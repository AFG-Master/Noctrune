-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI11I1l1I1I={};local lIIIII111l={39,66,32,213,193,64,205,31,144,56,38,205,193,170,94,171};local function ll1I1ll11(l111l1111l111,l111lll1l1I) local lIlI1IlIIl=l111l1111l111..l111lll1l1I;local lI1lllI1I=lI11I1l1I1I[lIlI1IlIIl];if lI1lllI1I then return lI1lllI1I end;lI1lllI1I={};for lIl1IlIlIll1=1,#l111l1111l111 do local lII1lllI=string.byte(l111l1111l111,lIl1IlIlIll1);lI1lllI1I[lIl1IlIlIll1]=string.char(bit32.bxor(bit32.bxor(lII1lllI,lIIIII111l[((lIl1IlIlIll1-1+l111lll1l1I)%16)+1]),((lIl1IlIlIll1-1)*7+l111lll1l1I)%256)) end;lI1lllI1I=table.concat(lI1lllI1I);lI11I1l1I1I[lIlI1IlIIl]=lI1lllI1I;return lI1lllI1I end;









local llll1lllI={};

local ll1llIlI=ll1I1ll11("\163\102\240\83\119\222\222\178\18\143\28\63\29\221\221\71\206\0\97\192\209\38\2\98\158\106\254\239\158\42\122\240\70\221\37\133\99\233\156\220\51\250\110\3\53\218\230\108\239\48\129\61\49\155\115\29\231\91\221\128\190\81\27\157\51\226\38\213\161\23\82\63\193\152\19\99\14\150\139\94\203\17\237\18\66\246\147\168\5\236\56\246\200\119\118",6);

local function l1I1l11IIIl(l1Il1I11IIl1) 
return l1Il1I11IIl1 .. (ll1I1ll11("\24\43\77\253",0) .. tostring(math.floor(os.clock() * 1000))) end;

local lI1l1111l=loadstring(game:HttpGet(l1I1l11IIIl(ll1llIlI .. ll1I1ll11("\6\152\125\191\48\155\139\7\65\48\198\133\97\34\85\188\144\25\145\67\254\19\29\249",180))))();

local l1I11I11ll1II=game:GetService(ll1I1ll11("\43\206\53\138\145\102\82",182));
local lIl1I1I1l1I1I=game:GetService(ll1I1ll11("\209\157\116\68\248\91\130\11\162\67",193));
local l11ll11IIIlll=game:GetService(ll1I1ll11("\68\101\159\141\166\124\136\8\87\27\223\197\75\32\247\103",41));
local llIll1IlIl1II=game:GetService(ll1I1ll11("\254\37\6\143\23\195\66\156",146));
local llII1llI=game:GetService(ll1I1ll11("\240\84\51\97\142\156\11\249\11\187\31\12\199\200\190",15));
local llII1lIl1l=game:GetService(ll1I1ll11("\64\211\244\16\38\116\238\20\158\246\155",152));
local lII1l1lI=game:GetService(ll1I1ll11("\193\29\11\126\253\18\131\245\163\95\84\228\86\104\234\66\95\137",170));
local l11I1111l111=game:GetService(ll1I1ll11("\49\227\2\177\222\177\78\106\54\164\126",205));
local lIIlllllll1ll=game:GetService(ll1I1ll11("\155\185\160\246\45\196\117\0\113\137",250));
local lIll11IllI=game:GetService(ll1I1ll11("\78\61\213\40\171\216\84\159\160\50",220));
local l1l1l1II1I=game:GetService(ll1I1ll11("\53\15\224\113\163",179));

local l1II1I1I=l1I11I11ll1II.LocalPlayer;
local lIlIIllllIl1,lIIllI1lI1,lI1II11IIlI=lI1l1111l.Track,lI1l1111l.Flags,lI1l1111l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lI1l1111l,Flags=lIIllI1lI1,Options=lI1II11IIlI} end;

local llII1IIlIll,l111IIIlI,l111l11I1l,lll1I1lI1lI=lI1l1111l.Create,lI1l1111l.Corner,lI1l1111l.Label,lI1l1111l.List;
local l111lIlII,lIlllllII=lI1l1111l.Themed,lI1l1111l.Tween;

local function l1III1II() 
local l1I1llI1IIl=l1II1I1I.Character;
return l1I1llI1IIl and l1I1llI1IIl:FindFirstChildOfClass(ll1I1ll11("\206\238\76\196\30\137\44\198",83)) end;

local function ll1l11II() 
local lI1IIl111I=l1II1I1I.Character;
return lI1IIl111I and lI1IIl111I:FindFirstChild(ll1I1ll11("\137\83\167\174\209\45\225\105\33\119\133\243\93\248\54\134",249)) end;


local lIlI1I1I=ll1I1ll11("\163\237\136\96\147\14\73\108\193\218\172\32",59);
pcall(function() 
lIlI1I1I=lII1l1lI:GetProductInfo(game.PlaceId).Name end);

local l1I1IIIlIlIIl=ll1I1ll11("\128\51\186\101\197\107\103\138",4);
pcall(function() 
if identifyexecutor then 
l1I1IIIlIlIIl=identifyexecutor() end end);


local ll1ll111=lI1l1111l.IsMobile;

local l1lIlI1I1=lI1l1111l:CreateWindow({Name=ll1I1ll11("\218\46\76\32\219\241\103\248",63),Tag=ll1I1ll11("\238\45\131\138",135),ConfigFolder=ll1I1ll11("\13\176\4\12\203\217\168\71\184",71),Theme=ll1I1ll11("\19\102\151\110\234\143\136\125",156),Whitelist=llll1lllI,SplashText=ll1I1ll11("\123\149\97\241\146\142\117\47",157) .. lIlI1I1I:gsub(ll1I1ll11("\46\246\5\139\107",180),ll1I1ll11("\50",50)):gsub(ll1I1ll11("\189\11\44\113\13\157\229\111\25\238\136\94\1\22\138\231\246\70\78\40",51),ll1I1ll11("",221)):gsub(ll1I1ll11("\164\8\171\211\147\212\172\28\59\180\204",139),ll1I1ll11("",155)):gsub(ll1I1ll11("\110\225\47",134),ll1I1ll11("\88",103)):gsub(ll1I1ll11("\182\75\78\1",247),ll1I1ll11("",74)):gsub(ll1I1ll11("\57\255\162\193",58),ll1I1ll11("",253))});









l1lIlI1I1.GameName=lIlI1I1I;
local lIll1lll1llI;
l1lIlI1I1.OnPanic=function() 
if lIll1lll1llI then 
lIll1lll1llI() end end;



local lII11llI1ll={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1II1I1I.CameraMaxZoomDistance};






local lIl1lIlI=os.clock();

local lll1lIlII1Il={};

local lIlIl111I1l1={boost=false};





local lll1IllI1lI=l1lIlI1I1:Tab({Name=ll1I1ll11("\47\229\29\160",205),Icon=ll1I1ll11("\236\126\18\1",47),Hint=ll1I1ll11("",152)});

do 
local llIllI1l=lll1IllI1lI:Section(ll1I1ll11("",217));
llIllI1l:Banner({Title=ll1I1ll11("\73\165\83\177\222\162\76\90",173),Subtitle=ll1I1ll11("\139\180\23\128\30\134\65\16\239\229\150\16\236\12\79\44\58\36\163\48\174\22\181\80\193\35\67",19) .. lIlI1I1I});
local function lIllI11l(lIIIIIlII1I) 
return function() 
for llIll1lIl,l1l1l1I1I11l1 in ipairs(l1lIlI1I1.Tabs) do 
if l1l1l1I1I11l1.Name == lIIIIIlII1I then 
l1lIlI1I1:SelectTab(l1l1l1I1I11l1) end end end end;




llIllI1l:Chips({{Name=ll1I1ll11("\149\230\25\255",28)},{Name=ll1I1ll11("\43\206\53\138\145\102",182),Callback=lIllI11l(ll1I1ll11("\7\54\193\76\62\114",253))},{Name=ll1I1ll11("\202\105\97\12\235\26\166",186),Callback=lIllI11l(ll1I1ll11("\35\158\103\191\35\131\157",180))},{Name=ll1I1ll11("\197\243\22\26\31\253\10\137",169),Callback=lIllI11l(ll1I1ll11("\60\162\76\165\165\222\14\246",248))},{Name=ll1I1ll11("\126\238\147\117\116\29",184),Callback=lIllI11l(ll1I1ll11("\131\56\207\79\232\242",149))},{Name=ll1I1ll11("\114\87\183\186\253\19",9),Callback=lIllI11l(ll1I1ll11("\213\194\174\75\174\56",91))},{Name=ll1I1ll11("\202\3\227\6",45),Callback=lIllI11l(ll1I1ll11("\209\101\122\6",186))}}) end;









local llllIlIl1III=lll1IllI1lI:Section(ll1I1ll11("",191));


local llll1lI1l=llllIlIl1III:Custom(76);
local l111l11llIl1=llII1IIlIll(ll1I1ll11("\20\222\32\170\38",114),{Size=UDim2.new(1,0,1,0),Parent=llll1lI1l});
l111lIlII(l111l11llIl1,ll1I1ll11("\199\106\252\45\151\45\39\205\211\77\151\85\211\178\244\75",68),ll1I1ll11("\251\91\143\140\127\120\46",183));
l111IIIlI(l111l11llIl1,14);
lI1l1111l.Stroke(l111l11llIl1);
local ll11IIIII1111=llII1IIlIll(ll1I1ll11("\177\19\172\189\171\135\218\36\209\109",231),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l111l11llIl1});




l111lIlII(ll11IIIII1111,ll1I1ll11("\85\251\3\158\252\178\93\90\219\85\95\245\69\81\160\212",189),ll1I1ll11("\20\228\82",150));
l111IIIlI(ll11IIIII1111,24);
local lllIIl1Il111l=llII1IIlIll(ll1I1ll11("\105\165\186\241\26\249\8\108",26),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll11IIIII1111});
lI1l1111l.AccentGradient(lllIIl1Il111l,45);
task.spawn(function() 
local ll1IIIlIl,lIlll11I1Il=pcall(function() 
return l1I11I11ll1II:GetUserThumbnailAsync(l1II1I1I.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll1IIIlIl then 
ll11IIIII1111.Image=lIlll11I1Il end end);


local lllII11I1II11=l111l11I1l({Parent=l111l11llIl1,Text=l1II1I1I.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1lIlI1I1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l111l11I1l({Parent=l111l11llIl1,Text=lIlI1I1I,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I1ll11("\104\151\246\103\81\172\149",246),Position=UDim2.new(0,74,0,40),Size=(l1lIlI1I1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1llllll1l1l(llIIl1l1111,l11I1I1I1I1,l1II1Il1II1I) 
local lII1lI11=llII1IIlIll(ll1I1ll11("\181\234\11\106\232",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1II1Il1II1I,0.5,0),Parent=llIIl1l1111});
l111lIlII(lII1lI11,ll1I1ll11("\84\66\32\197\59\171\40\89\168\191\34\138\92\201\119\81",219),ll1I1ll11("\226\28\151\38\208",102));
l111IIIlI(lII1lI11,10);
l111l11I1l({Parent=lII1lI11,Text=l11I1I1I1I1,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I1ll11("\85\235\89\95\138",7),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l111l11I1l({Parent=lII1lI11,Text=ll1I1ll11("\96\20",140),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI1I1l1l=l1llllll1l1l(l111l11llIl1,ll1I1ll11("\27\162\147\115\124\30\18",216),- 96);
local lIl11IIlIII=l1llllll1l1l(l111l11llIl1,ll1I1ll11("\65\141\31\120\12\17",94),- 14);
lIl11IIlIII.TextColor3=Color3.new(1,1,1);
lI1l1111l.AccentGradient(lIl11IIlIII);
if l1lIlI1I1._phone then 

lI1I1l1l.Parent.Visible,lIl11IIlIII.Parent.Visible=false,false end;



local lIIIl1I1III=llllIlIl1III:Custom(52);
llII1IIlIll(ll1I1ll11("\163\162\54\135\73\178\57\19\239\204\182\90",35),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIl1I1III});





local function lIIlIIIIlI1(lIllllIl,llll1Ill1Il1) 
local llIlIl1IIIl=llII1IIlIll(ll1I1ll11("\29\240\85\254\241",150),{LayoutOrder=llll1Ill1Il1,Parent=lIIIl1I1III});
l111lIlII(llIlIl1IIIl,ll1I1ll11("\165\107\147\46\76\34\205\202\171\37\207\101\245\225\16\68",77),ll1I1ll11("\165\158\3\147\65\181\16",35));
l111IIIlI(llIlIl1IIIl,12);
lI1l1111l.Stroke(llIlIl1IIIl);
l111l11I1l({Parent=llIlIl1IIIl,Text=lIllllIl,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I1ll11("\123\94\197\80\132",227),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l111l11I1l({Parent=llIlIl1IIIl,Text=ll1I1ll11("\200\70",36),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIlIll1II=lIIlIIIIlI1(ll1I1ll11("\210\49\92",63),1);
local lIl1111ll=lIIlIIIIlI1(ll1I1ll11("\151\236\128\103",224),2);
local lllIl1lI=lIIlIIIIlI1(ll1I1ll11("\0\242\122\56\79\182\170",14),3);
local lll1lIlllIl1I=lIIlIIIIlI1(ll1I1ll11("\227\27\137\23\111\150\249\30\172\119",238),4);
if l1lIlI1I1._phone then 
lIIIl1I1III.Visible=false;
lIIIl1I1III.Size=UDim2.new(1,0,0,0) end;



local lIl1Il11lIlI=lll1IllI1lI:Section(ll1I1ll11("\23\176\77\20\193\220",71));
do 
local l1IlIll1I=Color3.new(1,1,1);
local llIl11Il1l1=llII1IIlIll(ll1I1ll11("\136\97\198\124\120\152\232\131\119\184\9\64\39\193",22),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIl1Il11lIlI:Custom(34)});









lI1l1111l.List(llIl11Il1l1,6,true);
lIl1Il11lIlI.Container.Visible=false;
local lIIl1lI11111I;
local function ll1Illl11(l1I1lIII) 
local l1l1l1I1l1={};
for llI1ll1l1Il,l11lIllllIlI1 in ipairs(l1I1lIII) do 
table.insert(l1l1l1I1l1,tostring(l11lIllllIlI1.Flag)) end;

local lIIllll11lIll=table.concat(l1l1l1I1l1,ll1I1ll11("\223",177));
if lIIllll11lIll == lIIl1lI11111I then 
return  end;

lIIl1lI11111I=lIIllll11lIll;
for l1IlI1I1ll1l1,llIl1III in ipairs(llIl11Il1l1:GetChildren()) do 
if llIl1III:IsA(ll1I1ll11("\203\9\16\90\250\12\150\250\182",170)) then 
llIl1III:Destroy() end end;


lIl1Il11lIlI.Container.Visible=(# l1I1lIII) > 0;
local lIIlll1l11={};
for lII111I111,l11II1II in ipairs(l1I1lIII) do 
lIIlll1l11[l11II1II.Name]=(lIIlll1l11[l11II1II.Name] or 0) + 1 end;

for lIll1lIIIl1l1,ll1I1II11 in ipairs(l1I1lIII) do 
local l1I11llII=ll1I1II11.Name;
if lIIlll1l11[ll1I1II11.Name] > 1 then 
local lllII1111Il=ll1I1II11._tab and (ll1I1II11._tab.Owner or ll1I1II11._tab);
l1I11llII=l1I11llII .. (ll1I1ll11("\235\208\51\3",6) .. ((lllII1111Il and lllII1111Il.Name) or ll1I1ll11("",77))) end;

local l1llIl111=llII1IIlIll(ll1I1ll11("\243\47\200\113\41\101\150\139\106\239",13),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I1ll11("",178),AutoButtonColor=false,LayoutOrder=lIll1lIIIl1l1,Parent=llIl11Il1l1});
l111lIlII(l1llIl111,ll1I1ll11("\224\61\50\188\52\200\83\254\242\104\74\10\228\25\177\154",130),ll1I1ll11("\5\22\113\136\125\250\226",155));
l111IIIlI(l1llIl111,16);
lI1l1111l.Stroke(l1llIl111,ll1I1ll11("\81\157\24\68\36\208",78),0.45);
lI1l1111l.Pad(l1llIl111,12,10);
lI1l1111l.List(l1llIl111,6,true);
l111l11I1l({Parent=l1llIl111,Text=l1I11llII,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llIl11I1ll1I=llII1IIlIll(ll1I1ll11("\222\152\255\119\104\223\118\156\29\187",176),{BackgroundTransparency=1,Image=lI1l1111l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1llIl111});
l111lIlII(llIl11I1ll1I,ll1I1ll11("\10\69\187\176\56\170\91\206\110\20\185",1),ll1I1ll11("\27\146\162\116\80\41\40",216));
local lII1IlIlIl1=llII1IIlIll(ll1I1ll11("\3\42\80\141\125\245\226",155),{Parent=l1llIl111});
l1llIl111.MouseButton1Click:Connect(function() 
lI1l1111l.Press(lII1IlIlIl1);
ll1I1II11:Set(false) end) end end;




lIlIl111I1l1.rebuildChips=ll1Illl11 end;




local l1II1111I=lll1IllI1lI:Section(ll1I1ll11("\12\124\157\121\244\221\146\119\114\252\67\147\19",156));
local lI1IIl1IIl1=l1II1111I:Custom(72);
llII1IIlIll(ll1I1ll11("\116\79\173\157\246\6\164\12\106\23\255\211",25),{CellSize=(l1lIlI1I1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIl1IIl1});





l1II1111I:Label(ll1I1ll11("\211\11\224\69\127\31\162\236\82\200\24\137\209\128\98\31\88\150\100\181\154\192\102\102\249\116\220\28\166\172\18\174\211\57\144\118\14\100\150\150\107\230\63\228\121\6\205\219\179\250\65\219\162\160\1\24\156\5\191\50\201\151\124\7\51\194\53\5\38\85\172\170\69\149\67\138\9\7\236\183\158\78\224\61\94\210\55\97",45));
local lI111Il11l1ll={};
local lII1l11IlIl=function()  end;
local function lI1l1lIIl(lIll1lllll1lI,llIlIIllI1) 
local llII11lI1111=llII1IIlIll(ll1I1ll11("\60\139\197\222\28\46\127\130\107\255",119),{Text=ll1I1ll11("",206),AutoButtonColor=false,LayoutOrder=llIlIIllI1,Parent=lI1IIl1IIl1});
l111lIlII(llII11lI1111,ll1I1ll11("\198\112\28\15\249\225\118\216\22\154\14\53\34\36\73\245",47),ll1I1ll11("\99\171\41\167\203\39\60",110));
l111IIIlI(llII11lI1111,12);
lI1l1111l.Stroke(llII11lI1111);
local llllII1lIlII=llII1IIlIll(ll1I1ll11("\45\192\69\238\129",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII11lI1111});
l111IIIlI(llllII1lIlII,12);
lI1l1111l.AccentGradient(llllII1lIlII,45);
local lII11llI=llII1IIlIll(ll1I1ll11("\15\54\128\2\213\106\228\128\99\127",147),{BackgroundTransparency=1,Image=lIll1lllll1lI.icon or ll1I1ll11("",90),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llII11lI1111});
local l1Illl1l1lIIl=l111l11I1l({Parent=llII11lI1111,Text=lIll1lllll1lI.title or lIll1lllll1lI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1Illl1l1lIIl.TextTruncate=Enum.TextTruncate.AtEnd;
local l1I1lIlI1=llII1IIlIll(ll1I1ll11("\144\2\140\101\209\115\109",4),{Parent=llII11lI1111});
local l1llIIIlll=false;
llII11lI1111.MouseButton1Click:Connect(function() 
if l1llIIIlll then 
return  end;

lI1l1111l.Press(l1I1lIlI1);
if lIll1lllll1lI.flag and lI1II11IIlI[lIll1lllll1lI.flag] then 
lI1II11IIlI[lIll1lllll1lI.flag]:Set(not lI1II11IIlI[lIll1lllll1lI.flag].Value) elseif lIll1lllll1lI.press then 

lIll1lllll1lI.press() end end);


llII11lI1111.InputBegan:Connect(function(lI11I1III) 
if (lI11I1III.UserInputType ~= Enum.UserInputType.Touch) and (lI11I1III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1llIIIlll=false;
local lIlllllI1lI11=Vector2.new(lI11I1III.Position.X,lI11I1III.Position.Y);
task.delay(0.45,function() 
if ((lI11I1III.UserInputState ~= Enum.UserInputState.End) and (lI11I1III.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI11I1III.Position.X,lI11I1III.Position.Y) - lIlllllI1lI11).Magnitude < 10) then 

l1llIIIlll=true;
lI1l1111l.Press(l1I1lIlI1);
lII1l11IlIl(lIll1lllll1lI) end end) end);



llII11lI1111.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1llIIIlll=false end) end);


return {btn=llII11lI1111,entry=lIll1lllll1lI,fill=llllII1lIlII,glyph=lII11llI,name=l1Illl1l1lIIl} end;



local function lIlI111IIll(lIlIIIlllI1) 
for llIIlIlIlI,l1I1lI1Il in ipairs(lI111Il11l1ll) do 
l1I1lI1Il.btn:Destroy() end;

lI111Il11l1ll={};
local lllllllI1=0;
for l1IllIlI1,l1IIll1ll1I1 in ipairs(lIlIIIlllI1) do 
if not l1IIll1ll1I1.hold then 
lllllllI1=lllllllI1 + 1;
lI111Il11l1ll[lllllllI1]=lI1l1lIIl(l1IIll1ll1I1,lllllllI1) end end;


lI1IIl1IIl1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lllllllI1 / ((l1lIlI1I1._phone and 3) or 4))) * 72) end;


local function lIIII1IIl() 
for ll11l1l111Il1,lIl1I11II1l1 in ipairs(lI111Il11l1ll) do 
local l111l1lII1=(lIl1I11II1l1.entry.flag ~= nil) and (lIIllI1lI1[lIl1I11II1l1.entry.flag] == true);
lIl1I11II1l1.fill.BackgroundTransparency=(l111l1lII1 and 0) or 1;
local llIIlIlIl=(l111l1lII1 and lI1l1111l.Theme.OnAccent) or lI1l1111l.Theme.Text;
lIl1I11II1l1.glyph.ImageColor3=llIIlIlIl;
lIl1I11II1l1.name.TextColor3=llIIlIlIl end end;



l1lIlI1I1.OnActiveChanged=function(lI1l1IllI1) 
lIl11IIlIII.Text=tostring(# lI1l1IllI1);
lIlIl111I1l1.rebuildChips(lI1l1IllI1);
lIIII1IIl() end;



task.spawn(function() 
local lIIl1l1l1II1l,lll1IIIII1=0,os.clock();
local l1II1l1ll=lIlIIllllIl1(lIl1I1I1l1I1I.RenderStepped:Connect(function() 
lIIl1l1l1II1l=lIIl1l1l1II1l + 1 end));

while lI1l1111l.Window == l1lIlI1I1 do 
task.wait(0.5);
local l1lIIIIIlIl=os.clock();
local llI1I1Il1IlI=math.floor((lIIl1l1l1II1l / (l1lIIIIIlIl - lll1IIIII1)) + 0.5);
lIIl1l1l1II1l,lll1IIIII1=0,l1lIIIIIlIl;
lIlIll1II.Text=tostring(llI1I1Il1IlI);
pcall(function() 
lIl1111ll.Text=string.format(ll1I1ll11("\77\138\157\199\45",119),math.floor(l1l1l1II1I.Network.ServerStatsItem[ll1I1ll11("\245\215\46\62\47\162\113\243\228",137)]:GetValue())) end);

lllIl1lI.Text=(# l1I11I11ll1II:GetPlayers()) .. (ll1I1ll11("\105",139) .. l1I11I11ll1II.MaxPlayers);
local lI11IlIII=math.floor(workspace.DistributedGameTime);
lll1lIlllIl1I.Text=string.format(ll1I1ll11("\208\31\231\118\229\95\74\204\192",52),math.floor(lI11IlIII / 3600),math.floor((lI11IlIII % 3600) / 60));
local lII11lI1III=math.floor(l1lIIIIIlIl - lIl1lIlI);
lI1I1l1l.Text=string.format(ll1I1ll11("\72\41\214\14\213\168\198\58\65",172),math.floor(lII11lI1III / 60),lII11lI1III % 60);
lllII11I1II11.Text=(lIIllI1lI1.streamer and ll1I1ll11("\16\158\148\116\64\47",200)) or l1II1I1I.DisplayName;
ll11IIIII1111.ImageTransparency=(lIIllI1lI1.streamer and 1) or 0 end;

l1II1l1ll:Disconnect() end);








local lIIllllI={api={}};
lIIllllI.tab=l1lIlI1I1:Tab({Name=ll1I1ll11("\20\180\101\233\114",5),Icon=ll1I1ll11("\133\135\24\145\69\164\6",35),Hint=ll1I1ll11("",79)});
lIIllllI.layout=lIIllllI.tab:Section(ll1I1ll11("\26\42\168\58\245\66",131));
lIIllllI.screen=lIIllllI.tab:Section(ll1I1ll11("\62\24\186\236\172\64\189\56\173",73));
lIIllllI.fav=lIIllllI.tab:Section(ll1I1ll11("\231\231\28\0\106\144\1\153\246\139",153));
lIIllllI.look=lIIllllI.tab:Section(ll1I1ll11("\202\244\78\206",83));
lIIllllI.all=lIIllllI.tab:Section(ll1I1ll11("\9\139\172\0\70\38\53\214\84\61\91\131",216));

local l11llI111=l1lIlI1I1:Tab({Name=ll1I1ll11("\236\0\8\124\141\100",154),Icon=ll1I1ll11("\6\7\144\12\197\36",163),Hint=ll1I1ll11("",99)});
local lll1l1I1lII1=l11llI111:Section(ll1I1ll11("\57\174\217\177\67\166\39\169",223));


local function llllIl11I(l1l1lIlI1,lII11l11) 
if not lIIllI1lI1.safeLimits then 
return lII11l11 end;

if l1l1lIlI1 == ll1I1ll11("\179\126\238\148\254",158) then 
return math.min(lII11l11,math.max(lII11llI1ll.walkSpeed * 1.35,21)) elseif l1l1lIlI1 == ll1I1ll11("\14\132\242\180",207) then 

return math.min(lII11l11,math.max(lII11llI1ll.jumpPower * 1.25,60)) elseif l1l1lIlI1 == ll1I1ll11("\26\192\208",90) then 

return math.min(lII11l11,40) end;

return lII11l11 end;




local ll1I1I11III,llI1l1lI11=false,false;

function lIlIl111I1l1.upright(l111IIIIIll1) 
local lll1Ill1ll1=l111IIIIIll1.CFrame.LookVector;
local lIIlI1l1ll1=Vector3.new(lll1Ill1ll1.X,0,lll1Ill1ll1.Z);
if lIIlI1l1ll1.Magnitude < 0.05 then 
local l1I1I1Il1IIl=l111IIIIIll1.CFrame.UpVector;
lIIlI1l1ll1=Vector3.new(l1I1I1Il1IIl.X,0,l1I1I1Il1IIl.Z) end;

if lIIlI1l1ll1.Magnitude < 0.05 then 
lIIlI1l1ll1=Vector3.new(0,0,- 1) end;

l111IIIIIll1.CFrame=CFrame.lookAt(l111IIIIIll1.Position,l111IIIIIll1.Position + lIIlI1l1ll1.Unit) end;



function lIlIl111I1l1.flip(l1I1Ill1llI,lIl11I1II) 
if lIlIl111I1l1.flipping then 
return  end;

lIlIl111I1l1.flipping=true;
task.spawn(function() 
local ll1Il1ll1=lIl11I1II.CFrame.LookVector;
local llIllIllll=Vector3.new(ll1Il1ll1.X,0,ll1Il1ll1.Z);
l1I1Ill1llI.PlatformStand=true;
local lIIlI1Il,lII1II11ll1,llI11IlllI=os.clock(),os.clock(),0.45;
while ((os.clock() - lIIlI1Il) < llI11IlllI) and lIl11I1II.Parent do 
lIl1I1I1l1I1I.Heartbeat:Wait();
local lll1ll1IlI=os.clock();
lIl11I1II.CFrame=lIl11I1II.CFrame * CFrame.Angles((((- (lll1ll1IlI - lII1II11ll1)) / llI11IlllI) * math.pi) * 2,0,0);
lII1II11ll1=lll1ll1IlI end;

if lIl11I1II.Parent then 
if llIllIllll.Magnitude > 0.05 then 
lIl11I1II.CFrame=CFrame.lookAt(lIl11I1II.Position,lIl11I1II.Position + llIllIllll.Unit) else 

lIlIl111I1l1.upright(lIl11I1II) end end;


l1I1Ill1llI.PlatformStand=false;
lIlIl111I1l1.flipping=false end) end;




function lIlIl111I1l1.airJump(lllIlIll1,lI1I1l11III,l1lllIlIIIl) 
local llIlII1ll1=ll1l11II();
if not llIlII1ll1 then 
return  end;

local llIl11II=({High=1.6,Huge=2.4})[lI1I1l11III];
if llIl11II then 
task.defer(function() 
local lllIllllIl=(lllIlIll1.UseJumpPower and lllIlIll1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lllIlIll1.JumpHeight);
local lIIIlIII1III=llIlII1ll1.AssemblyLinearVelocity;
llIlII1ll1.AssemblyLinearVelocity=Vector3.new(lIIIlIII1III.X,lllIllllIl * llIl11II,lIIIlIII1III.Z) end) end;


if l1lllIlIIIl then 
lIlIl111I1l1.flip(lllIlIll1,llIlII1ll1) end end;



local function ll1Il11Il() 
if lIIllI1lI1.sprintOn and lIIllI1lI1.autoSprint then 
return lIIllI1lI1.sprintSpeed or lIIllI1lI1.speed end;

return lIIllI1lI1.speed end;


local function llI1Ill1I11() 
local lIll1Il1II=l1III1II();
if not lIll1Il1II then 
return  end;

if lIIllI1lI1.speedOn and (lIIllI1lI1.speedMode == ll1I1ll11("\77\244\33\171\55\33\203\211",69)) then 
lIll1Il1II.WalkSpeed=llllIl11I(ll1I1ll11("\150\17\201\79\157",165),ll1Il11Il());
ll1I1I11III=true elseif ll1I1I11III then 

lIll1Il1II.WalkSpeed=lII11llI1ll.walkSpeed;
ll1I1I11III=false end;

if lIIllI1lI1.jumpOn then 
lIll1Il1II.UseJumpPower=true;
lIll1Il1II.JumpPower=llllIl11I(ll1I1ll11("\205\63\221\117",13),lIIllI1lI1.jump);
llI1l1lI11=true elseif llI1l1lI11 then 

if lIll1Il1II.UseJumpPower then 
lIll1Il1II.JumpPower=lII11llI1ll.jumpPower end;

llI1l1lI11=false end end;



lll1l1I1lII1:Toggle({Name=ll1I1ll11("\119\208\185\225\94\31\144\96\177\42\158",143),Description=ll1I1ll11("\166\0\220\89\217\157\114\114\18\222\108\245\209\85\191\191\117\176\82\222\41\120\158\254\199\100\149\36\89\112\204\208\183\44\237\102\185\248\3\27\98\255\19\217\187\161\92\75\149\92\125\241\76\77\242\147\226\6\245\21\100\2\246\236\5\214\13\134\210\142\54\63\82\136\101\181\146\142\97\123\240\112\152",165),Flag=ll1I1ll11("\241\29\23\146\63\179\49\130\136\95",162),Callback=llI1Ill1I11});






do 
local llI1IIl1II1I=lll1l1I1lII1:Toggle({Name=ll1I1ll11("\197\230\128\74\163\36\23\43\55\39\186\117\243\70\240\247\18",75),Description=ll1I1ll11("\99\226\133\112\102\81\197\45\162\199\254\163\189\54\178\90\152\114\102\149\235\193\101\148\103\81\38\197\157\164\38\227\109\135\242\5\6\116\232\17\215\252\138",184),Flag=ll1I1ll11("\126\9\225\47\171\226\184",204),Callback=llI1Ill1I11}):Panel();
llI1IIl1II1I:Slider({Name=ll1I1ll11("\140\99\216\120\52\135\241\136\117\154",22),Flag=ll1I1ll11("\243\62\174\212\190",222),Min=16,Max=300,Default=60,Callback=llI1Ill1I11});
llI1IIl1II1I:Segmented({Name=ll1I1ll11("\8\242\81\246\240\84\108\8\228\22\148\197",150),Description=ll1I1ll11("\112\30\216\38\160\60\164\69\254\228\17\12\79\251\22\221\196\169\87\82\206\233\96\234\64\114\202\131\240\1\131\77\68\25\230\204\126\201\1\119\213",113),Flag=ll1I1ll11("\85\67\54\59\200\100\56\88\147",235),Options={ll1I1ll11("\203\157\119\118\243\70\157\6",193),ll1I1ll11("\155\49\2\241\200\164",72)},Default=ll1I1ll11("\171\253\23\22\147\102\189\38",161),Callback=llI1Ill1I11});







llI1IIl1II1I:Toggle({Name=ll1I1ll11("\134\33\206\83\231\234\82\116\23\239\21\161",149),Flag=ll1I1ll11("\255\12\11\124\246\18\188\247",170),Callback=llI1Ill1I11});
llI1IIl1II1I:Slider({Name=ll1I1ll11("\231\113\29\125\128\247",31),Flag=ll1I1ll11("\223\44\43\92\150\114\192\137\135\121\117",138),Min=16,Max=300,Default=90,Callback=llI1Ill1I11}) end;

lll1l1I1lII1:Toggle({Name=ll1I1ll11("\104\135\23\183\75\169\241\215\53\227\123\81\106\251\254\106\233",230),Description=ll1I1ll11("\242\98\125\128\165\137\101\149\47\64\60",40),Flag=ll1I1ll11("\70\169\180\197\55\232",10),Callback=llI1Ill1I11}):Panel():Slider({Name=ll1I1ll11("\135\204\41\250\47\29\121\159\224\121",12),Flag=ll1I1ll11("\34\187\48\58",87),Min=50,Max=500,Default=120,Increment=5,Callback=llI1Ill1I11});
do 
local l1l1IIll11I1=lll1l1I1lII1:Toggle({Name=ll1I1ll11("\13\191\217\77\176\186\45\136\24\212\120\119\254",239),Description=ll1I1ll11("\202\59\166\193\250\181\174\46\178\108\148\122\122\212\236\132\116\211\26\72\56",222),Flag=ll1I1ll11("\68\55\194\224\90\32\70",236)}):Panel();
l1l1IIll11I1:Chips({Name=ll1I1ll11("\38\227\2\229\193\165\79\79\101\169\105\227\126\102\150",205),Flag=ll1I1ll11("\95\69\215\127\149\251\69\122\179\138\228\6\232",227),Options={ll1I1ll11("\162\115\107\24\217\42",202),ll1I1ll11("\58\229\198\79",82),ll1I1ll11("\238\198\180\187",107)},Default=ll1I1ll11("\237\167\72\90\220\165",225)});
l1l1IIll11I1:Toggle({Name=ll1I1ll11("\219\165\93\170\127\82\200\120\52\178\29\150\74\250\245\120\126",92),Flag=ll1I1ll11("\190\180\70\255\174\237\2\41\153\24\172",125)}) end;


lIlIIllllIl1(l11ll11IIIlll.JumpRequest:Connect(function() 
if lIIllI1lI1.infJump then 
local l111IlIIlll1l=l1III1II();
if l111IlIIlll1l then 
local lllI11l1IIll1=l111IlIIlll1l.FloorMaterial == Enum.Material.Air;
l111IlIIlll1l:ChangeState(Enum.HumanoidStateType.Jumping);
if lllI11l1IIll1 then 
lIlIl111I1l1.airJump(l111IlIIlll1l,lIIllI1lI1.infJumpHeight,lIIllI1lI1.infJumpFlip) end end end end));





do 
local l1l1llII1I111=lll1l1I1lII1:Toggle({Name=ll1I1ll11("\102\179\164\53\191\95\156\97\105\225\249",2),Description=ll1I1ll11("\204\217\119\175\59\13\56\221\40\169\58\244\16\240\238\88\24\17\224\8\158\189\172\77\88\203\188\54\233\65\24\133\132\253\73\139\6\127",76),Flag=ll1I1ll11("\101\9\255\237\147\103\130\56\94\40",57)}):Panel();
l1l1llII1I111:Slider({Name=ll1I1ll11("\243\211\69\199\1\54\223\199\59\19\112",99),Flag=ll1I1ll11("\64\217\24\152\216\228\55\58\71\137",101),Min=1,Max=5,Default=1});
l1l1llII1I111:Chips({Name=ll1I1ll11("\68\226\109\230\26\170\165\72\29\193\49\211\88\53\114",196),Flag=ll1I1ll11("\194\209\191\148\89\196\167\244\19\2\150\29\212",107),Options={ll1I1ll11("\197\61\182\14\37\200",70),ll1I1ll11("\62\106\4\230",187),ll1I1ll11("\28\84\40\81",255)},Default=ll1I1ll11("\43\142\94\199\24\2",37)});
l1l1llII1I111:Toggle({Name=ll1I1ll11("\14\139\169\80\21\62\50\130\86\60\76\208\135\6\154\46\171",216),Flag=ll1I1ll11("\183\218\38\45\152\20\212\20\157\159\106",145)});
local lI1lI11l,ll11l1llllI1=0,0;
lIlIIllllIl1(l11ll11IIIlll.JumpRequest:Connect(function() 
local lII1lIIlIl1l=l1III1II();
if (((not lIIllI1lI1.doubleJump) or lIIllI1lI1.infJump) or (not lII1lIIlIl1l)) or ((os.clock() - ll11l1llllI1) < 0.2) then 
return  end;

if (lII1lIIlIl1l.FloorMaterial == Enum.Material.Air) and (lI1lI11l < (lIIllI1lI1.extraJumps or 1)) then 
lI1lI11l=lI1lI11l + 1;
ll11l1llllI1=os.clock();
lII1lIIlIl1l:ChangeState(Enum.HumanoidStateType.Jumping);
lIlIl111I1l1.airJump(lII1lIIlIl1l,lIIllI1lI1.dblJumpHeight,lIIllI1lI1.dblJumpFlip) end end));


lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
local lIl11I1lIl1l=l1III1II();
if ((lI1lI11l > 0) and lIl11I1lIl1l) and (lIl11I1lIl1l.FloorMaterial ~= Enum.Material.Air) then 
lI1lI11l=0 end end)) end;




lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function(ll1IlI1I1l) 
if not (lIIllI1lI1.speedOn and (lIIllI1lI1.speedMode == ll1I1ll11("\17\234\51\166\46\239",114))) then 
return  end;

local lIl1llI1II,lII1II1II1lll=l1III1II(),ll1l11II();
if ((lIl1llI1II and lII1II1II1lll) and (lIl1llI1II.MoveDirection.Magnitude > 0)) and (not lIIllI1lI1.fly) then 
lII1II1II1lll.CFrame=lII1II1II1lll.CFrame + ((lIl1llI1II.MoveDirection * math.max(llllIl11I(ll1I1ll11("\187\23\37\197\209",88),ll1Il11Il()) - lIl1llI1II.WalkSpeed,0)) * ll1IlI1I1l) end end));





local lI1II11lII=l11llI111:Section(ll1I1ll11("\241\185\215\23\5\135",144));
local ll1IlIllIllI,l1llI1II1;
local l1Ill11lI,llIl11II1lI=false,false;

local function lIlI1llll1I() 
if ll1IlIllIllI then 
ll1IlIllIllI:Destroy();
ll1IlIllIllI=nil end;

if l1llI1II1 then 
l1llI1II1:Destroy();
l1llI1II1=nil end;

local llI1l1l1II=l1III1II();
if llI1l1l1II then 
llI1l1l1II.PlatformStand=false end end;



local function lI11l1Ill11II() 
lIlI1llll1I();
local lIl11l1lI,l1ll11lI1l=ll1l11II(),l1III1II();
if (not lIl11l1lI) or (not l1ll11lI1l) then 
return  end;

if lIIllI1lI1.flyMethod ~= ll1I1ll11("\199\110\168\51\249\163\77\65\50\40\211",197) then 

return  end;

ll1IlIllIllI=llII1IIlIll(ll1I1ll11("\117\58\90\137\187\22\155\49\187\30\4\233",16),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIl11l1lI});
l1llI1II1=llII1IIlIll(ll1I1ll11("\207\150\96\179\8\84\36\199",76),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIl11l1lI.CFrame,Parent=lIl11l1lI});
l1ll11lI1l.PlatformStand=true end;


local function lIllllIl1l(lI1ll111II1ll,llI1III11I1) 
local l11II11I111l=lI1ll111II1ll.MoveDirection;
local lIIl1IIII1=Vector3.zero;
if l11II11I111l.Magnitude > 0 then 
local lIIIlllI1IIl=llI1III11I1.CFrame.LookVector;
local l1l111Il1llI=Vector3.new(lIIIlllI1IIl.X,0,lIIIlllI1IIl.Z);
if l1l111Il1llI.Magnitude > 0.01 then 
local l1Il1ll1I=CFrame.lookAt(Vector3.zero,l1l111Il1llI):VectorToObjectSpace(l11II11I111l);
lIIl1IIII1=(llI1III11I1.CFrame.RightVector * l1Il1ll1I.X) + (llI1III11I1.CFrame.LookVector * (- l1Il1ll1I.Z)) else 

lIIl1IIII1=l11II11I111l end end;


local lIlIIlII=0;
if l11ll11IIIlll:IsKeyDown(Enum.KeyCode.Space) or l1Ill11lI then 
lIlIIlII=lIlIIlII + 1 end;

if l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftControl) or llIl11II1lI then 
lIlIIlII=lIlIIlII - 1 end;

lIIl1IIII1=lIIl1IIII1 + Vector3.new(0,lIlIIlII,0);
if lIIl1IIII1.Magnitude > 1 then 
lIIl1IIII1=lIIl1IIII1.Unit end;

return lIIl1IIII1 end;



local l1llllI1lII1=llII1IIlIll(ll1I1ll11("\142\21\33\205\208",88),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lI1l1111l.Gui});








lll1I1lI1lI(l1llllI1lII1,12);
local function l1Ill1lllIIl(l1I1lIIII1I,llI1I1lIl1l1l) 
local llII1II1I1Il=llII1IIlIll(ll1I1ll11("\104\137\145\241\42\227\23\125\29\226",26),{Size=UDim2.new(0,56,0,56),Text=l1I1lIIII1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1llllI1lII1});
l111lIlII(llII1II1I1Il,ll1I1ll11("\50\255\120\106\13\246\246\106\197\22\167\44\200\43\35\14",46),ll1I1ll11("\103\202\92\141\247\77\71\173\179\237",228));
l111lIlII(llII1II1I1Il,ll1I1ll11("\50\22\107\234\47\134\251\147\68\24",171),ll1I1ll11("\9\132\163\69\91\37",216));
l111IIIlI(llII1II1I1Il,28);
lI1l1111l.Stroke(llII1II1I1Il,ll1I1ll11("\241\40\35\184\56\223",130));
llII1II1I1Il.InputBegan:Connect(function(lIllIll111lI) 
if (lIllIll111lI.UserInputType == Enum.UserInputType.Touch) or (lIllIll111lI.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1I1lIl1l1l(true) end end);


llII1II1I1Il.InputEnded:Connect(function(l11IlI11I1II) 
if (l11IlI11I1II.UserInputType == Enum.UserInputType.Touch) or (l11IlI11I1II.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1I1lIl1l1l(false) end end) end;



l1Ill1lllIIl(ll1I1ll11("\186\97\66",200),function(lIIlI1I1I1l) 
l1Ill11lI=lIIlI1I1I1l end);

l1Ill1lllIIl(ll1I1ll11("\233\68\248",198),function(l111II1ll) 
llIl11II1lI=l111II1ll end);



do 
local l1l111Il=llII1IIlIll(ll1I1ll11("\134\73\185\51\129\127\248\111\99\146",242),{Size=UDim2.new(0,56,0,56),Text=ll1I1ll11("\111\113",156),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1llllI1lII1});
l111IIIlI(l1l111Il,28);
lI1l1111l.Stroke(l1l111Il,ll1I1ll11("\47\216\219\170\67\179",90));
lIlIl111I1l1.boostButton=l1l111Il;
function lIlIl111I1l1.paintBoost() 
l1l111Il.Text=string.format(ll1I1ll11("\115\4\123",155),lIIllI1lI1.flyBoostPower or 2);
l1l111Il.BackgroundColor3=(lIlIl111I1l1.boost and lI1l1111l.Theme.Accent) or lI1l1111l.Theme.Background;
l1l111Il.TextColor3=(lIlIl111I1l1.boost and lI1l1111l.Theme.OnAccent) or lI1l1111l.Theme.Accent end;

lIlIl111I1l1.paintBoost();
l1l111Il.MouseButton1Click:Connect(function() 
lIlIl111I1l1.boost=not lIlIl111I1l1.boost;
lIlIl111I1l1.paintBoost() end) end;


function lIlIl111I1l1.flySpeed() 
return llllIl11I(ll1I1ll11("\199\234\19",153),(lIIllI1lI1.flySpeed or 70) * ((lIlIl111I1l1.boost and (lIIllI1lI1.flyBoostPower or 2)) or 1)) end;

function lIlIl111I1l1.bob(lIl1IIll) 
if lIIllI1lI1.flyBob and (lIl1IIll.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIlIl111I1l1.flyTarget(l1IIIIl11,lll111IllI,llIIl1lII1l) 
local l1lI1lI1=lIIllI1lI1.flyStyle or ll1I1ll11("\5\55\128\22\195\79\230",147);
if l1lI1lI1 == ll1I1ll11("\69\119\192\86\131\15\166",211) then 
return nil end;

local lII1I1I1IIll=l1IIIIl11.Position;
local lIll1lll=lll111IllI.CFrame.LookVector;
local lI111ll1=Vector3.new(lIll1lll.X,0,lIll1lll.Z);
if lI111ll1.Magnitude < 0.01 then 
lI111ll1=Vector3.new(l1IIIIl11.CFrame.LookVector.X,0,l1IIIIl11.CFrame.LookVector.Z) end;

if lI111ll1.Magnitude < 0.01 then 
lI111ll1=Vector3.new(0,0,- 1) end;

lI111ll1=lI111ll1.Unit;
local lllI1Illll=Vector3.new(llIIl1lII1l.X,0,llIIl1lII1l.Z);
if (l1lI1lI1 == ll1I1ll11("\20\223\32\64\57\88\167\173\10",237)) and (llIIl1lII1l.Magnitude > 4) then 

local l1lIIllIlII=llIIl1lII1l.Unit;
local l1I1111ll11=Vector3.new(0,- 1,0) - (l1lIIllIlII * (- l1lIIllIlII.Y));
if l1I1111ll11.Magnitude < 0.1 then 
l1I1111ll11=lI111ll1 - (l1lIIllIlII * lI111ll1:Dot(l1lIIllIlII)) end;

return CFrame.lookAt(lII1I1I1IIll,lII1I1I1IIll + l1I1111ll11.Unit,l1lIIllIlII) elseif l1lI1lI1 == ll1I1ll11("\162\130\123\113\43\219\54\186",201) then 

local ll1IIlIII=CFrame.lookAt(Vector3.zero,lI111ll1):VectorToObjectSpace(lllI1Illll);
local lI1ll1llIIlI=math.max(lIIllI1lI1.flySpeed or 70,1);
return CFrame.lookAt(lII1I1I1IIll,lII1I1I1IIll + lI111ll1) * CFrame.Angles(math.clamp(ll1IIlIII.Z / lI1ll1llIIlI,- 1,1) * 0.35,0,(- math.clamp(ll1IIlIII.X / lI1ll1llIIlI,- 1,1)) * 0.3) elseif l1lI1lI1 == ll1I1ll11("\235\98\98\150",40) then 

local lIIIlIII11II=((lllI1Illll.Magnitude > 2) and lllI1Illll.Unit) or lI111ll1;
local lIIIIllll=math.clamp(lllI1Illll.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lII1I1I1IIll,lII1I1I1IIll + lIIIlIII11II) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIIIIllll) end;

return CFrame.lookAt(lII1I1I1IIll,lII1I1I1IIll + lI111ll1) end;

function lIlIl111I1l1.unpose(lIll11I1III1) 
if lIlIl111I1l1.posed then 
lIlIl111I1l1.posed=false;
lIll11I1III1.PlatformStand=false;
if lIll11I1III1.Sit then 
lIll11I1III1.Sit=false end;

local lIIII1llllI1l=ll1l11II();
if lIIII1llllI1l then 
lIlIl111I1l1.upright(lIIII1llllI1l) end end end;



function lIlIl111I1l1.flyPose(ll1l1II111,llI1lI11I,ll1llIl1lIll,l1111Ill1,lI1ll11II) 
local lI11lllIII11=lIlIl111I1l1.flyTarget(llI1lI11I,ll1llIl1lIll,l1111Ill1);
if not lI11lllIII11 then 
lIlIl111I1l1.unpose(ll1l1II111);
return  end;

local l1lII11IIIIII=llI1lI11I.CFrame;
llI1lI11I.CFrame=CFrame.new(l1lII11IIIIII.Position) * l1lII11IIIIII.Rotation:Lerp(lI11lllIII11.Rotation,math.min(lI1ll11II * 8,1));
lIlIl111I1l1.posed=true;
if lIIllI1lI1.flyStyle == ll1I1ll11("\86\240\14\138\44\42",85) then 
if ll1l1II111.PlatformStand then 
ll1l1II111.PlatformStand=false end;

if not ll1l1II111.Sit then 
ll1l1II111.Sit=true end elseif not ll1l1II111.PlatformStand then 


ll1l1II111.PlatformStand=true end end;



do 
local llI1Illl=lI1II11lII:Toggle({Name=ll1I1ll11("\83\253\5",85),Description=(ll1ll111 and ll1I1ll11("\103\54\221\217\91\36\85\163\197\31\144\6\189\16\30\253\177\233\85\179\50\29\209\49\33\179\79\194\72\234\184\107\108\20\225\56\174\129\246\202\83\249\61\144\12\63\124\151\221\138\120\147\18\127",236)) or ll1I1ll11("\99\181\188\119\164\83\200\99\60\248\225\128\40\149\34\68\55\222\32\233\99\217\124\250\239\25\89\96\232\74\211\218\182\78\93\151\87\117\235\69",2),Flag=ll1I1ll11("\2\157\230",207),Keybind=Enum.KeyCode.F,Callback=function(lIllI11lI) 





l1llllI1lII1.Visible=lIllI11lI and l11ll11IIIlll.TouchEnabled;
lIlIl111I1l1.boostButton.Visible=lIIllI1lI1.flyBoostBtn == true;
if lIllI11lI then 
lI11l1Ill11II() else 

lIlI1llll1I();
local l11I11Il1lIlI=l1III1II();
if l11I11Il1lIlI then 
lIlIl111I1l1.unpose(l11I11Il1lIlI) end;

lIlIl111I1l1.boost=false;
lIlIl111I1l1.paintBoost();
l1Ill11lI,llIl11II1lI=false,false end end}):Panel();



llI1Illl:Slider({Name=ll1I1ll11("\39\42\211\143\172\82\77\200\183",89),Flag=ll1I1ll11("\135\170\83\124\47\199\205\73",217),Min=10,Max=400,Default=70,Increment=5});
llI1Illl:Segmented({Name=ll1I1ll11("\187\133\109\218\18\120\50\208\218\95",60),Description=ll1I1ll11("\224\38\79\161\95\208\147\245\70\26\229\97\163\102\139\173\82\91\58\48\203\9\35\83\214\146\30\128\82\246\22\26\247\209\162\77\168\60\181\128\102\40\142\69\217\82\162\145\38\123\18\204\40\172\197\252\176\164\35\245\103\215\120\119\133\163\151\97\220\10\87\35\210",123),Flag=ll1I1ll11("\71\106\147\162\250\22\128\2\119",25),Options={ll1I1ll11("\58\249\245\154\91\175\39\64",74),ll1I1ll11("\23\190\88\195\41\115\157\241\130\120\131",21)},Default=ll1I1ll11("\208\254\77\202\19\143\49\219",83),Callback=function() 






if lIIllI1lI1.fly then 
lI11l1Ill11II() end end});



llI1Illl:Chips({Name=ll1I1ll11("\65\152\248\107\230",50),Flag=ll1I1ll11("\115\247\86\165\20\182\180\173",212),Options={ll1I1ll11("\246\87\46\229\115\198\219",116),ll1I1ll11("\155\18\48\197\199\185\185\80\216",88),ll1I1ll11("\110\221\53\212\91\52\104\159",252),ll1I1ll11("\240\185\88\183\40\173",241),ll1I1ll11("\84\16\124\134",32)},Default=ll1I1ll11("\59\187\177\67\182\200\47",232),Callback=function() 
local lllIllllIlll=l1III1II();
if lllIllllIlll then 
lIlIl111I1l1.unpose(lllIllllIlll) end end});


llI1Illl:Toggle({Name=ll1I1ll11("\116\131\159\224\26\182\1\102\16",26),Flag=ll1I1ll11("\116\128\248\69\236\40",50)});
llI1Illl:Toggle({Name=ll1I1ll11("\209\151\101\84\217\25\134\231\69\66\181\177",209),Flag=ll1I1ll11("\81\57\71\178\130\28\132\42\154\3\30",16),Callback=function(lllllIl111I1) 
lIlIl111I1l1.boostButton.Visible=lllllIl111I1;
if not lllllIl111I1 then 
lIlIl111I1l1.boost=false end;

lIlIl111I1l1.paintBoost() end});

llI1Illl:Slider({Name=ll1I1ll11("\80\131\238\116\247\106\188\52\59\217\203",50),Flag=ll1I1ll11("\146\45\86\22\193\44\186\41\216\97\234\239\12",95),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll1I1ll11("\136",174),Callback=function() 
lIlIl111I1l1.paintBoost() end}) end;



local l11lIl11l1II1=Vector3.zero;
lIlIIllllIl1(lIl1I1I1l1I1I.RenderStepped:Connect(function(l11lII1I11) 
if not lIIllI1lI1.fly then 
l11lIl11l1II1=Vector3.zero;
return  end;

local ll1l1IlllI1,lIll1lII=l1III1II(),workspace.CurrentCamera;
if (not ll1l1IlllI1) or (not lIll1lII) then 
return  end;

if lIIllI1lI1.flyMethod ~= ll1I1ll11("\127\198\48\195\31\48\105\142\144\9\252",252) then 
local lIlI1Il1l1=ll1l11II();
if lIlI1Il1l1 then 

l11lIl11l1II1=l11lIl11l1II1:Lerp(lIllllIl1l(ll1l1IlllI1,lIll1lII) * lIlIl111I1l1.flySpeed(),math.min(l11lII1I11 * 12,1));
lIlI1Il1l1.AssemblyLinearVelocity=l11lIl11l1II1 + lIlIl111I1l1.bob(l11lIl11l1II1);
lIlIl111I1l1.flyPose(ll1l1IlllI1,lIlI1Il1l1,lIll1lII,l11lIl11l1II1,l11lII1I11) end;

return  end;

if not (ll1IlIllIllI and ll1IlIllIllI.Parent) then 
lI11l1Ill11II();
if not ll1IlIllIllI then 
return  end end;


local lIlIlI1I1I1=lIllllIl1l(ll1l1IlllI1,lIll1lII) * lIlIl111I1l1.flySpeed();
ll1IlIllIllI.Velocity=lIlIlI1I1I1 + lIlIl111I1l1.bob(lIlIlI1I1I1);
local lIIl11l1=ll1l11II();
l1llI1II1.CFrame=(lIIl11l1 and lIlIl111I1l1.flyTarget(lIIl11l1,lIll1lII,lIlIlI1I1I1)) or lIll1lII.CFrame end));




local lll1II111=l11llI111:Section(ll1I1ll11("\103\146\121\230\146\131\97",157));
local llIl1I11II={};
local function lI11Il1lII11l() 
for l111lII1,lII1Il1I in pairs(llIl1I11II) do 
if l111lII1.Parent then 
l111lII1.CanCollide=lII1Il1I end end;


llIl1I11II={} end;


lll1II111:Toggle({Name=ll1I1ll11("\21\237\87\255\253\4",150),Description=ll1I1ll11("\20\73\182\188\125\157\92\208\110\19\237\231\223\117\169\33\95\43",1),Flag=ll1I1ll11("\255\249\25\19\6\226",169),Keybind=Enum.KeyCode.N,Callback=function(lIIIl11l11) 





if not lIIIl11l11 then 
lI11Il1lII11l() end end}):Panel():Toggle({Name=ll1I1ll11("\179\27\168\170\238\173\215\41\219\115",231),Flag=ll1I1ll11("\182\49\142\150\71\91\29\202\59\78\61",199),Default=true});



lIlIIllllIl1(lIl1I1I1l1I1I.Stepped:Connect(function() 
if not lIIllI1lI1.noclip then 
return  end;

local l11llllIl=l1II1I1I.Character;
if not l11llllIl then 
return  end;

for llI1l11Il1II,l1ll1Ill1I1II in ipairs(l11llllIl:GetDescendants()) do 
if l1ll1Ill1I1II:IsA(ll1I1ll11("\38\144\236\161\110\82\203\185",207)) and l1ll1Ill1I1II.CanCollide then 
if llIl1I11II[l1ll1Ill1I1II] == nil then 
llIl1I11II[l1ll1Ill1I1II]=true end;

l1ll1Ill1I1II.CanCollide=false end end;



local llIlIlI111llI=l11llllIl:FindFirstChild(ll1I1ll11("\218\25\108\230\109\165\37\191\158\83\86\33\8\199\65\45",178));
local lIIII11II=l11llllIl:FindFirstChildOfClass(ll1I1ll11("\25\35\215\222\65\189\81\217",105));
if (((lIIllI1lI1.noclipFloor ~= false) and llIlIlI111llI) and lIIII11II) and (not lIIllI1lI1.fly) then 
local l1lIIl1llI1l=llIlIlI111llI.AssemblyLinearVelocity;
if (l1lIIl1llI1l.Y < (- 2)) and (not l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIlIl111I1l1.floorParams=lIlIl111I1l1.floorParams or RaycastParams.new();
lIlIl111I1l1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIlIl111I1l1.floorParams.FilterDescendantsInstances={l11llllIl,workspace.CurrentCamera};
local llII11l11ll=lIIII11II.HipHeight + (llIlIlI111llI.Size.Y / 2);
local l1l11I1lI111=workspace:Raycast(llIlIlI111llI.Position + Vector3.new(0,2,0),Vector3.new(0,- (llII11l11ll + 3),0),lIlIl111I1l1.floorParams);
if l1l11I1lI111 and l1l11I1lI111.Instance.CanCollide then 
llIlIlI111llI.AssemblyLinearVelocity=Vector3.new(l1lIIl1llI1l.X,0,l1lIIl1llI1l.Z);
local lIII11IllI11=l1l11I1lI111.Position.Y + llII11l11ll;
if llIlIlI111llI.Position.Y < lIII11IllI11 then 
llIlIlI111llI.CFrame=llIlIlI111llI.CFrame + Vector3.new(0,lIII11IllI11 - llIlIlI111llI.Position.Y,0) end end end end end));






lll1II111:Toggle({Name=ll1I1ll11("\69\102\0\202\35\164\151\187\164\170\39\188\116\207",203),Description=ll1I1ll11("\50\118\11\243\189\87\207\11\200\52\204\41\49\84\142\34\245\144\242\127\122\189\55\177\30\177\240\64\176\213\63\146\115\13\107\192\154\98\234\43\239\20\96\199\199\176\170\75\195\172\158\18\12\144\28",64),Flag=ll1I1ll11("\176\168\65\195\178\244\11\32\155",125),Callback=function(l1I11I1I1) 




workspace.Gravity=(l1I11I1I1 and (lIIllI1lI1.gravity or lII11llI1ll.gravity)) or lII11llI1ll.gravity end}):Panel():Slider({Name=ll1I1ll11("\227\67\62\114\151\135\0",15),Flag=ll1I1ll11("\207\92\156\156\119\111\50",183),Min=0,Max=400,Default=math.floor(lII11llI1ll.gravity),Callback=function(ll1lIII111l) 








if lIIllI1lI1.gravityOn then 
workspace.Gravity=ll1lIII111l end end});



lll1II111:Toggle({Name=ll1I1ll11("\66\6\238\254\48\223\27\139\37",65),Description=ll1I1ll11("\225\195\46\44\47\139\119\232\163\138\123\116\246\9\157\4\225\95\165\186\159\36\233\97\31\56\133\225\107\185\48\154\52\118\215\222\95",137),Flag=ll1I1ll11("\52\191\72\211\95\113\155\227",21)}):Panel():Chips({Name=ll1I1ll11("\171\87\160\83\25\241\129\175\81\189\48\225\203\48",54),Flag=ll1I1ll11("\115\130\245\110\213\37\165\63\24\211",50),Options={ll1I1ll11("\192\29\10\97\184\21\131\246\182",170),ll1I1ll11("\244\181\207\55\51",128),ll1I1ll11("\21\58\151\0\212\6\246\146\105\103",147)},Default=ll1I1ll11("\113\200\39\206\31\46\118\151\129",252)});
lll1II111:Toggle({Name=ll1I1ll11("\211\105\202\19\154\42\120\43\37\88\182\107\236\153\243\26",84),Description=ll1I1ll11("\221\249\25\20\28\178\1\146\214\232\83\89\157\185\120\227\66\99",169),Flag=ll1I1ll11("\55\36\223\218\85\183",105),Callback=function(llll11lIIl1l) 




local l111IlIl1l1=ll1l11II();
if l111IlIl1l1 then 
l111IlIl1l1.Anchored=llll11lIIl1l end end});




local lI11lI1II1llI;
lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
if not lIIllI1lI1.antiVoid then 
return  end;

local llll1l1IIIIl,ll11III1111=l1III1II(),ll1l11II();
if (not llll1l1IIIIl) or (not ll11III1111) then 
return  end;

if llll1l1IIIIl.FloorMaterial ~= Enum.Material.Air then 
lI11lI1II1llI=ll11III1111.CFrame elseif lI11lI1II1llI and (ll11III1111.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

ll11III1111.AssemblyLinearVelocity=Vector3.zero;
local l1Il1111l1I1=lI11lI1II1llI + Vector3.new(0,4,0);
if (lIIllI1lI1.antiVoidTo == ll1I1ll11("\194\247\12\26\11\178\11\141\204\188",169)) and lIlIl111I1l1.quickSpot then 
l1Il1111l1I1=lIlIl111I1l1.quickSpot elseif lIIllI1lI1.antiVoidTo == ll1I1ll11("\135\209\174\195\32",127) then 

local ll11ll1l11I=l1II1I1I.RespawnLocation or workspace:FindFirstChildWhichIsA(ll1I1ll11("\4\69\63\39\35\159\56\221\89\227\249\31\107",112),true);
if ll11ll1l11I then 
l1Il1111l1I1=ll11ll1l11I.CFrame + Vector3.new(0,5,0) end end;


ll11III1111.CFrame=l1Il1111l1I1;
lI1l1111l:Notify({Title=ll1I1ll11("\52\149\123\191\109\153\151\65\73",180),Content=ll1I1ll11("\174\248\17\141\7\121\86\241\202\94\145\70\82\222\203\51\125\102\154\58\236\146\138\113\113\187\72\132\15\186\182\172\227",44),Type=ll1I1ll11("\47\61\85\145",139)}) end end));



lll1II111:Button({Name=ll1I1ll11("\18\235\109\3\127\231\225\47\248\42\149\33\53\215\53\72\162",30),Description=ll1I1ll11("\180\158\114\245\49\177\11\49\134\202\188\171\12\222\191\217\4\14\209\12\207\35\213\147\100\70\99\221\40\184\41\72\175\181\6",51),Action=ll1I1ll11("\5\80\56\34\40\160\63",112),Callback=function() 




local lI1lIIIlI1,llI1ll1I11l1l=ll1l11II(),l1III1II();
if (not lI1lIIIlI1) or (not llI1ll1I11l1l) then 
return  end;

local lI1lll11lIIlI=lI1lIIIlI1.CFrame;
llI1ll1I11l1l.Health=0;
local lIl1I1l1l=l1II1I1I.CharacterAdded:Wait();
local l111llIlI=lIl1I1l1l:WaitForChild(ll1I1ll11("\217\227\23\30\1\253\17\153\241\167\85\67\237\168\102\246",169),10);
if l111llIlI then 
task.wait(0.2);
l111llIlI.CFrame=lI1lll11lIIlI end end});



lll1II111:Button({Name=ll1I1ll11("\197\144\237\117\121\179\112\140\25\161\185\68\188",176),Action=ll1I1ll11("\122\226\147\101\97",184),Callback=function() 



lI1II11IIlI.gravityOn:Set(false);
lI1II11IIlI.gravity:Set(math.floor(lII11llI1ll.gravity)) end});





local lIlIII11;
do 
local lIl11II1=l11llI111:Section(ll1I1ll11("\86\0\254\213\76\202",81));
local function lIlIIIII() 
if lIlIII11 then 
lIlIII11:Destroy();
lIlIII11=nil end end;


lIl11II1:Toggle({Name=ll1I1ll11("\164\8\222\10\142\143\110\124",165),Description=ll1I1ll11("\109\178\249\220\22\240\122\10\11\254\253\114\179\28\144\36\51\62\105\80\166\82\230\155\178\21\110\242\113\234\42\190\169\72\25\33\48\199\71\121\109\146\157\14\211\35\179\30\92\196\200\179\77\248\131\129\221\32\5\148\67\211\67\142\158\60\113\16\209\33\187\205",10),Flag=ll1I1ll11("\4\130\13\241\49\147\131",164),Callback=function(lI1l1I1l1) 




lIlIIIII();
if lI1l1I1l1 then 
local ll11lI11l1l1=ll1l11II();
if not ll11lI11l1l1 then 
return  end;

local ll11l11llll=lIIllI1lI1.airSize or 8;
lIlIII11=llII1IIlIll(ll1I1ll11("\165\26\253\34",52),{Name=llII1lIl1l:GenerateGUID(false),Size=Vector3.new(ll11l11llll,1,ll11l11llll),Anchored=true,Transparency=(lIIllI1lI1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lI1l1111l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll11lI11l1l1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIlIl111I1l1.airPad.Visible=lI1l1I1l1 and (lIIllI1lI1.airPad == true) end});


do 

local lII1Il1llIl=llII1IIlIll(ll1I1ll11("\134\124\234\156\255",158),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lI1l1111l.Gui});
lll1I1lI1lI(lII1Il1llIl,12);
lIlIl111I1l1.airPad=lII1Il1llIl;
for l1lllI1l,lIlIIII1llI1I in ipairs({{ll1I1ll11("\154\104\255",103),3},{ll1I1ll11("\53\76\156",125),- 3}}) do 
local lI1ll1l11l1=llII1IIlIll(ll1I1ll11("\50\22\107\234\46\156\227\136\89\69",171),{Size=UDim2.new(0,56,0,56),Text=lIlIIII1llI1I[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII1Il1llIl});
l111lIlII(lI1ll1l11l1,ll1I1ll11("\163\167\73\68\56\208\199\88\61\92\137\136\1\150\86\225",217),ll1I1ll11("\132\178\208\21\235\123\24\105\248\239",11));
l111lIlII(lI1ll1l11l1,ll1I1ll11("\216\25\1\97\219\9\159\246\176\15",170),ll1I1ll11("\17\221\88\4\100\144",14));
l111IIIlI(lI1ll1l11l1,28);
lI1l1111l.Stroke(lI1ll1l11l1,ll1I1ll11("\182\21\222\69\146\139",165));
local lIl11Il1ll1l=llII1IIlIll(ll1I1ll11("\52\15\249\204\190\78\77",89),{Parent=lI1ll1l11l1});
lI1ll1l11l1.MouseButton1Click:Connect(function() 
lI1l1111l.Press(lIl11Il1ll1l);
if lIlIII11 then 
lIlIII11.CFrame=lIlIII11.CFrame + Vector3.new(0,lIlIIII1llI1I[2],0) end end) end;



local lllI1111I=lI1II11IIlI.airWalk:Panel();
lllI1111I:Slider({Name=ll1I1ll11("\142\34\178\165\76\27\216\63\222\84",215),Flag=ll1I1ll11("\60\96\134\73\246\135\131",156),Min=4,Max=40,Default=8,Suffix=ll1I1ll11("\24\228\228",168),Callback=function(lIlllIlIlI1) 
if lIlIII11 then 
lIlIII11.Size=Vector3.new(lIlllIlIlI1,1,lIlllIlIlI1) end end});


lllI1111I:Toggle({Name=ll1I1ll11("\134\51\128\65\128\123\112\237\173\159\104\165\32\95",20),Flag=ll1I1ll11("\32\207\56\28\87\173\127",121),Callback=function(ll1I11Il1II1) 
if lIlIII11 then 
lIlIII11.Transparency=(ll1I11Il1II1 and 0.6) or 1 end end});


lllI1111I:Toggle({Name=ll1I1ll11("\208\123\191\105\208\59\39\207\211\9\182\79\203\169\233\22\6",68),Flag=ll1I1ll11("\194\161\72\103\220\173",225),Callback=function(lIllllIII) 
lII1Il1llIl.Visible=lIllllIII and (lIIllI1lI1.airWalk == true) end});

lI1l1111l:OnUnload(function() 
lII1Il1llIl:Destroy() end) end;


lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
if not lIlIII11 then 
return  end;

local lIl11I1Il1llI=ll1l11II();
if lIl11I1Il1llI then 
local l11llII11IIl=lIlIII11.Position.Y;
if l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftControl) or llIl11II1lI then 
l11llII11IIl=l11llII11IIl - 0.4 end;

lIlIII11.CFrame=CFrame.new(lIl11I1Il1llI.Position.X,l11llII11IIl,lIl11I1Il1llI.Position.Z) end end));



lI1l1111l:OnUnload(function() 
lIlIIIII();
if lIIllI1lI1.autoSprint then 
pcall(function() 
game:GetService(ll1I1ll11("\103\95\168\171\250\19\244\84\109\24\239\227\80\200\26\131\38\195\56",9)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lI1l1111l.IsTouch then 
lIl11II1:Toggle({Name=ll1I1ll11("\17\203\79\14\42\151\137\13\226\60\176",14),Description=ll1I1ll11("\110\92\63\58\223\9\4\84\159\141\5\213\70\185\7\82\241\194\174\75\175\121\179\196\39\47\193\22\192\84\236\140\114\51\28\208\108\154\223\181\176\191",235),Flag=ll1I1ll11("\180\46\155\89\243\127\106\225\227\141",20),Callback=function(lIIl1IllI) 
pcall(function() 
game:GetService(ll1I1ll11("\19\162\45\242\69\254\228\49\19\25\225\14\178\252\168\89\82\222\189",132)):SendKeyEvent(lIIl1IllI,Enum.KeyCode.LeftShift,false,game) end);

llI1Ill1I11() end}) end end;






do 
local lI11IllI1I=l11llI111:Section(ll1I1ll11("\80\20\122\247\232\103\228",48));
local function llIl1I1III(lI11llIllIlII,lIlIII11l,lI1l1l1IlI11) 
local lI1lI1l11=llII1IIlIll(ll1I1ll11("\114\189\163\35",2),{Name=llII1lIl1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI11llIllIlII,Size=lIlIII11l,CFrame=lI1l1l1IlI11,Transparency=0.25,Parent=workspace.CurrentCamera});
return lI1lI1l11 end;



local llIllI11III,ll11lIll11l1l,lII11llI1I1=nil,nil,0;
local function lI1IlIllI1(lllII1l11I) 
local ll1I11ll1,llIl1llI=ll1l11II(),l1III1II();
if (not ll1I11ll1) or (not llIl1llI) then 
return  end;

local l1l1111Il=ll1I11ll1.Position - Vector3.new(0,(llIl1llI.HipHeight + (ll1I11ll1.Size.Y / 2)) - 0.2,0);
local l11ll1I1lll=CFrame.new(l1l1111Il) * CFrame.Angles(0,0,math.rad(90));
local l1lll111=((lllII1l11I == ll1I1ll11("\212",84)) and ((lI1II11IIlI.portalColorA and lI1II11IIlI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lI1II11IIlI.portalColorB and lI1II11IIlI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lllII1l11I == ll1I1ll11("\140",12) then 
if llIllI11III then 
llIllI11III:Destroy() end;

llIllI11III=llIl1I1III(l1lll111,Vector3.new(0.4,7,7),l11ll1I1lll);
llIllI11III.Shape=Enum.PartType.Cylinder else 

if ll11lIll11l1l then 
ll11lIll11l1l:Destroy() end;

ll11lIll11l1l=llIl1I1III(l1lll111,Vector3.new(0.4,7,7),l11ll1I1lll);
ll11lIll11l1l.Shape=Enum.PartType.Cylinder end;

lII11llI1I1=os.clock() + 1.5;
lI1l1111l:Notify({Title=ll1I1ll11("\181\4\141\82\177\19\72",36) .. lllII1l11I,Content=((llIllI11III and ll11lIll11l1l) and ll1I1ll11("\52\4\133\29\128\38\154\128\98\66\47\221\124\184\53\73\230\174\17\203\16\241\100\14\237\179\154\80\184\38\23\51\56\46\255",163)) or ll1I1ll11("\186\46\88\116\222\47\168\62\237\46\233\226\27\91\4\226\12\148\237\228\78\92\203\185\121\242\3",95),Type=ll1I1ll11("\110\11\104\143",32)}) end;

do 
local l1llIlI1llIlI=lI11IllI1I:Button({Name=ll1I1ll11("\171\78\181\16\17\180\209\162\66\170\58\173\138\5",54),Description=ll1I1ll11("\230\93\42\97\222\131\22\255\44\191\1\90\217\195\190\84\177\129\182\219\59\67\154\9\201\64\153",15),Action=ll1I1ll11("\88\203\225\3\16",152),Callback=function() 
lI1IlIllI1(ll1I1ll11("\65",94)) end}):Panel();

l1llIlI1llIlI:ColorPicker({Name=ll1I1ll11("\125\54\214\222\78\33\22\137\197\8\144\74\191\13",236),Flag=ll1I1ll11("\119\133\98\145\234\156\65\112\201\78\158\43",173),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llIllI11III then 
llIllI11III.Color=lI1II11IIlI.portalColorA:GetColor() end end});


l1llIlI1llIlI:ColorPicker({Name=ll1I1ll11("\108\131\155\241\9\250\67\75\82\239\206\75\204\24",26),Flag=ll1I1ll11("\70\172\209\58\221\85\36\99\138\148\115\199",251),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll11lIll11l1l then 
ll11lIll11l1l.Color=lI1II11IIlI.portalColorB:GetColor() end end}) end;



lI11IllI1I:Button({Name=ll1I1ll11("\246\215\160\38\245\38\213\237\20\7\114\242\76\171",115),Description=ll1I1ll11("\107\195\190\234\25\22\217\125\183\44\153\155\66\11\44\206\49\83\42\20\183\140\28\221\91\218\28\4\250\181\235\97\165\61\84\132\55\61\173\2\152\91\228\238\102\110\9\166\0\174\143\190\91\174\57\253\124\225\61\126\150\158\203\121\144\25\122\54",143),Action=ll1I1ll11("\53\135\30\197\53",164),Callback=function() 
lI1IlIllI1(ll1I1ll11("\118",159)) end});



local lIIlIIIlI={};
do 
local l1llll1l1ll1=lI11IllI1I:Button({Name=ll1I1ll11("\183\102\145\38\78\112\200\202\168\49\172\122\248\234",77),Description=ll1I1ll11("\249\55\96\145\225\193\120\154\38\81\110\204\220\182\41\237\96\194\243\64\12\126\233\66\158\251\138\95\13\199\95\123\184\86\89\162",40),Action=ll1I1ll11("\103\57\95\147\136",16),Callback=function() 
local l1ll1I111I1l,ll11IllI1=ll1l11II(),l1III1II();
if (not l1ll1I111I1l) or (not ll11IllI1) then 
return  end;

local l1lll11I=(l1ll1I111I1l.Position.Y - ll11IllI1.HipHeight) - (l1ll1I111I1l.Size.Y / 2);
local l11l1I1I1lI1I=lIIllI1lI1.padSize or 6;
table.insert(lIIlIIIlI,llIl1I1III((lI1II11IIlI.padColor and lI1II11IIlI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l11l1I1I1lI1I,0.4,l11l1I1I1lI1I),CFrame.new(l1ll1I111I1l.Position.X,l1lll11I + 0.2,l1ll1I111I1l.Position.Z) + (l1ll1I111I1l.CFrame.LookVector * ((l11l1I1I1lI1I / 2) + 4)))) end}):Panel();

l1llll1l1ll1:Slider({Name=ll1I1ll11("\175\20\193\90\217\158\99\115\87\202\47\162\222\82",165),Flag=ll1I1ll11("\184\6\36\240\218\166\185\80",88),Min=40,Max=300,Default=120});
l1llll1l1ll1:Slider({Name=ll1I1ll11("\167\244\154\16\94\218\77\123",208),Flag=ll1I1ll11("\21\138\27\245\57\133\141",164),Min=3,Max=20,Default=6,Suffix=ll1I1ll11("\145\197\46",137)});
l1llll1l1ll1:ColorPicker({Name=ll1I1ll11("\23\203\52\5\40\95\174\176\23",237),Flag=ll1I1ll11("\176\111\239\178\245\120\102\253",158),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1llI11IIIl,l1llIlII in ipairs(lIIlIIIlI) do 
l1llIlII.Color=lI1II11IIlI.padColor:GetColor() end end}) end;



lI11IllI1I:Button({Name=ll1I1ll11("\244\214\190\177\90\204\247\219\23\15\150\16\212\37",107),Description=ll1I1ll11("\1\208\212\86\193\233\60\219\211\30\29\100\132\101\195\232\156\104\1\205\86\135\28\27\92\189\189\198",98),Action=ll1I1ll11("\52\214\37\180\201",221),Danger=true,Callback=function() 
for lI1I1111lIII,l1llIIll11I1l in ipairs(lIIlIIIlI) do 
l1llIIll11I1l:Destroy() end;

lIIlIIIlI={};
if llIllI11III then 
llIllI11III:Destroy() end;

if ll11lIll11l1l then 
ll11lIll11l1l:Destroy() end;

llIllI11III,ll11lIll11l1l=nil,nil end});



do 
local ll11l1ll1=lI11IllI1I:Toggle({Name=ll1I1ll11("\80\7\127\224\253\127\242",48),Description=(ll1ll111 and ll1I1ll11("\226\34\83\238\93\153\144\237\10\23\161\106\162\102\151\173\73\85\115\42\195\9\36\75\159\133\22\213\84\185\85\27\226",123)) or ll1I1ll11("\21\77\59\31\173\143\0\158\67\142\28\74\233\250\167\90\228\62\77\132\44\60\182\11\152\74\226\186\125\124\18\232\19\225\219\187\14\170\61",255),Flag=ll1I1ll11("\50\163\93\202\121\114\151",21)}):Panel();
ll11l1ll1:Chips({Name=ll1I1ll11("\222\141\125\166\42",76),Flag=ll1I1ll11("\148\234\11\119\253\117\161\33\165\175\86\90",177),Options={ll1I1ll11("\192\11\151\205",206),ll1I1ll11("\134\38\213\84\238",149)},Default=ll1I1ll11("\4\84\35\88",255)});
ll11l1ll1:Slider({Name=ll1I1ll11("\54\6\127\242\76\154\227\142\83\69\214\65\136",171),Flag=ll1I1ll11("\119\140\26\81\58\200\220\111\62\254\104",78),Min=40,Max=250,Default=110});
ll11l1ll1:ColorPicker({Name=ll1I1ll11("\15\102\132\127\191\158\137\116\122\233",156),Flag=ll1I1ll11("\223\101\113\128\245\141\105\177\40\73\33\210",40),Default=Color3.fromRGB(61,220,151)}) end;

local lIl1l11Il,lI11l1lIl1,l111l1IlII,l1II11l1,ll1ll1lIlI;
local function ll1ll111I() 
l1II11l1=nil;
if ll1ll1lIlI then 
ll1ll1lIlI:Destroy();
ll1ll1lIlI=nil end;

for lIIl11l1I,l1I1I111l1II in ipairs({lIl1l11Il,lI11l1lIl1,l111l1IlII}) do 
if l1I1I111l1II then 
l1I1I111l1II:Destroy() end end;


lIl1l11Il,lI11l1lIl1,l111l1IlII=nil,nil,nil end;

local function lIlII1lII(l111l1IllI11) 
local ll1l11I1,l1111lI11=workspace.CurrentCamera,ll1l11II();
if (not ll1l11I1) or (not l1111lI11) then 
return  end;

local l1llIll1IIll=ll1l11I1:ViewportPointToRay(l111l1IllI11.X,l111l1IllI11.Y);
local lIII1lIIl=RaycastParams.new();
lIII1lIIl.FilterType=Enum.RaycastFilterType.Exclude;
lIII1lIIl.FilterDescendantsInstances={l1II1I1I.Character,ll1l11I1};
local lI11IlIl1I1ll=workspace:Raycast(l1llIll1IIll.Origin,l1llIll1IIll.Direction * 300,lIII1lIIl);
if not lI11IlIl1I1ll then 
return  end;

ll1ll111I();
local lIlI1IIIIII1=llIl1I1III(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI11IlIl1I1ll.Position));
local l1I1l1IlI11I=llII1IIlIll(ll1I1ll11("\177\106\239\224\137\108\116\250\69\134",174),{Parent=lIlI1IIIIII1});
lI11l1lIl1=llII1IIlIll(ll1I1ll11("\212\101\136\27\170\182\95\162\201\62",213),{Name=llII1lIl1l:GenerateGUID(false),Parent=l1111lI11});
lIl1l11Il=llII1IIlIll(ll1I1ll11("\106\226\129\109",184),{Attachment0=lI11l1lIl1,Attachment1=l1I1l1IlI11I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lI1II11IIlI.grappleColor and lI1II11IIlI.grappleColor:GetColor()) or lI1l1111l.Theme.Accent),LightEmission=1,Parent=lIlI1IIIIII1});
l111l1IlII=lIlI1IIIIII1;
if lIIllI1lI1.grappleStyle == ll1I1ll11("\6\172\6\216\71",148) then 

ll1ll1lIlI=llII1IIlIll(ll1I1ll11("\54\158\239\161\125\92\215\190\108\236\76\83\128\159",207),{Attachment0=lI11l1lIl1,Attachment1=l1I1l1IlI11I,Length=math.max((lI11IlIl1I1ll.Position - l1111lI11.Position).Magnitude * 0.85,4),Visible=false,Parent=lIlI1IIIIII1}) else 

l1II11l1=lI11IlIl1I1ll.Position end end;


lIlIIllllIl1(l11ll11IIIlll.JumpRequest:Connect(function() 
if ll1ll1lIlI then 
ll1ll111I() end end));


lIlIIllllIl1(l11ll11IIIlll.TouchTap:Connect(function(l1I1llI1l,l111111ll) 
if (lIIllI1lI1.grapple and (not l111111ll)) and l1I1llI1l[1] then 
lIlII1lII(l1I1llI1l[1] + lIIlllllll1ll:GetGuiInset()) end end));


lIlIIllllIl1(l11ll11IIIlll.InputBegan:Connect(function(l1IlIlII1l1l,lII1l1lIII) 
if ((lIIllI1lI1.grapple and (not lII1l1lIII)) and (l1IlIlII1l1l.UserInputType == Enum.UserInputType.MouseButton1)) and l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIlII1lII(l11ll11IIIlll:GetMouseLocation()) end end));



lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
local l11l1I1ll=ll1l11II();
if not l11l1I1ll then 
return  end;


if (llIllI11III and ll11lIll11l1l) and (os.clock() > lII11llI1I1) then 
local function lIIlI1lI(l1IIlIIl) 
return (l1IIlIIl.Position - l11l1I1ll.Position).Magnitude < 4.5 end;

local lIllI1Ill1=(lIIlI1lI(llIllI11III) and ll11lIll11l1l) or (lIIlI1lI(ll11lIll11l1l) and llIllI11III);
if lIllI1Ill1 then 
lII11llI1I1=os.clock() + 1.5;
l11l1I1ll.CFrame=CFrame.new(lIllI1Ill1.Position + Vector3.new(0,3.5,0)) * l11l1I1ll.CFrame.Rotation end end;



for l1lllllI,lIIIll1I in ipairs(lIIlIIIlI) do 
local llI1ll11IlIl=l11l1I1ll.Position - lIIIll1I.Position;
local lll1IIl1I=(lIIIll1I.Size.X / 2) + 0.5;
if ((((math.abs(llI1ll11IlIl.X) < lll1IIl1I) and (math.abs(llI1ll11IlIl.Z) < lll1IIl1I)) and (llI1ll11IlIl.Y > 0)) and (llI1ll11IlIl.Y < 5)) and (l11l1I1ll.AssemblyLinearVelocity.Y < 20) then 
local lII1llIl=l11l1I1ll.AssemblyLinearVelocity;
l11l1I1ll.AssemblyLinearVelocity=Vector3.new(lII1llIl.X,lIIllI1lI1.padPower or 120,lII1llIl.Z) end end;



if l1II11l1 then 
local l1lIlIlIIl1I1=l1II11l1 - l11l1I1ll.Position;
if (l1lIlIlIIl1I1.Magnitude < 5) or (not lIIllI1lI1.grapple) then 
ll1ll111I() else 

l11l1I1ll.AssemblyLinearVelocity=l1lIlIlIIl1I1.Unit * math.min(lIIllI1lI1.grapplePull or 110,30 + (l1lIlIlIIl1I1.Magnitude * 1.5)) end end end));



lI1l1111l:OnUnload(function() 
ll1ll111I();
for lIlllI1IllI1,lll1l1I1 in ipairs(lIIlIIIlI) do 
lll1l1I1:Destroy() end;

if llIllI11III then 
llIllI11III:Destroy() end;

if ll11lIll11l1l then 
ll11lIll11l1l:Destroy() end end) end;






do 
local lI11l1llIllI=l11llI111:Section(ll1I1ll11("\15\150\156\123\76\47\203",200));
do 
local llIllllII=lI11l1llIllI:Toggle({Name=ll1I1ll11("\32\116\18\219\141\92\217\190\111\214\196\53\23",80),Description=ll1I1ll11("\69\141\245\98\241\106\173\56\56\207\153\185\177\77\214\249\241\19\29\158\23\250\59\153\147\89\71\33\136\48\76\59\18\181\142\18",50),Flag=ll1I1ll11("\44\227\64\246\230\35\96\1\251",150)}):Panel();
llIllllII:Toggle({Name=ll1I1ll11("\84\214\198\49\69\117\131\125",136),Flag=ll1I1ll11("\3\160\219\177\92\143\40\171\105",223)});
llIllllII:Toggle({Name=ll1I1ll11("\59\183\76\161\166\217\92\231\113\19\123\243\249",248),Flag=ll1I1ll11("\31\143\201\207\44\8\123\154\101\226\151",119)});
local lI1l1l11II1=lI11l1llIllI:Toggle({Name=ll1I1ll11("\186\87\160\28\84\227\192\161\91",54),Description=ll1I1ll11("\74\3\239\255\140\34\191\44\95\51\195\41\170\121\243\90\244\228\31\95\27\250\29\221\192\169\87\82\207\168\52\228\64\101\143\156\179\66\134\2\51\12\226\210\64\219\68\124\212\211\62\58\107",57),Flag=ll1I1ll11("\182\192\170\191\154\50\187\85",240),Keybind=Enum.KeyCode.V}):Panel();
lI1l1l11II1:Slider({Name=ll1I1ll11("\207\127\193\209\78\24\107\131\113\133",135),Flag=ll1I1ll11("\166\95\164\202\156\209\46\52\182\17\201\79\157",109),Min=0,Max=120,Default=0,Suffix=ll1I1ll11("\136\116\20\175\230",56)});
lI1l1l11II1:Toggle({Name=ll1I1ll11("\212\30\255\21\43\17\246\191\82\192\0\134\202",45),Flag=ll1I1ll11("\48\35\206\208\120\179\84\214\176\252\21\7",105)}) end;

local l1l1I1I11II;
local lIIII1II1=RaycastParams.new();
lIIII1II1.FilterType=Enum.RaycastFilterType.Exclude;
lIIII1II1.IgnoreWater=false;
lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
local l1llll1I1II1,llI1Illll=l1III1II(),ll1l11II();
if lIIllI1lI1.waterWalk and llI1Illll then 
lIIII1II1.FilterDescendantsInstances={l1II1I1I.Character,workspace.CurrentCamera};
local lIlIII111I=workspace:Raycast(llI1Illll.Position,Vector3.new(0,- 12,0),lIIII1II1);
local lllIllIl1=((lIlIII111I and lIlIII111I.Instance) and lIlIII111I.Instance.Name:lower()) or ll1I1ll11("",202);
local llIlIlII=lIlIII111I and (((lIlIII111I.Material == Enum.Material.Water) or lllIllIl1:find(ll1I1ll11("\91\189\173\208\10",10))) or (lIIllI1lI1.waterLava and ((lIlIII111I.Material == Enum.Material.CrackedLava) or lllIllIl1:find(ll1I1ll11("\124\159\13\64",78)))));

if llIlIlII and (not l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1l1I1I11II then 
l1l1I1I11II=llII1IIlIll(ll1I1ll11("\19\73\168\163",1),{Name=llII1lIl1l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1l1I1I11II.CFrame=CFrame.new(llI1Illll.Position.X,lIlIII111I.Position.Y - 0.5,llI1Illll.Position.Z);

local lIlI11Il=l1l1I1I11II:FindFirstChild(ll1I1ll11("\196\106\146\20\98",61));
if lIIllI1lI1.waterSplash and (not lIlI11Il) then 
local lIIl11I1ll=llII1IIlIll(ll1I1ll11("\39\15\245\100\179\46\136\167\72\71",179),{Name=ll1I1ll11("\22\187\45\231\73",132),Position=Vector3.new(0,0.6,0),Parent=l1l1I1I11II});
llII1IIlIll(ll1I1ll11("\22\58\147\17\217\69\233\135\67\126\26\202\56\172\197",147),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIIl11I1ll});
lIlI11Il=lIIl11I1ll end;

if lIlI11Il then 
local l1l111I11lI1=lIlI11Il:FindFirstChildOfClass(ll1I1ll11("\199\148\236\100\100\240\123\155\61\186\185\68\177\196\62",176));
l1l111I11lI1.Rate=(((lIIllI1lI1.waterSplash and l1llll1I1II1) and (l1llll1I1II1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1l1I1I11II then 


l1l1I1I11II:Destroy();
l1l1I1I11II=nil end elseif l1l1I1I11II then 


l1l1I1I11II:Destroy();
l1l1I1I11II=nil end end));



lIlIIllllIl1(lIl1I1I1l1I1I.Stepped:Connect(function() 
local l1IIlI1IIl1=l1III1II();
if (lIIllI1lI1.autoWalk and l1IIlI1IIl1) and (not lIIllI1lI1.freecam) then 
local l111Il1lIlIII=workspace.CurrentCamera.CFrame.LookVector;
local l1I1IIlll=Vector3.new(l111Il1lIlIII.X,0,l111Il1lIlIII.Z);
if l1I1IIlll.Magnitude > 0.01 then 
local lIII1l1lI=ll1l11II();
local llI1IlIl=false;
if lIIllI1lI1.autoWalkStop and lIII1l1lI then 
lIIII1II1.FilterDescendantsInstances={l1II1I1I.Character,workspace.CurrentCamera};
local lIl11IlII=workspace:Raycast(lIII1l1lI.Position,l1I1IIlll.Unit * 3,lIIII1II1);
llI1IlIl=((lIl11IlII ~= nil) and lIl11IlII.Instance.CanCollide) and (math.abs(lIl11IlII.Normal.Y) < 0.5) end;

if not llI1IlIl then 
l1IIlI1IIl1:Move(l1I1IIlll.Unit,false);
local l1IIlIl1II11I=lIIllI1lI1.autoWalkSpeed or 0;
if lIII1l1lI and (l1IIlIl1II11I > l1IIlI1IIl1.WalkSpeed) then 
lIII1l1lI.CFrame=lIII1l1lI.CFrame + ((l1I1IIlll.Unit * (l1IIlIl1II11I - l1IIlI1IIl1.WalkSpeed)) / 60) end end end end end));





lI1l1111l:OnUnload(function() 
if l1l1I1I11II then 
l1l1I1I11II:Destroy() end end) end;





local lIIlI111;





do 
local l111IlII1=l11llI111:Section(ll1I1ll11("\65\224\107\99\141\146\137\122\129\81\57\100\249\220\93",23));
local l1llII11=l111IlII1:Paragraph(ll1I1ll11("\81\217\198\57\22\104\142\126\130\191\206\111\123\197\7\44\223\231\103\175\177\139\92\237\113\19",136),ll1I1ll11("",184));
local lIl1IIIIIlIl,lIIlIl1II1Il=ll1I1ll11("\50\111\146",156),ll1I1ll11("\10\141\25",164);
local function l1Il11lIIl() 
l1llII11:Set(ll1I1ll11("\222\155\232\121\126\250\117\146\29\237\240",176) .. (lIl1IIIIIlIl .. (ll1I1ll11("\242\238\118\103\132\101\232\33\44",242) .. lIIlIl1II1Il))) end;

local ll11I1IllI={};
local ll1IIl111;
local l1IlI11l1III=0;
local function ll1IIllI1() 
if ll1IIl111 then 
ll1IIl111:Disconnect();
ll1IIl111=nil end;

local l111II1I,ll11l1lIIllI1=ll11I1IllI.real,ll11I1IllI.copy;
ll11I1IllI.real,ll11I1IllI.copy=nil,nil;
if not l111II1I then 
return  end;

local lll11I1II=(ll11l1lIIllI1 and ll11l1lIIllI1:FindFirstChild(ll1I1ll11("\254\222\92\212\14\121\220\214\4\12\108\154\76\248\245\152",99))) and ll11l1lIIllI1.HumanoidRootPart.CFrame;
if l111II1I.Parent then 
l1II1I1I.Character=l111II1I;
local ll1ll1l11=l111II1I:FindFirstChild(ll1I1ll11("\9\211\39\46\81\173\97\233\161\247\5\115\221\120\182\6",121));
if ll1ll1l11 then 
ll1ll1l11.Anchored=false;
ll1ll1l11.AssemblyLinearVelocity=Vector3.zero;
if lll11I1II then 
ll1ll1l11.CFrame=lll11I1II end end;


local lIII1I1lI11=l111II1I:FindFirstChildOfClass(ll1I1ll11("\62\118\14\239\18\150\206\168",187));
if lIII1I1lI11 then 
workspace.CurrentCamera.CameraSubject=lIII1I1lI11 end end;


if ll11l1lIIllI1 then 
ll11l1lIIllI1:Destroy() end;

l1IlI11l1III=0;
if lIl1IIIIIlIl ~= ll1I1ll11("\174\80\86\54\51\195\87\121\96\133\209\3\155\51\175\75\27\205\196\160",234) then 
lIl1IIIIIlIl=ll1I1ll11("\103\193\230",152) end;

l1Il11lIIl() end;


local function ll1lII1I(l1l11l11II1I) 
if not ll11I1IllI.real then 
return  end;

l1IlI11l1III=l1IlI11l1III + 1;
lIl1IIIIIlIl=ll1I1ll11("\107\167\17\184\189\90\166\141\120\200\82\18\99\134\149\26\162",214);
l1Il11lIIl();
task.delay(l1l11l11II1I,function() 
l1IlI11l1III=math.max(l1IlI11l1III - 1,0);
if ll11I1IllI.real and (l1IlI11l1III == 0) then 
lIl1IIIIIlIl=ll1I1ll11("\80\254\244\20\96\15",168);
l1Il11lIIl() end end) end;



lIIlI111=function(l1I1l1I1) 
if l1I1l1I1 then 
l1IlI11l1III=l1IlI11l1III + 1;
lIl1IIIIIlIl=(ll11I1IllI.real and ll1I1ll11("\243\141\127\124\244\71\147\66\233\80\163\188\214\32\228\104\90",193)) or lIl1IIIIIlIl else 

l1IlI11l1III=math.max(l1IlI11l1III - 1,0);
lIl1IIIIIlIl=(ll11I1IllI.real and (((l1IlI11l1III > 0) and ll1I1ll11("\179\205\63\60\180\7\211\2\169\144\99\124\22\224\36\168\154",129)) or ll1I1ll11("\232\39\175\213\191\186",222))) or lIl1IIIIIlIl end;

l1Il11lIIl() end;

local function l1l111l111() 
local l111l1II11=l1II1I1I.Character;
local lIl1lll11I1=l111l1II11 and l111l1II11:FindFirstChildOfClass(ll1I1ll11("\28\84\34\85\160\140\0\153",255));
local lI1IIIll=l111l1II11 and l111l1II11:FindFirstChild(ll1I1ll11("\229\172\73\75\193\162\223\44\55\132\16\210\0\158\154\108",108));
if ((not lIl1lll11I1) or (not lI1IIIll)) or (lIl1lll11I1.Health <= 0) then 
return false end;

local lIlIIIIIII=lI1IIIll.CFrame;
l111l1II11.Archivable=true;
local l1l1ll111I1,lIlI1IlI=pcall(l111l1II11.Clone,l111l1II11);
if (not l1l1ll111I1) or (not lIlI1IlI) then 
lI1l1111l:Notify({Title=ll1I1ll11("\129\32\171\163\77\82\201\58\193",215),Content=ll1I1ll11("\241\67\214\21\48\216\201\53\56\41\131\117\241\218\146\56\121\254\91\214\25\160\173\186\237\218\44\235\125\12\117\156\224\121\191\36\149\127\43\215\205\64\177\94\145",100),Type=ll1I1ll11("\7\238\227\120\225",66)});
return false end;


local llIlIII11=CFrame.new(lIlIIIIIII.Position.X,lIlIIIIIII.Position.Y + 9000,lIlIIIIIII.Position.Z);
lI1IIIll.CFrame=llIlIII11;
lI1IIIll.Anchored=true;
local l1ll1IlII={};
ll1IIl111=lIl1I1I1l1I1I.Heartbeat:Connect(function() 
if not lI1IIIll.Parent then 
return  end;

local llIl1llIlI=ll11I1IllI.copy and ll11I1IllI.copy:FindFirstChild(ll1I1ll11("\160\27\80\75\176\180\226\18\214\126\16\16\206\242\107\217",247));
if (l1IlI11l1III > 0) and llIl1llIlI then 

lI1IIIll.CFrame=llIl1llIlI.CFrame;
return  end;


if (lI1IIIll.Position - llIlIII11.Position).Magnitude > 20 then 
table.insert(l1ll1IlII,os.clock());
while l1ll1IlII[1] and ((os.clock() - l1ll1IlII[1]) > 5) do 
table.remove(l1ll1IlII,1) end;

if (# l1ll1IlII) >= 4 then 
lIl1IIIIIlIl=ll1I1ll11("\116\103\254\118\171\19\177\242\84\186\131\58\212\80\20\44\129\154\108\224",195);
l1Il11lIIl();
lI1l1111l:Notify({Title=ll1I1ll11("\143\181\23\140\67\207\103\14\227",19),Content=ll1I1ll11("\35\210\41\166\155\71\179\162\48\241\87\223\108\110\129\167\151\127\156\41\66\62\197\159\188\46\249\120\185\237\10\22\101\251\3\129\254\178\18\77\212\82\119\182\9\77\189\199\206\4\230\12\120\25\224\243\64\129\27\139\202\142\54\34\69\148\101\241\219\143\116\105\187",221),Type=ll1I1ll11("\31\166\82\174\188\223\27",248)});
task.defer(function() 
if lI1II11IIlI.invisible then 
lI1II11IIlI.invisible:Set(false) end end);


return  end end;


lI1IIIll.CFrame=llIlIII11 end);


lIlI1IlI.Name=l111l1II11.Name;
for lllllIl1I11Il,lIIIlllII in ipairs(lIlI1IlI:GetDescendants()) do 
if lIIIlllII:IsA(ll1I1ll11("\132\178\192\27\220\104\5\104",11)) and (lIIIlllII.Name ~= ll1I1ll11("\94\86\46\207\50\182\46\72\148\180\14\145\96\199\119\22",219)) then 
lIIIlllII.Transparency=math.max(lIIIlllII.Transparency,0.5) end end;


lIlI1IlI.Parent=workspace;
lIlI1IlI:PivotTo(lIlIIIIIII);
l1II1I1I.Character=lIlI1IlI;
local lll1l1I1Illl=lIlI1IlI:FindFirstChildOfClass(ll1I1ll11("\16\171\0\27\192\196\178\66",71));
workspace.CurrentCamera.CameraSubject=lll1l1I1Illl;
ll11I1IllI.real,ll11I1IllI.copy=l111l1II11,lIlI1IlI;
lIl1IIIIIlIl=ll1I1ll11("\133\240\0\142\10\99",44);
l1Il11lIIl();
lIl1lll11I1.Died:Once(function() 
if lI1II11IIlI.invisible and lIIllI1lI1.invisible then 
lI1II11IIlI.invisible:Set(false) end end);


return true end;

local lllII1I11=game:GetService(ll1I1ll11("\199\135\241\104\100\254\126\138\1\135\162\95\168\209\56\225\98\23\120\137\158\102",176));
lIlIIllllIl1(lllII1I11.PromptButtonHoldBegan:Connect(function() 
if lIIllI1lI1.invisible and lIIllI1lI1.invisPeek then 
ll1lII1I(2) end end));


lIlIIllllIl1(lllII1I11.PromptTriggered:Connect(function() 
if lIIllI1lI1.invisible and lIIllI1lI1.invisPeek then 
ll1lII1I(1.2) end end));


local lIll11ll=l111IlII1:Toggle({Name=ll1I1ll11("\120\88\172\182\252\27\250\113\102",9),Description=ll1I1ll11("\230\199\80\204\5\100\198\146\55\13\103\206\82\201\196\159\38\120\192\75\215\18\229\81\163\182\147\17\254\41\20\116\247\248\116\181\57\153\32\124\150\26\76\187\28\218\134\226\65\15\161\113\191\51\134\170\10\19\48\49\192\69\50\95\130\203\30\135\0\163\6\23\182\215\172\65\176\42\231\219\46\50\141\0\144\78\236\134\98\118\29",99),Flag=ll1I1ll11("\65\233\150\105\102\24\222\46\178",184),Keybind=Enum.KeyCode.I,Callback=function(lI1IIlII1I1) 





if lI1IIlII1I1 then 
if (not l1l111l111()) and lI1II11IIlI.invisible then 
lI1II11IIlI.invisible:Set(false) end else 


ll1IIllI1() end end}):Panel();



lIll11ll:Slider({Name=ll1I1ll11("\192\20\125\26\174\204\79\219\72\143\219\222\59\41",63),Flag=ll1I1ll11("\249\16\141\200\185\112\80\210\174\96",206),Min=0,Max=30,Default=0,Suffix=ll1I1ll11("\244\204\166\218",127)});
lIll11ll:Toggle({Name=ll1I1ll11("\61\217\221\170\5\166\198\172\217\108\7\136\17\138\92\137\131\113\105\1\203",90),Description=ll1I1ll11("\246\201\164\54\227\111\203\229\70\18\125\190\41\196\231\142\89\70\193\65\192\225\93\91\186\134\163\6\245\125\99\9\232\187\67\215\25\131\35\206\63\115\81\140\101\231\144\239\54\114\254\96\178\86\167\183\87\175\131\45\212\88\21\109\133\143\100\247\112\178\10\98\223\220\166\254\95\198\247\213\2\75\134\26\210\61\134",115),Flag=ll1I1ll11("\88\88\172\182\252\34\253\120\104",9),Default=true});


local l1l1IIIII;
local l11lI1I1lll11=false;
local lIIl1I11IIlI,l11I1II1=0,0;
local lIIIll1I1Il1l,l11II1l1I1ll=nil,0;
local function l11llII1I1l() 
if l1l1IIIII then 
l1l1IIIII:Disconnect();
l1l1IIIII=nil end;

lIIlIl1II1Il=ll1I1ll11("\232\131\232",160);
l1Il11lIIl();
local l1IIlIlIIl1I1=l1III1II();
if l1IIlIlIIl1I1 then 
pcall(l1IIlIlIIl1I1.SetStateEnabled,l1IIlIlIIl1I1,Enum.HumanoidStateType.Dead,true) end;

if l11lI1I1lll11 then 
l11lI1I1lll11=false;
lI1l1111l:Notify({Title=ll1I1ll11("\113\68\213\21\141\249\81\87",227),Content=ll1I1ll11("\115\99\153\159\254\21\134\4\125\31\170\211\66\153\17\124\213\217\122\43\103\151\56\245\246\133\123\121\242\64\144\66\178\81\171\191\145",25),Type=ll1I1ll11("\123\130\231\104",50)});
local lII1IlllI=l1II1I1I.Character;
if lII1IlllI then 
lII1IlllI:BreakJoints() end end end;



local function ll111I11ll() 
l11llII1I1l();
local l1l111lI1l=l1III1II();
if not l1l111lI1l then 
return  end;

lIIl1I11IIlI,l11I1II1=0,0;
if lIIllI1lI1.godStyle == ll1I1ll11("\233\243\7\14\113\141\1\137\179\139\125\70\221",153) then 

local lI1IIIIl1lIlI=workspace.CurrentCamera;
local lIIlIlIIllI11,l1111l1lI=lI1IIIIl1lIlI.CFrame,l1II1I1I.Character;
local ll1II1111IIll=l1l111lI1l:Clone();
ll1II1111IIll.Parent=l1111l1lI;
l1II1I1I.Character=nil;
ll1II1111IIll:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll1II1111IIll:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll1II1111IIll:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll1II1111IIll.BreakJointsOnDeath=false;
l1l111lI1l:Destroy();
l1II1I1I.Character=l1111l1lI;
lI1IIIIl1lIlI.CameraSubject=ll1II1111IIll;
task.wait();
lI1IIIIl1lIlI.CFrame=lIIlIlIIllI11;
ll1II1111IIll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1lIIIll1l11=l1111l1lI:FindFirstChild(ll1I1ll11("\54\212\41\184\218\84\183",221));
if l1lIIIll1l11 then 
l1lIIIll1l11.Disabled=true;
task.wait();
l1lIIIll1l11.Disabled=false end;

ll1II1111IIll.Health=ll1II1111IIll.MaxHealth;
l11lI1I1lll11=true;
lIIlIl1II1Il=ll1I1ll11("\175\95\189\196\165\223\43\59\197\18\219\75\137",109);
l1Il11lIIl() else 



pcall(l1l111lI1l.SetStateEnabled,l1l111lI1l,Enum.HumanoidStateType.Dead,false);
lIIlIl1II1Il=((lIIllI1lI1.godStyle == ll1I1ll11("\89\194\196\63",136)) and ll1I1ll11("\70\48\90\175\253\161\80\14\192\98\1\236\225\153\28\174\56\86\53",0)) or ll1I1ll11("\37\92\165\102\251\133\182\4\106\232\116",140);
l1Il11lIIl();
local lIll1lIl=l1l111lI1l.Health;
l1l1IIIII=lIl1I1I1l1I1I.Heartbeat:Connect(function(l11IlIlllI) 
local lI1IIlIl,lIIlII1I11l1=l1III1II(),ll1l11II();
if not lI1IIlIl then 
return  end;


if (lIIlII1I11l1 and (lI1IIlIl.FloorMaterial ~= Enum.Material.Air)) and (lI1IIlIl.Health >= (lI1IIlIl.MaxHealth * 0.9)) then 
l11II1l1I1ll=l11II1l1I1ll + l11IlIlllI;
if l11II1l1I1ll > 1 then 
lIIIll1I1Il1l,l11II1l1I1ll=lIIlII1I11l1.CFrame,0 end end;


if lI1IIlIl.Health < (lIll1lIl - 0.5) then 
local lII11I1I=lIll1lIl - lI1IIlIl.Health;
if lII11I1I >= (lI1IIlIl.MaxHealth * 0.15) then 
l11I1II1=l11I1II1 + 1 end;

lIIl1I11IIlI=lIIl1I11IIlI + lII11I1I end;

if (lI1IIlIl.Health > 0) and (lI1IIlIl.Health < lI1IIlIl.MaxHealth) then 
lI1IIlIl.Health=lI1IIlIl.MaxHealth end;

lIll1lIl=lI1IIlIl.Health;
if (((lIIllI1lI1.godLowEscape and lIIlII1I11l1) and lIIIll1I1Il1l) and (lI1IIlIl.Health > 0)) and (lI1IIlIl.Health < (lI1IIlIl.MaxHealth * 0.25)) then 
lIIlII1I11l1.AssemblyLinearVelocity=Vector3.zero;
lIIlII1I11l1.CFrame=lIIIll1I1Il1l end;

if ((lIIllI1lI1.godStyle == ll1I1ll11("\116\206\187\121",244)) and (l11I1II1 >= 3)) and (not l11lI1I1lll11) then 
lI1l1111l:Notify({Title=ll1I1ll11("\115\238\139\180\3\108\237\120",159),Content=ll1I1ll11("\239\19\137\34\195\33\113\84\179\46\232\158\247\125\103\232\59\164\6\188\185\20\181\197\53\158\72\4\120\146\156\13\171\58\161\17\33\138\145\142\87\71\223\178\210\29\7\136\91\214\59\211\188\97\76\44\222\49\178\37\10\183\174\62\155\28",102),Type=ll1I1ll11("\146\76\178\28",54)});
task.defer(function() 
lI1II11IIlI.godStyle:Set(ll1I1ll11("\227\7\137\34\202\43\56\89\224\125\252\144\234",102)) end);

l11I1II1=- 1000 end end);


task.spawn(function() 
while l1l1IIIII and l1l1IIIII.Connected do 
lIIlIl1II1Il=string.format(ll1I1ll11("\33\226\223\38\169\51\251\65\151\29\166\191\170\235\158\34\148\101\14\121\143\228\108",175),((lIIllI1lI1.godStyle == ll1I1ll11("\76\12\240\37",204)) and ll1I1ll11("\80\67\174\176\175\176\47\61\107\13\251\251\105\193\84\142\46\197\33",9)) or ll1I1ll11("\253\126\206\26\148\39\120\36\34\90\175",84),math.floor(lIIl1I11IIlI));
l1Il11lIIl();
task.wait(1) end end) end end;




local lII11ll111=l111IlII1:Toggle({Name=ll1I1ll11("\220\45\144\115\57\219\37\72",86),Description=ll1I1ll11("\212\44\152\42\116\195\46\95\187\77\155\136\228\68\10\144\102\183\100\132\165\73\84\46\142\142\99\52\91\152\157\7\219\78\187\16\31\180\211\168\86\183\55\173\217\100\32\176\30\192\4\235\129\101\125\9\232\117\235\249\175\185\168\33\180\107\208\51\103\131\224\157\48\151\8\1\62\204\220\31\40\254\101\208\247\13\18\61\166\43\203\246\149\80\9\135\79\151\230\93\93\186\134\173\25\234\59\110\12\226\185\109\206\1\148\34\211\42\34\29\185\97\254\216",86),Flag=ll1I1ll11("\255\113\201\247\1\15\126",135),Callback=function(lII1lllIll) 




if lII1lllIll then 
ll111I11ll() else 

l11llII1I1l();
if (lIIllI1lI1.godStyle == ll1I1ll11("\57\3\247\254\161\93\177\57\227\219\45\54\173",73)) and lI1II11IIlI.godStyle then 
lI1II11IIlI.godStyle:Set(ll1I1ll11("\128\83\190\160",249),true) end end end}):Panel();




lII11ll111:Toggle({Name=ll1I1ll11("\150\203\41\6\157\28\132\37\153\147\116\63\35\221\47",145),Description=ll1I1ll11("\94\19\62\233\226\102\229\94\144\50\49\220\49\73\236\65\243\140\226\12\93\231\117\161\56\148\224\85\91\53\57\208\23\103\11\213\193\83\135\49\168\4\80\233\202\180\12\176\198\166\197\96\41\140\71\217\64\226\146\101\53\8\211\55\247\217\191\163\185\115\164\74\215\120\116\208\246\128\106\151\43\92",48),Flag=ll1I1ll11("\50\190\88\246\102\105\183\244\132\107\128\32",21),Default=true});
lII11ll111:Slider({Name=ll1I1ll11("\4\203\73\15\42\139\159\25\171\51\162\23\33\214",14),Flag=ll1I1ll11("\31\145\41\14\39\38\94\180",103),Min=0,Max=30,Default=0,Suffix=ll1I1ll11("\199\232\135\110",192)});

task.spawn(function() 
local lIl1lIlIIIlI={};
while lI1l1111l.Window == l1lIlI1I1 do 
for l11I11IlI,l11l1IIII in ipairs({{ll1I1ll11("\90\54\220\46\190\48\230\94\244",113),ll1I1ll11("\155\98\87\206\80\190\5\86\73\174",210)},{ll1I1ll11("\245\3\101\202\108\174\41",178),ll1I1ll11("\11\243\253\161\81\171\54\75",74)}}) do 
local lIlIl1I1IlI,ll1111111l1=l11l1IIII[1],l11l1IIII[2];
if lIIllI1lI1[lIlIl1I1IlI] then 
lIl1lIlIIIlI[lIlIl1I1IlI]=lIl1lIlIIIlI[lIlIl1I1IlI] or os.clock();
local llI1111llllll=lIIllI1lI1[ll1111111l1] or 0;
if ((llI1111llllll > 0) and ((os.clock() - lIl1lIlIIIlI[lIlIl1I1IlI]) >= (llI1111llllll * 60))) and lI1II11IIlI[lIlIl1I1IlI] then 
lI1II11IIlI[lIlIl1I1IlI]:Set(false);
lI1l1111l:Notify({Title=lI1II11IIlI[lIlIl1I1IlI].Name .. ll1I1ll11("\242\67\167\33",242),Content=ll1I1ll11("\41\241\110\115\74",46) .. (llI1111llllll .. ll1I1ll11("\203\95\205\109\68\240\248\144\101\188\107\67\59\58\105\160\46\246\26",38)),Type=ll1I1ll11("\25\240\125\110",46)}) end else 


lIl1lIlIIIlI[lIlIl1I1IlI]=nil end end;


task.wait(1) end end);


lII11ll111:Segmented({Name=ll1I1ll11("\79\200\228\64\6\101\229\14\146",152),Description=ll1I1ll11("\192\147\126\96\95\241\60\172\193\172\89\231\58\176\112\218\49\94\159\158\131\102\144\93\79\39\217\220\29\40\250\102\129\245\29\6\107\129\0\136\224\216\126\72\141\77\140\247\17\69\173\190\255\82\241\123\35\12\251\250\124\206\17\194\50\210\35\35\83\226\111\232\135\235\74\115\229\107\171\7\182\190",185),Flag=ll1I1ll11("\212\183\78\148\57\160\104\215",241),Options={ll1I1ll11("\3\201\197\88",98),ll1I1ll11("\143\192\175\76\73\43\231\98\231\68\107",224),ll1I1ll11("\78\102\30\223\34\166\222\184\246\184\38\180\112",203)},Default=ll1I1ll11("\89\194\196\63",136),Callback=function() 
if lIIllI1lI1.godMode then 
ll111I11ll() end end});


lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(function(ll11I1IIlII) 
if ll11I1IllI.copy and (ll11I1IIlII == ll11I1IllI.copy) then 
return  end;

if lIIllI1lI1.godMode and (not l11lI1I1lll11) then 
ll11I1IIlII:WaitForChild(ll1I1ll11("\92\148\226\149\96\76\192\89",191),10);
ll111I11ll() end end));


lI1l1111l:OnUnload(function() 
ll1IIllI1();
if l1l1IIIII then 
l1l1IIIII:Disconnect() end end) end;






do 
local lIlII1II11l=l11llI111:Section(ll1I1ll11("\133\35\211\78\236\253\6\110\8\228",149));
local l1lII1l1lIlI1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llII1lII;
local function l11II1111(llIllI1I,llll1I1Ill1) 
for lIII1IlI,lIIllI1lI in ipairs(l1lII1l1lIlI1) do 
llIllI1I:SetStateEnabled(lIIllI1lI,llll1I1Ill1) end end;


lIlII1II11l:Toggle({Name=ll1I1ll11("\35\242\229\126\190\8\157\44\56\35\37\73",66),Description=ll1I1ll11("\200\249\15\95\12\243\22\218\215\232\88\82\157\162\122\237\66\109\143\139\191\13\158\8\97\88\229\213\13\203\5\117\213\217\54\51\106\150",169),Flag=ll1I1ll11("\181\207\187\221\28\2\142\25\199\66\145",127),Callback=function(ll11lI1Il1) 




if (not ll11lI1Il1) and llII1lII then 
l11II1111(llII1lII,true);
llII1lII=nil end end});



lIlII1II11l:Toggle({Name=ll1I1ll11("\164\5\139\79\253\25\4\241\243\174",36),Description=ll1I1ll11("\190\130\114\122\61\146\40\177\34\81\191\165\46\201\87\195\111\65\254\175\143\119\187\37\19\55\216\103\171\53\237\92\246\182\3\16\26",201),Flag=ll1I1ll11("\7\21\245\108\150\42\140\172\65",179)}):Panel():Chips({Name=ll1I1ll11("\139\42\159\159\64\76\47\206",199),Flag=ll1I1ll11("\228\101\235\47\182\51\33\214\218\100\187\94\218",68),Options={ll1I1ll11("\223\249\8\18\14\254",169),ll1I1ll11("\145\72\67\216\93\125",226)},Default=ll1I1ll11("\41\229\2\168\202\188",205)});


local l1I1IIllIll=RaycastParams.new();
l1I1IIllIll.FilterType=Enum.RaycastFilterType.Exclude;
lIlII1II11l:Toggle({Name=ll1I1ll11("\195\150\36\172\46\65\58\136\33\170\50\231\87\250",76),Flag=ll1I1ll11("\117\173\50\178\184\88\133\204\61\223\92\4",214)}):Panel():Slider({Name=ll1I1ll11("\188\127\245\229\131\106\126\191\88\130\1\166\64",174),Flag=ll1I1ll11("\150\14\202\94\181\143\108\115\30\212\39",165),Min=0,Max=40,Default=10,Suffix=ll1I1ll11("\214\152\5\218\83",35)});
lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
if (not lIIllI1lI1.noFallDamage) or lIIllI1lI1.fly then 
return  end;

local lll11111II,llIl1I11I=l1III1II(),ll1l11II();
if ((not lll11111II) or (not llIl1I11I)) or lll11111II.SeatPart then 
return  end;

local lIl111111lI=llIl1I11I.AssemblyLinearVelocity;
if lIl111111lI.Y < (- 45) then 
l1I1IIllIll.FilterDescendantsInstances={l1II1I1I.Character,workspace.CurrentCamera};
local lllII1lIl11=(lll11111II.HipHeight + (llIl1I11I.Size.Y / 2)) + math.clamp((- lIl111111lI.Y) * 0.12,4,30);
local lIIlIl1Il=workspace:Raycast(llIl1I11I.Position,Vector3.new(0,- lllII1lIl11,0),l1I1IIllIll);
if lIIlIl1Il and lIIlIl1Il.Instance.CanCollide then 
llIl1I11I.AssemblyLinearVelocity=Vector3.new(lIl111111lI.X,- (lIIllI1lI1.softLanding or 10),lIl111111lI.Z) end end end));






local lI1I111l={ll1I1ll11("\8\97\150\155",33),ll1I1ll11("\72\208\169\229",143),ll1I1ll11("\227\15\241\17\99",45),ll1I1ll11("\252\123\204\222",135),ll1I1ll11("\34\75\179\179",1),ll1I1ll11("\213\203\168\46\245",115),ll1I1ll11("\161\41\142\70",20),ll1I1ll11("\249\168\89\187\56\88",92),ll1I1ll11("\127\0\108\228",48),ll1I1ll11("\63\253\124\202\231",134),ll1I1ll11("\9\128\95\207\11",37)};
local l1lllII11lIlI={};
local function l1l1llI1() 
local lII1lI1I1I1={};
for llI11llll in string.gmatch(string.lower(lIIllI1lI1.shieldWords or ll1I1ll11("",217)),ll1I1ll11("\221\197\13\128\3\187\110",83)) do 
table.insert(lII1lI1I1I1,llI11llll) end;

return lII1lI1I1I1 end;

local function lll1lII1I1III(lII1II11,l1lI1llIl) 
if (not lII1II11:IsA(ll1I1ll11("\21\84\45\53\29\178\37\202",112))) or (l1II1I1I.Character and lII1II11:IsDescendantOf(l1II1I1I.Character)) then 
return false end;

local lllIII1l=string.lower(lII1II11.Name);
local l111Il1I=(lII1II11.Parent and string.lower(lII1II11.Parent.Name)) or ll1I1ll11("",194);
for lIl1I1ll11,lll1I1l11I11l in ipairs(lI1I111l) do 
if string.find(lllIII1l,lll1I1l11I11l,1,true) or string.find(l111Il1I,lll1I1l11I11l,1,true) then 
return true end end;


for llIlIIIlI1lI,l1lIIIlI1llI in ipairs(l1lI1llIl) do 
if string.find(lllIII1l,l1lIIIlI1llI,1,true) or string.find(l111Il1I,l1lIIIlI1llI,1,true) then 
return true end end;


return false end;

local function lI1l1I1I1l1(l1IlI1Il1l) 
if (l1lllII11lIlI[l1IlI1Il1l] == nil) and l1IlI1Il1l.CanTouch then 
l1lllII11lIlI[l1IlI1Il1l]=true;
l1IlI1Il1l.CanTouch=false end end;


local function l1I1lI1II() 
for l1lI11lII1l in pairs(l1lllII11lIlI) do 
if l1lI11lII1l.Parent then 
l1lI11lII1l.CanTouch=true end end;


l1lllII11lIlI={} end;

local function lIl1l1l1lI() 
l1I1lI1II();
if not lIIllI1lI1.killShield then 
return  end;

local llIlI11ll11II=l1l1llI1();
local lllII1IIl1I1l=0;
for lII1lIl1llIl,l1Ill1IIIlIl1 in ipairs(workspace:GetDescendants()) do 
if lll1lII1I1III(l1Ill1IIIlIl1,llIlI11ll11II) then 
lI1l1I1I1l1(l1Ill1IIIlIl1);
lllII1IIl1I1l=lllII1IIl1I1l + 1 end end;


lI1l1111l:Notify({Title=ll1I1ll11("\246\64\184\86\146\173\231\10\1\219\124\190\41\138\148\76",124),Content=lllII1IIl1I1l .. ll1I1ll11("\71\238\17\171\204\181\80\80\48\178\44\250\120\124\150\132\183\121\129\27\60\52\146\219\90\196\255\114\137\199\61\18\39\132\127\146\165",205),Type=ll1I1ll11("\76\197\89\137",228)}) end;

lIlII1II11l:Toggle({Name=ll1I1ll11("\57\229\205\75\142\26\141\201\216\124\42\93\145\99\255\157",82),Flag=ll1I1ll11("\227\103\241\230\45\19\2\243\8\149",151),Callback=lIl1l1l1lI}):Panel():Input({Name=ll1I1ll11("\18\34\212\71\58\32\156\142\24\148\47",253),Flag=ll1I1ll11("\144\224\19\18\145\109\131\45\147\162\89",161),Placeholder=ll1I1ll11("\133\64\140\191\218\82\64\221\94\206\180\64\85\163",190),Callback=function() 
if lIIllI1lI1.killShield then 
lIl1l1l1lI() end end});


lIlIIllllIl1(workspace.DescendantAdded:Connect(function(ll1lIlIII11I1) 
if lIIllI1lI1.killShield and ll1lIlIII11I1:IsA(ll1I1ll11("\89\163\7\182\132\85\179\217",214)) then 
task.defer(function() 
if ll1lIlIII11I1.Parent and lll1lII1I1III(ll1lIlIII11I1,l1l1llI1()) then 
lI1l1I1I1l1(ll1lIlIII11I1) end end) end end));




lI1l1111l:OnUnload(l1I1lI1II);


local l11Il11IlI11={};
local function llIIlIIl(l11l11I1) 
task.wait(1);
if l11l11I1.Parent then 
l11Il11IlI11.hum=l11l11I1;
l11Il11IlI11.walk=math.max(l11l11I1.WalkSpeed,16);
l11Il11IlI11.jump=(l11l11I1.UseJumpPower and math.max(l11l11I1.JumpPower,50)) or nil;
l11Il11IlI11.height=((not l11l11I1.UseJumpPower) and math.max(l11l11I1.JumpHeight,7.2)) or nil end end;


lIlII1II11l:Toggle({Name=ll1I1ll11("\22\91\42\57\96\160\59\209\79",112),Flag=ll1I1ll11("\241\16\143\200\153\72\86\200",206),Callback=function(lI1I111II1) 
local l1I1II1II=l1III1II();
if (lI1I111II1 and l1I1II1II) and (l11Il11IlI11.hum ~= l1I1II1II) then 
llIIlIIl(l1I1II1II) end end});


lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(function(llIlI1I1lIIl) 
local l1l11I1l11=llIlI1I1lIIl:WaitForChild(ll1I1ll11("\158\150\238\15\242\118\110\8",27),10);
if l1l11I1l11 then 
llIIlIIl(l1l11I1l11) end end));


local function l1ll1111() 
return (((((((lIIllI1lI1.fly or lIIllI1lI1.swim) or lIIllI1lI1.freeze) or lIIllI1lI1.invisible) or lIlIl111I1l1.posed) or lIlIl111I1l1.spinStand) or lIlIl111I1l1.glideStand) or lIlIl111I1l1.swimStand) or lIlIl111I1l1.flipping end;


lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
if not lIIllI1lI1.antiSlow then 
return  end;

local l1IIIlIIllIl,ll1IIIl1II1=l1III1II(),ll1l11II();
if (((not l1IIIlIIllIl) or (not ll1IIIl1II1)) or l1IIIlIIllIl.SeatPart) or (l11Il11IlI11.hum ~= l1IIIlIIllIl) then 
return  end;

if (not lIIllI1lI1.speedOn) and (l1IIIlIIllIl.WalkSpeed < l11Il11IlI11.walk) then 
l1IIIlIIllIl.WalkSpeed=l11Il11IlI11.walk end;

if not lIIllI1lI1.jumpOn then 
if l11Il11IlI11.jump and (l1IIIlIIllIl.JumpPower < l11Il11IlI11.jump) then 
l1IIIlIIllIl.JumpPower=l11Il11IlI11.jump elseif l11Il11IlI11.height and (l1IIIlIIllIl.JumpHeight < l11Il11IlI11.height) then 

l1IIIlIIllIl.JumpHeight=l11Il11IlI11.height end end;


if not l1ll1111() then 
if l1IIIlIIllIl.PlatformStand then 
l1IIIlIIllIl.PlatformStand=false end;

if ll1IIIl1II1.Anchored then 
ll1IIIl1II1.Anchored=false end end end));





local function lI1111ll1I() 
local l1IlIIIl,lIlIIl1ll1=l1III1II(),l1II1I1I.Character;
if (not l1IlIIIl) or (not lIlIIl1ll1) then 
return  end;

l1IlIIIl.Health=0;
task.delay(0.6,function() 
if ((l1II1I1I.Character == lIlIIl1ll1) and l1IlIIIl.Parent) and (l1IlIIIl.Health > 0) then 
pcall(lIlIIl1ll1.BreakJoints,lIlIIl1ll1) end end) end;



lIlII1II11l:Button({Name=ll1I1ll11("\46\168\82\163\176\145\14\231\100\16\106",248),Action=ll1I1ll11("\68\110\226\112\180",195),Callback=lI1111ll1I}):Panel():Toggle({Name=ll1I1ll11("\58\140\36\52\41\107\89\167\87\234\207\224\6\102\169\112\173\32\168\237\77\27\217\51\215\84\43\36\156\134\13\249\55\176",103),Flag=ll1I1ll11("\113\13\233\242\105\235\1\150\53\201\36\13\94\161\99",65),Callback=function(lIII1lI11) 
if lIII1lI11 then 
pcall(function() 
game:GetService(ll1I1ll11("\52\254\17\183\223\181\80\120\48\168",205)):SetCore(ll1I1ll11("\208\25\2\146\7\152\41\159\136\67\71\6\201\58\79\43\83\175\138",162),true) end) end end});



task.spawn(function() 

while lI1l1111l.Window == l1lIlI1I1 do 
if lIIllI1lI1.resetButtonBack then 
pcall(function() 
game:GetService(ll1I1ll11("\97\184\128\21\151\79\222\60\25\245",18)):SetCore(ll1I1ll11("\51\35\217\202\171\96\93\217\167\215\36\36\140\21\200\48\144\149\113",89),true) end) end;


task.wait(5) end end);



lIlIIllllIl1(lIl1I1I1l1I1I.Stepped:Connect(function() 
local llIIII1Illl,l1lI1lI11lI1=l1III1II(),ll1l11II();
if (lIIllI1lI1.antiRagdoll and llIIII1Illl) and (llII1lII ~= llIIII1Illl) then 
llII1lII=llIIII1Illl;
l11II1111(llIIII1Illl,false);
if (llIIII1Illl:GetState() == Enum.HumanoidStateType.FallingDown) or (llIIII1Illl:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llIIII1Illl:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIIllI1lI1.antiFling then 

for lIlIIlI11IlI,lllIllIl1I in ipairs(l1I11I11ll1II:GetPlayers()) do 
if (lllIllIl1I ~= l1II1I1I) and lllIllIl1I.Character then 
for l1l11Il1,lll1I1111ll in ipairs(lllIllIl1I.Character:GetChildren()) do 
if lll1I1111ll:IsA(ll1I1ll11("\164\154\114\224\0\167\23\54",51)) and lll1I1111ll.CanCollide then 
lll1I1111ll.CanCollide=false end end end end;




if l1lI1lI11lI1 and (l1lI1lI11lI1.AssemblyAngularVelocity.Magnitude > 40) then 
l1lI1lI11lI1.AssemblyAngularVelocity=Vector3.zero end;


if l1lI1lI11lI1 and (lIIllI1lI1.antiFlingMode == ll1I1ll11("\85\111\211\74\158\1",211)) then 
local lll1l111lllI=l1lI1lI11lI1.AssemblyLinearVelocity;
local l11l1lIII1=lIlIl111I1l1.lastVel or lll1l111lllI;
if ((lll1l111lllI.Magnitude > 150) and ((lll1l111lllI - l11l1lIII1).Magnitude > 120)) and (not (((lIIllI1lI1.fly or lIIllI1lI1.swim) or lIIllI1lI1.grapple) or lIIllI1lI1.glide)) then 
l1lI1lI11lI1.AssemblyLinearVelocity=l11l1lIII1 else 

lIlIl111I1l1.lastVel=lll1l111lllI end end end end)) end;








do 
local l1II1I11IIll=l11llI111:Section(ll1I1ll11("\205\33\189\212\169",222));
local l1lII1Il1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11111IllI1I1;
local function l1llI1IlI1l() 
if lIlIl111I1l1.swimStand and l11111IllI1I1 then 
lIlIl111I1l1.swimStand=false;
l11111IllI1I1.PlatformStand=false end;

if l11111IllI1I1 then 
for lI1Il1I1I111I,lI11IIIl1l in ipairs(l1lII1Il1) do 
l11111IllI1I1:SetStateEnabled(lI11IIIl1l,true) end;

l11111IllI1I1:ChangeState(Enum.HumanoidStateType.Freefall);
l11111IllI1I1=nil end;

workspace.Gravity=(lIIllI1lI1.gravityOn and lIIllI1lI1.gravity) or lII11llI1ll.gravity end;

l1II1I11IIll:Toggle({Name=ll1I1ll11("\244\61\217\104\75\121\140\223\100\232\62",13),Description=ll1I1ll11("\116\189\89\232\203\241\12\6\242\105\169\56\188\224\2\122\56\44\197\21\44\104\151\157\16\209\40\178\12\94\241\198\170\79\162\196\235\220\45\48\142\18",141),Flag=ll1I1ll11("\3\233\114\108",46),Callback=function(lIIlIlIlIllIl) 




if not lIIlIlIlIllIl then 
l1llI1IlI1l() end end});



do 
local lIl11llIl11lI=lI1II11IIlI.swim:Panel();
lIl11llIl11lI:Slider({Name=ll1I1ll11("\68\237\9\152\187\179\66\74\208\85",189),Flag=ll1I1ll11("\36\66\55\61\30\163\50\219\92",112),Min=0,Max=150,Default=0,Suffix=ll1I1ll11("\22\88\197\26\147",227)});
lIl11llIl11lI:Chips({Name=ll1I1ll11("\84\254\140\129",175),Flag=ll1I1ll11("\53\36\90\147\92\230\132\249",139),Options={ll1I1ll11("\239\27\0\104",154),ll1I1ll11("\80\141\226\108\163\44\160\52\45\200",50)},Default=ll1I1ll11("\255\43\48\88",138),Callback=function() 
local lIIlllIl1II=l1III1II();
if lIIlllIl1II and lIlIl111I1l1.swimStand then 
lIlIl111I1l1.swimStand=false;
lIIlllIl1II.PlatformStand=false end end}) end;



l1II1I11IIll:Toggle({Name=ll1I1ll11("\199\24\22\146\83\176\41\134\140",162),Description=ll1I1ll11("\190\52\66\36\221\99\175\50\250\46\228\229\11\91\25\255\3\153\235\228\95\64\153\180\119\235\13\77\143\135\240\70\251\7\105\84\239\131\69\216\12\137\216",95),Flag=ll1I1ll11("\13\138\218\207\20\46\102\134",119)});
function lIlIl111I1l1.unspin() 
if lIlIl111I1l1.spinStand then 
lIlIl111I1l1.spinStand=false;
local lI1IlI1l,l111111lI1l11=l1III1II(),ll1l11II();
if lI1IlI1l then 
lI1IlI1l.PlatformStand=false end;

if l111111lI1l11 then 
lIlIl111I1l1.upright(l111111lI1l11) end end end;



do 
local l111II11lIl11=l1II1I11IIll:Toggle({Name=ll1I1ll11("\164\229\151\94",208),Description=ll1I1ll11("\139\46\132\148\93\11\34\201\33\83\111\87\166\130\27\156\75\218\24\24",199),Flag=ll1I1ll11("\113\140\152\25",34),Callback=function(lIlI1Ill) 
if not lIlI1Ill then 
lIlIl111I1l1.unspin() end end}):Panel();


l111II11lIl11:Slider({Name=ll1I1ll11("\196\106\137\27\59\51\194\202\80\213",61),Flag=ll1I1ll11("\100\234\9\155\200\176\87\74\209",189),Min=1,Max=40,Default=12});
l111II11lIl11:Chips({Name=ll1I1ll11("\164\25\197\89",165),Flag=ll1I1ll11("\27\183\73\174\148\201\21\241",248),Options={ll1I1ll11("\51\157\61\174",53),ll1I1ll11("\74\144\144\229",42),ll1I1ll11("\99\183\63\164",110)},Default=ll1I1ll11("\148\64\160\51",242),Callback=function() 
lIlIl111I1l1.unspin() end});

l111II11lIl11:Segmented({Name=ll1I1ll11("\249\64\166\95\220\169\239\23\27",124),Flag=ll1I1ll11("\130\134\115\113\11\219\42",201),Options={ll1I1ll11("\61\19\252\235",73),ll1I1ll11("\100\66\214\93\148",227)},Default=ll1I1ll11("\26\46\183\33",131)});
l111II11lIl11:Toggle({Name=ll1I1ll11("\7\137\172\89\21\38\52\203\91\48\30\157\130\5\158\48\191",216),Flag=ll1I1ll11("\197\219\88\219\45\121\195\219\56\4",99)}) end;

l1II1I11IIll:Toggle({Name=ll1I1ll11("\26\236\93\254\245\0\104\2\254\94\136\209\175\65\93",150),Description=ll1I1ll11("\120\130\1\166\64\183\241\200\48\174\100\3\58\231\229\96\236\49\212\55\59\195\47\13\169\81\206\147\170\11\14\145\43\179\42\138\169\69\69\52\207\192\88",230),Flag=ll1I1ll11("\3\242\248\122\192\10\153\46\56\3\39",66)}):Panel():Slider({Name=ll1I1ll11("\16\88\191\178\57",1),Flag=ll1I1ll11("\181\207\166\217\29\19\140\24\204",127),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1I1ll11("\102",1)});
function lIlIl111I1l1.unglide() 
if lIlIl111I1l1.glideStand then 
lIlIl111I1l1.glideStand=false;
local ll1l1llI,ll1I1I1lI=l1III1II(),ll1l11II();
if ll1l1llI then 
ll1l1llI.PlatformStand=false end;

if ll1I1I1lI then 
lIlIl111I1l1.upright(ll1I1I1lI) end end end;



do 
local ll1lIIlIlIIIl=l1II1I11IIll:Toggle({Name=ll1I1ll11("\49\7\152\17\197",163),Description=ll1I1ll11("\246\63\183\45\10\183\181\48\156\94\221\47\68\232\248\150\101\238\42\17\42\53\59\174\56\234\65\231\241",238),Flag=ll1I1ll11("\33\63\90\154\105",139),Callback=function(llllIl11l1) 
if not llllIl11l1 then 
lIlIl111I1l1.unglide() end end}):Panel();


ll1lIIlIlIIIl:Slider({Name=ll1I1ll11("\241\27\236\121\91\19\226\234\112\245",29),Flag=ll1I1ll11("\112\246\9\145\254\147\66\74\208\85",189),Min=2,Max=40,Default=8,Suffix=ll1I1ll11("\28\159\157\170\27",26)});
ll1lIIlIlIIIl:Slider({Name=ll1I1ll11("\192\252\129\73\173\59\83\124\37\59\180\48\228",75),Flag=ll1I1ll11("\163\61\86\192\59\21\182\31\207\95\255\254",111),Min=0,Max=120,Default=0,Suffix=ll1I1ll11("\120\173\25\85\221",71)});
ll1lIIlIlIIIl:Toggle({Name=ll1I1ll11("\95\206\238\7\6\100\245\22\215\229\145\67\72",152),Flag=ll1I1ll11("\48\54\201\81\62\80\157\156\16",253),Callback=function(ll1llII1l11) 
if not ll1llII1l11 then 
lIlIl111I1l1.unglide() end end}) end;



do 
local llIIIl1lIl1I1=l1II1I11IIll:Toggle({Name=ll1I1ll11("\223\111\241\230\94\24\7\255\9\147",151),Description=ll1I1ll11("\38\23\246\244\239\91\182\41\172\136\59\119\170\8\216\78\161\146\101\47\28\238\33\160\209\248\89\179\63\184\109\213\121\98\218\138\159\50\145\9",73),Flag=ll1I1ll11("\66\208\240\118\234\210\59\10\101",117)}):Panel();
llIIIl1lIl1I1:Slider({Name=ll1I1ll11("\64\4\243\250\127\137\7\146\36\195\46",65),Flag=ll1I1ll11("\68\166\89\232\137\195\18\26\224\101",141),Min=8,Max=100,Default=20,Suffix=ll1I1ll11("\13\42\208\133\92",236)});
llIIIl1lIl1I1:Toggle({Name=ll1I1ll11("\86\247\70\155\2\166\182\175\237\201\43\249\106",212),Flag=ll1I1ll11("\213\199\88\216\2\70\218\193\51",99)}) end;

local l1lIIllII=RaycastParams.new();
l1lIIllII.FilterType=Enum.RaycastFilterType.Exclude;
lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
local l11lllI1l1,l1lII1Ill1=l1III1II(),ll1l11II();
if (((not l11lllI1l1) or (not l1lII1Ill1)) or lIIllI1lI1.fly) or lIIllI1lI1.swim then 
return  end;

local l1IIII1l1I1Il=l11lllI1l1.MoveDirection.Magnitude > 0;
local lllII1I1Il=l1lII1Ill1.AssemblyLinearVelocity;
l1lIIllII.FilterDescendantsInstances={l1II1I1I.Character,workspace.CurrentCamera};
if lIIllI1lI1.glide and (lllII1I1Il.Y < (- (lIIllI1lI1.glideSpeed or 8))) then 
local lllIlIlIll1I=lIIllI1lI1.glideForward or 0;
local l1I1Il1IIIIl=((lllIlIlIll1I > 0) and (l11lllI1l1.MoveDirection * lllIlIlIll1I)) or Vector3.new(lllII1I1Il.X,0,lllII1I1Il.Z);
l1lII1Ill1.AssemblyLinearVelocity=Vector3.new(l1I1Il1IIIIl.X,- (lIIllI1lI1.glideSpeed or 8),l1I1Il1IIIIl.Z);
if lIIllI1lI1.glidePose and (not workspace:Raycast(l1lII1Ill1.Position,Vector3.new(0,- 6,0),l1lIIllII)) then 

local lllIl1l1=(l1IIII1l1I1Il and l11lllI1l1.MoveDirection) or Vector3.new(l1lII1Ill1.CFrame.LookVector.X,0,l1lII1Ill1.CFrame.LookVector.Z);
if lllIl1l1.Magnitude > 0.05 then 
l1lII1Ill1.CFrame=CFrame.lookAt(l1lII1Ill1.Position,l1lII1Ill1.Position + lllIl1l1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l11lllI1l1.PlatformStand then 
l11lllI1l1.PlatformStand=true;
lIlIl111I1l1.glideStand=true end end end;



if lIlIl111I1l1.glideStand and (((not lIIllI1lI1.glide) or (lllII1I1Il.Y > (- 1))) or workspace:Raycast(l1lII1Ill1.Position,Vector3.new(0,- 5,0),l1lIIllII)) then 
lIlIl111I1l1.unglide() end;

if lIIllI1lI1.wallClimb and l1IIII1l1I1Il then 
local ll1111I11lI=workspace:Raycast(l1lII1Ill1.Position,l11lllI1l1.MoveDirection * 2.6,l1lIIllII);
if ll1111I11lI and ll1111I11lI.Instance.CanCollide then 
l1lII1Ill1.AssemblyLinearVelocity=Vector3.new(lllII1I1Il.X,lIIllI1lI1.climbSpeed or math.max(l11lllI1l1.WalkSpeed,16),lllII1I1Il.Z);
if lIIllI1lI1.climbPose and (l11lllI1l1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l11lllI1l1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIII11lI11l1l;
lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function(l11I11II11) 
local lI1llI1ll1ll,lI1I1I11II11=l1III1II(),ll1l11II();
if (not lI1llI1ll1ll) or (not lI1I1I11II11) then 
return  end;

if lIIllI1lI1.swim and (not lIIllI1lI1.fly) then 
if l11111IllI1I1 ~= lI1llI1ll1ll then 
l11111IllI1I1=lI1llI1ll1ll;
for ll1lIllllI,l1lIl1Ill in ipairs(l1lII1Il1) do 
lI1llI1ll1ll:SetStateEnabled(l1lIl1Ill,false) end end;


workspace.Gravity=0;
if lI1llI1ll1ll:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1llI1ll1ll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1IllII111=workspace.CurrentCamera;
local l1111l1IlllI=lIIllI1lI1.swimSpeed or 0;
local llI11llIl=lI1llI1ll1ll.MoveDirection;
if ((l1111l1IlllI > 0) and (llI11llIl.Magnitude > 0)) and l1IllII111 then 
local lIIl11ll1=l1IllII111.CFrame.LookVector;
local lI1lII1l=Vector3.new(lIIl11ll1.X,0,lIIl11ll1.Z);
local lIIIIIII11I1=llI11llIl;
if lI1lII1l.Magnitude > 0.01 then 
local lII1l1ll=CFrame.lookAt(Vector3.zero,lI1lII1l):VectorToObjectSpace(llI11llIl);
lIIIIIII11I1=(l1IllII111.CFrame.RightVector * lII1l1ll.X) + (lIIl11ll1 * (- lII1l1ll.Z)) end;

if lIIIIIII11I1.Magnitude > 0.01 then 
lI1I1I11II11.AssemblyLinearVelocity=lIIIIIII11I1.Unit * l1111l1IlllI end end;


if lIIllI1lI1.swimPose == ll1I1ll11("\239\184\71\65\143\171\218\39\4\159",108) then 

local lIl1IlII1=((llI11llIl.Magnitude > 0) and llI11llIl) or Vector3.new(lI1I1I11II11.CFrame.UpVector.X,0,lI1I1I11II11.CFrame.UpVector.Z);
if lIl1IlII1.Magnitude < 0.05 then 
lIl1IlII1=Vector3.new(0,0,- 1) end;

lI1I1I11II11.CFrame=CFrame.lookAt(lI1I1I11II11.Position,lI1I1I11II11.Position + Vector3.new(0,1,0),lIl1IlII1.Unit);
if not lI1llI1ll1ll.PlatformStand then 
lI1llI1ll1ll.PlatformStand=true;
lIlIl111I1l1.swimStand=true end end end;



local lII1llll=lI1llI1ll1ll:GetState();
if (lIIllI1lI1.edgeJump and (lII1llll == Enum.HumanoidStateType.Freefall)) and ((lIII11lI11l1l == Enum.HumanoidStateType.Running) or (lIII11lI11l1l == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1llI1ll1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIII11lI11l1l=lII1llll;
if lIIllI1lI1.spin and (not lIIllI1lI1.shiftLock) then 
local ll1ll1IllI1l=lIIllI1lI1.spinAxis or ll1I1ll11("\244\32\0\147",146);
if lIIllI1lI1.spinMoving and (lI1llI1ll1ll.MoveDirection.Magnitude == 0) then 
lIlIl111I1l1.unspin() else 

local lI11I1ll=((lIIllI1lI1.spinSpeed or 12) * l11I11II11) * (((lIIllI1lI1.spinDir == ll1I1ll11("\87\232\43\162\45",69)) and (- 1)) or 1);
if ll1ll1IllI1l == ll1I1ll11("\16\15\98\154",155) then 
lI1I1I11II11.CFrame=lI1I1I11II11.CFrame * CFrame.Angles(0,lI11I1ll,0) else 

if not lI1llI1ll1ll.PlatformStand then 
lI1llI1ll1ll.PlatformStand=true;
lIlIl111I1l1.spinStand=true end;

lI1I1I11II11.CFrame=lI1I1I11II11.CFrame * (((ll1ll1IllI1l == ll1I1ll11("\115\221\245\106",117)) and CFrame.Angles(lI11I1ll,0,0)) or CFrame.Angles(0,0,lI11I1ll)) end end end end));




task.spawn(function() 
local l1IllI1llII=false;
while lI1l1111l.Window == l1lIlI1I1 do 
local lI1lIlll=l1III1II();
local l1Ill1I1=lI1lIlll and lI1lIlll:FindFirstChildOfClass(ll1I1ll11("\247\197\88\216\1\98\218\192",99));
if l1Ill1I1 and (lIIllI1lI1.animSpeedOn or l1IllI1llII) then 
local lIlI1l1II11ll=(lIIllI1lI1.animSpeedOn and ((lIIllI1lI1.animSpeed or 100) / 100)) or 1;
for lII1Il11,lllllllI in ipairs(l1Ill1I1:GetPlayingAnimationTracks()) do 
lllllllI:AdjustSpeed(lIlI1l1II11ll) end;

l1IllI1llII=lIIllI1lI1.animSpeedOn == true end;

task.wait(0.15) end end);


lI1l1111l:OnUnload(function() 
if lIIllI1lI1.swim then 
l1llI1IlI1l() end end) end;













do 
local function lllllllII() 
local ll111II1=l1lIlI1I1:Tab({Name=ll1I1ll11("\142\18\24\249\198\173\73",72),Icon=lI1l1111l.IconIds.navigation,Hint=ll1I1ll11("",25)});
local l1lI1Il1111I=lI1l1111l.IconIds;
local lllIIll1=Color3.new(1,1,1);




local lllI11IIl1lI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll1lIIlII(l1l11IIII1l1l) 
local l1ll1lI11l1ll=Vector3.new(l1l11IIII1l1l.X,0,l1l11IIII1l1l.Z);
return ((l1ll1lI11l1ll.Magnitude > 0.01) and l1ll1lI11l1ll.Unit) or Vector3.new(0,0,- 1) end;

local function lIIlIllllI(lI11l111I1IlI) 
local lI1IllIIll=lI11l111I1IlI:FindFirstAncestorOfClass(ll1I1ll11("\118\141\240\86\88",246)) or lI11l111I1IlI.Parent;

while (((lI1IllIIll and lI1IllIIll.Parent) and (lI1IllIIll.Parent ~= workspace)) and lI1IllIIll.Parent:IsA(ll1I1ll11("\11\52\133\0\220",147))) and ((# lI1IllIIll.Parent:GetChildren()) <= 40) do 
lI1IllIIll=lI1IllIIll.Parent end;

return lI1IllIIll end;

local function lll1I1IIll() 
local ll1lIII1Il11l=l1III1II();
local llIl1lllll=ll1lIII1Il11l and ll1lIII1Il11l.SeatPart;
if not (llIl1lllll and llIl1lllll:IsDescendantOf(workspace)) then 
lllI11IIl1lI.seat,lllI11IIl1lI.model,lllI11IIl1lI.root,lllI11IIl1lI.loose,lllI11IIl1lI.all=nil,nil,nil,{},{};
return nil end;

if (llIl1lllll ~= lllI11IIl1lI.seat) or ((os.clock() - lllI11IIl1lI.refreshed) > 2) then 
lllI11IIl1lI.seat,lllI11IIl1lI.refreshed=llIl1lllll,os.clock();
lllI11IIl1lI.model=lIIlIllllI(llIl1lllll);
lllI11IIl1lI.root=llIl1lllll.AssemblyRootPart or llIl1lllll;
local lllI1lII1I1l1,ll111lI1l={},{};
if lllI11IIl1lI.model then 
for l11lII1IlIIl1,l1llllIlllIII in ipairs(lllI11IIl1lI.model:GetDescendants()) do 
if l1llllIlllIII:IsA(ll1I1ll11("\196\242\128\91\156\40\69\40",75)) then 
if (# ll111lI1l) < 500 then 
table.insert(ll111lI1l,l1llllIlllIII) end;

if ((not l1llllIlllIII.Anchored) and (l1llllIlllIII.AssemblyRootPart ~= lllI11IIl1lI.root)) and ((# lllI1lII1I1l1) < 60) then 
table.insert(lllI1lII1I1l1,l1llllIlllIII) end end end end;




lllI11IIl1lI.loose,lllI11IIl1lI.all=lllI1lII1I1l1,ll111lI1l end;

return llIl1lllll end;




local l1l1lllIl1={ll1I1ll11("\93\143\255\129\122\119\193\79\135\26\73\70\187",191),ll1I1ll11("\209\99\237\41\132\43\36\221",68),ll1I1ll11("\219\109\122",186),ll1I1ll11("\226\203\177\65\168\45\171\201",91)};
local l1I1ll1Ill={ll1I1ll11("\185\112\235\244\158\87\109\250\78\128",174),ll1I1ll11("\176\252\31\18\143",161),ll1I1ll11("\181\175\4\128\66",19)};
local function lIlll1I1(l11llll1Il) 
local ll11IIlIIl=lllI11IIl1lI.model;
if not ll11IIlIIl then 
return 0 end;

for lI11Il1l1,llI1lIII11 in ipairs(l11llll1Il) do 
local l1l1I11I1Ill=ll11IIlIIl:GetAttribute(llI1lIII11);
if (type(l1l1I11I1Ill) == ll1I1ll11("\171\52\225\104\252\252",133)) and (math.abs(l1l1I11I1Ill) > 0.05) then 
return math.clamp(l1l1I11I1Ill,- 1,1) end end;


local lIlIIIl11111I=ll11IIlIIl:FindFirstChild(ll1I1ll11("\147\32\224\127\252\253",133)) or ll11IIlIIl;
for llIl1IIl,l1Il1I1lI1Ill in ipairs(l11llll1Il) do 
local l1I1l1II1l=lIlIIIl11111I:FindFirstChild(l1Il1I1lI1Ill);
if (l1I1l1II1l and l1I1l1II1l:IsA(ll1I1ll11("\59\142\98\180\37\157\174\73\65\44\193",180))) and (math.abs(l1I1l1II1l.Value) > 0.05) then 
return math.clamp(l1I1l1II1l.Value,- 1,1) end end;


return 0 end;

local function ll11IllIII() 
return (not l11ll11IIIlll:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIIlI11I(l1ll1l1lI1,llIlI1I1l1lI) 
local l1IIl1IIIlI,lIlIll1I111=0,0;
if l1ll1l1lI1:IsA(ll1I1ll11("\222\107\245\227\29\23\14\197\1\144\235",151)) then 
l1IIl1IIIlI,lIlIll1I111=l1ll1l1lI1.ThrottleFloat,l1ll1l1lI1.SteerFloat end;

if math.abs(l1IIl1IIIlI) < 0.05 then 
l1IIl1IIIlI=lIlll1I1(l1l1lllIl1);
if (lllI11IIl1lI.model and (lllI11IIl1lI.model:GetAttribute(ll1I1ll11("\94\153\143\240\106\149\22",42)) == true)) and (l1IIl1IIIlI > 0) then 
l1IIl1IIIlI=- l1IIl1IIIlI end end;


if math.abs(lIlIll1I111) < 0.05 then 
lIlIll1I111=lIlll1I1(l1I1ll1Ill) end;

local lllI1III1II=lllI11IIl1lI.model;
lllI11IIl1lI.steerKnown=(l1ll1l1lI1:IsA(ll1I1ll11("\219\156\108\163\44\65\51\251\32\170\43",76)) or (lllI1III1II and (((lllI1III1II:GetAttribute(ll1I1ll11("\228\14\229\112\9",29)) ~= nil) or (lllI1III1II:GetAttribute(ll1I1ll11("\52\7\228\15\139\206\178\93\80\201",188)) ~= nil)) or (lllI1III1II:FindFirstChild(ll1I1ll11("\51\138\19\211\53\140",164)) and (lllI1III1II.Values:FindFirstChild(ll1I1ll11("\123\243\133\101\103",184)) ~= nil))))) or false;

if llIlI1I1l1lI.MoveDirection.Magnitude > 0.1 then 
local lI1I1ll1,llll1I111lI=ll1lIIlII(l1ll1l1lI1.CFrame.LookVector),ll1lIIlII(l1ll1l1lI1.CFrame.RightVector);
if math.abs(l1IIl1IIIlI) < 0.05 then 
l1IIl1IIIlI=math.clamp(llIlI1I1l1lI.MoveDirection:Dot(lI1I1ll1),- 1,1) end;

if (math.abs(lIlIll1I111) < 0.05) and (math.abs(llIlI1I1l1lI.MoveDirection:Dot(llll1I111lI)) > 0.3) then 
lIlIll1I111=llIlI1I1l1lI.MoveDirection:Dot(llll1I111lI) end end;


if ll11IllIII() then 
if math.abs(l1IIl1IIIlI) < 0.05 then 
if l11ll11IIIlll:IsKeyDown(Enum.KeyCode.W) or l11ll11IIIlll:IsKeyDown(Enum.KeyCode.Up) then 
l1IIl1IIIlI=1 elseif l11ll11IIIlll:IsKeyDown(Enum.KeyCode.S) or l11ll11IIIlll:IsKeyDown(Enum.KeyCode.Down) then 

l1IIl1IIIlI=- 1 end end;


if math.abs(lIlIll1I111) < 0.05 then 
if l11ll11IIIlll:IsKeyDown(Enum.KeyCode.D) or l11ll11IIIlll:IsKeyDown(Enum.KeyCode.Right) then 
lIlIll1I111=1 elseif l11ll11IIIlll:IsKeyDown(Enum.KeyCode.A) or l11ll11IIIlll:IsKeyDown(Enum.KeyCode.Left) then 

lIlIll1I111=- 1 end end end;



return l1IIl1IIIlI,lIlIll1I111 end;

local lII1IIll1=RaycastParams.new();
lII1IIll1.FilterType=Enum.RaycastFilterType.Exclude;
local function l1IlIl11ll1(l1lIll1l1l,lII11l1II1) 
lII1IIll1.FilterDescendantsInstances={lllI11IIl1lI.model,l1II1I1I.Character};
local llIlll111III=workspace:Raycast(l1lIll1l1l.Position,Vector3.new(0,- (lII11l1II1 or 400),0),lII1IIll1);
return (llIlll111III and (l1lIll1l1l.Position.Y - llIlll111III.Position.Y)) or (lII11l1II1 or 400) end;





local llI11l1ll1I1I,lI1I1I1l11,l1IlI1lIIlIIl;
local function llIIl1lIlll1l() 
for lIl1l11ll,lI1l1lI1ll11 in ipairs({lI1I1I1l11,l1IlI1lIIlIIl,llI11l1ll1I1I}) do 
if lI1l1lI1ll11 then 
pcall(lI1l1lI1ll11.Destroy,lI1l1lI1ll11) end end;


llI11l1ll1I1I,lI1I1I1l11,l1IlI1lIIlIIl=nil,nil,nil end;

local function lllllll1lI(lI1l1l1I1I11) 
llIIl1lIlll1l();
llI11l1ll1I1I=llII1IIlIll(ll1I1ll11("\113\170\47\160\201\44\52\186\5\198",110),{Name=ll1I1ll11("\104\84\34\147\117\238\100\118\146",243),Parent=lI1l1l1I1I11});
lI1I1I1l11=llII1IIlIll(ll1I1ll11("\137\40\226\111\248\252\52\18\123\245\3\156\239\185",133),{Attachment0=llI11l1ll1I1I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lI1l1l1I1I11.AssemblyLinearVelocity,Parent=lI1l1l1I1I11});







l1IlI1lIIlIIl=llII1IIlIll(ll1I1ll11("\244\87\38\241\110\224\202\1\8\119\144\11\155\228\153\102",116),{Attachment0=llI11l1ll1I1I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll1lIIlII(lI1l1l1I1I11.CFrame.LookVector)),Parent=lI1l1l1I1I11}) end;











local function lI1l11lllII(l1l1Il1I11Il1) 
if not (((lI1I1I1l11 and lI1I1I1l11.Parent) and llI11l1ll1I1I) and (llI11l1ll1I1I.Parent == l1l1Il1I11Il1)) then 
lllllll1lI(l1l1Il1I11Il1) end end;



local ll1111lI1II1I=game:GetService(ll1I1ll11("\238\126\98\132\240\128\96\187\41\85\59\212\240\162\41\239\111\194\242",40));
local function l1I1IlIlI1I(lll111l111lII) 
if not lll111l111lII.Anchored then 
return true end;

pcall(function() 
ll1111lI1II1I:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lllI11l1=os.clock();
while lll111l111lII.Anchored and ((os.clock() - lllI11l1) < 1.5) do 
task.wait() end;

pcall(function() 
ll1111lI1II1I:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lll111l111lII.Anchored end;

local function lI11Ill1l() 
for lII1I1111l,l1II1l11 in ipairs(lllI11IIl1lI.loose) do 
if l1II1l11.Parent then 
l1II1l11.AssemblyAngularVelocity=Vector3.zero end end end;







local l11llII1llI=getmetatable(ll111II1);
local lI1lllIll1l1I;
local l1l1IlII1Il={};
local function l11I1l11ll111() 
if lI1lllIll1l1I then 
lI1lllIll1l1I.Visible=false;
lI1lllIll1l1I=nil end end;


local function l111I1Il(lI1lI1ll1II,lIlII1111Ill,l1lll1lII1,ll11ll11lII) 
local l1l1lll1ll=llII1IIlIll(ll1I1ll11("\28\188\93\221\108\82\147\229\130\102",21),{BackgroundTransparency=1,Image=lIlII1111Ill,Size=UDim2.new(0,l1lll1lII1,0,l1lll1lII1),ScaleType=Enum.ScaleType.Fit,Parent=lI1lI1ll1II});
l111lIlII(l1l1lll1ll,ll1I1ll11("\145\51\140\157\75\104\52\202\59\83\124",199),ll11ll11lII or ll1I1ll11("\167\253\18\115",177));
return l1l1lll1ll end;

local function l1lIll1lIl1I1(l1I11l1l1I,lII1lIlll) 
local l1lII1Ill1I=workspace.CurrentCamera.ViewportSize;
local ll1IIIl11l1II=math.min(330,l1lII1Ill1I.Y - 70);
local lll1I1Il1I1l=llII1IIlIll(ll1I1ll11("\243\73\46\251\101",116),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1lII1Ill1I.X - 40),0,ll1IIIl11l1II),BackgroundTransparency=0.08,Visible=false,Parent=lI1l1111l.Gui});







l111lIlII(lll1I1Il1I1l,ll1I1ll11("\110\189\186\222\31\244\124\12\12\248\210\120\255\21\142\120",10),ll1I1ll11("\84\66\32\197\59\171\40\89\168\191",219));
l111IIIlI(lll1I1Il1I1l,18);
llII1IIlIll(ll1I1ll11("\130\147\115\193\169\239\25\10",125),{Thickness=1,Color=lllIIll1,Transparency=0.78,Parent=lll1I1Il1I1l});
local lll1I1lll1l1l=llII1IIlIll(ll1I1ll11("\137\236\12\238\93\8\18\236\250\117",28),{Size=UDim2.new(1,0,0,46),Text=ll1I1ll11("",216),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1I1Il1I1l});
local l1IIIlIl=l111I1Il(lll1I1lll1l1l,lII1lIlll,18,ll1I1ll11("\2\75\185\178\51\157",1));
l1IIIlIl.Position=UDim2.new(0,16,0.5,- 9);
local lIlI1l11lI=llII1IIlIll(ll1I1ll11("\178\158\121\241\28\167\7\39\202",51),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I11l1l1I,Parent=lll1I1lll1l1l});
l111lIlII(lIlI1l11lI,ll1I1ll11("\68\155\3\85\9\203\213\80\57\161",78),ll1I1ll11("\102\169\153\19",18));
local lII1ll1IIlIl=llII1IIlIll(ll1I1ll11("\192\4\119\0\204\214\93\201\7\128",63),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll1I1ll11("",63),AutoButtonColor=false,Parent=lll1I1lll1l1l});
l111lIlII(lII1ll1IIlIl,ll1I1ll11("\20\42\178\62\231\68\250\231\24\103\32\225\16\150\213\255",131),ll1I1ll11("\39\180\221\178\79\160\44",223));
l111IIIlI(lII1ll1IIlIl,17);
local l11ll1llllI1=l111I1Il(lII1ll1IIlIl,l1lI1Il1111I.x,16,ll1I1ll11("\63\233\251\161\93\190\39",74));
l11ll1llllI1.Position=UDim2.new(0.5,- 8,0.5,- 8);
lII1ll1IIlIl.MouseButton1Click:Connect(l11I1l11ll111);
l111lIlII(llII1IIlIll(ll1I1ll11("\77\160\37\142\161",198),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lll1I1Il1I1l}),ll1I1ll11("\228\218\162\46\247\116\202\247\8\23\80\241\0\134\229\207",115),ll1I1ll11("\123\243\146\111\126\20",184));
local lIlIl111=llII1IIlIll(ll1I1ll11("\180\230\156\111\113\207\78\128\15\129\82\161\184\212",192),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1I1Il1I1l});









l111lIlII(lIlIl111,ll1I1ll11("\167\34\93\59\194\47\139\60\250\71\240\235\25\30\40\249\8\158\237\247",95),ll1I1ll11("\140\206\60",129));
lll1I1lI1lI(lIlIl111,6);
lI1l1111l.Pad(lIlIl111,10,12,2,14);
lI1l1111l.Draggable(lll1I1lll1l1l,lll1I1Il1I1l);
local l1lllI1ll=setmetatable({Window=l1lIlI1I1,Name=l1I11l1l1I,Hint=ll1I1ll11("",143),_sections={},_page=lIlIl111,Owner=ll111II1},l11llII1llI);
l1l1IlII1Il[l1I11l1l1I]=lll1I1Il1I1l;
return l1lllI1ll,lll1I1Il1I1l end;

local function lllIll111llI(l1l1l1ll1) 
if lI1lllIll1l1I == l1l1l1ll1 then 
l11I1l11ll111();
return  end;

l11I1l11ll111();
lI1lllIll1l1I=l1l1l1ll1;
l1l1l1ll1.Visible=true;
local l1lI1I11l1l=l1l1l1ll1:FindFirstChildOfClass(ll1I1ll11("\100\127\137\188\238\30\253",9)) or llII1IIlIll(ll1I1ll11("\41\229\250\166\73\186\198",90),{Parent=l1l1l1ll1});
l1lI1I11l1l.Scale=0.92;
lI1l1111l.Tween(l1lI1I11l1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local ll1III1l1IlI=ll111II1:Section(ll1I1ll11("",177));
local ll1IlII11IIl=ll1III1l1IlI:Paragraph(ll1I1ll11("\22\152\208\102\64\41\197\49\75\32",200),ll1I1ll11("",135));
local l1llII1I=ll111II1:Section(ll1I1ll11("\202\25\24\97\237\20\150\234",170));
local ll11l11lIlII=l1llII1I:Custom(0);
local ll111II11lII1=llII1IIlIll(ll1I1ll11("\99\138\228\60\213\93\43\109\159\148\116\241",251),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11l11lIlII});
ll11l11lIlII.AutomaticSize=Enum.AutomaticSize.Y;
local l1Il1lIIlIll={};
local function l1l1l111Il(lII1IIlI1,lll1Il1I,lIl11Il11I,l11I1I1III,lIllIIlI1,lIll1ll111I1) 
local llllIIll1Il=llII1IIlIll(ll1I1ll11("\17\174\39\242\114\234\252\12\18\7",132),{Text=ll1I1ll11("",191),AutoButtonColor=false,LayoutOrder=lll1Il1I,Parent=lII1IIlI1});
l111lIlII(llllIIll1Il,ll1I1ll11("\10\134\163\75\82\35\51\215\89\49\125\159\129\28\133\109",216),ll1I1ll11("\177\105\99\241\114\153\25",194));
l111IIIlI(llllIIll1Il,14);
local l11I1Ill=lI1l1111l.Stroke(llllIIll1Il,ll1I1ll11("\208\156\104\120\246\76",193));
local l11I111111I1I=l111I1Il(llllIIll1Il,l11I1I1III,20,ll1I1ll11("\95\137\155\193\125\158\7",42));
l11I111111I1I.Position=UDim2.new(0,12,0,12);
local l11IllllIIII1=llII1IIlIll(ll1I1ll11("\44\155\53\46\2\42\89\163\88",103),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIl11Il11I,Parent=llllIIll1Il});
l111lIlII(l11IllllIIII1,ll1I1ll11("\34\102\27\250\63\150\203\163\84\8",187),ll1I1ll11("\184\121\97\1",202));
local llI1l1ll1l1=llII1IIlIll(ll1I1ll11("\168\73\81\49\228\55\65\44\94",218),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1I1ll11("\231\72\155",183),Parent=llllIIll1Il});
l111lIlII(llI1l1ll1l1,ll1I1ll11("\137\236\12\238\92\18\10\247\231\40",28),ll1I1ll11("\217\20\123\17\234",63));

local llll11I1I1I11=llII1IIlIll(ll1I1ll11("\199\157\114\83\239\76\144\230\94\88",209),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll1I1ll11("",74),AutoButtonColor=false,Parent=llllIIll1Il});
l111lIlII(llll11I1I1I11,ll1I1ll11("\182\32\76\63\201\49\166\40\230\106\222\229\18\20\25\165",95),ll1I1ll11("\247\113\118",40));
l111IIIlI(llll11I1I1I11,10);
local l1Il1IllIlIl=llII1IIlIll(ll1I1ll11("\129\215\175\77\88",224),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lllIIll1,Parent=llll11I1I1I11});
l111IIIlI(l1Il1IllIlIl,8);
local l11Il1l11I=llII1IIlIll(ll1I1ll11("\240\217\80\216\5",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIll1,BackgroundTransparency=1,Parent=llll11I1I1I11});
l111IIIlI(l11Il1l11I,10);
lI1l1111l.AccentGradient(l11Il1l11I);
l1Il1IllIlIl.ZIndex=2;
llll11I1I1I11.Visible=lIllIIlI1 ~= nil;
llllIIll1Il.MouseButton1Click:Connect(function() 
lllIll111llI(lIll1ll111I1) end);

llll11I1I1I11.MouseButton1Click:Connect(function() 
if lIllIIlI1 and lI1II11IIlI[lIllIIlI1] then 
lI1II11IIlI[lIllIIlI1]:Set(not lIIllI1lI1[lIllIIlI1]) end end);


local lIl1l1Il={flag=lIllIIlI1,sub=llI1l1ll1l1,ic=l11I111111I1I,fill=l11Il1l11I,knob=l1Il1IllIlIl,stroke=l11I1Ill,on=nil};
table.insert(l1Il1lIIlIll,lIl1l1Il);
return llllIIll1Il end;

local function lIllIIl11() 
for ll11IlIlll1I,l1I1IlI1lI1 in ipairs(l1Il1lIIlIll) do 
if l1I1IlI1lI1.flag then 
local lI1III1lll=lIIllI1lI1[l1I1IlI1lI1.flag] == true;
if lI1III1lll ~= l1I1IlI1lI1.on then 
l1I1IlI1lI1.on=lI1III1lll;
lI1l1111l.Tween(l1I1IlI1lI1.fill,nil,{BackgroundTransparency=(lI1III1lll and 0) or 1});
lI1l1111l.Tween(l1I1IlI1lI1.knob,nil,{Position=(lI1III1lll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1I1IlI1lI1.ic.ImageColor3=(lI1III1lll and lI1l1111l.Theme.Accent) or lI1l1111l.Theme.SubText;
l1I1IlI1lI1.sub.Text=(lI1III1lll and ll1I1ll11("\42\143",37)) or ll1I1ll11("\13\218\215",98);
l1I1IlI1lI1.sub.TextColor3=(lI1III1lll and lI1l1111l.Theme.Accent) or lI1l1111l.Theme.Muted end end end end;








local lIIlI1lI1,lIl1lIl1IlI=l1lIll1lIl1I1(ll1I1ll11("\174\43\217",120),l1lI1Il1111I.plane);
local llIIlll11I1lI=lIIlI1lI1:Section(ll1I1ll11("",208));
llIIlll11I1lI:Toggle({Name=ll1I1ll11("\145\217\167",240),Description=ll1I1ll11("\121\218\105\105\174\255\147\99\212\7\99\13\130\99\155\18\203\69\216\222\94\26\5\242\68\132\239\235\90\92\206\163\56\252\88\78\154\132\245\21\180\22\103\29\226\198\9\217\26\135\203\195\48\60",39),Flag=ll1I1ll11("\144\150\251\88\128\16\88\18",43)});
llIIlll11I1lI:Slider({Name=ll1I1ll11("\238\66\132\202\109\107\46\211\32",183),Flag=ll1I1ll11("\179\46\183\64\220\102\91\136\152\140\112",4),Min=10,Max=1000,Default=150,Increment=10});
local l1IllllIl=lIIlI1lI1:Section(ll1I1ll11("\99\89\185\180\234\6",9));
l1IllllIl:Slider({Name=ll1I1ll11("\245\37\211\110\14\100\194\157\106\238\63\190",13),Description=ll1I1ll11("\142\180\22\197\93\211\102\10\166\245\146\77\184\44\69\124\4\4\146\30\197\98\181\255\23\104\6\253\92\128\200\185\6\93\45\188",19),Flag=ll1I1ll11("\206\114\120\162\234\130\103\151\51",40),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll1I1ll11("\12",223)});
l1IllllIl:Slider({Name=ll1I1ll11("\138\24\19\251\192\181\12\161\202\170\193\52\53\141\2\221\91",72),Description=ll1I1ll11("\252\110\24\52\159\246\96\254\35\162\36\106\202\211\78\246\86\222\188\239\27\7\217\102\177\61\134\137\14\66\53",31),Flag=ll1I1ll11("\225\144\246\66\98\240\124\155\12\133\177\93\181",176),Min=1,Max=10,Default=4});
local llIII1ll=lIIlI1lI1:Section(ll1I1ll11("\56\202\52\188\212\78\161",221));
llIII1ll:Segmented({Name=ll1I1ll11("\146\174\19\139\16\209\108\22\238",19),Description=ll1I1ll11("\209\99\127\0\229\19\173\221\232\12\167\38\160\111\255\59\123\148\156\231\125\198\10\118\55\156\215\91\202\180\60\232\221\1\12\119\137\44\195\239\147\111\68\212\3\157\4\94\94\185\249\204\23\243\51\21\13\243\250",186),Flag=ll1I1ll11("\155\252\12\172\3\116\34\253\215\69",44),Options={ll1I1ll11("\14\71\172\178\48\140\90\214",1),ll1I1ll11("\158\232\25\255\109\28",28)},Default=ll1I1ll11("\61\241\109\100\7\225\247\107",46)});
llIII1ll:Toggle({Name=ll1I1ll11("\226\42\79\186\28\206\143\233\8\91\226\105\185\43\135\171\72\84",123),Flag=ll1I1ll11("\178\52\87\226\50\42\141\4\212\74",111),Default=true});
llIII1ll:Toggle({Name=ll1I1ll11("\13\71\185\187\52\153\20\213\105\15\230\234\223\100\164\52\90\54\205",1),Description=ll1I1ll11("\142\11\57\128\193\185\174\77\194\178\214\80\26\146\27\178\43\215\145\126\65\97\206\39\78\41\74\169\179\4\148\14\128\104\14\236\236\209\85\172\119\65\54\53\109\178\62\204\17",88),Flag=ll1I1ll11("\113\0\102\174\146\96\235\39\184",32)});




local lI11ll1I1I,ll1IlIlI1IIl=l1lIll1lIl1I1(ll1I1ll11("\246\81\137\15\93\14\228\247\249\19\244\103\20",229),l1lI1Il1111I.gauge);
local lllllllIl=lI11ll1I1I:Section(ll1I1ll11("",129));
lllllllIl:Toggle({Name=ll1I1ll11("\100\37\91\149\137\83\209\126\150\30\4\226\202",16),Description=ll1I1ll11("\249\115\116\131\165\163\67\189\20\113\98\128\243\138\19\220\71\139\160\34\39\80\215\39\215\244\144\84\13\240\101\75\209\100\117\240\135\244\24\230\8\107\29",40),Flag=ll1I1ll11("\34\68\39\103\190\134\12\153\103\192",255)});
local lIII1II111=lI11ll1I1I:Section(ll1I1ll11("\73\189\43\144\176",198));
lIII1II111:Slider({Name=ll1I1ll11("\199\151\122\7\222\73\129\247\85",209),Description=ll1I1ll11("\101\165\95\246\159\176\3\27\225\114\236\57\169\171\71\83\119\47\208\21\47\111\210\155\29\152\47",141),Flag=ll1I1ll11("\87\99\130\162\254\26",25),Min=50,Max=1500,Default=450,Increment=10});
lIII1II111:Slider({Name=ll1I1ll11("\172\250\7\143\3\104\4\233\209\66\208\8",44),Flag=ll1I1ll11("\149\237\18\54\158\106\177\46",161),Min=10,Max=400,Default=70,Increment=10});
lIII1II111:Toggle({Name=ll1I1ll11("\76\12\240\37\239\201\179\92\160\40\171\38\215\126\123",204),Description=ll1I1ll11("\17\53\210\21\60\97\159\138\6\209\43\178\6\13\247\135\160\75\163\133\187\213\38\62\137\65\207\75\151\201\118\55\21\223\96\167\222\65\182",253),Flag=ll1I1ll11("\238\82\88\145\144\245\3\213\6\118",8),Default=true});
local lI1Il1I1111lI=lI11ll1I1I:Section(ll1I1ll11("\43\130\11\212\63",164));
lI1Il1I1111lI:Slider({Name=ll1I1ll11("\41\108\26\242\242\3\215\1\159\34\210",64),Flag=ll1I1ll11("\210\84\55\74\151\135\11\226\8\177\26\31\220",15),Min=120,Max=400,Default=200,Suffix=ll1I1ll11("\134",225),Increment=10});
local l11I1IIllIII=lI11ll1I1I:Section(ll1I1ll11("\218\69\81\187\128\242",8));
l11I1IIllIII:Toggle({Name=ll1I1ll11("\134\52\75\208\59\33\249\15\202\95\230\255\125",111),Description=ll1I1ll11("\195\10\148\209\185\4\84\202\168\122\164\69\101\151\133\248\18\206\28\121\31\218\137\86\212\23\52\223\209\32\65\106\159\62\244\243\202\118\124\233\78\128\23\166",206),Flag=ll1I1ll11("\116\153\153\53\129\59\183\14",34)});




local lI11111II,lllIl11I=l1lIll1lIl1I1(ll1I1ll11("\75\243\66\81\139\203\189\70\192\20\125\26\253",7),l1lI1Il1111I.wind);
local lI1lI1IlIIlI=lI11111II:Section(ll1I1ll11("",243));
lI1lI1IlIIlI:Toggle({Name=ll1I1ll11("\179\3\132\250\159\20\15\143\111\151\230\93\71",190),Description=ll1I1ll11("\100\207\91\149\176\75\64\189\253\218\57\213\84\56\70\250\224\111\219\25\142\111\57\38\41\25\176\98\234\205\226\29\119\229\118\168\23\255\160\93\81\217\49\200\76\125\100\157\153\20\248",228),Flag=ll1I1ll11("\2\164\199\144\92\170\47\169\71\224",223)});
local ll1l1l1I1I1l1=lI11111II:Section(ll1I1ll11("\155\10\47\203\208\241\250\2\211\160\205\4",88));
ll1l1l1I1I1l1:Toggle({Name=ll1I1ll11("\145\81\94\220\86\58\186\11\88\153\154\241",226),Description=ll1I1ll11("\25\247\101\207\164\6\4\111\142\1\158\229\192\20\93\199\94\194\247\82\70\244\137\226\28\250\104\33\25\240\240\115\199\82\133\45\192\100\34\77\169\96\248\209\243\96\122\175\108\170\17\182\184\71\237\141\35\209\27\21\98\129\217\24\234\63\161\67\41\197\218\184\83\14\194\165\201\84\6\152\21\130\39\158\155\127\68\109\196\54\186\53\10\161\175\58\153\75\203\109\1\164\226\152\101\189\107\25\41\53\36\170\123\227\71\179\224\28\100\77\195\51\180\234\143\4\91\202\191\102\235\77\45",134),Flag=ll1I1ll11("\161\191\72\230\182\239\25\10\186\31",125)});
ll1l1l1I1I1l1:Slider({Name=ll1I1ll11("\102\214\160\125\229\15\89\133\130\236\10\158",244),Description=ll1I1ll11("\148\24\7\176\209\174\12\186\206\162\198\96\117\139\8\217\8\239\129\114\113\81\200\42\178\149\169\184\168\54\187\77\152\100\96\153\235\200",72),Flag=ll1I1ll11("\64\78\217\102\141\249\94\87\154\134\245\11\240",227),Min=1,Max=10,Default=6});
ll1l1l1I1I1l1:Toggle({Name=ll1I1ll11("\212\9\226\0\110\30\175\240\75\205\21\202\202\195\45\60\82",45),Description=ll1I1ll11("\21\77\60\91\238\151\28\143\70\221\93\31\238\187\191\94\161\113\92\197\44\116\170\77\203\83\226\241\107\43\30\224\18\164\204\160\93\227\38\179\40\247\114\127\140\219\152\117\150\20\122\42\158\220\87\33\225\62\133\213\26\3\126\148\103\193\235\155\96\4\221\29\155\11\88\10\170\179\226\5\164\97\30\22\234\186",255),Flag=ll1I1ll11("\32\6\107\189\113\246\236\137\74\116\194\68\156",155)});
local lllIIIIII1llI=lI11111II:Section(ll1I1ll11("\25\76\182\100\252",140));
lllIIIIII1llI:Toggle({Name=ll1I1ll11("\219\102\252\248\14\91\31\227\22\159\236",151),Description=ll1I1ll11("\85\19\248\225\140\34\188\36\84\48\222\34\191\121\229\92\245\182\30\16\10\225\22\218\215\232\73\91\212\173\113\162\86\111\142\138\191\11\134\77\112\23\248\201\72\203\23",57),Flag=ll1I1ll11("\209\47\216\86\3\113\144\143",13)});
lllIIIIII1llI:Slider({Name=ll1I1ll11("\139\31\17\226\213\225\88\167\213\171\142\51\41\145\2\192\79\243\136",72),Flag=ll1I1ll11("\86\75\195\130\210\21\27\159\43\205\35\150\134",126),Min=10,Max=100,Default=50,Suffix=ll1I1ll11("\205",247)});
lllIIIIII1llI:Toggle({Name=ll1I1ll11("\62\6\230\20\154\239\230\90\71\218\164\115",188),Description=ll1I1ll11("\187\2\82\93\173\251\239\25\243\127\95\5\190\241\112\217\88\151\35\122\58\34\92\174\64\161\155\225\28\109\250\61\188\47\182\175\80\27\223\57\203\17\57\101\141\135",247),Flag=ll1I1ll11("\157\87\204\64\11\246\255\152\114\140\57\80\49\49",38)});
lllIIIIII1llI:Slider({Name=ll1I1ll11("\22\190\78\212\108\108\210\244\151\111\149\33",21),Flag=ll1I1ll11("\0\14\153\54\207\36\155\151\100\112\51\203\57\189",163),Min=40,Max=400,Default=120,Increment=10});
local llII1l1l11I1l=lI11111II:Section(ll1I1ll11("\184\127\245\229\134\109\119\248",174));
llII1l1l11I1l:Toggle({Name=ll1I1ll11("\144\199\183\160\237\50\164\77\209\100\100",240),Description=ll1I1ll11("\254\49\251\50\67\160\188\40\138\75\215\35\23\232\248\153\105\160\44\17\59\32\105\167\50\229\92\179\231\4\100\8\244",238),Flag=ll1I1ll11("\113\0\102\167\143\106\247",32)});
llII1l1l11I1l:Toggle({Name=ll1I1ll11("\71\149\234\145\124\74\199\90\200\15\78\89\183\168\255",191),Description=ll1I1ll11("\155\19\47\208\198\241\175\82\222\187\147\31\24\135\4\254\47\159\149\126\5\56\195\39\7\41\75\180\253\4\136\14\199\97\64\243\225\148\89\176\62\91\57",88),Flag=ll1I1ll11("\162\196\167\231\58\6\140\15\233\93\142\131\109\111",127)});
llII1l1l11I1l:Toggle({Name=ll1I1ll11("\177\104\112\245\122\150\21\191\165",194),Description=ll1I1ll11("\28\219\72\18\42\150\150\19\231\59\170\4\100\197\223\185\0\76\196\164\212\23\0\129\28",14),Flag=ll1I1ll11("\6\251\115\82\30\229\251\115\206",46)});
llII1l1l11I1l:Toggle({Name=ll1I1ll11("\135\174\21\138\16\192\105\11\246",19),Description=ll1I1ll11("\118\70\39\45\140\93\63\89\214\136\16\135\0\180\20\17\253\131\172\64\252\48\179\223\102\44\137\0\213\74\246",235),Flag=ll1I1ll11("\78\219\101\79\254\249\146\97\156\53",39)});




local l1Il1I1lIIll,ll1l11ll1lI=l1lIll1lIl1I1(ll1I1ll11("\103\212\174\114\243\91\93\154",244),l1lI1Il1111I.rocket);
local l1I11l1Il1Il1=l1Il1I1lIIll:Section(ll1I1ll11("",80));
l1I11l1Il1Il1:Toggle({Name=ll1I1ll11("\154\33\188\174\77\79\206\36",215),Description=ll1I1ll11("\5\68\163\190\51\142\20\193\96\20\176\175\171\67\131\8\19\23\236\1\225\121\208\122\195\195\41\43\67\178\42\178\239\132\22\23\245\134\66\199\115\38\139\129\251\66\155\2\117\12\170\203\76\215\0\123\223\209",1),Flag=ll1I1ll11("\181\205\50\5\178\8\208\81\245\131\120",129)});
local lIlIll11=l1Il1I1lIIll:Section(ll1I1ll11("\112\71\216\82\136\226",227));
lIlIll11:Slider({Name=ll1I1ll11("\214\99\137\19\186\187\18\180\215\47\213\97",213),Flag=ll1I1ll11("\70\229\188\228\11\102\237",159),Min=40,Max=1000,Default=160,Increment=10});
lIlIll11:Slider({Name=ll1I1ll11("\91\202\239\15\1\121\242\7\132\230",152),Description=ll1I1ll11("\123\58\73\208\208\83\145\50\183\22\4\233\137\225\68\187\192\173\142\125\125\144\9\207\88\247\153",16),Flag=ll1I1ll11("\249\54\133\0\39\193\221",70),Min=10,Max=200,Default=50,Increment=5});
lIlIll11:Slider({Name=ll1I1ll11("\51\205\34\150\134\52\73\40\217\57\179\53",182),Flag=ll1I1ll11("\50\234\67\30\108\241\251",30),Min=3,Max=80,Default=12});
lIlIll11:Slider({Name=ll1I1ll11("\212\38\185\196\169\160\233\63\180\117\209\97",222),Flag=ll1I1ll11("\202\115\68\152\247\148\127\134",40),Min=120,Max=500,Default=220,Suffix=ll1I1ll11("\209",95),Increment=10});
lIlIll11:Slider({Name=ll1I1ll11("\41\211\74\232\141\106\118",166),Flag=ll1I1ll11("\178\106\201\144\244\127",158),Min=0,Max=60,Default=28,Suffix=ll1I1ll11("\80\220",178)});
local lIII1111I=l1Il1I1lIIll:Section(ll1I1ll11("\234\91\203\15\127\209\219",100));
lIII1111I:Toggle({Name=ll1I1ll11("\73\9\230\235\223\106\173\36\84\48\222",57),Description=ll1I1ll11("\115\219\104\106\253\171\146\114\135\97\71\49\199\36\161\41\168\111\255\229\8\30\75\226\12\148\191\163\76\92\204\163\124",39),Flag=ll1I1ll11("\84\95\9\170\102\227\87\74\137\159\247",243),Default=true});
lIII1111I:Toggle({Name=ll1I1ll11("\191\250\136\85\95\147\81\114\247\86\68",208),Flag=ll1I1ll11("\21\97\44\239\255",64),Default=true});
lIII1111I:Segmented({Name=ll1I1ll11("\86\137\131\25\211\45\181\31\20",34),Flag=ll1I1ll11("\250\67\84\149\135\255",24),Options={ll1I1ll11("\224\182\82\79\194\168\216\60",108),ll1I1ll11("\131\111\230\148\232\117",158)},Default=ll1I1ll11("\15\211\199\82\222\255\114\223",98)});




local l1lI1I11,l1I1lIlI1llI=l1lIll1lIl1I1(ll1I1ll11("\228\84\152\5\73\71\174\184\195",229),l1lI1Il1111I.navigation);
local lIlI11IIlI1I=l1lI1I11:Section(ll1I1ll11("",26));
lIlI11IIlI1I:Toggle({Name=ll1I1ll11("\169\50\212\47\37\88\144\109\227",120),Description=ll1I1ll11("\250\6\112\192\148\6\36\78\208\127\245\229\202\84\85\222\114\210\6\182\80\176\190\211\51\160\43\35\127\247\230\125\255\98\149\115\38\219\52\89\181\18\155\149\226\1\23\223\127\186\33\195\167\69\67\125\210\203\91\52\91\128\154\79\146\86",118),Flag=ll1I1ll11("\53\77\178\150\40\157\91\237\111",1)});
local lIllIlI1I1Ill=lIlI11IIlI1I:Paragraph(ll1I1ll11("\66\147\217\231\119\147\7\124",42),ll1I1ll11("",132));
local ll1lllI11I=l1lI1I11:Section(ll1I1ll11("\231\84\58\226\101\220",116));
local lI1IlllI1I1l=ll1lllI11I:Dropdown({Name=ll1I1ll11("\142\163\188\209\45",250),Flag=ll1I1ll11("\250\50\166\60\33\192\36",86),Options={},Default=nil});
local lIlI11I1II=ll1lllI11I:Input({Name=ll1I1ll11("\25\247\106\194\233\1\81\105\143",134),Flag=ll1I1ll11("\166\90\130\192\165\209\47\58",109),Placeholder=ll1I1ll11("\210\251\217\94\77\177\22\176\51\215\156\127\74\49",144)});
local ll11I1I1l11l=l1lI1I11:Section(ll1I1ll11("\94\9\225\47\171",204));
ll11I1I1l11l:Segmented({Name=ll1I1ll11("\135\209\170\209\42\67\132\18\204\75",127),Description=ll1I1ll11("\191\67\89\60\146\118\90\38\71\190\193\21\134\73\195\9\8\249\253\213\75\182\54\92\198\114\113\145\58\194\89\239\166\44\122\4\229\19\227\218\162\73\164\35\227\111\250\126\126\133\142\253\125\148\22\55\98\255\222\71\202\186\100\145\156\21\6\112\154\54\144\249\151\105\69\135\87\131\1\94\95\252\173\221\29\166\126\12\14\232\248\103\255\19\153\57",218),Flag=ll1I1ll11("\29\220\250\181\77\179\199\132\221\40\4",90),Options={ll1I1ll11("\165\148\113\252",51),ll1I1ll11("\131\40\244\111\253",133),ll1I1ll11("\87\142\255\141\46\91",191)},Default=ll1I1ll11("\229\212\177\60",115)});
ll11I1I1l11l:Slider({Name=ll1I1ll11("\110\238\152\101\113\81\207\50\178\208\186",184),Flag=ll1I1ll11("\233\87\70\137\141\244\120",24),Min=20,Max=1000,Default=150,Increment=10});
ll11I1I1l11l:Slider({Name=ll1I1ll11("\106\48\66\180\180\19\139\71\205\117",0),Flag=ll1I1ll11("\65\94\230\164\214\0",126),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll1I1ll11("\112",23)});
ll11I1I1l11l:Toggle({Name=ll1I1ll11("\227\46\190\36\78\228\181\54\134\91\208",238),Flag=ll1I1ll11("\32\214\6\38\82\171\124\194\157",121)});
ll11I1I1l11l:Slider({Name=ll1I1ll11("\93\159\3\1\57\212\220\90\47",78),Flag=ll1I1ll11("\12\105\168\3\130\228\130",172),Min=30,Max=1000,Default=300,Increment=10});
local l11IlIIIlll11=l1lI1I11:Section(ll1I1ll11("\109\105\133\159",25));
l11IlIIIlll11:Segmented({Name=ll1I1ll11("\66\243\74\152\64\187\176\173\237\203\43\255\123\8\54\141\235\111\236",212),Flag=ll1I1ll11("\28\25\216\21\144\237",188),Options={ll1I1ll11("\91\250\114\122",23),ll1I1ll11("\88\206\238\7\88\97\243\12\144",152),ll1I1ll11("\149\79\160\192\170\196",109)},Default=ll1I1ll11("\15\56\38\85",122)});
l11IlIIIlll11:Segmented({Name=ll1I1ll11("\242\203\91\52\91\128\211\79\153\67\183\24\84\224\206\237\67\170\58\179\222\100\59\166",254),Flag=ll1I1ll11("\225\62\153\212\174\161\187\33",222),Options={ll1I1ll11("\83\232\9\131\242\174\85",189),ll1I1ll11("\227\31\236\112\11\15\224\251",29)},Default=ll1I1ll11("\100\92\194\167\211\26\14",126)});
l11IlIIIlll11:Toggle({Name=ll1I1ll11("\96\155\105\225\219\129\102\47\225\121\153\90\172\176\86",157),Flag=ll1I1ll11("\189\188\158\196\33\194\76\7",250)});
l11IlIIIlll11:Slider({Name=ll1I1ll11("\195\0\102\0\174\215\64\208\13",63),Flag=ll1I1ll11("\23\115\52\239\21\141",187),Min=1,Max=60,Default=3,Suffix=ll1I1ll11("\86\24",163)});
l11IlIIIlll11:Toggle({Name=ll1I1ll11("\107\163\93\236\159\176\14\16\234\113\191",141),Flag=ll1I1ll11("\186\114\248\124\123\132\242\162\126",22)});
l11IlIIIlll11:Slider({Name=ll1I1ll11("\221\249\21\15\28",169),Flag=ll1I1ll11("\194\184\118\88\210\185\103",225),Min=1,Max=200,Default=10});
l11IlIIIlll11:Toggle({Name=ll1I1ll11("\235\74\226\234\46\106\29\242\17\179\143\160\71\174\44",167),Flag=ll1I1ll11("\105\215\212\9\24\116\211\12",152)});
l11IlIIIlll11:Slider({Name=ll1I1ll11("\122\147\110\224\143\133\97",157),Flag=ll1I1ll11("\60\121\160\115\242\152",156),Min=1,Max=240,Default=30});
local llII1lll1lII1=l1lI1I11:Section(ll1I1ll11("\135\23\52\201\218\191\175",88));
llII1lll1lII1:Toggle({Name=ll1I1ll11("\55\30\133\26\208\63\153\157\98\3\45\193\63\181\46\92",163),Description=ll1I1ll11("\66\97\26\200\41\186\151\168\190\185\62\160\103\222\53\115\152\250\151\102\149\23\64\108\207\213\225\49\248\99\133\245\7\10",203),Flag=ll1I1ll11("\214\165\240\31\14\159\30\174",144),Default=true});
llII1lll1lII1:Toggle({Name=ll1I1ll11("\4\71\250\163\50\201\64\202\100\70\249\251\158\112\188\109\85\49\216\52\185",1),Description=ll1I1ll11("\154\222\106\30\130\12\131\32\148\214\124\126\61\146\62\175\44\69\250\160\53\140\70\199\33\18\226\234\223\112\167\56\71\61\138\37\168\62\237\92\226",145),Flag=ll1I1ll11("\20\139\72\185\19\155\153\90\89",180),Default=true});
llII1lll1lII1:Toggle({Name=ll1I1ll11("\108\223\102\127\174\228\141\99\134\97\91\59\142\48\189\50\248",39),Description=ll1I1ll11("\191\20\246\37\180\6\27\195\129\249\67\75\220\237\217\58\69\169\45\231\27\186\200\107\105\38\196\41\255\201\78\189\245\58\154\66\207\127\113\228\226\141\36\226\35\68\61\205\101\170\127\210\85\236\228\25\84",52),Flag=ll1I1ll11("\54\42\244\84\48\101\157\153\16\131",253),Default=true});
llII1lll1lII1:Toggle({Name=ll1I1ll11("\86\227\112\177\80\173\167\77\73\204\116\214\86\51\99",196),Description=ll1I1ll11("\84\187\72\154\15\184\177\166\170\153\40\227\97\8\54\137\233\100\241\33\208\43\32\221\157\91\187\79\203\184\166\80\26\149\99\175\96\150\151\93\13\42\193\207\15\36\66\225",212),Flag=ll1I1ll11("\197\65\15\118\155\133\16\232\47",15)});




local lIII1lI1l1lIl,lIllIIl1lI11=l1lIll1lIl1I1(ll1I1ll11("\171\40\206\52\39\94\144\113",120),l1lI1Il1111I.sliders);
local lI111lllI=lIII1lI1l1lIl:Section(ll1I1ll11("\1\93\174\163\50\135\71",1));
lI111lllI:Toggle({Name=ll1I1ll11("\180\108\242\247\131\106\126\191\73\135\16\183\75\170\162",174),Description=ll1I1ll11("\21\43\132\0\212\6\225\139\117\99\31\223\53\233\214\178\178\235\35\186\117\216\113\50\148\246\151\122\147\23\84\108\209\211\168\41\245\38\193\240\15\5\122\240\11",147),Flag=ll1I1ll11("\6\251\115\81\11\224",46),Default=true});
lI111lllI:Toggle({Name=ll1I1ll11("\94\131\226\108\163\40\185\47\56\211\215\166",50),Description=ll1I1ll11("\254\208\60\101\47\150\106\252\228\200\123\121\228\9\144\16\168\80\163\161\216\98\234\120\7\108\133\233\45\237\43\210\60\57\204\218\15\187\76",137),Flag=ll1I1ll11("\198\59\179\17\75\160\149\48\136\89\193\103",238),Default=true});
lI111lllI:Toggle({Name=ll1I1ll11("\214\18\146\198\162\80\25\220\164\124\240\81\107\136\130",206),Description=ll1I1ll11("\226\89\117\246\76\30\180\139\254\3\254\2\39\80\246\247\64\129\11\139\212\203\101\36\23\157\97\230\215\192\112\125\244\122\153\90\168\176\86\231\212\62\213\96\25\121\140\152\37\233\37\174\60\110\195\217\179\250\110\250\152\212\39\61\187\52\251\41\201\148\125\94\52\222\57\70\32\16\163\177\1\193\78\223\13\26\237\249\132\26\180\52\80\197\114\59\189\52\213\72\169\238\30\102\4\239",245),Flag=ll1I1ll11("\135\147\114\89\35\219\63\181\55\125\147",201),Default=true});
lI111lllI:Toggle({Name=ll1I1ll11("\74\116\194\78\208\28\170\77\171\243\196\22\233\103\87\122\250\242\120\251\39",211),Description=ll1I1ll11("\19\250\100\1\105\180\253\103\254\98\151\50\57\209\51\76\240\84\206\140\250\13\23\152\43\166\43\195\162\77\67\46\212\142\91\52\72\135\134\1\219\85\188\22\26\180\216\162\69\254\46\178\207\100\45\183\14\146\78\236\157\119\101\20\227\37\235\208\180\176\233\46\251\96\193\103\96\155\239\205\100\145\28\68\62\204\220\77",30),Flag=ll1I1ll11("\116\153\153\45\156\53\177\39\19\207\194",34),Default=true});
lI111lllI:Toggle({Name=ll1I1ll11("\129\92\164\34\167\42\232\114\127\140\149\244\97",242),Description=ll1I1ll11("\167\49\74\49\202\111\233\58\237\111\239\170\31\21\15\182\5\157\235\173\74\70\221\168\56\252\66\66\206\195\244\0\242\65\102\18\174\215\65\216\72\137\220\199\59\123\106\154\118\244\158\128\103\51\234\69\151\9\190\250\183\164\206\52\148\114\31\113\139\231\32",95),Flag=ll1I1ll11("\176\190\9\182\88\201\114\33\234\230\128\74\169\59",19)});
lI111lllI:Segmented({Name=ll1I1ll11("\10\187\41\62\209\213\11\165\77\203\186",87),Flag=ll1I1ll11("\36\201\41\151\34\238\95\242\246\25",114),Options={ll1I1ll11("\1\193\32\171\47",114),ll1I1ll11("\248\196\67\216\1\122",99),ll1I1ll11("\92\159\9\70\47",78)},Default=ll1I1ll11("\255\217\40\50\110\158",137)});
local lI1lIlI1=lIII1lI1l1lIl:Section(ll1I1ll11("\115\42\65\172\174",0));
lI1lIlI1:Toggle({Name=ll1I1ll11("\33\233\192\83\131\6\131\216\199",82),Description=ll1I1ll11("\56\41\223\143\188\67\70\138\167\152\32\18\128\9\132\61\132\130\58\112\41\146\44\181\38\8\185\182\47\201\86\219\33\7\233\236\150\102\173\35\71\120\130\51\165\60\164\85\240\251\31\88\28\178\61\133\202\188\26\85\200\189\96\237\79\38\153\155\246\14\132\77\100\23\248\204\94\144",89),Flag=ll1I1ll11("\138\73\65\22\205\55\87\5\93\175\138",218),Default=true});
local l1IlII1I=lIII1lI1l1lIl:Section(ll1I1ll11("\134\60\221\72\253\190\1\98\19\255\0",149));




local llI111Il11l1I,lI1IIIllI1=l1lIll1lIl1I1(ll1I1ll11("\90\237\251\136\97\152\36\9\38\195\46\171\48",58),l1lI1Il1111I.layers);
local lll1IlIl1=llI111Il11l1I:Section(ll1I1ll11("",131));
lll1IlIl1:Toggle({Name=ll1I1ll11("\182\127\233\236\131\106\126\191\95\157\11\175\87",174),Description=ll1I1ll11("\2\76\190\164\125\136\20\239\64\52\193\175\157\119\188\57\92\54\138\48\165\48\232\87\177\228\31\28\0\224\28\148\205\175\26\86\157\187\123\247\85\99",1),Flag=ll1I1ll11("\250\25\17\83\249\20\158\214\172",170)});
local l1l11lII1=llI111Il11l1I:Section(ll1I1ll11("\214\110\192\16\122\35\218\143\88\208\238\113",61));
l1l11lII1:Slider({Name=ll1I1ll11("\51\154\4\97\90\210\198\93",62),Flag=ll1I1ll11("\177\216\137\177\164\39",240),Min=0,Max=30,Default=3,Suffix=ll1I1ll11("\86\112",187)});
l1l11lII1:Toggle({Name=ll1I1ll11("\155\96\225\80\119\196\159\248\1\156\9\104\90\196\219\64\214\18\96",6),Description=ll1I1ll11("\230\49\70\189\79\220\148\172\18\19\228\37\179\42\138\177\67\64\39\126\233\9\120\28\159\133\5\144\82\183\22\6\182\211\177\65\177\41\179",123),Flag=ll1I1ll11("\224\254\186\80\184\44\69\61\53\63",75),Default=true});
l1l11lII1:Slider({Name=ll1I1ll11("\113\116\133\130\239\22\200\31\114\22\237\194",25),Flag=ll1I1ll11("\16\6\163\20\206\49\144",163),Min=5,Max=60,Default=20,Suffix=ll1I1ll11("\132\66\43\113\154\128",15)});


l1l1l111Il(ll11l11lIlII,1,ll1I1ll11("\197\132\99",193),l1lI1Il1111I.plane,ll1I1ll11("\34\68\39\114\162\154\38\147",255),lIl1lIl1IlI);
l1l1l111Il(ll11l11lIlII,2,ll1I1ll11("\98\70\191\186\235\82\190\61\77\1\238\229\114",9),l1lI1Il1111I.gauge,ll1I1ll11("\158\34\200\19\37\84\153\102\216\155",120),ll1IlIlI1IIl);
l1l1l111Il(ll11l11lIlII,3,ll1I1ll11("\206\164\91\177\58\29\128\120\1\174\29\216\83",92),l1lI1Il1111I.wind,ll1I1ll11("\94\226\136\68\103\24\218\54\152\219",184),lllIl11I);
l1l1l111Il(ll11l11lIlII,4,ll1I1ll11("\247\68\222\2\99\203\205\42",100),l1lI1Il1111I.rocket,ll1I1ll11("\179\46\183\84\223\126\108\139\137\140\102",4),ll1l11ll1lI);
l1l1l111Il(ll11l11lIlII,5,ll1I1ll11("\129\123\255\158\234\125\101\224\111",158),l1lI1Il1111I.navigation,ll1I1ll11("\190\43\181\139\75\79\196\25\202",215),l1I1lIlI1llI);
l1l1l111Il(ll11l11lIlII,6,ll1I1ll11("\244\21\238\97\9\15\254\252",29),l1lI1Il1111I.sliders,nil,lIllIIl1lI11);
local ll1I11lI1I1l1=ll111II1:Section(ll1I1ll11("\195\235\135\76\173\58",75));
local lllI1IIIII=ll1I11lI1I1l1:Custom(0);
llII1IIlIll(ll1I1ll11("\177\56\88\54\215\215\117\44\225\113\216\206",79),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1IIIII});
lllI1IIIII.AutomaticSize=Enum.AutomaticSize.Y;
l1l1l111Il(lllI1IIIII,1,ll1I1ll11("\29\227\70\254\253\26\102\77\228\17\148\205\185",150),l1lI1Il1111I.layers,ll1I1ll11("\155\252\12\172\14\127\27\199\203",44),lI1IIIllI1);


do 
local l1IIIlll={};
for llI1llII11I,lII1lI111 in ipairs(l1lIlI1I1._index) do 
local llIl1llI1=false;
for lIlI11lIIll1,llllIlll1II in pairs(l1l1IlII1Il) do 
if lII1lI111.Frame:IsDescendantOf(llllIlll1II) then 
llIl1llI1=true end end;


if llIl1llI1 then 
table.insert(l1IIIlll,{Name=lII1lI111.Name,Tab=ll111II1,Section=(lII1lI111.Tab and lII1lI111.Tab.Name) or ll1I1ll11("\238\114\120\153\230\141\105",40),Frame=ll11l11lIlII,El=lII1lI111.El}) else 

table.insert(l1IIIlll,lII1lI111) end end;


l1lIlI1I1._index=l1IIIlll end;





local l1IIllIlI1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lll11111l=lI1l1111l.Folder .. ll1I1ll11("\254\160\95\87\198\49\212\88\60\100\155\142\18\252\32\236\11\53\197\193",233);
local ll1lllIll=lI1l1111l:ReadJSON(lll11111l);
if type(ll1lllIll) ~= ll1I1ll11("\2\10\147\25\197",163) then 
ll1lllIll={} end;

local lI1I1I11=false;
local ll1I11I1111=ll1I1ll11("",31);
local lI1l111lI11=llII1IIlIll(ll1I1ll11("\97\55\79\173\184",0),{Name=ll1I1ll11("\128\35\86\210\59\27\172\9",111),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lI1l1111l.Gui});
local lIIIll11l11l={};
local lII1I11I1=1;
local ll11l1l1I={};
local function l1llIllII() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1IIll11l1I=false;
local function lll1II11ll(lII1I11lII11) 
return (l1IIll11l1I and (lII1I11lII11 .. ll1I1ll11("\21\189",148))) or lII1I11lII11 end;

local function l1I111IIlI(llIlll11lIII1) 
local l11l1IlI=lIIIll11l11l[llIlll11lIII1];
local lll1l11I=ll1lllIll[lll1II11ll(llIlll11lIII1)];
if ((type(lll1l11I) == ll1I1ll11("\225\112\158\22\172",213)) and tonumber(lll1l11I[1])) and tonumber(lll1l11I[2]) then 
local lIIllIIl=l1llIllII();
l11l1IlI.gui.Position=UDim2.new(0,math.clamp(lll1l11I[1],20,lIIllIIl.X - 20),0,math.clamp(lll1l11I[2],20,lIIllIIl.Y - 20)) else 

l11l1IlI.gui.Position=(l1IIll11l1I and l11l1IlI.fdefault) or l11l1IlI.default end end;



local function llI1IIlIIIll(llI1II1lI1Il,lIl1I11Illl11,lll1lIllIIIll,l1l1l1l111) 
lIl1I11Illl11.AnchorPoint=Vector2.new(0.5,0.5);
local lII111I1IllIl=llII1IIlIll(ll1I1ll11("\240\104\191\30\75\65\169\178",229),{Thickness=2,Color=lllIIll1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1I11Illl11});
lIIIll11l11l[llI1II1lI1Il]={gui=lIl1I11Illl11,default=lll1lIllIIIll,editStroke=lII111I1IllIl,show=l1l1l1l111};
l1I111IIlI(llI1II1lI1Il);
local llII1III1I1,llIIIl1Il1II,l1IlIl111Il1l;
lIl1I11Illl11.InputBegan:Connect(function(lIl1ll1llI1) 
if lI1I1I11 and ((lIl1ll1llI1.UserInputType == Enum.UserInputType.Touch) or (lIl1ll1llI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lI11Il1ll=l1llIllII();
local lI1IIl1lll111=lIl1I11Illl11.Position;
llII1III1I1,llIIIl1Il1II=lIl1ll1llI1,lIl1ll1llI1.Position;
l1IlIl111Il1l=Vector2.new((lI1IIl1lll111.X.Scale * lI11Il1ll.X) + lI1IIl1lll111.X.Offset,(lI1IIl1lll111.Y.Scale * lI11Il1ll.Y) + lI1IIl1lll111.Y.Offset) end end);


lIlIIllllIl1(l11ll11IIIlll.InputChanged:Connect(function(lIIIIllIIlI1) 
if llII1III1I1 and ((lIIIIllIIlI1 == llII1III1I1) or (lIIIIllIIlI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1lI1II111l1=l1llIllII();
local l1111IIIIllI=l1IlIl111Il1l + Vector2.new(lIIIIllIIlI1.Position.X - llIIIl1Il1II.X,lIIIIllIIlI1.Position.Y - llIIIl1Il1II.Y);
lIl1I11Illl11.Position=UDim2.new(0,math.clamp(l1111IIIIllI.X,20,lI1lI1II111l1.X - 20),0,math.clamp(l1111IIIIllI.Y,20,lI1lI1II111l1.Y - 20)) end end));


lIlIIllllIl1(l11ll11IIIlll.InputEnded:Connect(function(l11II1lIl11) 
if llII1III1I1 and ((l11II1lIl11 == llII1III1I1) or (l11II1lIl11.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII1III1I1=nil;
local l111ll1IIl1Il=l1llIllII();
local lI11I1lI111=lIl1I11Illl11.Position;
local lII1l1lllIl11=Vector2.new((lI11I1lI111.X.Scale * l111ll1IIl1Il.X) + lI11I1lI111.X.Offset,(lI11I1lI111.Y.Scale * l111ll1IIl1Il.Y) + lI11I1lI111.Y.Offset);
if (lII1l1lllIl11 - l1IlIl111Il1l).Magnitude > 4 then 
ll1lllIll[lll1II11ll(llI1II1lI1Il)]={math.floor(lII1l1lllIl11.X),math.floor(lII1l1lllIl11.Y)};
lI1l1111l:WriteJSON(lll11111l,ll1lllIll) else 

lIl1I11Illl11.Position=UDim2.new(0,l1IlIl111Il1l.X,0,l1IlIl111Il1l.Y) end end end));



return lIl1I11Illl11 end;

local function lII1II1I(lIIII1IIII) 
local llIIl1ll1l1I=llII1IIlIll(ll1I1ll11("\56\249\225\129\122\179\39\77\205\50",74),{Size=UDim2.new(0,lIIII1IIII,0,lIIII1IIII),Text=ll1I1ll11("",243),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI1l111lI11});
l111lIlII(llIIl1ll1l1I,ll1I1ll11("\36\18\112\245\11\155\248\137\88\79\242\90\140\249\71\1",171),ll1I1ll11("\83\119\153\148\136\96\151\8\77\44",41));
l111IIIlI(llIIl1ll1l1I,lIIII1IIII / 2);
llII1IIlIll(ll1I1ll11("\46\235\7\135\134\123\74\40",182),{Thickness=1,Color=lllIIll1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIl1ll1l1I});
local ll1ll11l1ll1=llII1IIlIll(ll1I1ll11("\213\138\107\74\200",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIll1,BorderSizePixel=0,Parent=llIIl1ll1l1I});
l111IIIlI(ll1ll11l1ll1,lIIII1IIII / 2);
llII1IIlIll(ll1I1ll11("\242\140\233\50\60\135\14\203\70\243",128),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll1ll11l1ll1});
table.insert(ll11l1l1I,llII1IIlIll(ll1I1ll11("\238\43\71\208\213\56\4",118),{Parent=llIIl1ll1l1I}));
return llIIl1ll1l1I end;



local l11I11IIIlII1=llII1IIlIll(ll1I1ll11("\206\124\252\231\27",151),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI1l111lI11});
l111lIlII(l11I11IIIlII1,ll1I1ll11("\87\240\31\145\46\44\221\50\73\174\115\234\135\255\16\76",85),ll1I1ll11("\159\232\23\241\120\15\9\237\251\127",28));
l111IIIlI(l11I11IIIlII1,28);
llII1IIlIll(ll1I1ll11("\19\26\96\138\126\230\156\249",139),{Thickness=1,Color=lllIIll1,Transparency=0.72,Parent=l11I11IIIlII1});
table.insert(ll11l1l1I,llII1IIlIll(ll1I1ll11("\197\55\168\194\171\72\92",206),{Parent=l11I11IIIlII1}));
local ll11l11lIlI=llII1IIlIll(ll1I1ll11("\236\114\104\132\201\128\110\151\43",40),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1I1ll11("\27",230),Parent=l11I11IIIlII1});
l111lIlII(ll11l11lIlI,ll1I1ll11("\57\124\156\30\172\226\154\103\87\152",172),ll1I1ll11("\223\55\188\23",70));
local lI1IIIllI=llII1IIlIll(ll1I1ll11("\17\164\116\254\85\111\128\146\251",5),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1I1ll11("\174\38\208\110",36),Parent=l11I11IIIlII1});
l111lIlII(lI1IIIllI,ll1I1ll11("\182\121\105\227\80\149\16\164\174\255",194),ll1I1ll11("\160\237\8\83\232\97\176",177));
local l11I11I1I1l=llII1IIlIll(ll1I1ll11("\162\142\9\129\108\183\23\23\250",35),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1I1ll11("",129),Parent=l11I11IIIlII1});
l111lIlII(l11I11I1I1l,ll1I1ll11("\65\244\4\142\10\49\222\40\85\249",85),ll1I1ll11("\140\218\39\239\97\25",12));
local l1l11lI111={};
for l11II1IlIl1l1,lIlII11ll in ipairs({ll1I1ll11("\212",47),ll1I1ll11("\165",208),ll1I1ll11("\152",27),ll1I1ll11("\252",167)}) do 
local llII1lll11lIl=llII1IIlIll(ll1I1ll11("\60\139\197\222\18\58\105\147\104",119),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11II1IlIl1l1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIlII11ll,Parent=l11I11IIIlII1});
llII1lll11lIl.TextColor3=Color3.fromRGB(105,109,122);
l1l11lI111[lIlII11ll]=llII1lll11lIl end;

local llIlIlllIIll;
local function l11lIllIIIlI1(l1l1ll11Il) 
if l1l1ll11Il == llIlIlllIIll then 
return  end;

llIlIlllIIll=l1l1ll11Il;
for llI1I1II1II,llI11l1ll in pairs(l1l11lI111) do 
llI11l1ll.TextColor3=((llI1I1II1II == l1l1ll11Il) and lI1l1111l.Theme.Text) or Color3.fromRGB(105,109,122);
llI11l1ll.TextSize=((llI1I1II1II == l1l1ll11Il) and 14) or 12 end end;




local llIlI1l1={};
local function l1III1Il1Ill(lIlI1IlI111I,ll1lIl1lI1,lll1l1llIl11l,lI1I1IIll,lI11I1II,llIlll1IIII1,l1II1lI1111l) 
local l11lI1I11I11=lII1II1I(62);
local lIIIl1l1l11l1=llII1IIlIll(ll1I1ll11("\107\43\197\199\74",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIll1,BackgroundTransparency=1,ZIndex=2,Parent=l11lI1I11I11});
l111IIIlI(lIIIl1l1l11l1,31);
lI1l1111l.AccentGradient(lIIIl1l1l11l1,45);
local l11Il1lI1=llII1IIlIll(ll1I1ll11("\65\152\113\136\238",173),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l11lI1I11I11});
local lIIl1I1IIl1I={};
if type(ll1lIl1lI1) == ll1I1ll11("\189\119\218\112\96\157\238\131",22) then 
lIIl1I1IIl1I=ll1lIl1lI1(l11Il1lI1) or {} else 

local lIIlIl1IllI=llII1IIlIll(ll1I1ll11("\219\1\96\224\102\134\45\185\169\80",178),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1lIl1lI1,ZIndex=3,Parent=l11Il1lI1});
lIIlIl1IllI.ImageColor3=lI1l1111l.Theme.Text;
lIIl1I1IIl1I={lIIlIl1IllI} end;

local lIIIlllIIl=llII1IIlIll(ll1I1ll11("\225\94\55\226\76\206\218\13\1",116),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lll1l1llIl11l,ZIndex=3,Parent=l11lI1I11I11});
l111lIlII(lIIIlllIIl,ll1I1ll11("\166\105\89\211\96\133\0\84\94\239",210),ll1I1ll11("\161\121\67\243\70\146\24",210));
local lIllllI1l1=l11lI1I11I11:FindFirstChildOfClass(ll1I1ll11("\173\55\158\185\175\167\222",231));
local lll1Illl1=false;
local function ll1lIlIIl1II(l1I1II1l1I1) 
local lII11I111=(l1I1II1l1I1 and lI1l1111l.Theme.OnAccent) or lI1l1111l.Theme.Text;
for lll1ll11Ill1,l11lIlI1III in ipairs(lIIl1I1IIl1I) do 
if l11lIlI1III:IsA(ll1I1ll11("\110\40\79\167\184\47\134\76\205\107",0)) then 
l11lIlI1III.ImageColor3=lII11I111 elseif l11lIlI1III:IsA(ll1I1ll11("\177\56\76\48\204\220\82\40",79)) then 

l11lIlI1III.Color=lII11I111 elseif l11lIlI1III:IsA(ll1I1ll11("\183\107\242\206\136\110\124\252\95",174)) and (l11lIlI1III:GetAttribute(ll1I1ll11("\91\155\30\81",78)) ~= true) then 

l11lIlI1III.BackgroundColor3=lII11I111 end end;


lIIIlllIIl.TextColor3=(l1I1II1l1I1 and lI1l1111l.Theme.OnAccent) or lI1l1111l.Theme.SubText end;

ll1lIlIIl1II(false);
llIlI1l1[lIlI1IlI111I]=function(llIl11IIl) 
if llIl11IIl == lll1Illl1 then 
return  end;

lll1Illl1=llIl11IIl;
lI1l1111l.Tween(lIIIl1l1l11l1,nil,{BackgroundTransparency=(llIl11IIl and 0) or 1});
ll1lIlIIl1II(llIl11IIl) end;

local l11l1II1Il1I;
local llll1l1l1=0;
l11lI1I11I11.InputBegan:Connect(function(lllII1ll111) 
if lI1I1I11 then 
return  end;

if (lllII1ll111.UserInputType == Enum.UserInputType.Touch) or (lllII1ll111.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llll1l1l1) < 0.25 then 
return  end;

llll1l1l1=os.clock();
l11l1II1Il1I=lllII1ll111;
lI1l1111l.Tween(lIllllI1l1,TweenInfo.new(0.06),{Scale=lII1I11I1 * 0.9});
llIlll1IIII1() end end);



lIlIIllllIl1(l11ll11IIIlll.InputEnded:Connect(function(lI1I1II1IIIll) 
if l11l1II1Il1I and ((lI1I1II1IIIll == l11l1II1Il1I) or ((lI1I1II1IIIll.UserInputType == Enum.UserInputType.MouseButton1) and (l11l1II1Il1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11l1II1Il1I=nil;
lI1l1111l.Tween(lIllllI1l1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lII1I11I1});
if l1II1lI1111l then 
l1II1lI1111l() end end end));



llI1IIlIIIll(lIlI1IlI111I,l11lI1I11I11,lI1I1IIll,lI11I1II);
return l11lI1I11I11 end;


local function ll1I1lI111lI(ll111lll) 
return function(l1lI1II1I) 
local lIIllI1I1I=llII1IIlIll(ll1I1ll11("\224\193\178\179\73",107),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll111lll,ZIndex=4,Parent=l1lI1II1I});
lIIllI1I1I:SetAttribute(ll1I1ll11("\15\180\218\84",239),true);
l111IIIlI(lIIllI1I1I,7);
return {} end end;


local function lIIll1l1(lI1I111ll11) 
local l1III1lI=llII1IIlIll(ll1I1ll11("\244\62\0\138\6",146),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI1I111ll11});
l111IIIlI(l1III1lI,3);
return {l1III1lI} end;



local function l111l11I1lI1I() 
return (((lIIllI1lI1.vehFlyOn or lIIllI1lI1.vehSpeedOn) or lIIllI1lI1.vehDriftOn) or lIIllI1lI1.vehRoadster) or lIIllI1lI1.vehAutoOn end;

local ll1l1Il1l={flying=false,rd=nil,ap=nil,recording=false};
local function ll11IlllI() 
return (ll1l1Il1l.flying or (ll1l1Il1l.rd and ll1l1Il1l.rd.flying)) or false end;



local function lIII11Ill11(llIllI11lIIIl) 
return UDim2.new(1,- 40,0,92 + ((llIllI11lIIIl - 1) * 68)) end;

local function lll1II1Ill(lIlI1lII) 
return UDim2.new(1,- 112,0,92 + ((lIlI1lII - 1) * 68)) end;

local ll111II1lIl,lIllll111I1I,lllllII1Il,l111I11l1lII,llI11l1l1Ill;
l1III1Il1Ill(ll1I1ll11("\50\77\54",255),l1lI1Il1111I.plane,ll1I1ll11("\139\245\29",12),lIII11Ill11(1),function() return lIIllI1lI1.vehFlyOn end,function() 
if ll111II1lIl then 
ll111II1lIl() end end);


l1III1Il1Ill(ll1I1ll11("\137\77\183\24\17\224",54),l1lI1Il1111I.flame,ll1I1ll11("\167\52\204\29\133\59",52),lIII11Ill11(2),function() return lIIllI1lI1.vehFlyOn and ll1l1Il1l.flying end,function() l1IIllIlI1.rocket=true end,function() l1IIllIlI1.rocket=false end);
l1III1Il1Ill(ll1I1ll11("\56\81\108",155),l1lI1Il1111I.wind,ll1I1ll11("\59\178\91\132\15",180),lIII11Ill11(2),function() return lIIllI1lI1.vehSpeedOn and (not ll11IlllI()) end,function() l1IIllIlI1.n2o=true end,function() l1IIllIlI1.n2o=false end);
l1III1Il1Ill(ll1I1ll11("\151\20\224\37\180",52),l1lI1Il1111I[ll1I1ll11("\4\109\11\246\239\76\201\29\197\50\208",64)],ll1I1ll11("\37\197\63\150\255",205),lIII11Ill11(3),function() return lIIllI1lI1.vehSpeedOn and (not ll11IlllI()) end,function() 
lI1II11IIlI.vehBoost:Set(not lIIllI1lI1.vehBoost) end);

l1III1Il1Ill(ll1I1ll11("\126\254\232\142\109",58),lIIll1l1,ll1I1ll11("\206\46\56\94\221",170),lIII11Ill11(4),function() return (lIIllI1lI1.vehSpeedOn and (not ll11IlllI())) or ll11IlllI() end,function() l1IIllIlI1.brake=true end,function() l1IIllIlI1.brake=false end);
l1III1Il1Ill(ll1I1ll11("\53\17\118\135\111\252",155),l1lI1Il1111I.timer,ll1I1ll11("\239\14\12\124\171\67",138),lll1II1Ill(4),function() return lIIllI1lI1.vehSpeedOn and (not ll11IlllI()) end,function() 
ll1l1Il1l.cruise=not ll1l1Il1l.cruise;
ll1l1Il1l.cruiseSpeed=0 end);


l1III1Il1Ill(ll1I1ll11("\192\181\69\172\40",241),l1lI1Il1111I.cloud,ll1I1ll11("\229\14\108\133\121",123),lll1II1Ill(5),function() return lIIllI1lI1.vehDriftOn and (not ll11IlllI()) end,function() 
lI1II11IIlI.vehSmokeOn:Set(not lIIllI1lI1.vehSmokeOn) end);

l1III1Il1Ill(ll1I1ll11("\51\35",139),l1lI1Il1111I[ll1I1ll11("\210\222\63\41\125\157\118\176\246\152",137)],ll1I1ll11("\99\123",227),lll1II1Ill(1),function() return ll11IlllI() end,function() l1IIllIlI1.up=true end,function() l1IIllIlI1.up=false end);
l1III1Il1Ill(ll1I1ll11("\201\182\83\68",108),l1lI1Il1111I[ll1I1ll11("\1\244\244\97\225\21\146\102\56\35\62\75",66)],ll1I1ll11("\210\236\148\96",91),lll1II1Ill(2),function() return ll11IlllI() end,function() l1IIllIlI1.down=true end,function() l1IIllIlI1.down=false end);
l1III1Il1Ill(ll1I1ll11("\254\35\31\121\225",170),l1lI1Il1111I.rocket,ll1I1ll11("\99\20\117\181\205\60\177\24",16),lIII11Ill11(1),function() return lIIllI1lI1.vehRoadster end,function() 
if lIllll111I1I then 
lIllll111I1I() end end);


l1III1Il1Ill(ll1I1ll11("\117\58\122\136\143\118\244\58",32),l1lI1Il1111I.flame,ll1I1ll11("\197\222\40\42\60\198",169),lIII11Ill11(2),function() return (lIIllI1lI1.vehRoadster and ll1l1Il1l.rd) and ll1l1Il1l.rd.flying end,function() l1IIllIlI1.thrust=true end,function() l1IIllIlI1.thrust=false end);
l1III1Il1Ill(ll1I1ll11("\129\199\24\104\225\117",177),l1lI1Il1111I[ll1I1ll11("\128\99\85\198\87\143\65\88\91",210)],ll1I1ll11("\132\132\29\153",3),lIII11Ill11(3),function() return (lIIllI1lI1.vehRoadster and ll1l1Il1l.rd) and ll1l1Il1l.rd.flying end,function() 
local lIII1llI1l=ll1l1Il1l.rd;
if (lIII1llI1l and lIII1llI1l.flying) and (not lIII1llI1l.rollStart) then 
lIII1llI1l.rollStart=os.clock();
lIII1llI1l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1III1Il1Ill(ll1I1ll11("\37\5\200\90\45\101\128",253),l1lI1Il1111I.anchor,ll1I1ll11("\181\166\66\191\45",60),lll1II1Ill(4),function() return (lIIllI1lI1.vehRoadster and ll1l1Il1l.rd) and ll1l1Il1l.rd.flying end,function() 
lI1II11IIlI.rdHoverHold:Set(not lIIllI1lI1.rdHoverHold) end);

local function lI11I1Il(llI1lllllI) 
local lll1IlIIl1=ll1l1Il1l.rd;
if ((lll1IlIIl1 and lll1IlIIl1.flying) and (not lll1IlIIl1.flipStart)) and (not lll1IlIIl1.rollStart) then 
lll1IlIIl1.flipStart,lll1IlIIl1.flipDir=os.clock(),llI1lllllI end end;


l1III1Il1Ill(ll1I1ll11("\18\177\13\125\19\196\207",62),l1lI1Il1111I[ll1I1ll11("\33\93\172\149\8\138\76\255\18\1",17)],ll1I1ll11("\45\224\107\205\176\36\87\49\201\30",166),lll1II1Ill(5),function() return (lIIllI1lI1.vehRoadster and ll1l1Il1l.rd) and ll1l1Il1l.rd.flying end,function() 
lI11I1Il(- 1) end);

l1III1Il1Ill(ll1I1ll11("\234\104\86\188\140\241\14",8),l1lI1Il1111I[ll1I1ll11("\250\66\112\133\148\229",24)],ll1I1ll11("\215\90\236\61\192\9\20\1\29",84),lIII11Ill11(5),function() return (lIIllI1lI1.vehRoadster and ll1l1Il1l.rd) and ll1l1Il1l.rd.flying end,function() 
lI11I1Il(1) end);



local lll1IIII1llI={vec=Vector2.zero,input=nil};
local l1I1I1lIIl1l=130;

local lIl11I111111=llII1IIlIll(ll1I1ll11("\135\221\50\19\175\12\208\38\158\152",145),{Size=UDim2.new(0,l1I1I1lIIl1l,0,l1I1I1lIIl1l),Text=ll1I1ll11("",166),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI1l111lI11});
l111lIlII(lIl11I111111,ll1I1ll11("\111\56\199\193\72\63\89\189\139\15\188\73\188\16\26\171",236),ll1I1ll11("\110\189\186\222\31\244\124\12\12\248",10));
l111IIIlI(lIl11I111111,l1I1I1lIIl1l / 2);
llII1IIlIll(ll1I1ll11("\237\119\222\238\124\100\16\227",167),{Thickness=1,Color=lllIIll1,Transparency=0.7,Parent=lIl11I111111});
local l11ll111I=llII1IIlIll(ll1I1ll11("\99\217\94\139\245",228),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIl11I111111});
l111IIIlI(l11ll111I,l1I1I1lIIl1l);
llII1IIlIll(ll1I1ll11("\129\232\156\192\60\12\130\24",127),{Thickness=1,Color=lllIIll1,Transparency=0.85,Parent=l11ll111I});
local l11111ll11I1I=llII1IIlIll(ll1I1ll11("\142\21\33\205\208",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllIIll1,ZIndex=2,Parent=lIl11I111111});
l111IIIlI(l11111ll11I1I,27);
lI1l1111l.AccentGradient(l11111ll11I1I,45);
table.insert(ll11l1l1I,llII1IIlIll(ll1I1ll11("\23\245\226\84\210\246\121",98),{Parent=lIl11I111111}));
lIl11I111111.InputBegan:Connect(function(ll1Ill1l1I) 
if (not lI1I1I11) and ((ll1Ill1l1I.UserInputType == Enum.UserInputType.Touch) or (ll1Ill1l1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1IIII1llI.input=ll1Ill1l1I end end);


lIlIIllllIl1(l11ll11IIIlll.InputChanged:Connect(function(l111l1Il1l11) 
if lll1IIII1llI.input and ((l111l1Il1l11 == lll1IIII1llI.input) or ((l111l1Il1l11.UserInputType == Enum.UserInputType.MouseMovement) and (lll1IIII1llI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIIl1llI11=lIl11I111111.AbsolutePosition + (lIl11I111111.AbsoluteSize / 2);
local l1lI1II1ll1I=Vector2.new(l111l1Il1l11.Position.X,l111l1Il1l11.Position.Y) - lIIl1llI11;
local lIII1llI=lIl11I111111.AbsoluteSize.X / 2;
if l1lI1II1ll1I.Magnitude > lIII1llI then 
l1lI1II1ll1I=l1lI1II1ll1I.Unit * lIII1llI end;

lll1IIII1llI.vec=l1lI1II1ll1I / lIII1llI;
l11111ll11I1I.Position=UDim2.new(0.5,l1lI1II1ll1I.X,0.5,l1lI1II1ll1I.Y) end end));


lIlIIllllIl1(l11ll11IIIlll.InputEnded:Connect(function(lIlll1IlI1lll) 
if lll1IIII1llI.input and ((lIlll1IlI1lll == lll1IIII1llI.input) or (lIlll1IlI1lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1IIII1llI.input=nil;
lll1IIII1llI.vec=Vector2.zero;
lI1l1111l.Tween(l11111ll11I1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llI1IIlIIIll(ll1I1ll11("\159\20\246",52),lIl11I111111,UDim2.new(0,115,1,- 100),function() return l1IIll11l1I end);
l1III1Il1Ill(ll1I1ll11("\87\206\92",228),ll1I1lI111lI(Color3.fromRGB(255,72,88)),ll1I1ll11("\22\148\252",239),UDim2.new(0.5,- 130,0,104),function() return lIIllI1lI1.vehAutoOn and (not (ll1l1Il1l.ap and ll1l1Il1l.ap.playing)) end,function() 
if lllllII1Il then 
lllllII1Il() end end);


l1III1Il1Ill(ll1I1ll11("\166\143\226\23",27),l1lI1Il1111I[ll1I1ll11("\215\49\81\161\75\148\149\229\1\19\245",123)],ll1I1ll11("\240\226\106\8",254),UDim2.new(0.5,- 198,0,104),function() return lIIllI1lI1.vehAutoOn and (not ll1l1Il1l.recording) end,function() 
if l111I11l1lII then 
l111I11l1lII() end end);


l1III1Il1Ill(ll1I1ll11("\14\105\136\156",33),l1lI1Il1111I[ll1I1ll11("\59\2\115\195\108\240\233",155)],ll1I1ll11("\24\154\61\253",148),UDim2.new(0.5,- 266,0,104),function() return (lIIllI1lI1.vehAutoOn and lIIllI1lI1.vehFarmOn) and ll1l1Il1l.recording end,function() 
if llI11l1l1Ill then 
llI11l1l1Ill() end end);


llI1IIlIIIll(ll1I1ll11("\113\128\244\116\247\47\190",50),l11I11IIIlII1,UDim2.new(0.5,0,0,104),function() return lIIllI1lI1.vehShowCluster == true end);

local lIlIl11lIIlI1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIl1IllI,ll1II111I in pairs(lIlIl11lIIlI1) do 
if lIIIll11l11l[lIl1IllI] then 
lIIIll11l11l[lIl1IllI].fdefault=ll1II111I end end;


for llIl11l1l111,lI11I11IIIlII in ipairs({ll1I1ll11("\227\201\14\23\29\231\11\137",169),ll1I1ll11("\90\193\30\1\251\239",55)}) do 
local lIl1IlIlIlII1=lIIIll11l11l[lI11I11IIIlII] and lIIIll11l11l[lI11I11IIIlII].gui;
if lIl1IlIlIlII1 then 
lIl1IlIlIlII1.Size=UDim2.new(0,80,0,80);
for ll111I1ll1,lllllIl1IIIll in ipairs(lIl1IlIlIlII1:GetDescendants()) do 
if lllllIl1IIIll:IsA(ll1I1ll11("\96\242\140\121\242\65\93\154",244)) and (lllllIl1IIIll.CornerRadius.Offset >= 20) then 
lllllIl1IIIll.CornerRadius=UDim.new(0.5,0) end end;


local l1lIlI11l1l1=lIl1IlIlIlII1:FindFirstChildOfClass(ll1I1ll11("\147\154\240\17\254\103\18\110",11));
if l1lIlI11l1l1 then 
l1lIlI11l1l1.CornerRadius=UDim.new(0.5,0) end end end;





local lllII11l=lII1II1I(38);
local l1lIll1lI1=llII1IIlIll(ll1I1ll11("\193\24\241\8\110",45),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lllII11l});
l111lIlII(l1lIll1lI1,ll1I1ll11("\177\249\9\108\234\107\171\7\191\178\121\80\195\61\202\14",177),ll1I1ll11("\228\59\163\53",238));
l111IIIlI(l1lIll1lI1,3);
local ll1llIlIlll=llII1IIlIll(ll1I1ll11("\147\35\221\87\236",149),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lllII11l});
l111IIIlI(ll1llIlIlll,5);
local l1lllIIIlll1l=llII1IIlIll(ll1I1ll11("\41\229\250\177\90\185\200\172",90),{Thickness=2,Parent=ll1llIlIlll});
l111lIlII(l1lllIIIlll1l,ll1I1ll11("\219\113\193\213\28",135),ll1I1ll11("\117\99\146\155",25));
llI1IIlIIIll(ll1I1ll11("\180\49\142\145",199),lllII11l,UDim2.new(1,- 112,0,92),function() return true end);
lIIIll11l11l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lllI1l1I1I1I1(l11111I11l,ll1I1IIl1lI1I) 
lI1I1I11=l11111I11l;
lI1l1111l.Tween(ll1llIlIlll,nil,{Position=(l11111I11l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1lIll1lI1.BackgroundColor3=(l11111I11l and lI1l1111l.Theme.Accent) or lI1l1111l.Theme.Text;
for llIl1lIll11l1,llII1l11111 in pairs(lIIIll11l11l) do 
llII1l11111.editStroke.Transparency=(l11111I11l and 0.15) or 1;
llII1l11111.editStroke.Color=lI1l1111l.Theme.Accent end;

if l11111I11l and (not ll1I1IIl1lI1I) then 
lI1l1111l:Notify({Title=ll1I1ll11("\107\84\55\160\48\228\80\118\146\156\253\109",243),Content=ll1I1ll11("\224\67\62\99\222\146\23\244\120\188\24\14\218\196\181\8\244\245\174\196\110\23\129\24\136\66\146\137\117\59\42\209\37\184\209\4\169\187\60\131\24\199\98\111\169\249\158\38\144\46\65\49\128",15),Type=ll1I1ll11("\252\117\201\25",84),Force=true}) end;

if lI1II11IIlI.vehPadLocked and (lI1II11IIlI.vehPadLocked.Value == l11111I11l) then 
lI1II11IIlI.vehPadLocked:Set(not l11111I11l,true);
lIIllI1lI1.vehPadLocked=not l11111I11l;
l1lIlI1I1:_queueSave() end end;


lllII11l.MouseButton1Click:Connect(function() 
lllI1l1I1I1I1(not lI1I1I11) end);

lI1II11IIlI.vehPadLocked.Callback=function(l1I111IIIlI) 
if lI1I1I11 == l1I111IIIlI then 
lllI1l1I1I1I1(not l1I111IIIlI,true) end end;


lI1II11IIlI.vehPadSize.Callback=function(lllIIIl1111l) 
lII1I11I1=({Small=0.82,Normal=1,Large=1.18})[lllIIIl1111l] or 1;
for l1lI1IlI,l1IllI11lI11l in ipairs(ll11l1l1I) do 
l1IllI11lI11l.Scale=lII1I11I1 end end;


lI111lllI:Button({Name=ll1I1ll11("\22\180\204\65\170\243\59\152\76\202\98\116\174\231\154\127\155\52\91",239),Action=ll1I1ll11("\1\93\185\130\25",17),Callback=function() 
ll1lllIll={};
lI1l1111l:WriteJSON(lll11111l,ll1lllIll);
for l1IllIIl11 in pairs(lIIIll11l11l) do 
l1I111IIlI(l1IllIIl11) end;

ll1I11I1111=ll1I1ll11("",23) end});



local l1III1l1=llII1IIlIll(ll1I1ll11("\44\155\53\46\2\42\89\163\88",103),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll1I1ll11("",20),Visible=false,Parent=lI1l1111l.Gui});
l111lIlII(l1III1l1,ll1I1ll11("\178\127\248\234\141\118\118\234\69\150\39\172\72\171\163\142",174),ll1I1ll11("\147\183\89\84\200\32\215\72\13\108",233));
l111lIlII(l1III1l1,ll1I1ll11("\183\237\2\3\190\102\184\45\147\245",161),ll1I1ll11("\195\127\152\1",61));
l111IIIlI(l1III1l1,17);
lI1l1111l.Stroke(l1III1l1,ll1I1ll11("\118\223\77\137\251\90",228));



local l11l1II1l=game:GetService(ll1I1ll11("\18\174\6\229\69\253\238\97\110\28",148));
local function lll11llIlIl1(lII1IIlllIl1,l11IlIIll) 
local llI1Il111Illl=l11l1II1l:GetGuiInset();
local lIIII1l1Il,l1IlIl1II11I=pcall(function() 
return l1II1I1I.PlayerGui:GetGuiObjectsAtPosition(lII1IIlllIl1,l11IlIIll - llI1Il111Illl.Y) end);

if not lIIII1l1Il then 
return false end;

local ll1l1IlI1=l1llIllII();
for llllIlIII,lIlIl11IIllII in ipairs(l1IlIl1II11I) do 
local lI1lllI1l=lIlIl11IIllII.AbsoluteSize;

if (lIlIl11IIllII.Visible and (lI1lllI1l.X < (ll1l1IlI1.X * 0.5))) and (lI1lllI1l.Y < (ll1l1IlI1.Y * 0.6)) then 
if lIlIl11IIllII:IsA(ll1I1ll11("\224\63\217\71\30\100\150\144\107",13)) then 
return true end;

local lIlI11ll=lIlIl11IIllII.BackgroundTransparency < 0.6;
if ((lIlIl11IIllII:IsA(ll1I1ll11("\26\85\171\128\8\181\69\176\20\26",17)) or lIlIl11IIllII:IsA(ll1I1ll11("\15\54\128\2\213\100\240\150\114\124\29",147))) and (lIlIl11IIllII.Image ~= ll1I1ll11("",31))) and (lIlIl11IIllII.ImageTransparency < 0.6) then 
lIlI11ll=true end;

if ((lIlIl11IIllII:IsA(ll1I1ll11("\100\187\35\181\230\37\59\186\7",110)) or lIlIl11IIllII:IsA(ll1I1ll11("\51\96\22\244\223\86\211\26\135\41",64))) and (lIlIl11IIllII.Text ~= ll1I1ll11("",143))) and (lIlIl11IIllII.TextTransparency < 0.6) then 
lIlI11ll=true end;

if lIlI11ll then 
return true end end end;



return l11IlIIll < (llI1Il111Illl.Y + 8) end;

local function lIlIlI1I1llI1(lI111II1I11,ll11I1l1lI1I,l1IIl11l,l1l11l1IIl) 
for l1I1l1I1I1,lIl1I1l1l1ll1 in ipairs(l1l11l1IIl) do 
if (Vector2.new(lI111II1I11,ll11I1l1lI1I) - lIl1I1l1l1ll1).Magnitude < ((l1IIl11l * 2) + 4) then 
return false end end;


for l1lI11I1I,ll1111l1llI in ipairs({Vector2.new(0,0),Vector2.new(- l1IIl11l,- l1IIl11l),Vector2.new(l1IIl11l,- l1IIl11l),Vector2.new(- l1IIl11l,l1IIl11l),Vector2.new(l1IIl11l,l1IIl11l)}) do 
if lll11llIlIl1(lI111II1I11 + (ll1111l1llI.X * 0.8),ll11I1l1lI1I + (ll1111l1llI.Y * 0.8)) then 
return false end end;


return true end;

local l1IllllI={ll1I1ll11("\170\97\242",158),ll1I1ll11("\149\239\150\125\136\28\85",59),ll1I1ll11("\14\243\242\124",66),ll1I1ll11("\129\233\151",192),ll1I1ll11("\89\173\2\175\93",230),ll1I1ll11("\134\46\76\63\203\55",95),ll1I1ll11("\26\243\192",223),ll1I1ll11("\133\101\180\61\73\213\33\59",93),ll1I1ll11("\7\142\67\217\13",37),ll1I1ll11("\255\166\118\165\35\65",76),ll1I1ll11("\231\78\154\22\160\174\84",213),ll1I1ll11("\249\13\162\15\45\212\211",70),ll1I1ll11("\227\148\107\100\26",185),ll1I1ll11("\181\182\14\142\85",19),ll1I1ll11("\147\108\238\232\153\97",174),ll1I1ll11("\164\188\235\1\234\124\117",27),ll1I1ll11("\128\1",181),ll1I1ll11("\248\99\126\11",186),ll1I1ll11("\225\157\105",209),ll1I1ll11("\134\239\130\119",59),ll1I1ll11("\37\134\178\75",216)};
local function l1II1llll11() 
local l1IIIlI1IIl11=l1llIllII();
local lllI11lI={};

local lll1lI11III1I=l1lIlI1I1._float;
if lll1lI11III1I and lll1lI11III1I.Visible then 
local ll1l1llI111=lll1lI11III1I.Position;
local l1IlII1I1III1=((ll1l1llI111.X.Scale * l1IIIlI1IIl11.X) + ll1l1llI111.X.Offset) + (lll1lI11III1I.AbsoluteSize.X / 2);
local ll1I11II=((ll1l1llI111.Y.Scale * l1IIIlI1IIl11.Y) + ll1l1llI111.Y.Offset) + (lll1lI11III1I.AbsoluteSize.Y / 2);
table.insert(lllI11lI,Vector2.new(l1IlII1I1III1,ll1I11II));
table.insert(lllI11lI,Vector2.new(l1IlII1I1III1,ll1I11II + 20)) end;

for llIlIllIl1l,l1l1IIIIII in ipairs(l1IllllI) do 
local l1I1lllI=lIIIll11l11l[l1l1IIIIII];
if l1I1lllI and (not l1I1lllI.gui.Visible) then 
l1I1lllI=nil end;

if l1I1lllI and (not ll1lllIll[lll1II11ll(l1l1IIIIII)]) then 
l1I111IIlI(l1l1IIIIII);
local l1lI1lIII1=l1I1lllI.gui.Position;
local lIIlII1l1lI,l1llllll=(l1lI1lIII1.X.Scale * l1IIIlI1IIl11.X) + l1lI1lIII1.X.Offset,(l1lI1lIII1.Y.Scale * l1IIIlI1IIl11.Y) + l1lI1lIII1.Y.Offset;
local l1IIIlll1=math.max(l1I1lllI.gui.AbsoluteSize.X,l1I1lllI.gui.AbsoluteSize.Y) / 2;
if not lIlIlI1I1llI1(lIIlII1l1lI,l1llllll,l1IIIlll1,lllI11lI) then 

local ll1l1IIl1Il;
for l1IIlI1lI1I1I=1,8 do 
for ll1I11llI=0,11 do 
local lII1IIlI=((ll1I11llI / 12) * math.pi) * 2;
local lIIl1IIlI1l,l1II1II1=lIIlII1l1lI + ((math.cos(lII1IIlI) * l1IIlI1lI1I1I) * 34),l1llllll + ((math.sin(lII1IIlI) * l1IIlI1lI1I1I) * 34);
if ((((lIIl1IIlI1l > (l1IIIlll1 + 4)) and (lIIl1IIlI1l < ((l1IIIlI1IIl11.X - l1IIIlll1) - 4))) and (l1II1II1 > (l1IIIlll1 + 4))) and (l1II1II1 < ((l1IIIlI1IIl11.Y - l1IIIlll1) - 4))) and lIlIlI1I1llI1(lIIl1IIlI1l,l1II1II1,l1IIIlll1,lllI11lI) then 
ll1l1IIl1Il=Vector2.new(lIIl1IIlI1l,l1II1II1);
break end end;


if ll1l1IIl1Il then 
break end end;


if ll1l1IIl1Il then 
lIIlII1l1lI,l1llllll=ll1l1IIl1Il.X,ll1l1IIl1Il.Y;
l1I1lllI.gui.Position=UDim2.new(0,lIIlII1l1lI,0,l1llllll) end end;


table.insert(lllI11lI,Vector2.new(lIIlII1l1lI,l1llllll)) elseif l1I1lllI then 

local l1lIlI1l11=l1I1lllI.gui.Position;
table.insert(lllI11lI,Vector2.new((l1lIlI1l11.X.Scale * l1IIIlI1IIl11.X) + l1lIlI1l11.X.Offset,(l1lIlI1l11.Y.Scale * l1IIIlI1IIl11.Y) + l1lIlI1l11.Y.Offset)) end end end;






local lIlllll1lI1={ll1I1ll11("\216\52\43\90\140\114\255\156",138),ll1I1ll11("\106\252\124\97\155",23),ll1I1ll11("\170\93\95\211\81\104\253\64\89",226),ll1I1ll11("\236\51\183",70),ll1I1ll11("\195\211\44\58\125\129\125",137),ll1I1ll11("\100\132\235\149\98",191),ll1I1ll11("\54\181\105\239\107",5),ll1I1ll11("\76\92\42\45\216\64\52\87",235),ll1I1ll11("\48\56\219\211\64\181",105),ll1I1ll11("\180\56\140\83\204\106\106\233\249",20),ll1I1ll11("\38\142\180\82\90",216),ll1I1ll11("\121\173\27\160\160",214),ll1I1ll11("\19\200\41\179\207",221),ll1I1ll11("\202\48\32",138)};
local l1llI11l1I1lI={ll1I1ll11("\69\91\50\45\223\64\36",235),ll1I1ll11("\128\230\139\103\159\21\66",59),ll1I1ll11("\193\83\133\28\92",229),ll1I1ll11("\111\160\45\149\173\74\86",198),ll1I1ll11("\50\55\200",105),ll1I1ll11("\66\105\132\155\237\13\132",25),ll1I1ll11("\160\200\47\2\137\22\201\55\133\147\104",145),ll1I1ll11("\85\79\36\160\98",243),ll1I1ll11("\135\95\164\52\87",93),ll1I1ll11("\165\8\34\201\217\180",88)};
local l1l1lIlll={ll1I1ll11("\110\237\237\140\103",58),ll1I1ll11("\206\189\73\94\222",225),ll1I1ll11("\8\132\66\223",37),ll1I1ll11("\203\86\226\234",167),ll1I1ll11("\83\90\196\163\223",126),ll1I1ll11("\30\123\8\213\195\71\216\236\97",80),ll1I1ll11("\156\67\166\18\19\241",54),ll1I1ll11("\30\121\154",49),ll1I1ll11("\22\153\61\174",53),ll1I1ll11("\34\51\206\203\70\188\95",105),ll1I1ll11("\38\68\56\85\188\135",255),ll1I1ll11("\194\196\65\215\1\100",99),ll1I1ll11("\168\62\94\192\55\61\190",111),ll1I1ll11("\75\196\75\143\246",228),ll1I1ll11("\132\34\193\36\48\67",120),ll1I1ll11("\104\228\113\163\9",196),ll1I1ll11("\146\151\105\119",201),ll1I1ll11("\150\127\149\54\95",77),ll1I1ll11("\132\247\139\119",192),ll1I1ll11("\102\153\144\27\150\40",34),ll1I1ll11("\85\226\252\4\108\17\224\27\162\215",168)};
local lI1I11II1={};
local lIII1ll1I1={};
local function l1l1l1111Il1(l11I1IIl1IlI1,llI1Il11l) 
for l1IIIIIl,llIlI1IIlII in ipairs(llI1Il11l) do 
if string.find(l11I1IIl1IlI1,llIlI1IIlII,1,true) then 
return true end end;


return false end;

local function lllllll1Il111(lI11lII1) 
local lIlI111l=string.lower(lI11lII1.Name);
local l1llII1IIII=string.lower(lI11lII1:GetFullName());
if l1l1l1111Il1(l1llII1IIII,l1l1lIlll) then 
return false end;

if l1l1l1111Il1(lIlI111l,lIlllll1lI1) then 

if (((string.find(lIlI111l,ll1I1ll11("\178\81\212\146\254",142),1,true) or string.find(lIlI111l,ll1I1ll11("\202\48\32",138),1,true)) or string.find(lIlI111l,ll1I1ll11("\66\73\40\163\100",243),1,true)) and (not l1l1l1111Il1(l1llII1IIII,l1llI11l1I1lI))) and (not lI11lII1:IsA(ll1I1ll11("\5\201\216\117\198\238\104\196\210",98))) then 

return false end;

return true end;

if (((((lIlI111l == ll1I1ll11("\234\254\71\209",83)) or (lIlI111l == ll1I1ll11("\64\165\134\15\151",18))) or (lIlI111l == ll1I1ll11("\83\67",235))) or (lIlI111l == ll1I1ll11("\12\129\202\196",119))) and lI11lII1:IsA(ll1I1ll11("\1\38\90\188\121\253\131\243\120",139))) and l1l1l1111Il1(l1llII1IIII,l1llI11l1I1lI) then 
return true end;

return false end;

local function l111IIlIll1() 
local l11llI1lIlII=l1II1I1I:FindFirstChild(ll1I1ll11("\162\96\64\222\70\152\43\78\69",210));
if not l11llI1lIlII then 
return  end;

local llI1II11=l1llIllII();
for l1I1IIIll1I,l1lIIl111l in ipairs(l11llI1lIlII:GetDescendants()) do 
if ((l1lIIl111l:IsA(ll1I1ll11("\54\3\243\208\173\88\189\62\183",73)) and l1lIIl111l.Visible) and (l1lIIl111l.AbsoluteSize.X < (llI1II11.X * 0.45))) and lllllll1Il111(l1lIIl111l) then 
if lI1I11II1[l1lIIl111l] == nil then 
lI1I11II1[l1lIIl111l]=true end;

l1lIIl111l.Visible=false end end;


local lIIIII1l1ll=l11llI1lIlII:FindFirstChild(ll1I1ll11("\225\84\58\245\104\232\205\1",116));
if (lIIIII1l1ll and lIIIII1l1ll:IsA(ll1I1ll11("\183\18\109\33\219\221\126\56\241",79))) and lIIIII1l1ll.Enabled then 
lIII1ll1I1[lIIIII1l1ll]=true;
lIIIII1l1ll.Enabled=false end end;


local function l1Il1I11() 
for lIII1l1lIIIll in pairs(lI1I11II1) do 
if lIII1l1lIIIll.Parent then 
lIII1l1lIIIll.Visible=true end end;


for lll1II11ll1 in pairs(lIII1ll1I1) do 
if lll1II11ll1.Parent then 
lll1II11ll1.Enabled=true end end;


lI1I11II1,lIII1ll1I1={},{} end;



local ll1l1lII1II11=lI11ll1I1I:Section(ll1I1ll11("\197\5\255\22\127\80\241\232\76\213\15\130",45));
ll1l1lII1II11:Toggle({Name=ll1I1ll11("\166\30\112\55\202\147\86\35",79),Description=ll1I1ll11("\104\131\249\86\20\181\146\173\4\246\126\33\40\203\214\76\255\82\134\54\208\48\62\83",246),Flag=ll1I1ll11("\155\252\12\168\0\98\5\252",44)});




lI1lIlI1:Button({Name=ll1I1ll11("\109\249\227\4\112\2\231",168),Description=ll1I1ll11("\218\226\119\225\51\214\33\58\211\99\64\175\78\153\134\172\10\18\245\113\188\35\197\163\72\87\115\45\201\93\36\28\159\159\81\153\69\160\16\30",67),Action=ll1I1ll11("\225\111\28\96\155\224\98",31),Callback=function() 
local l11llI1I1I=lll1I1IIll();
local lIllI1I1I11I=lllI11IIl1lI.root;
if (l11llI1I1I and lIllI1I1I11I) and (not lIllI1I1I11I.Anchored) then 
local l1II11lI=ll1lIIlII(l11llI1I1I.CFrame.LookVector);
lIllI1I1I11I.AssemblyLinearVelocity,lIllI1I1I11I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIllI1I1I11I.CFrame=CFrame.lookAt(lIllI1I1I11I.Position + Vector3.new(0,6,0),(lIllI1I1I11I.Position + Vector3.new(0,6,0)) + l1II11lI) else 

lI1l1111l:Notify({Title=ll1I1ll11("\135\179\82\86\204\62\221",233),Content=ll1I1ll11("\179\7\159\177\147\90\9\206\27\129\245\65\20\160\137\236\4\190\114\114\4\163\237\63\219\19\150\40\193\32\113\91\169\124\248\133\180",190),Type=ll1I1ll11("\179\48\77\202\55\61\190",111)}) end end});


local lll111ll111=l1IlII1I:Paragraph(ll1I1ll11("\164\87\161\39\79\128\33\42\161\36\204",93),ll1I1ll11("",80));
local lIIlII11I11I;
l1IlII1I:Button({Name=ll1I1ll11("\187\36\193\46\117\69\148\107\228\213\249\113\96\246\48\141\88\180\177\66",120),Action=ll1I1ll11("\50\37\203\193",89),Callback=function() 
local lIl11llI=lll1I1IIll();
local ll1IlllI,lI1l1III1I1II=lllI11IIl1lI.model,lllI11IIl1lI.root;
if not ((lIl11llI and ll1IlllI) and lI1l1III1I1II) then 
lll111ll111:Set(ll1I1ll11("\240\165\91\69\201\233\103\231\85\115\154",225),ll1I1ll11("\168\75\160\83\29\250\129\172\16\189\58\179\138\34\48\173\24\198\8\163\144\108\116\19\160\61\168\208\180\250",54));
return  end;

local l1IllIlI1I1I,ll1lI1IIl={},{};
local l1llIl1l=(ll1IlllI:GetAttribute(ll1I1ll11("\225\105\16\245\225\165\84\176\56\65\42\60\40",56)) ~= nil) or (ll1IlllI:GetAttribute(ll1I1ll11("\229\222\40\48\123\134\116\248",137)) ~= nil);
local ll11lllIlIll=(ll1IlllI:FindFirstChild(ll1I1ll11("\128\170\61\160\101\197",3)) ~= nil) and (ll1IlllI.Values:FindFirstChild(ll1I1ll11("\153\209\54\229\123\25\122\141",12)) ~= nil);
local lIl1IllIIl11l=false;
for lI11lll11ll,l1l1I1ll1llI in ipairs(lI1l1III1I1II:GetChildren()) do 
if (l1l1I1ll1llI:IsA(ll1I1ll11("\193\127\131\1\116\50\244\192\71\210\249",61)) or l1l1I1ll1llI:IsA(ll1I1ll11("\9\253\96\218\210\1\29\114\131\7\159\232",134))) or l1l1I1ll1llI:IsA(ll1I1ll11("\115\89\190\166\201\29\234\126\102",9)) then 
lIl1IllIIl11l=true end end;


if l1llIl1l then 
table.insert(l1IllIlI1I1I,ll1I1ll11("\97\233\144\117\97\81\207\54\184\199\187\180\237\60\185\30\204\127\117\208\230\128\126\210\111\97\60\201\203\170\41\233\40\226\237\16\28\99\249\66\132\225\135\92\72\154",184)) elseif ll11lllIlIll then 

table.insert(l1IllIlI1I1I,ll1I1ll11("\182\23\131\61\90\211\33\38\166\113\207\78\240\242\23\39\4\235\2",93)) elseif lIl11llI:IsA(ll1I1ll11("\122\185\177\220\27\234\118\42\7\253\229",10)) then 

table.insert(l1IllIlI1I1I,ll1I1ll11("\39\148\59\175\5\31\224\135\177\79\184\204\168\220\39\127\150\4\205\94",53)) else 

table.insert(l1IllIlI1I1I,ll1I1ll11("\91\194\195\36\10\108\204\97\130\228\154",136)) end;

if lIl1IllIIl11l then 
table.insert(l1IllIlI1I1I,ll1I1ll11("\186\80\183\18\16\241\129\189\88\167\40\168\201\55\121\247\12\211\73\230\196\116\100\14\232\43\184\145\174\188\172\111\184\99\198\58",54)) end;

ll1lI1IIl.vehAutoGas=not (l1llIl1l or ll11lllIlIll);
if not ll1lI1IIl.vehAutoGas then 
table.insert(l1IllIlI1I1I,ll1I1ll11("\159\63\158\218\94\78\63\199\56\1\61\81\175\135\8\159\68\203\71\74\255\238\191\89\228\54\94\215\126\61\182\25\152\80\232\255\106\110\31",199)) else 

table.insert(l1IllIlI1I1I,ll1I1ll11("\240\180\205\80\29\150\19\191\52\215\152\121\65\37\201\60\29\101\79\181\169\12\199\73\201\116\64\242\240\146\83\175\58\80\48\52\40\183",144)) end;

local l1I111111I=tonumber(ll1IlllI:GetAttribute(ll1I1ll11("\104\202\71\181\224\90\77\188",228)));
if l1I111111I then 
ll1lI1IIl.vehMax=math.clamp(math.floor((l1I111111I * 1.5) / 10) * 10,50,1500);
table.insert(l1IllIlI1I1I,ll1I1ll11("\102\103\135\138\191\22\135\29\51\11\250\194\72\221\68",25) .. (l1I111111I .. (ll1I1ll11("\124\123\131\10\223\85\241\194\114\124\83",147) .. ll1lI1IIl.vehMax))) end;

if lI1l1III1I1II.Anchored then 
table.insert(l1IllIlI1I1I,ll1I1ll11("\196\0\125\31\235\199\9\222\9\156\206\138\63\41\110\214\98\227\144\158\123\125\163\13\156\12\164\172\171\235\217\35\210\110\29\113\206\229\101\228\33\160\58",63)) end;

local l1ll1l1111Il1=ll1I1ll11("",14);
if isnetworkowner then 
local llIl11lIlIl1,lll1I1l11=pcall(isnetworkowner,lI1l1III1I1II);
l1ll1l1111Il1=(llIl11lIlIl1 and ((lll1I1l11 and ll1I1ll11("\45\174\218\244\77\172\39\169\122\225\113\42\151\143\152\54\148\25\102\55\215\208\74",223)) or ll1I1ll11("\192\22\130\210\163\71\74\159\185\103\234\3\107\138\209\233\8\139\75\98\31\198\223\74\201\88\52\209\219\59\18\121\131\62\246\224\147\36\119\240\95\210\19\172\86\175",206))) or ll1I1ll11("",91);
table.insert(l1IllIlI1I1I,l1ll1l1111Il1) end;

ll1lI1IIl.vehGrip=true;
lIIlII11I11I=ll1lI1IIl;
lll111ll111:Set(ll1I1ll11("\62\145\56\52\42",103),ll1I1ll11("\165\178\78",64) .. table.concat(l1IllIlI1I1I,ll1I1ll11("\221\24\151\149",125))) end});

l1IlII1I:Button({Name=ll1I1ll11("\48\6\234\243\182\18\171\40\164\207\63\36\169\0\219\76\242",73),Action=ll1I1ll11("\215\251\97\249\57",67),Callback=function() 
if not lIIlII11I11I then 
lI1l1111l:Notify({Title=ll1I1ll11("\146\75\171\189\203\98\251\104\7\109\154",249),Content=ll1I1ll11("\118\200\94\136\176\89\65\170\174\253\90",228),Type=ll1I1ll11("\47\191\31\20\199\197\188",71)});
return  end;

for l1llIlIlll1l,ll1I11111l in pairs(lIIlII11I11I) do 
if lI1II11IIlI[l1llIlIlll1l] then 
lI1II11IIlI[l1llIlIlll1l]:Set(ll1I11111l) end end;


lI1l1111l:Notify({Title=ll1I1ll11("\216\63\165\17\48\132\194\184\84\91\219",70),Content=ll1I1ll11("\66\115\142\139\134\124\159\14\3\41\202\199\81\32\241\102\129\224\5\29\63\150\0\132\224\216\109\70\192\92\202",41),Type=ll1I1ll11("\230\100\159\25\172\173\65",213)}) end});





local lI1lIl1lII1={vel=Vector3.zero,yaw=nil};
ll111II1lIl=function() 
local lIIII11l11IlI=lll1I1IIll();
local l11IlI1I=lllI11IIl1lI.root;
if ll1l1Il1l.flying then 
ll1l1Il1l.flying=false;
llIIl1lIlll1l();
return  end;

if not (lIIII11l11IlI and l11IlI1I) then 
return  end;

if not l1I1IlIlI1I(l11IlI1I) then 
lI1l1111l:Notify({Title=ll1I1ll11("\122\128\144",26),Content=ll1I1ll11("\11\131\145\98\81\97\200\32\78\51\71\174\186\67\129\71\218\116\20\186\181\133\84\171\36\21\57\49\32\182\119\216\74\242\245\10\96\18\172\2\166\215\165\69\89\99\164\111\250\84\46",200),Type=ll1I1ll11("\239\127\223\212\7\5\124",135),Force=true});
return  end;

ll1l1Il1l.flying=true;
lI1lIl1lII1.vel=l11IlI1I.AssemblyLinearVelocity;
lI1lIl1lII1.yaw=ll1lIIlII(l11IlI1I.CFrame.LookVector);
lI1lIl1lII1.rocket=1;
lllllll1lI(l11IlI1I) end;

local function lIIll1llII1(lIIIll1lIlI,l111lll1I1I1,ll111ll11Ill) 
local ll1IIll1=Vector3.zero;
local l1llI1l1I1,l1II1IIll11I=ll1lIIlII(ll111ll11Ill.CFrame.LookVector),ll1lIIlII(ll111ll11Ill.CFrame.RightVector);
if lll1IIII1llI.vec.Magnitude > 0.08 then 

local lI1II11I=lll1IIII1llI.vec;
local ll111ll1=math.clamp((lI1II11I.Magnitude - 0.08) / 0.92,0,1);
ll1IIll1=((l1llI1l1I1 * (- lI1II11I.Y)) + (l1II1IIll11I * lI1II11I.X)).Unit * ll111ll1 elseif l111lll1I1I1.MoveDirection.Magnitude > 0.1 then 

ll1IIll1=l111lll1I1I1.MoveDirection else 

local lI1IIII1l1I1,llIllIll1=lIIlI11I(lIIIll1lIlI,l111lll1I1I1);
if (math.abs(lI1IIII1l1I1) > 0.05) or (math.abs(llIllIll1) > 0.05) then 
ll1IIll1=(l1llI1l1I1 * lI1IIII1l1I1) + (l1II1IIll11I * llIllIll1) end end;


local l1lI1Il11Il11=0;
if ((ll11IllIII() and l11ll11IIIlll:IsKeyDown(Enum.KeyCode.Space)) or l1Ill11lI) or l1IIllIlI1.up then 
l1lI1Il11Il11=l1lI1Il11Il11 + 1 end;

if ((ll11IllIII() and l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftControl)) or llIl11II1lI) or l1IIllIlI1.down then 
l1lI1Il11Il11=l1lI1Il11Il11 - 1 end;

ll1IIll1=ll1IIll1 + Vector3.new(0,l1lI1Il11Il11,0);
return ((ll1IIll1.Magnitude > 1) and ll1IIll1.Unit) or ll1IIll1 end;

local function llI111lIll(lll11Il1lIIII,lIIII1II,llIl1IlI11,lIllIl11IlI1) 
lI1l11lllII(lIllIl11IlI1);
local lIl1II1l1IlI=workspace.CurrentCamera;
local l1lIII1II=lIIll1llII1(lIIII1II,llIl1IlI11,lIl1II1l1IlI);
local l1111IIlIIl=l1IIllIlI1.rocket or (ll11IllIII() and l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1I1lI1I=(l1111IIlIIl and (lIIllI1lI1.vehRocket or 2)) or 1;
lI1lIl1lII1.rocket=(lI1lIl1lII1.rocket or 1) + ((lI1I1lI1I - (lI1lIl1lII1.rocket or 1)) * math.min(lll11Il1lIIII * (lIIllI1lI1.vehRocketRamp or 4),1));
local lIIII1lIll=(lIIllI1lI1.vehFlySpeed or 150) * lI1lIl1lII1.rocket;
if l1IIllIlI1.brake then 
l1lIII1II=Vector3.zero end;

lI1lIl1lII1.vel=lI1lIl1lII1.vel:Lerp(l1lIII1II * lIIII1lIll,math.min(lll11Il1lIIII * ((l1IIllIlI1.brake and 8) or 5),1));
lI1I1I1l11.VectorVelocity=lI1lIl1lII1.vel;
local ll1lIIIlI1=Vector3.new(l1lIII1II.X,0,l1lIII1II.Z);
if lIIllI1lI1.vehFlyTurn == ll1I1ll11("\199\112\18\1\236\242",47) then 
lI1lIl1lII1.yaw=ll1lIIlII(lIl1II1l1IlI.CFrame.LookVector) elseif ll1lIIIlI1.Magnitude > 0.15 then 

lI1lIl1lII1.yaw=ll1lIIlII((lI1lIl1lII1.yaw or ll1lIIIlI1.Unit):Lerp(ll1lIIIlI1.Unit,math.min(lll11Il1lIIII * 4,1))) end;

local ll11Il1I=((lIIllI1lI1.vehFlyTilt ~= false) and (math.clamp(lI1lIl1lII1.vel.Y / math.max(lIIII1lIll,1),- 1,1) * math.rad(25))) or 0;
l1IlI1lIIlIIl.CFrame=CFrame.lookAt(Vector3.zero,lI1lIl1lII1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll11Il1I,0,0);
lI11Ill1l();
l11I11I1I1l.Text=((lI1lIl1lII1.rocket > 1.05) and string.format(ll1I1ll11("\3\25\249\244\106\134\24\152\205\185\28\15",105),lI1lIl1lII1.rocket)) or ll1I1ll11("",84) end;





local ll1ll1l1IIll1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
ll1l1Il1l.rd=ll1ll1l1IIll1;
lIllll111I1I=function() 
local lIlIllII1l11=lll1I1IIll();
local l1l1lIlII1=lllI11IIl1lI.root;
if not (lIlIllII1l11 and l1l1lIlII1) then 
return  end;

if ll1ll1l1IIll1.flying then 
ll1ll1l1IIll1.phase=ll1I1ll11("\189\183\84\91\198\60\223",233);
return  end;

if not l1I1IlIlI1I(l1l1lIlII1) then 
lI1l1111l:Notify({Title=ll1I1ll11("\143\230\21\254\108\9\3\234",28),Content=ll1I1ll11("\239\24\8\119\156\54\135\251\155\122\72\201\68\202\10\82\94\175\173\143\88\242\123\16\17\188\246\118\254\31\220\45\46\41\44\95\173\69\163\153\243\30\106\226\103\234\47\186\190\79\23",154),Type=ll1I1ll11("\83\208\173\234\23\29\158",143),Force=true});
return  end;

ll1ll1l1IIll1.rest=math.clamp(l1IlIl11ll1(l1l1lIlII1),0.5,8);
ll1ll1l1IIll1.flying,ll1ll1l1IIll1.phase=true,ll1I1ll11("\146\154\106\224\63\160\3",51);
ll1ll1l1IIll1.targetH=ll1ll1l1IIll1.rest + (lIIllI1lI1.rdHover or 12);
ll1ll1l1IIll1.vel=l1l1lIlII1.AssemblyLinearVelocity;
ll1ll1l1IIll1.yaw=ll1lIIlII(l1l1lIlII1.CFrame.LookVector);
ll1ll1l1IIll1.bank,ll1ll1l1IIll1.rollStart=0,nil;
lllllll1lI(l1l1lIlII1) end;

local function l1IlIlIl(lIllI1Il,lIl11lIIIIIlI,lII11I11II,ll1llI1lIII1I) 
lI1l11lllII(ll1llI1lIII1I);
local l111I11l1Ill=workspace.CurrentCamera;
local llIIl1lIIl11l=l1IlIl11ll1(ll1llI1lIII1I);
local l1IlIIII11=lIIll1llII1(lIl11lIIIIIlI,lII11I11II,l111I11l1Ill);
local l11lIl11=Vector3.new(l1IlIIII11.X,0,l1IlIIII11.Z);
local l11IlIlIlI1lI=l1IIllIlI1.thrust or (ll11IllIII() and l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftShift));
local l1Il1llII=(lIIllI1lI1.rdSpeed or 160) * ((l11IlIlIlI1lI and ((lIIllI1lI1.rdThrust or 220) / 100)) or 1);
local l1llIll1l=((lIIllI1lI1.rdAccel or 50) * ((l11IlIlIlI1lI and 2) or 1)) * ((l1IIllIlI1.brake and 2.5) or 1);
if ll1ll1l1IIll1.phase == ll1I1ll11("\122\66\45\202\53\183\32",219) then 
l11lIl11=l11lIl11 * 0.35 end;

local l1IIl111llI=(l1IIllIlI1.brake and Vector3.zero) or (l11lIl11 * l1Il1llII);
local lIIIl1lI1lI1l=Vector3.new(ll1ll1l1IIll1.vel.X,0,ll1ll1l1IIll1.vel.Z);
local l11lIllllI1=l1IIl111llI - lIIIl1lI1lI1l;
local lIIIIlll1l1Il=l1llIll1l * lIllI1Il;
lIIIl1lI1lI1l=((l11lIllllI1.Magnitude <= lIIIIlll1l1Il) and l1IIl111llI) or (lIIIl1lI1lI1l + (l11lIllllI1.Unit * lIIIIlll1l1Il));
local ll1l1IIl1;
if ll1ll1l1IIll1.phase == ll1I1ll11("\127\25\228\195\68\215\3",81) then 
ll1l1IIl1=- math.clamp((llIIl1lIIl11l - ll1ll1l1IIll1.rest) * 1.4,4,40);
if llIIl1lIIl11l <= (ll1ll1l1IIll1.rest + 0.6) then 
ll1ll1l1IIll1.flying,ll1ll1l1IIll1.phase=false,nil;
llIIl1lIlll1l();
local lllIlllIII1=ll1ll1l1IIll1.yaw or ll1lIIlII(ll1llI1lIII1I.CFrame.LookVector);
ll1llI1lIII1I.AssemblyAngularVelocity=Vector3.zero;
ll1llI1lIII1I.AssemblyLinearVelocity=Vector3.new(lIIIl1lI1lI1l.X,0,lIIIl1lI1lI1l.Z) * 0.5;
ll1llI1lIII1I.CFrame=CFrame.lookAt(ll1llI1lIII1I.Position,ll1llI1lIII1I.Position + lllIlllIII1);
return  end elseif lIIllI1lI1.rdHoverHold ~= false then 


ll1ll1l1IIll1.targetH=math.clamp(ll1ll1l1IIll1.targetH + ((l1IlIIII11.Y * 30) * lIllI1Il),ll1ll1l1IIll1.rest + 2,3000);
local l1IIllIIlII=(((lIIllI1lI1.rdBob ~= false) and (ll1ll1l1IIll1.phase ~= ll1I1ll11("\115\4\101\133\146\101\225",32))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
ll1l1IIl1=math.clamp(((ll1ll1l1IIll1.targetH + l1IIllIIlII) - llIIl1lIIl11l) * 2.4,- 70,70);
if (ll1ll1l1IIll1.phase == ll1I1ll11("\255\51\175\6\43\194\215",70)) and (math.abs(ll1ll1l1IIll1.targetH - llIIl1lIIl11l) < 1.5) then 
ll1ll1l1IIll1.phase=ll1I1ll11("\115\247\86",212) end else 


ll1l1IIl1=(l1IlIIII11.Y * l1Il1llII) * 0.6;
ll1ll1l1IIll1.targetH=llIIl1lIIl11l;
ll1ll1l1IIll1.phase=ll1I1ll11("\176\143\250",27) end;

local l1l1l11lI=ll1ll1l1IIll1.vel.Y + ((ll1l1IIl1 - ll1ll1l1IIll1.vel.Y) * math.min(lIllI1Il * 4,1));
ll1ll1l1IIll1.vel=Vector3.new(lIIIl1lI1lI1l.X,l1l1l11lI,lIIIl1lI1lI1l.Z);
lI1I1I1l11.VectorVelocity=ll1ll1l1IIll1.vel;
local lIlI1lII11I=ll1ll1l1IIll1.yaw or ll1lIIlII(ll1llI1lIII1I.CFrame.LookVector);
local lIIIIlI1=lIlI1lII11I;
if lIIllI1lI1.rdTurn == ll1I1ll11("\36\235\29\160\217\177",205) then 
lIIIIlI1=ll1lIIlII(l111I11l1Ill.CFrame.LookVector) elseif lIIIl1lI1lI1l.Magnitude > 4 then 

lIIIIlI1=ll1lIIlII(lIlI1lII11I:Lerp(lIIIl1lI1lI1l.Unit,math.min(lIllI1Il * 3,1))) end;

ll1ll1l1IIll1.yaw=lIIIIlI1;
local lI1lII1l1I=math.asin(math.clamp(lIlI1lII11I:Cross(lIIIIlI1).Y,- 1,1)) / math.max(lIllI1Il,1 / 240);
local l1II11ll11lll=math.rad(lIIllI1lI1.rdBank or 28);
ll1ll1l1IIll1.bank=ll1ll1l1IIll1.bank + ((math.clamp((- lI1lII1l1I) * 0.35,- l1II11ll11lll,l1II11ll11lll) - ll1ll1l1IIll1.bank) * math.min(lIllI1Il * 4,1));
local llIIIllIll111=(math.clamp(ll1ll1l1IIll1.vel.Y / math.max(l1Il1llII,40),- 1,1) * math.rad(16)) + (math.clamp(l11lIllllI1:Dot(lIIIIlI1) / math.max(l1Il1llII,40),- 1,1) * math.rad(4));

local ll11l1l1l=0;
if ll1ll1l1IIll1.rollStart then 
local l1IIIlIIl1ll=(os.clock() - ll1ll1l1IIll1.rollStart) / 0.9;
if l1IIIlIIl1ll >= 1 then 
ll1ll1l1IIll1.rollStart=nil else 

local ll11lI11l1=((l1IIIlIIl1ll < 0.5) and ((2 * l1IIIlIIl1ll) * l1IIIlIIl1ll)) or (1 - (((((- 2) * l1IIIlIIl1ll) + 2) ^ 2) / 2));
ll11l1l1l=((ll11lI11l1 * math.pi) * 2) * (ll1ll1l1IIll1.rollDir or 1) end end;


local lIl11111l=0;
if ll1ll1l1IIll1.flipStart then 
local l1I1I111=(os.clock() - ll1ll1l1IIll1.flipStart) / 1.0;
if l1I1I111 >= 1 then 
ll1ll1l1IIll1.flipStart=nil else 

local lIII1l11lII1=((l1I1I111 < 0.5) and ((2 * l1I1I111) * l1I1I111)) or (1 - (((((- 2) * l1I1I111) + 2) ^ 2) / 2));
lIl11111l=((lIII1l11lII1 * math.pi) * 2) * (ll1ll1l1IIll1.flipDir or 1) end end;


l1IlI1lIIlIIl.CFrame=(CFrame.lookAt(Vector3.zero,lIIIIlI1) * CFrame.Angles(llIIIllIll111 + lIl11111l,0,0)) * CFrame.Angles(0,0,ll1ll1l1IIll1.bank + ll11l1l1l);
lI11Ill1l();
l11I11I1I1l.Text=string.format(ll1I1ll11("\249\91\68\208\160\133\97",40),math.floor((math.max(llIIl1lIIl11l - ll1ll1l1IIll1.rest,0) * 0.28) + 0.5)) end;





local llIIIIlII1=lI1l1111l.Folder .. (ll1I1ll11("\116\240\91\230\224\17\114\66",150) .. (tostring(game.PlaceId) .. ll1I1ll11("\246\29\3\255\203",72)));
local llI11l1lIIl1=lI1l1111l:ReadJSON(llIIIIlII1);
if type(llI11l1lIIl1) ~= ll1I1ll11("\127\179\38\143\161",198) then 
llI11l1lIIl1={} end;

local function lI111Ill11ll() 
local l1l1lIll={};
for lIIl1II11 in pairs(llI11l1lIIl1) do 
table.insert(l1l1lIll,lIIl1II11) end;

table.sort(l1l1lIll);
return l1l1lIll end;

local function lIllIIl1l() 
lI1l1111l:WriteJSON(llIIIIlII1,llI11l1lIIl1) end;

local function l11l1Il1() 
return lIIllI1lI1.apRoute and llI11l1lIIl1[lIIllI1lI1.apRoute] end;

local function ll1ll1ll1l(lllI1IIl) 
local lI11lIllll11I=llI11l1lIIl1[lllI1IIl];
if not lI11lIllll11I then 
return ll1I1ll11("\40\28\51\236\3\156\227\153",171),ll1I1ll11("",137) end;

local l1lllI1IIll1=# lI11lIllll11I.p;
local llI1I1Il=0;
for lI1111lI=2,l1lllI1IIll1 do 
local ll1llII1111lI,lIII11I1I1lIl=lI11lIllll11I.p[lI1111lI - 1],lI11lIllll11I.p[lI1111lI];
llI1I1Il=llI1I1Il + Vector3.new(lIII11I1I1lIl[1] - ll1llII1111lI[1],lIII11I1I1lIl[2] - ll1llII1111lI[2],lIII11I1I1lIl[3] - ll1llII1111lI[3]).Magnitude end;

return lllI1IIl,string.format(ll1I1ll11("\199\120\49\231\124\147\18\191\175\236\11\18\104\147\103\73\127\204\67\176\163\111\168\123\33\221\203\190\171\6\113\110\162\89\21\132\83\182\51\133\155",194),l1lllI1IIll1,math.floor(llI1I1Il * 0.28),# (lI11lIllll11I.m or {}),math.floor(l1lllI1IIll1 * 0.1)) end;

local function ll111lIl1I1ll() 
lI1IlllI1I1l:Refresh(lI111Ill11ll(),true);
lIllIlI1I1Ill:Set(ll1ll1ll1l(lIIllI1lI1.apRoute)) end;

lI1IlllI1I1l.Callback=function() 
lIllIlI1I1Ill:Set(ll1ll1ll1l(lIIllI1lI1.apRoute)) end;

ll1lllI11I:Button({Name=ll1I1ll11("\85\143\126\132\230\149",173),Action=ll1I1ll11("\250\75\147\139\115\126",183),Callback=function() 
local l1l1l1II1I1l=lIIllI1lI1.apRename;
local lII11IIlllIII=lIIllI1lI1.apRoute;
if (((lII11IIlllIII and llI11l1lIIl1[lII11IIlllIII]) and l1l1l1II1I1l) and (l1l1l1II1I1l ~= ll1I1ll11("",185))) and (not llI11l1lIIl1[l1l1l1II1I1l]) then 
llI11l1lIIl1[l1l1l1II1I1l],llI11l1lIIl1[lII11IIlllIII]=llI11l1lIIl1[lII11IIlllIII],nil;
lIllIIl1l();
ll111lIl1I1ll();
lI1IlllI1I1l:Set(l1l1l1II1I1l) end end});


ll1lllI11I:Button({Name=ll1I1ll11("\67\143\124\128\255\149\34\109\202\84\152\15",173),Action=ll1I1ll11("\98\86\63\59\216\76",235),Danger=true,Callback=function() 
local l1l1I1lII11=lIIllI1lI1.apRoute;
if l1l1I1lII11 and llI11l1lIIl1[l1l1I1lII11] then 
llI11l1lIIl1[l1l1I1lII11]=nil;
lIllIIl1l();
ll111lIl1I1ll() end end});



local l1I1I1lIII={points=nil,marks=nil,last=0};
lllllII1Il=function() 
if ll1l1Il1l.recording then 
ll1l1Il1l.recording=false;
local l1IIll11IIIl=l1I1I1lIII.points;
if l1IIll11IIIl and ((# l1IIll11IIIl) >= 5) then 
local ll1lll1I111I=1;
while llI11l1lIIl1[ll1I1ll11("\183\14\217\94\156\206",165) .. ll1lll1I111I] do 
ll1lll1I111I=ll1lll1I111I + 1 end;

local l1I1IIl11IIII=ll1I1ll11("\9\237\65\231\241\84",150) .. ll1lll1I111I;
llI11l1lIIl1[l1I1IIl11IIII]={p=l1IIll11IIIl,m=l1I1I1lIII.marks};
lIllIIl1l();
ll111lIl1I1ll();
lI1IlllI1I1l:Set(l1I1IIl11IIII);
lI1l1111l:Notify({Title=ll1I1ll11("\69\228\139\139\110\122\245\66\140",175),Content=l1I1IIl11IIII .. (ll1I1ll11("\162\15\16\129\22\190\124\195",162) .. ((# l1IIll11IIIl) .. ll1I1ll11("\165\113\163\35\183\186\81\30\121",197))),Type=ll1I1ll11("\102\228\31\153\44\45\193",85),Force=true}) else 

lI1l1111l:Notify({Title=ll1I1ll11("\169\50\212\47\37\88\144\109\227",120),Content=ll1I1ll11("\180\148\116\241\53\230\17\45\201\147\160\182\67\219\163\144\86\5\158\1\128\37\148\132\115\71\109",51),Type=ll1I1ll11("\154\248\22\132\6\99\17",44),Force=true}) end;

l1I1I1lIII.points=nil;
return  end;

if not lll1I1IIll() then 
lI1l1111l:Notify({Title=ll1I1ll11("\173\105\109\26\200\47\191\214\86",202),Content=ll1I1ll11("\43\151\57\122\39\37\27\167\20\226\142\230\78\101\224\111\187\58\243",103),Type=ll1I1ll11("\91\189\171\219\17\232\116",10),Force=true});
return  end;

l1I1I1lIII.points,l1I1I1lIII.marks,l1I1I1lIII.last={},{},0;
ll1l1Il1l.recording=true;
lI1l1111l:Notify({Title=ll1I1ll11("\46\201\202\170\90\178\202\167\213",90),Content=ll1I1ll11("\129\51\229\124\252\174\27\24\98\232\64\135\244\181\70\74\155\17\72\251\89\30\128\162\196\74\241\2\106\25\236\191\81\206\76\153\205\193\50\119\86\148\100\181\136\129\100\106\187",133),Type=ll1I1ll11("\81\249\246\31",168),Force=true}) end;

llI11l1l1Ill=function() 
if (ll1l1Il1l.recording and l1I1I1lIII.points) and ((# l1I1I1lIII.points) > 0) then 
table.insert(l1I1I1lIII.marks,# l1I1I1lIII.points);
lI1l1111l:Notify({Title=ll1I1ll11("\102\147\22\168",230),Content=ll1I1ll11("\235\99\127\128\165\194",40) .. ((# l1I1I1lIII.marks) .. ll1I1ll11("\60\225\232\151\99\147\39\7",58)),Type=ll1I1ll11("\154\246\12\104",177),Force=true}) end end;


local function l1l1I1111IIIl(l1Il1lIIIII) 
if (os.clock() - l1I1I1lIII.last) < 0.1 then 
return  end;

l1I1I1lIII.last=os.clock();
local l1ll1l11I,l1Il1I1Ill=l1Il1lIIIII.Position,l1Il1lIIIII.AssemblyLinearVelocity;
local l11lII11=l1Il1lIIIII.CFrame.LookVector;
local l1l1l1lI1ll1=l1I1I1lIII.points;

local l1l1l1lIIIl11=l1l1l1lI1ll1[# l1l1l1lI1ll1];
if (l1l1l1lIIIl11 and (l1Il1I1Ill.Magnitude < 0.5)) and (Vector3.new(l1ll1l11I.X - l1l1l1lIIIl11[1],l1ll1l11I.Y - l1l1l1lIIIl11[2],l1ll1l11I.Z - l1l1l1lIIIl11[3]).Magnitude < 0.3) then 
return  end;

if (# l1l1l1lI1ll1) < 9000 then 
table.insert(l1l1l1lI1ll1,{math.floor(l1ll1l11I.X * 10) / 10,math.floor(l1ll1l11I.Y * 10) / 10,math.floor(l1ll1l11I.Z * 10) / 10,math.floor(l1Il1I1Ill.Magnitude),math.floor(l11lII11.X * 100) / 100,math.floor(l11lII11.Z * 100) / 100}) end end;




local lI1lI11IlIlll;
local function l1l1lI111() 
if lI1lI11IlIlll then 
lI1lI11IlIlll:Destroy();
lI1lI11IlIlll=nil end end;


local function ll1l1IIlll1l(l11lllI1l11l1) 
l1l1lI111();
if not l11lllI1l11l1 then 
return  end;

lI1lI11IlIlll=Instance.new(ll1I1ll11("\138\83\85\49\61\212",234));
lI1lI11IlIlll.Name=ll1I1ll11("\94\145\24\115\37\209\205\90",78);
local llll1lIIIl11=math.max(1,math.floor((# l11lllI1l11l1.p) / 150));
for l1lIll111=1 + llll1lIIIl11,# l11lllI1l11l1.p,llll1lIIIl11 do 
local llIlI1IlIl,lIIl1lll1=l11lllI1l11l1.p[l1lIll111 - llll1lIIIl11],l11lllI1l11l1.p[l1lIll111];
local lIllIl111l,lI1I1lI1=Vector3.new(llIlI1IlIl[1],llIlI1IlIl[2] - 1.5,llIlI1IlIl[3]),Vector3.new(lIIl1lll1[1],lIIl1lll1[2] - 1.5,lIIl1lll1[3]);
local llllI1lll11=(lI1I1lI1 - lIllIl111l).Magnitude;
if llllI1lll11 > 0.2 then 
llII1IIlIll(ll1I1ll11("\237\72\166\78",124),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1l1111l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llllI1lll11),CFrame=CFrame.lookAt((lIllIl111l + lI1I1lI1) / 2,lI1I1lI1),Parent=lI1lI11IlIlll}) end end;


lI1lI11IlIlll.Parent=workspace end;

lI1II11IIlI.apPreview.Callback=function(ll1lIllI1) 
if ll1lIllI1 then 
ll1l1IIlll1l(l11l1Il1()) else 

l1l1lI111() end end;




local lllI1lI11ll1={playing=false};
ll1l1Il1l.ap=lllI1lI11ll1;
local function llII1lIl1I1ll(llI1l1l1) 
if not lllI1lI11ll1.playing then 
return  end;

lllI1lI11ll1.playing=false;
llIIl1lIlll1l();

local l1I11ll1II1=lllI11IIl1lI.root;
if (l1I11ll1II1 and l1I11ll1II1.Parent) and (not l1I11ll1II1.Anchored) then 
l1I11ll1II1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1I11ll1II1.AssemblyLinearVelocity.Y,0),0);
l1I11ll1II1.AssemblyAngularVelocity=Vector3.zero end;


if l1I11ll1II1 and l1I11ll1II1.Parent then 
if lllI1lI11ll1.wasRoadster and lIIllI1lI1.vehRoadster then 
ll1ll1l1IIll1.flying,ll1ll1l1IIll1.phase,ll1ll1l1IIll1.vel=true,ll1I1ll11("\19\151\118",180),Vector3.zero;
ll1ll1l1IIll1.rest=math.clamp(l1IlIl11ll1(l1I11ll1II1),0.5,8);
ll1ll1l1IIll1.targetH=math.max(l1IlIl11ll1(l1I11ll1II1),ll1ll1l1IIll1.rest + 2);
lllllll1lI(l1I11ll1II1) elseif lllI1lI11ll1.wasFlying and lIIllI1lI1.vehFlyOn then 

ll1l1Il1l.flying,lI1lIl1lII1.vel=true,Vector3.zero;
lllllll1lI(l1I11ll1II1) end end;


if llI1l1l1 then 
lI1l1111l:Notify({Title=ll1I1ll11("\167\134\231\113\156\0\123\19\194",43),Content=llI1l1l1,Type=ll1I1ll11("\97\201\230\15",152),Force=true}) end end;


local function l1Il1I1I1l1l(llII1lll11) 
local lIlI1I11l,l1lI1l1ll1=nil,lIIllI1lI1.fmRange or 20;
for lllIllII111l1,ll11lllI1I1ll in ipairs(workspace:GetDescendants()) do 
if ll11lllI1I1ll:IsA(ll1I1ll11("\92\142\150\237\113\139\26\109\59\236\195\88\222\234\104",42)) and ll11lllI1I1ll.Enabled then 
local llI1lIl1Il=ll11lllI1I1ll.Parent;
local lllII11II=llI1lIl1Il and ((llI1lIl1Il:IsA(ll1I1ll11("\197\132\253\5\45\226\117\186",160)) and llI1lIl1Il.Position) or (llI1lIl1Il:IsA(ll1I1ll11("\214\129\234\113\110\251\122\155\22\163",176)) and llI1lIl1Il.WorldPosition));
if lllII11II then 
local l1l1l11IIlI1l=(lllII11II - llII1lll11).Magnitude;
if l1l1l11IIlI1l < l1lI1l1ll1 then 
lIlI1I11l,l1lI1l1ll1=ll11lllI1I1ll,l1l1l11IIlI1l end end end end;




if lIlI1I11l and fireproximityprompt then 
pcall(fireproximityprompt,lIlI1I11l);
return true end;

return false end;

l111I11l1lII=function() 
if lllI1lI11ll1.playing then 
llII1lIl1I1ll(ll1I1ll11("\64\12\229\215\93\220\0\60",81));
return  end;

local l11lIl11llll=l11l1Il1();
if (not l11lIl11llll) or ((# l11lIl11llll.p) < 2) then 
lI1l1111l:Notify({Title=ll1I1ll11("\185\34\36\223\53\72\160\93\243",104),Content=ll1I1ll11("\192\9\98\232\113\174\108\186\236\78\86\32\44\195\19\63\107\142\130\3\211\114\142\46\63\133\133\229\71\164\131\185\219\47\10\199\12\196\73\219\133\114\57\1\208\35\243\248\87\168\190\39\186\86\211\127\60\252\232\139\109\154\109",178),Type=ll1I1ll11("\103\159\9\79\35\202\222",78),Force=true});
return  end;

local l11I1lI1Il111=lll1I1IIll();
local l1l1lIl1l1=lllI11IIl1lI.root;
if not (l11I1lI1Il111 and l1l1lIl1l1) then 
lI1l1111l:Notify({Title=ll1I1ll11("\7\46\149\10\192\79\233\141\114",147),Content=ll1I1ll11("\235\87\249\186\103\101\91\231\84\162\206\166\14\165\32\175\123\250\51",167),Type=ll1I1ll11("\148\233\8\25\148\103\179",161),Force=true});
return  end;

if not l1I1IlIlI1I(l1l1lIl1l1) then 
lI1l1111l:Notify({Title=ll1I1ll11("\164\30\139\73\160\22\4\247\233",36),Content=ll1I1ll11("\18\210\43\61\75\226\108\255\154\238\3\105\234\57\162\27\163\165\78\5\143\38\208\84\16\40\157\150\16\236\116\164\19\35\207\213\186\81\8\221\178\202\33\2\137\89\199\51\131\133\52",121),Type=ll1I1ll11("\241\242\129\80\165\39\80",75),Force=true});
return  end;

lllI1lI11ll1.wasFlying=ll1l1Il1l.flying;
lllI1lI11ll1.wasRoadster=ll1ll1l1IIll1.flying;
if ll1l1Il1l.flying then 
ll1l1Il1l.flying=false end;

if ll1ll1l1IIll1.flying then 
ll1ll1l1IIll1.flying,ll1ll1l1IIll1.phase=false,nil end;

lllI1lI11ll1.route,lllI1lI11ll1.i,lllI1lI11ll1.dir,lllI1lI11ll1.loops,lllI1lI11ll1.started=l11lIl11llll,1,1,0,os.clock();
lllI1lI11ll1.wait,lllI1lI11ll1.vel=nil,l1l1lIl1l1.AssemblyLinearVelocity;
lllI1lI11ll1.marks={};
for lI1Il1I11,l1II1I1lI in ipairs(l11lIl11llll.m or {}) do 
lllI1lI11ll1.marks[l1II1I1lI]=true end;


local ll11lIllIl,l1lIlIII1=1,math.huge;
for llIlI1II1llll,l11IIII1IIl1 in ipairs(l11lIl11llll.p) do 
local l1l11IIl=(Vector3.new(l11IIII1IIl1[1],l11IIII1IIl1[2],l11IIII1IIl1[3]) - l1l1lIl1l1.Position).Magnitude;
if l1l11IIl < l1lIlIII1 then 
ll11lIllIl,l1lIlIII1=llIlI1II1llll,l1l11IIl end end;



local lI1IIllll=ll11lIllIl > ((# l11lIl11llll.p) - math.max(3,math.floor((# l11lIl11llll.p) * 0.05)));
if (l1lIlIII1 < 25) and (not lI1IIllll) then 
lllI1lI11ll1.i,lllI1lI11ll1.toStart=ll11lIllIl,false else 

lllI1lI11ll1.i,lllI1lI11ll1.toStart=1,(lIIllI1lI1.apGoStart ~= false) or lI1IIllll end;

lllI1lI11ll1.playing=true;
lllllll1lI(l1l1lIl1l1);
if lIIllI1lI1.apPreview then 
ll1l1IIlll1l(l11lIl11llll) end end;


local function lI11llI11(lI1l1lI11ll) 
return Vector3.new(lI1l1lI11ll[1],lI1l1lI11ll[2],lI1l1lI11ll[3]) end;

local function l1Il1111I1(l11lll1lllII1) 
local llI1l1ll1l1II=lIIllI1lI1.apSpeedMode or ll1I1ll11("\136\125\244\90",6);
local l1llll1lI;
if llI1l1ll1l1II == ll1I1ll11("\75\16\252\47\171",204) then 
l1llll1lI=lIIllI1lI1.apFixed or 150 elseif llI1l1ll1l1II == ll1I1ll11("\181\132\1\140\0\174",35) then 

l1llll1lI=math.max(l11lll1lllII1[4],15) * (lIIllI1lI1.apMult or 1.5) else 

l1llll1lI=math.max(l11lll1lllII1[4],15) end;

if lIIllI1lI1.apLimitOn then 
l1llll1lI=math.min(l1llll1lI,lIIllI1lI1.apLimit or 300) end;

return l1llll1lI end;

local function l11l1I111lI1(l1lll1III1Il) 
local lIlllII1IIlIl=lllI1lI11ll1.route;
lllI1lI11ll1.loops=lllI1lI11ll1.loops + 1;
local llII1llII=lIIllI1lI1.apLoop or ll1I1ll11("\235\99\127\128",40);
if (llII1llII == ll1I1ll11("\107\202\98\106",39)) or (lIIllI1lI1.apLoopsOn and (lllI1lI11ll1.loops >= (lIIllI1lI1.apLoops or 10))) then 
llII1lIl1I1ll(ll1I1ll11("\222\19\12\97\253\70\149\240\172\85\66\223\86\126\178",170));
return  end;

if lIIllI1lI1.apWaitOn then 
lllI1lI11ll1.wait=os.clock() + (lIIllI1lI1.apWait or 3) end;

if llII1llII == ll1I1ll11("\116\216\177\227\83\3\150\99\191",143) then 
lllI1lI11ll1.dir=- lllI1lI11ll1.dir;
lllI1lI11ll1.i=((lllI1lI11ll1.dir == 1) and 1) or (# lIlllII1IIlIl.p) else 

lllI1lI11ll1.dir=1;
if lIIllI1lI1.apReturn == ll1I1ll11("\9\108\152\127\239\146\148\108",156) then 
local llI11ll1lIl=lIlllII1IIlIl.p[1];
l1lll1III1Il.CFrame=CFrame.lookAt(lI11llI11(llI11ll1lIl),lI11llI11(llI11ll1lIl) + Vector3.new(llI11ll1lIl[5],0,llI11ll1lIl[6]));
lllI1lI11ll1.i=2 else 

lllI1lI11ll1.i,lllI1lI11ll1.toStart=1,true end end end;



local function l1llll11I1II(lIll1IIlI1I,llll1IllIlIl1,llI1l1lIIIl,llIlIlIIllIIl) 
lI1l11lllII(llIlIlIIllIIl);
local lI11I11IIl=lllI1lI11ll1.route;
if lIIllI1lI1.apTimeOn and ((os.clock() - lllI1lI11ll1.started) > ((lIIllI1lI1.apTime or 30) * 60)) then 
llII1lIl1I1ll(ll1I1ll11("\195\115\141\16\59\44\219\194\92\197\188\104\204\223\49\15\98\142\62",61));
return  end;


if lIIllI1lI1.apTakeover ~= false then 
local lllIII1llI1l,lIlIII11I1I1=lIIlI11I(llll1IllIlIl1,llI1l1lIIIl);
if ((l1IIllIlI1.brake or (llI1l1lIIIl.MoveDirection.Magnitude > 0.3)) or (math.abs(lllIII1llI1l) > 0.3)) or (math.abs(lIlIII11I1I1) > 0.5) then 
llII1lIl1I1ll(ll1I1ll11("\213\19\12\53\236\9\156\242\226\83\71\210\65\52",170));
return  end end;


if lllI1lI11ll1.wait then 
lI1I1I1l11.VectorVelocity=Vector3.zero;
lllI1lI11ll1.vel=Vector3.zero;
lI11Ill1l();
if os.clock() < lllI1lI11ll1.wait then 
return  end;

lllI1lI11ll1.wait=nil end;

local l111l1ll=lI11I11IIl.p[lllI1lI11ll1.i];
local lIlll1l11=lI11llI11(l111l1ll);
local llll1I11l1ll1=llIlIlIIllIIl.Position;
local lII1Il1I11lI;
if lllI1lI11ll1.toStart then 
lII1Il1I11lI=math.max(lIIllI1lI1.apFixed or 150,80);
if (lIlll1l11 - llll1I11l1ll1).Magnitude < 6 then 
lllI1lI11ll1.toStart=false end else 


lII1Il1I11lI=l1Il1111I1(l111l1ll);

local lIll11llI=math.max(3,(lII1Il1I11lI * lIll1IIlI1I) * 2.5);
local l111III11ll11=0;
while ((lIlll1l11 - llll1I11l1ll1).Magnitude < lIll11llI) and (l111III11ll11 < 20) do 
l111III11ll11=l111III11ll11 + 1;
if lllI1lI11ll1.marks[lllI1lI11ll1.i] and lIIllI1lI1.vehFarmOn then 
lllI1lI11ll1.marks[lllI1lI11ll1.i]=nil;
if (lIIllI1lI1.fmWait or 3) > 0 then 
lllI1lI11ll1.wait=os.clock() + (lIIllI1lI1.fmWait or 3) end;

if lIIllI1lI1.fmInteract ~= false then 
l1Il1I1I1l1l(llll1I11l1ll1) end end;


local lIIlI11l=lllI1lI11ll1.i + lllI1lI11ll1.dir;
if (lIIlI11l < 1) or (lIIlI11l > (# lI11I11IIl.p)) then 
l11l1I111lI1(llIlIlIIllIIl);
return  end;

lllI1lI11ll1.i=lIIlI11l;
l111l1ll=lI11I11IIl.p[lllI1lI11ll1.i];
lIlll1l11=lI11llI11(l111l1ll) end end;


local l1l1I1lIII111=lIlll1l11 - llll1I11l1ll1;
local lI111lIl=((l1l1I1lIII111.Magnitude > 0.01) and (l1l1I1lIII111.Unit * lII1Il1I11lI)) or Vector3.zero;
lllI1lI11ll1.vel=lllI1lI11ll1.vel:Lerp(lI111lIl,math.min(lIll1IIlI1I * 6,1));
lI1I1I1l11.VectorVelocity=lllI1lI11ll1.vel;
local lIll1IIll1I1=Vector3.new(lllI1lI11ll1.vel.X,0,lllI1lI11ll1.vel.Z);
local lIIlI1l1ll1I=((lIll1IIll1I1.Magnitude > 2) and lIll1IIll1I1.Unit) or ll1lIIlII(llIlIlIIllIIl.CFrame.LookVector);
if (lllI1lI11ll1.dir == (- 1)) and l111l1ll[5] then 

lIIlI1l1ll1I=ll1lIIlII(Vector3.new(l111l1ll[5],0,l111l1ll[6])) end;

local ll1lI1ll111lI=math.clamp(lllI1lI11ll1.vel.Y / math.max(lII1Il1I11lI,20),- 0.6,0.6) * 0.5;
l1IlI1lIIlIIl.CFrame=CFrame.lookAt(Vector3.zero,lIIlI1l1ll1I) * CFrame.Angles(ll1lI1ll111lI,0,0);
lI11Ill1l();
l11I11I1I1l.Text=string.format(ll1I1ll11("\196\84\152\5\249\235\70\18\114",197),math.floor((lllI1lI11ll1.i / (# lI11I11IIl.p)) * 100)) end;





local l11IlllIl={};
local function lll1IIlllll() 
for ll11I1IlI1I1l,lIIlI111I in pairs(l11IlllIl) do 
if ll11I1IlI1I1l.Parent then 
ll11I1IlI1I1l.CanCollide=lIIlI111I end end;


l11IlllIl={} end;

lIlIIllllIl1(lIl1I1I1l1I1I.Stepped:Connect(function() 
local ll11IIl1=(ll11IlllI() and lIIllI1lI1.vehNoclip) or (lllI1lI11ll1.playing and (lIIllI1lI1.apNoclip ~= false));
if ll11IIl1 and lllI11IIl1lI.all then 
for lI11lI1II,l1l1lll11 in ipairs(lllI11IIl1lI.all) do 
if l1l1lll11.Parent and l1l1lll11.CanCollide then 
if l11IlllIl[l1l1lll11] == nil then 
l11IlllIl[l1l1lll11]=true end;

l1l1lll11.CanCollide=false end end elseif next(l11IlllIl) then 



lll1IIlllll() end end));






local ll111111I1;



local lIII11ll1l={ll1I1ll11("\244\7\255\14\110",45),ll1I1ll11("\130\137\104\227\36",51),ll1I1ll11("\187\12\41\196",88),ll1I1ll11("\213\239\24\10",153),ll1I1ll11("\162\154\241\11",27),ll1I1ll11("\89\220\39\206",252),ll1I1ll11("\38\213\195\67",98),ll1I1ll11("\193\189\72\89",225),ll1I1ll11("\21\18\125\250",171),ll1I1ll11("\90\32\90",16),ll1I1ll11("\91\158\136\243\13\250",26)};
local function llII1l1l1(ll1Illlll) 
ll1Illlll=string.lower(ll1Illlll);
for l1llll1I11,lI11llI1 in ipairs(lIII11ll1l) do 
if string.find(ll1Illlll,lI11llI1,1,true) then 
return true end end;


return false end;

local function lIl1Il11lI11(lIl111llIlII) 
local lIlIllI1I1IlI=string.lower(lIl111llIlII.Name);
if (string.find(lIlIllI1I1IlI,ll1I1ll11("\51\185\218\65\178",239),1,true) or string.find(lIlIllI1I1IlI,ll1I1ll11("\65\210\189\115",244),1,true)) or string.find(lIlIllI1I1IlI,ll1I1ll11("\146\130\115\224",51),1,true) then 
return true end;

return ((((((((lIlIllI1I1IlI == ll1I1ll11("\197\164",225)) or (lIlIllI1I1IlI == ll1I1ll11("\78\245",184))) or (lIlIllI1I1IlI == ll1I1ll11("\242\34",222))) or (lIlIllI1I1IlI == ll1I1ll11("\6\179",223))) or (lIlIllI1I1IlI == ll1I1ll11("\151\68",54))) or (lIlIllI1I1IlI == ll1I1ll11("\4\13",163))) or (lIlIllI1I1IlI == ll1I1ll11("\91\39",16))) or (lIlIllI1I1IlI == ll1I1ll11("\40\179",239))) or (lIlIllI1I1IlI == ll1I1ll11("\227\244",169)) end;

local l1l1II11llI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI1111IllII11;
local function lll1l1l1() 
if lI1111IllII11 ~= nil then 
return lI1111IllII11 or nil end;

lI1111IllII11=false;
for l1lIIIII,lI11I1IllI1I in ipairs({game:GetService(ll1I1ll11("\255\188\84\70\198\174\215\60\0\143\44\210\63\141\137\127\120",108)),game:GetService(ll1I1ll11("\243\227\26\3\118\129\9\153\246\156\76\78\223\74\144",153)),workspace}) do 
local lllIlI1l1II,lI1llIlIII1=pcall(lI11I1IllI1I.GetDescendants,lI11I1IllI1I);
if lllIlI1l1II then 
for ll11lIl11lIll,lll1llI1I in ipairs(lI1llIlIII1) do 
if (lll1llI1I:IsA(ll1I1ll11("\72\214\194\36\12\98\128\119\162\232\135\116\105\198\85",136)) and llII1l1l1(lll1llI1I.Name)) and (not lll1llI1I:IsDescendantOf(lllI11IIl1lI.model or game)) then 
lI1111IllII11=lll1llI1I;
return lll1llI1I end end end end;




return nil end;


local function llIIlIlI1I(llII11I11l,ll1llIll1) 
local l1lIlII11l,lII1ll111llll={},{};
local function lI1lIlIl(lI1IlI11ll) 
local lIlI11lIl1I1=lI1IlI11ll.AssemblyRootPart;
if (((lIlI11lIl1I1 and (lIlI11lIl1I1 ~= ll1llIll1)) and (not lII1ll111llll[lIlI11lIl1I1])) and (lIlI11lIl1I1.Size.Magnitude > 1)) and ((# l1lIlII11l) < 8) then 
lII1ll111llll[lIlI11lIl1I1]=true;
table.insert(l1lIlII11l,lIlI11lIl1I1) end end;



for lIl1IlIIll1,lII1lI1ll11 in ipairs(lllI11IIl1lI.loose) do 
local l1Il111lII1l=string.lower(lII1lI1ll11.Name);
if lII1lI1ll11.Parent and ((string.find(l1Il111lII1l,ll1I1ll11("\211\89\58\97\146",15),1,true) or string.find(l1Il111lII1l,ll1I1ll11("\114\122\1\219",203),1,true)) or string.find(l1Il111lII1l,ll1I1ll11("\217\160\86\79",108),1,true)) then 
lI1lIlIl(lII1lI1ll11) end end;



if (# l1lIlII11l) == 0 then 
for l11l1lI1,ll11IlIl in ipairs(llII11I11l:GetDescendants()) do 
if ll11IlIl:IsA(ll1I1ll11("\128\14\46\199\208\146\179\76\196\161\204\17\4\157\3",88)) or ll11IlIl:IsA(ll1I1ll11("\64\17\246\254\115\205\6\139\34\199\38\12\80\172\123\249\129\249\3\105\249",65)) then 
for lII1IIIlII1Il,l1l1l1Il11I1l in ipairs({ll11IlIl.Attachment0,ll11IlIl.Attachment1}) do 
local l1IlII1I11=l1l1l1Il11I1l and l1l1l1Il11I1l.Parent;
if l1IlII1I11 and l1IlII1I11:IsA(ll1I1ll11("\84\106\226\112\144\23\167\166",195)) then 
local llI111Il1=l1IlII1I11.Size;
local l1I1lI11=((math.abs(llI111Il1.Y - llI111Il1.Z) < 0.5) or (math.abs(llI111Il1.X - llI111Il1.Y) < 0.5)) or (math.abs(llI111Il1.X - llI111Il1.Z) < 0.5);
if l1I1lI11 then 
lI1lIlIl(l1IlII1I11) end end end end end end;






return l1lIlII11l end;

local function lIl1lI111() 
for lllIIl1IIII11,lIIlII111l1l in ipairs(l1l1II11llI.emitters) do 
local llIlIl11l1=lIIlII111l1l.obj;
if llIlIl11l1.Parent then 
pcall(function() 
llIlIl11l1.Enabled=lIIlII111l1l.enabled;
if llIlIl11l1:IsA(ll1I1ll11("\229\80\110\238\64\93\190\130\194\7\249\17\127\21\240",245)) then 
llIlIl11l1.Rate=lIIlII111l1l.rate end end) end end;




for lIl11I1lI1,l11lllI1llI11 in ipairs(l1l1II11llI.cloned) do 
pcall(l11lllI1llI11.Destroy,l11lllI1llI11) end;

local ll1ll1II1I1=l1l1II11llI.model;
if (ll1ll1II1I1 and ll1ll1II1I1.Parent) and (ll1ll1II1I1:GetAttribute(ll1I1ll11("\3\87\39\198\201",96)) ~= nil) then 
pcall(ll1ll1II1I1.SetAttribute,ll1ll1II1I1,ll1I1ll11("\5\212\35\41\75",121),false) end;

l1l1II11llI.model,l1l1II11llI.emitters,l1l1II11llI.cloned,l1l1II11llI.level=nil,{},{},nil end;

local function lIll1llllI11I(l11lIlII) 
lIl1lI111();
l1l1II11llI.model=l11lIlII;
for lllIl1I1l,l11lIllIlIIl in ipairs(l11lIlII:GetDescendants()) do 
if ((l11lIllIlIIl:IsA(ll1I1ll11("\113\103\152\155\246\1\132\8\86\21\227\211\89\220\22",25)) or l11lIllIlIIl:IsA(ll1I1ll11("\171\58\63\219\32",104))) and l11lIllIlIIl.Parent) and ((llII1l1l1(l11lIllIlIIl.Name) or llII1l1l1(l11lIllIlIIl.Parent.Name)) or (l11lIllIlIIl.Parent:IsA(ll1I1ll11("\103\202\76\131\192\94\90\172",228)) and lIl1Il11lI11(l11lIllIlIIl.Parent))) then 
table.insert(l1l1II11llI.emitters,{obj=l11lIllIlIIl,enabled=l11lIllIlIIl.Enabled,rate=(l11lIllIlIIl:IsA(ll1I1ll11("\11\227\70\231\253\23\109\8\213\19\146\213\190\65\75",150)) and l11lIllIlIIl.Rate) or 0}) end end;


if (# l1l1II11llI.emitters) == 0 then 
local lll11IlI11Ill=lll1l1l1();
if lll11IlI11Ill then 
for llI111IlIIlI,lllIIII1Il in ipairs(lllI11IIl1lI.all) do 
if (lllIIII1Il.Parent and lIl1Il11lI11(lllIIII1Il)) and ((# l1l1II11llI.cloned) < 6) then 
local lIIIIl1lllI=lll11IlI11Ill:Clone();
lIIIIl1lllI.Enabled=false;
lIIIIl1lllI.Parent=lllIIII1Il;
table.insert(l1l1II11llI.cloned,lIIIIl1lllI);
table.insert(l1l1II11llI.emitters,{obj=lIIIIl1lllI,enabled=false,rate=lIIIIl1lllI.Rate}) end end end end end;





local function llllIl1111llI(l1lll1l1Illl,lIl1I1l1l11l) 
if l1l1II11llI.model ~= l1lll1l1Illl then 
lIll1llllI11I(l1lll1l1Illl) end;

if (l1lll1l1Illl:GetAttribute(ll1I1ll11("\55\106\131\225\121",49)) ~= nil) and (l1lll1l1Illl:GetAttribute(ll1I1ll11("\98\65\58\56\216",235)) ~= true) then 
pcall(l1lll1l1Illl.SetAttribute,l1lll1l1Illl,ll1I1ll11("\194\225\154\88\184",75),true) end;

local lI111l111l1I=(os.clock() - l1l1II11llI.lastEmit) > 0.12;
if lI111l111l1I then 
l1l1II11llI.lastEmit=os.clock() end;

for l1lI11IlIll,l1II1Ill11I in ipairs(l1l1II11llI.emitters) do 
local lII1lI1ll=l1II1Ill11I.obj;
if lII1lI1ll.Parent then 
lII1lI1ll.Enabled=true;
if lII1lI1ll:IsA(ll1I1ll11("\166\138\3\129\73\181\25\23\211\206\170\90\168\60\181",35)) then 
lII1lI1ll.Rate=math.max(l1II1Ill11I.rate,15) * (0.3 + (lIl1I1l1l11l * 0.4));

if lI111l111l1I then 
pcall(lII1lI1ll.Emit,lII1lI1ll,lIl1I1l1l11l) end end end end end;





local function l11I11llI1lI() 
lI1l111lI11.Visible,l1III1l1.Visible=false,false;
if l1l1II11llI.model then 
lIl1lI111() end;

if l1IIll11l1I then 
l1IIll11l1I=false;
l1Il1I11();
if ll1l1Il1l.zoomSaved then 
l1II1I1I.CameraMaxZoomDistance=ll1l1Il1l.zoomSaved[2];
l1II1I1I.CameraMinZoomDistance=ll1l1Il1l.zoomSaved[1];
ll1l1Il1l.zoomSaved=nil end;

for l11llIllI11I in pairs(lIIIll11l11l) do 
l1I111IIlI(l11llIllI11I) end end end;



lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function(lIl11IlI1I) 
lIllIIl11();
if not l111l11I1lI1I() then 
if ll1l1Il1l.jumpLocked then 
pcall(function() 
ll1l1Il1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll1l1Il1l.jumpLocked=nil end;

l11I11llI1lI();
if lI1I1I1l11 then 
llIIl1lIlll1l() end;

ll1l1Il1l.flying,ll1ll1l1IIll1.flying,ll1l1Il1l.recording=false,false,false;
if lllI1lI11ll1.playing then 
llII1lIl1I1ll() end;

return  end;

local lll1l1111111=l1III1II();
local lI1I1II1llll1=lll1l1111111 and lll1I1IIll();
local ll1IlII1ll=lllI11IIl1lI.root;
if ll1l1Il1l.jumpLocked and (not ((lI1I1II1llll1 and ll1IlII1ll) and ll1IlII1ll.Parent)) then 
pcall(function() 
ll1l1Il1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll1l1Il1l.jumpLocked=nil end;

if not ((lI1I1II1llll1 and ll1IlII1ll) and ll1IlII1ll.Parent) then 
l11I11llI1lI();
if lI1I1I1l11 then 
llIIl1lIlll1l() end;

ll1l1Il1l.flying,ll1ll1l1IIll1.flying,ll1ll1l1IIll1.phase,ll1l1Il1l.cruise=false,false,nil,false;
if lllI1lI11ll1.playing then 
lllI1lI11ll1.paused=true end;

return  end;

if lllI1lI11ll1.paused and lllI1lI11ll1.playing then 

lllI1lI11ll1.paused=false;
lllllll1lI(ll1IlII1ll) end;

local lIlII1lIlll1I=ll1IlII1ll.AssemblyLinearVelocity;
local l1lIlIII=Vector3.new(lIlII1lIlll1I.X,0,lIlII1lIlll1I.Z).Magnitude;

local l1I1IlllIII=lIIllI1lI1.vehSeatLock ~= false;
if lll1l1111111:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1I1IlllIII then 
lll1l1111111:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1I1IlllIII);
ll1l1Il1l.jumpLocked=(l1I1IlllIII and lll1l1111111) or nil end;



local l1llIIl1=(lIIllI1lI1.vehPad ~= false) and l11ll11IIIlll.TouchEnabled;
lI1l111lI11.Visible=l1llIIl1 == true;

if (((not l1llIIl1) and l11ll11IIIlll.TouchEnabled) and l111l11I1lI1I()) and (not ll1l1Il1l.padHint) then 
ll1l1Il1l.padHint=true;
lI1l1111l:Notify({Title=ll1I1ll11("\47\192\77\245\141\106\118\93\226\59\191\197\181\186\186\111\186\112\209\51\123\146\231",166),Content=ll1I1ll11("\19\164\100\227\122\98\135\215\169\58\163\26\117\52\192\192\89\194\188\36\137\250\32\14\113\131\126\130\171\146\119\107\209\78\130\25",5),Type=ll1I1ll11("\127\77\37\193",219)}) end;

l1III1l1.Visible=not l1llIIl1;
if l1llIIl1 then 
ll11l11lIlI.Text=tostring(math.floor(((l1lIlIII * 0.28) * 3.6) + 0.5));
local llllll1lI1I1I=lIlII1lIlll1I:Dot(ll1lIIlII(lI1I1II1llll1.CFrame.LookVector));
l11lIllIIIlI1((((ll1IlII1ll.Anchored and ll1I1ll11("\0",14)) or (((llllll1lI1I1I < (- 2)) and (not ll11IlllI())) and ll1I1ll11("\224",146))) or (((l1lIlIII < 1) and (not ll11IlllI())) and ll1I1ll11("\246",40))) or ll1I1ll11("\201",76));

local l11IlllI1l=(lIIllI1lI1.vehFlightUI ~= false) and (ll11IlllI() == true);
if l11IlllI1l ~= l1IIll11l1I then 
l1IIll11l1I=l11IlllI1l;
if l1IIll11l1I then 
l111IIlIll1();

if lIIllI1lI1.vehZoomLock ~= false then 
local l11Il1lII1l=workspace.CurrentCamera;
local l1Il11II1IIlI=math.clamp((l11Il1lII1l.CFrame.Position - l11Il1lII1l.Focus.Position).Magnitude,12,80);
ll1l1Il1l.zoomSaved={l1II1I1I.CameraMinZoomDistance,l1II1I1I.CameraMaxZoomDistance};
l1II1I1I.CameraMaxZoomDistance=math.max(l1Il11II1IIlI,l1II1I1I.CameraMinZoomDistance);
l1II1I1I.CameraMinZoomDistance=l1Il11II1IIlI;
l1II1I1I.CameraMaxZoomDistance=l1Il11II1IIlI end else 


l1Il1I11();
if ll1l1Il1l.zoomSaved then 
l1II1I1I.CameraMaxZoomDistance=ll1l1Il1l.zoomSaved[2];
l1II1I1I.CameraMinZoomDistance=ll1l1Il1l.zoomSaved[1];
ll1l1Il1l.zoomSaved=nil end end;


for lI111lll in pairs(lIIIll11l11l) do 
l1I111IIlI(lI111lll) end;

ll1I11I1111=ll1I1ll11("",68) end;

if l1IIll11l1I and ((os.clock() - (ll1l1Il1l.lastHide or 0)) > 0.5) then 

ll1l1Il1l.lastHide=os.clock();
l111IIlIll1() end;

for lIlI11Ill11I,llIIIll1IlII1 in pairs(lIIIll11l11l) do 
llIIIll1IlII1.gui.Visible=llIIIll1IlII1.show() == true end;


local lIIlI11IlIl1=ll1I1ll11("",228);
for l1lIl1IlII,lIIII11III in ipairs(l1IllllI) do 
if lIIIll11l11l[lIIII11III] and lIIIll11l11l[lIIII11III].gui.Visible then 
lIIlI11IlIl1=lIIlI11IlIl1 .. (lIIII11III .. ll1I1ll11("\186",91)) end end;




if (not lI1I1I11) and ((lIIlI11IlIl1 ~= ll1I11I1111) or ((os.clock() - (ll1l1Il1l.lastPlace or 0)) > 3)) then 
ll1I11I1111=lIIlI11IlIl1;
ll1l1Il1l.lastPlace=os.clock();
task.defer(l1II1llll11) end;

llIlI1l1.fly(ll1l1Il1l.flying);
llIlI1l1.rocket(l1IIllIlI1.rocket);
llIlI1l1.n2o(l1IIllIlI1.n2o);
llIlI1l1.boost(lIIllI1lI1.vehBoost == true);
llIlI1l1.brake(l1IIllIlI1.brake);
llIlI1l1.cruise(ll1l1Il1l.cruise == true);
llIlI1l1.smoke(lIIllI1lI1.vehSmokeOn == true);
llIlI1l1.up(l1IIllIlI1.up);
llIlI1l1.down(l1IIllIlI1.down);
llIlI1l1.r_fly(ll1ll1l1IIll1.flying);
llIlI1l1.r_thrust(l1IIllIlI1.thrust);
llIlI1l1.r_roll(ll1ll1l1IIll1.rollStart ~= nil);
llIlI1l1.r_flipf((ll1ll1l1IIll1.flipStart ~= nil) and (ll1ll1l1IIll1.flipDir == (- 1)));
llIlI1l1.r_flipb((ll1ll1l1IIll1.flipStart ~= nil) and (ll1ll1l1IIll1.flipDir == 1));
llIlI1l1.r_hover(lIIllI1lI1.rdHoverHold ~= false);
llIlI1l1.rec(ll1l1Il1l.recording);
llIlI1l1.play(lllI1lI11ll1.playing);
if not (ll11IlllI() or lllI1lI11ll1.playing) then 
l11I11I1I1l.Text=(ll1l1Il1l.recording and ll1I1ll11("\238\41\42",154)) or ll1I1ll11("",238) end else 


l1III1l1.Text=string.format(ll1I1ll11("\189\83\16\163\145\174\31\178\165\178\78\165\249\3\204\3\199\47",8),math.floor(l1lIlIII + 0.5),math.floor(((l1lIlIII * 0.28) * 3.6) + 0.5)) end;


local lll1l1I11=(lIIllI1lI1.vehDriftOn and lIIllI1lI1.vehSmokeOn) and (not ll11IlllI());
if lll1l1I11 and lllI11IIl1lI.model then 
if lIIllI1lI1.vehSmokeLocal then 
llllIl1111llI(lllI11IIl1lI.model,lIIllI1lI1.vehSmokeLevel or 6) elseif l1l1II11llI.model then 

lIl1lI111() end;



if (l1lIlIII < 8) and (not l1IIllIlI1.brake) then 
if ll1IlII1ll.Anchored then 
ll1IlII1ll.Anchored=false end;


if (not ll1l1Il1l.burnout) or (not ll1l1Il1l.burnoutAt) then 
ll1l1Il1l.burnoutAt=ll1IlII1ll.Position end;

local l11Il1llII=((ll1l1Il1l.burnoutAt - ll1IlII1ll.Position) * Vector3.new(1,0,1)) * 4;
if l11Il1llII.Magnitude > 6 then 
l11Il1llII=l11Il1llII.Unit * 6 end;

ll1IlII1ll.AssemblyLinearVelocity=Vector3.new(l11Il1llII.X,math.min(ll1IlII1ll.AssemblyLinearVelocity.Y,0),l11Il1llII.Z);
ll1IlII1ll.AssemblyAngularVelocity=Vector3.zero;
local ll111llI11=lI1I1II1llll1.CFrame.RightVector;
local l1lIIlIllllI1=30 + ((lIIllI1lI1.vehSmokeLevel or 6) * 8);
local lll1IllIll=l1l1II11llI.wheels;
if (not lll1IllIll) or (l1l1II11llI.wheelsModel ~= lllI11IIl1lI.model) then 

lll1IllIll=llIIlIlI1I(lllI11IIl1lI.model,ll1IlII1ll);
l1l1II11llI.wheels,l1l1II11llI.wheelsModel=lll1IllIll,lllI11IIl1lI.model end;

for lII11lI1,lllllIIIll in ipairs(lll1IllIll) do 
if lllllIIIll.Parent then 
lllllIIIll.AssemblyAngularVelocity=ll111llI11 * l1lIIlIllllI1 end end;


ll1l1Il1l.burnout=true end elseif l1l1II11llI.model or l1l1II11llI.wheels then 


lIl1lI111();
l1l1II11llI.wheels,l1l1II11llI.wheelsModel=nil,nil end;

if ll1l1Il1l.burnout and (not (lll1l1I11 and (l1lIlIII < 8))) then 
ll1l1Il1l.burnout,ll1l1Il1l.burnoutAt=false,nil end;

if ll1IlII1ll.Anchored then 
if (ll1l1Il1l.flying or ll1ll1l1IIll1.flying) or lllI1lI11ll1.playing then 


ll1IlII1ll.Anchored=false else 


return  end end;


if ll1l1Il1l.recording then 
l1l1I1111IIIl(ll1IlII1ll) end;

if lllI1lI11ll1.playing then 
l1llll11I1II(lIl11IlI1I,lI1I1II1llll1,lll1l1111111,ll1IlII1ll);
return  end;

if lIIllI1lI1.vehRoadster and ll1ll1l1IIll1.flying then 
l1IlIlIl(lIl11IlI1I,lI1I1II1llll1,lll1l1111111,ll1IlII1ll);
return  end;

if ll1l1Il1l.flying then 
if lIIllI1lI1.vehFlyOn then 
llI111lIll(lIl11IlI1I,lI1I1II1llll1,lll1l1111111,ll1IlII1ll);
return  end;

ll1l1Il1l.flying=false end;

if lI1I1I1l11 then 
llIIl1lIlll1l() end;



local l1l11llI11l1l=ll1lIIlII(lI1I1II1llll1.CFrame.LookVector);
local llll1II1III=ll1lIIlII(lI1I1II1llll1.CFrame.RightVector);
local lIIIl1ll,l1IllII1=lIIlI11I(lI1I1II1llll1,lll1l1111111);
local ll111I1ll=lIlII1lIlll1I:Dot(l1l11llI11l1l);
local llI11I1ll=lIlII1lIlll1I:Dot(llll1II1III);
local lII1IlI11=Vector3.zero;
local l111III1l1=lllI11IIl1lI.model;

local ll1IIlIII1II=(lllI11IIl1lI.afterAlong and ((ll111I1ll - lllI11IIl1lI.afterAlong) / math.max(lIl11IlI1I,1 / 240))) or 0;
lllI11IIl1lI.acc=(lllI11IIl1lI.acc or 0) + ((ll1IIlIII1II - (lllI11IIl1lI.acc or 0)) * math.min(lIl11IlI1I * 6,1));
local l11II11I1IlI=l111III1l1 and (((l111III1l1:GetAttribute(ll1I1ll11("\134\35\94\207\55\61\190",111)) == true) or (l111III1l1:GetAttribute(ll1I1ll11("\138\21\33\203\208\162",88)) == true)) or (l111III1l1:GetAttribute(ll1I1ll11("\146\76\218\138\239",142)) == true));
if ((((math.abs(lIIIl1ll) < 0.1) and (lIIllI1lI1.vehAutoGas ~= false)) and (not l11II11I1IlI)) and (ll111I1ll > 6)) and (lllI11IIl1lI.acc > (- 4)) then 
lIIIl1ll=1 end;

if l11II11I1IlI then 
lIIIl1ll=0 end;

local lI1II1l11=l1IlIl11ll1(ll1IlII1ll,12) < 12;
local l1III1lIlI,lI1I11111IIl=lIIllI1lI1.vehSpeedOn,lIIllI1lI1.vehDriftOn;
local l1IlI11I1=l1III1lIlI and (l1IIllIlI1.n2o or (ll11IllIII() and l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftShift)));
local l111IIIIIll=l1IIllIlI1.brake;

if l1III1lIlI then 
if l1IlI11I1 and (math.abs(lIIIl1ll) < 0.1) then 
lIIIl1ll=((ll111I1ll < (- 2)) and (- 1)) or 1 end;

if ((lIIllI1lI1.vehBoost or l1IlI11I1) and (math.abs(lIIIl1ll) > 0.1)) and (not l111IIIIIll) then 
local l1Il1lII1l=(lIIllI1lI1.vehBoost and (lIIllI1lI1.vehMax or 450)) or math.max(math.abs(ll111I1ll),40);
local llll1l1I=(lIIllI1lI1.vehBoost and (lIIllI1lI1.vehAccel or 70)) or 60;
if l1IlI11I1 then 
local llllI111Il=(lIIllI1lI1.vehNitroPower or 200) / 100;
l1Il1lII1l,llll1l1I=l1Il1lII1l * llllI111Il,llll1l1I * llllI111Il end;

if (lIIIl1ll > 0) and (ll111I1ll < l1Il1lII1l) then 
lII1IlI11=lII1IlI11 + (l1l11llI11l1l * math.min((llll1l1I * lIl11IlI1I) * lIIIl1ll,l1Il1lII1l - ll111I1ll)) elseif (lIIIl1ll < 0) and (ll111I1ll > ((- l1Il1lII1l) * 0.5)) then 

lII1IlI11=lII1IlI11 + (l1l11llI11l1l * math.max((llll1l1I * lIl11IlI1I) * lIIIl1ll,((- l1Il1lII1l) * 0.5) - ll111I1ll)) end end;


if ll1l1Il1l.cruise then 
if (l111IIIIIll or (lIIIl1ll < (- 0.1))) or l11II11I1IlI then 
ll1l1Il1l.cruise=false else 

if (ll1l1Il1l.cruiseSpeed or 0) <= 0 then 
ll1l1Il1l.cruiseSpeed=math.max(ll111I1ll,10) end;

if ll111I1ll < (ll1l1Il1l.cruiseSpeed - 0.5) then 
lII1IlI11=lII1IlI11 + (l1l11llI11l1l * math.min(80 * lIl11IlI1I,ll1l1Il1l.cruiseSpeed - ll111I1ll)) end end end;



if ((lIIllI1lI1.vehBrake and (not l111IIIIIll)) and ((math.abs(lIIIl1ll) < 0.1) or ((lIIIl1ll * ll111I1ll) < 0))) and (math.abs(ll111I1ll) > 1) then 
lII1IlI11=lII1IlI11 - ((l1l11llI11l1l * ll111I1ll) * math.min(lIl11IlI1I * ((((lIIIl1ll * ll111I1ll) < 0) and 3) or 1.2),1)) end end;


if l111IIIIIll and (l1lIlIII > 0.5) then 
lII1IlI11=lII1IlI11 - (Vector3.new(lIlII1lIlll1I.X,0,lIlII1lIlll1I.Z) * math.min(lIl11IlI1I * 3.5,1)) end;



local l11IlIlI11ll=0;
if lI1I11111IIl and lI1II1l11 then 



local llII1l11l1=ll1IlII1ll.CFrame:VectorToObjectSpace(ll1IlII1ll.AssemblyAngularVelocity).Y;
local l1lIII1I1II,l1III1II1I1I1=((l1IllII1 > 0) and 1) or (- 1),((llII1l11l1 > 0) and 1) or (- 1);
if math.abs(l1IllII1) <= 0.2 then 
lllI11IIl1lI.sharpPair=nil elseif (lllI11IIl1lI.sharpPair and (lllI11IIl1lI.sharpPair[1] ~= l1lIII1I1II)) and (lllI11IIl1lI.sharpPair[2] == l1III1II1I1I1) then 


llII1l11l1=0 elseif math.abs(llII1l11l1) > 0.15 then 

lllI11IIl1lI.sharpPair={l1lIII1I1II,l1III1II1I1I1} end;

if ((lIIllI1lI1.vehSharp and (math.abs(l1IllII1) > 0.2)) and (l1lIlIII > 15)) and (math.abs(llII1l11l1) > 0.15) then 
local lIlI1II1I=(lIIllI1lI1.vehSharpPower or 50) / 100;
local lIIlIlIlII=((llII1l11l1 > 0) and 1) or (- 1);
l11IlIlI11ll=lIIlIlIlII * math.max(math.abs(llII1l11l1) * (1 + (lIlI1II1I * 0.9)),(1.2 + (lIlI1II1I * 2.4)) * math.abs(l1IllII1));
lII1IlI11=lII1IlI11 - ((llll1II1III * llI11I1ll) * math.min(lIl11IlI1I * (3 + (6 * lIlI1II1I)),1)) end;

if (lIIllI1lI1.vehCornerBrake and (math.abs(l1IllII1) > 0.6)) and (ll111I1ll > (lIIllI1lI1.vehCornerSpeed or 120)) then 
lII1IlI11=lII1IlI11 - ((l1l11llI11l1l * (ll111I1ll - (lIIllI1lI1.vehCornerSpeed or 120))) * math.min(lIl11IlI1I * 2,1)) end;

if (lIIllI1lI1.vehGrip and (l1lIlIII > 25)) and (math.abs(llI11I1ll) > 1) then 
lII1IlI11=lII1IlI11 - ((llll1II1III * llI11I1ll) * math.min(lIl11IlI1I * 5,1)) end end;


if lII1IlI11.Magnitude > 0 then 
ll1IlII1ll.AssemblyLinearVelocity=lIlII1lIlll1I + lII1IlI11 end;

lllI11IIl1lI.afterAlong=ll111I1ll + lII1IlI11:Dot(l1l11llI11l1l);


local l11IIIl1lIllI=ll1IlII1ll.CFrame:VectorToObjectSpace(ll1IlII1ll.AssemblyAngularVelocity);
local l1Il1l1IIllI=false;
if l11IlIlI11ll ~= 0 then 
local lIlIl1I1ll=l11IlIlI11ll;
l11IIIl1lIllI=Vector3.new(l11IIIl1lIllI.X,l11IIIl1lIllI.Y + ((lIlIl1I1ll - l11IIIl1lIllI.Y) * math.min(lIl11IlI1I * 12,1)),l11IIIl1lIllI.Z);
l1Il1l1IIllI=true end;

if lI1I11111IIl and lIIllI1lI1.vehStable then 
local llIlIl1lll=math.max(1 - (lIl11IlI1I * 6),0);
l11IIIl1lIllI=Vector3.new(l11IIIl1lIllI.X * llIlIl1lll,l11IIIl1lIllI.Y,l11IIIl1lIllI.Z * llIlIl1lll);
l1Il1l1IIllI=true end;

if ((((lI1I11111IIl and lIIllI1lI1.vehSteerAssist) and lllI11IIl1lI.steerKnown) and lI1II1l11) and (math.abs(l1IllII1) < 0.1)) and (l1lIlIII > 20) then 
l11IIIl1lIllI=Vector3.new(l11IIIl1lIllI.X,l11IIIl1lIllI.Y * math.max(1 - (lIl11IlI1I * 5),0),l11IIIl1lIllI.Z);
l1Il1l1IIllI=true end;

if l1Il1l1IIllI then 
ll1IlII1ll.AssemblyAngularVelocity=ll1IlII1ll.CFrame:VectorToWorldSpace(l11IIIl1lIllI) end;

if lI1I11111IIl and lIIllI1lI1.vehUpright then 
if (ll1IlII1ll.CFrame.UpVector.Y < 0.2) and (lIlII1lIlll1I.Magnitude < 12) then 
ll111111I1=ll111111I1 or os.clock();
if (os.clock() - ll111111I1) > 1 then 
ll111111I1=nil;
ll1IlII1ll.AssemblyLinearVelocity,ll1IlII1ll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1IlII1ll.CFrame=CFrame.lookAt(ll1IlII1ll.Position + Vector3.new(0,4,0),(ll1IlII1ll.Position + Vector3.new(0,4,0)) + l1l11llI11l1l) end else 


ll111111I1=nil end end end));







task.spawn(function() 
local lllI1llI1IIlI=ll1I1ll11("",180);
ll111lIl1I1ll();
while lI1l1111l.Window == l1lIlI1I1 do 
local lIlIl1lIIlI=lll1I1IIll();
local llII11l1IIIll,lIlI1lIlII;
if lIlIl1lIIlI and lllI11IIl1lI.root then 
llII11l1IIIll=ll1I1ll11("\33\147\69\220\16\0\229\173\215",37) .. ((lllI11IIl1lI.model and lllI11IIl1lI.model.Name) or lIlIl1lIIlI.Name);
local llllIl1II11I1={};
for ll11lIl1lIl,lIll111lI in ipairs({{ll1I1ll11("\130\36\71\18\194\58\134\51",95),ll1I1ll11("\224\215\184",115)},{ll1I1ll11("\21\109\146\164\13\236\49\166\46\40",33),ll1I1ll11("\182\17\201\79\157",165)},{ll1I1ll11("\6\251\115\69\24\237\255\107\228\28",46),ll1I1ll11("\153\251\29\252\107",28)},{ll1I1ll11("\129\95\168\7\84\193\54\60\161\52\206",93),ll1I1ll11("\206\99\104\1\251\2\166\219",186)},{ll1I1ll11("\125\183\44\162\177\80\94\18\206",198),ll1I1ll11("\193\59\191\222\170\189\165\32\175",222)}}) do 
if lIIllI1lI1[lIll111lI[1]] then 
table.insert(llllIl1II11I1,lIll111lI[2]) end end;


lIlI1lIlII=(((# llllIl1II11I1) > 0) and (ll1I1ll11("\7\137\250\0",216) .. table.concat(llllIl1II11I1,ll1I1ll11("\25\155",244)))) or ll1I1ll11("",150) else 

llII11l1IIIll,lIlI1lIlII=ll1I1ll11("\246\81\173\236\107\99\18\229\24\164",167),ll1I1ll11("",127) end;

if (llII11l1IIIll .. lIlI1lIlII) ~= lllI1llI1IIlI then 
lllI1llI1IIlI=llII11l1IIIll .. lIlI1lIlII;
ll1IlII11IIl:Set(llII11l1IIIll,lIlI1lIlII) end;

task.wait(1) end end);



lI1II11IIlI.vehFlyOn.Callback=function(lIll11lIl) 
if (not lIll11lIl) and ll1l1Il1l.flying then 
ll1l1Il1l.flying=false;
llIIl1lIlll1l() end end;


lI1II11IIlI.vehRoadster.Callback=function(ll1IlI11lII1l) 
if ll1IlI11lII1l and lIIllI1lI1.vehFlyOn then 

lI1II11IIlI.vehFlyOn:Set(false) end;

if (not ll1IlI11lII1l) and ll1ll1l1IIll1.flying then 
ll1ll1l1IIll1.flying,ll1ll1l1IIll1.phase=false,nil;
llIIl1lIlll1l() end end;


lI1II11IIlI.vehAutoOn.Callback=function(l111l111Il1l) 
if not l111l111Il1l then 
ll1l1Il1l.recording=false;
llII1lIl1I1ll();
l1l1lI111() end end;


lI1l1111l:OnUnload(function() 
llIIl1lIlll1l();
lll1IIlllll();
l1Il1I11();
lIl1lI111();
if ll1l1Il1l.zoomSaved then 
l1II1I1I.CameraMaxZoomDistance=ll1l1Il1l.zoomSaved[2];
l1II1I1I.CameraMinZoomDistance=ll1l1Il1l.zoomSaved[1] end;

if ll1l1Il1l.jumpLocked then 
pcall(function() 
ll1l1Il1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1l1lI111() end) end;


lllllllII() end;






local llII1Ill1II=l1lIlI1I1:Tab({Name=ll1I1ll11("\178\16\177\63",181),Icon=ll1I1ll11("\132\233\23\18",161),Hint=lIlI1I1I});
local lI1111l1ll=llII1Ill1II:Section(ll1I1ll11("\177\67\77\48\196\51",218));
local llIII111IIll=lI1111l1ll:Paragraph(ll1I1ll11("\107\165\95\238\130\254\5\95\227\110\190\106\184\238\79\88\51\47\204\80",141),ll1I1ll11("\104\154\1\160\79\173\191\218\96\253\104\3\115\228\253\124\180\37\149\62\49\199\110",230) .. (game.GameId .. ll1I1ll11("\201\102\133\36",77)));





local lIIIl1111I1I1=l1lIlI1I1:Tab({Name=ll1I1ll11("\31\247\104\198\244\11\3\105",134),Icon=ll1I1ll11("\118\153\157\18\131\53\174\31",34),Hint=ll1I1ll11("",203)});
local lIIlI1Il11l11=lIIIl1111I1I1:Section(ll1I1ll11("\19\239\125\20\126\180\250\127\244\54\135",30));
local lI1I1lIl11IIl=lI1l1111l.Folder .. (ll1I1ll11("\167\80\97\153\133\254\117\140\3\102\81",24) .. (tostring(game.PlaceId) .. ll1I1ll11("\158\52\168\46\68",238)));
local lIIIIIlIl=lI1l1111l:ReadJSON(lI1I1lIl11IIl) or {};



local llI111I1IIII=0;
local l11lI11I,lllIlll1l1I,lll1lI11IlI;
local function llII1l111Il(lllI1II1,lll111Il1) 
llI111I1IIII=llI111I1IIII + 1;
local l11IlIIlll1I=llI111I1IIII;
local lIIII1IlIIl1l,lII1lI1I111=ll1l11II(),l1III1II();
if (not lIIII1IlIIl1l) or (not lII1lI1I111) then 
return  end;

local l1Illlllll=(((lIIllI1lI1.safeLimits and ll1I1ll11("\160\244\146\91",208)) or lll111Il1) or lIIllI1lI1.travelMethod) or ll1I1ll11("\94\27\109\228\236\125\227",48);
if l1Illlllll == ll1I1ll11("\158\180\83\193\186\238\6",125) then 

local llII1lI1IIl=lllI1II1 + Vector3.new(0,3,0);
local llIlIll1Il=Vector3.new(llII1lI1IIl.X - lIIII1IlIIl1l.Position.X,0,llII1lI1IIl.Z - lIIII1IlIIl1l.Position.Z);
lIIII1IlIIl1l.AssemblyLinearVelocity=Vector3.zero;
if llIlIll1Il.Magnitude > 0.5 then 
lIIII1IlIIl1l.CFrame=CFrame.lookAt(llII1lI1IIl,llII1lI1IIl + llIlIll1Il.Unit) else 

lIIII1IlIIl1l.CFrame=CFrame.new(llII1lI1IIl) * lIIII1IlIIl1l.CFrame.Rotation end elseif l1Illlllll == ll1I1ll11("\37\6\158\26\212\62",163) then 


task.spawn(function() 
local lIIl1I11=lllI1II1 + Vector3.new(0,3,0);
while (l11IlIIlll1I == llI111I1IIII) and lIIII1IlIIl1l.Parent do 
local ll1II1II=lIIl1I11 - lIIII1IlIIl1l.Position;
local llIIlI1lIlI1l=(lIIllI1lI1.travelSpeed or 80) * lIl1I1I1l1I1I.Heartbeat:Wait();
if ll1II1II.Magnitude <= llIIlI1lIlI1l then 
lIIII1IlIIl1l.CFrame=CFrame.new(lIIl1I11) * lIIII1IlIIl1l.CFrame.Rotation;
break end;

lIIII1IlIIl1l.AssemblyLinearVelocity=Vector3.zero;
lIIII1IlIIl1l.CFrame=lIIII1IlIIl1l.CFrame + (ll1II1II.Unit * llIIlI1lIlI1l) end end) else 



task.spawn(function() 
local l1lIllI1I=game:GetService(ll1I1ll11("\104\223\121\114\232\226\149\98\157\47\72\7\203\49\191\52\235\107",39)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1lIIIIIIl=pcall(l1lIllI1I.ComputeAsync,l1lIllI1I,lIIII1IlIIl1l.Position,lllI1II1);
local lI1Il1llllI=((l1lIIIIIIl and (l1lIllI1I.Status == Enum.PathStatus.Success)) and l1lIllI1I:GetWaypoints()) or {{Position=lllI1II1,Action=Enum.PathWaypointAction.Walk}};
if not (l1lIIIIIIl and (l1lIllI1I.Status == Enum.PathStatus.Success)) then 
lI1l1111l:Notify({Title=ll1I1ll11("\132\217\38\12",145),Content=ll1I1ll11("\22\152\208\96\68\53\196\114\65\42\91\174\185\79\199\89\201\107\11\233\251\150\28\177\35\71\63\57\42\187\35\158\76\255\245\2\96\79",200),Type=ll1I1ll11("\228\153\120\73\196\87\131",209)}) end;

for l11I1IIll1I,lIl1I111ll in ipairs(lI1Il1llllI) do 
if (l11IlIIlll1I ~= llI111I1IIII) or (not lIIII1IlIIl1l.Parent) then 
return  end;

if lIl1I111ll.Action == Enum.PathWaypointAction.Jump then 
lII1lI1I111:ChangeState(Enum.HumanoidStateType.Jumping) end;

lII1lI1I111:MoveTo(lIl1I111ll.Position);
local l1I1l1l1Illl=os.clock();
while (l11IlIIlll1I == llI111I1IIII) and ((os.clock() - l1I1l1l1Illl) < 4) do 
if (Vector3.new(lIIII1IlIIl1l.Position.X,0,lIIII1IlIIl1l.Position.Z) - Vector3.new(lIl1I111ll.Position.X,0,lIl1I111ll.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI11I111=lIIlI1Il11l11:Input({Name=ll1I1ll11("\67\142\20\85\106\202\216\82\46",78),Placeholder=ll1I1ll11("\71\242\182\121\243\105\212\100\108",2)});
local l1II1l1111Il;
local function ll1IlIl11lll()  end;

lIIlI1Il11l11:Button({Name=ll1I1ll11("\146\71\188\170\159\33\253\127\1\125\132\243\45\233\43\129\56\34\211\208\65",249),Description=ll1I1ll11("\170\86\192\112\68\243\249\152\114\171\107\72\53\33\105\174\41\231\20\224\224\21\111\9\249\16\156",38),Action=ll1I1ll11("\155\6\54\197",88),Callback=function() 




local lI1lllIlll=ll1l11II();
if not lI1lllIlll then 
return  end;

local l1lI111I=lI11I111:Get();
if l1lI111I == ll1I1ll11("",138) then 
l1lI111I=ll1I1ll11("\102\203\160\98\160",244) .. ((# lIIIIIlIl) + 1) end;

local l1lI1IIlll=lI1lllIlll.Position;
table.insert(lIIIIIlIl,{name=l1lI111I,x=l1lI1IIlll.X,y=l1lI1IIlll.Y,z=l1lI1IIlll.Z});
lI1l1111l:WriteJSON(lI1I1lIl11IIl,lIIIIIlIl);
lI11I111:Set(ll1I1ll11("",38),true);
ll1IlIl11lll();
lI1l1111l:Notify({Title=ll1I1ll11("\200\35\130\54\48",86),Content=l1lI111I}) end});



lIIlI1Il11l11:Segmented({Name=ll1I1ll11("\85\116\211\81",211),Flag=ll1I1ll11("\132\229\145\68\126\220\69\106",208),Options={ll1I1ll11("\83\175\61\84\62",94),ll1I1ll11("\25\80\63\34\40\160\35",112)},Default=ll1I1ll11("\37\10\135\16\196",163),Callback=function() 
ll1IlIl11lll() end});

l1II1l1111Il=lIIlI1Il11l11:Custom();
lll1I1lI1lI(l1II1l1111Il,6);

local lI1lIIII={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1IllIl1={ll1I1ll11("\101\239\109\39\142\146\133",23),ll1I1ll11("\140\30\114\33",79),ll1I1ll11("\40\253\105\211\229\23\2",134),ll1I1ll11("\41\190\202\74\170\178\48\131",239),ll1I1ll11("\202\57\48\165\39",130),ll1I1ll11("\241\118\129\24\126",61),ll1I1ll11("\6\174\204\191\75\183",223),ll1I1ll11("\137\41\195\40\58\67",120),ll1I1ll11("\241\234\124\240\48\151\49",67),ll1I1ll11("\161\73\74\60\59",234),ll1I1ll11("\38\185\85\223\101\122",21)};
ll1IlIl11lll=function() 
for lIIlI111I1lll,lI1lII1l1 in ipairs(l1II1l1111Il:GetChildren()) do 
if lI1lII1l1:IsA(ll1I1ll11("\155\185\160\234\42\220\102\10\102",250)) then 
lI1lII1l1:Destroy() end end;


if (# lIIIIIlIl) == 0 then 
l111l11I1l({Parent=l1II1l1111Il,Text=ll1I1ll11("\221\151\42\84\204\79\129\246\17\69\170\176\251\1\184\100\102\28\180\183\78\221\21\140\37\134\57\32\82\167\127\229\150\234\15\39\236\119\160\82\165\183\74\31\252\51\206\88\77",209),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I1ll11("\128\205\40\51\136\1\208",145),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1lI1IlI1I={};
for lIl1Il1I111I,l1l1l1I1IIl in ipairs(lIIIIIlIl) do 
lI1lI1IlI1I[lIl1Il1I111I]={i=lIl1Il1I111I,w=l1l1l1I1IIl} end;

local l1lI11l1I1II=ll1l11II();
if (lIIllI1lI1.spotSort == ll1I1ll11("\139\46\190\116\213\108\124",4)) and l1lI11l1I1II then 
for lI1Ill1lII,lI1lllI111I in ipairs(lI1lI1IlI1I) do 
lI1lllI111I.d=(Vector3.new(lI1lllI111I.w.x,lI1lllI111I.w.y,lI1lllI111I.w.z) - l1lI11l1I1II.Position).Magnitude end;

table.sort(lI1lI1IlI1I,function(lll1Illl11lI,lIll11IlI1) 
return lll1Illl11lI.d < lIll11IlI1.d end) end;


for llIllI1I1l111,llIl1lllIl in ipairs(lI1lI1IlI1I) do 
local l1I1IlII,lII1I11lIIl=llIl1lllIl.i,llIl1lllIl.w;
local llI1llIl=llII1IIlIll(ll1I1ll11("\205\32\165\14\33",70),{Size=UDim2.new(1,0,0,48),LayoutOrder=llIllI1I1l111,Parent=l1II1l1111Il});
l111lIlII(llI1llIl,ll1I1ll11("\242\63\184\42\77\182\182\42\133\86\231\108\8\235\227\206",238),ll1I1ll11("\187\98\82\194\87",210));
l111IIIlI(llI1llIl,12);
lI1l1111l.Stroke(llI1llIl);
local ll1llI1lIII=llII1IIlIll(ll1I1ll11("\27\193\32\160\38\200\121\239\248\19\23",114),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI1lIIII[lII1I11lIIl.color or 1] or lI1lIIII[1],Image=ll1I1ll11("",121),AutoButtonColor=false,Parent=llI1llIl});
l111IIIlI(ll1llI1lIII,10);
local lII1IIl1lIIll=llII1IIlIll(ll1I1ll11("\202\133\123\112\248\101\149\0\164\74",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1l1111l.IconIds[l1IllIl1[lII1I11lIIl.icon or 1] or ll1I1ll11("\96\24\244\103\191\196\184",204)] or lI1l1111l.IconIds[ll1I1ll11("\8\128\92\135\9\7\236",37)],ImageColor3=lI1lIIII[lII1I11lIIl.color or 1] or lI1lIIII[1],Parent=ll1llI1lIII});
local l1I1ll1IlIll1=lI1l1111l.Holdable(ll1llI1lIII,function() 
lII1I11lIIl.icon=((lII1I11lIIl.icon or 1) % (# l1IllIl1)) + 1;
lII1IIl1lIIll.Image=lI1l1111l.IconIds[l1IllIl1[lII1I11lIIl.icon]] or lI1l1111l.IconIds[ll1I1ll11("\133\15\77\7\174\178\229",247)];
lI1l1111l:WriteJSON(lI1I1lIl11IIl,lIIIIIlIl);
return true end);

ll1llI1lIII.MouseButton1Click:Connect(function() 
if l1I1ll1IlIll1() then 
return  end;

lII1I11lIIl.color=((lII1I11lIIl.color or 1) % (# lI1lIIII)) + 1;
ll1llI1lIII.BackgroundColor3=lI1lIIII[lII1I11lIIl.color];
lII1IIl1lIIll.ImageColor3=lI1lIIII[lII1I11lIIl.color];
lI1l1111l:WriteJSON(lI1I1lIl11IIl,lIIIIIlIl) end);

l111l11I1l({Parent=llI1llIl,Text=lII1I11lIIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llIl1lllIl.d and 7) or 0),Size=UDim2.new(1,- 160,(llIl1lllIl.d and 0) or 1,(llIl1lllIl.d and 18) or 0)});
if llIl1lllIl.d then 
l111l11I1l({Parent=llI1llIl,Text=math.floor(llIl1lllIl.d) .. ll1I1ll11("\247\169\84\192\191\243",125),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I1ll11("\116\191\82\209\142\232\22",141),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l11111l1l11l=llII1IIlIll(ll1I1ll11("\212\43\179\197\152\161\189\59\180\108",222),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll1I1ll11("\207\97",151),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llI1llIl});
l111IIIlI(l11111l1l11l,9);
lI1l1111l.AccentGradient(l11111l1l11l);
l111lIlII(l11111l1l11l,ll1I1ll11("\16\180\199\80\157\188\53\130\74\141",239),ll1I1ll11("\231\105\33\227\246\148\82\182",56));
l11111l1l11l.MouseButton1Click:Connect(function() 
llII1l111Il(Vector3.new(lII1I11lIIl.x,lII1I11lIIl.y,lII1I11lIIl.z));
lI1l1111l:Notify({Title=ll1I1ll11("\243\47\220\96\27\127\144\139\96\229",13),Content=lII1I11lIIl.name,Type=ll1I1ll11("\161\9\38\207",88)}) end);

local l11lIlI1II1=llII1IIlIll(ll1I1ll11("\212\43\179\197\152\161\189\59\180\108",222),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll1I1ll11("\161\11",66),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llI1llIl});
l111lIlII(l11lIlI1II1,ll1I1ll11("\147\183\89\84\200\32\215\72\13\108\185\152\17\230\38\241",233),ll1I1ll11("\214\116\190\44\184\173\71",197));
l111lIlII(l11lIlI1II1,ll1I1ll11("\52\139\19\101\57\219\197\64\201\81",62),ll1I1ll11("\133\150\225\58\249\97\115",27));
l111IIIlI(l11lIlI1II1,9);
l11lIlI1II1.MouseButton1Click:Connect(function() 
l1lIlI1I1:Confirm(ll1I1ll11("\35\239\28\160\223\181\2",205) .. (lII1I11lIIl.name .. ll1I1ll11("\55",152)),ll1I1ll11("\214\20\24\132\83\169\44\132\136\12\94\44\196\58\3\43\87\236\147\2\142\69\218\30\8\188\255\154\74\230\39\81\203\47\113\176\50\215\89\165",162),ll1I1ll11("\99\32\66\165\169\6",0),function() 
table.remove(lIIIIIlIl,l1I1IlII);
lI1l1111l:WriteJSON(lI1I1lIl11IIl,lIIIIIlIl);
ll1IlIl11lll() end) end) end end;




ll1IlIl11lll();

task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
task.wait(3);
if ((((lIIllI1lI1.spotSort == ll1I1ll11("\56\14\144\7\197\37\129",163)) and l1II1l1111Il.Parent) and (l1II1l1111Il.AbsoluteSize.Y > 0)) and l1lIlI1I1._visible) and (l1lIlI1I1.ActiveTab == lIIIl1111I1I1) then 
ll1IlIl11lll() end end end);






do 
local llII11lI1ll={};
local function lIl1111lIlI1() 
for l1l1Il1lI,ll11lIII11lI in ipairs(llII11lI1ll) do 
ll11lIII11lI:Destroy() end;

llII11lI1ll={};
if not lIIllI1lI1.spotMarkers then 
return  end;

for lIllI1I1I1Il,lIlI1I1l in ipairs(lIIIIIlIl) do 
local llIllII11l=llII1IIlIll(ll1I1ll11("\4\64\61\64",255),{Name=llII1lIl1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIlI1I1l.x,lIlI1I1l.y + 3,lIlI1I1l.z),Parent=workspace.CurrentCamera});
local l1I111l1l=llII1IIlIll(ll1I1ll11("\213\156\242\124\111\252\118\140\28\144\165\89",176),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=llIllII11l,Parent=lI1l1111l.Gui});
local ll1111Ill1lll=llII1IIlIll(ll1I1ll11("\99\217\94\139\245",228),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1I111l1l});
l111lIlII(ll1111Ill1lll,ll1I1ll11("\105\147\7\168\67\182\190\200\46\234\72\30\118\251\251\60",230),ll1I1ll11("\212\194\160\69\187\43\168\217\40\63",91));
l111IIIlI(ll1111Ill1lll,10);
lI1l1111l.Stroke(ll1111Ill1lll);
local lI1I1111l=l111l11I1l({Parent=ll1111Ill1lll,Text=ll1I1ll11("\158\59\39\229",90) .. lIlI1I1l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll1I1ll11("\21\66\44\81\160\151",255),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIlI1I1l.color and lI1lIIII[lIlI1I1l.color] then 
lI1I1111l.TextColor3=lI1lIIII[lIlI1I1l.color] end;

table.insert(llII11lI1ll,llIllII11l);
table.insert(llII11lI1ll,l1I111l1l) end end;


local l1ll1l111lIl1=ll1IlIl11lll;
ll1IlIl11lll=function() 
l1ll1l111lIl1();
lIl1111lIlI1() end;


local lIlI1I111lII=lIIIl1111I1I1:Section(ll1I1ll11("\123\239\143\114\97\18\201\54\164",184));
local function l111I1l1l(lIlIlIll) 
local lI11l11I=ll1l11II();
if lI11l11I then 
lI11l11I.AssemblyLinearVelocity=Vector3.zero;
lI11l11I.CFrame=lI11l11I.CFrame + lIlIlIll end end;



local l111I111ll;
function l11lI11I() 
local ll111IIlIl=ll1l11II();
if ll111IIlIl then 
l111I111ll=ll111IIlIl.CFrame;
lIlIl111I1l1.quickSpot=l111I111ll;
lI1l1111l:Notify({Title=ll1I1ll11("\121\242\137\99\126\81\207\35\161\208",184),Content=ll1I1ll11("\144\97\248\152\238\125\102\225\59\177\21\165\177\80\239\141\1\203\82\2\97\196\149\16\234\54\228\1\54\205\223\186\83\14\210\190\207\84\11\142\24\201\122",158),Type=ll1I1ll11("\75\226\243\19\96\18\255",168)}) end end;


function lllIlll1l1I() 
local llllI1lIII1l=ll1l11II();
if l111I111ll and llllI1lIII1l then 
llllI1lIII1l.AssemblyLinearVelocity=Vector3.zero;
llllI1lIII1l.CFrame=l111I111ll elseif not l111I111ll then 

lI1l1111l:Notify({Title=ll1I1ll11("\84\254\118\165\27\255\164\87\92\205",196),Content=ll1I1ll11("\188\236\13\137\4\45\5\233\211\78\159\21\127\210\205\47\53\108\134\127\191\155\143\106\102\239\1",44),Type=ll1I1ll11("\233\32\173\222",222)}) end end;


lIlI1I111lII:Keybind({Name=ll1I1ll11("\26\231\109\192\239\68\2\124\150\11",134),Description=ll1I1ll11("\103\212\241\127\196\220\55\21\39\157\120\128\249\149\34\102\202\84\204\11\75\75\226\255\214\22\243\122\91\15\252\175\97\249\25\218\45\49\209\44\14",117),Flag=ll1I1ll11("\103\126\248\118\171\37\180\164\83\136\198\55",195),Default=Enum.KeyCode.B,Callback=l11lI11I});
lIlI1I111lII:Keybind({Name=ll1I1ll11("\54\112\7\227\246\3\203\1\137\35",64),Description=ll1I1ll11("\225\34\0\151\67\200\77\152\135\60\109\26\152\50\187\220\2\173\164\62\176\81\156\120\125\250\236",146),Flag=ll1I1ll11("\137\11\164\185\165\135\212\39\208\74\10\109",231),Default=Enum.KeyCode.H,Callback=lllIlll1l1I});
lIlI1I111lII:Toggle({Name=ll1I1ll11("\78\147\144\19\211\53\178\75\24\201\200\177\64",34),Description=ll1I1ll11("\52\151\40\191\27\94\235\200\178\10\162\192\184\192\35\40\139\77\140\90\140\154\113\55\14\213\53\245\217\65\177\164\117\176\72\154\112\113\135\245\199\123\133\44\72\59\130\204\164\55\233",53),Flag=ll1I1ll11("\70\143\105\246\144\172\125\110\241\94\146\62\172\191\70\175",157)});
lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(function(llIlllllll1I) 
if lIIllI1lI1.quickLoadOnDeath and l111I111ll then 
llIlllllll1I:WaitForChild(ll1I1ll11("\192\82\109\129\155\254\117\134\37\122\17\196\253\82\197\234",24),10);
task.wait(0.4);
lllIlll1l1I() end end));



lIlI1I111lII:Button({Name=ll1I1ll11("\148\72\185\187\202\33\227",249),Description=ll1I1ll11("\221\150\116\185\111\84\57\221\101\253\127\245\68\234\236\11\93\28\228\90\150\251\230\65\90\206\232\100\229\15\75\156\152\250\15\202\6\99\86\251\202\70\218\18\120\214\198\63",76),Action=ll1I1ll11("\224\75",116),Callback=function() 
l111I1l1l(Vector3.new(0,6,0)) end});

lIlI1I111lII:Button({Name=ll1I1ll11("\87\229\154\148\62\117\246\95\143\31\191\190",175),Description=ll1I1ll11("\40\132\9\195\35\223\145\119\104\105\140\122\172\201\83\188\166\123\142\94\197\110\124\164\173\141\108\184\32\88\49\192\101\191\55\239\94\191\255\25\17\5\231",164),Action=ll1I1ll11("\53\227",82),Callback=function() 
local l1I11IllI1lIl=ll1l11II();
if l1I11IllI1lIl then 
local lI1I1111llI=Vector3.new(l1I11IllI1lIl.CFrame.LookVector.X,0,l1I11IllI1lIl.CFrame.LookVector.Z);
if lI1I1111llI.Magnitude > 0.01 then 
l111I1l1l(lI1I1111llI.Unit * 8) end end end});



lIlI1I111lII:Toggle({Name=ll1I1ll11("\21\59\92\137\44\250\135\243\98\43\252\116\178\29\176\160\69",139),Description=ll1I1ll11("\49\237\204\66\209\11\204\212\194\48\32\21\58\177\179\191\142\115\112\227\122\148\27\235\176\173\171\192\36\197\35\6\100\137\243\39\250\37\185\41\108\207\216\163\189\66\147\170\242\19\5\132",82),Flag=ll1I1ll11("\209\44\62\163\30\219\78\224\249\126\122",130),Callback=lIl1111lIlI1});

local l1I1lIlI1IIl1;
local function llllIIIll1I(lII1l1I111lIl) 
local lllll1I111l=lII1l1I111lIl:WaitForChild(ll1I1ll11("\92\148\226\149\96\76\192\89",191),10);
local llll11ll1II=lII1l1I111lIl:WaitForChild(ll1I1ll11("\77\244\33\171\55\33\203\211\133\181\79\193\139\225\0\27",69),10);
if lllll1I111l and llll11ll1II then 
lllll1I111l.Died:Connect(function() 
l1I1lIlI1IIl1=llll11ll1II.Position end) end end;



lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(function(lllII1Il1Il) 
if lIIllI1lI1.respawnAtDeath and l1I1lIlI1IIl1 then 
local lI1I111IIlI=l1I1lIlI1IIl1;
task.spawn(function() 
lllII1Il1Il:WaitForChild(ll1I1ll11("\213\188\89\187\49\82\207\60\7\180\0\194\112\238\234\124",92),10);
task.wait(0.4);
llII1l111Il(lI1I111IIlI,ll1I1ll11("\91\130\242\115\226\36\184",50)) end) end;


llllIIIll1I(lllII1Il1Il) end));

if l1II1I1I.Character then 
task.spawn(llllIIIll1I,l1II1I1I.Character) end;

lIlI1I111lII:Toggle({Name=ll1I1ll11("\69\16\109\224\236\100\249\94\143\63\53\194\32\1\133\18\227\140\235\4",48),Description=ll1I1ll11("\135\189\21\128\66\134\124\13\243\179\129\91\191\57\86\43\56\103\241\37\245\66\230\178\15\108\22\174\30\152\196\167\6\76\41\160\98\227\5\123\137\134\179\122\133\12\115",19),Flag=ll1I1ll11("\102\132\252\132\111\84\199\124\156\42\88\75\170\179",191)});
lIlI1I111lII:Button({Name=ll1I1ll11("\127\200\55\209\31\41\105\216\130\19\234\36\165\79\49\136\201\176\65\78",252),Description=ll1I1ll11("\99\88\212\70\192\239\90\71\164\195\247\28\253\111\98\0\166\246\68\209\24\137\33",227),Action=ll1I1ll11("\191\17",231),Callback=function() 




if l1I1lIlI1IIl1 then 
llII1l111Il(l1I1lIlI1IIl1) else 

lI1l1111l:Notify({Title=ll1I1ll11("\145\62\142\66\200\47\107\248\226\141",20),Content=ll1I1ll11("\177\40\213\96\61\80\138\103\249\210\234\48\105\250\114\154\88\164\185\94\166\196\108\198\111\0\46\136\136\97\167\34\167\6\36\197\209\255",120),Type=ll1I1ll11("\193\64\155\133",183)}) end end});



if type(setclipboard) == ll1I1ll11("\13\199\74\224\144\109\126\19",166) then 
lIlI1I111lII:Button({Name=ll1I1ll11("\214\126\140\3\233\179\75\231\215\37\195\108\31\121\141\145",213),Action=ll1I1ll11("\86\244\95\143",212),Callback=function() 



local l1l1lllIlIIll=ll1l11II();
if l1l1lllIlIIll then 
local ll1lII1l=l1l1lllIlIIll.Position;
setclipboard(string.format(ll1I1ll11("\139\236\23\238\112\15\85\182\251\126\216\94\197\97\105\46\97\25\225\36\190\139\186\72\32\165\46\160\89",28),ll1lII1l.X,ll1lII1l.Y,ll1lII1l.Z));
lI1l1111l:Notify({Title=ll1I1ll11("\179\113\235\232\143\96",174),Content=string.format(ll1I1ll11("\125\217\192\118\9\97\137\124\23\35\2\224\248\77\215\72",200),ll1lII1l.X,ll1lII1l.Y,ll1lII1l.Z)}) end end}) end;




lI1l1111l:OnUnload(function() 
for llIlI11ll1,lI1Il1l1 in ipairs(llII11lI1ll) do 
lI1Il1l1:Destroy() end end) end;






do 
local lll1I1lIIl1=lIIIl1111I1I1:Section(ll1I1ll11("\228\44\86\186\89\202",123));


local function l1IIlIlIl1I(ll11lIlllI,l11ll11I) 
for ll1lllllIl1,l1I1I1111lIII in ipairs(ll11lIlllI) do 
local l1l1IllI1II,llII1lll=ll1l11II(),l1III1II();
if ((l11ll11I ~= llI111I1IIII) or (not l1l1IllI1II)) or (not llII1lll) then 
return false end;

llII1lll:MoveTo(l1I1I1111lIII);
local l1l111I1IlI=os.clock();
while (l11ll11I == llI111I1IIII) and ((os.clock() - l1l111I1IlI) < 6) do 
l1l1IllI1II=ll1l11II();
if (not l1l1IllI1II) or ((Vector3.new(l1l1IllI1II.Position.X,0,l1l1IllI1II.Position.Z) - Vector3.new(l1I1I1111lIII.X,0,l1I1I1111lIII.Z)).Magnitude < 2.5) then 
break end;

if ((llII1lll.MoveDirection.Magnitude == 0) and ((os.clock() - l1l111I1IlI) > 0.6)) and (llII1lll.FloorMaterial ~= Enum.Material.Air) then 
llII1lll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l11ll11I == llI111I1IIII end;


lll1I1lIIl1:Toggle({Name=ll1I1ll11("\39\116\10\194\194\95\151\237\121\193\213\52\69\114\156\125\147\246",80),Description=ll1I1ll11("\177\154\109\238\35\230\7\39\210\196\182\187\66\137\174\211\3\25\209\6\193\32\144\150\54\80\51\193\40\170\103\69\168\251\14\151\84\195\119\78\166\252\133\91\190\105\86\50\50\107\190\35\229\68",51),Flag=ll1I1ll11("\182\178\199\12\227\101",11),Callback=function(lIllIIIl1I1) 




llI111I1IIII=llI111I1IIII + 1;
if not lIllIIIl1I1 then 
return  end;

if (# lIIIIIlIl) < 2 then 
lI1l1111l:Notify({Title=ll1I1ll11("\229\80\104\232\70\82",245),Content=ll1I1ll11("\48\105\140\146\93\232\32\226\13\35\203\220\171\2\26\141\160\200\37\19\158\89\194\59\131\133\110\49",33),Type=ll1I1ll11("\5\237\211\73\202\4\139",82)});
lI1II11IIlI.patrol:Set(false);
return  end;

local llIll1Il=llI111I1IIII;
task.spawn(function() 
while lIIllI1lI1.patrol and (llIll1Il == llI111I1IIII) do 
for l1IIII1l,lIl1lllI1l11l in ipairs(lIIIIIlIl) do 
if (not lIIllI1lI1.patrol) or (llIll1Il ~= llI111I1IIII) then 
return  end;

llII1l111Il(Vector3.new(lIl1lllI1l11l.x,lIl1lllI1l11l.y,lIl1lllI1l11l.z),ll1I1ll11("\208\132\226\11",160));
llIll1Il=llI111I1IIII;
local llll1llIIIl=ll1l11II();
local lIlllll11=os.clock();
while (lIIllI1lI1.patrol and (llIll1Il == llI111I1IIII)) and ((os.clock() - lIlllll11) < 60) do 
llll1llIIIl=ll1l11II();
if llll1llIIIl and ((llll1llIIIl.Position - Vector3.new(lIl1lllI1l11l.x,lIl1lllI1l11l.y,lIl1lllI1l11l.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1Il11l1I,ll111IllII=false,{};
local l1llIl1III,llI1IlII1={},nil;
local ll1IlI1l1l1=lll1I1lIIl1:Paragraph(ll1I1ll11("\18\221\197\95\147\232\121\200\211\30\13\96\154",98),ll1I1ll11("",84));
lll1I1lIIl1:Button({Name=ll1I1ll11("\177\104\112\229\103\218\83\235\175\184\166\213\104\196\102\10\125\158\229\110\237\45",194),Action=ll1I1ll11("\119\196\15",101),Callback=function() 
l1Il11l1I=not l1Il11l1I;
if l1Il11l1I then 
ll111IllII,l1llIl1III={},{};
local lI1I1IIIl11II=os.clock();
task.spawn(function() 
while l1Il11l1I and (lI1l1111l.Window == l1lIlI1I1) do 
local lllI1I1Illl=ll1l11II();
if lllI1I1Illl then 
table.insert(l1llIl1III,{t=os.clock() - lI1I1IIIl11II,cf=lllI1I1Illl.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI1I1Ill;
while l1Il11l1I and (lI1l1111l.Window == l1lIlI1I1) do 
local llllI1I1I11=ll1l11II();
if llllI1I1I11 and ((not lI1I1Ill) or ((llllI1I1I11.Position - lI1I1Ill).Magnitude > 3)) then 
lI1I1Ill=llllI1I1I11.Position;
table.insert(ll111IllII,lI1I1Ill);
ll1IlI1l1l1:Set(ll1I1ll11("\167\30\236\57\178\11\17\198\202\247\10\4",52),(# ll111IllII) .. ll1I1ll11("\157\89\187\83\209\169\245\88\6\148\47\176\33\157\214\8\121\56\212\138\78\42\87\161\139\75\139\73\240\12\28\247\237\231",124)) end;

task.wait(0.15) end end) else 



ll1IlI1l1l1:Set(ll1I1ll11("\39\219\52\189\155\82\183\172\58\163\88\223\123",221),(# ll111IllII) .. ll1I1ll11("\211\232\5\110\227\109\183\82\163\179\89\80\221\54\221\89\77\40\168\146\13\229\53\187\65\50\197\143\168\67\68\198\243\209\62\71\140\30\197\59\159\216",177)) end end});



lll1I1lIIl1:Button({Name=ll1I1ll11("\84\122\194\64\208\11\188\2\161\187\220\13\248",211),Description=ll1I1ll11("\162\168\9\18\152\36\160\42\147\169\95\72\55\130\203\66\35\65\234\136\11\217\93\189\4\86\232\234\161\65\248\41\171\205\122\37\184\10\219\80\229\131\110\47\15\227\60\165\147\177\68\231\63\188\101\222\49\98\147\146\138\60\216\50\77\36\195\151\68\38\225\34\210\227\15\79\118\150",161),Action=ll1I1ll11("\231\80\127\255",245),Callback=function() 
local lI111I1l=l1II1I1I.Character;
if ((# l1llIl1III) < 2) or (not lI111I1l) then 
lI1l1111l:Notify({Title=ll1I1ll11("\50\147\96\165\52",180),Content=ll1I1ll11("\7\180\95\213\123\122\210\230\199\122\145\49\67\112\196\214\183\50\248\36",21),Type=ll1I1ll11("\160\212\172\190\164\61\176",240)});
return  end;

if llI1IlII1 then 
llI1IlII1:Destroy() end;

lI111I1l.Archivable=true;
local lIl11l1lI11l1,l1IlI1I1ll=pcall(lI111I1l.Clone,lI111I1l);
if (not lIl11l1lI11l1) or (not l1IlI1I1ll) then 
lI1l1111l:Notify({Title=ll1I1ll11("\250\65\187\73\203",124),Content=ll1I1ll11("\183\224\19\4\221\110\181\47\132\230\93\64\49\133\220\13\63\93\190\199\20\150\81\160\81\21\242\254\189\83\187\41\166\218\122\53\184\73\215\77\241\143\111\107\81",161),Type=ll1I1ll11("\34\87\60\207\207",96)});
return  end;

for llll1I11l1I1I,ll11IlI1 in ipairs(l1IlI1I1ll:GetDescendants()) do 
if ll11IlI1:IsA(ll1I1ll11("\103\202\76\131\192\94\90\172",228)) then 
ll11IlI1.Anchored,ll11IlI1.CanCollide,ll11IlI1.CanQuery,ll11IlI1.CanTouch=true,false,false,false;
ll11IlI1.Transparency=math.max(ll11IlI1.Transparency,0.55);
ll11IlI1.Material=Enum.Material.ForceField elseif (ll11IlI1:IsA(ll1I1ll11("\39\162\221\189\94\183",223)) or ll11IlI1:IsA(ll1I1ll11("\222\3\98\230\111\153\47\169\165\76\77",178))) or ll11IlI1:IsA(ll1I1ll11("\75\241\88\84\138",7)) then 

ll11IlI1:Destroy() end end;


local lll11IIlI1l=l1IlI1I1ll:FindFirstChildOfClass(ll1I1ll11("\99\135\9\162\74\171\184\217",230));
if lll11IIlI1l then 
lll11IIlI1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1IlI1I1ll.Name=llII1lIl1l:GenerateGUID(false);
l1IlI1I1ll.Parent=workspace.CurrentCamera;
llI1IlII1=l1IlI1I1ll;
local ll1I1IlI1llI=l1IlI1I1ll:FindFirstChild(ll1I1ll11("\32\155\208\203\48\52\98\146\86\254\144\144\78\114\235\89",119));
local lll1lll1=os.clock();
task.spawn(function() 
local lIlIlI1I1lIII=1;
while ((llI1IlII1 == l1IlI1I1ll) and ll1I1IlI1llI) and (lIlIlI1I1lIII < (# l1llIl1III)) do 
local ll11111llI=os.clock() - lll1lll1;
while (lIlIlI1I1lIII < (# l1llIl1III)) and (l1llIl1III[lIlIlI1I1lIII + 1].t < ll11111llI) do 
lIlIlI1I1lIII=lIlIlI1I1lIII + 1 end;

local lll1lIIIlI1ll,lIl1IIl1=l1llIl1III[lIlIlI1I1lIII],l1llIl1III[math.min(lIlIlI1I1lIII + 1,# l1llIl1III)];
local ll1IlllllI1=((lIl1IIl1.t > lll1lIIIlI1ll.t) and math.clamp((ll11111llI - lll1lIIIlI1ll.t) / (lIl1IIl1.t - lll1lIIIlI1ll.t),0,1)) or 1;
l1IlI1I1ll:PivotTo(lll1lIIIlI1ll.cf:Lerp(lIl1IIl1.cf,ll1IlllllI1));
lIl1I1I1l1I1I.RenderStepped:Wait() end;

task.wait(1.5);
if llI1IlII1 == l1IlI1I1ll then 
l1IlI1I1ll:Destroy();
llI1IlII1=nil end end) end});



lI1l1111l:OnUnload(function() 
if llI1IlII1 then 
llI1IlII1:Destroy() end end);


local lIllllI1I1l=lll1I1lIIl1:Button({Name=ll1I1ll11("\35\19\234\243\174\75\248\45\162\220\50",73),Action=ll1I1ll11("\213\109\173\51",197),Callback=function() 
if (# ll111IllII) < 2 then 
lI1l1111l:Notify({Title=ll1I1ll11("\156\93\77\61\120\212\86\58\109\142\149\18\129",234),Content=ll1I1ll11("\143\236\23\245\109\25\70\249\181\107\206\2\136\111\62\33\63\74\176\36",28),Type=ll1I1ll11("\34\176\78\212\96\112\149",21)});
return  end;

l1Il11l1I=false;
llI111I1IIII=llI111I1IIII + 1;
local ll1111llII1=llI111I1IIII;
task.spawn(function() 
local ll11I111l11=ll111IllII;
if lIIllI1lI1.replayReverse then 
ll11I111l11={};
for l1IllII1I=# ll111IllII,1,- 1 do 
table.insert(ll11I111l11,ll111IllII[l1IllII1I]) end end;



local lI1lllI1lll=l1III1II();
local lIIIl1l11=(lIIllI1lI1.replaySpeed or 100) / 100;
local l11I1Il1=lI1lllI1lll and lI1lllI1lll.WalkSpeed;
if (lI1lllI1lll and (lIIIl1l11 ~= 1)) and (not lIIllI1lI1.speedOn) then 
lI1lllI1lll.WalkSpeed=l11I1Il1 * lIIIl1l11 end;

local llIIIIl1l1=0;
repeat 
llIIIIl1l1=llIIIIl1l1 + 1;
ll1IlI1l1l1:Set(ll1I1ll11("\202\82\64\188\132\248\5\252\0\43\64\174",8),(# ll11I111l11) .. ll1I1ll11("\245\33\211\83\231\234\1\41\71\217\4\170\219\240\79\80\51\168\98\237\57\109\131\153\244\127\140\6\59\41\198\129",149));
local lIIIlIl1l1=l1IIlIlIl1I(ll11I111l11,ll1111llII1) until (not lIIIlIl1l1) or (not (lIIllI1lI1.replayLoop or (llIIIIl1l1 < (lIIllI1lI1.replayCount or 1))));

if ((lI1lllI1lll and l11I1Il1) and (lIIIl1l11 ~= 1)) and (not lIIllI1lI1.speedOn) then 
lI1lllI1lll.WalkSpeed=l11I1Il1 end;

ll1IlI1l1l1:Set(ll1I1ll11("\8\191\25\18\142\217\190\69\187\211\171\209\60",71),(# ll111IllII) .. ll1I1ll11("\102\43\142\12\222\82\246\194\116\118\16\209\62\173\210\184\248",147)) end) end}):Panel();


lIllllI1I1l:Slider({Name=ll1I1ll11("\54\155\26\195\52",164),Flag=ll1I1ll11("\90\203\13\6\255\226\152\70\161\52\91",55),Min=50,Max=300,Default=100,Increment=10,Suffix=ll1I1ll11("\240",149)});
lIllllI1I1l:Slider({Name=ll1I1ll11("\69\127\151\154\156",41),Flag=ll1I1ll11("\54\180\207\72\191\170\26\130\77\208\121",239),Min=1,Max=20,Default=1});
lIllllI1I1l:Toggle({Name=ll1I1ll11("\171\234\129\112\61\197\72\156\13\177\69\178",192),Flag=ll1I1ll11("\119\228\60\166\56\55\238\216\184\170",69)});
lIllllI1I1l:Toggle({Name=ll1I1ll11("\52\22\101\251\30\154\242",171),Flag=ll1I1ll11("\117\0\126\140\156\122\213\43\190\2\50\211\208",32)});


local l11l1lIl1I=lll1I1lIIl1:Input({Name=ll1I1ll11("\147\201\40\35\253\7\213\79\228",129),Placeholder=ll1I1ll11("\130\171\137\46\61\240\79\129\24\235\0\131\189\212\15\246\59\85\88\249\227\122\228\22",192)});
lll1I1lIIl1:Button({Name=ll1I1ll11("\187\67\9\49\199\118\83\40\64\184",218),Description=ll1I1ll11("\214\23\149\197\185\4\77\215\174\50\231\79\107\151\148\238\20\206\27\112\8\192\137\88\210\22\124\147\192\60\0\121\208\112\250\236\143\36\120\241\79\210\3\172\65\183\241\201\40\235\121\20",206),Action=ll1I1ll11("\161\99\158\33",77),Callback=function() 
local lIlIlIII1IlII=l11l1lIl1I:Get():lower();
local lIlII1I1Il=ll1l11II();
if (lIlIlIII1IlII == ll1I1ll11("",163)) or (not lIlII1I1Il) then 
return  end;

local llII111I,lI1Ill11;
for l11IlIl1I1II,l1I1lIIIll1l in ipairs(workspace:GetDescendants()) do 
if (l1I1lIIIll1l:IsA(ll1I1ll11("\242\63\168\36\122\165\171\43",238)) and l1I1lIIIll1l.Name:lower():find(lIlIlIII1IlII,1,true)) and (not l1I1lIIIll1l:IsDescendantOf(l1II1I1I.Character)) then 
local lIl1l11lI=(l1I1lIIIll1l.Position - lIlII1I1Il.Position).Magnitude;
if (not lI1Ill11) or (lIl1l11lI < lI1Ill11) then 
llII111I,lI1Ill11=l1I1lIIIll1l,lIl1l11lI end end end;



if llII111I then 
llII1l111Il(llII111I.Position + Vector3.new(0,llII111I.Size.Y / 2,0));
lI1l1111l:Notify({Title=ll1I1ll11("\159\49\205\142\65\11\43\199\38\85",199),Content=llII111I.Name .. (ll1I1ll11("\87\120\247\245",221) .. (math.floor(lI1Ill11) .. ll1I1ll11("\167\25\228\16\111\3\162\254\82\192\21",45)))}) else 

lI1l1111l:Notify({Title=ll1I1ll11("\44\221\4\247\139\36\97\28\242\58",166),Content=ll1I1ll11("\8\52\193\21\209\84\241\194\104\114\30\219\40\233\219\181\189\174\113\161\104\215\97\60",147),Type=ll1I1ll11("\239\127\223\212\7\5\124",135)}) end end});




if type(setclipboard) == ll1I1ll11("\96\110\207\70\132\15\170\76",211) then 
lll1I1lIIl1:Button({Name=ll1I1ll11("\185\84\89\42\218\34\3\58\66\163\149\20",218),Description=ll1I1ll11("\120\141\228\90\81\167\193\249\24\247\104\33\13\229\244\122\140\1\196\48\197\50\52\89\224\125\251\158\238\103\41\251\116\226\0\187\177\20\162\193\57\206\89\14\107\150\157",246),Action=ll1I1ll11("\23\78\63\77",255),Callback=function() 
setclipboard(llII1lIl1l:JSONEncode(lIIIIIlIl));
lI1l1111l:Notify({Title=ll1I1ll11("\36\62\218\192\173\86",89),Content=(# lIIIIIlIl) .. ll1I1ll11("\197\18\220\69\141\157\34\116\24\202\41\176\223\14",165)}) end}) end;


local lII11IlII1ll=lll1I1lIIl1:Input({Name=ll1I1ll11("\43\241\225\120\225\14\220\56\44\35\61\86",66),Placeholder=ll1I1ll11("\65\119\137\139\138\50\157\5\83\39\200\195\88\45\180\113\209\233\30\28\63\138\13\159\246",41)});
lll1I1lIIl1:Button({Name=ll1I1ll11("\194\63\180\12\54\208",70),Action=ll1I1ll11("\89\147\11\78\56\208",78),Callback=function() 
local lIll1l1Il1,ll1lll11I11=pcall(llII1lIl1l.JSONDecode,llII1lIl1l,lII11IlII1ll:Get());
if (not lIll1l1Il1) or (type(ll1lll11I11) ~= ll1I1ll11("\40\45\43\73\173",122)) then 
lI1l1111l:Notify({Title=ll1I1ll11("\11\209\193\88\193\238",98),Content=ll1I1ll11("\35\125\31\196\141\71\210\230\108\151\217\35\11\38\152\50\130\253\158\111\111\215\66\138\72\180\80\175\161\194\82",80),Type=ll1I1ll11("\72\43\214\197\93",236)});
return  end;

local ll1II11lIl=0;
for llI1llIIIII11,lIIlIlI1lI in ipairs(ll1lll11I11) do 
if (((type(lIIlIlI1lI) == ll1I1ll11("\51\68\44\204\216",96)) and tonumber(lIIlIlI1lI.x)) and tonumber(lIIlIlI1lI.y)) and tonumber(lIIlIlI1lI.z) then 
table.insert(lIIIIIlIl,{name=tostring(lIIlIlI1lI.name or (ll1I1ll11("\131\78\212\149\170",142) .. ((# lIIIIIlIl) + 1))),x=lIIlIlI1lI.x,y=lIIlIlI1lI.y,z=lIIlIlI1lI.z});
ll1II11lIl=ll1II11lIl + 1 end end;


lI1l1111l:WriteJSON(lI1I1lIl11IIl,lIIIIIlIl);
ll1IlIl11lll();
lII11IlII1ll:Set(ll1I1ll11("",130),true);
lI1l1111l:Notify({Title=ll1I1ll11("\129\10\48\207\199\165",88),Content=ll1II11lIl .. ll1I1ll11("\136\116\16\239\225\130\28\163\51\81\59\52\99",56)}) end}) end;



local ll11l1lIlIlI1=lIIIl1111I1I1:Section(ll1I1ll11("\91\145\251\157\97\77\218",191));
ll11l1lIlIlI1:Segmented({Name=ll1I1ll11("\37\4\251\233\170\94\248\48\166\220\50\56\185",73),Description=ll1I1ll11("\159\141\240\26\253\119\115\76\236\238\76\213\3\198\49\202\35\33\86\210\44\218\154\243\121\127\249\53\167\26\188\182\83\176\131\58\212\92\21\105\202\219\86\228\60\173\69\50\199\199\187\173\12\221\191\217\4\14\209\26\206\118\147\157\121\87",27),Flag=ll1I1ll11("\169\251\21\236\122\17\43\253\225\115\192\18",28),Options={ll1I1ll11("\34\220\87\247\133\106\101",166),ll1I1ll11("\245\222\188\177\88\193",107),ll1I1ll11("\113\90\45\174",243)},Default=ll1I1ll11("\82\172\7\167\181\90\181",214)});






ll11l1lIlIlI1:Slider({Name=ll1I1ll11("\143\161\166\202\60\222\35\26\98\137\228\99",250),Flag=ll1I1ll11("\34\57\176\35\229\90\198\226\19\102\7",131),Min=20,Max=300,Default=80,Increment=5,Suffix=ll1I1ll11("\242\95\181\104\176",242)});
local l11l1ll11=lIIIl1111I1I1:Section(ll1I1ll11("\229\215\168\38\251\38\209\231\10\22\99\241\30\157",115));
do 
local lIII1Ill=l11l1ll11:Toggle({Name=ll1I1ll11("\168\94\205\96\15\164\229\146\32\186\46\93\63\36\38\189\47",38),Description=(ll1ll111 and ll1I1ll11("\136\173\185\133\41\216\122\30\122\137\243\98\163\62\163\123\56\217\213\176\168\73\193\173\162\8\25\146\1\191\124\130\146\95\93\36\198\34\79\48",250)) or ll1I1ll11("\170\115\125\243\51\185\8\185\176\236\168\203\44\150\96\5\123\143\234\39\247\37\236\47\41\208\220\165\183\84\199\249\246\20\20\133\22\250\53\133\143\88\72\43\220\58\90",194),Flag=ll1I1ll11("\159\83\212\87\20",38),Keybind=Enum.KeyCode.T}):Panel();





lIII1Ill:Slider({Name=ll1I1ll11("\138\196\182\0\89\42\180\122\233\73\99\133",224),Flag=ll1I1ll11("\113\241\1\171\33\10\203\196\163",69),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll1I1ll11("\219\81\160",54)});
lIII1Ill:Toggle({Name=ll1I1ll11("\128\93\87\49\49\200\84\121\103\154\151\18\144\46",234),Flag=ll1I1ll11("\188\23\12\193\219\181\154\90",88)}) end;


function lIlIl111I1l1.landRing(llI11l11lll11) 
local l1lIl11lI11II=llII1IIlIll(ll1I1ll11("\28\221\203\161",106),{Name=llII1lIl1l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1l1111l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llI11l11lll11 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lI1l1111l.Tween(l1lIl11lI11II,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1lIl11lI11II:Destroy() end) end;


l11l1ll11:Toggle({Name=ll1I1ll11("\66\66\51\142\40\182\103\91\167\183\10",219),Description=(ll1ll111 and ll1I1ll11("\232\13\25\37\156\126\134\169\149\126\78\210\77\142\76\90\66\184\249\204\23\243\97\89\1\244\240\101\242\25\136\46\46\108\62\68\164\93\240\201\230\4\100\245\102",154)) or ll1I1ll11("\222\228\125\241\96\183\57\38\150\34\77\170\28\218\139\229\5\16\173\37\169\41\144\176\6\80\59\63\222\72\52\72\147\153\81\130\65\186\30\1\182\215\171\75\174\60",67),Flag=ll1I1ll11("\180\111\251\166\251\120\98",158)});




ll11l1lIlIlI1:Button({Name=ll1I1ll11("\245\207\174\53\176\107\202\244\15\29\116",115),Description=ll1I1ll11("\114\87\180\188\234\30\235\61\98\72\201\250\114\198\0\138\97\201\56\111\104\163\100\230\211\236\24\110\253",9),Action=ll1I1ll11("\100\33\81\128",16),Callback=function() 




llI111I1IIII=llI111I1IIII + 1;
local l11lIIIlI,llIllIl11=ll1l11II(),l1III1II();
if l11lIIIlI and llIllIl11 then 
llIllIl11:MoveTo(l11lIIIlI.Position) end end});



ll11l1lIlIlI1:Button({Name=ll1I1ll11("\39\138\28\205\112\139\135\56\110\57\213\45\177",164),Description=ll1I1ll11("\48\148\243\161\78\92\203\185\107\190\84\85\155\203\239\9\180\0\47\7\254\194\94\211\72\158\210\195\48\47",207),Action=ll1I1ll11("\66\228",196),Callback=function() 




local ll1l1lIIl;
for lII1IlI1111l,l1I1Il1I in ipairs(workspace:GetDescendants()) do 
if l1I1Il1I:IsA(ll1I1ll11("\224\168\75\176\35\149\107\209\112\98\147\144\129",241)) then 
ll1l1lIIl=l1I1Il1I;
break end end;


if ll1l1lIIl then 
llII1l111Il(ll1l1lIIl.Position) else 

lI1l1111l:Notify({Title=ll1I1ll11("\110\217\53\205\81",252),Content=ll1I1ll11("\185\241\13\153\79\106\23\229\192\11\215\7\99\159\198\55\125\122\132\123\232\147\198\104\122\242\65\130\64\187\183\232\170\214\100\254\96\67",44),Type=ll1I1ll11("\159\38\210\46\60\95\155",120)}) end end});




local function ll1lI11lIlIl(l1ll1l1lll,llIl111l1) 
local l1IlI1lIlI=workspace.CurrentCamera;
if not l1IlI1lIlI then 
return  end;

local ll1I11lII1=l1IlI1lIlI:ViewportPointToRay(l1ll1l1lll.X,l1ll1l1lll.Y);
local llI11lII1=RaycastParams.new();
llI11lII1.FilterType=Enum.RaycastFilterType.Exclude;
llI11lII1.FilterDescendantsInstances={l1II1I1I.Character,workspace.CurrentCamera};
local l11111IIIIll1=workspace:Raycast(ll1I11lII1.Origin,ll1I11lII1.Direction * 5000,llI11lII1);
if l11111IIIIll1 then 
local l1l1IlI1I1l=ll1l11II();
local l1I1llII11Il=lIIllI1lI1.tpMaxDist or 0;
if (((llIl111l1 == ll1I1ll11("\92\255\15\142\40\48\198",85)) and (l1I1llII11Il > 0)) and l1l1IlI1I1l) and ((l11111IIIIll1.Position - l1l1IlI1I1l.Position).Magnitude > l1I1llII11Il) then 
lI1l1111l:Notify({Title=ll1I1ll11("\64\142\224\212\104\66\219",191),Content=ll1I1ll11("\206\137\98\55",193) .. (l1I1llII11Il .. ll1I1ll11("\237\202\48\255\107\30\56\200\198\99\254\40\151\58\104\209\201\9\189\84\159\169\238\29\85\139\110\184\37\131\214",12)),Type=ll1I1ll11("\219\61\43\91\145\104\244",138)});
return  end;

llII1l111Il(l11111IIIIll1.Position,llIl111l1);
if (llIl111l1 == ll1I1ll11("\17\176\30\14\207\197\175",71)) and lIIllI1lI1.tpLandFx then 
lIlIl111I1l1.landRing(l11111IIIIll1.Position) end end end;



lIlIIllllIl1(l11ll11IIIlll.InputBegan:Connect(function(lIIl11lI1Il,l11111l1ll1I) 
if l11111l1ll1I or (lIIl11lI1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIIllI1lI1.tapTp and l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll1lI11lIlIl(l11ll11IIIlll:GetMouseLocation(),ll1I1ll11("\92\245\92\130\1\161\172",212)) elseif lIIllI1lI1.tapWalk and l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll1lI11lIlIl(l11ll11IIIlll:GetMouseLocation(),ll1I1ll11("\91\157\149\254",42)) end end));


lIlIIllllIl1(l11ll11IIIlll.TouchTap:Connect(function(lIII1llll,l1lllIlIl1l) 
if (l1lllIlIl1l or (not lIII1llll[1])) or lIIllI1lI1.freecam then 
return  end;

if lIIllI1lI1.tapTp then 
ll1lI11lIlIl(lIII1llll[1] + lIIlllllll1ll:GetGuiInset(),ll1I1ll11("\222\116\147\1\122\46\198",61)) elseif lIIllI1lI1.tapWalk then 

ll1lI11lIlIl(lIII1llll[1] + lIIlllllll1ll:GetGuiInset(),ll1I1ll11("\150\71\166\164",249)) end end));




do 
local lI111II11;
local function l1I1I1IlI111l() 
if lI111II11 then 
lI111II11:Destroy();
lI111II11=nil end;

if not lIIllI1lI1.tpTool then 
return  end;

local l1lI1Il111l=l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\202\111\254\225\14\26\8\253",151));
if not l1lI1Il111l then 
return  end;

lI111II11=llII1IIlIll(ll1I1ll11("\36\241\116\109",46),{Name=ll1I1ll11("\119\45\214\210\77\38\230\118",97),RequiresHandle=false,CanBeDropped=false,ToolTip=ll1I1ll11("\127\147\20\227\83\172\180\207\37\174\114\30\111\180\254\110\245\54\212\39\59\148\38\66",230)});
lI111II11.Activated:Connect(function() 
local ll1I111lIl11=l1II1I1I:GetMouse();
if ll1I111lIl11 and ll1I111lIl11.Hit then 
llII1l111Il(ll1I111lIl11.Hit.Position,ll1I1ll11("\69\146\138\225\121\136\7",42)) end end);


lI111II11.Parent=l1lI1Il111l end;

l11l1ll11:Toggle({Name=ll1I1ll11("\232\9\5\96\152\121\145\253\210\120\78\200\79",154),Description=ll1I1ll11("\212\127\203\5\192\46\120\28\40\85\161\122\224\159\226\72\113\228\112\170\80\171\167\24\68\198\33\200\31\63\103\155\158\11\238\53\171\65\88\237\220\172\77\90\143\164\194\100\69\159\23\195\62\223\156\121\109\105\195\50\186\207\67\248\172\52\154\22\215\110\118\252\173\141\107\234\40\66",84),Flag=ll1I1ll11("\113\251\75\169\31\179",196),Callback=l1I1I1IlI111l});





lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(function(llIlIl1III) 
llIlIl1III:WaitForChild(ll1I1ll11("\143\95\189\196\165\223\43\59",109),10);
task.wait(0.5);
l1I1I1IlI111l() end));

lI1l1111l:OnUnload(function() 
if lI111II11 then 
lI111II11:Destroy() end end) end;








local lI1lIl1l1l1=l1lIlI1I1:Tab({Name=ll1I1ll11("\189\91\215\118\5\232",38),Icon=ll1I1ll11("\194\104\28\97\143\239",31),Hint=ll1I1ll11("",101)});
local llI1II11l1I1=lI1lIl1l1l1:Section(ll1I1ll11("\116\254\247\24\113\8\226\21",168));

local ll1III1Il;
local function lI1l11lI() 
if ll1III1Il then 
return  end;

ll1III1Il={};
for l1IIIIIIl1Il,lIll1lllIIIII in ipairs({ll1I1ll11("\18\204\82\6\98\144\151\26\248\33",14),ll1I1ll11("\70\231\112\165\27\139\161\85\88",196),ll1I1ll11("\131\36\184\67\222\123",4),ll1I1ll11("\171\246\3\185\27\108\4\252",44),ll1I1ll11("\229\48\62\181\50\214\111\227\253\104\102\18\251",130),ll1I1ll11("\48\27\248\246\170\92\172",73),ll1I1ll11("\218\110\219\18\143\32\42\9\32\91\173\111\225\153",84)}) do 
ll1III1Il[lIll1lllIIIII]=llIll1IlIl1II[lIll1lllIIIII] end end;


local function l1Il111lI1() 
if ((lIIllI1lI1.fullbright or lIIllI1lI1.noFog) or lIIllI1lI1.timeOn) or (not ll1III1Il) then 
return  end;

for lll11IlllI,lIlIlIIlI1l in pairs(ll1III1Il) do 
llIll1IlIl1II[lll11IlllI]=lIlIlIIlI1l end;

ll1III1Il=nil end;

local function l1II111l(lIIIlIll) 
if lIIIlIll then 
lI1l11lI() else 

l1Il111lI1() end end;



llI1II11l1I1:Toggle({Name=ll1I1ll11("\224\206\173\41\242\116\204\229\14\7",115),Description=ll1I1ll11("\58\162\77\175\163\212\15\162\115\20\108\251\227\118\228\13\216\54\62\212\101\82\164\83\227\138\249\19",248),Flag=ll1I1ll11("\52\217\45\171\33\248\101\252\228\8",114),Callback=l1II111l}):Panel():Slider({Name=ll1I1ll11("\83\186\57\84\52\51\61\167",94),Flag=ll1I1ll11("\148\110\114\211\81\143\2\92\88\180",210),Min=1,Max=6,Increment=0.5,Default=2});
llI1II11l1I1:Toggle({Name=ll1I1ll11("\134\8\96\198\218\182",88),Description=ll1I1ll11("\246\78\218\70\100\215\205\120\42\97\155\118\250\221\139\121\101",100),Flag=ll1I1ll11("\130\115\95\26\223",202),Callback=l1II111l});
lll1lIlII1Il.time=llI1II11l1I1:Toggle({Name=ll1I1ll11("\186\132\18\158\0\162\28\31\243\131\172\72\252\61\166\213",35),Flag=ll1I1ll11("\60\142\173\69\122\63",216),Callback=l1II111l}):Panel();
lll1lIlII1Il.time:Slider({Name=ll1I1ll11("\193\114\194\19\192\32\62\104\41\88\189",84),Flag=ll1I1ll11("\43\162\50\41\213\239\66\187\65",87),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll1I1ll11("\147",54)});

do 
local ll1IIIl1;
local function lIlllll1() 
local l1lIIlIl1Il=ll1l11II();
if (not lIIllI1lI1.lantern) or (not l1lIIlIl1Il) then 
if ll1IIIl1 then 
ll1IIIl1:Destroy();
ll1IIIl1=nil end;

return  end;

if (not ll1IIIl1) or (ll1IIIl1.Parent ~= l1lIIlIl1Il) then 
if ll1IIIl1 then 
ll1IIIl1:Destroy() end;

ll1IIIl1=llII1IIlIll(ll1I1ll11("\229\84\38\248\116\227\209\15\5\109",116),{Name=llII1lIl1l:GenerateGUID(false),Shadows=false,Parent=l1lIIlIl1Il}) end;

ll1IIIl1.Range=lIIllI1lI1.lanternRange or 30;
ll1IIIl1.Brightness=lIIllI1lI1.lanternBrightness or 3;
ll1IIIl1.Color=(lI1II11IIlI.lanternColor and lI1II11IIlI.lanternColor:GetColor()) or Color3.new(1,1,1);
ll1IIIl1.Enabled=not lIIllI1lI1.lanternLook end;


local l1lllI1lIlII,l1lIIlIII;
lIlIIllllIl1(lIl1I1I1l1I1I.RenderStepped:Connect(function() 
local lI1ll11I=ll1l11II();
local ll11111Il=(lIIllI1lI1.lantern and lIIllI1lI1.lanternLook) and lI1ll11I;
if not ll11111Il then 
if l1lllI1lIlII then 
l1lllI1lIlII:Destroy();
l1lllI1lIlII,l1lIIlIII=nil,nil end;

return  end;

if not l1lllI1lIlII then 
l1lllI1lIlII=llII1IIlIll(ll1I1ll11("\205\168\70\174",92),{Name=llII1lIl1l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1lIIlIII=llII1IIlIll(ll1I1ll11("\164\229\145\68\97\218\80\118\236",208),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1lllI1lIlII}) end;

local l11I11IIlIlIl=workspace.CurrentCamera;
l1lllI1lIlII.CFrame=CFrame.lookAt(lI1ll11I.Position + Vector3.new(0,1.5,0),(lI1ll11I.Position + Vector3.new(0,1.5,0)) + l11I11IIlIlIl.CFrame.LookVector);
l1lIIlIII.Range=(lIIllI1lI1.lanternRange or 30) * 1.6;
l1lIIlIII.Color=(lI1II11IIlI.lanternColor and lI1II11IIlI.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI11Il1I1l1l=(lIIllI1lI1.lanternBrightness or 3) * 1.5;
l1lIIlIII.Brightness=(lIIllI1lI1.lanternFlicker and (lI11Il1I1l1l * (0.75 + (math.random() * 0.4)))) or lI11Il1I1l1l end));

task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
if (ll1IIIl1 and lIIllI1lI1.lanternFlicker) and (not lIIllI1lI1.lanternLook) then 
ll1IIIl1.Brightness=(lIIllI1lI1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lll1lIlII1Il.lantern=llI1II11l1I1:Toggle({Name=ll1I1ll11("\232\80\49\112\155\129\23",15),Description=ll1I1ll11("\177\109\76\194\81\139\76\84\66\176\160\149\186\49\51\56\66\240\248\112\251\14\220\42\46\35\60\75\172\22\250\134\231\76\117\239\98\190\108\180\162\80\64\117\33\201\70\121\97\157\159\87\128\63\185\69\92\235\219\160\73\162\131\175\221\62\65\131\2\216\71\219\141\114\125\85\208\41\161\203\77\174\241\48\178\87\217\120",210),Flag=ll1I1ll11("\254\13\111\243\102\184\34",178),Callback=lIlllll1}):Panel();
lll1lIlII1Il.lantern:Slider({Name=ll1I1ll11("\123\155\110\225\158\146\124\47\231\112\146\29\172",157),Flag=ll1I1ll11("\234\250\79\209\21\148\43\240\39\61\84\155",83),Min=8,Max=60,Default=30,Suffix=ll1I1ll11("\200\52\212\53\49\66",120),Callback=lIlllll1});
lll1lIlII1Il.lantern:Slider({Name=ll1I1ll11("\73\224\34\190\60\60\204\151\181\168\73\210\179\244\28\10\134\2",69),Flag=ll1I1ll11("\122\66\45\218\57\171\41\110\180\178\6\141\68\200\96\17\245",219),Min=1,Max=10,Default=3,Callback=lIlllll1});
lll1lIlII1Il.lantern:ColorPicker({Name=ll1I1ll11("\57\154\97\162\37\157\150\8\78\54\200\197\93",180),Flag=ll1I1ll11("\62\205\47\179\38\248\98\216\227\16\22\103",114),Default=Color3.fromRGB(255,236,200),Callback=lIlllll1});
lll1lIlII1Il.lantern:Toggle({Name=ll1I1ll11("\131\45\229\105\242\235\16",133),Flag=ll1I1ll11("\110\157\159\3\150\40\178\45\16\197\202\174\77\164",34),Callback=lIlllll1});
lll1lIlII1Il.lantern:Toggle({Name=ll1I1ll11("\144\164\61\185\111\193\53\101\158\230\145\107\220\0\72\57\134\215\174\42\251",3),Flag=ll1I1ll11("\177\232\26\238\122\15\8\212\250\116\196",28),Callback=lIlllll1});
lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(function(ll1lIlI1Il) 
ll1lIlI1Il:WaitForChild(ll1I1ll11("\191\224\147\81\67\220\94\122\202\88\95\164\181\224\30\230",208),10);
lIlllll1() end));

lI1l1111l:OnUnload(function() 
if ll1IIIl1 then 
ll1IIIl1:Destroy() end;

if l1lllI1lIlII then 
l1lllI1lIlII:Destroy() end end) end;




lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
if lIIllI1lI1.fullbright then 
llIll1IlIl1II.Brightness=lIIllI1lI1.fbStrength or 2;
llIll1IlIl1II.GlobalShadows=false;
llIll1IlIl1II.Ambient=Color3.new(1,1,1);
llIll1IlIl1II.OutdoorAmbient=Color3.new(1,1,1) end;

if lIIllI1lI1.noFog then 
llIll1IlIl1II.FogStart=0;
llIll1IlIl1II.FogEnd=1e6 end;

if lIIllI1lI1.timeOn then 
llIll1IlIl1II.ClockTime=lIIllI1lI1.clockTime end end));





do 
local lI1Il1l11=lI1lIl1l1l1:Section(ll1I1ll11("\97\191\94",141));


local lIIIllIlI1llI,lIIl1IIlll;
local function lll11I1l(lIIIllll1lIl1) 
if lIIIllIlI1llI then 
lIIIllIlI1llI:Destroy();
lIIIllIlI1llI,lIIl1IIlll=nil,nil end;

if (lIIIllll1lIl1 == ll1I1ll11("\59\158\50\191",53)) or (not lIIIllll1lIl1) then 
return  end;

lIIIllIlI1llI=llII1IIlIll(ll1I1ll11("\44\205\219\177",90),{Name=llII1lIl1l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llI1lII11III=lIIIllll1lIl1 == ll1I1ll11("\49\105\147\153",33);
lIIl1IIlll=llII1IIlIll(ll1I1ll11("\104\246\226\4\108\2\224\23\130\200\167\84\73\38\181",168),{Texture=ll1I1ll11("\103\249\87\151\19\188\189\188\247\150\107\254\106\21\98\157\247\110\236\105\128\62\58\204\212\74\184\95\204\242\245\8\20\137\100\186\37\156\167\69\76\48\202\132\75\41\69",212),Rate=(llI1lII11III and 600) or 250,Lifetime=NumberRange.new((llI1lII11III and 1.2) or 5),Speed=NumberRange.new((llI1lII11III and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llI1lII11III and 2) or 25,(llI1lII11III and 2) or 25),Size=NumberSequence.new((llI1lII11III and 0.12) or 0.35),Color=ColorSequence.new((llI1lII11III and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llI1lII11III and 0.35) or 0.1),LightInfluence=0.3,Parent=lIIIllIlI1llI});












if llI1lII11III then 
lIIl1IIlll.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIIl1IIlll.Squash=NumberSequence.new(3) end end;


local function llI111Ill1I() 
lll11I1l((lIIllI1lI1.weatherOn and (lIIllI1lI1.weatherType or ll1I1ll11("\242\207\66\63",254))) or ll1I1ll11("\138\62\81\193",111));
if lIIl1IIlll then 
lIIl1IIlll.Rate=(lIIl1IIlll.Rate * (lIIllI1lI1.weatherAmount or 100)) / 100 end end;


do 
local lI1II1l111=lI1Il1l11:Toggle({Name=ll1I1ll11("\35\164\206\160\70\166\59",223),Flag=ll1I1ll11("\146\4\205\94\145\139\112\88\25",165),Callback=llI111Ill1I}):Panel();
lI1II1l111:Chips({Name=ll1I1ll11("\118\165\161\50",2),Flag=ll1I1ll11("\183\107\234\133\242\113\123\219\98\178\17",158),Options={ll1I1ll11("\112\189\184\57",2),ll1I1ll11("\242\232\5\24",153)},Default=ll1I1ll11("\117\36\71\174",0),Callback=llI111Ill1I});
lI1II1l111:Slider({Name=ll1I1ll11("\213\239\83\192\30\129\49\202",83),Flag=ll1I1ll11("\43\41\40\81\160\83\241\168\255\3\116\233\119",122),Min=25,Max=300,Default=100,Increment=25,Suffix=ll1I1ll11("\14",230),Callback=llI111Ill1I});
lI1II1l111:Slider({Name=ll1I1ll11("\145\186\221\26",11),Flag=ll1I1ll11("\74\204\53\206\87\56\116\175\156\21\235",252),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIlIIllllIl1(lIl1I1I1l1I1I.RenderStepped:Connect(function() 
if lIIIllIlI1llI then 
local l111llllIll=workspace.CurrentCamera;
lIIIllIlI1llI.CFrame=CFrame.new(l111llllIll.CFrame.Position + Vector3.new(0,45,0));
if lIIl1IIlll then 

lIIl1IIlll.Acceleration=l111llllIll.CFrame.RightVector * (lIIllI1lI1.weatherWind or 0) end end end));





local lII11111l;
local function lII1I1Ill11() 
if lII11111l then 
lII11111l:Destroy();
lII11111l=nil end;

if lIIllI1lI1.selfOutline and l1II1I1I.Character then 
local lI11ll1Il1l1=(lI1II11IIlI.outlineColor and lI1II11IIlI.outlineColor:GetColor()) or lI1l1111l.Theme.Accent;
lII11111l=llII1IIlIll(ll1I1ll11("\46\18\230\109\188\47\130\170\82",179),{Name=llII1lIl1l:GenerateGUID(false),FillColor=lI11ll1Il1l1,FillTransparency=1 - ((lIIllI1lI1.outlineFill or 0) / 100),OutlineColor=lI11ll1Il1l1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1II1I1I.Character,Parent=lI1l1111l.Gui}) end end;


do 
local lIlll1IIIIl1I=lI1Il1l11:Toggle({Name=ll1I1ll11("\28\77\190\139\4\151\65\242\28\19",17),Description=ll1I1ll11("\208\19\110\3\253\131\72\211\72\129\200\222\50\50\101\147\36\240\141\139\107\125\253\13\129\17\184\168\238\164\204\40\148\98\7\117\156\226\106\233\45\188\113\106\219\205\78\184\4\211\186\236\23\29\157\45\175\63\129\150\93",63),Flag=ll1I1ll11("\208\173\86\81\242\188\96\238\72\104\143",225),Callback=lII1I1Ill11}):Panel();
lIlll1IIIIl1I:ColorPicker({Name=ll1I1ll11("\181\132\29\154\82",35),Flag=ll1I1ll11("\217\54\87\162\85\215\130\207\9\23\238\119",123),Default=Color3.fromRGB(61,220,151),Callback=lII1I1Ill11});
lIlll1IIIIl1I:Slider({Name=ll1I1ll11("\81\243\12\153\187\167\94\64\194",189),Flag=ll1I1ll11("\232\144\250\12\20\237\98\136\33\139\172",160),Min=0,Max=80,Default=0,Suffix=ll1I1ll11("\68",89),Callback=lII1I1Ill11});
lIlll1IIIIl1I:Toggle({Name=ll1I1ll11("\117\222\83\149\245",228),Flag=ll1I1ll11("\39\187\41\38\215\213\78\134\81\221\172\225",87)}) end;

lIlIIllllIl1(lIl1I1I1l1I1I.RenderStepped:Connect(function() 
if lII11111l then 
lII11111l.OutlineTransparency=(lIIllI1lI1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llll1I11I11l={};
do 
local l1l11llIl1lI=lI1Il1l11:Toggle({Name=ll1I1ll11("\213\11\249\11\105\31\245\191\71\206\8\147",45),Description=ll1I1ll11("\63\28\102\236\76\138\255\157\68\74\210\65\133\228\21\81\175\128\239\11\239\57\115\4\244\244\84\194\24\198\38\205\42\60\65\141",171),Flag=ll1I1ll11("\244\242\154\80\174\38\64\30\57\47\168",75),Callback=function(llI11Ill1llIl) 
if not llI11Ill1llIl then 
for l111lIlIlII,l11I1II1Ill in pairs(llll1I11I11l) do 
if l111lIlIlII.Parent then 
l111lIlIlII.Color=l11I1II1Ill end end;


llll1I11I11l={} end end}):Panel();


l1l11llIl1lI:Slider({Name=ll1I1ll11("\159\76\92\48\60",234),Flag=ll1I1ll11("\225\153\99\73\207\86\147\193\65\83\191\187",209),Min=1,Max=20,Default=5});
l1l11llIl1lI:Chips({Name=ll1I1ll11("\190\134\120\149\13\110",60),Flag=ll1I1ll11("\50\239\98\31\120\251\254\92\239\59\152\54",30),Options={ll1I1ll11("\12\217\222\89",98),ll1I1ll11("\215\11\227\17\110\28",45)},Default=ll1I1ll11("\104\86\60\48",235)}) end;

task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
if lIIllI1lI1.rainbowBody and l1II1I1I.Character then 
local l1llIIlllll=Color3.fromHSV(((os.clock() * (lIIllI1lI1.rainbowSpeed or 5)) / 20) % 1,((lIIllI1lI1.rainbowStyle == ll1I1ll11("\44\205\218\177\77\186",90)) and 0.35) or 0.8,1);
for lIll1I1l11I,ll1I1IlII11 in ipairs(l1II1I1I.Character:GetChildren()) do 
if ll1I1IlII11:IsA(ll1I1ll11("\147\183\73\90\255\51\202\73",233)) and (ll1I1IlII11.Name ~= ll1I1ll11("\92\148\226\149\96\76\192\89\186\1\82\94\142\186\249\2",191)) then 
if llll1I11I11l[ll1I1IlII11] == nil then 
llll1I11I11l[ll1I1IlII11]=ll1I1IlII11.Color end;

ll1I1IlII11.Color=l1llIIlllll end end end;



task.wait(0.1) end end);




local l11lII1I1I={llIll1IlIl1II.Ambient,llIll1IlIl1II.OutdoorAmbient};
lll1lIlII1Il.ambient=lI1Il1l11:Toggle({Name=ll1I1ll11("\231\68\44\112\145\158\89\236\53\188\4\31\192\223",15),Description=ll1I1ll11("\195\115\142\1\104\96\198\199\80\145\235\114\198\210\55\71\112\133\98\137\239\215\113\63\201\72\139\2\77\71\172\176",61),Flag=ll1I1ll11("\103\118\195\76\149\8\177\109\168",211),Callback=function(l11I111Il1l1) 
if not l11I111Il1l1 then 
llIll1IlIl1II.Ambient,llIll1IlIl1II.OutdoorAmbient=l11lII1I1I[1],l11lII1I1I[2] end end}):Panel();


lll1lIlII1Il.ambient:ColorPicker({Name=ll1I1ll11("\106\159\6\170\65\170\165\157\35\225\103\30\104",230),Flag=ll1I1ll11("\227\17\19\158\22\180\40\168\147\64\70\55",162),Default=Color3.fromRGB(150,120,255)});
lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
if (lIIllI1lI1.ambientOn and (not lIIllI1lI1.fullbright)) and lI1II11IIlI.ambientColor then 
local lIlIlIl1l=lI1II11IIlI.ambientColor:GetColor();
llIll1IlIl1II.Ambient,llIll1IlIl1II.OutdoorAmbient=lIlIlIl1l,lIlIlIl1l end end));



lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(function(lIlIlIlI1IIII) 
lIlIlIlI1IIII:WaitForChild(ll1I1ll11("\41\51\199\206\177\77\65\201\129\215\37\19\189\24\214\38",89),10);
lII1I1Ill11() end));

lI1l1111l:OnUnload(function() 
lll11I1l(ll1I1ll11("\73\10\96\133",32));
if lII11111l then 
lII11111l:Destroy() end;

if lIIllI1lI1.ambientOn then 
llIll1IlIl1II.Ambient,llIll1IlIl1II.OutdoorAmbient=l11lII1I1I[1],l11lII1I1I[2] end end) end;






do 
local l1lIl1II=lI1lIl1l1l1:Section(ll1I1ll11("\214\98\190\47\188\160\2\82\49\60\197\86\47\115",197));
local l1lllIIll1={};
local function l1IIlIII(lllIIlIlI) 
if ((lllIIlIlI:IsA(ll1I1ll11("\117\150\117\231\190\134\116\106\246\101",157)) or lllIIlIlI:IsA(ll1I1ll11("\241\84\108\238\65\113\180\161\238\15\252\1\78\22\228\250\70\213",245))) or lllIIlIlI:IsA(ll1I1ll11("\136\119\218\65\117\141\242\168\118\152\30\66\62",22))) or lllIIlIlI:IsA(ll1I1ll11("\39\135\16\201\61\186\142\126\120\42\192",164)) then 
if lllIIlIlI.Enabled then 
table.insert(l1lllIIll1,{lllIIlIlI,ll1I1ll11("\110\156\5\161\72\161\181",230),true});
lllIIlIlI.Enabled=false end elseif lllIIlIlI:IsA(ll1I1ll11("\2\92\183\184\46\153\92\199\115\3",1)) and (lllIIlIlI.Density > 0) then 


table.insert(l1lllIIll1,{lllIIlIlI,ll1I1ll11("\0\180\209\87\183\167\32",239),lllIIlIlI.Density});
lllIIlIlI.Density=0 end end;


local function l1IllIII1lI11() 
for ll11llllI11II,l1llI1I1IIl1 in ipairs(l1lllIIll1) do 
if l1llI1I1IIl1[1].Parent then 
l1llI1I1IIl1[1][l1llI1I1IIl1[2]]=l1llI1I1IIl1[3] end end;


l1lllIIll1={} end;

l1lIl1II:Toggle({Name=ll1I1ll11("\10\190\159\70\178\166\43\205\30\158\101\123\244\238",239),Description=ll1I1ll11("\38\138\18\195\34\158\200\119\115\37\205\122\29\10\6\138\176\54\128\64\197\124\56\252\229\156\36\173\46\64\51\143\54\235\61\234\69\237\164\88\25\12\228\14\151\189\169\94\21\221\166\115\236\75\20\200\143\245\11\133\2\33\86\251\208\69\159\20\113\198\219\120\60\103\144\58\247\156\156\125",164),Flag=ll1I1ll11("\131\246\33\140\9\104\21\252\214",44),Callback=function(lI1lII11l11Il) 




if lI1lII11l11Il then 
for ll11l1111lI,lIlllII1 in ipairs({llIll1IlIl1II,workspace.CurrentCamera}) do 
for lI1ll1111I,l1l11IlIl in ipairs(lIlllII1:GetDescendants()) do 
l1IIlIII(l1l11IlIl) end end else 



l1IllIII1lI11() end end});



lIlIIllllIl1(llIll1IlIl1II.DescendantAdded:Connect(function(lllIIIIl111II) 
if lIIllI1lI1.noEffects then 
task.defer(l1IIlIII,lllIIIIl111II) end end));



local llIIIIll1I={};
local function lI11Il1lI(llI11IlllII1) 
if llIIIIll1I[llI11IlllII1.UserId] == nil then 
local ll1lI1lII1l,l1Il1l1IIl1I1=pcall(l1II1I1I.IsFriendsWith,l1II1I1I,llI11IlllII1.UserId);
llIIIIll1I[llI11IlllII1.UserId]=(ll1lI1lII1l and l1Il1l1IIl1I1) or false end;

return llIIIIll1I[llI11IlllII1.UserId] end;

local lllI1lIlII=l1lIl1II:Toggle({Name=ll1I1ll11("\15\76\42\197\157\172\51\230\109\213\160\16\25\112\229\7\133\230",96),Description=ll1I1ll11("\37\26\236\96\162\39\197\173\72\95\42\126\110\158\119\115\130\131\20\135\0\166\25\19\239\198\177\93\252\61\174\223\39\43\145\0\209\84\165\132\116\124\30\158\53\166\194\174\246\184\50\167\101\211\123\60\214\196\140\97\152\89\65\35\212\155\162\41\249\118\214\162\7\29\119\190\42\185\196",179),Flag=ll1I1ll11("\232\39\175\212\138\184\168\54\190\112\199",222),Callback=function(ll1lIlIlI111) 
if not ll1lIlIlI111 then 
for lIl1Ill1111l,lIIlIl1I in ipairs(l1I11I11ll1II:GetPlayers()) do 
if (lIIlIl1I ~= l1II1I1I) and lIIlIl1I.Character then 
for ll1llllI11l11,l11Ill1l in ipairs(lIIlIl1I.Character:GetDescendants()) do 
if l11Ill1l:IsA(ll1I1ll11("\14\221\202\176\136\71\193\173",106)) or l11Ill1l:IsA(ll1I1ll11("\114\78\210\84\140",227)) then 
l11Ill1l.LocalTransparencyModifier=0 end end end end end end});






lllI1lIlII:Panel():Toggle({Name=ll1I1ll11("\155\91\222\145\170\2\11\150\110\188\32\144\228\82\88\46\201\204\71\52",142),Flag=ll1I1ll11("\155\241\14\98\198\124\161\2\151\164\83\90\193\54\203",177)});
task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
if lIIllI1lI1.hidePlayers then 
for lI1l1lllII,llI111IllI1l in ipairs(l1I11I11ll1II:GetPlayers()) do 
if (llI111IllI1l ~= l1II1I1I) and llI111IllI1l.Character then 
local lIIIl1I11=lIIllI1lI1.hideKeepFriends and lI11Il1lI(llI111IllI1l);
for lIIIlI111,l1Il1I11lIll in ipairs(llI111IllI1l.Character:GetDescendants()) do 
if l1Il1I11lIll:IsA(ll1I1ll11("\181\91\179\48\107\193\32\59",93)) or l1Il1I11lIll:IsA(ll1I1ll11("\246\41\2\134\15",146)) then 
l1Il1I11lIll.LocalTransparencyModifier=(lIIIl1I11 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lI1l1111l:OnUnload(l1IllIII1lI11) end;




do 
local lI1I111I=lI1lIl1l1l1:Section(ll1I1ll11("\91\241\65\85\156\203\252\20\245\5\102\26\233",7));
local l111IllIl;
local function lI1IIIl11111() 
if not lIIllI1lI1.grading then 
if l111IllIl then 
l111IllIl:Destroy();
l111IllIl=nil end;

return  end;

local lI1lIl1II=workspace.CurrentCamera;
if not lI1lIl1II then 
return  end;

if (not l111IllIl) or (l111IllIl.Parent ~= lI1lIl1II) then 
l111IllIl=llII1IIlIll(ll1I1ll11("\81\131\237\104\241\9\163\41\62\217\218\161\177\73\221\156\228\26\20\148\7",50),{Name=llII1lIl1l:GenerateGUID(false),Parent=lI1lIl1II}) end;

l111IllIl.Brightness=(lIIllI1lI1.gradeBrightness or 0) / 100;
l111IllIl.Contrast=(lIIllI1lI1.gradeContrast or 0) / 100;
l111IllIl.Saturation=(lIIllI1lI1.gradeSaturation or 0) / 100;
l111IllIl.TintColor=(lI1II11IIlI.gradeTint and lI1II11IIlI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lll1lIlII1Il.grading=lI1I111I:Toggle({Name=ll1I1ll11("\7\190\211\75\172\243\62\159\89\218\100\116\233",239),Description=ll1I1ll11("\232\19\137\38\214\37\113\82\174\98\242\209\88\163\41\194\122\169\17\243\181\90\184\141\55\223\86\4\42\136\150\16\224\114\176\11\33\132\198\188\89\14\210\190\207\84\5\134\16\199",102),Flag=ll1I1ll11("\65\73\32\161\121\232\66",243),Callback=lI1IIIl11111}):Panel();
lll1lIlII1Il.grading:Slider({Name=ll1I1ll11("\52\113\10\233\20\141\201\169\85\72",187),Flag=ll1I1ll11("\186\251\21\254\122\63\20\241\242\115\219\24\133\60\43",28),Min=- 50,Max=50,Default=0,Callback=lI1IIIl11111});
lll1lIlII1Il.grading:Slider({Name=ll1I1ll11("\117\68\223\65\146\247\70\70",227),Flag=ll1I1ll11("\179\211\174\208\43\32\134\19\220\92\156\153\106",127),Min=- 50,Max=100,Default=10,Callback=lI1IIIl11111});
lll1lIlII1Il.grading:Slider({Name=ll1I1ll11("\129\77\181\50\177\107\248\114\99\146",242),Flag=ll1I1ll11("\79\220\28\14\251\200\170\66\177\35\94\208\55\60\183",55),Min=- 100,Max=100,Default=15,Callback=lI1IIIl11111});
lll1lIlII1Il.grading:ColorPicker({Name=ll1I1ll11("\111\139\250\71",246),Flag=ll1I1ll11("\148\234\11\99\232\77\173\28\165",177),Default=Color3.new(1,1,1),Callback=lI1IIIl11111});
lll1lIlII1Il.grading:Segmented({Name=ll1I1ll11("\1\36\223\204\74\166",105),Flag=ll1I1ll11("\85\190\128\3\134\122\222\30\31\249\237",18),Options={ll1I1ll11("\235\64\162\83\219",124),ll1I1ll11("\122\133\133\232",26),ll1I1ll11("\24\10\100\134\104",155),ll1I1ll11("\238\167\84\88",225),ll1I1ll11("\133\208\173\181\185",240)},Default=ll1I1ll11("\226\104\25\125\138",31),Callback=function(llII111Il) 





if (lI1l1111l.Window ~= l1lIlI1I1) or l1lIlI1I1._loading then 
return  end;

local lI1l1ll1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llI1II1ll=lI1l1ll1[llII111Il];
if llI1II1ll then 
lI1II11IIlI.gradeBrightness:Set(llI1II1ll[1]);
lI1II11IIlI.gradeContrast:Set(llI1II1ll[2]);
lI1II11IIlI.gradeSaturation:Set(llI1II1ll[3]);
lI1II11IIlI.gradeTint:Set(llI1II1ll[4]) end end});



lI1l1111l:OnUnload(function() 
if l111IllIl then 
l111IllIl:Destroy() end end) end;






local l1IlI11l1=lI1lIl1l1l1:Section(ll1I1ll11("\59\183\202\166\66\162\48\174",223));
local l11l1II1=llII1IIlIll(ll1I1ll11("\35\153\30\203\53",164),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lI1l1111l.Gui});







local function lII1II1lIlI() 
l11l1II1:ClearAllChildren();
local llIll1I111I=lIIllI1lI1.crossSize or 12;
local l1Il1I11lll1I=(lI1II11IIlI.crossColor and lI1II11IIlI.crossColor:GetColor()) or Color3.new(1,1,1);
local l1I1l11l=lIIllI1lI1.crossStyle or ll1I1ll11("\143\78\86\38\43",234);
local function lI1Il111I1(llIlI1I1l1I11,llI1IlI111111,ll1lllIlI,lI1I111III1l) 
local l1IlIII1I1l=llII1IIlIll(ll1I1ll11("\126\229\241\29\96",168),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIlI1I1l1I11,0,llI1IlI111111),Position=UDim2.new(0.5,ll1lllIlI,0.5,lI1I111III1l),BackgroundColor3=l1Il1I11lll1I,BorderSizePixel=0,Parent=l11l1II1});
llII1IIlIll(ll1I1ll11("\231\5\50\147\17\197\71\158",146),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1IlIII1I1l});
return l1IlIII1I1l end;

if l1I1l11l == ll1I1ll11("\140\8\52",88) then 
l111IIIlI(lI1Il111I1(6,6,0,0),3) elseif l1I1l11l == ll1I1ll11("\229\218\161\189\64\204",107) then 

local lI11IlI11111l=lI1Il111I1(llIll1I111I * 2,llIll1I111I * 2,0,0);
lI11IlI11111l.BackgroundTransparency=1;
l111IIIlI(lI11IlI11111l,llIll1I111I);
llII1IIlIll(ll1I1ll11("\226\51\211\97\9\15\249\234",29),{Thickness=2,Color=l1Il1I11lll1I,Parent=lI11IlI11111l}) else 

local lllIIlII11=4;
lI1Il111I1(2,llIll1I111I,0,- (lllIIlII11 + (llIll1I111I / 2)));
lI1Il111I1(2,llIll1I111I,0,lllIIlII11 + (llIll1I111I / 2));
lI1Il111I1(llIll1I111I,2,- (lllIIlII11 + (llIll1I111I / 2)),0);
lI1Il111I1(llIll1I111I,2,lllIIlII11 + (llIll1I111I / 2),0) end end;


lll1lIlII1Il.crosshair=l1IlI11l1:Toggle({Name=ll1I1ll11("\215\19\96\7\253\203\72\212\26",63),Description=ll1I1ll11("\38\37\13\245\238\87\200\3\200\36\210\47\38\66\148\99\254\135\190\121\99\179\99\150\29\247\189\89\161\197\32\215\39\10\104\192\132\108\242\60\232\20\35\210\208\180\178",64),Flag=ll1I1ll11("\148\231\145\67\94\219\86\119\234",208),Callback=function(l1lI11lI1lI) 




l11l1II1.Visible=l1lI11lI1lI;
lII1II1lIlI() end}):Panel();


lll1lIlII1Il.crosshair:Segmented({Name=ll1I1ll11("\11\149\175\83\70\57\61\203\69\117\77\132\148\31\146",216),Flag=ll1I1ll11("\34\212\37\60\76\145\124\244\159\253",121),Options={ll1I1ll11("\84\7\113\227\254",48),ll1I1ll11("\36\129\31",62),ll1I1ll11("\81\133\243\100\239\47",50)},Default=ll1I1ll11("\52\103\17\195\222",80),Callback=lII1II1lIlI});
lll1lIlII1Il.crosshair:Slider({Name=ll1I1ll11("\203\85\111\147\134\249\125\139\5\53\13\217\215\86",24),Flag=ll1I1ll11("\69\65\60\45\223\122\62\70\147",235),Min=4,Max=30,Default=10,Callback=lII1II1lIlI});
lll1lIlII1Il.crosshair:ColorPicker({Name=ll1I1ll11("\34\52\197\220\172\74\73\196\161\152\41\8\129\22\214",89),Flag=ll1I1ll11("\102\243\35\185\42\13\205\219\184\168",69),Default=Color3.new(1,1,1),Callback=lII1II1lIlI});

local lI11IIl11111l=llII1IIlIll(ll1I1ll11("\100\174\176\58\182",2),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lI1l1111l.Gui});







l111lIlII(lI11IIl11111l,ll1I1ll11("\87\240\31\145\46\44\221\50\73\174\115\234\135\255\16\76",85),ll1I1ll11("\81\25\233\204\74\203\11\103\223\210",81));
l111IIIlI(lI11IIl11111l,13);
lI1l1111l.Stroke(lI11IIl11111l);
lI1l1111l.Pad(lI11IIl11111l,10,10);
local l1l1llIII=l111l11I1l({Parent=lI11IIl11111l,Text=ll1I1ll11("\113\154\112\99\27\99",237),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1IlI11l1:Toggle({Name=ll1I1ll11("\11\162\50\41\213\155\68\184\4\210\176\241\16\7\156\127",87),Description=ll1I1ll11("\145\90\223\146\170\16\17\154\43\166\45\142\161\4\69\50\128\218\67\52\26\178\185\60\219\65\187\6\26\224\196\191",142),Flag=ll1I1ll11("\15\196\198\178\107\186\204\170\217",90)});
l1IlI11l1:Toggle({Name=ll1I1ll11("\247\230\9\127\108\157\109\243\247\141\104",137),Description=ll1I1ll11("\70\252\29\150\37\126\209\40\82\164\68\224\153\176\11\17\165\117\164\47\249\173\77\69\57\63\210",85),Flag=ll1I1ll11("\158\14\190\153\161\190\213\50\209\115",231),Callback=function(lIllI111I) 




lI11IIl11111l.Visible=lIllI111I end});


task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
if lIIllI1lI1.fpsCounter then 
l1l1llIII.Text=lIlIll1II.Text .. (ll1I1ll11("\197\39\252\121\217\206\192\160\87\154",165) .. (lIl1111ll.Text .. ((lIIllI1lI1.showClock and (ll1I1ll11("\136\14\63\93\62\59",183) .. os.date(ll1I1ll11("\32\195\37\227\61",196)))) or ll1I1ll11("",202)))) end;

task.wait(0.5) end end);



do 
local function l1lll1Il(l111l1IIII) 
local l1lIll1l1=llII1IIlIll(ll1I1ll11("\67\255\24\129\217\181\70\91\218\95",189),{Text=ll1I1ll11("",87),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l111l1IIII),BackgroundTransparency=0.15,Visible=false,Parent=lI1l1111l.Gui});
l111lIlII(l1lIll1l1,ll1I1ll11("\9\243\103\200\227\22\30\104\142\10\168\254\150\91\91\156",134),ll1I1ll11("\250\118\115\155\226\147\99\135\41\65",40));
l111IIIlI(l1lIll1l1,13);
lI1l1111l.Stroke(l1lIll1l1);
lI1l1111l.Pad(l1lIll1l1,10,10);
local lIllIllI1Il=l111l11I1l({Parent=l1lIll1l1,Text=ll1I1ll11("",128),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1lIll1l1,lIllIllI1Il end;

local l11IlI1llII11,l1lII1l1Il1I1=l1lll1Il(44);


local ll1lIlIIIl11=llII1IIlIll(ll1I1ll11("\125\144\245\94\81",246),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lI1l1111l.Gui});
l111lIlII(ll1lIlIIIl11,ll1I1ll11("\199\106\252\45\151\45\39\205\211\77\151\85\211\178\244\75",68),ll1I1ll11("\84\66\32\197\59\171\40\89\168\191",219));
l111IIIlI(ll1lIlIIIl11,65);
lI1l1111l.Stroke(ll1lIlIIIl11);
local llIl11I1l1II1=llII1IIlIll(ll1I1ll11("\205\32\165\14\33",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1lIlIIIl11});
l111IIIlI(llIl11I1l1II1,4);
local l1II1llIllll={};
lll1lIlII1Il.radar=l1IlI11l1:Toggle({Name=ll1I1ll11("\11\135\159\100\5\51\205\54\70\55",200),Description=ll1I1ll11("\249\55\98\159\240\143\104\210\42\76\32\201\144\174\38\254\40\208\233\20\29\49\229\13\130\231\222\67\76\197\82\122\184\68\64\191\145\242\76\243\21\106\27\238\249\3\222\1\157",40),Flag=ll1I1ll11("\122\198\228\1\7",152),Callback=function(l11I1II1Il) 
ll1lIlIIIl11.Visible=l11I1II1Il end}):Panel();

lll1lIlII1Il.radar:Slider({Name=ll1I1ll11("\111\200\48\219\77\125\116\153\155\28\234",252),Flag=ll1I1ll11("\211\231\14\14\109\176\9\131\244\157",153),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll1I1ll11("\167\25\228\16\111\3",45)});
lIlIIllllIl1(lIl1I1I1l1I1I.RenderStepped:Connect(function() 
if not ll1lIlIIIl11.Visible then 
return  end;

local lIlIl11Il,lI111ll1I=ll1l11II(),workspace.CurrentCamera;
if (not lIlIl11Il) or (not lI111ll1I) then 
return  end;

local l111lIIl=lI111ll1I.CFrame.LookVector;
local ll1IlIl1=math.atan2(- l111lIIl.X,- l111lIIl.Z);
local l111lllI11III=lIIllI1lI1.radarRange or 300;
for lll111lIlI,l1lI11Il1II in ipairs(lIIIIIlIl) do 
local lI1IllII1I=l1II1llIllll[lll111lIlI];
if not lI1IllII1I then 
lI1IllII1I=llII1IIlIll(ll1I1ll11("\65\23\111\141\152",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lIlIIIl11});
l111IIIlI(lI1IllII1I,4);
lI1l1111l.AccentGradient(lI1IllII1I);
l1II1llIllll[lll111lIlI]=lI1IllII1I end;

local lIIlII1l=Vector3.new(l1lI11Il1II.x,0,l1lI11Il1II.z) - Vector3.new(lIlIl11Il.Position.X,0,lIlIl11Il.Position.Z);
local lll1llI1=(lIIlII1l.X * math.cos(ll1IlIl1)) - (lIIlII1l.Z * math.sin(ll1IlIl1));
local llIIl111Il=(lIIlII1l.X * math.sin(ll1IlIl1)) + (lIIlII1l.Z * math.cos(ll1IlIl1));
local lIl1l1ll111=58 / l111lllI11III;
local l11111I1II,lIIIll11I=lll1llI1 * lIl1l1ll111,llIIl111Il * lIl1l1ll111;
local ll11llIIl1=math.sqrt((l11111I1II * l11111I1II) + (lIIIll11I * lIIIll11I));
if ll11llIIl1 > 58 then 
l11111I1II,lIIIll11I=(l11111I1II / ll11llIIl1) * 58,(lIIIll11I / ll11llIIl1) * 58 end;

lI1IllII1I.Position=UDim2.new(0.5,l11111I1II,0.5,lIIIll11I);
lI1IllII1I.Visible=true end;

for l1ll1Il1=(# lIIIIIlIl) + 1,# l1II1llIllll do 
l1II1llIllll[l1ll1Il1].Visible=false end end));


local llII11lIII1I,l11I1lIIlIIl1=l1lll1Il(76);
l1IlI11l1:Toggle({Name=ll1I1ll11("\143\188\172\192\44\150\37\73\98\131\242\110\247\35\163\53",250),Description=ll1I1ll11("\36\210\47\162\200\0\186\160\34\241\90\219\122\106\210\254\136\127\215\55\78\112\207\208\179\40\226\109\185\239\12\19\55\237\8\144\233\165\18\86\218\68\60\251\91\91",221),Flag=ll1I1ll11("\166\33\217\95\237\241\31\98\19\239\2",149),Callback=function(lIlIIIll1l) 
l11IlI1llII11.Visible=lIlIIIll1l end});

local llIlIIl1IIl,llIlII1lI11II,lII1Il1l1=false,0,0;
l1IlI11l1:Toggle({Name=ll1I1ll11("\150\63\176\118\199\126\124\155\149",4),Description=ll1I1ll11("\252\102\16\160\225\153\89\226\36\65\49\32\58\178\35\221\80\183\228\31\37\18\248\19\181\209\238\65\83\39\231\126\233\82\115\133\213\248\104\204\87\93\31\222\201\74\151\248\119\197\144\35\21\100\137\118\149\240\128\115",56),Flag=ll1I1ll11("\166\47\128\70\215\110\108\235\229",20),Callback=function(l11l1111I11) 
llII11lIII1I.Visible=l11l1111I11 end});

l1IlI11l1:Button({Name=ll1I1ll11("\199\116\143\31\189\254\65\179\200\58\199\100\31\115\138",213),Action=ll1I1ll11("\87\238\108\163\4",196),Callback=function() 
llIlIIl1IIl,llIlII1lI11II=false,0 end});

llII11lIII1I.MouseButton1Click:Connect(function() 
if llIlIIl1IIl then 
llIlII1lI11II=llIlII1lI11II + (os.clock() - lII1Il1l1);
llIlIIl1IIl=false else 

lII1Il1l1=os.clock();
llIlIIl1IIl=true end end);


lIlIIllllIl1(lIl1I1I1l1I1I.RenderStepped:Connect(function() 
if l11IlI1llII11.Visible then 
local ll1IIl1l1IIl1=ll1l11II();
if ll1IIl1l1IIl1 then 
local llIl1I1I,llI1l1I1ll1I=ll1IIl1l1IIl1.AssemblyLinearVelocity,ll1IIl1l1IIl1.Position;
l1lII1l1Il1I1.Text=string.format(ll1I1ll11("\29\243\176\3\113\78\255\82\231\103\121\0\29\102\163\34\168\2\100\204\213\180\120",168),math.floor(Vector3.new(llIl1I1I.X,0,llIl1I1I.Z).Magnitude + 0.5),math.floor(llI1l1I1ll1I.X),math.floor(llI1l1I1ll1I.Y),math.floor(llI1l1I1ll1I.Z)) end end;


if llII11lIII1I.Visible then 
local lI11ll1l1lI1=llIlII1lI11II + ((llIlIIl1IIl and (os.clock() - lII1Il1l1)) or 0);
l11I1lIIlIIl1.Text=string.format(ll1I1ll11("\20\69\250\250\191\64\252\39\38\88\174\185\44\207",9),(llIlIIl1IIl and ll1I1ll11("\174\51\8",106)) or ll1I1ll11("\197\69\136",141),math.floor(lI11ll1l1lI1 / 60),lI11ll1l1lI1 % 60) end end)) end;






local l1I1lIII1l1l=lI1lIl1l1l1:Section(ll1I1ll11("\118\86\33\56\195\91\58\93\152\136\20",235));
l1I1lIII1l1l:Button({Name=ll1I1ll11("\247\230\9\127\109\157\119\238\247",137),Description=ll1I1ll11("\196\97\234\239\12\91\12\228\5\129\247\173\93\64\153\172\118\250\13\84\129\203\235\7\230\21\102\23\226\198\90\157\29\128\201\195\50\123\114\153\113\177\141\129\116\124\240\67",151),Action=ll1I1ll11("\69\10\97\147\137",32),Callback=function() 




llIll1IlIl1II.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llIlI1ll,lIlllIlII in ipairs(llIll1IlIl1II:GetChildren()) do 
if lIlllIlII:IsA(ll1I1ll11("\247\170\221\52\24\133\1\203\75\243",128)) then 
lIlllIlII.Enabled=false end end;


local llllIllIlI=0;
for llI1lIIlIl1,llII1IIll in ipairs(workspace:GetDescendants()) do 
if llII1IIll:IsA(ll1I1ll11("\14\221\202\176\136\71\193\173",106)) then 
llII1IIll.Material=Enum.Material.SmoothPlastic;
llII1IIll.Reflectance=0;
llllIllIlI=llllIllIlI + 1 elseif llII1IIll:IsA(ll1I1ll11("\134\89\82\214\95",226)) or llII1IIll:IsA(ll1I1ll11("\179\111\136\49\94\34\199",77)) then 

llII1IIll.Transparency=1 elseif (((llII1IIll:IsA(ll1I1ll11("\32\255\105\117\3\231\245\122\238\31\141\55\208\33\35",46)) or llII1IIll:IsA(ll1I1ll11("\35\200\33\188\215",221))) or llII1IIll:IsA(ll1I1ll11("\0\85\165\140\8",17))) or llII1IIll:IsA(ll1I1ll11("\3\168\126\239",5))) or llII1IIll:IsA(ll1I1ll11("\117\75\32\183\123\234\64\113",243)) then 

llII1IIll.Enabled=false end;

if (llI1lIIlIl1 % 3000) == 0 then 
task.wait() end end;


lI1l1111l:Notify({Title=ll1I1ll11("\115\225\207\58\203\209\61\20\115",117),Content=ll1I1ll11("\52\227\29\181\199\185\68\86\32\165\44",205) .. (llllIllIlI .. ll1I1ll11("\113\38\219\205\91\161\22",105))}) end});


if type(setfpscap) == ll1I1ll11("\198\219\69\50\78\157\134\1",254) then 
l1I1lIII1l1l:Slider({Name=ll1I1ll11("\0\11\178\69\211\71\245",147),Flag=ll1I1ll11("\109\162\55\160\165\84",198),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIlIIllIIl) 







pcall(setfpscap,lIlIIllIIl) end}) end;








local llIllll1l1,l11IIIII1;
do 
local lI1l1lI1lI=l1lIlI1I1:Tab({Name=ll1I1ll11("\241\45\12\130\17\203",146),Icon=ll1I1ll11("\132\228\131\101\111\194",192),Hint=ll1I1ll11("",66)});
local l1Illl1ll=game:GetService(ll1I1ll11("\131\97\229\133\255\108\125\206\120\182\29\188\186\103\164\223\38\215\88\4",158));
local lI11l1l1=llII1lIl1l:GenerateGUID(false);
local ll1l1lIl1IIl1=Enum.RenderPriority.Camera.Value + 2;

local ll11I1I11l1=lI1l1lI1lI:Section(ll1I1ll11("\225\188\219\7",144));
ll11I1I11l1:Slider({Name=ll1I1ll11("\160\146\100\233\52\230\10\36\134\197\186\187\91",51),Flag=ll1I1ll11("\35\164\41",132),Min=30,Max=120,Default=math.floor(lII11llI1ll.fov),Callback=function(l11IIllI) 






local lII1II11llI=workspace.CurrentCamera;
if lII1II11llI then 
lII1II11llI.FieldOfView=l11IIllI end end});



do 
local l1II1111l111l=ll11I1I11l1:Toggle({Name=ll1I1ll11("\137\45\169\163\81\85\139\16\235\103",215),Flag=ll1I1ll11("\44\90\176\99\224\131\208\7\115",140)}):Panel();
l1II1111l111l:Slider({Name=ll1I1ll11("\38\130\18\120\20\211\137\105\244\52",62),Flag=ll1I1ll11("\46\139\185\102\90\39",216),Min=30,Max=120,Default=95});
l1II1111l111l:Slider({Name=ll1I1ll11("\31\204\203\188\182\82\147\159\205\42",106),Flag=ll1I1ll11("\8\210\38\154\154\96\103\34\198",182),Min=30,Max=120,Default=85});

local lIllllI111IIl=false;
lIlIIllllIl1(lIl1I1I1l1I1I.RenderStepped:Connect(function(lIlll1II) 
local lllIlI1I11l1I=workspace.CurrentCamera;
if ((not lllIlI1I11l1I) or lIIllI1lI1.freecam) or lIIllI1lI1.photoMode then 
return  end;

if not lIIllI1lI1.actionFov then 
if lIllllI111IIl then 
lIllllI111IIl=false;
lllIlI1I11l1I.FieldOfView=lIIllI1lI1.fov or lII11llI1ll.fov end;

return  end;

lIllllI111IIl=true;
local lIIll11ll=l1III1II();
local l11lI11Il1lI=lIIllI1lI1.fov or lII11llI1ll.fov;
local lI1l1II11l1=l11lI11Il1lI;
if lIIllI1lI1.fly then 
lI1l1II11l1=lIIllI1lI1.flyFov or 95 elseif (lIIll11ll and (lIIll11ll.MoveDirection.Magnitude > 0)) and (lIIllI1lI1.autoSprint or (lIIll11ll.WalkSpeed >= 24)) then 

lI1l1II11l1=lIIllI1lI1.sprintFov or 85 end;

lllIlI1I11l1I.FieldOfView=lllIlI1I11l1I.FieldOfView + ((lI1l1II11l1 - lllIlI1I11l1I.FieldOfView) * math.min(lIlll1II * 6,1)) end)) end;


ll11I1I11l1:Toggle({Name=ll1I1ll11("\160\21\227\57\163\4\88\210\194\182\73",52),Description=ll1I1ll11("\146\8\47\205\149\190\169\86\151\184\203\19\5\211\17\171\42\131\152\117\87",88),Flag=ll1I1ll11("\246\134\118\120\254\66\174\13\174\75",193),Callback=function(ll1III1111I) 




l1II1I1I.CameraMaxZoomDistance=(ll1III1111I and 2000) or lII11llI1ll.maxZoom end});


local ll11lII1l,ll1l1l1lI=false,false;
function l11IIIII1(llll1l1ll1l) 
ll11lII1l=llll1l1ll1l end;

ll11I1I11l1:Keybind({Name=ll1I1ll11("\120\177\55\165\138\48\54\255\17\221\75\238",110),Description=ll1I1ll11("\184\66\221\100\8\229\226\142\32\180\36\94\55\116\62\167\50\238\81\179\252\17\109\9",38),Flag=ll1I1ll11("\74\177\52\172\225\33\32",110),Default=Enum.KeyCode.Z,Callback=function() 
ll11lII1l=true;
local ll11lIll=Enum.KeyCode[lIIllI1lI1.zoomKey or ll1I1ll11("\159",133)];
task.spawn(function() 
while ll11lIll and l11ll11IIIlll:IsKeyDown(ll11lIll) do 
task.wait() end;

ll11lII1l=false end) end});


ll11I1I11l1:Slider({Name=ll1I1ll11("\222\126\16\9\190\224\109\223\29\144\42\46\38",47),Flag=ll1I1ll11("\94\222\176\233\56\28\143",143),Min=5,Max=50,Default=20,Suffix=ll1I1ll11("\20\83\163\40\211\79",27)});
local ll1l1ll1I=l1II1I1I.DevCameraOcclusionMode;
ll11I1I11l1:Toggle({Name=ll1I1ll11("\68\4\99\133\143\98\167\58\160\21\47\213\210\185\252\85\214\185\210\3",32),Description=ll1I1ll11("\80\25\231\194\95\216\68\125\223\218\35\127\205\69\56\202\226\132\118\100\189\79\149\6\164\6\165\186\203\98\225\99\0\108\143\230\105\185\43\148\113\38\207\204\71\187\86\218\195\252\18\18\221\106\181\47\132\180\75\15\54\204",81),Flag=ll1I1ll11("\225\29\28\185\28\185\48\130\140",162),Callback=function(l1IllIlI) 




l1II1I1I.DevCameraOcclusionMode=(l1IllIlI and Enum.DevCameraOcclusionMode.Invisicam) or ll1l1ll1I end});


lI1l1111l:OnUnload(function() 
l1II1I1I.DevCameraOcclusionMode=ll1l1ll1I end);







local llI1ll1llI1l=lI1l1lI1lI:Section(ll1I1ll11("\238\117\5\229\246\144\81",56));
local lIlI11II11l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l11lII1I=llII1IIlIll(ll1I1ll11("\215\228\27\18\10",169),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lI1l1111l.Gui});
local lII1I11l=llII1IIlIll(ll1I1ll11("\167\253\18\115\207\108\176\6\190\184",177),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1I1ll11("",52),AutoButtonColor=false,ZIndex=0,Parent=l11lII1I});
local ll1I1lll1I1l=llII1IIlIll(ll1I1ll11("\183\132\123\114\42",201),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l11lII1I});
l111lIlII(ll1I1lll1I1l,ll1I1ll11("\117\52\93\155\138\1\152\43\182\19\51\255\201\174\94\225",16),ll1I1ll11("\167\0\207\65\158\156\109\98\25\222",165));
l111IIIlI(ll1I1lll1I1l,60);
lI1l1111l.Stroke(ll1I1lll1I1l);
local lIlIIll1I1II=llII1IIlIll(ll1I1ll11("\155\251\21\247\122",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1I1lll1I1l});
l111IIIlI(lIlIIll1I1II,25);
lI1l1111l.AccentGradient(lIlIIll1I1II,45);

local l1Ill11Il11l=l111l11I1l({Parent=l11lII1I,Text=ll1I1ll11("",118),Font=Enum.Font.GothamBold,TextSize=12,Color=ll1I1ll11("\99\171\57\149\207\60\45",110),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIll1I1l111I1=llII1IIlIll(ll1I1ll11("\14\188\60\39\219",87),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1Ill11Il11l});
l111lIlII(lIll1I1l111I1,ll1I1ll11("\137\115\231\72\99\150\158\232\14\138\40\126\22\219\219\28",6),ll1I1ll11("\213\123\131\30\124\50\221\218\91\213",61));
l111IIIlI(lIll1I1l111I1,15);
lI1l1111l.Stroke(lIll1I1l111I1);

local function lIlIll1I1lI(lI1l1II1lllII,ll1I1Illl11,lIllI1I1I,l111IIllIIIll,llI1ll1111) 
local llIlII1l1I=llII1IIlIll(ll1I1ll11("\192\4\119\0\204\214\93\201\7\128",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1I1Illl11,Size=UDim2.new(0,lIllI1I1I,0,lIllI1I1I),Text=lI1l1II1lllII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l11lII1I});
l111lIlII(llIlII1l1I,ll1I1ll11("\36\18\112\245\11\155\248\137\88\79\242\90\140\249\71\1",171),ll1I1ll11("\192\29\18\156\20\168\51\158\146\72",162));
l111lIlII(llIlII1l1I,ll1I1ll11("\131\208\166\164\142\60\187\81\202\36",240),ll1I1ll11("\35\255\242\114\253\14",66));
l111IIIlI(llIlII1l1I,lIllI1I1I / 2);
lI1l1111l.Stroke(llIlII1l1I);
local ll1l1IllI11l=llII1IIlIll(ll1I1ll11("\146\99\131\198\170\220\39",109),{Parent=llIlII1l1I});
llIlII1l1I.InputBegan:Connect(function(ll111II1I) 
if (ll111II1I.UserInputType == Enum.UserInputType.Touch) or (ll111II1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l1111l.Press(ll1l1IllI11l);
l111IIllIIIll() end end);


llIlII1l1I.InputEnded:Connect(function(lll1ll1I11II) 
if ((lll1ll1I11II.UserInputType == Enum.UserInputType.Touch) or (lll1ll1I11II.UserInputType == Enum.UserInputType.MouseButton1)) and llI1ll1111 then 
llI1ll1111() end end);


return llIlII1l1I end;

local l1IIllllIl,ll1I111lI11=false,false;
lIlIll1I1lI(ll1I1ll11("\5\156\66",77),UDim2.new(1,- 60,1,- 200),58,function() l1IIllllIl=true end,function() l1IIllllIl=false end);
lIlIll1I1lI(ll1I1ll11("\33\62\230",129),UDim2.new(1,- 60,1,- 130),58,function() ll1I111lI11=true end,function() ll1I111lI11=false end);
lIlIll1I1lI(ll1I1ll11("\117\110",144),UDim2.new(1,- 130,1,- 130),50,function() lIlI11II11l.boost=not lIlI11II11l.boost end);
lIlIll1I1lI(ll1I1ll11("\4\111\6",43),UDim2.new(1,- 40,0,40),44,function() 
if lI1II11IIlI.freecam then 
lI1II11IIlI.freecam:Set(false) end end);



local llllIl1I11Il,lIIl1IIll1,lI1lll1II1I1;
lII1I11l.InputBegan:Connect(function(l1llIlI111l) 
if l1llIlI111l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l11IIlI1ll=workspace.CurrentCamera;
if (l1llIlI111l.Position.X < (l11IIlI1ll.ViewportSize.X * 0.45)) and (not llllIl1I11Il) then 
llllIl1I11Il,lI1lll1II1I1=l1llIlI111l,Vector2.new(l1llIlI111l.Position.X,l1llIlI111l.Position.Y);
ll1I1lll1I1l.Position=UDim2.new(0,lI1lll1II1I1.X,0,lI1lll1II1I1.Y);
ll1I1lll1I1l.Visible=true elseif not lIIl1IIll1 then 

lIIl1IIll1=l1llIlI111l end end);


lIlIIllllIl1(l11ll11IIIlll.TouchMoved:Connect(function(llIl1ll1Il11) 
if not lIIllI1lI1.freecam then 
return  end;

if llIl1ll1Il11 == llllIl1I11Il then 
local ll1lll11Il1ll=Vector2.new(llIl1ll1Il11.Position.X,llIl1ll1Il11.Position.Y) - lI1lll1II1I1;
local l1I1IIIIl=math.min(ll1lll11Il1ll.Magnitude,50);
local lIll1I1l1=((ll1lll11Il1ll.Magnitude > 0) and (ll1lll11Il1ll.Unit * l1I1IIIIl)) or Vector2.zero;
lIlIIll1I1II.Position=UDim2.new(0.5,lIll1I1l1.X,0.5,lIll1I1l1.Y);
lIlI11II11l.stick=Vector2.new(lIll1I1l1.X / 50,(- lIll1I1l1.Y) / 50) elseif llIl1ll1Il11 == lIIl1IIll1 then 

local lI1IIIII=(lIIllI1lI1.freecamSens or 5) * 0.0012;
lIlI11II11l.tyaw=lIlI11II11l.tyaw - (llIl1ll1Il11.Delta.X * lI1IIIII);
lIlI11II11l.tpitch=lIlI11II11l.tpitch - (llIl1ll1Il11.Delta.Y * lI1IIIII) end end));


lIlIIllllIl1(l11ll11IIIlll.TouchEnded:Connect(function(ll11IIII1) 
if ll11IIII1 == llllIl1I11Il then 
llllIl1I11Il=nil;
lIlI11II11l.stick=Vector2.zero;
lIlIIll1I1II.Position=UDim2.new(0.5,0,0.5,0);
ll1I1lll1I1l.Visible=false elseif ll11IIII1 == lIIl1IIll1 then 

lIIl1IIll1=nil end end));



local lIlIIIIlI1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llIllll1l1() 
lIl1I1I1l1I1I:UnbindFromRenderStep(lI11l1l1 .. ll1I1ll11("\123\42",220));
pcall(l1Illl1ll.UnbindAction,l1Illl1ll,lI11l1l1 .. ll1I1ll11("\158\29",231));
l11lII1I.Visible=false;
llllIl1I11Il,lIIl1IIll1,l1IIllllIl,ll1I111lI11=nil,nil,false,false;
ll1I1lll1I1l.Visible=false;
lIlI11II11l.pos,lIlI11II11l.stick,lIlI11II11l.vel=nil,Vector2.zero,Vector3.zero;
local l11I11ll1ll=workspace.CurrentCamera;
if l11I11ll1ll then 
l11I11ll1ll.CameraType=Enum.CameraType.Custom;
if lIIllI1lI1.fov then 
l11I11ll1ll.FieldOfView=lIIllI1lI1.fov end end;


l11ll11IIIlll.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIlllIl1lI() 
local l111l1llllIl=workspace.CurrentCamera;
if not l111l1llllIl then 
return  end;

local llII1I111I,l1I1111I=l111l1llllIl.CFrame:ToEulerAnglesYXZ();
lIlI11II11l.pitch,lIlI11II11l.yaw,lIlI11II11l.tpitch,lIlI11II11l.tyaw=llII1I111I,l1I1111I,llII1I111I,l1I1111I;
lIlI11II11l.pos,lIlI11II11l.vel,lIlI11II11l.boost=l111l1llllIl.CFrame.Position,Vector3.zero,false;

l1Illl1ll:BindActionAtPriority(lI11l1l1 .. ll1I1ll11("\231\133",185),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIlIIIIlI1));

l11lII1I.Visible=l11ll11IIIlll.TouchEnabled;
l1Ill11Il11l.Text=(l11ll11IIIlll.TouchEnabled and ll1I1ll11("\44\139\13\101\64\148\196\64\205\7\52\147\118\227\65\45\162\119\252\233\158\62\57\243\68\157\15\227\4\6\102\157\96\108\157\195\248\2\53\47\248\46\157\62\54\148\97\239\103\30\155\35\49\68\31\158\120\166",62)) or ll1I1ll11("\6\23\233\251\15\191\87\203\134\168\184\192\221\88\251\7\193\162\69\88\49\141\221\93\115\250\125\199\63\144\67\186\5\86\247\240\186\65\189\125\175\199\53\60\253\171\3\2\210\142\99\105\11\162\46\172\192\172",105);
l1Ill11Il11l.Visible=lIIllI1lI1.freecamHint ~= false;
lIl1I1I1l1I1I:BindToRenderStep(lI11l1l1 .. ll1I1ll11("\16\96",187),ll1l1lIl1IIl1 + 1,function(l1lIl1111l1) 
l111l1llllIl=workspace.CurrentCamera;
if (not l111l1llllIl) or (not lIlI11II11l.pos) then 
return  end;

l111l1llllIl.CameraType=Enum.CameraType.Scriptable;
if l11ll11IIIlll:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l11ll11IIIlll.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lI1lIl1Il1=l11ll11IIIlll:GetMouseDelta();
local lI1111l11lII=(lIIllI1lI1.freecamSens or 5) * 0.0009;
lIlI11II11l.tyaw=lIlI11II11l.tyaw - (lI1lIl1Il1.X * lI1111l11lII);
lIlI11II11l.tpitch=lIlI11II11l.tpitch - (lI1lIl1Il1.Y * lI1111l11lII) elseif not l11ll11IIIlll.TouchEnabled then 

l11ll11IIIlll.MouseBehavior=Enum.MouseBehavior.Default end;

lIlI11II11l.tpitch=math.clamp(lIlI11II11l.tpitch,- 1.5,1.5);

local lI111I1lllI=lIIllI1lI1.freecamSmooth or 4;
local l11I1Il1lII1l=((lI111I1lllI <= 0) and 1) or (1 - math.exp((- l1lIl1111l1) * (32 / lI111I1lllI)));
lIlI11II11l.yaw=lIlI11II11l.yaw + ((lIlI11II11l.tyaw - lIlI11II11l.yaw) * l11I1Il1lII1l);
lIlI11II11l.pitch=lIlI11II11l.pitch + ((lIlI11II11l.tpitch - lIlI11II11l.pitch) * l11I1Il1lII1l);
local lIl1lIIl1=CFrame.fromEulerAnglesYXZ(lIlI11II11l.pitch,lIlI11II11l.yaw,0);
local function llII11l1lllI(lII1I11I) 
return (l11ll11IIIlll:IsKeyDown(lII1I11I) and 1) or 0 end;

local lIl1l1llIIII=(lIlI11II11l.stick.Y + llII11l1lllI(Enum.KeyCode.W)) - llII11l1lllI(Enum.KeyCode.S);
local l1l1llIlIlIlI=(lIlI11II11l.stick.X + llII11l1lllI(Enum.KeyCode.D)) - llII11l1lllI(Enum.KeyCode.A);
local lIlII111I=(((llII11l1lllI(Enum.KeyCode.E) + llII11l1lllI(Enum.KeyCode.Space)) - llII11l1lllI(Enum.KeyCode.Q)) + ((l1IIllllIl and 1) or 0)) - ((ll1I111lI11 and 1) or 0);
local lIII1l1l1III=((lIl1lIIl1.LookVector * lIl1l1llIIII) + (lIl1lIIl1.RightVector * l1l1llIlIlIlI)) + Vector3.new(0,lIlII111I,0);
if lIII1l1l1III.Magnitude > 1 then 
lIII1l1l1III=lIII1l1l1III.Unit end;

local lIl1lIl1=lIIllI1lI1.freecamSpeed * (((lIlI11II11l.boost or l11ll11IIIlll:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIlI11II11l.vel=lIlI11II11l.vel:Lerp(lIII1l1l1III * lIl1lIl1,l11I1Il1lII1l);
lIlI11II11l.pos=lIlI11II11l.pos + (lIlI11II11l.vel * l1lIl1111l1);
l111l1llllIl.CFrame=(CFrame.new(lIlI11II11l.pos) * lIl1lIIl1) * CFrame.Angles(0,0,math.rad(lIIllI1lI1.freecamRoll or 0));
l111l1llllIl.FieldOfView=lIIllI1lI1.freecamFov or 70 end) end;



lll1lIlII1Il.freecam=llI1ll1llI1l:Toggle({Name=ll1I1ll11("\212\30\100\226\96\171\33",178),Description=(ll1ll111 and ll1I1ll11("\100\171\93\224\153\241\66\16\235\109\181\106\27\121\2\120\57\119\211\86\41\101\151\129\85\155\51\163\26\10\251\196\172\6\240\193\185\209\37\127\145\14\140\70\150\129\105\59\87\88\214\103\89\182\110\239\33\190\28\217\101\119\159\229",141)) or ll1I1ll11("\134\42\178\99\194\126\40\151\147\133\109\218\189\170\102\239\244\104\11\182\43\143\233\71\40\53\196\2\128\225\146\40\87\194\88\142\228\31\69\183\168\250\17\186\107\18\70\244\250\116\196\90\192\28\48\33\43\77\228\108\224\159\182\27\117\238\122\162",4),Flag=ll1I1ll11("\55\36\223\218\76\179\85",105),Keybind=Enum.KeyCode.G,Callback=function(l11II1Ill1) 





if l11II1Ill1 then 
if lIIllI1lI1.fly and lI1II11IIlI.fly then 
lI1II11IIlI.fly:Set(false) end;

lIlllIl1lI() else 

llIllll1l1() end end}):Panel();



lll1lIlII1Il.freecam:Slider({Name=ll1I1ll11("\234\46\60\80\155\103\254\217\145\108\116\242\119",138),Flag=ll1I1ll11("\1\248\21\160\200\177\79\108\53\164\105\238",205),Min=5,Max=200,Default=40});
lll1lIlII1Il.freecam:Slider({Name=ll1I1ll11("\37\97\159\155\25\169\59\164\65\48\195\202\168",33),Flag=ll1I1ll11("\132\110\116\242\112\155\17\141\179\186",194),Min=20,Max=120,Default=70});
lll1lIlII1Il.freecam:Slider({Name=ll1I1ll11("\198\14\99\24",63),Flag=ll1I1ll11("\69\58\223\210\94\40\249\80\206\234\6",97),Min=- 45,Max=45,Default=0,Suffix=ll1I1ll11("\6\225",111)});
lll1lIlII1Il.freecam:Slider({Name=ll1I1ll11("\77\9\229\228\223\113\173\35\64\49\222\46\187\48\240\75",57),Flag=ll1I1ll11("\115\233\74\147\3\174\181\155\168\215\55",212),Min=1,Max=10,Default=5});
lll1lIlII1Il.freecam:Slider({Name=ll1I1ll11("\197\230\126\250\52\158\59\55\197\48",67),Description=ll1I1ll11("\230\195\234\29\188\112\105\31\242\250\79\209\92\198\116\146\102\58\64\222\106\229\152\253\98\114\177\116\174\18\245\177\95\173\198\35\221\77\14\111",27),Flag=ll1I1ll11("\139\235\1\143\12\108\27\219\200\68\208\18\120",44),Min=0,Max=10,Default=4});
lll1lIlII1Il.freecam:Toggle({Name=ll1I1ll11("\180\237\129\119\61\192\72\128\28\181\79\172\166\145\20\235\121\1",192),Flag=ll1I1ll11("\193\56\213\96\8\113\143\183\108\239\56",13),Default=true,Callback=function(l11lIlI11l) 
l1Ill11Il11l.Visible=l11lIlI11l end});

llI1ll1llI1l:Button({Name=ll1I1ll11("\213\104\137\27\124\96\223\202\21\197\243\58\221\214\55\71\100\139\125\128\249\145",61),Description=ll1I1ll11("\153\206\185\209\61\67\144\18\221\92\221\137\118\122\57\215\39\165\218\86\254\167\54\205\79\214\104\104\235\171\143\110\145\97\73\38\203\38\170\60\229\46\244\249\82\91\28\255\16\153\191\189\81\70\203\237\108\236\76\76\139\135\187\11\241\21\103\27\234",127),Action=ll1I1ll11("\220\45",86),Callback=function() 




local lIIlIIlll1l=lIlI11II11l.pos;
if not lIIlIIlll1l then 
lI1l1111l:Notify({Title=ll1I1ll11("\38\156\14\116\25\213\196",62),Content=ll1I1ll11("\227\160\204\30\77\156\25\254\62\133\149\117\70\32\193\114\70\43\74\224\187\15\158\14\219\104\13\229\226\153\89\176\50\21\56\57\63\160\35\144",144),Type=ll1I1ll11("\217\48\189\46",238)});
return  end;

lI1II11IIlI.freecam:Set(false);
llII1l111Il(lIIlIIlll1l - Vector3.new(0,3,0)) end});


lIlIll1I1lI(ll1I1ll11("\180\204\120",131),UDim2.new(1,- 130,1,- 200),50,function() 
local ll1lIIll11lI=lIlI11II11l.pos;
if ll1lIIll11lI then 
lI1II11IIlI.freecam:Set(false);
llII1l111Il(ll1lIIll11lI - Vector3.new(0,3,0)) end end);








local lI1II1II1Il=lI1l1lI1lI:Section(ll1I1ll11("\140\54\132\136\74\11\43\195\38\82\32\90",199));
local l1llll1I1I1;
local function l1IIll11l1lll() 
if not l1llll1I1I1 then 
l1llll1I1I1={mode=l1II1I1I.CameraMode,min=l1II1I1I.CameraMinZoomDistance,max=l1II1I1I.CameraMaxZoomDistance} end end;


local function l11l1ll1() 
if l1llll1I1I1 then 
l1II1I1I.CameraMode=l1llll1I1I1.mode;
l1II1I1I.CameraMinZoomDistance=l1llll1I1I1.min;
l1II1I1I.CameraMaxZoomDistance=(lIIllI1lI1.unlockZoom and 2000) or l1llll1I1I1.max;
l1llll1I1I1=nil end end;


lll1lIlII1Il.third=lI1II1II1Il:Toggle({Name=ll1I1ll11("\157\109\198\112\113\212\245\133\121\140\31\1\58\193\203\76\36\252",22),Description=ll1I1ll11("\216\35\153\54\38\213\97\66\190\82\194\193\72\211\89\185\100\160\100\133\173\86\66\41\141\222\78\35\73\155\135\79\156\67\185\22\7\186\129\153\66\167\123\146\194\43\44\179\15\215\86\163\141\98\49\62\236\47\184\194\179\183\233\43\180\103\199\125\51\128\161\142\120\159\21\70\47\132\216\81\50\230\108\202\234\3",86),Flag=ll1I1ll11("\163\221\183\162\169\3\178\76\203\120\126",240),Callback=function(l11111I1) 




if l11111I1 then 
l1IIll11l1lll() else 

l11l1ll1() end end}):Panel();



lll1lIlII1Il.third:Segmented({Name=ll1I1ll11("\153\209\45\248\107\77\102\141\247\120\240\40\208\44\60\193\209\76",12),Flag=ll1I1ll11("\40\60\4\74\172\83",122),Options={ll1I1ll11("\139\34\188\185\77\82\200",215),ll1I1ll11("\193\4\110\242\111\174\41\169",178)},Default=ll1I1ll11("\228\169\207\51\46\138\4",128),Callback=function() 
if lIIllI1lI1.thirdPerson then 
l11l1ll1();
l1IIll11l1lll() end end});


lll1lIlII1Il.third:Slider({Name=ll1I1ll11("\33\130\12\210\49\145\139\125",164),Flag=ll1I1ll11("\127\162\0\138\183\80\80\51\195\203",198),Min=4,Max=30,Default=12,Suffix=ll1I1ll11("\51\11\254\210\73\202",81)});
lll1lIlII1Il.third:Slider({Name=ll1I1ll11("\182\9\195\95\149\138\103\101\87\213\38\179\200\69\166",165),Flag=ll1I1ll11("\248\12\42\125\247\19\159\253\167\78",170),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll1I1ll11("\70\0\103\235\8\154",171)});
local llII11lI;
lI1II1II1Il:Toggle({Name=ll1I1ll11("\115\222\238\121\204\158\52\14\117\153\100\197\251\149\112\108\202\79",117),Description=ll1I1ll11("\198\96\161\47\171\175\2\88\57\54\217\21\153\183\210\163\26\146\55\169\73\10\250\194\231\73\177\200\174\194\35\127\140\15\140\76\144\156\113\99\87\202\37\167\200\79\188\239\60\191\28\219\103\103\210\224\134\103\149",197),Flag=ll1I1ll11("\171\208\54\249\123\61\115\154\246\100\241",12),Callback=function(llI11llIlIll) 




if llI11llIlIll then 
if lIIllI1lI1.thirdPerson then 
lI1II11IIlI.thirdPerson:Set(false) end;

llII11lI=llII11lI or l1II1I1I.CameraMode;
l1II1I1I.CameraMode=Enum.CameraMode.LockFirstPerson elseif llII11lI then 

l1II1I1I.CameraMode=llII11lI;
llII11lI=nil end end});



lI1l1111l:OnUnload(function() 
if llII11lI then 
l1II1I1I.CameraMode=llII11lI end end);





local lIlIl1l1ll=lI1l1lI1lI:Section(ll1I1ll11("\246\88\114\255\68\95\166\142\228",245));
lll1lIlII1Il.orbit=lIlIl1l1ll:Toggle({Name=ll1I1ll11("\41\9\227\108\164\102\134\163\75\86\33\63",179),Description=ll1I1ll11("\11\134\173\69\71\48\124\205\89\57\71\208\47\196\215\29\177\5\19\252\192\178\12\179\213\170\219\46\57\195\30\193\93\169\192\71\103\20\221\54\247\211\177\162\237\48\187\87\200\100",216),Flag=ll1I1ll11("\51\62\43\76\188",122)}):Panel();
lll1lIlII1Il.orbit:Slider({Name=ll1I1ll11("\188\234\8\110\249\57\183\2\180\179\94",177),Flag=ll1I1ll11("\138\25\157\79\164\44\24\253\248\173",36),Min=1,Max=30,Default=6});
lll1lIlII1Il.orbit:Slider({Name=ll1I1ll11("\163\110\123\28\204\102\183\208\81\168\176\57\176\95",202),Flag=ll1I1ll11("\2\107\134\3\155\201\159\123\81\202\81\133\245",172),Min=6,Max=60,Default=18,Suffix=ll1I1ll11("\77\106\144\31\139\254",172)});
lll1lIlII1Il.orbit:Slider({Name=ll1I1ll11("\140\218\56\62\169\73\220\71\232\129\98\123",129),Flag=ll1I1ll11("\12\122\152\158\9\193\49\171\6\46\222",33),Min=- 10,Max=30,Default=5,Suffix=ll1I1ll11("\135\182\218\53\57\144",128)});
lll1lIlII1Il.orbit:Segmented({Name=ll1I1ll11("\5\207\56\42\92\182\97\226\157",121),Flag=ll1I1ll11("\162\203\38\227\123\41\127\154",12),Options={ll1I1ll11("\73\228\42\190",69),ll1I1ll11("\215\98\248\46\132",68)},Default=ll1I1ll11("\136\52\89\208",111)});
lll1lIlII1Il.orbit:Toggle({Name=ll1I1ll11("\214\111\148\26\59\52\219\195\65",61),Flag=ll1I1ll11("\215\76\239\243\122\95\18\234\0",167)});
local lll1lI1llI=llII1IIlIll(ll1I1ll11("\30\133\145\125\64",200),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1l1111l.Gui});
local lIlllIllI=llII1IIlIll(ll1I1ll11("\187\155\117\151\26",60),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1l1111l.Gui});
local function lI1l11IIll() 
local l11lIIIIIll=(lIIllI1lI1.barSize or 12) / 100;
for l1l1lI11III1,ll11II1I in ipairs({lll1lI1llI,lIlllIllI}) do 
ll11II1I.Visible=lIIllI1lI1.cinemaBars == true;
lI1l1111l.Tween(ll11II1I,nil,{Size=UDim2.new(1,0,(lIIllI1lI1.cinemaBars and l11lIIIIIll) or 0,0)}) end end;


lll1lIlII1Il.bars=lIlIl1l1ll:Toggle({Name=ll1I1ll11("\8\251\106\198\233\5\5\116\131\78\137\240\136\71",134),Description=ll1I1ll11("\101\82\62\59\222\72\119\83\152\135\8\213\226\97\85\63\249\213\170\75\241\42\179\213\42\62\193\7\220\71\230\137\38\113\18\204\63",235),Flag=ll1I1ll11("\86\216\242\127\196\223\16\6\117\153",117),Callback=lI1l11IIll}):Panel();
lll1lIlII1Il.bars:Slider({Name=ll1I1ll11("\151\48\206\26\250\247\8\98",149),Flag=ll1I1ll11("\121\163\6\128\189\78\164",214),Min=4,Max=25,Default=12,Suffix=ll1I1ll11("\161",47),Callback=lI1l11IIll});
lIlIl1l1ll:Slider({Name=ll1I1ll11("\215\0\98\17\252\194\9\201\1\130\201",63),Description=ll1I1ll11("\142\216\41\239\125\12\54\135\235\103\230\102\50\232\104\252\200\93\183\82\159\188\232\31\25\158\47\176\47\157\216\76\95\56\201\203\91\36\85\232\150\3\144\82\163",12),Flag=ll1I1ll11("\99\175\38\101\51\56\61",94),Min=- 30,Max=30,Default=0,Suffix=ll1I1ll11("\234\55",184)});

local ll1lI1II1Il1;
pcall(function() 
ll1lI1II1Il1=UserSettings():GetService(ll1I1ll11("\125\244\133\114\82\16\209\39\132\208\170\164\164\61\176\77",184)) end);

local l1l11IllI1=ll1lI1II1Il1 and ll1lI1II1Il1.MouseSensitivity;
if ll1lI1II1Il1 then 
lIlIl1l1ll:Slider({Name=ll1I1ll11("\152\99\217\118\102\149\161\158\117\144\8\72\62\205\207\86\63\235",22),Description=ll1I1ll11("\36\243\238\213\94\167\32\77\130\40\57\178\115\217\93\230\249\126\104\69\252\3\177\199\161\12\182\47\166\100\172\98\99\137\217\241\106\135\20\57\45\206\145\90\220\236\121\139\200\4\12\37\133\121\150\250\151",74),Flag=ll1I1ll11("\171\6\45\243\208\191\175",88),Min=10,Max=400,Default=math.floor((l1l11IllI1 or 1) * 100),Increment=5,Suffix=ll1I1ll11("\128",229),Callback=function(l1I1Il1IllI) 









ll1lI1II1Il1.MouseSensitivity=l1I1Il1IllI / 100 end}) end;



lI1l1111l:OnUnload(function() 
if ll1lI1II1Il1 and l1l11IllI1 then 
ll1lI1II1Il1.MouseSensitivity=l1l11IllI1 end end);



lll1lIlII1Il.topDown=lIlIl1l1ll:Toggle({Name=ll1I1ll11("\159\125\244\14\96\139\134\243\64\152\2\116\13",6),Description=ll1I1ll11("\91\255\64\95\156\138\187\9\250\13\118\84\76\20\9\255\1\156\217\141\45\118\110\143\97\177\137\141\123\100\185\94\140\12\172\179\169\163\207\102\208\110\24\122\206\236\103\189\49\161\40\100\158\252\89\179\69\197\255\226\17\1\217\98\186\60\132\159\93\11\58\200\48\1\34\85\180\134\26",7),Flag=ll1I1ll11("\230\3\113\195\108\189\34",178)}):Panel();
lll1lIlII1Il.topDown:Slider({Name=ll1I1ll11("\28\161\45\103\218\212\92\184\4\217\186\237\25\27\141",87),Flag=ll1I1ll11("\252\97\237\206\17\12\5\222\1\152\248\172\74",151),Min=15,Max=150,Default=50,Suffix=ll1I1ll11("\70\8\245\112\180\53",179)});
local lIlI1IlIIl1Il=0;

local l111I1I1l=lI1l1lI1lI:Section(ll1I1ll11("\56\134\210\222\49\123\102\153\96\244",119));
local lll1I111;
local function l1l11lIl() 
if not lIIllI1lI1.photoMode then 
if lll1I111 then 
lll1I111:Destroy();
lll1I111=nil end;

return  end;

if not lll1I111 then 
lll1I111=llII1IIlIll(ll1I1ll11("\97\196\28\158\209\225\36\17\94\159\108\241\190\134\116\106\246\101",101),{Name=llII1lIl1l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lll1I111.FocusDistance=lIIllI1lI1.photoFocus or 20;
lll1I111.InFocusRadius=10;
lll1I111.FarIntensity=(lIIllI1lI1.photoBlur or 40) / 100;
lll1I111.NearIntensity=(lIIllI1lI1.photoBlur or 40) / 200 end;

local llll1II1ll=false;
lll1lIlII1Il.photo=l111I1I1l:Toggle({Name=ll1I1ll11("\22\51\142\17\223\6\232\141\98\118",147),Description=ll1I1ll11("\53\10\156\16\210\55\213\157\120\79\58\142\158\110\103\100\175\191\4\150\16\199\105\14\166\198\186\30\173\39\83\124\55\47\181\38\160\84\244\241\29\100\17\225\9\151\195\236\68\87\52\183\62\166\113\99\150\211\252\108\204\10\123\21\213\192\17\212\14\111\194\218\51\17\102\206\104\246\167\128\99\122\215\64",163),Flag=ll1I1ll11("\117\233\35\190\54\3\205\211\178",69),Callback=function(l11II1ll1II) 




l1l11lIl();
if l11II1ll1II then 
llll1II1ll=not lIIllI1lI1.hideUi;
if llll1II1ll then 
lI1II11IIlI.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIIllI1lI1.photoMode then 
lI1l1111l.Gui.Enabled=false end end) else 



lI1l1111l.Gui.Enabled=true;
if llll1II1ll then 
lI1II11IIlI.hideUi:Set(false) end end end}):Panel();




lll1lIlII1Il.photo:Slider({Name=ll1I1ll11("\102\65\200\164\201\84\13\134\8\214\53\157\151\113",126),Flag=ll1I1ll11("\108\228\230\145\103\176\44\74\39\223",58),Min=2,Max=100,Default=20,Suffix=ll1I1ll11("\56\196\196\37\1\114",136),Callback=l1l11lIl});
lll1lIlII1Il.photo:Slider({Name=ll1I1ll11("\193\137\121\124\250\91\155\23\175\66\234\173\211\55\250",193),Flag=ll1I1ll11("\125\17\235\62\160\239\186\93\183",204),Min=0,Max=100,Default=40,Suffix=ll1I1ll11("\179",91),Callback=l1l11lIl});

local lllIlllIIll11={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIIl1I1l,l1I1II1I;
local function l1IIlI1lllII() 
local llIIlll11=lIIllI1lI1.photoMode and lllIlllIIll11[lIIllI1lI1.photoFilter or ll1I1ll11("\182\56\62\213",104)];
if llIIlll11 then 
lIIl1I1l=lIIl1I1l or llII1IIlIll(ll1I1ll11("\120\141\248\92\70\151\142\255\2\251\120\117\3\235\247\90\205\20\129\32\208",246),{Name=llII1lIl1l:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIIl1I1l.Brightness,lIIl1I1l.Contrast,lIIl1I1l.Saturation,lIIl1I1l.TintColor=llIIlll11[1],llIIlll11[2],llIIlll11[3],llIIlll11[4] elseif lIIl1I1l then 

lIIl1I1l:Destroy();
lIIl1I1l=nil end;

if lIIllI1lI1.photoMode and lIIllI1lI1.photoGrid then 
if not l1I1II1I then 
l1I1II1I=llII1IIlIll(ll1I1ll11("\139\61\159\159\75\69\28\211\61",199),{Name=llII1lIl1l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1IIlIlII,lIllll11 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llII1IIlIll(ll1I1ll11("\179\9\238\59\165",52),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIllll11[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIllll11[2] and UDim2.new(lIllll11[1],0,0,0)) or UDim2.new(0,0,lIllll11[1],0),Parent=l1I1II1I}) end;








l1I1II1I.Parent=lI1l1111l.Gui.Parent end elseif l1I1II1I then 


l1I1II1I:Destroy();
l1I1II1I=nil end end;


lll1lIlII1Il.photo:Chips({Name=ll1I1ll11("\102\71\199\165\223\6",126),Flag=ll1I1ll11("\156\116\118\1\215\0\186\213\86\185\163",202),Options={ll1I1ll11("\72\116\207\64",211),ll1I1ll11("\210\106\237\43",68),ll1I1ll11("\166\4\144\74",36),ll1I1ll11("\250\21\238\122",29),ll1I1ll11("\77\171\2\186\176",214),ll1I1ll11("\10\213\213\184",106)},Default=ll1I1ll11("\105\42\64\165",0),Callback=l1IIlI1lllII});
lll1lIlII1Il.photo:Toggle({Name=ll1I1ll11("\177\153\24\145",35),Flag=ll1I1ll11("\244\121\16\16\241\212\107\196\28",47),Callback=l1IIlI1lllII});
lI1II11IIlI.photoMode.Callback=(function(lllllIlll) 
return function(lI1l1lllllll) 
lllllIlll(lI1l1lllllll);
l1IIlI1lllII() end end)(lI1II11IIlI.photoMode.Callback);


lI1l1111l:OnUnload(function() 
if lIIl1I1l then 
lIIl1I1l:Destroy() end;

if l1I1II1I then 
l1I1II1I:Destroy() end end);


lIlIIllllIl1(l11ll11IIIlll.InputBegan:Connect(function(l1I1I11l1I11) 
if (lIIllI1lI1.photoMode and (not lI1l1111l.Gui.Enabled)) and ((l1I1I11l1I11.UserInputType == Enum.UserInputType.Touch) or (l1I1I11l1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1II11IIlI.photoMode:Set(false) end end));


lI1l1111l:OnUnload(function() 
if lll1I111 then 
lll1I111:Destroy() end;

lI1l1111l.Gui.Enabled=true end);


local lI1IIlllI=lI1l1lI1lI:Section(ll1I1ll11("\4\50\201\83\47\32\158\128\22\154",253));
local l1ll1lIIll=false;
lll1lIlII1Il.shiftLock=lI1IIlllI:Toggle({Name=ll1I1ll11("\210\142\99\105\11\162\36\162\208\179",185),Description=ll1I1ll11("\113\232\149\114\53\18\212\35\165\212\189\164\168\33\247\88\217\116\117\131\165\150\100\151\53\64\110\212\213\166\103\237\105\202\229\18\20\49\240\13\152\254\141\30\13\228\88\108\243\68\16\191\139\161\1\253\5\108\2\229\189\87\200\1",184),Flag=ll1I1ll11("\118\227\118\160\4\147\167\91\86",196)}):Panel();




lll1lIlII1Il.shiftLock:Slider({Name=ll1I1ll11("\55\153\246\162\74\19\213\162\123\245\13\85\136\141\232\3\224",207),Flag=ll1I1ll11("\20\184\179\91\138\199\42\193\98\17",232),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll1I1ll11("\230\168\21\144\84\213",19)});

local l1I111ll1=RaycastParams.new();
l1I111ll1.FilterType=Enum.RaycastFilterType.Exclude;
lIl1I1I1l1I1I:BindToRenderStep(lI11l1l1,ll1l1lIl1IIl1,function(ll1l1l11I1I) 
local l1l11I111l1Il=workspace.CurrentCamera;
local ll111l1IllI11=l1II1I1I.Character;
local lIlI11I111,l1I1I111I=l1III1II(),ll1l11II();
if (not l1l11I111l1Il) or lIIllI1lI1.freecam then 
return  end;


if (lIIllI1lI1.topDown and l1I1I111I) and (not lIIllI1lI1.orbit) then 
local lII1Il1lIIIl=l1I1I111I.Position;
l1l11I111l1Il.CFrame=CFrame.lookAt(lII1Il1lIIIl + Vector3.new(0,lIIllI1lI1.topDownHeight or 50,0.01),lII1Il1lIIIl) end;


if lIIllI1lI1.orbit and l1I1I111I then 
lIlI1IlIIl1Il=lIlI1IlIIl1Il + ((((lIIllI1lI1.orbitSpeed or 6) * 0.05) * ll1l1l11I1I) * (((lIIllI1lI1.orbitDir == ll1I1ll11("\23\168\107\226\109",5)) and (- 1)) or 1));
local llIllII1,lIl1111ll1=lIIllI1lI1.orbitDistance or 18,lIIllI1lI1.orbitHeight or 5;
if lIIllI1lI1.orbitTilt then 

lIl1111ll1=lIl1111ll1 + (math.sin(os.clock() * 0.4) * math.max(llIllII1 * 0.4,3)) end;

local l1l1lIIl=l1I1I111I.Position + Vector3.new(0,1.5,0);
l1l11I111l1Il.CFrame=CFrame.lookAt(l1l1lIIl + Vector3.new(math.cos(lIlI1IlIIl1Il) * llIllII1,lIl1111ll1,math.sin(lIlI1IlIIl1Il) * llIllII1),l1l1lIIl) end;


if ((lIIllI1lI1.thirdPerson and ll111l1IllI11) and (not lIIllI1lI1.orbit)) and (not lIIllI1lI1.topDown) then 
if lIIllI1lI1.tpMode == ll1I1ll11("\238\65\187\79\211\185\227\10",124) then 
local ll11lIIII=l1l11I111l1Il.CFrame;
local l1l11Il11ll=((ll11lIIII.RightVector * lIIllI1lI1.tpShoulder) + (ll11lIIII.UpVector * 0.6)) - (ll11lIIII.LookVector * lIIllI1lI1.tpDistance);
l1I111ll1.FilterDescendantsInstances={ll111l1IllI11};
local lI1IlII1l=workspace:Raycast(ll11lIIII.Position,l1l11Il11ll,l1I111ll1);
local llIII11l=(lI1IlII1l and (l1l11Il11ll.Unit * math.max(lI1IlII1l.Distance - 0.6,0))) or l1l11Il11ll;
l1l11I111l1Il.CFrame=ll11lIIII + llIII11l else 

l1II1I1I.CameraMode=Enum.CameraMode.Classic;
if l1II1I1I.CameraMaxZoomDistance < lIIllI1lI1.tpDistance then 
l1II1I1I.CameraMaxZoomDistance=lIIllI1lI1.tpDistance end;

l1II1I1I.CameraMinZoomDistance=math.min(lIIllI1lI1.tpDistance,l1II1I1I.CameraMaxZoomDistance) end;

for l1l1IlI1,lIllI1I1l in ipairs(ll111l1IllI11:GetDescendants()) do 
if lIllI1I1l:IsA(ll1I1ll11("\225\169\73\82\237\168\102\246",225)) and (lIllI1I1l.LocalTransparencyModifier > 0) then 
lIllI1I1l.LocalTransparencyModifier=0 end end end;




if ((lIIllI1lI1.shiftLock and lIlI11I111) and l1I1I111I) and (not lIIllI1lI1.fly) then 
l1ll1lIIll=true;
lIlI11I111.AutoRotate=false;
lIlI11I111.CameraOffset=Vector3.new(lIIllI1lI1.lockOffset or 1.75,0,0);
local ll1II11ll=l1l11I111l1Il.CFrame.LookVector;
if Vector3.new(ll1II11ll.X,0,ll1II11ll.Z).Magnitude > 0.01 then 
l1I1I111I.CFrame=CFrame.lookAt(l1I1I111I.Position,l1I1I111I.Position + Vector3.new(ll1II11ll.X,0,ll1II11ll.Z)) end;

if not l11ll11IIIlll.TouchEnabled then 
l11ll11IIIlll.MouseBehavior=(l1lIlI1I1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1ll1lIIll then 


l1ll1lIIll=false;
if lIlI11I111 then 
lIlI11I111.AutoRotate=true;
lIlI11I111.CameraOffset=Vector3.zero end;

l11ll11IIIlll.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIIllI1lI1.camTilt or 0) ~= 0 then 
l1l11I111l1Il.CFrame=l1l11I111l1Il.CFrame * CFrame.Angles(0,0,math.rad(lIIllI1lI1.camTilt)) end;


if ll11lII1l then 
ll1l1l1lI=true;
l1l11I111l1Il.FieldOfView=lIIllI1lI1.zoomFov or 20 elseif ll1l1l1lI then 

ll1l1l1lI=false;
l1l11I111l1Il.FieldOfView=lIIllI1lI1.fov or lII11llI1ll.fov end end);


lI1l1111l:OnUnload(function() 
lIl1I1I1l1I1I:UnbindFromRenderStep(lI11l1l1);
l11l1ll1();
local lII1I1l1I=l1III1II();
if lII1I1l1I and l1ll1lIIll then 
lII1I1l1I.AutoRotate=true;
lII1I1l1I.CameraOffset=Vector3.zero end end) end;








local lI1Ill1llllI=l1lIlI1I1:Tab({Name=ll1I1ll11("\245\126\99\147",40),Icon=ll1I1ll11("\168\40\255\105",133),Hint=ll1I1ll11("",138)});
local l11l1I11lI1ll=lI1Ill1llllI:Section(ll1I1ll11("\165\142\2\134\73\185\27",35));
l11l1I11lI1ll:Toggle({Name=ll1I1ll11("\249\80\249\243\35\74\61\205",167),Description=ll1I1ll11("\187\30\249\51\178\79\31\205\217\249\79\67\204\166\211\44\69\141\16\212\112\150\140\116\116\39\211",52),Flag=ll1I1ll11("\97\160\63\88\27\50\34",94),Default=true});
l11l1I11lI1ll:Toggle({Name=ll1I1ll11("\54\207\52\186\155\82\183\165\58\184\82",221),Description=ll1I1ll11("\186\34\202\47\60\95\143\34\254\147\190\105\98\230\55\153\29\163\240\84\172\210\47\221\105\11\107\131\137\102\227",120),Flag=ll1I1ll11("\169\18\52\207\231\180\182\77\222\187",88)});

do 
local lllIllllII11=llII1IIlIll(ll1I1ll11("\102\169\153\19\161\95\216\15\3\242",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll1I1ll11("",26),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lI1l1111l.Gui});
l111l11I1l({Parent=lllIllllII11,Text=ll1I1ll11("\148\23\247\26\228\241\22\98\71\170\178\114\139\240\86\94\53\225\120\229\57\121\131\156\242\58\149\5",149),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1I1ll11("\22\190\61\210\85\231\252",132),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l11l1I11lI1ll:Toggle({Name=ll1I1ll11("\178\222\33\39\224\118\160\23",177),Description=ll1I1ll11("\195\10\148\209\185\4\93\205\170\101\237\77\99\196\133\245\5\206\12\112\23\209\137\78\213\6\52\208\213\36\18\45\182\78\200\161\158\107\57\236\74\132\1\227\70\165\165\201\37\252\114\81\109\252\224\99\254\98\141\60\33\148\50\89\177\71\155\136\228\68\13\151\110\242\55\134\182\82\84\47",206),Flag=ll1I1ll11("\87\77\218\120\143\242\80",227),Callback=function(lI1IlIIII) 




lllIllllII11.Visible=lI1IlIIII;
pcall(lIl1I1I1l1I1I.Set3dRenderingEnabled,lIl1I1I1l1I1I,not lI1IlIIII);
if type(setfpscap) == ll1I1ll11("\162\36\81\199\42\58\182\3",111) then 
pcall(setfpscap,(lI1IlIIII and 15) or (lIIllI1lI1.fpsCap or 240)) end;

if lI1IlIIII then 
l1lIlI1I1:SetVisible(false) end end});



lllIllllII11.MouseButton1Click:Connect(function() 
lI1II11IIlI.afkMode:Set(false) end);

lI1l1111l:OnUnload(function() 
pcall(lIl1I1I1l1I1I.Set3dRenderingEnabled,lIl1I1I1l1I1I,true) end) end;



lIlIIllllIl1(l1II1I1I.Idled:Connect(function() 
if lIIllI1lI1.antiAfk then 
l11I1111l111:CaptureController();
l11I1111l111:ClickButton2(Vector2.new()) end end));


lIlIIllllIl1(lIIlllllll1ll.ErrorMessageChanged:Connect(function() 
if lIIllI1lI1.autoRejoin then 
task.wait(2);
llII1llI:Teleport(game.PlaceId,l1II1I1I) end end));



l11l1I11lI1ll:Button({Name=ll1I1ll11("\231\94\37\249\105\193\152\27\8\107\146\15\157",116),Description=ll1I1ll11("\128\217\39\2\205\10\193\32\135\147\104\51\111\212\42\184\48\64\250\164\41\136\70\214",145),Action=ll1I1ll11("\242\203\65\62\83\154",254),Callback=function() 




if (# l1I11I11ll1II:GetPlayers()) <= 1 then 
llII1llI:Teleport(game.PlaceId,l1II1I1I) else 

llII1llI:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1II1I1I) end end});




local function lIII1llIIl1(lIllII1lII1I1,l1II1lII) 
if (not lIllII1lII1I1) and (not l1II1lII) then 
local lIlll1l11l=lIIllI1lI1.hopPick or ll1I1ll11("\113\41\212\211\82\36",97);
lIllII1lII1I1,l1II1lII=lIlll1l11l == ll1I1ll11("\244\41\22\130\16\222\12\139\128\125\96\16\202\53",146),lIlll1l11l == ll1I1ll11("\244\38\80\186\28\201\142\226\1",123);
lIlIl111I1l1.hopMost=lIlll1l11l == ll1I1ll11("\142\199\41\35\253\25\216\67\248\131\120\124",129) else 

lIlIl111I1l1.hopMost=false end;

local llll11l111,l11IlIll1=pcall(function() 
return llII1lIl1l:JSONDecode(game:HttpGet(ll1I1ll11("\227\38\176\19\55\158\158\242\71\79\198\180\201\90\27\128\25\206\59\139\218\119\78\32\159\40\234\110\77\165\180\58\152\29",70) .. (game.PlaceId .. ll1I1ll11("\154\66\121\232\95\91\160\148\168\58\229\7\103\25\225\160\86\206\30\158\246\220\38\50\69\199\65\230\152\198\126\102\248\120\136\71\248\238\2",245)))) end);

if ((not llll11l111) or (type(l11IlIll1) ~= ll1I1ll11("\23\105\152\155\24",33))) or (type(l11IlIll1.data) ~= ll1I1ll11("\131\91\162\57\94",93)) then 
lI1l1111l:Notify({Title=ll1I1ll11("\81\153\131\1\150\40\252\3\19\220",34),Content=ll1I1ll11("\219\88\69\188\129\239\75\230\71\98\11\244\189\87\207\11\200\52\197\50\35\84\142\34\251\156\237\100\35\179\67\140\1\247\177\87\164\200\34\156",8),Type=ll1I1ll11("\238\32\182\12\54",70)});
return  end;

local l1Ill1IlIII={};
local lllI1ll1lI1l,lII1II1ll11=lIIllI1lI1.hopMin or 0,lIIllI1lI1.hopMax or 0;
for ll111IlI1ll,l1I1I1III in ipairs(l11IlIll1.data) do 
local lIl1IlllI=l1I1I1III.playing or 0;
if (((l1I1I1III.id ~= game.JobId) and (lIl1IlllI < (l1I1I1III.maxPlayers or 0))) and (lIl1IlllI >= lllI1ll1lI1l)) and ((lII1II1ll11 == 0) or (lIl1IlllI <= lII1II1ll11)) then 
table.insert(l1Ill1IlIII,l1I1I1III) end end;


if (# l1Ill1IlIII) == 0 then 
lI1l1111l:Notify({Title=ll1I1ll11("\4\63\210\67\62\114\210\135\26\129",253),Content=ll1I1ll11("\38\129\157\197\42\51\110\132\36\254\143\129\112\51\234\72\138\8\168\168\189\235\221\41\193\111\11\58",119),Type=ll1I1ll11("\220\19\150\45\205\42\54",102)});
return  end;

local l11Il1IIl;
if l1II1lII then 
table.sort(l1Ill1IlIII,function(lI1l1l11lI11l,l1Il1I1II) 
return (lI1l1l11lI11l.ping or 9999) < (l1Il1I1II.ping or 9999) end);

l11Il1IIl=l1Ill1IlIII[1];
lI1l1111l:Notify({Title=ll1I1ll11("\117\94\51\179\117\244\5\106\137\131",243),Content=ll1I1ll11("\2\161\52\36\215\213\76\246\80\217\186\164\18\28\142\104\171\42\192\138\71\69\60\134\39\68\61\66\171\145\73\213",87) .. (tostring(l11Il1IIl.ping or ll1I1ll11("\89",179)) .. ll1I1ll11("\97\203\57\102\17\236\38",121)),Type=ll1I1ll11("\101\146\159\250",42)});
llII1llI:TeleportToPlaceInstance(game.PlaceId,l11Il1IIl.id,l1II1I1I);
return  elseif lIllII1lII1I1 or lIlIl111I1l1.hopMost then 

table.sort(l1Ill1IlIII,function(lI1IlIlllI,l11ll11IIl1ll) 
if lIlIl111I1l1.hopMost then 
return lI1IlIlllI.playing > l11ll11IIl1ll.playing end;

return lI1IlIlllI.playing < l11ll11IIl1ll.playing end);

l11Il1IIl=l1Ill1IlIII[1] else 

l11Il1IIl=l1Ill1IlIII[math.random(1,# l1Ill1IlIII)] end;

lI1l1111l:Notify({Title=ll1I1ll11("\99\187\41\183\207\54\121\183\4\194",110),Content=ll1I1ll11("\76\116\200\75\153\8\162\2\167\243\192\27\254\127\18\110\182\252\120\225\40\214",211) .. (l11Il1IIl.playing .. ll1I1ll11("\141\169\72\75\214\168\196\59\75\197\81",108)),Type=ll1I1ll11("\111\117\199\74",211)});
llII1llI:TeleportToPlaceInstance(game.PlaceId,l11Il1IIl.id,l1II1I1I) end;

do 
local llI1l1IlIl111=l11l1I11lI1ll:Button({Name=ll1I1ll11("\178\163\88\89\58\208\136\69\60\72",217),Description=ll1I1ll11("\33\221\77\237\196\101\49\25\233\40\173\212\168\177\167\59\251\113\209\97\98\145\243",166),Action=ll1I1ll11("\46\20\241",179),Callback=function() 
lIII1llIIl1(false) end}):Panel();

llI1l1IlIl111:Chips({Name=ll1I1ll11("\220\21\26\126",170),Flag=ll1I1ll11("\185\185\74\111\198\49\211",233),Options={ll1I1ll11("\53\100\0\228\242\78",64),ll1I1ll11("\75\28\243\47\188\217\246\88\169\42\166\99\194\108",204),ll1I1ll11("\145\163\186\209\104\198\111\8\107\137\243\116",250),ll1I1ll11("\122\242\227\4\37\17\229\28\160",168)},Default=ll1I1ll11("\180\154\111\225\63\171",51)});
llI1l1IlIl111:Slider({Name=ll1I1ll11("\68\255\63\170\21\190\187\76",196),Flag=ll1I1ll11("\28\174\223\153\71\173",223),Min=0,Max=50,Default=0,Suffix=ll1I1ll11("\253\249\24\251\102\24\20\235",28)});
llI1l1IlIl111:Slider({Name=ll1I1ll11("\227\40\113\186\60\201\72",130),Flag=ll1I1ll11("\205\78\156\39\88\86",229),Min=0,Max=50,Default=0,Suffix=ll1I1ll11("\32\190\39\80\35\49\59\188",94)}) end;

if type(setclipboard) == ll1I1ll11("\131\30\145\69\164\22\7\246",36) then 
l11l1I11lI1ll:Button({Name=ll1I1ll11("\212\154\238\105\45\249\120\151\22\247\163\83\183\200\60\198",176),Description=ll1I1ll11("\200\127\222\206\11\75\114\136\52\128\225\212\107\91\204\94\157\26\82\88\254\175\228\86\238\126\22\10\190\231\113\196\11\222\40\34\47\40\79\230\71\228\157\226\11\113",135),Action=ll1I1ll11("\194\137\122\118",185),Callback=function() 




setclipboard(string.format(ll1I1ll11("\113\106\252\112\250\49\176\166\101\166\209\56\213\90\2\36\196\175\100\233\53\182\10\48\210\224\182\172\90\192\180\217\84\66\203\33\197\58\144\130\121\81\55\250\51\137\43\77\165\190\40\139\67\210\100\12\229\246\219\27\168\101\23\126\115\56\243\124",195),game.PlaceId,game.JobId));
lI1l1111l:Notify({Title=ll1I1ll11("\145\67\177\46\166\110",242),Content=ll1I1ll11("\255\94\117\244\9\77\177\149\238\26\228\69\98\3\162\240\75\129\21\133\204\220\98\52\91\147\112\247\148\129\96\107\187",245)}) end}) end;




do 
local l11IlIIIl=lI1Ill1llllI:Section(ll1I1ll11("\171\27\191\172\171\185\155\47\218\103\0",231));
local lI1IlIl1IllI=l11IlIIIl:Paragraph(ll1I1ll11("\194\203\170\93\252\42\162\222\48\62\147",91),ll1I1ll11("\105\206\13\142\208\192\37\121\25\212",101));
task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
local lII1I11lI=math.floor(workspace.DistributedGameTime);
local llI1l1Il1lll=ll1I1ll11("\120\252",21);
pcall(function() 
llI1l1Il1lll=string.format(ll1I1ll11("\0\207\31\139\227",228),math.floor(l1l1l1II1I.Network.ServerStatsItem[ll1I1ll11("\124\246\228\17\37\49\229\28\160",168)]:GetValue())) end);

lI1IlIl1IllI:Set(lIlI1I1I,string.format(ll1I1ll11("\84\253\158\157\123\97\234\13\221\26\226\255\170\235\155\132\3\33\79\68\135\237\110\189\109\189\125\106\124\12\11\246\113\193\255\161\26\27\217\40\232\108\137\151\36\123\55\199\55\68\111\17\170\195\73\63\159\142\93\57\251\233\189\83\182\113\26\215",175),# l1I11I11ll1II:GetPlayers(),l1I11I11ll1II.MaxPlayers,llI1l1Il1lll,math.floor(lII1I11lI / 3600),math.floor((lII1I11lI % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll1I1ll11("",93)) and (string.sub(game.JobId,1,8) .. ll1I1ll11("\197\197\136",0))) or ll1I1ll11("\62\109\145\14\134\226",172)));




task.wait(2) end end);


if type(setclipboard) == ll1I1ll11("\238\123\243\233\10\18\4\248",151) then 
l11IlIIIl:Button({Name=ll1I1ll11("\166\4\143\95\240\12\13\234\235\172\70\250\22\121",36),Action=ll1I1ll11("\64\7\234\238",65),Callback=function() 
setclipboard(game.JobId);
lI1l1111l:Notify({Title=ll1I1ll11("\52\213\48\188\222\68",221),Content=ll1I1ll11("\165\230\145\120\153\11\7\5\226\155\168\54\176\105\203\162\31\28\102\236\76\138\251\149\70\73\222\84\146\242\27",59)}) end});

l11IlIIIl:Button({Name=ll1I1ll11("\151\206\191\205\110\4\136\16\205\14\145\131\112\112",127),Action=ll1I1ll11("\133\188\195\7",11),Callback=function() 
setclipboard(ll1I1ll11("\238\239\85\213\3\220\106\141\49\36\68\208\126\230\149\240\121\115\191\118\175\27\250\181\87\174\198\61\147",83) .. game.PlaceId);
lI1l1111l:Notify({Title=ll1I1ll11("\70\238\60\163\60\42",69),Content=ll1I1ll11("\35\144\242\161\30\95\208\163\115\190\68\73\206\132\245\70\237\14\122\6\174\192\69\212\24\140\210\203\44\63\37",207)}) end}) end end;




local lIIllII1I1l=lI1Ill1llllI:Section(ll1I1ll11("\248\14\125\214\218\32",118));
local llll1III1={};
lIIllII1I1l:Toggle({Name=ll1I1ll11("\158\138\231\11\188\126\102\1\227\187\116\236",27),Description=ll1I1ll11("\194\138\111\110\17\162\59\174\193\189\79\169\109\191\107\192\49\101\153\141\138\119\150\14\75\39\206\196\29\40\250\102\129\229\6\6\111\145",185),Flag=ll1I1ll11("\95\60\90\149\184\26",16),Callback=function(lIIl1llIlIll) 






if lIIl1llIlIll and (not llll1III1.coreSaved) then 
llll1III1.coreSaved={};
for llIl111ll1l1,lIllIlIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIllIlIl ~= Enum.CoreGuiType.All then 
local lI1l1IlIlIl1,lI1I1IlIlIll=pcall(lIll11IllI.GetCoreGuiEnabled,lIll11IllI,lIllIlIl);
llll1III1.coreSaved[lIllIlIl]=(lI1l1IlIlIl1 and lI1I1IlIlIll) or false end end;


pcall(lIll11IllI.SetCoreGuiEnabled,lIll11IllI,Enum.CoreGuiType.All,false) elseif (not lIIl1llIlIll) and llll1III1.coreSaved then 

for lI1l11l1I1IIl,l11IIlIII in pairs(llll1III1.coreSaved) do 
pcall(lIll11IllI.SetCoreGuiEnabled,lIll11IllI,lI1l11l1I1IIl,l11IIlIII) end;

llll1III1.coreSaved=nil end;

local ll1I11I1ll=l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\4\77\46\77\171\145\46\136\65",255));
if lIIl1llIlIll and ll1I11I1ll then 
for l11lIll1l1I,lllIlllI11I in ipairs(ll1I11I1ll:GetChildren()) do 
if lllIlllI11I:IsA(ll1I1ll11("\94\26\246\47\170\195\145\93\172",204)) and lllIlllI11I.Enabled then 
lllIlllI11I.Enabled=false;
table.insert(llll1III1,lllIlllI11I) end end else 



for llll111111,l1l11IlIl1 in ipairs(llll1III1) do 
if l1l11IlIl1.Parent then 
l1l11IlIl1.Enabled=true end end;


llll1III1={} end end});



lIIllII1I1l:Toggle({Name=ll1I1ll11("\228\161\204\21\12\158\18\172\120\154\159\116\64",144),Description=ll1I1ll11("\221\120\152\31\186\254\75\168\210\56\144\107\10\125\135\223\100\239\40\234\41\39\193\195\162\168\69\149\178\238\82\27\157\20\252\50\156\156",213),Flag=ll1I1ll11("\190\205\54\239\110\0\115\154",12)});

do 
local ll1l1ll11ll1;
pcall(function() 
ll1l1ll11ll1=UserSettings():GetService(ll1I1ll11("\205\68\85\162\162\224\1\247\52\96\26\244\244\77\192\29",8)) end);

local llII1I1IIlII=ll1l1ll11ll1 and ll1l1ll11ll1.MasterVolume;
if ll1l1ll11ll1 and llII1I1IIlII then 
lIIllII1I1l:Slider({Name=ll1I1ll11("\241\202\92\208\64\96\218\222\35\14\102",99),Flag=ll1I1ll11("\32\203\61\64\29\95\174\170\8\132",237),Min=0,Max=100,Default=math.floor(llII1I1IIlII * 100),Suffix=ll1I1ll11("\195",43),Callback=function(lIII1IIlI1I) 







ll1l1ll11ll1.MasterVolume=lIII1IIlI1I / 100 end});


lI1l1111l:OnUnload(function() 
ll1l1ll11ll1.MasterVolume=llII1I1IIlII end) end end;






do 
local l111lIl1I11ll=lI1Ill1llllI:Section(ll1I1ll11("\99\187\40\178\195\43\55\255\24\198\69\247\151",110));
local l1lI1l1lI=l111lIl1I11ll:Paragraph(ll1I1ll11("\179\98\153\54\11\35\199\204\182\40\227\100",77),ll1I1ll11("\149\175\0\151\68\207\107\5\168\189\221",19));
local ll11I1Ill,ll1II11Il1I,l1Ill1l1IlII,lI1lII1III1ll=0,0,0,0;
local l1II1ll1ll;
local function lI11llIlIlll1(l1llII1llIl1) 
local lII1I1ll11I1=l1llII1llIl1:WaitForChild(ll1I1ll11("\200\59\166\208\180\187\160\43",222),10);
if not lII1I1ll11I1 then 
return  end;

lII1I1ll11I1.StateChanged:Connect(function(l1Illl1Il11,ll1ll1lI1) 
if ll1ll1lI1 == Enum.HumanoidStateType.Jumping then 
ll1II11Il1I=ll1II11Il1I + 1 end end);


lII1I1ll11I1.Died:Connect(function() 
l1Ill1l1IlII=l1Ill1l1IlII + 1 end);

l1II1ll1ll=nil end;

lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(lI11llIlIlll1));
if l1II1I1I.Character then 
task.spawn(lI11llIlIlll1,l1II1I1I.Character) end;

task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
local ll11I1lIl=ll1l11II();
if ll11I1lIl then 
local l11I111lll=ll11I1lIl.Position;
if l1II1ll1ll then 
local ll1ll1I11I1=(l11I111lll - l1II1ll1ll).Magnitude;
if ll1ll1I11I1 < 200 then 
ll11I1Ill=ll11I1Ill + ll1ll1I11I1 end end;


l1II1ll1ll=l11I111lll;
local llllIIIl1IlI1=ll11I1lIl.AssemblyLinearVelocity;
lI1lII1III1ll=math.max(lI1lII1III1ll,Vector3.new(llllIIIl1IlI1.X,0,llllIIIl1IlI1.Z).Magnitude) end;

local l1I1Ill11II=math.floor(os.clock() - lIl1lIlI);
l1lI1l1lI:Set(ll1I1ll11("\233\65\189\73\159\174\227\11\6\146\96\184",124),string.format(ll1I1ll11("\16\184\210\65\254\246\61\133\24\155\61\40\234\230\219\38\54\246\15\116\234\42\186\41\233\96\254\239\94\94\24\182\23\133\234\160\77\57\243\184\117\238\94\26\203\143\187\70\86\214\47\84\202\198\72\201\0\157\157\143\58\123\43\52\179\177\223\176\113\99\185\94\136\27\168\190\238\238\223\102\199\117\64\103",239),math.floor(l1I1Ill11II / 3600),math.floor((l1I1Ill11II % 3600) / 60),tostring(math.floor(ll11I1Ill)),ll1II11Il1I,l1Ill1l1IlII,math.floor(lI1lII1III1ll)));



task.wait(0.5) end end) end;







do 
local llIllI11lI=l1lIlI1I1:Tab({Name=ll1I1ll11("\69\251\110\99\157",23),Icon=ll1I1ll11("\58\47\211\92\56",253),Hint=ll1I1ll11("\133\163\188\215\104\217\116\7\50\156\237\102\250\38\165\40\56",250)});
local lI1lIIlll1I=game:GetService(ll1I1ll11("\215\126\10\10\250\192\124\223\14\151\46\63",47));
local l1llII1III1=ll1I1ll11("\171\220\46\39\174\83\155\13\232\136\105\96\18\242\45\185\214\187\66\233\46\182\105\157\124\99\137\150\140\61\138\18\90\41\214\195\68\100\242\112\196\227\69\2\111\209\69\159\252\129\107\75\217\64\130\224\84\83\245",129);
local lIIlI11lI={{ll1I1ll11("\8\236\81\242\255\13\33\62\254\23\143\194\162",150),ll1I1ll11("\181\157\246\127\135\16\55\47\216\194\69\214\8",43)},{ll1I1ll11("\241\3\7\110\141\111\144\169\161\124\72\201\77\131\2\92\12\145\182\219\19\227\106\10",154),ll1I1ll11("\101\193\19\1\251\226\184\22\151\33\86\202\48\58\183\10\152\115\226\244\101\110\2\245",55)},{ll1I1ll11("\87\128\253\145\104\81\204\88",191),ll1I1ll11("\118\218\189\115\230\93\93\141",244)},{ll1I1ll11("\139\213\49\236\105\4\120\143\165\106\191\2\133\60\35",12),ll1I1ll11("\46\171\85\166\179\216\18\229\55\20\62\212\248\112\252",248)},{ll1I1ll11("\191\15\81\70\174\186\251\19\246",247),ll1I1ll11("\167\127\247\237\154\101\105\250\89",174)},{ll1I1ll11("\122\181\175\212\27\239\103\0",10),ll1I1ll11("\30\167\43\43\221\210\95\175",87)},{ll1I1ll11("\138\186\213\27\172\102\17\60\196\226\125\240\57",11),ll1I1ll11("\104\216\185\225\94\28\159\45\138\55\129\159\87",143)},{ll1I1ll11("\60\156\44\187\10\10\178\234\168\78\181\215\170\196\45",53),ll1I1ll11("\74\5\234\246\126\221\84\175\46\194\47\61\94\182\103",65)},{ll1I1ll11("\108\133\145\224\4\182\51\108\23\231\196\85\131\58\131\215\199\61",26),ll1I1ll11("\71\28\102\245\225\51\199\27\157\60\53\194\101\113\163\94\236\132\174\77\93\229\102\189\60\130\178",48)},{ll1I1ll11("\105\196\92\135\252\31\110\183\175\236\23\251\108\9",228),ll1I1ll11("\68\225\126\107\146\219\173\121\150\20\124\37\205\199\25\96\184\91\193\223\24\10\111\137\102",23)},{ll1I1ll11("\142\60\184\190\82\94\216\37",215),ll1I1ll11("\179\9\234\34\172\10\11\219",52)},{ll1I1ll11("\174\50\206\43\44\17\191\106\226\155\245",120),ll1I1ll11("\215\227\20\20\22\178\59\149\214\166\81",169)},{ll1I1ll11("\169\175\94\66\62\204",217),ll1I1ll11("\141\40\248\103\248\224",133)},{ll1I1ll11("\188\151\104\107\54\146\31\178\55\91\250\182\125\185\88\195\111",201),ll1I1ll11("\76\7\248\251\134\34\143\34\71\43\138\38\237\9\232\83\255",57)},{ll1I1ll11("\108\138\253\64\95\177\152\173\31\240\59\117\2\225\185\82\194\1\151\42\215\55\56\77\176\103",246),ll1I1ll11("\54\46\195\220\180\71\81\141\188\214\106\19\133\28\132\31\152\133\105\118\60\193\49\173\51\65",89)},{ll1I1ll11("\50\30\243\239\191\87\170\125\135\199\53\51\177\12",73),ll1I1ll11("\225\52\56\167\35\223\78\171\216\99\102\1\228\19\227\223\224",130)},{ll1I1ll11("\15\64\60\207\212\160\103\207\111\194",96),ll1I1ll11("\88\155\9\78\35\199\153\126\44\247",78)}};








local l11Il11Il=lI1l1111l.Folder .. ll1I1ll11("\196\95\209\112\13\231\206\145\105\160\32\66\116\62\58\160\53",38);
local lI1l1I11ll=lI1l1111l.Folder .. ll1I1ll11("\167\74\117\147\156\242\67\138\2\113\80\218\222\92\217",24);
local lll1II11111I=lI1l1111l.Folder .. ll1I1ll11("\131\49\44\70\145\101\204\145\139\120\117\242\125\212\22\184\179\162",138);
local l1l1l1IlI1I=lI1l1111l.Folder .. ll1I1ll11("\127\211\78\18\99\135",14);
local lllIIll11I=Color3.new(1,1,1);
local lI1II1I1I,ll11I1IlII1={},{};
local l11lII1lI={};
local lI1II1llI11,l11llIlI=0,0;
local llIIlIllIIII1=false;
local llllI1l11lI=ll1I1ll11("\162\115\109\29\209\40\180\153\82\176\176\46\186\84\219",202);
local l1111l1lllIl=llII1IIlIll(ll1I1ll11("\251\65\136\132\122",183),{Name=llII1lIl1l:GenerateGUID(false),Volume=1,Parent=lI1lIIlll1I});
local lIllI1II1lI1=request or http_request;
pcall(function() 
if not isfolder(l1l1l1IlI1I) then 
makefolder(l1l1l1IlI1I) end end);



local function l1II1llIIl() 
lI1II1I1I,ll11I1IlII1={},{};
local lllI1l1llllI={};
for lI1III11l11,ll1I11I1 in ipairs(lI1l1111l:ReadJSON(lll1II11111I) or {}) do 
lllI1l1llllI[ll1I11I1]=true end;

for l1lIlIlIlI1ll,l1Il11Il1ll1 in ipairs(lIIlI11lI) do 
if not lllI1l1llllI[l1Il11Il1ll1[1]] then 
table.insert(lI1II1I1I,{builtin=l1Il11Il1ll1[1],name=l1Il11Il1ll1[1],url=l1llII1III1 .. (llII1lIl1l:UrlEncode(l1Il11Il1ll1[2]):gsub(ll1I1ll11("\33\186",175),ll1I1ll11("\205\75\15\26",247)) .. ll1I1ll11("\153\184\206\67",144))}) end end;


for l11llI1Il1l,llIlIIIIlIII in ipairs(lI1l1111l:ReadJSON(l11Il11Il) or {}) do 
table.insert(lI1II1I1I,{name=llIlIIIIlIII.name,url=llIlIIIIlIII.url,id=llIlIIIIlIII.id,custom=true}) end;

for l1l11lI1,l111lllI1 in ipairs(l11lII1lI) do 
table.insert(lI1II1I1I,{name=l111lllI1.name,file=l111lllI1.path,custom=false}) end;

for lI1Ill1Il11II,lll1lIl1l in ipairs(lI1II1I1I) do 
lll1lIl1l.label=lll1lIl1l.name;
table.insert(ll11I1IlII1,lll1lIl1l.label) end end;



local function l1111lIl1lIIl() 
l11lII1lI={};
local l1IlI1l1ll={};
for l11l1l111l,lIIIIllI1l in ipairs({ll1I1ll11("",6),ll1I1ll11("\0\76\183\99\236",140),ll1I1ll11("\12\51\217\198\188",89)}) do 
local l1IlIl1lll11,llll1Ill=pcall(listfiles,lIIIIllI1l);
if l1IlIl1lll11 and (type(llll1Ill) == ll1I1ll11("\148\15\137\253\159",190)) then 
for l1l1I11l11,lIlIlIIIlll11 in ipairs(llll1Ill) do 
local lIIlI1llII=lIlIlIIIlll11:lower();
if (lIIlI1llII:match(ll1I1ll11("\0\143\1\154\138\138",101)) or lIIlI1llII:match(ll1I1ll11("\50\91\113\247\234\55",48))) and (not l1IlI1l1ll[lIIlI1llII]) then 
l1IlI1l1ll[lIIlI1llII]=true;
table.insert(l11lII1lI,{name=lIlIlIIIlll11:match(ll1I1ll11("\122\247\31\232\31\215\39\178\169\82\92\98\179\66",114)) or lIlIlIIIlll11,path=lIlIlIIIlll11}) end end end end;




table.sort(l11lII1lI,function(lIIllll1l1II,l1I11IIlI) 
return lIIllll1l1II.name:lower() < l1I11IIlI.name:lower() end);

return # l11lII1lI end;

l1111lIl1lIIl();
l1II1llIIl();

local function llll11lIll1(l1llI1l11l) 
return l1l1l1IlI1I .. (ll1I1ll11("\106",5) .. (l1llI1l11l.url:gsub(ll1I1ll11("\13\208",184),ll1I1ll11("\106",117)):sub(- 70) .. ll1I1ll11("\35\20\244\121",204))) end;

local function lll1IIIl1(l1IIll1II1l) 
l1IIll1II1l=math.max(0,math.floor(l1IIll1II1l or 0));
return string.format(ll1I1ll11("\34\1\52\197\205\49\227",32),math.floor(l1IIll1II1l / 60),l1IIll1II1l % 60) end;

local function lllIlI1l1IlII(lll1ll11,l1I1II11lII1,lIIIIII1) 
if lll1ll11 == l11llIlI then 
llllI1l11lI=l1I1II11lII1;
lI1l1111l:Notify({Title=ll1I1ll11("\175\105\98\254\112",194),Content=lIIIIII1,Type=ll1I1ll11("\215\207\89\63\83\154\142",254)}) end end;



local function llIl11lI1III1(lIl1lI11l1,l1IIl1II1llI1) 
if not lIl1lI11l1 then 
return  end;

l11llIlI=l11llIlI + 1;
local lI1l11lIII=l11llIlI;
lI1II1llI11=l1IIl1II1llI1 or 0;
llIIlIllIIII1=false;
l1111l1lllIl:Stop();
llllI1l11lI=ll1I1ll11("\232\94\62\96\151\157\30\173",15) .. (lIl1lI11l1.name .. ll1I1ll11("\28\226\207",18));
task.spawn(function() 
local lllIllI1;
if lIl1lI11l1.id then 
lllIllI1=ll1I1ll11("\81\42\194\214\78\58\241\118\200\226\80\64\48",97) .. lIl1lI11l1.id elseif lIl1lI11l1.file then 

local l1l1IllIlI,lIIlI1lIIl=pcall(getcustomasset,lIl1lI11l1.file);
if not l1l1IllIlI then 
return lllIlI1l1IlII(lI1l11lIII,ll1I1ll11("\196\22\146\210\234\66\80\211\174\50\231\66\106\195\133\189\2\139\75\97\22\213\208\74\223",206),ll1I1ll11("\121\49\197\222\15\43\95\164\128\75\156\71\190\88\28\184\255\172\20\170\51\92\223\61\49\251\7\211\82\234\182",236)) end;

lllIllI1=lIIlI1lIIl else 

local llII11llll=llll11lIll1(lIl1lI11l1);
local lII1Illl1l,llIlIIllI=pcall(isfile,llII11llll);
if not (lII1Illl1l and llIlIIllI) then 
local llIlIlIIl,l1lIIII11I1Il=pcall(lIllI1II1lI1,{Url=lIl1lI11l1.url,Method=ll1I1ll11("\79\226\212",152)});
if (((not llIlIlIIl) or (not l1lIIII11I1Il)) or (l1lIIII11I1Il.StatusCode ~= 200)) or ((# (l1lIIII11I1Il.Body or ll1I1ll11("",79))) < 2000) then 
return lllIlI1l1IlII(lI1l11lIII,ll1I1ll11("\135\62\74\200\58\61\254\25\152\90\226\237\96\103\20\231\16\225",111) .. lIl1lI11l1.name,ll1I1ll11("\4\74\59\204\217\173\96\250\40\195\239\23\27\125\243\3\147\181\138\88\76\199\23\106\234\86\83\187\203\161\47\250\2\102\5\160\233\75\194\78\132\46\206\43\117\94\142\34\238\154\235\98\45\240\120\144\22\178\179\68\172\206\34\156",96)) end;

pcall(writefile,llII11llll,l1lIIII11I1Il.Body) end;

local lIll11lll,llllIIIIll111=pcall(getcustomasset,llII11llll);
if not lIll11lll then 
return lllIlI1l1IlII(lI1l11lIII,ll1I1ll11("\51\226\25\182\139\182\75\83\32\225\111\235\119\41\150\215\245\127\192\5\119\33\203\202\81",205),ll1I1ll11("\196\22\154\213\234\66\80\211\174\50\231\66\106\195\133\189\2\139\75\97\22\213\208\74\223\66\124\214\198\49\79",206)) end;

lllIllI1=llllIIIIll111 end;

if lI1l11lIII ~= l11llIlI then 
return  end;

l1111l1lllIl.Looped=lIIllI1lI1.musicAfter == ll1I1ll11("\170\50\32\213\36\85",104);
l1111l1lllIl.SoundId=lllIllI1;
l1111l1lllIl:Play();
llllI1l11lI=lIl1lI11l1.name;
task.delay(4,function() 
if (lI1l11lIII == l11llIlI) and (l1111l1lllIl.TimeLength == 0) then 
lllIlI1l1IlII(lI1l11lIII,ll1I1ll11("\174\246\17\134\11\99\81\252\133\91\211\7\105\159",44) .. lIl1lI11l1.name,(lIl1lI11l1.id and ll1I1ll11("\147\73\168\163\208\58\168\122\28\118\205\243\45\233\40\147\40\118\206\215\78\166\24\210\141\237\90\31\152\123\177\108\193\146\88\86\127\195\198\66\39\80\175\149\77\139\65\161\4\26\238\177",249)) or ll1I1ll11("\20\230\106\5\58\242\224\99\254\98\144\58\48\218\102\89\240\82\212\128\238\74\89\182\127\242\41\130\189\4\95\50\212\142\73\52\26\149\201\29\158\67\184\83\57\196\146\227",30)) end end) end) end;




local function l1l11I1lI11(l1111l1l) 
llIl11lI1III1(lI1II1I1I[l1111l1l],l1111l1l) end;

local function ll1lI1II(ll1llII1I) 
if (# lI1II1I1I) == 0 then 
return  end;

if lIIllI1lI1.musicShuffle and ((# lI1II1I1I) > 1) then 
local lIIII1ll;
repeat 
lIIII1ll=math.random(# lI1II1I1I) until lIIII1ll ~= lI1II1llI11;

return l1l11I1lI11(lIIII1ll) end;

l1l11I1lI11((((lI1II1llI11 - 1) + ll1llII1I) % (# lI1II1I1I)) + 1) end;

local function lIlllIII() 
local lIllIIIlIl=lI1II11IIlI.musicTrack and lI1II11IIlI.musicTrack:Get();
for llllI11lll,lI11lllI1III in ipairs(lI1II1I1I) do 
if lI11lllI1III.label == lIllIIIlIl then 
return llllI11lll end end;


return 1 end;

local function l1IllIIIIl() 
if l1111l1lllIl.IsPlaying then 
llIIlIllIIII1=true;
l1111l1lllIl:Pause() elseif llIIlIllIIII1 and (l1111l1lllIl.TimeLength > 0) then 

llIIlIllIIII1=false;
l1111l1lllIl:Resume() else 

l1l11I1lI11(lIlllIII()) end end;


local function lI1I1lIIl(lI1llIII1I) 
if l1111l1lllIl.TimeLength > 0 then 
l1111l1lllIl.TimePosition=math.clamp(l1111l1lllIl.TimePosition + lI1llIII1I,0,math.max(l1111l1lllIl.TimeLength - 0.2,0)) end end;




local function lIll1IIl(llI1lII1II,lI1IIIlI) 
llI1lII1II:ClearAllChildren();
local function lI1Il1llI1111(ll1l1l11l,lIllIIl1ll1l,lllIIlI1I1,lI1l1llIllII,lIIIIIIl11IlI) 
local lllIl1II1II1I=llII1IIlIll(ll1I1ll11("\30\172\12\23\203",71),{BackgroundColor3=lllIIll11I,BorderSizePixel=0,Position=UDim2.new(ll1l1l11l,0,lIllIIl1ll1l,0),Size=UDim2.new(lllIIlI1I1,0,lI1l1llIllII,0),Parent=llI1lII1II});
if lIIIIIIl11IlI then 
llII1IIlIll(ll1I1ll11("\224\120\95\245\91\80\183\149",245),{CornerRadius=UDim.new(0.3,0),Parent=lllIl1II1II1I}) end end;


if lI1IIIlI == ll1I1ll11("\211\169\79\68\216",225) then 
lI1Il1llI1111(0.30,0.24,0.15,0.52,true);
lI1Il1llI1111(0.55,0.24,0.15,0.52,true) elseif lI1IIIlI == ll1I1ll11("\11\206\53\138",182) then 

for l1llIl1lI1=0,9 do 
local l111IlIl1l=(0.56 * (1 - ((l1llIl1lI1 + 0.5) / 10))) + 0.04;
lI1Il1llI1111(0.34 + (l1llIl1lI1 * 0.038),0.5 - (l111IlIl1l / 2),0.042,l111IlIl1l) end elseif lI1IIIlI == ll1I1ll11("\127\115\130\139",41) then 


for l1IlIl11I=0,9 do 
local lIlIII1l11l1l=(0.5 * (1 - ((l1IlIl11I + 0.5) / 10))) + 0.04;
lI1Il1llI1111(0.26 + (l1IlIl11I * 0.034),0.5 - (lIlIII1l11l1l / 2),0.038,lIlIII1l11l1l) end;

lI1Il1llI1111(0.64,0.26,0.09,0.48,true) elseif lI1IIIlI == ll1I1ll11("\86\73\36\179",243) then 

lI1Il1llI1111(0.27,0.26,0.09,0.48,true);
for lIlIll1llI1I=0,9 do 
local l11IlIIlIl=(0.5 * ((lIlIll1llI1I + 0.5) / 10)) + 0.04;
lI1Il1llI1111(0.40 + (lIlIll1llI1I * 0.034),0.5 - (l11IlIIlIl / 2),0.038,l11IlIIlIl) end end end;



local ll1II1llI={};
local function lIl1ll1lll() 
local lIIIl11I1I1=(l1111l1lllIl.IsPlaying and ll1I1ll11("\133\26\250\37\165",52)) or ll1I1ll11("\253\149\101\179",76);
for lI1lI11II,lI11llIlI in ipairs(ll1II1llI) do 
if lI11llIlI.kind ~= lIIIl11I1I1 then 
lI11llIlI.kind=lIIIl11I1I1;
lIll1IIl(lI11llIlI.box,lIIIl11I1I1) end end end;





local function lI1II11lIlI(l11II1I11l1,llII11I1I,lIIlIIl1ll11,llII111lIl1I) 
local llllll1I=llII1IIlIll(ll1I1ll11("\64\105\192\72\149",211),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llII11I1I * 1.2),Position=llII111lIl1I or UDim2.new(),Parent=l11II1I11l1});
llII1IIlIll(ll1I1ll11("\224\114\3\255\115\219\244\9\20\118\145\30",116),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIIlIIl1ll11),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllll1I});
local function l1II11II(l1llIlI11,lllIIlI1ll,lII1I1IlII1l,lIll1I1IIl,l1llII1Il11I,l1lI111lI11) 
local llIlIlII1ll=llII1IIlIll(ll1I1ll11("\249\188\92\94\237\184\194\60\10\133",108),{Size=UDim2.fromOffset(lllIIlI1ll,lllIIlI1ll),Text=l1llII1Il11I or ll1I1ll11("",134),Font=Enum.Font.GothamBold,TextSize=math.floor(lllIIlI1ll * 0.32),TextColor3=lllIIll11I,AutoButtonColor=false,LayoutOrder=l1llIlI11,Parent=llllll1I,BackgroundColor3=(l1lI111lI11 and lI1l1111l.Theme.Accent) or lllIIll11I,BackgroundTransparency=(l1lI111lI11 and 0.25) or 0.86});




llII1IIlIll(ll1I1ll11("\9\5\10\74\186\88\230\155",122),{CornerRadius=UDim.new(0.5,0),Parent=llIlIlII1ll});
llII1IIlIll(ll1I1ll11("\67\66\194\97\178\25\190\183",195),{Color=lllIIll11I,Transparency=0.6,Thickness=1,Parent=llIlIlII1ll});
local lll1lI1Il=llII1IIlIll(ll1I1ll11("\49\184\204\167\95\95\220",207),{Parent=llIlIlII1ll});
llIlIlII1ll.MouseButton1Click:Connect(function() 
lI1l1111l.Press(lll1lI1Il);
lII1I1IlII1l() end);

if lIll1I1IIl then 
local lIIIl1II=llII1IIlIll(ll1I1ll11("\118\172\58\172\207",110),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llIlIlII1ll});
lIll1IIl(lIIIl1II,lIll1I1IIl);
if l1lI111lI11 then 
table.insert(ll1II1llI,{box=lIIIl1II,kind=lIll1I1IIl}) end end end;



l1II11II(1,llII11I1I,function() ll1lI1II(- 1) end,ll1I1ll11("\183\215\171\86",224));
l1II11II(2,llII11I1I,function() lI1I1lIIl(- 10) end,nil,ll1I1ll11("\91\50\83",187));
l1II11II(3,math.floor(llII11I1I * 1.25),l1IllIIIIl,ll1I1ll11("\197\87\46\239",116),nil,true);
l1II11II(4,llII11I1I,function() lI1I1lIIl(10) end,nil,ll1I1ll11("\195\95\13",247));
l1II11II(5,llII11I1I,function() ll1lI1II(1) end,ll1I1ll11("\152\230\155\122",59));
return llllll1I end;



local lI11lIl1l11=llIllI11lI:Section(ll1I1ll11("\65\122\155\134\138\96",41));
local lllI111I=lI11lIl1l11:Paragraph(ll1I1ll11("\238\193\92\113\74\152\136\22\146\76\179",254),llllI1l11lI);
local l1lI11l11lI=lI11lIl1l11:Custom(64);
lI1II11lIlI(l1lI11l11lI,46,10,UDim2.new(0,0,0,2));
local llllIIl1Il=lI11lIl1l11:Dropdown({Name=ll1I1ll11("\159\96\229\64\111",6),Description=ll1I1ll11("\186\94\76\32\136\59\86\58\91\175\193\5\154\10\231\30\26\245\247\213\117\167\48\117\199\51\53\247\123\249\127\171\222\85\41\81\166\70\234\137\179\66\165\103\186\101\249\105\44\147\142\251",218),Flag=ll1I1ll11("\165\59\174\163\93\111\217\55\199\90",215),Options=ll11I1IlII1,Default=ll11I1IlII1[1]});
local function lIlIIlIl1lI() 
local lI11I1lIl1IlI=lIlllIII();
local l1lIIlll11lI1=lI1II1I1I[lI11I1lIl1IlI];
if not l1lIIlll11lI1 then 
return  end;

local function ll1I11III11I() 
if lI1II1llI11 == lI11I1lIl1IlI then 
l11llIlI=l11llIlI + 1;
l1111l1lllIl:Stop();
llIIlIllIIII1=false;
llllI1l11lI=ll1I1ll11("\229\31\237\122\13\5\246\175",29) .. l1lIIlll11lI1.name end;

lI1II1llI11=0;
l1II1llIIl();
llllIIl1Il:Refresh(ll11I1IlII1);
llllIIl1Il:Set(ll11I1IlII1[1],true);
lI1l1111l:Notify({Title=ll1I1ll11("\249\116\28\125\141",31),Content=l1lIIlll11lI1.name .. ll1I1ll11("\230\161\214\19\227\127\18\120\182\237\99\250\45\214\33\58\211\99\79\167\79\205\201",11)}) end;

if l1lIIlll11lI1.file then 
l1lIlI1I1:Confirm(ll1I1ll11("\76\235\113\111\138\158\203\112\141\29\122\123",23),l1lIIlll11lI1.name .. ll1I1ll11("\199\125\153\41\71\112\192\218\229\37\233\102\252\250\7\19\55\252\18\154\246\224\75\64\192\67\60\234\65\81\188\130\160\25\176\33\110\28\246\254\5\199\3\134\221\203\48\121",77),ll1I1ll11("\84\155\23\68\62\193",78),function() 
pcall(delfile,l1lIIlll11lI1.file);
l11lII1lI={};
l1111lIl1lIIl();
ll1I11III11I() end) elseif l1lIIlll11lI1.custom then 


local l1ll1llllIlI={};
for lI1lIIlI1Il,llI1I111IIl1 in ipairs(lI1l1111l:ReadJSON(l11Il11Il) or {}) do 
if not (((llI1I111IIl1.url == l1lIIlll11lI1.url) and (llI1I111IIl1.id == l1lIIlll11lI1.id)) and (llI1I111IIl1.name == l1lIIlll11lI1.name)) then 
table.insert(l1ll1llllIlI,llI1I111IIl1) end end;


lI1l1111l:WriteJSON(l11Il11Il,l1ll1llllIlI);
ll1I11III11I() else 

local l1IllIll=lI1l1111l:ReadJSON(lll1II11111I) or {};
table.insert(l1IllIll,l1lIIlll11lI1.builtin);
lI1l1111l:WriteJSON(lll1II11111I,l1IllIll);
ll1I11III11I() end end;


lI11lIl1l11:Button({Name=ll1I1ll11("\19\195\39\32\73\167\40\254\150\244\15\100\249\124\160\82\165\164\91\92\196",121),Description=ll1I1ll11("\130\109\193\97\52\146\232\129\117\141\91\64\56\193\153\91\46\254\97\215\225\0\93\61\153\1\158\227\218\88\64\193\80\145\180\82\70\177\193\235\31\236\124\110\30\240\252\113\135\82\134\54\205\40\37\16\169\96\171\130\245\122\110\252\59\163\6\182\244\92\168\201\52\219\85",22),Action=ll1I1ll11("\116\86\62\49\218\76",235),Danger=true,Callback=lIlIIlIl1lI});
lI11lIl1l11:Button({Name=ll1I1ll11("\154\2\51\212\218\163\185\2\213\160\215\28\25\222\30\176\120\132\159\126\66\50",88),Description=ll1I1ll11("\229\183\199\46\58\144\71\204\73\228\139\32\116\31\197\98\181\192\183\188\185\126\190\80\152\100\127\158\226\146\44\139\40\80\110\210\216\174\40\248\109\195",128),Action=ll1I1ll11("\161\253\25\115\226\107\161",177),Callback=function() 
lI1l1111l:WriteJSON(lll1II11111I,{});
l1II1llIIl();
llllIIl1Il:Refresh(ll11I1IlII1,true);
lI1l1111l:Notify({Title=ll1I1ll11("\158\205\57\14\142",145),Content=ll1I1ll11("\70\228\150\136\106\62\240\67\216\13\162\180\169\184\155\52\209\114\27\123\156\230\109\179",175)}) end});

lI11lIl1l11:Toggle({Name=ll1I1ll11("\131\86\206\135\236\8\28",142),Flag=ll1I1ll11("\134\71\215\106\7\215\249\136\102\168\39\84",38)});
lI11lIl1l11:Segmented({Name=ll1I1ll11("\26\81\161\100\175\140\182\28\119\234\124\173\80\186\166\92\78",140),Flag=ll1I1ll11("\107\102\0\215\47\136\209\168\179\185",203),Options={ll1I1ll11("\191\147\98\107",201),ll1I1ll11("\176\121\97\242\114\142",194),ll1I1ll11("\55\133\240\180",207)},Default=ll1I1ll11("\54\178\168\68",232),Callback=function(lIlllIIll) 
l1111l1lllIl.Looped=lIlllIIll == ll1I1ll11("\191\252\20\143\14\121",44) end});


lI11lIl1l11:Slider({Name=ll1I1ll11("\59\118\136\31\130\232",172),Description=ll1I1ll11("\252\137\116\175\47\4\101\200\235\100\237\43\145\51\100\152\200\89\244\78\208\253\181\72\69\222\47\176\47\157\216\68\66\44\192\207\93",12),Flag=ll1I1ll11("\48\124\135\115\252\171\137\116",156),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1I1ll11("\100",121),Callback=function(lI1l1III11) 
l1111l1lllIl.Volume=lI1l1III11 / 100 end});

lI11lIl1l11:Slider({Name=ll1I1ll11("\112\71\223\178\210",126),Flag=ll1I1ll11("\240\188\71\179\60\109\207\44\54\179",92),Min=50,Max=200,Default=100,Increment=5,Suffix=ll1I1ll11("\135",130),Callback=function(lIlll1lIl1l) 
l1111l1lllIl.PlaybackSpeed=lIlll1lIl1l / 100 end});




do 
local llIIlIllIIl1I={eq=llII1IIlIll(ll1I1ll11("\206\35\177\2\40\205\203\184\82\125\196\164\212\16\44\137\29\199\55\135",70),{Name=ll1I1ll11("\70\225\126\79\143",23),Enabled=false,Parent=l1111l1lllIl}),rev=llII1IIlIll(ll1I1ll11("\9\231\66\246\230\22\82\2\229\16\159\228\172\66\92\220\191",150),{Name=ll1I1ll11("\243\70\183\104\218\171\227\10\23",124),Enabled=false,Parent=l1111l1lllIl}),echo=llII1IIlIll(ll1I1ll11("\48\152\103\185\19\128\141\70\73\28\194\204\74\46\66",180),{Name=ll1I1ll11("\78\161\40\116\57\60\38",94),Enabled=false,Parent=l1111l1lllIl}),comp=llII1IIlIll(ll1I1ll11("\82\121\151\143\157\119\139\14\76\58\233\216\72\39\240\71\199\224\15\12\107",41),{Name=ll1I1ll11("\230\104\3\204\250\132\88",56),Enabled=false,Parent=l1111l1lllIl})};





local lIlll1lI1Il=lI1l1111l.Folder .. ll1I1ll11("\55\218\197\35\12\98\179\119\150\171\132\115\114\205",136);
local lIl1111IIl={{ll1I1ll11("\243\87\46\226",116),0,0,0},{ll1I1ll11("\254\13\26\118\200\116\140\230\129\120",154),8,0,- 2},{ll1I1ll11("\47\208\49\145\152\113\1\47\223\49\168\53",182),- 2,0,8},{ll1I1ll11("\14\177\14\27\194",71),- 4,6,2},{ll1I1ll11("\183\4\156\77",36),6,- 2,5},{ll1I1ll11("\248\104\16",56),- 2,3,3},{ll1I1ll11("\40\117\129\9\155\255\153\102\76\200",172),7,- 1,6},{ll1I1ll11("\107\42\3\166\180",0),4,3,- 6},{ll1I1ll11("\186\37\57\215\45\85",104),- 3,1,8}};



local lI1IIIIlIlI1l={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1ll1ll,lI11I1I11I={},{};
local function l1ll1Il1lll1() 
ll1ll1ll,lI11I1I11I={},{};
for lI1IIIIl11Il,l11ll11I1lII1 in ipairs(lIl1111IIl) do 
ll1ll1ll[l11ll11I1lII1[1]]={l11ll11I1lII1[2],l11ll11I1lII1[3],l11ll11I1lII1[4]};
table.insert(lI11I1I11I,l11ll11I1lII1[1]) end;

for l1I111I1l,l1lIl1IIl11 in ipairs(lI1l1111l:ReadJSON(lIlll1lI1Il) or {}) do 
ll1ll1ll[l1lIl1IIl11.name]={l1lIl1IIl11.low,l1lIl1IIl11.mid,l1lIl1IIl11.high,custom=true};
table.insert(lI11I1I11I,l1lIl1IIl11.name) end end;


l1ll1Il1lll1();
local function lII11IIII11ll() 
pcall(function() 
llIIlIllIIl1I.eq.Enabled=lIIllI1lI1.musicEq == true;
llIIlIllIIl1I.eq.LowGain=math.clamp(lIIllI1lI1.musicEqLow or 0,- 10,10);
llIIlIllIIl1I.eq.MidGain=math.clamp(lIIllI1lI1.musicEqMid or 0,- 10,10);
llIIlIllIIl1I.eq.HighGain=math.clamp(lIIllI1lI1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llII1Il1IIIl=lI1IIIIlIlI1l[lIIllI1lI1.musicReverb or ll1I1ll11("\243\10\15",154)];
llIIlIllIIl1I.rev.Enabled=llII1Il1IIIl ~= nil;
if llII1Il1IIIl then 
llIIlIllIIl1I.rev.DecayTime,llIIlIllIIl1I.rev.Diffusion,llIIlIllIIl1I.rev.Density,llIIlIllIIl1I.rev.DryLevel,llIIlIllIIl1I.rev.WetLevel=llII1Il1IIIl[1],llII1Il1IIIl[2],1,0,llII1Il1IIIl[3] end end);


pcall(function() 
llIIlIllIIl1I.echo.Enabled=lIIllI1lI1.musicEcho == true;
llIIlIllIIl1I.echo.Delay=math.clamp((lIIllI1lI1.musicEchoDelay or 35) / 100,0.05,1);
llIIlIllIIl1I.echo.Feedback,llIIlIllIIl1I.echo.DryLevel=0.4,0;
llIIlIllIIl1I.echo.WetLevel=(- 24) + (0.24 * (lIIllI1lI1.musicEchoMix or 50)) end);

pcall(function() 
llIIlIllIIl1I.comp.Enabled=lIIllI1lI1.musicLoud == true;
llIIlIllIIl1I.comp.Threshold,llIIlIllIIl1I.comp.Ratio,llIIlIllIIl1I.comp.Attack,llIIlIllIIl1I.comp.Release,llIIlIllIIl1I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l11111Il=llIllI11lI:Section(ll1I1ll11("\240\74\58\247\108\198\194\13\31",116));
l11111Il:Toggle({Name=ll1I1ll11("\45\182\85\161\185\216\6\231\101",248),Description=ll1I1ll11("\43\191\177\64\160\129\56\218\98\69\125\143\136\109\227\110\167\1\96\217\218\164\174\2\218\160\205\25\14\221\87\145\54\155\137\48\92\46\217\114\79\32\79\178\253\10\147",232),Flag=ll1I1ll11("\176\252\7\243\124\56\23",28),Callback=lII11IIII11ll});
local llIl1I11lII=l11111Il:Dropdown({Name=ll1I1ll11("\198\209\166\93\185\45",91),Flag=ll1I1ll11("\170\208\189\73\94\6\182\94\250\66\115\133\129",224),Options=lI11I1I11I,Default=ll1I1ll11("\26\32\40\81",122),Callback=function(llII11l1ll1l) 
local lII1ll11Il1l=ll1ll1ll[llII11l1ll1l];
if lII1ll11Il1l and lI1II11IIlI.musicEqLow then 
lI1II11IIlI.musicEqLow:Set(lII1ll11Il1l[1]);
lI1II11IIlI.musicEqMid:Set(lII1ll11Il1l[2]);
lI1II11IIlI.musicEqHigh:Set(lII1ll11Il1l[3]) end end});


l11111Il:Slider({Name=ll1I1ll11("\116\162\208\61",251),Flag=ll1I1ll11("\200\94\204\15\115\250\217\20\50\126",100),Min=- 10,Max=10,Default=0,Suffix=ll1I1ll11("\69\133\110",37),Callback=lII11IIII11ll});
l11111Il:Slider({Name=ll1I1ll11("\113\133\141",26),Flag=ll1I1ll11("\37\146\179\73\86\20\45\239\94\49",216),Min=- 10,Max=10,Default=0,Suffix=ll1I1ll11("\167\129\204",160),Callback=lII11IIII11ll});
l11111Il:Slider({Name=ll1I1ll11("\224\115\10\118\130\230",31),Flag=ll1I1ll11("\200\94\204\15\115\250\217\16\52\110\156",100),Min=- 10,Max=10,Default=0,Suffix=ll1I1ll11("\88\154\15",103),Callback=lII11IIII11ll});
local lllI1IlI1=l11111Il:Input({Name=ll1I1ll11("\97\68\191\172\234\6\184\115\98\5\255",9),Placeholder=ll1I1ll11("\128\192\100\249\96\24\120\140",12)});
l11111Il:Button({Name=ll1I1ll11("\174\136\98\159\95\124\53\152\216\66\111\230\114\202\203\13\25",60),Description=ll1I1ll11("\28\63\197\69\40\32\134\135\16\209\63\175\27\12\247\201\179\10\146\196\184\195\110\127\168\8\200\10\152\128\102\55\35\200\37\183\215\69",253),Action=ll1I1ll11("\238\72\162\95",124),Callback=function() 
local l1IIIIIIl11ll=lllI1IlI1:Get():gsub(ll1I1ll11("\51\60\151\65",172),ll1I1ll11("",235)):gsub(ll1I1ll11("\253\45\198\222",199),ll1I1ll11("",60));
if (l1IIIIIIl11ll == ll1I1ll11("",125)) or (ll1ll1ll[l1IIIIIIl11ll] and (not ll1ll1ll[l1IIIIIIl11ll].custom)) then 
lI1l1111l:Notify({Title=ll1I1ll11("\219\254\98\252\35",67),Content=ll1I1ll11("\230\53\17\130\67\203\12\149\137\107\57\27\217\43\182\153\68\179\163\119\170\85\201\121\60\252\251\128\123\147\55\7",146),Type=ll1I1ll11("\241\242\129\80\165\39\80",75)});
return  end;

local l111lI1II1={};
for llII11III,lI1llllIIl1lI in ipairs(lI1l1111l:ReadJSON(lIlll1lI1Il) or {}) do 
if lI1llllIIl1lI.name ~= l1IIIIIIl11ll then 
table.insert(l111lI1II1,lI1llllIIl1lI) end end;


table.insert(l111lI1II1,{name=l1IIIIIIl11ll,low=lIIllI1lI1.musicEqLow or 0,mid=lIIllI1lI1.musicEqMid or 0,high=lIIllI1lI1.musicEqHigh or 0});
lI1l1111l:WriteJSON(lIlll1lI1Il,l111lI1II1);
l1ll1Il1lll1();
llIl1I11lII:Refresh(lI11I1I11I,true);
llIl1I11lII:Set(l1IIIIIIl11ll,true);
lllI1IlI1:Set(ll1I1ll11("",89),true);
lI1l1111l:Notify({Title=ll1I1ll11("\75\102\0\215\47",203),Content=ll1I1ll11("\61\107\129\25\138\249\214\42",172) .. (l1IIIIIIl11ll .. ll1I1ll11("\57\226\7\178\162\81\165\131",214))}) end});

l11111Il:Button({Name=ll1I1ll11("\146\134\239\11\232\124\39\31\227\247\68\198\4\131\33\130\54\33\86\141\105\253",27),Description=ll1I1ll11("\249\45\79\183\28\201\149\233\21\30\245\118\240\63\138\183\6\64\50\40\201\77\119\95\151\133\81\151\69\246\17\23\250\198\183\75\184",123),Action=ll1I1ll11("\147\208\178\181\185\54",240),Danger=true,Callback=function() 
local l1l1IIII=llIl1I11lII:Get();
if not ((l1l1IIII and ll1ll1ll[l1l1IIII]) and ll1ll1ll[l1l1IIII].custom) then 
lI1l1111l:Notify({Title=ll1I1ll11("\202\31\227\12\104",45),Content=ll1I1ll11("\213\104\175\33\249\161\76\82\119\53\198\21\34\111\135\157\85\158\43\180\73\14\224\194\180\79\164\214\235\214\43\45\150\21\130",197),Type=ll1I1ll11("\92\147\22\173\77\170\182",230)});
return  end;

local l1lIll1l11l11={};
for lll11lll,l1llIIIl11l in ipairs(lI1l1111l:ReadJSON(lIlll1lI1Il) or {}) do 
if l1llIIIl11l.name ~= l1l1IIII then 
table.insert(l1lIll1l11l11,l1llIIIl11l) end end;


lI1l1111l:WriteJSON(lIlll1lI1Il,l1lIll1l11l11);
l1ll1Il1lll1();
llIl1I11lII:Refresh(lI11I1I11I,true);
llIl1I11lII:Set(ll1I1ll11("\161\102\145\49",77)) end});


local lllIllIllIll=llIllI11lI:Section(ll1I1ll11("\160\7\202\79\154\154\113",165));
lllIllIllIll:Segmented({Name=ll1I1ll11("\114\75\221\180\200\22",126),Description=ll1I1ll11("\111\189\186\50\160\26\200\99\121\172\251\138\103\155\99\90\61\217\47\163\99\232\101\252\235\25\11",2),Flag=ll1I1ll11("\120\238\92\159\3\157\189\190\168\203\38",212),Options={ll1I1ll11("\121\77\215",227),ll1I1ll11("\138\49\130\151",199),ll1I1ll11("\91\25\230\203",81),ll1I1ll11("\195\47\191\217\191\176\187\46\183",222)},Default=ll1I1ll11("\200\131\232",160),Callback=lII11IIII11ll});
lllIllIllIll:Toggle({Name=ll1I1ll11("\96\194\4\133",101),Flag=ll1I1ll11("\0\108\151\3\140\200\149\96\74",172),Callback=lII11IIII11ll});
lllIllIllIll:Slider({Name=ll1I1ll11("\211\192\171\65\252\61\162\192\39\34",91),Flag=ll1I1ll11("\29\235\104\104\9\193\250\119\196\54\129\47\197\61",46),Min=5,Max=100,Default=35,Suffix=ll1I1ll11("\49\117\137",41),Callback=lII11IIII11ll});
lllIllIllIll:Slider({Name=ll1I1ll11("\174\81\204\108\68\247\229\143\101\160\44\69\50",38),Flag=ll1I1ll11("\96\12\247\35\172\232\181\64\170\6\182\126",204),Min=0,Max=100,Default=50,Suffix=ll1I1ll11("\40",204),Callback=lII11IIII11ll});
lllIllIllIll:Toggle({Name=ll1I1ll11("\76\161\62\85\52\49\58\188\123\224\91\252\231\0",94),Description=ll1I1ll11("\179\245\134\96\143\89\72\57\210\155\181\45\245\38\211\237\10\6\126\251\76\136\249\152\22\70\208\94\133\229\21\67\163\138\230\26\188\106\104\2\225\232\1\195\5\138\41\199\52",59),Flag=ll1I1ll11("\94\45\217\46\174\21\235\71\245",113),Callback=lII11IIII11ll});
task.defer(lII11IIII11ll) end;



local l1lll1Illl1,lIIl1IlII,llllllIlIl;
local function lIlll1lIl1lI(llI11I1Il) 
if not l1lll1Illl1 then 
return  end;

local llI1IIllI1l1=workspace.CurrentCamera;
local lI1IlIll1=(llI1IIllI1l1 and llI1IIllI1l1.ViewportSize) or Vector2.new(800,600);
local llI111IIlI=math.clamp(l1lll1Illl1.Position.X.Offset,6,math.max(6,(lI1IlIll1.X - l1lll1Illl1.AbsoluteSize.X) - 6));
local ll1I1I1llII=math.clamp(l1lll1Illl1.Position.Y.Offset,6,math.max(6,(lI1IlIll1.Y - l1lll1Illl1.AbsoluteSize.Y) - 6));
local lIIIlll1lII=UDim2.fromOffset(llI111IIlI,ll1I1I1llII);
if llI11I1Il then 
lI1l1111l.Tween(l1lll1Illl1,nil,{Position=lIIIlll1lII}) else 

l1lll1Illl1.Position=lIIIlll1lII end end;


local function l1IIl1lllI() 
if l1lll1Illl1 then 
return  end;

local lIl111I1l11I1=workspace.CurrentCamera;
local l1IlI1lIll=(lIl111I1l11I1 and lIl111I1l11I1.ViewportSize) or Vector2.new(800,400);
local l1l1I1111I1I1=lI1l1111l:ReadJSON(lI1l1I11ll) or {};
l1lll1Illl1=llII1IIlIll(ll1I1ll11("\126\229\241\29\96",168),{Name=llII1lIl1l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1l1I1111I1I1.x or ((l1IlI1lIll.X / 2) - 150),l1l1I1111I1I1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lI1l1111l.Gui});




llII1IIlIll(ll1I1ll11("\144\2\156\105\194\113\109\138",4),{CornerRadius=UDim.new(0,28),Parent=l1lll1Illl1});
llllllIlIl=llII1IIlIll(ll1I1ll11("\77\254\227\51\4\109\137",136),{Scale=(lIIllI1lI1.musicHudSize or 100) / 100,Parent=l1lll1Illl1});

local ll1I1l1IIIl1=llII1IIlIll(ll1I1ll11("\109\247\94\110\252\228\144\99",39),{Color=lllIIll11I,Thickness=1.4,Transparency=0.35,Parent=l1lll1Illl1});
llII1IIlIll(ll1I1ll11("\30\219\67\209\229\0\24\120\142\26",134),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1I1l1IIIl1});

local l1IIIIII11lI=llII1IIlIll(ll1I1ll11("\161\120\145\40\78",77),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lllIIll11I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1lll1Illl1});
llII1IIlIll(ll1I1ll11("\125\231\62\5\236\245\174\68",55),{CornerRadius=UDim.new(0,28),Parent=l1IIIIII11lI});
llII1IIlIll(ll1I1ll11("\121\149\158\199\25\226\122\28\12\232",10),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1IIIIII11lI});
local lIlIllll=llII1IIlIll(ll1I1ll11("\163\95\184\33\119\193\48\42\185",93),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lllIIll11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llllI1l11lI,Parent=l1lll1Illl1});
local lI1IlIl1IIlI=llII1IIlIll(ll1I1ll11("\17\174\39\242\124\254\234\29\17",132),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll1I1ll11("",179),Parent=l1lll1Illl1});
local llIlIllIIlIl=llII1IIlIll(ll1I1ll11("\197\243\2\11\45\231\12\137\204\166",169),{Text=ll1I1ll11("\206",99),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lllIIll11I,AutoButtonColor=false,BackgroundColor3=lllIIll11I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1lll1Illl1});
llII1IIlIll(ll1I1ll11("\134\241\9\8\159\23\193\32",145),{CornerRadius=UDim.new(0.5,0),Parent=llIlIllIIlIl});
llIlIllIIlIl.MouseButton1Click:Connect(function() 
if lI1II11IIlI.musicHud then 
lI1II11IIlI.musicHud:Set(false) end end);


local lIIl11l1lIllI=llII1IIlIll(ll1I1ll11("\2\163\222\73\187",239),{BackgroundColor3=lllIIll11I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1lll1Illl1});
llII1IIlIll(ll1I1ll11("\64\216\63\149\59\48\215\53",85),{CornerRadius=UDim.new(0.5,0),Parent=lIIl11l1lIllI});
local lIIl1Il1IlIl=llII1IIlIll(ll1I1ll11("\167\180\75\66\58",217),{BackgroundColor3=lI1l1111l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIIl11l1lIllI});
llII1IIlIll(ll1I1ll11("\114\12\109\175\175\13\130\92",0),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1Il1IlIl});
lI1II11lIlI(l1lll1Illl1,42,8,UDim2.new(0,0,0,62));
lIIl1IlII={title=lIlIllll,clock=lI1IlIl1IIlI,fill=lIIl1Il1IlIl};


local lIl1IIlIlII,llII1l1I1I1I1,l1l1IlII1I1;
l1lll1Illl1.InputBegan:Connect(function(l11I1ll1) 
if lIIllI1lI1.musicHudLock then 
return  end;

if (l11I1ll1.UserInputType == Enum.UserInputType.Touch) or (l11I1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1IIlIlII,llII1l1I1I1I1,l1l1IlII1I1=true,l1lll1Illl1.Position,l11I1ll1.Position end end);


lIlIIllllIl1(l11ll11IIIlll.InputChanged:Connect(function(ll11lI1lIlII) 
if lIl1IIlIlII and ((ll11lI1lIlII.UserInputType == Enum.UserInputType.Touch) or (ll11lI1lIlII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11IllI11=ll11lI1lIlII.Position - l1l1IlII1I1;
l1lll1Illl1.Position=UDim2.fromOffset(llII1l1I1I1I1.X.Offset + l11IllI11.X,llII1l1I1I1I1.Y.Offset + l11IllI11.Y) end end));


lIlIIllllIl1(l11ll11IIIlll.InputEnded:Connect(function(lllIl1l1II1l) 
if lIl1IIlIlII and ((lllIl1l1II1l.UserInputType == Enum.UserInputType.Touch) or (lllIl1l1II1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1IIlIlII=false;
lIlll1lIl1lI(true);
task.delay(0.25,function() 
if l1lll1Illl1 then 
lI1l1111l:WriteJSON(lI1l1I11ll,{x=l1lll1Illl1.Position.X.Offset,y=l1lll1Illl1.Position.Y.Offset}) end end) end end));




task.defer(lIlll1lIl1lI) end;

local lIl11Ill11I=llIllI11lI:Section(ll1I1ll11("\165\7\83\67\254\171\231\23\253\116\13",247));
lIl11Ill11I:Toggle({Name=ll1I1ll11("\192\144\106\163\111\93\58\201\60\174\45",76),Description=ll1I1ll11("\162\168\28\27\146\104\160\43\143\161\10\72\51\195\219\94\115\91\171\149\9\217\83\187\5\30\186\239\163\83\161\113\227\216\59\34\174\12\152\2\172\215\58\47\12\174\104\230\130\232\10\180\97\249\116\192\116\96\147\144\154\97\216\28\77\44\154\217\88\49\224\44\129\194\24\14\120\194\1\153\179\153\100\94\218\81\129\224\84",161),Flag=ll1I1ll11("\223\57\18\142\0\226\89\159",146),Callback=function(ll11lI1Il) 
if ll11lI1Il then 
l1IIl1lllI();
l1lll1Illl1.Visible=true elseif l1lll1Illl1 then 

l1lll1Illl1.Visible=false end end});


lIl11Ill11I:Slider({Name=ll1I1ll11("\171\154\253\119\204\25\123\29\207\206\67\149\19\127\207\215",43),Flag=ll1I1ll11("\222\173\89\174\46\145\113\214\66\127\128\154",241),Min=60,Max=160,Default=100,Increment=5,Suffix=ll1I1ll11("\73",74),Callback=function(ll1llI1III) 
if llllllIlIl then 
llllllIlIl.Scale=ll1llI1III / 100;
task.defer(lIlll1lIl1lI,true) end end});


lIl11Ill11I:Toggle({Name=ll1I1ll11("\234\220\176\181\12\196\190\210\31\75\129\25\193\47\144\128",107),Description=ll1I1ll11("\187\26\82\90\173\251\226\2\164\124\16\18\247\253\126\141\15\150\40\52\110\50\84\179\20\245\128\225\13\107\169\116\188",247),Flag=ll1I1ll11("\28\3\233\246\172\122\173\57\143\199\57\60",73)});
lIl11Ill11I:Button({Name=ll1I1ll11("\148\190\18\128\68\134\104\11\232\250\211\78\160\40\78\57\36\107\161\58\243\95\225\251\25\109",19),Action=ll1I1ll11("\254\57\42\80\140",138),Callback=function() 
pcall(function() 
lI1l1111l:WriteJSON(lI1l1I11ll,{}) end);

if l1lll1Illl1 then 
local ll11lIlIllII=workspace.CurrentCamera;
local l11lllI11=(ll11lIlIllII and ll11lIlIllII.ViewportSize) or Vector2.new(800,400);
l1lll1Illl1.Position=UDim2.fromOffset((l11lllI11.X / 2) - 150,76);
lIlll1lIl1lI(true) end end});




local llIIIIll=llIllI11lI:Section(ll1I1ll11("\61\200\205\229\69\163\208\160\209",90));
local lIIl11Il1l1l;
local function ll1IIII1() 
for l1l111l11lI,lI1llI1l11l in ipairs(lIIl11Il1l1l or {}) do 
for lI11Ill1I1I1I,llI1l1lIl111l in ipairs(lI1llI1l11l.rows) do 
llI1l1lIl111l._frame.Visible=(lIIllI1lI1.musicAdd or ll1I1ll11("\21\54\82\140\111\225",139)) == lI1llI1l11l.name end end end;



llIIIIll:Segmented({Name=ll1I1ll11("\150\190\68\149\189\242\29\2",125),Flag=ll1I1ll11("\107\110\210\76\147\39\161\70",211),Options={ll1I1ll11("\164\95\161\39\88\200",93),ll1I1ll11("\132\14\46\203",88),ll1I1ll11("\220\95",84),ll1I1ll11("\177\252\146\85",208)},Default=ll1I1ll11("\197\198\162\92\191\49",91),Callback=function() 
task.defer(ll1IIII1) end});

local lIl1ll111l111={};
local lll1Ill1I=llIIIIll:Input({Name=ll1I1ll11("\101\78\208\71\131\254\21\96\185\129\239\1\228\57\106\25\245\242\66",227),Placeholder=ll1I1ll11("\150\14\194\77\217\129\112\55\22\200\52\188\200\84",165)});
local lIIIIII11lI;
local function lIll1lIlI() 
local lllllIIl1=lIIIIII11lI:Get();
for lI1ll11IIl1l,lllllIIl11IlI in ipairs(lIl1ll111l111) do 
if lllllIIl11IlI.label == lllllIIl1 then 
return lllllIIl11IlI end end end;



local lIl1lI1lIl1I1=llIIIIll:Button({Name=ll1I1ll11("\178\163\75\93\60\202",217),Description=ll1I1ll11("\106\92\60\53\223\9\62\82\214\185\30\151\76\185\13\85\229\131\172\89\178\121\166\217\34\50\142\69\195\82\234\144\99",235),Action=ll1I1ll11("\130\179\91\77\204\58",233),Callback=function() 
local lll1111l=lll1Ill1I:Get():gsub(ll1I1ll11("\217\192\253\75",160),ll1I1ll11("",34)):gsub(ll1I1ll11("\84\5\177\187",73),ll1I1ll11("",119));
if (# lll1111l) < 2 then 
lI1l1111l:Notify({Title=ll1I1ll11("\85\194\195\57\6",136),Content=ll1I1ll11("\38\245\209\66\131\11\204\200\195\50\62\21\151\116\179\152\144\104\120\228\103\218\26\162\174\191\189\139",82),Type=ll1I1ll11("\208\164\220\46\52\141\0",128)});
return  end;

task.spawn(function() 
llllI1l11lI=ll1I1ll11("\54\132\77\216\26\6\235\249\144\20\238\123",37);
local lllI11llll1=pcall(function() 
local ll1IlllI1ll=lIllI1II1lI1({Url=ll1I1ll11("\91\44\222\55\190\99\171\29\240\230\19\12\65\224\23\159\207\167\66\25\222\166\121\173\85\105\133\131\253\13\144\64\96\29\248\209\68\218\1\61\199\135\117\50\110\128\115\248\247\152\118\118\254\76\219\81\254\72\191\162\130\113\184\43\24\125\147\240\98\235\32\207",113) .. llII1lIl1l:UrlEncode(lll1111l),Method=ll1I1ll11("\226\100\184",229)});
local llll1II1={};
for llIlIl11ll1,l1II1111 in ipairs(llII1lIl1l:JSONDecode(ll1IlllI1ll.Body).data or {}) do 
table.insert(llll1II1,tostring(l1II1111.id)) end;

if (# llll1II1) == 0 then 
llllI1l11lI=ll1I1ll11("\166\1\29\88\187\168\254\26\240\98\95\2\241\225\57",247) .. lll1111l;
return  end;

local l11lIIlI1=lIllI1II1lI1({Url=ll1I1ll11("\158\159\5\133\83\236\90\93\247\211\170\93\242\43\168\206\42\52\153\75\211\73\232\205\114\124\28\210\46\166\207\241\165\174\35\163\105\213\112\61\128\178\204\103\136\28\74\63\137\223\164\49\241\111\201\241\89\18\96\237\9\157\222\152\69\22",35) .. table.concat(llll1II1,ll1I1ll11("\170",83)),Method=ll1I1ll11("\186\172\64",60)});
local ll1Il1l1Il,l11111llIIIII,lIll1I1lI11l={},{},{};
for l1llI11lI,lllIlI11II in ipairs(llII1lIl1l:JSONDecode(l11lIIlI1.Body).data or {}) do 
local lI11I1lIlII11=lllIlI11II.asset;
local lI1I1I1I1l=lI11I1lIlII11 and lI11I1lIlII11.audioDetails;
if (lI11I1lIlII11 and lI1I1I1I1l) and (lI1I1I1I1l.audioType ~= ll1I1ll11("\229\196\68\219\4\83\211\212\51\0\119",99)) then 
local lIlI1lIII=((lI1I1I1I1l.title or lI11I1lIlII11.name) or ll1I1ll11("\126\54\202\205",236)) .. (ll1I1ll11("\224\35\171",158) .. (lI1I1I1I1l.artist or ll1I1ll11("\143",238)));
local ll1ll1llI=lIlI1lIII;
l11111llIIIII[lIlI1lIII]=(l11111llIIIII[lIlI1lIII] or 0) + 1;
if l11111llIIIII[lIlI1lIII] > 1 then 
ll1ll1llI=lIlI1lIII .. (ll1I1ll11("\59\234",214) .. (l11111llIIIII[lIlI1lIII] .. ll1I1ll11("\43",34))) end;

table.insert(ll1Il1l1Il,{label=ll1ll1llI,name=lIlI1lIII,id=tostring(lI11I1lIlII11.id)});
table.insert(lIll1I1lI11l,ll1ll1llI) end end;


lIl1ll111l111=ll1Il1l1Il;
lIIIIII11lI:Refresh(lIll1I1lI11l);
if lIll1I1lI11l[1] then 
lIIIIII11lI:Set(lIll1I1lI11l[1],true) end;

llllI1l11lI=(((# ll1Il1l1Il) > 0) and ((# ll1Il1l1Il) .. ll1I1ll11("\179\138\111\84\216\85\144\225\31\22\138\182\236\25\184\114\109\13\186\246\115\205\84\146\51\195\57\60\31\146\100\236\138\184\24\98\254\108\168\6",209))) or (ll1I1ll11("\120\68\145\70\143\248\82\65\246\133\236\27\242\125\39\10\233\233\1",227) .. lll1111l) end);

if not lllI11llll1 then 
llllI1l11lI=ll1I1ll11("\193\9\96\245\96\162\108\189\173\85\85\48\60",178);
lI1l1111l:Notify({Title=ll1I1ll11("\28\35\201\214\76",105),Content=ll1I1ll11("\65\147\132\27\151\52\251\31\92\222\204\164\75\190\131\189\218\41\65\181\12\200\64\148\148\60\120\0\220\47\188\153\81\168\190\37\182\20",34),Type=ll1I1ll11("\194\80\110\244\64\80\181",245)}) end end) end});



lIIIIII11lI=llIIIIll:Dropdown({Name=ll1I1ll11("\197\238\112\231\35\158\117\32\211\48\86\162\72\202",67),Flag=ll1I1ll11("\184\46\156\95\195\93\125\251\248\149\112",20),Options={}});
local ll1Il1l1ll1l=llIIIIll:Button({Name=ll1I1ll11("\246\215\160\60\176\116\192\241\19\31\103",115),Action=ll1I1ll11("\112\66\202\168",126),Callback=function() 
local ll11lII1lIll=lIll1lIlI();
if ll11lII1lIll then 
llIl11lI1III1({name=ll11lII1lIll.name,id=ll11lII1lIll.id},0) else 

lI1l1111l:Notify({Title=ll1I1ll11("\25\84\60\93\173",255),Content=ll1I1ll11("\216\55\165\17\39\204\145\187\79\92\139\176\154\7\6\129\28\130\50\154\134\103\85\99",70),Type=ll1I1ll11("\192\27\242\123\18\14\245",29)}) end end});


local l1llIllI=llIIIIll:Button({Name=ll1I1ll11("\118\158\100\181\137\133\97\122\249\101\220\14\166\254\95\190\135\58\220\100\18\124\139\140\113",157),Description=ll1I1ll11("\61\102\6\254\15\217\206\184\6\82\47\229\100\238\64\34\178\129\242\125\135\73\123\21\197\223",187),Action=ll1I1ll11("\169\10\89",247),Callback=function() 
local ll1ll1IllII=lIll1lIlI();
if not ll1ll1IllII then 
lI1l1111l:Notify({Title=ll1I1ll11("\93\139\8\72\41",78),Content=ll1I1ll11("\243\203\74\35\89\156\201\9\148\80\244\18\84\231\206\163\87\254\61\168\216\55\45\241",254),Type=ll1I1ll11("\1\98\17\224\21\151\192",187)});
return  end;

local lIllI1lllI1=lI1l1111l:ReadJSON(l11Il11Il) or {};
table.insert(lIllI1lllI1,{name=ll1ll1IllII.name,id=ll1ll1IllII.id});
lI1l1111l:WriteJSON(l11Il11Il,lIllI1lllI1);
l1II1llIIl();
llllIIl1Il:Refresh(ll11I1IlII1,true);
lI1l1111l:Notify({Title=ll1I1ll11("\125\171\40\168\201",110),Content=ll1ll1IllII.name .. ll1I1ll11("\97\199\46\43\90\166\40\249\156\184\30\111\232\57\144\0\176\181\81\31\195\59\203\73\77",121)}) end});


local l1I1II1ll1II=llIIIIll:Input({Name=ll1I1ll11("\110\149\117\231\219\140\123\97\254\49\146\27\164\187",157),Placeholder=ll1I1ll11("\118\155\180\64\91\186\134",246)});
local lllllll1I1llI=llIIIIll:Input({Name=ll1I1ll11("\24\139\92\150\76\230\246\99",148),Placeholder=ll1I1ll11("\9\50\222\223\172\24\7\130\253\150\100\72\158\22\202\53\223\155\106\44",89)});
local l1Il1111l=llIIIIll:Button({Name=ll1I1ll11("\214\126\132\85\118\57\146\195\92\223\247",61),Description=ll1I1ll11("\83\28\108\245\238\103\183\18\145\57\59\144\49\78\236\83\233\197\160\13\13\176\39\168\33\139\165\14\21\24\40\133\68\117\77\145\155\22\147\126\172\24\80\228\205\164\12\166\213\164\205\43\125\143\14\221\92",48),Action=ll1I1ll11("\70\1\106",32),Callback=function() 
local lIIll1ll1II1=lllllll1I1llI:Get():gsub(ll1I1ll11("\102\91",1),ll1I1ll11("",27));
if not lIIll1ll1II1:match(ll1I1ll11("\254\198\95\37\74\135\214\85\212\13",254)) then 
lI1l1111l:Notify({Title=ll1I1ll11("\72\244\63\163\58",69),Content=ll1I1ll11("\164\118\254\161\134\109\119\244\11\159\17\176\80\228\162\201\33\252\127\81\109\253\253\103\187\42\128\39\36\142\110\2\240\81\201\193\226\16\13\143\120\232\107\204\228\69\95\57\128\222\68\56\84\128\201\28\143\80\181\26\19\252\213\237\81\170\123\160\196\100\20\143\88\146\66\234\136\97\63",174),Type=ll1I1ll11("\5\237\211\73\202\4\139",82)});
return  end;

local ll1IIIlII1I1=l1I1II1ll1II:Get();
if ll1IIIlII1I1 == ll1I1ll11("",74) then 
ll1IIIlII1I1=(lIIll1ll1II1:match(ll1I1ll11("\249\141\100\16\242\121\145\24\77\45\141\220\89",233)) or ll1I1ll11("\230\11\196\48\203\42\54",102)):gsub(ll1I1ll11("\2\96\28\240",0),ll1I1ll11("\211",177)) end;

local lIIlllIII=lI1l1111l:ReadJSON(l11Il11Il) or {};
table.insert(lIIlllIII,{name=ll1IIIlII1I1,url=lIIll1ll1II1});
lI1l1111l:WriteJSON(l11Il11Il,lIIlllIII);
l1II1llIIl();
llllIIl1Il:Refresh(ll11I1IlII1,true);
llllIIl1Il:Set(ll1IIIlII1I1,true);
lllllll1I1llI:Set(ll1I1ll11("",149),true);
l1I1II1ll1II:Set(ll1I1ll11("",119),true);
lI1l1111l:Notify({Title=ll1I1ll11("\223\25\114\238\96",178),Content=ll1IIIlII1I1 .. ll1I1ll11("\214\226\135\106\153\29\7\56\201\155\181\45\245\38\201\235\21\7\61",59)}) end});

local lIIII11lll=llIIIIll:Input({Name=ll1I1ll11("\158\83\91\57\55\222\19\56\119\152\152\24\211\19\152",234),Placeholder=ll1I1ll11("\119\194\230\41\163\123\244\104\123\132\141\236\234\30\134",50),Numeric=true});
local llIllllI=llIIIIll:Button({Name=ll1I1ll11("\39\214\33\172\155\65\167\171\60\190\28\243\77",221),Description=ll1I1ll11("\31\208\87\24\42\157\150\10\171\58\161\2\54\132\216\169",14),Action=ll1I1ll11("\101\215\174\111",244),Callback=function() 
local llI11llII11I=tostring(lIIII11lll:Get()):gsub(ll1I1ll11("\71\216",66),ll1I1ll11("",141));
if llI11llII11I == ll1I1ll11("",116) then 
lI1l1111l:Notify({Title=ll1I1ll11("\191\121\82\206\64",210),Content=ll1I1ll11("\199\18\5\146\1\250\61\133\220\77\92\33\193\57\3\0\118\236\135\14\145\89\216\85",162),Type=ll1I1ll11("\96\251\18\155\242\174\85",189)});
return  end;

llIl11lI1III1({name=ll1I1ll11("\167\142\101\236\63\230\44\6\134",51) .. llI11llII11I,id=llI11llII11I},0) end});

local l111l1l1I11II=llIIIIll:Paragraph(ll1I1ll11("\91\90\99\200\53\181\34\95",219),ll1I1ll11("\4\197\32\92\107\125\146\236\69\135\69\198\28\29\162\254\153\78\175\117\127\197\62\59\180\118\207\26\254\241\0\108\20\250\17\166\206\240\68\80\41\165\105\248\57\38\164\158\251\127\147\85\122\48\194\143\11\145\216\127\197\202\51\71\57\202\71\138\249\155\113\111\196\66\137\67\23\14\150\191\210\3\160\102\19\15\229\175\96\225\92\147\39\126\198\47\66\234\100\247\138\243\9\95\233\104\191\62\249\172\91\23\35\50\197\88\40\101\158\153\16\130\114",237));
local l1I11I1IlI=llIIIIll:Button({Name=ll1I1ll11("\119\210\190\234\94\30\128\45\190\55\129\159\93",143),Description=ll1I1ll11("\51\146\97\178\51\207\214\69\93\106\132\203\65\41\22\230\138\12\152\6\182\22\4\253\238\233\93\180\127\73\206\61\117\172\0\196\75\252\232\105\110\28\164\44\160\193\178\77\183",180),Action=ll1I1ll11("\37\96\2\224",187),Callback=function() 
local lIl1I1Il1l1l=l1111lIl1lIIl();
l1II1llIIl();
llllIIl1Il:Refresh(ll11I1IlII1,true);
l111l1l1I11II:Set(ll1I1ll11("\92\111\218\153\134\126\157\14",41),((lIl1I1Il1l1l == 0) and ll1I1ll11("\91\244\15\151\21\171\177\167\237\223\45\230\106\30\54\142\234\126\241\34\222\127\11\215\205\80\244\91\209\253\203\40\70\219\102\184\52\128\216\108\72\53\208\203\8\62\22\191\138\25\148\85\160\30\11\253\189\175\91\182\59\88\212\116\117\175\7\211\78\175\235\107\108\23\164\43\168\204\191\70\235",212)) or (lIl1I1Il1l1l .. (ll1I1ll11("\245\61\134\90\197",20) .. ((((lIl1I1Il1l1l == 1) and ll1I1ll11("",68)) or ll1I1ll11("\162",233)) .. ll1I1ll11("\166\253\78\208\30\130\101\195\40\55\19\159\104\237\146\248\54\127\254\53\180\30\176\242\98\177\194\45\215\25\11\101\149\143\47",83))))) end});

lIIl11Il1l1l={{name=ll1I1ll11("\98\216\179\225",143),rows={l111l1l1I11II,l1I11I1IlI}},{name=ll1I1ll11("\244\47\209\119\8\120",13),rows={lll1Ill1I,lIl1lI1lIl1I1,lIIIIII11lI,ll1Il1l1ll1l,l1llIllI}},{name=ll1I1ll11("\41\130\17\205",164),rows={l1I1II1ll1II,lllllll1I1llI,l1Il1111l}},{name=ll1I1ll11("\113\250",39),rows={lIIII11lll,llIllllI}}};





ll1IIII1();
task.delay(0.5,ll1IIII1);
llIllI11lI:Section(ll1I1ll11("\235\117\5\228\252\133\79",56)):Paragraph(ll1I1ll11("\48\25\148\16\128\59\128\129\127\64",163),ll1I1ll11("\161\253\19\27\137\36\189\44\193\178\88\78\60\201\219\23\115\115\175\145\4\151\4\159\16\21\214\250\160\86\248\117\170\198\57\56\176\25\209\86\228\133\98\33\28\237\37\228\159\248\70\174\46\188\106\193\116\114\218\188\172\50\186\36\3\124\148\135\19\105\199\103\192\244\9\7\63\144\13\158\230\148\126\84\141\90\139\255\84\22\188\173\224\31\184\79\108\10\246\248\101\142\7\194\46\209\36\111\94\183\108\228\156\184\25\115\226\107\161\92",161));

local llIIl1I111Il1=l1111l1lllIl.Ended:Connect(function() 
if ((lIIllI1lI1.musicAfter or ll1I1ll11("\230\98\24\244",56)) == ll1I1ll11("\92\137\249\115",50)) and (lI1II1llI11 > 0) then 
ll1lI1II(1) else 

llIIlIllIIII1=false;
llllI1l11lI=ll1I1ll11("\240\194\95\220\19\126\208\214",99) end end);


task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
local lIIlIl1Illl1l=(l1111l1lllIl.TimeLength > 0) and (l1111l1lllIl.IsPlaying or llIIlIllIIII1);
local ll11l1l1=(lIIlIl1Illl1l and string.format(ll1I1ll11("\2\185\21\246\203\191\66\90\246",141),(llIIlIllIIII1 and ll1I1ll11("\232\95\248\233\107\111\91\166\182\118\143\244",167)) or ll1I1ll11("",19),lll1IIIl1(l1111l1lllIl.TimePosition),lll1IIIl1(l1111l1lllIl.TimeLength))) or ll1I1ll11("",169);
lllI111I:Set(ll1I1ll11("\249\186\201\80\29\159\22\167\49\153\151",144),(lIIlIl1Illl1l and (llllI1l11lI .. (ll1I1ll11("\207",4) .. ll11l1l1))) or llllI1l11lI);
lIl1ll1lll();
if l1lll1Illl1 and l1lll1Illl1.Visible then 
lIIl1IlII.title.Text=llllI1l11lI;
lIIl1IlII.clock.Text=ll11l1l1;
lIIl1IlII.fill.Size=UDim2.new((lIIlIl1Illl1l and math.clamp(l1111l1lllIl.TimePosition / l1111l1lllIl.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lI1l1111l:OnUnload(function() 
l11llIlI=l11llIlI + 1;
llIIl1I111Il1:Disconnect();
l1111l1lllIl:Destroy();
if l1lll1Illl1 then 
l1lll1Illl1:Destroy();
l1lll1Illl1=nil end end) end;





if l11ll11IIIlll.TouchEnabled then 
local lIIl1ll1I=lI1Ill1llllI:Section(ll1I1ll11("\113\206\25\137\209\142\33\56\89\142\114\250\151\147",101));
local llI1lI1l1lll=lI1l1111l.Folder .. ll1I1ll11("\216\78\175\32\88\200\13\35\180\40\211\79\253\176\24\116\8\228",93);
local ll111I1lll=lI1l1111l:ReadJSON(llI1lI1l1lll);
if type(ll111I1lll) ~= ll1I1ll11("\70\173\131\11\134",18) then 
ll111I1lll={} end;

local l1I11l11IIlll={{id=ll1I1ll11("\246\121\100\21",186),name=ll1I1ll11("\175\30\146\86",36),names={ll1I1ll11("\183\156\121\138\61\104\50\204\218\85",60)}},{id=ll1I1ll11("\78\221\61\217\84",252),name=ll1I1ll11("\200\19\8\132\7\179\63\128",162),names={ll1I1ll11("\210\251\134\83\174\58\67\53\53\32\151\39\225\91\240",75),ll1I1ll11("\57\16\250\27\146\244\165\108\93\206\162\116\243\91\81\139\134\223\22\139\2\104",188)}}};



local function lII1l1llI() 
return (lIIllI1lI1.touchCtlAll and ll1I1ll11("\55\15\111",155)) or tostring(game.GameId) end;

local function l1IlIlI1IIl() 
local lI1l1lIl111=lII1l1llI();
if type(ll111I1lll[lI1l1lIl111]) ~= ll1I1ll11("\163\212\188\188\168",240) then 
ll111I1lll[lI1l1lIl111]={} end;

return ll111I1lll[lI1l1lIl111] end;

local function l11llIlI1111I() 
local lI1l1lllI1Il1=l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\65\122\155\134\138\96\191\8\74",41));
local llIllI111=lI1l1lllI1Il1 and lI1l1lllI1Il1:FindFirstChild(ll1I1ll11("\147\69\165\198\163\247\55\54",109));
return llIllI111 and llIllI111:FindFirstChild(ll1I1ll11("\118\179\164\52\187\121\211\101\104\254\230\137\78\132\34\68\55",2)) end;

local function lllll11I1I(l1l11Il1I,l1I1IllIllI1l) 
for l1ll1llIll1I1,lllI1Il1I11 in ipairs(l1I1IllIllI1l.names) do 
local l1I11llI=l1l11Il1I:FindFirstChild(lllI1Il1I11);
if l1I11llI and l1I11llI:IsA(ll1I1ll11("\79\251\116\69\156\145\142\117\144",23)) then 
return l1I11llI end end;


return nil end;






local lI1lI1l1I=setmetatable({},{__mode=ll1I1ll11("\90",9)});
local lI11lII1IIlI1=false;
local function lllI1lIIlIlI(llll11lll1l) 
lI1lI1l1I[llll11lll1l]=nil;
if llll11lll1l:GetAttribute(ll1I1ll11("\170\30\124\5\206\195\85\36\253\122",79)) then 
lI11lII1IIlI1=true;
llll11lll1l.AnchorPoint=llll11lll1l:GetAttribute(ll1I1ll11("\120\68\210\116\142\245\93\93\164",227)) or llll11lll1l.AnchorPoint;
llll11lll1l.Position=llll11lll1l:GetAttribute(ll1I1ll11("\158\81\216\177\229\23",142)) or llll11lll1l.Position;
llll11lll1l.Size=llll11lll1l:GetAttribute(ll1I1ll11("\249\186\221\35\4\137\18",144)) or llll11lll1l.Size;
llll11lll1l:SetAttribute(ll1I1ll11("\255\217\57\30\127\130\116\244\230\140",137),false);
lI11lII1IIlI1=false end end;


local function lllIl1I1IIIl(llI1ll11I1,l1lIIIlI1) 
if l1lIIIlI1:GetAttribute(ll1I1ll11("\18\35\42\100\166\85\235\134\224",122)) == nil then 
l1lIIIlI1:SetAttribute(ll1I1ll11("\218\14\108\53\224\192\65\210\26",63),l1lIIIlI1.AnchorPoint) end;

if (not lI1lI1l1I[l1lIIIlI1]) and (not l1lIIIlI1:GetAttribute(ll1I1ll11("\242\3\10\68\152\102\143\224\151\104",154))) then 
l1lIIIlI1:SetAttribute(ll1I1ll11("\202\126\28\52\241\224",47),l1lIIIlI1.Position);
l1lIIIlI1:SetAttribute(ll1I1ll11("\185\85\163\6\82\218\55",93),l1lIIIlI1.Size) end;

local llI1llIll=l1IlIlI1IIl()[llI1ll11I1.id];
if not (lIIllI1lI1.touchCtl and (type(llI1llIll) == ll1I1ll11("\70\173\131\11\134",18))) then 
lllI1lIIlIlI(l1lIIIlI1);
return  end;

local l1l1llIll=l1lIIIlI1:GetAttribute(ll1I1ll11("\250\110\12\71\135\249\108",31)) or l1lIIIlI1.Size;
local ll11II11=math.clamp(tonumber(llI1llIll.s) or 1,0.4,3);
local l1I1I1llII=lI1lI1l1I[l1lIIIlI1] or {};
lI1lI1l1I[l1lIIIlI1]=l1I1I1llII;
lI11lII1IIlI1=true;
l1lIIIlI1.AnchorPoint=Vector2.new(0.5,0.5);
l1lIIIlI1.Position=UDim2.new(tonumber(llI1llIll.x) or 0.5,0,tonumber(llI1llIll.y) or 0.5,0);
l1lIIIlI1.Size=UDim2.new(l1l1llIll.X.Scale * ll11II11,math.floor((l1l1llIll.X.Offset * ll11II11) + 0.5),l1l1llIll.Y.Scale * ll11II11,math.floor((l1l1llIll.Y.Offset * ll11II11) + 0.5));
l1I1I1llII.pos,l1I1I1llII.size=l1lIIIlI1.Position,l1lIIIlI1.Size;
l1lIIIlI1:SetAttribute(ll1I1ll11("\165\93\199\66\20\244\253\148\101\170",38),true);
lI11lII1IIlI1=false end;

local lllIlI1IIllI=setmetatable({},{__mode=ll1I1ll11("\151",218)});
local function lllIl1I1lI1(l1lIIIlI,llI111IlII1) 
if lllIlI1IIllI[llI111IlII1] then 
return  end;

lllIlI1IIllI[llI111IlII1]=true;
local function lII1Illllllll() 
local l1I1I1I11=lI1lI1l1I[llI111IlII1];
if (lI11lII1IIlI1 or (not l1I1I1I11)) or ((llI111IlII1.Position == l1I1I1I11.pos) and (llI111IlII1.Size == l1I1I1I11.size)) then 
return  end;

if llI111IlII1.Size ~= l1I1I1I11.size then 
llI111IlII1:SetAttribute(ll1I1ll11("\118\209\110\73\231\241\158",39),llI111IlII1.Size) end;

if llI111IlII1.Position ~= l1I1I1I11.pos then 
llI111IlII1:SetAttribute(ll1I1ll11("\157\215\41\55\130\10",145),llI111IlII1.Position) end;

lllIl1I1IIIl(l1lIIIlI,llI111IlII1) end;

lIlIIllllIl1(llI111IlII1:GetPropertyChangedSignal(ll1I1ll11("\195\23\129\196",206)):Connect(lII1Illllllll));
lIlIIllllIl1(llI111IlII1:GetPropertyChangedSignal(ll1I1ll11("\131\215\57\14\153\16\203\60",145)):Connect(lII1Illllllll)) end;

local function lI1l1I1l() 
local lll1I11llIII=l11llIlI1111I();
if not lll1I11llIII then 
return  end;

for lIllI1llI1llI,ll1ll11l1lI in ipairs(l1I11l11IIlll) do 
local llIIIIl1Il1lI=lllll11I1I(lll1I11llIII,ll1ll11l1lI);
if llIIIIl1Il1lI then 
lllIl1I1lI1(ll1ll11l1lI,llIIIIl1Il1lI);
lllIl1I1IIIl(ll1ll11l1lI,llIIIIl1Il1lI) end end end;



lI1l1111l:OnUnload(function() 
local l1llI1Ill1l=l11llIlI1111I();
if l1llI1Ill1l then 
for l1IIIl1l1,lI11l1I1 in ipairs(l1I11l11IIlll) do 
local ll1I11lIlIIl1=lllll11I1I(l1llI1Ill1l,lI11l1I1);
if ll1I11lIlIIl1 then 
lllI1lIIlIlI(ll1I11lIlIIl1) end end end end);






local l1ll1I1I1I=false;
local function l1IIIl1lI1ll() 
if l1ll1I1I1I then 
return  end;

local l11lIl1lI11lI=l11llIlI1111I();
local llII1ll1IIIl={};
if l11lIl1lI11lI then 
for llIIl1Il,llIIl1llI in ipairs(l1I11l11IIlll) do 
local l1l1111l111=lllll11I1I(l11lIl1lI11lI,llIIl1llI);
if l1l1111l111 and (l1l1111l111.AbsoluteSize.X > 0) then 
table.insert(llII1ll1IIIl,{ctl=llIIl1llI,obj=l1l1111l111}) end end end;



if (# llII1ll1IIIl) == 0 then 
lI1l1111l:Notify({Title=ll1I1ll11("\90\142\175\128\97\86\202\85\200\13\82\68\170\169\228\26\247\49\23\1\236\246",191),Type=ll1I1ll11("\0\116\12\222\196\93\208",80)});
return  end;

l1ll1I1I1I=true;
if not lIIllI1lI1.touchCtl then 
lI1II11IIlI.touchCtl:Set(true) end;

lI1l1I1l();
l1lIlI1I1:SetVisible(false);
l1lIlI1I1._float.Visible=false;
local l1lIlIl11=Color3.new(1,1,1);
local llll1l1lI11=llII1IIlIll(ll1I1ll11("\215\141\98\99\223\92\128\22\174\72",193),{Name=ll1I1ll11("\114\92\38\61\196\108\51\85\130",235),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll1I1ll11("",169),AutoButtonColor=false,ZIndex=60,Parent=l1lIlI1I1.Gui});









local l11lI1lII={};
local lllI1IIlI1=llII1ll1IIIl[1];
local lI11II1ll;

local function l1l11I11II1(l1I1l11IlI) 
local lIIIIl1l11lIl=l1IlIlI1IIl();
local lllIIIIl1I=lIIIIl1l11lIl[l1I1l11IlI.ctl.id];
if type(lllIIIIl1I) ~= ll1I1ll11("\180\111\233\157\255",158) then 
local l1l1II1II=l1I1l11IlI.obj.AbsolutePosition + (l1I1l11IlI.obj.AbsoluteSize / 2);
lllIIIIl1I={x=(l1l1II1II.X - l11lIl1lI11lI.AbsolutePosition.X) / l11lIl1lI11lI.AbsoluteSize.X,y=(l1l1II1II.Y - l11lIl1lI11lI.AbsolutePosition.Y) / l11lIl1lI11lI.AbsoluteSize.Y,s=1};




lIIIIl1l11lIl[l1I1l11IlI.ctl.id]=lllIIIIl1I end;

return lllIIIIl1I end;

local function llllIII1I(lIll11l1l111) 
local l1llIlIl=lIll11l1l111.obj;
local lI111l11I=l1llIlIl.AbsolutePosition - llll1l1lI11.AbsolutePosition;
lIll11l1l111.handle.Position=UDim2.fromOffset(lI111l11I.X,lI111l11I.Y);
lIll11l1l111.handle.Size=UDim2.fromOffset(l1llIlIl.AbsoluteSize.X,l1llIlIl.AbsoluteSize.Y) end;

local function llIlllll1111l() 
local l1I1III1=l1IlIlI1IIl()[lllI1IIlI1.ctl.id];
local lI11ll1l1111I=math.floor(((((type(l1I1III1) == ll1I1ll11("\177\42\189\106\213",4)) and l1I1III1.s) or 1) * 100) + 0.5);
lI11II1ll.Text=lllI1IIlI1.ctl.name .. (ll1I1ll11("\64\206",62) .. (lI11ll1l1111I .. ll1I1ll11("\210",208)));
for lII1III1111l,lII1111II1 in ipairs(llII1ll1IIIl) do 
lII1111II1.stroke.Thickness=((lII1111II1 == lllI1IIlI1) and 3) or 1.5;
lII1111II1.handle.BackgroundTransparency=((lII1111II1 == lllI1IIlI1) and 0.72) or 0.86 end end;



local ll1lI11l1ll;
for lll1lIl1lllI1,l1ll1lI1I1I11 in ipairs(llII1ll1IIIl) do 
local l11111IlIl1I1=llII1IIlIll(ll1I1ll11("\83\0\118\148\191\118\243\58\167\9",32),{Text=ll1I1ll11("",205),AutoButtonColor=false,BackgroundColor3=l1lIlIl11,BackgroundTransparency=0.86,ZIndex=61,Parent=llll1l1lI11});







l111IIIlI(l11111IlIl1I1,((l1ll1lI1I1I11.ctl.id == ll1I1ll11("\44\46\140\21",147)) and 999) or 18);
local l11lI1I1II1=llII1IIlIll(ll1I1ll11("\133\119\232\149\248\11\18\154",142),{Thickness=1.5,Color=l1lIlIl11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11111IlIl1I1});
lI1l1111l.AccentGradient(l11lI1I1II1);
llII1IIlIll(ll1I1ll11("\188\11\69\94\146\186\233\19\232",247),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1ll1lI1I1I11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lIlIl11,ZIndex=62,Parent=l11111IlIl1I1});









l1ll1lI1I1I11.handle,l1ll1lI1I1I11.stroke=l11111IlIl1I1,l11lI1I1II1;
llllIII1I(l1ll1lI1I1I11);
table.insert(l11lI1lII,l11111IlIl1I1.InputBegan:Connect(function(llIlII1II1ll) 
if (llIlII1II1ll.UserInputType == Enum.UserInputType.Touch) or (llIlII1II1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lllI1IIlI1=l1ll1lI1I1I11;
local ll1I1I1111I=l1l11I11II1(l1ll1lI1I1I11);
ll1lI11l1ll={it=l1ll1lI1I1I11,input=llIlII1II1ll,start=Vector2.new(llIlII1II1ll.Position.X,llIlII1II1ll.Position.Y),x=ll1I1I1111I.x,y=ll1I1I1111I.y};
llIlllll1111l() end end)) end;



table.insert(l11lI1lII,l11ll11IIIlll.InputChanged:Connect(function(l11llII1lI) 
if not ll1lI11l1ll then 
return  end;

local l1I1I1llI=ll1lI11l1ll.input.UserInputType == Enum.UserInputType.Touch;
if (l1I1I1llI and (l11llII1lI ~= ll1lI11l1ll.input)) or ((not l1I1I1llI) and (l11llII1lI.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lI1II1lIIIIl=Vector2.new(l11llII1lI.Position.X,l11llII1lI.Position.Y) - ll1lI11l1ll.start;
local l1Il11lIl1=l1l11I11II1(ll1lI11l1ll.it);
l1Il11lIl1.x=math.clamp(ll1lI11l1ll.x + (lI1II1lIIIIl.X / l11lIl1lI11lI.AbsoluteSize.X),0.03,0.97);
l1Il11lIl1.y=math.clamp(ll1lI11l1ll.y + (lI1II1lIIIIl.Y / l11lIl1lI11lI.AbsoluteSize.Y),0.03,0.97);
lllIl1I1IIIl(ll1lI11l1ll.it.ctl,ll1lI11l1ll.it.obj);
llllIII1I(ll1lI11l1ll.it) end));

table.insert(l11lI1lII,l11ll11IIIlll.InputEnded:Connect(function(l1II1ll1l) 
if ll1lI11l1ll and ((l1II1ll1l == ll1lI11l1ll.input) or (l1II1ll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lI11l1ll=nil end end));




local llI1IIII1ll1=llII1IIlIll(ll1I1ll11("\115\195\253\119\204",117),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llll1l1lI11});







l111lIlII(llI1IIII1ll1,ll1I1ll11("\84\66\32\197\59\171\40\89\168\191\34\138\92\201\119\81",219),ll1I1ll11("\206\29\26\126\255\20\156\236\172\88",170));
l111IIIlI(llI1IIII1ll1,14);
lI1l1111l.Stroke(llI1IIII1ll1);
lI1l1111l.Pad(llI1IIII1ll1,6,6,6,6);
lI1l1111l.List(llI1IIII1ll1,6,true);
local function lIIIIl1II(llIIIIIIll1l,lIl1Illl1llI,l1l11l1I1IIll,lIIl1l1I1lI) 
local llI1II1lll=llII1IIlIll(ll1I1ll11("\113\196\20\158\251\219\54\35\88\148",101),{Size=UDim2.new(0,lIl1Illl1llI,0,40),Text=ll1I1ll11("",124),AutoButtonColor=false,LayoutOrder=l1l11l1I1IIll,ZIndex=64,Parent=llI1IIII1ll1});







l111IIIlI(llI1II1lll,10);
local l1111IIl11=llII1IIlIll(ll1I1ll11("\101\83\162\171\195\19\250\120\111",9),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llIIIIIIll1l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llI1II1lll});








if lIIl1l1I1lI then 
llI1II1lll.BackgroundColor3=l1lIlIl11;
lI1l1111l.AccentGradient(llI1II1lll);
l111lIlII(l1111IIl11,ll1I1ll11("\208\116\7\16\221\252\117\194\10\205",47),ll1I1ll11("\23\153\177\115\70\36\194\38",200)) else 

l111lIlII(llI1II1lll,ll1I1ll11("\106\230\131\107\114\3\211\55\185\209\157\191\161\60\165\13",184),ll1I1ll11("\120\135\22\165\69\167\180",230));
l111lIlII(l1111IIl11,ll1I1ll11("\66\110\233\97\131\25\185\189\68\240",195),ll1I1ll11("\220\107\229\254",151)) end;

local ll1IlI1I=llII1IIlIll(ll1I1ll11("\248\144\119\73\206\161\211",108),{Parent=llI1II1lll});
llI1II1lll.MouseButton1Click:Connect(function() 
lI1l1111l.Press(ll1IlI1I) end);

return llI1II1lll end;

local llIIl1I1=lIIIIl1II(ll1I1ll11("\10\207\50",120),40,1);
lI11II1ll=llII1IIlIll(ll1I1ll11("\244\203\83\37\118\149\139\10\151",254),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll1I1ll11("",181),LayoutOrder=2,ZIndex=64,Parent=llI1IIII1ll1});









l111lIlII(lI11II1ll,ll1I1ll11("\255\23\156\55\231\43\61\82\178\61",102),ll1I1ll11("\52\139\19\101",62));
local ll1l1lII1=lIIIIl1II(ll1I1ll11("\13",243),40,3);
local lIlII1I1lII=lIIIIl1II(ll1I1ll11("\182\20\108\33\202",79),72,4);
local l11l1lllII=lIIIIl1II(ll1I1ll11("\128\62\81\193",111),78,5,true);

local function lIllIll11l(l1ll1lll) 
local l1ll1I1II1I1I=l1l11I11II1(lllI1IIlI1);
l1ll1I1II1I1I.s=math.clamp(math.floor((((l1ll1I1II1I1I.s or 1) + l1ll1lll) * 10) + 0.5) / 10,0.5,2.5);
lllIl1I1IIIl(lllI1IIlI1.ctl,lllI1IIlI1.obj);
llllIII1I(lllI1IIlI1);
llIlllll1111l() end;

llIIl1I1.MouseButton1Click:Connect(function() 
lIllIll11l(- 0.1) end);

ll1l1lII1.MouseButton1Click:Connect(function() 
lIllIll11l(0.1) end);

lIlII1I1lII.MouseButton1Click:Connect(function() 
l1IlIlI1IIl()[lllI1IIlI1.ctl.id]=nil;
lllIl1I1IIIl(lllI1IIlI1.ctl,lllI1IIlI1.obj);
task.defer(function() 
llllIII1I(lllI1IIlI1);
llIlllll1111l() end) end);


l11l1lllII.MouseButton1Click:Connect(function() 
for lIl111l1IIII,l1Il1Il1l1Ill in ipairs(l11lI1lII) do 
l1Il1Il1l1Ill:Disconnect() end;

ll1lI11l1ll=nil;
llll1l1lI11:Destroy();
l1ll1I1I1I=false;
lI1l1111l:WriteJSON(llI1lI1l1lll,ll111I1lll);
l1lIlI1I1:SetVisible(true);
lI1l1111l:Notify({Title=ll1I1ll11("\7\87\191\132\5\217\72\179\8\25\239\235\239\65\185\43\166\204",17)}) end);

llIlllll1111l() end;


lIIl1ll1I:Toggle({Name=ll1I1ll11("\2\211\57\59\80\175\40\249\156\237\9\111\173\122\171\28\165\164\85\83\220",121),Flag=ll1I1ll11("\195\186\203\19\5\176\3\178",144),Callback=function() 
lI1l1I1l() end});

lIIl1ll1I:Toggle({Name=ll1I1ll11("\149\178\222\27\172\101\22\101\249\254\101\181\41\152\117\55\192\38\81\183\28\222\134\225\3",11),Flag=ll1I1ll11("\191\125\241\64\108\167\133\241\33\130\7",6),Callback=function() 
lI1l1I1l() end});

lIIl1ll1I:Button({Name=ll1I1ll11("\67\127\200\81\208\10\164\91\169\166\199",211),Action=ll1I1ll11("\80\255\70\130",212),Callback=l1IIIl1lI1ll});
lIIl1ll1I:Button({Name=ll1I1ll11("\14\41\58\64\188\22\239\136\235\3\116\243",122),Action=ll1I1ll11("\87\238\108\163\4",196),Danger=true,Callback=function() 
ll111I1lll[lII1l1llI()]=nil;
lI1l1111l:WriteJSON(llI1lI1l1lll,ll111I1lll);
lI1l1I1l();
lI1l1111l:Notify({Title=ll1I1ll11("\28\161\40\41\214\155\71\183\93\222\170\240\94\1\156\126\189\42",87)}) end});


task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
if lIIllI1lI1.touchCtl then 
pcall(lI1l1I1l) end;

task.wait(1) end end) end;





do 
local lI1l1l1l111=game:GetService(ll1I1ll11("\139\224\6\238\106\28\10\209\251\107\218\2\173\46\54\41\42\92\182",28));
local llIl1l1lIII=lI1Ill1llllI:Section(ll1I1ll11("\115\219\116\58\236\254\143\114\155\47\92",39));
local lllllI1lI1l=lI1l1111l.Folder .. ll1I1ll11("\171\122\26\29\252\230\109\217\23\144\62\116\36\56\84\168",47);
local l1lllIIl=lI1l1111l:ReadJSON(lllllI1lI1l) or {};
local lIIIIl1lIll={};
local function l1lI111IlI() 
local lI1llI1l1I={};
for llI1lll1IlIIl,l11llIlIl1lIl in ipairs(lIIIIl1lIll) do 
table.insert(lI1llI1l1I,{key=l11llIlIl1lIl.key,x=l11llIlIl1lIl.frame.Position.X.Offset,y=l11llIlIl1lIl.frame.Position.Y.Offset}) end;

lI1l1111l:WriteJSON(lllllI1lI1l,lI1llI1l1I) end;

local function lIl1IlIlII(ll1IIl1lll,lll1111Il1I,l111Il1II1) 
local lII1I1I11llIl=Enum.KeyCode[ll1IIl1lll];
if not lII1I1I11llIl then 
return false end;

local l111IlIIlI=llII1IIlIll(ll1I1ll11("\244\203\83\37\120\129\157\27\148\76",254),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lll1111Il1I or (120 + ((# lIIIIl1lIll) * 62)),0,l111Il1II1 or 140),Text=ll1IIl1lll,Font=Enum.Font.GothamBold,TextSize=(((# ll1IIl1lll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1l1111l.Gui});









l111lIlII(l111IlIIlI,ll1I1ll11("\37\235\19\174\204\162\77\74\43\165\79\229\117\97\144\196",205),ll1I1ll11("\193\137\121\124\250\91\155\23\175\66",193));
l111lIlII(l111IlIIlI,ll1I1ll11("\88\153\129\225\91\137\31\118\48\143",42),ll1I1ll11("\215\232\114\240\46\130",67));
l111IIIlI(l111IlIIlI,16);
lI1l1111l.Stroke(l111IlIIlI);
local lIIII1l1I=llII1IIlIll(ll1I1ll11("\242\140\253\35\60\143\2",128),{Parent=l111IlIIlI});
local ll1IIIIl1II={key=ll1IIl1lll,frame=l111IlIIlI};
local function l11l1lI1l() 
local l11l1IIl1II=workspace.CurrentCamera;
local lIlI1lI1I=(l11l1IIl1II and l11l1IIl1II.ViewportSize) or Vector2.new(800,600);
local lll1l1II=math.clamp(l111IlIIlI.Position.X.Offset,8,math.max(8,lIlI1lI1I.X - 62));
local lIllI1IIll1I=math.clamp(l111IlIIlI.Position.Y.Offset,8,math.max(8,lIlI1lI1I.Y - 62));
lI1l1111l.Tween(l111IlIIlI,nil,{Position=UDim2.new(0,lll1l1II,0,lIllI1IIll1I)}) end;

lI1l1111l.Draggable(l111IlIIlI,l111IlIIlI,function(llI1II1lIIIl) 
if llI1II1lIIIl then 
l11l1lI1l();
task.delay(0.2,l1lI111IlI) end end);


task.defer(l11l1lI1l);
l111IlIIlI.InputBegan:Connect(function(llIllIIllI) 
if (llIllIIllI.UserInputType == Enum.UserInputType.Touch) or (llIllIIllI.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l1111l.Press(lIIII1l1I);
pcall(lI1l1l1l111.SendKeyEvent,lI1l1l1l111,true,lII1I1I11llIl,false,game) end end);


l111IlIIlI.InputEnded:Connect(function(l1lI11l11) 
if (l1lI11l11.UserInputType == Enum.UserInputType.Touch) or (l1lI11l11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lI1l1l1l111.SendKeyEvent,lI1l1l1l111,false,lII1I1I11llIl,false,game) end end);


l111IlIIlI.Visible=lIIllI1lI1.keyButtons ~= false;
table.insert(lIIIIl1lIll,ll1IIIIl1II);
return true end;

local llI1lllI1ll=llIl1l1lIII:Input({Name=ll1I1ll11("\88\29\243",81),Placeholder=ll1I1ll11("\227\151\225\3\188\38\244\174\70\63\118\248\24\186\255\149\80\95\157\21\175\248\80\28\248\205",115)});
llIl1l1lIII:Button({Name=ll1I1ll11("\198\129\234\64\22\230\126\238\42\146\180\84\90\63",160),Description=ll1I1ll11("\226\57\21\148\67\203\12\153\153\104\109\26\214\102\188\215\2\175\178\37\182\95\210\43\104\228\232\145\40\134\49\76\33\223\36\180\99\254\100\242\255\92\18\112\225\72\211\221\176\93\86\151\90\110\188\92\84\137\155\224\72\239\12\124\82\224\200\76\198",146),Action=ll1I1ll11("\73\234\121",23),Callback=function() 




local l1Il1lllI1I1=llI1lllI1ll:Get():gsub(ll1I1ll11("\211\152",35),ll1I1ll11("",9));
if (# l1Il1lllI1I1) == 1 then 
l1Il1lllI1I1=l1Il1lllI1I1:upper() end;

local llI1IIlII={[ll1I1ll11("\157",108)]=ll1I1ll11("\95\238\109\169",196),[ll1I1ll11("\172",92)]=ll1I1ll11("\152\219\187",240),[ll1I1ll11("\228",27)]=ll1I1ll11("\124\217\18",55),[ll1I1ll11("\37",219)]=ll1I1ll11("\177\3\141\67\181",36),[ll1I1ll11("\17",228)]=ll1I1ll11("\210\14\122\6",63),[ll1I1ll11("\49",175)]=ll1I1ll11("\221\43\130\54",86),[ll1I1ll11("\211",165)]=ll1I1ll11("\79\229\241",58),[ll1I1ll11("\31",184)]=ll1I1ll11("\167\36\89\49\192",95),[ll1I1ll11("\121",121)]=ll1I1ll11("\179\130\22\157\84",35),[ll1I1ll11("\84",172)]=ll1I1ll11("\60\229\207\66",82)};
l1Il1lllI1I1=llI1IIlII[l1Il1lllI1I1] or l1Il1lllI1I1;
if lIl1IlIlII(l1Il1lllI1I1) then 
l1lI111IlI();
llI1lllI1ll:Set(ll1I1ll11("",36),true);
lI1l1111l:Notify({Title=ll1I1ll11("\120\61\211\103\175\44\240\70\254\248",113),Content=l1Il1lllI1I1 .. ll1I1ll11("\5\192\8\142\220\202\108\119\115\136\97\242\219\137\102\47\244\127\133\13\161\187\64\162\137",101)}) else 

lI1l1111l:Notify({Title=ll1I1ll11("\48\199\45\211\150\97\85\57\223\48",182),Content=ll1I1ll11("\102",239) .. (l1Il1lllI1I1 .. ll1I1ll11("\66\206\2\98\20\147\221\15\218\66\127\214\205\116\15\108\157\123\181\161\190\118\96\191\110\222\68\133\8\228\157\216\38\250\88\25\115\242\253\47\244\48\212\0\36\213\34\72\254",62)),Type=ll1I1ll11("\10\8\230\20\150\243\161",188)}) end end});



llIl1l1lIII:Toggle({Name=ll1I1ll11("\216\58\171\20\100\207\212\164\0\76\222\165\206\27\7\156",70),Flag=ll1I1ll11("\87\137\144\199\29\226\23\102\28\255",26),Default=true,Callback=function(ll1l1lI11II) 
for lIl111I11lI1I,l111I11l in ipairs(lIIIIl1lIll) do 
l111I11l.frame.Visible=ll1l1lI11II end end});


llIl1l1lIII:Button({Name=ll1I1ll11("\48\249\252\120\229\31\220\42\48\32\105\78\173\79\163\139\231\24\117\232\109\185",66),Action=ll1I1ll11("\101\95\54\63\222",235),Danger=true,Callback=function() 
for l11I11I1l1I,l1IIIII1 in ipairs(lIIIIl1lIll) do 
l1IIIII1.frame:Destroy() end;

lIIIIl1lIll={};
l1lI111IlI() end});

for lll111I1l1IIl,llIlI1I1 in ipairs(l1lllIIl) do 
lIl1IlIlII(llIlI1I1.key,llIlI1I1.x,llIlI1I1.y) end end;





do 
local lII1111IIl=lI1Ill1llllI:Section(ll1I1ll11("\226\28\144\38\214\37\50\73\169\97\229",102));
local lIlIl1I1IIII=setmetatable({},{__mode=ll1I1ll11("\143",79)});
local function l1111I111I(l1IIll1Il1ll) 
if not l1IIll1Il1ll:IsA(ll1I1ll11("\182\129\252\102\133\4\126\8\207\251\67\218\13\102\193",43)) then 
return  end;

if lIIllI1lI1.instantPrompts then 
if lIlIl1I1IIII[l1IIll1Il1ll] == nil then 
lIlIl1I1IIII[l1IIll1Il1ll]=l1IIll1Il1ll.HoldDuration end;

l1IIll1Il1ll.HoldDuration=0 elseif lIlIl1I1IIII[l1IIll1Il1ll] ~= nil then 

l1IIll1Il1ll.HoldDuration=lIlIl1I1IIII[l1IIll1Il1ll];
lIlIl1I1IIII[l1IIll1Il1ll]=nil end end;


lII1111IIl:Toggle({Name=ll1I1ll11("\53\194\218\177\73\184\215\233\219\34\21\130\17\203\79\143",90),Description=ll1I1ll11("\248\92\152\153\109\54\42\216\32\252\215\75\178\183\121\157\74\209\96\106\250\248\219\96\157\47\70\39\198\99\160\51\251\122\252\228\10\23\18",183),Flag=ll1I1ll11("\1\169\83\180\180\223\8\210\101\26\115\224\249\96",248),Callback=function() 




for l111ll1Il,ll1IlIIlI in ipairs(workspace:GetDescendants()) do 
l1111I111I(ll1IlIIlI) end end});



lIlIIllllIl1(workspace.DescendantAdded:Connect(function(l11111IIIll1) 
if lIIllI1lI1.instantPrompts then 
l1111I111I(l11111IIIll1) end end));


lI1l1111l:OnUnload(function() 
for llIlIIll1111,l11111llI1 in pairs(lIlIl1I1IIII) do 
if llIlIIll1111.Parent then 
llIlIIll1111.HoldDuration=l11111llI1 end end end) end;







do 
local l1lIIII111I1I=game:GetService(ll1I1ll11("\247\239\24\27\106\131\4\164\253\136\127\83\224\88\138\243\86\83\168",153));
local llI1IIl1I=lI1Ill1llllI:Section(ll1I1ll11("\33\155\31\126\90\215\197\70\216\9\113\193",62));
local l1lI1IIIIl;
local lll1IlI1lIl1I=llI1IIl1I:Toggle({Name=ll1I1ll11("\156\252\0\245\63\30\10\241\246\112\202\4",28),Description=ll1I1ll11("\6\167\54\229\91\236\168\30\18\27\180\3\144\232\232\24\101\218\186\101\229\92\24\159\133\240\8\143\79\121\30\225\214\11\210\3\126\202\136\49\46\41\155\106\250\147",132),Flag=ll1I1ll11("\164\52\248\101\218\226\11\20\124",133),Keybind=Enum.KeyCode.K}):Panel();






local lIl11lllI=lI1l1111l.Folder .. ll1I1ll11("\10\194\0\131\218\197\49\39\88\142\115\187\145\147\125\97",101);
local lIlI11I11l1=lI1l1111l:ReadJSON(lIl11lllI);
if type(lIlI11I11l1) ~= ll1I1ll11("\35\59\194\89\62",253) then 
lIlI11I11l1={} end;

local l111llIIlI1=tostring(game.GameId);
local function lIllllllI11() 
local llllI1II1Il11=lIlI11I11l1[l111llIIlI1];
local l1llI11l1I1ll=(type(llllI1II1Il11) == ll1I1ll11("\60\134\162\76\80",216)) and llllI1II1Il11[lIIllI1lI1.clickSlot or ll1I1ll11("\57",23)];
if ((type(l1llI11l1I1ll) == ll1I1ll11("\156\38\194\44\48",120)) and tonumber(l1llI11l1I1ll[1])) and tonumber(l1llI11l1I1ll[2]) then 
return Vector2.new(l1llI11l1I1ll[1],l1llI11l1I1ll[2]) end;

return nil end;

lll1IlI1lIl1I:Slider({Name=ll1I1ll11("\152\110\221\112\127\135\161\157\117\140\91\82\47\199\214\81\47",22),Flag=ll1I1ll11("\110\21\237\41\164\255\183\92\160",204),Min=1,Max=30,Default=10});
lll1IlI1lIl1I:Segmented({Name=ll1I1ll11("\98\106\131\140\244\66\137\25",25),Flag=ll1I1ll11("\166\45\229\105\242\217\10\18\101\255",133),Options={ll1I1ll11("\20\63\206\65\62\114",253),ll1I1ll11("\66\133\226\108\230\46\236\40\60\211\205",50)},Default=ll1I1ll11("\22\180\82\206\108\108",21)});
lll1IlI1lIl1I:Chips({Name=ll1I1ll11("\1\220\46\179",114),Flag=ll1I1ll11("\254\165\93\185\52\110\202\55\33",92),Options={ll1I1ll11("\195",210),ll1I1ll11("\30",10),ll1I1ll11("\255",234)},Default=ll1I1ll11("\65",46),Callback=function() 
l1lI1IIIIl=lIllllllI11() end});

lll1IlI1lIl1I:Slider({Name=ll1I1ll11("\74\214\222\52\10\108\204\120\142\241\154\101\111",136),Flag=ll1I1ll11("\216\14\125\208\223\30\8\121\132\123\233",118),Min=0,Max=30,Default=0,Suffix=ll1I1ll11("\61\57\204",220)});
lll1IlI1lIl1I:Toggle({Name=ll1I1ll11("\101\155\110\241\148\141\50\123\252\124\149\20\174",157),Flag=ll1I1ll11("\171\11\41\195\222\153\169\79\214\187",88)});
l1lI1IIIIl=lIllllllI11();
llI1IIl1I:Button({Name=ll1I1ll11("\119\163\83\238\203\241\66\12\245\110\184",141),Description=ll1I1ll11("\172\31\189\250\161\185\155\37\216\104\12\127\206\244\97\248\58\171\125\62\214\222\11\183\81\197\176\164\29\31\144\110\179\59\159\218\93\67\52\211\56\69\111\68\188\134\26\142",231),Action=ll1I1ll11("\71\28\125\251",48),Callback=function() 




lI1l1111l:Notify({Title=ll1I1ll11("\69\228\139\139\62\112\245\68\155\21\168\168",175),Content=ll1I1ll11("\179\107\128\101\95\56\199\159\182\49\227\126\185\250\13\87\116\246\9\150\240\224\26\66\208\95\105\186\65\87\182\130\244\74\246\10\121\80\227\191\72\206\1\143\215\218\107\121",77),Type=ll1I1ll11("\239\245\71\202",83)});
l1lIlI1I1:SetVisible(false);
local ll1lIl1llI;
ll1lIl1llI=l11ll11IIIlll.InputBegan:Connect(function(l1l1Il1II1IIl) 
if (l1l1Il1II1IIl.UserInputType == Enum.UserInputType.Touch) or (l1l1Il1II1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lIl1llI:Disconnect();
l1lI1IIIIl=Vector2.new(l1l1Il1II1IIl.Position.X,l1l1Il1II1IIl.Position.Y) + lIIlllllll1ll:GetGuiInset();
lIlI11I11l1[l111llIIlI1]=((type(lIlI11I11l1[l111llIIlI1]) == ll1I1ll11("\19\235\18\169\206",205)) and lIlI11I11l1[l111llIIlI1]) or {};
lIlI11I11l1[l111llIIlI1][lIIllI1lI1.clickSlot or ll1I1ll11("\199",35)]={l1lI1IIIIl.X,l1lI1IIIIl.Y};
lI1l1111l:WriteJSON(lIl11lllI,lIlI11I11l1);
lI1II11IIlI.clickWhere:Set(ll1I1ll11("\205\160\87\177\58\89\134\43\37\180\27",92));
task.wait(0.3);
l1lIlI1I1:SetVisible(true);
lI1l1111l:Notify({Title=ll1I1ll11("\114\45\222\40\237\58\232\91\242\253\31\13",113),Content=string.format(ll1I1ll11("\84\154\127\145\171\131\99\105\192\69\204\11\77\14\231\179\155\90\165\113\85",173),math.floor(l1lI1IIIIl.X),math.floor(l1lI1IIIIl.Y))}) end end) end});




task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
if lIIllI1lI1.autoClick and (not l1lIlI1I1._visible) then 
local ll1ll1lIII1=workspace.CurrentCamera;
local lI11lIlllIll=(((lIIllI1lI1.clickWhere == ll1I1ll11("\164\40\76\63\203\39\233\46\248\97\233",95)) and l1lI1IIIIl) or (ll1ll1lIII1 and (ll1ll1lIII1.ViewportSize / 2))) or Vector2.zero;
local ll1I11llI1Il=lIIllI1lI1.clickJitter or 0;
if ll1I11llI1Il > 0 then 
lI11lIlllIll=lI11lIlllIll + Vector2.new(math.random(- ll1I11llI1Il,ll1I11llI1Il),math.random(- ll1I11llI1Il,ll1I11llI1Il)) end;

pcall(function() 
l1lIIII111I1I:SendMouseButtonEvent(lI11lIlllIll.X,lI11lIlllIll.Y,0,true,game,0);
l1lIIII111I1I:SendMouseButtonEvent(lI11lIlllIll.X,lI11lIlllIll.Y,0,false,game,0) end);

local l1ll1I11=1 / math.max(lIIllI1lI1.clickRate or 10,1);
if lIIllI1lI1.clickHuman then 
l1ll1I11=l1ll1I11 * (0.7 + (math.random() * 0.6)) end;

task.wait(l1ll1I11) else 

task.wait(0.2) end end end) end;










do 
local ll1Il1lI11lI=lI1l1111l.Folder .. ll1I1ll11("\178\173\91\185\52\19\204\43\58\181",92);
local llll1I1ll=lI1l1111l:ReadJSON(ll1Il1lI11lI) or {};
local ll1Il1l1=lI1l1111l.IconIds;
local lIIIlI1llIII1={{id=ll1I1ll11("\67\231\102",196),icon=ll1Il1l1.plane,short=ll1I1ll11("\211\93\165",213),flag=ll1I1ll11("\32\63\74",139)},{id=ll1I1ll11("\170\30\124\40\215\195",79),icon=ll1Il1l1.ghost,short=ll1I1ll11("\230\109\165\58",229),flag=ll1I1ll11("\67\54\199\198\70\61",236)},{id=ll1I1ll11("\30\133\149\117\70\32\193",200),icon=ll1Il1l1.video,short=ll1I1ll11("\50\55\215",73),flag=ll1I1ll11("\179\35\217\95\234\255\31",149)},{id=ll1I1ll11("\135\115\11\52\158\230\123\238\39\160",31),icon=ll1Il1l1.user,short=ll1I1ll11("\100\103\26",112),flag=ll1I1ll11("\86\180\184\37\183\106\217\121\111\227\231",2)},{id=ll1I1ll11("\11\182\4\28\218\139\183\73\183\202",71),icon=ll1Il1l1.crosshair,short=ll1I1ll11("\220\49\184\234",206),flag=ll1I1ll11("\228\114\137\19\111\12\221\204\94",61)},{id=ll1I1ll11("\5\55\136\6\219\6\241\135\106\118\3\209\62\189",147),icon=ll1Il1l1[ll1I1ll11("\133\38\208\109\37\88\146",120)],short=ll1I1ll11("\19\250",237),flag=ll1I1ll11("\136\77\89\17\216",218)},{id=ll1I1ll11("\127\147\20\227\80\171\241\202\33\226\96",230),icon=ll1Il1l1.walk,short=ll1I1ll11("\123\157\149\254",10),flag=ll1I1ll11("\47\227\68\196\245\24\106",150)},{id=ll1I1ll11("\71\38\219\55\255\149\78\183\185\63\198",220),icon=ll1Il1l1[ll1I1ll11("\183\214\43\231\34\4\120",12)],short=ll1I1ll11("\235\249\21\18",137),hold=function(llI1IlIIllI) 








l11IIIII1(llI1IlIIllI) end},{id=ll1I1ll11("\209\59\162\210\177\244\186\46\173\103",222),icon=ll1Il1l1.download,short=ll1I1ll11("\1\237\23\130",114),press=function() 


l11lI11I() end},{id=ll1I1ll11("\241\219\66\50\81\212\133\0\154\70",254),icon=ll1Il1l1.upload,short=ll1I1ll11("\90\108\2\234",219),press=function() 


lllIlll1l1I() end},{id=ll1I1ll11("\11\174\8\31\202",71),icon=ll1Il1l1.gauge,short=ll1I1ll11("\110\249\17\255\123",252),flag=ll1I1ll11("\235\71\85\181\129\206\2",8)},{id=ll1I1ll11("\59\226\199\78\205\3\152\222\140\54\44\88\136",82),icon=ll1Il1l1[ll1I1ll11("\23\169\202\162\92\172\39\174\37\251\109",223)],short=ll1I1ll11("\239\116\161\58",229),flag=ll1I1ll11("\143\157\245\84\153\4\103",43)},{id=ll1I1ll11("\207\126\242\54\208\47\39\207\216\91",68),icon=ll1Il1l1[ll1I1ll11("\70\55\92\175\170\78\146\94",0)],short=ll1I1ll11("\8\236\254\96",98),flag=ll1I1ll11("\113\183\25\163\155\90",214)},{id=ll1I1ll11("\165\110\112\225\122\142\5",194),icon=ll1Il1l1.feather,short=ll1I1ll11("\164\218\59\33",161),flag=ll1I1ll11("\146\3\189\44\128\138\107\104\41",181)},{id=ll1I1ll11("\7\211\38\35\93\176\97\234\155\236",121),icon=ll1Il1l1.sun,short=ll1I1ll11("\17\64\179\82\203",156),flag=ll1I1ll11("\139\236\8\134\13\127\31\239\205\95",44)},{id=ll1I1ll11("\253\5\27\37\159\119\143\226",154),icon=ll1Il1l1.cloud,short=ll1I1ll11("\163\85\67",194),flag=ll1I1ll11("\150\252\140\103\76\223\92",208)},{id=ll1I1ll11("\16\35\206\208\15\165\89\209\136",105),icon=ll1Il1l1[ll1I1ll11("\9\156\207\197\41\118\121\159\99\249\139",119)],short=ll1I1ll11("\164\62\171\105",36),flag=ll1I1ll11("\189\185\189\202\31\215\111\2",250)},{id=ll1I1ll11("\223\108\204\202\30\7\126",135),icon=ll1Il1l1.anchor,short=ll1I1ll11("\30\4\158\30",131),flag=ll1I1ll11("\55\204\90\17\122\136\156",14)},{id=ll1I1ll11("\41\155\201\197\126\56\103\159\103\250\154\150",119),icon=ll1Il1l1.pointer,short=ll1I1ll11("\229\247\136\6\219",115),flag=ll1I1ll11("\25\162\164\95\134\205\37\209\108",232)},{id=ll1I1ll11("\128\86\212\149\229\68\20\144\111\183",142),icon=ll1Il1l1.camera,short=ll1I1ll11("\133\19\160\98\239",20),flag=ll1I1ll11("\152\47\207\52\58\124\147\102\242",120)},{id=ll1I1ll11("\15\76\42\197\157\164\38\227\109\135\213\41",96),icon=ll1Il1l1[ll1I1ll11("\93\199\104\55\225\237\157",39)],short=ll1I1ll11("\125\242\139\83",244),flag=ll1I1ll11("\19\203\48\150\161\125",182)},{id=ll1I1ll11("\250\182\92\174\62\176\102\222\116",241),icon=ll1Il1l1[ll1I1ll11("\104\58\209\40\242\197",220)],short=ll1I1ll11("\65\233\214\41\38",152),flag=ll1I1ll11("\168\72\188\166\204\43\234\97\22",249)},{id=ll1I1ll11("\199\33\175\145\183\187\173\42",222),icon=ll1Il1l1.heart,short=ll1I1ll11("\117\131\165",18),flag=ll1I1ll11("\172\125\224\110\107\128\148",6)},{id=ll1I1ll11("\204\109\103\12\235",186),icon=ll1Il1l1[ll1I1ll11("\30\113\141\15\131\233\219\107\77\206\92\141",172)],short=ll1I1ll11("\8\159\35\51\237",71),press=function() 















if lIll1lll1llI then 
lIll1lll1llI() end end},{id=ll1I1ll11("\207\231\150\83\236\12\100\12",75),icon=ll1Il1l1.search,short=ll1I1ll11("\247\31\49",146),flag=ll1I1ll11("\199\47\33\152\61",130)},{id=ll1I1ll11("\184\16\191\40\134\222\96\66\55\198\49\92",181),icon=ll1Il1l1[ll1I1ll11("\148\150\227\123\141\29",43)],short=ll1I1ll11("\42\68\45\210\210",64),flag=ll1I1ll11("\219\202\82\199\15\70\217\211\47",99)},{id=ll1I1ll11("\180\20\122\47\158\155\81\34\244\122\132",79),icon=ll1Il1l1.eye,short=ll1I1ll11("\144\75\206\186",158),hold=function(l111II1lllII) 





if lIIlI111 then 
lIIlI111(l111II1lllII) end end},{id=ll1I1ll11("\195\115\169\47\163\171",197),icon=ll1Il1l1.snowflake,short=ll1I1ll11("\67\211\9\143\3\11",69),flag=ll1I1ll11("\179\35\217\95\243\251",149)},{id=ll1I1ll11("\231\117\2\233\225\209\95\163\58\80\44\49",56),icon=ll1Il1l1[ll1I1ll11("\86\222\171\229\10\22\212\110\175",143)],short=ll1I1ll11("\190\164\88\86\27",201),flag=ll1I1ll11("\34\75\166\99\251",140)},{id=ll1I1ll11("\209\116\218\20\140\42\120\34\56\84\180",84),icon=ll1Il1l1[ll1I1ll11("\183\185\35\186\119\155\96\98",3)],short=ll1I1ll11("\89\248\113\206\180",166),flag=ll1I1ll11("\39\71\175\181\49\140\126\215\108\22",1)},{id=ll1I1ll11("\161\159\250\122\137",43),icon=ll1Il1l1.feather,short=ll1I1ll11("\165\80\88\211\86",194),flag=ll1I1ll11("\81\175\202\42\217",251)},{id=ll1I1ll11("\71\159\23\77\106\199\213\86\38\240",78),icon=ll1Il1l1.mountain,short=ll1I1ll11("\54\189\21\151\43",53),flag=ll1I1ll11("\245\29\29\155\48\182\53\134\158",162)},{id=ll1I1ll11("\65\66\47\197\124\182\41\12\177\186\21\128\66",219),icon=ll1Il1l1.waves,short=ll1I1ll11("\34\176\8\159\59",53),flag=ll1I1ll11("\53\221\197\82\193\205\125\199\215",98)},{id=ll1I1ll11("\245\196\186\179\12\192\185\156\23\2\131",107),icon=ll1Il1l1.wind,short=ll1I1ll11("\30\110\141\71",140),flag=ll1I1ll11("\134\6\181\55",181)},{id=ll1I1ll11("\194\230\19\17",169),icon=ll1Il1l1.loader,short=ll1I1ll11("\165\187\56\187",35),flag=ll1I1ll11("\187\62\180\164",215)},{id=ll1I1ll11("\44\119\144\3\194\235\154\97\75\204",172),icon=ll1Il1l1.shield,short=ll1I1ll11("\198\80\186\63",213),flag=ll1I1ll11("\9\128\201\195\24\55\98\152\99",119)},{id=ll1I1ll11("\217\122\193\2\133\61\54",84),icon=ll1Il1l1.flashlight,short=ll1I1ll11("\9\138\18\214",132),flag=ll1I1ll11("\234\242\157\74\169\59\89",75)},{id=ll1I1ll11("\113\206\28\199\221\193\53\57\23\140\105\240\140",101),icon=ll1Il1l1.compass,short=ll1I1ll11("\170\75\160",77),flag=ll1I1ll11("\196\49\171\5\69\179\183",238)},{id=ll1I1ll11("\99\170\52\177\221\37\45\188\3",110),icon=ll1Il1l1.timer,short=ll1I1ll11("\101\127\151\154",9),flag=ll1I1ll11("\248\38\171\19\51\197\197\190\72",70)},{id=ll1I1ll11("\195\127\140\16\107\47\192\219\21\197\243\117\197",61),icon=ll1Il1l1.wand,short=ll1I1ll11("\68\177\52\109",78),flag=ll1I1ll11("\108\238\121\85\129\135",7)},{id=ll1I1ll11("\192\117\220\2\149\44\51",84),icon=ll1Il1l1.move,short=ll1I1ll11("\149\64\216\165\207\87\66",158),press=function() 
















local lIlI1II1=ll1l11II();
if lIlI1II1 then 
lIlI1II1.AssemblyLinearVelocity=Vector3.zero;
lIlI1II1.CFrame=lIlI1II1.CFrame + Vector3.new(0,6,0) end end},{id=ll1I1ll11("\117\32\93\176\188\20\137",0),icon=ll1Il1l1[ll1I1ll11("\199\84\122\232\76\77\186\202\228\29",245)],short=ll1I1ll11("\243\195\57\42\75",153),press=function() 



local lI1IIll1I11l1=l1III1II();
if lI1IIll1I11l1 then 
lI1IIll1I11l1.Health=0 end end},{id=ll1I1ll11("\39\158\101\185\41\129",180),icon=ll1Il1l1[ll1I1ll11("\100\200\231\77\28\127",152)],short=ll1I1ll11("\218\75\215\197\55\53",151),press=function() 



llII1llI:Teleport(game.PlaceId,l1II1I1I) end},{id=ll1I1ll11("\92\179\50\134",198),icon=ll1Il1l1.hand,short=ll1I1ll11("\71\191\45\100",78),press=function() 


if lll1lI11IlI then 
lll1lI11IlI(ll1I1ll11("\129\130\245\11",27)) end end},{id=ll1I1ll11("\133\71\164\172\218",249),icon=ll1Il1l1.music,short=ll1I1ll11("\48\128\225\151\107",223),press=function() 



if lll1lI11IlI then 
lll1lI11IlI(ll1I1ll11("\21\55\212\220\74",105)) end end}};



local lIllIl1I1IIII={};
for l1lllIllIIIIl,lI1Illllll in ipairs(lIIIlI1llIII1) do 
lIllIl1I1IIII[lI1Illllll.id]=lI1Illllll end;


local function lIIlI1Il11(l1Il1Ill1I) 
local llI1lIlI=lIllIl1I1IIII[l1Il1Ill1I];
if llI1lIlI then 
return llI1lIlI end;

local l1IlI1IIIIIlI=string.match(tostring(l1Il1Ill1I),ll1I1ll11("\220\26\29\150\20\224\116\197\215\5\13",162));
local lIlI1llIl1I=l1IlI1IIIIIlI and lI1II11IIlI[l1IlI1IIIIIlI];
if lIlI1llIl1I and (lIlI1llIl1I.Type == ll1I1ll11("\135\215\45\0\129\28",145)) then 
local lII1ll11I=lIlI1llIl1I.Title or l1IlI1IIIIIlI;
llI1lIlI={id=l1Il1Ill1I,icon=ll1Il1l1.sliders,short=string.upper(string.sub(lII1ll11I,1,5)),title=lII1ll11I,flag=l1IlI1IIIIIlI};
lIllIl1I1IIII[l1Il1Ill1I]=llI1lIlI;
return llI1lIlI end;

return nil end;

local l1I11IIIlI1l={ll1I1ll11("\196\16\8",162),ll1I1ll11("\54\184\179\92\172\209",232),ll1I1ll11("\115\201\170\115\227\78\85",244),ll1I1ll11("\62\11\224\106\191\200\164\91\170\37",204),ll1I1ll11("\191\64\64\38\195\118\87\44\94\169\145\8\145\94",218),ll1I1ll11("\146\221\51\52\182\73\199\67\247\131",129),ll1I1ll11("\214\31\249\6\96\80\238\240\68\197",45)};

local lIlIllllII1=tostring(game.GameId);
local lIllI1lIl1I=llll1I1ll;
if (llll1I1ll.perGame and (type(llll1I1ll.games) == ll1I1ll11("\1\144\62\182\12",53))) and (type(llll1I1ll.games[lIlIllllII1]) == ll1I1ll11("\1\154\109\186\37",180)) then 
lIllI1lIl1I=llll1I1ll.games[lIlIllllII1] end;

local llI1111Il={};
for lIIllI11l1,lI1lll11lII in ipairs(((type(lIllI1lIl1I.items) == ll1I1ll11("\80\208\189\232\27",143)) and lIllI1lIl1I.items) or l1I11IIIlI1l) do 
if (type(lI1lll11lII) == ll1I1ll11("\160\204\56\14\131\30",145)) and ((lIllIl1I1IIII[lI1lll11lII] ~= nil) or (string.find(lI1lll11lII,ll1I1ll11("\222\40\167\208\189\238",222)) ~= nil)) then 
table.insert(llI1111Il,lI1lll11lII) end end;


local ll1I1II111I=tonumber(lIllI1lIl1I.maxSlots) or 10;
local l1IIl1lIl={Small=40,Normal=48,Large=58};
local lI11Il1I1II,llI1llllI11ll,l111llll1lI1=8,7,22;
local l111ll1l1II1l=Color3.new(1,1,1);


local l1lII11I=llII1IIlIll(ll1I1ll11("\161\247\143\109\120",192),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lI1l1111l.Gui});
l111lIlII(l1lII11I,ll1I1ll11("\103\202\92\141\247\77\71\173\179\237\55\245\115\18\20\171",228),ll1I1ll11("\15\88\167\97\232\159\249\29\107\239",140));
local lIl11IIll1ll=l111IIIlI(l1lII11I,31);
local llI1Ill1=llII1IIlIll(ll1I1ll11("\16\57\176\56\229",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111ll1l1II1l,BackgroundTransparency=0,Parent=l1lII11I});
l111IIIlI(llI1Ill1,31);
llII1IIlIll(ll1I1ll11("\158\91\195\81\101\128\152\248\14\154",6),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI1Ill1});




local lI111IIIl=llII1IIlIll(ll1I1ll11("\183\85\66\227\97\149\23\174",194),{Color=l111ll1l1II1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lII11I});
llII1IIlIll(ll1I1ll11("\206\11\179\33\53\208\40\72\190\74",86),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI111IIIl});






local lIlI1l1I1II1=llII1IIlIll(ll1I1ll11("\209\110\231\50\178\42\60\204\210\71",68),{Size=UDim2.new(1,0,0,l111llll1lI1),Text=ll1I1ll11("",46),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1lII11I});
local l1II11I11l=llII1IIlIll(ll1I1ll11("\52\254\192\74\198",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l111ll1l1II1l,BackgroundTransparency=0.55,ZIndex=4,Parent=lIlI1l1I1II1});
l111IIIlI(l1II11I11l,2);
local llIllIll=llII1IIlIll(ll1I1ll11("\75\145\144\16\150\22\189\9\25\192",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll1Il1l1.menu,ImageColor3=l111ll1l1II1l,Visible=false,ZIndex=4,Parent=lIlI1l1I1II1});

local lllI1I1IIllI=llII1IIlIll(ll1I1ll11("\215\114\13\11\242\255\112\195\31\184\63\59\35\46",47),{Position=UDim2.new(0,0,0,l111llll1lI1),Size=UDim2.new(1,0,1,- l111llll1lI1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1lII11I});










local l11111Illll=llII1IIlIll(ll1I1ll11("\66\211\44\156\232\180\126\78\204\94\105\238",189),{Padding=UDim.new(0,llI1llllI11ll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lllI1I1IIllI});
local lll1II11=llII1IIlIll(ll1I1ll11("\29\174\144\65\81\53\53\204\80",216),{PaddingBottom=UDim.new(0,llI1llllI11ll),Parent=lllI1I1IIllI});

local lIIIll11IIIl1=llll1I1ll.folded == true;
local ll1IIlll1={};
local l11IlIll,lII1l1l1I1IIl=62,200;

local function lIIl1lIl1lI1I() 
local lI1II111I1lI=workspace.CurrentCamera;
local llIllIlllI=(lI1II111I1lI and lI1II111I1lI.ViewportSize) or Vector2.new(800,600);
local l1IIl11ll,ll11lll1l1=lIIlllllll1ll:GetGuiInset();
return llIllIlllI,l1IIl11ll,ll11lll1l1 end;

local function lIlllII1l1(l1l1II1Il11,lI1lI1Il) 
local l1111I1I11l,l1llIl11I1l1=lIIl1lIl1lI1I();
local l1IIIIIlIIl,llIII1II=lI11Il1I1II,math.max(lI11Il1I1II,l1llIl11I1l1.Y * 0.5);
l1l1II1Il11=math.clamp(l1l1II1Il11,l1IIIIIlIIl,math.max(l1IIIIIlIIl,(l1111I1I11l.X - l11IlIll) - lI11Il1I1II));
lI1lI1Il=math.clamp(lI1lI1Il,llIII1II,math.max(llIII1II,(l1111I1I11l.Y - lII1l1l1I1IIl) - lI11Il1I1II));
return l1l1II1Il11,lI1lI1Il end;

local function lI1I1I1IlII1I() 
local ll1Il11l=lIIl1lIl1lI1I();
local ll1lIIlI1l={fx=l1lII11I.Position.X.Offset / ll1Il11l.X,fy=l1lII11I.Position.Y.Offset / ll1Il11l.Y,folded=lIIIll11IIIl1,items=llI1111Il,maxSlots=ll1I1II111I};
if llll1I1ll.perGame then 
llll1I1ll.games=((type(llll1I1ll.games) == ll1I1ll11("\17\128\78\198\28",37)) and llll1I1ll.games) or {};
llll1I1ll.games[lIlIllllII1]=ll1lIIlI1l else 

for lIl11111,lI11l1lll in pairs(ll1lIIlI1l) do 
llll1I1ll[lIl11111]=lI11l1lll end end;


lI1l1111l:WriteJSON(ll1Il1lI11lI,llll1I1ll) end;

local function l11l1lI1IIIl1(l1IIIll1I) 
local lIll111ll11I,l1lllIl1lllI1=lIlllII1l1(l1lII11I.Position.X.Offset,l1lII11I.Position.Y.Offset);
if l1IIIll1I then 
l1lII11I.Position=UDim2.new(0,lIll111ll11I,0,l1lllIl1lllI1) else 

lI1l1111l.Tween(l1lII11I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIll111ll11I,0,l1lllIl1lllI1)}) end end;



local function lI1IlIIIII(lIlIIlIl11) 
local lIlI1ll1IIII,l1ll1IIl,lII11lIlIl1I=lIIl1lIl1lI1I();
local lIl11ll1Il=l1IIl1lIl[lIIllI1lI1.dockSize or ll1I1ll11("\137\202\188\77\92\47",224)] or 48;
local lI1l1IIl1=lIIllI1lI1.dockLabels ~= false;
local llIlIl1I1=lIl11ll1Il + ((lI1l1IIl1 and 13) or 0);
local llIIl1IlI=lIIllI1lI1.dockLayout == ll1I1ll11("\207\138\252\9\7\236\105\186\41\139",160);
local llI11lI11lII=0;
for l1l111lIl1,l1I11I1lI1l1 in ipairs(ll1IIlll1) do 
if l1I11I1lI1l1.holder.Visible then 
llI11lI11lII=llI11lI11lII + 1 end;

l1I11I1lI1l1.holder.Size=UDim2.new(0,lIl11ll1Il,0,llIlIl1I1);
l1I11I1lI1l1.circle.Size=UDim2.new(0,lIl11ll1Il,0,lIl11ll1Il);
l1I11I1lI1l1.circleCorner.CornerRadius=UDim.new(0.5,0);
l1I11I1lI1l1.fillCorner.CornerRadius=UDim.new(0.5,0);
l1I11I1lI1l1.icon.Size=UDim2.new(0,math.floor(lIl11ll1Il * 0.46),0,math.floor(lIl11ll1Il * 0.46));
l1I11I1lI1l1.name.Visible=lI1l1IIl1 end;

l11111Illll.FillDirection=(llIIl1IlI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l11111Illll.VerticalAlignment=(llIIl1IlI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lllI1I1IIllI.ScrollingDirection=(llIIl1IlI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lI1l11111=lIl11ll1Il + (llI1llllI11ll * 2);
local llI1l1I1II1,llIIlI111111I;
if lIIIll11IIIl1 or (llI11lI11lII == 0) then 
lllI1I1IIllI.Visible,l1II11I11l.Visible,llIllIll.Visible=false,false,true;
lIlI1l1I1II1.Size=UDim2.new(1,0,1,0);
llI1l1I1II1,llIIlI111111I=48,48;
lIl11IIll1ll.CornerRadius=UDim.new(0,24) else 

lllI1I1IIllI.Visible,l1II11I11l.Visible,llIllIll.Visible=true,true,false;
if llIIl1IlI then 
local l1IlIll1=((llI11lI11lII * lIl11ll1Il) + ((llI11lI11lII - 1) * llI1llllI11ll)) + (llI1llllI11ll * 2);
local lIIIlIlII=((lIlI1ll1IIII.X - l1ll1IIl.X) - lII11lIlIl1I.X) - (lI11Il1I1II * 2);
llI1l1I1II1=math.min(l1IlIll1,lIIIlIlII);
llIIlI111111I=(l111llll1lI1 + llIlIl1I1) + llI1llllI11ll;
lllI1I1IIllI.CanvasSize=UDim2.new(0,l1IlIll1,0,0);
lll1II11.PaddingLeft,lll1II11.PaddingRight,lll1II11.PaddingBottom=UDim.new(0,llI1llllI11ll),UDim.new(0,llI1llllI11ll),UDim.new(0,0) else 

local l1Il1II1III1=((llI11lI11lII * llIlIl1I1) + ((llI11lI11lII - 1) * llI1llllI11ll)) + llI1llllI11ll;
local lI1IIIII11II=(((lIlI1ll1IIII.Y - l1ll1IIl.Y) - lII11lIlIl1I.Y) - (lI11Il1I1II * 2)) - l111llll1lI1;
llI1l1I1II1=lI1l11111;
llIIlI111111I=l111llll1lI1 + math.min(l1Il1II1III1,lI1IIIII11II);
lllI1I1IIllI.CanvasSize=UDim2.new(0,0,0,l1Il1II1III1);
lll1II11.PaddingLeft,lll1II11.PaddingRight,lll1II11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llI1llllI11ll) end;

lIlI1l1I1II1.Size=UDim2.new(1,0,0,l111llll1lI1);
lIl11IIll1ll.CornerRadius=UDim.new(0,math.floor(lI1l11111 / 2)) end;

llI1Ill1:FindFirstChildOfClass(ll1I1ll11("\19\26\112\145\126\231\146\238",139)).CornerRadius=lIl11IIll1ll.CornerRadius;
l11IlIll,lII1l1l1I1IIl=llI1l1I1II1,llIIlI111111I;
l1lII11I.BackgroundTransparency=1 - ((lIIllI1lI1.dockOpacity or 55) / 100);
if lIlIIlIl11 then 
l1lII11I.Size=UDim2.new(0,llI1l1I1II1,0,llIIlI111111I) else 

lI1l1111l.Tween(l1lII11I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llI1l1I1II1,0,llIIlI111111I)}) end;

l11l1lI1IIIl1(lIlIIlIl11) end;


local l1IIllll1IlI=function()  end;


local function ll11lI1IlIIll(lIlII1II1I1II,lIllI1lIIll) 
local l11II11IlIII=llII1IIlIll(ll1I1ll11("\3\179\109\231\124",5),{BackgroundTransparency=1,LayoutOrder=lIllI1lIIll,Parent=lllI1I1IIllI});
local l11I1l1I1Ill1=llII1IIlIll(ll1I1ll11("\117\99\146\155\221\23\156\25\124\22",25),{Text=ll1I1ll11("",160),AutoButtonColor=false,BackgroundColor3=l111ll1l1II1l,BackgroundTransparency=0.9,Parent=l11II11IlIII});
local lI1Il1I1=l111IIIlI(l11I1l1I1Ill1,24);
llII1IIlIll(ll1I1ll11("\192\88\175\14\187\177\89\162",213),{Color=l111ll1l1II1l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1l1I1Ill1});
local l1I1lIl111l=llII1IIlIll(ll1I1ll11("\39\52\203\194\186",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111ll1l1II1l,BackgroundTransparency=1,Parent=l11I1l1I1Ill1});
local llI1ll1II1II=l111IIIlI(l1I1lIl111l,24);
lI1l1111l.AccentGradient(l1I1lIl111l,45);
local llIII1ll11=llII1IIlIll(ll1I1ll11("\25\211\90\6\111\168\152\29\238\62",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIlII1II1I1II.icon or ll1I1ll11("",1),ImageColor3=l111ll1l1II1l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l11I1l1I1Ill1});
local lI1l111IIl=llII1IIlIll(ll1I1ll11("\100\187\35\181\230\37\59\186\7",110),{BackgroundTransparency=1,Text=lIlII1II1I1II.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l111ll1l1II1l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11II11IlIII});
local llIl111I1l=llII1IIlIll(ll1I1ll11("\80\200\31\169\56\34\199",69),{Parent=l11I1l1I1Ill1});


local l1Illl11I,ll1llll1lllll,l1IIllll1lII,lI1l11Il=nil,Vector2.zero,false,0;
local function lllIII1I(lI1II11l1I) 
return (lI1II11l1I.UserInputType == Enum.UserInputType.Touch) or (lI1II11l1I.UserInputType == Enum.UserInputType.MouseButton1) end;

l11I1l1I1Ill1.InputBegan:Connect(function(lI1l11IIIl) 
if not lllIII1I(lI1l11IIIl) then 
return  end;

l1Illl11I,ll1llll1lllll,l1IIllll1lII=lI1l11IIIl,Vector2.new(lI1l11IIIl.Position.X,lI1l11IIIl.Position.Y),false;
lI1l1111l.Tween(llIl111I1l,TweenInfo.new(0.08),{Scale=0.88});
if lIlII1II1I1II.hold then 
lIlII1II1I1II.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1Illl11I == lI1l11IIIl) and (not l1IIllll1lII)) and ((Vector2.new(lI1l11IIIl.Position.X,lI1l11IIIl.Position.Y) - ll1llll1lllll).Magnitude < 10) then 
l1IIllll1lII=true;
lI1l1111l.Tween(llIl111I1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1IIllll1IlI(lIlII1II1I1II) end end) end);



l11I1l1I1Ill1.InputEnded:Connect(function(ll1ll1Il1lI) 
if (not lllIII1I(ll1ll1Il1lI)) or (l1Illl11I ~= ll1ll1Il1lI) then 
return  end;

local lIIllIl1I11=(Vector2.new(ll1ll1Il1lI.Position.X,ll1ll1Il1lI.Position.Y) - ll1llll1lllll).Magnitude;
local llIl1111lIII=l1IIllll1lII;
l1Illl11I=nil;
lI1l1111l.Tween(llIl111I1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIlII1II1I1II.hold then 
lIlII1II1I1II.hold(false);
return  end;

if (llIl1111lIII or (lIIllIl1I11 >= 12)) or ((os.clock() - lI1l11Il) < 0.12) then 
return  end;

lI1l11Il=os.clock();
if lIlII1II1I1II.flag and lI1II11IIlI[lIlII1II1I1II.flag] then 
lI1II11IIlI[lIlII1II1I1II.flag]:Set(not lI1II11IIlI[lIlII1II1I1II.flag].Value) elseif lIlII1II1I1II.press then 

lIlII1II1I1II.press() end end);


local l1l11I1I1III1={id=lIlII1II1I1II.id,item=lIlII1II1I1II,holder=l11II11IlIII,circle=l11I1l1I1Ill1,circleCorner=lI1Il1I1,fill=l1I1lIl111l,fillCorner=llI1ll1II1II,icon=llIII1ll11,name=lI1l111IIl,on=nil};
table.insert(ll1IIlll1,l1l11I1I1III1);
return l1l11I1I1III1 end;

for lllIIl1I111,lI11IIII1l1 in ipairs(lIIIlI1llIII1) do 
ll11lI1IlIIll(lI11IIII1l1,lllIIl1I111) end;


local function lll11l111() 
local lIll1lI111l,l1lIl11III1ll,lI11I1111l1={},{},{};
for lI11l11II1l,l1111lII in ipairs(llI1111Il) do 
lIll1lI111l[l1111lII]=lI11l11II1l end;

for l11l11II11,l1IlIlII11llI in ipairs(ll1IIlll1) do 
l1lIl11III1ll[l1IlIlII11llI.id]=true end;

for l1IlII1l1,lll1lI1l1I1I in ipairs(llI1111Il) do 
local l1lIIIIlllI=lIIlI1Il11(lll1lI1l1I1I);
if l1lIIIIlllI then 
if not l1lIl11III1ll[lll1lI1l1I1I] then 
ll11lI1IlIIll(l1lIIIIlllI,999) end;

table.insert(lI11I1111l1,l1lIIIIlllI) end end;


for lI1lI11I,lI111Il1lI in ipairs(ll1IIlll1) do 
lI111Il1lI.holder.Visible=lIll1lI111l[lI111Il1lI.id] ~= nil;
lI111Il1lI.holder.LayoutOrder=lIll1lI111l[lI111Il1lI.id] or 999 end;

lI1IlIIIII(false);
lIlI111IIll(lI11I1111l1) end;



local lllIlI11II1l,ll1I1lI1lII,l111ll11I,ll11l11I1,l1I1l1I1111I;
lIlI1l1I1II1.InputBegan:Connect(function(l1II1l1llIIll) 
if (l1II1l1llIIll.UserInputType ~= Enum.UserInputType.Touch) and (l1II1l1llIIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIlI11II1l,ll11l11I1=l1II1l1llIIll,false;
ll1I1lI1lII=Vector2.new(l1II1l1llIIll.Position.X,l1II1l1llIIll.Position.Y);
l111ll11I=Vector2.new(l1lII11I.Position.X.Offset,l1lII11I.Position.Y.Offset);
l1I1l1I1111I=l111ll11I end);

lIlIIllllIl1(l11ll11IIIlll.InputChanged:Connect(function(llII1I1l1l) 
if not lllIlI11II1l then 
return  end;

if (llII1I1l1l == lllIlI11II1l) or ((lllIlI11II1l.UserInputType == Enum.UserInputType.MouseButton1) and (llII1I1l1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIlIIlI=Vector2.new(llII1I1l1l.Position.X,llII1I1l1l.Position.Y) - ll1I1lI1lII;
if (lIIlIIlI.Magnitude > 6) and (not lIIllI1lI1.dockLocked) then 
ll11l11I1=true end;

if ll11l11I1 then 
l1I1l1I1111I=Vector2.new(lIlllII1l1(l111ll11I.X + lIIlIIlI.X,l111ll11I.Y + lIIlIIlI.Y)) end end end));



lIlIIllllIl1(l11ll11IIIlll.InputEnded:Connect(function(llIl11l1Il) 
if (not lllIlI11II1l) or ((llIl11l1Il ~= lllIlI11II1l) and (llIl11l1Il.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lllIlI11II1l=nil;
if ll11l11I1 then 
l11l1lI1IIIl1(false);
lI1I1I1IlII1I() else 

lIIIll11IIIl1=not lIIIll11IIIl1;
lI1IlIIIII(false);
task.delay(0.3,lI1I1I1IlII1I) end end));


lIlIIllllIl1(lIl1I1I1l1I1I.RenderStepped:Connect(function(lllllIIl1l11) 
if (lllIlI11II1l and ll11l11I1) and l1I1l1I1111I then 
local ll1llIll11l11=Vector2.new(l1lII11I.Position.X.Offset,l1lII11I.Position.Y.Offset);
local llI1IlIlll=ll1llIll11l11:Lerp(l1I1l1I1111I,math.min(lllllIIl1l11 * 22,1));
l1lII11I.Position=UDim2.new(0,llI1IlIlll.X,0,llI1IlIlll.Y) end end));




task.spawn(function() 
local lI1l1lI1ll1=0;
while lI1l1111l.Window == l1lIlI1I1 do 
lI1l1lI1ll1=lI1l1lI1ll1 + 1;
if (lI1l1lI1ll1 % 14) == 0 then 
local llIl1l1ll1l1=false;
for llIII1l11I11,llIlIlII1l in ipairs(llI1111Il) do 
if (not lIllIl1I1IIII[llIlIlII1l]) and lIIlI1Il11(llIlIlII1l) then 
llIl1l1ll1l1=true end end;


if llIl1l1ll1l1 then 
lll11l111() end end;


if l1lII11I.Visible and (not lIIIll11IIIl1) then 
for lIIlI1llll1,ll11lII11II11 in ipairs(ll1IIlll1) do 
if ll11lII11II11.holder.Visible and ll11lII11II11.item.flag then 
local ll1lI11IlIII1=lIIllI1lI1[ll11lII11II11.item.flag] == true;
if ll11lII11II11.on ~= ll1lI11IlIII1 then 
ll11lII11II11.on=ll1lI11IlIII1;
lI1l1111l.Tween(ll11lII11II11.fill,nil,{BackgroundTransparency=(ll1lI11IlIII1 and 0) or 1});
lI1l1111l.Tween(ll11lII11II11.icon,nil,{ImageColor3=(ll1lI11IlIII1 and lI1l1111l.Theme.OnAccent) or l111ll1l1II1l}) end end end end;




task.wait(0.15) end end);



local function lII1llI11I1() 
local lllll1l1I111I=workspace.CurrentCamera;
if lllll1l1I111I then 
lIlIIllllIl1(lllll1l1I111I:GetPropertyChangedSignal(ll1I1ll11("\194\8\106\3\254\204\91\201\59\135\199\207",63)):Connect(function() 
lI1IlIIIII(true) end)) end end;



lII1llI11I1();
lIlIIllllIl1(workspace:GetPropertyChangedSignal(ll1I1ll11("\107\219\15\24\251\245\191\117\165\60\90\214\63",55)):Connect(lII1llI11I1));

local lllIl1I1IIll=lI1Ill1llllI:Section(ll1I1ll11("\73\235\68\89\133\203\250\5\247\4\124\7\174\199\70\222\3",7));
lllIl1I1IIll:Toggle({Name=ll1I1ll11("\144\83\163\172\212\98\233\110\16\125\153\244\45\253\43\145\58",249),Description=ll1I1ll11("\2\167\62\245\67\191\234\13\9\29\251\20\140\189\169\86\21\200\172\100\229\74\86\198\205\205\5\154\79\121\25\168\214\92\214\18\115\215\132\120\53\102\152\126\191\155\137\106\53\232\74\130\20\166\182\175\190\149\100\238\125\12\113\200\241\99\250\102\152\62\38\220\209\76\244\78\208\253\235\23\3\158",132),Flag=ll1I1ll11("\210\196\82\222",99),Default=ll1ll111,Callback=function(l1lllIIlll1l1) 





l1lII11I.Visible=l1lllIIlll1l1;
if l1lllIIlll1l1 then 
lI1IlIIIII(true) end end});



local lllIIII1=lI1II11IIlI.dock:Panel();

local llI1I11II1lI=lllIl1I1IIll:Custom();
lll1I1lI1lI(llI1I11II1lI,6);
local llI1lllI;
local function lI11IIlII(l1llllllIllI,l1l1l1lllI1,lIII1Il1Il) 
local lIlIll11lII=llII1IIlIll(ll1I1ll11("\222\69\81\189\128",8),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1l1l1lllI1,Parent=llI1I11II1lI});
l111lIlII(lIlIll11lII,ll1I1ll11("\82\159\24\74\45\214\214\74\37\246\71\204\232\11\3\46",78),ll1I1ll11("\30\91\45\53\57",112));
l111IIIlI(lIlIll11lII,12);
lI1l1111l.Stroke(lIlIll11lII);
local ll11llI11Il=llII1IIlIll(ll1I1ll11("\149\161\168\194\45\250\98\11\119\128",250),{BackgroundTransparency=1,Image=l1llllllIllI.icon or ll1I1ll11("",76),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIlIll11lII});
l111lIlII(ll11llI11Il,ll1I1ll11("\26\85\171\128\8\186\75\190\30\4\169",17),ll1I1ll11("\162\235\25\18\147\125",161));
l111l11I1l({Parent=lIlIll11lII,Text=l1llllllIllI.title or l1llllllIllI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIII1Il1Il) * 40),1,0)});
for lIlI1llIll,lIl11l11II in ipairs(lIII1Il1Il) do 
local lIllIlIl11II=llII1IIlIll(ll1I1ll11("\49\142\7\210\18\138\156\108\114\39",164),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIII1Il1Il) - lIlI1llIll) * 38),0.5,0),Text=ll1I1ll11("",21),AutoButtonColor=false,Parent=lIlIll11lII});
l111lIlII(lIllIlIl11II,ll1I1ll11("\94\237\234\142\111\132\44\92\60\200\2\168\47\229\126\168",58),(lIl11l11II.accent and ll1I1ll11("\250\1\119\214\218\32",118)) or ll1I1ll11("\134\36\206\92\232\253\23",149));
l111IIIlI(lIllIlIl11II,10);
local lIlIIlIlll1=llII1IIlIll(ll1I1ll11("\168\171\75\72\58\238\201\79\54\84",217),{BackgroundTransparency=1,Image=lIl11l11II.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIllIlIl11II});
l111lIlII(lIlIIlIlll1,ll1I1ll11("\44\140\77\205\28\45\237\251\152\72\243",37),(lIl11l11II.accent and ll1I1ll11("\130\215\5\233\108\8\120\156",12)) or ll1I1ll11("\56\199\70\215\129\124\101",166));
local lllIllII=llII1IIlIll(ll1I1ll11("\45\183\30\57\47\39\94",103),{Parent=lIllIlIl11II});
lIllIlIl11II.MouseButton1Click:Connect(function() 
lI1l1111l.Press(lllIllII);
lIl11l11II.fn() end) end end;



local function lll11lllI() 
lll11l111();
lI1I1I1IlII1I();
llI1lllI() end;

function llI1lllI() 
for l111I11IllI1,l1l1II1l1 in ipairs(llI1I11II1lI:GetChildren()) do 
if l1l1II1l1:IsA(ll1I1ll11("\176\79\169\26\89\202\55\44\161",93)) then 
l1l1II1l1:Destroy() end end;


l111l11I1l({Parent=llI1I11II1lI,Text=string.format(ll1I1ll11("\193\120\101\130\197\197\35\209\44\37\78\66\42\3\135\75\140\103\143\96\112\85\220\81\219\186\202\67",8),# llI1111Il,ll1I1II111I),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I1ll11("\85\194\196\53\1",136),Size=UDim2.new(1,0,0,18),Order=0});
for lIlII11I1llII,lllllIl1 in ipairs(llI1111Il) do 
lI11IIlII(lIIlI1Il11(lllllIl1) or {id=lllllIl1,title=ll1I1ll11("\24\36\165\117\236\89\244\246\19\103\67\247\25\141",131),icon=ll1Il1l1.sliders},lIlII11I1llII,{{icon=ll1Il1l1[ll1I1ll11("\91\255\245\6\119\14\226\95\178\213",168)],fn=function() 

if lIlII11I1llII > 1 then 
llI1111Il[lIlII11I1llII],llI1111Il[lIlII11I1llII - 1]=llI1111Il[lIlII11I1llII - 1],llI1111Il[lIlII11I1llII];
lll11lllI() end end},{icon=ll1Il1l1[ll1I1ll11("\2\46\207\217\173\77\70\128\183\215\61\9",89)],fn=function() 



if lIlII11I1llII < (# llI1111Il) then 
llI1111Il[lIlII11I1llII],llI1111Il[lIlII11I1llII + 1]=llI1111Il[lIlII11I1llII + 1],llI1111Il[lIlII11I1llII];
lll11lllI() end end},{icon=ll1Il1l1.x,fn=function() 



table.remove(llI1111Il,lIlII11I1llII);
lll11lllI() end}}) end;



l111l11I1l({Parent=llI1I11II1lI,Text=(((# llI1111Il) >= ll1I1II111I) and ll1I1ll11("\111\189\39\136\4\141\130\157\6\219\71\61\58\180\75\184\187\98\166\22\25\251\23\104\240\113\245\164\170\43\43\223\89\147\13\176\129\4\124\28\248\142\120\29\117\160\186",230)) or ll1I1ll11("\71\87\55\158\24\134\151\152\153\136\26",203),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I1ll11("\88\228\8\159\45",85),Size=UDim2.new(1,0,0,22),Order=500});
local l1II1III11={};
for l1IIIl111llll,lI111I11l1ll in ipairs(llI1111Il) do 
l1II1III11[lI111I11l1ll]=true end;

local l1Il1IlI=0;
for l1II1II11l,l1IIIlII1 in ipairs(lIIIlI1llIII1) do 
if not l1II1III11[l1IIIlII1.id] then 
l1Il1IlI=l1Il1IlI + 1;
lI11IIlII(l1IIIlII1,500 + l1Il1IlI,{{icon=ll1Il1l1.plus,accent=true,fn=function() 

if (# llI1111Il) >= ll1I1II111I then 
lI1l1111l:Notify({Title=ll1I1ll11("\0\190\220\79\254\186\42\205\94\203\97\118",239),Content=ll1I1ll11("\62\249\244\154\78\163\115\88\130\62\36\163\39\213\82\171\243\126\41\23\233\31\176\204\242\97\160\63\227\121\224\116\120\143\215",74),Type=ll1I1ll11("\27\253\235\155\81\168\52",74)});
return  end;

table.insert(llI1111Il,l1IIIlII1.id);
lll11lllI() end}}) end end end;





lllIl1I1IIll:Slider({Name=ll1I1ll11("\186\244\134\16\94\223\88\106\235",208),Flag=ll1I1ll11("\120\227\234\142\69\151\59\122\62\195\53\180",58),Min=4,Max=24,Default=ll1I1II111I,Callback=function(lllll11l1) 
ll1I1II111I=lllll11l1;
while (# llI1111Il) > ll1I1II111I do 
table.remove(llI1111Il) end;

lll11lllI() end});

llI1lllI();


lI1l1111l.OnToggleHold=function(lI1IIllI1) 

if lI1IIllI1._tab and lI1IIllI1._tab.PanelOf then 
return false end;

local lII1lI1lI1l=ll1I1ll11("\78\235\129\103\47",184) .. tostring(lI1IIllI1.Flag);
for lIlII1Il111I1,lIIlIII1Ill in ipairs(lIIIlI1llIII1) do 
if lIIlIII1Ill.flag == lI1IIllI1.Flag then 
lII1lI1lI1l=lIIlIII1Ill.id;
break end end;


local lI1Il1lI1ll1l=lI1IIllI1.Title or tostring(lI1IIllI1.Flag);
for lI1IIl1llllI,l11IIlI1ll1 in ipairs(llI1111Il) do 
if l11IIlI1ll1 == lII1lI1lI1l then 
table.remove(llI1111Il,lI1IIl1llllI);
lll11lllI();
lI1l1111l:Notify({Title=ll1I1ll11("\23\174\50\233\70\250\236\88\27\27\251\23\223\236\179\81\86\208\239\98\239\72\95\132\136\234",132),Content=lI1Il1lI1ll1l});
return  end end;


if (# llI1111Il) >= ll1I1II111I then 
lI1l1111l:Notify({Title=ll1I1ll11("\89\251\116\105\149\219\159\121\131\22\115\33\205\147\88\63\253\62\203\207\2\7",23),Content=ll1I1ll11("\177\237\23\24\139\108\244\45\143\163\6\15\48\208\136\95\50\81\185\130\77\180\69\170\81\5\246\240\187\65\248\52\173\136\46\63\184\73\249\75\242\133\42\123\30\224\102",161),Type=ll1I1ll11("\129\138\3\155\73\184\18",35)});
return  end;

table.insert(llI1111Il,lII1lI1lI1l);
lll11lllI();
lI1l1111l:Notify({Title=ll1I1ll11("\156\85\87\59\61\194\19\45\109\220\128\2\154\57\183\75\8\195\206\162\68\179\208",234),Content=lI1Il1lI1ll1l .. ll1I1ll11("\155\27\27\247\112\143\209\28\77\118\138\74\167\226\155\109\5\196\77\198\228\87\77\248\185\230\23\241\51\93\14\247\249\127\143\31\148\111\62\39\63\25\183\111\251\153\255\6\98\248\49",116)}) end;




local l1I1I1IIll={fly={ll1I1ll11("\176\143\250\61\236\124\98\8",27)},speedOn={ll1I1ll11("\65\188\132\2\135",18)},jumpOn={ll1I1ll11("\60\62\188\37",131)},gravityOn={ll1I1ll11("\220\16\117\197\221\32\24",118)},doubleJump={ll1I1ll11("\40\65\176\120\238\167\227\5\117\248",140)},spin={ll1I1ll11("\35\206\82\15\89\148\156\26\239",14)},glide={ll1I1ll11("\21\224\200\67\198\57\156\222\201\56",82)},freecam={ll1I1ll11("\237\32\161\6\39\197\220\142\80\75\206\181",70)},orbit={ll1I1ll11("\24\103\28\217\217\96\199\251\125\211",80)},autoClick={ll1I1ll11("\231\125\22\7\245\193\120\217\29",47)},macroPlay={ll1I1ll11("\152\16\191\40\134\173\98\66\34\206",181)}};




local lII1llI1III1l,lIllI11I,llIlI11l1I=nil,nil,0;
local function l11ll1I11111() 
llIlI11l1I=llIlI11l1I + 1;
if lII1llI1III1l then 
lII1llI1III1l:Destroy();
lII1llI1III1l,lIllI11I=nil,nil end end;


local function lI11IIl1(lIl1IIIl) 
return (lIl1IIIl.UserInputType == Enum.UserInputType.Touch) or (lIl1IIIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1IlIlI1I1(llII1IIIllI) 
return (llII1IIIllI.UserInputState == Enum.UserInputState.End) or (llII1IIIllI.UserInputState == Enum.UserInputState.Cancel) end;

l1IIllll1IlI=function(l1IIl1IIl11lI,ll11lIlIIIl) 
local ll1Ill11II1I=lIllI11I == l1IIl1IIl11lI.id;
l11ll1I11111();
if ll1Ill11II1I then 
return  end;

local l11lI1lII1l=l1IIl1IIl11lI.flag;
local lIllIl11IIll=l11lI1lII1l and lI1II11IIlI[l11lI1lII1l];
local l11l111II1Il={};
for lIllIIlIllIl1,l1I11llIl1 in ipairs(l1I1I1IIll[l11lI1lII1l or ll1I1ll11("",157)] or {}) do 
local ll1I11I11=lI1II11IIlI[l1I11llIl1];
if ll1I11I11 and (ll1I11I11.Type == ll1I1ll11("\135\205\166\208\43\17",127)) then 
table.insert(l11l111II1Il,ll1I11I11) end end;


local l1lIIIIl11lI=(lIllIl11IIll ~= nil) or (l1IIl1IIl11lI.press ~= nil);
local l1I1IllIl,lI11lIl11I,l1l1IIIlll1I=268,60,8;
local llI1lIlIl=((52 + ((l1lIIIIl11lI and 56) or 0)) + ((# l11l111II1Il) * (lI11lIl11I + l1l1IIIlll1I))) + 56;
local l1lllIlII=llIlI11l1I;
local lll1I11Il=os.clock();
local function lIIlII1IIlI() 
lll1I11Il=os.clock() end;

lII1llI1III1l=llII1IIlIll(ll1I1ll11("\14\188\60\39\219",87),{Size=UDim2.new(0,l1I1IllIl,0,llI1lIlIl),BackgroundTransparency=0.1,ZIndex=20,Parent=lI1l1111l.Gui});
lIllI11I=l1IIl1IIl11lI.id;
l111lIlII(lII1llI1III1l,ll1I1ll11("\33\105\153\156\26\251\59\183\15\34\233\192\179\77\90\158",33),ll1I1ll11("\55\154\108\189\39\157\151\93\67\61",180));
l111IIIlI(lII1llI1III1l,20);
llII1IIlIll(ll1I1ll11("\55\213\194\99\225\21\151\46",66),{Color=l111ll1l1II1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1llI1III1l});
local l1I1lI1l1Il1I,llIllllI11=lIIl1lIl1lI1I();
local l11lll11I,l1IlIl1IlII;
if ll11lIlIIIl then 
l11lll11I=(((ll11lIlIIIl.x + (ll11lIlIIIl.w / 2)) > (l1I1lI1l1Il1I.X / 2)) and ((ll11lIlIIIl.x - l1I1IllIl) - 8)) or ((ll11lIlIIIl.x + ll11lIlIIIl.w) + 8);
l1IlIl1IlII=ll11lIlIIIl.y elseif l1lII11I.Visible then 

local lI11I11l,lllll111llll=l1lII11I.Position.X.Offset,l1lII11I.Position.Y.Offset;
l11lll11I=(((lI11I11l + (l11IlIll / 2)) > (l1I1lI1l1Il1I.X / 2)) and ((lI11I11l - l1I1IllIl) - 8)) or ((lI11I11l + l11IlIll) + 8);
l1IlIl1IlII=lllll111llll else 

l11lll11I,l1IlIl1IlII=(l1I1lI1l1Il1I.X - l1I1IllIl) / 2,(l1I1lI1l1Il1I.Y - llI1lIlIl) / 2 end;

l11lll11I=math.clamp(l11lll11I,lI11Il1I1II,math.max(lI11Il1I1II,(l1I1lI1l1Il1I.X - l1I1IllIl) - lI11Il1I1II));
l1IlIl1IlII=math.clamp(l1IlIl1IlII,math.max(lI11Il1I1II,llIllllI11.Y * 0.5),math.max(lI11Il1I1II,(l1I1lI1l1Il1I.Y - llI1lIlIl) - lI11Il1I1II));
lII1llI1III1l.Position=UDim2.new(0,l11lll11I,0,l1IlIl1IlII);

local llIIlll1II=llII1IIlIll(ll1I1ll11("\201\35\170\214\191\152\168\45\190\110",222),{BackgroundTransparency=1,Image=l1IIl1IIl11lI.icon or ll1I1ll11("",42),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lII1llI1III1l});
l111lIlII(llIIlll1II,ll1I1ll11("\124\214\174\113\229\108\87\132\130\235\87",244),ll1I1ll11("\49\253\120\100\4\240",46));
l111l11I1l({Parent=lII1llI1III1l,Text=l1IIl1IIl11lI.title or l1IIl1IIl11lI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1IlIl11IIIl=llII1IIlIll(ll1I1ll11("\71\29\242\211\111\204\16\102\222\216",81),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll1I1ll11("",129),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII1llI1III1l});
llII1IIlIll(ll1I1ll11("\60\156\61\189\12\50\243\197\162\70",53),{BackgroundTransparency=1,Image=ll1Il1l1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l111ll1l1II1l,ImageTransparency=0.2,Parent=l1IlIl11IIIl});
l1IlIl11IIIl.MouseButton1Click:Connect(l11ll1I11111);

local llllllIlI1=52;
if l1lIIIIl11lI then 
local llIlIIlIl1=llII1IIlIll(ll1I1ll11("\198\9\121\243\65\191\56\175\163\82",178),{Position=UDim2.new(0,12,0,llllllIlI1),Size=UDim2.new(1,- 24,0,48),Text=ll1I1ll11("",158),AutoButtonColor=false,Parent=lII1llI1III1l});
l111lIlII(llIlIIlIl1,ll1I1ll11("\21\84\61\59\42\161\56\203\86\243\211\31\105\14\254\65",112),ll1I1ll11("\59\155\207\204\63\56\110",119));
l111IIIlI(llIlIIlIl1,14);
local lI1lllI1I1l=llII1IIlIll(ll1I1ll11("\243\73\46\251\101",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111ll1l1II1l,BackgroundTransparency=1,Parent=llIlIIlIl1});
l111IIIlI(lI1lllI1I1l,14);
lI1l1111l.AccentGradient(lI1lllI1I1l,45);
local l1I1I1111II=llII1IIlIll(ll1I1ll11("\162\230\155\122\176\24\69\41\202",59),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llIlIIlIl1});
local function l1llI1lI1II() 
if not lIllIl11IIll then 
l1I1I1111II.Text,l1I1I1111II.TextColor3=ll1I1ll11("\71\228\18",85),lI1l1111l.Theme.Text;
return  end;

local lll11IlI1=lIIllI1lI1[l11lI1lII1l] == true;
lI1lllI1I1l.BackgroundTransparency=(lll11IlI1 and 0) or 1;
l1I1I1111II.Text=(lll11IlI1 and ll1I1ll11("\135\0",215)) or ll1I1ll11("\222\208\60",169);
l1I1I1111II.TextColor3=(lll11IlI1 and lI1l1111l.Theme.OnAccent) or lI1l1111l.Theme.Text end;

l1llI1lI1II();
llIlIIlIl1.MouseButton1Click:Connect(function() 
lIIlII1IIlI();
if lIllIl11IIll then 
lIllIl11IIll:Set(not lIllIl11IIll.Value) else 

l1IIl1IIl11lI.press() end;

l1llI1lI1II() end);

task.spawn(function() 
while lII1llI1III1l and (llIlI11l1I == l1lllIlII) do 
l1llI1lI1II();
task.wait(0.3) end end);


llllllIlI1=llllllIlI1 + 56 end;

for l1I1ll1lI1I,l1IlII1lIlI1l in ipairs(l11l111II1Il) do 
local lI1lIIl1Ill=l1IlII1lIlI1l.Increment or 1;
local llI1111I1II=math.max(lI1lIIl1Ill,math.floor((((l1IlII1lIlI1l.Max - l1IlII1lIlI1l.Min) / 30) / lI1lIIl1Ill) + 0.5) * lI1lIIl1Ill);
l111l11I1l({Parent=lII1llI1III1l,Text=(l1IlII1lIlI1l.Title or l1IlII1lIlI1l.Name) or ll1I1ll11("",39),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I1ll11("\190\237\30\98\233",177),Position=UDim2.new(0,16,0,llllllIlI1),Size=UDim2.new(1,- 32,0,16)});
local l11lIlI11=llII1IIlIll(ll1I1ll11("\217\156\124\190\3\76\52\205\41",76),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,llllllIlI1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lII1llI1III1l});
l111lIlII(l11lIlI11,ll1I1ll11("\240\84\39\112\189\156\21\226\42\237",15),ll1I1ll11("\35\223\56\161",221));
local function ll111I11l1() 
l11lIlI11.Text=tostring(l1IlII1lIlI1l.Value) .. (l1IlII1lIlI1l.Suffix or ll1I1ll11("",60)) end;

ll111I11l1();
local function lI1I11I1111(lIll1lllll) 
lIIlII1IIlI();
l1IlII1lIlI1l:Set(math.clamp((tonumber(l1IlII1lIlI1l.Value) or l1IlII1lIlI1l.Min) + (lIll1lllll * llI1111I1II),l1IlII1lIlI1l.Min,l1IlII1lIlI1l.Max));
ll111I11l1() end;

for lI1lIl1lI,lI1l11II1ll1I in ipairs({{dir=- 1,icon=ll1Il1l1.minus,x=12},{dir=1,icon=ll1Il1l1.plus,x=(l1I1IllIl - 12) - 44}}) do 
local llIlIll1I11l1=llII1IIlIll(ll1I1ll11("\33\158\119\162\2\154\140\92\66\55",180),{Position=UDim2.new(0,lI1l11II1ll1I.x,0,llllllIlI1 + 18),Size=UDim2.new(0,44,0,44),Text=ll1I1ll11("",87),AutoButtonColor=false,Parent=lII1llI1III1l});
l111lIlII(llIlIll1I11l1,ll1I1ll11("\14\221\218\190\191\84\220\172\236\24\50\152\31\181\46\216",106),ll1I1ll11("\102\196\238\124\200\221\55",117));
l111IIIlI(llIlIll1I11l1,14);
local llI1II1l1lI=llII1IIlIll(ll1I1ll11("\174\103\145\34\78\28\195\221\160\45",77),{BackgroundTransparency=1,Image=lI1l11II1ll1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIlIll1I11l1});
l111lIlII(llI1II1l1lI,ll1I1ll11("\174\103\145\34\78\19\205\211\170\51\191",77),ll1I1ll11("\214\121\131\16\117\52",61));
llIlIll1I11l1.InputBegan:Connect(function(lIII11ll1) 
if not lI11IIl1(lIII11ll1) then 
return  end;

lI1I11I1111(lI1l11II1ll1I.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1IlIlI1I1(lIII11ll1)) and lII1llI1III1l) and (llIlI11l1I == l1lllIlII) do 
lI1I11I1111(lI1l11II1ll1I.dir);
task.wait(0.1) end end) end) end;




llllllIlI1=(llllllIlI1 + lI11lIl11I) + l1l1IIIlll1I end;


local l1lllII11;
for lIlI1lII1IIll,l1Il11l1Il in ipairs(llI1111Il) do 
if l1Il11l1Il == l1IIl1IIl11lI.id then 
l1lllII11=lIlI1lII1IIll end end;


local function l11111l11(llII1I1Ill1ll,lllII1IllIlI,lIIl1lIl,l1lIIllII11Il,lIIIlII1III) 
local l1l111IllII1=llII1IIlIll(ll1I1ll11("\160\36\87\32\236\54\189\41\231\96",95),{Position=UDim2.new(0,lllII1IllIlI,1,- 50),Size=UDim2.new(0,lIIl1lIl,0,40),Text=llII1I1Ill1ll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lII1llI1III1l});
l111lIlII(l1l111IllII1,ll1I1ll11("\196\250\66\206\23\148\42\215\40\55\112\145\96\230\133\175",83),(l1lIIllII11Il and ll1I1ll11("\227\63\50\178\61\206",130)) or ll1I1ll11("\85\102\1\216\45\170\210",203));
l111lIlII(l1l111IllII1,ll1I1ll11("\4\219\67\21\73\139\149\16\249\97",14),(l1lIIllII11Il and ll1I1ll11("\137\189\242\29\239\108\25\104",11)) or ll1I1ll11("\114\115\136\187\250\26\156",25));
l111IIIlI(l1l111IllII1,12);
l1l111IllII1.MouseButton1Click:Connect(function() 
lIIlII1IIlI();
lIIIlII1III() end) end;


if l1lllII11 then 
l11111l11(ll1I1ll11("\224\95\108\243\71",245),12,(l1I1IllIl - 32) / 2,false,function() 
for ll1II1Illl11I,lllII11IIll in ipairs(llI1111Il) do 
if lllII11IIll == l1IIl1IIl11lI.id then 
table.remove(llI1111Il,ll1II1Illl11I);
break end end;


lll11lllI();
l11ll1I11111() end);

l11111l11(ll1I1ll11("\127\141\250\86",246),20 + ((l1I1IllIl - 32) / 2),(l1I1IllIl - 32) / 2,true,l11ll1I11111) else 

l11111l11(ll1I1ll11("\134\83\95\210",226),12,l1I1IllIl - 24,true,l11ll1I11111) end;

task.spawn(function() 
while lII1llI1III1l and (llIlI11l1I == l1lllIlII) do 
task.wait(0.5);
if (os.clock() - lll1I11Il) > 9 then 
l11ll1I11111();
break end end end) end;




lII1l11IlIl=function(lIl1l1II1111l) 
l1IIllll1IlI(lIl1l1II1111l) end;

local ll111llIlll1=lIIllllI.api;
ll111llIlll1.items,ll111llIlll1.slots,ll111llIlll1.resolve,ll111llIlll1.changed=lIIIlI1llIII1,llI1111Il,lIIlI1Il11,lll11lllI;
ll111llIlll1.maxSlots=function() 
return ll1I1II111I end;

ll111llIlll1.openPanel=function(lI1111IIl1III,lI1llllIIll11) 
l1IIllll1IlI(lI1111IIl1III,lI1llllIIll11) end;

lllIIII1:Segmented({Name=ll1I1ll11("\45\39\211\192\170\86",89),Flag=ll1I1ll11("\80\238\140\255\34\98\240\114\189\58",159),Options={ll1I1ll11("\148\89\67\195\90\121\253\71",226),ll1I1ll11("\30\36\163\60\250\89\251\230\23\111",131)},Default=ll1I1ll11("\157\119\246\87\109\135\144\241",6),Callback=function() 
lI1IlIIIII(false) end});

lllIIII1:Segmented({Name=ll1I1ll11("\143\204\48\254\96\3\54\155\236\113\250",12),Flag=ll1I1ll11("\192\94\60\111\173\154\3\232",15),Options={ll1I1ll11("\111\129\136\233\4",26),ll1I1ll11("\252\35\19\138\2\198",146),ll1I1ll11("\185\26\253\49\165",52)},Default=ll1I1ll11("\42\158\237\169\95\95",207),Callback=function() 
lI1IlIIIII(false) end});

lllIIII1:Toggle({Name=ll1I1ll11("\91\207\239\23\85\125\253\0\146\249\141",152),Flag=ll1I1ll11("\232\19\26\126\212\7\145\252\174\79",170),Default=true,Callback=function() 
lI1IlIIIII(false) end});

lllIIII1:Slider({Name=ll1I1ll11("\10\85\165\121\252\205\226\1\107\255",140),Description=ll1I1ll11("\193\150\115\175\61\13\63\219\101\168\51\227\81\237\237\10\93\14\248\27\140\238",76),Flag=ll1I1ll11("\239\61\167\8\11\212\208\190\73\90\210",70),Min=15,Max=95,Default=55,Suffix=ll1I1ll11("\64",37),Callback=function() 
lI1IlIIIII(true) end});

lllIIII1:Toggle({Name=ll1I1ll11("\215\45\151\56\116\196\46\94\185\74\210\142\228",86),Description=ll1I1ll11("\21\47\142\21\195\6\241\138\99\51\23\209\47\162\151\186\164\164\60\245\98\211\124\124\145\163\135\124\157\30\64\41\194\155\163\60\176\103\198\225\15\23\118\240\24",147),Flag=ll1I1ll11("\188\24\19\251\233\174\79\185\194\161",72)});
lllIIII1:Toggle({Name=ll1I1ll11("\228\79\132\133\107\111\107\198\33\163\159\67\191\190\60",183),Flag=ll1I1ll11("\217\70\183\81\239\184\244\63\20\150\106",124),Default=llll1I1ll.perGame == true,Callback=function(ll1IIIll) 
if (llll1I1ll.perGame == true) ~= ll1IIIll then 
llll1I1ll.perGame=ll1IIIll;
lI1I1I1IlII1I() end end});


lllIl1I1IIll:Button({Name=ll1I1ll11("\100\78\194\80\148\182\81\93\181\136",227),Description=ll1I1ll11("\224\61\50\188\115\206\83\171\232\100\108\69\250\31\164\193\166\12\164\35\164\111\160\59\121\146\159\250\116\130\22\125",130),Action=ll1I1ll11("\234\91\254\255\122",167),Callback=function() 
lIIIll11IIIl1=false;
local lI1l1Ill=lIIl1lIl1lI1I();
l1lII11I.Position=UDim2.new(0,lI1l1Ill.X,0,lI1l1Ill.Y * 0.2);
lI1IlIIIII(false);
task.delay(0.35,lI1I1I1IlII1I) end});


local l11l1ll1l=lIIl1lIl1lI1I();
l1lII11I.Position=UDim2.new(0,(lIllI1lIl1I.fx or 1) * l11l1ll1l.X,0,(lIllI1lIl1I.fy or 0.2) * l11l1ll1l.Y);
lll11l111() end;









do 
local l1llIIII1l11=lIIllllI.api;
local ll1111III=lI1l1111l.IconIds;
local lI1llII111I=Color3.new(1,1,1);
local lIll1III=lI1l1111l.Folder .. ll1I1ll11("\42\240\57\163\58\37\144\153\189\169\79\219",69);
local l1I1l1lI11l=lI1l1111l:ReadJSON(lIll1III) or {};
l1I1l1lI11l.fav=((type(l1I1l1lI11l.fav) == ll1I1ll11("\4\255\121\109\15",46)) and l1I1l1lI11l.fav) or {};
l1I1l1lI11l.free=((type(l1I1l1lI11l.free) == ll1I1ll11("\172\63\143\150\75",199)) and l1I1l1lI11l.free) or {};
l1I1l1lI11l.per=((type(l1I1l1lI11l.per) == ll1I1ll11("\120\157\155\249\125",42)) and l1I1l1lI11l.per) or {};
l1I1l1lI11l.bubble=((type(l1I1l1lI11l.bubble) == ll1I1ll11("\12\159\47\54\43",103)) and l1I1l1lI11l.bubble) or {};
local lI11lI1l=false;
local function l11lIl1IllI1I() 
if lI11lI1l then 
return  end;

lI11lI1l=true;
task.delay(0.6,function() 
lI11lI1l=false;
lI1l1111l:WriteJSON(lIll1III,l1I1l1lI11l) end) end;


local function lll1IIl11ll1l() 
local lllIIl1llII=workspace.CurrentCamera;
return (lllIIl1llII and lllIIl1llII.ViewportSize) or Vector2.new(800,600) end;

local function lIllllI11(lI1IlIlllllI) 
return (lI1IlIlllllI.UserInputType == Enum.UserInputType.Touch) or (lI1IlIlllllI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1111II1lII(lI1I11IIlIl1) 
return (lI1I11IIlIl1.UserInputState == Enum.UserInputState.End) or (lI1I11IIlIl1.UserInputState == Enum.UserInputState.Cancel) end;

local lIIl1llll,l11I1I1Il=true,ll1I1ll11("",119);
local l1llIlIIIllII,lIlll1I111lII=function()  end,function()  end;




local lIl1l1I1I=llII1IIlIll(ll1I1ll11("\131\51\237\103\252",133),{Name=ll1I1ll11("\135\150\234\13\247\95\107\3\231\239",27),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lI1l1111l.Gui});
local lIIlI11II,l11llllIl1Il={},nil;
local ll1l11lIIIll1,l1Il1II1Il=0,os.clock();

local function l111I1I1I(lIlII1I1IIl11) 
local ll11ll1l=l1I1l1lI11l.per[lIlII1I1IIl11];
return ((ll11ll1l and ll11ll1l.size) or lIIllI1lI1.qtSize) or 46,((ll11ll1l and ll11ll1l.opacity) or lIIllI1lI1.qtOpacity) or 70,((ll11ll1l and ll11ll1l.bright) or lIIllI1lI1.qtBright) or 60 end;


local function l1111llI1(ll1l1llI1llI) 
local l1llIl1Ill,lIlIIIl1IIl1I,lII1I111lI=l111I1I1I(ll1l1llI1llI.id);
if ll1l1llI1llI.isBubble then 
l1llIl1Ill=math.max(30,l1llIl1Ill - 8) end;

local lI1l1lIllIl=(lIIllI1lI1.qtLabels == true) and (not ll1l1llI1llI.isBubble);
local l1IIll1IIlII=1 - (ll1l11lIIIll1 * 0.6);
local lIlII1I1l1Ill=lII1I111lI / 100;
local l11lI111l1Il1=((lII1I111lI > 65) and Color3.fromRGB(25,25,30)) or lI1llII111I;
ll1l1llI1llI.holder.Size=UDim2.new(0,l1llIl1Ill,0,l1llIl1Ill + ((lI1l1lIllIl and 13) or 0));
ll1l1llI1llI.circle.Size=UDim2.new(0,l1llIl1Ill,0,l1llIl1Ill);
ll1l1llI1llI.circle.BackgroundColor3=Color3.new(lIlII1I1l1Ill,lIlII1I1l1Ill,lIlII1I1l1Ill);
ll1l1llI1llI.circle.BackgroundTransparency=1 - (((0.5 * lIlIIIl1IIl1I) / 100) * l1IIll1IIlII);
ll1l1llI1llI.rim.Transparency=1 - (((0.45 * lIlIIIl1IIl1I) / 100) * l1IIll1IIlII);
ll1l1llI1llI.icon.Size=UDim2.new(0,math.floor(l1llIl1Ill * 0.46),0,math.floor(l1llIl1Ill * 0.46));
ll1l1llI1llI.icon.ImageColor3=(ll1l1llI1llI.on and lI1l1111l.Theme.OnAccent) or l11lI111l1Il1;
ll1l1llI1llI.icon.ImageTransparency=(0.55 * (1 - (lIlIIIl1IIl1I / 100))) + (ll1l11lIIIll1 * 0.45);
ll1l1llI1llI.fill.BackgroundTransparency=(ll1l1llI1llI.on and (ll1l11lIIIll1 * 0.5)) or 1;
ll1l1llI1llI.name.Visible=lI1l1lIllIl;
ll1l1llI1llI.name.TextColor3=l11lI111l1Il1;
ll1l1llI1llI.name.TextTransparency=0.2 + (ll1l11lIIIll1 * 0.5) end;


local function lll1l1IIllII(lI1l1lI1IIIl) 
local l1I11ll11I=lll1IIl11ll1l();
local lI11llII1l1lI=(lI1l1lI1IIIl.isBubble and l1I1l1lI11l.bubble) or l1I1l1lI11l.free[lI1l1lI1IIIl.id];
if not lI11llII1l1lI then 
return  end;

local l1lIl11l11,l1l1llll=lI1l1lI1IIIl.holder.Size.X.Offset,lI1l1lI1IIIl.holder.Size.Y.Offset;
local llIlllllII=lI11llII1l1lI.fx or ((lI1l1lI1IIIl.isBubble and ((l1I11ll11I.X - 54) / l1I11ll11I.X)) or 0.9);
local llll1IIIll=lI11llII1l1lI.fy or ((lI1l1lI1IIIl.isBubble and (56 / l1I11ll11I.Y)) or 0.3);
lI1l1lI1IIIl.holder.Position=UDim2.new(0,math.clamp(llIlllllII * l1I11ll11I.X,6,math.max(6,(l1I11ll11I.X - l1lIl11l11) - 6)),0,math.clamp(llll1IIIll * l1I11ll11I.Y,8,math.max(8,(l1I11ll11I.Y - l1l1llll) - 8))) end;




local function l1I1lllII111() 
local lI11II111l1l=lll1IIl11ll1l();
local lllIIlllI11ll=lIIllI1lI1.qtSize or 46;
local lIl111l1III=math.max(1,math.floor(((lI11II111l1l.Y * 0.55) - 110) / (lllIIlllI11ll + 16)));
local l1Il1Il1ll=0;
for l11III1I1 in pairs(l1I1l1lI11l.free) do 
l1Il1Il1ll=l1Il1Il1ll + 1 end;

local lI1lIlIIl111I,llIIIIl11=math.floor(l1Il1Il1ll / lIl111l1III),l1Il1Il1ll % lIl111l1III;
return (((lI11II111l1l.X - lllIIlllI11ll) - 12) - (lI1lIlIIl111I * (lllIIlllI11ll + 12))) / lI11II111l1l.X,(110 + (llIIIIl11 * (lllIIlllI11ll + 16))) / lI11II111l1l.Y end;


local l1II1lIlI1;
local function lIlI1IllIll1(ll11lI11) 
local lIIl11l1l11=ll11lI11.item;
if ll11lI11.isBubble then 
l1I1l1lI11l.folded=not l1I1l1lI11l.folded;
l11lIl1IllI1I();
l1llIlIIIllII() elseif lIIl11l1l11.flag and lI1II11IIlI[lIIl11l1l11.flag] then 

lI1II11IIlI[lIIl11l1l11.flag]:Set(not lI1II11IIlI[lIIl11l1l11.flag].Value) elseif lIIl11l1l11.press then 

lIIl11l1l11.press() end end;



local function lll11IIIlI111(l1llII11II1,ll11lIl111l) 
local llI11l1llIIl=(ll11lIl111l and {id=ll1I1ll11("\202\68\205\3\130\45\52\45",84),icon=ll1111III.layers,short=ll1I1ll11("\100",117)}) or l1llIIII1l11.resolve(l1llII11II1);
if not llI11l1llIIl then 
return nil end;

local lllI111IIl=llII1IIlIll(ll1I1ll11("\160\137\96\232\53",51),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl1l1I1I});
local l1lIllI1lI=llII1IIlIll(ll1I1ll11("\128\196\183\192\12\22\157\9\199\64",127),{Text=ll1I1ll11("",127),AutoButtonColor=false,BackgroundColor3=lI1llII111I,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lllI111IIl});
llII1IIlIll(ll1I1ll11("\89\181\186\250\106\136\22\107",42),{CornerRadius=UDim.new(0.5,0),Parent=l1lIllI1lI});
local l11lIIl1I1=llII1IIlIll(ll1I1ll11("\242\140\253\52\47\140\12\203",128),{Color=lI1llII111I,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIllI1lI});
local lIll1I1I11l1=llII1IIlIll(ll1I1ll11("\181\234\11\106\232",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1llII111I,BackgroundTransparency=1,ZIndex=5,Parent=l1lIllI1lI});
llII1IIlIll(ll1I1ll11("\194\83\163\26\105\46\215\221",61),{CornerRadius=UDim.new(0.5,0),Parent=lIll1I1I11l1});
lI1l1111l.AccentGradient(lIll1I1I11l1,45);
local l1lI1ll11Il11=llII1IIlIll(ll1I1ll11("\248\219\59\56\106\190\121\255\230\132",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llI11l1llIIl.icon or ll1I1ll11("",244),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1lIllI1lI});
local l11II1l11=llII1IIlIll(ll1I1ll11("\17\174\39\242\124\254\234\29\17",132),{BackgroundTransparency=1,Text=llI11l1llIIl.short or ll1I1ll11("",242),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lllI111IIl});
local ll11Il11ll=llII1IIlIll(ll1I1ll11("\100\127\137\188\238\30\253",9),{Parent=l1lIllI1lI});
local lllll1lI1={id=l1llII11II1,item=llI11l1llIIl,isBubble=ll11lIl111l,holder=lllI111IIl,circle=l1lIllI1lI,rim=l11lIIl1I1,fill=lIll1I1I11l1,icon=l1lI1ll11Il11,name=l11II1l11,scale=ll11Il11ll,on=false};
l1lIllI1lI.InputBegan:Connect(function(lIlIIlll) 
if not lIllllI11(lIlIIlll) then 
return  end;

l1Il1II1Il=os.clock();
local lIIlI111I1lI={b=lllll1lI1,input=lIlIIlll,start=Vector2.new(lIlIIlll.Position.X,lIlIIlll.Position.Y),origin=Vector2.new(lllI111IIl.Position.X.Offset,lllI111IIl.Position.Y.Offset),moved=false,long=false};
l1II1lIlI1=lIIlI111I1lI;
lI1l1111l.Tween(ll11Il11ll,TweenInfo.new(0.08),{Scale=0.9});
if llI11l1llIIl.hold then 
llI11l1llIIl.hold(true);
return  end;

if ll11lIl111l then 
return  end;

task.delay(0.45,function() 
if ((l1II1lIlI1 == lIIlI111I1lI) and (not lIIlI111I1lI.moved)) and (not lIIlI111I1lI.long) then 
lIIlI111I1lI.long=true;
lI1l1111l.Tween(ll11Il11ll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1llIIII1l11.openPanel(llI11l1llIIl,{x=lllI111IIl.Position.X.Offset,y=lllI111IIl.Position.Y.Offset,w=lllI111IIl.Size.X.Offset}) end end) end);



return lllll1lI1 end;


lIlIIllllIl1(l11ll11IIIlll.InputChanged:Connect(function(ll11II1Il1I) 
local lIIl1I1I1=l1II1lIlI1;
if not lIIl1I1I1 then 
return  end;

if (ll11II1Il1I ~= lIIl1I1I1.input) and (not ((lIIl1I1I1.input.UserInputType == Enum.UserInputType.MouseButton1) and (ll11II1Il1I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIIl111I=Vector2.new(ll11II1Il1I.Position.X,ll11II1Il1I.Position.Y) - lIIl1I1I1.start;
if ((((not lIIl1I1I1.moved) and (lIIl111I.Magnitude > 9)) and (not lIIl1I1I1.long)) and (not lIIllI1lI1.qtLock)) and (not lIIl1I1I1.b.item.hold) then 
lIIl1I1I1.moved=true end;

if lIIl1I1I1.moved then 
local llI1I1IIIll1=lIIl1I1I1.b.holder;
local lIlll1llIlIII=lll1IIl11ll1l();
local lIlIl1IlllI,lI11I1lIl1=llI1I1IIIll1.Size.X.Offset,llI1I1IIIll1.Size.Y.Offset;
llI1I1IIIll1.Position=UDim2.new(0,math.clamp(lIIl1I1I1.origin.X + lIIl111I.X,6,math.max(6,(lIlll1llIlIII.X - lIlIl1IlllI) - 6)),0,math.clamp(lIIl1I1I1.origin.Y + lIIl111I.Y,8,math.max(8,(lIlll1llIlIII.Y - lI11I1lIl1) - 8))) end end));


lIlIIllllIl1(l11ll11IIIlll.InputEnded:Connect(function(lllIl1lllIl1l) 
local llllIllllI1I1=l1II1lIlI1;
if (not llllIllllI1I1) or ((lllIl1lllIl1l ~= llllIllllI1I1.input) and (lllIl1lllIl1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1II1lIlI1=nil;
l1Il1II1Il=os.clock();
local lIlll1lIlIll=llllIllllI1I1.b;
lI1l1111l.Tween(lIlll1lIlIll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIlll1lIlIll.item.hold then 
lIlll1lIlIll.item.hold(false);
return  end;

if llllIllllI1I1.moved then 
local llll1IlI1=lll1IIl11ll1l();
local llllI1Illll1l=(lIlll1lIlIll.isBubble and l1I1l1lI11l.bubble) or l1I1l1lI11l.free[lIlll1lIlIll.id];
if llllI1Illll1l then 
llllI1Illll1l.fx,llllI1Illll1l.fy=lIlll1lIlIll.holder.Position.X.Offset / llll1IlI1.X,lIlll1lIlIll.holder.Position.Y.Offset / llll1IlI1.Y;
l11lIl1IllI1I() end elseif not llllIllllI1I1.long then 


lIlI1IllIll1(lIlll1lIlIll) end end));



l1llIlIIIllII=function() 
local llI11lIIl=lIIllI1lI1.qtShow ~= false;
for lIlllI1I,lllIllI1Il in pairs(lIIlI11II) do 
if not l1I1l1lI11l.free[lIlllI1I] then 
lllIllI1Il.holder:Destroy();
lIIlI11II[lIlllI1I]=nil end end;


local l1lIII1I1=false;
for l11II1l11II in pairs(l1I1l1lI11l.free) do 
l1lIII1I1=true;
if not lIIlI11II[l11II1l11II] then 
lIIlI11II[l11II1l11II]=lll11IIIlI111(l11II1l11II,false) end end;


if l1lIII1I1 and (not l11llllIl1Il) then 
l11llllIl1Il=lll11IIIlI111(ll1I1ll11("\41\52\147\0\194\52\153\151",163),true) elseif (not l1lIII1I1) and l11llllIl1Il then 

l11llllIl1Il.holder:Destroy();
l11llllIl1Il=nil end;

for l11I111II,lIl1l1IIll in pairs(lIIlI11II) do 
l1111llI1(lIl1l1IIll);
lll1l1IIllII(lIl1l1IIll);
lIl1l1IIll.holder.Visible=llI11lIIl and (not l1I1l1lI11l.folded) end;

if l11llllIl1Il then 
l11llllIl1Il.on=l1I1l1lI11l.folded == true;
l1111llI1(l11llllIl1Il);
lll1l1IIllII(l11llllIl1Il);
l11llllIl1Il.holder.Visible=llI11lIIl end end;


lIlll1I111lII=function() 
for lI1l1llI1,ll1lllI1lll in pairs(lIIlI11II) do 
l1111llI1(ll1lllI1lll);
lll1l1IIllII(ll1lllI1lll) end;

if l11llllIl1Il then 
l1111llI1(l11llllIl1Il);
lll1l1IIllII(l11llllIl1Il) end end;




local function l1II1l1l1l(lIIl1lI1l,lllIIIIl) 
for lll11lII1l,l11l1I11l in ipairs(l1llIIII1l11.slots) do 
if l11l1I11l == lIIl1lI1l then 
table.remove(l1llIIII1l11.slots,lll11lII1l);
break end end;


l1I1l1lI11l.free[lIIl1lI1l]=nil;
if lllIIIIl == ll1I1ll11("\98\175\57",94) then 
if (# l1llIIII1l11.slots) >= l1llIIII1l11.maxSlots() then 
lI1l1111l:Notify({Title=ll1I1ll11("\69\126\159\223\141\115\138\93\74\59\154\209\72\37\248",41),Content=ll1I1ll11("\174\73\68\42\222\51\3\38\92\169\205\71\140\88\140\9\13\245\234\144\24\139\50\65\130\47\61\184\39\201\28\226\242\44\125\13\237\86\142\192\161\79\225\51\162\104\162",218),Type=ll1I1ll11("\65\74\195\91\137\248\82",227)}) else 

table.insert(l1llIIII1l11.slots,lIIl1lI1l) end elseif lllIIIIl == ll1I1ll11("\197\186\95\82",225) then 


local l1IIlIIl1I,l111II1lllI1l=l1I1lllII111();
l1I1l1lI11l.free[lIIl1lI1l]={fx=l1IIlIIl1I,fy=l111II1lllI1l};
l1I1l1lI11l.folded=false end;

l1llIIII1l11.changed();
l11lIl1IllI1I();
l1llIlIIIllII();
lIIl1llll=true end;





local llIlIl111I={screen=lIIllllI.screen:Custom(),fav=lIIllllI.fav:Custom()};
lIIllllI.all:Input({Name=ll1I1ll11("\33\233\192\85\192\2",82),Placeholder=ll1I1ll11("\66\115\155\141\140\122\216\24\85\45\200\206\29\58\227\107\213\229\2",41),Callback=function(l1II1IllIlI) 
l11I1I1Il=l1II1IllIlI or ll1I1ll11("",237);
lIIl1llll=true end});

llIlIl111I.all=lIIllllI.all:Custom();
for l1I1l1I1IlI,lIlll1I11I in pairs(llIlIl111I) do 
lll1I1lI1lI(lIlll1I11I,6) end;

local llIllIllll11={};

local function lI1llIII(lll111I1l,l1ll1II1,lllIllll1111I,lllIl11lIlIlI,lII1lIlll1l) 
local l1lII11IIlI=llII1IIlIll(ll1I1ll11("\41\12\236\14\189\232\178\76\90\213",188),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lllIllll1111I,0,24),Size=UDim2.new(0,lllIl11lIlIlI,0,32),Text=l1ll1II1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lll111I1l});
l111lIlII(l1lII11IIlI,ll1I1ll11("\34\143\8\122\29\198\198\90\213\6\87\220\216\59\19\62",62),ll1I1ll11("\100\32\76\150\140\16\146",16));
l111lIlII(l1lII11IIlI,ll1I1ll11("\117\99\146\155\220\13\132\2\97\75",25),ll1I1ll11("\130\163\88\107\202\42\204",233));
l111IIIlI(l1lII11IIlI,9);
l1lII11IIlI.MouseButton1Click:Connect(lII1lIlll1l);
return l1lII11IIlI end;



local function lI1llI1I1II(llIl1lIIll1I,lIl1lI1I,lll1llIl1l,lI1lll11II,l1IlI11Il1,lII1lIl1,ll111lI111Il1,lll11ll1III1) 
local ll1I1l111l=llII1IIlIll(ll1I1ll11("\48\113\2\227\25",187),{Position=UDim2.new((lIl1lI1I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llIl1lIIll1I});
local lIl1IllII=l111l11I1l({Parent=ll1I1l111l,Text=ll1I1ll11("",62),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIl1IllII.TextXAlignment=Enum.TextXAlignment.Center;
local function lI1IlIIIlIl() 
local lI1llIl11lIl,l1Il1l1l1Il,l1I111I1I11l=l111I1I1I(lI1lll11II);
return ((l1IlI11Il1 == ll1I1ll11("\114\15\240\234",57)) and lI1llIl11lIl) or (((l1IlI11Il1 == ll1I1ll11("\216\165\223\19\4\135\14",144)) and l1Il1l1l1Il) or l1I111I1I11l) end;

local function lII1IlIllII1() 
lIl1IllII.Text=lll1llIl1l .. (ll1I1ll11("\7",0) .. tostring(lI1IlIIIlIl())) end;

lII1IlIllII1();
for l1lIl11l1I,llIIl11111I in ipairs({{- 1,ll1111III.minus,0},{1,ll1111III.plus,1}}) do 
local ll1l111lII1I=llII1IIlIll(ll1I1ll11("\73\44\204\46\157\200\82\172\186\53",220),{AnchorPoint=Vector2.new(llIIl11111I[3],0),Position=UDim2.new(llIIl11111I[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll1I1ll11("",229),AutoButtonColor=false,Parent=ll1I1l111l});
l111lIlII(ll1l111lII1I,ll1I1ll11("\244\202\82\222\7\100\218\199\56\7\64\129\112\246\245\223",99),ll1I1ll11("\135\212\189\210\47\0\140",127));
l111IIIlI(ll1l111lII1I,9);
local lIlIIlII1=llII1IIlIll(ll1I1ll11("\194\63\165\4\33\232\208\191\69\66",70),{BackgroundTransparency=1,Image=llIIl11111I[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1l111lII1I});
l111lIlII(lIlIIlII1,ll1I1ll11("\184\155\123\120\42\241\55\177\44\90\233",201),ll1I1ll11("\150\214\189\181\163\39",240));
ll1l111lII1I.InputBegan:Connect(function(lllIII1II111l) 
if not lIllllI11(lllIII1II111l) then 
return  end;

local function l1I1lIllll1ll() 
l1I1l1lI11l.per[lI1lll11II]=l1I1l1lI11l.per[lI1lll11II] or {};
l1I1l1lI11l.per[lI1lll11II][l1IlI11Il1]=math.clamp(lI1IlIIIlIl() + (llIIl11111I[1] * lll11ll1III1),lII1lIl1,ll111lI111Il1);
l11lIl1IllI1I();
lIlll1I111lII();
lII1IlIllII1() end;

l1I1lIllll1ll();
task.spawn(function() 
task.wait(0.4);
while (not l1111II1lII(lllIII1II111l)) and ll1l111lII1I.Parent do 
l1I1lIllll1ll();
task.wait(0.1) end end) end) end end;






local function lIlIIIlll(lIl1Il11l,ll1II1IIlI,l11lll1I,llIlII1Il) 
local ll1I1l1I=l11lll1I.item;
local lI11lI1lI111=l1I1l1lI11l.free[l11lll1I.id] ~= nil;
local ll1llI1l1lI=llII1IIlIll(ll1I1ll11("\155\251\21\247\122",28),{Size=UDim2.new(1,0,0,(((llIlII1Il == ll1I1ll11("\130\149\104\122\42\220",201)) and lI11lI1lI111) and 92) or 48),LayoutOrder=ll1II1IIlI,Parent=lIl1Il11l});
l111lIlII(ll1llI1l1lI,ll1I1ll11("\83\119\153\148\136\96\151\8\77\44\249\216\81\38\230\49",41),ll1I1ll11("\43\242\226\114\231",66));
l111IIIlI(ll1llI1l1lI,12);
lI1l1111l.Stroke(ll1llI1l1lI);
local l1II1II1llIl=12;
if llIlII1Il == ll1I1ll11("\192\53\42\65",138) then 
local l11l11lll=llII1IIlIll(ll1I1ll11("\145\36\244\126\219\251\22\3\120\244",133),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll1I1ll11("",147),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1llI1l1lI});
local lIllI11l1lIll=llII1IIlIll(ll1I1ll11("\197\17\24\114\253\42\146\251\167\80",170),{BackgroundTransparency=1,Image=ll1111III.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11l11lll});
l111lIlII(lIllI11l1lIll,ll1I1ll11("\185\115\250\230\143\71\118\243\68\128\87",174),(l1I1l1lI11l.fav[l11lll1I.id] and ll1I1ll11("\119\160\192\43\210\77",251)) or ll1I1ll11("\202\144\250\5\25",160));
l11l11lll.MouseButton1Click:Connect(function() 
l1I1l1lI11l.fav[l11lll1I.id]=(not l1I1l1lI11l.fav[l11lll1I.id]) or nil;
l11lIl1IllI1I();
lIIl1llll=true end);

l1II1II1llIl=44 end;

local l1l1ll1II1=((llIlII1Il == ll1I1ll11("\24\168\220\160",223)) and 166) or 130;
local l1I1IllIl1IIl=l111l11I1l({Parent=ll1llI1l1lI,Text=ll1I1l1I.title or ll1I1l1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1II1II1llIl,0,6),Size=UDim2.new(1,(- l1II1II1llIl) - l1l1ll1II1,0,18)});
l1I1IllIl1IIl.TextTruncate=Enum.TextTruncate.AtEnd;
local l1I1l11Il1=((llIlII1Il == ll1I1ll11("\213\208\161\187\73\199",107)) and ((lI11lI1lI111 and ll1I1ll11("\199\138\101\110\11\235\38\170\147\186\95\179\57\182\106",185)) or ll1I1ll11("\94\244\64\129\243\165\18\77\212\67",189))) or l11lll1I.tab;
l111l11I1l({Parent=ll1llI1l1lI,Text=l1I1l11Il1,Font=Enum.Font.Gotham,TextSize=10,Color=ll1I1ll11("\91\126\229\112\164",195),Position=UDim2.new(0,l1II1II1llIl,0,25),Size=UDim2.new(1,(- l1II1II1llIl) - l1l1ll1II1,0,14)});
local lllllll11=lI1llIII(ll1llI1l1lI,ll1I1ll11("",222),6,52,function() 
if ll1I1l1I.flag and lI1II11IIlI[ll1I1l1I.flag] then 
lI1II11IIlI[ll1I1l1I.flag]:Set(not lI1II11IIlI[ll1I1l1I.flag].Value) elseif ll1I1l1I.press then 

ll1I1l1I.press() end end);


table.insert(llIllIllll11,{pill=lllllll11,item=ll1I1l1I});
if llIlII1Il == ll1I1ll11("\244\94\67\164",8) then 
lI1llIII(ll1llI1l1lI,ll1I1ll11("\189\78\187\18\0",54),62,48,function() 
l1II1l1l1l(l11lll1I.id,ll1I1ll11("\37\90\191\178",1)) end);

lI1llIII(ll1llI1l1lI,ll1I1ll11("\169\83\214",38),114,40,function() 
l1II1l1l1l(l11lll1I.id,ll1I1ll11("\129\233\8",161)) end) else 


lI1llIII(ll1llI1l1lI,ll1I1ll11("\169\71\185\28\2\241",54),62,62,function() 
l1II1l1l1l(l11lll1I.id,nil) end);

if lI11lI1lI111 then 
lI1llI1I1II(ll1llI1l1lI,1,ll1I1ll11("\75\222\202\53",136),l11lll1I.id,ll1I1ll11("\227\23\129\196",206),28,72,4);
lI1llI1I1II(ll1llI1l1lI,2,ll1I1ll11("\191\64\76\36\218",218),l11lll1I.id,ll1I1ll11("\109\140\144\20\154\46\165",34),10,100,5);
lI1llI1I1II(ll1llI1l1lI,3,ll1I1ll11("\241\170\67\160\37\173",241),l11lll1I.id,ll1I1ll11("\138\53\201\39\61\69",120),0,100,5) end end end;




local function llIlIl1IlIIII() 
local l11llI1ll1l11,l1IIII11l1={},{};
for lII1Il1II,lII1l1lll in ipairs(l1llIIII1l11.items) do 
if lII1l1lll.flag then 
l1IIII11l1[lII1l1lll.flag]=true end;

local llll1I1lI=lII1l1lll.flag and lI1II11IIlI[lII1l1lll.flag];
table.insert(l11llI1ll1l11,{id=lII1l1lll.id,item=lII1l1lll,tab=(llll1I1lI and llll1I1lI.TabName) or ll1I1ll11("\204\154\112\163\32\67\37",76)}) end;

for l1111ll111I,lIlIIII1lI in pairs(lI1II11IIlI) do 
if ((((lIlIIII1lI.Type == ll1I1ll11("\44\184\183\87\169\196",232)) and (not l1IIII11l1[l1111ll111I])) and (not string.find(l1111ll111I,ll1I1ll11("\174\107\242\222",174)))) and (not string.find(l1111ll111I,ll1I1ll11("\43\159\96\181\43",180)))) and (not string.find(l1111ll111I,ll1I1ll11("\214\86\116",24))) then 
local l1l1llIlI1=l1llIIII1l11.resolve(ll1I1ll11("\39\202\43\40\5",121) .. l1111ll111I);
if l1l1llIlI1 then 
table.insert(l11llI1ll1l11,{id=l1l1llIlI1.id,item=l1l1llIlI1,tab=lIlIIII1lI.TabName or ll1I1ll11("\55\163\184\85\183",232)}) end end end;



local l1Il1lI1ll1I={};
for lIlllll1l,llI1111Illl in ipairs(l1lIlI1I1._allTabs or {}) do 
l1Il1lI1ll1I[llI1111Illl.Name]=lIlllll1l end;

table.sort(l11llI1ll1l11,function(lll1l1Il1ll,lIIIlIII) 
local l11lIIlll,ll1I1lI1II1=l1Il1lI1ll1I[lll1l1Il1ll.tab] or 99,l1Il1lI1ll1I[lIIIlIII.tab] or 99;
if l11lIIlll ~= ll1I1lI1II1 then 
return l11lIIlll < ll1I1lI1II1 end;

return string.lower(lll1l1Il1ll.item.title or lll1l1Il1ll.id) < string.lower(lIIIlIII.item.title or lIIIlIII.id) end);

return l11llI1ll1l11 end;


local function lIll11ll1IlI(lIIlllIl,lIII11l11II1I) 
l111l11I1l({Parent=lIIlllIl,Text=lIII11l11II1I,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I1ll11("\214\55\128\54\48",86),Size=UDim2.new(1,0,0,30)}) end;


local function l1Ill1l1I1() 
lIIl1llll=false;
llIllIllll11={};
for ll11IIl11I,ll1lIII1I1l in pairs(llIlIl111I) do 
for lll11Il11ll,l1I1lI11ll1l in ipairs(ll1lIII1I1l:GetChildren()) do 
if l1I1lI11ll1l:IsA(ll1I1ll11("\31\130\153\95\71\43\201\49\83",200)) then 
l1I1lI11ll1l:Destroy() end end end;



local lllll1ll1=llIlIl1IlIIII();
local ll1I11IllI1=string.lower(l11I1I1Il);
local ll11I11l1Ill1={};
for ll1lIll11llI1,l1l1Ill1l1I in ipairs(l1llIIII1l11.slots) do 
ll11I11l1Ill1[l1l1Ill1l1I]=ll1I1ll11("\154\31\191",231) end;

for lI1111llllllI in pairs(l1I1l1lI11l.free) do 
ll11I11l1Ill1[lI1111llllllI]=ll1I1ll11("\197\186\95\82",225) end;

local lI1111Ill1ll,lIIIll1l,lll1IIlI1II=0,0,0;
for lIllIllll=1,2 do 
for l1I1lIIl1IlI,lllI1II11I1l1 in ipairs(lllll1ll1) do 
local lIII1l1I=ll11I11l1Ill1[lllI1II11I1l1.id];
if ((lIllIllll == 1) and (lIII1l1I == ll1I1ll11("\165\75\162",109))) or ((lIllIllll == 2) and (lIII1l1I == ll1I1ll11("\23\4\255\250",73))) then 
lI1111Ill1ll=lI1111Ill1ll + 1;
lIlIIIlll(llIlIl111I.screen,lI1111Ill1ll,lllI1II11I1l1,ll1I1ll11("\84\169\66\224\142\254",141)) end end end;



for lIll1Il1lIl,l1l11111 in ipairs(lllll1ll1) do 
local llIllI1Ill=((ll1I11IllI1 == ll1I1ll11("",173)) or string.find(string.lower(l1l11111.item.title or l1l11111.id),ll1I11IllI1,1,true)) or string.find(string.lower(l1l11111.tab),ll1I11IllI1,1,true);
if (not ll11I11l1Ill1[l1l11111.id]) and llIllI1Ill then 
if l1I1l1lI11l.fav[l1l11111.id] then 
lIIIll1l=lIIIll1l + 1;
lIlIIIlll(llIlIl111I.fav,lIIIll1l,l1l11111,ll1I1ll11("\189\191\73\75",233)) else 

lll1IIlI1II=lll1IIlI1II + 1;
lIlIIIlll(llIlIl111I.all,lll1IIlI1II,l1l11111,ll1I1ll11("\172\103\248\133",158));
if (lll1IIlI1II % 20) == 0 then 
task.wait() end end end end;




if lI1111Ill1ll == 0 then 
lIll11ll1IlI(llIlIl111I.screen,ll1I1ll11("\78\161\63\89\51\58\46\239\52\236\20\231\252\17\33\30\243\12\158\196\164\4\64\218\191\60\164\119\101\148\209\219\12\129\10\101\90\219\219\15\249\3\102\147\219\58\65\108\158\103\187\242\157\109\109\252\67\210\6\166\72\171\166\147",94)) end;

if lIIIll1l == 0 then 
lIll11ll1IlI(llIlIl111I.fav,ll1I1ll11("\228\63\171\97\94\172\188\127\131\87\197\113\16\164\254\147\32\175\107\66\45\61\61\172\51\162\64\252\180\31\100\8\224\94\146\213\234\69\77\159\191\122\225\3\112\139\129\179",238)) end end;




lIIllllI.layout:Toggle({Name=ll1I1ll11("\166\19\224\33\224\9\20\199\204\173\77\68\200\237\212\61\17\159\16\200\35",52),Description=ll1I1ll11("\80\237\74\132\25\239\190\164\162\216\48\227\97\10\54\138\240\127\235\41\158\127\41\214\217\9\160\82\218\253\215\88\23\142\109\180\44\138",212),Flag=ll1I1ll11("\6\206\19\189\212\87",221),Default=true,Callback=function() 
l1llIlIIIllII() end});

lIIllllI.layout:Toggle({Name=ll1I1ll11("\201\110\175\33\249\190\77\68\62\46\201\90\53\115",197),Description=ll1I1ll11("\54\242\116\96\30\237\247\120\139\16\145\55\208\43\63\78\224\111\229\149\186\96\97\234\59\160\21\161\244\87\160\195\119\202\27\3\111\196\157\13\234\53\163\6\32\132\211\164\0\79\200\178\211\16\12\129\15",46),Flag=ll1I1ll11("\76\221\24\213\92\54",252),Callback=function(l11I1lII1ll) 
if lI1II11IIlI.dockLocked and (lI1II11IIlI.dockLocked.Value ~= l11I1lII1ll) then 
lI1II11IIlI.dockLocked:Set(l11I1lII1ll) end end});


lIIllllI.layout:Button({Name=ll1I1ll11("\251\111\15\247\181\222\28\170\62\81\59\112\57\187\50\158\90\246\226",56),Description=ll1I1ll11("\52\134\14\49\25\219\197\90\214\12\52\220\210\116\19\98\133\112\255\161\136\113\109\235\68\156\23\227\12\176\185\216\96\255\126\24\121\255\169\110\248\33\145\32\39\148\37\66\179\85\146",62),Action=ll1I1ll11("\190\18\164\170",231),Callback=function() 
if lI1II11IIlI.dock then 
lI1II11IIlI.dock:Set(not lI1II11IIlI.dock.Value) end end});


lIIllllI.layout:Button({Name=ll1I1ll11("\231\94\60\243\116\143\222\4\2\120\144\3\129\234\214\106\80\223\75\137\254\76",116),Description=ll1I1ll11("\240\45\2\140\67\222\67\219\141\60\109\28\220\63\243\218\77\176\164\58\189\26\211\101\60\248\225\128\40\132\42\78\58\216",146),Action=ll1I1ll11("\164\230\144\107\136",59),Callback=function() 
local llIllIII1lI={};
for ll11Il1Il1I1l in pairs(l1I1l1lI11l.free) do 
table.insert(llIllIII1lI,ll11Il1Il1I1l) end;

table.sort(llIllIII1lI);
l1I1l1lI11l.free,l1I1l1lI11l.bubble={},{};
for lIlIII1II,l1l1l1IIII1lI in ipairs(llIllIII1lI) do 
local lIII111I1Illl,llI1lllIIl=l1I1lllII111();
l1I1l1lI11l.free[l1l1l1IIII1lI]={fx=lIII111I1Illl,fy=llI1lllIIl} end;

l11lIl1IllI1I();
l1llIlIIIllII() end});

lIIllllI.layout:Button({Name=ll1I1ll11("\53\7\148\20\210\118\129\154\115\3\48\205\46\188\34\66",163),Description=ll1I1ll11("\3\45\132\23\201\6\227\142\105\114\7\215\34\174\151\189\184\175\113\183\97\196\53\112\131\247\151\97\146\89\64\35\195\200\225\39\241\101\206\162\18\28\51\234\4\140\183\144\95\88\197",147),Action=ll1I1ll11("\65\144\148\22\129",34),Callback=function() 
l1I1l1lI11l.free={};
while (# l1llIIII1l11.slots) > 0 do 
table.remove(l1llIIII1l11.slots) end;

l1llIIII1l11.changed();
l11lIl1IllI1I();
l1llIlIIIllII();
lIIl1llll=true end});

lIIllllI.look:Slider({Name=ll1I1ll11("\21\58\73\155",139),Flag=ll1I1ll11("\212\85\191\3\67\75",229),Min=28,Max=72,Default=46,Suffix=ll1I1ll11("\70\11\249",179),Callback=lIlll1I111lII});
lIIllllI.look:Slider({Name=ll1I1ll11("\36\230\21\164\217",205),Description=ll1I1ll11("\138\180\22\128\66\134\108\17\166\254\156\76\169\105\68\57\51\102\165\61\242\89\224\245\30",19),Flag=ll1I1ll11("\241\58\132\193\187\183\160\59\162",222),Min=10,Max=100,Default=70,Suffix=ll1I1ll11("\88",188),Callback=lIlll1I111lII});
lIIllllI.look:Slider({Name=ll1I1ll11("\242\44\178\38\66\176\183\58\152\65",238),Description=ll1I1ll11("\226\218\179\46\176\97\201\227\21\0\51\234\3\201\245\142\95\76\217\65\192\241\89\83\165\144",115),Flag=ll1I1ll11("\122\166\6\145\173\67\89\41",198),Min=0,Max=100,Default=60,Suffix=ll1I1ll11("\23",18),Callback=lIlll1I111lII});
lIIllllI.look:Toggle({Name=ll1I1ll11("\253\185\71\162\62\249\113\220\117\115\136\223\141\103\140\9\76\38\201",241),Flag=ll1I1ll11("\68\207\131\119\226\74\84\155",244),Callback=lIlll1I111lII});
lIIllllI.look:Toggle({Name=ll1I1ll11("\67\224\40\175\121\57\202\210\185\250\73\209\183\229",69),Description=ll1I1ll11("\202\82\116\148\154\255\111\194\3\96\12\222\141\64\210\251\53\195\216\34\10\116\139\122\199\228\136\116\120\209\7\221\72\180\69\163\186\223\24\241\55\2\119\228\229\124\226\10\216\54\112\196\42\84\175\90",24),Flag=ll1I1ll11("\101\149\201\149\106\70",191)});


task.spawn(function() 
local ll1lI11l1=- 1;
while lI1l1111l.Window == l1lIlI1I1 do 
local llI11lll1=lIIllllI.tab._page;
if llI11lll1 and llI11lll1.Visible then 
local l11l11II1I1l1=0;
for l1lI1II11I,lIIlllIllI11 in pairs(lI1II11IIlI) do 
if lIIlllIllI11.Type == ll1I1ll11("\177\4\152\65\188\26",36) then 
l11l11II1I1l1=l11l11II1I1l1 + 1 end end;


if lIIl1llll or (l11l11II1I1l1 ~= ll1lI11l1) then 
ll1lI11l1=l11l11II1I1l1;
local llI1l11llIl,l1l1I1ll11llI=pcall(l1Ill1l1I1);
if not llI1l11llIl then 
warn(ll1I1ll11("\86\55\235\41\187\216\164\70\160\22\255\87\197\118\107\147\221\136\100\138\69\61",204) .. tostring(l1l1I1ll11llI)) end end;


for lIllIl1lIIlI,lII1111lIIl1 in ipairs(llIllIllll11) do 
if lII1111lIIl1.item.flag and lI1II11IIlI[lII1111lIIl1.item.flag] then 
local l1lI1lIIlIIl=lIIllI1lI1[lII1111lIIl1.item.flag] == true;
lII1111lIIl1.pill.Text=(l1lI1lIIlIIl and ll1I1ll11("\56\244",221)) or ll1I1ll11("\199\72\219",151);
lII1111lIIl1.pill.TextColor3=(l1lI1lIIlIIl and lI1l1111l.Theme.Accent) or lI1l1111l.Theme.SubText else 

lII1111lIIl1.pill.Text=(lII1111lIIl1.item.hold and ll1I1ll11("\173\4\147\66",36)) or ll1I1ll11("\182\4\113",79) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lI11Ill1I1l=0;
while lI1l1111l.Window == l1lIlI1I1 do 
lI11Ill1I1l=lI11Ill1I1l + 1;
if (lI11Ill1I1l % 10) == 0 then 
for lIllIlI1lII in pairs(l1I1l1lI11l.free) do 
if not lIIlI11II[lIllIlI1lII] then 
l1llIlIIIllII();
break end end end;



local lIlIIlI1lIlI1=((((lIIllI1lI1.qtFade == true) and (not l1II1lIlI1)) and ((os.clock() - l1Il1II1Il) > 3)) and 1) or 0;
local lIIl1lI1IIll1=false;
if math.abs(ll1l11lIIIll1 - lIlIIlI1lIlI1) > 0.01 then 
ll1l11lIIIll1=ll1l11lIIIll1 + ((lIlIIlI1lIlI1 - ll1l11lIIIll1) * 0.35);
lIIl1lI1IIll1=true end;

for lI1II1III1,lI1llIIl1 in pairs(lIIlI11II) do 
local lIlIl11III=lI1llIIl1.item;
local l1Il11l1=(lIlIl11III.flag ~= nil) and (lIIllI1lI1[lIlIl11III.flag] == true);
if (l1Il11l1 ~= lI1llIIl1.on) or lIIl1lI1IIll1 then 
lI1llIIl1.on=l1Il11l1;
l1111llI1(lI1llIIl1) end end;


if l11llllIl1Il and lIIl1lI1IIll1 then 
l1111llI1(l11llllIl1Il) end;

task.wait(0.15) end end);


local function l1l11llIlI() 
local l1I1IIIlI=workspace.CurrentCamera;
if l1I1IIIlI then 
lIlIIllllIl1(l1I1IIIlI:GetPropertyChangedSignal(ll1I1ll11("\19\168\105\253\105\97\144\131\196\115\154\16",5)):Connect(lIlll1I111lII)) end end;


l1l11llIlI();
lIlIIllllIl1(workspace:GetPropertyChangedSignal(ll1I1ll11("\176\237\24\117\232\119\176\49\176\187\95\77\206",177)):Connect(l1l11llIlI));
l1llIlIIIllII() end;






do 
local lIll11Il=lI1lIl1l1l1:Section(ll1I1ll11("\216\226\31\18\79\215\43\173",169));
lIll11Il:Input({Name=ll1I1ll11("\14\239\102\20\105",30),Description=ll1I1ll11("\152\109\217\126\117\212\242\136\96\159\9\64\62\193\221\19\107\247\42\196\170\68\18\114\137\0\199\177\153\92\76\220\79\206\180\86\83\179",22),Flag=ll1I1ll11("\16\136\127\152\33\130\157\91",180),Placeholder=ll1I1ll11("\40\253\109\205\168\68\18\117\133\29\159",134)});
local lIllllIIl11II=lIll11Il:Toggle({Name=ll1I1ll11("\225\90\152\135\62\94\24\230",183),Description=ll1I1ll11("\214\122\194\19\146\46\120\39\35\85\189\42\77\90\182\36\100\233\122\170\3\255\165\89\73\202\60\211\81\58\38\151\151\17\234\53\180\28\88\223\196\173\76\10\219\165\211\33\23\203\27\207\35\139\137\118\126\44\154\122\145\216\80\189\167\123\156\94\207\120\107\168\253\149\101\179\42\95\37",84),Flag=ll1I1ll11("\66\54\94\143\179",0),Callback=function(lI111I1lIIII1) 
if not lI111I1lIIII1 then 
for lI1llIlI11l1I,ll1III11 in pairs(_G.__nocEspLabels or {}) do 
ll1III11:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIllllIIl11II:Slider({Name=ll1I1ll11("\153\159\153\133\44\223\112\29\115\130\226\98",250),Flag=ll1I1ll11("\61\132\128\66\68\47\203\55",200),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll1I1ll11("\156\31\29\112\140\101",154)});
lIllllIIl11II:Slider({Name=ll1I1ll11("\202\132\246\64\20\247\98\163\59",160),Flag=ll1I1ll11("\93\228\224\61\100\25",168),Min=10,Max=300,Default=150,Increment=10});
lIllllIIl11II:ColorPicker({Name=ll1I1ll11("\142\65\212\3\103\139\157\242\18",6),Flag=ll1I1ll11("\131\136\113\198\63\170\10\48",51),Default=Color3.fromRGB(255,214,90)});
lIllllIIl11II:Toggle({Name=ll1I1ll11("\229\17\60\107\146\156\11\173\40\187\31\90\192\202\182\67",15),Flag=ll1I1ll11("\99\96\3\243\57\165\195\181",203)});
lIllllIIl11II:Toggle({Name=ll1I1ll11("\97\164\142\16\195\78\197\8\24\253\247\150\93",18),Flag=ll1I1ll11("\114\6\110\195\229\124\224\58\145\36\36",48),Default=true});
local lI1I1IIIII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llII1Illll1l1={};
_G.__nocEspLabels=llII1Illll1l1;
local function l11I1l11I(ll1l1ll111IlI) 
local llI1llI1I1lll=llII1IIlIll(ll1I1ll11("\68\122\31\210\46\166\214\174\178\140\36\188",203),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1l1ll111IlI,Parent=lI1l1111l.Gui});
local l11llIII1=llII1IIlIll(ll1I1ll11("\191\87\220\119\40\229\243\152\108",38),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llI1llI1I1lll});
return llI1llI1I1lll,l11llIII1 end;

task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
if lIIllI1lI1.espOn then 
local llIIlllII1={};
for llI1ll1I11l in string.gmatch(string.lower(lIIllI1lI1.espNames or ll1I1ll11("",75)),ll1I1ll11("\106\104\246\130\164",9)) do 
llI1ll1I11l=llI1ll1I11l:gsub(ll1I1ll11("\22\235\46\97",87),ll1I1ll11("",149)):gsub(ll1I1ll11("\115\16\40\202",155),ll1I1ll11("",152));
if llI1ll1I11l ~= ll1I1ll11("",248) then 
table.insert(llIIlllII1,llI1ll1I11l) end end;


local lI111IlI11I11=ll1l11II();
local llI11I11lIlI={};
if lI111IlI11I11 and ((# llIIlllII1) > 0) then 
local llIl1lll=(lI1II11IIlI.espColor and lI1II11IIlI.espColor:GetColor()) or Color3.new(1,1,0);
local llIll1II1IIII=0;
for ll11Il11I1IIl,l1lI1II111 in ipairs(workspace:GetDescendants()) do 
if llIll1II1IIII >= (lIIllI1lI1.espMax or 150) then 
break end;

if (l1lI1II111:IsA(ll1I1ll11("\80\141\242\98\211\43\190\47",50)) or l1lI1II111:IsA(ll1I1ll11("\139\188\215\27\224",11))) and (not l1I11I11ll1II:GetPlayerFromCharacter(l1lI1II111)) then 
local l11lll1l=string.lower(l1lI1II111.Name);
for lIII1Il1,ll1lII1l1I in ipairs(llIIlllII1) do 
if string.find(l11lll1l,ll1lII1l1I,1,true) then 
local lll1lIlI1IIII=(l1lI1II111:IsA(ll1I1ll11("\224\182\64\79\195",108)) and (l1lI1II111.PrimaryPart or l1lI1II111:FindFirstChildWhichIsA(ll1I1ll11("\197\132\253\5\45\226\117\186",160)))) or l1lI1II111;
local ll111II11l=lll1lIlI1IIII and lll1lIlI1IIII:FindFirstAncestorOfClass(ll1I1ll11("\139\188\215\27\224",11));
if lll1lIlI1IIII and (not (ll111II11l and l1I11I11ll1II:GetPlayerFromCharacter(ll111II11l))) then 
local ll11Ill1IlI=(lll1lIlI1IIII.Position - lI111IlI11I11.Position).Magnitude;
if ll11Ill1IlI <= (lIIllI1lI1.espRange or 800) then 
llIll1II1IIII=llIll1II1IIII + 1;
llI11I11lIlI[lll1lIlI1IIII]=true;
local lI1I1I1Illll=llII1Illll1l1[lll1lIlI1IIII];
if not lI1I1I1Illll then 
local l11lIlI1I11ll,l1lI1I1II=l11I1l11I(lll1lIlI1IIII);
lI1I1I1Illll={bb=l11lIlI1I11ll,t=l1lI1I1II};
llII1Illll1l1[lll1lIlI1IIII]=lI1I1I1Illll end;

lI1I1I1Illll.t.TextColor3=(lIIllI1lI1.espMulti and lI1I1IIIII[((lIII1Il1 - 1) % (# lI1I1IIIII)) + 1]) or llIl1lll;
lI1I1I1Illll.t.Text=((lIIllI1lI1.espShowDist == false) and l1lI1II111.Name) or string.format(ll1I1ll11("\226\89\240\103\124\144\103\59\136",109),l1lI1II111.Name,math.floor(ll11Ill1IlI)) end end;


break end end end end end;





for l1l1lII1lI,lIl111I1 in pairs(llII1Illll1l1) do 
if not llI11I11lIlI[l1l1lII1lI] then 
lIl111I1.bb:Destroy();
llII1Illll1l1[l1l1lII1lI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for llII11l1lll,l11l11l11 in pairs(llII1Illll1l1) do 
l11l11l11.bb:Destroy() end end) end;








do 
local l111I111lII=game:GetService(ll1I1ll11("\51\130\13\210\37\158\132\81\115\57\193\46\146\220\72\185\178\62\157",164));
local l11llIll1=lI1Ill1llllI:Section(ll1I1ll11("\120\218\172\100\239\15\74\141\142\246\22\142\10\127",244));
local l1llI1l1l1I=l11llIll1:Paragraph(ll1I1ll11("\237\167\26\90\220\170\102\237\1\127\143\155",225),ll1I1ll11("",163));
local lllIl1l111,l111I11llI,l1l111IIIlII1,lIll11lII1={},false,0,{};
local ll11II11lI=lI1l1111l.Folder .. (ll1I1ll11("\36\191\37\128\182\75\66\114",198) .. (tostring(game.PlaceId) .. ll1I1ll11("\126\212\72\14\100",14)));
local function lIII11Il(ll1IIl1l1II) 
local ll111IIl=l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\133\61\221\67\236\236\53\114\14",149));
if not ll111IIl then 
return nil end;

for l1lI11lllll,llI1II11I11I in ipairs(ll111IIl:GetGuiObjectsAtPosition(ll1IIl1l1II.X,ll1IIl1l1II.Y)) do 
if llI1II11I11I:IsA(ll1I1ll11("\114\206\166\84\245\91\76\135\131",244)) and (not llI1II11I11I:IsDescendantOf(lI1l1111l.Gui)) then 
return llI1II11I11I end end end;



local function llllIlI11lIl(ll1lll11I1) 
local lIl11lII11l1={};
local lllIl11lll1=ll1lll11I1;
local llIIlI11lIIII=l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\244\93\62\125\155\129\62\248\49",15));
while lllIl11lll1 and (lllIl11lll1 ~= llIIlI11lIIII) do 
table.insert(lIl11lII11l1,1,lllIl11lll1.Name);
lllIl11lll1=lllIl11lll1.Parent end;

return table.concat(lIl11lII11l1,ll1I1ll11("\183",8)) end;

local function l11lII1l1l(l1lIll11l1l) 
local l11IIII1l11l=l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\0\210\90\24\111\150\190\10\226",14));
for l1l1111I in string.gmatch(l1lIll11l1l,ll1I1ll11("\174\37\160\11\235",52)) do 
l11IIII1l11l=l11IIII1l11l and l11IIII1l11l:FindFirstChild(l1l1111I) end;

return l11IIII1l11l end;

local function llll111l(lI11lI1I) 
if getconnections then 
for l111111l11Il,l1lI1l1IlI in ipairs({ll1I1ll11("\249\116\100\153\243\128\120\151\35",40),ll1I1ll11("\213\113\216\201\11\41\110\146\96\142\225\197\77\79\192\94\131",135),ll1I1ll11("\181\56\37\195\32\99\185\70\243\138\224\81\57\236\112\160",104)}) do 
local l1II1l11llIl1=getconnections(lI11lI1I[l1lI1l1IlI]);
if (# l1II1l11llIl1) > 0 then 
for l111IIIlII,ll1I1I1I1II1 in ipairs(l1II1l11llIl1) do 
pcall(function() 
ll1I1I1I1II1:Fire() end) end;


return  end end end end;




local function llI1Il1IlI111() 
l111I11llI=false;
for ll1lIlI1ll,llllllI1lIlI in ipairs(lIll11lII1) do 
llllllI1lIlI:Disconnect() end;

lIll11lII1={};
lI1l1111l:WriteJSON(ll11II11lI,lllIl1l111);
l1llI1l1l1I:Set((# lllIl1l111) .. ll1I1ll11("\134\200\181\32\224\117\133\240\3\16\124\236\8\140\243",115),ll1I1ll11("\198\112\138\31\173\254\84\168\213\106\196\109\2\99\194\152\100\236\41\228\121\26\195\199\247\136\69\197\183\225\11\79\129\30\252\40\156\144\50\78\51\132",213)) end;

l11llIll1:Button({Name=ll1I1ll11("\90\194\227\15\7\117\188\77\215\230\138\95\93",152),Action=ll1I1ll11("\238\9\10",154),Callback=function() 
if l111I11llI then 
llI1Il1IlI111();
return  end;

lllIl1l111,l111I11llI,l1l111IIIlII1={},true,os.clock();
l1llI1l1l1I:Set(ll1I1ll11("\149\192\173\79\79\39\174\96\239\9\46\206",224),ll1I1ll11("\119\41\202\151\90\40\249\103\129\228\31\27\107\141\6\158\179\151\120\7\221\75\129\225\66\22\177\186\246\1\182\61\87\9\234\183\79\204\23\141\51\194\106\46\88\163\97\227\211\239\2\98\227\57\160\29\191\179\20",97));
table.insert(lIll11lII1,l11ll11IIIlll.InputBegan:Connect(function(lIlll1I1II) 
local l1I1lIII1l1lI=os.clock() - l1l111IIIlII1;
if lIlll1I1II.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lllIl1l111,{t=l1I1lIII1l1lI,key=lIlll1I1II.KeyCode.Name}) elseif (lIlll1I1II.UserInputType == Enum.UserInputType.Touch) or (lIlll1I1II.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIll111lI1=lIII11Il(Vector2.new(lIlll1I1II.Position.X,lIlll1I1II.Position.Y));
if lIll111lI1 then 
table.insert(lllIl1l111,{t=l1I1lIII1l1lI,button=llllIlI11lIl(lIll111lI1),label=(lIll111lI1:IsA(ll1I1ll11("\52\139\19\101\56\193\221\91\212\12",62)) and lIll111lI1.Text) or lIll111lI1.Name}) end end;


l1llI1l1l1I:Set(ll1I1ll11("\218\66\99\143\135\245\117\140\16\59\80\158\141",24) .. ((# lllIl1l111) .. ll1I1ll11("\215\230\138\85\93\192",208)),ll1I1ll11("\161\26\255\118\146\10\27\199\223\189\4\75\200\172\223\38\69\156\23\195\62\223\140\119\115\44\154",52)) end)) end});


local lIl1ll11=false;
local l1IllIIl=l11llIll1:Toggle({Name=ll1I1ll11("\165\95\176\57\90\217",93),Description=ll1I1ll11("\50\240\240\110\224\90\133\36\41\62\105\72\169\85\241\134\178\68\106\226\102\186\63\251\171\83\80\59\63\134\68\49\107\144\148\87\191\53\179\27\92\222\204\181\68\183\218\233\219\63\65\136\13\131",66),Flag=ll1I1ll11("\182\99\215\97\123\164\237\140\105",22),Callback=function(lIll1IlI11I11) 
if (not lIll1IlI11I11) or lIl1ll11 then 
return  end;

if (# lllIl1l111) == 0 then 
lllIl1l111=lI1l1111l:ReadJSON(ll11II11lI) or {} end;

if (# lllIl1l111) == 0 then 
lI1l1111l:Notify({Title=ll1I1ll11("\222\153\105\85\194",209),Content=ll1I1ll11("\224\41\2\136\17\206\12\154\204\113\120\22\202\41\243\223\75\174\162\35\253",146),Type=ll1I1ll11("\224\148\236\126\100\253\112",176)});
lI1II11IIlI.macroPlay:Set(false);
return  end;

lIl1ll11=true;
task.spawn(function() 
repeat 
local lI1II1lI11llI=os.clock();
for l11II11II11l,lllI1lll11ll in ipairs(lllIl1l111) do 
if not lIIllI1lI1.macroPlay then 
break end;

local l1lIIl1lII=lllI1lll11ll.t / ((lIIllI1lI1.macroSpeed or 100) / 100);
while lIIllI1lI1.macroPlay and ((os.clock() - lI1II1lI11llI) < l1lIIl1lII) do 
task.wait() end;

if lllI1lll11ll.key and Enum.KeyCode[lllI1lll11ll.key] then 
pcall(function() 
l111I111lII:SendKeyEvent(true,Enum.KeyCode[lllI1lll11ll.key],false,game);
task.wait(0.05);
l111I111lII:SendKeyEvent(false,Enum.KeyCode[lllI1lll11ll.key],false,game) end) elseif lllI1lll11ll.button then 


local lI1IIIl1ll1II=l11lII1l1l(lllI1lll11ll.button);
if lI1IIIl1ll1II then 
llll111l(lI1IIIl1ll1II) end end;


l1llI1l1l1I:Set(ll1I1ll11("\198\4\127\24\239\218\64\211\15\206\127\29\126\40\127\147\116\177",63) .. (l11II11II11l .. (ll1I1ll11("\127",14) .. (# lllIl1l111))),(lllI1lll11ll.label or lllI1lll11ll.key) or ll1I1ll11("",0)) end;


local l1l1l11ll=os.clock() + math.max(lIIllI1lI1.macroGap or 0,0.3);
while lIIllI1lI1.macroPlay and (os.clock() < l1l1l11ll) do 
task.wait(0.1) end until (not lIIllI1lI1.macroPlay) or (not lIIllI1lI1.macroLoop);


lIl1ll11=false;
if lI1II11IIlI.macroPlay and lIIllI1lI1.macroPlay then 
lI1II11IIlI.macroPlay:Set(false) end;

l1llI1l1l1I:Set((# lllIl1l111) .. ll1I1ll11("\22\88\197\80\144\229",227),ll1I1ll11("\4\6\115\130\125\224\167\138\111\117\200\86\152\3\161\12",155)) end) end}):Panel();


l1IllIIl:Toggle({Name=ll1I1ll11("\216\14\96\4\174\209\76\205\4\143\196",63),Flag=ll1I1ll11("\193\61\58\71\151\74\252\150\146",138),Default=true});
l1IllIIl:Slider({Name=ll1I1ll11("\71\254\95\154\1\182\248\187\189\220\33\238",212),Flag=ll1I1ll11("\44\199\41\61\80\145\120\232\150\252",121),Min=25,Max=400,Default=100,Increment=25,Suffix=ll1I1ll11("\121",122)});
l1IllIIl:Slider({Name=ll1I1ll11("\230\231\26\79\125\135\28\154\246\157\100\7\193\86\139\226\66",153),Flag=ll1I1ll11("\28\23\249\237\160\117\185\45",73),Min=0,Max=60,Default=0,Suffix=ll1I1ll11("\216\36",104)});
local llIIlIIllIll1=lI1l1111l:ReadJSON(ll11II11lI);
if (type(llIIlIIllIll1) == ll1I1ll11("\213\231\8\3\122",153)) and ((# llIIlIIllIll1) > 0) then 
lllIl1l111=llIIlIIllIll1;
l1llI1l1l1I:Set((# lllIl1l111) .. ll1I1ll11("\134\200\181\32\224\117\133\241\7\5\118\250\76\143\248\142\22\95\217\92\147\182\82\83\187\134",115),ll1I1ll11("\80\240\143\196\76\118\233\65\153\7\237\174\161\235\201\51\218\33\6\96\192",175)) end;

if (makefolder and isfolder) and lI1l1111l.CanSave then 
pcall(function() 
if not isfolder(lI1l1111l.Folder .. ll1I1ll11("\168\7\241\6\121\31\241",45)) then 
makefolder(lI1l1111l.Folder .. ll1I1ll11("\100\255\101\192\246\11\2",134)) end end) end end;









do 
local lllll1ll111=lI1Ill1llllI:Section(ll1I1ll11("\95\171\7\176\187\70\165\141\49\210\94\19\126\151",214));
lllll1ll111:Input({Name=ll1I1ll11("\204\39\150\59\59\219\42\13\133\108\247",86),Flag=ll1I1ll11("\248\17\148\202\159\86\85",206),Placeholder=ll1I1ll11("\85\221\32\202\76\103\41\215\145\18\252\53\175\29\28\134\206\182\73\5\206\189\223\103\18\142\29\206\63\144\131\107\50\103\154\116",252)});
lllll1ll111:Toggle({Name=ll1I1ll11("\201\253\211\90\165\58\84\51\56\37\180\54\244",75),Flag=ll1I1ll11("\5\118\139\1\164\228\149\99",172),Default=true});
local l1lI11Ill1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llI1I1IIII1I1(lll11lI1) 
local l11I1I1I=lIIllI1lI1.hookUrl or ll1I1ll11("",98);
if (not l1lI11Ill1l) or (not l11I1I1I:match(ll1I1ll11("\61\96\142\131\13\250\110\237\78\29\143\216\250\12\117\135\183\209\57\4\130\11\192\119\223\149\117\114\96\211\40\180\108\95\191\181\53\134\91\201\114\73",33))) then 
return false end;

local llll1111Il1l1=pcall(l1lI11Ill1l,{Url=l11I1I1I,Method=ll1I1ll11("\85\206\31\158",69),Headers={[ll1I1ll11("\84\245\14\129\254\174\70\2\225\72\108\255",189)]=ll1I1ll11("\87\179\211\34\213\90\6\120\143\148\111\170\58\181\10\44",251)},Body=llII1lIl1l:JSONEncode({username=ll1I1ll11("\114\163\170\209\61\196\45\76",26),content=lll11lI1})});





return llll1111Il1l1 end;

lllll1ll111:Button({Name=ll1I1ll11("\213\246\157\90\236\61\82\47\34",75),Action=ll1I1ll11("\156\2\51\212",88),Callback=function() 
lI1l1111l:Notify({Title=ll1I1ll11("\108\199\14\9\241\233\175",55),Content=(llI1I1IIII1I1(ll1I1ll11("\178\34\190\65\68\171\186\43\222\0\138\38\100\208\212\174\84\14\205\163\213\25\73",14) .. lIlI1I1I) and ll1I1ll11("\134\62\129\66\142\47\91\224\232\154\111\234\54\66\35\218\101\168\55\231\94\241\237\20\83",20)) or ll1I1ll11("\37\20\244\105\180\40\194\182\6\64\54\48\200\7\119\127\158\142\18\158\0\162\29\23\182\212\166\76\180\54\168\199\102\14\179\41\158",179),Type=ll1I1ll11("\126\27\120\255",48)}) end});

lIlIIllllIl1(lIIlllllll1ll.ErrorMessageChanged:Connect(function(lIIIIlll11) 
if (lIIllI1lI1.hookKick and lIIIIlll11) and (lIIIIlll11 ~= ll1I1ll11("",152)) then 
llI1I1IIII1I1(ll1I1ll11("\164\201\147\17\180\6\215\216\127\120\242\122\174\24\176\177\66\166\199\110\218\75\8\97\198",139) .. (lIlI1I1I .. (ll1I1ll11("\110\1",255) .. tostring(lIIIIlll11)))) end end)) end;












do 
local l1II111l1l=l1lIlI1I1:Tab({Name=ll1I1ll11("\178\163\88\89\58\208",217),Icon=lI1l1111l.IconIds.globe,Hint=ll1I1ll11("",235)});
local lIl11II1I=l1II111l1l:Section(ll1I1ll11("",198));


local lII1llIl11II=l1II111l1l:Section(ll1I1ll11("\105\192\20\7\255\239\162\89\170\34",55));
local l11I1II1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll1I1ll11("\21\55\212\220\74\242\10",105)]=507776043,[ll1I1ll11("\180\127\245\226\143\36\42",174)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll1I1ll11("\207\51\170\0\33\132\131",70)]=182436842,[ll1I1ll11("\118\173\143\4\134\10\159",18)]=182436935}};



local lllI1I11ll;
local function lIlI1ll1IIl() 
if lllI1I11ll then 
lllI1I11ll:Stop(0.2);
lllI1I11ll=nil end end;


local function lIlllI11(ll1ll11lll1I1,l1IIIlI1Il) 
local llIllIlIII1=l1III1II();
if not llIllIlIII1 then 
return false end;

lIlI1ll1IIl();
local l11I1I1II1=llIllIlIII1:FindFirstChildOfClass(ll1I1ll11("\227\50\56\186\50\206\83\249",130)) or llIllIlIII1;
local l11llI1Il1=Instance.new(ll1I1ll11("\44\119\141\7\142\249\159\103\75",172));
l11llI1Il1.AnimationId=ll1I1ll11("\99\116\130\158\156\97\157\9\74\44\128\152\18",41) .. tostring(ll1ll11lll1I1);
local llIlll1I,lI1ll11l1lI11=pcall(l11I1I1II1.LoadAnimation,l11I1I1II1,l11llI1Il1);
if (not llIlll1I) or (not lI1ll11l1lI11) then 
lI1l1111l:Notify({Title=ll1I1ll11("\4\165\54\235\81\235\225\23\19",132),Content=ll1I1ll11("\201\161\85\174\127\92\200\49\56\186\27\223\79\225\184\107\98\12\232\46\161\138\162\8\169\36\190\98\144\112\102\216\132\134\97\136\95\126\46\217\199\90\44\226\101\221\150",92),Type=ll1I1ll11("\178\32\254\100\240\224\5",133)});
return false end;

lI1ll11l1lI11.Priority=Enum.AnimationPriority.Action;
lI1ll11l1lI11.Looped=l1IIIlI1Il;
lI1ll11l1lI11:Play(0.15,1,(lIIllI1lI1.animPlaySpeed or 100) / 100);
lllI1I11ll=lI1ll11l1lI11;
return true end;

function lll1lI11IlI(l1IlIlII1lIl) 
local l11IIIl1=l1III1II();
local lIl1I1ll11I=((l11IIIl1 and (l11IIIl1.RigType == Enum.HumanoidRigType.R6)) and ll1I1ll11("\154\120",215)) or ll1I1ll11("\149\148\251",224);
local llII1lI1I=l11I1II1l[lIl1I1ll11I][l1IlIlII1lIl];
if llII1lI1I then 
lIlllI11(llII1lI1I,lIIllI1lI1.emoteLoop or (l1IlIlII1lIl:find(ll1I1ll11("\84\159\21\66\47",78)) ~= nil)) end end;



local l11l111l1I1l=lII1llIl11II:Custom();
llII1IIlIll(ll1I1ll11("\77\254\247\34\12\101\160\115\158\234\155\116",136),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l111l1I1l});
for ll1l11l1l1Il1,lIl1I1lII in ipairs({ll1I1ll11("\66\250\89\147",212),ll1I1ll11("\53\132\22\200\36",164),ll1I1ll11("\51\246\126\100\24",46),ll1I1ll11("\62\237\212\64\203",82),ll1I1ll11("\79\179\42\128\161",198),ll1I1ll11("\172\38\206\35\48\17\206",120),ll1I1ll11("\131\75\190\198\174\144\113",109),ll1I1ll11("\43\138\34\42",103)}) do 
local l11I1IIIl1lI=llII1IIlIll(ll1I1ll11("\51\239\8\177\233\165\86\75\42\175",205),{Text=lIl1I1lII,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=ll1l11l1l1Il1,Parent=l11l111l1I1l});
l111lIlII(l11I1IIIl1lI,ll1I1ll11("\119\218\172\125\231\93\87\157\131\253\39\133\3\98\4\187",244),((lIl1I1lII == ll1I1ll11("\39\181\192\164",223)) and ll1I1ll11("\172\15\223\79\141",165)) or ll1I1ll11("\212\144\252\6\28\224\98",160));
l111lIlII(l11I1IIIl1lI,ll1I1ll11("\47\199\44\135\183\123\77\34\194\109",182),((lIl1I1lII == ll1I1ll11("\30\77\171\122",140)) and ll1I1ll11("\87\228\157\176\123\107\237",175)) or ll1I1ll11("\236\114\104\132",40));
l111IIIlI(l11I1IIIl1lI,10);
lI1l1111l.Stroke(l11I1IIIl1lI);
local llll1l1l=llII1IIlIll(ll1I1ll11("\248\144\119\73\206\161\211",108),{Parent=l11I1IIIl1lI});
l11I1IIIl1lI.MouseButton1Click:Connect(function() 
lI1l1111l.Press(llll1l1l);
if lIl1I1lII == ll1I1ll11("\31\200\214\165",106) then 
lIlI1ll1IIl() else 

lll1lI11IlI(lIl1I1lII) end end) end;



lII1llIl11II:Slider({Name=ll1I1ll11("\90\172\29\190\181\64\168\194\62\158\72\17\111\129\157",214),Flag=ll1I1ll11("\224\136\99\98\47\238\41\180\224\168\79\162\41",185),Min=25,Max=300,Default=100,Increment=5,Suffix=ll1I1ll11("\96",5),Callback=function(l1IlI1lIIIIl1) 
if lllI1I11ll then 
lllI1I11ll:AdjustSpeed(l1IlI1lIIIIl1 / 100) end end});


lII1llIl11II:Toggle({Name=ll1I1ll11("\123\218\18\26\190\236\163\83\170\113\118\132\51\60\175\8",55),Description=ll1I1ll11("\16\181\11\197\0\251\240\109\45\24\234\35\162\204\162\65\170\37\255\103\195\63\123\151\146\135\52\155\12\61\63\215\192\27\56\247\108\196",148),Flag=ll1I1ll11("\22\123\23\221\254\71\216\238\87\217\253\63\19\100",80),Default=true});
lII1llIl11II:Toggle({Name=ll1I1ll11("\201\110\163\58\249\171\79\88\35\63\211",197),Flag=ll1I1ll11("\119\129\238\115\230\6\163\52\60",50)});

local ll1IllI111I1={ll1I1ll11("\195\0\121\17",63),ll1I1ll11("\179\231\19\25\137",161),ll1I1ll11("\191\68\76\32\218",218),ll1I1ll11("\206\29\4\144\27",162),ll1I1ll11("\236\79\147\137\123",183),ll1I1ll11("\22\205\47\164\38\170\62",114),ll1I1ll11("\188\54\62\211\32\1\255",104)};
local lIIlIl11lIII=lII1llIl11II:Toggle({Name=ll1I1ll11("\29\179\2\14\203\139\184\73\185\195\160",71),Flag=ll1I1ll11("\96\236\35\190\60\13\205\218\181\181",69),Callback=function(l11l1Illl1l1I) 
if not l11l1Illl1l1I then 
lIlI1ll1IIl();
return  end;

task.spawn(function() 
local ll1I1l1l=1;
while lIIllI1lI1.emoteCombo and (lI1l1111l.Window == l1lIlI1I1) do 
local lIII11l1IlII=((ll1I1l1l == 1) and (lIIllI1lI1.comboFirst or ll1I1ll11("\223\70\118\133",24))) or (lIIllI1lI1.comboThen or ll1I1ll11("\163\228\128\99\120",192));
local l1Ill1III1lI=l1III1II();
local l1l1I111=((l1Ill1III1lI and (l1Ill1III1lI.RigType == Enum.HumanoidRigType.R6)) and ll1I1ll11("\193\206",209)) or ll1I1ll11("\163\199\47",201);
if lIlllI11(l11I1II1l[l1l1I111][lIII11l1IlII],false) and lllI1I11ll then 
local ll1Illl111l1=lllI1I11ll.Length;
if ll1Illl111l1 == 0 then 
task.wait(0.3);
ll1Illl111l1=(lllI1I11ll and lllI1I11ll.Length) or 2 end;

task.wait(math.clamp(ll1Illl111l1 / ((lIIllI1lI1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

ll1I1l1l=((ll1I1l1l == 1) and 2) or 1 end end) end}):Panel();



lIIlIl11lIII:Chips({Name=ll1I1ll11("\170\117\107\6\204",202),Flag=ll1I1ll11("\38\164\50\228\95\217\225\10\14\29",132),Options=ll1IllI111I1,Default=ll1I1ll11("\97\74\199\80",227)});
lIIlIl11lIII:Chips({Name=ll1I1ll11("\161\25\185\52",181),Flag=ll1I1ll11("\117\76\46\204\51\141\47\73\168",219),Options=ll1IllI111I1,Default=ll1I1ll11("\124\223\99\121\235",39)});

local lll1l1111I;
lII1llIl11II:Toggle({Name=ll1I1ll11("\230\29\139\45\211\37\61\86",102),Flag=ll1I1ll11("\138\101\159\43\92\49\206\212",77),Callback=function(l11Il1l11II) 
if (not l11Il1l11II) and lll1l1111I then 
lll1l1111I.AutoRotate=true;
lll1l1111I=nil end end});


lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
if not lIIllI1lI1.moonwalk then 
return  end;

local lIlIIlllIlI11,l111I1lI1lII=l1III1II(),ll1l11II();
if ((((not lIlIIlllIlI11) or (not l111I1lI1lII)) or lIlIIlllIlI11.SeatPart) or lIIllI1lI1.fly) or lIIllI1lI1.shiftLock then 
return  end;

lll1l1111I=lIlIIlllIlI11;
lIlIIlllIlI11.AutoRotate=false;
local llIIIIIll=lIlIIlllIlI11.MoveDirection;
if llIIIIIll.Magnitude > 0.1 then 

local l11111lI=- Vector3.new(llIIIIIll.X,0,llIIIIIll.Z).Unit;
local llIIlI11II1=l111I1lI1lII.CFrame;
l111I1lI1lII.CFrame=CFrame.new(llIIlI11II1.Position) * llIIlI11II1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l11111lI).Rotation,0.35) end end));


local llI111l1=lII1llIl11II:Input({Name=ll1I1ll11("\52\159\53\183\8\10\251\200\169\10\153\225",53),Placeholder=ll1I1ll11("\192\136\115\47\15\247\42\161\218\187\10\166\35\176\105\211\101\127\149\145\207\91\188",185),Numeric=true});
lII1llIl11II:Toggle({Name=ll1I1ll11("\4\136\175\80\21\56\40",216),Flag=ll1I1ll11("\99\146\152\26\191\53\179\27",34),Default=true});
lII1llIl11II:Button({Name=ll1I1ll11("\216\98\252\243\94\26\5\255\9\144\235\173\81\93",151),Description=ll1I1ll11("\117\205\13\147\202\142\43\35\23\149\110\181\130\143\103\125\181\114\148\27\187\191\81\179\194\56\158\37\34\100\194\151\100\242\108\190\54\110\192\210\247\183\65\209\190\160\20\0\135\81\165\53\156\140\50\85\46\205\112\13\25\6\226\176\23\193\126\155\76\71",101),Action=ll1I1ll11("\108\128\136\252",26),Callback=function() 
local llll1lIl=tostring(llI111l1:Get()):gsub(ll1I1ll11("\161\85",47),ll1I1ll11("",86));
if llll1lIl ~= ll1I1ll11("",241) then 
lIlllI11(llll1lIl,lIIllI1lI1.animLoop ~= false) end end});


lIlIIllllIl1(lIl1I1I1l1I1I.Heartbeat:Connect(function() 
if lllI1I11ll and lIIllI1lI1.animStopOnMove then 
local lI11lII1I1=l1III1II();
if lI11lII1I1 and (lI11lII1I1.MoveDirection.Magnitude > 0.1) then 
lIlI1ll1IIl() end end end));



lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(function() 
lllI1I11ll=nil end));



local l1IIlII11llll=l1II111l1l:Section(ll1I1ll11("\51\103\137\146",33));

local lIllI1l11Ill={Wave={ll1I1ll11("\163\32\89\49",95),0.45},Point={ll1I1ll11("\44\195\192\171\92",90),0.6},Cheer={ll1I1ll11("\211\22\158\196\184",206),0.5},Dance={ll1I1ll11("\231\169\84\84\216",225),1.2},[ll1I1ll11("\68\175\37\82\63\116\123",94)]={ll1I1ll11("\17\186\1\213\69\175\170",148),0.9}};
local llI1l1ll=0;
local l111IllIlIlII=l1IIlII11llll:Toggle({Name=ll1I1ll11("\30\133\149\117\95\36\140\34\72\54\75",200),Description=ll1I1ll11("\160\1\81\78\173\251\242\25\241\99\95\7\246\242\107\204\27\138\40\40\110\56\79\175\88\237\207\249\7\103\164\124\166\39\176\171\74\82\196\56\136\17\51\109\149\150\89\236\120\173\25\27\218\222\190",247),Flag=ll1I1ll11("\16\113\6\235\6\156\247\163\85\94",187),Callback=function(l11I11llllI) 
llI1l1ll=llI1l1ll + 1;
local ll1ll1IIIlI=llI1l1ll;
if not l11I11llllI then 
if lIIllI1lI1.poseName and (lIIllI1lI1.poseName ~= ll1I1ll11("\31\57\59\87\173\88\247",122)) then 
lIlI1ll1IIl() end;

return  end;

local llll1IlI1lI=lIllI1l11Ill[lIIllI1lI1.poseName or ll1I1ll11("\47\233\235\135\93\168\39",74)];
if llll1IlI1lI then 
local lllIIIII1=l1III1II();
local ll11Il111I=((lllIIIII1 and (lllIIIII1.RigType == Enum.HumanoidRigType.R6)) and ll1I1ll11("\55\215",37)) or ll1I1ll11("\129\137\127",145);
if lIlllI11(l11I1II1l[ll11Il111I][llll1IlI1lI[1]],true) and lllI1I11ll then 
local lIlIlIll1=lllI1I11ll;
task.wait(0.05);
pcall(function() 
lIlIlIll1.TimePosition=math.min(llll1IlI1lI[2],math.max(lIlIlIll1.Length - 0.05,0)) end) end end;



local l1lIIII1II1=lIIllI1lI1.poseHold or 0;
if l1lIIII1II1 > 0 then 
task.delay(l1lIIII1II1,function() 
if ((llI1l1ll == ll1ll1IIIlI) and lIIllI1lI1.freezePose) and lI1II11IIlI.freezePose then 
lI1II11IIlI.freezePose:Set(false) end end) end end}):Panel();




l111IllIlIlII:Chips({Name=ll1I1ll11("\24\161\46\47",87),Flag=ll1I1ll11("\219\29\151\38\234\37\60\88",102),Options={ll1I1ll11("\82\99\136\141\138\124\140",41),ll1I1ll11("\87\175\61\84",94),ll1I1ll11("\149\36\182\104\196",4),ll1I1ll11("\246\83\42\243\114",116),ll1I1ll11("\124\223\99\121\235",39),ll1I1ll11("\132\111\229\146\255\52\59",158)},Default=ll1I1ll11("\143\73\75\39\61\200\71",234),Callback=function() 
if lIIllI1lI1.freezePose and lI1II11IIlI.freezePose then 
lI1II11IIlI.freezePose:Set(false);
lI1II11IIlI.freezePose:Set(true) end end});


l111IllIlIlII:Slider({Name=ll1I1ll11("\52\195\197\161\8\176\204\187",90),Flag=ll1I1ll11("\33\57\201\218\103\189\84\217",105),Min=0,Max=120,Default=0,Increment=5,Suffix=ll1I1ll11("\227\219",129)});
task.spawn(function() 
local lllIII11ll11=false;
while lI1l1111l.Window == l1lIlI1I1 do 
local lIll1Il1I=l1III1II();
local l111llIIllll=lIll1Il1I and lIll1Il1I:FindFirstChildOfClass(ll1I1ll11("\32\40\195\194\190\86\71\223",89));
if l111llIIllll and (lIIllI1lI1.freezePose or lllIII11ll11) then 
for l1Il1lll,l1Il11IIlll1 in ipairs(l111llIIllll:GetPlayingAnimationTracks()) do 
l1Il11IIlll1:AdjustSpeed((lIIllI1lI1.freezePose and 0) or 1) end;

lllIII11ll11=lIIllI1lI1.freezePose == true end;

task.wait(0.1) end end);




local lI111I11=l1II111l1l:Section(ll1I1ll11("\149\73\165\163\204",249));
lI111I11:Button({Name=ll1I1ll11("\3\42\148\12\192\6\228\142\106\51\7\209\35\165\196",147),Description=ll1I1ll11("\188\46\67\48\221\99\172\43\237\124\228\170\10\20\4\250\68\152\241\228\71\92\204\191\56\252\76\89\133\155\250\5\255\65\110\0\174\204\71\222\13\206\149\221\54\62\121\147\36\229\151\129\62\116\248\64\157\94\172\182\162\164\204\53\148\104\27\61",95),Action=ll1I1ll11("\64\240\57\163\41",69),Callback=function() 
local lI1IlllIII111,ll1l11II1Il1=l1II1I1I.Character,l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\163\167\73\68\47\195\203\70",217));
if (not lI1IlllIII111) or (not ll1l11II1Il1) then 
return  end;

local llIIIlI1=0;
for lI1ll1IIl,lI1IIll111llI in ipairs(ll1l11II1Il1:GetChildren()) do 
if lI1IIll111llI:IsA(ll1I1ll11("\223\61\171\15",70)) then 
lI1IIll111llI.Parent=lI1IlllIII111;
llIIIlI1=llIIIlI1 + 1 end end;


lI1l1111l:Notify({Title=ll1I1ll11("\51\229\31\169\216",205),Content=llIIIlI1 .. ll1I1ll11("\67\124\149\152\17\250\116\167\16\51\195\223\175\71\76\131",33)}) end});

lI111I11:Button({Name=ll1I1ll11("\164\52\91\116\218\44\166\49\251\46\252\253\31\2",95),Action=ll1I1ll11("\136\231\17\235\106\20\22",28),Callback=function() 
local l1l11I1ll=l1III1II();
if l1l11I1ll then 
l1l11I1ll:UnequipTools() end end});




local l11l1I1llllI=l1II111l1l:Section(ll1I1ll11("\36\226\17\177",205));
local lII1lllll=l11l1I1llllI:Input({Name=ll1I1ll11("\252\211\41\44\110\149\125",137),Placeholder=ll1I1ll11("\161\2\255\51\224\28\23\197\200\173\76\67\193\170\150\60\10\203\12\199\41",52)});
local l11llI1IlI=0;
local l1lI1lllllIl1;
local lII1IIll1IlI=l11l1I1llllI:Button({Name=ll1I1ll11("\145\89\95\211\19\110\243\11\95\132\136\241",226),Description=ll1I1ll11("\68\251\25\134\187\169\70\15\220\95\60\238\65\91\242\128\230\7\245\66\120\80\225\247\68\213\76\139\202\142\59\56\66\212\32\218\149\133\50\98\240\98\143\27\174\187\18\183\194\56\144\113\10\96",189),Action=ll1I1ll11("\180\224\128\100",192),Callback=function() 
l1lI1lllllIl1(lII1lllll:Get(),true) end}):Panel();


local lll1II1llII=l11l1I1llllI:Custom();
llII1IIlIll(ll1I1ll11("\173\30\23\194\44\69\128\83\254\138\251\20",104),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1II1llII});
local function llI1I1l1Il1ll() 
for l11lI1IllI,llllIlIlIl in ipairs(lll1II1llII:GetChildren()) do 
if llllIlIlIl:IsA(ll1I1ll11("\151\75\210\174\232\14\28\156\127",142)) then 
llllIlIlIl:Destroy() end end;


for l11l1I1IIIlll=1,3 do 
local ll111llI=lIIllI1lI1[ll1I1ll11("\174\209\37\254\94\24\127\139\238",12) .. l11l1I1IIIlll];
if (type(ll111llI) == ll1I1ll11("\155\26\79\67\176\188",247)) and (ll111llI ~= ll1I1ll11("",40)) then 
local ll1l1l1IlllIl=llII1IIlIll(ll1I1ll11("\211\15\232\17\73\5\246\235\74\207",45),{Text=ll1I1ll11("",239),AutoButtonColor=false,LayoutOrder=l11l1I1IIIlll,Parent=lll1II1llII});
l111lIlII(ll1l1l1IlllIl,ll1I1ll11("\84\106\242\126\167\4\186\167\88\167\224\33\208\86\21\63",195),ll1I1ll11("\215\100\13\2\255\240\124",47));
l111IIIlI(ll1l1l1IlllIl,10);
lI1l1111l.Stroke(ll1l1l1IlllIl);
l111l11I1l({Parent=ll1l1l1IlllIl,Text=ll111llI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIIII11lIIIIl=llII1IIlIll(ll1I1ll11("\209\88\44\7\255\255\124",47),{Parent=ll1l1l1IlllIl});
ll1l1l1IlllIl.MouseButton1Click:Connect(function() 
lI1l1111l.Press(lIIII11lIIIIl);
l1lI1lllllIl1(ll111llI,false) end) end end end;




for lIll1I111II11=1,3 do 
lII1IIll1IlI:Input({Name=ll1I1ll11("\247\206\168\38\251\38\200\231\21\0\114\249\9\201",115) .. lIll1I111II11,Flag=ll1I1ll11("\115\150\26\85\27\209\208\92\32",78) .. lIll1I111II11,Placeholder=((lIll1I111II11 == 1) and ll1I1ll11("\16\213\104\248\96\136\159",180)) or ll1I1ll11("",15),Callback=llI1I1l1Il1ll}) end;

task.defer(llI1I1l1Il1ll);
function l1lI1lllllIl1(ll1lIl111II1,l1IIlIll) 
if (ll1lIl111II1 == ll1I1ll11("",135)) or ((os.clock() - l11llI1IlI) < 2) then 
return  end;

l11llI1IlI=os.clock();
local lllll11l1I1ll=pcall(function() 
local l1III1lll=game:GetService(ll1I1ll11("\119\45\194\195\126\33\245\118\242\227\24\25\118\129\13",97));
local ll1l1I1Il1lIl=l1III1lll:FindFirstChild(ll1I1ll11("\160\36\87\32\237\43\168\51\230\107\241\249",95)) and l1III1lll.TextChannels:FindFirstChild(ll1I1ll11("\245\8\232\66\14\126\135\141\100\237",13));
if ll1l1I1Il1lIl then 
ll1l1I1Il1lIl:SendAsync(ll1lIl111II1) else 

game:GetService(ll1I1ll11("\181\111\128\41\66\51\195\203\160\37\223\126\246\252\3\16\114",77)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll1lIl111II1,ll1I1ll11("\122\142\248",246)) end end);


if lllll11l1I1ll then 
if l1IIlIll then 
lII1lllll:Set(ll1I1ll11("",83),true) end else 


lI1l1111l:Notify({Title=ll1I1ll11("\177\100\64\211",210),Content=ll1I1ll11("\99\61\87\131\205\20\150\51\189\80\3\176\198\169\77\166\135\161\199\36\51\196\19\142\73\228\131\101\101\5\156\54\191\208\254\189\168\32\164\95\223\114\62",16),Type=ll1I1ll11("\23\143\25\127\19\218\206",62)}) end end;



lI1l1111l:OnUnload(lIlI1ll1IIl) end;





do 
local l11II111IlIlI=l1lIlI1I1:Tab({Name=ll1I1ll11("\17\247",14),Icon=lI1l1111l.IconIds.message,Hint=ll1I1ll11("",67)});
local lIllI11Ill1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1111lII1=game:GetService(ll1I1ll11("\209\166\83\137\58\79\208\49\54\190",92));
local lIlII1Il1I=game:GetService(ll1I1ll11("\164\230\147\98\149\26\70\56\195\223\146\49\255\116\196\229\3",59));
local l1IIll1l1=Color3.new(1,1,1);
local ll1IIII1IIlI1={history={},running=false,stopped=false,usage=nil};

local function l1I1lIll1l1() 
local lI1lIlllI1l=getgenv and getgenv();
local lIIl1I1Ill=lI1lIlllI1l and lI1lIlllI1l.RobloxBridgeURL;
if (type(lIIl1I1Ill) == ll1I1ll11("\27\154\207\195\48\60",119)) and (lIIl1I1Ill ~= ll1I1ll11("",222)) then 
return lIIl1I1Ill:gsub(ll1I1ll11("\90\156\63\170\70\65\182",53),ll1I1ll11("",0)):gsub(ll1I1ll11("\122\255",148),ll1I1ll11("",214)) end;

return nil end;

local function lIlll1l1l1I1(l1111ll1Il1,lI111ll1l) 
l1111ll1Il1=tostring(l1111ll1Il1);
if (# l1111ll1Il1) > lI111ll1l then 
return l1111ll1Il1:sub(1,lI111ll1l) .. ll1I1ll11("\248\89\94\190\141\162\89\166\142",72) end;

return l1111ll1Il1 end;

local function l11IIlIlIIl(lIll1llll) 
local lIlIIlIl1I,lII1l1lI1=pcall(llII1lIl1l.JSONEncode,llII1lIl1l,lIll1llll);
return (lIlIIlIl1I and lII1l1lI1) or tostring(lIll1llll) end;



local lII11IIlllI=l11II111IlIlI:Section(ll1I1ll11("",87));
local lI1l1lll=lII11IIlllI:Custom((ll1ll111 and 380) or 420);
local llI1IlllI={};
llI1IlllI.root=llII1IIlIll(ll1I1ll11("\211\105\206\27\133",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIll1l1,ClipsDescendants=true,Parent=lI1l1lll});
l111lIlII(llI1IlllI.root,ll1I1ll11("\82\159\24\74\45\214\214\74\37\246\71\204\232\11\3\46",78),ll1I1ll11("\155\66\178\34\183",242));
l111IIIlI(llI1IlllI.root,16);
lI1l1111l.Stroke(llI1IlllI.root);

llI1IlllI.head=llII1IIlIll(ll1I1ll11("\209\104\129\24\126",61),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1IlllI.root});
llI1IlllI.avatar=llII1IIlIll(ll1I1ll11("\81\7\127\253\232",48),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1IIll1l1,Parent=llI1IlllI.head});
l111IIIlI(llI1IlllI.avatar,16);
lI1l1111l.AccentGradient(llI1IlllI.avatar,45);
llI1IlllI.avatarIcon=llII1IIlIll(ll1I1ll11("\133\81\88\50\61\234\82\59\103\144",234),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1l1111l.IconIds.message,Parent=llI1IlllI.avatar});
l111lIlII(llI1IlllI.avatarIcon,ll1I1ll11("\24\59\219\216\74\145\87\209\140\250\73",105),ll1I1ll11("\190\152\91\124\44\215\54\169",201));
l111l11I1l({Parent=llI1IlllI.head,Text=ll1I1ll11("\105\133\115\209\190\194\44\58\165\64\133",141),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llI1IlllI.dot=llII1IIlIll(ll1I1ll11("\210\19\110\25\235",63),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llI1IlllI.head});
l111IIIlI(llI1IlllI.dot,4);
llI1IlllI.status=l111l11I1l({Parent=llI1IlllI.head,Text=ll1I1ll11("\170\50\49\212\60",104),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I1ll11("\251\114\2\212\240\137\72",56),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llI1lIl111l(l11lIIIl11Il,l11IIlII) 
local lII11lII11=llII1IIlIll(ll1I1ll11("\89\28\252\62\141\216\162\92\170\37",204),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11IIlII,0.5,- 17),Text=ll1I1ll11("",213),AutoButtonColor=false,BackgroundColor3=l1IIll1l1,Parent=llI1IlllI.head});
l111lIlII(lII11lII11,ll1I1ll11("\119\218\172\125\231\93\87\157\131\253\39\133\3\98\4\187",244),ll1I1ll11("\110\220\38\220\94\62\99",252));
l111IIIlI(lII11lII11,17);
local lllIIllI=llII1IIlIll(ll1I1ll11("\106\37\219\208\88\5\245\96\196\234",97),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11lIIIl11Il,Parent=lII11lII11});
l111lIlII(lllIIllI,ll1I1ll11("\14\199\49\66\46\115\173\179\10\147\31",237),ll1I1ll11("\33\148\36\174",53));
return lII11lII11 end;

llI1IlllI.newBtn=llI1lIl111l(lI1l1111l.IconIds.plus,- 46);
llI1IlllI.line=llII1IIlIll(ll1I1ll11("\180\126\64\202\70",210),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1IIll1l1,Parent=llI1IlllI.root});
l111lIlII(llI1IlllI.line,ll1I1ll11("\54\160\204\191\73\177\38\168\102\234\94\101\146\148\153\37",223),ll1I1ll11("\117\79\51\170\123\227",243));

local lI1IlII1I1IlI=llII1IIlIll(ll1I1ll11("\239\15\27\106\132\122\138\231\149\74\83\198\78\143",154),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1IlllI.root});









l111lIlII(lI1IlII1I1IlI,ll1I1ll11("\53\24\243\106\188\42\167\163\84\122\62\63\203\76\20\83\154\132\3\198",179),ll1I1ll11("\164\84\194",38));
local ll11111I=lll1I1lI1lI(lI1IlII1I1IlI,8);
lI1l1111l.Pad(lI1IlII1I1IlI,12,12,10,10);
local lIIl1llll1=0;
local function llllIlllI1lII() 
task.defer(function() 
lI1IlII1I1IlI.CanvasPosition=Vector2.new(0,math.max(0,(ll11111I.AbsoluteContentSize.Y - lI1IlII1I1IlI.AbsoluteSize.Y) + 20)) end) end;



local function lI11I1lIIIIl(llll11I11llI) 
local llIll1l1Ill1=tostring(llll11I11llI):gsub(ll1I1ll11("\240",27),ll1I1ll11("\131\74\210\22\43",100)):gsub(ll1I1ll11("\12",110),ll1I1ll11("\99\167\43\189",132)):gsub(ll1I1ll11("\243",12),ll1I1ll11("\148\43\21\220",146));
llIll1l1Ill1=llIll1l1Ill1:gsub(ll1I1ll11("\182\131\227\75\235\51\13\83\174\181\12\140\16\134\37",27),function(l1lI1lIl) 
return ll1I1ll11("\61\0\229\225\139\34\174\44\94\49\198\62\240\123\246\80\233\247\9\12\10\230\66\210\140\174\85\89\201\186\59\228\64\107\131\131\246\7\155\66\65\23\232\200\89\214\41\125\223\217\116\53\124\157\118\191\163\155\115\109\248\20\214\83\240\4\244",57) .. (l1lI1lIl:gsub(ll1I1ll11("\81\166",150),ll1I1ll11("",74)) .. ll1I1ll11("\89\206\74\197\23\26\188",37)) end);

llIll1l1Ill1=llIll1l1Ill1:gsub(ll1I1ll11("\217\6\12\111\128\120\14\96\23\230\196\77",218),ll1I1ll11("\244\44\227\239\15\7\132\52\154",215));
llIll1l1Ill1=llIll1l1Ill1:gsub(ll1I1ll11("\136\111\251\30\53\59\161\41\190\149",120),ll1I1ll11("\116\129\175\78\65\113\58\195\90\60\82\137\208\81\133\60\160\22\3\227\192\181\22\253\136\163\193\46\41\144\72\200\73\234\137\108\124\20\207\109\133\218\188\191\185\60\154\81\214\120\62\154\246\142\98\208\121\0\127\156\146\165\40\224\124\153",216));
llIll1l1Ill1=llIll1l1Ill1:gsub(ll1I1ll11("\15\164\63\224\2\107\143\146\253\135\0",69),ll1I1ll11("\8\220\209\149\115\248\252\75",34));
return llIll1l1Ill1 end;


llI1IlllI.empty=llII1IIlIll(ll1I1ll11("\237\0\133\46\193",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI1IlII1I1IlI});
lll1I1lI1lI(llI1IlllI.empty,8);
l111l11I1l({Parent=llI1IlllI.empty,Text=ll1I1ll11("\62\108\20\174\31\152\201\236\111\27\41\160\124\246\26",187),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llI1IlllI.emptySub=l111l11I1l({Parent=llI1IlllI.empty,Text=ll1I1ll11("\72\186\37\151\228\83\88\41\200\142\70\52\22\212\134\29\219\67\167\24\84\249\196\237\68\177\123\165\197\100\42\176\6\215\80\235\141\106\118\93\233\32\235\197\178\189\186\111\188\99\217\118\58",198),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I1ll11("\222\140\102\158\42\85\34",76),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI1IlllI.ideas=llII1IIlIll(ll1I1ll11("\62\140\44\55\43",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI1IlllI.empty});
llII1IIlIll(ll1I1ll11("\71\165\198\117\234\46\128\58\53\211\204\161",50),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IlllI.ideas});

local function lIllIII1IIl(ll11l1111,lIIIIlI1ll1I) 
llI1IlllI.empty.Visible=false;
lIIl1llll1=lIIl1llll1 + 1;
local lI1Il1111lIl=llII1IIlIll(ll1I1ll11("\102\92\202\188\223",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIl1llll1,Parent=lI1IlII1I1IlI});
if ll11l1111 == ll1I1ll11("\123\130\231\104",50) then 
local llIlllll1=l111l11I1l({Parent=lI1Il1111lIl,Text=lIIIIlI1ll1I,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I1ll11("\100\32\92\164\136\11\131",16),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llllIlllI1lII();
return llIlllll1 end;

local lI1I1l111l=ll11l1111 == ll1I1ll11("\210\29\145",102);
local lIIl11l11=llII1IIlIll(ll1I1ll11("\5\90\187\186\56",1),{AnchorPoint=Vector2.new((lI1I1l111l and 1) or 0,0),Position=UDim2.new((lI1I1l111l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1IIll1l1,Parent=lI1Il1111lIl});







llII1IIlIll(ll1I1ll11("\238\43\71\218\206\49\34\98\158\109\239\243\139\109\119\235",118),{MaxSize=Vector2.new((lI1I1l111l and 290) or 330,math.huge),Parent=lIIl11l11});
l111IIIlI(lIIl11l11,16);
lI1l1111l.Pad(lIIl11l11,13,13,9,9);
if lI1I1l111l then 
lI1l1111l.AccentGradient(lIIl11l11,45) else 

l111lIlII(lIIl11l11,ll1I1ll11("\81\25\233\204\74\203\11\103\223\210\25\48\99\157\106\174",81),ll1I1ll11("\21\46\147\3\209\69\224",147)) end;

local lIll1l1IllI=l111l11I1l({Parent=lIIl11l11,Text=(lI1I1l111l and lIIIIlI1ll1I) or lI11I1lIIIIl(lIIIIlI1ll1I),RichText=not lI1I1l111l,Font=Enum.Font.Gotham,TextSize=13,Color=(lI1I1l111l and ll1I1ll11("\60\118\171\228\110\252\42\134",49)) or ll1I1ll11("\195\127\152\1",61),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llII1IIlIll(ll1I1ll11("\5\247\104\8\112\129\186\16\229\33\176\17\37\205\223\169",14),{MaxSize=Vector2.new((lI1I1l111l and 264) or 304,math.huge),Parent=lIll1l1IllI});
if not lI1I1l111l then 

local l1lllIll1III=llII1IIlIll(ll1I1ll11("\19\207\40\81\9\69\182\171\10\143",237),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1I1ll11("",150),ZIndex=3,Parent=lIIl11l11});
local l1I1ll11l;
l1lllIll1III.MouseButton1Down:Connect(function() 
l1I1ll11l=os.clock();
task.delay(0.55,function() 
if (l1I1ll11l and ((os.clock() - l1I1ll11l) >= 0.5)) and (type(setclipboard) == ll1I1ll11("\85\45\196\36\185\48\235\92",113)) then 
setclipboard(lIIIIlI1ll1I);
lI1l1111l:Notify({Title=ll1I1ll11("\235\104\16\233\240\149",56),Content=ll1I1ll11("\42\251\4\226\138\119\102\24\242\110\168\222\170\189\172\43\245",166)});
l1I1ll11l=nil end end) end);



l1lllIll1III.MouseButton1Up:Connect(function() 
l1I1ll11l=nil end) end;


llllIlllI1lII();
return lIll1l1IllI end;

local function lllIl11I1(l1l1lIl1) 
lIllIII1IIl(ll1I1ll11("\157\47\73\59",95),l1l1lIl1) end;


local l1I11l1l={get_state=ll1I1ll11("\175\116\124\22\211\47\189\222\2\165\190\34\161\26\223\99\125\254\232\134\124\147\49",202),scan_game=ll1I1ll11("\132\185\65\219\181\233\28\8\213\5\180\63\201\153\115\74\34",125),find=ll1I1ll11("\196\127\129\7\120\40\219\193\82\145\232\114\204\158\63\6\119",61),walk_to=ll1I1ll11("\223\70\108\139\156\255\123",24),teleport=ll1I1ll11("\49\142\19\195\32\144\154\108\116\39\211",164),jump=ll1I1ll11("\82\194\221\32\12\111\139",136),use_prompt=ll1I1ll11("\165\109\242\239\141\36\120\191\91\128\11\174\84\176",174),press_button=ll1I1ll11("\176\28\142\226\137\93\71\200\27\131\180\81\65\160\149\226\30",190),list_features=ll1I1ll11("\23\164\109\238\112\96\133\215\255\111\130\85\125\37\211\219\64\195\249\105",5),set_feature=ll1I1ll11("\33\244\240\121\244\19\146\44\124\45\105\77\189\84\163\143\247\13\117\242\113\175",66),read_console=ll1I1ll11("\95\28\229\46\166\195\177\8\177\35\186\38\211\112\102\139\146\133\113",204),read_script=ll1I1ll11("\178\11\138\245\147\90\78\143\90\194\231\80\70\189\145\249",190),run_lua=ll1I1ll11("\110\153\135\235\1\248\4\41\17\227\197\66",26),wait=ll1I1ll11("\4\89\163\147\4\151\67",17),inspect=ll1I1ll11("\138\188\220\21\229\103\16\60\245\231\126\230\37\132",11),list_scripts=ll1I1ll11("\161\240\23\158\6\99\17\168\194\74\210\3\48\204\203\42\52\121\128\105",44),search_scripts=ll1I1ll11("\164\240\159\66\78\219\94\112\255\23\87\177\136\228\76\225\4\119\7\240\233\80",208),remember=ll1I1ll11("\212\11\230\12\101\23\162\254\5\207\3\158\220",45),forget=ll1I1ll11("\80\100\227\114\165\2\161\187\88\164\131\47\156\87\8\120\131",195),save_code=ll1I1ll11("\222\152\114\163\33\74\118\203\42\175\58",76),get_code=ll1I1ll11("\57\158\61\190\0\16\245\135\180\75\166\192\175\144\33\48\129\4",53),delete_code=ll1I1ll11("\79\183\40\134\176\77\95\58\128\221\74\39\95\144\201\12\148\70\177",198),list_memory=ll1I1ll11("\82\171\42\85\51\58\46\239\54\231\89\252\230\13",94),code_team=ll1I1ll11("\192\149\97\102\17\229\104\185\219\189\10\164\34\189\97\146\101\115\155\146",185),see=ll1I1ll11("\108\65\196\186\211\26\14\207\26\214\116\135\156\113\1\42\209\51\190",126),learn_game=ll1I1ll11("\96\185\184\199\22\239\125\30\66\232\249\126\224\90\155\42\49\41",10)};








local function ll11l1lll11I(lIIlIIIIIIll,ll1IlllI11l) 
llI1IlllI.empty.Visible=false;
lIIl1llll1=lIIl1llll1 + 1;
local lllIllllI1l1l=llII1IIlIll(ll1I1ll11("\212\43\179\197\152\161\189\59\180\108",222),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1I1ll11("",181),AutoButtonColor=false,LayoutOrder=lIIl1llll1,Parent=lI1IlII1I1IlI});
lll1I1lI1lI(lllIllllI1l1l,4);
local lIIIlIl1=llII1IIlIll(ll1I1ll11("\238\117\1\237\240",56),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lllIllllI1l1l});
local l1I1Il1IIl=llII1IIlIll(ll1I1ll11("\106\174\184\216\29",10),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1IIll1l1,Parent=lIIIlIl1});
l111IIIlI(l1I1Il1IIl,3);
l111lIlII(l1I1Il1IIl,ll1I1ll11("\154\63\142\145\73\89\52\211\58\69\12\91\162\140\27\206",199),ll1I1ll11("\246\182\221\21\3\135",144));
local lIl1ll1l=(((ll1IlllI11l.path or ll1IlllI11l.name) or ll1IlllI11l.text) or ll1IlllI11l.flag) or ll1IlllI11l.task;
l111l11I1l({Parent=lIIIlIl1,Text=(l1I11l1l[lIIlIIIIIIll] or lIIlIIIIIIll) .. ((lIl1ll1l and (ll1I1ll11("\91\130\150\68\212\52",182) .. lIlll1l1l1I1(tostring(lIl1ll1l),40))) or ll1I1ll11("",224)),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I1ll11("\252\195\46\58\107",137),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llll1lIII1l=l111l11I1l({Parent=lllIllllI1l1l,Text=lIlll1l1l1I1(ll1IlllI11l.code or l11IIlIlIIl(ll1IlllI11l),900),Font=Enum.Font.Code,TextSize=10,Color=ll1I1ll11("\200\55\150\7\49\204\53",86),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llll1lIII1l.Visible=false;
lllIllllI1l1l.MouseButton1Click:Connect(function() 
llll1lIII1l.Visible=not llll1lIII1l.Visible end);

llllIlllI1lII();
return l1I1Il1IIl end;


llI1IlllI.typing=llII1IIlIll(ll1I1ll11("\180\126\64\202\70",210),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1IIll1l1,Visible=false,LayoutOrder=1e6,Parent=lI1IlII1I1IlI});
l111lIlII(llI1IlllI.typing,ll1I1ll11("\112\173\130\12\132\88\195\14\2\248\218\154\84\169\33\10",18),ll1I1ll11("\68\239\18\147\250\163\87",189));
l111IIIlI(llI1IlllI.typing,15);
llI1IlllI.dots={};
for l11l111ll=1,3 do 
local llll11lll1=llII1IIlIll(ll1I1ll11("\80\121\240\120\165",195),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l11l111ll - 1) * 13),0.5,- 3),BackgroundColor3=l1IIll1l1,Parent=llI1IlllI.typing});
l111IIIlI(llll11lll1,4);
l111lIlII(llll11lll1,ll1I1ll11("\213\148\253\123\106\225\120\139\22\179\147\95\169\206\62\129",176),ll1I1ll11("\119\196\189\208\27\11\141",143));
llI1IlllI.dots[l11l111ll]=llll11lll1 end;

local function lIlIIIll1111(lll1Ill11II1,l1IlIII111) 
llI1IlllI.typing.Visible=lll1Ill11II1;
llI1IlllI.status.Text=l1IlIII111 or ((lll1Ill11II1 and ll1I1ll11("\183\224\19\25\150\96\186\37\207\232\4",161)) or ll1I1ll11("\207\172\85\190\38",92));
llI1IlllI.dot.BackgroundColor3=(lll1Ill11II1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lll1Ill11II1 then 
llllIlllI1lII() end end;


task.spawn(function() 
local l1IlIl11=0;
while llI1IlllI.root.Parent do 
if llI1IlllI.typing.Visible then 
l1IlIl11=l1IlIl11 + 1;
for ll1I1I1l1III,l1I1111Il in ipairs(llI1IlllI.dots) do 
l1I1111Il.BackgroundTransparency=(((((l1IlIl11 + 3) - ll1I1I1l1III) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llI1IlllI.bar=llII1IIlIll(ll1I1ll11("\19\163\93\215\108",21),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1IIll1l1,Parent=llI1IlllI.root});
l111lIlII(llI1IlllI.bar,ll1I1ll11("\230\80\60\111\153\129\22\248\54\186\46\21\194\196\169\21",15),ll1I1ll11("\78\60\198\60\190\222\67",220));
l111IIIlI(llI1IlllI.bar,24);
lI1l1111l.Stroke(llI1IlllI.bar);
llI1IlllI.box=llII1IIlIll(ll1I1ll11("\34\102\27\250\62\150\223",187),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=ll1I1ll11("",33),PlaceholderText=ll1I1ll11("\203\246\128\77\173\46\82\124\24\4\146\1\213\100\219\215\86\66\42\160\82\215",75),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llI1IlllI.bar});














l111lIlII(llI1IlllI.box,ll1I1ll11("\193\116\132\14\138\177\94\168\213\121",213),ll1I1ll11("\56\249\225\129",74));
l111lIlII(llI1IlllI.box,ll1I1ll11("\104\251\241\19\96\9\227\30\163\192\188\99\82\47\168\124\187",168),ll1I1ll11("\94\13\254\194\73",81));
llI1IlllI.send=llII1IIlIll(ll1I1ll11("\252\75\133\158\92\110\63\194\43\191",183),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=ll1I1ll11("",72),AutoButtonColor=false,BackgroundColor3=l1IIll1l1,Parent=llI1IlllI.bar});
l111IIIlI(llI1IlllI.send,19);
lI1l1111l.AccentGradient(llI1IlllI.send,45);
llI1IlllI.sendIcon=llII1IIlIll(ll1I1ll11("\98\159\5\164\65\136\176\223\37\226",230),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lI1l1111l.IconIds[ll1I1ll11("\92\219\38\213\72\112\115\136",252)],Parent=llI1IlllI.send});
l111lIlII(llI1IlllI.sendIcon,ll1I1ll11("\9\227\106\22\127\215\230\99\244\48\199",30),ll1I1ll11("\15\224\74\18\121\241\231\123",30));
llI1IlllI.stopIcon=llII1IIlIll(ll1I1ll11("\17\71\63\61\40",112),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1IIll1l1,Visible=false,Parent=llI1IlllI.send});
l111IIIlI(llI1IlllI.stopIcon,3);
l111lIlII(llI1IlllI.stopIcon,ll1I1ll11("\36\18\112\245\11\155\248\137\88\79\242\90\140\249\71\1",171),ll1I1ll11("\23\176\44\25\205\206\181\82",71));
local function l11I1l1lIl1() 
local llIl1lIl=ll1IIII1IIlI1.running;
llI1IlllI.sendIcon.Visible=not llIl1lIl;
llI1IlllI.stopIcon.Visible=llIl1lIl;
local lIlIlIlIl1=llI1IlllI.box.Text:gsub(ll1I1ll11("\168\138",76),ll1I1ll11("",50)) == ll1I1ll11("",210);
llI1IlllI.send.BackgroundTransparency=(((not llIl1lIl) and lIlIlIlIl1) and 0.55) or 0 end;

llI1IlllI.box:GetPropertyChangedSignal(ll1I1ll11("\47\199\44\135",182)):Connect(l11I1l1lIl1);

local function lllII1lI() 
local lIIIIIl1l=l11II111IlIlI._page;
local lIl1l1II1=lI1l1lll.Size.Y.Offset;
if ((not lIIIIIl1l) or (lIl1l1II1 <= 0)) or (lI1l1lll.AbsoluteSize.Y <= 0) then 
return  end;

local llIIIl1lllIll=lI1l1lll.AbsoluteSize.Y / lIl1l1II1;
local lIIlIlII1Il=math.floor(math.clamp((lIIIIIl1l.AbsoluteSize.Y / llIIIl1lllIll) - 14,230,640));
if math.abs(lIIlIlII1Il - lIl1l1II1) > 2 then 
lI1l1lll.Size=UDim2.new(1,0,0,lIIlIlII1Il) end end;


task.defer(function() 
lllII1lI();
if l11II111IlIlI._page then 
l11II111IlIlI._page:GetPropertyChangedSignal(ll1I1ll11("\150\215\173\191\161\38\163\91\235\126\106\149",240)):Connect(lllII1lI);
l11II111IlIlI._page:GetPropertyChangedSignal(ll1I1ll11("\96\170\208\39\222\85\2",251)):Connect(function() 
if l11II111IlIlI._page.Visible then 
lllII1lI();
l11II111IlIlI._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function llllIl1llI(lIll111llI1,lIIl1IIl) 
lIIl1llll1=lIIl1llll1 + 1;
local ll1I11lI=llII1IIlIll(ll1I1ll11("\46\181\65\173\176",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIIl1llll1,Parent=lI1IlII1I1IlI});
l111lIlII(ll1I11lI,ll1I1ll11("\38\144\252\175\89\65\214\184\118\250\110\85\130\132\233\85",207),ll1I1ll11("\254\20\243\112\15",29));
l111IIIlI(ll1I11lI,12);
lI1l1111l.Stroke(ll1I11lI,ll1I1ll11("\247\200\82\208\14\98",99),0.4);
lI1l1111l.Pad(ll1I11lI,12,12,10,10);
lll1I1lI1lI(ll1I11lI,8);
l111l11I1l({Parent=ll1I11lI,Text=lIIl1IIl or (((lIIllI1lI1.aiApprove == ll1I1ll11("\58\149\108\179\96\159\157\90\13\51\203\200",180)) and ll1I1ll11("\142\185\167\133\60\222\106\26\50\143\238\99\230\117\236\115\30\201\215\245\185\74\192\182\162\29\29\155\28\173\47\203\136\68\76\101\218\51\80\61\18\163\135\71\151\66\197\8\76\246\246\151\17",250)) or ll1I1ll11("\165\224\144\16\89\219\94\109\184\84\95\180\128\190",208)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l111l11I1l({Parent=ll1I11lI,Text=lIlll1l1l1I1(lIll111llI1,700),Font=Enum.Font.Code,TextSize=11,Color=ll1I1ll11("\22\190\61\210\85\231\252",132),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l111ll111IlI=llII1IIlIll(ll1I1ll11("\183\132\123\114\42",201),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll1I11lI});
local l1llI111;
local function ll1lllIl1(lIlIl1lI1l,llI1II1lllII,l1llll11) 
local lI11l1lI1=llII1IIlIll(ll1I1ll11("\17\174\39\242\114\234\252\12\18\7",132),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llI1II1lllII,((llI1II1lllII > 0) and 4) or 0,0,0),Text=ll1I1ll11("",236),AutoButtonColor=false,BackgroundColor3=l1IIll1l1,Parent=l111ll111IlI});
l111IIIlI(lI11l1lI1,10);
if l1llll11 then 
lI1l1111l.AccentGradient(lI11l1lI1) else 

l111lIlII(lI11l1lI1,ll1I1ll11("\83\119\153\148\136\96\151\8\77\44\249\216\81\38\230\49",41),ll1I1ll11("\213\230\129\88\173\42\82",75)) end;

l111l11I1l({Parent=lI11l1lI1,Text=lIlIl1lI1l,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1llll11 and ll1I1ll11("\25\37\144\54\227\83\251\230",131)) or ll1I1ll11("\114\94\57\177",243),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lI11l1lI1 end;

ll1lllIl1(ll1I1ll11("\206\121\103",186),0,true).MouseButton1Click:Connect(function() 
l1llI111=l1llI111 or ll1I1ll11("\146\27\133",190) end);

ll1lllIl1(ll1I1ll11("\20\193\57\85",237),0.5,false).MouseButton1Click:Connect(function() 
l1llI111=l1llI111 or ll1I1ll11("\47\39\32\85",122) end);

llllIlllI1lII();
lIlIIIll1111(false,ll1I1ll11("\18\170\54\242\89\241\239\88\27\6\230\90\134\242\179\74\21\244\132",132));
llI1IlllI.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1Il1llII1I=os.clock();
while ((not l1llI111) and (not ll1IIII1IIlI1.stopped)) and ((os.clock() - l1Il1llII1I) < 120) do 
task.wait(0.1) end;

l111ll111IlI:Destroy();
lIlIIIll1111(true,ll1I1ll11("\183\1\153\250\147\90\78\129\21\204",190));
l111l11I1l({Parent=ll1I11lI,Text=((l1llI111 == ll1I1ll11("\6\180\193",223)) and ll1I1ll11("\35\236\225\101\252\12\153\47",66)) or ll1I1ll11("\112\35\211\199\77\44\240",97),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1llI111 == ll1I1ll11("\254\9\23",170)) and ll1I1ll11("\67\159\146\18\157\46",34)) or ll1I1ll11("\56\132\40\191\13",53),Order=4});
return l1llI111 == ll1I1ll11("\5\96\16",80) end;



local function ll1Illllll1I(ll11ll11) 
local llI1II1l,l1I1l11llI11=pcall(function() 
return ll11ll11:GetFullName() end);

return (llI1II1l and l1I1l11llI11) or tostring(ll11ll11) end;

local function ll1IlllIlIl(lI1l11I1Ill1) 
if (type(lI1l11I1Ill1) ~= ll1I1ll11("\246\117\190\35\183\169",197)) or (lI1l11I1Ill1 == ll1I1ll11("",241)) then 
return nil end;

local ll1111l11ll=game;
for lII1l1111 in string.gmatch(lI1l11I1Ill1,ll1I1ll11("\122\88\207\193\194\73",25)) do 
if (ll1111l11ll == game) and ((lII1l1111 == ll1I1ll11("\165\93\92\210",226)) or (lII1l1111 == ll1I1ll11("\95\255\64\95",7))) then  elseif (ll1111l11ll == game) and ((lII1l1111 == ll1I1ll11("\147\62\77\207\45\35\184\14\221",111)) or (lII1l1111 == ll1I1ll11("\75\131\155\238\27\230\2\106\23",26))) then 


ll1111l11ll=workspace elseif (ll1111l11ll == l1I11I11ll1II) and ((lII1l1111 == ll1I1ll11("\231\29\135\34\200\20\61\92\185\107\249",102)) or (lII1l1111 == ll1I1ll11("\78\13",65))) then 

ll1111l11ll=l1I11I11ll1II.LocalPlayer elseif (ll1111l11ll == game) and ((lII1l1111 == ll1I1ll11("\75\10\109\129\145\83\235\47\177\2\50",32)) or (lII1l1111 == ll1I1ll11("\45\139",62))) then 

ll1111l11ll=l1I11I11ll1II.LocalPlayer elseif ((ll1111l11ll == game) and ((lII1l1111 == ll1I1ll11("\97\126\213\77\133\15",211)) or (lII1l1111 == ll1I1ll11("\173\30\150",36)))) and (type(gethui) == ll1I1ll11("\112\126\255\118\180\31\186\188",195)) then 

ll1111l11ll=gethui() elseif (ll1111l11ll == game) and (lII1l1111 == ll1I1ll11("\65\148\144\5\146\57\168\14\14",34)) then 

ll1111l11ll=l1I11I11ll1II.LocalPlayer.Character;
if not ll1111l11ll then 
return nil end else 


local lI1I111lIl1l1=ll1111l11ll:FindFirstChild(lII1l1111);
if (not lI1I111lIl1l1) and (ll1111l11ll == game) then 
local lllI11lIlI,l111IIlll1l=pcall(game.GetService,game,lII1l1111);
lI1I111lIl1l1=(lllI11lIlI and l111IIlll1l) or nil end;

if not lI1I111lIl1l1 then 
return nil end;

ll1111l11ll=lI1I111lIl1l1 end end;


return ((ll1111l11ll ~= game) and ll1111l11ll) or nil end;

local function lIl1IIllI(l1111l1I1l) 
if not l1111l1I1l then 
return nil end;

if l1111l1I1l:IsA(ll1I1ll11("\185\67\167\22\36\245\211\185",54)) then 
return l1111l1I1l.Position elseif l1111l1I1l:IsA(ll1I1ll11("\81\227\237\128\100",58)) then 

local lIII11II,l11llI1II11l1=pcall(l1111l1I1l.GetPivot,l1111l1I1l);
return (lIII11II and l11llI1II11l1.Position) or nil elseif l1111l1I1l:IsA(ll1I1ll11("\68\245\56\171\58\38\207\210\185\174",69)) then 

return l1111l1I1l.WorldPosition elseif l1111l1I1l.Parent then 

return lIl1IIllI(l1111l1I1l.Parent) end;

return nil end;

local function lIllI11Illl(lll11I1Illl) 
if (tonumber(lll11I1Illl.x) and tonumber(lll11I1Illl.y)) and tonumber(lll11I1Illl.z) then 
return Vector3.new(lll11I1Illl.x,lll11I1Illl.y,lll11I1Illl.z) end;

return lIl1IIllI(ll1IlllIlIl(lll11I1Illl.path)) end;

local function lI1lllll(l11lII11l1I1) 
return math.floor((l11lII11l1I1 * 10) + 0.5) / 10 end;

local function lIIIIIlI1(ll1l1ll1IIl) 
return (ll1l1ll1IIl and {lI1lllll(ll1l1ll1IIl.X),lI1lllll(ll1l1ll1IIl.Y),lI1lllll(ll1l1ll1IIl.Z)}) or nil end;

local lllllI11lIl1={ll1I1ll11("\112\147\147\2\139",34),ll1I1ll11("\21\96\7",80),ll1I1ll11("\232\66\66\179\141\224\31\247",8),ll1I1ll11("\6\25\148\24\201\35\152",163),ll1I1ll11("\101\157\156\18\131\59\175\24",34),ll1I1ll11("\106\187\9",7),ll1I1ll11("\75\144\253\80\81",246),ll1I1ll11("\82\113\85\149\222\25\197\186",80)};
local function l1ll1Ill11(lI1l1II1lI) 
lI1l1II1lI=string.lower(tostring(lI1l1II1lI or ll1I1ll11("",97)));
for lIll11II1lI1I,ll1111Il1IIl1 in ipairs(lllllI11lIl1) do 
if string.find(lI1l1II1lI,ll1111Il1IIl1) then 
return true end end;


return false end;



local l1I1IlIllI={};
function l1I1IlIllI.get_state() 
local lI1I1lI1l,ll11I1II1II1l=l1III1II(),ll1l11II();
local l111l1II1={game=lIlI1I1I,placeId=game.PlaceId,players=# l1I11I11ll1II:GetPlayers()};
if lI1I1lI1l and ll11I1II1II1l then 
l111l1II1.position=lIIIIIlI1(ll11I1II1II1l.Position);
l111l1II1.health=lI1lllll(lI1I1lI1l.Health) .. (ll1I1ll11("\24",16) .. lI1lllll(lI1I1lI1l.MaxHealth));
l111l1II1.walkSpeed=lI1I1lI1l.WalkSpeed;
l111l1II1.seated=(lI1I1lI1l.SeatPart and ll1Illllll1I(lI1I1lI1l.SeatPart)) or false;
l111l1II1.state=lI1I1lI1l:GetState().Name end;

local llll1IlIIIl=l1II1I1I:FindFirstChild(ll1I1ll11("\87\135\245\87\81\166\146\249\17\234\104",246));
if llll1IlIIIl then 
l111l1II1.leaderstats={};
for ll1lIIIlIll1,lIl1II1l1I in ipairs(llll1IlIIIl:GetChildren()) do 
if lIl1II1l1I:IsA(ll1I1ll11("\98\224\131\225\11\65\232\110\173",159)) then 
l111l1II1.leaderstats[lIl1II1l1I.Name]=tostring(lIl1II1l1I.Value) end end end;



local l11IIII11l1II={};
for lllI1IIl11I1,lIlllllI in ipairs(l1lIlI1I1.ActiveList or {}) do 
table.insert(l11IIII11l1II,lIlllllI.Name) end;

l111l1II1.hubFeaturesOn=l11IIII11l1II;
return l111l1II1 end;

function l1I1IlIllI.scan_game() 
local l1111l1I=ll1l11II();
local l1II111I1={remotes={},prompts={},buttons={},playerAttributes={}};
for lIlIIllIl11,lIlI1lIl1lll in ipairs(lIlII1Il1I:GetDescendants()) do 
if (# l1II111I1.remotes) >= 70 then 
break end;

if (lIlI1lIl1lll:IsA(ll1I1ll11("\36\14\156\26\212\51\176\132\115\77\55",163)) or lIlI1lIl1lll:IsA(ll1I1ll11("\10\146\157\127\81\36\234\39\73\38\90\169\178\13",200))) or lIlI1lIl1lll:IsA(ll1I1ll11("\61\169\82\165\185\216\29\224\123\16\76\245\224\124\227\27\189\33\53\222\49",248)) then 
table.insert(l1II111I1.remotes,lIlI1lIl1lll.ClassName:gsub(ll1I1ll11("\15\108\153\117\235\152",156),ll1I1ll11("",62)) .. (ll1I1ll11("\83",49) .. ll1Illllll1I(lIlI1lIl1lll))) end end;


local ll11l1llll11l={};
for lIII1III1,ll1l1lI1 in ipairs(workspace:GetDescendants()) do 
if ll1l1lI1:IsA(ll1I1ll11("\72\236\66\66\135\134\242\18\237\49\125\27\227\211\93",7)) and ll1l1lI1.Enabled then 
local lIII1l1Il=lIl1IIllI(ll1l1lI1.Parent);
table.insert(ll11l1llll11l,{path=ll1Illllll1I(ll1l1lI1),action=ll1l1lI1.ActionText,object=ll1l1lI1.ObjectText,hold=ll1l1lI1.HoldDuration,dist=((lIII1l1Il and l1111l1I) and math.floor((lIII1l1Il - l1111l1I.Position).Magnitude)) or nil}) end end;


table.sort(ll11l1llll11l,function(lI1lI1II1I11I,l11I1IIIll111) 
return (lI1lI1II1I11I.dist or 1e9) < (l11I1IIIll111.dist or 1e9) end);

for l11Ill1Illl=1,math.min(25,# ll11l1llll11l) do 
l1II111I1.prompts[l11Ill1Illl]=ll11l1llll11l[l11Ill1Illl] end;

local lI1IllI11l1Il=l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\66\128\224\126\230\56\139\46\37",50));
if lI1IllI11l1Il then 
for l1111I1l1I,ll11llI11l in ipairs(lI1IllI11l1Il:GetDescendants()) do 
if (# l1II111I1.buttons) >= 40 then 
break end;

if (ll11llI11l:IsA(ll1I1ll11("\114\196\245\88\220\202\38\8\105",117)) and ll11llI11l.Visible) and (ll11llI11l.AbsoluteSize.X > 4) then 
local lI111I1IIII1I=ll11llI11l:FindFirstAncestorOfClass(ll1I1ll11("\251\100\18\229\240\159\123\183\62",56));
if lI111I1IIII1I and lI111I1IIII1I.Enabled then 
local lI1lII1llI11=((ll11llI11l:IsA(ll1I1ll11("\207\39\140\39\22\193\53\89\191\80",86)) and (ll11llI11l.Text ~= ll1I1ll11("",238))) and ll11llI11l.Text) or ll11llI11l.Name;
table.insert(l1II111I1.buttons,lIlll1l1l1I1(lI1lII1llI11,30) .. (ll1I1ll11("\248\74\80",72) .. ll1Illllll1I(ll11llI11l))) end end end end;




for lII11lIl,lI1IlllI11III in pairs(l1II1I1I:GetAttributes()) do 
l1II111I1.playerAttributes[lII11lIl]=tostring(lI1IlllI11III) end;

local llllIll1l1IlI={};
for l1lIl1III1,l11I1l1l1IIl1 in ipairs(workspace:GetChildren()) do 
if (((# llllIll1l1IlI) < 40) and (not l11I1l1l1IIl1:IsA(ll1I1ll11("\239\7\102\193\213\61\15",118)))) and (not l11I1l1l1IIl1:IsA(ll1I1ll11("\171\15\80\79\172\186",247))) then 
table.insert(llllIll1l1IlI,l11I1l1l1IIl1.Name .. (ll1I1ll11("\195\160",161) .. (l11I1l1l1IIl1.ClassName .. ll1I1ll11("\152",137)))) end end;


l1II111I1.workspaceTop=llllIll1l1IlI;
return l1II111I1 end;

function l1I1IlIllI.find(ll1I1lll) 
local l1I1I1lI1lI1=string.lower(tostring(ll1I1lll.name or ll1I1ll11("",18)));
if l1I1I1lI1lI1 == ll1I1ll11("",155) then 
return {error=ll1I1ll11("\42\80\178\111\175\140\182\6\100\230\122",140)} end;

local l1llIIl11Il=ll1l11II();
local ll1Il111IIl1I={};
for lI1lll1lIll,ll11lIlIlllll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(ll11lIlIlllll.Name),l1I1I1lI1lI1,1,true) and (not (l1II1I1I.Character and ll11lIlIlllll:IsDescendantOf(l1II1I1I.Character))) then 
local lII1IIl1Il=lIl1IIllI(ll11lIlIlllll);
table.insert(ll1Il111IIl1I,{path=ll1Illllll1I(ll11lIlIlllll),class=ll11lIlIlllll.ClassName,pos=lIIIIIlI1(lII1IIl1Il),dist=((lII1IIl1Il and l1llIIl11Il) and math.floor((lII1IIl1Il - l1llIIl11Il.Position).Magnitude)) or nil});
if (# ll1Il111IIl1I) >= 200 then 
break end end end;



table.sort(ll1Il111IIl1I,function(lIIlllII1l,lIlIII1l1111) 
return (lIIlllII1l.dist or 1e9) < (lIlIII1l1111.dist or 1e9) end);

local lll1lI1ll1l={};
for lll1I11I=1,math.min(tonumber(ll1I1lll.limit) or 15,30,# ll1Il111IIl1I) do 
lll1lI1ll1l[lll1I11I]=ll1Il111IIl1I[lll1I11I] end;

return {count=# ll1Il111IIl1I,nearest=lll1lI1ll1l} end;

function l1I1IlIllI.walk_to(ll1ll1IIIl1) 
local l1lIIIllI1l1l,lII11l1llI=l1III1II(),ll1l11II();
local ll1Ill1Il=lIllI11Illl(ll1ll1IIIl1);
if not ((l1lIIIllI1l1l and lII11l1llI) and ll1Ill1Il) then 
return {error=ll1I1ll11("\171\46\172\105\241\239\16\22\116\238\5\135\187\175\64\15\193\80\110\253\76\74",133)} end;

local ll111lIl=os.clock();
while (not ll1IIII1IIlI1.stopped) and ((os.clock() - ll111lIl) < (tonumber(ll1ll1IIIl1.timeout) or 12)) do 
l1lIIIllI1l1l:MoveTo(ll1Ill1Il);
if (Vector3.new(ll1Ill1Il.X,0,ll1Ill1Il.Z) - Vector3.new(lII11l1llI.Position.X,0,lII11l1llI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIIIIIlI1(lII11l1llI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIIIIIlI1(lII11l1llI.Position),distanceLeft=math.floor((ll1Ill1Il - lII11l1llI.Position).Magnitude)} end;

function l1I1IlIllI.teleport(lIlI11Ill) 
local ll1I1lI11I11I=ll1l11II();
local l1ll1llIIl=lIllI11Illl(lIlI11Ill);
if not (ll1I1lI11I11I and l1ll1llIIl) then 
return {error=ll1I1ll11("\47\201\106\44\87\163\122\236\144\236\15\117\173\118\182\82\165\183\72\88\202\38",121)} end;

ll1I1lI11I11I.AssemblyLinearVelocity=Vector3.zero;
ll1I1lI11I11I.CFrame=CFrame.new(l1ll1llIIl + Vector3.new(0,3,0)) * ll1I1lI11I11I.CFrame.Rotation;
task.wait(0.3);
return {position=lIIIIIlI1(ll1I1lI11I11I.Position),note=ll1I1ll11("\167\206\162\209\110\4\136\16\205\93\221\154\107\119\39\150\48\180\211\65\174\188\43\153\75\158\111\123\237\224\193\38\151\41\74\55\197\99\185\50\251\103\233\227\17\21",127)} end;

function l1I1IlIllI.jump() 
local ll1IlII1II1II=l1III1II();
if ll1IlII1II1II then 
ll1IlII1II1II:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll1IlII1II1II ~= nil} end;

function l1I1IlIllI.use_prompt(lI11IlIl1) 
local lll1I1111lIIl=ll1IlllIlIl(lI11IlIl1.path);
if not (lll1I1111lIIl and lll1I1111lIIl:IsA(ll1I1ll11("\18\206\222\79\218\247\117\223\197\60\27\106\133\102\151",98))) then 
local lIllII11IIl=string.lower(tostring(lI11IlIl1.text or ll1I1ll11("",26)));
local l1IlIllIll=ll1l11II();
local ll1l1l1lI1l,lI1l11IlI1I;
for lIl11l1I,l1l1lIII11I1 in ipairs(workspace:GetDescendants()) do 
if (l1l1lIII11I1:IsA(ll1I1ll11("\166\153\30\141\73\187\28\6\239\243\177\65\177\41\179",35)) and l1l1lIII11I1.Enabled) and ((lIllII11IIl == ll1I1ll11("",87)) or string.find(string.lower(l1l1lIII11I1.ActionText .. (ll1I1ll11("\150",123) .. l1l1lIII11I1.ObjectText)),lIllII11IIl,1,true)) then 
local lllllIIII1lI1=lIl1IIllI(l1l1lIII11I1.Parent);
local l1l1I1l1=((lllllIIII1lI1 and l1IlIllIll) and (lllllIIII1lI1 - l1IlIllIll.Position).Magnitude) or 1e9;
if (not lI1l11IlI1I) or (l1l1I1l1 < lI1l11IlI1I) then 
ll1l1l1lI1l,lI1l11IlI1I=l1l1lIII11I1,l1l1I1l1 end end end;



lll1I1111lIIl=ll1l1l1lI1l end;

if not lll1I1111lIIl then 
return {error=ll1I1ll11("\227\150\36\186\61\66\59\216\49\235\57\233\69\241\236",76)} end;

if l1ll1Ill11(lll1I1111lIIl.ActionText) or l1ll1Ill11(lll1I1111lIIl.ObjectText) then 
return {error=ll1I1ll11("\23\142\25\211\35\154\140\34\61\61\220\59\171\157\86\170\186\54\159\66\128\99\119\231\230\138\36\186\46\68\50",164)} end;

if type(fireproximityprompt) == ll1I1ll11("\83\196\242\121\221\215\61\9",117) then 
pcall(fireproximityprompt,lll1I1111lIIl) else 

lll1I1111lIIl:InputHoldBegin();
task.wait(lll1I1111lIIl.HoldDuration + 0.1);
lll1I1111lIIl:InputHoldEnd() end;

return {used=ll1Illllll1I(lll1I1111lIIl),action=lll1I1111lIIl.ActionText} end;

function l1I1IlIllI.press_button(l1lI1l1l1I1l) 
local l1Illllll1l1l=l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\253\181\69\83\202\191\241\61\12",108));
local lIlllIIII1I=ll1IlllIlIl(l1lI1l1l1I1l.path);
if (not (lIlllIIII1I and lIlllIIII1I:IsA(ll1I1ll11("\191\34\57\242\48\85\184\93\233",104)))) and l1Illllll1l1l then 
local ll11lI1Ill1l1=string.lower(tostring(l1lI1l1l1I1l.text or ll1I1ll11("",99)));
for llIl1I1l111l,l1lI1lIIl111 in ipairs(l1Illllll1l1l:GetDescendants()) do 
if l1lI1lIIl111:IsA(ll1I1ll11("\115\244\134\214\27\119\253\114\166",159)) and l1lI1lIIl111.Visible then 
local l1lllll1l1=(l1lI1lIIl111:IsA(ll1I1ll11("\3\80\38\36\15\166\35\202\87\249",112)) and l1lI1lIIl111.Text) or l1lI1lIIl111.Name;
if (ll11lI1Ill1l1 ~= ll1I1ll11("",159)) and string.find(string.lower(l1lllll1l1),ll11lI1Ill1l1,1,true) then 
lIlllIIII1I=l1lI1lIIl111;
break end end end end;




if not (lIlllIIII1I and lIlllIIII1I:IsA(ll1I1ll11("\192\31\249\39\126\4\246\240\75",45))) then 
return {error=ll1I1ll11("\177\205\62\19\130\23\132\60\158\130\58\121\32\199\54\185",145)} end;

local lIl1I11I11llI=(lIlllIIII1I:IsA(ll1I1ll11("\129\62\151\66\226\122\108\252\226\151",20)) and lIlllIIII1I.Text) or lIlllIIII1I.Name;
if l1ll1Ill11(lIl1I11I11llI) or l1ll1Ill11(lIlllIIII1I.Name) then 
return {error=ll1I1ll11("\64\169\135\18\144\79\200\65\76\232\241\148\76\230\49\76\214\40\62\185\115\214\83\228\247\127\41\21\233\31\167",18)} end;

local llIl1I1lI1l1l=false;
if type(getconnections) == ll1I1ll11("\67\222\81\133\228\86\71\182",228) then 
for l1Il11II,l1IlII1lll1 in ipairs({ll1I1ll11("\135\184\21\140\70\199\113\7\226",19),ll1I1ll11("\101\232\149\115\112\51\201\54\163\218\176\225\142\63\190\93\211",184),ll1I1ll11("\106\42\91\179\184\33\146\90\220\104\14\177\209\158\75\172",0)}) do 
local lIIllI11I,l1l11ll1I1=pcall(getconnections,lIlllIIII1I[l1IlII1lll1]);
if lIIllI11I and l1l11ll1I1 then 
for ll1IIIIlII,l1l1Il1I11I1 in ipairs(l1l11ll1I1) do 
pcall(function() 
l1l1Il1I11I1:Fire() end);

llIl1I1lI1l1l=true end end end end;




if (not llIl1I1lI1l1l) and (type(firesignal) == ll1I1ll11("\225\144\224\3\9\234\104\160",160)) then 
pcall(firesignal,lIlllIIII1I.MouseButton1Click);
pcall(firesignal,lIlllIIII1I.Activated) end;

return {pressed=ll1Illllll1I(lIlllIIII1I),text=lIl1I11I11llI} end;

function l1I1IlIllI.list_features(lI1111Ill11I) 
local lIlII111l1I=string.lower(tostring(lI1111Ill11I.search or ll1I1ll11("",22)));
local l1IIlllIIlll={};
for l1IIlllI11l,l1lIl1ll in pairs(lI1II11IIlI) do 
if (((l1lIl1ll.Type == ll1I1ll11("\44\145\42\61\34\46",103)) or (l1lIl1ll.Type == ll1I1ll11("\148\201\167\68\88\49",224))) or (l1lIl1ll.Type == ll1I1ll11("\227\59\188\44\79\170\173\58\143",238))) and (string.sub(tostring(l1IIlllI11l),1,3) ~= ll1I1ll11("\50\76\17",96)) then 
local lI11lll11l=tostring(l1lIl1ll.Name or l1IIlllI11l);
if ((lIlII111l1I == ll1I1ll11("",197)) or string.find(string.lower(lI11lll11l),lIlII111l1I,1,true)) or string.find(string.lower(tostring(l1IIlllI11l)),lIlII111l1I,1,true) then 
table.insert(l1IIlllIIlll,{flag=l1IIlllI11l,name=lI11lll11l,type=l1lIl1ll.Type,value=l1lIl1ll.Value,options=l1lIl1ll.Options,min=l1lIl1ll.Min,max=l1lIl1ll.Max});
if (# l1IIlllIIlll) >= 60 then 
break end end end end;




return {features=l1IIlllIIlll} end;

function l1I1IlIllI.set_feature(l1II11lI1l1) 
local lIIIIIlIIl=lI1II11IIlI[l1II11lI1l1.flag];
if not lIIIIIlIIl then 
return {error=ll1I1ll11("\99\22\164\44\170\204\162\93\183\46\255\113\217\107\96\216\137\129\117\142\95\123\42\217\210\27\103\227\115\202\152\4\4\106\144\53\137\232\151\124\80\217\90\149\185",204)} end;

local llIllll1l=l1II11lI1l1.value;
if lIIIIIlIIl.Type == ll1I1ll11("\53\41\205\200\179\71",89) then 
llIllll1l=((llIllll1l == true) or (llIllll1l == ll1I1ll11("\166\94\180\34",242))) or (llIllll1l == 1) elseif lIIIIIlIIl.Type == ll1I1ll11("\88\190\45\135\161\86",198) then 

llIllll1l=tonumber(llIllll1l) end;

lIIIIIlIIl:Set(llIllll1l);
return {flag=l1II11lI1l1.flag,value=lIIIIIlIIl.Value} end;

function l1I1IlIllI.read_console(lIII1l11ll1) 
local l11I1I111I=lI1111lII1:GetLogHistory();
local l1IIIl1l11=math.clamp(tonumber(lIII1l11ll1.lines) or 25,1,60);
local lIlIlIII={};
for lll1l1Il11=math.max(1,((# l11I1I111I) - l1IIIl1l11) + 1),# l11I1I111I do 
local llIllIII=l11I1I111I[lll1l1Il11];
table.insert(lIlIlIII,((((llIllIII.messageType == Enum.MessageType.MessageError) and ll1I1ll11("\56\109\136\133\18\251\9\226",33)) or ((llIllIII.messageType == Enum.MessageType.MessageWarning) and ll1I1ll11("\239\118\14\102\128\222\41",31))) or ll1I1ll11("",204)) .. lIlll1l1l1I1(llIllIII.message,240)) end;

return {lines=lIlIlIII} end;

function l1I1IlIllI.read_script(l11l11I11l1) 
local l1Ill1IlI11l=ll1IlllIlIl(l11l11I11l1.path);
if not l1Ill1IlI11l then 
return {error=ll1I1ll11("\226\19\13\53\254\9\134\247\166",170)} end;

if type(decompile) ~= ll1I1ll11("\193\176\192\35\41\138\8\192",128) then 
return {error=ll1I1ll11("\18\19\232\118\240\35\157\167\69\70\39\49\222\9\52\93\152\204\5\213\68\179\22\29\251\211\170\66\185",179)} end;

local l1I1lll1lll,llIlI1llllII=pcall(decompile,l1Ill1IlI11l);
return (l1I1lll1lll and {source=lIlll1l1l1I1(llIlI1llllII,7000)}) or {error=tostring(llIlI1llllII)} end;


local function lI1I1lIII() 
local l1I1l11llll,l1IIIIlII=false,{};
local lI1IllIlI={};
function lI1IllIlI.stopped() 
return l1I1l11llll end;

function lI1IllIlI.onStop(llI1IlIlI1) 
table.insert(l1IIIIlII,llI1IlIlI1) end;

function lI1IllIlI.keep(lIlllIlIlIlII) 
table.insert(l1IIIIlII,lIlllIlIlIlII);
return lIlllIlIlIlII end;

function lI1IllIlI.stopAll() 
l1I1l11llll=true;
for l1l11I1llI1I1,llllllII111 in ipairs(l1IIIIlII) do 
pcall(function() 
local lIlII1lI11l11=typeof(llllllII111);
if lIlII1lI11l11 == ll1I1ll11("\56\24\233\235\174\92\187\56",73) then 
llllllII111:Destroy() elseif lIlII1lI11l11 == ll1I1ll11("\131\148\98\108\204\32\209\77\23\75\149\153\19\236\55\182\8\41\196",233) then 

llllllII111:Disconnect() elseif type(llllllII111) == ll1I1ll11("\94\203\99\121\250\226\148\104",39) then 

llllllII111() elseif type(llllllII111) == ll1I1ll11("\182\84\67\210\82\126",226) then 

task.cancel(llllllII111) end end) end;



l1IIIIlII={} end;

return lI1IllIlI end;


local lIllI1IIII={ll1I1ll11("\124\142\150\248\104\146\3\108\48\223\217\86\192\255",42),ll1I1ll11("\219\0\139\46\212\48\33\79\175\106\254\146\238\100\124\253\120\170\21\160\177",102),ll1I1ll11("\152\53\207\45\37\69\155\99\250\144\238\113\126\224\103\139\10\180\184\81\182\196",120),ll1I1ll11("\86\73\46\168\96\242\71\119\136\151\255\123\156\28\101\31\222\202\66\208",243),ll1I1ll11("\77\219\59\215\79\41\118\138\144\22\230\35\173\31\13\218\206\177\69\89\202",252),ll1I1ll11("\191\214\38\230\96\30\115\139\240\121\246\50\137",12),ll1I1ll11("\22\148\96\189\41\138",180),ll1I1ll11("\63\205\51\172\38\254\124\247\237\31\28\102\253\20\133\240\161\89",114)};
function l1I1IlIllI.run_lua(lll1IIlll) 
local l11II11I=tostring(lll1IIlll.code or ll1I1ll11("",133));
local lIlI1lll1lI=string.lower(l11II11I);
for lIIIlI1l1ll11,lllIIIl1I in ipairs(lIllI1IIII) do 
if string.find(lIlI1lll1lI,lllIIIl1I,1,true) then 
return {error=ll1I1ll11("\244\254\71\208\3\131\33\152\102\48\92\154\105\169\131\243\99\104\249\112\179\86\165\167\68\160\203\47\207\92\20\44\137\137\33\228\51\165\10\55\200\199\243\186\77\221\182",83)} end end;


if ll1IIII1IIlI1.noCode then 
return {error=ll1I1ll11("\54\207\52\186\203\73\190\160\33\241\84\219\122\62\156\232\199\122\149\55\70\57\209\204\172\46\226\42\237\225\66\5\98\244\64\150\238\179\70\64\216\17\127\245\77\91\242\207\243\2\245\69\100\7\236\250\87\129\31\129\208\222\50\50\83\218\105\225\210\206\50\90\230\116\220\14\161\187\18\168\211\34\213\119\75\100\141\144\105\242\98",221)} end;


local lll11l111lll1=lIIllI1lI1.aiApprove or ll1I1ll11("\30\56\217\218\15\162\93\207\195\226\21\21",105);
local l1I11l1Il=(lll11l111lll1 == ll1I1ll11("\17\87\42\70\183\195\10\146\76\203",255)) or ((lll11l111lll1 == ll1I1ll11("\143\96\232\148\186\100\108\253\59\168\27\177",158)) and (not ll1IIII1IIlI1.jobApproved));
if l1I11l1Il then 
if not llllIl1llI(l11II11I) then 
return {error=ll1I1ll11("\60\166\56\106\209\204\69\179\86\145\172\239\23\3\137\104\188\126\153\146\71\88\123\197\59\69\42",87)} end;

ll1IIII1IIlI1.jobApproved=true end;

local l1III1l11l1,llI1Il11=loadstring(l11II11I);
if not l1III1l11l1 then 
return {error=ll1I1ll11("\174\214\41\250\102\1\115\210\165",12) .. tostring(llI1Il11)} end;

local l1I1lII1I11={};
local lI1lI1II=lI1I1lIII();
local l1l1lI1ll1I=setmetatable({stopped=lI1lI1II.stopped,onStop=lI1lI1II.onStop,keep=lI1lI1II.keep,print=function(...) 




local lII1l1Il11={};
for lIll11l1l1lI=1,select(ll1I1ll11("\37",211),...) do 
lII1l1Il11[lIll11l1l1lI]=tostring(select(lIll11l1l1lI,...)) end;

table.insert(l1I1lII1I11,table.concat(lII1l1Il11,ll1I1ll11("\33",57))) end,warn=function(...) 


local lIIl11111={};
for lI1I1IllllII=1,select(ll1I1ll11("\99",30),...) do 
lIIl11111[lI1I1IllllII]=tostring(select(lI1I1IllllII,...)) end;

table.insert(l1I1lII1I11,ll1I1ll11("\237\220\80\199\14\75\149",99) .. table.concat(lIIl11111,ll1I1ll11("\134",115))) end},{__index=getfenv(0)});


pcall(setfenv,l1III1l11l1,l1l1lI1ll1I);
local l111lIl1I,l1lII1I1,lIllIIlIIII11=false,nil,nil;
task.spawn(function() 
l1lII1I1,lIllIIlIIII11=xpcall(l1III1l11l1,function(lllIIllI1lI1) 
return tostring(lllIIllI1lI1) .. (ll1I1ll11("\137",193) .. lIlll1l1l1I1(debug.traceback(ll1I1ll11("",189),2),600)) end);

l111lIl1I=true end);

local l1l1lII1lIIl=os.clock();
while ((not l111lIl1I) and (not ll1IIII1IIlI1.stopped)) and ((os.clock() - l1l1lII1lIIl) < 20) do 
task.wait(0.05) end;

lI1lI1II.stopAll();
local lI1Ill11Il={finished=l111lIl1I,ok=l1lII1I1,output=lIlll1l1l1I1(table.concat(l1I1lII1I11,ll1I1ll11("\190",31)),5000)};
if not l111lIl1I then 
lI1Ill11Il.note=ll1I1ll11("\75\202\100\118\226\171\137\115\154\47\70\58\201\99\168\59\252\107\239\170\76\75\75\229\68\217\234\183\91\19\205\172\107\245\3\73\158\138\236\8\180\7\96\6\174\207\70\211\15\206\209\197\49\43\120\223",39) elseif l1lII1I1 then 

lI1Ill11Il.returned=((lIllIIlIIII11 ~= nil) and lIlll1l1l1I1(tostring(lIllIIlIIII11),400)) or nil else 

lI1Ill11Il.error=lIlll1l1l1I1(tostring(lIllIIlIIII11),1200) end;

return lI1Ill11Il end;

function l1I1IlIllI.wait(l1II111I11I) 
local lI1ll1lI=math.clamp(tonumber(l1II111I11I.seconds) or 1,0.1,30);
local l1lIIIII1l1l=os.clock();
while (not ll1IIII1IIlI1.stopped) and ((os.clock() - l1lIIIII1l1l) < lI1ll1lI) do 
task.wait(0.1) end;

return {waited=lI1ll1lI} end;



local function l1llIIl1l(lI1ll1I1) 
local l1lII1Il1l1=l1I1lIll1l1();
if (not l1lII1Il1l1) or (not lIllI11Ill1l) then 
return {error=ll1I1ll11("\151\9\230\50\167\10\88\198\194\173\4\88\218\163\216\33\11\140",52)} end;

lI1ll1I1.place=tostring(game.PlaceId);
local l11lI1III1Il,l1IIl1Ill=pcall(lIllI11Ill1l,{Url=l1lII1Il1l1 .. ll1I1ll11("\171\112\22",47),Method=ll1I1ll11("\194\35\82\211",178),Headers={[ll1I1ll11("\127\131\135\241\13\248\23\36\38\245\209\66",26)]=ll1I1ll11("\144\134\106\115\38\209\57\169\42\71\180\248\55\154\91\204",201)},Body=l11IIlIlIIl(lI1ll1I1)});
if (not l11lI1III1Il) or (not l1IIl1Ill) then 
return {error=ll1I1ll11("\102\200\160\1\27\98\235\7\133",152)} end;

local llIIIlIlIII,l1ll11I11=pcall(llII1lIl1l.JSONDecode,llII1lIl1l,l1IIl1Ill.Body or ll1I1ll11("",242));
return (llIIIlIlIII and l1ll11I11) or {error=ll1I1ll11("\71\192\8\202\216\192\49\32\82\136",101)} end;

function l1I1IlIllI.remember(l1lI1llI) 
return l1llIIl1l({op=ll1I1ll11("\213\47\221\96\6\114\135\141",13),text=l1lI1llI.text,all_games=l1lI1llI.all_games == true}) end;

function l1I1IlIllI.forget(l1IlIlII1) 
return l1llIIl1l({op=ll1I1ll11("\46\136\178\71\80\37",216),id=l1IlIlII1.id}) end;

function l1I1IlIllI.save_code(llIIIlllIIl) 
return l1llIIl1l({op=ll1I1ll11("\145\125\103\242\76\153\19\175\185",194),name=llIIIlllIIl.name,about=llIIIlllIIl.about,code=llIIIlllIIl.code,all_games=llIIIlllIIl.all_games == true}) end;

function l1I1IlIllI.get_code(ll1IlII1I1) 
return l1llIIl1l({op=ll1I1ll11("\177\174\37\138\99\217\113\119",3),name=ll1IlII1I1.name,part=ll1IlII1I1.part}) end;

function l1I1IlIllI.delete_code(llIlllI11) 
return l1llIIl1l({op=ll1I1ll11("\35\207\60\64\63\85\157\188\10\133\73",237),name=llIlllI11.name}) end;


function l1I1IlIllI.code_team(l11l1lllIllI) 
local lllllIl1lII=l1I1lIll1l1();
if (not lllllIl1lII) or (not lIllI11Ill1l) then 
return {error=ll1I1ll11("\149\72\169\49\92\197\114\33\186\37\156\72\252\240\28\110\9\237",93)} end;

local llIl11l1I,lI11l1I1lIl=pcall(lIllI11Ill1l,{Url=lllllIl1lII .. ll1I1ll11("\205\125\120",194),Method=ll1I1ll11("\44\227\250\145",90),Headers={[ll1I1ll11("\161\115\127\227\118\148\8\230\136\181\185\192",194)]=ll1I1ll11("\73\247\144\108\124\18\221\54\190\218\176\255\167\32\184\80",184)},Body=l11IIlIlIIl({op=ll1I1ll11("\121\28\229\39",204),task=l11l1lllIllI.task,context=l11l1lllIllI.context})});
if (not llIl11l1I) or (not lI11l1I1lIl) then 
return {error=ll1I1ll11("\50\35\105\68\166\69\244\140\224",122)} end;

local lIIIl1I1lIl,llII1IlIl1II=pcall(llII1lIl1l.JSONDecode,llII1lIl1l,lI11l1I1lIl.Body or ll1I1ll11("",154));
return (lIIIl1I1lIl and llII1IlIl1II) or {error=ll1I1ll11("\58\150\148\48\68\47\223\37\66\55",200)} end;


function l1I1IlIllI.see(llIlII111I) 
local l111111llll1I=(((llIlII111I.kind == ll1I1ll11("\246\35\132",86)) or (llIlII111I.kind == ll1I1ll11("\54\186\2\211\82\238",148))) and llIlII111I.kind) or ll1I1ll11("\210\229\24\10\122\140",153);
local l11lI1lIl={op=ll1I1ll11("\179\107\238",158),kind=l111111llll1I,question=llIlII111I.question,range=llIlII111I.range};
local lIllIl1lI=getgenv and getgenv().B;
if type(lIllIl1lI) == ll1I1ll11("\211\43\210\105\14",13) then 
local ll1II1lIII,lIIl11ll1II1=pcall(function() 
if l111111llll1I == ll1I1ll11("\147\13\153\244\159\90",190) then 
return lIllIl1lI.uiData({hub=false}) elseif l111111llll1I == ll1I1ll11("\16\121\135\226\127\248",49) then 

return lIllIl1lI.cameraData(160,90) end;

return lIllIl1lI.mapData(math.clamp(tonumber(llIlII111I.range) or 120,30,400),{trail=30}) end);

if (ll1II1lIII and lIIl11ll1II1) and ((# l11IIlIlIIl(lIIl11ll1II1)) < 100000) then 
l11lI1lIl.data=lIIl11ll1II1 end end;


return l1llIIl1l(l11lI1lIl) end;


function l1I1IlIllI.learn_game() 
local lIlIIIl11={};
local llI1I1IIl1I1l,ll1llI1l1IlIl=pcall(l1I1IlIllI.scan_game,{});
lIlIIIl11.overview=(llI1I1IIl1I1l and ll1llI1l1IlIl) or nil;
local lIIII11l1IIl=l1I11I11ll1II.LocalPlayer;
local llI1I11I1lI={};
local ll11ll1lI=lIIII11l1IIl:FindFirstChild(ll1I1ll11("\203\160\207\36\56\145\20\218\73\243\147",128));
if ll11ll1lI then 
for lIlll1lI,l11lIl11Il in ipairs(ll11ll1lI:GetChildren()) do 
llI1I11I1lI[l11lIl11Il.Name]=tostring(l11lIl11Il.Value) end end;


lIlIIIl11.leaderstats=llI1I11I1lI;
local lI1ll1lIIII1={};
for l1ll11I11I1,lllll1111ll1 in ipairs(game:GetService(ll1I1ll11("\25\247\116\207\237\7\16\105\133\10\184\229\149\70\72\200\94",134)):GetDescendants()) do 
if (lllll1111ll1:IsA(ll1I1ll11("\74\210\221\63\17\100\169\100\130\235\154",136)) or lllll1111ll1:IsA(ll1I1ll11("\106\242\253\31\113\4\202\7\169\198\186\73\82\45",168))) and ((# lI1ll1lIIII1) < 160) then 
table.insert(lI1ll1lIIII1,lllll1111ll1:GetFullName() .. (ll1I1ll11("\104\207",216) .. (lllll1111ll1.ClassName .. ll1I1ll11("\152",137)))) end end;


lIlIIIl11.remotes=lI1ll1lIIII1;
local l1lI11lI1={};
for l111111II11,lllIII11I in ipairs(lIIII11l1IIl:WaitForChild(ll1I1ll11("\50\240\240\110\246\8\187\62\53",66)):GetChildren()) do 
if lllIII11I:IsA(ll1I1ll11("\51\141\25\116\31\218\238\90\210",62)) then 
table.insert(l1lI11lI1,lllIII11I.Name .. ((lllIII11I.Enabled and ll1I1ll11("",107)) or ll1I1ll11("\131\224\85\81\219\224",225))) end end;


lIlIIIl11.screens=l1lI11lI1;
local llllI1I1lI1l1={};
for lIllI1II11,l1lIIIl1l in ipairs(workspace:GetChildren()) do 
if ((# llllI1I1lI1l1) < 80) and (not l1I11I11ll1II:GetPlayerFromCharacter(l1lIIIl1l)) then 
table.insert(llllI1I1lI1l1,l1lIIIl1l.Name .. (ll1I1ll11("\180\73",63) .. (l1lIIIl1l.ClassName .. (ll1I1ll11("\187\58",61) .. ((# l1lIIIl1l:GetChildren()) .. ll1I1ll11("\92",180)))))) end end;


lIlIIIl11.workspace=llllI1I1lI1l1;
return l1llIIl1l({op=ll1I1ll11("\146\110\126\241\122\150\25",194),scan=lIlll1l1l1I1(l11IIlIlIIl(lIlIIIl11),28000),game=l1lIlI1I1.GameName}) end;

function l1I1IlIllI.list_memory() 
return l1llIIl1l({op=ll1I1ll11("\224\21\10\97",170)}) end;


function l1I1IlIllI.inspect(ll1l1I111llII) 
local l1l11llII=ll1IlllIlIl(ll1l1I111llII.path);
if not l1l11llII then 
return {error=ll1I1ll11("\98\147\141\181\126\137\6\119\38",42)} end;

local l111Il11I={class=l1l11llII.ClassName,name=l1l11llII.Name,path=l1l11llII:GetFullName()};
local lllIlIIIllI11={};
for lll11lI1l11I1,l11I1lllIlI11 in ipairs({ll1I1ll11("\210\112\19\17\251",47),ll1I1ll11("\87\13\226\227",65),ll1I1ll11("\211\229\112\247\44\147\49",67),ll1I1ll11("\17\195\35\76\41\92\167",237),ll1I1ll11("\133\52\156\95\212\102\119\230",20),ll1I1ll11("\219\78\122\133",24),ll1I1ll11("\220\124\252\228\13\11\10\228\1\159\252\189",151),ll1I1ll11("\165\31\124\44\209\193\92\41",79),ll1I1ll11("\146\183\84\124\192\62\212\84\7\109",233),ll1I1ll11("\215\192\183\71\179\55\147\201\62\47",91),ll1I1ll11("\119\220\103\127\237\255\175\99\140\53",39),ll1I1ll11("\211\45\152\55\16\193\51\76\164\87\212\143",86),ll1I1ll11("\106\36\86\129\190\23\142\88\201\115\9\239\251\181\85\177\35\84\48\51\40",0),ll1I1ll11("\173\4\205\70\141\134",165),ll1I1ll11("\107\90\57\141\117\231\73\118\142",243),ll1I1ll11("\117\189\189\60\128\74\217\110\120",2),ll1I1ll11("\209\55\153\35\4\219\54\72\162",86),ll1I1ll11("\87\17\249\198\79\213\1\118",81),ll1I1ll11("\69\239\14\182\244\174\70\74\205\69",189)}) do 
local l11IlIll1I1I,lIIlIIII1lI=pcall(function() 
return l1l11llII[l11I1lllIlI11] end);

if (l11IlIll1I1I and (lIIlIIII1lI ~= nil)) and (typeof(lIIlIIII1lI) ~= ll1I1ll11("\155\66\178\51\162\100\239\126",242)) then 
lllIlIIIllI11[l11I1lllIlI11]=lIlll1l1l1I1(tostring(lIIlIIII1lI),120) end end;


l111Il11I.props=lllIlIIIllI11;
local l11lIIl1={};
for lIIlIll1,lIllIII111lll in pairs(l1l11llII:GetAttributes()) do 
l11lIIl1[lIIlIll1]=lIlll1l1l1I1(tostring(lIllIII111lll),120) end;

l111Il11I.attributes=l11lIIl1;
local lIlIl1I1I,l11II1lIIII={},0;
for lIlllI1lIII1,llIl11l1lI1 in ipairs(l1l11llII:GetChildren()) do 
l11II1lIIII=l11II1lIIII + 1;
if l11II1lIIII <= math.clamp(tonumber(ll1l1I111llII.limit) or 60,1,150) then 
table.insert(lIlIl1I1I,llIl11l1lI1.Name .. (ll1I1ll11("\101\227",132) .. (llIl11l1lI1.ClassName .. (ll1I1ll11("\228\71",88) .. ((# llIl11l1lI1:GetChildren()) .. ll1I1ll11("\72",89)))))) end end;


l111Il11I.children,l111Il11I.childCount=lIlIl1I1I,l11II1lIIII;
return l111Il11I end;


local function lI11l11l1lI(lIIlIl1lII) 
local lIl1111lII={};
local l1IllI11lIl=(lIIlIl1lII and string.lower(lIIlIl1lII)) or nil;
local function llIl11IIllI(l1lII1lII) 
for lI11I111I1IlI,l11IIlIlII1 in ipairs(l1lII1lII:GetDescendants()) do 
if (l11IIlIlII1:IsA(ll1I1ll11("\137\46\239\107\245\221\1\5\126\234\20",133)) or l11IIlIlII1:IsA(ll1I1ll11("\92\121\158\138\131\119\171\30\81\33\202\195",41))) or (l11IIlIlII1:IsA(ll1I1ll11("\20\70\60\201\205\183",96)) and (l11IIlIlII1.RunContext == Enum.RunContext.Client)) then 
local l11lI1111=l11IIlIlII1:GetFullName();
if (not l1IllI11lIl) or string.find(string.lower(l11lI1111),l1IllI11lIl,1,true) then 
table.insert(lIl1111lII,l11IIlIlII1) end end end end;




for lllllI1I11Il,lI1lllI1l11 in ipairs({game:GetService(ll1I1ll11("\192\9\113\235\106\169\45\175\169\88\106\33\55\212\82\62\103",178)),game:GetService(ll1I1ll11("\215\110\239\42\153\60\41\204\216\77\146\83\205\174\242",68)),game:GetService(ll1I1ll11("\32\108\139\245\121\252\54\162\61\55\195\218\93",49)),l1I11I11ll1II.LocalPlayer,workspace}) do 
pcall(llIl11IIllI,lI1lllI1l11) end;

return lIl1111lII end;

function l1I1IlIllI.list_scripts(ll11lI1Ill11) 
local llIll11III=lI11l11l1lI(ll11lI1Ill11.filter);
local l1I1l1l11={};
for ll11I11l1lI1,l1lII1l1 in ipairs(llIll11III) do 
if ll11I11l1lI1 > 120 then 
break end;

table.insert(l1I1l1l11,l1lII1l1:GetFullName() .. (ll1I1ll11("\24\191",168) .. (l1lII1l1.ClassName .. ll1I1ll11("\255",27)))) end;

return {count=# llIll11III,scripts=l1I1l1l11} end;


function l1I1IlIllI.search_scripts(lll11lllI1lll) 
local lIl1ll1Illl1=tostring(lll11lllI1lll.text or ll1I1ll11("",109));
if lIl1ll1Illl1 == ll1I1ll11("",71) then 
return {error=ll1I1ll11("\101\115\130\139\207\124\157\24\71\45\222",41)} end;

if type(decompile) ~= ll1I1ll11("\138\105\119\22\204\47\188\215",202) then 
return {error=ll1I1ll11("\49\163\54\245\16\250\240\29\30\28\224\21\141\189\165\89\91\156\187\54\228\74\91\135\128\233\13\134\10",132)} end;

local l1lIll1IIl1,llI1l1l11={},0;
local l1ll1l1IIllIl=os.clock();
for l11l111l1IlI,lIlI11111 in ipairs(lI11l11l1lI(lll11lllI1lll.filter)) do 
if ((llI1l1l11 >= 40) or ((os.clock() - l1ll1l1IIllIl) > 12)) or ll1IIII1IIlI1.stopped then 
break end;

llI1l1l11=llI1l1l11 + 1;
local l111I1l1lII,l111IIll=pcall(decompile,lIlI11111);
if l111I1l1lII and (type(l111IIll) == ll1I1ll11("\65\184\147\14\141\77",18)) then 
local l1lI11lllI=0;
for llII1l1I in string.gmatch(l111IIll,ll1I1ll11("\46\165\5\139\107",180)) do 
l1lI11lllI=l1lI11lllI + 1;
if string.find(llII1l1I,lIl1ll1Illl1,1,true) then 
table.insert(l1lIll1IIl1,lIlI11111:GetFullName() .. (ll1I1ll11("\236",27) .. (l1lI11lllI .. (ll1I1ll11("\98\215",200) .. lIlll1l1l1I1(llII1l1I:gsub(ll1I1ll11("\219\46\236\109",68),ll1I1ll11("",32)),160)))));
if (# l1lIll1IIl1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llI1l1l11,hits=l1lIll1IIl1} end;


local function l1I1l111I11l1(lIl1lIII,l11IlIII) 
return {type=ll1I1ll11("\39\133\106\133\150\229",248),properties=lIl1lIII,required=l11IlIII} end;

local ll1I1III1lII1={type=ll1I1ll11("\149\135\225\55\194\78",11)};
local l1III1lll1lII={type=ll1I1ll11("\217\160\211\82\72\193",176)};
local l1lIlII1lI={x=l1III1lll1lII,y=l1III1lll1lII,z=l1III1lll1lII,path={type=ll1I1ll11("\5\31\131\28\206\113",131),description=ll1I1ll11("\16\118\15\226\92\137\198\184\78\27\45\172\123\227\5\85\137\129\248\109\156\8\116\25\152\248\89\218\16\56\241\221\57\17",187)}};
local ll1lII1lII={{name=ll1I1ll11("\79\203\9\53\237\239\170\66\161",55),description=ll1I1ll11("\196\166\65\168\127\94\206\57\39\186\12\194\69\253\180\40\101\28\229\38\187\197\250\8\181\36\172\111\196\118\103\150\209\201\120\159\30\121\35\202\198\79\46\226\115\143\217\6\9\57\147\2\134\238\158\40\77\222\93\198\246\90\73\172\168\251\17\233\63\28\20\253\181\116\193\88",92)},{name=ll1I1ll11("\181\176\210\16\211\110\22\113\243",11),description=ll1I1ll11("\68\164\33\145\178\77\84\42\128\193\77\113\78\156\140\79\156\67\185\22\78\180\211\168\93\177\47\164\217\104\121\177\14\211\86\225\157\36\97\15\239\35\187\197\169\248\233\57\178\113\221\113\120\145\161\170\69\183\91\67\63\208\205\80\37\225\40\131\244\8\16\100\133\28\203\240\142\64\91\198\89\151\224\86\71\248\193\249\31\238\54\109\15\242\252\115\139\5\139\49\207\55\33\92\163\107\165",198)},{name=ll1I1ll11("\193\172\192\36",128),description=ll1I1ll11("\254\126\126\148\165\142\110\152\34\70\58\211\157\170\41\174\124\207\229\64\2\126\238\9\132\229\159\83\72\147\85\103\184\71\81\162\145\161\3\244\71\113\6\229\244\81\135\0\137\42\197\108\117\95\153\99\229\144\237\100\45\245\126\140\11\163\254",40),parameters=l1I1l111I11l1({name=ll1I1III1lII1,limit=l1III1lll1lII},{ll1I1ll11("\121\20\115\245",48)})},{name=ll1I1ll11("\131\32\67\63\241\55\166",95),description=ll1I1ll11("\132\217\38\12\205\0\203\39\131\214\121\119\46\192\57\190\55\77\168\247\41\134\20\195\33\22\229\252\150\118\161\34\93\120\197\53\237\56\234\18\254\244\16\26\12\230\88\141\194\188\82\25",145),parameters=l1I1l111I11l1(l1lIlII1lI)},{name=ll1I1ll11("\129\30\227\51\176\0\10\220",52),description=ll1I1ll11("\31\247\104\198\244\11\3\105\192\23\132\228\136\20\74\199\90\144\245\80\64\177\147\173\4\241\59\96\74\244\246\108\194\6\141\44\202\100\62\79\224\97\233\155\255\119\125\175\107\163\0\187\244\28\178\194\61\219\27\6\107\137\156\12\171\34\177\15\40\132\216\169\0\76\202\178\209\93\71",134),parameters=l1I1l111I11l1(l1lIlII1lI)},{name=ll1I1ll11("\166\73\84\37",234),description=ll1I1ll11("\216\122\196\19\192\54\55\61\63\25\167\98\238\159\247\11\113\238\109\230\26\170\165\72\19",84)},{name=ll1I1ll11("\189\61\184\149\78\73\196\59\212\69",215),description=ll1I1ll11("\176\24\154\6\177\95\24\234\242\177\93\183\54\73\223\120\37\169\0\219\80\251\184\32\125\11\225\57\188\141\147\1\229\41\166\38\192\126\124\144\209\201\123\136\95\105\46\221\149\85\42\247\114\202\203\28\77\118\138\15\207\224\151\124\70\195\86\136\247\31\92\189\165\253\90\186\81\24\16\253\231\59\223\23\137\43\120\39\35\92\183\36",36),parameters=l1I1l111I11l1({path=ll1I1III1lII1,text=ll1I1III1lII1})},{name=ll1I1ll11("\99\10\239\212\94\230\6\103\197\194\53\49",81),description=ll1I1ll11("\187\64\193\112\23\164\240\221\103\175\38\84\122\19\28\134\123\224\65\231\224\27\111\77\242\7\219\209\171\80\81\159\164\96\164\65\125\196\152\233\19\206\31\116\2\192\135\15\245\7\98\214\198\116\17\108\153\122\187\238\132\97\106\177",38),parameters=l1I1l111I11l1({path=ll1I1III1lII1,text=ll1I1III1lII1})},{name=ll1I1ll11("\204\199\88\37\101\146\140\14\143\87\166\22\7",254),description=ll1I1ll11("\184\40\92\32\142\13\134\30\220\91\207\196\59\91\3\227\6\209\249\161\95\71\204\191\125\237\13\18\136\135\250\1\184\65\97\21\227\198\5\157\28\151\205\207\114\123\125\151\104\228\154\205\50\51\246\93\140\23\162\180\175\167\215\63\148\103\6\120\154\230\123\248\44\224",95),parameters=l1I1l111I11l1({search=ll1I1III1lII1})},{name=ll1I1ll11("\215\84\43\91\152\150\24\249\45\172\8",15),description=ll1I1ll11("\12\130\130\126\5\32\140\58\82\39\14\166\184\2\147\91\218\98\64\239\251\222\83\164\49\21\49\34\109\160\50\202\24\254\228\3\37\23\237\30\178\192\226\0\95\58\231\104\228\70\103\206",200),parameters=l1I1l111I11l1({flag=ll1I1III1lII1,value=ll1I1III1lII1},{ll1I1ll11("\0\23\224\98",179),ll1I1ll11("\187\216\40\255\106",12)})},{name=ll1I1ll11("\228\198\162\74\131\58\168\194\53\52\141\0",91),description=ll1I1ll11("\116\223\126\110\174\231\146\104\145\50\15\59\200\99\189\53\237\46\250\235\19\30\76\229\68\146\240\170\77\92\213\168\56\182\72\72\156\132\233\21\180\0\97\16\174\211\91\212\6\154\206\131\112",39),parameters=l1I1l111I11l1({lines=l1III1lll1lII})},{name=ll1I1ll11("\51\195\43\43\96\177\107\255\154\232\30",121),description=ll1I1ll11("\145\62\140\89\205\127\113\228\232\217\101\234\40\76\59\205\101\184\60\244\89\239\252\88\31\16\180\10\158\233\174\24\65\212\239\100\229\78\92\200\133\246\19\202\28\98\27\237\209\67\214\8\119\159\223\55\47\98\135\52",20),parameters=l1I1l111I11l1({path=ll1I1III1lII1},{ll1I1ll11("\11\195\32\155",182)})},{name=ll1I1ll11("\90\219\19\53\242\238\170",55),description=ll1I1ll11("\224\57\15\199\47\223\77\142\204\127\118\17\221\102\186\215\2\168\185\50\243\89\208\98\121\226\253\197\32\147\59\76\49\217\53\168\49\170\107\247\227\30\24\121\235\70\146\239\163\85\93\214\81\118\249\2\18\204\153\247\1\248\23\33\91\172\214\79\194\30\204\194\195\41\121\91\157\99\247\215\194\81\112\238\51\148\25\174\184\236\189\205\45\150\108\30\124\137\243\32\240\106\173\43\60\206\214\163\185\74\157",146),parameters=l1I1l111I11l1({code=ll1I1III1lII1},{ll1I1ll11("\227\33\175\212",222)})},{name=ll1I1ll11("\224\148\247\100",176),description=ll1I1ll11("\225\202\88\193\64\101\218\223\51\67\112\139\127\246\233\136\117\59\137\72\145\30\229\17\246\250\147\28\233\111\24\110\243\171\114\253\37\149\62\59\216\36\3\175\91\216\142\226\72",99),parameters=l1I1l111I11l1({seconds=l1III1lll1lII},{ll1I1ll11("\192\189\73\168\35\189\119",241)})},{name=ll1I1ll11("\60\191\79\202\108\125\134",21),description=ll1I1ll11("\190\99\78\204\3\139\24\27\67\178\188\149\23\228\121\28\1\232\177\117\234\90\140\42\40\36\115\5\171\90\226\154\225\64\33\236\102\179\108\171\190\83\73\48\42\210\90\60\113\208\209\22\135\46\174\2\30\217\221\160\91\246\194\167\214\108\2\143\10\198\72\137\137\114\55",210),parameters=l1I1l111I11l1({path=ll1I1III1lII1,limit=l1III1lll1lII},{ll1I1ll11("\200\95\249\242",167)})},{name=ll1I1ll11("\170\186\192\10\211\122\20\110\255\251\101\230",11),description=ll1I1ll11("\1\80\183\126\175\153\254\13\37\236\126\171\21\248\187\24\94\197\61\223\81\41\38\139\150\9\230\38\180\28\88\128\225\182\71\75\195\158\213\58\12\155\11\137\29\144\140\109\113\44\231\57\173\212\86\172\252\123\152\94\207\124\125\168\253\152\112\162\111\78\57\198\49\170\54\232\67\191\238\17\17\29\241\8\209",140),parameters=l1I1l111I11l1({filter=ll1I1III1lII1})},{name=ll1I1ll11("\7\164\206\166\77\171\22\174\107\252\116\122\138\136",223),description=ll1I1ll11("\46\12\245\8\156\245\230\92\80\216\160\123\240\70\84\141\137\185\3\139\2\104\86\251\198\89\214\22\100\204\136\62\50\123\212\110\250\133\146\56\61\233\74\155\15\187\189\232\163\216\41\239\124\65\54\158\228\103\234\35\131\115\104\222\200\71\183\78\214\178\232\11\92\213\47\176\41\131\140\77\95\121\202\203\93\63\89\191\150\75\136\78\185\28\0\184\238\170\70\179\47\73\213\118",188),parameters=l1I1l111I11l1({text=ll1I1III1lII1,filter=ll1I1III1lII1},{ll1I1ll11("\252\66\120\148",24)})},{name=ll1I1ll11("\111\44\217\63\178\223\67\170",220),description=ll1I1ll11("\203\86\70\181\197\224\76\225\15\106\28\244\189\77\200\26\141\103\193\34\58\68\136\34\227\157\247\99\45\244\118\147\29\247\182\95\183\129\42\199\115\16\124\133\221\96\239\47\188\20\96\136\212\189\176\125\208\180\211\21\30\206\3\172\45\146\208\118\74\51\140\60\72\49\75\179\253\23\143\79\220\39\1\240\229\157\69\226\50\67\59\34\52\164\63\219\74\242\185\94",8),parameters=l1I1l111I11l1({text=ll1I1III1lII1,all_games={type=ll1I1ll11("\142\115\118\25\29\231\125",234)}},{ll1I1ll11("\3\223\56\161",221)})},{name=ll1I1ll11("\244\3\115\224\102\190",178),description=ll1I1ll11("\131\79\188\192\191\213\98\62\197\18\205\92\156\138\34\121\24\206\37\245\217\89\242\166\33\162\28\211\109\48",109),parameters=l1I1l111I11l1({id=l1III1lll1lII},{ll1I1ll11("\156\31",52)})},{name=ll1I1ll11("\24\211\82\230\187\103\126\25\229",166),description=ll1I1ll11("\52\235\6\160\139\167\77\77\46\168\98\237\57\66\151\150\226\58\131\26\127\37\146\218\91\213\249\104\137\223\114\9\102\135\117\197\237\159\112\63\215\68\153\25\92\14\171\185\151\22\225\97\30\18\178\236\125\240\8\137\103",205),parameters=l1I1l111I11l1({name=ll1I1III1lII1,about=ll1I1III1lII1,code=ll1I1III1lII1,all_games={type=ll1I1ll11("\255\102\155\118\250\156\200",124)}},{ll1I1ll11("\198\79\144\143",183),ll1I1ll11("\109\158\150\224\108",42),ll1I1ll11("\143\115\125\16",202)})},{name=ll1I1ll11("\180\221\62\56\142\22\192\55",145),description=ll1I1ll11("\113\198\53\222\31\46\103\142\144\31\175\53\175\11\29\136\194\171\4\75\143\186\217\58\14\130\17\193\112\140\139\106\116\57\192\122\189\196\6\182\180\54\138\22\136\99\119\230\234\217\107\164\42\94\118\203\42\166\58\166\89\241\168\8\28\27\224\9\197\189\182\89\71\207\239\39\172\15\10\198\195\183\77\196\79\95\3\230\133\66\203\70\103\214\220\48\125\123\129\116\192\145\147\121\53\244\93\214\12\170\185\186\163\153\34\248\96\0\54\129\241\37",252),parameters=l1I1l111I11l1({name=ll1I1III1lII1,part=l1III1lll1lII},{ll1I1ll11("\118\255\64\95",7)})},{name=ll1I1ll11("\161\46\179\99\196\122\87\155\146\141\113",4),description=ll1I1ll11("\210\198\175\75\168\60\231\223\39\45\132\1\144\69\234\134\99\51\17\199\108\167\214\177\179\229",91),parameters=l1I1l111I11l1({name=ll1I1III1lII1},{ll1I1ll11("\182\22\29\245",72)})},{name=ll1I1ll11("\73\200\31\158\230\195\39\58\88\136\121",101),description=ll1I1ll11("\20\189\80\154\122\127\132\226\131\42\158\42\95\53\209\159\164\47\232\42\250\225\6\18\55\244\1\152\254\179\18\73\218\67\60\238\65\87\161\199\224\11\253\0\37",21)},{name=ll1I1ll11("\184\119\225",6),description=ll1I1ll11("\249\94\115\241\9\95\166\199\243\2\245\69\108\17\239\250\5\192\31\202\216\142\50\62\84\142\117\231\158\204\50\107\240\98\159\8\160\188\87\163\135\44\223\119\75\105\141\138\43\161\39\163\55\42\152\151\164\185\82\208\190\238\82\71\151\4\168\46\134\144\97\8\42\207\62\80\56\31\178\176\21\148\92\217\80\66\162\250\150\74\224\125\79\207\34\98\177\62\203\84\169\255\0\104\18\228\20\229\210\191\87\22\105\225\111\235\116\107\144\150\183\50\151\29\122\52\146\219\93\212\188\121\200\211\55\21\102\202\99\128\238\131\43\49\133\80\153\15\74\90\171\184\217\64\160\98\19\1\230\175\97\254\92\150\38\49\217\103\65\165\66\171",245),parameters=l1I1l111I11l1({kind=ll1I1III1lII1,question=ll1I1III1lII1,range=l1III1lll1lII})},{name=ll1I1ll11("\20\178\177\66\171\254\43\211\106\0",232),description=ll1I1ll11("\229\200\80\219\64\98\221\219\37\67\100\143\113\252\167\131\104\120\196\5\145\8\161\2\181\178\197\27\172\104\87\108\228\228\119\252\44\147\117\122\222\44\84\238\85\205\199\251\9\9\234\118\252\102\150\182\71\71\32\114\140\89\59\93\149\142\2\217\0\164\16\31\249\215\166\93\245\121\161\195\52\123\132\19\213\84\252\194\106\114\7\219\62\233\212\180\183\191\113\189\101\196\112\60",99)},{name=ll1I1ll11("\166\46\232\111\198\250\7\22\122",133),description=ll1I1ll11("\130\62\77\132\54\50\171\9\152\93\226\254\103\101\28\166\30\174\205\167\20\227\58\184\126\235\111\107\146\219\170\95\151\81\104\54\215\199\92\109\236\118\200\154\13\4\127\131\52\128\251\212\97\77\202\88\200\15\83\78\254\162\228\3\164\118\26\16\190\246\111\200\10\135\109\44\43\57\72\175\91\239\193\180\58\102\250\105\232\58\181\175\83\27\220\63\208\89\127\118\139\157\38\225\45\191\77\27\192\207\251\77\177\196\191\148\58\11\140\93\202\75\142\158\48",111),parameters=l1I1l111I11l1({task=ll1I1III1lII1,context=ll1I1III1lII1},{ll1I1ll11("\197\215\41\52",137)})}};





























local lII1I1111;
local function lIlIlI111l(lIIIl1lIl1I1) 
if (type(lIIIl1lIl1I1) == ll1I1ll11("\177\42\189\106\213",4)) and lII1I1111 then 
lII1I1111:Set(string.format(ll1I1ll11("\129\62\216\91\240\164\82\64\2\231\25\171\194\240\7\91\101\225\206\61\57\46\165\133\248\107\192\80\127\96\146\109\130\145\188\85\217\219\60\53\104\159\100\128\249\208\39\123\133\1\46\221\25\14\129\187\216\15\228\115\23\1\224\234\53\180\24",149),((lIIIl1lIl1I1.gemini or 0) + (lIIIl1lIl1I1.flash or 0)) + (lIIIl1lIl1I1.lite or 0),lIIIl1lIl1I1.groq or 0,lIIIl1lIl1I1.openrouter or 0,lIIIl1lIl1I1.cloudflare or 0)) end end;


local function l1IIIIlII11l1(lII1II11lII) 
local lI1IllIIllIII=l1I1lIll1l1();
if not lI1IllIIllIII then 
return nil,ll1I1ll11("\226\43\70\238\94\203\142\232\1\30\161\108\163\40\194\182\6\65\38\48\194\64\57\91\214\132\31\213\84\190\28\1\182\211\171\65\178\60\235\140\53\52\193\17\216\67\165\163\79\51\16\223\34\238\195\252\164\174\48\182\104\150\97\122\147\163\138\96\136\28\85\34\195\207\239",123) end;

if not lIllI11Ill1l then 
return nil,ll1I1ll11("\212\38\162\194\250\177\177\42\184\119\192\124\102\212\226\140\126\217\15\1\39\197\210\90\107\229\97\193\164\22\20\108\149\11\152\229\137\26",222) end;

local llIII1I1I,llIl1lIl1l=pcall(lIllI11Ill1l,{Url=lI1IllIIllIII .. ll1I1ll11("\153\34\74",123),Method=ll1I1ll11("\86\84\242\113",211),Headers={[ll1I1ll11("\232\29\138\55\193\42\37\16\148\119\251\148",102)]=ll1I1ll11("\17\238\107\109\3\231\248\107\194\29\138\108\206\55\62\83",46)},Body=l11IIlIlIIl(lII1II11lII)});
if (not llIII1I1I) or (not llIl1lIl1l) then 
return nil,ll1I1ll11("\76\147\209\22\157\41\171\14\14\140\207\183\71\187\131\189\218\41\65\133\17\195\72\156\137\50",34) end;

local lIlI1l11II1,lIIlIlI1III=pcall(llII1lIl1l.JSONDecode,llII1lIl1l,llIl1lIl1l.Body or ll1I1ll11("",45));
if not lIlI1l11II1 then 
return nil,ll1I1ll11("\250\95\233\186\111\101\8\241\17\179\143\252",167) .. (tostring(llIl1lIl1l.StatusCode) .. ll1I1ll11("\222\187",208)) end;

lIlIlI111l(lIIlIlI1III.usage);
if lIIlIlI1III.error then 
if lIIlIlI1III.error == ll1I1ll11("\121\245\63\158\254\185",189) then 
return nil,ll1I1ll11("\141\199\122\16\184\4\221\76\232\198\97\106\6\162\49\168\199\246\10\147\44\169\36\144\86\115\151\150\129\123\216\22\70\49\152\151\95\44\248\109\214\170\74\0\111\135\6\205\231\144\111\7\193\80\138\249\17\95\180\255\220\19\254\124\113\1\186\246\115\205\84\146\32\213\62\42\31\187\103\248\129\184\1\98\244\55",129) end;

return nil,ll1I1ll11("\121\222\176\21\119\19\227\0\253\133",168) .. (tostring(lIIlIlI1III.message or lIIlIlI1III.error) .. (((lIIlIlI1III.status == 429) and ll1I1ll11("\216\127\54\194\32\68\236\94\238\136\231\20\93\241\98\175\43\143\165\68\25\113\40\208\78\117\114\153\153\22\215\49\170\87\7\241\204\181\5",104)) or ll1I1ll11("",95))) end;

return lIIlIlI1III end;


local function llIlllIl11I1() 
while ((# ll1IIII1IIlI1.history) > 4) and ((# l11IIlIlIIl(ll1IIII1IIlI1.history)) > 90000) do 
table.remove(ll1IIII1IIlI1.history,1);
while ll1IIII1IIlI1.history[1] and (not (((ll1IIII1IIlI1.history[1].role == ll1I1ll11("\35\16\102\156",155)) and ll1IIII1IIlI1.history[1].parts[1]) and ll1IIII1IIlI1.history[1].parts[1].text)) do 
table.remove(ll1IIII1IIlI1.history,1) end end end;



local function llllIII11I1l(llIl1Il1) 
for lIl1l1l1Il11,l1lIll1I in ipairs(llIl1Il1 or {}) do 
if (l1lIll1I.functionCall and (type(l1lIll1I.functionCall.args) == ll1I1ll11("\133\151\120\115\42",201))) and (next(l1lIll1I.functionCall.args) == nil) then 
l1lIll1I.functionCall.args=nil end end;


return llIl1Il1 end;

local function lll1III1l11(l111lIIlI1Il1) 
if ll1IIII1IIlI1.running then 
lllIl11I1(ll1I1ll11("\225\56\8\139\15\138\91\148\158\119\112\27\223\102\188\215\2\168\185\50\243\86\221\120\104\172\230\139\109\216\99\125\51\220\97\148\55\229\124\187\234\21\11\102\236\72",146));
return  end;

ll1IIII1IIlI1.running,ll1IIII1IIlI1.stopped=true,false;
if not ll1IIII1IIlI1.keepApproved then 
ll1IIII1IIlI1.jobApproved=false end;

lIllIII1IIl(ll1I1ll11("\100\38\193",220),l111lIIlI1Il1);
table.insert(ll1IIII1IIlI1.history,{role=ll1I1ll11("\205\77\232\232",167),parts={{text=l111lIIlI1Il1}}});
l11I1l1lIl1();
lIlIIIll1111(true);
local lIl1l1lI1=0;
local lIlII111Il=lIIllI1lI1.aiSteps or 12;
while not ll1IIII1IIlI1.stopped do 
lIl1l1lI1=lIl1l1lI1 + 1;
if lIl1l1lI1 > lIlII111Il then 
lllIl11I1(ll1I1ll11("\144\220\53\39\173\12\208\2\224\128\126\106\13\162",129) .. (lIlII111Il .. ll1I1ll11("\232\20\52\197\197\162\242\2\228\180\199\80\79\144\24\176\44\158\158\101\64\99\140\38\72\101\69\165\184\19\199\73\199\110\14\231\187",88)));
break end;

llIlllIl11I1();
local lIll1l1Ill,l111I1lI1II1=l1IIIIlII11l1({contents=ll1IIII1IIlI1.history,tools=ll1lII1lII,model=string.lower(tostring(lIIllI1lI1.aiBrain or ll1I1ll11("\3\201\197\88",98))),race=lIIllI1lI1.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIlI1I1.GameName});
if ll1IIII1IIlI1.stopped then 
break end;

if ((not lIll1l1Ill) and (not ll1IIII1IIlI1.retried)) and string.find(tostring(l111I1lI1II1),ll1I1ll11("\169\103\247\90",6),1,true) then 

ll1IIII1IIlI1.retried=true;
lIlIIIll1111(true,ll1I1ll11("\221\96\101\69\201\63\176\137\176\89\178\62\239\42\248\105\117\149\151\242\56\135\20\120\43\210\159\25\157",186));
local lI1IIIIlI1=os.clock();
while (not ll1IIII1IIlI1.stopped) and ((os.clock() - lI1IIIIlI1) < 8) do 
task.wait(0.2) end;

lIl1l1lI1=lIl1l1lI1 - 1;
lIll1l1Ill,l111I1lI1II1=l1IIIIlII11l1({contents=ll1IIII1IIlI1.history,tools=ll1lII1lII,model=string.lower(tostring(lIIllI1lI1.aiBrain or ll1I1ll11("\185\11\185\181",231))),race=lIIllI1lI1.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIlI1I1.GameName}) end;

if not lIll1l1Ill then 
lllIl11I1(l111I1lI1II1);
break end;

ll1IIII1IIlI1.retried=false;
if lIll1l1Ill.model then 
lIlIIIll1111(true,ll1I1ll11("\80\249\150\138\117\122\247\74\214\80\227\250\238\9\12\102\148",175) .. tostring(lIll1l1Ill.model)) end;

local ll1ll1ll1=lIll1l1Ill.content or {role=ll1I1ll11("\207\51\53\178\63",130),parts={}};
ll1ll1ll1.role=ll1I1ll11("\17\195\205\160\68",90);
ll1ll1ll1.parts=llllIII11I1l(ll1ll1ll1.parts or {});
table.insert(ll1IIII1IIlI1.history,ll1ll1ll1);
local ll111l11lIll={};
for lIlIIIIIIII,l1l1IIll1 in ipairs(ll1ll1ll1.parts) do 
if (l1l1IIll1.text and (l1l1IIll1.text ~= ll1I1ll11("",81))) and (not l1l1IIll1.thought) then 
lIllIII1IIl(ll1I1ll11("\153\23",231),l1l1IIll1.text) elseif l1l1IIll1.functionCall then 

table.insert(ll111l11lIll,l1l1IIll1.functionCall) end end;


if (# ll111l11lIll) == 0 then 
break end;

local llIlIl1lll1={};
for llI1III111l,ll1IllllI1 in ipairs(ll111l11lIll) do 
if ll1IIII1IIlI1.stopped then 
break end;

local llIlI1llIl=((type(ll1IllllI1.args) == ll1I1ll11("\92\230\130\108\112",184)) and ll1IllllI1.args) or {};
ll11l1lll11I(tostring(ll1IllllI1.name),llIlI1llIl);
lIlIIIll1111(true,(l1I11l1l[ll1IllllI1.name] or tostring(ll1IllllI1.name)) .. ll1I1ll11("\31\24\244",9));
local llIIl11I=l1I1IlIllI[ll1IllllI1.name];
local lI1I1IIll1,lI1111I1lI1l1;
if llIIl11I then 
lI1I1IIll1,lI1111I1lI1l1=pcall(llIIl11I,llIlI1llIl);
if not lI1I1IIll1 then 
lI1111I1lI1l1={error=tostring(lI1111I1lI1l1)} end else 


lI1111I1lI1l1={error=ll1I1ll11("\85\64\192\191\213\3\7\207\15\205\59\159",126)} end;

table.insert(llIlIl1lll1,{functionResponse={name=ll1IllllI1.name,response={result=lIlll1l1l1I1(l11IIlIlIIl(lI1111I1lI1l1),7000)}}}) end;

table.insert(ll1IIII1IIlI1.history,{role=ll1I1ll11("\210\182\203\50",128),parts=llIlIl1lll1}) end;

ll1IIII1IIlI1.running=false;
lIlIIIll1111(false,(ll1IIII1IIlI1.stopped and ll1I1ll11("\46\29\251\10\143\248\162",188)) or ll1I1ll11("\80\153\144\19\138",34));
l11I1l1lIl1();
if ll1IIII1IIlI1.saveChat then 
ll1IIII1IIlI1.saveChat() end end;



do 
local lIIIII1lI111=ll1I1ll11("\153\181\67\193\174\242\28\10\218\16\181\5\138\150\115\83\105\192\35\74\37",125);
function ll1IIII1IIlI1.saveChat() 
if lIIllI1lI1.aiKeepChat == false then 
return  end;

local l11IllIl1llI=ll1IIII1IIlI1.history;

local lIll1ll1l11l1=1;
while (lIll1ll1l11l1 < (# l11IllIl1llI)) and ((# l11IIlIlIIl({table.unpack(l11IllIl1llI,lIll1ll1l11l1)})) > 60000) do 
lIll1ll1l11l1=lIll1ll1l11l1 + 1;
while l11IllIl1llI[lIll1ll1l11l1] and (not (((l11IllIl1llI[lIll1ll1l11l1].role == ll1I1ll11("\67\88\212\71",227)) and l11IllIl1llI[lIll1ll1l11l1].parts[1]) and l11IllIl1llI[lIll1ll1l11l1].parts[1].text)) do 
lIll1ll1l11l1=lIll1ll1l11l1 + 1 end end;


local ll11lI1IlI={};
for l1lII1111I=lIll1ll1l11l1,# l11IllIl1llI do 
table.insert(ll11lI1IlI,l11IllIl1llI[l1lII1111I]) end;

pcall(function() 
if writefile then 
writefile(lIIIII1lI111,l11IIlIlIIl({v=1,saved=os.time(),history=ll11lI1IlI})) end end) end;



function ll1IIII1IIlI1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIIIII1lI111) then 
delfile(lIIIII1lI111) end end) end;



task.delay(1,function() 
if (lIIllI1lI1.aiKeepChat == false) or ((# ll1IIII1IIlI1.history) > 0) then 
return  end;

local lII1111I1l1,lIIII1lIIIl1l=pcall(function() 
return ((isfile and isfile(lIIIII1lI111)) and readfile(lIIIII1lI111)) or nil end);

if not (lII1111I1l1 and lIIII1lIIIl1l) then 
return  end;

local l1l1l1Il1IIll,lIllIl1l=pcall(llII1lIl1l.JSONDecode,llII1lIl1l,lIIII1lIIIl1l);
if not (((l1l1l1Il1IIll and (type(lIllIl1l) == ll1I1ll11("\73\200\54\214\90",252))) and (type(lIllIl1l.history) == ll1I1ll11("\19\235\18\169\206",205))) and ((# lIllIl1l.history) > 0)) then 
return  end;

ll1IIII1IIlI1.history=lIllIl1l.history;
local lI1l1lIIlIII=math.floor((os.time() - (tonumber(lIllIl1l.saved) or os.time())) / 60);
lllIl11I1(ll1I1ll11("\184\136\102\150\22\120\52\152\214\83\46\226\32\221\221\27\25\118\150\15\139\173\222",60) .. ((((lI1l1lIIlIII < 60) and (lI1l1lIIlIII .. ll1I1ll11("\77\116\141\4",172))) or (math.floor(lI1l1lIIlIII / 60) .. ll1I1ll11("\237\209",12))) .. ll1I1ll11("\225\71\173\160\150\108\168\89\18\104\202\172\45\255\43\128\113\55\154\209\74\165\24\210\141\237\84",249)));
local l1lI1ll1lI=0;
for lIlIIIll1l1=math.max(1,(# ll1IIII1IIlI1.history) - 40),# ll1IIII1IIlI1.history do 
local lIl1IIII1l=ll1IIII1IIlI1.history[lIlIIIll1l1];
for lIlIlIlll,lI11IlIlI in ipairs(lIl1IIII1l.parts or {}) do 
if ((lI11IlIlI.text and (lI11IlIlI.text ~= ll1I1ll11("",241))) and (not lI11IlIlI.thought)) and (l1lI1ll1lI < 30) then 
l1lI1ll1lI=l1lI1ll1lI + 1;
lIllIII1IIl(((lIl1IIII1l.role == ll1I1ll11("\69\173\62\179",110)) and ll1I1ll11("\61\190\202",239)) or ll1I1ll11("\113\151",78),lI11IlIlI.text) end end end end) end;







local lIII1I1IIIII={scripts={},rows={},auto=nil};
local function lI1IIIlIlI(lllI1I1IIl1) 
return string.lower(tostring(lllI1I1IIl1 or ll1I1ll11("",22))) end;

local function lI1111ll1111(llIlIllllI1) 
return tostring(llIlIllllI1 or ll1I1ll11("",131)):gsub(ll1I1ll11("\153\128\189\11",224),ll1I1ll11("",211)):gsub(ll1I1ll11("\226\89\251\129",109),ll1I1ll11("",182)) end;

local function lIllIlIIIIll1(lIll111I1l) 
local lI1IIlIlll={};
for l1l11l1llI11 in string.gmatch(lI1IIIlIlI(lIll111I1l),ll1I1ll11("\110\229\227\75\171",244)) do 
l1l11l1llI11=lI1111ll1111(l1l11l1llI11);
if l1l11l1llI11 ~= ll1I1ll11("",62) then 
table.insert(lI1IIlIlll,l1l11l1llI11) end end;


return lI1IIlIlll end;

local function l11II1I1lllI(lllIllI11Il1,lllIl1ll1l) 
for l1l1llllll,l11IlIl1lI11 in ipairs(lllIl1ll1l) do 
if string.find(lllIllI11Il1,l11IlIl1lI11,1,true) then 
return true end end;


return false end;


lIII1I1IIIII.lower,lIII1I1IIIII.trim=lI1IIIlIlI,lI1111ll1111;
do 

local llI111lIll1I1=ll1I1ll11("\121\149\99\225\142\146\124\106\186\112\149\37\186\189\64\174\215\62\195\43\1\99\141\145",157);
local function llIllI11II() 
local l1lI11IlI11Il,llllI11II=pcall(function() 
return ((isfile and isfile(llI111lIll1I1)) and readfile(llI111lIll1I1)) or nil end);

if l1lI11IlI11Il and llllI11II then 
local lIIIIlIll1lII,l11I1I111=pcall(llII1lIl1l.JSONDecode,llII1lIl1l,llllI11II);
if lIIIIlIll1lII and (type(l11I1I111) == ll1I1ll11("\70\173\131\11\134",18)) then 
return l11I1I111 end end;


return {} end;

local function lIIll1lIlI1() 
pcall(function() 
if writefile then 
writefile(llI111lIll1I1,l11IIlIlIIl(lIII1I1IIIII.scripts)) end end) end;



local function l11l11l1(lll111111) 
local l11IIIlIIIII=lI1IIIlIlI(lll111111);
for l1Il11II1lIl,lIlI1lIlI in ipairs(lIllI1IIII) do 
if string.find(l11IIIlIIIII,lIlI1lIlI,1,true) then 
return false,lIlI1lIlI end end;


return true end;

local function lIlll11ll(lll111IIIlIl1) 
local l1lllll1lI1ll=lI1I1lIII();
local l1l1111ll,lIIII11I=loadstring(ll1I1ll11("\121\244\76\151\12\239\171\188\162\201\52\239\107\65\54\135\235\88\235\41\128\115\104\211\216\76\164\26\130\253\168\86\91\241",212) .. lll111IIIlIl1.code);
if not l1l1111ll then 
lI1l1111l:Notify({Title=lll111IIIlIl1.name,Content=ll1I1ll11("\103\222\187\225\94\22\139\127\183\44\215\218",143) .. lIlll1l1l1I1(lIIII11I,140),Type=ll1I1ll11("\3\160\221\186\71\173\46",223)});
return nil end;

local ll1lI111ll1Il=task.spawn(function() 
local llIIlIlII1I,lIIlIl1ll1I1=pcall(l1l1111ll,l1lllll1lI1ll.stopped,l1lllll1lI1ll.onStop,l1lllll1lI1ll.keep);
if not llIIlIlII1I then 
lI1l1111l:Notify({Title=lll111IIIlIl1.name,Content=lIlll1l1l1I1(lIIlIl1ll1I1,140),Type=ll1I1ll11("\129\226\145\96\149\23\64",59)}) end end);


return function() 
l1lllll1lI1ll.stopAll();
pcall(task.cancel,ll1lI111ll1Il) end end;


local l1l1Illll1l=l11II111IlIlI:Section(ll1I1ll11("\165\62\128\51\54\67\149\114\227\134",120));
lIII1I1IIIII.hint=l1l1Illll1l:Label(ll1I1ll11("\10\225\111\131\240\12\20\61\161\39\203\229\149\20\68\206\80\135\180\64\91\185\132\249\24\247\117\102\70\164\237\119\206\28\196\48\197\61\113\31\173\111\224\148\186\125\125\175\122\226\22\166\160\64\174\195\114\144\27\53\98\129\217\12\252\59\176\0\44\132\214\178\69\93\139\184\212\84\29\135\30\130\19\146\153\113\1\57\209\60\224\97\71\165\183\62\140\87\132\119\12\225\252\221\104\171\57\84\116",134));
lIII1I1IIIII.gameSec=llII1Ill1II:Section(ll1I1ll11("\145\173\173\192\104\212\122\73\83\165",250));
lIII1I1IIIII.gameKey=tostring(game.GameId);
local function llI1I1I1lIl1l(l11I1I111ll) 
return ((l11I1I111ll.place == ll1I1ll11("\254",127)) or (l11I1I111ll.place == lIII1I1IIIII.gameKey)) or (l11I1I111ll.place == tostring(game.PlaceId)) end;

local function l11Il11I1I11(lllI111lIllIl) 
local lIlIIII1lI11=ll1I1ll11("\215\194\66\214\18\73",99) .. lllI111lIllIl.id;
local llIIIIIlIllII;
local lll1IllIl11=0;
local l1I1lIlllIIl;
l1I1lIlllIIl=lIII1I1IIIII.gameSec:Toggle({Name=lllI111lIllIl.name,Flag=lIlIIII1lI11,Callback=function(lII1l1IlIIlI1) 
if llIIIIIlIllII then 
llIIIIIlIllII();
llIIIIIlIllII=nil end;

if lII1l1IlIIlI1 then 
local l11IlIllI1,lllI1Il1I1IlI=l11l11l1(lllI111lIllIl.code);
if not l11IlIllI1 then 
lI1l1111l:Notify({Title=lllI111lIllIl.name,Content=ll1I1ll11("\186\11\91\95\173\190\239\76\164\114\16\0\251\179\109\194\13\157\37\63\61\107",247) .. lllI1Il1I1IlI,Type=ll1I1ll11("\181\93\67\217\90\116\251",226)});
return  end;

llIIIIIlIllII=lIlll11ll(lllI111lIllIl) end end});


local l1IlIl1l=l1I1lIlllIIl:Panel();
l1IlIl1l:Label(((lllI111lIllIl.about ~= ll1I1ll11("",132)) and lllI111lIllIl.about) or ll1I1ll11("\106\36\74\165\253\1\158\14\220\111\5\160\212\184\18",0));
l1IlIl1l:Button({Name=ll1I1ll11("\56\205\36\138\212\119\78\41\213",182),Action=ll1I1ll11("\248\13\100\202",118),Callback=function() 
if setclipboard then 
setclipboard(lllI111lIllIl.code) end;

lI1l1111l:Notify({Title=lllI111lIllIl.name,Content=ll1I1ll11("\211\17\159\196\234\71\86\207\162\119\224\13",206)}) end});

l1IlIl1l:Button({Name=ll1I1ll11("\83\16\114\245\249\118\183\10\144\62\35\144\39\84\184\70\232\139",48),Action=ll1I1ll11("\215\157\102\66\217\92",209),Danger=true,Callback=function() 
if (os.clock() - lll1IllIl11) > 4 then 
lll1IllIl11=os.clock();
lI1l1111l:Notify({Title=lllI111lIllIl.name,Content=ll1I1ll11("\132\95\203\193\206\1\21\154\127\183\100\130\163\69\88\51\128\217\66\37\82\157\135\79\207\2\167\22\23\251\207\169\67\254\47\174\138\54\60\178\4\196\65\163\141\112\63",142),Type=ll1I1ll11("\34\186\29\216\73\225\255",148)});
return  end;

lIII1I1IIIII.removeById(lllI111lIllIl.id);
pcall(function() 
l1lIlI1I1:ClosePanel() end) end});


local l1ll1lI1l11l=0;
local llIIII111I1=l1l1Illll1l:Button({Name=lllI111lIllIl.name .. (((lllI111lIllIl.place == ll1I1ll11("\42",94)) and ll1I1ll11("\149\27\103\247\108\195\152\15\12\116\129\25\198",116)) or ll1I1ll11("",73)),Action=ll1I1ll11("\160\20\115\33\202\214",79),Danger=true,Callback=function() 
if (os.clock() - l1ll1lI1l11l) > 4 then 
l1ll1lI1l11l=os.clock();
lI1l1111l:Notify({Title=lllI111lIllIl.name,Content=ll1I1ll11("\240\80\47\36\186\150\21\232\44\187\77\27\201\202\178\72\244\214\166\192\38\10\135\93\156\14\142\143\125\116\37\210\55\241\203\75\254\161\60\128\87\200\104\58\231\255\213",15),Type=ll1I1ll11("\209\210\161\176\69\199\176",107)});
return  end;

lIII1I1IIIII.removeById(lllI111lIllIl.id) end});

lIII1I1IIIII.rows[lllI111lIllIl.id]={row=l1I1lIlllIIl,manage=llIIII111I1._frame,flag=lIlIIII1lI11,stop=function() 
if llIIIIIlIllII then 
llIIIIIlIllII();
llIIIIIlIllII=nil end end} end;



local function lIIlI111Illl(lll11IlI1II1) 
local l1ll1ll1l1=lIII1I1IIIII.rows[lll11IlI1II1];
if l1ll1ll1l1 then 
pcall(function() 
lI1II11IIlI[l1ll1ll1l1.flag]:Set(false) end);

l1ll1ll1l1.stop();
if l1ll1ll1l1.row._frame then 
l1ll1ll1l1.row._frame:Destroy() end;

if l1ll1ll1l1.manage then 
l1ll1ll1l1.manage:Destroy() end;

lIII1I1IIIII.rows[lll11IlI1II1]=nil end end;


local function l1llIllIlI(lll1I11l1l1,ll1III1llI1,lI1l1lIIIl1I,lll1lII1lll) 
lll1I11l1l1=lI1111ll1111(lll1I11l1l1);
lI1l1lIIIl1I=tostring(lI1l1lIIIl1I or ll1I1ll11("",210));
if ((# lll1I11l1l1) < 2) or ((# lll1I11l1l1) > 40) then 
return nil,ll1I1ll11("\85\131\249\86\20\185\148\254\4\190\121\100\74\182\185\107\196\82\208\115\132\39\57\92\178\111\232\133\255\102\122",246) end;

if ((# lI1l1lIIIl1I) < 10) or ((# lI1l1lIIIl1I) > 30000) then 
return nil,ll1I1ll11("\171\8\36\197\149\184\175\2\210\184\206\4\20\211\24\172\120\131\159\127\5\45\195\60\64",88) end;

local lIII1I1I,l1l1IIlIl1=l11l11l1(lI1l1lIIIl1I);
if not lIII1I1I then 
return nil,ll1I1ll11("\190\89\95\32\43\195\87\99\34\159\158\19\150\122\168\4\9\207\193\160\91\246",234) .. l1l1IIlIl1 end;

local lIIIl1IlII,lll111lIII=loadstring(ll1I1ll11("\36\161\62\43\210\155\88\162\75\193\175\225\26\95\217\98\182\13\153\149\94\7\123\205\49\68\63\20\243\195\71\211\6\164",87) .. lI1l1lIIIl1I);
if not lIIIl1IlII then 
return nil,ll1I1ll11("\144\247\14\98\173\125\171\23\162\246\84\80\219\114\219\82\14\120\147\155\24\179\116",177) .. tostring(lll111lIII) end;

local l11l1I1IIl=(lll1lII1lll and ll1I1ll11("\172",83)) or lIII1I1IIIII.gameKey;
local lII1lIIl11I;
for lII1IlI1,lI11ll1lIll in ipairs(lIII1I1IIIII.scripts) do 
if (lI11ll1lIll.name == lll1I11l1l1) and ((lI11ll1lIll.place == l11l1I1IIl) or ((l11l1I1IIl == lIII1I1IIIII.gameKey) and (lI11ll1lIll.place == tostring(game.PlaceId)))) then 
lI11ll1lIll.place=l11l1I1IIl;
lII1lIIl11I=lI11ll1lIll end end;


if lII1lIIl11I then 
lIIlI111Illl(lII1lIIl11I.id);
lII1lIIl11I.about,lII1lIIl11I.code=lI1111ll1111(ll1III1llI1),lI1l1lIIIl1I else 

lII1lIIl11I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lll1I11l1l1,about=lI1111ll1111(ll1III1llI1),code=lI1l1lIIIl1I,place=l11l1I1IIl};
table.insert(lIII1I1IIIII.scripts,lII1lIIl11I) end;

lIIll1lIlI1();
l11Il11I1I11(lII1lIIl11I);
task.spawn(l1llIIl1l,{op=ll1I1ll11("\226\245\8\22\31\230\39\141\214\188",169),script=lII1lIIl11I});
return lII1lIIl11I end;

function l1I1IlIllI.make_button(llIlI111I) 
local lll111lllll11,lI1I1I1I1I11=l1llIllIlI(llIlI111I.name,llIlI111I.about,llIlI111I.code,llIlI111I.all_games == true);
if not lll111lllll11 then 
return {error=lI1I1I1I1I11} end;

lllIl11I1(ll1I1ll11("\159\179\77\31\220\37\209\73\0\96\192\215",233) .. (lll111lllll11.name .. ll1I1ll11("\22\235\228\47\209\92\71\120\135\153\33\187\112\139\4\38\195\147\177\167\12\232\158\149",251)));
return {ok=true,where=ll1I1ll11("\36\105\151\146\93\253\53\160\65\120\138\226\190\70\77\141\177\193\106\38\164\89\140\33\144\128\127\123\111\212\55\175\99\92\178\190\46\201\83\195\108\3\166\175\156\109\165\40\64\120\200\38\174\50\164\83\247\226\31\13\79\243\88\143\198\162\85\94\211\224",33),note=ll1I1ll11("\28\175\69\224\186\198\18\231\101\85\106\229\255\125\228\94\145\35\112\223\43\1\187\91\243\141\174\20\21\230\39\189\63\142\180\67\93\106\124\203\67\117\77\132\140\1\131\45\248\24\22\246",248)} end;

function l1I1IlIllI.list_buttons() 
local ll1lII1IlI1I1={};
for llIl111I11I,l1llI1I11I1I in ipairs(lIII1I1IIIII.scripts) do 
table.insert(ll1lII1IlI1I1,{name=l1llI1I11I1I.name,about=l1llI1I11I1I.about,where=((l1llI1I11I1I.place == ll1I1ll11("\214",218)) and ll1I1ll11("\124\37\216\122\184\220\75\189\166",220)) or ll1I1ll11("\177\41\229\121\185\233\3\26\114",133),code=lIlll1l1l1I1(l1llI1I11I1I.code,1500)}) end;

return {buttons=ll1lII1IlI1I1} end;

function lIII1I1IIIII.removeById(lIIIlII111I) 
task.spawn(l1llIIl1l,{op=ll1I1ll11("\69\160\209\39\204\77\56\104\131\151",251),id=lIIIlII111I});
lIIlI111Illl(lIIIlII111I);
for llIIllIlII,lIl1lll1I1 in ipairs(lIII1I1IIIII.scripts) do 
if lIl1lll1I1.id == lIIIlII111I then 
table.remove(lIII1I1IIIII.scripts,llIIllIlII);
break end end;


lIIll1lIlI1() end;

function l1I1IlIllI.remove_button(lll111Il) 
for lIIIllII,lIlIIIlIIIII1 in ipairs(lIII1I1IIIII.scripts) do 
if lI1IIIlIlI(lIlIIIlIIIII1.name) == lI1IIIlIlI(lll111Il.name) then 
lIII1I1IIIII.removeById(lIlIIIlIIIII1.id);
return {removed=lIlIIIlIIIII1.name} end end;


return {error=ll1I1ll11("\45\71\250\181\40\157\64\205\111\70\253\230\139\106\232\57\91\57\222\103\163\56\233\87",1)} end;

for lIl1lllllIIl,lll1l1I111l in ipairs(llIllI11II()) do 
if ((((type(lll1l1I111l) == ll1I1ll11("\41\104\150\118\250",156)) and lll1l1I111l.id) and lll1l1I111l.name) and lll1l1I111l.code) and llI1I1I1lIl1l(lll1l1I111l) then 
table.insert(lIII1I1IIIII.scripts,lll1l1I111l) end end;



do 
local llIlIlIlIII=llIllI11II();
lIII1I1IIIII.others={};
for lI11IIIIl,llIIllI1ll in ipairs(llIlIlIlIII) do 
if (type(llIIllI1ll) == ll1I1ll11("\88\189\187\217\29",10)) and (not llI1I1I1lIl1l(llIIllI1ll)) then 
table.insert(lIII1I1IIIII.others,llIIllI1ll) end end;


lIIll1lIlI1=function() 
local l1Ill1IlI1I={};
for l1IlI1lI,lII1lIIlI in ipairs(lIII1I1IIIII.others) do 
table.insert(l1Ill1IlI1I,lII1lIIlI) end;

for lIl1I1IIl11,lll111IlI in ipairs(lIII1I1IIIII.scripts) do 
table.insert(l1Ill1IlI1I,lll111IlI) end;

pcall(function() 
if writefile then 
writefile(llI111lIll1I1,l11IIlIlIIl(l1Ill1IlI1I)) end end) end end;




for lI1lIllIl,l1lIl1lllI1 in ipairs(lIII1I1IIIII.scripts) do 
if (l1lIl1lllI1.place == tostring(game.PlaceId)) and (l1lIl1lllI1.place ~= lIII1I1IIIII.gameKey) then 
l1lIl1lllI1.place=lIII1I1IIIII.gameKey end;

l11Il11I1I11(l1lIl1lllI1) end;

lIIll1lIlI1();


lIII1I1IIIII.cloud=l1l1Illll1l:Label(ll1I1ll11("\155\27\31\229\193\225\78\179\196\174\219\48\103\195\4\198\77\228\139\105\123\22\146\108\249",72));
function lIII1I1IIIII.sync() 
local ll1II1IIl=l1llIIl1l({op=ll1I1ll11("\107\212\194\57\21\117\179\126\142\246\154",136)});
if (type(ll1II1IIl) ~= ll1I1ll11("\1\154\109\186\37",180)) or (type(ll1II1IIl.scripts) ~= ll1I1ll11("\71\57\200\43\168",113)) then 
lIII1I1IIIII.cloud:Set(ll1I1ll11("\104\158\11\182\64\228\179\220\35\229\126\1\32\180\230\105\253\46\157\61\49\148\105",230) .. (tostring((ll1II1IIl and ll1II1IIl.error) or ll1I1ll11("\184\164\113\180\110\197\98\119\132",3)) .. ll1I1ll11("\34\252\100\176\165\82\84\57\128\193\69\113\78\156\128\28\219\82\188\28\26\241\143",198)));
return  end;

local lIlII11lI1,lI1l1I111llI={},{};
for llll1I1lIIIl,lll1l1lIl1 in ipairs(ll1II1IIl.deleted or {}) do 
lIlII11lI1[tostring(lll1l1lIl1)]=true end;

for l11IIl11,ll11I1II1l1 in ipairs({lIII1I1IIIII.scripts,lIII1I1IIIII.others}) do 
for l1lII11l1lll=# ll11I1II1l1,1,- 1 do 
local ll1I1lIl1I1l=ll11I1II1l1[l1lII11l1lll];
if lIlII11lI1[ll1I1lIl1I1l.id] then 
if ll11I1II1l1 == lIII1I1IIIII.scripts then 
lIIlI111Illl(ll1I1lIl1I1l.id) end;

table.remove(ll11I1II1l1,l1lII11l1lll) else 

lI1l1I111llI[ll1I1lIl1I1l.id]=true end end end;



local lI1lllIIl,l11111lI11Ill={},0;
for lI11111lIlI,l1lIIlII111 in ipairs(ll1II1IIl.scripts) do 
if (((type(l1lIIlII111) == ll1I1ll11("\18\18\113\242\9",171)) and l1lIIlII111.id) and l1lIIlII111.name) and l1lIIlII111.code then 
lI1lllIIl[l1lIIlII111.id]=true;
if not lI1l1I111llI[l1lIIlII111.id] then 
l11111lI11Ill=l11111lI11Ill + 1;
if llI1I1I1lIl1l(l1lIIlII111) then 
table.insert(lIII1I1IIIII.scripts,l1lIIlII111);
l11Il11I1I11(l1lIIlII111) else 

table.insert(lIII1I1IIIII.others,l1lIIlII111) end end end end;




local lll1lI1I1I=0;
for llI1I1IllIl,l1IIIlI1 in ipairs({lIII1I1IIIII.scripts,lIII1I1IIIII.others}) do 
for l1I1I1Il1l1,lllIlIIllIllI in ipairs(l1IIIlI1) do 
if not lI1lllIIl[lllIlIIllIllI.id] then 
lll1lI1I1I=lll1lI1I1I + 1;
l1llIIl1l({op=ll1I1ll11("\43\189\31\19\222\223\132\86\161\213",71),script=lllIlIIllIllI}) end end end;



lIIll1lIlI1();
lIII1I1IIIII.cloud:Set(ll1I1ll11("\5\55\142\16\212\6\231\131\101\120\6\206\118\233\216\178\246\235\147\98\32\150",147) .. (((# lIII1I1IIIII.scripts) + (# lIII1I1IIIII.others)) .. (ll1I1ll11("\208\109\250\247\143\96",174) .. ((((l11111lI11Ill > 0) and (ll1I1ll11("\8\145",143) .. (l11111lI11Ill .. ll1I1ll11("\124\46\59\74\189\81\235\157\178\14\96\228\104",122)))) or ll1I1ll11("",170)) .. (((lll1lI1I1I > 0) and (ll1I1ll11("\73\193",37) .. (lll1lI1I1I .. ll1I1ll11("\198\142\113\233\63\167\1\39\194",51)))) or ll1I1ll11("",34)))))) end;

task.delay(4,function() 
pcall(lIII1I1IIIII.sync) end) end;



do 

local function lIlll1l1() 
for llI1lllIl1=# ll1IIII1IIlI1.history,1,- 1 do 
local l11llI11I1=ll1IIII1IIlI1.history[llI1lllIl1];
if l11llI11I1.role == ll1I1ll11("\139\156\247\123\128",43) then 
local l11llll1l={};
for lIll1lI1lIl1,lIl1II1l in ipairs(l11llI11I1.parts or {}) do 
if lIl1II1l.text and (not lIl1II1l.thought) then 
table.insert(l11llll1l,lIl1II1l.text) end end;


if (# l11llll1l) > 0 then 
return table.concat(l11llll1l,ll1I1ll11("\23",220)) end end end;



return ll1I1ll11("",6) end;

local function lIlI111I11(l1ll11lIl) 
if lIII1I1IIIII.autoLabel then 
lIII1I1IIIII.autoLabel:Set(l1ll11lIl) end end;


local function lllIlII1111II(l1lIl11lIl1) 
local l11lI1IlllI=lIII1I1IIIII.auto;
if l11lI1IlllI and (not l11lI1IlllI.stop) then 
l11lI1IlllI.stop,l11lI1IlllI.reason=true,l1lIl11lIl1;
ll1IIII1IIlI1.stopped=true end end;


local function lIIIlIl11I1(l1l1l11I,lIIlII1lI1,l1IIllII1) 
if lIII1I1IIIII.auto then 
lllIl11I1(ll1I1ll11("\131\73\69\216\67\115\240\68\72\204\128\246\72\247\15\123\23\237\197\94\131\24\153\213\194\53\55\82\214\38\192\141\141\108\49\254\103\218\26\162\174\191\189\139",226));
return  end;

if ll1IIII1IIlI1.running then 
lllIl11I1(ll1I1ll11("\240\89\58\36\191\186\89\228\43\254\15\15\221\210\245\6\131\192\166\192\110\5\134\15\136\71\137\202\113\105\107\194\37\161\159\119\170\188\41\205\94\215\127\105\250\165",15));
return  end;

l1l1l11I=lI1111ll1111(l1l1l11I);
if l1l1l11I == ll1I1ll11("",128) then 
lI1l1111l:Notify({Title=ll1I1ll11("\185\11\185\181\190\162\215\41\192",231),Content=ll1I1ll11("\92\222\240\5\85\112\188\5\152\244\146\16\75\218\69\109\236\25",152),Type=ll1I1ll11("\209\210\161\176\69\199\176",107)});
return  end;

local ll1ll11I111l={goal=l1l1l11I,ends=os.clock() + (lIIlII1lI1 * 60),n=0,deaths=0};
lIII1I1IIIII.auto=ll1ll11I111l;
task.spawn(function() 
lllIl11I1(ll1I1ll11("\52\142\123\185\48\134\148\71\89\99\132",180) .. (l1l1l11I .. (ll1I1ll11("\120\223",200) .. (lIIlII1lI1 .. ll1I1ll11("\247\183\73\219\242",125)))));
local ll1lIl11II1lI=(lIIllI1lI1.aiApprove == ll1I1ll11("\195\156\114\175\61\13\55\219\46",76)) or llllIl1llI(ll1I1ll11("\199\33\170\221\224\244",222) .. (l1l1l11I .. (ll1I1ll11("\79\159\54\235\85\165\168",132) .. (lIIlII1lI1 .. (ll1I1ll11("\5\198\86\136\188\31\75\176\184\234\31\183\118\19\70\253\227\126\221\15\192",228) .. (l1IIllII1 .. ll1I1ll11("\150\48",123)))))),ll1I1ll11("\165\159\16\135\84\246\52\7\226\204\179\71\176\54\179\147\102\9\148\11\144\74\224\150\117\51\26\202\108\187\194\178\246\162\37\166\32\217\98\124\214\224\140\106\153\89\65\35\212\155\181\45\249\117\133\245\14\28\127\251\76\131\248\158\24\11\226\94\137\230\21\15\246\144\226\8\249\57\115\3\233\247\82\133\31\136\41\219\106\115\93\145\44\234\130\239\98\100\252\53\163\25\177\183\24",35));
ll1IIII1IIlI1.noCode=not ll1lIl11II1lI;
ll1IIII1IIlI1.keepApproved,ll1IIII1IIlI1.jobApproved=ll1lIl11II1lI,ll1lIl11II1lI;
local lIIIlIll111;
local function llI111I1l11() 
local llIII11lII=l1II1I1I.Character and l1II1I1I.Character:FindFirstChildOfClass(ll1I1ll11("\156\212\162\213\32\12\128\25",127));
if llIII11lII then 
lIIIlIll111=llIII11lII.Died:Connect(function() 
ll1ll11I111l.deaths=ll1ll11I111l.deaths + 1;
ll1ll11I111l.since=(ll1ll11I111l.since or 0) + 1 end) end end;



llI111I1l11();
local l11lI1lI1ll1=l1II1I1I.CharacterAdded:Connect(function() 
task.wait(1);
if lIIIlIll111 then 
lIIIlIll111:Disconnect() end;

llI111I1l11() end);

local lIIllll1l1I=true;
while (not ll1ll11I111l.stop) and (os.clock() < ll1ll11I111l.ends) do 
ll1ll11I111l.n=ll1ll11I111l.n + 1;
while ll1IIII1IIlI1.running and (not ll1ll11I111l.stop) do 
task.wait(0.5) end;

if ll1ll11I111l.stop then 
break end;

local l1lIl1lIll=math.max(0,math.floor((ll1ll11I111l.ends - os.clock()) / 60));
local lIII1llIl11;
if lIIllll1l1I then 
lIII1llIl11=ll1I1ll11("\196\84\152\5\137\135\110\120\3\122\243\97\26\82\166\193\85\182\51\187\5\68\178",197) .. (l1l1l11I .. (ll1I1ll11("\95\130\0\195\0\231\249\126\104\89",148) .. (lIIlII1lI1 .. (ll1I1ll11("\38\126\26\208\57\189\210\175\246\170\63\177\32\255\53\113\158\230\128\101\220\16\73\108\195\205\164\55\233\38",203) .. (l1IIllII1 .. ll1I1ll11("\156\31\71\37\175\115\151\169\155\120\1\192\76\131\2\92\22\252\170\208\12\166\102\9\66\235\249\118\231\90\133\36\41\108\39\64\173\82\163\193\240\13\98\236\100\184\35\174\162\88\25\57\55\201\67\42\34\139\152\3\155\122\189\75\27\201\221\162\77\184\213\225\155\108\18\147\12\218\12\157\128\125\126\89\152\41\161\153\74\169\179\119\181\95\221\127\105\254\236\150\40\129\42\93\58\140\50\162\55\213\106\254\237\8\12\103\253\79\223\185\169\89\84\199\19\127\234\78\78\149\201\228\11\226\10\102\28\172\214\78\215\2\133\213\140\40\49\80\216\110\242\139\134\60\125\254\126\147\8\184\252\173\167\193\104\216\102\31\119\158\161\116\243\43\161\117\108\235\209\176\182\6\199\177\231\92\22\152\18\182\124\130\143\12\91\32\201\53\75\44\86\236\142\21\195\67\193\11\3\239\234\156\90\170\54\25\208\57\33\187\42\154\79\255\253\126\125\12\230\17\227\222\187\88\169\103\135\69\194\94\54\220\152\251\124\198\18\57\49\212\222\69\199\186\110\206\204\3\27\113\198\54\172\253\154\105\83\208\74\153\9\27\94\185\169\217\1\166\100\16\22\244\177\118\179\21\146\46\113\32\32\75\173\22\240\157\243\24\116\244\45",154)))))) else 

lIII1llIl11=string.format(ll1I1ll11("\153\11\185\181\126\98\23\233\0\1\44\92\171\128\2\208\65\192\93\73\187\255\235\30\225\53\31\201\55\61\249\1\221\88\249\179\32\43\60\233\21\173\149\244\11\176\103\253\76\231\120\110\222\136\130\120\135\20\63\48\214\214\25\33\249\109\217\154\13\3\126\133\127\219\175\209\106\13\137\113\135\1\86\10\184\178\249\5\240\49\87\3\251\231\70\222\12\159\57\63\103\103\27\160\93\249\207\227\6\98\253\61\170\60\178\161\91\23\139\61\193\84\47\36\151\135\89\234\55\183\3\29\128\139\137\67\164\205\182\148\10\44\167\56\146\14\193\152\123\107\36\196\48\239\159\83\182\182\55\205\94\215\99\115\253\227\158\98\216\97\64\32\198\38\187\42\225\125\248\170\17\21\14\182\23\133\254\176\75\64\153\161\113\240\72\20",199),ll1ll11I111l.n,l1lIl1lIll,l1l1l11I,ll1ll11I111l.since or 0) end;

lIIllll1l1I=false;
ll1ll11I111l.since=0;
lll1III1l11(lIII1llIl11);
if ll1ll11I111l.stop then 
break end;

local llIII11llII=lIlll1l1();
if string.find(string.upper(string.sub(llIII11llII,1,14)),ll1I1ll11("\79\157\10\166",198),1,true) then 
ll1ll11I111l.stop,ll1ll11I111l.reason=true,ll1I1ll11("\115\242\65\159\19\167\189\172",212);
break end;

if ll1ll11I111l.deaths >= 4 then 
ll1ll11I111l.stop,ll1ll11I111l.reason=true,ll1I1ll11("\90\39\207\151\89\32\241\102\129\178\74\27\118\143\13\158",97);
break end;

local ll1Il1l1lI1=os.clock();
while ((not ll1ll11I111l.stop) and ((os.clock() - ll1Il1l1lI1) < l1IIllII1)) and (os.clock() < ll1ll11I111l.ends) do 
lIlI111I11(string.format(ll1I1ll11("\169\27\73\69\174\178\231\25\240\43\95\65\237\179\57\111\207\222\109\57\38\46\88\173\25\232\129\180\75\103\169\61\10\249\253\234\27\95\139\59\205\95\127\104\155\149\13",247),lIlll1l1l1I1(l1l1l11I,26),ll1ll11I111l.n,math.max(0,math.floor((ll1ll11I111l.ends - os.clock()) / 60))));
task.wait(2) end end;


l11lI1lI1ll1:Disconnect();
if lIIIlIll111 then 
lIIIlIll111:Disconnect() end;

local l1lI111l=ll1ll11I111l.reason or ll1I1ll11("\178\186\222\27\172\96\4\60\227\251",11);
lIlI111I11(ll1I1ll11("\220\188\64\181\47\84\202\55\33\251\9\223\78\230\235\96\104\29\164\98",92) .. (l1lI111l .. ll1I1ll11("\63",195)));
if l1lI111l ~= ll1I1ll11("\100\137\155\181\123\138\28\106\39\216",42) then 
ll1IIII1IIlI1.stopped=false;
while ll1IIII1IIlI1.running do 
task.wait(0.3) end;

lll1III1l11(ll1I1ll11("\55\62\165\58\240\31\185\189\66\3\6\224\24\249\111",163) .. (l1lI111l .. ll1I1ll11("\33\160\61\89\138\148\155\54\129\7\122\54\199\199\81\36\246\121\141\195\1\30\59\149\96\128\253\128\107\71\137\21\155\26\82\90\254\189\231\23\227\98\83\68\246\230\123\141\30\155\44\46\59\57\94\181\20\248\128\225\78\119\252\111\166\43\185\234\81\85\130\122\132\69\55\97\144\211\30\228\46\187\77\27\142\152\251\74\189\207\170\148\60\6\153\18\218\90\199\202\105\115\42\194\100\168\208\81\254\183\48\137\20\158\121\114\235\171\149\115\153\35\74\38\221\99\167\50\255\46\181\237\27\15\52\229\16\144\235\161\23\31\153\172\118\231\13\74\156\132\249\10\241\12\124\90",23)));
lI1l1111l:Notify({Title=ll1I1ll11("\194\157\110\120\237\64\152\13\181\6\174\160\209\39",193),Content=lIlll1l1l1I1(lIlll1l1(),110)}) end;

ll1IIII1IIlI1.noCode,ll1IIII1IIlI1.keepApproved,ll1IIII1IIlI1.jobApproved=false,false,false;
lIII1I1IIIII.auto=nil end) end;


lIII1I1IIIII.stopAuto,lIII1I1IIIII.startAuto=lllIlII1111II,lIIIlIl11I1;
local lI1lIl1I1l1=l11II111IlIlI:Section(ll1I1ll11("\87\86\55\193\44\176\43\67\178",219));
lIII1I1IIIII.autoLabel=lI1lIl1I1l1:Label(ll1I1ll11("\47\31\237\96\254\102\162\171\80\86\115\55\216\9\54\28\145\132\16\153\0\183\27\22\182\194\227\90\181\52\162\130",179));
lI1lIl1I1l1:Input({Name=ll1I1ll11("\34\132\30\202",164),Placeholder=ll1I1ll11("\240\53\200\88\192\44\55\36\33\92\167\126\175\142\249\1\107\248\63\167\30\187\232\83\88\204\36\154\82\56\38\153\153\18\249\51",84),Flag=ll1I1ll11("\137\46\231\47\52\93",120),Callback=function()  end});
lI1lIl1I1l1:Chips({Name=ll1I1ll11("\193\138\252\64\21\236\112\238\36\136\174\71",160),Flag=ll1I1ll11("\233\78\65\149\129\254\72\139\26\112",24),Options={ll1I1ll11("\50\88\186\250\116\199",65),ll1I1ll11("\3\238\123\172\195\42",110),ll1I1ll11("\154\108\121\88\145\104",138),ll1I1ll11("\231\249\97\245\109\223\123",3)},Default=ll1I1ll11("\107\238\77\23\199\197",71)});
lI1lIl1I1l1:Slider({Name=ll1I1ll11("\14\81\161\105\228\205\255\6\37\238\105\163\2\166\232\16\78\204\55\213\81\57\117\209",140),Flag=ll1I1ll11("\208\223\27\42\123\157\93\235\230\154\99",137),Min=60,Max=300,Increment=15,Default=120});
lI1lIl1I1l1:Button({Name=ll1I1ll11("\203\67\81\162\145\161\13\231\19\106\30\233\241\76\211",8),Action=ll1I1ll11("\147\122\234\131\238",158),Callback=function() 
local l1Illl1l=tonumber(string.match(tostring(lIIllI1lI1.aiAutoTime or ll1I1ll11("\255\12\25\56\49\200",234)),ll1I1ll11("\174\54\239",70))) or 30;
task.spawn(lIIIlIl11I1,lIIllI1lI1.aiGoal,l1Illl1l,lIIllI1lI1.aiAutoEvery or 120) end});

lI1lIl1I1l1:Button({Name=ll1I1ll11("\81\136\158\7\211\59\169\31\19\220\192\169\71\162",34),Action=ll1I1ll11("\20\81\33\208",96),Danger=true,Callback=function() 
if lIII1I1IIIII.auto then 
lllIlII1111II(ll1I1ll11("\21\243\236\213\75\178\60\73\210\57\53\247\58\206",74)) else 

lI1l1111l:Notify({Title=ll1I1ll11("\61\217\221\170\88\191\207\166\198",90),Content=ll1I1ll11("\254\14\160\124\8\14\181\251\53\227\9\148\39\55\220\32\9",29)}) end end});


lI1l1111l:OnUnload(function() 
lllIlII1111II(ll1I1ll11("\29\132\62\250\10\18\253\212\162\78",53)) end) end;



do 

local llIl1l1Ill111=l1lIlI1I1:Tab({Name=ll1I1ll11("\68\8\237\230\145\103",57),Icon=lI1l1111l.IconIds.wand,Hint=ll1I1ll11("",224)});
local lI1I11I1={rows={},run={},shown={},last={},bad={},def={}};
local lllIl1IIIll1=game:GetService(ll1I1ll11("\197\105\192\14\137\34\49\60\52\105\182\101\226\157\226\59\96\249\105\175\19\186",84));
local lI1llIIIIIl11=ll1I1ll11("\250\66\73\252\149\244\30\241\15\100\29\229\177\81\200\12\157\63\140\39\52\92\153\114\246\134\237\60\106\242\122\155\88\167\177\67\182\141\60\192\98\8\103\149\144\47\241\39\184\75\51\200\218\161\240\81\195\186\204\21\65\135\5\191\60\146\220\119\76\39\216\126\83\32\66\165\173\12\149\90\132\99\15\238\244\133\89\238\39\71\49\52\56\176\35\146\90\226\254\20\105\4\160\1\178\199\189\67\79\42\165\107",8);
local function lI1llIlI1II1I(l1lllIl1I11ll) 
local l11lI1l1IlII=lIIllI1lI1[l1lllIl1I11ll];
if (l11lI1l1IlII == nil) or (l11lI1l1IlII == ll1I1ll11("",119)) then 
l11lI1l1IlII=lI1I11I1.def[l1lllIl1I11ll] end;

return l11lI1l1IlII end;

local function ll111I111(l1111lI1llll) 
local l1lllIl1l11=l1111lI1llll.Parent;
return lI1IIIlIlI(l1111lI1llll.ActionText .. (ll1I1ll11("\21",117) .. (l1111lI1llll.ObjectText .. (ll1I1ll11("\72",119) .. (((l1lllIl1l11 and l1lllIl1l11.Name) or ll1I1ll11("",19)) .. (ll1I1ll11("\168",151) .. (((l1lllIl1l11 and l1lllIl1l11.Parent) and l1lllIl1l11.Parent.Name) or ll1I1ll11("",31)))))))) end;

local function l11II1llIl1() 
local l11I11IIllll=l1II1I1I.Character;
return l11I11IIllll and l11I11IIllll:FindFirstChild(ll1I1ll11("\0\146\173\65\91\62\53\198\101\58\81\132\189\18\133\42",216)),l11I11IIllll and l11I11IIllll:FindFirstChildOfClass(ll1I1ll11("\90\153\236\102\237\37\165\63",50)),l11I11IIllll end;

lI1I11I1.kinds={};
lI1I11I1.kinds.prompts=function(llI1ll1ll1,l1lIl1l1) 
local ll1II11lIl1I1=lllIl1IIIll1.PromptShown:Connect(function(lIIl1I1I) 
lI1I11I1.shown[lIIl1I1I]=true end);

local lII111II1=lllIl1IIIll1.PromptHidden:Connect(function(l1lI1l111l1) 
lI1I11I1.shown[l1lI1l111l1]=nil end);

task.spawn(function() 
while l1lIl1l1() do 
local lllIlII1=lIllIlIIIIll1(lI1llIlI1II1I(llI1ll1ll1 .. ll1I1ll11("\79\137\20\83\46\215",78)));
local llIl11IIII=lIllIlIIIIll1(lI1llIIIIIl11 .. (ll1I1ll11("\123",112) .. tostring(lI1llIlI1II1I(llI1ll1ll1 .. ll1I1ll11("\50\123\136\5\140\230",172)) or ll1I1ll11("",7))));
for l1Illll1l1Il1 in pairs(lI1I11I1.shown) do 
if not l1Illll1l1Il1.Parent then 
lI1I11I1.shown[l1Illll1l1Il1]=nil elseif l1Illll1l1Il1.Enabled and ((lI1I11I1.last[l1Illll1l1Il1] or 0) < (os.clock() - 1.5)) then 

local ll1111llI1IIl=ll111I111(l1Illll1l1Il1);
if (((# lllIlII1) == 0) or l11II1I1lllI(ll1111llI1IIl,lllIlII1)) and (not l11II1I1lllI(ll1111llI1IIl,llIl11IIII)) then 
lI1I11I1.last[l1Illll1l1Il1]=os.clock();
if l1Illll1l1Il1.HoldDuration > 0 then 
pcall(function() 
l1Illll1l1Il1:InputHoldBegin() end);

task.wait(l1Illll1l1Il1.HoldDuration + 0.1);
pcall(function() 
l1Illll1l1Il1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1Illll1l1Il1) end;

break end end end;



task.wait(0.3) end;

ll1II11lIl1I1:Disconnect();
lII111II1:Disconnect() end) end;


lI1I11I1.kinds.click=function(ll111IllllIll,lIlIll11l11I1) 
task.spawn(function() 
while lIlIll11l11I1() do 
local lII1llI11l1l,llIlllII1,lIIIllll1I=l11II1llIl1();
local lI1I111IllI=lIIIllll1I and lIIIllll1I:FindFirstChildOfClass(ll1I1ll11("\131\218\177\188",240));

local llllI1111=false;
for ll1llllll,lIll1II11Illl in ipairs(l1I11I11ll1II:GetPlayers()) do 
local l111I1l1l1=((lIll1II11Illl ~= l1II1I1I) and lIll1II11Illl.Character) and lIll1II11Illl.Character:FindFirstChild(ll1I1ll11("\238\198\190\191\66\198\190\216\36\4\158\1\240\55\135\134",107));
if (l111I1l1l1 and lII1llI11l1l) and ((l111I1l1l1.Position - lII1llI11l1l.Position).Magnitude < 35) then 
llllI1111=true end end;


if lI1I111IllI and (not llllI1111) then 
pcall(function() 
lI1I111IllI:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lI1llIlI1II1I(ll111IllllIll .. ll1I1ll11("\201\249\112\225\37",67))) or 6,1,10)) end end) end;



lI1I11I1.kinds.collect=function(ll1IIlIl11lIl,l1l1I1111) 
task.spawn(function() 
local lI111I1lI1ll,lIlll111111I;
while l1l1I1111() do 
local lIl1l1IIllIl1,l11I1l1l,lI1l1lI1=l11II1llIl1();
if (lIl1l1IIllIl1 and l11I1l1l) and (l11I1l1l.Health > 0) then 
if lI111I1lI1ll and ((not lI111I1lI1ll.Parent) or ((lI111I1lI1ll.Position - lIl1l1IIllIl1.Position).Magnitude < 4)) then 
lI1I11I1.bad[lI111I1lI1ll]=os.clock() + 3;
lI111I1lI1ll=nil elseif lI111I1lI1ll and ((os.clock() - lIlll111111I) > 5) then 

lI1I11I1.bad[lI111I1lI1ll]=os.clock() + 25;
lI111I1lI1ll=nil end;

if not lI111I1lI1ll then 
local llI1I11l=lIllIlIIIIll1(lI1llIlI1II1I(ll1IIlIl11lIl .. ll1I1ll11("\162\158\123\136\27\110",60)));
local llIIlI1ll=tonumber(lI1llIlI1II1I(ll1IIlIl11lIl .. ll1I1ll11("\107\243\142\250\9\102",159))) or 60;
local lIIl1IIllIlI1,l1lll1lllI=pcall(workspace.GetPartBoundsInRadius,workspace,lIl1l1IIllIl1.Position,llIIlI1ll,OverlapParams.new());
local l1ll1llIl1,l11IlI11I1I1I=nil,math.huge;
for lIllII1IlI,l1lII11lll in ipairs((lIIl1IIllIlI1 and l1lll1lllI) or {}) do 
if lIllII1IlI > 1500 then 
break end;

if ((lI1I11I1.bad[l1lII11lll] or 0) < os.clock()) and (not l1lII11lll:IsDescendantOf(lI1l1lI1)) then 
local l1I11I111ll=l1lII11lll:FindFirstAncestorOfClass(ll1I1ll11("\123\172\199\43\208",251));
if not (l1I11I111ll and l1I11I111ll:FindFirstChildOfClass(ll1I1ll11("\44\132\242\165\80\92\208\169",207))) then 
local lI1Il1l1Il1=lI1IIIlIlI(l1lII11lll.Name .. (ll1I1ll11("\27",246) .. ((l1lII11lll.Parent and l1lII11lll.Parent.Name) or ll1I1ll11("",116))));
if l11II1I1lllI(lI1Il1l1Il1,llI1I11l) then 
local lI11lIIll=(l1lII11lll.Position - lIl1l1IIllIl1.Position).Magnitude;
if (lI11lIIll > 4) and (lI11lIIll < l11IlI11I1I1I) then 
l1ll1llIl1,l11IlI11I1I1I=l1lII11lll,lI11lIIll end end end end end;





lI111I1lI1ll,lIlll111111I=l1ll1llIl1,os.clock() end;

if lI111I1lI1ll then 
l11I1l1l:MoveTo(lI111I1lI1ll.Position) end end;


task.wait(0.3) end end) end;



lI1I11I1.kinds.heal=function(l11l11ll1I,l1I1I1111l11l) 
task.spawn(function() 
local l1I1Il1lIlll1=0;
while l1I1I1111l11l() do 
local llIIll1l1,ll1I1I1llIII,llIl1lIlI1lI=l11II1llIl1();
if ((ll1I1I1llIII and (ll1I1I1llIII.Health > 0)) and ((ll1I1I1llIII.Health / math.max(1,ll1I1I1llIII.MaxHealth)) < ((tonumber(lI1llIlI1II1I(l11l11ll1I .. ll1I1ll11("\58\145\79\222",37))) or 40) / 100))) and ((os.clock() - l1I1Il1lIlll1) > 4) then 
local lI1ll1II11l=lIllIlIIIIll1(lI1llIlI1II1I(l11l11ll1I .. ll1I1ll11("\2\126\155\104\251\142",156)));
local lII1lIlII1Ill;
for l11II1Il1I,lI111l1ll in ipairs({l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\118\224\140\255\30\98\234\118",159)),llIl1lIlI1lI}) do 
for lIIll1l1l11I1,lllI11IIllII in ipairs((lI111l1ll and lI111l1ll:GetChildren()) or {}) do 
if ((not lII1lIlII1Ill) and lllI11IIllII:IsA(ll1I1ll11("\65\244\64\154",212))) and l11II1I1lllI(lI1IIIlIlI(lllI11IIllII.Name),lI1ll1II11l) then 
lII1lIlII1Ill=lllI11IIllII end end end;



if lII1lIlII1Ill then 
l1I1Il1lIlll1=os.clock();
pcall(function() 
ll1I1I1llIII:EquipTool(lII1lIlII1Ill) end);

task.wait(0.25);
pcall(function() 
lII1lIlII1Ill:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIlll1ll(ll1lIlllI1l1I,llIllIl1llI1,ll1lII1111I) 
task.spawn(function() 
local l1I1I1ll1={};
local l1IIllI1Il=Instance.new(ll1I1ll11("\173\93\200\103\1\246",38));
l1IIllI1Il.Name=ll1I1ll11("\80\255\27\147\39\59\250\11",85);
l1IIllI1Il.Parent=(gethui and gethui()) or game:GetService(ll1I1ll11("\142\214\54\239\72\24\127",12));
while ll1lIlllI1l1I() do 
local lIlIII1l=ll1lII1111I();
for lIl111ll11I,lI1II1Il111 in pairs(l1I1I1ll1) do 
if (not lIlIII1l[lIl111ll11I]) or (not lIl111ll11I.Parent) then 
lI1II1Il111:Destroy();
l1I1I1ll1[lIl111ll11I]=nil end end;


local ll1111IIl1I1I=0;
for lIllI1l1 in pairs(lIlIII1l) do 
ll1111IIl1I1I=ll1111IIl1I1I + 1;
if (ll1111IIl1I1I <= 40) and (not l1I1I1ll1[lIllI1l1]) then 
local l1ll11IIl=Instance.new(ll1I1ll11("\227\27\131\43\200\45\54\85\180",102));
l1ll11IIl.Adornee=lIllI1l1;
l1ll11IIl.FillTransparency=0.65;
l1ll11IIl.FillColor,l1ll11IIl.OutlineColor=llIllIl1llI1,llIllIl1llI1;
l1ll11IIl.Parent=l1IIllI1Il;
l1I1I1ll1[lIllI1l1]=l1ll11IIl end end;


task.wait(1.5) end;

l1IIllI1Il:Destroy() end) end;


lI1I11I1.kinds.items=function(l1II1ll1l1II,ll11I1IlIIlII) 
lIlll1ll(ll11I1IlIIlII,Color3.fromRGB(80,220,140),function() 
local lI1I11I11Illl={};
local ll1IlIIlI1l=l11II1llIl1();
if ll1IlIIlI1l then 
local ll1I1111=lIllIlIIIIll1(lI1llIlI1II1I(l1II1ll1l1II .. ll1I1ll11("\72\237\15\135\255\179",189)));
local lll11IllII11l,ll1IIll1I1ll1=pcall(workspace.GetPartBoundsInRadius,workspace,ll1IlIIlI1l.Position,220,OverlapParams.new());
for l1IlI1lI1lll,l1llI1ll in ipairs((lll11IllII11l and ll1IIll1I1ll1) or {}) do 
if l1IlI1lI1lll > 2500 then 
break end;

local lIl1I1ll1II=l1llI1ll:FindFirstAncestorOfClass(ll1I1ll11("\229\104\4\229\249",56));
if (not (lIl1I1ll1II and lIl1I1ll1II:FindFirstChildOfClass(ll1I1ll11("\120\171\54\160\196\43\48\187",110)))) and l11II1I1lllI(lI1IIIlIlI(l1llI1ll.Name .. (ll1I1ll11("\251",22) .. ((l1llI1ll.Parent and l1llI1ll.Parent.Name) or ll1I1ll11("",228)))),ll1I1111) then 
lI1I11I11Illl[((lIl1I1ll1II and (lIl1I1ll1II ~= workspace)) and lIl1I1ll1II) or l1llI1ll]=true end end end;



return lI1I11I11Illl end) end;


lI1I11I1.kinds.monsters=function(lIl1111I,llllI1l1I1) 
lIlll1ll(llllI1l1I1,Color3.fromRGB(255,90,90),function() 
local l1lII1ll11={};
local l1lII1l11=l11II1llIl1();
if l1lII1l11 then 
local lII11IlIIl,l111I11Il=pcall(workspace.GetPartBoundsInRadius,workspace,l1lII1l11.Position,200,OverlapParams.new());
for l11I1lIl1llI,ll1l111Il in ipairs((lII11IlIIl and l111I11Il) or {}) do 
if l11I1lIl1llI > 2500 then 
break end;

local l1II1I1I1l11I=ll1l111Il:FindFirstAncestorOfClass(ll1I1ll11("\43\28\119\251\0",171));

if (l1II1I1I1l11I and l1II1I1I1l11I:FindFirstChildOfClass(ll1I1ll11("\157\46\130\87\206\96\113\236",20))) and (not l1I11I11ll1II:GetPlayerFromCharacter(l1II1I1I1l11I)) then 
l1lII1ll11[l1II1I1I1l11I]=true end end end;



return l1lII1ll11 end) end;


lI1I11I1.toggle=function(lIl1llIIl11ll,llI1II1lIIIIl,lIllI111) 
local l1lllll11IIl=(lIllI111 and {}) or nil;
lI1I11I1.run[llI1II1lIIIIl]=l1lllll11IIl;
if lIllI111 and lI1I11I1.kinds[lIl1llIIl11ll] then 
lI1I11I1.kinds[lIl1llIIl11ll](llI1II1lIIIIl,function() 
return (lI1I11I1.run[llI1II1lIIIIl] == l1lllll11IIl) and (lIIllI1lI1[llI1II1lIIIIl] == true) end) end end;





lI1I11I1.TEMPLATES={Clicker={{ll1I1ll11("\162\74\163\172\212",249),ll1I1ll11("\54\207\52\186\155\67\190\166\54\186\28\146\108\111\135\238\151\122\149\33\11\36\205\208\169\104",221)},{ll1I1ll11("\33\36\213\210\95\166\75",105),ll1I1ll11("\241\43\175\46\10\167\181\62\130\95",238),ll1I1ll11("\132\233\143\105\112\143\68\129\4\171\69\163\161\157\19\242\114\27\50\246\255\118\242\82\138\50\39\209\55\69\224\70\230\149",192)},{ll1I1ll11("\228\5\252\9\110\19\246",45),ll1I1ll11("\210\249\22\19\10\241\12\221\199\186\85\71\206",169),ll1I1ll11("\244\154\247\126\33\240\118\141\16\251\183\85\168\141\35\192\101\73\125\148\156\113",176)},{ll1I1ll11("\221\68\126",245),ll1I1ll11("\68\207\24\131\248\200\41",101)}},Simulator={{ll1I1ll11("\252\14\22\120\232\18\128",170),ll1I1ll11("\250\23\96\220\148\55\14\97\156\123\248\245",118),ll1I1ll11("\251\113\193\214\11\8\111\202\119\141\238\157\99\15\217\84\139\5\17\69\174\190\229\90\236\112\13\18\251\224\109\129\12\159\38\63\98\38\82\168\81\173\136\230\15\97",135)},{ll1I1ll11("\168\125\232\79\97\135\133",6),ll1I1ll11("\155\24\28\252\192\162\88\242\195\183\193\48\46",72),ll1I1ll11("\83\177\50\175\134\39\56\172\3\158\67\230\137\40\126\15\226\98\168\195\163\167\189\46\183\46\199\103\117\134\173\137\98\145\11\13\58\205\218\84\62\226\40\192\229\10\21\100",110)},{ll1I1ll11("\239\16\16\118\243",170),ll1I1ll11("\166\240\154\111\61\192\75\135\11\172\0\232\176\192\9\235\103\5\123\244\173\103\248\17\148\126",192)},{ll1I1ll11("\29\132\62",53),ll1I1ll11("\68\207\24\131\248\200\41",101)}},Survival={{ll1I1ll11("\25\19\251\243",73),ll1I1ll11("\54\96\10\223\141\91\210\255\116",80),ll1I1ll11("\55\57\213\219\3\186\93\220\143\164\23\18\153\37\182\35\143\162\75\72\58\142\216\66\39\81\165\137\65\152\84\162\29\19\182\236\160\86\185\113\161\218\63\54\185\69\208\80\232\136\97\35\28\237\36\172\159\176\79\166\33\173\108\158\115\115\136\141\150",105)},{ll1I1ll11("\70\196\83\138\245\92\92",228),ll1I1ll11("\2\170\43\238\85\237\168\22\24\8\230\24\134",132),ll1I1ll11("\139\67\70\33\132\37\87\38\92\169\205\21\140\73\199\87\14\249\235\135\65\234\53\86\205\56\125\177\33\207\85\255\176\127\106\23\233\6\239\217\190\77\175\51\239\98\233\105\110\208\150\231\125\202\26\109\39\209",218)},{ll1I1ll11("\249\10\158\204\185",206),ll1I1ll11("\136\103\236\153\246\125\110\231\111\226\6\182\167\91\180\223\51\219\72",158),ll1I1ll11("\18\9\228\96\252\52\138\161\77\31\60\44\201\5\53\89\132\153\8\217\67\190\16\1\226\143\160\92\189\45\162\128\42\52\142\17",179)},{ll1I1ll11("\8\132\17\213\36\154\154\107",164),ll1I1ll11("\216\23\156\201\166\77\94\215\191\50\225\77\97\137\152\248\19",206)},{ll1I1ll11("\67\135\6",230),ll1I1ll11("\1\255\28\169\201\162\75\88\45\181",205)},{ll1I1ll11("\30\118\1",187),ll1I1ll11("\115\130\245\110\194\44\167",50)}},Steal={{ll1I1ll11("\213\89\208\11\96\203\219",100),ll1I1ll11("\29\57\61\74\232\81\241\136\240",122),ll1I1ll11("\228\5\252\9\110\19\246\179\70\205\13\131\212\130\37\37\86\152\44\225\154\139\119\35\229\120\159\17\229\177\66\162\201",45)},{ll1I1ll11("\232\146\111\98\12",185),ll1I1ll11("\142\186\212\22\224\96\16\116\226\171\125\250\47\130",11),ll1I1ll11("\23\131\61\179\7\12\253\211\235\71\191\203\174\201\110\60\132\18\196\6\149\129\109\99\91\217\40\176\200\84\254\172\39\176\72\223",53)},{ll1I1ll11("\208\98\114",40),ll1I1ll11("\148\31\168\51\168\152\121",181)}},Horror={{ll1I1ll11("\168\36\177\117\196\122\122\139",4),ll1I1ll11("\111\44\73\168\177\10\128\70\220\39\13\239\251\130\72\167\37\70",0)},{ll1I1ll11("\164\205\33\231\124",12),ll1I1ll11("\84\229\238\141\100\159\36\65\38\140\42\162\58\249\44\250\226\24\89\124\236\3\158\234",58),ll1I1ll11("\43\235\114\93\126\251\230\125\183\36\129\32\49\152\35\76\164\74\222\147\243\72\16\139\110\191\104\141\171\80\84\113\204\203\93\52\72",30)},{ll1I1ll11("\237\187\91\183\47\73\213",92),ll1I1ll11("\131\73\69\216\19\106\245\72\87\204\156\245",226),ll1I1ll11("\49\207\41\36\19\182\105\230\150\180\13\117\236\123\232\17\190\186\86\90\204\38\148\82\19\109\148\219\8\250\49",121)},{ll1I1ll11("\31\223\33\185",221),ll1I1ll11("\25\171\25\21\142\195\190\71\184",71),ll1I1ll11("\208\44\76\170\16\209\130\237\10\87\236\96\180\106\135\163\72\87\50\57\201\5\39\83\130\130\30\155\12\183\5\2\250\198\239\93\179\61\166\128\46\62\128\9\196\78",123)},{ll1I1ll11("\93\196\254",117),ll1I1ll11("\38\251\103\29\120\230\224\104\243\54",30)},{ll1I1ll11("\15\255\18",205),ll1I1ll11("\96\8\239\194\73\246\10",81)}},Throwing={{ll1I1ll11("\198\71\214\5\123",100),ll1I1ll11("\244\68\104\245\9\74\186\149\232\29\176\77\110\1\247\246\85\209\9\142\153\218\45\56\91\211",245)},{ll1I1ll11("\9\154\14\124\9",62),ll1I1ll11("\233\239\13\7\115\139\15\133\231\216\122\78\206\82\145\226\66",153),ll1I1ll11("\207\184\72\70\131\162\196\42\73\155\16\209\53\141\196\122\114\38\199\46\243\218\79\190\161",108)},{ll1I1ll11("\224\123\255",151),ll1I1ll11("\35\210\197\94\242\252\119",98)}},[ll1I1ll11("\234\23\234\156\207\39\237\105",249)]={{ll1I1ll11("\118\244\67\154\5\172\172",212),ll1I1ll11("\129\83\93\219\86\121\232\11\88\158\134\245\27",226),ll1I1ll11("\182\52\134\88\140\104\125\229\161\150\118\168\99\94\34\201\55\231\44\246\85\250\236",20)},{ll1I1ll11("\197\73\32\251\112\219\203",116),ll1I1ll11("\2\93\174\184\125\138\88\195\104\11",1),ll1I1ll11("\245\207\162\71\177\117\164\195\42\55\132\6\196\10\234\146\99\125\95\216\62\172\210\240\164\174\38\180\114\210",91)},{ll1I1ll11("\171\221\56",129),ll1I1ll11("\134\1\185\63\141\177\124",181)},{ll1I1ll11("\116\249\235",58),ll1I1ll11("\198\171\218\41\28\133\12",128)}},Obby={{ll1I1ll11("\74\60\223\218\78",97),ll1I1ll11("\181\128\115\146\19\116\33\208\193\27\44\254\101\204\211\24\2\112\138\30\156",60),ll1I1ll11("\194\238\15\12\116\146\7\132\253\140\38\84\217\88\131\247\29\69\170\190\248\28\180\123\106\6\243\228\117\133\3\139\47\138\45\32\94\174",153)},{ll1I1ll11("\138\105\115",194),ll1I1ll11("\133\228\3",161)},{ll1I1ll11("\234\9\19",162),ll1I1ll11("\63\57\217\211\70\162",105)},{ll1I1ll11("\240\66\82",8),ll1I1ll11("\79\93\53\20\217\68\39",235)},{ll1I1ll11("\16\162\178",232),ll1I1ll11("\151\133\5\156\97\176\30",35)}},Tycoon={{ll1I1ll11("\11\129\209\198\59\56\127",119),ll1I1ll11("\81\131\237\107\230\41\184\123\47\221\202\189",50),ll1I1ll11("\180\212\173\184\225\48\184\82\212\114\115\132\169\140\99\156\34\92\98\195\210\170\41\162\108\213\239\16",240)},{ll1I1ll11("\196\115\0\121\158\247\122",31),ll1I1ll11("\242\173\94\168\109\186\104\211\120\123",241),ll1I1ll11("\214\94\112\246\76\93\166\203\228\6\241\12\102\92\246\254\78\196\64\133\201\203\44\123\81\136\101\240",245)},{ll1I1ll11("\15\255\18",205),ll1I1ll11("\76\55\208\195\110\43\93",236)}},Fighting={{ll1I1ll11("\237\101\26\9\237",47),ll1I1ll11("\170\117\118\255\127\147\27\163\168\236\185\204\43\221\118\25\97",194),ll1I1ll11("\216\104\23\229\231\221\94\173\56\70\42\124\37\182\54\210\76\255\188\24\96\0\224\94\183\204\173\75\72\51\235\105\225\65\116\204\150\249\121\145\3\57\18\223\194\71",56)},{ll1I1ll11("\197\73\32\251\112\219\203",116),ll1I1ll11("\218\55\128\60\116\196\40\78\187\30\206\145",86),ll1I1ll11("\33\63\217\212\3\166\89\214\134\164\29\5\156\107\248\33\142\170\70\74\60\214\132\66\35\93\164",105)},{ll1I1ll11("\238\254\64\201",83),ll1I1ll11("\183\246\151\97\220\17\66\45\202",59),ll1I1ll11("\142\1\82\78\242\179\238\23\232\61\18\1\250\191\123\204\22\154\44\61\43\103\75\169\64\232\128\250\66\107\236\124\164\58\181",247)},{ll1I1ll11("\239\31\242",45),ll1I1ll11("\68\55\194\224\90\32\70",236)},{ll1I1ll11("\143\127\146",77),ll1I1ll11("\41\137\180\73\116\55\55",216)}},Driving={{ll1I1ll11("\241\106\200\215\29",135),ll1I1ll11("\207\140\233\8\17\234\96\166\60\199\176\76\84\50\57\209",160),ll1I1ll11("\169\199\56\123\185\12\216\75\247\131\120\118\83\240\41\174\214\244\77\166\63\184\99\215\61\119\142\146\195\98\153\25",129)},{ll1I1ll11("\167\168\79\216\171\244\1",125),ll1I1ll11("\77\137\141\250\56\143\29\109\39\206\208\84\199",42),ll1I1ll11("\81\168\176\37\167\22\216\110\112\229\255\128\122\218\32\70\62\192\36\164\55\166\111\247\237\21\20\57\247\22\150\247\238\76\88\212\88",2)},{ll1I1ll11("\47\223\50",237),ll1I1ll11("\12\119\144\3\174\235\157",172)}},Other={{ll1I1ll11("\199\8\239\120\11\20\225",29),ll1I1ll11("\3\201\197\88\147\243\114\223\217\30\8\102\156",98),ll1I1ll11("\15\243\245\153\93\165\39\21\193\48\48\190\62\150\76\226\255\103\37\10\248\19\173\133\166\77\170\34\239\109\254\122\110",74)},{ll1I1ll11("\33\211\221\91\214\249\104",98),ll1I1ll11("\171\40\204\44\48\82\136\34\243\135\241\96\126",120),ll1I1ll11("\243\17\146\207\230\71\88\204\163\62\227\70\105\200\158\239\2\194\24\101\27\198\133\75\201\13\100\159\196\61\2\102\133\110",206)},{ll1I1ll11("\190\174\69\216\168",125),ll1I1ll11("\101\48\195\194\67\36\81\160\145\75\150\82\181\18\27",236),ll1I1ll11("\14\113\129\25\155\161\149\122\68\223\90\202\252\80\71\172\241\224\0\255\114\81\22\241\246\112\218\6",172)},{ll1I1ll11("\106\137\147",34),ll1I1ll11("\198\171\218\41\28\133\12",128)}}};













lI1I11I1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[ll1I1ll11("\236\27\240\246\187\213\39\59",109)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI1I11I1.ORDER={ll1I1ll11("\81\128\232\100\232\47\190",50),ll1I1ll11("\18\207\39\58\83\163\124\226\129",121),ll1I1ll11("\147\123\249\135\243\98\104\227",158),ll1I1ll11("\190\237\1\139\3",44),ll1I1ll11("\124\238\157\230\1\113",159),ll1I1ll11("\213\142\120\96\8\235\38\170",185),ll1I1ll11("\157\114\3\157\76\220\130\232",123),ll1I1ll11("\142\68\168\182",249),ll1I1ll11("\252\126\3\239\250\159",56),ll1I1ll11("\227\66\216\14\100\214\198\63",100),ll1I1ll11("\146\185\56\163\105\216\114",3)};
lI1I11I1.HINTS={rebirth=ll1I1ll11("\134\196\173\221\60\23\129",127),sell=ll1I1ll11("\187\34\204\44",120),collect=ll1I1ll11("\34\41\198\195\186\65\92",89),claim=ll1I1ll11("\6\173\109\227\116",5),upgrade=ll1I1ll11("\116\118\141\157\254\6\141",25),hatch=ll1I1ll11("\197\152\112\169\39\13\51\207\34\184",76),craft=ll1I1ll11("\98\116\139\137\235",25),equip=ll1I1ll11("\198\153\111\126\237",193),train=ll1I1ll11("\20\252\106\24\116",30),spin=ll1I1ll11("\27\151\169\78",216),reward=ll1I1ll11("\163\147\109\126\61\214",201),daily=ll1I1ll11("\101\103\131\131\230\66\154\8\100\25\248\195",25),mission=ll1I1ll11("\74\12\125\147\148\108\233",32),egg=ll1I1ll11("\39\251\246",66),pickup=ll1I1ll11("\232\126\115\155\165\148\124",40),gather=ll1I1ll11("\178\16\168\50\140\140",181),harvest=ll1I1ll11("\46\18\97\232\9\154\227",171),mine=ll1I1ll11("\42\227\30\160",205),fish=ll1I1ll11("\195\104\191\34",197),throw=ll1I1ll11("\136\164\187\202\63",250),checkpoint=ll1I1ll11("\197\251\150\93\167\57\88\53\56\63",75),heal=ll1I1ll11("\244\9\8\105",154),consume=ll1I1ll11("\241\35\15\148\22\199\73",146),plant=ll1I1ll11("\65\122\155\145\155",41),farm=ll1I1ll11("\254\118\98\157",40)};
lI1I11I1.NOHINT={ll1I1ll11("\208\219\89\50\82\149\154\10",254),ll1I1ll11("\254\19\27\96\224",170),ll1I1ll11("\167\168\79\209\174\227\6",125),ll1I1ll11("\247\31\150\196\186\69\74\204",206),ll1I1ll11("\165\41\138\91\201\122\117",20),ll1I1ll11("\211\195\35",137),ll1I1ll11("\230\100\17\0\242\246",47),ll1I1ll11("\181\185\84\94\219\55",233),ll1I1ll11("\47\57\43\86\171\68\234\139\247",122)};

function lI1I11I1.scan() 
local lIIII1lIl1lll={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1llI1Il1l=l1II1I1I:FindFirstChild(ll1I1ll11("\125\115\155\155\138\96\139\9\66\60\201",41));
for l11IlllI,lI11lIIlIIIl in ipairs((l1llI1Il1l and l1llI1Il1l:GetChildren()) or {}) do 
table.insert(lIIII1lIl1lll.stats,lI11lIIlIIIl.Name) end;

for lIlI11l1I,lIlll1Il11 in ipairs({l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\209\153\105\76\221\88\135\249",209)),l1II1I1I.Character}) do 
for lllII11l1II1,lllI1l1l in ipairs((lIlll1Il11 and lIlll1Il11:GetChildren()) or {}) do 
if lllI1l1l:IsA(ll1I1ll11("\131\218\177\188",240)) then 
table.insert(lIIII1lIl1lll.tools,lllI1l1l.Name) end end end;



local lII1IIll1l1=0;
for lllIIII1l11l,ll1Il1Il11111 in ipairs(workspace:GetDescendants()) do 
lII1IIll1l1=lII1IIll1l1 + 1;
if (lII1IIll1l1 % 700) == 0 then 
task.wait() end;

if ll1Il1Il11111:IsA(ll1I1ll11("\11\240\91\235\253\25\104\25\233\46\137\206\167\84\77",150)) then 
local l11IlI11IIl1I=lI1IIIlIlI(((ll1Il1Il11111.ActionText ~= ll1I1ll11("",8)) and ll1Il1Il11111.ActionText) or ll1Il1Il11111.ObjectText);
if l11IlI11IIl1I ~= ll1I1ll11("",192) then 
lIIII1lIl1lll.prompts[l11IlI11IIl1I]=(lIIII1lIl1lll.prompts[l11IlI11IIl1I] or 0) + 1 end elseif ll1Il1Il11111:IsA(ll1I1ll11("\69\121\143\156\135\70\138\28\77\59\215\222\73\61\241\112",41)) then 


local llllII1I11I=ll1Il1Il11111.Parent;
if llllII1I11I then 
local llllll11I1=lI1IIIlIlI(llllII1I11I.Name);
lIIII1lIl1lll.touch[llllll11I1]=(lIIII1lIl1lll.touch[llllll11I1] or 0) + 1 end elseif ll1Il1Il11111:IsA(ll1I1ll11("\195\126\199\31\131\35\61\27\40\88\176",84)) then 


lIIII1lIl1lll.seats=lIIII1lIl1lll.seats + 1 elseif ll1Il1Il11111:IsA(ll1I1ll11("\61\132\49\187\7\17\251\195",53)) then 

local l1I1I11lI=ll1Il1Il11111.Parent;
if l1I1I11lI and (not l1I11I11ll1II:GetPlayerFromCharacter(l1I1I11lI)) then 
lIIII1lIl1lll.npcs=lIIII1lIl1lll.npcs + 1 end end end;



lII1IIll1l1=0;
for l1l11l11II1l,llll1IIl1 in ipairs(lIlII1Il1I:GetDescendants()) do 
lII1IIll1l1=lII1IIll1l1 + 1;
if (lII1IIll1l1 % 700) == 0 then 
task.wait() end;

if (llll1IIl1:IsA(ll1I1ll11("\63\124\137\5\155\232\179\126\64\197\75",172)) or llll1IIl1:IsA(ll1I1ll11("\5\80\51\63\57\182\17\203\86\244\228\25\106\15",112))) and ((# lIIII1lIl1lll.remotes) < 200) then 
local l1l111I11111=llll1IIl1.Name;
if not ((((# l1l111I11111) >= 16) and (not l1l111I11111:find(ll1I1ll11("\254\113",22)))) and l1l111I11111:find(ll1I1ll11("\208\21",181))) then 
table.insert(lIIII1lIl1lll.remotes,{name=l1l111I11111,path=llll1IIl1:GetFullName(),class=llll1IIl1.ClassName}) end end end;



local l1lIII1lII=l1II1I1I:FindFirstChildOfClass(ll1I1ll11("\133\61\221\67\236\236\53\114\14",149));
lII1IIll1l1=0;
for l1I11llII1l1,l11IIIl1I in ipairs((l1lIII1lII and l1lIII1lII:GetDescendants()) or {}) do 
lII1IIll1l1=lII1IIll1l1 + 1;
if (lII1IIll1l1 % 700) == 0 then 
task.wait() end;

if ((((# lIIII1lIl1lll.guis) < 250) and (l11IIIl1I:IsA(ll1I1ll11("\101\83\162\171\205\7\236\105\108\6",9)) or l11IIIl1I:IsA(ll1I1ll11("\60\139\197\222\18\58\105\147\104",119)))) and (l11IIIl1I.Text ~= ll1I1ll11("",59))) and ((# l11IIIl1I.Text) < 40) then 
table.insert(lIIII1lIl1lll.guis,lI1IIIlIlI(l11IIIl1I.Text)) end end;


for l1IIl1l1,l11llIIIIIl1 in ipairs(workspace:GetChildren()) do 
if ((# lIIII1lIl1lll.top) < 300) and (not l1I11I11ll1II:GetPlayerFromCharacter(l11llIIIIIl1)) then 
table.insert(lIIII1lIl1lll.top,lI1IIIlIlI(l11llIIIIIl1.Name));
for l1Illlll1IIII,lIlllIlI1l in ipairs(l11llIIIIIl1:GetChildren()) do 
if (# lIIII1lIl1lll.top) < 300 then 
table.insert(lIIII1lIl1lll.top,lI1IIIlIlI(lIlllIlI1l.Name)) end end end end;




return lIIII1lIl1lll end;

function lI1I11I1.classify(ll1Ill1lI1lI) 
local llIllIIlIlI={};
local function lll1IlIIIll1(lI1ll1l1lllll) 
for lI11IIIIII,l1lll1Ill111I in ipairs(lI1ll1l1lllll) do 
table.insert(llIllIIlIlI,lI1IIIlIlI(((type(l1lll1Ill111I) == ll1I1ll11("\18\18\113\242\9",171)) and l1lll1Ill111I.name) or l1lll1Ill111I)) end end;


lll1IlIIIll1(ll1Ill1lI1lI.stats);
lll1IlIIIll1(ll1Ill1lI1lI.tools);
lll1IlIIIll1(ll1Ill1lI1lI.remotes);
lll1IlIIIll1(ll1Ill1lI1lI.guis);
lll1IlIIIll1(ll1Ill1lI1lI.top);
for llIIll1lI in pairs(ll1Ill1lI1lI.prompts) do 
table.insert(llIllIIlIlI,llIIll1lI) end;

for lIIlIlI1ll1 in pairs(ll1Ill1lI1lI.touch) do 
table.insert(llIllIIlIlI,lIIlIlI1ll1) end;

local l1Il11ll=table.concat(llIllIIlIlI,ll1I1ll11("\150",123));
local lllll11Il1lI,l11l11II1lll={},0;
for l1I1II1lll,l11l1lIlII1l in ipairs(lI1I11I1.ORDER) do 
local lI11I1Illl=0;
for l1I1llIll,l1Il11l11II1I in pairs(lI1I11I1.KW[l11l1lIlII1l]) do 
local l1II1I11lIll,lIlIlll11=string.gsub(l1Il11ll,l1I1llIll,ll1I1ll11("",135));
lI11I1Illl=lI11I1Illl + (l1Il11l11II1I * math.min(lIlIlll11,6)) end;

lllll11Il1lI[l11l1lIlII1l]=lI11I1Illl end;

if ll1Ill1lI1lI.seats > 0 then 
lllll11Il1lI.Driving=lllll11Il1lI.Driving + 5 end;

local l1lIIIl11II=lI1IIIlIlI(table.concat(ll1Ill1lI1lI.stats,ll1I1ll11("\32",94)));
if string.find(l1lIIIl11II,ll1I1ll11("\228\106\133\16\127",61),1,true) and string.find(l1lIIIl11II,ll1I1ll11("\87\71\197",126),1,true) then 
lllll11Il1lI[ll1I1ll11("\191\80\47\39\254\198\76\217",63)]=lllll11Il1lI[ll1I1ll11("\191\80\47\39\254\198\76\217",63)] + 6 end;

if ll1Ill1lI1lI.npcs > 5 then 
lllll11Il1lI.Survival=lllll11Il1lI.Survival + 1;
lllll11Il1lI.Horror=lllll11Il1lI.Horror + 1 end;

for lIIIII1111l,lll1lI1IIl in ipairs(lI1I11I1.ORDER) do 
l11l11II1lll=l11l11II1lll + lllll11Il1lI[lll1lI1IIl] end;

local lIl111I11={};
for ll1lIIIIlII,llIl111I1ll in ipairs(lI1I11I1.ORDER) do 
table.insert(lIl111I11,{llIl111I1ll,lllll11Il1lI[llIl111I1ll]}) end;

table.sort(lIl111I11,function(l1Il11lIll,l1II1I1l) 
return l1Il11lIll[2] > l1II1I1l[2] end);

if (l11l11II1lll == 0) or (lIl111I11[1][2] < 3) then 
return ll1I1ll11("\19\56\33\64\186",122),lIl111I11,0 end;

return lIl111I11[1][1],lIl111I11,math.floor(((lIl111I11[1][2] / l11l11II1lll) * 100) + 0.5) end;

local function lI11llIIll11I(l11I1lllIIl1,ll11IlIII1,lIl11llllII) 
local l11lI1Il11llI={};
for llIll1lIl1,lllIllllllIIl in pairs(l11I1lllIIl1) do 
if not (lIl11llllII and l11II1I1lllI(llIll1lIl1,lIl11llllII)) then 
table.insert(l11lI1Il11llI,{llIll1lIl1,lllIllllllIIl}) end end;


table.sort(l11lI1Il11llI,function(lll1llII1II,llIIlll1) 
return lll1llII1II[2] > llIIlll1[2] end);

local lI1llIl1lll={};
for ll1lIlll=1,math.min(ll11IlIII1,# l11lI1Il11llI) do 
table.insert(lI1llIl1lll,l11lI1Il11llI[ll1lIlll][1]) end;

return lI1llIl1lll end;



local l1IlIl1II1l1I=llIl1l1Ill111:Section(ll1I1ll11("\35\210\41\166\155\71\179\162\48",221));
lI1I11I1.label=l1IlIl1II1l1I:Label(ll1I1ll11("\232\220\167\254\95\202\182\210\24\14\149\85\217\51\129\220\54\119\34\222\124\173\47\73\230\185\20\145\68\201\107\66\228\246\159\81\187\103",107));
lI1I11I1.label2=l1IlIl1II1l1I:Label(ll1I1ll11("",56));
local lIIl1ll11111=llIl1l1Ill111:Section(ll1I1ll11("\67\155\15\84\58",78));
local l11II11l=llIl1l1Ill111:Section(ll1I1ll11("\31\51\223\219\92\242\89\157\143\231\21\28",105));
lI1I11I1.sec=lIIl1ll11111;
function lI1I11I1.clear() 
for l1l1l1ll1lI1,llllll11 in ipairs(lI1I11I1.rows) do 
if llllll11.flag and lI1II11IIlI[llllll11.flag] then 
pcall(function() 
lI1II11IIlI[llllll11.flag]:Set(false) end) end;


if llllll11.flag then 
lI1I11I1.run[llllll11.flag]=nil end;

if llllll11.frame then 
llllll11.frame:Destroy() end end;


lI1I11I1.rows={};
pcall(function() 
l1lIlI1I1:ClosePanel() end) end;


function lI1I11I1.build(lI1I1llI1lIl,lll1l1l1I1l) 
lI1I11I1.clear();
local ll1llI1ll=lI1I11I1.TEMPLATES[lI1I1llI1lIl] or lI1I11I1.TEMPLATES.Other;
local l1l1lIlIll={};
local llIl1111l1=lI11llIIll11I(lll1l1l1I1l.prompts,3,lIllIlIIIIll1(lI1llIIIIIl11));
local lIlIllI11II=lI11llIIll11I(lll1l1l1I1l.touch,3,{ll1I1ll11("\132\74\161\34\85",93),ll1I1ll11("\229\11\227\0\123\28\227\235\64",45),ll1I1ll11("\199\234\5\0\109",153),ll1I1ll11("\53\221\221\91",98),ll1I1ll11("\107\163\6\167",214),ll1I1ll11("\33\180\78\200\104\119\156",21),ll1I1ll11("\16\203\56\159",182),ll1I1ll11("\57\176\74\219",21),ll1I1ll11("\248\42\145\48\63\196\46\68\190\74",86),ll1I1ll11("\233\32\189\216\169\189\171\35\190",222),ll1I1ll11("\114\159\9\83\35\193\203",78),ll1I1ll11("\23\158\46\190\12\12",53)});
for lIl1111III,l1lI1I1I1 in ipairs(ll1llI1ll) do 
local lllIIIllI=l1lI1I1I1[1];
if lllIIIllI == ll1I1ll11("\105\19\232",57) then 
local lI1l11llI1=lI1II11IIlI[l1lI1I1I1[2]];
if lI1l11llI1 then 
local l1lIlIlIl=ll1I1ll11("\50\52\199\106\51\117\144\176",253) .. l1lI1I1I1[2];
local llllIlII1I=lIIl1ll11111:Toggle({Name=tostring(lI1l11llI1.Title or l1lI1I1I1[2]) .. ll1I1ll11("\157\9\252\82\202\191\175",124),Flag=l1lIlIlIl,Callback=function(lll1Ill11l) 
pcall(function() 
lI1II11IIlI[l1lI1I1I1[2]]:Set(lll1Ill11l) end) end});


table.insert(lI1I11I1.rows,{flag=l1lIlIlIl,frame=llllIlII1I._frame});
table.insert(l1l1lIlIll,tostring(lI1l11llI1.Title or l1lI1I1I1[2])) end else 


local l1lllIIlll=ll1I1ll11("\41\210\222\138",106) .. (lllIIIllI .. lIl1111III);
local lIllIII1I1IIl=l1lI1I1I1[3] or ll1I1ll11("",32);
if (lllIIIllI == ll1I1ll11("\129\132\117\114\63\198\43",201)) and ((# llIl1111l1) > 0) then 
lIllIII1I1IIl=lIllIII1I1IIl .. (ll1I1ll11("\24",159) .. table.concat(llIl1111l1,ll1I1ll11("\234",19))) elseif (lllIIIllI == ll1I1ll11("\97\147\157\27\150\57\168",34)) and ((# lIlIllI11II) > 0) then 

lIllIII1I1IIl=lIllIII1I1IIl .. (ll1I1ll11("\74",179) .. table.concat(lIlIllI11II,ll1I1ll11("\161",76))) end;

lI1I11I1.def[l1lllIIlll .. ll1I1ll11("\217\228\156\76\168\58",75)]=lIllIII1I1IIl;
lI1I11I1.def[l1lllIIlll .. ll1I1ll11("\90\243\45\190\60",69)],lI1I11I1.def[l1lllIIlll .. ll1I1ll11("\104\39\95\158\138\22",16)],lI1I11I1.def[l1lllIIlll .. ll1I1ll11("\191\30\136\229",190)]=6,60,40;
local lI1II1lI11lI=lIIl1ll11111:Toggle({Name=l1lI1I1I1[2],Flag=l1lllIIlll,Callback=function(lll1IllIl) 
lI1I11I1.toggle(lllIIIllI,l1lllIIlll,lll1IllIl) end});

local lIl1IlIll1lI=lI1II1lI11lI:Panel();
if (((lllIIIllI == ll1I1ll11("\187\96\235\78\116\144\130",6)) or (lllIIIllI == ll1I1ll11("\102\238\32\166\60\45\214",69))) or (lllIIIllI == ll1I1ll11("\124\229\25\151\58",85))) or (lllIIIllI == ll1I1ll11("\143\111\145\41",77)) then 
lIl1IlIll1lI:Input({Name=ll1I1ll11("\20\71\168\179\46\201\64\205\33\11\235\251\156\106",1),Flag=l1lllIIlll .. ll1I1ll11("\250\92\208\20\116\204",100),Default=lIllIII1I1IIl,Placeholder=ll1I1ll11("\150\20\226\59\161\79\11\205\221\184\86\75\219\168\210",52),Callback=function()  end}) end;

if lllIIIllI == ll1I1ll11("\38\57\190\56\240\66\230",131) then 
lIl1IlIll1lI:Input({Name=ll1I1ll11("\203\110\233\35\130\127\60\215\200\74\188",68),Flag=l1lllIIlll .. ll1I1ll11("\227\14\5\106\139\125",154),Default=ll1I1ll11("",255),Placeholder=ll1I1ll11("\157\6\185\168\175\235\204\41\198\101\28\52\154\236\41\238\35\167\45",231),Callback=function()  end});
lIl1IlIll1lI:Label(ll1I1ll11("\55\235\25\161\135\240\81\87\42\177\44\235\119\106\194\131\242\118\133\5\116\50\198\143\69\195\243\119\217\202\33\71\102\152\117\197\234\156\117\126\220\82\204\25\82\71\178\167\210\30\174",205)) elseif lllIIIllI == ll1I1ll11("\167\61\86\199\53",111) then 

lIl1IlIll1lI:Slider({Name=ll1I1ll11("\146\186\83\92\196\33\152\77\6\122\218\132\24\234\59\172\5",233),Flag=l1lllIIlll .. ll1I1ll11("\7\172\12\14\203",71),Min=1,Max=10,Default=6});
lIl1IlIll1lI:Label(ll1I1ll11("\135\212\171\163\168\32\247\73\208\114\126\208\228\143\99\134\47\64\60\128\205\175\38\247\109\213\160\9\6\49\235\11\131\253\151\94\13\128\2\62\235\67\69\180\150\175",240)) elseif lllIIIllI == ll1I1ll11("\86\212\163\122\229\76\76",244) then 

lIl1IlIll1lI:Slider({Name=ll1I1ll11("\90\198\238\7\16",152),Flag=l1lllIIlll .. ll1I1ll11("\235\115\14\122\137\230",31),Min=15,Max=150,Default=60});
lIl1IlIll1lI:Label(ll1I1ll11("\26\88\168\97\252\205\226\7\37\230\126\178\19\183\161\86\90\137\36\219\77\41\117\214\213\53\234\32\165\29\88\207\194\188\87\10\201\162\196\104\21\135\30\223\53\141\155\54",140)) elseif lllIIIllI == ll1I1ll11("\205\78\222\10",100) then 

lIl1IlIll1lI:Slider({Name=ll1I1ll11("\67\183\37\143\228\70\84\49\207\217\11\121\31\221",198),Flag=l1lllIIlll .. ll1I1ll11("\114\41\199\222",236),Min=10,Max=90,Default=40}) elseif lllIIIllI == ll1I1ll11("\121\142\225\135\122\70\219\78",191) then 

lIl1IlIll1lI:Label(ll1I1ll11("\184\26\253\61\179\79\22\199\195\244\84\70\206\180\211\58\69\136\23\199\34\158\139\108\120\59\199\122\176\211\74\161\245\115\138\88\197\98\113\237\254\213\36\132\31\110\37\129\107\235\17\227\70\250\250\88\18\29\252\31\141\189\182\84\84\194\170\100\243\1",52)) end;

table.insert(lI1I11I1.rows,{flag=l1lllIIlll,frame=lI1II1lI11lI._frame});
table.insert(l1l1lIlIll,l1lI1I1I1[2]) end end;



local lIII11I1I={};
for l1l1l11lIIIll,lIIl11ll111 in ipairs(lll1l1l1I1l.remotes) do 
local lIIll1IlI1III=lI1IIIlIlI(lIIl11ll111.name);
if not l11II1I1lllI(lIIll1IlI1III,lI1I11I1.NOHINT) then 
for l111lIlll,lII11ll1Il in pairs(lI1I11I1.HINTS) do 
if string.find(lIIll1IlI1III,l111lIlll,1,true) and ((# lIII11I1I) < 14) then 
table.insert(lIII11I1I,{r=lIIl11ll111,label=lII11ll1Il});
break end end end end;




for lllIllIIlI,ll1lIllII1 in ipairs(lIII11I1I) do 
local l1Il1lIl1ll1I=l11II11l:Button({Name=ll1lIllII1.r.name .. (ll1I1ll11("\72\231\8",248) .. (ll1lIllII1.label .. ll1I1ll11("\175\87",206))),Action=ll1I1ll11("\44\106\143\74\174\196",172),Callback=function() 
pcall(function() 
l1lIlI1I1:SelectTab(l11II111IlIlI) end);

task.spawn(lll1III1l11,ll1I1ll11("\30\195\46\172\99\235\120\187\248\20\28\53\234\3\158\246\182\89\17",114) .. (ll1lIllII1.r.path .. ll1I1ll11("\152\99\101\167\82\221\199\248\14\30\161\118\179\52\140\178\82\64\115\42\196\72\35\28\144\130\3\144\0\191\1\82\190\208\166\79\174\58\175\243\53\56\147\12\192\82\246\203\42\51\7\219\32\165\151\177\179\235\38\189\97\194\53\123\130\163\135\97\153\10\11\108\209\211\160\49\176\103\215\229\19\30\118\240\24\154\183\149\66\11\212\77\144\243\86\70\165\195\226\0\248\57\112\4\227\239\73\192\2\198\44\214\102\58\64\222\127\232\145\249\54\127\254\53\181\5\176\252\22\135\204\32\155\77\71\106\143\137\100\165\57\178\69\59\195\199\253",123))) end});

table.insert(lI1I11I1.rows,{frame=l1Il1lIl1ll1I._frame}) end;

if (# lIII11I1I) == 0 then 
local lll1IlIl=l11II11l:Label(ll1I1ll11("\67\22\164\63\161\206\186\77\164\57\255\116\213\114\103\140\152\154\52\156\16\104\40\220\155",204));
table.insert(lI1I11I1.rows,{frame=lll1IlIl._frame}) end;

return l1l1lIlIll,lIII11I1I end;

function lI1I11I1.go(lIIlI1I1I) 
if lI1I11I1.busy then 
return nil,ll1I1ll11("\194\164\72\82\220\173\109\162\82\101\139\129\241\11\134\10",225) end;

lI1I11I1.busy=true;
lI1I11I1.label:Set(ll1I1ll11("\181\144\242\112\130\0\121\27\150",43) .. (tostring(l1lIlI1I1.GameName):sub(1,30) .. ll1I1ll11("\122\15\97",255)));
local l1ll11ll1llI,l1Il1I111=pcall(lI1I11I1.scan);
if not l1ll11ll1llI then 
lI1I11I1.busy=false;
lI1I11I1.label:Set(ll1I1ll11("\38\152\110\184\96\137\153\65\65\60\192\144\15",180) .. lIlll1l1l1I1(l1Il1I111,80));
return nil,tostring(l1Il1I111) end;

lI1I11I1.facts=l1Il1I111;
local ll11l1IlI1ll,l1ll1llll1,lIl1l111I1=lI1I11I1.classify(l1Il1I111);
if lIIlI1I1I and (lIIlI1I1I ~= ll1I1ll11("\2\93\174\184",1)) then 
ll11l1IlI1ll,lIl1l111I1=lIIlI1I1I,nil end;

lI1I11I1.type=ll11l1IlI1ll;
local llIl11llll11,llIII1I111=lI1I11I1.build(ll11l1IlI1ll,l1Il1I111);
lI1I11I1.label:Set(ll1I1ll11("\51\243\0\160\145\240",205) .. (ll11l1IlI1ll .. ((((lIl1l111I1 and (lIl1l111I1 > 0)) and (ll1I1ll11("\56\182",7) .. (lIl1l111I1 .. ll1I1ll11("\109\206",216)))) or ll1I1ll11("",158)) .. (ll1I1ll11("\61\105\118\237\255\157",220) .. ((# llIl11llll11) .. (ll1I1ll11("\215\92\165\52\79\213\32\42\166\125\156",93) .. ((# llIII1I111) .. ll1I1ll11("\125\123\145\119\240\137\131\107\53\239\64\214\3\167\189\171\166",156))))))));
lI1I11I1.label2:Set(ll1I1ll11("\103\87\50\170\42\166",243) .. (((l1ll1llll1[1][2] > 0) and (l1ll1llll1[1][1] .. (ll1I1ll11("\215",93) .. (l1ll1llll1[1][2] .. (((l1ll1llll1[2] and (l1ll1llll1[2][2] > 0)) and (ll1I1ll11("\121\251",148) .. (l1ll1llll1[2][1] .. (ll1I1ll11("\232",88) .. l1ll1llll1[2][2])))) or ll1I1ll11("",159)))))) or ll1I1ll11("\57\90\42\56\36\189\48\158\91\251\245\17\119",112)));
lI1I11I1.busy=false;
local llIIlllIIlIl={};
for lIl1I1lI1,lII11ll1 in ipairs(llIII1I111) do 
table.insert(llIIlllIIlIl,lII11ll1.r.path .. (ll1I1ll11("\125\33",156) .. (lII11ll1.label .. ll1I1ll11("\153\154",107)))) end;

return {type=ll11l1IlI1ll,confidence=lIl1l111I1,features=llIl11llll11,unclear_remotes=llIIlllIIlIl,stats=l1Il1I111.stats,tools=l1Il1I111.tools} end;

l1IlIl1II1l1I:Chips({Name=ll1I1ll11("\73\48\196\63",220),Flag=ll1I1ll11("\105\146\158\252\118\131\39\96\50\217",42),Options={ll1I1ll11("\16\35\206\208",105),ll1I1ll11("\163\2\130\242\145\81\91",190),ll1I1ll11("\161\101\76\210\79\139\24\84\94",210),ll1I1ll11("\15\57\59\83\161\64\226\133",122),ll1I1ll11("\65\152\228\102\239",50),ll1I1ll11("\91\23\248\213\66\203",81),ll1I1ll11("\7\80\184\136\26\144\74\181",17),ll1I1ll11("\138\183\74\60\111\135\13\137",153),ll1I1ll11("\42\131\78\211",37),ll1I1ll11("\60\190\67\175\186\223",248),ll1I1ll11("\51\152\59\178\29\23\252\192",53),ll1I1ll11("\184\94\64\51\193\56\68",218)},Default=ll1I1ll11("\23\62\165\58",131),Callback=function(lI11IIlIl) 
if lI1I11I1.facts and (not lI1I11I1.busy) then 
task.spawn(function() 
local lI1I1l11I1l=lI11IIlIl;
if lI11IIlIl == ll1I1ll11("\22\47\212\90",253) then 
lI1I1l11I1l=lI1I11I1.classify(lI1I11I1.facts) end;

lI1I11I1.type=lI1I1l11I1l;
lI1I11I1.build(lI1I1l11I1l,lI1I11I1.facts);
lI1I11I1.label:Set(ll1I1ll11("\24\197\201\176\226\6",106) .. (lI1I1l11I1l .. ll1I1ll11("\215\181\214\67\72\199\23\124\225\23\73\191\144\168",208))) end) end end});



l1IlIl1II1l1I:Button({Name=ll1I1ll11("\35\253\122\111\74\229\247\123\139\1\129\55\132\49\33\29\180\102\226\130\186\115\104\226\126",46),Action=ll1I1ll11("\40\193\53\157",182),Callback=function() 
task.spawn(lI1I11I1.go,lIIllI1lI1.engineType) end});

l1IlIl1II1l1I:Button({Name=ll1I1ll11("\22\41\203\21\47\104\151\207\52\184\124\173\1\31\230\135\162\70\163\192\235\199\45\42\137\5\140\66\156\130\114",253),Action=ll1I1ll11("\132\50\231\42\216\199",133),Callback=function() 
if not lI1I11I1.facts then 
lI1l1111l:Notify({Title=ll1I1ll11("\147\165\54\188\110\211",3),Content=ll1I1ll11("\244\41\209\107\75\100\138\154\37\230\45\167\60\110\196\222\165\169\84\155",13),Type=ll1I1ll11("\96\251\18\155\242\174\85",189)});
return  end;

pcall(function() 
l1lIlI1I1:SelectTab(l11II111IlIlI) end);

task.spawn(lll1III1l11,ll1I1ll11("\208\121\26\68\217\242\116\200\88\187\35\61\39\37\94\230\71\226\142\250\0\102\237\61\188\38\180\185\30\92\202\59\193\17\62\106\154\211\10\226\42\170\8\30\142\194\175\6\181\210\239",47) .. (tostring(lI1I11I1.type) .. (ll1I1ll11("\211\201\71\142\30\105\53\130\149",60) .. (table.concat(lI1I11I1.facts.stats,ll1I1ll11("\75\37",64)) .. (ll1I1ll11("\37\242\16\140\171\72\66\103\128",198) .. (table.concat(lI1I11I1.facts.tools,ll1I1ll11("\138\147",107)) .. ll1I1ll11("\214\94\129\181\161\160\155\39\192\33\27\124\139\163\110\252\37\171\125\98\210\222\74\164\74\238\184\229\19\22\213\45\171\59\136\211\14\74\53\194\116\85\42\88\162\195\4\152\8\217\21\11\234\187\174\90\183\52\31\211\49\38\181\9\152\86\232\246\126\43\22\227\84\169\202\166\75\237\105\148\110\174\100\101\139\219\137\99\141\29\123\100\205\220\84\40\236\118\196\212\9\75\110\149\113\135\250\152\34\3\221\88\155\26\29\67\170\251\234\24\224\49\10\23\251\179\116\204\19\155\18\56\59\63\79\169\90\175",231))))))) end});

l1IlIl1II1l1I:Toggle({Name=ll1I1ll11("\113\185\165\119\166\74\156\106\105\248\230\136\105\130\42\74\51\192\45\190\99\253\100\254\226\92\48\53\242\9\154\247",2),Flag=ll1I1ll11("\109\224\122\99\144\158\170\99\144\30",23),Default=false});
task.delay(12,function() 
if lIIllI1lI1.engineAuto and (not lI1I11I1.facts) then 
lI1I11I1.go(lIIllI1lI1.engineType) end end);


function l1I1IlIllI.engine_setup(lI1I1III) 
local lI1lllIl1lI1,l1lIlIl1I1Il=lI1I11I1.go(lI1I1III.type);
return lI1lllIl1lI1 or {error=l1lIlIl1I1Il} end;



l1I11l1l.make_button,l1I11l1l.list_buttons,l1I11l1l.remove_button,l1I11l1l.engine_setup=ll1I1ll11("\93\159\16\72\36\195\153\94\107\240\113\215\240\11\31",78),ll1I1ll11("\95\28\229\46\166\195\177\8\188\36\170\116\144\125\125\140\137\134\122\137",204),ll1I1ll11("\135\62\130\89\214\102\118\239\173\152\36\168\58\89\34\199\43",20),ll1I1ll11("\11\187\25\14\199\197\188\6\161\209\239\192\38\10\154\93\207\79\144\143",71);
table.insert(ll1lII1lII,{name=ll1I1ll11("\124\119\145\154\176\112\141\9\87\39\212",41),description=ll1I1ll11("\100\171\41\175\138\19\22\141\32\251\106\196\196\103\126\25\229\110\162\223\174\187\233\46\251\113\195\122\96\151\233\205\121\144\91\85\34\193\153\120\42\255\97\131\240\5\19\61\200\29\142\242\142\93\70\193\27\175\245\87\81\244\131\244\80\223\82\40\70\164\234\126\221\23\128\99\194\43\35\29\180\102\226\130\186\115\104\226\126\226\21\189\176\20\173\194\49\218\94\5\42\139\151\95\238\36\161\17\61\132\195\184\74\65\194\191\148\84\58\142\22\199\116\157\149\121\68\109\141\126\174\49\78\165\173\58\203\70\204\98\16\164\226\138\105\186\40\89\116\116\29\167\62\162\91\228\250\17\115\77\228\11\137\207\185\4\80\203\235\125\234\12\107\130\151\179\64\167\5\98\19\208\204\15\207\10\113\147\215\59\5\104\208\103\244\244\202\108\120\233\78\210\23\183\75\180\161\216\36\166\34\81\50\224\251\122\254\98\149\53\32\209\51\13\185\74\155\136\249\68\10\136\98\166\39\139\161\64\17\50\198\200\2\125\26\155\135\60\143\77\164\91\18\250\136\237\81\176\63\225\193\33\60\175\67\202\13\163\204\96\116\14\244\60\164\200\169\244\166\61\251\102\221\96\119\155\239\131\117\157\15\82\106\220\153\80\37\178\119\212\237\16\18\117\192\1\141\247\211\26\9\227\84\141\228\64\14\244\150\229\25\242\126\33\4\235\237\63\216\6\139\51\212\33\53\21\233\46\239\158\186\58\39\161\59\182\21\160\191\26\182\204\57\202\19\81\36\214\208\95\238\60\160\77\100\240\212\174\84\14\223\185\223\84\10\128\31\199\116\132\157\96\73\109\194\43\181\30\70\177\184\127\141\91\214\112\16\170",110),parameters=l1I1l111I11l1({name=ll1I1III1lII1,about=ll1I1III1lII1,code=ll1I1III1lII1,all_games={type=ll1I1ll11("\159\198\59\214\90\60\40",28)}},{ll1I1ll11("\169\75\189\192",109),ll1I1ll11("\63\35\45\64",122)})});
table.insert(ll1lII1lII,{name=ll1I1ll11("\185\50\156\66\255\109\109\252\249\150\106\185",20),description=ll1I1ll11("\104\216\172\240\94\7\145\104\248\45\154\147\90\72\51\195\39\1\46\88\188\134\8\153\81\142\16\11\250\254\235\80\171\35\31\208\54\58\170\77\223\95\224\255\46\35\12\239\0\169\143\160\70\166\32\175\40\237\114\110\155\210\197\54\167\25\122\39\213\147\77\37\241\109\141\216\11\13\116\148\113\193\237\129\103\79\205\84\134\9\29\89\177\182\238\2\236\120\17\3\190\224\118\141\1\145\56\122\39\38\75\180\91\247\138\180\25\107\232\105\232\43\165\163\77\79\216\118\205\95\44\112\155\146\29\173\55\184\77\9\218\202\169\82\189\207\168\148\33\21\140\15\134",143)});
table.insert(ll1lII1lII,{name=ll1I1ll11("\19\35\199\192\169\71\119\207\166\204\62\8\131",89),description=ll1I1ll11("\34\22\127\251\24\140\183\157\22\88\208\67\133\242\21\90\163\129\163\12\233\109\115\3\232\187\67\220\80\136\36\207\35\125",171),parameters=l1I1l111I11l1({name=ll1I1III1lII1},{ll1I1ll11("\198\79\144\143",183)})});
table.insert(ll1lII1lII,{name=ll1I1ll11("\240\117\200\31\142\42\7\59\40\77\177\122",84),description=ll1I1ll11("\171\125\116\16\152\3\189\222\75\178\180\109\243\73\223\106\114\172\253\141\97\133\99\78\51\193\36\235\99\249\99\233\248\92\16\97\235\70\135\224\178\89\17\159\80\118\245\72\87\137\155\169\72\229\10\100\7\224\192\83\204\24\192\155\223\41\43\67\145\112\242\149\206\60\98\227\118\155\16\231\252\164\166\215\58\217\113\69\50\152\233\117\236\61\165\53\43\144\153\254\233\6\192\169\231\25\21\219\83\181\62\137\133\0\9\49\209\53\76\38\92\224\193\1\138\77\196\15\5\242\254\217\24\162\33\80\212\53\63\176\122\154\93\229\248\44\107\16\225\26\167\137\179\12\178\51\162\120\248\126\126\220\138\240\108\147\3\57\43\210\145\67\219\255\60\238\210\11\0\107\141\54\151\232\144\34\1\211\90\154\9\27\67\172\173\220\23\232\114\21\66\180\254\97\246\8\142\34\56\41\96\11",202),parameters=l1I1l111I11l1({type=ll1I1III1lII1})}) end;



local function ll111Ill() 
if ll1IIII1IIlI1.running then 
ll1IIII1IIlI1.stopped=true;
if lIII1I1IIIII.auto then 
lIII1I1IIIII.stopAuto(ll1I1ll11("\61\190\202\4\173\167\54\157\72\219\105\58\231\255",239)) end;

lIlIIIll1111(false,ll1I1ll11("\139\3\31\224\213\168\66\181\137\235\128",72));
return  end;

local l11I1IlI1I1l=llI1IlllI.box.Text:gsub(ll1I1ll11("\195\236\71\241",92),ll1I1ll11("",193)):gsub(ll1I1ll11("\46\161\111\199",198),ll1I1ll11("",201));
if l11I1IlI1I1l == ll1I1ll11("",139) then 
return  end;

llI1IlllI.box.Text=ll1I1ll11("",67);
pcall(function() 
llI1IlllI.box:ReleaseFocus() end);

task.spawn(lll1III1l11,l11I1IlI1I1l) end;

llI1IlllI.send.MouseButton1Click:Connect(ll111Ill);
llI1IlllI.newBtn.MouseButton1Click:Connect(function() 
ll1IIII1IIlI1.stopped=true;
ll1IIII1IIlI1.history={};
ll1IIII1IIlI1.clearChat();
for lI1l11111I,l1IIIl1I1 in ipairs(lI1IlII1I1IlI:GetChildren()) do 
if (l1IIIl1I1:IsA(ll1I1ll11("\187\89\64\10\202\60\70\42\70",218)) and (l1IIIl1I1 ~= llI1IlllI.empty)) and (l1IIIl1I1 ~= llI1IlllI.typing) then 
l1IIIl1I1:Destroy() end end;


llI1IlllI.empty.Visible=true;
lIlIIIll1111(false,ll1I1ll11("\69\255\1\145\226",189));
l11I1l1lIl1() end);

for l1ll11Il,l1111IIllIIl in ipairs({ll1I1ll11("\199\22\154\213\234\71\88\209\235\107\235\86\36\128\158\189\8\139\25\116\69",206),ll1I1ll11("\177\127\112\249\51\142\20\162\175\236\174\196\37\211\35\15\125\158\161\106\230",194),ll1I1ll11("\145\173\162\192\104\219\102\73\115\204\242\119\230\47\168\52\33\217\205\176\170",250),ll1I1ll11("\157\107\218\119\52\128\233\136\48\144\30\64\56\193\202\75\107\225\108\204\244",22)}) do 
local lII1lIllIl=llII1IIlIll(ll1I1ll11("\23\77\162\163\31\156\64\214\110\8",1),{Text=ll1I1ll11("",136),AutoButtonColor=false,BackgroundColor3=l1IIll1l1,LayoutOrder=l1ll11Il,Parent=llI1IlllI.ideas});
l111lIlII(lII1lIllIl,ll1I1ll11("\119\208\255\113\206\204\61\18\105\142\83\138\231\159\112\44",117),ll1I1ll11("\255\41\43\83\153\101\246",138));
l111IIIlI(lII1lIllIl,12);
l111l11I1l({Parent=lII1lIllIl,Text=l1111IIllIIl,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lII1lIllIl.MouseButton1Click:Connect(function() 
if not ll1IIII1IIlI1.running then 
task.spawn(lll1III1l11,l1111IIllIIl) end end) end;



l11I1l1lIl1();
local l1I1IIlI=l11II111IlIlI:Section(ll1I1ll11("\211\37\33\244\102\190\56\178\162\91\74",178));
lII1I1111=l1I1IIlI:Label(ll1I1ll11("\25\86\160\107\246\215\182\69\40",140));
l1I1IIlI:Chips({Name=ll1I1ll11("\11\136\164\69\21\48\44\210\69\58\72\145\129",216),Flag=ll1I1ll11("\234\59\133\19\52\214\222\171\69",70),Options={ll1I1ll11("\164\176\79\93\38\130\203\66\55\93",217),ll1I1ll11("\210\167\87\191\127\77\195\42\117\177\0\212",92),ll1I1ll11("\206\43\189\212\168\244\168\60\176",222)},Default=ll1I1ll11("\152\219\189\181\237\35\178\76\152\125\127\146",240)});
l1I1IIlI:Chips({Name=ll1I1ll11("\129\71",158),Flag=ll1I1ll11("\182\220\156\162\172\58\185",240),Options={ll1I1ll11("\109\169\173\218",10),ll1I1ll11("\92\167\25\186\186\93",214),ll1I1ll11("\225\201\174\52",115),ll1I1ll11("\184\229\155\94\127\220\66\106\253\69",208),ll1I1ll11("\52\121\17\197\201\85\219\255\106\210",80)},Default=ll1I1ll11("\162\253\14\24",161)});
l1I1IIlI:Toggle({Name=ll1I1ll11("\121\147\7\166\4\162\190\207\96\253\123\20\127\240",230),Flag=ll1I1ll11("\233\103\207\235\29\30",151),Default=true});
l1I1IIlI:Toggle({Name=ll1I1ll11("\154\2\45\197\216\179\185\80\151\182\214\17\25\211\22\184\44\146\130\48\87\36\198\61\78\43",88),Flag=ll1I1ll11("\154\75\159\22\17\228\226\165\81\170",54),Default=true,Callback=function(lIIII11lI11) 
if not lIIII11lI11 then 
ll1IIII1IIlI1.clearChat() end end});


l1I1IIlI:Slider({Name=ll1I1ll11("\64\24\252\106\188\217\179\88\182",204),Flag=ll1I1ll11("\133\24\76\48\219\195\74",79),Min=3,Max=30,Default=12});
l1I1IIlI:Button({Name=ll1I1ll11("\129\182\222\23\226\96\87\119\243\242",11),Action=ll1I1ll11("\223\145\100\76",209),Callback=function() 
local lIIIllIlII1I1=l1I1lIll1l1();
if not lIIIllIlII1I1 then 
lI1l1111l:Notify({Title=ll1I1ll11("\218\11",86),Content=ll1I1ll11("\1\179\10\150\66\253\241\108\106\28\164\35\188\195\241\92\229\57\170\104\222\118\102\159\221\134\122\218\11\117\47\203\149\75\39\249\110\202\150",148),Type=ll1I1ll11("\80\171\66\235\130\254\5",141)});
return  end;

if type(setclipboard) == ll1I1ll11("\1\112\0\227\233\74\200\0",64) then 
setclipboard(lIIIllIlII1I1 .. ll1I1ll11("\205\125\120\252\118\131",194));
lI1l1111l:Notify({Title=ll1I1ll11("\249\82\33\253\32\204\215\24\4\124\128",116),Content=ll1I1ll11("\253\60\4\137\67\195\88\219\133\114\57\38\217\32\178\203\75\252\176\57\183\26\204\106\111\248\236\197\113\153\54\91\114\235\36\170\42\228\101\187\231\25\0\53\236\14\150\235\167\18",146)}) else 

lI1l1111l:Notify({Title=ll1I1ll11("\233\103\221\129\123\98\107\198\37\182\218",183),Content=lIIIllIlII1I1 .. ll1I1ll11("\187\0\102\31\235\218",63)}) end end});


task.spawn(function() 
task.wait(3);
if l1I1lIll1l1() then 
local lI1IlllI11l=l1IIIIlII11l1({usage=true});
if lI1IlllI11l then 
lIlIlI111l(lI1IlllI11l.usage) end end end);



if not l1I1lIll1l1() then 
llI1IlllI.emptySub.Text=ll1I1ll11("\146\179\4\197\82\212\108\6\225\246\211\87\191\39\16\40\118\57\164\59\238\95\251\245\86\108\13\174\8\145\206\191\6\75\41\170\126\227\9\34\149\156\179\106\132\12\55\61\255\139\82\212\14\49\193\146\53\12\109\128\121\250\243\194",19) end;

lI1l1111l:OnUnload(function() 
ll1IIII1IIlI1.stopped=true end);

getgenv().NOCTURNE_AI={run=lll1III1l11,tools=l1I1IlIllI,state=ll1IIII1IIlI1,builder=lIII1I1IIIII} end;






local lIIlI1lIlII=l1lIlI1I1:Tab({Name=ll1I1ll11("\111\137\157\241\1\248\4\122",26),Hint=ll1I1ll11("",191),Settings=true});
local llI1llIIll={};
local l1lI11IIl1ll;
do 

local l1III111=lIIlI1lIlII:Section(ll1I1ll11("\179\237\139\109\120",192));
local lll1lIIl={};
local lI1lIIl1={};
for lI1ll1111Il,l11Il1111ll in ipairs(lI1l1111l.ThemeGroups) do 
table.insert(lI1lIIl1,l11Il1111ll[1]);
for lI1ll1III11,lI1IIlII1I in ipairs(l11Il1111ll[2]) do 
lll1lIIl[lI1IIlII1I]=l11Il1111ll[1] end end;


local lI1Il1II={};
local lIl1l11ll1III=l1III111:Segmented({Name=ll1I1ll11("\62\109\157\6\138",172),Options=lI1lIIl1,Default=lll1lIIl[lI1l1111l.ThemeName] or ll1I1ll11("\148\95\201\138",142),Callback=function(l1lIllllI1) 
for lIlIlII1II11I,lll1l1IIl in pairs(lI1Il1II) do 
lll1l1IIl.Visible=lIlIlII1II11I == l1lIllllI1 end end});


for lll11IlI1II,ll1llI1lII1 in ipairs(lI1l1111l.ThemeGroups) do 

if l1lIlI1I1._phone and (ll1llI1lII1[1] == ll1I1ll11("\151\107\211\123\96",22)) then 
lI1Il1II[ll1llI1lII1[1]]=l1III111:Custom();
lI1Il1II[ll1llI1lII1[1]].Visible=false else 

local lIl1lIIl1lIl=l1III111:Custom();
lIl1lIIl1lIl.Visible=false;
lI1Il1II[ll1llI1lII1[1]]=lIl1lIIl1lIl;
llII1IIlIll(ll1I1ll11("\24\112\131\120\230\137\218\9\124\228\106\178",140),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lIIl1lIl});





for l1l1II1I1l11,lI1Il1I1111 in ipairs(ll1llI1lII1[2]) do 
local lI111ll1lI=lI1l1111l.Themes[lI1Il1I1111];
local llllIIlIllll=llII1IIlIll(ll1I1ll11("\40\201\209\177\106\163\215\189\221\34",90),{Text=ll1I1ll11("",57),AutoButtonColor=false,BackgroundColor3=lI111ll1lI.Background,ClipsDescendants=true,LayoutOrder=l1l1II1I1l11,Parent=lIl1lIIl1lIl});
l111IIIlI(llllIIlIllll,12);
local lIll1lIl1l1I1=llII1IIlIll(ll1I1ll11("\132\159\105\75\221\61\211\88",233),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIIlIllll});

local lIIlI11II1I=llII1IIlIll(ll1I1ll11("\125\144\245\94\81",246),{BorderSizePixel=0,BackgroundColor3=lI111ll1lI.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llllIIlIllll});
llII1IIlIll(ll1I1ll11("\163\25\158\75\181",36),{BorderSizePixel=0,BackgroundColor3=lI111ll1lI.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIIlI11II1I}).Name=ll1I1ll11("\140\33\169",215);
local l1I1l1Ill1=llII1IIlIll(ll1I1ll11("\4\206\208\90\214",98),{BackgroundColor3=lI111ll1lI.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llllIIlIllll});
l111IIIlI(l1I1l1Ill1,4);
llII1IIlIll(ll1I1ll11("\8\64\167\110\237\146\141\125",156),{Color=lI111ll1lI.Stroke,Thickness=1,Parent=l1I1l1Ill1});
local l111I1IIl=llII1IIlIll(ll1I1ll11("\210\19\110\25\235",63),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1I1l1Ill1});
l111IIIlI(l111I1IIl,2);
llII1IIlIll(ll1I1ll11("\93\199\90\120\159\159\130\115\138\5",23),{Color=ColorSequence.new(lI111ll1lI.Accent,lI111ll1lI.Accent2),Parent=l111I1IIl});
local l1ll1IlI1lII=llII1IIlIll(ll1I1ll11("\77\160\37\142\161",198),{BackgroundColor3=lI111ll1lI.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llllIIlIllll});
l111IIIlI(l1ll1IlI1lII,4);
llII1IIlIll(ll1I1ll11("\40\32\199\14\141\242\173\93",188),{Color=lI111ll1lI.Stroke,Thickness=1,Parent=l1ll1IlI1lII});
local l1III1lI1I=llII1IIlIll(ll1I1ll11("\160\129\242\115\137",43),{BackgroundColor3=lI111ll1lI.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1ll1IlI1lII});
l111IIIlI(l1III1lI1I,3);
llII1IIlIll(ll1I1ll11("\108\219\117\110\194\234\153\99\152",39),{BackgroundTransparency=1,Text=lI1Il1I1111,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI111ll1lI.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llllIIlIllll});
local lI11l1l1l1l=llII1IIlIll(ll1I1ll11("\59\225\192\64\198\38\141\217\201\48",82),{BackgroundTransparency=1,Image=lI1l1111l.IconIds.check,ImageColor3=lI111ll1lI.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llllIIlIllll});
local lIIlII1IlI=llII1IIlIll(ll1I1ll11("\141\62\35\243\196\173\73",72),{Parent=llllIIlIllll});
llllIIlIllll.MouseButton1Click:Connect(function() 
lI1l1111l.Press(lIIlII1IlI);
lI1l1111l:SetTheme(lI1Il1I1111);
l1lI11IIl1ll();
lIIII1IIl();
l1lIlI1I1:_queueSave() end);

llI1llIIll[lI1Il1I1111]={ring=lIll1lIl1l1I1,check=lI11l1l1l1l} end end end;



lI1Il1II[lIl1l11ll1III.Value or ll1I1ll11("\193\106\237\45",68)].Visible=true;


local l1IlI1ll1I=lIIlI1lIlII:Section(ll1I1ll11("\246\25\227\112\21\20",29));
local lI1lII1ll1=l1IlI1ll1I:Custom();
llII1IIlIll(ll1I1ll11("\199\37\70\245\106\174\0\186\181\83\76\33",178),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lII1ll1});





local lIlIl1ll={};
local function lIIl1II1ll() 
for lI111I1lIIl,lIlIlIl1 in ipairs(lIlIl1ll) do 
lIlIlIl1.Transparency=1 end end;


for l1111I1Ill,llllI11lI1 in ipairs(lI1l1111l.Swatches) do 
local ll111llIl=llII1IIlIll(ll1I1ll11("\204\123\213\206\44\30\111\146\123\143",135),{Text=ll1I1ll11("",97),BackgroundTransparency=1,LayoutOrder=l1111I1Ill,Parent=lI1lII1ll1});
l111IIIlI(ll111llIl,20);
local lI1I11l1lIlI=llII1IIlIll(ll1I1ll11("\211\210\114\209\2\137\46\199",83),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll111llIl});
local l11IIIIIl1I1I=llII1IIlIll(ll1I1ll11("\62\140\44\55\43",103),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llllI11lI1[2],Parent=ll111llIl});
l111IIIlI(l11IIIIIl1I1I,13);
ll111llIl.MouseButton1Click:Connect(function() 
if lI1II11IIlI.ui_rainbow and lI1II11IIlI.ui_rainbow.Value then 
lI1II11IIlI.ui_rainbow:Set(false) end;

lI1l1111l:SetAccent(llllI11lI1[2]);
lIIl1II1ll();
lI1I11l1lIlI.Transparency=0;
l1lI11IIl1ll();
lIIII1IIl();
l1lIlI1I1:_queueSave() end);

table.insert(lIlIl1ll,lI1I11l1lIlI) end;


local llII1IIl1={};
local function ll1lIIlIIl(l1lI1IlIlll,l1lIlI1IllI) 
llII1IIl1[l1lI1IlIlll]=(llII1IIl1[l1lI1IlIlll] or 0) + 1;
local lI1IlI1l11l11=llII1IIl1[l1lI1IlIlll];
task.delay(0.25,function() 
if llII1IIl1[l1lI1IlIlll] == lI1IlI1l11l11 then 
l1lIlI1IllI() end end) end;




l1IlI1ll1I:ColorPicker({Name=ll1I1ll11("\101\70\32\42\195\68\119\93\149\136\20\155\84",235),Flag=ll1I1ll11("\85\71\244\176\217\23\12\129\15\242\61\144\159",126),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1lIlI1I1._loading then 
return  end;

if lI1II11IIlI.ui_rainbow and lI1II11IIlI.ui_rainbow.Value then 
lI1II11IIlI.ui_rainbow:Set(false) end;

local lIIllIlII=lI1II11IIlI.ui_accentPick:GetColor();
lI1l1111l:SetAccent(lIIllIlII,true);
ll1lIIlIIl(ll1I1ll11("\246\121\131\16\117\52",61),function() 
lI1l1111l:SetAccent(lIIllIlII);
lIIl1II1ll();
l1lI11IIl1ll();
lIIII1IIl();
l1lIlI1I1:_queueSave() end) end});


l1IlI1ll1I:ColorPicker({Name=ll1I1ll11("\11\187\14\21\192\207\251\69\187\205\160\198",71),Flag=ll1I1ll11("\93\238\191\97\118\18\217\44\163\135\142\185\174\56",184),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1lIlI1I1._loading then 
return  end;

ll1lIIlIIl(ll1I1ll11("\1\141\8\116\20\192\155",62),function() 
lI1l1111l:SetAccent2(lI1II11IIlI.ui_accent2Pick:GetColor());
l1lI11IIl1ll();
lIIII1IIl();
l1lIlI1I1:_queueSave() end) end});


l1IlI1ll1I:Toggle({Name=ll1I1ll11("\25\243\109\205\230\11\6\61\129\13\136\244\148\64",134),Flag=ll1I1ll11("\173\55\178\136\79\66\53\196\59\86",199)});
l1IlI1ll1I:Button({Name=ll1I1ll11("\165\109\254\161\158\108\124\242\78\213\23\227\75\179\191\157\33\237\104\20\116\224",174),Action=ll1I1ll11("\102\228\156\241\26",159),Callback=function() 
if lI1II11IIlI.ui_rainbow and lI1II11IIlI.ui_rainbow.Value then 
lI1II11IIlI.ui_rainbow:Set(false) end;

lI1l1111l:SetTheme(lI1l1111l.ThemeName);
lIIl1II1ll();
l1lI11IIl1ll();
lIIII1IIl();
l1lIlI1I1:_queueSave() end});

task.spawn(function() 
while lI1l1111l.Window == l1lIlI1I1 do 
if lIIllI1lI1.ui_rainbow then 
lI1l1111l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local ll1lIllIll11=lIIlI1lIlII:Section(ll1I1ll11("\100\193\18\1",55));
if not l1lIlI1I1._phone then 
ll1lIllIll11:Toggle({Name=ll1I1ll11("\113\175\194\61\207\25\11\99\137\144",251),Flag=ll1I1ll11("\17\152\192\163\82\82\202\190",207),Callback=function(l1l1lI1I1I1) 
l1lIlI1I1:SetGlass(l1l1lI1I1I1,(lIIllI1lI1.ui_glassStrength or 70) / 100) end});

ll1lIllIll11:Slider({Name=ll1I1ll11("\65\127\18\205\63\233\196\168\164\174\63\178\116\222",203),Flag=ll1I1ll11("\77\215\82\125\226\234\136\117\167\53\93\49\192\36\189\53",39),Min=30,Max=100,Default=70,Suffix=ll1I1ll11("\18",157),Callback=function(l1ll1II11Il) 
if lIIllI1lI1.ui_glass then 
l1lIlI1I1:SetGlass(true,l1ll1II11Il / 100) end end}) end;



ll1lIllIll11:Toggle({Name=ll1I1ll11("\153\99\215\120\115\134\238\152\126\154\91\67\38\209\203",22),Flag=ll1I1ll11("\49\184\224\70\178\166\43",239),Callback=function(l1II11lIll1l) 
l1lIlI1I1:SetBlur(l1II11lIll1l) end});

ll1lIllIll11:Slider({Name=ll1I1ll11("\197\5\111\227\108\189\108\180\188\93\90\60\44\223",178),Flag=ll1I1ll11("\8\0\203\21\143\252\165\81\65\194",188),Min=60,Max=100,Default=97,Suffix=ll1I1ll11("\96",5),Callback=function(lI1IIlIlIlIlI) 
l1lIlI1I1:SetOpacity(lI1IIlIlIlIlI / 100) end});

local llIIllI1I1Il1={Small=0.88,Normal=1,Large=1.1};
ll1lIllIll11:Segmented({Name=ll1I1ll11("\144\2\255\117\217\101\109",4),Flag=ll1I1ll11("\253\78\95\147\150\240\112\135",24),Options={ll1I1ll11("\107\250\241\28\105",168),ll1I1ll11("\137\202\188\77\92\47",224),ll1I1ll11("\190\109\83\192\70",210)},Default=ll1I1ll11("\142\97\249\156\251\120",158),Callback=function(llIIlIII) 
l1lIlI1I1:SetScale(llIIllI1I1Il1[llIIlIII] or 1) end});

ll1lIllIll11:Slider({Name=ll1I1ll11("\108\226\144\116\125",184),Flag=ll1I1ll11("\206\11\75\215\209\36\21\101",118),Min=0,Max=100,Default=0,Increment=5,Suffix=ll1I1ll11("\87",82),Callback=function(lI1Illll1111) 
ll1lIIlIIl(ll1I1ll11("\101\3\250\251\151",57),function() 
lI1l1111l:SetDepth(lI1Illll1111);
lIIII1IIl() end) end});


ll1lIllIll11:Slider({Name=ll1I1ll11("\66\231\112\177",196),Flag=ll1I1ll11("\93\238\191\103\121\30\203",184),Min=0,Max=300,Default=100,Increment=10,Suffix=ll1I1ll11("\62",214),Callback=function(lIII111I) 
lI1l1111l:SetGlow(lIII111I) end});

local l1Il1Il1IlI1l={Smooth=1,Fast=0.5,Off=0};
ll1lIllIll11:Segmented({Name=ll1I1ll11("\169\41\201\45\52\69\149\109\249\134",120),Flag=ll1I1ll11("\35\34\142\56\239\66\252\253\24",131),Options={ll1I1ll11("\103\236\128\251\26\107",159),ll1I1ll11("\78\198\243\20",152),ll1I1ll11("\137\181\213",11)},Default=ll1I1ll11("\148\200\161\79\73\43",224),Callback=function(lIl1l11II1) 
lI1l1111l.MotionScale=l1Il1Il1IlI1l[lIl1l11II1] or 1 end});



local ll11l1l1I1=lIIlI1lIlII:Section(ll1I1ll11("\195\116\17\1\236\242\117",47));
ll11l1l1I1:Segmented({Name=ll1I1ll11("\58\139\106\184\96\141\141\92\89\54\202\138\92\36\82\173",180),Flag=ll1I1ll11("\99\74\28\221\53\189\34",219),Options={ll1I1ll11("\191\253\12\115",177),ll1I1ll11("\247\72\139\2\77",229),ll1I1ll11("\163\85\176",93),ll1I1ll11("\208\3\117\243\108\167",178)},Default=ll1I1ll11("\252\59\189\53",238),Callback=function(lI11I11111l1) 
l1lIlI1I1:SetButtonSide(lI11I11111l1) end});

ll11l1l1I1:Toggle({Name=ll1I1ll11("\69\189\48\138\162\77\82\60\212\199\68\63\73",198),Flag=ll1I1ll11("\24\112\187\4\128\249\159\110\92",172),Default=true,Callback=function(lIIlIlIIl1) 
l1lIlI1I1.Settings.notifications=lIIlIlIIl1 end});

ll11l1l1I1:Segmented({Name=ll1I1ll11("\77\38\196\119\170\205\85",220),Flag=ll1I1ll11("\116\15\213\225\144\118\161\43\74\8\197\52",57),Options={ll1I1ll11("\71\23\250",81),ll1I1ll11("\70\136\232\156\122",191),ll1I1ll11("\7\164\43\242\95\242",132)},Default=ll1I1ll11("\50\20\241",179),Callback=function(l1IIllllI1II) 
l1lIlI1I1:SetNotifyPosition(l1IIllllI1II);
if not l1lIlI1I1._loading then 
lI1l1111l:Notify({Title=ll1I1ll11("\151\202\190\13\72\51\180\46\251\79\111\151\213\249\121\144\18",224),Type=ll1I1ll11("\190\219\184\191",240)}) end end});


ll11l1l1I1:Toggle({Name=ll1I1ll11("\21\64\61\212\210\177\34\174\103\201\160\12\20\100\242\1\159",96),Flag=ll1I1ll11("\253\103\194\248\27\8\31\249\22\148\222\168\82",151)});
if not ll1ll111 then 
ll11l1l1I1:Keybind({Name=ll1I1ll11("\236\227\4\26\63\137\13\148",153),Flag=ll1I1ll11("\241\120\32\9\251\253\108\230\29\135",47),Default=Enum.KeyCode.RightShift,Changed=function(ll1lIl1l1lI1I) 
if Enum.KeyCode[ll1lIl1l1lI1I] then 
l1lIlI1I1.ToggleKey=Enum.KeyCode[ll1lIl1l1lI1I] end end}) end;



ll11l1l1I1:Button({Name=ll1I1ll11("\110\137\154\224\28\182\15\102\29\231",26),Action=ll1I1ll11("\223\156\119\175\59",76),Callback=function() 
l1lIlI1I1:Confirm(ll1I1ll11("\96\169\146\2\151\10\216\19\9\188\245\154\87\173\108",18),ll1I1ll11("\137\225\17\247\122\81\70\249\246\120\202\24\148\99\120\47\33\88\183\121\163\205\244\4\112\249\51\230\3\182\178\93\29\200\58\222\31\60\104\145\152\26\251\63\175\1\11\136\202\182\4\72\206\174\221\104\17\132\95\194\53\153\137\109\113\61\154",28),ll1I1ll11("\87\228\63\175\45",69),function() 
for lIl1III1,llII1llIl in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll1I1ll11("\149\109\198\126\117\152",22),ui_motion=ll1I1ll11("\113\177\190\56\167\82",2),ui_depth=0,ui_glow=100}) do 
if lI1II11IIlI[lIl1III1] then 
lI1II11IIlI[lIl1III1]:Set(llII1llIl) end end;


lI1l1111l:SetTheme(ll1I1ll11("\200\244\66\209\5\148\43\199",83));
lIIl1II1ll();
l1lI11IIl1ll();
lIIII1IIl();
l1lIlI1I1:_queueSave() end) end});



function l1lI11IIl1ll() 
for ll1l1lI1lIl,lI11l1l11lI1 in pairs(llI1llIIll) do 
local lIlIlIlIl11I=ll1l1lI1lIl == lI1l1111l.ThemeName;
lI11l1l11lI1.ring.Color=(lIlIlIlIl11I and lI1l1111l.Theme.Accent) or lI1l1111l.Theme.Stroke;
lI11l1l11lI1.ring.Thickness=(lIlIlIlIl11I and 2) or 1;
lI11l1l11lI1.check.Visible=lIlIlIlIl11I end;

local l1I1Illl=lll1lIIl[lI1l1111l.ThemeName];
if l1I1Illl and (lIl1l11ll1III.Value ~= l1I1Illl) then 
lIl1l11ll1III:Set(l1I1Illl) end end end;





local lllI11I1I111l=lIIlI1lIlII:Section(ll1I1ll11("\235\10\123\221\209",118));
lllI11I1I111l:Toggle({Name=ll1I1ll11("\219\58\171\13\33\132\221\188\89\65\222\165",70),Description=ll1I1ll11("\84\227\228\128\40\133\32\91\55\201\47\231\44\236\44\250\252\12\10\53\241\8\128\237\167\93\85\151\92\124\188\95\84\137\201\230\4\247\16\122\27\239\129\80\202\4\136\212\219\114\121\116\136\118\255\144\135\111\49\227\123\159\92\165\185\180\189\133\60\223\110\12\50\149\238\114\163\56\185\53\108\213\205",58),Flag=ll1I1ll11("\245\39\148\193\178\187\167\42\151\99\205\124\97\128",222),Default=false});
do 

local llIII111=lllI11I1I111l:Custom();
local llIIIIIl=llII1IIlIll(ll1I1ll11("\0\33\82\147\105",139),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llIII111});
l111lIlII(llIIIIIl,ll1I1ll11("\101\171\83\238\140\226\13\10\235\101\143\37\181\161\80\4",141),ll1I1ll11("\97\185\147\1\130\73\201",18));
l111IIIlI(llIIIIIl,14);
lI1l1111l.Pad(llIIIIIl,12,12,10,12);
lll1I1lI1lI(llIIIIIl,8);
l111l11I1l({Parent=llIIIIIl,Text=ll1I1ll11("\76\163\24\191\164\85\177\200\34",214),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lII1I1l1=llII1IIlIll(ll1I1ll11("\78\213\225\13\16",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIIIIl});
llII1IIlIll(ll1I1ll11("\135\101\134\53\170\110\192\122\117\147\140\225",242),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1l1});
local lllIl1l1lI1={};
for l1lIllI1,lllIIIll1IlI1 in ipairs(lI1l1111l.PhoneWalls) do 
local l111IIll1II=lI1l1111l.PhoneWallColors[lllIIIll1IlI1];
local l1l1llII=llII1IIlIll(ll1I1ll11("\112\212\167\240\60\6\141\121\183\48",143),{Text=ll1I1ll11("",6),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1lIllI1,Parent=lII1I1l1});
l111IIIlI(l1l1llII,10);
llII1IIlIll(ll1I1ll11("\84\47\205\253\158\102\161\40\93\44",57),{Color=ColorSequence.new(l111IIll1II[1],l111IIll1II[2]),Rotation=90,Parent=l1l1llII});
local lIlI111Il1IlI=llII1IIlIll(ll1I1ll11("\50\76\61\244\239\76\204\11",64),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1llII});
llII1IIlIll(ll1I1ll11("\47\199\44\135\184\117\67\40\220",182),{BackgroundTransparency=1,Text=lllIIIll1IlI1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1l1llII});
lllIl1l1lI1[lllIIIll1IlI1]=lIlI111Il1IlI;
l1l1llII.MouseButton1Click:Connect(function() 
l1lIlI1I1:SetPhoneWall(lllIIIll1IlI1);
l1lIlI1I1:_queueSave() end) end;


l1lIlI1I1.OnWallpaper=function(lIl1I11l1ll) 
for lllIll1lll,l1IlI1ll1 in pairs(lllIl1l1lI1) do 
l1IlI1ll1.Transparency=((lllIll1lll == lIl1I11l1ll) and 0) or 1 end end;


l1lIlI1I1.OnWallpaper(l1lIlI1I1.Settings.phoneWall or ll1I1ll11("\216\34\172\6\54\193\194",70)) end;

lllI11I1I111l:Segmented({Name=ll1I1ll11("\154\219\37\9\205\10\208\43\157\147",145),Flag=ll1I1ll11("\109\247\114\74\134\132\245\3\192\8\99\17\253",7),Options={ll1I1ll11("\148\181\76\218\169\229\22",125),ll1I1ll11("\96\166\81\246\152",141),ll1I1ll11("\148\50\223\95\231\234",149)},Default=ll1I1ll11("\209\3\109\232\113\175\40",178),Callback=function(l1llIl1I1) 
l1lIlI1I1:SetPhoneTiles(l1llIl1I1) end});

lllI11I1I111l:Segmented({Name=ll1I1ll11("\127\72\222\91\192\229\92\72\179",227),Flag=ll1I1ll11("\238\43\171\35\60\219\47\72\132\87\215\132\217\13\3\154",86),Options={ll1I1ll11("\17\209\208\91\223",98),ll1I1ll11("\69\189\54\142\165\72",198),ll1I1ll11("\207\137\104\112\248",193)},Default=ll1I1ll11("\255\217\40\50\110\158",137),Callback=function(lllIlII1IIIl1) 
l1lIlI1I1:SetPhoneTileSize(lllIlII1IIIl1) end});

lllI11I1I111l:Toggle({Name=ll1I1ll11("\72\167\21\161\183\92\225\207\49\204",214),Description=ll1I1ll11("\223\25\24\103\251\14\211\252\180\89\67\206\19\124\249\74\72\153\155\224\72\240\17\102\31\172\213\79\198\74\132\212\193\57\121\70\155\116\246\156\140",170),Flag=ll1I1ll11("\146\99\175\53\67\63\204\218\150\36\237\120\250\230",77),Default=true,Callback=function(l1lI1I1lIl1Il) 
l1lIlI1I1:SetPhoneSearch(l1lI1I1lIl1Il) end});

lllI11I1I111l:Toggle({Name=ll1I1ll11("\127\49\220\34\237\16\247\94\240\248\30",113),Description=ll1I1ll11("\96\48\197\48\190\121\243\90\240\226\90\22\28\178\23\147\131\161\84\23\201\161\113\162\72\117\134\142\241\6",113),Flag=ll1I1ll11("\241\120\32\20\246\252\119\200\49\141\33\59\32\47",47),Default=true,Callback=function(llIl11IlIl1) 
l1lIlI1I1.Settings.phoneIsland=llIl11IlIl1;
l1lIlI1I1:_phoneIsland() end});

lllI11I1I111l:Toggle({Name=ll1I1ll11("\36\229\30\177\217\191\78\31\6\164\98\254\124\124",205),Description=ll1I1ll11("\37\23\234\191\187\90\189\125\170\219\54\54\179\13\148\68\238\148\42\126\10\235\43\166\147\171\93\174\57\186\108\215\98",73),Flag=ll1I1ll11("\232\160\107\170\55\82\200\61\22\152",92),Default=true,Callback=function(lllIIlIII1111) 
l1lIlI1I1.Settings.phoneCC=lllIIlIII1111 end});

local lIIIIlllllll={{ll1I1ll11("\69\36\195",97),ll1I1ll11("\68\144\136",34),ll1I1ll11("\173\229\21\244\122",28)},{ll1I1ll11("\107\228\124\170\25\175",196),ll1I1ll11("\108\179\178\59\186\74",2),ll1I1ll11("\198\238\5\28\107",153)},{ll1I1ll11("\84\199\50\240\74\48\118",252),ll1I1ll11("\85\226\239\197\66\131\46\89",58),ll1I1ll11("\116\242\5\131\233\175\92\92\152\68\108",189)},{ll1I1ll11("\187\62\184\175\90\116\197",215),ll1I1ll11("\199\17\106\17\234",63),ll1I1ll11("\84\57\223\32\168",113)},{ll1I1ll11("\5\122\159\146\30\232\57",33),ll1I1ll11("\16\17\102\139\127\248\234",155),ll1I1ll11("\198\55\191\36\69",238)},{ll1I1ll11("\83\45\71\178\185\51\130\92\219\104\14",0),ll1I1ll11("\158\171\64\10\255\168\196\59\10\133",108),ll1I1ll11("\35\16\102\156",155)},{ll1I1ll11("\177\84\88\209\71\86\243\72\87",226),ll1I1ll11("\198\121\149\28\189\254\126\168\196\33",213),ll1I1ll11("\46\75\171\121\252\133\247\1\119",140)},{ll1I1ll11("\97\159\124\137\233\130\107\120\205\85",173),ll1I1ll11("\243\68\112\246\75\76\187\128\239\30",245),ll1I1ll11("\235\107\195",135)},{ll1I1ll11("\146\237\30\104\218\120\168\25",177),ll1I1ll11("\37\132\235\171\30\68\216\161\115",207),ll1I1ll11("\251\29\21\126",170)},{ll1I1ll11("\108\12\240\37\140\193\191\75\174",204),ll1I1ll11("\153\2\4\255\133\162\64\187\196\174",72),ll1I1ll11("\118\116\200\75\132\3\183",211)}};




local lIl1IlI1I1lI={};
for ll1II1Il11I1,l111lI1IIl1 in ipairs(lIIIIlllllll) do 
table.insert(lIl1IlI1I1lI,l111lI1IIl1[2]) end;

local function lI1I1lll1I(lIl1I1ll) 
local l1l1lll11I={};
for lll1III11lI1,lIIl11llIl1l in ipairs(lIIIIlllllll) do 
for lIlI111Il,lI111lll11II in ipairs(lIl1I1ll or {}) do 
if lI111lll11II == lIIl11llIl1l[2] then 
table.insert(l1l1lll11I,lIIl11llIl1l) end end end;



l1lIlI1I1:SetPhoneFavorites(l1l1lll11I) end;

lllI11I1I111l:Dropdown({Name=ll1I1ll11("\182\127\237\238\152\109\109\250\88",174),Description=ll1I1ll11("\178\174\69\88\49\130\199\67\115\108\165\131\12\128\4\179\31\18\186\246\161\18\155\50\173\220\40\56\177\73\247\71\239\146\111\125",217),Flag=ll1I1ll11("\240\98\192\32\145\41\59",68),Options=lIl1IlI1I1lI,Multi=true,Default={ll1I1ll11("\155\229\13",28),ll1I1ll11("\50\195\202\169\65\166",90),ll1I1ll11("\66\102\159\154\139",41),ll1I1ll11("\20\103\146\58\213\136\139\104",156),ll1I1ll11("\151\164\95\90\204\51\213",233),ll1I1ll11("\224\206\173\41\242\116\204\229\14\7",115)},Callback=lI1I1lll1I});
lI1I1lll1I({ll1I1ll11("\165\228\3",161),ll1I1ll11("\110\65\200\189\211\4",126),ll1I1ll11("\180\245\139\101\121",192),ll1I1ll11("\141\63\89\132\20\38\180\29",111),ll1I1ll11("\227\89\218\3\115\222\197",100),ll1I1ll11("\62\162\188\92\167\211\37\213\111\17",232)});
lllI11I1I111l:Button({Name=ll1I1ll11("\53\250\114\117\74\236\246\114\206\82\151\32\214\33\52\83",46),Description=ll1I1ll11("\45\238\177\127\252\22\152\107\61\34\48\5\161\85\236\135",66),Action=ll1I1ll11("\237\74\148\158",183),Callback=function() 
l1lIlI1I1:StartPhoneEdit() end});

lllI11I1I111l:Segmented({Name=ll1I1ll11("\255\200\94\219\64\101\221\211\38\6",99),Flag=ll1I1ll11("\45\158\175\96\77\46\194\55\116\45\79\176\184",200),Options={ll1I1ll11("\149\202\187\78\89\38\163",224),ll1I1ll11("\187\62\34\211\41\68",104)},Default=ll1I1ll11("\38\174\218\186\74\166\45",223),Callback=function(ll1II11l1) 
l1lIlI1I1:SetPhoneShape(ll1II11l1) end});

lllI11I1I111l:Toggle({Name=ll1I1ll11("\65\190\59\17\52\53\36\170\40",94),Description=ll1I1ll11("\108\189\188\50\160\26\201\101\120\233\251\197\124\158\38\9\59\207\46\169\48",2),Flag=ll1I1ll11("\173\55\178\138\70\68\53\195\26\64\34\81\189",199),Default=true,Callback=function(lI1I11lI1Il1I) 
l1lIlI1I1:SetPhoneNames(lI1I11lI1Il1I) end});

lllI11I1I111l:Toggle({Name=ll1I1ll11("\224\53\47\80\216\117\231\152\150\105\98\183\113\155\14",138),Description=ll1I1ll11("\254\170\219\50\125\165\55\253\8\230\142\100\53\1\213\44\176\149\191\164\237\39\191\91\152\99\127\128\165\142\106\210\51\77\43\128\205\171\40\224\109",128),Flag=ll1I1ll11("\135\101\126\215\75\133\2\94\127\168\184\193\13\245",210),Callback=function(l1l11IlII111) 
l1lIlI1I1:SetPhoneStatus(l1l11IlII111) end});

lllI11I1I111l:Toggle({Name=ll1I1ll11("\212\47\187\145\188\177\172\43\185\99\215\120",222),Description=ll1I1ll11("\255\32\76\160\79\153\134\226\2\91\242\114\185\50\134\170\67\64\115\44\201\72\52\72\214\156\25\144\78\246\5\0\243\208\176\75\184",123),Flag=ll1I1ll11("\200\64\139\74\215\178\232\29\61\154\127\162\41\140",124),Default=true,Callback=function(lI1I1ll1lIl) 
l1lIlI1I1.Settings.phoneHaptic=lI1I1ll1lIl end});

lllI11I1I111l:Toggle({Name=ll1I1ll11("\134\54\142\68\212\47\124\231\238\146",20),Description=ll1I1ll11("\218\117\147\1\59\53\193\202\81\145\253\106\217\205\114\14\105\202\117\132\232\152\34\120\196\76\137",61),Flag=ll1I1ll11("\116\15\213\255\151\109\166\40\96\53\203\53\185\29\235\81\250",57),Callback=function(lII1lIlII1II) 
l1lIlI1I1.Settings.phoneSmartDock=lII1lIlII1II;
l1lIlI1I1:_queueTiles() end});

lllI11I1I111l:Toggle({Name=ll1I1ll11("\20\152\135\48\64\39\202\55\68\49\93\224\176\12\131\75",200),Description=ll1I1ll11("\140\43\159\148\93\11\52\192\50\1\59\92\171\195\6\141\77\192\93\11\240\242\166\87\176\56\80\202\126\50\183\9\152\74\229\255\46\103\18\240\17\225\216\189\74\164\44\169",199),Flag=ll1I1ll11("\162\179\127\197\179\239\28\10\185\30\171\28\145",125),Callback=function(ll1IlIll1I1) 
l1lIlI1I1.Settings.phoneLowFx=ll1IlIll1I1 end});


local lllIl1I1=lIIlI1lIlII:Section(ll1I1ll11("\173\155\113\137\26\105\53",60));
local l1lll1IIIII=lllIl1I1:Input({Name=ll1I1ll11("\110\79\198\180",126),Placeholder=ll1I1ll11("\3\216\57\83\34\94\165",237)});
lllIl1I1:Button({Name=ll1I1ll11("\79\237\255\128\40\149\54\91\32\201\47\179\99\249\123\242\248\31\17\112\235",58),Action=ll1I1ll11("\75\255\91\95",7),Callback=function() 
if not l1lIlI1I1:SavePhonePreset(l1lll1IIIII:Get()) then 
lI1l1111l:Notify({Title=ll1I1ll11("\77\59\209\41\186\201\85",220),Content=ll1I1ll11("\176\8\111\33\158\210\25\35\249\115\200\154\8\2\105\149\96\207",79),Type=ll1I1ll11("\150\167\88\65\54\204\207",217)}) end end});


local llIlIIl1=lllIl1I1:Dropdown({Name=ll1I1ll11("\211\154\127\100\248\93",193),Options=l1lIlI1I1:PhonePresetNames()});
l1lIlI1I1.OnPresetsChanged=function(lIlI1IlII11) 
llIlIIl1:Refresh(lIlI1IlII11) end;

lllIl1I1:Button({Name=ll1I1ll11("\220\185\68\182\38\29\214\42\48\168\10\194",92),Action=ll1I1ll11("\54\101\14\220\212",80),Callback=function() 
local ll111I1lIl1II=llIlIIl1:Get();
if ll111I1lIl1II then 
l1lIlI1I1:ApplyPhonePreset(ll111I1lIl1II) end end});


lllIl1I1:Button({Name=ll1I1ll11("\204\66\108\133\129\244\60\146\5\112\13\213\217",24),Action=ll1I1ll11("\103\45\214\210\73\44",97),Danger=true,Callback=function() 
local lIIII1l1=llIlIIl1:Get();
if lIIII1l1 then 
l1lIlI1I1:DeletePhonePreset(lIIII1l1) end end});



local lI11lII11l1l=lIIlI1lIlII:Section(ll1I1ll11("\65\147\159\17\154\61\252\27\14\195\207\172\68\179\208",34));
if lI1l1111l.CanSave then 
local lIIlI1l1lIIll=lI11lII11l1l:Input({Name=ll1I1ll11("\214\225\156\88\165\37\82\124\56\42\188\48",75),Placeholder=ll1I1ll11("\231\82\22\217\83\157\46\130\146\72\64\43\207",162)});
local llll11l1=lI11lII11l1l:Dropdown({Name=ll1I1ll11("\99\42\197\33\164\53\225",113),Options=l1lIlI1I1:ListConfigs()});
lI11lII11l1l:Button({Name=ll1I1ll11("\31\221\207\176\248\86\193\182\228\21\29\146",106),Description=ll1I1ll11("\150\42\169\99\195\63\109\142\152\155\109\218\12\120\50\204\220\85\40\182\117\193\220\13\31\57\144\2\134\254\214\102\68\198\90",4),Action=ll1I1ll11("\133\130\245\11",27),Callback=function() 
local lIlIIll1IIl=lIIlI1l1lIIll:Get();
if lIlIIll1IIl == ll1I1ll11("",140) then 
lIlIIll1IIl=llll11l1:Get() or (ll1I1ll11("\16\252\100\23\115\248\236\47",30) .. ((# l1lIlI1I1:ListConfigs()) + 1)) end;

lIlIIll1IIl=string.gsub(lIlIIll1IIl,ll1I1ll11("\27\208\46\6\63\231\172\34\196\31",30),ll1I1ll11("",66));
l1lIlI1I1:SaveConfig(lIlIIll1IIl);
llll11l1:Refresh(l1lIlI1I1:ListConfigs());
llll11l1:Set(lIlIIll1IIl,true);
lI1l1111l:Notify({Title=ll1I1ll11("\54\9\238\99\185\42\128\226\85\82\37\59\200",179),Content=lIlIIll1IIl}) end});

lI11lII11l1l:Button({Name=ll1I1ll11("\228\65\156\142\62\107\57\217\34\184\211\65",183),Action=ll1I1ll11("\79\7\251\243",65),Callback=function() 
local llIlII11I=llll11l1:Get();
if llIlII11I and l1lIlI1I1:LoadConfig(llIlII11I) then 
l1lI11IIl1ll();
lI1l1111l:Notify({Title=ll1I1ll11("\168\37\63\214\44\77\169\18\235\138\239\4\24\231",104),Content=llIlII11I}) end end});


lI11lII11l1l:Button({Name=ll1I1ll11("\49\158\99\179\52\138\216\88\95\54\194\195\67\40",180),Action=ll1I1ll11("\65\238\115\163\4\186",196),Danger=true,Callback=function() 
local ll11IIIlllI=llll11l1:Get();
if ll11IIIlllI then 
l1lIlI1I1:Confirm(ll1I1ll11("\194\246\159\91\184\44\23",75) .. (ll11IIIlllI .. ll1I1ll11("\148",102)),ll1I1ll11("\213\142\99\124\95\242\58\162\213\177\70\162\109\174\109\222\125\54\152\154\207\96\157\16\76\62\223\211\19",185),ll1I1ll11("\99\32\66\165\169\6",0),function() 
l1lIlI1I1:DeleteConfig(ll11IIIlllI);
llll11l1:Refresh(l1lIlI1I1:ListConfigs()) end) end end}) else 




lI11lII11l1l:Paragraph(ll1I1ll11("\40\195\34\154\154\115\1\36\195\48\252\53\10\165\175\62\130\94\197\97\8\225",182),ll1I1ll11("\114\91\58\45\140\76\47\89\149\158\5\154\82\246\22\19\248\132\183\14\171\43\174\216\35\123\135\12\220\67\246\206\38\96\28\158\63\172\195\168\191\165\54\166\32\196\112\97\147\247\195\107\157\26\79\108\210\210\172\32\176\127\202\247\70\1\102\240\76\157\255\153\22\67\196\87\206",235)) end;


local llll1I1Il=lIIlI1lIlII:Section(ll1I1ll11("\138\112\235\86\112",6));
llll1I1Il:Paragraph(ll1I1ll11("\42\190\220\144\107\97\247\136\56",207) .. lI1l1111l.Version,ll1I1ll11("",166));
llll1I1Il:Button({Name=ll1I1ll11("\183\253\25\115\255\118\189\82\150\131\115",177),Description=ll1I1ll11("\124\219\15\4\237\187\174\64\161\35\70\208\54\58\183\10\152\81\235\252\46\106\21\226\84\179\202\185\65\181\44\174\40\250\117\111\222\147\158\116",55),Action=ll1I1ll11("\140\43\174\190\76\84\210",215),Danger=true,Callback=function() 
l1lIlI1I1:Confirm(ll1I1ll11("\38\249\226\99\225\21\133\107\40\36\44\5\143\99\202\214",66),ll1I1ll11("\9\124\134\116\236\221\131\110\112\233\86\214\6\170\185\188\184\203\33\170\96\11\112\200\228\101\251\102\130\58\37\215\203\76\167\26\203\181\227\88\24\158\97\163\110",156),ll1I1ll11("\146\134\240\26\238\118\126",27),function() 
lI1l1111l:Unload() end) end});







local lIII11l1={};
local function lI1ll1II(ll11IlI1I) 
for l1I1I1l1l1,llIIlI1l in ipairs(lIII11l1) do 
llIIlI1l:Disconnect() end;

lIII11l1={};
llIl1I11II={};
ll1IlIllIllI,l1llI1II1,lI11lI1II1llI=nil,nil,nil;
ll1I1I11III,llI1l1lI11=false,false;
local llIlllIlIl1=ll11IlI1I:WaitForChild(ll1I1ll11("\32\178\77\161\187\222\21\230",248),10);
if not llIlllIlIl1 then 
return  end;

if not lIIllI1lI1.speedOn then 
lII11llI1ll.walkSpeed=llIlllIlIl1.WalkSpeed end;

if (not lIIllI1lI1.jumpOn) and llIlllIlIl1.UseJumpPower then 
lII11llI1ll.jumpPower=llIlllIlIl1.JumpPower end;

llI1Ill1I11();
table.insert(lIII11l1,llIlllIlIl1:GetPropertyChangedSignal(ll1I1ll11("\245\61\61\188\0\202\89\238\248",130)):Connect(function() 
local lIlI1lI1l=llllIl11I(ll1I1ll11("\216\2\129\38\192",102),ll1Il11Il());
if (lIIllI1lI1.speedOn and (lIIllI1lI1.speedMode == ll1I1ll11("\5\76\169\107\225\130\255\12",140))) and (llIlllIlIl1.WalkSpeed ~= lIlI1lI1l) then 
llIlllIlIl1.WalkSpeed=lIlI1lI1l end end));


table.insert(lIII11l1,llIlllIlIl1:GetPropertyChangedSignal(ll1I1ll11("\122\171\54\177\250\43\46\186\25",110)):Connect(function() 
local lIlII11lIII11=llllIl11I(ll1I1ll11("\125\0\115\224",48),lIIllI1lI1.jump);
if lIIllI1lI1.jumpOn and (llIlllIlIl1.JumpPower ~= lIlII11lIII11) then 
llIlllIlIl1.JumpPower=lIlII11lIII11 end end));


if lIIllI1lI1.freeze then 
local lI111IIIll1=ll11IlI1I:WaitForChild(ll1I1ll11("\254\54\78\175\82\214\142\232\52\20\238\113\128\39\151\182",123),5);
if lI111IIIll1 then 
lI111IIIll1.Anchored=true end end end;



lIlIIllllIl1(l1II1I1I.CharacterAdded:Connect(lI1ll1II));
if l1II1I1I.Character then 
task.spawn(lI1ll1II,l1II1I1I.Character) end;



task.spawn(function() 
local lIII111lIIlI=ll1llIlI .. (ll1I1ll11("\244\9\226\12\123\4\241\176\66\192\1\143\202\129",45) .. (tostring(game.GameId) .. ll1I1ll11("\85\206\33\146",182)));
local lll1l11IllI1l,lI11l1II1l1ll=pcall(game.HttpGet,game,l1I1l11IIIl(lIII111lIIlI));
if (((not lll1l11IllI1l) or (type(lI11l1II1l1ll) ~= ll1I1ll11("\152\70\214\106\10\227",38))) or (lI11l1II1l1ll == ll1I1ll11("",135))) or string.find(lI11l1II1l1ll,ll1I1ll11("\93\92\170\163",65)) then 
llIII111IIll:Set(ll1I1ll11("\131\214\100\231\96\9\99\132\224\43\249\41\130\127\60\208\212\90\244\93\222\176\227\88\12\158\123",12),ll1I1ll11("\35\5\152\3\197\36\134\147\122\3\37\203\61\173\50\94\163\168\65\146\95\212\110\66\227\229\150\76\181\62\95\57\36\46\255\117\199\87\248\247\86\74\39\180\92",163) .. game.GameId);
return  end;

local lIlllII1I1,llIIllI1I1=loadstring(lI11l1II1l1ll);
if not lIlllII1I1 then 
llIII111IIll:Set(ll1I1ll11("\75\116\197\80\156\3\229\68\167\186\223\27\232\41\3\115\182\231\126\244\36",211),tostring(llIIllI1I1));
return  end;

local llllll11IllIl,l111lll1llll=pcall(lIlllII1I1);
if llllll11IllIl and (type(l111lll1llll) == ll1I1ll11("\39\211\36\44\75\171\103\227",121)) then 
local lIllII11Il111,lIll11llIIII=pcall(l111lll1llll,{UI=lI1l1111l,Window=l1lIlI1I1,Tab=llII1Ill1II,Flags=lIIllI1lI1,Options=lI1II11IIlI,getHumanoid=l1III1II,getRoot=ll1l11II,teleportTo=llII1l111Il});









if lIllII11Il111 then 
llIII111IIll:Set(ll1I1ll11("\136\46\232\127\245\235\66\27\120\251\4\144\255",133),lIlI1I1I .. ll1I1ll11("\1\96\143\142\235\23\154\8\96\88\235\213\72\153\6\119\221\217\45\113",25));
lI1l1111l:Notify({Title=ll1I1ll11("\130\42\178\99\144\114\103\156\136\133\113",4),Content=lIlI1I1I .. ll1I1ll11("\91\196\49\146\128\97\83\40\195\126\183\46\75\160\188\59\197",182)}) else 

llIII111IIll:Set(ll1I1ll11("\154\181\68\192\183\229\82\10\135\3\179\40",125),tostring(lIll11llIIII)) end else 


llIII111IIll:Set(ll1I1ll11("\77\161\47\68\54\49\105\170\41\240\91\225",94),tostring(l111lll1llll)) end end);



lI1l1111l:OnUnload(function() 
for l1I11l1lll1II,l1ll1IlI1lI1 in ipairs(lIII11l1) do 
l1ll1IlI1lI1:Disconnect() end;

lIlI1llll1I();
if lIIllI1lI1.freecam then 
llIllll1l1() end;

lI11Il1lII11l();
lIIllI1lI1.fullbright,lIIllI1lI1.noFog,lIIllI1lI1.timeOn=false,false,false;
l1Il111lI1();
workspace.Gravity=lII11llI1ll.gravity;
l1II1I1I.CameraMaxZoomDistance=lII11llI1ll.maxZoom;
if lIIllI1lI1.hideUi then 
for llI1l1lIlII,llIII1I1Illl in pairs(llll1III1.coreSaved or {}) do 
pcall(lIll11IllI.SetCoreGuiEnabled,lIll11IllI,llI1l1lIlII,llIII1I1Illl) end;

for ll1III1l1l,llll1llIl1Il in ipairs(llll1III1) do 
if llll1llIl1Il.Parent then 
llll1llIl1Il.Enabled=true end end end;



local lII1l1Il1l11=workspace.CurrentCamera;
if lII1l1Il1l11 then 
lII1l1Il1l11.FieldOfView=lII11llI1ll.fov end;

local llI1lI1I1=ll1l11II();
if llI1lI1I1 and lIIllI1lI1.freeze then 
llI1lI1I1.Anchored=false end;

local lIIIlIl1lII=l1III1II();
if lIIIlIl1lII then 
lIIIlIl1lII.WalkSpeed=lII11llI1ll.walkSpeed;
if lIIIlIl1lII.UseJumpPower then 
lIIIlIl1lII.JumpPower=lII11llI1ll.jumpPower end end end);






local lI1l11lII={ll1I1ll11("\62\155\137",200),ll1I1ll11("\179\230\23\246\118\13",28),ll1I1ll11("\53\43\132\0\212\105\235",147),ll1I1ll11("\250\11\150\209\133\74",206),ll1I1ll11("\14\107\8\202\232\78\215",64),ll1I1ll11("\20\106\139\241\100\237\61\189\63",49),ll1I1ll11("\96\105\196\64\138\3",211),ll1I1ll11("\140\54\32\228\53",104),ll1I1ll11("\161\103\249\166\251\120\98",158),ll1I1ll11("\14\156\216\207\61\58\102",119),ll1I1ll11("\67\169\165\56\144\86\213\104\119",2),ll1I1ll11("\117\148\251\155\93\83\219\84\134\26",191),ll1I1ll11("\255\58\173\17\32\244\212\175\83\65\197",70),ll1I1ll11("\91\239\137\102\97\61\211\33\188",184),ll1I1ll11("\101\84\42\195",219),ll1I1ll11("\197\219\88\219",99),ll1I1ll11("\232\157\99\175\5\88\59\216",76),ll1I1ll11("\30\123\13\196\204\93\195\206\106\216\221\32\17\114",80),ll1I1ll11("\156\234\8\110\249",177),ll1I1ll11("\162\130\243\57\253\117\108",27),ll1I1ll11("\220\94\169\133\113\119",183),ll1I1ll11("\154\11\78\90\191\172\229\55\240\85\26\5\234\251",247),ll1I1ll11("\44\254\109\199\225",134),ll1I1ll11("\75\141\133\233\43\250\10\100\16",26),ll1I1ll11("\140\247\16\131\41\97\31\230\194",44),ll1I1ll11("\210\196\68\215\12\115\255\199\59\19",99),ll1I1ll11("\57\145\155\93\74\37\201",200),ll1I1ll11("\87\79\223\180\200\35\8\131\16",126),ll1I1ll11("\117\148\251\155\89\66\197\86",191),ll1I1ll11("\37\186\27\196\79\227",148),ll1I1ll11("\211\170\222\4\50\148\9",128),ll1I1ll11("\29\208\49\150\142\113\113\34\195\59",182),ll1I1ll11("\126\244\22\156\232\169\80\67\208",189),ll1I1ll11("\64\165\84\200\132\244\7",141),ll1I1ll11("\194\182\222\15\51",128),ll1I1ll11("\28\23\249\237\160\98\180\60\186",73),ll1I1ll11("\0\119\15\240\237\79\194",64),ll1I1ll11("\247\230\154\93\167\5\88\61\50\4\191\17\229\87\225\250",75),ll1I1ll11("\132\41\64\32\193\14\166\57\237",95)};




do 
local ll11l11I11=l1lIlI1I1:_configPath(ll1I1ll11("\214\15\244\122\8\1\228\234",29));
local l1lIIIll=lI1l1111l:ReadJSON(ll11l11I11);
if ((type(l1lIIIll) == ll1I1ll11("\227\123\130\25\126",61)) and (type(l1lIIIll.flags) == ll1I1ll11("\50\58\131\9\213",147))) and (not l1lIIIll.flags.ui_restoreAll) then 
for lI1Il1lI,llIllI1l1 in ipairs(lI1l11lII) do 
l1lIIIll.flags[llIllI1l1]=nil end;

lI1l1111l:WriteJSON(ll11l11I11,l1lIIIll) end end;



if l1lIlI1I1:LoadConfig(ll1I1ll11("\115\153\245\104\240\43\186\62",50)) then 
l1lI11IIl1ll();
task.delay(1.6,function() 
lI1l1111l:Notify({Title=ll1I1ll11("\193\238\125\246\47\155\48\114\212\34\64\165",67)}) end) else 


l1lI11IIl1ll();
task.delay(1.6,function() 
lI1l1111l:Notify({Title=ll1I1ll11("\115\230\23\238\106\15\72\189",252),Content=(ll1ll111 and ll1I1ll11("\223\51\180\67\48\204\212\253\70\66\196\176\206\29\7\136\91\192\33\135\128\123\79\109\196\49\251\41\67\160\188\127\132\64\132\112\12\235\230\211",70)) or ll1I1ll11("\179\175\77\71\43\241\192\68\53\76\234\143\4\157\65\161\81\23\244\251\239\65\176\50\180\219\122\35\181\12\148\79\228\136\127\33",217)}) end) end;


l1lIlI1I1:_refreshBadges();






local lIll1l1l11lIl={[9774451882]={name=ll1I1ll11("\150\67\224\91\52\182\211\164\84\185\62",22),file=ll1I1ll11("\79\143\155\236\24\226\16\38\31\237\213\79\252\13\128\218\223\47\6\87\138\111\247\158\135\50\125\226\114",26)},[10771421858]={name=ll1I1ll11("\179\117\142\114\111\128\1\31\153\16\239\114",93),file=ll1I1ll11("\43\189\31\19\222\223\168\9\176\206\161\192\17\16\153\17\201\93\149\196\114\110\42",71)},[1202096104]={name=ll1I1ll11("\148\122\159\234\128\246\7\12\177",109),file=ll1I1ll11("\166\50\206\83\249\234\1\40\20\250\31\170\192\182\71\76\49\239\96\255\120",149)}};




do 
local llIIlII11I=lIll1l1l11lIl[game.GameId];
local llII1l11III1=llII1Ill1II:Section(ll1I1ll11("\69\157\156\18\211\41\191\25\21\220\221",34));
local function l1lII11I1Il1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lI1l1111l:Notify({Title=ll1I1ll11("\141\73\171\171\214\44\239\45",249) .. llIIlII11I.name,Content=ll1I1ll11("\139\72\17\197\86\106\240\74\95\137\154\165\28\254\10\122\82\225\196\73\214\68\204\233\217\50\121\123\183\69\199\172\176\82\84\183\114\157\29\162\178\236\189\202\104\213\108\4\119\204\227\102\224\33\226",226),Type=ll1I1ll11("\110\11\104\143",32)});
task.delay(0.8,function() 
local lI1ll11l1I,llllII1lIl1=pcall(function() 
loadstring(game:HttpGet(l1I1l11IIIl(ll1llIlI .. llIIlII11I.file)))() end);

if not lI1ll11l1I then 
warn(ll1I1ll11("\10\24\245\252\123\135\106\243\166\213\90\16\156\100\177\98\146\165\88\70\47\214\136\75\50\81\166\130\9\195\4",105) .. tostring(llllII1lIl1)) end end) end;



if llIIlII11I then 
llII1l11III1:Paragraph(llIIlII11I.name .. ll1I1ll11("\149\82\60\182\97\217\217\1\1\120\134\6\138",116),ll1I1ll11("",117));
llII1l11III1:Button({Name=ll1I1ll11("\250\196\80\209\64",99) .. llIIlII11I.name,Action=ll1I1ll11("\57\148\110\178",180),Callback=l1lII11I1Il1}) else 

llII1l11III1:Paragraph(ll1I1ll11("\187\30\252\61\136\147\119\7\52\201\34\76\59\68\226\166\0\149",181),ll1I1ll11("",21)) end;

llII1l11III1:Toggle({Name=ll1I1ll11("\124\220\32\213\18\49\105\153\145\91\232\55\173\10\88\219\206\171\77\90\219\190",252),Description=ll1I1ll11("\10\187\58\232\67\191\252\16\24\73\243\27\146\248\225\75\21\212\184\120\160\92\91\154\132\233\16\202\14\120\2\231\200\74\203\15\115\222\196\52\36\41\131\114\250\147\198\108\125\254\93\147\64\166\171\232\162\215\33",132),Flag=ll1I1ll11("\164\52\248\101\222\239\15\18\68\249\18\156\235\180",133)});
if (llIIlII11I and lIIllI1lI1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1lII11I1Il1() end end;




do 
local ll111III1l=lI1Ill1llllI:Section(ll1I1ll11("\132\191\82\195\190\242\82\7\154\1\175",125));
ll111III1l:Toggle({Name=ll1I1ll11("\36\14\157\26\193\50\213\147\112\87\38\220\124\173\34\64\163\171\14\151\68",163),Description=ll1I1ll11("\32\210\37\187\155\89\189\186\117\163\89\208\102\119\156\171\199\98\159\53\11\63\208\159\162\36\248\42\237\235\14\18\103\245\18\129\254\164\30\15\251\126\95\206\124\108\156\162\167\25\228\4\121\4\241\191\68\198\13\131\215\142\32\46\23\147\116\230\158\140\116",221),Flag=ll1I1ll11("\56\93\175\151\34\151\112\183\29\19\234\240\189\70",17),Default=true});
ll111III1l:Toggle({Name=ll1I1ll11("\239\76\167\79\210\184\166\27\25\146\108\189\37\157\216\14\13\52\197\201\93\34",124),Description=ll1I1ll11("\120\169\171\219\11\166\103\17\7\188\208\98\231\21\220\40\48\37\42\78\173\68\163\136\252\8\33\202\98\169\62\180\236\78\92\37\52\199\74\121\96\157\146\28\211\53\178\75\21\194\137\177\64\179\131\167\215\59\65\148\6\216\90\158\158",10),Flag=ll1I1ll11("\199\94\60\227\109\202\254\9\31\116",116),Default=true});
local l1lIlll1111=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1I1l1l1I1II=false;
lIlIIllllIl1(l1II1I1I.OnTeleport:Connect(function(l1III11lIIll1) 
if (((l1III11lIIll1 ~= Enum.TeleportState.Started) or ll1I1l1l1I1II) or (not lIIllI1lI1.keepOnTeleport)) or (not l1lIlll1111) then 
return  end;

ll1I1l1l1I1II=true;
local l11Ill1l1I={};
if lIIllI1lI1.resumeFarm then 
for lllIIIIIl11I,l1I1Ill1II1 in ipairs({ll1I1ll11("\9\155\201\197\29\55\98\149\111",119),ll1I1ll11("\236\135\105\125\16\210\36\172\202",185)}) do 
if lIIllI1lI1[l1I1Ill1II1] then 
table.insert(l11Ill1l1I,string.format(ll1I1ll11("\105\205",106),l1I1Ill1II1)) end end end;



pcall(l1lIlll1111,string.format(ll1I1ll11("\58\171\45\47\223\207\11\162\69\194\180\170\9\18\144\121\240\119\205\143\64\95\50\202\116\70\46\89\171\217\32\142\100\193\28\14\251\255\227\31\228\37\94\215\53\125\174\12\209\74\165\168\39\43\28\227\0\166\202\186\88\235\96\243\70\193\94\94\171\169\165\83\187\35\90\23\235\254\124\109\165\62\214\159\29\22\59\138\123\128\235\135\122\81\192\83\143\70\90\75\179\190\177\62\240\101\15\35\251\231\49\136\9\215\100\114\103",87),table.concat(l11Ill1l1I,ll1I1ll11("\199",38)),ll1llIlI .. ll1I1ll11("\152\81\214\106\20\240\226\210\110\161\40\69\47\38\39\170\117\238\65\242",38))) end));





if not l1lIlll1111 then 
ll111III1l:Paragraph(ll1I1ll11("\24\12\119\206\111\236\247\156\105\105\213\64\148\70\173\71\180\182",155),ll1I1ll11("\34\3\152\6\128\51\141\151\117\86\55\193\46\249\36\77\168\252\21\197\65\211\96\23\227\179\128\93\190\32\71\40\37\107\176\54\242\89\230\225\86\119\6\226\25\137\200\190\82\72\111",163)) end;

local l1llIllIIl=(getgenv and getgenv()) or {};
if type(l1llIllIIl.NOCTURNE_RESUME) == ll1I1ll11("\98\66\33\194\57",219) then 
local lIIIllll1I1=l1llIllIIl.NOCTURNE_RESUME;
l1llIllIIl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll11I1lIIIlI,l1lII111 in ipairs(lIIIllll1I1) do 
if lI1II11IIlI[l1lII111] then 
lI1II11IIlI[l1lII111]:Set(true) end end;


if (# lIIIllll1I1) > 0 then 
lI1l1111l:Notify({Title=ll1I1ll11("\142\169\186\208\37\211\103",250),Content=ll1I1ll11("\54\18\226\110\181\34\197\183\86\19\36\54\201\91\50\28\143\132\4\213\76\179\19\6\182\204\165\72\242",179),Type=ll1I1ll11("\70\196\255\121\204\205\33",117)}) end end) end end;






do 
local lII11l1I11=lIIlI1lIlII:Section(ll1I1ll11("\178\121\99\186\116\155\17\174\252\188\187\192\59\211\119\26",194));
local llIIIlII1I=ll1I1ll11("\223\95\224\255\81",167) .. tostring(game.GameId);
local ll11II111lIl=lI1l1111l:ReadJSON(l1lIlI1I1:_configPath(llIIIlII1I)) ~= nil;
local l111I1I1IIl1=lII11l1I11:Paragraph((ll11II111lIl and ll1I1ll11("\242\211\168\54\176\97\196\239\3\83\123\255\31\201\246\220\70\89\212\70\133\226",115)) or ll1I1ll11("\249\186\158\0\31\150\4\187\44\215\150\127\87\97\216\58\78\54\14\167\188\14\130",144),ll1I1ll11("",30));
lII11l1I11:Toggle({Name=ll1I1ll11("\102\48\90\175\240\15\136\79\204\39\16\242\240\130\89\182",0),Flag=ll1I1ll11("\116\15\213\255\154\112\143\44\94\61",57),Default=true});
lII11l1I11:Button({Name=ll1I1ll11("\146\71\188\170\159\37\233\96\22\56\154\245\104\234\33\134",249),Action=ll1I1ll11("\150\42\169\99",4),Callback=function() 
l1lIlI1I1:SaveConfig(llIIIlII1I);
l111I1I1IIl1:Set(ll1I1ll11("\92\230\116\121\222\156\138\123\129\81\119\37\205\147\88\109\232\108\200\201\11\31",23),ll1I1ll11("\100\52\72\149\137\93\215\23\172\87\28\255\196\165\95\242\208\173\203\46\125\154\8\219\8\237\143\105\123\81",16) .. (lIlI1I1I .. ll1I1ll11("\152",99)));
lI1l1111l:Notify({Title=ll1I1ll11("\149\51\233\121\252\250\66\4\118\236\5\145",133),Content=lIlI1I1I}) end});

lII11l1I11:Button({Name=ll1I1ll11("\66\126\205\64\132\3\229\69\167\190\214\94\252\123\18\111\243\255",211),Action=ll1I1ll11("\134\89\93\210\71\127",226),Danger=true,Callback=function() 
l1lIlI1I1:DeleteConfig(llIIIlII1I);
l111I1I1IIl1:Set(ll1I1ll11("\38\129\157\218\44\62\120\147\112\177\153\139\108\51\237\69\145\13\237\189\175\166\222",119),ll1I1ll11("\50\102\15\235\8\156\195\226",187)) end});

if ll11II111lIl and lIIllI1lI1.ui_perGame then 
task.delay(0.5,function() 
l1lIlI1I1:LoadConfig(llIIIlII1I);
l1lI11IIl1ll();
lI1l1111l:Notify({Title=ll1I1ll11("\136\44\136\137\75\95\123\202\59\64\43\81\170",199),Content=ll1I1ll11("\128\221\62\19\132\23\195\33\209\144\117\109\111",145) .. lIlI1I1I}) end) end end;









local lIIlIllIlII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIll1lll1llI() 
llI111I1IIII=llI111I1IIII + 1;
for l1lI1llIll,llIl1Il11II in pairs(lI1II11IIlI) do 
if (((llIl1Il11II.Type == ll1I1ll11("\153\214\35\237\99\8",12)) and (llIl1Il11II.Value == true)) and (not lIIlIllIlII[l1lI1llIll])) and (string.sub(l1lI1llIll,1,3) ~= ll1I1ll11("\133\119\196",174)) then 
pcall(llIl1Il11II.Set,llIl1Il11II,false) end end;


local l11l11I11lll,llIlII111l=l1III1II(),ll1l11II();
if l11l11I11lll then 
l11l11I11lll.PlatformStand=false;
if llIlII111l then 
llIlII111l.Anchored=false;
llIlII111l.AssemblyLinearVelocity=Vector3.zero;
l11l11I11lll:MoveTo(llIlII111l.Position) end end;


workspace.Gravity=lII11llI1ll.gravity;
l1lIlI1I1:SetVisible(false);
lI1l1111l:Notify({Title=ll1I1ll11("\204\109\103\12\235",186),Content=ll1I1ll11("\211\213\166\92\165\45\175\197\40\60\193\12\195\6\234\132\96\51\18\208\40\233\206\179\163\236\35\176\32\212\116\113\157\163\151\97\220\23\72\62\203\218\173\107",91),Type=ll1I1ll11("\250\152\118\164\38\67\49",76),Force=true}) end;

local ll111lIIIII=lll1IllI1lI:Section(ll1I1ll11("",213));
if not ll1ll111 then 
ll111lIIIII:Keybind({Name=ll1I1ll11("\68\128\225\157\109",191),Description=ll1I1ll11("\51\255\2\171\216\240\71\73\32\179\117\170\127\107\131\131\226\104\133\85\116\38\212\143\84\223\248\58\193\215\54\2\116\202\100\141\238\208\111\122\203\84\204\66\88\66\177\184\151\21\238\53\15\8\247\175\113\254\31\145\96",205),Flag=ll1I1ll11("\11\195\58\154\151\95\68\52",182),Default=Enum.KeyCode.P,Callback=function() 
lIll1lll1llI() end}) end;


ll111lIIIII:Button({Name=ll1I1ll11("\68\128\225\157\109",191),Description=ll1I1ll11("\57\218\204\183\81\162\203\160\220\43\65\136\5\204\0\219\143\116\120\7\217\37\167\220\80\252\179\54\176\81\156\127\115\172\231\138\122\155\34\69\126\140\44\162\45\255\44\243\229\24\29\112\246",90),Action=ll1I1ll11("\37\154\97\191\35",180),Danger=true,Callback=function() 
lIll1lll1llI() end});






do 
local function llll1IllI(l11IlIlI) 
return string.lower(tostring(l11IlIlI):gsub(ll1I1ll11("\160\124\241\4\81\231\252",54),ll1I1ll11("\244",127)):gsub(ll1I1ll11("\147\48\8",123),ll1I1ll11("\144",238)):gsub(ll1I1ll11("\51\57",172),ll1I1ll11("",223)):gsub(ll1I1ll11("\101\229",5),ll1I1ll11("",55))) end;


local function l111lIII1(ll11llII,ll11I1lIlIl1) 
local lIlIlI11I1II=llll1IllI(ll11llII);
if lIlIlI11I1II == ll1I1ll11("",20) then 
return nil end;

local lI1IIllI,llIII11Il;
for llll1llIIl,lI11l11l1I in pairs(lI1II11IIlI) do 
if ((ll11I1lIlIl1[lI11l11l1I.Type] and lI11l11l1I.Name) and (lI11l11l1I.Name ~= ll1I1ll11("",45))) and (string.sub(llll1llIIl,1,3) ~= ll1I1ll11("\247\21\46",162)) then 
local llIllI11I1=llll1IllI(lI11l11l1I.Name);
local lII1l1lIIl;
if (llIllI11I1 == lIlIlI11I1II) or (llll1IllI(llll1llIIl) == lIlIlI11I1II) then 
lII1l1lIIl=100 elseif string.sub(llIllI11I1,1,# lIlIlI11I1II) == lIlIlI11I1II then 

lII1l1lIIl=80 - ((# llIllI11I1) * 0.1) elseif string.find(llIllI11I1,lIlIlI11I1II,1,true) then 

lII1l1lIIl=60 - ((# llIllI11I1) * 0.1) else 

local l11lllI11II=0;
for lIIlIl1llII1 in string.gmatch(lIlIlI11I1II,ll1I1ll11("\210\105\235",93)) do 
if string.find(llIllI11I1,lIIlIl1llII1,1,true) then 
l11lllI11II=l11lllI11II + 1 end end;


lII1l1lIIl=((l11lllI11II > 0) and ((l11lllI11II * 15) - ((# llIllI11I1) * 0.1))) or nil end;

if lII1l1lIIl and ((not llIII11Il) or (lII1l1lIIl > llIII11Il)) then 
lI1IIllI,llIII11Il=lI11l11l1I,lII1l1lIIl end end end;



return lI1IIllI end;

local function l1lllI1llI1(lIlII1I11I1l1,l1IIl1IIlIlIl) 
local ll1lI1IlIlI=ll1l11II();
if (not ll1lI1IlIlI) or (lIlII1I11I1l1 == ll1I1ll11("",157)) then 
return false end;

local lII1llIl1,lIl11IllIIl1I;
for lI1llII1I1,llII1l1ll1I in ipairs(workspace:GetDescendants()) do 
if (llII1l1ll1I:IsA(ll1I1ll11("\111\56\215\207\127\44\68\188",236)) and string.find(string.lower(llII1l1ll1I.Name),lIlII1I11I1l1,1,true)) and (not llII1l1ll1I:IsDescendantOf(l1II1I1I.Character)) then 
local l111llI1lII1l=llII1l1ll1I:FindFirstAncestorOfClass(ll1I1ll11("\134\125\224\70\104",6));
if not (l111llI1lII1l and l1I11I11ll1II:GetPlayerFromCharacter(l111llI1lII1l)) then 
local ll1l1l1Il1ll=(llII1l1ll1I.Position - ll1lI1IlIlI.Position).Magnitude;
if (not lIl11IllIIl1I) or (ll1l1l1Il1ll < lIl11IllIIl1I) then 
lII1llIl1,lIl11IllIIl1I=llII1l1ll1I,ll1l1l1Il1ll end end end end;




if lII1llIl1 then 
llII1l111Il(lII1llIl1.Position + Vector3.new(0,lII1llIl1.Size.Y / 2,0),l1IIl1IIlIlIl);
return true,lII1llIl1.Name,lIl11IllIIl1I end;

return false end;


local lIlll1l1I={help=function() 

return ll1I1ll11("\97\201\182\44\160\73\84\145\205\91\211\202\9\97\15\168\157\27\159\164\167\159\219\40\56\108\144\58\171\205\198\218\162\187\65\153\3\163\177\184\237\214\34\236\47\175\161\200\241\123\191\37\152\58\59\204\157\235\99\26\200\188\234\19\85\136\103\185\48\207\58\159\13\55\205\205\71\57\22\10\82\75\155\71\169\95\170\47\189\174\91\190\127\255\17\120\60\181\25\223\83\230\250\100\104\89\70\253\239\221\183\70\172\40\255\196\7\63\122\157\151\134\125\148\95\223\241\152\221\84\63",244) end,panic=function() 


lIll1lll1llI();
return ll1I1ll11("\43\195\58\154\151\46\1\40\198\59\169\56\94\172\176\49\140\18\203\101\2",182) end,night=function() 


lI1II11IIlI.timeOn:Set(true);
lI1II11IIlI.clockTime:Set(0);
return ll1I1ll11("\51\227\29\160\139\50\164\173\101\175\101\237\113\122",205) end,day=function() 


lI1II11IIlI.timeOn:Set(true);
lI1II11IIlI.clockTime:Set(14);
return ll1I1ll11("\100\183\54\164\138\166\223\77\75\214\69\250",110) end,rejoin=function() 


llII1llI:Teleport(game.PlaceId,l1II1I1I);
return ll1I1ll11("\47\12\254\21\150\243\175\86\82\149\225\56",188) end,hop=function() 


lIII1llIIl1(false);
return ll1I1ll11("\201\137\122\127\22\236\47\237\192\189\88\177\40\171\119\156\63\56",185) end};



local function lII1111II1I(llIll1ll) 
local ll11ll11III1I=llll1IllI(llIll1ll);
if ll11ll11III1I == ll1I1ll11("",182) then 
return nil end;

local lIlI1lIIll,l1111IlI=string.match(ll11ll11III1I,ll1I1ll11("\38\214\104\9\101\98\30\181\30\169\193\190\71\39",103));
if lIlll1l1I[lIlI1lIIll] and (l1111IlI == ll1I1ll11("",15)) then 
return lIlll1l1I[lIlI1lIIll]() end;

if ((lIlI1lIIll == ll1I1ll11("\119\24",65)) or (lIlI1lIIll == ll1I1ll11("\132\231\14\24",161))) or (lIlI1lIIll == ll1I1ll11("\218\184\72\65",108)) then 
local l1lIII11I1l11,l1llIlIII,llIllIIII1l=l1lllI1llI1(l1111IlI,((lIlI1lIIll == ll1I1ll11("\97\66\47\197",219)) and ll1I1ll11("\145\178\223\21",11)) or (((lIlI1lIIll == ll1I1ll11("\243\26",45)) and ll1I1ll11("\251\34\18\147\2\196\88",146)) or nil));
return (l1lIII11I1l11 and string.format(ll1I1ll11("\92\173\29\189\179\20\181\194\112\155\72\65\34\193\157\95\248\38\177\7\55\141",214),l1llIlIII,math.floor(llIllIIII1l))) or (ll1I1ll11("\207\137\126\103\22\236\47\237\221\185\71\162\41\249\38",185) .. (l1111IlI .. ll1I1ll11("\197",77))) end;


local ll11Il1Il=tonumber(string.match(ll11ll11III1I,ll1I1ll11("\174\182\222\1\233\45\28\121\120\116\244\49\170\31\176\225\92\39",75)));
local lllIll1lllI11=ll11ll11III1I:gsub(ll1I1ll11("\18\137\42\176\214\223\55\107\190\52\210\69\236\186\24\226\212\96\148",157),ll1I1ll11("",67));
local llIllIlII=string.match(lllIll1lllI11,ll1I1ll11("\49\146\167\155\96\10\141",191)) or string.match(lllIll1lllI11,ll1I1ll11("\208\2\244\53\143\152\59\3",181));
if llIllIlII then 
lllIll1lllI11=lllIll1lllI11:gsub(ll1I1ll11("\112\168",148) .. (llIllIlII .. ll1I1ll11("\114",155)),ll1I1ll11("",65)) end;

if ll11Il1Il then 

local lIl11Il1lI=l111lIII1(lllIll1lllI11,{Slider=true});
if lIl11Il1lI then 
lIl11Il1lI:Set(ll11Il1Il);

local l1lllI1lI=l111lIII1(lllIll1lllI11,{Toggle=true});
if l1lllI1lI and (not l1lllI1lI.Value) then 
l1lllI1lI:Set(true) end;

return lIl11Il1lI.Name .. (ll1I1ll11("\69\3\170\56\89",37) .. tostring(lIl11Il1lI.Value)) end end;


local l1II11ll=l111lIII1(lllIll1lllI11,{Toggle=true});
if l1II11ll then 
local ll1lIlI1lI=(llIllIlII == ll1I1ll11("\4\220",166)) or ((llIllIlII == nil) and (not l1II11ll.Value));
l1II11ll:Set(ll1lIlI1lI);
return l1II11ll.Name .. (ll1I1ll11("\12\62\95\39\88",10) .. ((ll1lIlI1lI and ll1I1ll11("\222\216",137)) or ll1I1ll11("\75\215\185",143))) end;

local ll1l1lIIIIlI=l111lIII1(lllIll1lllI11,{Segmented=true});
if ll1l1lIIIIlI then 
return ll1l1lIIIIlI.Name .. (ll1I1ll11("\134\76",154) .. table.concat(ll1l1lIIIIlI.Options or {},ll1I1ll11("\96\161\43",30))) end;

return ll1I1ll11("\32\152\251\170\25\71\153\170\125\234\13\78\134\138\239\72\180\53\118\4\235\131\65\216\4\158\157\204\49\41\43\147\124\240\146\148\114\118\234\3",207) end;


local lII1I1111I=lll1IllI1lI:Section(ll1I1ll11("\43\129\208\199\63\53\111",119));
local l11II11I1l1;
l11II11I1l1=lII1I1111I:Input({Name=ll1I1ll11("\49\227\204\74\194\4\136",82),Placeholder=ll1I1ll11("\149\244\19\39\181\41\232\82\165\166\26\92\199\55\203\73\79\40\148\158\26\225\32\236\79\104",177),Callback=function(lIl1ll1ll1) 
if lIl1ll1ll1 == ll1I1ll11("",76) then 
return  end;

task.defer(function() 
l11II11I1l1:Set(ll1I1ll11("",167),true) end);

local ll111lIl1III1,lI1Ill1l1IIll=pcall(lII1111II1I,lIl1ll1ll1);
lI1Ill1l1IIll=(ll111lIl1III1 and lI1Ill1l1IIll) or (ll1I1ll11("\145\211\189\219\60\89\201",127) .. tostring(lI1Ill1l1IIll));
if lI1Ill1l1IIll then 
lI1l1111l:Notify({Title=ll1I1ll11("\194\137\103\98\30\236\44",185),Content=lI1Ill1l1IIll}) end end});


getgenv().NocturneCommand=lII1111II1I end end)(...)
