-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI11I1IlII={};local ll1lIlIIlIIIl={3,242,134,8,71,77,79,178,14,99,175,162,157,132,107,241};local function ll1I11III(llI11lIl,llIIllIll1) local lIlllIIIlI1l=llI11lIl..llIIllIll1;local lIlll1lllI=lI11I1IlII[lIlllIIIlI1l];if lIlll1lllI then return lIlll1lllI end;lIlll1lllI={};for llI1lIIII1l=1,#llI11lIl do local lIII11Illll11=string.byte(llI11lIl,llI1lIIII1l);lIlll1lllI[llI1lIIII1l]=string.char(bit32.bxor(bit32.bxor(lIII11Illll11,ll1lIlIIlIIIl[((llI1lIIII1l-1+llIIllIll1)%16)+1]),((llI1lIIII1l-1)*7+llIIllIll1)%256)) end;lIlll1lllI=table.concat(lIlll1lllI);lI11I1IlII[lIlllIIIlI1l]=lIlll1lllI;return lIlll1lllI end;









local lIIllI11lI={};

local lII1IlI1=ll1I11III("\226\43\33\19\242\93\205\54\161\207\80\95\23\98\141\52\79\173\176\128\148\101\17\230\13\106\242\143\148\213\106\163\199\80\52\5\38\170\79\152\128\250\98\35\127\37\246\95\46\157\144\189\180\24\163\94\179\201\71\241\243\190\17\149\175\122\112\66\117\195\23\233\39\93\208\211\135\126\142\122\30\191\188\129\130\52\135\120\197\230\53\66\22\90\230",233);

local function lIl1lll1II(lIIIlllI1Ill) 
return lIIIlllI1Ill .. (ll1I11III("\58\234\28\76",110) .. tostring(math.floor(os.clock() * 1000))) end;

local llIlllI1=loadstring(game:HttpGet(lIl1lll1II(lII1IlI1 .. ll1I11III("\247\98\37\51\33\227\81\127\249\138\183\228\115\195\4\237\129\3\169\175\239\75\231\161",2))))();

local lll11111Il1l1=game:GetService(ll1I11III("\211\234\252\18\139\246\50",196));
local ll1IlIIl1lIl=game:GetService(ll1I11III("\251\42\164\18\222\164\41\112\75\70",45));
local l1llI1Il11l1I=game:GetService(ll1I11III("\175\124\96\65\120\185\66\188\87\13\178\211\214\210\42\105",153));
local lIll1l111I=game:GetService(ll1I11III("\143\175\186\67\218\173\111\112",132));
local lll1I1lIll1=game:GetService(ll1I11III("\85\66\173\37\203\34\50\177\192\243\223\45\151\247\52",156));
local l1II1llI1111=game:GetService(ll1I11III("\203\138\3\177\147\190\91\218\163\124\112",113));
local llII1lll11l1=game:GetService(ll1I11III("\40\177\244\40\52\19\245\15\159\118\138\241\70\7\2\102\150\37",215));
local l1II11IIIl1l=game:GetService(ll1I11III("\103\94\163\68\190\92\60\128\208\195\207",172));
local llIIII1l=game:GetService(ll1I11III("\110\170\19\75\72\89\123\122\150\49",102));
local lIll1111l=game:GetService(ll1I11III("\170\155\27\227\31\67\221\174\141\154",125));
local ll1II1IIll=game:GetService(ll1I11III("\240\210\220\63\125",228));

local ll111llI1lI1=lll11111Il1l1.LocalPlayer;
local llI1I1I1Il,l1l1II1I,lIl11III11l=llIlllI1.Track,llIlllI1.Flags,llIlllI1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llIlllI1,Flags=l1l1II1I,Options=lIl11III11l} end;

local llll11llIl,llllIIlIllIIl,ll11l1111,lIlII11I1=llIlllI1.Create,llIlllI1.Corner,llIlllI1.Label,llIlllI1.List;
local l1III1lI,lllIII1l11IlI=llIlllI1.Themed,llIlllI1.Tween;

local function lIlIl1I11lI() 
local lII11IIl=ll111llI1lI1.Character;
return lII11IIl and lII11IIl:FindFirstChildOfClass(ll1I11III("\50\250\232\210\223\56\219\45",25)) end;

local function l1l1I1I11Il() 
local lI1lI1l111l=ll111llI1lI1.Character;
return lI1lI1l111l and lI1lI1l111l:FindFirstChild(ll1I11III("\224\214\44\149\12\200\196\239\203\32\181\69\155\167\61\125",229)) end;


local lll1l1l11Il1=ll1I11III("\59\203\52\92\220\242\234\191\2\177\235\38",159);
pcall(function() 
lll1l1l11Il1=llII1lll11l1:GetProductInfo(game.PlaceId).Name end);

local ll1IIl1l1l=ll1I11III("\60\23\159\114\158\210\64\27",253);
pcall(function() 
if identifyexecutor then 
ll1IIl1l1l=identifyexecutor() end end);


local llIl1IIll=llIlllI1.IsMobile;

local lllIII1IlIl11=llIlllI1:CreateWindow({Name=ll1I11III("\87\128\25\229\30\20\129\204",157),Tag=ll1I11III("\243\55\209\193",238),ConfigFolder=ll1I11III("\76\49\36\205\67\175\100\11\151",187),Theme=ll1I11III("\151\64\201\188\104\105\51\38",150),Whitelist=lIIllI11lI,SplashText=ll1I11III("\175\137\156\111\167\202\6\87",164) .. lll1l1l11Il1:gsub(ll1I11III("\168\251\135\38\245",180),ll1I11III("\246",216)):gsub(ll1I11III("\63\17\154\78\236\236\130\93\10\222\238\43\112\115\26\226\84\124\152\119",226),ll1I11III("",227)):gsub(ll1I11III("\177\13\245\182\161\9\202\103\252\104\108",20),ll1I11III("",31)):gsub(ll1I11III("\110\126\55",67),ll1I11III("\115",80)):gsub(ll1I11III("\119\250\57\234",173),ll1I11III("",37)):gsub(ll1I11III("\157\192\154\32",245),ll1I11III("",183))});









lllIII1IlIl11.GameName=lll1l1l11Il1;
local l1lll1lIlIl;
lllIII1IlIl11.OnPanic=function() 
if l1lll1lIlIl then 
l1lll1lIlIl() end end;



local lIlllIII1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll111llI1lI1.CameraMaxZoomDistance};






local l1II11lIl=os.clock();

local ll1IIllIIIlll={};

local lIlIl1IIlIlI={boost=false};





local llI1Il1I=lllIII1IlIl11:Tab({Name=ll1I11III("\157\15\123\182",103),Icon=ll1I11III("\80\92\92\225",117),Hint=ll1I11III("",215)});

do 
local lll1I11l1lll=llI1Il1I:Section(ll1I11III("",47));
lll1I11l1lll:Banner({Title=ll1I11III("\15\40\194\84\174\95\206\64",220),Subtitle=ll1I11III("\217\126\17\15\79\167\118\82\140\133\160\245\45\217\15\249\104\238\165\191\255\55\130\18\162\67\117",18) .. lll1l1l11Il1});
local function l1II1lll(l11I1l11lll) 
return function() 
for l1l1l1I11l,llllII11II1 in ipairs(lllIII1IlIl11.Tabs) do 
if llllII11II1.Name == l11I1l11lll then 
lllIII1IlIl11:SelectTab(llllII11II1) end end end end;




lll1I11l1lll:Chips({{Name=ll1I11III("\32\12\236\81",37)},{Name=ll1I11III("\117\95\100\98\168\46",138),Callback=l1II1lll(ll1I11III("\38\112\72\86\108\109",120))},{Name=ll1I11III("\179\1\247\56\79\213\154",142),Callback=l1II1lll(ll1I11III("\110\86\89\237\145\91\88",117))},{Name=ll1I11III("\239\152\224\226\13\183\204\63",179),Callback=l1II1lll(ll1I11III("\253\58\150\253\221\196\255\231",230))},{Name=ll1I11III("\149\92\59\168\250\194",192),Callback=l1II1lll(ll1I11III("\69\140\235\88\10\18",16))},{Name=ll1I11III("\170\126\231\228\9\119",109),Callback=l1II1lll(ll1I11III("\74\78\80\206\68\172",171))},{Name=ll1I11III("\167\86\70\96",137),Callback=l1II1lll(ll1I11III("\72\237\12\18",110))}}) end;









local lllIlIlI=llI1Il1I:Section(ll1I11III("",134));


local lIl1I111=lllIlIlI:Custom(76);
local l1l1l1l1111=llll11llIl(ll1I11III("\131\54\222\92\41",174),{Size=UDim2.new(1,0,1,0),Parent=lIl1I111});
l1III1lI(l1l1l1l1111,ll1I11III("\168\94\86\104\70\181\45\204\93\42\132\254\252\196\43\207",137),ll1I11III("\58\234\120\103\154\245\122",237));
llllIIlIllIIl(l1l1l1l1111,14);
llIlllI1.Stroke(l1l1l1l1111);
local lllII1IlII=llll11llIl(ll1I11III("\72\74\160\39\222\1\33\167\246\250",156),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1l1l1l1111});




l1III1lI(lllII1IlII,ll1I11III("\108\132\124\25\148\55\43\42\203\116\5\236\253\200\183\16",223),ll1I11III("\137\202\31",200));
llllIIlIllIIl(lllII1IlII,24);
local llIII1lIlllll=llll11llIl(ll1I11III("\134\159\190\111\204\187\122\2",148),{Thickness=2,Color=Color3.new(1,1,1),Parent=lllII1IlII});
llIlllI1.AccentGradient(llIII1lIlllll,45);
task.spawn(function() 
local l1I11II1,lll11I1l111=pcall(function() 
return lll11111Il1l1:GetUserThumbnailAsync(ll111llI1lI1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1I11II1 then 
lllII1IlII.Image=lll11I1l111 end end);


local lIIIl1Ill1l=ll11l1111({Parent=l1l1l1l1111,Text=ll111llI1lI1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lllIII1IlIl11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll11l1111({Parent=l1l1l1l1111,Text=lll1l1l11Il1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11III("\167\4\165\158\164\95\230",114),Position=UDim2.new(0,74,0,40),Size=(lllIII1IlIl11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lllIIIl11Il1(llIl1IlllIl,lllIIIIIIl1l,lIIIIIlI1l) 
local lllIl1IlI1l=llll11llIl(ll1I11III("\69\116\124\134\11",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIIIIIlI1l,0.5,0),Parent=llIl1IlllIl});
l1III1lI(lllIl1IlI1l,ll1I11III("\81\132\251\70\12\12\26\134\40\72\186\144\149\128\107\187",16),ll1I11III("\33\13\242\81\86",37));
llllIIlIllIIl(lllIl1IlI1l,10);
ll11l1111({Parent=lllIl1IlI1l,Text=lllIIIIIIl1l,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11III("\14\51\41\206\74",4),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll11l1111({Parent=lllIl1IlI1l,Text=ll1I11III("\184\217",254),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l11I1IllI1l=lllIIIl11Il1(l1l1l1l1111,ll1I11III("\217\26\6\48\200\40\172",233),- 96);
local l1l1lI11=lllIIIl11Il1(l1l1l1l1111,ll1I11III("\0\36\213\73\173\72",220),- 14);
l1l1lI11.TextColor3=Color3.new(1,1,1);
llIlllI1.AccentGradient(l1l1lI11);
if lllIII1IlIl11._phone then 

l11I1IllI1l.Parent.Visible,l1l1lI11.Parent.Visible=false,false end;



local lIIlI1IIl1=lllIlIlI:Custom(52);
llll11llIl(ll1I11III("\182\175\186\121\167\192\45\22\56\8\244\116",164),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlI1IIl1});





local function llI1l11l(ll1I1I1l1I1,lllIIlI11Ill) 
local l1IIll1II=llll11llIl(ll1I11III("\206\241\0\185\231",197),{LayoutOrder=lllIIlI11Ill,Parent=lIIlI1IIl1});
l1III1lI(l1IIll1II,ll1I11III("\250\210\210\111\21\197\210\206\199\59\137\46\215\185\45\42",245),ll1I11III("\89\170\167\133\96\132\7",105));
llllIIlIllIIl(l1IIll1II,12);
llIlllI1.Stroke(l1IIll1II);
ll11l1111({Parent=l1IIll1II,Text=ll1I1I1l1I1,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11III("\35\208\43\87\215",159),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll11l1111({Parent=l1IIll1II,Text=ll1I11III("\44\10",156),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local ll11II1l=llI1l11l(ll1I11III("\72\85\172",255),1);
local lIllII1llI=llI1l11l(ll1I11III("\78\188\65\197",239),2);
local ll11l1lllI1I=llI1l11l(ll1I11III("\171\241\13\30\248\74\45",243),3);
local lI1I11ll11=llI1l11l(ll1I11III("\29\128\109\4\150\247\132\254\2\181",191),4);
if lllIII1IlIl11._phone then 
lIIlI1IIl1.Visible=false;
lIIlI1IIl1.Size=UDim2.new(1,0,0,0) end;



local lll1IIll1=llI1Il1I:Section(ll1I11III("\233\162\57\113\54\56",168));
do 
local llllI1lI1I=Color3.new(1,1,1);
local l1Il111II111I=llll11llIl(ll1I11III("\201\204\215\252\253\27\187\71\164\248\69\96\109\126",249),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lll1IIll1:Custom(34)});









llIlllI1.List(l1Il111II111I,6,true);
lll1IIll1.Container.Visible=false;
local lIIIIl1lIII;
local function lI11l1IlIIll(lIllIIIIll1Il) 
local l1I1Il1111={};
for lI11lI1I,ll11IIll1I in ipairs(lIllIIIIll1Il) do 
table.insert(l1I1Il1111,tostring(ll11IIll1I.Flag)) end;

local lIl1I1lll=table.concat(l1I1Il1111,ll1I11III("\146",79));
if lIl1I1lll == lIIIIl1lIII then 
return  end;

lIIIIl1lIII=lIl1I1lll;
for lIllIlllI111l,lIlll1ll11l1 in ipairs(l1Il111II111I:GetChildren()) do 
if lIlll1ll11l1:IsA(ll1I11III("\233\16\246\189\17\175\161\188\81",95)) then 
lIlll1ll11l1:Destroy() end end;


lll1IIll1.Container.Visible=(# lIllIIIIll1Il) > 0;
local l1ll1IIll1I={};
for llI1l1111,ll1l1II1IlI1 in ipairs(lIllIIIIll1Il) do 
l1ll1IIll1I[ll1l1II1IlI1.Name]=(l1ll1IIll1I[ll1l1II1IlI1.Name] or 0) + 1 end;

for llIll1l111,llIlIIlI1I11l in ipairs(lIllIIIIll1Il) do 
local lIllIl1I1l1=llIlIIlI1I11l.Name;
if l1ll1IIll1I[llIlIIlI1I11l.Name] > 1 then 
local lIl1llII=llIlIIlI1I11l._tab and (llIlIIlI1I11l._tab.Owner or llIlIIlI1I11l._tab);
lIllIl1I1l1=lIllIl1I1l1 .. (ll1I11III("\74\125\2\163",9) .. ((lIl1llII and lIl1llII.Name) or ll1I11III("",96))) end;

local lIII1l1lIII1l=llll11llIl(ll1I11III("\7\192\160\25\105\75\65\71\233\130",80),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I11III("",114),AutoButtonColor=false,LayoutOrder=llIll1l111,Parent=l1Il111II111I});
l1III1lI(lIII1l1lIII1l,ll1I11III("\59\238\41\67\154\137\146\150\107\224\60\30\96\246\173\225",54),ll1I11III("\130\162\67\246\10\254\149",76));
llllIIlIllIIl(lIII1l1lIII1l,16);
llIlllI1.Stroke(lIII1l1lIII1l,ll1I11III("\91\76\70\118\127\131",121),0.45);
llIlllI1.Pad(lIII1l1lIII1l,12,10);
llIlllI1.List(lIII1l1lIII1l,6,true);
ll11l1111({Parent=lIII1l1lIII1l,Text=lIllIl1I1l1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llllIlI1=llll11llIl(ll1I11III("\16\194\75\47\248\215\188\161\64\200",22),{BackgroundTransparency=1,Image=llIlllI1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIII1l1lIII1l});
l1III1lI(llllIlI1,ll1I11III("\255\177\8\8\44\28\230\116\156\119\75",184),ll1I11III("\90\138\8\245\62\78\203",141));
local lIIl1III1l1=llll11llIl(ll1I11III("\253\234\18\151\3\203\200",229),{Parent=lIII1l1lIII1l});
lIII1l1lIII1l.MouseButton1Click:Connect(function() 
llIlllI1.Press(lIIl1III1l1);
llIlIIlI1I11l:Set(false) end) end end;




lIlIl1IIlIlI.rebuildChips=lI11l1IlIIll end;




local ll1111lIl1Il=llI1Il1I:Section(ll1I11III("\219\42\60\0\234\71\150\118\180\201\75\20\3",233));
local lll111l1I1l=ll1111lIl1Il:Custom(72);
llll11llIl(ll1I11III("\198\223\234\41\151\240\29\198\232\248\4\164",212),{CellSize=(lllIII1IlIl11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll111l1I1l});





ll1111lIl1Il:Label(ll1I11III("\145\37\207\17\56\182\191\225\222\54\142\251\197\133\173\219\26\184\75\225\221\105\123\107\117\138\74\110\178\169\61\106\145\23\191\34\73\205\139\155\231\24\169\150\109\3\2\31\241\212\110\143\229\9\28\21\16\251\41\64\221\146\147\195\113\236\26\81\97\252\177\167\201\107\213\248\29\2\35\115\220\96\207\105\25\123\42\108",174));
local lIIIlIllll={};
local lIl11Ill11IIl=function()  end;
local function lIlIlIllll1l(llllIl1IlllI1,l1I1lIII) 
local lI1IllIl11I1=llll11llIl(ll1I11III("\193\145\119\149\222\92\27\22\22\225",254),{Text=ll1I11III("",73),AutoButtonColor=false,LayoutOrder=l1I1lIII,Parent=lll111l1I1l});
l1III1lI(lI1IllIl11I1,ll1I11III("\107\190\41\170\92\36\176\236\198\199\2\155\14\200\223\184",173),ll1I11III("\245\185\107\121\56\44\220",168));
llllIIlIllIIl(lI1IllIl11I1,12);
llIlllI1.Stroke(lI1IllIl11I1);
local lIl11lI1III=llll11llIl(ll1I11III("\80\14\232\226\204",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1IllIl11I1});
llllIIlIllIIl(lIl11lI1III,12);
llIlllI1.AccentGradient(lIl11lI1III,45);
local llIllll1Il1=llll11llIl(ll1I11III("\42\11\28\236\43\104\128\149\164\139",36),{BackgroundTransparency=1,Image=llllIl1IlllI1.icon or ll1I11III("",137),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI1IllIl11I1});
local l1I1IIl1Il1l=ll11l1111({Parent=lI1IllIl11I1,Text=llllIl1IlllI1.title or llllIl1IlllI1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1I1IIl1Il1l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lIl1IIlIIll=llll11llIl(ll1I11III("\32\10\38\8\252\96\98",218),{Parent=lI1IllIl11I1});
local lll11I111I11l=false;
lI1IllIl11I1.MouseButton1Click:Connect(function() 
if lll11I111I11l then 
return  end;

llIlllI1.Press(l1lIl1IIlIIll);
if llllIl1IlllI1.flag and lIl11III11l[llllIl1IlllI1.flag] then 
lIl11III11l[llllIl1IlllI1.flag]:Set(not lIl11III11l[llllIl1IlllI1.flag].Value) elseif llllIl1IlllI1.press then 

llllIl1IlllI1.press() end end);


lI1IllIl11I1.InputBegan:Connect(function(ll1IlII1II) 
if (ll1IlII1II.UserInputType ~= Enum.UserInputType.Touch) and (ll1IlII1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll11I111I11l=false;
local l1IIlI1I=Vector2.new(ll1IlII1II.Position.X,ll1IlII1II.Position.Y);
task.delay(0.45,function() 
if ((ll1IlII1II.UserInputState ~= Enum.UserInputState.End) and (ll1IlII1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1IlII1II.Position.X,ll1IlII1II.Position.Y) - l1IIlI1I).Magnitude < 10) then 

lll11I111I11l=true;
llIlllI1.Press(l1lIl1IIlIIll);
lIl11Ill11IIl(llllIl1IlllI1) end end) end);



lI1IllIl11I1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lll11I111I11l=false end) end);


return {btn=lI1IllIl11I1,entry=llllIl1IlllI1,fill=lIl11lI1III,glyph=llIllll1Il1,name=l1I1IIl1Il1l} end;



local function lII1111IlIII(lII1llI1) 
for lllI111IIl,ll1l1I11l1 in ipairs(lIIIlIllll) do 
ll1l1I11l1.btn:Destroy() end;

lIIIlIllll={};
local ll1ll1I1lI1=0;
for lIIlIlII1I1,lIll1IIll in ipairs(lII1llI1) do 
if not lIll1IIll.hold then 
ll1ll1I1lI1=ll1ll1I1lI1 + 1;
lIIIlIllll[ll1ll1I1lI1]=lIlIlIllll1l(lIll1IIll,ll1ll1I1lI1) end end;


lll111l1I1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1ll1I1lI1 / ((lllIII1IlIl11._phone and 3) or 4))) * 72) end;


local function l1llIlllI1I() 
for lIIlllllI,llllI1I1lI1l in ipairs(lIIIlIllll) do 
local l111lIIIl=(llllI1I1lI1l.entry.flag ~= nil) and (l1l1II1I[llllI1I1lI1l.entry.flag] == true);
llllI1I1lI1l.fill.BackgroundTransparency=(l111lIIIl and 0) or 1;
local llII1Il1I1lI=(l111lIIIl and llIlllI1.Theme.OnAccent) or llIlllI1.Theme.Text;
llllI1I1lI1l.glyph.ImageColor3=llII1Il1I1lI;
llllI1I1lI1l.name.TextColor3=llII1Il1I1lI end end;



lllIII1IlIl11.OnActiveChanged=function(l1l11ll11II1) 
l1l1lI11.Text=tostring(# l1l11ll11II1);
lIlIl1IIlIlI.rebuildChips(l1l11ll11II1);
l1llIlllI1I() end;



task.spawn(function() 
local llllllI1ll1l1,l1Il1I11I1lI=0,os.clock();
local ll1ll1Il1lII1=llI1I1I1Il(ll1IlIIl1lIl.RenderStepped:Connect(function() 
llllllI1ll1l1=llllllI1ll1l1 + 1 end));

while llIlllI1.Window == lllIII1IlIl11 do 
task.wait(0.5);
local l1lI11l1I=os.clock();
local lIll1l11l=math.floor((llllllI1ll1l1 / (l1lI11l1I - l1Il1I11I1lI)) + 0.5);
llllllI1ll1l1,l1Il1I11I1lI=0,l1lI11l1I;
ll11II1l.Text=tostring(lIll1l11l);
pcall(function() 
lIllII1llI.Text=string.format(ll1I11III("\44\155\74\204\40",141),math.floor(ll1II1IIll.Network.ServerStatsItem[ll1I11III("\135\223\67\96\32\75\128\2\109",49)]:GetValue())) end);

ll11l1lllI1I.Text=(# lll11111Il1l1:GetPlayers()) .. (ll1I11III("\214",182) .. lll11111Il1l1.MaxPlayers);
local l1IIl11lI111I=math.floor(workspace.DistributedGameTime);
lI1I11ll11.Text=string.format(ll1I11III("\212\147\121\80\174\77\34\241\142",108),math.floor(l1IIl11lI111I / 3600),math.floor((l1IIl11lI111I % 3600) / 60));
local l1ll1IIIIlI=math.floor(l1lI11l1I - l1II11lIl);
l11I1IllI1l.Text=string.format(ll1I11III("\230\5\122\185\161\139\149\113\146",192),math.floor(l1ll1IIIIlI / 60),l1ll1IIIIlI % 60);
lIIIl1Ill1l.Text=(l1l1II1I.streamer and ll1I11III("\219\12\124\201\142\144",144)) or ll111llI1lI1.DisplayName;
lllII1IlII.ImageTransparency=(l1l1II1I.streamer and 1) or 0 end;

ll1ll1Il1lII1:Disconnect() end);








local llI111Il={api={}};
llI111Il.tab=lllIII1IlIl11:Tab({Name=ll1I11III("\72\42\36\216\77",187),Icon=ll1I11III("\86\95\108\127\168\46\196",138),Hint=ll1I11III("",132)});
llI111Il.layout=llI111Il.tab:Section(ll1I11III("\95\119\84\180\11\96",84));
llI111Il.screen=llI111Il.tab:Section(ll1I11III("\156\75\120\158\200\204\208\214\104",208));
llI111Il.fav=llI111Il.tab:Section(ll1I11III("\240\189\31\0\60\45\224\108\150\118",184));
llI111Il.look=llI111Il.tab:Section(ll1I11III("\143\90\39\182",192));
llI111Il.all=llI111Il.tab:Section(ll1I11III("\130\210\91\33\115\108\128\24\105\183\176\144",49));

local llIIlll1Il1=lllIII1IlIl11:Tab({Name=ll1I11III("\149\28\135\90\84\117",119),Icon=ll1I11III("\115\18\150\56\37\41",241),Hint=ll1I11III("",116)});
local ll1II1ll1l=llIIlll1Il1:Section(ll1I11III("\126\89\187\94\243\145\95\115",116));


local function ll11lI11(ll1l1l1III1,lIl1l1III1l) 
if not l1l1II1I.safeLimits then 
return lIl1l1III1l end;

if ll1l1l1III1 == ll1I11III("\219\211\36\145\6",229) then 
return math.min(lIl1l1III1l,math.max(lIlllIII1.walkSpeed * 1.35,21)) elseif ll1l1l1III1 == ll1I11III("\76\57\244\239",40) then 

return math.min(lIl1l1III1l,math.max(lIlllIII1.jumpPower * 1.25,60)) elseif ll1l1l1III1 == ll1I11III("\63\243\244",251) then 

return math.min(lIl1l1III1l,40) end;

return lIl1l1III1l end;




local ll1IIlIll1ll1,l1l1l11l=false,false;

function lIlIl1IIlIlI.upright(lII1IIIIIlllI) 
local lIlI11II1Il1l=lII1IIIIIlllI.CFrame.LookVector;
local lI1I1llll=Vector3.new(lIlI11II1Il1l.X,0,lIlI11II1Il1l.Z);
if lI1I1llll.Magnitude < 0.05 then 
local lIlI111I=lII1IIIIIlllI.CFrame.UpVector;
lI1I1llll=Vector3.new(lIlI111I.X,0,lIlI111I.Z) end;

if lI1I1llll.Magnitude < 0.05 then 
lI1I1llll=Vector3.new(0,0,- 1) end;

lII1IIIIIlllI.CFrame=CFrame.lookAt(lII1IIIIIlllI.Position,lII1IIIIIlllI.Position + lI1I1llll.Unit) end;



function lIlIl1IIlIlI.flip(l11I1I1I,lIIllI11I) 
if lIlIl1IIlIlI.flipping then 
return  end;

lIlIl1IIlIlI.flipping=true;
task.spawn(function() 
local l1111lIl1I1l=lIIllI11I.CFrame.LookVector;
local lIl11III=Vector3.new(l1111lIl1I1l.X,0,l1111lIl1I1l.Z);
l11I1I1I.PlatformStand=true;
local l1IIIlllI,ll1III1ll,lI111I111=os.clock(),os.clock(),0.45;
while ((os.clock() - l1IIIlllI) < lI111I111) and lIIllI11I.Parent do 
ll1IlIIl1lIl.Heartbeat:Wait();
local llIl1l1IlII=os.clock();
lIIllI11I.CFrame=lIIllI11I.CFrame * CFrame.Angles((((- (llIl1l1IlII - ll1III1ll)) / lI111I111) * math.pi) * 2,0,0);
ll1III1ll=llIl1l1IlII end;

if lIIllI11I.Parent then 
if lIl11III.Magnitude > 0.05 then 
lIIllI11I.CFrame=CFrame.lookAt(lIIllI11I.Position,lIIllI11I.Position + lIl11III.Unit) else 

lIlIl1IIlIlI.upright(lIIllI11I) end end;


l11I1I1I.PlatformStand=false;
lIlIl1IIlIlI.flipping=false end) end;




function lIlIl1IIlIlI.airJump(lIllIIl1llII,l1111lI1l,llllII1I) 
local lII1IlI1I=l1l1I1I11Il();
if not lII1IlI1I then 
return  end;

local ll1l111IlI1=({High=1.6,Huge=2.4})[l1111lI1l];
if ll1l111IlI1 then 
task.defer(function() 
local lI11lllI1111=(lIllIIl1llII.UseJumpPower and lIllIIl1llII.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIllIIl1llII.JumpHeight);
local llI111l1lI1=lII1IlI1I.AssemblyLinearVelocity;
lII1IlI1I.AssemblyLinearVelocity=Vector3.new(llI111l1lI1.X,lI11lllI1111 * ll1l111IlI1,llI111l1lI1.Z) end) end;


if llllII1I then 
lIlIl1IIlIlI.flip(lIllIIl1llII,lII1IlI1I) end end;



local function lIl1II1l1ll() 
if l1l1II1I.sprintOn and l1l1II1I.autoSprint then 
return l1l1II1I.sprintSpeed or l1l1II1I.speed end;

return l1l1II1I.speed end;


local function l111I1111() 
local l1III1lIIlIl=lIlIl1I11lI();
if not l1III1lIIlIl then 
return  end;

if l1l1II1I.speedOn and (l1l1II1I.speedMode == ll1I11III("\155\163\128\122\208\187\120\3",148)) then 
l1III1lIIlIl.WalkSpeed=ll11lI11(ll1I11III("\58\207\79\132\127",205),lIl1II1l1ll());
ll1IIlIll1ll1=true elseif ll1IIlIll1ll1 then 

l1III1lIIlIl.WalkSpeed=lIlllIII1.walkSpeed;
ll1IIlIll1ll1=false end;

if l1l1II1I.jumpOn then 
l1III1lIIlIl.UseJumpPower=true;
l1III1lIIlIl.JumpPower=ll11lI11(ll1I11III("\17\72\161\183",115),l1l1II1I.jump);
l1l1l11l=true elseif l1l1l11l then 

if l1III1lIIlIl.UseJumpPower then 
l1III1lIIlIl.JumpPower=lIlllIII1.jumpPower end;

l1l1l11l=false end end;



ll1II1ll1l:Toggle({Name=ll1I11III("\250\238\251\46\246\65\174\215\34\121\111",11),Description=ll1I11III("\230\113\54\240\177\212\181\70\219\49\131\194\9\64\89\191\21\225\152\87\33\81\89\170\110\171\90\51\161\133\202\208\55\157\7\207\145\241\196\47\171\80\188\238\99\116\122\75\245\13\119\184\68\100\53\135\11\201\58\66\220\247\240\236\69\167\231\47\58\71\241\11\155\103\138\130\74\27\7\123\144\33\82",23),Flag=ll1I11III("\114\70\167\37\247\36\45\172\231\229",156),Callback=l111I1111});






do 
local l1llII1Il11l1=ll1II1ll1l:Toggle({Name=ll1I11III("\181\233\218\219\230\242\105\175\82\169\211\109\120\110\112\182\2",248),Description=ll1I11III("\210\186\168\75\213\125\238\133\14\79\236\180\77\253\155\111\41\74\75\206\88\237\78\60\203\217\212\210\109\111\15\214\220\159\223\62\181\88\195\185\123\116\88",59),Flag=ll1I11III("\192\53\93\168\239\209\251",176),Callback=l111I1111}):Panel();
l1llII1Il11l1:Slider({Name=ll1I11III("\97\61\133\132\233\172\121\253\22\225",56),Flag=ll1I11III("\151\17\82\95\85",98),Min=16,Max=300,Default=60,Callback=l111I1111});
l1llII1Il11l1:Segmented({Name=ll1I11III("\230\243\208\206\57\236\42\220\160\57\72\78",26),Description=ll1I11III("\141\3\205\179\62\64\4\72\170\2\141\80\17\110\75\227\57\212\34\39\176\181\224\199\52\148\182\63\206\244\254\83\185\68\179\217\96\117\97\122\129",63),Flag=ll1I11III("\173\69\170\167\39\88\123\75\176",47),Options={ll1I11III("\194\42\56\2\239\8\139\125",233),ll1I11III("\198\66\141\144\225\124",238)},Default=ll1I11III("\32\22\236\85\76\136\132\175",37),Callback=l111I1111});







l1llII1Il11l1:Toggle({Name=ll1I11III("\48\229\154\20\85\186\229\80\230\153\108\107",96),Flag=ll1I11III("\210\183\83\201\53\217\175\11",60),Callback=l111I1111});
l1llII1Il11l1:Slider({Name=ll1I11III("\106\191\248\129\83\79",118),Flag=ll1I11III("\26\239\72\49\131\159\158\163\80\241\11",38),Min=16,Max=300,Default=90,Callback=l111I1111}) end;

ll1II1ll1l:Toggle({Name=ll1I11III("\38\6\54\47\226\113\215\99\241\108\39\122\33\248\85\53\231",202),Description=ll1I11III("\30\164\202\218\129\47\155\7\205\214\247",210),Flag=ll1I11III("\242\230\60\148\221\57",213),Callback=l111I1111}):Panel():Slider({Name=ll1I11III("\51\250\39\88\221\139\146\148\96\246",54),Flag=ll1I11III("\130\150\108\196",165),Min=50,Max=500,Default=120,Increment=5,Callback=l111I1111});
do 
local l1I1I11lII=ll1II1ll1l:Toggle({Name=ll1I11III("\159\210\47\38\7\22\29\157\51\143\237\64\27",216),Description=ll1I11III("\159\65\162\81\124\136\200\195\208\33\42\1\211\155\208\202\33\233\94\216\190",190),Flag=ll1I11III("\48\193\76\2\232\246\173",22)}):Panel();
l1I1I11lII:Chips({Name=ll1I11III("\210\12\106\141\129\139\152\3\230\196\28\22\30\7\237",144),Flag=ll1I11III("\31\114\79\101\124\114\185\16\214\44\95\165\255",120),Options={ll1I11III("\253\161\53\124\113\71",65),ll1I11III("\193\198\218\67",43),ll1I11III("\99\24\27\18",35)},Default=ll1I11III("\71\64\79\198\87\161",171)});
l1I1I11lII:Toggle({Name=ll1I11III("\103\43\200\80\251\66\14\197\210\223\63\155\116\1\220\247\194",188),Flag=ll1I11III("\218\216\43\241\107\25\193\193\221\222\33",244)}) end;


llI1I1I1Il(l1llI1Il11l1I.JumpRequest:Connect(function() 
if l1l1II1I.infJump then 
local l1IIl11I11lll=lIlIl1I11lI();
if l1IIl11I11lll then 
local l111lIll=l1IIl11I11lll.FloorMaterial == Enum.Material.Air;
l1IIl11I11lll:ChangeState(Enum.HumanoidStateType.Jumping);
if l111lIll then 
lIlIl1IIlIlI.airJump(l1IIl11I11lll,l1l1II1I.infJumpHeight,l1l1II1I.infJumpFlip) end end end end));





do 
local llll11lII=ll1II1ll1l:Toggle({Name=ll1I11III("\241\111\3\209\237\210\149\57\187\40\207",7),Description=ll1I11III("\120\143\73\180\95\70\129\220\213\209\212\118\82\216\219\155\204\39\190\51\218\246\53\108\69\83\178\84\139\73\13\102\112\171\119\208\34\52",189),Flag=ll1I11III("\175\226\233\245\1\141\196\46\52\239",195)}):Panel();
llll11lII:Slider({Name=ll1I11III("\46\85\72\69\172\168\132\78\84\79\94",99),Flag=ll1I11III("\255\215\209\225\240\61\167\68\179\205",249),Min=1,Max=5,Default=1});
llll11lII:Chips({Name=ll1I11III("\136\86\232\216\103\126\64\67\245\92\170\72\59\129\219",134),Flag=ll1I11III("\129\50\106\137\164\138\117\171\27\252\8\74\215",87),Options={ll1I11III("\199\192\207\70\215\33",43),ll1I11III("\112\90\86\236",117),ll1I11III("\59\240\159\232",112)},Default=ll1I11III("\59\175\196\30\32\27",199)});
llll11lII:Toggle({Name=ll1I11III("\252\35\44\3\81\248\156\41\130\247\101\65\10\14\228\60\89",217),Flag=ll1I11III("\112\243\139\160\148\106\194\230\9\26\53",146)});
local ll1l1lIl,l1ll1llI1IIlI=0,0;
llI1I1I1Il(l1llI1Il11l1I.JumpRequest:Connect(function() 
local l1l1111I=lIlIl1I11lI();
if (((not l1l1II1I.doubleJump) or l1l1II1I.infJump) or (not l1l1111I)) or ((os.clock() - l1ll1llI1IIlI) < 0.2) then 
return  end;

if (l1l1111I.FloorMaterial == Enum.Material.Air) and (ll1l1lIl < (l1l1II1I.extraJumps or 1)) then 
ll1l1lIl=ll1l1lIl + 1;
l1ll1llI1IIlI=os.clock();
l1l1111I:ChangeState(Enum.HumanoidStateType.Jumping);
lIlIl1IIlIlI.airJump(l1l1111I,l1l1II1I.dblJumpHeight,l1l1II1I.dblJumpFlip) end end));


llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
local l1III1lIII1I=lIlIl1I11lI();
if ((ll1l1lIl > 0) and l1III1lIII1I) and (l1III1lIII1I.FloorMaterial ~= Enum.Material.Air) then 
ll1l1lIl=0 end end)) end;




llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function(lII111l11) 
if not (l1l1II1I.speedOn and (l1l1II1I.speedMode == ll1I11III("\198\66\141\144\225\124",238))) then 
return  end;

local lllllll1,l1I1I1lII=lIlIl1I11lI(),l1l1I1I11Il();
if ((lllllll1 and l1I1I1lII) and (lllllll1.MoveDirection.Magnitude > 0)) and (not l1l1II1I.fly) then 
l1I1I1lII.CFrame=l1I1I1lII.CFrame + ((lllllll1.MoveDirection * math.max(ll11lI11(ll1I11III("\154\191\184\110\242",75),lIl1II1l1ll()) - lllllll1.WalkSpeed,0)) * lII111l11) end end));





local llIIIIIllll1=llIIlll1Il1:Section(ll1I11III("\50\157\46\45\41\211",242));
local lI11lI1II1,llIlI11II;
local llII1IIIl,ll1l11I1=false,false;

local function lI1Ill1ll1l1l() 
if lI11lI1II1 then 
lI11lI1II1:Destroy();
lI11lI1II1=nil end;

if llIlI11II then 
llIlI11II:Destroy();
llIlI11II=nil end;

local l1I1lIl1=lIlIl1I11lI();
if l1I1lIl1 then 
l1I1lIl1.PlatformStand=false end end;



local function lIlIIlI1I() 
lI1Ill1ll1l1l();
local l11IIlII,lIlll1I1lll=l1l1I1I11Il(),lIlIl1I11lI();
if (not l11IIlII) or (not lIlll1I1lll) then 
return  end;

if l1l1II1I.flyMethod ~= ll1I11III("\102\206\147\131\209\26\173\198\16\49\6",162) then 

return  end;

lI11lI1II1=llll11llIl(ll1I11III("\39\191\226\58\7\2\233\12\157\124\155\219",215),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l11IIlII});
llIlI11II=llll11llIl(ll1I11III("\105\2\24\14\202\49\92\148",35),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l11IIlII.CFrame,Parent=l11IIlII});
lIlll1I1lll.PlatformStand=true end;


local function l1l1Il1lIlI1I(l1111IllllI1,ll1I111ll) 
local lllIIIII1l1=l1111IllllI1.MoveDirection;
local lI11llIlI1l=Vector3.zero;
if lllIIIII1l1.Magnitude > 0 then 
local l1IIIIllllI1I=ll1I111ll.CFrame.LookVector;
local ll1llIlII=Vector3.new(l1IIIIllllI1I.X,0,l1IIIIllllI1I.Z);
if ll1llIlII.Magnitude > 0.01 then 
local lIlIlIl1lI1=CFrame.lookAt(Vector3.zero,ll1llIlII):VectorToObjectSpace(lllIIIII1l1);
lI11llIlI1l=(ll1I111ll.CFrame.RightVector * lIlIlIl1lI1.X) + (ll1I111ll.CFrame.LookVector * (- lIlIlIl1lI1.Z)) else 

lI11llIlI1l=lllIIIII1l1 end end;


local l1IIlllIIl1I=0;
if l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.Space) or llII1IIIl then 
l1IIlllIIl1I=l1IIlllIIl1I + 1 end;

if l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftControl) or ll1l11I1 then 
l1IIlllIIl1I=l1IIlllIIl1I - 1 end;

lI11llIlI1l=lI11llIlI1l + Vector3.new(0,l1IIlllIIl1I,0);
if lI11llIlI1l.Magnitude > 1 then 
lI11llIlI1l=lI11llIlI1l.Unit end;

return lI11llIlI1l end;



local lIllIll1Il1=llll11llIl(ll1I11III("\114\195\230\231\228",178),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llIlllI1.Gui});








lIlII11I1(lIllIll1Il1,12);
local function l1IIIlIl(lllIIlIIll,l1l1Il1IlI1l) 
local lI11IIlIII=llll11llIl(ll1I11III("\47\88\180\179\127\237\138\127\102\65",115),{Size=UDim2.new(0,56,0,56),Text=lllIIlIIll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIllIll1Il1});
l1III1lI(lI11IIlIII,ll1I11III("\121\28\111\108\154\42\81\190\167\139\190\132\26\226\21\41",51),ll1I11III("\203\30\185\211\42\57\2\6\251\144",198));
l1III1lI(lI11IIlIII,ll1I11III("\191\200\196\195\14\103\2\212\203\140",227),ll1I11III("\10\110\127\114\131\28",67));
llllIIlIllIIl(lI11IIlIII,28);
llIlllI1.Stroke(lI11IIlIII,ll1I11III("\240\170\37\78\75\94",81));
lI11IIlIII.InputBegan:Connect(function(lI11IIIl1II1l) 
if (lI11IIIl1II1l.UserInputType == Enum.UserInputType.Touch) or (lI11IIIl1II1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1Il1IlI1l(true) end end);


lI11IIlIII.InputEnded:Connect(function(l1llllIIllI1l) 
if (l1llllIIllI1l.UserInputType == Enum.UserInputType.Touch) or (l1llllIIllI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1Il1IlI1l(false) end end) end;



l1IIIlIl(ll1I11III("\9\59\14",227),function(ll1lII1lI1lI1) 
llII1IIIl=ll1lII1lI1lI1 end);

l1IIIlIl(ll1I11III("\90\37\13",245),function(llllI1III1l1) 
ll1l11I1=llllI1III1l1 end);



do 
local lIllll1l=llll11llIl(ll1I11III("\181\98\153\20\217\24\84\209\156\152",124),{Size=UDim2.new(0,56,0,56),Text=ll1I11III("\177\13",128),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIllIll1Il1});
llllIIlIllIIl(lIllll1l,28);
llIlllI1.Stroke(lIllll1l,ll1I11III("\150\167\151\148\134\25",106));
lIlIl1IIlIlI.boostButton=lIllll1l;
function lIlIl1IIlIlI.paintBoost() 
lIllll1l.Text=string.format(ll1I11III("\156\216\213",27),l1l1II1I.flyBoostPower or 2);
lIllll1l.BackgroundColor3=(lIlIl1IIlIlI.boost and llIlllI1.Theme.Accent) or llIlllI1.Theme.Background;
lIllll1l.TextColor3=(lIlIl1IIlIlI.boost and llIlllI1.Theme.OnAccent) or llIlllI1.Theme.Accent end;

lIlIl1IIlIlI.paintBoost();
lIllll1l.MouseButton1Click:Connect(function() 
lIlIl1IIlIlI.boost=not lIlIl1IIlIlI.boost;
lIlIl1IIlIlI.paintBoost() end) end;


function lIlIl1IIlIlI.flySpeed() 
return ll11lI11(ll1I11III("\227\255\220",42),(l1l1II1I.flySpeed or 70) * ((lIlIl1IIlIlI.boost and (l1l1II1I.flyBoostPower or 2)) or 1)) end;

function lIlIl1IIlIlI.bob(lI111lIIIll) 
if l1l1II1I.flyBob and (lI111lIIIll.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIlIl1IIlIlI.flyTarget(ll1I1ll1l111l,llI1I111,lIllIl11l1) 
local l1l1lIl1I1=l1l1II1I.flyStyle or ll1I11III("\141\41\222\161\32\76\71",63);
if l1l1lIl1I1 == ll1I11III("\0\217\169\46\104\71\70",64) then 
return nil end;

local lIllI1III11Il=ll1I1ll1l111l.Position;
local lII1I1l11l=llI1I111.CFrame.LookVector;
local lIllI1l1Il=Vector3.new(lII1I1l11l.X,0,lII1I1l11l.Z);
if lIllI1l1Il.Magnitude < 0.01 then 
lIllI1l1Il=Vector3.new(ll1I1ll1l111l.CFrame.LookVector.X,0,ll1I1ll1l111l.CFrame.LookVector.Z) end;

if lIllI1l1Il.Magnitude < 0.01 then 
lIllI1l1Il=Vector3.new(0,0,- 1) end;

lIllI1l1Il=lIllI1l1Il.Unit;
local lIllI1llII1lI=Vector3.new(lIllIl11l1.X,0,lIllIl11l1.Z);
if (l1l1lIl1I1 == ll1I11III("\128\163\157\126\204\188\116\21\62",148)) and (lIllIl11l1.Magnitude > 4) then 

local l1I11IIlI=lIllIl11l1.Unit;
local llI1I1lIll11l=Vector3.new(0,- 1,0) - (l1I11IIlI * (- l1I11IIlI.Y));
if llI1I1lIll11l.Magnitude < 0.1 then 
llI1I1lIll11l=lIllI1l1Il - (l1I11IIlI * lIllI1l1Il:Dot(l1I11IIlI)) end;

return CFrame.lookAt(lIllI1III11Il,lIllI1III11Il + llI1I1lIll11l.Unit,l1I11IIlI) elseif l1l1lIl1I1 == ll1I11III("\22\39\4\21\9\149\121\142",234) then 

local lIIllIIl=CFrame.lookAt(Vector3.zero,lIllI1l1Il):VectorToObjectSpace(lIllI1llII1lI);
local ll1IIl1l1II=math.max(l1l1II1I.flySpeed or 70,1);
return CFrame.lookAt(lIllI1III11Il,lIllI1III11Il + lIllI1l1Il) * CFrame.Angles(math.clamp(lIIllIIl.Z / ll1IIl1l1II,- 1,1) * 0.35,0,(- math.clamp(lIIllIIl.X / ll1IIl1l1II,- 1,1)) * 0.3) elseif l1l1lIl1I1 == ll1I11III("\230\97\157\103",222) then 

local lII1l1lllIl=((lIllI1llII1lI.Magnitude > 2) and lIllI1llII1lI.Unit) or lIllI1l1Il;
local l1lII1I11I1=math.clamp(lIllI1llII1lI.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIllI1III11Il,lIllI1III11Il + lII1l1lllIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1lII1I11I1) end;

return CFrame.lookAt(lIllI1III11Il,lIllI1III11Il + lIllI1l1Il) end;

function lIlIl1IIlIlI.unpose(l11II1lIlI) 
if lIlIl1IIlIlI.posed then 
lIlIl1IIlIlI.posed=false;
l11II1lIlI.PlatformStand=false;
if l11II1lIlI.Sit then 
l11II1lIlI.Sit=false end;

local ll1llIlI=l1l1I1I11Il();
if ll1llIlI then 
lIlIl1IIlIlI.upright(ll1llIlI) end end end;



function lIlIl1IIlIlI.flyPose(lII1ll1Ill1l,llII11IIl,llII1l1l11lI1,l1Ill1IlII,lI1IllIllI) 
local l1II1lI1Il=lIlIl1IIlIlI.flyTarget(llII11IIl,llII1l1l11lI1,l1Ill1IlII);
if not l1II1lI1Il then 
lIlIl1IIlIlI.unpose(lII1ll1Ill1l);
return  end;

local lI1I1Il1I1=llII11IIl.CFrame;
llII11IIl.CFrame=CFrame.new(lI1I1Il1I1.Position) * lI1I1Il1I1.Rotation:Lerp(l1II1lI1Il.Rotation,math.min(lI1IllIllI * 8,1));
lIlIl1IIlIlI.posed=true;
if l1l1II1I.flyStyle == ll1I11III("\162\102\147\16\254\25",124) then 
if lII1ll1Ill1l.PlatformStand then 
lII1ll1Ill1l.PlatformStand=false end;

if not lII1ll1Ill1l.Sit then 
lII1ll1Ill1l.Sit=true end elseif not lII1ll1Ill1l.PlatformStand then 


lII1ll1Ill1l.PlatformStand=true end end;



do 
local l11ll11II1II1=llIIIIIllll1:Toggle({Name=ll1I11III("\111\179\3",102),Description=(llIl1IIll and ll1I11III("\244\58\214\145\23\92\87\164\21\244\153\19\108\88\67\182\98\229\94\59\190\133\211\214\49\152\70\215\217\226\133\32\191\88\170\176\34\57\52\205\67\210\244\69\157\55\97\156\78\198\51\91\222\231",79)) or ll1I11III("\59\230\232\147\198\62\198\33\131\170\63\68\0\88\168\225\143\77\84\45\1\148\50\216\80\43\231\228\224\135\121\191\238\221\201\179\245\24\165\71",25),Flag=ll1I11III("\242\125\30",18),Keybind=Enum.KeyCode.F,Callback=function(ll11111l1) 





lIllIll1Il1.Visible=ll11111l1 and l1llI1Il11l1I.TouchEnabled;
lIlIl1IIlIlI.boostButton.Visible=l1l1II1I.flyBoostBtn == true;
if ll11111l1 then 
lIlIIlI1I() else 

lI1Ill1ll1l1l();
local lI1lI11lIIlI=lIlIl1I11lI();
if lI1lI11lIIlI then 
lIlIl1IIlIlI.unpose(lI1lI11lIIlI) end;

lIlIl1IIlIlI.boost=false;
lIlIl1IIlIlI.paintBoost();
llII1IIIl,ll1l11I1=false,false end end}):Panel();



l11ll11II1II1:Slider({Name=ll1I11III("\30\63\232\4\33\231\248\190\173",21),Flag=ll1I11III("\31\3\131\66\155\195\74\13",253),Min=10,Max=400,Default=70,Increment=5});
l11ll11II1II1:Segmented({Name=ll1I11III("\47\35\36\171\123\136\115\18\100\41",203),Description=ll1I11III("\252\26\25\44\2\238\118\128\211\239\99\53\35\75\247\83\46\135\140\189\182\23\230\6\163\135\24\180\178\251\74\196\171\109\116\64\53\194\80\245\51\29\136\145\217\63\158\111\90\231\228\193\213\50\192\105\197\177\37\1\71\90\164\233\153\31\65\108\1\180\50\214\71",201),Flag=ll1I11III("\101\106\100\166\11\112\169\184\133",68),Options={ll1I11III("\119\34\205\79\184\68\20\156",188),ll1I11III("\44\202\59\75\147\232\235\233\0\162\245",159)},Default=ll1I11III("\229\32\84\162\232\247\225\42",176),Callback=function() 






if l1l1II1I.fly then 
lIlIIlI1I() end end});



l11ll11II1II1:Chips({Name=ll1I11III("\198\151\172\167\88",58),Flag=ll1I11III("\0\96\160\140\109\118\149\13",104),Options={ll1I11III("\66\75\160\51\200\36\35",156),ll1I11III("\192\16\104\200\153\150\144\1\169",144),ll1I11III("\64\26\134\223\212\34\215\123",225),ll1I11III("\21\93\187\191\140\139",88),ll1I11III("\134\65\189\71",190)},Default=ll1I11III("\154\99\251\2\248\111\236",93),Callback=function() 
local lIIIIIllll=lIlIl1I11lI();
if lIIIIIllll then 
lIlIl1IIlIlI.unpose(lIIIIIllll) end end});


l11ll11II1II1:Toggle({Name=ll1I11III("\220\126\17\15\19\167\80\79\135",18),Flag=ll1I11III("\95\195\67\147\68\4",189)});
l11ll11II1II1:Toggle({Name=ll1I11III("\183\172\154\152\105\172\229\12\96\229\136\132",90),Flag=ll1I11III("\28\227\252\241\222\56\193\61\225\170\57",25),Callback=function(ll1lllIII) 
lIlIl1IIlIlI.boostButton.Visible=ll1lllIII;
if not ll1lllIII then 
lIlIl1IIlIlI.boost=false end;

lIlIl1IIlIlI.paintBoost() end});

l11ll11II1II1:Slider({Name=ll1I11III("\132\195\22\12\13\79\233\103\116\144\250",200),Flag=ll1I11III("\181\186\148\89\209\187\98\19\1\56\198\117\153",148),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll1I11III("\178",169),Callback=function() 
lIlIl1IIlIlI.paintBoost() end}) end;



local l11lI11III1l=Vector3.zero;
llI1I1I1Il(ll1IlIIl1lIl.RenderStepped:Connect(function(lllllll1ll1l) 
if not l1l1II1I.fly then 
l11lI11III1l=Vector3.zero;
return  end;

local llIIllIIl,l1II1l1I=lIlIl1I11lI(),workspace.CurrentCamera;
if (not llIIllIIl) or (not l1II1l1I) then 
return  end;

if l1l1II1I.flyMethod ~= ll1I11III("\247\123\139\120\92\100\32\52\60\221\89",222) then 
local lI11lI111II=l1l1I1I11Il();
if lI11lI111II then 

l11lI11III1l=l11lI11III1l:Lerp(l1l1Il1lIlI1I(llIIllIIl,l1II1l1I) * lIlIl1IIlIlI.flySpeed(),math.min(lllllll1ll1l * 12,1));
lI11lI111II.AssemblyLinearVelocity=l11lI11III1l + lIlIl1IIlIlI.bob(l11lI11III1l);
lIlIl1IIlIlI.flyPose(llIIllIIl,lI11lI111II,l1II1l1I,l11lI11III1l,lllllll1ll1l) end;

return  end;

if not (lI11lI1II1 and lI11lI1II1.Parent) then 
lIlIIlI1I();
if not lI11lI1II1 then 
return  end end;


local lllI11Il11=l1l1Il1lIlI1I(llIIllIIl,l1II1l1I) * lIlIl1IIlIlI.flySpeed();
lI11lI1II1.Velocity=lllI11Il11 + lIlIl1IIlIlI.bob(lllI11Il11);
local l1I1l11I1I=l1l1I1I11Il();
llIlI11II.CFrame=(l1I1l11I1I and lIlIl1IIlIlI.flyTarget(l1I1l11I1I,l1II1l1I,lllI11Il11)) or l1II1l1I.CFrame end));




local l1IllII1lI11=llIIlll1Il1:Section(ll1I11III("\195\254\212\40\151\247\34",212));
local l111ll11={};
local function l1III1lll() 
for lllIllI1l,ll1IlIIlI1lIl in pairs(l111ll11) do 
if lllIllI1l.Parent then 
lllIllI1l.CanCollide=ll1IlIIlI1lIl end end;


l111ll11={} end;


l1IllII1lI11:Toggle({Name=ll1I11III("\138\46\116\118\120\167",66),Description=ll1I11III("\228\215\33\208\62\0\217\245\222\194\54\216\107\202\177\57\79\85",244),Flag=ll1I11III("\4\208\214\239\200\55",9),Keybind=Enum.KeyCode.N,Callback=function(lllIlll11II) 





if not lllIlll11II then 
l1III1lll() end end}):Panel():Toggle({Name=ll1I11III("\82\58\40\203\6\187\123\5\148\207",187),Flag=ll1I11III("\213\146\239\235\20\168\248\39\38\0\15",179),Default=true});



llI1I1I1Il(ll1IlIIl1lIl.Stepped:Connect(function() 
if not l1l1II1I.noclip then 
return  end;

local lIIIIl1I11=ll111llI1lI1.Character;
if not lIIIIl1I11 then 
return  end;

for ll11lIIII,lllI1lII1l in ipairs(lIIIIl1I11:GetDescendants()) do 
if lllI1lII1l:IsA(ll1I11III("\124\180\92\7\179\212\198\59",207)) and lllI1lII1l.CanCollide then 
if l111ll11[lllI1lII1l] == nil then 
l111ll11[lllI1lII1l]=true end;

lllI1lII1l.CanCollide=false end end;



local l1lIl1I1I=lIIIIl1I11:FindFirstChild(ll1I11III("\238\185\116\126\55\32\208\76\177\122\7\137\235\47\55\215",168));
local lI11lIlIIll1l=lIIIIl1I11:FindFirstChildOfClass(ll1I11III("\80\102\188\5\124\184\180\127",85));
if (((l1l1II1I.noclipFloor ~= false) and l1lIl1I1I) and lI11lIlIIll1l) and (not l1l1II1I.fly) then 
local llI11I1Il=l1lIl1I1I.AssemblyLinearVelocity;
if (llI11I1Il.Y < (- 2)) and (not l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIlIl1IIlIlI.floorParams=lIlIl1IIlIlI.floorParams or RaycastParams.new();
lIlIl1IIlIlI.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIlIl1IIlIlI.floorParams.FilterDescendantsInstances={lIIIIl1I11,workspace.CurrentCamera};
local lI111IllI1I=lI11lIlIIll1l.HipHeight + (l1lIl1I1I.Size.Y / 2);
local lI1l1lIlIIl1I=workspace:Raycast(l1lIl1I1I.Position + Vector3.new(0,2,0),Vector3.new(0,- (lI111IllI1I + 3),0),lIlIl1IIlIlI.floorParams);
if lI1l1lIlIIl1I and lI1l1lIlIIl1I.Instance.CanCollide then 
l1lIl1I1I.AssemblyLinearVelocity=Vector3.new(llI11I1Il.X,0,llI11I1Il.Z);
local lIl111lI1l1l=lI1l1lIlIIl1I.Position.Y + lI111IllI1I;
if l1lIl1I1I.Position.Y < lIl111lI1l1l then 
l1lIl1I1I.CFrame=l1lIl1I1I.CFrame + Vector3.new(0,lIl111lI1l1l - l1lIl1I1I.Position.Y,0) end end end end end));






l1IllII1lI11:Toggle({Name=ll1I11III("\168\216\207\195\34\101\78\220\203\222\219\50\178\68",227),Description=ll1I11III("\54\21\24\248\110\80\137\146\225\148\109\233\31\232\114\165\177\179\129\116\201\250\49\40\55\49\145\96\158\105\3\213\55\46\56\139\73\37\236\242\134\180\1\199\41\204\150\12\71\79\237\89\255\151\90",36),Flag=ll1I11III("\14\61\60\253\127\153\126\53\101",203),Callback=function(llI11I1l) 




workspace.Gravity=(llI11I1l and (l1l1II1I.gravity or lIlllIII1.gravity)) or lIlllIII1.gravity end}):Panel():Slider({Name=ll1I11III("\34\150\126\167\197\77\6",14),Flag=ll1I11III("\237\45\52\21\232\19\155",233),Min=0,Max=400,Default=math.floor(lIlllIII1.gravity),Callback=function(lI1111III1) 








if l1l1II1I.gravityOn then 
workspace.Gravity=lI1111III1 end end});



l1IllII1lI11:Toggle({Name=ll1I11III("\168\113\206\177\64\29\34\58\209",166),Description=ll1I11III("\202\218\209\224\177\14\189\92\227\220\86\98\107\59\128\10\42\166\186\150\33\129\3\245\63\14\200\151\150\171\13\180\223\111\40\18\1",249),Flag=ll1I11III("\139\81\65\106\119\168\43\221",137)}):Panel():Chips({Name=ll1I11III("\1\34\197\48\134\120\80\151\34\37\54\139\79\48",204),Flag=ll1I11III("\68\93\113\114\155\51\222\45\16\174",138),Options={ll1I11III("\184\16\180\190\225\84\226\175\113",114),ll1I11III("\22\128\7\212\223",247),ll1I11III("\182\5\233\52\72\153\140\130\230\11",142)},Default=ll1I11III("\117\206\73\165\11\21\159\198\204",189)});
l1IllII1lI11:Toggle({Name=ll1I11III("\108\141\144\166\155\98\162\26\27\111\245\176\179\159\124\206",73),Description=ll1I11III("\25\204\246\224\14\204\94\182\193\17\110\100\33\151\62\97\166\182",250),Flag=ll1I11III("\144\238\204\202\243\250",248),Callback=function(l11lI1lIl) 




local lll1II1l1l1ll=l1l1I1I11Il();
if lll1II1l1l1ll then 
lll1II1l1l1ll.Anchored=l11lI1lIl end end});




local l1IlII111I;
llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
if not l1l1II1I.antiVoid then 
return  end;

local lll11lII1I,ll1I11l1l11=lIlIl1I11lI(),l1l1I1I11Il();
if (not lll11lII1I) or (not ll1I11l1l11) then 
return  end;

if lll11lII1I.FloorMaterial ~= Enum.Material.Air then 
l1IlII111I=ll1I11l1l11.CFrame elseif l1IlII111I and (ll1I11l1l11.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

ll1I11l1l11.AssemblyLinearVelocity=Vector3.zero;
local lI11lI11l=l1IlII111I + Vector3.new(0,4,0);
if (l1l1II1I.antiVoidTo == ll1I11III("\205\20\249\103\231\245\167\159\122\212",111)) and lIlIl1IIlIlI.quickSpot then 
lI11lI11l=lIlIl1IIlIlI.quickSpot elseif l1l1II1I.antiVoidTo == ll1I11III("\170\143\140\108\232",91) then 

local lIllIlIl111l1=ll111llI1lI1.RespawnLocation or workspace:FindFirstChildWhichIsA(ll1I11III("\166\48\87\132\175\187\154\112\239\241\22\125\253",71),true);
if lIllIlIl111l1 then 
lI11lI11l=lIllIlIl111l1.CFrame + Vector3.new(0,5,0) end end;


ll1I11l1l11.CFrame=lI11lI11l;
llIlllI1:Notify({Title=ll1I11III("\50\235\140\228\230\168\186\122\194",112),Content=ll1I11III("\248\156\249\224\21\172\158\50\38\26\83\75\180\108\132\241\11\2\18\87\254\39\66\146\157\223\138\105\233\8\25\110\181",179),Type=ll1I11III("\216\217\55\223",44)}) end end));



l1IllII1lI11:Button({Name=ll1I11III("\87\213\192\17\20\52\13\163\125\157\110\240\98\54\32\10\231",183),Description=ll1I11III("\108\176\92\18\130\194\218\60\149\121\25\198\161\192\221\54\188\32\159\171\60\80\4\94\183\21\198\80\69\102\75\167\55\219\40",207),Action=ll1I11III("\65\115\75\169\27\103\185",84),Callback=function() 




local lI1IIIII1lII,llIllllIlII1=l1l1I1I11Il(),lIlIl1I11lI();
if (not lI1IIIII1lII) or (not llIllllIlII1) then 
return  end;

local lI111llI=lI1IIIII1lII.CFrame;
llIllllIlII1.Health=0;
local l11l1I11I11=ll111llI1lI1.CharacterAdded:Wait();
local l1IIlIII1I11=l11l1I11I11:WaitForChild(ll1I11III("\208\230\60\133\252\56\52\255\219\16\133\85\139\215\77\13",213),10);
if l1IIlIII1I11 then 
task.wait(0.2);
l1IIlIII1I11.CFrame=lI111llI end end});



l1IllII1lI11:Button({Name=ll1I11III("\84\9\202\218\205\143\62\186\34\195\161\41\98",8),Action=ll1I11III("\193\0\107\200\159",144),Callback=function() 



lIl11III11l.gravityOn:Set(false);
lIl11III11l.gravity:Set(math.floor(lIlllIII1.gravity)) end});





local lIII1II1I1;
do 
local llll11llI=llIIlll1Il1:Section(ll1I11III("\48\172\91\179\221\58",30));
local function ll111IIl11l() 
if lIII1II1I1 then 
lIII1II1I1:Destroy();
lIII1II1I1=nil end end;


llll11llI:Toggle({Name=ll1I11III("\8\6\15\75\129\108\139\241",235),Description=ll1I11III("\135\194\89\22\23\25\240\123\106\151\228\120\123\8\9\236\89\46\201\154\167\187\108\234\83\252\151\248\185\254\179\118\195\184\57\107\49\46\205\8\140\123\4\132\155\55\42\214\54\20\232\249\204\145\9\240\60\201\188\30\11\71\90\70\244\204\81\90\80\72\177\60",200),Flag=ll1I11III("\27\230\247\228\208\59\217",25),Callback=function(l1I1l1llIl1Il) 




ll111IIl11l();
if l1I1l1llIl1Il then 
local ll1l1IIIlll1=l1l1I1I11Il();
if not ll1l1IIIlll1 then 
return  end;

local l1ll1lIll=l1l1II1I.airSize or 8;
lIII1II1I1=llll11llIl(ll1I11III("\185\126\200\172",166),{Name=l1II1llI1111:GenerateGUID(false),Size=Vector3.new(l1ll1lIll,1,l1ll1lIll),Anchored=true,Transparency=(l1l1II1I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llIlllI1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll1l1IIIlll1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIlIl1IIlIlI.airPad.Visible=l1I1l1llIl1Il and (l1l1II1I.airPad == true) end});


do 

local lI111IIII=llll11llIl(ll1I11III("\144\206\40\34\12",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llIlllI1.Gui});
lIlII11I1(lI111IIII,12);
lIlIl1IIlIlI.airPad=lI111IIII;
for llllIlll1IlIl,llII1l11I1IlI in ipairs({{ll1I11III("\41\27\46",195),3},{ll1I11III("\129\136\43",145),- 3}}) do 
local l1llIlIl=llll11llIl(ll1I11III("\210\137\65\75\123\90\173\60\172\91",136),{Size=UDim2.new(0,56,0,56),Text=llII1l11I1IlI[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI111IIII});
l1III1lI(l1llIlIl,ll1I11III("\251\222\206\48\161\79\216\191\53\121\111\72\177\23\108\24",27),ll1I11III("\65\103\126\128\9\118\174\162\143\99",68));
l1III1lI(l1llIlIl,ll1I11III("\194\153\113\123\106\80\197\87\161\22",152),ll1I11III("\58\94\175\162\83\236",115));
llllIIlIllIIl(l1llIlIl,28);
llIlllI1.Stroke(l1llIlIl,ll1I11III("\226\195\35\223\32\216",44));
local lI111l11=llll11llIl(ll1I11III("\76\134\9\210\42\42\170",157),{Parent=l1llIlIl});
l1llIlIl.MouseButton1Click:Connect(function() 
llIlllI1.Press(lI111l11);
if lIII1II1I1 then 
lIII1II1I1.CFrame=lIII1II1I1.CFrame + Vector3.new(0,llII1l11I1IlI[2],0) end end) end;



local llIl111l=lIl11III11l.airWalk:Panel();
llIl111l:Slider({Name=ll1I11III("\63\19\2\244\116\221\132\227\97\56",219),Flag=ll1I11III("\98\111\111\184\7\126\164",68),Min=4,Max=40,Default=8,Suffix=ll1I11III("\251\238\216",211),Callback=function(l1lIIll11l) 
if lIII1II1I1 then 
lIII1II1I1.Size=Vector3.new(l1lIIll11l,1,l1lIIll11l) end end});


llIl111l:Toggle({Name=ll1I11III("\230\124\128\118\92\125\39\39\121\201\70\39\242\233",222),Flag=ll1I11III("\137\138\115\231\202\8\26",165),Callback=function(l11l1llIlI) 
if lIII1II1I1 then 
lIII1II1I1.Transparency=(l11l1llIlI and 0.6) or 1 end end});


llIl111l:Toggle({Name=ll1I11III("\160\179\213\196\61\232\232\14\122\177\133\159\149\115\221\206\22",90),Flag=ll1I11III("\132\154\183\139\108\248",74),Callback=function(ll1lllII) 
lI111IIII.Visible=ll1lllII and (l1l1II1I.airWalk == true) end});

llIlllI1:OnUnload(function() 
lI111IIII:Destroy() end) end;


llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
if not lIII1II1I1 then 
return  end;

local l1II1I11II=l1l1I1I11Il();
if l1II1I11II then 
local l1lllI1IllI=lIII1II1I1.Position.Y;
if l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftControl) or ll1l11I1 then 
l1lllI1IllI=l1lllI1IllI - 0.4 end;

lIII1II1I1.CFrame=CFrame.new(l1II1I11II.Position.X,l1lllI1IllI,l1II1I11II.Position.Z) end end));



llIlllI1:OnUnload(function() 
ll111IIl11l();
if l1l1II1I.autoSprint then 
pcall(function() 
game:GetService(ll1I11III("\220\54\39\23\244\6\142\80\189\222\82\5\61\106\151\61\93\170\183",233)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llIlllI1.IsTouch then 
llll11llI:Toggle({Name=ll1I11III("\120\74\89\180\102\206\71\56\178\243\216",155),Description=ll1I11III("\27\65\203\149\131\171\42\180\211\41\49\83\23\248\128\41\132\255\122\4\19\91\253\36\75\139\213\176\145\117\235\23\7\46\232\191\240\184\113\213\188\27",161),Flag=ll1I11III("\84\245\130\92\82\71\71\186\32\177",135),Callback=function(lI1I1lll111ll) 
pcall(function() 
game:GetService(ll1I11III("\34\152\53\62\52\198\126\9\235\227\208\207\96\221\57\200\131\4\69",242)):SendKeyEvent(lI1I1lll111ll,Enum.KeyCode.LeftShift,false,game) end);

l111I1111() end}) end end;






do 
local l11lIl1I1lll=llIIlll1Il1:Section(ll1I11III("\116\87\169\92\251\128\66",116));
local function l11IIll1l(l11lllIl11,l1l11IIl,lIII1IIII1) 
local l1lIIllIlII=llll11llIl(ll1I11III("\129\182\67\228",76),{Name=l1II1llI1111:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l11lllIl11,Size=l1l11IIl,CFrame=lIII1IIII1,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1lIIllIlII end;



local lI11ll11l1I,lI1lIl1lI,l11ll1lI=nil,nil,0;
local function l1lIIl11llI(lllI1l111l1) 
local ll1I1l1lIl1,lIIIII1l1lI=l1l1I1I11Il(),lIlIl1I11lI();
if (not ll1I1l1lIl1) or (not lIIIII1l1lI) then 
return  end;

local lll1I1IIII1I=ll1I1l1lIl1.Position - Vector3.new(0,(lIIIII1l1lI.HipHeight + (ll1I1l1lIl1.Size.Y / 2)) - 0.2,0);
local lll11llIlIl1=CFrame.new(lll1I1IIII1I) * CFrame.Angles(0,0,math.rad(90));
local lIl1I11lI=((lllI1l111l1 == ll1I11III("\41",37)) and ((lIl11III11l.portalColorA and lIl11III11l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIl11III11l.portalColorB and lIl11III11l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lllI1l111l1 == ll1I11III("\66",68) then 
if lI11ll11l1I then 
lI11ll11l1I:Destroy() end;

lI11ll11l1I=l11IIll1l(lIl1I11lI,Vector3.new(0.4,7,7),lll11llIlIl1);
lI11ll11l1I.Shape=Enum.PartType.Cylinder else 

if lI1lIl1lI then 
lI1lIl1lI:Destroy() end;

lI1lIl1lI=l11IIll1l(lIl1I11lI,Vector3.new(0.4,7,7),lll11llIlIl1);
lI1lIl1lI.Shape=Enum.PartType.Cylinder end;

l11ll1lI=os.clock() + 1.5;
llIlllI1:Notify({Title=ll1I11III("\233\32\120\28\220\215\157",246) .. lllI1l111l1,Content=((lI11ll11l1I and lI1lIl1lI) and ll1I11III("\185\210\56\47\157\104\17\249\253\206\209\88\150\44\213\191\75\88\76\25\237\223\143\87\82\31\68\181\50\210\23\37\181\248\130",243)) or ll1I11III("\39\32\42\171\102\129\102\25\110\109\40\63\200\8\33\239\241\186\191\27\214\50\229\158\26\81\226",203),Type=ll1I11III("\160\81\252\151",134)}) end;

do 
local lII1lIIII1=l11lIl1I1lll:Button({Name=ll1I11III("\195\130\6\82\85\235\73\243\136\123\100\95\17\150",97),Description=ll1I11III("\235\227\232\46\246\93\168\200\63\108\112\55\154\0\107\169\188\63\116\148\19\189\36\94\218\147\232",11),Action=ll1I11III("\149\191\132\152\136",106),Callback=function() 
l1lIIl11llI(ll1I11III("\162",224)) end}):Panel();

lII1lIIII1:ColorPicker({Name=ll1I11III("\177\104\147\20\250\1\0\228\211\149\226\23\177\198",124),Flag=ll1I11III("\25\32\47\255\119\129\68\21\103\34\46\22",203),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI11ll11l1I then 
lI11ll11l1I.Color=lIl11III11l.portalColorA:GetColor() end end});


lII1lIIII1:ColorPicker({Name=ll1I11III("\136\188\99\208\179\123\61\25\105\220\69\141\116\4",149),Flag=ll1I11III("\198\179\27\27\40\51\202\119\159\106\10\79",184),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lI1lIl1lI then 
lI1lIl1lI.Color=lIl11III11l.portalColorB:GetColor() end end}) end;



l11lIl1I1lll:Button({Name=ll1I11III("\72\127\176\7\119\247\173\116\123\139\11\205\123\116",85),Description=ll1I11III("\135\177\64\250\165\98\45\91\86\221\78\176\71\70\152\193\221\193\212\36\11\216\200\155\218\43\171\47\223\248\127\78\73\79\170\84\139\73\89\100\57\170\51\197\35\35\189\169\236\252\113\142\231\58\45\187\253\16\202\85\179\211\31\22\124\107\132\38",133),Action=ll1I11III("\131\186\140\120\219",148),Callback=function() 
l1lIIl11llI(ll1I11III("\232",201)) end});



local lll1III11Il11={};
do 
local lIl1I11ll=l11lIl1I1lll:Button({Name=ll1I11III("\53\31\36\56\232\60\157\124\233\113\119\42\48\243",202),Description=ll1I11III("\210\182\221\58\154\180\37\207\240\227\81\188\74\168\222\86\107\99\110\203\23\107\180\247\136\105\149\15\187\25\72\192\211\151\228\9",212),Action=ll1I11III("\3\66\198\146\149",161),Callback=function() 
local l1llII1lI,lIIlIIIlI=l1l1I1I11Il(),lIlIl1I11lI();
if (not l1llII1lI) or (not lIIlIIIlI) then 
return  end;

local ll11IIl1l=(l1llII1lI.Position.Y - lIIlIIIlI.HipHeight) - (l1llII1lI.Size.Y / 2);
local ll11II1I1lII=l1l1II1I.padSize or 6;
table.insert(lll1III11Il11,l11IIll1l((lIl11III11l.padColor and lIl11III11l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(ll11II1I1lII,0.4,ll11II1I1lII),CFrame.new(l1llII1lI.Position.X,ll11IIl1l + 0.2,l1llII1lI.Position.Z) + (l1llII1lI.CFrame.LookVector * ((ll11II1I1lII / 2) + 4)))) end}):Panel();

lIl1I11ll:Slider({Name=ll1I11III("\9\192\165\45\59\94\68\167\86\108\70\88\108\109",64),Flag=ll1I11III("\211\52\76\237\148\249\224\17",160),Min=40,Max=300,Default=120});
lIl1I11ll:Slider({Name=ll1I11III("\9\254\233\91\149\116\173\207",251),Flag=ll1I11III("\118\13\221\236\208\213\60",8),Min=3,Max=20,Default=6,Suffix=ll1I11III("\105\204\110",6)});
lIl1I11ll:ColorPicker({Name=ll1I11III("\68\240\131\202\130\104\222\207\23",146),Flag=ll1I11III("\197\97\18\240\238\219\218\33",7),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIll1II,lIIIllI1I in ipairs(lll1III11Il11) do 
lIIIllI1I.Color=lIl11III11l.padColor:GetColor() end end}) end;



l11lIl1I1lll:Button({Name=ll1I11III("\17\208\165\50\109\75\5\164\23\120\78\74\125\108",64),Description=ll1I11III("\59\31\148\37\64\132\221\139\134\109\254\224\23\101\191\184\134\135\33\222\215\10\29\107\41\238\126\130",53),Action=ll1I11III("\169\83\80\98\83",137),Danger=true,Callback=function() 
for l1ll1lllI,llIIlIlI1IllI in ipairs(lll1III11Il11) do 
llIIlIlI1IllI:Destroy() end;

lll1III11Il11={};
if lI11ll11l1I then 
lI11ll11l1I:Destroy() end;

if lI1lIl1lI then 
lI1lIl1lI:Destroy() end;

lI11ll11l1I,lI1lIl1lI=nil,nil end});



do 
local llI1I1lI=l11lIl1I1lll:Toggle({Name=ll1I11III("\210\134\110\145\236\69\10",254),Description=(llIl1IIll and ll1I11III("\92\98\145\116\99\231\186\138\149\131\90\254\25\6\221\134\151\149\81\176\221\87\14\12\0\241\109\33\143\249\63\48\28",69)) or ll1I11III("\178\105\12\38\40\50\60\240\77\108\248\191\174\174\85\196\67\250\154\93\73\161\170\69\182\136\102\47\90\72\192\86\180\5\44\130\139\215\193",240),Flag=ll1I11III("\15\17\224\68\82\139\136",37)}):Panel();
llI1I1lI:Chips({Name=ll1I11III("\232\137\245\235\24",179),Flag=ll1I11III("\130\34\103\179\161\139\96\176\10\236\3\71",87),Options={ll1I11III("\179\235\123\13",17),ll1I11III("\106\216\83\191\76",189)},Default=ll1I11III("\100\196\235\230",178)});
llI1I1lI:Slider({Name=ll1I11III("\243\32\68\209\219\253\241\17\179\210\46\59\1",160),Flag=ll1I11III("\12\95\93\71\189\228\139\107\76\83\65",99),Min=40,Max=250,Default=110});
llI1I1lI:ColorPicker({Name=ll1I11III("\212\131\73\90\25\76\182\36\172\71",136),Flag=ll1I11III("\242\82\55\227\145\187\176\112\193\9\240\128",39),Default=Color3.fromRGB(61,220,151)}) end;

local llI1l11I1l1l,lI1IlI11l1I1,lIll1lIl,l11I1l11IlII,llll11I1l;
local function llIIl111IlI1() 
l11I1l11IlII=nil;
if llll11I1l then 
llll11I1l:Destroy();
llll11I1l=nil end;

for l111IIlll,lIllI1IlI1 in ipairs({llI1l11I1l1l,lI1IlI11l1I1,lIll1lIl}) do 
if lIllI1IlI1 then 
lIllI1IlI1:Destroy() end end;


llI1l11I1l1l,lI1IlI11l1I1,lIll1lIl=nil,nil,nil end;

local function lIlI1lIIll1l(lIII1l11II) 
local lIl1l11ll1l11,lIIIIl1IlIll=workspace.CurrentCamera,l1l1I1I11Il();
if (not lIl1l11ll1l11) or (not lIIIIl1IlIll) then 
return  end;

local llllI1I1lIl1=lIl1l11ll1l11:ViewportPointToRay(lIII1l11II.X,lIII1l11II.Y);
local l1IlIIIll=RaycastParams.new();
l1IlIIIll.FilterType=Enum.RaycastFilterType.Exclude;
l1IlIIIll.FilterDescendantsInstances={ll111llI1lI1.Character,lIl1l11ll1l11};
local llIl111I1=workspace:Raycast(llllI1I1lIl1.Origin,llllI1I1lIl1.Direction * 300,l1IlIIIll);
if not llIl111I1 then 
return  end;

llIIl111IlI1();
local lIl111llIII=l11IIll1l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llIl111I1.Position));
local lII111l1=llll11llIl(ll1I11III("\82\26\147\208\211\35\212\121\20\251",225),{Parent=lIl111llIII});
lI1IlI11l1I1=llll11llIl(ll1I11III("\88\187\46\208\40\46\162\236\246\231",157),{Name=l1II1llI1111:GenerateGUID(false),Parent=lIIIIl1IlIll});
llI1l11I1l1l=llll11llIl(ll1I11III("\72\186\180\142",105),{Attachment0=lI1IlI11l1I1,Attachment1=lII111l1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIl11III11l.grappleColor and lIl11III11l.grappleColor:GetColor()) or llIlllI1.Theme.Accent),LightEmission=1,Parent=lIl111llIII});
lIll1lIl=lIl111llIII;
if l1l1II1I.grappleStyle == ll1I11III("\96\178\209\35\108",48) then 

llll11I1l=llll11llIl(ll1I11III("\116\35\233\250\154\160\87\219\23\231\137\20\85\186",40),{Attachment0=lI1IlI11l1I1,Attachment1=lII111l1,Length=math.max((llIl111I1.Position - lIIIIl1IlIll.Position).Magnitude * 0.85,4),Visible=false,Parent=lIl111llIII}) else 

l11I1l11IlII=llIl111I1.Position end end;


llI1I1I1Il(l1llI1Il11l1I.JumpRequest:Connect(function() 
if llll11I1l then 
llIIl111IlI1() end end));


llI1I1I1Il(l1llI1Il11l1I.TouchTap:Connect(function(lIl1lII11lII,lI1II11I) 
if (l1l1II1I.grapple and (not lI1II11I)) and lIl1lII11lII[1] then 
lIlI1lIIll1l(lIl1lII11lII[1] + llIIII1l:GetGuiInset()) end end));


llI1I1I1Il(l1llI1Il11l1I.InputBegan:Connect(function(l1I1lII1111I1,lIlIIllllIl11) 
if ((l1l1II1I.grapple and (not lIlIIllllIl11)) and (l1I1lII1111I1.UserInputType == Enum.UserInputType.MouseButton1)) and l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIlI1lIIll1l(l1llI1Il11l1I:GetMouseLocation()) end end));



llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
local lIl1IlI11=l1l1I1I11Il();
if not lIl1IlI11 then 
return  end;


if (lI11ll11l1I and lI1lIl1lI) and (os.clock() > l11ll1lI) then 
local function l11ll1111(l1IIIll1l1111) 
return (l1IIIll1l1111.Position - lIl1IlI11.Position).Magnitude < 4.5 end;

local lIIl111Il=(l11ll1111(lI11ll11l1I) and lI1lIl1lI) or (l11ll1111(lI1lIl1lI) and lI11ll11l1I);
if lIIl111Il then 
l11ll1lI=os.clock() + 1.5;
lIl1IlI11.CFrame=CFrame.new(lIIl111Il.Position + Vector3.new(0,3.5,0)) * lIl1IlI11.CFrame.Rotation end end;



for lI11l11IIIIl1,lI1Ill1l1 in ipairs(lll1III11Il11) do 
local ll1IIl111I11I=lIl1IlI11.Position - lI1Ill1l1.Position;
local lIlII11lI1=(lI1Ill1l1.Size.X / 2) + 0.5;
if ((((math.abs(ll1IIl111I11I.X) < lIlII11lI1) and (math.abs(ll1IIl111I11I.Z) < lIlII11lI1)) and (ll1IIl111I11I.Y > 0)) and (ll1IIl111I11I.Y < 5)) and (lIl1IlI11.AssemblyLinearVelocity.Y < 20) then 
local ll1III1l=lIl1IlI11.AssemblyLinearVelocity;
lIl1IlI11.AssemblyLinearVelocity=Vector3.new(ll1III1l.X,l1l1II1I.padPower or 120,ll1III1l.Z) end end;



if l11I1l11IlII then 
local lIl11IIIIllIl=l11I1l11IlII - lIl1IlI11.Position;
if (lIl11IIIIllIl.Magnitude < 5) or (not l1l1II1I.grapple) then 
llIIl111IlI1() else 

lIl1IlI11.AssemblyLinearVelocity=lIl11IIIIllIl.Unit * math.min(l1l1II1I.grapplePull or 110,30 + (lIl11IIIIllIl.Magnitude * 1.5)) end end end));



llIlllI1:OnUnload(function() 
llIIl111IlI1();
for l111l1III,lI1lIll1111 in ipairs(lll1III11Il11) do 
lI1lIll1111:Destroy() end;

if lI11ll11l1I then 
lI11ll11l1I:Destroy() end;

if lI1lIl1lI then 
lI1lIl1lI:Destroy() end end) end;






do 
local lI1ll11I=llIIlll1Il1:Section(ll1I11III("\210\101\147\154\229\119\56",238));
do 
local lIl1l1lIIlII=lI1ll11I:Toggle({Name=ll1I11III("\41\244\3\73\131\154\154\175\2\161\194\22\51",143),Description=ll1I11III("\180\135\137\110\188\132\0\20\53\20\161\108\146\102\229\37\32\57\1\242\90\116\246\149\190\162\95\244\75\251\159\7\227\191\178\94",164),Flag=ll1I11III("\196\215\57\222\108\35\208\235\218",244)}):Panel();
lIl1l1lIIlII:Toggle({Name=ll1I11III("\246\46\51\18\81\227\157\102",217),Flag=ll1I11III("\31\2\245\81\80\171\140\189\184",37)});
lIl1l1lIIlII:Toggle({Name=ll1I11III("\48\22\17\234\61\76\193\146\167\129\100\227\15",36),Flag=ll1I11III("\205\46\49\22\3\196\130\101\130\237\127",217)});
local l1l1IIIl1=lI1ll11I:Toggle({Name=ll1I11III("\16\34\197\127\203\106\17\153\40",204),Description=ll1I11III("\130\90\255\136\126\43\90\82\185\95\166\79\59\201\216\202\220\61\111\72\201\211\216\131\38\165\82\212\190\56\63\116\72\188\31\107\1\11\99\124\213\32\199\52\81\171\175\236\252\10\142\237\57",134),Flag=ll1I11III("\23\105\93\64\94\126\165\51",120),Keybind=Enum.KeyCode.V}):Panel();
l1l1IIIl1:Slider({Name=ll1I11III("\34\161\218\24\97\4\5\246\107\97",199),Flag=ll1I11III("\196\81\171\126\59\152\211\217\26\207\127\29\233",206),Min=0,Max=120,Default=0,Suffix=ll1I11III("\209\132\101\95\248",108)});
l1l1IIIl1:Toggle({Name=ll1I11III("\123\87\174\4\194\70\89\43\110\174\54\221\56",101),Flag=ll1I11III("\20\54\1\4\202\109\107\146\199\101\8\26",218)}) end;

local lI111lI1l;
local lIII1lII11l=RaycastParams.new();
lIII1lII11l.FilterType=Enum.RaycastFilterType.Exclude;
lIII1lII11l.IgnoreWater=false;
llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
local lll11111Illl1,lll111I1lI=lIlIl1I11lI(),l1l1I1I11Il();
if l1l1II1I.waterWalk and lll111I1lI then 
lIII1lII11l.FilterDescendantsInstances={ll111llI1lI1.Character,workspace.CurrentCamera};
local llI1ll1lll1=workspace:Raycast(lll111I1lI.Position,Vector3.new(0,- 12,0),lIII1lII11l);
local lIl11IlI1I111=((llI1ll1lll1 and llI1ll1lll1.Instance) and llI1ll1lll1.Instance.Name:lower()) or ll1I11III("",202);
local lIIlI1Il=llI1ll1lll1 and (((llI1ll1lll1.Material == Enum.Material.Water) or lIl11IlI1I111:find(ll1I11III("\196\36\76\168\249",176))) or (l1l1II1I.waterLava and ((llI1ll1lll1.Material == Enum.Material.CrackedLava) or lIl11IlI1I111:find(ll1I11III("\63\196\174\12",80)))));

if lIIlI1Il and (not l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI111lI1l then 
lI111lI1l=llll11llIl(ll1I11III("\152\162\83\224",133),{Name=l1II1llI1111:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI111lI1l.CFrame=CFrame.new(lll111I1lI.Position.X,llI1ll1lll1.Position.Y - 0.5,lll111I1lI.Position.Z);

local lll1llI1=lI111lI1l:FindFirstChild(ll1I11III("\230\243\199\202\36",26));
if l1l1II1I.waterSplash and (not lll1llI1) then 
local lI11I1llI=llll11llIl(ll1I11III("\84\0\251\0\127\193\130\135\151\123",126),{Name=ll1I11III("\16\54\47\202\87",4),Position=Vector3.new(0,0.6,0),Parent=lI111lI1l});
llll11llIl(ll1I11III("\131\183\159\111\215\183\125\2\20\58\216\100\159\120\2",148),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI11I1llI});
lll1llI1=lI11I1llI end;

if lll1llI1 then 
local l1llI1111I1II=lll1llI1:FindFirstChildOfClass(ll1I11III("\78\148\125\246\106\54\56\10\208\77\63\231\149\178\167",239));
l1llI1111I1II.Rate=(((l1l1II1I.waterSplash and lll11111Illl1) and (lll11111Illl1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI111lI1l then 


lI111lI1l:Destroy();
lI111lI1l=nil end elseif lI111lI1l then 


lI111lI1l:Destroy();
lI111lI1l=nil end end));



llI1I1I1Il(ll1IlIIl1lIl.Stepped:Connect(function() 
local ll1lI1ll11l=lIlIl1I11lI();
if (l1l1II1I.autoWalk and ll1lI1ll11l) and (not l1l1II1I.freecam) then 
local lI1I1ll1111=workspace.CurrentCamera.CFrame.LookVector;
local lIllllllI1l=Vector3.new(lI1I1ll1111.X,0,lI1I1ll1111.Z);
if lIllllllI1l.Magnitude > 0.01 then 
local llllllII=l1l1I1I11Il();
local lllll1lIlI=false;
if l1l1II1I.autoWalkStop and llllllII then 
lIII1lII11l.FilterDescendantsInstances={ll111llI1lI1.Character,workspace.CurrentCamera};
local lI1IIII1I11=workspace:Raycast(llllllII.Position,lIllllllI1l.Unit * 3,lIII1lII11l);
lllll1lIlI=((lI1IIII1I11 ~= nil) and lI1IIII1I11.Instance.CanCollide) and (math.abs(lI1IIII1I11.Normal.Y) < 0.5) end;

if not lllll1lIlI then 
ll1lI1ll11l:Move(lIllllllI1l.Unit,false);
local ll1l1Il1l1IIl=l1l1II1I.autoWalkSpeed or 0;
if llllllII and (ll1l1Il1l1IIl > ll1lI1ll11l.WalkSpeed) then 
llllllII.CFrame=llllllII.CFrame + ((lIllllllI1l.Unit * (ll1l1Il1l1IIl - ll1lI1ll11l.WalkSpeed)) / 60) end end end end end));





llIlllI1:OnUnload(function() 
if lI111lI1l then 
lI111lI1l:Destroy() end end) end;





local l1l1l1IIlI1ll;





do 
local l11IIl1lI=llIIlll1Il1:Section(ll1I11III("\253\95\113\99\114\142\48\108\160\243\195\219\170\19\243",50));
local lllIIII1lIlI=l11IIl1lI:Paragraph(ll1I11III("\231\11\233\155\0\172\166\179\64\170\230\108\119\65\101\97\137\245\104\13\135\143\148\32\211\102",95),ll1I11III("",127));
local lI11II1Il11ll,lllI1lIIIl=ll1I11III("\213\41\35",217),ll1I11III("\140\128\155",164);
local function ll1II11II() 
lllIIII1lIlI:Set(ll1I11III("\10\219\190\52\104\71\71\175\19\38\9",64) .. (lI11II1Il11ll .. (ll1I11III("\73\93\189\33\188\249\123\99\72",237) .. lllI1lIIIl))) end;

local lllI1111lIl={};
local lIlIIIIIl1;
local l1IIl111Illl1=0;
local function l1II11111lIIl() 
if lIlIIIIIl1 then 
lIlIIIIIl1:Disconnect();
lIlIIIIIl1=nil end;

local l1lIlI1l,l1IIl1Ill=lllI1111lIl.real,lllI1111lIl.copy;
lllI1111lIl.real,lllI1111lIl.copy=nil,nil;
if not l1lIlI1l then 
return  end;

local ll11l11I1=(l1IIl1Ill and l1IIl1Ill:FindFirstChild(ll1I11III("\49\10\0\250\104\146\158\238\73\50\3\19\205\89\44\159",219))) and l1IIl1Ill.HumanoidRootPart.CFrame;
if l1lIlI1l.Parent then 
ll111llI1lI1.Character=l1lIlI1l;
local lIll1111l1=l1lIlI1l:FindFirstChild(ll1I11III("\208\230\60\133\252\56\52\255\219\16\133\85\139\215\77\13",213));
if lIll1111l1 then 
lIll1111l1.Anchored=false;
lIll1111l1.AssemblyLinearVelocity=Vector3.zero;
if ll11l11I1 then 
lIll1111l1.CFrame=ll11l11I1 end end;


local llllI1lll1=l1lIlI1l:FindFirstChildOfClass(ll1I11III("\237\101\43\226\255\200\172\71",23));
if llllI1lll1 then 
workspace.CurrentCamera.CameraSubject=llllI1lll1 end end;


if l1IIl1Ill then 
l1IIl1Ill:Destroy() end;

l1IIl111Illl1=0;
if lI11II1Il11ll ~= ll1I11III("\11\243\101\98\144\243\123\121\10\26\161\64\74\142\158\235\190\110\247\20",237) then 
lI11II1Il11ll=ll1I11III("\204\192\219",228) end;

ll1II11II() end;


local function lIllIllIl(lI1ll1lI1) 
if not lllI1111lIl.real then 
return  end;

l1IIl111Illl1=l1IIl111Illl1 + 1;
lI11II1Il11ll=ll1I11III("\89\106\120\160\63\195\32\26\227\251\245\228\4\138\226\62\112",139);
ll1II11II();
task.delay(lI1ll1lI1,function() 
l1IIl111Illl1=math.max(l1IIl111Illl1 - 1,0);
if lllI1111lIl.real and (l1IIl111Illl1 == 0) then 
lI11II1Il11ll=ll1I11III("\123\127\73\191\27\122",84);
ll1II11II() end end) end;



l1l1l1IIlI1ll=function(l1IIII11) 
if l1IIII11 then 
l1IIl111Illl1=l1IIl111Illl1 + 1;
lI11II1Il11ll=(lllI1111lIl.real and ll1I11III("\169\106\255\26\226\104\232\233\240\165\120\215\187\117\113\62\96",93)) or lI11II1Il11ll else 

l1IIl111Illl1=math.max(l1IIl111Illl1 - 1,0);
lI11II1Il11ll=(lllI1111lIl.real and (((l1IIl111Illl1 > 0) and ll1I11III("\209\162\68\203\50\195\135\69\27\64\164\72\247\150\93\98\24",60)) or ll1I11III("\163\228\248\243\8\134",195))) or lI11II1Il11ll end;

ll1II11II() end;

local function lI1III11l1() 
local ll1I11IlIl=ll111llI1lI1.Character;
local l1l1Illl111I=ll1I11IlIl and ll1I11IlIl:FindFirstChildOfClass(ll1I11III("\206\153\84\94\87\64\176\44",136));
local l1IIIIIIIll=ll1I11IlIl and ll1I11IlIl:FindFirstChild(ll1I11III("\251\48\85\172\229\241\252\55\180\227\54\43\201\238\11\156",176));
if ((not l1l1Illl111I) or (not l1IIIIIIIll)) or (l1l1Illl111I.Health <= 0) then 
return false end;

local l1llI11lI=l1IIIIIIIll.CFrame;
ll1I11IlIl.Archivable=true;
local l1IIIlIlII,lII1l11l1I=pcall(ll1I11IlIl.Clone,ll1I11IlIl);
if (not l1IIIlIlII) or (not lII1l11l1I) then 
llIlllI1:Notify({Title=ll1I11III("\83\65\83\122\98\158\48\197\38",121),Content=ll1I11III("\170\125\134\209\3\18\21\98\144\96\65\156\175\208\129\51\226\224\11\50\234\138\145\141\37\211\206\2\3\38\6\247\123\135\47\224\102\117\55\0\229\73\51\247\207",15),Type=ll1I11III("\92\189\248\135\79",118)});
return false end;


local lII11lIlI1=CFrame.new(l1llI11lI.Position.X,l1llI11lI.Position.Y + 9000,l1llI11lI.Position.Z);
l1IIIIIIIll.CFrame=lII11lIlI1;
l1IIIIIIIll.Anchored=true;
local l1lII1ll1I11={};
lIlIIIIIl1=ll1IlIIl1lIl.Heartbeat:Connect(function() 
if not l1IIIIIIIll.Parent then 
return  end;

local lll1I1I1Il1Il=lllI1111lIl.copy and lllI1111lIl.copy:FindFirstChild(ll1I11III("\235\32\69\220\149\225\236\7\132\211\38\59\57\30\27\140",160));
if (l1IIl111Illl1 > 0) and lll1I1I1Il1Il then 

l1IIIIIIIll.CFrame=lll1I1I1Il1Il.CFrame;
return  end;


if (l1IIIIIIIll.Position - lII11lIlI1.Position).Magnitude > 20 then 
table.insert(l1lII1ll1I11,os.clock());
while l1lII1ll1I11[1] and ((os.clock() - l1lII1ll1I11[1]) > 5) do 
table.remove(l1lII1ll1I11,1) end;

if (# l1lII1ll1I11) >= 4 then 
lI11II1Il11ll=ll1I11III("\139\115\229\226\16\115\251\249\138\154\33\192\202\14\30\107\62\238\119\148",109);
ll1II11II();
llIlllI1:Notify({Title=ll1I11III("\58\24\123\146\45\93\147\171\148",52),Content=ll1I11III("\141\103\243\2\171\97\238\164\189\243\122\193\183\103\110\123\57\202\70\141\114\24\152\153\49\44\212\102\98\228\229\202\203\78\217\37\206\148\79\75\89\80\90\168\210\68\82\27\96\177\60\168\72\63\189\245\205\131\54\149\17\135\217\254\235\33\191\85\235\169\41\111\54",93),Type=ll1I11III("\166\182\67\254\2\243\151",76)});
task.defer(function() 
if lIl11III11l.invisible then 
lIl11III11l.invisible:Set(false) end end);


return  end end;


l1IIIIIIIll.CFrame=lII11lIlI1 end);


lII1l11l1I.Name=ll1I11IlIl.Name;
for lI1lIIll11,l1I1IIl1I in ipairs(lII1l11l1I:GetDescendants()) do 
if l1I1IIl1I:IsA(ll1I11III("\234\194\50\145\50\198\223\255",229)) and (l1I1IIl1I.Name ~= ll1I11III("\80\102\188\5\124\184\180\127\91\144\5\213\11\87\205\141",85)) then 
l1I1IIl1I.Transparency=math.max(l1I1IIl1I.Transparency,0.5) end end;


lII1l11l1I.Parent=workspace;
lII1l11l1I:PivotTo(l1llI11lI);
ll111llI1lI1.Character=lII1l11l1I;
local l11111I1lI11=lII1l11l1I:FindFirstChildOfClass(ll1I11III("\2\234\248\194\175\72\203\61",41));
workspace.CurrentCamera.CameraSubject=l11111I1lI11;
lllI1111lIl.real,lllI1111lIl.copy=ll1I11IlIl,lII1l11l1I;
lI11II1Il11ll=ll1I11III("\97\70\89\207\83\163",171);
ll1II11II();
l1l1Illl111I.Died:Once(function() 
if lIl11III11l.invisible and l1l1II1I.invisible then 
lIl11III11l.invisible:Set(false) end end);


return true end;

local lI1Il11I=game:GetService(ll1I11III("\21\182\80\201\165\52\118\102\80\143\8\119\64\91\121\64\144\38\217\40\95\172",46));
llI1I1I1Il(lI1Il11I.PromptButtonHoldBegan:Connect(function() 
if l1l1II1I.invisible and l1l1II1I.invisPeek then 
lIllIllIl(2) end end));


llI1I1I1Il(lI1Il11I.PromptTriggered:Connect(function() 
if l1l1II1I.invisible and l1l1II1I.invisPeek then 
lIllIllIl(1.2) end end));


local lIl1llIllll1l=l11IIl1lI:Toggle({Name=ll1I11III("\12\170\73\216\191\48\125\126\76",46),Description=ll1I11III("\131\194\70\8\21\121\138\124\91\161\161\211\191\71\49\250\67\125\246\143\199\143\41\191\207\26\85\44\19\167\97\145\146\253\98\113\41\4\236\18\122\182\138\166\241\84\243\7\164\138\87\181\175\174\74\196\230\63\118\76\45\203\71\186\103\78\136\195\144\62\202\121\90\251\234\220\221\36\146\62\203\183\59\68\0\83\160\232\142\90\91",33),Flag=ll1I11III("\103\107\137\251\96\12\6\19\224",255),Keybind=Enum.KeyCode.I,Callback=function(llll11IlI1I) 





if llll11IlI1I then 
if (not lI1III11l1()) and lIl11III11l.invisible then 
lIl11III11l.invisible:Set(false) end else 


l1II11111lIIl() end end}):Panel();



lIl1llIllll1l:Slider({Name=ll1I11III("\61\234\72\54\205\132\171\181\21\245\9\245\153\251",38),Flag=ll1I11III("\188\14\96\186\82\67\124\158\11\215",103),Min=0,Max=30,Default=0,Suffix=ll1I11III("\197\158\172\181",74)});
lIl1llIllll1l:Toggle({Name=ll1I11III("\4\177\75\222\225\41\122\119\66\255\28\119\95\11\125\97\154\57\223\53\79",46),Description=ll1I11III("\196\99\2\25\18\238\92\71\197\146\171\251\72\177\7\251\107\236\167\174\241\96\202\185\121\6\117\35\212\72\131\124\26\209\37\56\40\194\116\44\252\179\199\201\68\210\48\218\196\24\88\79\67\23\240\149\84\111\21\72\181\45\181\88\55\165\194\216\129\51\157\64\220\220\240\187\62\179\23\160\176\97\96\117\99\188\17",18),Flag=ll1I11III("\72\41\215\73\168\125\5\128\216",188),Default=true});


local lIlllIIl;
local l1l1II1III11l=false;
local l11I111ll,lIlI1IlIlI=0,0;
local l11IlII1lII,l11l1llll1=nil,0;
local function l11IIl1I() 
if lIlllIIl then 
lIlllIIl:Disconnect();
lIlllIIl=nil end;

lllI1lIIIl=ll1I11III("\164\235\250",195);
ll1II11II();
local llIlIlI1I1l=lIlIl1I11lI();
if llIlIlI1I1l then 
pcall(llIlIlI1I1l.SetStateEnabled,llIlIlI1I1l,Enum.HumanoidStateType.Dead,true) end;

if l1l1II1III11l then 
l1l1II1III11l=false;
llIlllI1:Notify({Title=ll1I11III("\226\220\225\187\32\179\83\172",10),Content=ll1I11III("\115\34\210\80\186\90\14\140\221\209\109\207\113\84\196\233\213\216\113\196\35\216\240\61\86\75\92\165\225\141\69\23\114\80\160\48\149",188),Type=ll1I11III("\215\59\201\141",79)});
local l11Il11I=ll111llI1lI1.Character;
if l11Il11I then 
l11Il11I:BreakJoints() end end end;



local function llIlII1IIlIl() 
l11IIl1I();
local l1IIlIIIIII1l=lIlIl1I11lI();
if not l1IIlIIIIII1l then 
return  end;

l11I111ll,lIlI1IlIlI=0,0;
if l1l1II1I.godStyle == ll1I11III("\219\227\192\58\144\251\56\195\177\228\6\177\91",212) then 

local lIl1l1II1I11I=workspace.CurrentCamera;
local lIIlI1llll,lIIllI1I=lIl1l1II1I11I.CFrame,ll111llI1lI1.Character;
local llllllll=l1IIlIIIIII1l:Clone();
llllllll.Parent=lIIllI1I;
ll111llI1lI1.Character=nil;
llllllll:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llllllll:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llllllll:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llllllll.BreakJointsOnDeath=false;
l1IIlIIIIII1l:Destroy();
ll111llI1lI1.Character=lIIllI1I;
lIl1l1II1I11I.CameraSubject=llllllll;
task.wait();
lIl1l1II1I11I.CFrame=lIIlI1llll;
llllllll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIlllIlIIl1I=lIIllI1I:FindFirstChild(ll1I11III("\168\113\211\181\12\31\40",166));
if lIlllIlIIl1I then 
lIlllIlIIl1I.Disabled=true;
task.wait();
lIlllIlIIl1I.Disabled=false end;

llllllll.Health=llllllll.MaxHealth;
l1l1II1III11l=true;
lllI1lIIIl=ll1I11III("\178\26\8\50\63\216\123\141\35\13\128\32\48",185);
ll1II11II() else 



pcall(l1IIlIIIIII1l.SetStateEnabled,l1IIlIIIIII1l,Enum.HumanoidStateType.Dead,false);
lllI1lIIIl=((l1l1II1I.godStyle == ll1I11III("\71\25\205\208",8)) and ll1I11III("\200\42\142\247\141\105\58\179\29\177\78\173\200\33\47\110\118\140\1",230)) or ll1I11III("\128\134\96\216\214\15\77\39\54\236\113",165);
ll1II11II();
local lll1IIlIll=l1IIlIIIIII1l.Health;
lIlllIIl=ll1IlIIl1lIl.Heartbeat:Connect(function(lllll11111IlI) 
local lII11lI1l,l11l111I=lIlIl1I11lI(),l1l1I1I11Il();
if not lII11lI1l then 
return  end;


if (l11l111I and (lII11lI1l.FloorMaterial ~= Enum.Material.Air)) and (lII11lI1l.Health >= (lII11lI1l.MaxHealth * 0.9)) then 
l11l1llll1=l11l1llll1 + lllll11111IlI;
if l11l1llll1 > 1 then 
l11IlII1lII,l11l1llll1=l11l111I.CFrame,0 end end;


if lII11lI1l.Health < (lll1IIlIll - 0.5) then 
local l1IIIl1l=lll1IIlIll - lII11lI1l.Health;
if l1IIIl1l >= (lII11lI1l.MaxHealth * 0.15) then 
lIlI1IlIlI=lIlI1IlIlI + 1 end;

l11I111ll=l11I111ll + l1IIIl1l end;

if (lII11lI1l.Health > 0) and (lII11lI1l.Health < lII11lI1l.MaxHealth) then 
lII11lI1l.Health=lII11lI1l.MaxHealth end;

lll1IIlIll=lII11lI1l.Health;
if (((l1l1II1I.godLowEscape and l11l111I) and l11IlII1lII) and (lII11lI1l.Health > 0)) and (lII11lI1l.Health < (lII11lI1l.MaxHealth * 0.25)) then 
l11l111I.AssemblyLinearVelocity=Vector3.zero;
l11l111I.CFrame=l11IlII1lII end;

if ((l1l1II1I.godStyle == ll1I11III("\116\245\130\92",135)) and (lIlI1IlIlI >= 3)) and (not l1l1II1III11l) then 
llIlllI1:Notify({Title=ll1I11III("\52\97\227\241\189\132\125\217",129),Content=ll1I11III("\157\110\247\16\236\99\175\160\171\243\114\203\191\126\115\60\105\217\88\142\118\86\139\209\45\99\210\113\48\241\232\217\153\71\223\35\206\200\79\122\79\90\69\231\154\94\83\92\9\171\37\225\115\35\178\248\198\204\40\144\66\212\218\234\233\97",93),Type=ll1I11III("\29\159\33\37",242)});
task.defer(function() 
lIl11III11l.godStyle:Set(ll1I11III("\226\10\24\34\15\232\107\157\211\253\112\48\32",201)) end);

lIlI1IlIlI=- 1000 end end);


task.spawn(function() 
while lIlllIIl and lIlllIIl.Connected do 
lllI1lIIIl=string.format(ll1I11III("\59\134\47\64\180\117\54\3\250\67\61\246\133\247\240\87\142\1\254\159\18\162\161",239),((l1l1II1I.godStyle == ll1I11III("\247\169\29\0",184)) and ll1I11III("\117\228\147\133\193\197\5\128\13\22\36\55\249\116\215\101\235\98\60",146)) or ll1I11III("\157\166\148\135\105\228\167\21\123\242\140",90),math.floor(l11I111ll));
ll1II11II();
task.wait(1) end end) end end;




local l1l1IIll1l=l11IIl1lI:Toggle({Name=ll1I11III("\158\112\105\219\11\242\51\79",123),Description=ll1I11III("\204\232\241\18\206\243\46\37\10\244\65\137\117\205\211\74\30\19\45\156\63\89\148\180\223\215\89\21\234\17\100\253\195\138\146\104\165\132\19\18\39\14\237\108\136\45\249\106\38\36\77\243\91\53\253\147\185\236\17\216\30\240\145\27\172\175\185\11\221\179\96\103\1\46\210\0\175\69\5\197\208\218\44\200\109\29\210\167\247\242\113\215\36\217\240\125\87\83\79\165\231\138\70\23\104\83\225\47\221\43\96\183\246\229\221\58\137\250\34\135\232\248\4\249",196),Flag=ll1I11III("\25\250\11\111\204\145\145",143),Callback=function(l11l1I1lll1) 




if l11l1I1lll1 then 
llIlII1IIlIl() else 

l11IIl1I();
if (l1l1II1I.godStyle == ll1I11III("\226\10\24\34\15\232\107\157\211\253\112\48\32",201)) and lIl11III11l.godStyle then 
lIl11III11l.godStyle:Set(ll1I11III("\149\36\83\69",82),true) end end end}):Panel();




l1l1IIll1l:Toggle({Name=ll1I11III("\14\126\127\118\157\13\46\172\177\122\99\219\10\242\32",67),Description=ll1I11III("\159\218\105\54\6\10\27\216\123\128\249\65\31\22\85\128\50\69\149\147\217\139\107\231\243\6\40\232\181\138\128\113\150\238\92\74\101\127\249\119\131\118\88\116\36\43\117\241\71\47\242\191\173\160\25\223\11\240\154\24\27\183\170\86\182\144\104\124\93\31\218\76\188\74\60\205\216\223\211\214\106\21",216),Flag=ll1I11III("\132\241\115\45\15\12\204\63\73\158\133\166",17),Default=true});
l1l1IIll1l:Slider({Name=ll1I11III("\80\244\165\180\241\120\196\182\53\2\51\63\216\94",130),Flag=ll1I11III("\83\222\227\222\232\10\183\242",178),Min=0,Max=30,Default=0,Suffix=ll1I11III("\179\251\196\53",212)});

task.spawn(function() 
local l1Il1I1II1I1={};
while llIlllI1.Window == lllIII1IlIl11 do 
for lIlllIl1l,lllIl11111 in ipairs({{ll1I11III("\124\26\249\8\111\192\141\142\156",126),ll1I11III("\207\162\111\118\42\27\208\69\134\103",168)},{ll1I11III("\190\64\206\133\114\127\56",150),ll1I11III("\3\142\211\238\216\218\103\2",226)}}) do 
local l11l1111l1ll1,l1III1II1lI=lllIl11111[1],lllIl11111[2];
if l1l1II1I[l11l1111l1ll1] then 
l1Il1I1II1I1[l11l1111l1ll1]=l1Il1I1II1I1[l11l1111l1ll1] or os.clock();
local lIl1llIIll11=l1l1II1I[l1III1II1lI] or 0;
if ((lIl1llIIll11 > 0) and ((os.clock() - l1Il1I1II1I1[l11l1111l1ll1]) >= (lIl1llIIll11 * 60))) and lIl11III11l[l11l1111l1ll1] then 
lIl11III11l[l11l1111l1ll1]:Set(false);
llIlllI1:Notify({Title=lIl11III11l[l11l1111l1ll1].Name .. ll1I11III("\174\234\25\116",127),Content=ll1I11III("\44\175\195\1\97",199) .. (lIl1llIIll11 .. ll1I11III("\104\46\200\122\98\243\228\198\220\93\154\35\202\136\79\70\77\71\31",5)),Type=ll1I11III("\47\66\159\144",72)}) end else 


l1Il1I1II1I1[l11l1111l1ll1]=nil end end;


task.wait(1) end end);


l1l1IIll1l:Segmented({Name=ll1I11III("\82\207\178\51\18\35\44\223\75",167),Description=ll1I11III("\213\100\19\5\65\244\70\65\151\135\182\251\122\245\3\225\36\201\178\187\189\99\202\240\121\12\54\32\157\77\137\125\84\130\48\35\53\196\122\37\246\179\209\212\13\200\63\204\196\18\64\91\65\23\235\150\21\103\84\70\188\43\162\25\39\165\206\198\205\103\149\5\209\192\165\239\37\174\88\188\163\41",18),Flag=ll1I11III("\98\235\27\34\120\224\179\183",110),Options={ll1I11III("\149\36\83\69",82),ll1I11III("\241\42\107\4\201\211\157\207\42\167\84",246),ll1I11III("\77\102\72\90\195\83\190\77\68\146\192\219\193",170)},Default=ll1I11III("\180\53\66\156",71),Callback=function() 
if l1l1II1I.godMode then 
llIlII1IIlIl() end end});


llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(function(lIllIlI1ll) 
if lllI1111lIl.copy and (lIllIlI1ll == lllI1111lIl.copy) then 
return  end;

if l1l1II1I.godMode and (not l1l1II1III11l) then 
lIllIlI1ll:WaitForChild(ll1I11III("\236\84\26\27\31\152\43\84",34),10);
llIlII1IIlIl() end end));


llIlllI1:OnUnload(function() 
l1II11111lIIl();
if lIlllIIl then 
lIlllIIl:Disconnect() end end) end;






do 
local lII1lIII=llIIlll1Il1:Section(ll1I11III("\117\214\48\229\137\26\75\91\166\81",78));
local l1I1IlII1I1lI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local ll11IIlIl111;
local function lllllI11llI(lII1I1ll1lll,lI11lI1I1lI) 
for l1IIllI1lll,lIll11llIlll1 in ipairs(l1I1IlII1I1lI) do 
lII1I1ll1lll:SetStateEnabled(lIll11llIlll1,lI11lI1I1lI) end end;


lII1lIII:Toggle({Name=ll1I11III("\228\126\50\234\188\213\164\68\218\58\195\142",23),Description=ll1I11III("\119\138\106\82\144\36\42\120\209\48\36\230\177\204\171\76\221\62\202\134\67\90\66\170\71\160\153\65\33\69\84\180\42\170\83\62\182\193",223),Flag=ll1I11III("\58\115\88\78\143\25\121\79\70\99\113",83),Callback=function(llI111l1lI11) 




if (not llI111l1lI11) and ll11IIlIl111 then 
lllllI11llI(ll11IIlIl111,true);
ll11IIlIl111=nil end end});



lII1lIII:Toggle({Name=ll1I11III("\130\91\60\180\182\200\201\42\152\251",192),Description=ll1I11III("\236\210\213\46\124\68\209\219\224\222\36\178\72\237\163\36\125\49\89\251\14\97\162\79\49\120\131\112\205\49\89\219\228\166\228\4\155",228),Flag=ll1I11III("\75\145\129\170\167\107\235\23\20",73)}):Panel():Chips({Name=ll1I11III("\138\123\232\20\229\97\251\161",93),Flag=ll1I11III("\120\129\30\97\155\183\116\109\130\41\240\53\73",86),Options={ll1I11III("\112\186\93\15\130\217",207),ll1I11III("\133\200\59\32\7\24",216)},Default=ll1I11III("\157\74\42\128\202\210",208)});


local lIIlII1I1ll1l=RaycastParams.new();
lIIlII1I1ll1l.FilterType=Enum.RaycastFilterType.Exclude;
lII1lIII:Toggle({Name=ll1I11III("\187\59\143\39\93\165\227\162\253\14\135\233\58\62",158),Flag=ll1I11III("\15\232\39\129\119\129\228\68\30\23\106\158",252)}):Panel():Slider({Name=ll1I11III("\57\34\27\15\244\98\96\217\231\97\2\15\5",218),Flag=ll1I11III("\205\58\201\150\47\84\90\171\92\238\145",79),Min=0,Max=40,Default=10,Suffix=ll1I11III("\243\86\44\194\216",208)});
llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
if (not l1l1II1I.noFallDamage) or l1l1II1I.fly then 
return  end;

local l1l1lI1Il,lllI1II1lllII=lIlIl1I11lI(),l1l1I1I11Il();
if ((not l1l1lI1Il) or (not lllI1II1lllII)) or l1l1lI1Il.SeatPart then 
return  end;

local l1IIllI1I1=lllI1II1lllII.AssemblyLinearVelocity;
if l1IIllI1I1.Y < (- 45) then 
lIIlII1I1ll1l.FilterDescendantsInstances={ll111llI1lI1.Character,workspace.CurrentCamera};
local l111IIlIlI=(l1l1lI1Il.HipHeight + (lllI1II1lllII.Size.Y / 2)) + math.clamp((- l1IIllI1I1.Y) * 0.12,4,30);
local lI1lll11ll=workspace:Raycast(lllI1II1lllII.Position,Vector3.new(0,- l111IIlIlI,0),lIIlII1I1ll1l);
if lI1lll11ll and lI1lll11ll.Instance.CanCollide then 
lllI1II1lllII.AssemblyLinearVelocity=Vector3.new(l1IIllI1I1.X,- (l1l1II1I.softLanding or 10),l1IIllI1I1.Z) end end end));






local l1llIlIlIIIII={ll1I11III("\1\214\217\239",9),ll1I11III("\15\127\225\128",145),ll1I11III("\13\42\60\255\126",203),ll1I11III("\7\123\246\133",145),ll1I11III("\2\125\254\133",145),ll1I11III("\88\29\21\28\232",35),ll1I11III("\241\118\158\129",238),ll1I11III("\240\112\10\11\6\226",18),ll1I11III("\12\148\197\206",226),ll1I11III("\93\96\101\162\53",139),ll1I11III("\199\140\143\146\127",163)};
local l111ll1I1={};
local function lII1lI1l1III1() 
local l1II1Il1II={};
for l111IIllllIII in string.gmatch(string.lower(l1l1II1I.shieldWords or ll1I11III("",162)),ll1I11III("\96\35\32\34\142\5\21",51)) do 
table.insert(l1II1Il1II,l111IIllllIII) end;

return l1II1Il1II end;

local function ll1IIlI1l(lIlllIII,lI11Illl1) 
if (not lIlllIII:IsA(ll1I11III("\90\114\162\1\66\182\175\111",85))) or (ll111llI1lI1.Character and lIlllIII:IsDescendantOf(ll111llI1lI1.Character)) then 
return false end;

local lll11l1I=string.lower(lIlllIII.Name);
local l1l11ll1llI=(lIlllIII.Parent and string.lower(lIlllIII.Parent.Name)) or ll1I11III("",32);
for llI111IlIl,l1I111lll1l1l in ipairs(l1llIlIlIIIII) do 
if string.find(lll11l1I,l1I111lll1l1l,1,true) or string.find(l1l11ll1llI,l1I111lll1l1l,1,true) then 
return true end end;


for lI111l1l1l1I,l1IIIII11l1II in ipairs(lI11Illl1) do 
if string.find(lll11l1I,l1IIIII11l1II,1,true) or string.find(l1l11ll1llI,l1IIIII11l1II,1,true) then 
return true end end;


return false end;

local function l1l111l1I(l1lII1ll11111) 
if (l111ll1I1[l1lII1ll11111] == nil) and l1lII1ll11111.CanTouch then 
l111ll1I1[l1lII1ll11111]=true;
l1lII1ll11111.CanTouch=false end end;


local function lI1IIlll1l11l() 
for lllIII1Il1l in pairs(l111ll1I1) do 
if lllIII1Il1l.Parent then 
lllIII1Il1l.CanTouch=true end end;


l111ll1I1={} end;

local function l1lIII11ll() 
lI1IIlll1l11l();
if not l1l1II1I.killShield then 
return  end;

local ll1llI1l111l=lII1lI1l1III1();
local lIIIIIIll1=0;
for lll1l1II1l,lI1IIlllllII in ipairs(workspace:GetDescendants()) do 
if ll1IIlI1l(lI1IIlllllII,ll1llI1l111l) then 
l1l111l1I(lI1IIlllllII);
lIIIIIIll1=lIIIIIIll1 + 1 end end;


llIlllI1:Notify({Title=ll1I11III("\66\150\54\84\224\187\140\129\97\84\252\9\117\204\131\134",70),Content=lIIIIIIll1 .. ll1I11III("\22\56\136\129\174\186\123\247\6\246\216\253\170\172\161\96\134\175\120\113\126\59\153\92\140\96\11\149\155\55\42\214\54\18\230\248\135",56),Type=ll1I11III("\252\154\105\142",254)}) end;

lII1lIII:Toggle({Name=ll1I11III("\192\164\176\187\0\216\175\105\109\127\62\211\79\184\123\14",131),Flag=ll1I11III("\29\117\69\67\90\119\160\61\223\33",120),Callback=l1lIII11ll}):Panel():Input({Name=ll1I11III("\230\166\35\83\65\27\167\237\135\90\70",81),Flag=ll1I11III("\198\104\31\214\237\211\226\60\188\33\204",7),Placeholder=ll1I11III("\6\187\143\83\27\168\172\81\243\208\41\124\72\72",96),Callback=function() 
if l1l1II1I.killShield then 
l1lIII11ll() end end});


llI1I1I1Il(workspace.DescendantAdded:Connect(function(l1I11I1I1) 
if l1l1II1I.killShield and l1I11I1I1:IsA(ll1I11III("\10\34\210\113\18\230\255\223",5)) then 
task.defer(function() 
if l1I11I1I1.Parent and ll1IIlI1l(l1I11I1I1,lII1lI1l1III1()) then 
l1l111l1I(l1I11I1I1) end end) end end));




llIlllI1:OnUnload(lI1IIlll1l11l);


local l11I1II1IIll={};
local function lIlll1lI(lIIIII11l1lII) 
task.wait(1);
if lIIIII11l1lII.Parent then 
l11I1II1IIll.hum=lIIIII11l1lII;
l11I1II1IIll.walk=math.max(lIIIII11l1lII.WalkSpeed,16);
l11I1II1IIll.jump=(lIIIII11l1lII.UseJumpPower and math.max(lIIIII11l1lII.JumpPower,50)) or nil;
l11I1II1IIll.height=((not lIIIII11l1lII.UseJumpPower) and math.max(lIIIII11l1lII.JumpHeight,7.2)) or nil end end;


lII1lIII:Toggle({Name=ll1I11III("\228\221\241\242\96\175\91\166\179",10),Flag=ll1I11III("\31\251\27\75\240\153\155\248",143),Callback=function(llIl11IllIII) 
local l111llIIIlI1=lIlIl1I11lI();
if (llIl11IllIII and l111llIIIlI1) and (l11I1II1IIll.hum ~= l111llIIIlI1) then 
lIlll1lI(l111llIIIlI1) end end});


llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(function(lllIlI1IllI) 
local l11l11Illl1l1=lllIlI1IllI:WaitForChild(ll1I11III("\225\42\167\32\213\185\54\125",45),10);
if l11l11Illl1l1 then 
lIlll1lI(l11l11Illl1l1) end end));


local function llI1l1II1() 
return (((((((l1l1II1I.fly or l1l1II1I.swim) or l1l1II1I.freeze) or l1l1II1I.invisible) or lIlIl1IIlIlI.posed) or lIlIl1IIlIlI.spinStand) or lIlIl1IIlIlI.glideStand) or lIlIl1IIlIlI.swimStand) or lIlIl1IIlIlI.flipping end;


llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
if not l1l1II1I.antiSlow then 
return  end;

local l1111lI1l11,ll111llI1l1=lIlIl1I11lI(),l1l1I1I11Il();
if (((not l1111lI1l11) or (not ll111llI1l1)) or l1111lI1l11.SeatPart) or (l11I1II1IIll.hum ~= l1111lI1l11) then 
return  end;

if (not l1l1II1I.speedOn) and (l1111lI1l11.WalkSpeed < l11I1II1IIll.walk) then 
l1111lI1l11.WalkSpeed=l11I1II1IIll.walk end;

if not l1l1II1I.jumpOn then 
if l11I1II1IIll.jump and (l1111lI1l11.JumpPower < l11I1II1IIll.jump) then 
l1111lI1l11.JumpPower=l11I1II1IIll.jump elseif l11I1II1IIll.height and (l1111lI1l11.JumpHeight < l11I1II1IIll.height) then 

l1111lI1l11.JumpHeight=l11I1II1IIll.height end end;


if not llI1l1II1() then 
if l1111lI1l11.PlatformStand then 
l1111lI1l11.PlatformStand=false end;

if ll111llI1l1.Anchored then 
ll111llI1l1.Anchored=false end end end));





local function llI1lIll() 
local lIIl1ll11ll11,lIll1Il1IIl1I=lIlIl1I11lI(),ll111llI1lI1.Character;
if (not lIIl1ll11ll11) or (not lIll1Il1IIl1I) then 
return  end;

lIIl1ll11ll11.Health=0;
task.delay(0.6,function() 
if ((ll111llI1lI1.Character == lIll1Il1IIl1I) and lIIl1ll11ll11.Parent) and (lIIl1ll11ll11.Health > 0) then 
pcall(lIll1Il1IIl1I.BreakJoints,lIll1Il1IIl1I) end end) end;



lII1lIII:Button({Name=ll1I11III("\149\185\159\120\219\244\99\2\34\50\197",148),Action=ll1I11III("\121\8\15\18\249",35),Callback=llI1lIll}):Panel():Toggle({Name=ll1I11III("\151\70\166\79\59\201\205\195\218\36\42\28\213\222\157\206\32\170\74\150\191\121\109\119\90\186\14\56\79\94\121\103\154\58",190),Flag=ll1I11III("\6\148\52\47\53\229\103\52\241\252\203\249\76\223\60",242),Callback=function(lIIII111I1I) 
if lIIII111I1I then 
pcall(function() 
game:GetService(ll1I11III("\112\42\182\211\212\222\59\75\31\214",209)):SetCore(ll1I11III("\171\154\158\126\242\63\2\126\239\178\130\164\124\212\178\9\8\44\54",91),true) end) end end});



task.spawn(function() 

while llIlllI1.Window == lllIII1IlIl11 do 
if l1l1II1I.resetButtonBack then 
pcall(function() 
game:GetService(ll1I11III("\141\65\174\176\55\112\102\104\160\9",47)):SetCore(ll1I11III("\219\26\153\68\175\244\74\13\124\108\143\23\99\171\161\137\152\140\17",13),true) end) end;


task.wait(5) end end);



llI1I1I1Il(ll1IlIIl1lIl.Stepped:Connect(function() 
local llI11I11,lllI111l=lIlIl1I11lI(),l1l1I1I11Il();
if (l1l1II1I.antiRagdoll and llI11I11) and (ll11IIlIl111 ~= llI11I11) then 
ll11IIlIl111=llI11I11;
lllllI11llI(llI11I11,false);
if (llI11I11:GetState() == Enum.HumanoidStateType.FallingDown) or (llI11I11:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llI11I11:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1l1II1I.antiFling then 

for l1Il111II1lI,l1I1IIIl1Ill1 in ipairs(lll11111Il1l1:GetPlayers()) do 
if (l1I1IIIl1Ill1 ~= ll111llI1lI1) and l1I1IIIl1Ill1.Character then 
for l1lIII1I,lI1l111llIII in ipairs(l1I1IIIl1Ill1.Character:GetChildren()) do 
if lI1l111llIII:IsA(ll1I11III("\71\229\12\20\92\248\173\166",110)) and lI1l111llIII.CanCollide then 
lI1l111llIII.CanCollide=false end end end end;




if lllI111l and (lllI111l.AssemblyAngularVelocity.Magnitude > 40) then 
lllI111l.AssemblyAngularVelocity=Vector3.zero end;


if lllI111l and (l1l1II1I.antiFlingMode == ll1I11III("\107\71\67\235\156\80",117)) then 
local llI1lI1I=lllI111l.AssemblyLinearVelocity;
local lll1lIllIII1I=lIlIl1IIlIlI.lastVel or llI1lI1I;
if ((llI1lI1I.Magnitude > 150) and ((llI1lI1I - lll1lIllIII1I).Magnitude > 120)) and (not (((l1l1II1I.fly or l1l1II1I.swim) or l1l1II1I.grapple) or l1l1II1I.glide)) then 
lllI111l.AssemblyLinearVelocity=lll1lIllIII1I else 

lIlIl1IIlIlI.lastVel=llI1lI1I end end end end)) end;








do 
local l1l1I1IlI111l=llIIlll1Il1:Section(ll1I11III("\88\12\35\46\206",186));
local llII1l11ll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1Ill1IIIl;
local function lllI1lI1() 
if lIlIl1IIlIlI.swimStand and l1Ill1IIIl then 
lIlIl1IIlIlI.swimStand=false;
l1Ill1IIIl.PlatformStand=false end;

if l1Ill1IIIl then 
for lI1IlIl1l1I,lI11111IIIlII in ipairs(llII1l11ll) do 
l1Ill1IIIl:SetStateEnabled(lI11111IIIlII,true) end;

l1Ill1IIIl:ChangeState(Enum.HumanoidStateType.Freefall);
l1Ill1IIIl=nil end;

workspace.Gravity=(l1l1II1I.gravityOn and l1l1II1I.gravity) or lIlllIII1.gravity end;

l1l1I1IlI111l:Toggle({Name=ll1I11III("\123\84\168\25\194\78\67\43\120\166\40",101),Description=ll1I11III("\128\82\49\128\139\223\219\202\113\4\220\205\220\129\121\133\44\195\173\125\108\70\64\177\19\60\93\71\108\63\170\57\222\32\74\172\171\242\250\60\141\255",208),Flag=ll1I11III("\170\104\100\150",123),Callback=function(lIIllIl1) 




if not lIIllIl1 then 
lllI1lI1() end end});



do 
local l11lllIIII1l=lIl11III11l.swim:Panel();
l11lllIIII1l:Slider({Name=ll1I11III("\242\176\72\205\123\222\144\0\86\82",60),Flag=ll1I11III("\144\233\126\12\51\11\236\41\78",17),Min=0,Max=150,Default=0,Suffix=ll1I11III("\203\222\200\152\62",227)});
l11lllIIII1l:Chips({Name=ll1I11III("\243\201\206\46",228),Flag=ll1I11III("\40\106\69\74\141\23\109\78",83),Options={ll1I11III("\128\217\78\28",33),ll1I11III("\3\6\226\107\219\107\236\106\50\34",220)},Default=ll1I11III("\230\244\220\198",26),Callback=function() 
local lIIII1lI1=lIlIl1I11lI();
if lIIII1lI1 and lIlIl1IIlIlI.swimStand then 
lIlIl1IIlIlI.swimStand=false;
lIIII1lI1.PlatformStand=false end end}) end;



l1l1I1IlI111l:Toggle({Name=ll1I11III("\176\36\81\150\225\157\128\126\254",71),Description=ll1I11III("\95\213\187\99\18\119\51\220\92\197\102\29\134\101\54\54\194\120\50\163\240\212\229\90\209\32\143\149\2\89\95\239\90\230\144\19\96\23\89\182\42\162\90",167),Flag=ll1I11III("\113\245\128\143\171\114\223\208",146)});
function lIlIl1IIlIlI.unspin() 
if lIlIl1IIlIlI.spinStand then 
lIlIl1IIlIlI.spinStand=false;
local lI1II1I11II,lIl11Il11ll=lIlIl1I11lI(),l1l1I1I11Il();
if lI1II1I11II then 
lI1II1I11II.PlatformStand=false end;

if lIl11Il11ll then 
lIlIl1IIlIlI.upright(lIl11Il11ll) end end end;



do 
local lIlIl111I11=l1l1I1IlI111l:Toggle({Name=ll1I11III("\13\197\38\44",175),Description=ll1I11III("\128\85\49\131\216\158\204\220\115\30\153\220\209\206\43\169\32\193\173\47",208),Flag=ll1I11III("\202\63\99\6",246),Callback=function(lI1llI1I) 
if not lI1llI1I then 
lIlIl1IIlIlI.unspin() end end}):Panel();


lIlIl111I11:Slider({Name=ll1I11III("\70\208\191\125\65\36\37\214\75\129",167),Flag=ll1I11III("\166\16\127\189\114\103\112\150\10",103),Min=1,Max=40,Default=12});
lIlIl111I11:Chips({Name=ll1I11III("\36\11\44\40",202),Flag=ll1I11III("\186\159\148\133\55\245\14\105",107),Options={ll1I11III("\67\232\30\5",110),ll1I11III("\29\113\69\87",83),ll1I11III("\9\134\129\182",57)},Default=ll1I11III("\83\24\238\21",126),Callback=function() 
lIlIl1IIlIlI.unspin() end});

lIlIl111I11:Segmented({Name=ll1I11III("\129\45\205\84\47\173\246\253\199",174),Flag=ll1I11III("\232\173\133\137\89\209\172",147),Options={ll1I11III("\133\90\204\21",77),ll1I11III("\155\86\205\9\239",77)},Default=ll1I11III("\53\234\44\92",54)});
lIlIl111I11:Toggle({Name=ll1I11III("\6\209\70\152\59\1\151\208\36\38\129\121\45\241\228\197\222",205),Flag=ll1I11III("\86\224\175\109\92\72\51\202\80\178",151)}) end;

l1l1I1IlI111l:Toggle({Name=ll1I11III("\2\40\52\198\79\48\232\248\207\231\82\208\62\200\132",4),Description=ll1I11III("\80\118\120\142\10\119\225\162\145\39\142\18\187\30\76\202\132\133\173\31\177\195\31\103\8\24\228\130\43\146\231\123\67\7\19\226\35\69\149\158\174\137\114",68),Flag=ll1I11III("\59\129\140\190\130\71\247\12\231\177\25",57)}):Panel():Slider({Name=ll1I11III("\160\134\232\30\186",180),Flag=ll1I11III("\226\144\30\172\147\171\76\201\174",113),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1I11III("\4",188)});
function lIlIl1IIlIlI.unglide() 
if lIlIl1IIlIlI.glideStand then 
lIlIl1IIlIlI.glideStand=false;
local l11l1lIII1l,l1I1ll1I1ll=lIlIl1I11lI(),l1l1I1I11Il();
if l11l1lIII1l then 
l11l1lIII1l.PlatformStand=false end;

if l1I1ll1I1ll then 
lIlIl1IIlIlI.upright(l1I1ll1I1ll) end end end;



do 
local lIlIl11lIII=l1l1I1IlI111l:Toggle({Name=ll1I11III("\98\200\54\245\137",78),Description=ll1I11III("\231\166\77\204\123\222\140\10\68\90\180\23\190\152\88\108\84\23\176\16\187\92\34\180\192\206\200\63\107",60),Flag=ll1I11III("\193\160\112\123\60",168),Callback=function(lIlll1ll11) 
if not lIlll1ll11 then 
lIlIl1IIlIlI.unglide() end end}):Panel();


lIlIl11lIII:Slider({Name=ll1I11III("\31\206\70\36\189\232\173\166\64\192",22),Flag=ll1I11III("\82\248\6\229\153\218\191\167\188\75",94),Min=2,Max=40,Default=8,Suffix=ll1I11III("\254\70\187\237\48",47)});
lIlIl11lIII:Slider({Name=ll1I11III("\45\66\78\64\172\250\138\27\74\79\72\190\34",99),Flag=ll1I11III("\82\248\6\229\153\207\160\176\174\78\216\172",94),Min=0,Max=120,Default=0,Suffix=ll1I11III("\185\28\158\167\46",214)});
lIlIl11lIII:Toggle({Name=ll1I11III("\255\202\47\147\17\210\196\255\185\63\181\66\174",229),Flag=ll1I11III("\70\43\200\68\190\125\15\150\214",188),Callback=function(l11llI1lI11lI) 
if not l11llI1lI11lI then 
lIlIl1IIlIlI.unglide() end end}) end;



do 
local l1ll1IIII1=l1l1I1IlI111l:Toggle({Name=ll1I11III("\190\174\177\103\182\14\235\147\230\175",75),Description=ll1I11III("\100\87\161\80\190\157\95\115\94\23\176\16\188\92\60\185\131\210\210\107\109\8\200\218\227\135\50\180\73\172\169\34\123\98\13\174\14\52\184\83",116),Flag=ll1I11III("\146\146\169\183\78\240\30\228\102",74)}):Panel();
l1ll1IIII1:Slider({Name=ll1I11III("\122\195\83\188\73\70\156\217\221\214\213",189),Flag=ll1I11III("\90\83\68\182\36\238\71\47\190\249",155),Min=8,Max=100,Default=20,Suffix=ll1I11III("\20\194\243\165\242",178)});
l1ll1IIII1:Toggle({Name=ll1I11III("\214\76\63\254\131\190\187\84\142\21\240\129\22",39),Flag=ll1I11III("\107\111\136\57\96\151\162\152\156",69)}) end;

local l1I11IIIII=RaycastParams.new();
l1I11IIIII.FilterType=Enum.RaycastFilterType.Exclude;
llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
local lll1II11,lIl11lI1l11I=lIlIl1I11lI(),l1l1I1I11Il();
if (((not lll1II11) or (not lIl11lI1l11I)) or l1l1II1I.fly) or l1l1II1I.swim then 
return  end;

local lIlll1I11lI=lll1II11.MoveDirection.Magnitude > 0;
local ll1IIlIl1Il1I=lIl11lI1l11I.AssemblyLinearVelocity;
l1I11IIIII.FilterDescendantsInstances={ll111llI1lI1.Character,workspace.CurrentCamera};
if l1l1II1I.glide and (ll1IIlIl1Il1I.Y < (- (l1l1II1I.glideSpeed or 8))) then 
local lllIllI1=l1l1II1I.glideForward or 0;
local llI11IlI=((lllIllI1 > 0) and (lll1II11.MoveDirection * lllIllI1)) or Vector3.new(ll1IIlIl1Il1I.X,0,ll1IIlIl1Il1I.Z);
lIl11lI1l11I.AssemblyLinearVelocity=Vector3.new(llI11IlI.X,- (l1l1II1I.glideSpeed or 8),llI11IlI.Z);
if l1l1II1I.glidePose and (not workspace:Raycast(lIl11lI1l11I.Position,Vector3.new(0,- 6,0),l1I11IIIII)) then 

local l1llIl1IIl11l=(lIlll1I11lI and lll1II11.MoveDirection) or Vector3.new(lIl11lI1l11I.CFrame.LookVector.X,0,lIl11lI1l11I.CFrame.LookVector.Z);
if l1llIl1IIl11l.Magnitude > 0.05 then 
lIl11lI1l11I.CFrame=CFrame.lookAt(lIl11lI1l11I.Position,lIl11lI1l11I.Position + l1llIl1IIl11l.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lll1II11.PlatformStand then 
lll1II11.PlatformStand=true;
lIlIl1IIlIlI.glideStand=true end end end;



if lIlIl1IIlIlI.glideStand and (((not l1l1II1I.glide) or (ll1IIlIl1Il1I.Y > (- 1))) or workspace:Raycast(lIl11lI1l11I.Position,Vector3.new(0,- 5,0),l1I11IIIII)) then 
lIlIl1IIlIlI.unglide() end;

if l1l1II1I.wallClimb and lIlll1I11lI then 
local ll1III1II=workspace:Raycast(lIl11lI1l11I.Position,lll1II11.MoveDirection * 2.6,l1I11IIIII);
if ll1III1II and ll1III1II.Instance.CanCollide then 
lIl11lI1l11I.AssemblyLinearVelocity=Vector3.new(ll1IIlIl1Il1I.X,l1l1II1I.climbSpeed or math.max(lll1II11.WalkSpeed,16),ll1IIlIl1Il1I.Z);
if l1l1II1I.climbPose and (lll1II11:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lll1II11:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIl11Il1l1;
llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function(l1II1llll1l) 
local lI1Illll,llIII11111I=lIlIl1I11lI(),l1l1I1I11Il();
if (not lI1Illll) or (not llIII11111I) then 
return  end;

if l1l1II1I.swim and (not l1l1II1I.fly) then 
if l1Ill1IIIl ~= lI1Illll then 
l1Ill1IIIl=lI1Illll;
for llIlIIll,lll1111I in ipairs(llII1l11ll) do 
lI1Illll:SetStateEnabled(lll1111I,false) end end;


workspace.Gravity=0;
if lI1Illll:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1Illll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lllIIIIIIl=workspace.CurrentCamera;
local l1lll1Il=l1l1II1I.swimSpeed or 0;
local lI1l11lIIlIl1=lI1Illll.MoveDirection;
if ((l1lll1Il > 0) and (lI1l11lIIlIl1.Magnitude > 0)) and lllIIIIIIl then 
local llI11l1llII1I=lllIIIIIIl.CFrame.LookVector;
local ll1I1l1lII=Vector3.new(llI11l1llII1I.X,0,llI11l1llII1I.Z);
local l1II11lIIl1=lI1l11lIIlIl1;
if ll1I1l1lII.Magnitude > 0.01 then 
local lI1I1lIll=CFrame.lookAt(Vector3.zero,ll1I1l1lII):VectorToObjectSpace(lI1l11lIIlIl1);
l1II11lIIl1=(lllIIIIIIl.CFrame.RightVector * lI1I1lIll.X) + (llI11l1llII1I * (- lI1I1lIll.Z)) end;

if l1II11lIIl1.Magnitude > 0.01 then 
llIII11111I.AssemblyLinearVelocity=l1II11lIIl1.Unit * l1lll1Il end end;


if l1l1II1I.swimPose == ll1I11III("\200\62\54\8\161\1\142\118\178\218",233) then 

local lII1I1IIlI=((lI1l11lIIlIl1.Magnitude > 0) and lI1l11lIIlIl1) or Vector3.new(llIII11111I.CFrame.UpVector.X,0,llIII11111I.CFrame.UpVector.Z);
if lII1I1IIlI.Magnitude < 0.05 then 
lII1I1IIlI=Vector3.new(0,0,- 1) end;

llIII11111I.CFrame=CFrame.lookAt(llIII11111I.Position,llIII11111I.Position + Vector3.new(0,1,0),lII1I1IIlI.Unit);
if not lI1Illll.PlatformStand then 
lI1Illll.PlatformStand=true;
lIlIl1IIlIlI.swimStand=true end end end;



local ll111lII=lI1Illll:GetState();
if (l1l1II1I.edgeJump and (ll111lII == Enum.HumanoidStateType.Freefall)) and ((lIl11Il1l1 == Enum.HumanoidStateType.Running) or (lIl11Il1l1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1Illll:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIl11Il1l1=ll111lII;
if l1l1II1I.spin and (not l1l1II1I.shiftLock) then 
local l1lIlIl1l11=l1l1II1I.spinAxis or ll1I11III("\195\104\158\133",238);
if l1l1II1I.spinMoving and (lI1Illll.MoveDirection.Magnitude == 0) then 
lIlIl1IIlIlI.unspin() else 

local l1ll11I1I1l1=((l1l1II1I.spinSpeed or 12) * l1II1llll1l) * (((l1l1II1I.spinDir == ll1I11III("\68\21\238\231\221",24)) and (- 1)) or 1);
if l1lIlIl1l11 == ll1I11III("\16\80\168\187",88) then 
llIII11111I.CFrame=llIII11111I.CFrame * CFrame.Angles(0,l1ll11I1I1l1,0) else 

if not lI1Illll.PlatformStand then 
lI1Illll.PlatformStand=true;
lIlIl1IIlIlI.spinStand=true end;

llIII11111I.CFrame=llIII11111I.CFrame * (((l1lIlIl1l11 == ll1I11III("\117\34\174\225",193)) and CFrame.Angles(l1ll11I1I1l1,0,0)) or CFrame.Angles(0,0,l1ll11I1I1l1)) end end end end));




task.spawn(function() 
local lI1lIIl1=false;
while llIlllI1.Window == lllIII1IlIl11 do 
local lIl111III11=lIlIl1I11lI();
local l1llI1lI1l=lIl111III11 and lIl111III11:FindFirstChildOfClass(ll1I11III("\175\75\182\223\82\113\107\109",31));
if l1llI1lI1l and (l1l1II1I.animSpeedOn or lI1lIIl1) then 
local lII111IIIl=(l1l1II1I.animSpeedOn and ((l1l1II1I.animSpeed or 100) / 100)) or 1;
for llIl1111IlII1,lI11lIl1111I in ipairs(l1llI1lI1l:GetPlayingAnimationTracks()) do 
lI11lIl1111I:AdjustSpeed(lII111IIIl) end;

lI1lIIl1=l1l1II1I.animSpeedOn == true end;

task.wait(0.15) end end);


llIlllI1:OnUnload(function() 
if l1l1II1I.swim then 
lllI1lI1() end end) end;













do 
local function lII11IIIll() 
local l11llI11I1ll=lllIII1IlIl11:Tab({Name=ll1I11III("\35\38\29\2\254\96\98",218),Icon=llIlllI1.IconIds.navigation,Hint=ll1I11III("",76)});
local lllIlI1III=llIlllI1.IconIds;
local l111l1lIl=Color3.new(1,1,1);




local lIlIllIIl1IlI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function llII1l1I1(lI1II11Il11) 
local l1IIIIIII=Vector3.new(lI1II11Il11.X,0,lI1II11Il11.Z);
return ((l1IIIIIII.Magnitude > 0.01) and l1IIIIIII.Unit) or Vector3.new(0,0,- 1) end;

local function llI1IllIIl(lll1lI1l) 
local lllIlIIIIll1=lll1lI1l:FindFirstAncestorOfClass(ll1I11III("\228\48\174\36\215",45)) or lll1lI1l.Parent;

while (((lllIlIIIIll1 and lllIlIIIIll1.Parent) and (lllIlIIIIll1.Parent ~= workspace)) and lllIlIIIIll1.Parent:IsA(ll1I11III("\139\195\29\26\21",200))) and ((# lllIlIIIIll1.Parent:GetChildren()) <= 40) do 
lllIlIIIIll1=lllIlIIIIll1.Parent end;

return lllIlIIIIll1 end;

local function ll1lIl1I() 
local lI1ll1I1=lIlIl1I11lI();
local llI1l1I1I1=lI1ll1I1 and lI1ll1I1.SeatPart;
if not (llI1l1I1I1 and llI1l1I1I1:IsDescendantOf(workspace)) then 
lIlIllIIl1IlI.seat,lIlIllIIl1IlI.model,lIlIllIIl1IlI.root,lIlIllIIl1IlI.loose,lIlIllIIl1IlI.all=nil,nil,nil,{},{};
return nil end;

if (llI1l1I1I1 ~= lIlIllIIl1IlI.seat) or ((os.clock() - lIlIllIIl1IlI.refreshed) > 2) then 
lIlIllIIl1IlI.seat,lIlIllIIl1IlI.refreshed=llI1l1I1I1,os.clock();
lIlIllIIl1IlI.model=llI1IllIIl(llI1l1I1I1);
lIlIllIIl1IlI.root=llI1l1I1I1.AssemblyRootPart or llI1l1I1I1;
local lI1II1l1l,l1Il1l1I1={},{};
if lIlIllIIl1IlI.model then 
for llll1IlI11I,l1llllIIll11I in ipairs(lIlIllIIl1IlI.model:GetDescendants()) do 
if l1llllIIll11I:IsA(ll1I11III("\200\62\38\6\209\6\144\109",233)) then 
if (# l1Il1l1I1) < 500 then 
table.insert(l1Il1l1I1,l1llllIIll11I) end;

if ((not l1llllIIll11I.Anchored) and (l1llllIIll11I.AssemblyRootPart ~= lIlIllIIl1IlI.root)) and ((# lI1II1l1l) < 60) then 
table.insert(lI1II1l1l,l1llllIIll11I) end end end end;




lIlIllIIl1IlI.loose,lIlIllIIl1IlI.all=lI1II1l1l,l1Il1l1I1 end;

return llI1l1I1I1 end;




local l1ll11l1ll={ll1I11III("\124\238\134\70\117\99\93\161\33\177\75\62\182",135),ll1I11III("\157\87\216\14\239\130\19\92",77),ll1I11III("\150\182\66",76),ll1I11III("\193\104\4\220\245\195\217\54",7)};
local lIIll1I1IlI={ll1I11III("\199\235\15\103\231\182\144\154\96\194",127),ll1I11III("\192\154\2\84\66",97),ll1I11III("\107\103\180\1\96",85)};
local function lllIl111I(l11l11Illl) 
local l1llII1I=lIlIllIIl1IlI.model;
if not l1llII1I then 
return 0 end;

for lI1lI1llI,l11IllI11 in ipairs(l11l11Illl) do 
local lI1l111l1I=l1llII1I:GetAttribute(l11IllI11);
if (type(lI1l111l1I) == ll1I11III("\55\234\224\25\131\111",251)) and (math.abs(lI1l111l1I) > 0.05) then 
return math.clamp(lI1l111l1I,- 1,1) end end;


local lllll1lIIl=l1llII1I:FindFirstChild(ll1I11III("\79\142\6\125\184\168",86)) or l1llII1I;
for lI1l1111,l1l1Illll in ipairs(l11l11Illl) do 
local lllIll11=lllll1lIIl:FindFirstChild(l1l1Illll);
if (lllIll11 and lllIll11:IsA(ll1I11III("\187\182\152\137\120\254\209\24\120\228\130",90))) and (math.abs(lllIll11.Value) > 0.05) then 
return math.clamp(lllIll11.Value,- 1,1) end end;


return 0 end;

local function lI11lI1ll() 
return (not l1llI1Il11l1I:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIlllllIl(lll11111II,l111111ll1I11) 
local lIIIlI111llI,llIl1IllIlI1I=0,0;
if lll11111II:IsA(ll1I11III("\16\73\145\150\154\131\124\219\230\20\124",72)) then 
lIIIlI111llI,llIl1IllIlI1I=lll11111II.ThrottleFloat,lll11111II.SteerFloat end;

if math.abs(lIIIlI111llI) < 0.05 then 
lIIIlI111llI=lllIl111I(l1ll11l1ll);
if (lIlIllIIl1IlI.model and (lIlIllIIl1IlI.model:GetAttribute(ll1I11III("\234\214\199\97\0\196\216",245)) == true)) and (lIIIlI111llI > 0) then 
lIIIlI111llI=- lIIIlI111llI end end;


if math.abs(llIl1IllIlI1I) < 0.05 then 
llIl1IllIlI1I=lllIl111I(lIIll1I1IlI) end;

local lIl11llII1=lIlIllIIl1IlI.model;
lIlIllIIl1IlI.steerKnown=(lll11111II:IsA(ll1I11III("\206\246\57\141\241\59\56\200\236\30\158",213)) or (lIl11llII1 and (((lIl11llII1:GetAttribute(ll1I11III("\149\216\28\26\11",200)) ~= nil) or (lIl11llII1:GetAttribute(ll1I11III("\188\46\70\134\181\164\129\118\235\247",71)) ~= nil)) or (lIl11llII1:FindFirstChild(ll1I11III("\2\176\203\223\196\52",210)) and (lIl11llII1.Values:FindFirstChild(ll1I11III("\182\36\99\166\163",87)) ~= nil))))) or false;

if l111111ll1I11.MoveDirection.Magnitude > 0.1 then 
local l1IlIll1llI1,l1llIlI1IlII=llII1l1I1(lll11111II.CFrame.LookVector),llII1l1I1(lll11111II.CFrame.RightVector);
if math.abs(lIIIlI111llI) < 0.05 then 
lIIIlI111llI=math.clamp(l111111ll1I11.MoveDirection:Dot(l1IlIll1llI1),- 1,1) end;

if (math.abs(llIl1IllIlI1I) < 0.05) and (math.abs(l111111ll1I11.MoveDirection:Dot(l1llIlI1IlII)) > 0.3) then 
llIl1IllIlI1I=l111111ll1I11.MoveDirection:Dot(l1llIlI1IlII) end end;


if lI11lI1ll() then 
if math.abs(lIIIlI111llI) < 0.05 then 
if l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.W) or l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.Up) then 
lIIIlI111llI=1 elseif l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.S) or l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.Down) then 

lIIIlI111llI=- 1 end end;


if math.abs(llIl1IllIlI1I) < 0.05 then 
if l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.D) or l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.Right) then 
llIl1IllIlI1I=1 elseif l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.A) or l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.Left) then 

llIl1IllIlI1I=- 1 end end end;



return lIIIlI111llI,llIl1IllIlI1I end;

local lIllII1II1=RaycastParams.new();
lIllII1II1.FilterType=Enum.RaycastFilterType.Exclude;
local function l111I1II1lIl(lIl11l1II1I11,l111l1lIll) 
lIllII1II1.FilterDescendantsInstances={lIlIllIIl1IlI.model,ll111llI1lI1.Character};
local lI11I11Il=workspace:Raycast(lIl11l1II1I11.Position,Vector3.new(0,- (l111l1lIll or 400),0),lIllII1II1);
return (lI11I11Il and (lIl11l1II1I11.Position.Y - lI11I11Il.Position.Y)) or (l111l1lIll or 400) end;





local lII1l1Il1I1l,lIlIII1lIII11,llI1I11l1l1I;
local function l11111I1l111() 
for lIIlllI1,llIII111l1 in ipairs({lIlIII1lIII11,llI1I11l1l1I,lII1l1Il1I1l}) do 
if llIII111l1 then 
pcall(llIII111l1.Destroy,llIII111l1) end end;


lII1l1Il1I1l,lIlIII1lIII11,llI1I11l1l1I=nil,nil,nil end;

local function ll1Il1IlI(lI11IIl1Il1I1) 
l11111I1l111();
lII1l1Il1I1l=llll11llIl(ll1I11III("\15\177\75\51\176\205\201\218\43\132",191),{Name=ll1I11III("\186\30\164\156\164\79\211\180\113",114),Parent=lI11IIl1Il1I1});
lIlIII1lIII11=llll11llIl(ll1I11III("\10\69\151\154\152\157\79\237\239\26\107\244\175\151",72),{Attachment0=lII1l1Il1I1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lI11IIl1Il1I1.AssemblyLinearVelocity,Parent=lI11IIl1Il1I1});







llI1I11l1l1I=llll11llIl(ll1I11III("\160\107\136\7\245\34\82\204\150\152\249\26\170\221\30\41",124),{Attachment0=lII1l1Il1I1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,llII1l1I1(lI11IIl1Il1I1.CFrame.LookVector)),Parent=lI11IIl1Il1I1}) end;











local function lIlII1Il(l111IIl1llIl) 
if not (((lIlIII1lIII11 and lIlIII1lIII11.Parent) and lII1l1Il1I1l) and (lII1l1Il1I1l.Parent == l111IIl1llIl)) then 
ll1Il1IlI(l111IIl1llIl) end end;



local lI111I1Il=game:GetService(ll1I11III("\95\150\24\213\46\87\211\176\230\243\20\160\207\38\35\10\30\10\136",141));
local function lI1lIll1IlIl(ll11llll11ll) 
if not ll11llll11ll.Anchored then 
return true end;

pcall(function() 
lI111I1Il:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l11Ill1I1lll=os.clock();
while ll11llll11ll.Anchored and ((os.clock() - l11Ill1I1lll) < 1.5) do 
task.wait() end;

pcall(function() 
lI111I1Il:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll11llll11ll.Anchored end;

local function ll11lIIlll() 
for l11I1II1III1,lllIl11I in ipairs(lIlIllIIl1IlI.loose) do 
if lllIl11I.Parent then 
lllIl11I.AssemblyAngularVelocity=Vector3.zero end end end;







local l1lll11lI1=getmetatable(l11llI11I1ll);
local l11lII1ll1I1;
local llllIl1111I={};
local function l111l1Il1() 
if l11lII1ll1I1 then 
l11lII1ll1I1.Visible=false;
l11lII1ll1I1=nil end end;


local function l11lIl1IIl(lIlll1l11I,llI11l1Il1,lIl1l1IIIlI,l1I1lll1I1) 
local lIlllll1=llll11llIl(ll1I11III("\128\130\156\140\19\193\6\120\206\129",107),{BackgroundTransparency=1,Image=llI11l1Il1,Size=UDim2.new(0,lIl1l1IIIlI,0,lIl1l1IIIlI),ScaleType=Enum.ScaleType.Fit,Parent=lIlll1l11I});
l1III1lI(lIlllll1,ll1I11III("\218\251\204\60\155\215\62\203\254\229\66",212),l1I1lll1I1 or ll1I11III("\110\170\189\135",89));
return lIlllll1 end;

local function l111I1lIl1Il(l1II1lll1Il1,l1lll111Il) 
local l1I1IIIlI1l=workspace.CurrentCamera.ViewportSize;
local l1I1I1llIl1=math.min(330,l1I1IIIlI1l.Y - 70);
local lllI11Il=llll11llIl(ll1I11III("\140\109\116\78\36",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1I1IIIlI1l.X - 40),0,l1I1I1llIl1),BackgroundTransparency=0.08,Visible=false,Parent=llIlllI1.Gui});







l1III1lI(lllI11Il,ll1I11III("\183\53\204\42\91\187\224\247\247\11\169\231\49\52\239\176",158),ll1I11III("\228\173\122\116\62\61\214\93\141\113",168));
llllIIlIllIIl(lllI11Il,18);
llll11llIl(ll1I11III("\128\106\70\127\143\3\204\60",122),{Thickness=1,Color=l111l1lIl,Transparency=0.78,Parent=lllI11Il});
local lI11IIll1llIl=llll11llIl(ll1I11III("\81\225\7\5\78\236\171\166\134\113",110),{Size=UDim2.new(1,0,0,46),Text=ll1I11III("",10),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllI11Il});
local lIl111lI1I=l11lIl1IIl(lI11IIll1llIl,l1lll111Il,18,ll1I11III("\52\163\213\22\47\3",199));
lIl111lI1I.Position=UDim2.new(0,16,0.5,- 9);
local llIlI1II=llll11llIl(ll1I11III("\127\8\4\3\193\41\76\158\149",35),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1II1lll1Il1,Parent=lI11IIll1llIl});
l1III1lI(llIlI1II,ll1I11III("\96\212\255\254\194\8\190\239\55\96",178),ll1I11III("\124\70\185\0",101));
local lIl11ll1111l1=llll11llIl(ll1I11III("\23\91\207\245\194\238\29\152\229\49",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll1I11III("",173),AutoButtonColor=false,Parent=lI11IIll1llIl});
l1III1lI(lIl11ll1111l1,ll1I11III("\167\5\252\58\75\203\144\135\231\27\153\215\33\36\31\64",142),ll1I11III("\61\208\45\84\210\230\225",159));
llllIIlIllIIl(lIl11ll1111l1,17);
local lII1lII1I1=l11lIl1IIl(lIl11ll1111l1,lllIlI1III.x,16,ll1I11III("\233\58\39\39\20\239\134",217));
lII1lII1I1.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIl11ll1111l1.MouseButton1Click:Connect(l111l1Il1);
l1III1lI(llll11llIl(ll1I11III("\213\23\121\192\142",144),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lllI11Il}),ll1I11III("\10\34\194\127\37\245\226\222\215\75\249\62\199\137\29\26",5),ll1I11III("\162\131\99\31\224\24",108));
local lI1lIl1l1Il=llll11llIl(ll1I11III("\22\147\20\204\221\235\204\45\185\115\189\163\46\112",247),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllI11Il});









l1III1lI(lI1lIl1l1Il,ll1I11III("\240\197\207\36\98\8\227\214\243\238\44\161\92\168\131\42\127\121\95\232",228),ll1I11III("\230\57\172",45));
lIlII11I1(lI1lIl1l1Il,6);
llIlllI1.Pad(lI1lIl1l1Il,10,12,2,14);
llIlllI1.Draggable(lI11IIll1llIl,lllI11Il);
local lI11III1Il=setmetatable({Window=lllIII1IlIl11,Name=l1II1lll1Il1,Hint=ll1I11III("",6),_sections={},_page=lI1lIl1l1Il,Owner=l11llI11I1ll},l1lll11lI1);
llllIl1111I[l1II1lll1Il1]=lllI11Il;
return lI11III1Il,lllI11Il end;

local function l1llIIIIllIl(ll1II1lIlIII) 
if l11lII1ll1I1 == ll1II1lIlIII then 
l111l1Il1();
return  end;

l111l1Il1();
l11lII1ll1I1=ll1II1lIlIII;
ll1II1lIlIII.Visible=true;
local llll1lI1II=ll1II1lIlIII:FindFirstChildOfClass(ll1I11III("\214\183\36\162\161\183\76",113)) or llll11llIl(ll1I11III("\214\60\91\254\186\130\128",128),{Parent=ll1II1lIlIII});
llll1lI1II.Scale=0.92;
llIlllI1.Tween(llll1lI1II,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lI1IIIllII1=l11llI11I1ll:Section(ll1I11III("",178));
local lI111I1l1lII=lI1IIIllII1:Paragraph(ll1I11III("\45\250\200\11\94\166\172\64\250\153",96),ll1I11III("",53));
local l1I1lIl11llI=l11llI11I1ll:Section(ll1I11III("\111\186\27\108\88\89\104\96",102));
local lI1I1I1l=l1I1lIl11llI:Custom(0);
local l11II1Ill=llll11llIl(ll1I11III("\204\38\173\250\52\63\209\226\28\139\106\165",214),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1I1l});
lI1I1I1l.AutomaticSize=Enum.AutomaticSize.Y;
local l1Il1lllI1={};
local function l11lIl1l1(lIII1l1I,l1lIl1lI,l11l1llIII,l11l111Il11,lIIIIlI1l,lIIll1l1l11I) 
local l111Il11l1Ill=llll11llIl(ll1I11III("\145\33\199\69\14\172\235\230\198\49",174),{Text=ll1I11III("",35),AutoButtonColor=false,LayoutOrder=l1lIl1lI,Parent=lIII1l1I});
l1III1lI(l111Il11l1Ill,ll1I11III("\171\126\217\179\10\25\34\38\219\112\172\110\16\102\61\113",166),ll1I11III("\249\10\7\37\0\228\103",201));
llllIIlIllIIl(l111Il11l1Ill,14);
local llIII1Il=llIlllI1.Stroke(l111Il11l1Ill,ll1I11III("\11\39\227\75\57\242",21));
local lllllIIlII=l11lIl1IIl(l111Il11l1Ill,l11l111Il11,20,ll1I11III("\217\42\55\55\228\31\150",233));
lllllIIlII.Position=UDim2.new(0,12,0,12);
local lI1II1l11l1II=llll11llIl(ll1I11III("\87\144\240\105\23\15\7\230\90",0),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11l1llIII,Parent=l111Il11l1Ill});
l1III1lI(lI1II1l11l1II,ll1I11III("\76\118\169\16\81\184\177\116\123\204",85),ll1I11III("\113\245\190\119",151));
local lI1lI1III=llll11llIl(ll1I11III("\33\165\206\7\13\22\23\246\98",199),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1I11III("\68\43\58",3),Parent=l111Il11l1Ill});
l1III1lI(lI1lI1III,ll1I11III("\55\240\144\9\120\161\169\76\228\207",96),ll1I11III("\158\219\83\20\20",33));

local llIllI1lIlI=llll11llIl(ll1I11III("\205\186\181\79\228\40\227\158\20\83",59),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll1I11III("",206),AutoButtonColor=false,Parent=l111Il11l1Ill});
l1III1lI(llIllI1lIlI,ll1I11III("\134\32\116\113\118\165\13\101\187\71\86\100\145\3\213\106",66),ll1I11III("\1\163\89",191));
llllIIlIllIIl(llIllI1lIlI,10);
local lI1llll1l=llll11llIl(ll1I11III("\197\7\105\240\190",128),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l111l1lIl,Parent=llIllI1lIlI});
llllIIlIllIIl(lI1llll1l,8);
local l1lI1l11Il1I1=llll11llIl(ll1I11III("\240\174\8\2\44",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1lIl,BackgroundTransparency=1,Parent=llIllI1lIlI});
llllIIlIllIIl(l1lI1l11Il1I1,10);
llIlllI1.AccentGradient(l1lI1l11Il1I1);
lI1llll1l.ZIndex=2;
llIllI1lIlI.Visible=lIIIIlI1l ~= nil;
l111Il11l1Ill.MouseButton1Click:Connect(function() 
l1llIIIIllIl(lIIll1l1l11I) end);

llIllI1lIlI.MouseButton1Click:Connect(function() 
if lIIIIlI1l and lIl11III11l[lIIIIlI1l] then 
lIl11III11l[lIIIIlI1l]:Set(not l1l1II1I[lIIIIlI1l]) end end);


local l1I1lIlIIll={flag=lIIIIlI1l,sub=lI1lI1III,ic=lllllIIlII,fill=l1lI1l11Il1I1,knob=lI1llll1l,stroke=llIII1Il,on=nil};
table.insert(l1Il1lllI1,l1I1lIlIIll);
return l111Il11l1Ill end;

local function lI111II1lI() 
for lIIlI11Il,lllIl1l1lI1II in ipairs(l1Il1lllI1) do 
if lllIl1l1lI1II.flag then 
local lII1IIIlllIl=l1l1II1I[lllIl1l1lI1II.flag] == true;
if lII1IIIlllIl ~= lllIl1l1lI1II.on then 
lllIl1l1lI1II.on=lII1IIIlllIl;
llIlllI1.Tween(lllIl1l1lI1II.fill,nil,{BackgroundTransparency=(lII1IIIlllIl and 0) or 1});
llIlllI1.Tween(lllIl1l1lI1II.knob,nil,{Position=(lII1IIIlllIl and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lllIl1l1lI1II.ic.ImageColor3=(lII1IIIlllIl and llIlllI1.Theme.Accent) or llIlllI1.Theme.SubText;
lllIl1l1lI1II.sub.Text=(lII1IIIlllIl and ll1I11III("\59\159",242)) or ll1I11III("\92\112\75",84);
lllIl1l1lI1II.sub.TextColor3=(lII1IIIlllIl and llIlllI1.Theme.Accent) or llIlllI1.Theme.Muted end end end end;








local lIl11I1II1II,l111I1lI=l111I1lIl1Il(ll1I11III("\51\172\207",199),lllIlI1III.plane);
local lIlllllII=lIl11I1II1II:Section(ll1I11III("",249));
lIlllllII:Toggle({Name=ll1I11III("\167\107\152",124),Description=ll1I11III("\123\171\161\128\209\99\26\236\67\88\219\184\204\219\91\131\233\52\48\23\65\230\108\157\211\251\119\126\52\4\238\82\122\141\144\167\165\88\252\26\163\137\31\168\172\190\9\200\184\118\99\74\47\192",89),Flag=ll1I11III("\133\96\16\75\39\39\26\253",240)});
lIlllllII:Slider({Name=ll1I11III("\83\204\175\51\18\39\48\214\74",167),Flag=ll1I11III("\176\201\17\57\21\22\202\120\102\144\236",200),Min=10,Max=1000,Default=150,Increment=10});
local lI11IIIIl=lIl11I1II1II:Section(ll1I11III("\89\34\63\60\200\92",3));
lI11IIIIl:Slider({Name=ll1I11III("\68\19\234\228\204\203\9\218\60\202\171\25",24),Description=ll1I11III("\221\140\162\235\80\217\4\241\212\23\166\185\181\66\224\224\87\92\102\112\232\104\247\68\5\138\210\201\145\206\109\5\149\229\217\210",58),Flag=ll1I11III("\85\176\192\111\20\109\110\134\34",32),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll1I11III("\178",169)});
lI11IIIIl:Slider({Name=ll1I11III("\241\201\222\32\107\16\129\196\236\200\46\180\83\163\165\54\96",228),Description=ll1I11III("\206\131\78\31\72\90\176\43\168\89\49\253\239\198\192\99\132\243\202\196\236\235\105\179\90\166\211\62\43\119\123",136),Flag=ll1I11III("\29\72\84\101\162\235\133\94\77\109\76\182\54",99),Min=1,Max=10,Default=4});
local lIIl111lIlll=lIl11I1II1II:Section(ll1I11III("\217\140\125\102\70\81\218",152));
lIIl111lIlll:Segmented({Name=ll1I11III("\33\181\196\29\97\0\28\231\102",199),Description=ll1I11III("\36\240\124\100\150\243\113\45\82\67\231\85\65\130\158\235\174\103\255\3\238\38\246\166\173\243\119\200\171\57\61\24\40\210\79\147\122\76\223\223\41\32\196\103\98\240\229\206\203\74\154\40\196\147\79\69\87\92\90",237),Flag=ll1I11III("\19\22\45\29\225\101\163\124\246\111",202),Options={ll1I11III("\188\152\103\21\230\24\126\225",108),ll1I11III("\226\166\76\197\41\204",60)},Default=ll1I11III("\151\0\19\54\60\210\124\157",185)});
lIIl111lIlll:Toggle({Name=ll1I11III("\247\207\209\63\46\19\201\210\239\135\34\172\82\160\162\44\125\113",228),Flag=ll1I11III("\67\241\7\199\144\240\155\171\181\91",94),Default=true});
lIIl111lIlll:Toggle({Name=ll1I11III("\13\218\171\49\114\94\5\180\30\117\69\74\41\121\165\33\218\43\95",64),Description=ll1I11III("\245\41\65\237\255\246\231\60\147\235\49\127\238\238\21\132\80\245\201\83\31\46\103\150\63\80\173\166\135\152\154\88\187\10\118\193\146\222\156\29\230\216\17\26\89\14\240\122\42",176),Flag=ll1I11III("\76\170\173\189\158\116\30\224\19",89)});




local lIlI1Il1l1,l11IlI11=l111I1lIl1Il(ll1I11III("\75\99\180\1\118\247\251\59\71\150\30\211\52",85),lllIlI1III.gauge);
local l1I1Illll1ll=lIlI1Il1l1:Section(ll1I11III("",150));
l1I1Illll1ll:Toggle({Name=ll1I11III("\130\167\84\245\15\189\214\85\141\175\169\89\193",76),Description=ll1I11III("\119\56\141\156\233\157\70\215\32\209\212\173\133\151\129\65\233\224\57\93\11\14\242\109\195\116\6\153\155\13\23\246\95\47\204\175\203\202\93\204\60\203\171",56),Flag=ll1I11III("\223\58\162\18\203\179\58\125\103\77",45)});
local lIIII11ll=lIlI1Il1l1:Section(ll1I11III("\22\190\200\217\213",210));
lIIII11ll:Slider({Name=ll1I11III("\178\227\41\127\234\255\28\141\71",232),Description=ll1I11III("\58\28\158\55\70\215\156\159\141\108\170\242\11\115\250\189\200\150\113\148\214\8\77\63\49\230\105",53),Flag=ll1I11III("\147\1\247\28\77\193",142),Min=50,Max=1500,Default=450,Increment=10});
lIIII11ll:Slider({Name=ll1I11III("\248\220\206\62\170\88\197\171\47\116\67\73",27),Flag=ll1I11III("\128\249\193\238\234\252\44\180",248),Min=10,Max=400,Default=70,Increment=10});
lIIII11ll:Toggle({Name=ll1I11III("\229\84\3\21\81\147\39\68\144\160\129\203\122\237\244",34),Description=ll1I11III("\111\176\8\56\74\74\96\118\134\116\216\41\83\186\234\162\254\14\153\168\45\62\249\226\9\196\124\176\194\30\11\82\107\154\122\74\168\170\137",102),Flag=ll1I11III("\87\34\201\97\174\89\15\162\210\197",188),Default=true});
local l1I1l1I1I=lIlI1Il1l1:Section(ll1I11III("\27\221\59\211\179",62));
l1I1l1I1I:Slider({Name=ll1I11III("\183\102\190\218\18\91\13\12\242\97\141",182),Flag=ll1I11III("\190\166\73\218\171\115\127\68\105\192\77\180\89",133),Min=120,Max=400,Default=200,Suffix=ll1I11III("\150",244),Increment=10});
local lIl1111IIlI=lIlI1Il1l1:Section(ll1I11III("\121\15\109\108\152\43",51));
lIl1111IIlI:Toggle({Name=ll1I11III("\251\74\206\37\206\148\79\75\74\82\90\225\129",61),Description=ll1I11III("\134\20\121\163\82\55\120\134\13\205\127\84\210\246\240\250\23\240\241\43\52\9\165\26\145\96\207\206\70\1\84\104\154\96\89\129\225\133\144\101\235\247\12\119",103),Flag=ll1I11III("\163\81\167\99\46\136\196\199",190)});




local lI1Illlll1l,ll1ll1Il1=l111I1lIl1Il(ll1I11III("\118\201\48\250\137\89\25\18\157\74\232\150\126",78),lllIlI1III.wind);
local l111ll1IlI=lI1Illlll1l:Section(ll1I11III("",125));
l111ll1IlI:Toggle({Name=ll1I11III("\170\98\165\195\24\91\91\67\209\113\141\159\255",182),Description=ll1I11III("\50\18\105\136\126\64\153\162\209\164\92\63\192\56\48\247\150\146\137\100\160\132\0\25\37\71\245\104\158\45\244\112\33\56\4\245\89\116\249\130\189\167\84\226\24\189\146\16\175\169\170",52),Flag=ll1I11III("\197\171\47\85\98\66\191\8\85\65",65)});
local lIlIlI111l=lI1Illlll1l:Section(ll1I11III("\26\210\117\19\232\171\139\147\49\193\60\213",6));
lIlIlI111l:Toggle({Name=ll1I11III("\87\236\184\177\180\55\132\240\113\22\38\63",130),Description=ll1I11III("\156\32\222\190\115\71\81\77\171\31\147\87\11\39\81\171\59\149\44\35\177\181\252\192\57\132\229\115\210\227\252\31\130\5\190\220\87\37\119\111\140\62\117\227\184\147\118\195\9\253\10\71\207\134\216\175\6\175\150\7\41\18\85\244\111\104\154\178\126\4\15\26\246\16\79\151\130\231\138\116\240\85\252\111\236\190\177\207\97\200\183\103\65\50\35\214\92\156\112\28\150\101\55\58\192\99\102\171\226\198\168\70\158\52\220\194\23\93\81\239\102\205\185\120\68\23\87\166\58\177\80\60\250",63),Flag=ll1I11III("\163\81\167\114\49\134\196\199\246\33",190)});
lIlIlI111l:Slider({Name=ll1I11III("\240\179\56\74\69\27\168\225\133\74\91\119",81),Description=ll1I11III("\169\63\113\227\165\136\37\139\23\242\7\2\139\157\155\248\85\168\215\1\37\87\1\251\107\37\136\250\118\0\8\12\165\67\86\138\159\238",87),Flag=ll1I11III("\103\114\153\3\198\50\91\208\207\227\235\14\130",140),Min=1,Max=10,Default=6});
lIlIlI111l:Toggle({Name=ll1I11III("\202\188\191\94\195\51\186\133\21\81\181\231\78\245\145\96\108",59),Description=ll1I11III("\233\207\50\155\66\211\216\249\247\60\250\68\187\230\59\97\125\51\178\5\96\240\174\59\122\146\5\202\62\22\218\159\238\230\2\160\241\103\34\5\89\22\149\100\153\134\92\10\10\22\148\42\18\152\147\151\144\63\162\238\15\126\250\171\155\195\101\219\204\64\25\107\42\234\127\209\127\238\102\58\120\35\240\86\38\190",229),Flag=ll1I11III("\115\213\206\48\28\40\14\230\82\154\108\227\111",183)});
local lIIlI11ll=lI1Illlll1l:Section(ll1I11III("\167\112\10\99\56",240));
lIIlI11ll:Toggle({Name=ll1I11III("\208\29\105\239\171\206\145\118\196\178\26",128),Description=ll1I11III("\157\154\143\133\5\173\19\115\204\133\136\146\127\232\207\21\29\95\9\244\99\142\153\173\111\125\31\11\244\92\59\203\158\166\185\110\182\4\233\218\232\162\174\185\72\218\189",107),Flag=ll1I11III("\101\128\240\126\3\31\7\131",16)});
lIIlI11ll:Slider({Name=ll1I11III("\25\247\244\209\177\7\214\44\225\128\71\66\68\185\92\242\157\123\109",41),Flag=ll1I11III("\78\86\89\215\154\86\79\75\121\176\61\164\73",117),Min=10,Max=100,Default=50,Suffix=ll1I11III("\91",143)});
lIIlI11ll:Toggle({Name=ll1I11III("\135\46\101\116\116\165\66\114\167\66\126\110",66),Description=ll1I11III("\194\251\30\167\88\253\212\90\116\104\61\138\78\102\168\163\193\110\143\64\239\4\71\205\135\214\249\14\172\218\2\103\5\22\250\149\101\221\228\122\12\70\27\234\61\80",12),Flag=ll1I11III("\60\250\253\224\174\85\204\60\225\172\21\80\91\174",41)});
lIIlI11ll:Slider({Name=ll1I11III("\106\96\111\165\51\223\103\73\187\232\249\243",139),Flag=ll1I11III("\131\166\157\168\114\254\233\28\102\194\151\143\132\99",90),Min=40,Max=400,Default=120,Increment=10});
local lIIl11II1I1=lI1Illlll1l:Section(ll1I11III("\89\118\159\52\199\52\94\210",140));
lIIl11II1I1:Toggle({Name=ll1I11III("\236\159\149\135\45\169\221\8\16\12\25",163),Description=ll1I11III("\55\0\218\98\130\194\74\30\25\10\130\100\65\155\148\159\128\113\237\161\26\98\191\177\129\132\105\148\209\23\8\46\61",253),Flag=ll1I11III("\216\0\247\181\1\172\180",95)});
lIIl11II1I1:Toggle({Name=ll1I11III("\0\209\189\8\89\87\91\84\166\141\74\76\80\92\173",80),Description=ll1I11III("\214\68\73\147\130\231\150\115\247\27\162\109\246\161\167\207\98\200\179\125\65\46\58\198\14\137\122\6\211\34\43\127\202\118\102\240\229\194\160\81\215\59\200",55),Flag=ll1I11III("\19\181\238\16\37\2\224\17\191\102\156\203\80\1",215)});
lIIl11II1I1:Toggle({Name=ll1I11III("\246\80\190\115\5\149\214\198\48",206),Description=ll1I11III("\230\26\6\48\65\245\109\149\159\231\105\54\112\10\247\88\122\141\138\166\191\84\251\7\228",201),Flag=ll1I11III("\195\230\221\248\41\173\37\213\177",26)});
lIIl11II1I1:Toggle({Name=ll1I11III("\36\165\242\44\113\1\233\10\142",215),Description=ll1I11III("\165\53\66\128\225\131\157\118\174\230\30\96\179\135\133\156\110\144\201\13\81\46\17\240\62\130\103\231\102\57\39",71),Flag=ll1I11III("\95\186\34\148\75\36\182\254\192\215",173)});




local l1lIII1I11,lII1lIlII1lIl=l111I1lIl1Il(ll1I11III("\183\11\254\53\95\205\154\128",142),lllIlI1III.rocket);
local lllIIlIIl=l1lIII1I11:Section(ll1I11III("",114));
lllIIlIIl:Toggle({Name=ll1I11III("\81\17\150\37\51\47\204\94",241),Description=ll1I11III("\229\202\196\34\96\3\129\212\224\213\123\224\111\140\139\0\51\89\107\157\82\52\133\111\67\66\162\4\135\125\98\250\207\202\177\75\166\203\23\18\51\167\0\142\127\205\211\74\21\2\45\151\63\90\149\174\159\144",228),Flag=ll1I11III("\236\202\205\193\254\22\182\90\183\219\69",249)});
local lI11lII1l1=l1lIII1I11:Section(ll1I11III("\223\179\164\92\206\41",59));
lI11lII1l1:Slider({Name=ll1I11III("\86\6\250\8\111\204\207\145\137\106\175\204",126),Flag=ll1I11III("\235\43\137\65\174\163\43",29),Min=40,Max=1000,Default=160,Increment=10});
lI11lII1l1:Slider({Name=ll1I11III("\29\168\80\61\167\205\202\218\54\131",191),Description=ll1I11III("\25\143\225\115\156\183\243\31\129\68\171\203\31\37\108\118\130\56\38\254\241\148\107\130\14\229\22",231),Flag=ll1I11III("\172\81\142\161\32\112\120",47),Min=10,Max=200,Default=50,Increment=5});
lI11lII1l1:Slider({Name=ll1I11III("\91\138\238\72\25\94\29\150\47\75\145\139",16),Flag=ll1I11III("\215\215\205\244\59\185\69",10),Min=3,Max=80,Default=12});
lI11lII1l1:Slider({Name=ll1I11III("\167\230\117\36\35\31\185\76\53\152\128\161",1),Flag=ll1I11III("\99\115\165\56\217\40\67\193",140),Min=120,Max=500,Default=220,Suffix=ll1I11III("\46",3),Increment=10});
lI11lII1l1:Slider({Name=ll1I11III("\152\14\11\56\56\217\117",185),Flag=ll1I11III("\123\155\40\192\53\93",141),Min=0,Max=60,Default=28,Suffix=ll1I11III("\164\188",104)});
local lIlIl1111=l1lIII1I11:Section(ll1I11III("\238\183\85\201\52\195\147",60));
lIlIl1111:Toggle({Name=ll1I11III("\155\185\129\127\158\188\116\14\54\63\197",148),Description=ll1I11III("\17\138\128\163\162\23\251\29\240\222\31\164\169\188\65\216\234\126\119\76\55\194\2\173\123\11\199\214\194\36\204\114\30",57),Flag=ll1I11III("\145\130\181\100\184\193\19\63\46\11\229",164),Default=true});
lIlIl1111:Toggle({Name=ll1I11III("\146\0\19\54\35\151\116\133\108\31\131",185),Flag=ll1I11III("\119\224\61\30\110",110),Default=true});
lIlIl1111:Segmented({Name=ll1I11III("\97\245\132\93\33\64\92\167\38",135),Flag=ll1I11III("\177\81\28\168\233\192",192),Options={ll1I11III("\233\78\1\31\28\146\44\68",34),ll1I11III("\87\240\138\143\147\102",146)},Default=ll1I11III("\8\159\16\198\220\226\203\55",247)});




local lII1ll111,lll11II1I1=l111I1lIl1Il(ll1I11III("\71\25\205\208\201\198\53\167\55",8),lllIlI1III.navigation);
local l1l1I1lIllII=lII1ll111:Section(ll1I11III("",116));
l1l1I1lIllII:Toggle({Name=ll1I11III("\50\3\121\148\46\93\157\168\133",52),Description=ll1I11III("\184\107\174\219\93\41\56\32\165\101\145\149\172\73\19\19\48\191\88\45\153\159\162\189\70\186\79\211\153\234\160\176\189\15\203\232\111\116\40\55\192\8\255\101\4\156\209\146\61\215\127\88\238\234\223\147\39\209\63\196\189\29\92\2\80\187",182),Flag=ll1I11III("\211\214\237\218\56\168\88\134\170",10)});
local l1lI1l1l=l1l1I1lIllII:Paragraph(ll1I11III("\208\26\175\112\236\160\160\138",111),ll1I11III("",221));
local lII1llIll1=lII1ll111:Section(ll1I11III("\169\210\57\51\216\107",243));
local llIIIl1l1=lII1llIll1:Dropdown({Name=ll1I11III("\59\32\40\255\115",203),Flag=ll1I11III("\248\175\159\84\211\41\242",59),Options={},Default=nil});
local lI1ll1lIl1lIl=lII1llIll1:Input({Name=ll1I11III("\1\192\182\12\70\91\21\71\233",80),Flag=ll1I11III("\31\229\61\71\205\148\153\234",143),Placeholder=ll1I11III("\14\3\91\25\237\202\143\85\82\31\65\180\41\205",99)});
local l1IlIllIII=lII1ll111:Section(ll1I11III("\41\255\224\214\213",25));
l1IlIllIII:Segmented({Name=ll1I11III("\224\198\40\222\122\84\220\232\213\210",244),Description=ll1I11III("\72\34\44\46\151\8\55\244\236\173\237\73\195\62\248\152\31\88\168\231\78\232\155\110\109\1\29\237\95\181\66\62\209\141\207\214\32\109\78\200\201\218\200\63\230\88\193\175\41\100\91\79\184\10\123\5\9\76\114\187\47\141\63\0\235\244\243\226\31\200\253\43\60\250\233\91\146\116\186\207\72\93\120\111\152\120\83\190\165\155\148\155\26\228\2\104",3),Flag=ll1I11III("\24\31\169\97\142\195\75\36\23\23\148",253),Options={ll1I11III("\198\252\213\194",42),ll1I11III("\237\132\132\146\105",163),ll1I11III("\96\73\77\178\174\156",100)},Default=ll1I11III("\240\217\61\194",244)});
l1IlIllIII:Slider({Name=ll1I11III("\143\86\210\4\255\214\12\73\173\166\69",77),Flag=ll1I11III("\18\245\190\228\179\187\177",112),Min=20,Max=1000,Default=150,Increment=10});
l1IlIllIII:Slider({Name=ll1I11III("\27\73\165\187\128\143\133\17\246\23",88),Flag=ll1I11III("\120\47\0\206\74\169",187),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll1I11III("\97",187)});
l1IlIllIII:Toggle({Name=ll1I11III("\114\55\196\69\191\13\12\140\222\223\57",188),Flag=ll1I11III("\168\79\214\145\96\98\89\124\187",134)});
l1IlIllIII:Slider({Name=ll1I11III("\104\82\125\59\190\44\210\44\32",138),Flag=ll1I11III("\111\117\179\251\126\12\16",255),Min=30,Max=1000,Default=300,Increment=10});
local llII1Illl1=lII1ll111:Section(ll1I11III("\255\217\34\203",244));
llII1Illl1:Segmented({Name=ll1I11III("\36\30\104\149\126\64\153\162\209\133\126\5\255\24\48\240\141\130\142",52),Flag=ll1I11III("\114\102\97\180\17\100",84),Options={ll1I11III("\107\71\94\244",117),ll1I11III("\243\207\211\44\35\20\206\217\230",228),ll1I11III("\123\186\58\164\90\34",173)},Default=ll1I11III("\197\136\102\127",152)});
llII1Illl1:Segmented({Name=ll1I11III("\247\65\175\116\13\141\133\146\43\222\121\19\173\255\194\147\38\192\46\211\168\73\77\91",206),Flag=ll1I11III("\100\244\45\20\120\236\173\188",110),Options={ll1I11III("\13\29\20\29\159\99\128",235),ll1I11III("\112\196\155\159\129\24\176\196",162)},Default=ll1I11III("\103\84\84\189\231\138\70",100)});
llII1Illl1:Toggle({Name=ll1I11III("\31\34\200\96\98\230\249\139\205\71\223\113\206\136\11",5),Flag=ll1I11III("\183\204\30\46\0\11\38\150",216)});
llII1Illl1:Slider({Name=ll1I11III("\116\180\193\73\91\122\108\142\51",32),Flag=ll1I11III("\25\3\166\37\91\131",53),Min=1,Max=60,Default=3,Suffix=ll1I11III("\233\156",107)});
llII1Illl1:Toggle({Name=ll1I11III("\117\86\64\178\50\157\91\37\180\237\223",155),Flag=ll1I11III("\143\85\147\221\92\117\119\80\139",31)});
llII1Illl1:Slider({Name=ll1I11III("\137\43\208\65\63",174),Flag=ll1I11III("\11\207\249\236\206\55\177",9),Min=1,Max=200,Default=10});
llII1Illl1:Toggle({Name=ll1I11III("\64\26\136\193\144\42\223\104\31\253\165\199\216\58\215",225),Flag=ll1I11III("\162\182\137\66\195\161\78\121",132)});
llII1Illl1:Slider({Name=ll1I11III("\140\142\111\245\15\232\115",92),Flag=ll1I11III("\255\5\219\107\238\176",111),Min=1,Max=240,Default=30});
local lIl1lI1IlI=lII1ll111:Section(ll1I11III("\204\246\233\2\129\234\50",196));
lIl1lI1IlI:Toggle({Name=ll1I11III("\176\130\101\31\251\20\124\250\151\198\147\100\173\200\8\7",108),Description=ll1I11III("\93\157\3\126\184\168\61\119\141\22\240\36\75\209\223\147\231\6\174\208\36\37\10\83\252\154\47\149\244\76\79\21\24\246",86),Flag=ll1I11III("\8\239\116\55\142\135\164\163",38),Default=true});
lIl1lI1IlI:Toggle({Name=ll1I11III("\30\240\173\15\137\61\163\194\94\93\127\115\156\42\74\235\175\134\143\152\2",251),Description=ll1I11III("\220\70\118\234\142\162\242\65\203\69\249\147\1\229\162\173\74\253\230\116\121\66\55\198\30\161\71\7\195\199\219\58\193\101\86\209\228\208\220\61\189",39),Flag=ll1I11III("\15\213\24\93\224\241\229\237\17",159),Default=true});
lIl1lI1IlI:Toggle({Name=ll1I11III("\50\109\178\186\57\96\143\13\209\117\92\210\219\253\241\12\166",104),Description=ll1I11III("\243\64\195\34\223\143\12\66\20\19\86\229\129\23\82\73\9\157\24\128\112\19\255\234\220\204\49\135\66\211\197\238\185\46\175\69\164\182\38\101\119\103\241\76\126\190\182\126\41\158\74\245\62\69\211\152\161",61),Flag=ll1I11III("\210\53\108\172\224\251\250\37\131\254",176),Default=true});
lIl1lI1IlI:Toggle({Name=ll1I11III("\165\244\198\216\169\237\38\173\71\160\152\33\98\112\112",248),Description=ll1I11III("\228\4\184\125\3\142\214\220\46\159\118\17\227\238\141\210\57\219\33\198\252\29\71\71\25\189\229\157\73\94\29\11\170\42\211\72\108\160\240\231\137\44\159\253\141\194\249\186",206),Flag=ll1I11III("\180\68\159\83\57\159\198\199\206",190)});




local lllIl1IlII,lIl1lI1l1I111=l111I1lIl1Il(ll1I11III("\58\16\3\239\116\146\155\249",219),lllIlI1III.sliders);
local l1Il1I11Ill=lllIl1IlII:Section(ll1I11III("\232\10\1\55\14\233\113",201));
l1Il1I11Ill:Toggle({Name=ll1I11III("\157\125\243\7\226\104\232\233\186\166\101\208\189\121\110",93),Description=ll1I11III("\74\159\15\109\185\251\121\106\150\20\243\48\85\153\158\156\237\95\168\215\56\37\9\83\247\129\123\149\243\71\28\66\14\231\35\68\152\219\153\145\108\242\22\31\107",86),Flag=ll1I11III("\173\248\196\247\60\156",211),Default=true});
l1Il1I11Ill:Toggle({Name=ll1I11III("\117\80\78\176\102\223\66\62\175\242\194\212",155),Description=ll1I11III("\155\55\65\16\1\163\0\129\66\19\100\117\180\124\211\59\45\183\254\244\246\119\128\229\33\215\250\229\93\152\72\249\217\94\113\111\33\142\38",82),Flag=ll1I11III("\125\40\52\7\204\76\2\244\250\180\168\95",3),Default=true});
l1Il1I11Ill:Toggle({Name=ll1I11III("\216\25\230\101\235\161\244\140\122\206\162\97\14\59\38",111),Description=ll1I11III("\173\103\108\95\84\247\84\165\90\55\185\198\140\155\61\100\15\159\210\226\204\34\229\74\147\169\38\98\60\11\187\14\123\68\64\51\112\153\54\137\48\74\210\228\242\242\7\139\170\55\60\7\228\71\131\119\183\142\105\62\51\95\172\14\116\138\226\128\209\125\29\240\16\106\254\130\139\219\104\162\206\95\23\54\21\243\109\151\128\174\115\48\59\14\185\72\50\138\140\161\241\71\254\8\224\155",153),Flag=ll1I11III("\206\214\217\66\30\222\218\211\221\10\131",245),Default=true});
l1Il1I11Ill:Toggle({Name=ll1I11III("\207\145\20\170\224\161\70\195\167\63\98\75\36\201\2\191\127\23\142\223\215",113),Description=ll1I11III("\121\139\154\179\146\39\246\17\22\46\228\176\189\142\107\221\250\5\16\62\33\222\124\142\35\10\152\97\38\50\219\95\62\191\229\198\179\84\205\55\179\153\15\84\94\235\64\243\143\47\112\64\84\247\70\161\70\126\189\206\217\200\61\101\9\212\149\226\207\35\226\88\147\172\50\101\100\68\183\92\110\64\66\118\101\159\55\219",73),Flag=ll1I11III("\223\234\245\17\185\66\170\246\36\110\119",11),Default=true});
l1Il1I11Ill:Toggle({Name=ll1I11III("\141\69\170\167\39\53\112\70\166\16\122\178\88",47),Description=ll1I11III("\119\209\146\159\149\91\226\215\16\34\7\75\252\98\99\217\245\125\19\3\21\242\86\69\197\145\170\163\45\180\24\239\98\161\190\188\241\99\202\181\53\4\52\38\216\12\134\117\6\148\38\46\56\135\97\40\234\228\214\155\84\211\34\219\196\18\71\95\84\83\171",162),Flag=ll1I11III("\37\51\5\200\86\59\230\164\189\162\66\228\14\239",20)});
l1Il1I11Ill:Segmented({Name=ll1I11III("\243\194\37\196\36\211\240\38\74\92\88",44),Flag=ll1I11III("\255\26\178\232\44\47\62\26\239\145",198),Options={ll1I11III("\74\50\44\215\74",187),ll1I11III("\11\60\23\22\12\144",234),ll1I11III("\25\194\231\236\24",250)},Default=ll1I11III("\157\185\159\118\223\184",148)});
local l111lIll1=lllIl1IlII:Section(ll1I11III("\55\250\135\17\72",96));
l111lIll1:Toggle({Name=ll1I11III("\210\194\32\180\27\161\175\38\120",28),Description=ll1I11III("\10\57\24\187\93\53\255\192\165\247\91\229\6\237\208\26\182\178\253\68\200\228\117\127\68\103\194\65\169\13\2\156\147\215\46\216\119\16\212\233\197\151\121\196\35\216\240\50\66\75\88\236\253\196\100\79\104\83\225\34\206\57\52\170\253\182\222\47\151\248\61\135\230\248\3\187\88\244",20),Flag=ll1I11III("\213\48\64\238\158\239\241\47\185\223\34",160),Default=true});
local llllII11llIl=lllIl1IlII:Section(ll1I11III("\187\142\96\198\214\71\30\46\45\250\106",165));




local l11llII11I11,l1IlI1l1l=l111I1lIl1Il(ll1I11III("\3\50\23\22\4\146\112\201\208\78\24\22\2",234),lllIlI1III.layers);
local l1l11lII111=l11llII11I11:Section(ll1I11III("",64));
l1l11lII111:Toggle({Name=ll1I11III("\159\78\216\165\116\117\58\99\209\75\176\125\31",150),Description=ll1I11III("\194\154\19\178\224\186\9\225\139\77\94\3\35\210\86\173\124\0\199\198\216\34\213\121\90\253\224\208\222\37\214\32\205\185\119\64\0\73\166\249\158\90",113),Flag=ll1I11III("\181\163\181\109\207\182\108\88\79",132)});
local llII111II1II1=l11llII11I11:Section(ll1I11III("\80\99\209\53\202\62\88\149\238\231\239\0",140));
llII111II1II1:Slider({Name=ll1I11III("\169\123\106\67\17\177\93\187",153),Flag=ll1I11III("\47\210\125\128\114\2",205),Min=0,Max=30,Default=3,Suffix=ll1I11III("\84\130",242)});
llII111II1II1:Toggle({Name=ll1I11III("\198\142\108\124\90\31\199\93\178\87\58\148\139\206\199\220\107\28\205",152),Description=ll1I11III("\9\221\79\59\238\254\174\227\81\204\58\177\143\21\80\65\172\76\238\216\72\43\2\19\188\90\187\68\46\136\204\214\153\63\120\7\208\203\201",22),Flag=ll1I11III("\220\34\12\29\5\242\128\104\128\234",217),Default=true});
llII111II1II1:Slider({Name=ll1I11III("\179\103\7\144\203\58\101\209\119\18\238\234",224),Flag=ll1I11III("\130\12\101\91\95\80\231",98),Min=5,Max=60,Default=20,Suffix=ll1I11III("\25\188\254\157\89\72",118)});


l11lIl1l1(lI1I1I1l,1,ll1I11III("\175\115\243",109),lllIlI1III.plane,ll1I11III("\125\40\52\17\193\81\1\245",3),l111I1lI);
l11lIl1l1(lI1I1I1l,2,ll1I11III("\248\157\153\146\105\232\136\91\55\22\25\233\105",163),lllIlI1III.gauge,ll1I11III("\245\155\31\146\176\190\76\200\133\113",113),l11IlI11);
l11lIl1l1(lI1I1I1l,3,ll1I11III("\167\28\168\161\164\7\180\224\81\102\87\85\222",114),lllIlI1III.wind,ll1I11III("\21\123\255\165\146\146\111\184\229\17",145),ll1ll1Il1);
l11lIl1l1(lI1I1I1l,4,ll1I11III("\102\222\230\238\242\19\183\242",178),lllIlI1III.rocket,ll1I11III("\167\178\89\194\4\252\148\6\183\163\175",76),lII1lIlII1lIl);
l11lIl1l1(lI1I1I1l,5,ll1I11III("\242\48\76\162\251\247\249\60\146",176),lllIlI1III.navigation,ll1I11III("\98\244\143\171\148\115\221\239\11",146),lll11II1I1);
l11lIl1l1(lI1I1I1l,6,ll1I11III("\240\161\41\101\98\68\181\15",65),lllIlI1III.sliders,nil,lIl1lI1l1I111);
local l11IIllll1IIl=l11llI11I1ll:Section(ll1I11III("\128\171\145\137\140\15",106));
local lI1lIl1l1l1I=l11IIllll1IIl:Custom(0);
llll11llIl(ll1I11III("\83\37\254\205\208\203\21\169\58\218\189\41",8),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIl1l1l1I});
lI1lIl1l1l1I.AutomaticSize=Enum.AutomaticSize.Y;
l11lIl1l1(lI1lIl1l1l1I,1,ll1I11III("\14\34\211\121\43\233\234\139\205\64\213\61\216",5),lllIlI1III.layers,ll1I11III("\108\74\77\85\112\133\63\230\45",121),l1IlI1l1l);


do 
local l1IIl11l1lII={};
for l111III1,lllIIIll11 in ipairs(lllIII1IlIl11._index) do 
local ll1llllIl1=false;
for lIllII111,llI1llIl1I111 in pairs(llllIl1111I) do 
if lllIIIll11.Frame:IsDescendantOf(llI1llIl1I111) then 
ll1llllIl1=true end end;


if ll1llllIl1 then 
table.insert(l1IIl11l1lII,{Name=lllIIIll11.Name,Tab=l11llI11I1ll,Section=(lllIIIll11.Tab and lllIIIll11.Tab.Name) or ll1I11III("\71\114\153\57\200\49\85",140),Frame=lI1I1I1l,El=lllIIIll11.El}) else 

table.insert(l1IIl11l1lII,lllIIIll11) end end;


lllIII1IlIl11._index=l1IIl11l1lII end;





local lIllII1Il11l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llI11IIII1IIl=llIlllI1.Folder .. ll1I11III("\12\40\178\201\201\216\37\105\53\211\212\250\206\50\182\23\217\189\40\127",209);
local ll1l1I1l=llIlllI1:ReadJSON(llI11IIII1IIl);
if type(ll1l1I1l) ~= ll1I11III("\143\220\46\43\216",243) then 
ll1l1I1l={} end;

local lllII11Ill1=false;
local l1IlIIllI1l=ll1I11III("",10);
local ll1ll11I1Il=llll11llIl(ll1I11III("\96\62\248\242\188",40),{Name=ll1I11III("\236\209\40\130\7\239\216\239",229),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llIlllI1.Gui});
local l1lIIIIllI={};
local l1IIlIll1=1;
local lIII1Ill1II={};
local function ll1ll1lll11() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIlIl1lI1=false;
local function l1Il1Il1I1l(lI1IIlllllI) 
return (lIlIl1lI1 and (lI1IIlllllI .. ll1I11III("\113\81",172))) or lI1IIlllllI end;

local function llII1l1II(ll1I1llI1ll1) 
local l1I11llll1II=l1lIIIIllI[ll1I1llI1ll1];
local l11I1lII1ll=ll1l1I1l[l1Il1Il1I1l(ll1I1llI1ll1)];
if ((type(l11I1lII1ll) == ll1I11III("\29\254\104\109\158",237)) and tonumber(l11I1lII1ll[1])) and tonumber(l11I1lII1ll[2]) then 
local lIIl111l=ll1ll1lll11();
l1I11llll1II.gui.Position=UDim2.new(0,math.clamp(l11I1lII1ll[1],20,lIIl111l.X - 20),0,math.clamp(l11I1lII1ll[2],20,lIIl111l.Y - 20)) else 

l1I11llll1II.gui.Position=(lIlIl1lI1 and l1I11llll1II.fdefault) or l1I11llll1II.default end end;



local function lIIlII1lII(lllII1lIIll,l1IlI1111l,lIl1llIIl1Ill,llIl1lIIl) 
l1IlI1111l.AnchorPoint=Vector2.new(0.5,0.5);
local lII111lI1Il1I=llll11llIl(ll1I11III("\27\140\108\38\161\202\207\218",191),{Thickness=2,Color=l111l1lIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlI1111l});
l1lIIIIllI[lllII1lIIll]={gui=l1IlI1111l,default=lIl1llIIl1Ill,editStroke=lII111lI1Il1I,show=llIl1lIIl};
llII1l1II(lllII1lIIll);
local ll1llI111III,lIII1lI1I1lIl,l11I1IlI;
l1IlI1111l.InputBegan:Connect(function(l1I1IlI1llI) 
if lllII11Ill1 and ((l1I1IlI1llI.UserInputType == Enum.UserInputType.Touch) or (l1I1IlI1llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll11I1Il=ll1ll1lll11();
local lll111I11=l1IlI1111l.Position;
ll1llI111III,lIII1lI1I1lIl=l1I1IlI1llI,l1I1IlI1llI.Position;
l11I1IlI=Vector2.new((lll111I11.X.Scale * ll11I1Il.X) + lll111I11.X.Offset,(lll111I11.Y.Scale * ll11I1Il.Y) + lll111I11.Y.Offset) end end);


llI1I1I1Il(l1llI1Il11l1I.InputChanged:Connect(function(lIIII1llII) 
if ll1llI111III and ((lIIII1llII == ll1llI111III) or (lIIII1llII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI111I11=ll1ll1lll11();
local lIlIl1l1=l11I1IlI + Vector2.new(lIIII1llII.Position.X - lIII1lI1I1lIl.X,lIIII1llII.Position.Y - lIII1lI1I1lIl.Y);
l1IlI1111l.Position=UDim2.new(0,math.clamp(lIlIl1l1.X,20,lI111I11.X - 20),0,math.clamp(lIlIl1l1.Y,20,lI111I11.Y - 20)) end end));


llI1I1I1Il(l1llI1Il11l1I.InputEnded:Connect(function(l11l11IlI) 
if ll1llI111III and ((l11l11IlI == ll1llI111III) or (l11l11IlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1llI111III=nil;
local ll1lIl1I1I=ll1ll1lll11();
local lIIl1IIl=l1IlI1111l.Position;
local ll1l1IIl11I=Vector2.new((lIIl1IIl.X.Scale * ll1lIl1I1I.X) + lIIl1IIl.X.Offset,(lIIl1IIl.Y.Scale * ll1lIl1I1I.Y) + lIIl1IIl.Y.Offset);
if (ll1l1IIl11I - l11I1IlI).Magnitude > 4 then 
ll1l1I1l[l1Il1Il1I1l(lllII1lIIll)]={math.floor(ll1l1IIl11I.X),math.floor(ll1l1IIl11I.Y)};
llIlllI1:WriteJSON(llI11IIII1IIl,ll1l1I1l) else 

l1IlI1111l.Position=UDim2.new(0,l11I1IlI.X,0,l11I1IlI.Y) end end end));



return l1IlI1111l end;

local function l11l1I1llll(l1l11l1l11I1) 
local l1Illl1lIll=llll11llIl(ll1I11III("\215\155\15\181\130\174\93\216\165\113",113),{Size=UDim2.new(0,l1l11l1l11I1,0,l1l11l1l11I1),Text=ll1I11III("",254),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=ll1ll11I1Il});
l1III1lI(l1Illl1lIll,ll1I11III("\161\135\158\96\169\214\14\2\47\3\194\111\151\98\242\54",164),ll1I11III("\244\189\10\4\46\45\230\109\157\97",184));
llllIIlIllIIl(l1Illl1lIll,l1l11l1l11I1 / 2);
llll11llIl(ll1I11III("\237\250\226\112\0\216\214\222",245),{Thickness=1,Color=l111l1lIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Illl1lIll});
local l1ll1II1=llll11llIl(ll1I11III("\197\7\105\240\190",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1lIl,BorderSizePixel=0,Parent=l1Illl1lIll});
llllIIlIllIIl(l1ll1II1,l1l11l1l11I1 / 2);
llll11llIl(ll1I11III("\64\42\18\57\220\72\142\124\26\133",186),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1ll1II1});
table.insert(lIII1Ill1II,llll11llIl(ll1I11III("\192\189\92\130\253\69\10",254),{Parent=l1Illl1lIll}));
return l1Illl1lIll end;



local lIl1II11IlIl=llll11llIl(ll1I11III("\83\210\183\126\4",167),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=ll1ll11I1Il});
l1III1lI(lIl1II11IlIl,ll1I11III("\28\212\44\41\164\231\251\218\59\132\213\60\205\248\231\64",175),ll1I11III("\193\231\254\0\137\246\46\34\15\227",196));
llllIIlIllIIl(lIl1II11IlIl,28);
llll11llIl(ll1I11III("\118\156\251\73\9\97\110\134",32),{Thickness=1,Color=l111l1lIl,Transparency=0.72,Parent=lIl1II11IlIl});
table.insert(lIII1Ill1II,llll11llIl(ll1I11III("\198\44\75\206\138\146\144",144),{Parent=lIl1II11IlIl}));
local l1I111111=llll11llIl(ll1I11III("\119\67\69\191\194\133\67\82\109",100),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1I11III("\133",26),Parent=lIl1II11IlIl});
l1III1lI(l1I111111,ll1I11III("\167\147\245\15\157\219\29\40\3\68",180),ll1I11III("\81\213\222\23",183));
local lIIIlllI1l1=llll11llIl(ll1I11III("\223\168\164\163\97\201\172\126\117",131),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1I11III("\146\82\34\179",123),Parent=lIl1II11IlIl});
l1III1lI(lIIIlllI1l1,ll1I11III("\103\83\181\79\221\155\93\104\67\4",116),ll1I11III("\86\102\71\111\200\68\163",170));
local ll1I1IllII1=llll11llIl(ll1I11III("\193\69\46\231\173\182\183\86\194",39),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1I11III("",109),Parent=lIl1II11IlIl});
l1III1lI(ll1I1IllII1,ll1I11III("\71\11\159\197\243\36\213\115\8\188",225),ll1I11III("\68\211\197\6\31\51",183));
local lllI11IIIlIII={};
for l11lIll1IlI1,lIlll11llll1 in ipairs({ll1I11III("\53",14),ll1I11III("\177",17),ll1I11III("\246",245),ll1I11III("\215",144)}) do 
local lIl1Il1III1=llll11llIl(ll1I11III("\193\69\46\231\173\182\183\86\194",39),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11lIll1IlI1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIlll11llll1,Parent=lIl1II11IlIl});
lIl1Il1III1.TextColor3=Color3.fromRGB(105,109,122);
lllI11IIIlIII[lIlll11llll1]=lIl1Il1III1 end;

local l1lIIII11I1Il;
local function llII1l11111(l1llI1Il) 
if l1llI1Il == l1lIIII11I1Il then 
return  end;

l1lIIII11I1Il=l1llI1Il;
for l1lIllllI1,llllIIl11I in pairs(lllI11IIIlIII) do 
llllIIl11I.TextColor3=((l1lIllllI1 == l1llI1Il) and llIlllI1.Theme.Text) or Color3.fromRGB(105,109,122);
llllIIl11I.TextSize=((l1lIllllI1 == l1llI1Il) and 14) or 12 end end;




local lllll1ll={};
local function lIIlIIl1(lIlIIIl1lI,l1I1IlI1I11l1,l1llII1II,ll1I1lIl111lI,l1l1lIllIlI,l1l11IIlI,lIllll111) 
local lI111llI111=l11l1I1llll(62);
local lIlllIl1=llll11llIl(ll1I11III("\130\51\118\119\116",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1lIl,BackgroundTransparency=1,ZIndex=2,Parent=lI111llI111});
llllIIlIllIIl(lIlllIl1,31);
llIlllI1.AccentGradient(lIlllIl1,45);
local lIl1l1l1l=llll11llIl(ll1I11III("\28\157\132\190\180",57),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lI111llI111});
local ll11Ill11I={};
if type(l1I1IlI1I11l1) == ll1I11III("\2\148\217\217\197\222\109\30",226) then 
ll11Ill11I=l1I1IlI1I11l1(lIl1l1l1l) or {} else 

local l1IIIIIIll1l=llll11llIl(ll1I11III("\175\225\56\56\252\195\24\138\70\185",232),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1I1IlI1I11l1,ZIndex=3,Parent=lIl1l1l1l});
l1IIIIIIll1l.ImageColor3=llIlllI1.Theme.Text;
ll11Ill11I={l1IIIIIIll1l} end;

local llI111IIll1I=llll11llIl(ll1I11III("\34\121\81\91\69\126\171\61\223",120),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1llII1II,ZIndex=3,Parent=lI111llI111});
l1III1lI(llI111IIll1I,ll1I11III("\81\118\93\79\238\83\187\70\22\210",170),ll1I11III("\107\70\83\208\151\79\73",117));
local lI1IIllIlIlI1=lI111llI111:FindFirstChildOfClass(ll1I11III("\173\186\34\167\211\27\24",181));
local lIl1lI1I=false;
local function lIlll111l(ll1ll111II) 
local llll11Il1llII=(ll1ll111II and llIlllI1.Theme.OnAccent) or llIlllI1.Theme.Text;
for l1IIIllI11l11,l11111l1l1I in ipairs(ll11Ill11I) do 
if l11111l1l1I:IsA(ll1I11III("\152\186\80\247\14\209\145\23\166\170",76)) then 
l11111l1l1I.ImageColor3=llll11Il1llII elseif l11111l1l1I:IsA(ll1I11III("\198\44\75\217\153\145\158\22",144)) then 

l11111l1l1I.Color=llll11Il1llII elseif l11111l1l1I:IsA(ll1I11III("\253\58\44\60\19\253\151\106\151",217)) and (l11111l1l1I:GetAttribute(ll1I11III("\158\81\170\81",190)) ~= true) then 

l11111l1l1I.BackgroundColor3=llll11Il1llII end end;


llI111IIll1I.TextColor3=(ll1ll111II and llIlllI1.Theme.OnAccent) or llIlllI1.Theme.SubText end;

lIlll111l(false);
lllll1ll[lIlIIIl1lI]=function(lI11lII11) 
if lI11lII11 == lIl1lI1I then 
return  end;

lIl1lI1I=lI11lII11;
llIlllI1.Tween(lIlllIl1,nil,{BackgroundTransparency=(lI11lII11 and 0) or 1});
lIlll111l(lI11lII11) end;

local lll1Il1IlIll;
local l11lll1II=0;
lI111llI111.InputBegan:Connect(function(lII11lI1) 
if lllII11Ill1 then 
return  end;

if (lII11lI1.UserInputType == Enum.UserInputType.Touch) or (lII11lI1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l11lll1II) < 0.25 then 
return  end;

l11lll1II=os.clock();
lll1Il1IlIll=lII11lI1;
llIlllI1.Tween(lI1IIllIlIlI1,TweenInfo.new(0.06),{Scale=l1IIlIll1 * 0.9});
l1l11IIlI() end end);



llI1I1I1Il(l1llI1Il11l1I.InputEnded:Connect(function(l1lI11I1IlI11) 
if lll1Il1IlIll and ((l1lI11I1IlI11 == lll1Il1IlIll) or ((l1lI11I1IlI11.UserInputType == Enum.UserInputType.MouseButton1) and (lll1Il1IlIll.UserInputType == Enum.UserInputType.MouseButton1))) then 
lll1Il1IlIll=nil;
llIlllI1.Tween(lI1IIllIlIlI1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1IIlIll1});
if lIllll111 then 
lIllll111() end end end));



lIIlII1lII(lIlIIIl1lI,lI111llI111,ll1I1lIl111lI,l1l1lIllIlI);
return lI111llI111 end;


local function lIllIlIlIll(l11ll1I11) 
return function(lll1IIll1l1I1) 
local ll11IllII1Il1=llll11llIl(ll1I11III("\51\49\20\6\248",218),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11ll1I11,ZIndex=4,Parent=lll1IIll1l1I1});
ll11IllII1Il1:SetAttribute(ll1I11III("\24\51\8\235",20),true);
llllIIlIllIIl(ll11IllII1Il1,7);
return {} end end;


local function lIII1lI111l1(lIlIll1II) 
local l1ll1IIII=llll11llIl(ll1I11III("\152\71\174\175\38",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIlIll1II});
llllIIlIllIIl(l1ll1IIII,3);
return {l1ll1IIII} end;



local function lII1111Il1() 
return (((l1l1II1I.vehFlyOn or l1l1II1I.vehSpeedOn) or l1l1II1I.vehDriftOn) or l1l1II1I.vehRoadster) or l1l1II1I.vehAutoOn end;

local l1I111Il1={flying=false,rd=nil,ap=nil,recording=false};
local function l11lII11lll() 
return (l1I111Il1.flying or (l1I111Il1.rd and l1I111Il1.rd.flying)) or false end;



local function lll1lIlIlllll(ll1lll1ll1Il) 
return UDim2.new(1,- 40,0,92 + ((ll1lll1ll1Il - 1) * 68)) end;

local function lll1II1IllIl(l1III111lIll) 
return UDim2.new(1,- 112,0,92 + ((l1III111lIll - 1) * 68)) end;

local lIIlllII1l1,lIllII1I1,lI11IIII1,lIl11l1ll,llIl1IIl1Il1I;
lIIlIIl1(ll1I11III("\111\147\35",70),lllIlI1III.plane,ll1I11III("\94\95\136",85),lll1lIlIlllll(1),function() return l1l1II1I.vehFlyOn end,function() 
if lIIlllII1l1 then 
lIIlllII1l1() end end);


lIIlIIl1(ll1I11III("\199\111\21\216\228\195",7),lllIlI1III.flame,ll1I11III("\246\110\52\49\52\163",34),lll1lIlIlllll(2),function() return l1l1II1I.vehFlyOn and l1I111Il1.flying end,function() lIllII1Il11l.rocket=true end,function() lIllII1Il11l.rocket=false end);
lIIlIIl1(ll1I11III("\101\127\51",3),lllIlI1III.wind,ll1I11III("\39\6\9\217\89",203),lll1lIlIlllll(2),function() return l1l1II1I.vehSpeedOn and (not l11lII11lll()) end,function() lIllII1Il11l.n2o=true end,function() lIllII1Il11l.n2o=false end);
lIIlIIl1(ll1I11III("\59\224\117\130\127",221),lllIlI1III[ll1I11III("\240\254\200\45\140\251\63\212\188\226\1",212)],ll1I11III("\151\47\89\128\117",103),lll1lIlIlllll(3),function() return l1l1II1I.vehSpeedOn and (not l11lII11lll()) end,function() 
lIl11III11l.vehBoost:Set(not l1l1II1I.vehBoost) end);

lIIlIIl1(ll1I11III("\107\141\59\83\168",70),lIII1lI111l1,ll1I11III("\199\98\103\168\180",55),lll1lIlIlllll(4),function() return (l1l1II1I.vehSpeedOn and (not l11lII11lll())) or l11lII11lll() end,function() lIllII1Il11l.brake=true end,function() lIllII1Il11l.brake=false end);
lIIlIIl1(ll1I11III("\150\50\67\154\178\146",71),lllIlI1III.timer,ll1I11III("\43\49\212\125\113\162",37),lll1II1IllIl(4),function() return l1l1II1I.vehSpeedOn and (not l11lII11lll()) end,function() 
l1I111Il1.cruise=not l1I111Il1.cruise;
l1I111Il1.cruiseSpeed=0 end);


lIIlIIl1(ll1I11III("\6\46\26\0\248",218),lllIlI1III.cloud,ll1I11III("\75\94\158\47\87",85),lll1II1IllIl(5),function() return l1l1II1I.vehDriftOn and (not l11lII11lll()) end,function() 
lIl11III11l.vehSmokeOn:Set(not l1l1II1I.vehSmokeOn) end);

lIIlIIl1(ll1I11III("\83\60",40),lllIlI1III[ll1I11III("\7\137\210\204\195\216\108\93\192\243",226)],ll1I11III("\115\28",40),lll1II1IllIl(1),function() return l11lII11lll() end,function() lIllII1Il11l.up=true end,function() lIllII1Il11l.up=false end);
lIIlIIl1(ll1I11III("\92\92\70\234",117),lllIlI1III[ll1I11III("\117\20\236\249\219\208\71\149\55\202\175\3",24)],ll1I11III("\250\26\248\172",79),lll1II1IllIl(2),function() return l11lII11lll() end,function() lIllII1Il11l.down=true end,function() lIllII1Il11l.down=false end);
lIIlIIl1(ll1I11III("\247\111\64\143\136",55),lllIlI1III.rocket,ll1I11III("\189\142\150\78\182\34\193\188",75),lll1lIlIlllll(1),function() return l1l1II1I.vehRoadster end,function() 
if lIllII1I1 then 
lIllII1I1() end end);


lIIlIIl1(ll1I11III("\87\207\178\107\99\82\54\215",151),lllIlI1III.flame,ll1I11III("\255\165\174\162\94\156",163),lll1lIlIlllll(2),function() return (l1l1II1I.vehRoadster and l1I111Il1.rd) and l1I111Il1.rd.flying end,function() lIllII1Il11l.thrust=true end,function() lIllII1Il11l.thrust=false end);
lIIlIIl1(ll1I11III("\132\195\219\192\229\243",248),lllIlI1III[ll1I11III("\11\16\25\250\114\152\218\233\108",219)],ll1I11III("\151\156\169\183",106),lll1lIlIlllll(3),function() return (l1l1II1I.vehRoadster and l1I111Il1.rd) and l1I111Il1.rd.flying end,function() 
local l1lIlIIII=l1I111Il1.rd;
if (l1lIlIIII and l1lIlIIII.flying) and (not l1lIlIIII.rollStart) then 
l1lIlIIII.rollStart=os.clock();
l1lIlIIII.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIIlIIl1(ll1I11III("\59\224\66\142\109\19\141",205),lllIlI1III.anchor,ll1I11III("\224\236\23\177\48",229),lll1II1IllIl(4),function() return (l1l1II1I.vehRoadster and l1I111Il1.rd) and l1I111Il1.rd.flying end,function() 
lIl11III11l.rdHoverHold:Set(not l1l1II1I.rdHoverHold) end);

local function lIlIlI1IlI(ll11lIlII) 
local ll1llI1II1=l1I111Il1.rd;
if ((ll1llI1II1 and ll1llI1II1.flying) and (not ll1llI1II1.flipStart)) and (not ll1llI1II1.rollStart) then 
ll1llI1II1.flipStart,ll1llI1II1.flipDir=os.clock(),ll11lIlII end end;


lIIlIIl1(ll1I11III("\1\81\225\189\185\155\127",129),lllIlI1III[ll1I11III("\241\16\110\239\190\157\141\46\213\171",128)],ll1I11III("\175\77\197\207\47\54\217\149\161\179",109),lll1II1IllIl(5),function() return (l1l1II1I.vehRoadster and l1I111Il1.rd) and l1I111Il1.rd.flying end,function() 
lIlIlI1IlI(- 1) end);

lIIlIIl1(ll1I11III("\184\64\115\79\40\215\64",169),lllIlI1III[ll1I11III("\145\112\24\152\218\58",224)],ll1I11III("\22\144\228\225\129\1\190\41\245",210),lll1lIlIlllll(5),function() return (l1l1II1I.vehRoadster and l1I111Il1.rd) and l1I111Il1.rd.flying end,function() 
lIlIlI1IlI(1) end);



local l1lll1I11Il={vec=Vector2.zero,input=nil};
local l1IIIll1II11=130;

local lIII11l1l1I=llll11llIl(ll1I11III("\128\52\95\94\99\178\6\148\74\93",82),{Size=UDim2.new(0,l1IIIll1II11,0,l1IIIll1II11),Text=ll1I11III("",120),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=ll1ll11I1Il});
l1III1lI(lIII11l1l1I,ll1I11III("\148\221\42\36\14\13\6\141\125\129\219\66\7\17\7\192",216),ll1I11III("\152\14\6\56\54\197\125\156\109\26",185));
llllIIlIllIIl(lIII11l1l1I,l1IIIll1II11 / 2);
llll11llIl(ll1I11III("\99\21\186\155\187\176\98\253",56),{Thickness=1,Color=l111l1lIl,Transparency=0.7,Parent=lIII11l1l1I});
local lIlI1lIII=llll11llIl(ll1I11III("\223\61\187\92\174",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIII11l1l1I});
llllIIlIllIIl(lIlI1lIII,l1IIIll1II11);
llll11llIl(ll1I11III("\54\87\196\149\146\148\98\169",145),{Thickness=1,Color=l111l1lIl,Transparency=0.85,Parent=lIlI1lIII});
local lIllIIlIIl=llll11llIl(ll1I11III("\62\1\144\41\87",53),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111l1lIl,ZIndex=2,Parent=lIII11l1l1I});
llllIIlIllIIl(lIllIIlIIl,27);
llIlllI1.AccentGradient(lIllIIlIIl,45);
table.insert(lIII1Ill1II,llll11llIl(ll1I11III("\83\37\234\220\216\195\60",8),{Parent=lIII11l1l1I}));
lIII11l1l1I.InputBegan:Connect(function(l1lII1l1) 
if (not lllII11Ill1) and ((l1lII1l1.UserInputType == Enum.UserInputType.Touch) or (l1lII1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lll1I11Il.input=l1lII1l1 end end);


llI1I1I1Il(l1llI1Il11l1I.InputChanged:Connect(function(lI1I1I11) 
if l1lll1I11Il.input and ((lI1I1I11 == l1lll1I11Il.input) or ((lI1I1I11.UserInputType == Enum.UserInputType.MouseMovement) and (l1lll1I11Il.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIII11ll1Il1I=lIII11l1l1I.AbsolutePosition + (lIII11l1l1I.AbsoluteSize / 2);
local l1IllI11l1Il=Vector2.new(lI1I1I11.Position.X,lI1I1I11.Position.Y) - lIII11ll1Il1I;
local lI11II11IIll=lIII11l1l1I.AbsoluteSize.X / 2;
if l1IllI11l1Il.Magnitude > lI11II11IIll then 
l1IllI11l1Il=l1IllI11l1Il.Unit * lI11II11IIll end;

l1lll1I11Il.vec=l1IllI11l1Il / lI11II11IIll;
lIllIIlIIl.Position=UDim2.new(0.5,l1IllI11l1Il.X,0.5,l1IllI11l1Il.Y) end end));


llI1I1I1Il(l1llI1Il11l1I.InputEnded:Connect(function(llIlIl1l1l) 
if l1lll1I11Il.input and ((llIlIl1l1l == l1lll1I11Il.input) or (llIlIl1l1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lll1I11Il.input=nil;
l1lll1I11Il.vec=Vector2.zero;
llIlllI1.Tween(lIllIIlIIl,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIIlII1lII(ll1I11III("\73\49\174",209),lIII11l1l1I,UDim2.new(0,115,1,- 100),function() return lIlIl1lI1 end);
lIIlIIl1(ll1I11III("\106\118\178",85),lIllIlIlIll(Color3.fromRGB(255,72,88)),ll1I11III("\123\74\94",139),UDim2.new(0.5,- 130,0,104),function() return l1l1II1I.vehAutoOn and (not (l1I111Il1.ap and l1I111Il1.ap.playing)) end,function() 
if lI11IIII1 then 
lI11IIII1() end end);


lIIlIIl1(ll1I11III("\101\204\183\106",167),lllIlI1III[ll1I11III("\244\134\125\142\235\4\29\11\30\231\62",254)],ll1I11III("\201\3\155\104",29),UDim2.new(0.5,- 198,0,104),function() return l1l1II1I.vehAutoOn and (not l1I111Il1.recording) end,function() 
if lIl11l1ll then 
lIl11l1ll() end end);


lIIlIIl1(ll1I11III("\36\222\88\138",205),lllIlI1III[ll1I11III("\233\96\39\119\33\254\76",2)],ll1I11III("\110\31\133\234",209),UDim2.new(0.5,- 266,0,104),function() return (l1l1II1I.vehAutoOn and l1l1II1I.vehFarmOn) and l1I111Il1.recording end,function() 
if llIl1IIl1Il1I then 
llIl1IIl1Il1I() end end);


lIIlII1lII(ll1I11III("\250\179\184\72\210\56\229",59),lIl1II11IlIl,UDim2.new(0.5,0,0,104),function() return l1l1II1I.vehShowCluster == true end);

local ll1lIll1Il={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lllI1l11II1I,llIlIIIll in pairs(ll1lIll1Il) do 
if l1lIIIIllI[lllI1l11II1I] then 
l1lIIIIllI[lllI1l11II1I].fdefault=llIlIIIll end end;


for l1l11l1I1,lllII1l1Il in ipairs({ll1I11III("\225\58\108\197\153\139\134\7",144),ll1I11III("\214\78\20\17\20\131",34)}) do 
local llIIIII1III11=l1lIIIIllI[lllII1l1Il] and l1lIIIIllI[lllII1l1Il].gui;
if llIIIII1III11 then 
llIIIII1III11.Size=UDim2.new(0,80,0,80);
for ll1IIIll11111,l1IlI1IllIl in ipairs(llIIIII1III11:GetDescendants()) do 
if l1IlI1IllIl:IsA(ll1I11III("\241\104\52\21\3\153\39\66",34)) and (l1IlI1IllIl.CornerRadius.Offset >= 20) then 
l1IlI1IllIl.CornerRadius=UDim.new(0.5,0) end end;


local ll1llI1II1Il=llIIIII1III11:FindFirstChildOfClass(ll1I11III("\192\189\76\142\238\71\10\16",254));
if ll1llI1II1Il then 
ll1llI1II1Il.CornerRadius=UDim.new(0.5,0) end end end;





local ll1Il11I1=l11l1I1llll(38);
local lIlIlIIlI1lII=llll11llIl(ll1I11III("\143\157\156\134\19",107),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll1Il11I1});
l1III1lI(lIlIlIIlI1lII,ll1I11III("\12\164\92\57\180\215\203\202\43\148\37\204\221\232\215\112",191),ll1I11III("\127\8\4\3",35));
llllIIlIllIIl(lIlIlIIlI1lII,3);
local lIlllIllllll=llll11llIl(ll1I11III("\211\134\110\140\249",254),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll1Il11I1});
llllIIlIllIIl(lIlllIllllll,5);
local lIlI11l1l=llll11llIl(ll1I11III("\27\140\108\38\161\202\207\218",191),{Thickness=2,Parent=lIlllIllllll});
l1III1lI(lIlI11l1l,ll1I11III("\202\16\134\78\169",13),ll1I11III("\149\130\121\244",92));
lIIlII1lII(ll1I11III("\164\172\66\255",133),ll1Il11I1,UDim2.new(1,- 112,0,92),function() return true end);
l1lIIIIllI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llIIIllII(lllll1llllI,lI1I1l1I111I) 
lllII11Ill1=lllll1llllI;
llIlllI1.Tween(lIlllIllllll,nil,{Position=(lllll1llllI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIlIlIIlI1lII.BackgroundColor3=(lllll1llllI and llIlllI1.Theme.Accent) or llIlllI1.Theme.Text;
for ll1Il111I1I,llI1llI11 in pairs(l1lIIIIllI) do 
llI1llI11.editStroke.Transparency=(lllll1llllI and 0.15) or 1;
llI1llI11.editStroke.Color=llIlllI1.Theme.Accent end;

if lllll1llllI and (not lI1I1l1I111I) then 
llIlllI1:Notify({Title=ll1I11III("\94\121\91\190\94\118\164\83\101\120\159\35",84),Content=ll1I11III("\61\253\43\79\221\154\147\154\37\230\10\5\120\246\177\252\201\75\219\168\77\31\37\54\149\120\128\98\23\41\46\37\56\198\68\104\234\243\184\173\5\221\48\228\203\11\90\18\173\80\244\157\35",54),Type=ll1I11III("\40\9\231\111",220),Force=true}) end;

if lIl11III11l.vehPadLocked and (lIl11III11l.vehPadLocked.Value == lllll1llllI) then 
lIl11III11l.vehPadLocked:Set(not lllll1llllI,true);
l1l1II1I.vehPadLocked=not lllll1llllI;
lllIII1IlIl11:_queueSave() end end;


ll1Il11I1.MouseButton1Click:Connect(function() 
llIIIllII(not lllII11Ill1) end);

lIl11III11l.vehPadLocked.Callback=function(l111IlI1II) 
if lllII11Ill1 == l111IlI1II then 
llIIIllII(not l111IlI1II,true) end end;


lIl11III11l.vehPadSize.Callback=function(lII1llll1) 
l1IIlIll1=({Small=0.82,Normal=1,Large=1.18})[lII1llll1] or 1;
for l11lIl1II,lllIl1lI in ipairs(lIII1Ill1II) do 
lllIl1lI.Scale=l1IIlIll1 end end;


l1Il1I11Ill:Button({Name=ll1I11III("\231\113\156\100\8\41\45\55\45\219\69\38\189\247\188\186\74\209\43",222),Action=ll1I11III("\103\102\70\78\169",154),Callback=function() 
ll1l1I1l={};
llIlllI1:WriteJSON(llI11IIII1IIl,ll1l1I1l);
for ll1l1I11 in pairs(l1lIIIIllI) do 
llII1l1II(ll1l1I11) end;

l1IlIIllI1l=ll1I11III("",220) end});



local l1lI1lI1I111=llll11llIl(ll1I11III("\29\218\82\149\87\23\157\220\36",205),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll1I11III("",88),Visible=false,Parent=llIlllI1.Gui});
l1III1lI(l1lI1lI1I111,ll1I11III("\113\164\219\38\108\108\122\166\8\104\154\176\117\96\139\91",48),ll1I11III("\148\221\42\36\14\13\6\141\125\129",216));
l1III1lI(l1lI1lI1I111,ll1I11III("\161\49\215\53\127\166\227\237\235\92",158),ll1I11III("\13\202\82\60",22));
llllIIlIllIIl(l1lI1lI1I111,17);
llIlllI1.Stroke(l1lI1lI1I111,ll1I11III("\122\123\111\164\61\200",139));



local lIl111ll1II=game:GetService(ll1I11III("\158\106\100\168\3\239\33\67\216\152",123));
local function llI11I1llll1(lll1lI11I11,llllIll11I1I1) 
local l11l11I1l1II=lIl111ll1II:GetGuiInset();
local l1IIll111I,l1l11lIl111lI=pcall(function() 
return ll111llI1lI1.PlayerGui:GetGuiObjectsAtPosition(lll1lI11I11,llllIll11I1I1 - l11l11I1l1II.Y) end);

if not l1IIll111I then 
return false end;

local l11lIll11=ll1ll1lll11();
for llI11II1I11I1,l1IIIll1lI1I in ipairs(l1l11lIl111lI) do 
local lIIl1I11lllI=l1IIIll1lI1I.AbsoluteSize;

if (l1IIIll1lI1I.Visible and (lIIl1I11lllI.X < (l11lIll11.X * 0.5))) and (lIIl1I11lllI.Y < (l11lIll11.Y * 0.6)) then 
if l1IIIll1lI1I:IsA(ll1I11III("\178\33\198\3\73\189\251\237\247",158)) then 
return true end;

local l111lI1lI1I=l1IIIll1lI1I.BackgroundTransparency < 0.6;
if ((l1IIIll1lI1I:IsA(ll1I11III("\154\72\57\138\206\242\212\209\99\0",208)) or l1IIIll1lI1I:IsA(ll1I11III("\154\195\70\22\21\73\140\40\78\160\171",33))) and (l1IIIll1lI1I.Image ~= ll1I11III("",9))) and (l1IIIll1lI1I.ImageTransparency < 0.6) then 
l111lI1lI1I=true end;

if ((l1IIIll1lI1I:IsA(ll1I11III("\177\1\231\37\96\216\157\151\229",142)) or l1IIIll1lI1I:IsA(ll1I11III("\194\153\113\123\107\74\221\76\188\75",152))) and (l1IIIll1lI1I.Text ~= ll1I11III("",142))) and (l1IIIll1lI1I.TextTransparency < 0.6) then 
l111lI1lI1I=true end;

if l111lI1lI1I then 
return true end end end;



return llllIll11I1I1 < (l11l11I1l1II.Y + 8) end;

local function l11II1lI1l1l(lIII11I111l,l1I1l1l11,llllII1l1,l1Il11IlIlll) 
for lllll1llIlI1l,llI11II1I in ipairs(l1Il11IlIlll) do 
if (Vector2.new(lIII11I111l,l1I1l1l11) - llI11II1I).Magnitude < ((llllII1l1 * 2) + 4) then 
return false end end;


for lIIlIIIll,ll1l1IIllI in ipairs({Vector2.new(0,0),Vector2.new(- llllII1l1,- llllII1l1),Vector2.new(llllII1l1,- llllII1l1),Vector2.new(- llllII1l1,llllII1l1),Vector2.new(llllII1l1,llllII1l1)}) do 
if llI11I1llll1(lIII11I111l + (ll1l1IIllI.X * 0.8),l1I1l1l11 + (ll1l1IIllI.Y * 0.8)) then 
return false end end;


return true end;

local l111l111IIIl={ll1I11III("\31\187\86",30),ll1I11III("\214\120\154\114\8\108\61",222),ll1I11III("\159\225\100\58",1),ll1I11III("\248\25\246",111),ll1I11III("\166\14\65\70\88",82),ll1I11III("\193\161\36\122\117\95",65),ll1I11III("\29\60\232",129),ll1I11III("\49\234\188\53\105\91\86\183",64),ll1I11III("\170\172\78\231\182",133),ll1I11III("\247\111\84\140\157\171",55),ll1I11III("\60\154\89\62\186\213\194",191),ll1I11III("\88\160\147\175\136\119\224",73),ll1I11III("\150\3\166\161\164",114),ll1I11III("\125\104\144\249\118",255),ll1I11III("\119\227\146\131\146\98",146),ll1I11III("\140\74\135\205\85\16\6",15),ll1I11III("\237\227",213),ll1I11III("\193\75\168\127",206),ll1I11III("\107\58\46",187),ll1I11III("\33\59\208\105",204),ll1I11III("\211\52\221\137",79)};
local function lIllIlI11Ill1() 
local l11I111Il=ll1ll1lll11();
local lI11l1Il={};

local lIlll1l1l=lllIII1IlIl11._float;
if lIlll1l1l and lIlll1l1l.Visible then 
local lll1111I1=lIlll1l1l.Position;
local l1II1Ill11Il=((lll1111I1.X.Scale * l11I111Il.X) + lll1111I1.X.Offset) + (lIlll1l1l.AbsoluteSize.X / 2);
local llIlII11lIllI=((lll1111I1.Y.Scale * l11I111Il.Y) + lll1111I1.Y.Offset) + (lIlll1l1l.AbsoluteSize.Y / 2);
table.insert(lI11l1Il,Vector2.new(l1II1Ill11Il,llIlII11lIllI));
table.insert(lI11l1Il,Vector2.new(l1II1Ill11Il,llIlII11lIllI + 20)) end;

for lIIlI11IIII1,ll1l1I11IIl1l in ipairs(l111l111IIIl) do 
local lI1l1llI=l1lIIIIllI[ll1l1I11IIl1l];
if lI1l1llI and (not lI1l1llI.gui.Visible) then 
lI1l1llI=nil end;

if lI1l1llI and (not ll1l1I1l[l1Il1Il1I1l(ll1l1I11IIl1l)]) then 
llII1l1II(ll1l1I11IIl1l);
local ll1llIIlll1=lI1l1llI.gui.Position;
local ll1IlI1l,lI1l1I1ll1ll=(ll1llIIlll1.X.Scale * l11I111Il.X) + ll1llIIlll1.X.Offset,(ll1llIIlll1.Y.Scale * l11I111Il.Y) + ll1llIIlll1.Y.Offset;
local l1l11l1I=math.max(lI1l1llI.gui.AbsoluteSize.X,lI1l1llI.gui.AbsoluteSize.Y) / 2;
if not l11II1lI1l1l(ll1IlI1l,lI1l1I1ll1ll,l1l11l1I,lI11l1Il) then 

local llI1l111IllI;
for ll11ll1l1ll=1,8 do 
for lIl1IllI11=0,11 do 
local lIlIl1llI=((lIl1IllI11 / 12) * math.pi) * 2;
local llI1Illl,llI1I1l1Illll=ll1IlI1l + ((math.cos(lIlIl1llI) * ll11ll1l1ll) * 34),lI1l1I1ll1ll + ((math.sin(lIlIl1llI) * ll11ll1l1ll) * 34);
if ((((llI1Illl > (l1l11l1I + 4)) and (llI1Illl < ((l11I111Il.X - l1l11l1I) - 4))) and (llI1I1l1Illll > (l1l11l1I + 4))) and (llI1I1l1Illll < ((l11I111Il.Y - l1l11l1I) - 4))) and l11II1lI1l1l(llI1Illl,llI1I1l1Illll,l1l11l1I,lI11l1Il) then 
llI1l111IllI=Vector2.new(llI1Illl,llI1I1l1Illll);
break end end;


if llI1l111IllI then 
break end end;


if llI1l111IllI then 
ll1IlI1l,lI1l1I1ll1ll=llI1l111IllI.X,llI1l111IllI.Y;
lI1l1llI.gui.Position=UDim2.new(0,ll1IlI1l,0,lI1l1I1ll1ll) end end;


table.insert(lI11l1Il,Vector2.new(ll1IlI1l,lI1l1I1ll1ll)) elseif lI1l1llI then 

local ll1I1llIIIl1=lI1l1llI.gui.Position;
table.insert(lI11l1Il,Vector2.new((ll1I1llIIIl1.X.Scale * l11I111Il.X) + ll1I1llIIIl1.X.Offset,(ll1I1llIIIl1.Y.Scale * l11I111Il.Y) + ll1I1llIIIl1.Y.Offset)) end end end;






local lIlIll1ll={ll1I11III("\215\206\207\36\122\16\205\210",228),ll1I11III("\91\221\91\186\78",189),ll1I11III("\130\94\91\103\67\181\35\210\86",137),ll1I11III("\36\212\187",64),ll1I11III("\123\154\44\93\191\184\136",70),ll1I11III("\43\120\72\70\177",83),ll1I11III("\74\187\239\141\79",118),ll1I11III("\25\97\254\162\164\130\122\215",129),ll1I11III("\244\78\55\255\142\176",39),ll1I11III("\40\220\121\29\225\238\223\210\33",6),ll1I11III("\52\134\145\161\190",57),ll1I11III("\91\80\66\168\50",155),ll1I11III("\183\220\78\23\4",33),ll1I11III("\115\15\44",186)};
local lll1l11lI={ll1I11III("\192\61\73\206\136\231\246",160),ll1I11III("\174\182\121\205\177\123\120",149),ll1I11III("\128\19\94\76\84",98),ll1I11III("\45\205\67\151\114\24\152",205),ll1I11III("\11\2\243",37),ll1I11III("\96\154\230\105\41\1\9",0),ll1I11III("\120\61\57\50\201\71\35\254\237\186\191",3),ll1I11III("\218\251\248\46\164",11),ll1I11III("\81\34\197\65\183",188),ll1I11III("\187\211\43\38\5\26",216)};
local lII1III1Ill1={ll1I11III("\1\228\156\228\164",112),ll1I11III("\104\241\12\24\111",110),ll1I11III("\219\185\7\26",184),ll1I11III("\112\110\114\155",68),ll1I11III("\253\241\16\96\246",127),ll1I11III("\109\239\161\191\191\99\205\162\108",130),ll1I11III("\143\130\115\213\197\2",165),ll1I11III("\84\174\250",118),ll1I11III("\160\174\188\95",132),ll1I11III("\6\165\194\7\40\25\18",199),ll1I11III("\55\54\18\26\31\152",234),ll1I11III("\108\124\161\6\115\165",85),ll1I11III("\159\153\236\31\183\218\22",180),ll1I11III("\219\236\193\194\59",26),ll1I11III("\127\11\134\213\213\57",225),ll1I11III("\151\96\107\86\72",153),ll1I11III("\138\126\201\176",166),ll1I11III("\84\70\96\104\185",138),ll1I11III("\88\15\105\112",51),ll1I11III("\55\192\185\1\78\76",80),ll1I11III("\196\42\150\236\196\219\225\250\16\166",230)};
local lIl1IIIl11I={};
local llI1Il11l1={};
local function llll1l1111(l1IIIIIIlI,ll111I11lI) 
for llI1I1Il,l1l11l1IlI in ipairs(ll111I11lI) do 
if string.find(l1IIIIIIlI,l1l11l1IlI,1,true) then 
return true end end;


return false end;

local function lI1I1lIIIIII(llI1I1ll) 
local ll1l1l1I111ll=string.lower(llI1I1ll.Name);
local ll1I1IllIIl=string.lower(llI1I1ll:GetFullName());
if llll1l1111(ll1I1IllIIl,lII1III1Ill1) then 
return false end;

if llll1l1111(ll1l1l1I111ll,lIlIll1ll) then 

if (((string.find(ll1l1l1I111ll,ll1I11III("\90\92\94\247\134",117),1,true) or string.find(ll1l1l1I111ll,ll1I11III("\172\115\108",169),1,true)) or string.find(ll1l1l1I111ll,ll1I11III("\199\172\62\71\84",81),1,true)) and (not llll1l1111(ll1I1IllIIl,lll1l11lI))) and (not llI1I1ll:IsA(ll1I11III("\28\104\69\101\168\12\106\68\71",83))) then 

return false end;

return true end;

if (((((ll1l1l1I111ll == ll1I11III("\201\65\185\101",206)) or (ll1l1l1I111ll == ll1I11III("\75\198\93\185\95",189))) or (ll1l1l1I111ll == ll1I11III("\6\245",112))) or (ll1l1l1I111ll == ll1I11III("\103\105\106\133",68))) and llI1I1ll:IsA(ll1I11III("\28\104\69\101\168\12\106\68\71",83))) and llll1l1111(ll1I1IllIIl,lll1l11lI) then 
return true end;

return false end;

local function lllI1II11ll() 
local llll111l=ll111llI1lI1:FindFirstChild(ll1I11III("\166\240\200\214\236\237\14\173\90",248));
if not llll111l then 
return  end;

local l1lI1IlIlI11=ll1ll1lll11();
for l1IIIllIllI11,llI1IlI11 in ipairs(llll111l:GetDescendants()) do 
if ((llI1IlI11:IsA(ll1I11III("\201\240\22\93\241\143\129\156\113",127)) and llI1IlI11.Visible) and (llI1IlI11.AbsoluteSize.X < (l1lI1IlIlI11.X * 0.45))) and lI1I1lIIIIII(llI1IlI11) then 
if lIl1IIIl11I[llI1IlI11] == nil then 
lIl1IIIl11I[llI1IlI11]=true end;

llI1IlI11.Visible=false end end;


local ll11ll1ll=llll111l:FindFirstChild(ll1I11III("\98\51\156\140\161\152\124\241",56));
if (ll11ll1ll and ll11ll1ll:IsA(ll1I11III("\219\224\19\177\231\41\10\30\16",197))) and ll11ll1ll.Enabled then 
llI1Il11l1[ll11ll1ll]=true;
ll11ll1ll.Enabled=false end end;


local function l1lI11llI() 
for lIIl1llI1111l in pairs(lIl1IIIl11I) do 
if lIIl1llI1111l.Parent then 
lIIl1llI1111l.Visible=true end end;


for l1IIII111llll in pairs(llI1Il11l1) do 
if l1IIII111llll.Parent then 
l1IIII111llll.Enabled=true end end;


lIl1IIIl11I,llI1Il11l1={},{} end;



local llIlI1llIl1Il=lIlI1Il1l1:Section(ll1I11III("\246\94\104\121\117\199\33\119\172\167\134\147",50));
llIlI1llIl1Il:Toggle({Name=ll1I11III("\235\48\165\50\207\246\48\119",45),Description=ll1I11III("\109\180\66\7\195\212\199\111\193\104\19\147\195\248\250\0\154\101\221\167\39\81\75\81",207),Flag=ll1I11III("\231\242\25\146\68\178\195\65",12)});




l111lIll1:Button({Name=ll1I11III("\64\13\38\63\200\79\140",186),Description=ll1I11III("\165\118\220\172\30\75\57\59\208\52\140\96\14\41\46\98\53\198\94\60\241\254\253\162\75\192\127\226\137\13\76\18\160\75\186\148\104\125\72\95",166),Action=ll1I11III("\203\27\252\118\246\182\191",111),Callback=function() 
local lI11I11II=ll1lIl1I();
local l1I1lI1l1I=lIlIllIIl1IlI.root;
if (lI11I11II and l1I1lI1l1I) and (not l1I1lI1l1I.Anchored) then 
local lllIlI1l=llII1l1I1(lI11I11II.CFrame.LookVector);
l1I1lI1l1I.AssemblyLinearVelocity,l1I1lI1l1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1I1lI1l1I.CFrame=CFrame.lookAt(l1I1lI1l1I.Position + Vector3.new(0,6,0),(l1I1lI1l1I.Position + Vector3.new(0,6,0)) + lllIlI1l) else 

llIlllI1:Notify({Title=ll1I11III("\149\219\95\104\99\119\140",49),Content=ll1I11III("\41\230\241\147\216\57\146\40\131\189\54\83\0\79\161\237\158\31\92\112\79\224\54\153\67\47\181\250\245\207\121\154\243\221\214\231\191",25),Type=ll1I11III("\254\30\168\214\36\37\10",198)}) end end});


local lIll1lIl1=llllII11llIl:Paragraph(ll1I11III("\182\158\164\169\121\188\4\236\112\244\167",74),ll1I11III("",130));
local lIIlI1IlI;
llllII11llIl:Button({Name=ll1I11III("\119\194\150\148\209\3\170\217\6\99\18\10\240\105\32\138\180\114\6\24",162),Action=ll1I11III("\249\28\20\45",201),Callback=function() 
local lll1III1l11=ll1lIl1I();
local lll1ll11l,lII11I1111I=lIlIllIIl1IlI.model,lIlIllIIl1IlI.root;
if not ((lll1III1l11 and lll1ll11l) and lII11I1111I) then 
lIll1lIl1:Set(ll1I11III("\37\113\72\93\125\63\186\61\199\48\72",120),ll1I11III("\118\205\43\177\133\23\31\83\233\92\251\138\45\109\68\65\166\64\227\1\40\129\202\204\153\60\105\9\211\149",78));
return  end;

local llIl1IIlIl,l1I111IIl1lll={},{};
local l11llI11=(lll1ll11l:GetAttribute(ll1I11III("\170\123\24\136\207\26\45\209\121\8\253\227\204",224)) ~= nil) or (lll1ll11l:GetAttribute(ll1I11III("\93\71\79\196\66\185\75\63",171)) ~= nil);
local llIl1l111IlI=(lll1ll11l:FindFirstChild(ll1I11III("\60\222\217\246\196\52",9)) ~= nil) and (lll1ll11l.Values:FindFirstChild(ll1I11III("\21\15\243\111\143\121\236\96",220)) ~= nil);
local l1lll1Il11l=false;
for lIIlI1ll1,lI11l1I1IlI in ipairs(lII11I1111I:GetChildren()) do 
if (lI11l1I1IlI:IsA(ll1I11III("\165\235\100\37\63\25\223\83\40\140\128",1)) or lI11l1I1IlI:IsA(ll1I11III("\97\186\204\68\45\107\105\140\53\85\189\182",32))) or lI11l1I1IlI:IsA(ll1I11III("\91\160\62\200\13\41\189\234\253",157)) then 
l1lll1Il11l=true end end;


if l11llI11 then 
table.insert(llIl1IIlIl,ll1I11III("\119\187\95\23\151\149\199\59\218\114\19\215\161\216\219\115\186\45\218\242\48\68\86\31\237\52\148\74\71\110\75\164\126\240\34\50\170\231\241\143\38\148\239\63\196\190",207)) elseif llIl1l111IlI then 

table.insert(llIl1IIlIl,ll1I11III("\228\61\5\235\240\212\182\74\205\117\220\150\26\89\81\239\86\225\132",23)) elseif lll1III1l11:IsA(ll1I11III("\82\228\191\179\178\123\199\131\112\2\33",130)) then 

table.insert(llIl1IIlIl,ll1I11III("\187\122\221\173\1\10\63\115\195\113\135\104\31\101\42\98\42\202\75\60",166)) else 

table.insert(llIl1IIlIl,ll1I11III("\48\240\139\249\164\179\245\96\195\173\109",112)) end;

if l1lll1Il11l then 
table.insert(llIl1IIlIl,ll1I11III("\26\111\79\70\185\29\62\91\65\118\110\162\53\222\103\18\172\236\241\242\77\152\251\40\49\250\254\91\146\117\178\138\88\28\126\46",83)) end;

l1I111IIl1lll.vehAutoGas=not (l11llI11 or llIl1l111IlI);
if not l1I111IIl1lll.vehAutoGas then 
table.insert(llIl1IIlIl,ll1I11III("\114\98\70\11\173\41\163\88\56\241\213\207\192\35\147\2\201\214\191\187\44\169\67\166\228\38\118\105\49\185\13\100\245\77\112\110\153\9\195",154)) else 

table.insert(llIl1IIlIl,ll1I11III("\206\206\206\11\198\40\195\187\7\13\84\94\169\236\139\85\3\31\76\174\50\210\23\45\186\238\140\213\56\155\241\198\196\234\243\47\179\73",43)) end;

local lI111IIII1I=tonumber(lll1ll11l:GetAttribute(ll1I11III("\133\162\89\199\178\98\104\79",133)));
if lI111IIII1I then 
l1I111IIl1lll.vehMax=math.clamp(math.floor((lI111IIII1I * 1.5) / 10) * 10,50,1500);
table.insert(llIl1IIlIl,ll1I11III("\110\190\39\164\27\34\176\233\136\208\49\145\7\195\141",173) .. (lI111IIII1I .. (ll1I11III("\175\0\52\252\142\164\161\19\218\10\191",39) .. l1I111IIl1lll.vehMax))) end;

if lII11I1111I.Anchored then 
table.insert(llIl1IIlIl,ll1I11III("\245\69\173\122\9\157\159\209\40\205\105\88\236\249\200\147\51\198\32\219\185\7\21\2\93\189\227\158\88\27\95\70\163\43\205\84\108\191\243\235\192\49\157",206)) end;

local lI11llIlIl1=ll1I11III("",143);
if isnetworkowner then 
local lIIlIl1l1,l1l111IlII1=pcall(isnetworkowner,lII11I1111I);
lI11llIlIl1=(lIIlIl1l1 and ((l1l111IlII1 and ll1I11III("\106\170\205\109\104\113\123\167\20\99\181\255\112\123\138\72\211\61\81\206\146\237\246",48)) or ll1I11III("\161\159\104\3\226\30\99\181\145\147\147\43\161\202\65\3\41\2\161\115\158\127\246\96\33\108\77\249\81\59\226\147\162\247\92\241\18\189\158\26\183\230\170\68\220\175",108))) or ll1I11III("",134);
table.insert(llIl1IIlIl,lI11llIlIl1) end;

l1I111IIl1lll.vehGrip=true;
lIIlI1IlI=l1I111IIl1lll;
lIll1lIl1:Set(ll1I11III("\66\238\162\180\181",130),ll1I11III("\202\180\193",69) .. table.concat(llIl1IIlIl,ll1I11III("\121\71\79\173",112))) end});

llllII11llIl:Button({Name=ll1I11III("\36\3\53\55\244\60\132\124\227\102\50\41\37\254\77\62\230",202),Action=ll1I11III("\148\16\102\191\88",103),Callback=function() 
if not lIIlI1IlI then 
llIlllI1:Notify({Title=ll1I11III("\203\254\48\150\230\119\46\254\253\10\154",213),Content=ll1I11III("\112\182\201\83\91\104\108\145\37\72\231",32),Type=ll1I11III("\76\28\126\105\148\54\89",51)});
return  end;

for l11II1l1Il1,l1l1l111 in pairs(lIIlI1IlI) do 
if lIl11III11l[l11II1l1Il1] then 
lIl11III11l[l11II1l1Il1]:Set(l1l1l111) end end;


llIlllI1:Notify({Title=ll1I11III("\42\226\43\90\137\219\142\134\113\241\15",54),Content=ll1I11III("\85\9\205\203\208\193\62\187\99\212\184\45\119\71\64\167\86\122\70\93\41\107\161\49\192\101\95\172\230\251\187",8),Type=ll1I11III("\202\202\206\56\163\78\196",27)}) end});





local lI1I1l1lI1l11={vel=Vector3.zero,yaw=nil};
lIIlllII1l1=function() 
local lII1llI11=ll1lIl1I();
local lllIl1lI1IIl=lIlIllIIl1IlI.root;
if l1I111Il1.flying then 
l1I111Il1.flying=false;
l11111I1l111();
return  end;

if not (lII1llI11 and lllIl1lI1IIl) then 
return  end;

if not lI1lIll1IlIl(lllIl1lI1IIl) then 
llIlllI1:Notify({Title=ll1I11III("\173\193\197",227),Content=ll1I11III("\32\122\230\163\164\203\125\206\179\25\12\61\54\151\116\128\113\13\131\123\96\47\193\69\57\191\242\194\172\66\130\63\225\139\2\75\85\184\25\236\155\125\110\86\85\247\81\168\81\45\249",129),Type=ll1I11III("\148\135\143\101\167\202\6",164),Force=true});
return  end;

l1I111Il1.flying=true;
lI1I1l1lI1l11.vel=lllIl1lI1IIl.AssemblyLinearVelocity;
lI1I1l1lI1l11.yaw=llII1l1I1(lllIl1lI1IIl.CFrame.LookVector);
lI1I1l1lI1l11.rocket=1;
ll1Il1IlI(lllIl1lI1IIl) end;

local function ll1111lI1I(lIlIl11l,lIl11lIII1,lIIl11I1) 
local l1lI1lI1l=Vector3.zero;
local l1l1I1II1l1,lIl1lll11=llII1l1I1(lIIl11I1.CFrame.LookVector),llII1l1I1(lIIl11I1.CFrame.RightVector);
if l1lll1I11Il.vec.Magnitude > 0.08 then 

local lIl1Illl1IIll=l1lll1I11Il.vec;
local llIl1IlI1I=math.clamp((lIl1Illl1IIll.Magnitude - 0.08) / 0.92,0,1);
l1lI1lI1l=((l1l1I1II1l1 * (- lIl1Illl1IIll.Y)) + (lIl1lll11 * lIl1Illl1IIll.X)).Unit * llIl1IlI1I elseif lIl11lIII1.MoveDirection.Magnitude > 0.1 then 

l1lI1lI1l=lIl11lIII1.MoveDirection else 

local lIlIlI1l1,l1ll11I11I=lIlllllIl(lIlIl11l,lIl11lIII1);
if (math.abs(lIlIlI1l1) > 0.05) or (math.abs(l1ll11I11I) > 0.05) then 
l1lI1lI1l=(l1l1I1II1l1 * lIlIlI1l1) + (lIl1lll11 * l1ll11I11I) end end;


local l11l1II1l=0;
if ((lI11lI1ll() and l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.Space)) or llII1IIIl) or lIllII1Il11l.up then 
l11l1II1l=l11l1II1l + 1 end;

if ((lI11lI1ll() and l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftControl)) or ll1l11I1) or lIllII1Il11l.down then 
l11l1II1l=l11l1II1l - 1 end;

l1lI1lI1l=l1lI1lI1l + Vector3.new(0,l11l1II1l,0);
return ((l1lI1lI1l.Magnitude > 1) and l1lI1lI1l.Unit) or l1lI1lI1l end;

local function l11Il1Il(l1I1I1l1,l1Il11lII,llIl1llIl1,lI1II11l) 
lIlII1Il(lI1II11l);
local lIIllI1IIl1l=workspace.CurrentCamera;
local lIl11lI11I1I=ll1111lI1I(l1Il11lII,llIl1llIl1,lIIllI1IIl1l);
local l1IIl1III1ll=lIllII1Il11l.rocket or (lI11lI1ll() and l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftShift));
local lII1IIII=(l1IIl1III1ll and (l1l1II1I.vehRocket or 2)) or 1;
lI1I1l1lI1l11.rocket=(lI1I1l1lI1l11.rocket or 1) + ((lII1IIII - (lI1I1l1lI1l11.rocket or 1)) * math.min(l1I1I1l1 * (l1l1II1I.vehRocketRamp or 4),1));
local ll11llIl=(l1l1II1I.vehFlySpeed or 150) * lI1I1l1lI1l11.rocket;
if lIllII1Il11l.brake then 
lIl11lI11I1I=Vector3.zero end;

lI1I1l1lI1l11.vel=lI1I1l1lI1l11.vel:Lerp(lIl11lI11I1I * ll11llIl,math.min(l1I1I1l1 * ((lIllII1Il11l.brake and 8) or 5),1));
lIlIII1lIII11.VectorVelocity=lI1I1l1lI1l11.vel;
local lIIIIIIl11=Vector3.new(lIl11lI11I1I.X,0,lIl11lI11I1I.Z);
if l1l1II1I.vehFlyTurn == ll1I11III("\144\68\53\136\217\223",208) then 
lI1I1l1lI1l11.yaw=llII1l1I1(lIIllI1IIl1l.CFrame.LookVector) elseif lIIIIIIl11.Magnitude > 0.15 then 

lI1I1l1lI1l11.yaw=llII1l1I1((lI1I1l1lI1l11.yaw or lIIIIIIl11.Unit):Lerp(lIIIIIIl11.Unit,math.min(l1I1I1l1 * 4,1))) end;

local lI111lIl=((l1l1II1I.vehFlyTilt ~= false) and (math.clamp(lI1I1l1lI1l11.vel.Y / math.max(ll11llIl,1),- 1,1) * math.rad(25))) or 0;
llI1I11l1l1I.CFrame=CFrame.lookAt(Vector3.zero,lI1I1l1lI1l11.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI111lIl,0,0);
ll11lIIlll();
ll1I1IllII1.Text=((lI1I1l1lI1l11.rocket > 1.05) and string.format(ll1I11III("\73\18\47\44\216\108\126\206\199\254\187\115",19),lI1I1l1lI1l11.rocket)) or ll1I11III("",42) end;





local lIIl11lIl1I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1I111Il1.rd=lIIl11lIl1I;
lIllII1I1=function() 
local lIl11IIIII=ll1lIl1I();
local lI1IllIIlIlI1=lIlIllIIl1IlI.root;
if not (lIl11IIIII and lI1IllIIlIlI1) then 
return  end;

if lIIl11lIl1I.flying then 
lIIl11lIl1I.phase=ll1I11III("\132\130\111\208\203\9\10",165);
return  end;

if not lI1lIll1IlIl(lI1IllIIlIlI1) then 
llIlllI1:Notify({Title=ll1I11III("\236\58\206\134\16\65\81\189",79),Content=ll1I11III("\75\103\176\22\102\247\185\105\96\137\3\207\60\22\217\144\250\240\21\238\162\51\37\2\10\79\157\112\134\195\15\15\10\22\148\62\87\132\221\139\136\109\225\228\31\54\252\184\154\144\47",85),Type=ll1I11III("\194\97\4\221\232\217\210",7),Force=true});
return  end;

lIIl11lIl1I.rest=math.clamp(l111I1II1lIl(lI1IllIIlIlI1),0.5,8);
lIIl11lIl1I.flying,lIIl11lIl1I.phase=true,ll1I11III("\26\196\52\87\220\227\226",159);
lIIl11lIl1I.targetH=lIIl11lIl1I.rest + (l1l1II1I.rdHover or 12);
lIIl11lIl1I.vel=lI1IllIIlIlI1.AssemblyLinearVelocity;
lIIl11lIl1I.yaw=llII1l1I1(lI1IllIIlIlI1.CFrame.LookVector);
lIIl11lIl1I.bank,lIIl11lIl1I.rollStart=0,nil;
ll1Il1IlI(lI1IllIIlIlI1) end;

local function l1IlIllll(lI11IlI11,lI1lII1lI,lIIIIIlllIlIl,lIl1llIllI11) 
lIlII1Il(lIl1llIllI11);
local ll1Il1I1lll=workspace.CurrentCamera;
local lI11lIIIIll=l111I1II1lIl(lIl1llIllI11);
local l1l1IlIlI=ll1111lI1I(lI1lII1lI,lIIIIIlllIlIl,ll1Il1I1lll);
local lIl1lIllII=Vector3.new(l1l1IlIlI.X,0,l1l1IlIlI.Z);
local ll1I1Il1=lIllII1Il11l.thrust or (lI11lI1ll() and l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIlI11II1II=(l1l1II1I.rdSpeed or 160) * ((ll1I1Il1 and ((l1l1II1I.rdThrust or 220) / 100)) or 1);
local lIlII1Ill1=((l1l1II1I.rdAccel or 50) * ((ll1I1Il1 and 2) or 1)) * ((lIllII1Il11l.brake and 2.5) or 1);
if lIIl11lIl1I.phase == ll1I11III("\73\82\107\127\164\50\208",138) then 
lIl1lIllII=lIl1lIllII * 0.35 end;

local l111lI1I=(lIllII1Il11l.brake and Vector3.zero) or (lIl1lIllII * lIIlI11II1II);
local ll1l1IlII=Vector3.new(lIIl11lIl1I.vel.X,0,lIIl11lIl1I.vel.Z);
local lll11I1II1Il=l111lI1I - ll1l1IlII;
local lI11lIl1llII1=lIlII1Ill1 * lI11IlI11;
ll1l1IlII=((lll11I1II1Il.Magnitude <= lI11lIl1llII1) and l111lI1I) or (ll1l1IlII + (lll11I1II1Il.Unit * lI11lIl1llII1));
local llllI11lll1;
if lIIl11lIl1I.phase == ll1I11III("\175\223\89\101\105\117\142",49) then 
llllI11lll1=- math.clamp((lI11lIIIIll - lIIl11lIl1I.rest) * 1.4,4,40);
if lI11lIIIIll <= (lIIl11lIl1I.rest + 0.6) then 
lIIl11lIl1I.flying,lIIl11lIl1I.phase=false,nil;
l11111I1l111();
local llI11Il1l=lIIl11lIl1I.yaw or llII1l1I1(lIl1llIllI11.CFrame.LookVector);
lIl1llIllI11.AssemblyAngularVelocity=Vector3.zero;
lIl1llIllI11.AssemblyLinearVelocity=Vector3.new(ll1l1IlII.X,0,ll1l1IlII.Z) * 0.5;
lIl1llIllI11.CFrame=CFrame.lookAt(lIl1llIllI11.Position,lIl1llIllI11.Position + llI11Il1l);
return  end elseif l1l1II1I.rdHoverHold ~= false then 


lIIl11lIl1I.targetH=math.clamp(lIIl11lIl1I.targetH + ((l1l1IlIlI.Y * 30) * lI11IlI11),lIIl11lIl1I.rest + 2,3000);
local llIlIlll1ll=(((l1l1II1I.rdBob ~= false) and (lIIl11lIl1I.phase ~= ll1I11III("\39\55\6\254\81\50\247",20))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llllI11lll1=math.clamp(((lIIl11lIl1I.targetH + llIlIlll1ll) - lI11lIIIIll) * 2.4,- 70,70);
if (lIIl11lIl1I.phase == ll1I11III("\32\176\204\207\206\33\148",210)) and (math.abs(lIIl11lIl1I.targetH - lI11lIIIIll) < 1.5) then 
lIIl11lIl1I.phase=ll1I11III("\160\192\0",200) end else 


llllI11lll1=(l1l1IlIlI.Y * lIIlI11II1II) * 0.6;
lIIl11lIl1I.targetH=lI11lIIIIll;
lIIl11lIl1I.phase=ll1I11III("\149\154\244",180) end;

local llI1llllI1111=lIIl11lIl1I.vel.Y + ((llllI11lll1 - lIIl11lIl1I.vel.Y) * math.min(lI11IlI11 * 4,1));
lIIl11lIl1I.vel=Vector3.new(ll1l1IlII.X,llI1llllI1111,ll1l1IlII.Z);
lIlIII1lIII11.VectorVelocity=lIIl11lIl1I.vel;
local lIIIIl111=lIIl11lIl1I.yaw or llII1l1I1(lIl1llIllI11.CFrame.LookVector);
local lIlIl1III1II1=lIIIIl111;
if l1l1II1I.rdTurn == ll1I11III("\202\30\183\221\63\42",198) then 
lIlIl1III1II1=llII1l1I1(ll1Il1I1lll.CFrame.LookVector) elseif ll1l1IlII.Magnitude > 4 then 

lIlIl1III1II1=llII1l1I1(lIIIIl111:Lerp(ll1l1IlII.Unit,math.min(lI11IlI11 * 3,1))) end;

lIIl11lIl1I.yaw=lIlIl1III1II1;
local l11l11lIlllIl=math.asin(math.clamp(lIIIIl111:Cross(lIlIl1III1II1).Y,- 1,1)) / math.max(lI11IlI11,1 / 240);
local l1ll1l1l=math.rad(l1l1II1I.rdBank or 28);
lIIl11lIl1I.bank=lIIl11lIl1I.bank + ((math.clamp((- l11l11lIlllIl) * 0.35,- l1ll1l1l,l1ll1l1l) - lIIl11lIl1I.bank) * math.min(lI11IlI11 * 4,1));
local l1l1Il1l1ll1=(math.clamp(lIIl11lIl1I.vel.Y / math.max(lIIlI11II1II,40),- 1,1) * math.rad(16)) + (math.clamp(lll11I1II1Il:Dot(lIlIl1III1II1) / math.max(lIIlI11II1II,40),- 1,1) * math.rad(4));

local l11I1lIIl1=0;
if lIIl11lIl1I.rollStart then 
local l1IlllIlllIl=(os.clock() - lIIl11lIl1I.rollStart) / 0.9;
if l1IlllIlllIl >= 1 then 
lIIl11lIl1I.rollStart=nil else 

local lI1I1lllII=((l1IlllIlllIl < 0.5) and ((2 * l1IlllIlllIl) * l1IlllIlllIl)) or (1 - (((((- 2) * l1IlllIlllIl) + 2) ^ 2) / 2));
l11I1lIIl1=((lI1I1lllII * math.pi) * 2) * (lIIl11lIl1I.rollDir or 1) end end;


local l11I1l11IlI1I=0;
if lIIl11lIl1I.flipStart then 
local l1ll11Il=(os.clock() - lIIl11lIl1I.flipStart) / 1.0;
if l1ll11Il >= 1 then 
lIIl11lIl1I.flipStart=nil else 

local l1I1I1ll=((l1ll11Il < 0.5) and ((2 * l1ll11Il) * l1ll11Il)) or (1 - (((((- 2) * l1ll11Il) + 2) ^ 2) / 2));
l11I1l11IlI1I=((l1I1I1ll * math.pi) * 2) * (lIIl11lIl1I.flipDir or 1) end end;


llI1I11l1l1I.CFrame=(CFrame.lookAt(Vector3.zero,lIlIl1III1II1) * CFrame.Angles(l1l1Il1l1ll1 + l11I1l11IlI1I,0,0)) * CFrame.Angles(0,0,lIIl11lIl1I.bank + l11I1lIIl1);
ll11lIIlll();
ll1I1IllII1.Text=string.format(ll1I11III("\152\83\89\219\67\249\58",123),math.floor((math.max(lI11lIIIIll - lIIl11lIl1I.rest,0) * 0.28) + 0.5)) end;





local lIllIIIlI1Il=llIlllI1.Folder .. (ll1I11III("\85\253\234\198\197\50\193\102",25) .. (tostring(game.PlaceId) .. ll1I11III("\120\86\186\160\135",88)));
local lI11l1lI1l1=llIlllI1:ReadJSON(lIllIIIlI1Il);
if type(lI11l1lI1l1) ~= ll1I11III("\157\174\191\103\243",75) then 
lI11l1lI1l1={} end;

local function l11IIIll() 
local lII1l11llI={};
for ll1ll1l1l1lll in pairs(lI11l1lI1l1) do 
table.insert(lII1l11llI,ll1ll1l1l1lll) end;

table.sort(lII1l11llI);
return lII1l11llI end;

local function l11l1l1ll1() 
llIlllI1:WriteJSON(lIllIIIlI1Il,lI11l1lI1l1) end;

local function lIll11I111I() 
return l1l1II1I.apRoute and lI11l1lI1l1[l1l1II1I.apRoute] end;

local function lII11l1ll1lI1(llI1l11I1I11I) 
local l1ll1l11=lI11l1lI1l1[llI1l11I1I11I];
if not l1ll1l11 then 
return ll1I11III("\247\64\154\35\196\147\27\76",61),ll1I11III("",182) end;

local lIIll1l1I1II=# l1ll1l11.p;
local lII1IllIll1lI=0;
for l1II1lIIII11l=2,lIIll1l1I1II do 
local lI1I1l111l,lIIlI1llI1lI=l1ll1l11.p[l1II1lIIII11l - 1],l1ll1l11.p[l1II1lIIII11l];
lII1IllIll1lI=lII1IllIll1lI + Vector3.new(lIIlI1llI1lI[1] - lI1I1l111l[1],lIIlI1llI1lI[2] - lI1I1l111l[2],lIIlI1llI1lI[3] - lI1I1l111l[3]).Magnitude end;

return llI1l11I1I11I,string.format(ll1I11III("\93\23\209\52\93\158\147\143\154\63\72\54\91\51\251\249\133\195\195\3\130\66\9\107\52\238\104\154\120\166\205\254\120\118\245\87\114\251\242\181\174",53),lIIll1l1I1II,math.floor(lII1IllIll1lI * 0.28),# (l1ll1l11.m or {}),math.floor(lIIll1l1I1II * 0.1)) end;

local function lIII11I1lIlI() 
llIIIl1l1:Refresh(l11IIIll(),true);
l1lI1l1l:Set(lII11l1ll1lI1(l1l1II1I.apRoute)) end;

llIIIl1l1.Callback=function() 
l1lI1l1l:Set(lII11l1ll1lI1(l1l1II1I.apRoute)) end;

lII1llIll1:Button({Name=ll1I11III("\180\233\55\62\244\234",232),Action=ll1I11III("\235\74\212\48\198\131",61),Callback=function() 
local llllIII1=l1l1II1I.apRename;
local ll1l11IIIIII=l1l1II1I.apRoute;
if (((ll1l11IIIIII and lI11l1lI1l1[ll1l11IIIIII]) and llllIII1) and (llllIII1 ~= ll1I11III("",164))) and (not lI11l1lI1l1[llllIII1]) then 
lI11l1lI1l1[llllIII1],lI11l1lI1l1[ll1l11IIIIII]=lI11l1lI1l1[ll1l11IIIIII],nil;
l11l1l1ll1();
lIII11I1lIlI();
llIIIl1l1:Set(llllIII1) end end});


lII1llIll1:Button({Name=ll1I11III("\39\3\17\238\58\65\193\133\174\146\117\229",36),Action=ll1I11III("\65\118\73\94\217\89",170),Danger=true,Callback=function() 
local llll1I1lll=l1l1II1I.apRoute;
if llll1I1lll and lI11l1lI1l1[llll1I1lll] then 
lI11l1lI1l1[llll1I1lll]=nil;
l11l1l1ll1();
lIII11I1lIlI() end end});



local l1IllllII1l={points=nil,marks=nil,last=0};
lI11IIII1=function() 
if l1I111Il1.recording then 
l1I111Il1.recording=false;
local l111II1Ill=l1IllllII1l.points;
if l111II1Ill and ((# l111II1Ill) >= 5) then 
local l11lIIlII=1;
while lI11l1lI1l1[ll1I11III("\68\19\252\251\204\159",24) .. l11lIIlII] do 
l11lIIlII=l11lIIlII + 1 end;

local llIlIII11=ll1I11III("\91\144\31\213\62\22",141) .. l11lIIlII;
lI11l1lI1l1[llIlIII11]={p=l111II1Ill,m=l1IllllII1l.marks};
l11l1l1ll1();
lIII11I1lIlI();
llIIIl1l1:Set(llIlIII11);
llIlllI1:Notify({Title=ll1I11III("\148\21\98\188\81\126\121\156\26",103),Content=llIlIII11 .. (ll1I11III("\1\52\192\86\190\73\64\205",188) .. ((# l111II1Ill) .. ll1I11III("\84\129\40\35\47\211\97\105\171",242))),Type=ll1I11III("\16\224\139\30\94\189\182",96),Force=true}) else 

llIlllI1:Notify({Title=ll1I11III("\2\192\188\50\107\71\73\172\2",64),Content=ll1I11III("\249\130\137\131\104\232\218\20\22\95\30\243\105\143\131\166\59\51\3\19\189\75\63\157\140\171\243",163),Type=ll1I11III("\114\209\212\13\24\41\2",183),Force=true}) end;

l1IllllII1l.points=nil;
return  end;

if not ll1lIl1I() then 
llIlllI1:Notify({Title=ll1I11III("\84\1\251\14\108\192\131\141\141",126),Content=ll1I11III("\125\140\107\82\154\43\100\62\133\115\39\241\177\193\172\81\205\33\129",223),Type=ll1I11III("\212\52\90\211\146\224\226",160),Force=true});
return  end;

l1IllllII1l.points,l1IllllII1l.marks,l1IllllII1l.last={},{},0;
l1I111Il1.recording=true;
llIlllI1:Notify({Title=ll1I11III("\33\107\228\190\162\143\112\210\189",129),Content=ll1I11III("\85\101\152\38\206\125\73\218\246\244\189\25\129\241\53\50\79\167\53\129\107\205\242\96\48\86\108\156\63\93\159\231\133\152\49\3\255\18\96\181\130\136\153\43\189\197\23\18\111",140),Type=ll1I11III("\119\155\105\237",239),Force=true}) end;

llIl1IIl1Il1I=function() 
if (l1I111Il1.recording and l1IllllII1l.points) and ((# l1IllllII1l.points) > 0) then 
table.insert(l1IllllII1l.marks,# l1IllllII1l.points);
llIlllI1:Notify({Title=ll1I11III("\230\140\142\156",163),Content=ll1I11III("\150\4\137\83\17\36",119) .. ((# l1IllllII1l.marks) .. ll1I11III("\62\152\110\240\104\48\48\65",239)),Type=ll1I11III("\208\33\108\7",246),Force=true}) end end;


local function ll1l11lI(lIlllll1l) 
if (os.clock() - l1IllllII1l.last) < 0.1 then 
return  end;

l1IllllII1l.last=os.clock();
local lI11III1111,lII1l11llI1l1=lIlllll1l.Position,lIlllll1l.AssemblyLinearVelocity;
local lIIlIll1II1=lIlllll1l.CFrame.LookVector;
local llII1111I=l1IllllII1l.points;

local llIlIlI1=llII1111I[# llII1111I];
if (llIlIlI1 and (lII1l11llI1l1.Magnitude < 0.5)) and (Vector3.new(lI11III1111.X - llIlIlI1[1],lI11III1111.Y - llIlIlI1[2],lI11III1111.Z - llIlIlI1[3]).Magnitude < 0.3) then 
return  end;

if (# llII1111I) < 9000 then 
table.insert(llII1111I,{math.floor(lI11III1111.X * 10) / 10,math.floor(lI11III1111.Y * 10) / 10,math.floor(lI11III1111.Z * 10) / 10,math.floor(lII1l11llI1l1.Magnitude),math.floor(lIIlIll1II1.X * 100) / 100,math.floor(lIIlIll1II1.Z * 100) / 100}) end end;




local ll1lII1l1;
local function lI111I1IIIl1() 
if ll1lII1l1 then 
ll1lII1l1:Destroy();
ll1lII1l1=nil end end;


local function l1lllIlIII11(lI1I1I1II1ll1) 
lI111I1IIIl1();
if not lI1I1I1II1ll1 then 
return  end;

ll1lII1l1=Instance.new(ll1I11III("\239\48\166\37\222\164",45));
ll1lII1l1.Name=ll1I11III("\175\104\130\50\244\24\84\192",124);
local ll11II1I=math.max(1,math.floor((# lI1I1I1II1ll1.p) / 150));
for l1lI1IlI1I=1 + ll11II1I,# lI1I1I1II1ll1.p,ll11II1I do 
local l11l11IllI11,llI1I1lI1111=lI1I1I1II1ll1.p[l1lI1IlI1I - ll11II1I],lI1I1I1II1ll1.p[l1lI1IlI1I];
local lll1l1Il111I,lIIIIIllIlI1l=Vector3.new(l11l11IllI11[1],l11l11IllI11[2] - 1.5,l11l11IllI11[3]),Vector3.new(llI1I1lI1111[1],llI1I1lI1111[2] - 1.5,llI1I1lI1111[3]);
local l1111lll1ll=(lIIIIIllIlI1l - lll1l1Il111I).Magnitude;
if l1111lll1ll > 0.2 then 
llll11llIl(ll1I11III("\201\14\152\252",214),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIlllI1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1111lll1ll),CFrame=CFrame.lookAt((lll1l1Il111I + lIIIIIllIlI1l) / 2,lIIIIIllIlI1l),Parent=ll1lII1l1}) end end;


ll1lII1l1.Parent=workspace end;

lIl11III11l.apPreview.Callback=function(lIII1II1IIl) 
if lIII1II1IIl then 
l1lllIlIII11(lIll11I111I()) else 

lI111I1IIIl1() end end;




local lIll1111I1IIl={playing=false};
l1I111Il1.ap=lIll1111I1IIl;
local function l1I1111I(llIIlI11III) 
if not lIll1111I1IIl.playing then 
return  end;

lIll1111I1IIl.playing=false;
l11111I1l111();

local l1lllI1I1I1=lIlIllIIl1IlI.root;
if (l1lllI1I1I1 and l1lllI1I1I1.Parent) and (not l1lllI1I1I1.Anchored) then 
l1lllI1I1I1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1lllI1I1I1.AssemblyLinearVelocity.Y,0),0);
l1lllI1I1I1.AssemblyAngularVelocity=Vector3.zero end;


if l1lllI1I1I1 and l1lllI1I1I1.Parent then 
if lIll1111I1IIl.wasRoadster and l1l1II1I.vehRoadster then 
lIIl11lIl1I.flying,lIIl11lIl1I.phase,lIIl11lIl1I.vel=true,ll1I11III("\13\65\69",99),Vector3.zero;
lIIl11lIl1I.rest=math.clamp(l111I1II1lIl(l1lllI1I1I1),0.5,8);
lIIl11lIl1I.targetH=math.max(l111I1II1lIl(l1lllI1I1I1),lIIl11lIl1I.rest + 2);
ll1Il1IlI(l1lllI1I1I1) elseif lIll1111I1IIl.wasFlying and l1l1II1I.vehFlyOn then 

l1I111Il1.flying,lI1I1l1lI1l11.vel=true,Vector3.zero;
ll1Il1IlI(l1lllI1I1I1) end end;


if llIIlI11III then 
llIlllI1:Notify({Title=ll1I11III("\112\66\165\95\187\84\60\186\215",172),Content=llIIlI11III,Type=ll1I11III("\90\88\171\84",116),Force=true}) end end;


local function l1llIIll1(lI1l11l1) 
local l1lI1IllI1,lII11I1Illl=nil,l1l1II1I.fmRange or 20;
for lIl1IIIl,l111II11111 in ipairs(workspace:GetDescendants()) do 
if l111II11111:IsA(ll1I11III("\164\3\168\178\168\74\251\180\124\67\87\84\192\76\163",114)) and l111II11111.Enabled then 
local l1l1lIIll1I=l111II11111.Parent;
local lI111l1I11Il=l1l1lIIll1I and ((l1l1lIIll1I:IsA(ll1I11III("\1\95\196\228\208\250\27\152",177)) and l1l1lIIll1I.Position) or (l1l1lIIll1I:IsA(ll1I11III("\15\177\75\51\176\205\201\218\43\132",191)) and l1l1lIIll1I.WorldPosition));
if lI111l1I11Il then 
local lll111ll1=(lI111l1I11Il - lI1l11l1).Magnitude;
if lll111ll1 < lII11I1Illl then 
l1lI1IllI1,lII11I1Illl=l111II11111,lll111ll1 end end end end;




if l1lI1IllI1 and fireproximityprompt then 
pcall(fireproximityprompt,l1lI1IllI1);
return true end;

return false end;

lIl11l1ll=function() 
if lIll1111I1IIl.playing then 
l1I1111I(ll1I11III("\152\249\243\231\29\141\234\117",195));
return  end;

local l1Il1IllI1Il1=lIll11I111I();
if (not l1Il1IllI1Il1) or ((# l1Il1IllI1Il1.p) < 2) then 
llIlllI1:Notify({Title=ll1I11III("\148\86\97\100\141\5\203\54\64",122),Content=ll1I11III("\135\81\172\78\46\141\143\195\153\61\101\29\201\222\157\197\44\182\76\197\236\113\77\87\106\246\86\56\66\89\45\99\156\55\196\97\83\167\234\162\240\1\202\252\53\62\189\194\16\144\112\161\197\85\16\6\41\143\59\86\168\167\195",190),Type=ll1I11III("\67\208\245\228\232\9\181",178),Force=true});
return  end;

local l1llll1I=ll1lIl1I();
local l1ll111I1I=lIlIllIIl1IlI.root;
if not (l1llll1I and l1ll111I1I) then 
llIlllI1:Notify({Title=ll1I11III("\149\36\83\69\81\174\30\143\81",82),Content=ll1I11III("\200\180\152\199\116\214\254\10\73\44\60\249\54\139\110\8\120\57\114",147),Type=ll1I11III("\158\126\200\182\4\5\42",166),Force=true});
return  end;

if not lI1lIll1IlIl(l1ll111I1I) then 
llIlllI1:Notify({Title=ll1I11III("\40\234\78\55\157\130\161\188\65",38),Content=ll1I11III("\103\197\230\248\245\71\182\242\44\37\12\21\10\220\113\128\214\82\3\64\81\131\42\89\134\227\146\138\112\233\167\31\102\244\130\144\132\116\146\208\4\1\46\62\233\60\148\104\246\114\121",178),Type=ll1I11III("\205\46\55\29\24\249\149",217),Force=true});
return  end;

lIll1111I1IIl.wasFlying=l1I111Il1.flying;
lIll1111I1IIl.wasRoadster=lIIl11lIl1I.flying;
if l1I111Il1.flying then 
l1I111Il1.flying=false end;

if lIIl11lIl1I.flying then 
lIIl11lIl1I.flying,lIIl11lIl1I.phase=false,nil end;

lIll1111I1IIl.route,lIll1111I1IIl.i,lIll1111I1IIl.dir,lIll1111I1IIl.loops,lIll1111I1IIl.started=l1Il1IllI1Il1,1,1,0,os.clock();
lIll1111I1IIl.wait,lIll1111I1IIl.vel=nil,l1ll111I1I.AssemblyLinearVelocity;
lIll1111I1IIl.marks={};
for ll11llllIII,lIIlIIllI1 in ipairs(l1Il1IllI1Il1.m or {}) do 
lIll1111I1IIl.marks[lIIlIIllI1]=true end;


local lllII1Il1I,ll1ll1I1=1,math.huge;
for ll1II1l1,ll1l1I11l1Ill in ipairs(l1Il1IllI1Il1.p) do 
local lI11lIl1llI1=(Vector3.new(ll1l1I11l1Ill[1],ll1l1I11l1Ill[2],ll1l1I11l1Ill[3]) - l1ll111I1I.Position).Magnitude;
if lI11lIl1llI1 < ll1ll1I1 then 
lllII1Il1I,ll1ll1I1=ll1II1l1,lI11lIl1llI1 end end;



local llI11l1IlIl1I=lllII1Il1I > ((# l1Il1IllI1Il1.p) - math.max(3,math.floor((# l1Il1IllI1Il1.p) * 0.05)));
if (ll1ll1I1 < 25) and (not llI11l1IlIl1I) then 
lIll1111I1IIl.i,lIll1111I1IIl.toStart=lllII1Il1I,false else 

lIll1111I1IIl.i,lIll1111I1IIl.toStart=1,(l1l1II1I.apGoStart ~= false) or llI11l1IlIl1I end;

lIll1111I1IIl.playing=true;
ll1Il1IlI(l1ll111I1I);
if l1l1II1I.apPreview then 
l1lllIlIII11(l1Il1IllI1Il1) end end;


local function lIlI1I1I(llIlII1IIlll) 
return Vector3.new(llIlII1IIlll[1],llIlII1IIlll[2],llIlII1IIlll[3]) end;

local function l11I1lI1ll(l1l11lIl1Ill) 
local lI1l1l1lll=l1l1II1I.apSpeedMode or ll1I11III("\133\195\9\6",200);
local llIlIIIII1;
if lI1l1l1lll == ll1I11III("\159\102\226\20\239",93) then 
llIlIIIII1=l1l1II1I.apFixed or 150 elseif lI1l1l1lll == ll1I11III("\61\250\31\91\131\141",143) then 

llIlIIIII1=math.max(l1l11lIl1Ill[4],15) * (l1l1II1I.apMult or 1.5) else 

llIlIIIII1=math.max(l1l11lIl1Ill[4],15) end;

if l1l1II1I.apLimitOn then 
llIlIIIII1=math.min(llIlIIIII1,l1l1II1I.apLimit or 300) end;

return llIlIIIII1 end;

local function llI111IlI(lI11111I1I) 
local lll1lllI1lll1=lIll1111I1IIl.route;
lIll1111I1IIl.loops=lIll1111I1IIl.loops + 1;
local lIIII1I11l1lI=l1l1II1I.apLoop or ll1I11III("\144\178\178\91",132);
if (lIIII1I11l1lI == ll1I11III("\50\243\14\144",252)) or (l1l1II1I.apLoopsOn and (lIll1111I1IIl.loops >= (l1l1II1I.apLoops or 10))) then 
l1I1111I(ll1I11III("\102\222\242\254\228\71\180\233\43\58\22\19\8\152\57",178));
return  end;

if l1l1II1I.apWaitOn then 
lIll1111I1IIl.wait=os.clock() + (l1l1II1I.apWait or 3) end;

if lIIII1I11l1lI == ll1I11III("\212\104\57\61\124\231\77\62\242",2) then 
lIll1111I1IIl.dir=- lIll1111I1IIl.dir;
lIll1111I1IIl.i=((lIll1111I1IIl.dir == 1) and 1) or (# lll1lllI1lll1.p) else 

lIll1111I1IIl.dir=1;
if l1l1II1I.apReturn == ll1I11III("\62\218\217\230\209\40\176\77",9) then 
local l1Il11llll=lll1lllI1lll1.p[1];
lI11111I1I.CFrame=CFrame.lookAt(lIlI1I1I(l1Il11llll),lIlI1I1I(l1Il11llll) + Vector3.new(l1Il11llll[5],0,l1Il11llll[6]));
lIll1111I1IIl.i=2 else 

lIll1111I1IIl.i,lIll1111I1IIl.toStart=1,true end end end;



local function l1IIllIl11l(lI1lI1ll,l11ll1II1,llI1I11lI,llI1l1Il1I) 
lIlII1Il(llI1l1Il1I);
local lll1lI11l=lIll1111I1IIl.route;
if l1l1II1I.apTimeOn and ((os.clock() - lIll1111I1IIl.started) > ((l1l1II1I.apTime or 30) * 60)) then 
l1I1111I(ll1I11III("\13\230\119\148\43\234\102\36\49\39\177\86\55\246\254\179\172\91\132",221));
return  end;


if l1l1II1I.apTakeover ~= false then 
local l111I1Il1Il1,lI111lIlII=lIlllllIl(l11ll1II1,llI1I11lI);
if ((lIllII1Il11l.brake or (llI1I11lI.MoveDirection.Magnitude > 0.3)) or (math.abs(l111I1Il1Il1) > 0.3)) or (math.abs(lI111lIlII) > 0.5) then 
l1I1111I(ll1I11III("\195\192\208\179\229\24\189\66\227\209\65\100\114\53",249));
return  end end;


if lIll1111I1IIl.wait then 
lIlIII1lIII11.VectorVelocity=Vector3.zero;
lIll1111I1IIl.vel=Vector3.zero;
ll11lIIlll();
if os.clock() < lIll1111I1IIl.wait then 
return  end;

lIll1111I1IIl.wait=nil end;

local l1ll1l1Ill=lll1lI11l.p[lIll1111I1IIl.i];
local lIIl11IIIIlI=lIlI1I1I(l1ll1l1Ill);
local lIIlIll1lI=llI1l1Il1I.Position;
local lIll1lIlllIl;
if lIll1111I1IIl.toStart then 
lIll1lIlllIl=math.max(l1l1II1I.apFixed or 150,80);
if (lIIl11IIIIlI - lIIlIll1lI).Magnitude < 6 then 
lIll1111I1IIl.toStart=false end else 


lIll1lIlllIl=l11I1lI1ll(l1ll1l1Ill);

local ll11lII11=math.max(3,(lIll1lIlllIl * lI1lI1ll) * 2.5);
local l11ll1l1ll11=0;
while ((lIIl11IIIIlI - lIIlIll1lI).Magnitude < ll11lII11) and (l11ll1l1ll11 < 20) do 
l11ll1l1ll11=l11ll1l1ll11 + 1;
if lIll1111I1IIl.marks[lIll1111I1IIl.i] and l1l1II1I.vehFarmOn then 
lIll1111I1IIl.marks[lIll1111I1IIl.i]=nil;
if (l1l1II1I.fmWait or 3) > 0 then 
lIll1111I1IIl.wait=os.clock() + (l1l1II1I.fmWait or 3) end;

if l1l1II1I.fmInteract ~= false then 
l1llIIll1(lIIlIll1lI) end end;


local llIl1llIlI=lIll1111I1IIl.i + lIll1111I1IIl.dir;
if (llIl1llIlI < 1) or (llIl1llIlI > (# lll1lI11l.p)) then 
llI111IlI(llI1l1Il1I);
return  end;

lIll1111I1IIl.i=llIl1llIlI;
l1ll1l1Ill=lll1lI11l.p[lIll1111I1IIl.i];
lIIl11IIIIlI=lIlI1I1I(l1ll1l1Ill) end end;


local lIIlIllI1II=lIIl11IIIIlI - lIIlIll1lI;
local lI1I11ll1ll=((lIIlIllI1II.Magnitude > 0.01) and (lIIlIllI1II.Unit * lIll1lIlllIl)) or Vector3.zero;
lIll1111I1IIl.vel=lIll1111I1IIl.vel:Lerp(lI1I11ll1ll,math.min(lI1lI1ll * 6,1));
lIlIII1lIII11.VectorVelocity=lIll1111I1IIl.vel;
local lll11lllI=Vector3.new(lIll1111I1IIl.vel.X,0,lIll1111I1IIl.vel.Z);
local lIlll1Ill1=((lll11lllI.Magnitude > 2) and lll11lllI.Unit) or llII1l1I1(llI1l1Il1I.CFrame.LookVector);
if (lIll1111I1IIl.dir == (- 1)) and l1ll1l1Ill[5] then 

lIlll1Ill1=llII1l1I1(Vector3.new(l1ll1l1Ill[5],0,l1ll1l1Ill[6])) end;

local lIII1IIlI=math.clamp(lIll1111I1IIl.vel.Y / math.max(lIll1lIlllIl,20),- 0.6,0.6) * 0.5;
llI1I11l1l1I.CFrame=CFrame.lookAt(Vector3.zero,lIlll1Ill1) * CFrame.Angles(lIII1IIlI,0,0);
ll11lIIlll();
ll1I1IllII1.Text=string.format(ll1I11III("\56\42\57\212\38\216\147\175\62",219),math.floor((lIll1111I1IIl.i / (# lll1lI11l.p)) * 100)) end;





local ll1IIl1I={};
local function ll1IllIll() 
for lll1111l,lll1Il11lI1l in pairs(ll1IIl1I) do 
if lll1111l.Parent then 
lll1111l.CanCollide=lll1Il11lI1l end end;


ll1IIl1I={} end;

llI1I1I1Il(ll1IlIIl1lIl.Stepped:Connect(function() 
local ll1IIIlI11=(l11lII11lll() and l1l1II1I.vehNoclip) or (lIll1111I1IIl.playing and (l1l1II1I.apNoclip ~= false));
if ll1IIIlI11 and lIlIllIIl1IlI.all then 
for l1II11l1lIII,lIll1llII in ipairs(lIlIllIIl1IlI.all) do 
if lIll1llII.Parent and lIll1llII.CanCollide then 
if ll1IIl1I[lIll1llII] == nil then 
ll1IIl1I[lIll1llII]=true end;

lIll1llII.CanCollide=false end end elseif next(ll1IIl1I) then 



ll1IllIll() end end));






local l11l1II1ll11;



local lllIIII1I={ll1I11III("\202\34\101\3\216",246),ll1I11III("\18\110\64\73\125",120),ll1I11III("\221\14\246\150",95),ll1I11III("\17\185\244\38",215),ll1I11III("\71\55\181\244",193),ll1I11III("\21\2\226\132",236),ll1I11III("\71\188\218\73",32),ll1I11III("\11\234\72\54",38),ll1I11III("\102\193\184\119",167),ll1I11III("\158\251\99",1),ll1I11III("\196\212\220\61\107\8",228)};
local function lII1I1l1l11(l1IlIII1) 
l1IlIII1=string.lower(l1IlIII1);
for l1l11lll11II,ll1lIIIIl in ipairs(lllIIII1I) do 
if string.find(l1IlIII1,ll1lIIIIl,1,true) then 
return true end end;


return false end;

local function lIl11I1IIlI1(l1IlIIllII) 
local ll1Il1ll=string.lower(l1IlIIllII.Name);
if (string.find(ll1Il1ll,ll1I11III("\62\7\24\14\154",235),1,true) or string.find(ll1Il1ll,ll1I11III("\226\149\123\106",152),1,true)) or string.find(ll1Il1ll,ll1I11III("\39\87\213\148",161),1,true) then 
return true end;

return ((((((((ll1Il1ll == ll1I11III("\248\25",111)) or (ll1Il1ll == ll1I11III("\23\5",236))) or (ll1Il1ll == ll1I11III("\170\191",149))) or (ll1Il1ll == ll1I11III("\27\237",38))) or (ll1Il1ll == ll1I11III("\183\251",211))) or (ll1Il1ll == ll1I11III("\43\201",22))) or (ll1Il1ll == ll1I11III("\185\81",122))) or (ll1Il1ll == ll1I11III("\159\148",180))) or (ll1Il1ll == ll1I11III("\187\141",107)) end;

local lII1111II1I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1lI1II11;
local function lllI1lIllIl() 
if l1lI1II11 ~= nil then 
return l1lI1II11 or nil end;

l1lI1II11=false;
for l1lIII1I11lll,llIII11IlI in ipairs({game:GetService(ll1I11III("\33\19\125\151\55\87\144\179\148\147\66\4\228\15\113\242\134",52)),game:GetService(ll1I11III("\118\196\135\150\152\20\163\196\16\39\51\2\239\127\115",162)),workspace}) do 
local l1II1I11I1I,lI1lIIlIl1I1=pcall(llIII11IlI.GetDescendants,llIII11IlI);
if l1II1I11I1I then 
for llIllI11,lllIII1Il in ipairs(lI1lIIlIl1I1) do 
if (lllIII1Il:IsA(ll1I11III("\185\174\175\127\255\14\235\159\206\160\181\163\89\205\188",75)) and lII1I1l1l11(lllIII1Il.Name)) and (not lllIII1Il:IsDescendantOf(lIlIllIIl1IlI.model or game)) then 
l1lI1II11=lllIII1Il;
return lllIII1Il end end end end;




return nil end;


local function llI11ll11(l1lIl1l1,ll1I1lIl1lI) 
local llIIlllII1lI,lII111Il1l1l={},{};
local function l1IlIIl1ll(llI11llIl1) 
local lIl11II11II=llI11llIl1.AssemblyRootPart;
if (((lIl11II11II and (lIl11II11II ~= ll1I1lIl1lI)) and (not lII111Il1l1l[lIl11II11II])) and (lIl11II11II.Size.Magnitude > 1)) and ((# llIIlllII1lI) < 8) then 
lII111Il1l1l[lIl11II11II]=true;
table.insert(llIIlllII1lI,lIl11II11II) end end;



for lII1l1IlIl,lIIIl1Illl1 in ipairs(lIlIllIIl1IlI.loose) do 
local ll1IIlIlI11=string.lower(lIIIl1Illl1.Name);
if lIIIl1Illl1.Parent and ((string.find(ll1IIlIlI11,ll1I11III("\196\222\40\222\114",244),1,true) or string.find(ll1IIlIlI11,ll1I11III("\133\158\99\21",108),1,true)) or string.find(ll1IIlIlI11,ll1I11III("\237\54\168\84",29),1,true)) then 
l1IlIIl1ll(lIIIl1Illl1) end end;



if (# llIIlllII1lI) == 0 then 
for lIII11l11,lIl11IIIl in ipairs(l1lIl1l1:GetDescendants()) do 
if lIl11IIIl:IsA(ll1I11III("\11\87\217\230\229\216\6\130\249\43\39\2\232\9\150",177)) or lIl11IIIl:IsA(ll1I11III("\73\166\185\138\111\131\16\240\48\79\203\178\159\229\10\168\200\46\44\29\5",105)) then 
for lIl1l11l,lIIll11lIl in ipairs({lIl11IIIl.Attachment0,lIl11IIIl.Attachment1}) do 
local l1lI1Ill1lIlI=lIIll11lIl and lIIll11lIl.Parent;
if l1lI1Ill1lIlI and l1lI1Ill1lIlI:IsA(ll1I11III("\185\220\63\34\237\121\12\255",243)) then 
local lllI1I1l1lll=l1lI1Ill1lIlI.Size;
local llIl11IIlll=((math.abs(lllI1I1l1lll.Y - lllI1I1l1lll.Z) < 0.5) or (math.abs(lllI1I1l1lll.X - lllI1I1l1lll.Y) < 0.5)) or (math.abs(lllI1I1l1lll.X - lllI1I1l1lll.Z) < 0.5);
if llIl11IIlll then 
l1IlIIl1ll(l1lI1Ill1lIlI) end end end end end end;






return llIIlllII1lI end;

local function ll11Il1ll1ll() 
for llII11III1IlI,ll1111I1l11II in ipairs(lII1111II1I.emitters) do 
local lIlI11lll=ll1111I1l11II.obj;
if lIlI11lll.Parent then 
pcall(function() 
lIlI11lll.Enabled=ll1111I1l11II.enabled;
if lIlI11lll:IsA(ll1I11III("\197\130\167\191\84\207\11\252\177\28\174\190\181\66\224",58)) then 
lIlI11lll.Rate=ll1111I1l11II.rate end end) end end;




for llI1Il1II1l,l1Illl1l1lI in ipairs(lII1111II1I.cloned) do 
pcall(l1Illl1l1lI.Destroy,l1Illl1l1lI) end;

local l1lIll1I11I11=lII1111II1I.model;
if (l1lIll1I11I11 and l1lIll1I11I11.Parent) and (l1lIll1I11I11:GetAttribute(ll1I11III("\221\173\164\93\210",59)) ~= nil) then 
pcall(l1lIll1I11I11.SetAttribute,l1lIll1I11I11,ll1I11III("\64\243\190\188\165",130),false) end;

lII1111II1I.model,lII1111II1I.emitters,lII1111II1I.cloned,lII1111II1I.level=nil,{},{},nil end;

local function lllIIIllIl(lIll1III) 
ll11Il1ll1ll();
lII1111II1I.model=lIll1III;
for lIlIll1l1l1lI,lll1llI11 in ipairs(lIll1III:GetDescendants()) do 
if ((lll1llI11:IsA(ll1I11III("\219\172\174\163\68\203\162\126\92\50\36\207\82\184\101",131)) or lll1llI11:IsA(ll1I11III("\21\65\150\148\156",72))) and lll1llI11.Parent) and ((lII1I1l1l11(lll1llI11.Name) or lII1I1l1l11(lll1llI11.Parent.Name)) or (lll1llI11.Parent:IsA(ll1I11III("\27\206\89\45\205\250\175\183",22)) and lIl11I1IIlI1(lll1llI11.Parent))) then 
table.insert(lII1111II1I.emitters,{obj=lll1llI11,enabled=lll1llI11.Enabled,rate=(lll1llI11:IsA(ll1I11III("\169\158\159\111\239\30\27\111\222\176\133\147\105\221\172",91)) and lll1llI11.Rate) or 0}) end end;


if (# lII1111II1I.emitters) == 0 then 
local ll1IIl11ll=lllI1lIllIl();
if ll1IIl11ll then 
for llIlIlIll,ll111IIl1lIIl in ipairs(lIlIllIIl1IlI.all) do 
if (ll111IIl1lIIl.Parent and lIl11I1IIlI1(ll111IIl1lIIl)) and ((# lII1111II1I.cloned) < 6) then 
local l1l1I1I1IlII=ll1IIl11ll:Clone();
l1l1I1I1IlII.Enabled=false;
l1l1I1I1IlII.Parent=ll111IIl1lIIl;
table.insert(lII1111II1I.cloned,l1l1I1I1IlII);
table.insert(lII1111II1I.emitters,{obj=l1l1I1I1IlII,enabled=false,rate=l1l1I1I1IlII.Rate}) end end end end end;





local function l1lI1111(lIlIl11IIlllI,lIIIlIl1l1l) 
if lII1111II1I.model ~= lIlIl11IIlllI then 
lllIIIllIl(lIlIl11IIlllI) end;

if (lIlIl11IIlllI:GetAttribute(ll1I11III("\129\161\140\157\153",106)) ~= nil) and (lIlIl11IIlllI:GetAttribute(ll1I11III("\7\52\52\205\90",4)) ~= true) then 
pcall(lIlIl11IIlllI.SetAttribute,lIlIl11IIlllI,ll1I11III("\111\31\21\17\249",35),true) end;

local l1llll111=(os.clock() - lII1111II1I.lastEmit) > 0.12;
if l1llll111 then 
lII1111II1I.lastEmit=os.clock() end;

for lIl11Il111II,lI1ll111 in ipairs(lII1111II1I.emitters) do 
local llI1l1lIl=lI1ll111.obj;
if llI1l1lIl.Parent then 
llI1l1lIl.Enabled=true;
if llI1l1lIl:IsA(ll1I11III("\110\180\93\22\138\214\216\42\240\109\31\199\245\210\199",207)) then 
llI1l1lIl.Rate=math.max(lI1ll111.rate,15) * (0.3 + (lIIIlIl1l1l * 0.4));

if l1llll111 then 
pcall(llI1l1lIl.Emit,llI1l1lIl,lIIIlIl1l1l) end end end end end;





local function llI11Il1() 
ll1ll11I1Il.Visible,l1lI1lI1I111.Visible=false,false;
if lII1111II1I.model then 
ll11Il1ll1ll() end;

if lIlIl1lI1 then 
lIlIl1lI1=false;
l1lI11llI();
if l1I111Il1.zoomSaved then 
ll111llI1lI1.CameraMaxZoomDistance=l1I111Il1.zoomSaved[2];
ll111llI1lI1.CameraMinZoomDistance=l1I111Il1.zoomSaved[1];
l1I111Il1.zoomSaved=nil end;

for l1I1II1IllIl in pairs(l1lIIIIllI) do 
llII1l1II(l1I1II1IllIl) end end end;



llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function(l1I1llI11lIl) 
lI111II1lI();
if not lII1111Il1() then 
if l1I111Il1.jumpLocked then 
pcall(function() 
l1I111Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I111Il1.jumpLocked=nil end;

llI11Il1();
if lIlIII1lIII11 then 
l11111I1l111() end;

l1I111Il1.flying,lIIl11lIl1I.flying,l1I111Il1.recording=false,false,false;
if lIll1111I1IIl.playing then 
l1I1111I() end;

return  end;

local lllII1II=lIlIl1I11lI();
local llIlIIIlll=lllII1II and ll1lIl1I();
local l1l11111111I=lIlIllIIl1IlI.root;
if l1I111Il1.jumpLocked and (not ((llIlIIIlll and l1l11111111I) and l1l11111111I.Parent)) then 
pcall(function() 
l1I111Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1I111Il1.jumpLocked=nil end;

if not ((llIlIIIlll and l1l11111111I) and l1l11111111I.Parent) then 
llI11Il1();
if lIlIII1lIII11 then 
l11111I1l111() end;

l1I111Il1.flying,lIIl11lIl1I.flying,lIIl11lIl1I.phase,l1I111Il1.cruise=false,false,nil,false;
if lIll1111I1IIl.playing then 
lIll1111I1IIl.paused=true end;

return  end;

if lIll1111I1IIl.paused and lIll1111I1IIl.playing then 

lIll1111I1IIl.paused=false;
ll1Il1IlI(l1l11111111I) end;

local lII1lIIlll=l1l11111111I.AssemblyLinearVelocity;
local lI1l1IIIlI1=Vector3.new(lII1lIIlll.X,0,lII1lIIlll.Z).Magnitude;

local l1l1IIllI1l11=l1l1II1I.vehSeatLock ~= false;
if lllII1II:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1l1IIllI1l11 then 
lllII1II:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1l1IIllI1l11);
l1I111Il1.jumpLocked=(l1l1IIllI1l11 and lllII1II) or nil end;



local lI1II1ll1=(l1l1II1I.vehPad ~= false) and l1llI1Il11l1I.TouchEnabled;
ll1ll11I1Il.Visible=lI1II1ll1 == true;

if (((not lI1II1ll1) and l1llI1Il11l1I.TouchEnabled) and lII1111Il1()) and (not l1I111Il1.padHint) then 
l1I111Il1.padHint=true;
llIlllI1:Notify({Title=ll1I11III("\1\33\12\13\4\146\112\201\198\84\3\14\30\153\49\16\148\177\144\203\114\234\225",234),Content=ll1I11III("\101\160\208\36\104\114\112\243\88\44\154\176\119\123\139\7\207\38\8\131\219\202\247\10\160\213\39\40\73\29\28\140\103\138\246\94",48),Type=ll1I11III("\140\10\249\62",142)}) end;

l1lI1lI1I111.Visible=not lI1II1ll1;
if lI1II1ll1 then 
l1I111111.Text=tostring(math.floor(((lI1l1IIIlI1 * 0.28) * 3.6) + 0.5));
local lII1111l1llIl=lII1lIIlll:Dot(llII1l1I1(llIlIIIlll.CFrame.LookVector));
llII1l11111((((l1l11111111I.Anchored and ll1I11III("\78",239)) or (((lII1111l1llIl < (- 2)) and (not l11lII11lll())) and ll1I11III("\106",117))) or (((lI1l1IIIlI1 < 1) and (not l11lII11lll())) and ll1I11III("\123",154))) or ll1I11III("\23",20));

local lII1ll11=(l1l1II1I.vehFlightUI ~= false) and (l11lII11lll() == true);
if lII1ll11 ~= lIlIl1lI1 then 
lIlIl1lI1=lII1ll11;
if lIlIl1lI1 then 
lllI1II11ll();

if l1l1II1I.vehZoomLock ~= false then 
local lllIl1Il=workspace.CurrentCamera;
local lIll1lI1III=math.clamp((lllIl1Il.CFrame.Position - lllIl1Il.Focus.Position).Magnitude,12,80);
l1I111Il1.zoomSaved={ll111llI1lI1.CameraMinZoomDistance,ll111llI1lI1.CameraMaxZoomDistance};
ll111llI1lI1.CameraMaxZoomDistance=math.max(lIll1lI1III,ll111llI1lI1.CameraMinZoomDistance);
ll111llI1lI1.CameraMinZoomDistance=lIll1lI1III;
ll111llI1lI1.CameraMaxZoomDistance=lIll1lI1III end else 


l1lI11llI();
if l1I111Il1.zoomSaved then 
ll111llI1lI1.CameraMaxZoomDistance=l1I111Il1.zoomSaved[2];
ll111llI1lI1.CameraMinZoomDistance=l1I111Il1.zoomSaved[1];
l1I111Il1.zoomSaved=nil end end;


for lIlIlIll1II in pairs(l1lIIIIllI) do 
llII1l1II(lIlIlIll1II) end;

l1IlIIllI1l=ll1I11III("",6) end;

if lIlIl1lI1 and ((os.clock() - (l1I111Il1.lastHide or 0)) > 0.5) then 

l1I111Il1.lastHide=os.clock();
lllI1II11ll() end;

for lI111IIlIl1,lI1Il1lI1llll in pairs(l1lIIIIllI) do 
lI1Il1lI1llll.gui.Visible=lI1Il1lI1llll.show() == true end;


local l111I1l1II1=ll1I11III("",45);
for l11Il1I1,llIlll1IIl1I1 in ipairs(l111l111IIIl) do 
if l1lIIIIllI[llIlll1IIl1I1] and l1lIIIIllI[llIlll1IIl1I1].gui.Visible then 
l111I1l1II1=l111I1l1II1 .. (llIlll1IIl1I1 .. ll1I11III("\122",88)) end end;




if (not lllII11Ill1) and ((l111I1l1II1 ~= l1IlIIllI1l) or ((os.clock() - (l1I111Il1.lastPlace or 0)) > 3)) then 
l1IlIIllI1l=l111I1l1II1;
l1I111Il1.lastPlace=os.clock();
task.defer(lIllIlI11Ill1) end;

lllll1ll.fly(l1I111Il1.flying);
lllll1ll.rocket(lIllII1Il11l.rocket);
lllll1ll.n2o(lIllII1Il11l.n2o);
lllll1ll.boost(l1l1II1I.vehBoost == true);
lllll1ll.brake(lIllII1Il11l.brake);
lllll1ll.cruise(l1I111Il1.cruise == true);
lllll1ll.smoke(l1l1II1I.vehSmokeOn == true);
lllll1ll.up(lIllII1Il11l.up);
lllll1ll.down(lIllII1Il11l.down);
lllll1ll.r_fly(lIIl11lIl1I.flying);
lllll1ll.r_thrust(lIllII1Il11l.thrust);
lllll1ll.r_roll(lIIl11lIl1I.rollStart ~= nil);
lllll1ll.r_flipf((lIIl11lIl1I.flipStart ~= nil) and (lIIl11lIl1I.flipDir == (- 1)));
lllll1ll.r_flipb((lIIl11lIl1I.flipStart ~= nil) and (lIIl11lIl1I.flipDir == 1));
lllll1ll.r_hover(l1l1II1I.rdHoverHold ~= false);
lllll1ll.rec(l1I111Il1.recording);
lllll1ll.play(lIll1111I1IIl.playing);
if not (l11lII11lll() or lIll1111I1IIl.playing) then 
ll1I1IllII1.Text=(l1I111Il1.recording and ll1I11III("\71\229\149",167)) or ll1I11III("",194) end else 


l1lI1lI1I111.Text=string.format(ll1I11III("\206\201\156\196\57\39\29\155\123\8\141\126\162\29\220\167\116\117",227),math.floor(lI1l1IIIlI1 + 0.5),math.floor(((lI1l1IIIlI1 * 0.28) * 3.6) + 0.5)) end;


local llIIlII1lII=(l1l1II1I.vehDriftOn and l1l1II1I.vehSmokeOn) and (not l11lII11lll());
if llIIlII1lII and lIlIllIIl1IlI.model then 
if l1l1II1I.vehSmokeLocal then 
l1lI1111(lIlIllIIl1IlI.model,l1l1II1I.vehSmokeLevel or 6) elseif lII1111II1I.model then 

ll11Il1ll1ll() end;



if (lI1l1IIIlI1 < 8) and (not lIllII1Il11l.brake) then 
if l1l11111111I.Anchored then 
l1l11111111I.Anchored=false end;


if (not l1I111Il1.burnout) or (not l1I111Il1.burnoutAt) then 
l1I111Il1.burnoutAt=l1l11111111I.Position end;

local l11111lll=((l1I111Il1.burnoutAt - l1l11111111I.Position) * Vector3.new(1,0,1)) * 4;
if l11111lll.Magnitude > 6 then 
l11111lll=l11111lll.Unit * 6 end;

l1l11111111I.AssemblyLinearVelocity=Vector3.new(l11111lll.X,math.min(l1l11111111I.AssemblyLinearVelocity.Y,0),l11111lll.Z);
l1l11111111I.AssemblyAngularVelocity=Vector3.zero;
local lI1I1I1lII1I=llIlIIIlll.CFrame.RightVector;
local l1IllIII11=30 + ((l1l1II1I.vehSmokeLevel or 6) * 8);
local lIllIlIlIllll=lII1111II1I.wheels;
if (not lIllIlIlIllll) or (lII1111II1I.wheelsModel ~= lIlIllIIl1IlI.model) then 

lIllIlIlIllll=llI11ll11(lIlIllIIl1IlI.model,l1l11111111I);
lII1111II1I.wheels,lII1111II1I.wheelsModel=lIllIlIlIllll,lIlIllIIl1IlI.model end;

for l1ll11ll1l,l1lI1II1 in ipairs(lIllIlIlIllll) do 
if l1lI1II1.Parent then 
l1lI1II1.AssemblyAngularVelocity=lI1I1I1lII1I * l1IllIII11 end end;


l1I111Il1.burnout=true end elseif lII1111II1I.model or lII1111II1I.wheels then 


ll11Il1ll1ll();
lII1111II1I.wheels,lII1111II1I.wheelsModel=nil,nil end;

if l1I111Il1.burnout and (not (llIIlII1lII and (lI1l1IIIlI1 < 8))) then 
l1I111Il1.burnout,l1I111Il1.burnoutAt=false,nil end;

if l1l11111111I.Anchored then 
if (l1I111Il1.flying or lIIl11lIl1I.flying) or lIll1111I1IIl.playing then 


l1l11111111I.Anchored=false else 


return  end end;


if l1I111Il1.recording then 
ll1l11lI(l1l11111111I) end;

if lIll1111I1IIl.playing then 
l1IIllIl11l(l1I1llI11lIl,llIlIIIlll,lllII1II,l1l11111111I);
return  end;

if l1l1II1I.vehRoadster and lIIl11lIl1I.flying then 
l1IlIllll(l1I1llI11lIl,llIlIIIlll,lllII1II,l1l11111111I);
return  end;

if l1I111Il1.flying then 
if l1l1II1I.vehFlyOn then 
l11Il1Il(l1I1llI11lIl,llIlIIIlll,lllII1II,l1l11111111I);
return  end;

l1I111Il1.flying=false end;

if lIlIII1lIII11 then 
l11111I1l111() end;



local l11IlI111IIl=llII1l1I1(llIlIIIlll.CFrame.LookVector);
local lIl11Illl1=llII1l1I1(llIlIIIlll.CFrame.RightVector);
local ll1I11l1lIII,lIIIIlIIl11=lIlllllIl(llIlIIIlll,lllII1II);
local lIIlllll1l111=lII1lIIlll:Dot(l11IlI111IIl);
local l1lIll11II11l=lII1lIIlll:Dot(lIl11Illl1);
local l11I1IllII=Vector3.zero;
local lIIll111=lIlIllIIl1IlI.model;

local llIl1I11=(lIlIllIIl1IlI.afterAlong and ((lIIlllll1l111 - lIlIllIIl1IlI.afterAlong) / math.max(l1I1llI11lIl,1 / 240))) or 0;
lIlIllIIl1IlI.acc=(lIlIllIIl1IlI.acc or 0) + ((llIl1I11 - (lIlIllIIl1IlI.acc or 0)) * math.min(l1I1llI11lIl * 6,1));
local l1Illl1llIl=lIIll111 and (((lIIll111:GetAttribute(ll1I11III("\97\84\92\160\231\138\70",100)) == true) or (lIIll111:GetAttribute(ll1I11III("\73\63\61\60\200\91",3)) == true)) or (lIIll111:GetAttribute(ll1I11III("\27\237\236\16\131",251)) == true));
if ((((math.abs(ll1I11l1lIII) < 0.1) and (l1l1II1I.vehAutoGas ~= false)) and (not l1Illl1llIl)) and (lIIlllll1l111 > 6)) and (lIlIllIIl1IlI.acc > (- 4)) then 
ll1I11l1lIII=1 end;

if l1Illl1llIl then 
ll1I11l1lIII=0 end;

local l1III1II1I11=l111I1II1lIl(l1l11111111I,12) < 12;
local l1II1lIIl1,lI1Il1lI1=l1l1II1I.vehSpeedOn,l1l1II1I.vehDriftOn;
local llIll1l1Il1lI=l1II1lIIl1 and (lIllII1Il11l.n2o or (lI11lI1ll() and l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftShift)));
local lII1II11111=lIllII1Il11l.brake;

if l1II1lIIl1 then 
if llIll1l1Il1lI and (math.abs(ll1I11l1lIII) < 0.1) then 
ll1I11l1lIII=((lIIlllll1l111 < (- 2)) and (- 1)) or 1 end;

if ((l1l1II1I.vehBoost or llIll1l1Il1lI) and (math.abs(ll1I11l1lIII) > 0.1)) and (not lII1II11111) then 
local l1ll11I1lll1l=(l1l1II1I.vehBoost and (l1l1II1I.vehMax or 450)) or math.max(math.abs(lIIlllll1l111),40);
local lI11llllIIl=(l1l1II1I.vehBoost and (l1l1II1I.vehAccel or 70)) or 60;
if llIll1l1Il1lI then 
local lIlIII1I=(l1l1II1I.vehNitroPower or 200) / 100;
l1ll11I1lll1l,lI11llllIIl=l1ll11I1lll1l * lIlIII1I,lI11llllIIl * lIlIII1I end;

if (ll1I11l1lIII > 0) and (lIIlllll1l111 < l1ll11I1lll1l) then 
l11I1IllII=l11I1IllII + (l11IlI111IIl * math.min((lI11llllIIl * l1I1llI11lIl) * ll1I11l1lIII,l1ll11I1lll1l - lIIlllll1l111)) elseif (ll1I11l1lIII < 0) and (lIIlllll1l111 > ((- l1ll11I1lll1l) * 0.5)) then 

l11I1IllII=l11I1IllII + (l11IlI111IIl * math.max((lI11llllIIl * l1I1llI11lIl) * ll1I11l1lIII,((- l1ll11I1lll1l) * 0.5) - lIIlllll1l111)) end end;


if l1I111Il1.cruise then 
if (lII1II11111 or (ll1I11l1lIII < (- 0.1))) or l1Illl1llIl then 
l1I111Il1.cruise=false else 

if (l1I111Il1.cruiseSpeed or 0) <= 0 then 
l1I111Il1.cruiseSpeed=math.max(lIIlllll1l111,10) end;

if lIIlllll1l111 < (l1I111Il1.cruiseSpeed - 0.5) then 
l11I1IllII=l11I1IllII + (l11IlI111IIl * math.min(80 * l1I1llI11lIl,l1I111Il1.cruiseSpeed - lIIlllll1l111)) end end end;



if ((l1l1II1I.vehBrake and (not lII1II11111)) and ((math.abs(ll1I11l1lIII) < 0.1) or ((ll1I11l1lIII * lIIlllll1l111) < 0))) and (math.abs(lIIlllll1l111) > 1) then 
l11I1IllII=l11I1IllII - ((l11IlI111IIl * lIIlllll1l111) * math.min(l1I1llI11lIl * ((((ll1I11l1lIII * lIIlllll1l111) < 0) and 3) or 1.2),1)) end end;


if lII1II11111 and (lI1l1IIIlI1 > 0.5) then 
l11I1IllII=l11I1IllII - (Vector3.new(lII1lIIlll.X,0,lII1lIIlll.Z) * math.min(l1I1llI11lIl * 3.5,1)) end;



local l1lII1I1l1ll=0;
if lI1Il1lI1 and l1III1II1I11 then 



local l1l1III1IllII=l1l11111111I.CFrame:VectorToObjectSpace(l1l11111111I.AssemblyAngularVelocity).Y;
local lI1IIIlIIlll,llllll1l1llI=((lIIIIlIIl11 > 0) and 1) or (- 1),((l1l1III1IllII > 0) and 1) or (- 1);
if math.abs(lIIIIlIIl11) <= 0.2 then 
lIlIllIIl1IlI.sharpPair=nil elseif (lIlIllIIl1IlI.sharpPair and (lIlIllIIl1IlI.sharpPair[1] ~= lI1IIIlIIlll)) and (lIlIllIIl1IlI.sharpPair[2] == llllll1l1llI) then 


l1l1III1IllII=0 elseif math.abs(l1l1III1IllII) > 0.15 then 

lIlIllIIl1IlI.sharpPair={lI1IIIlIIlll,llllll1l1llI} end;

if ((l1l1II1I.vehSharp and (math.abs(lIIIIlIIl11) > 0.2)) and (lI1l1IIIlI1 > 15)) and (math.abs(l1l1III1IllII) > 0.15) then 
local ll1IlIIl11I=(l1l1II1I.vehSharpPower or 50) / 100;
local llI1l1I1l=((l1l1III1IllII > 0) and 1) or (- 1);
l1lII1I1l1ll=llI1l1I1l * math.max(math.abs(l1l1III1IllII) * (1 + (ll1IlIIl11I * 0.9)),(1.2 + (ll1IlIIl11I * 2.4)) * math.abs(lIIIIlIIl11));
l11I1IllII=l11I1IllII - ((lIl11Illl1 * l1lIll11II11l) * math.min(l1I1llI11lIl * (3 + (6 * ll1IlIIl11I)),1)) end;

if (l1l1II1I.vehCornerBrake and (math.abs(lIIIIlIIl11) > 0.6)) and (lIIlllll1l111 > (l1l1II1I.vehCornerSpeed or 120)) then 
l11I1IllII=l11I1IllII - ((l11IlI111IIl * (lIIlllll1l111 - (l1l1II1I.vehCornerSpeed or 120))) * math.min(l1I1llI11lIl * 2,1)) end;

if (l1l1II1I.vehGrip and (lI1l1IIIlI1 > 25)) and (math.abs(l1lIll11II11l) > 1) then 
l11I1IllII=l11I1IllII - ((lIl11Illl1 * l1lIll11II11l) * math.min(l1I1llI11lIl * 5,1)) end end;


if l11I1IllII.Magnitude > 0 then 
l1l11111111I.AssemblyLinearVelocity=lII1lIIlll + l11I1IllII end;

lIlIllIIl1IlI.afterAlong=lIIlllll1l111 + l11I1IllII:Dot(l11IlI111IIl);


local lIlI1lllllII1=l1l11111111I.CFrame:VectorToObjectSpace(l1l11111111I.AssemblyAngularVelocity);
local l1Ill11I1l1l=false;
if l1lII1I1l1ll ~= 0 then 
local l1Il1lIllIl=l1lII1I1l1ll;
lIlI1lllllII1=Vector3.new(lIlI1lllllII1.X,lIlI1lllllII1.Y + ((l1Il1lIllIl - lIlI1lllllII1.Y) * math.min(l1I1llI11lIl * 12,1)),lIlI1lllllII1.Z);
l1Ill11I1l1l=true end;

if lI1Il1lI1 and l1l1II1I.vehStable then 
local lIl1llllllIlI=math.max(1 - (l1I1llI11lIl * 6),0);
lIlI1lllllII1=Vector3.new(lIlI1lllllII1.X * lIl1llllllIlI,lIlI1lllllII1.Y,lIlI1lllllII1.Z * lIl1llllllIlI);
l1Ill11I1l1l=true end;

if ((((lI1Il1lI1 and l1l1II1I.vehSteerAssist) and lIlIllIIl1IlI.steerKnown) and l1III1II1I11) and (math.abs(lIIIIlIIl11) < 0.1)) and (lI1l1IIIlI1 > 20) then 
lIlI1lllllII1=Vector3.new(lIlI1lllllII1.X,lIlI1lllllII1.Y * math.max(1 - (l1I1llI11lIl * 5),0),lIlI1lllllII1.Z);
l1Ill11I1l1l=true end;

if l1Ill11I1l1l then 
l1l11111111I.AssemblyAngularVelocity=l1l11111111I.CFrame:VectorToWorldSpace(lIlI1lllllII1) end;

if lI1Il1lI1 and l1l1II1I.vehUpright then 
if (l1l11111111I.CFrame.UpVector.Y < 0.2) and (lII1lIIlll.Magnitude < 12) then 
l11l1II1ll11=l11l1II1ll11 or os.clock();
if (os.clock() - l11l1II1ll11) > 1 then 
l11l1II1ll11=nil;
l1l11111111I.AssemblyLinearVelocity,l1l11111111I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1l11111111I.CFrame=CFrame.lookAt(l1l11111111I.Position + Vector3.new(0,4,0),(l1l11111111I.Position + Vector3.new(0,4,0)) + l11IlI111IIl) end else 


l11l1II1ll11=nil end end end));







task.spawn(function() 
local lIIIlI1IlIl=ll1I11III("",203);
lIII11I1lIlI();
while llIlllI1.Window == lllIII1IlIl11 do 
local l1lll11llII1=ll1lIl1I();
local llIlllIlllIl,l1I1ll1III1l1;
if l1lll11llII1 and lIlIllIIl1IlI.root then 
llIlllIlllIl=ll1I11III("\29\221\67\62\244\245\186\249\5",22) .. ((lIlIllIIl1IlI.model and lIlIllIIl1IlI.model.Name) or l1lll11llII1.Name);
local llllII1lIll={};
for llIIIlI11lIl1,l1IlIlIlll1 in ipairs({{ll1I11III("\19\129\119\151\192\64\48\28",14),ll1I11III("\254\223\200",245)},{ll1I11III("\99\6\61\24\205\73\130\125\59\159",186),ll1I11III("\66\103\148\53\207",140)},{ll1I11III("\47\202\66\12\239\242\187\183\106\202",22),ll1I11III("\65\194\207\5\5",183)},{ll1I11III("\101\11\143\227\223\42\221\111\14\234\247",225),ll1I11III("\39\175\215\23\50\3\16\225",199)},{ll1I11III("\15\10\146\80\158\210\64\38\22",253),ll1I11III("\215\137\125\96\89\86\197\87\167",152)}}) do 
if l1l1II1I[l1IlIlIlll1[1]] then 
table.insert(llllII1lIll,l1IlIlIlll1[2]) end end;


l1I1ll1III1l1=(((# llllII1lIll) > 0) and (ll1I11III("\11\175\173\186",194) .. table.concat(llllII1lIll,ll1I11III("\167\237",131)))) or ll1I11III("",207) else 

llIlllIlllIl,l1I1ll1III1l1=ll1I11III("\155\91\239\87\57\129\198\193\213\42",190),ll1I11III("",213) end;

if (llIlllIlllIl .. l1I1ll1III1l1) ~= lIIIlI1IlIl then 
lIIIlI1IlIl=llIlllIlllIl .. l1I1ll1III1l1;
lI111I1l1lII:Set(llIlllIlllIl,l1I1ll1III1l1) end;

task.wait(1) end end);



lIl11III11l.vehFlyOn.Callback=function(l1l11Il11lll) 
if (not l1l11Il11lll) and l1I111Il1.flying then 
l1I111Il1.flying=false;
l11111I1l111() end end;


lIl11III11l.vehRoadster.Callback=function(lI1IllIII1I1) 
if lI1IllIII1I1 and l1l1II1I.vehFlyOn then 

lIl11III11l.vehFlyOn:Set(false) end;

if (not lI1IllIII1I1) and lIIl11lIl1I.flying then 
lIIl11lIl1I.flying,lIIl11lIl1I.phase=false,nil;
l11111I1l111() end end;


lIl11III11l.vehAutoOn.Callback=function(lIl11llllI1ll) 
if not lIl11llllI1ll then 
l1I111Il1.recording=false;
l1I1111I();
lI111I1IIIl1() end end;


llIlllI1:OnUnload(function() 
l11111I1l111();
ll1IllIll();
l1lI11llI();
ll11Il1ll1ll();
if l1I111Il1.zoomSaved then 
ll111llI1lI1.CameraMaxZoomDistance=l1I111Il1.zoomSaved[2];
ll111llI1lI1.CameraMinZoomDistance=l1I111Il1.zoomSaved[1] end;

if l1I111Il1.jumpLocked then 
pcall(function() 
l1I111Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI111I1IIIl1() end) end;


lII11IIIll() end;






local lllIlI11=lllIII1IlIl11:Tab({Name=ll1I11III("\148\207\74\20",33),Icon=ll1I11III("\110\78\80\206",171),Hint=lll1l1l11Il1});
local lll11l1l1=lllIlI11:Section(ll1I11III("\206\26\108\232\183\139",128));
local l1I11IIll1I1l=lll11l1l1:Paragraph(ll1I11III("\223\10\119\198\130\144\146\83\160\195\11\95\24\79\244\103\103\128\228\120",144),ll1I11III("\186\135\31\242\0\79\193\142\216\128\18\182\219\7\9\8\70\248\107\108\158\229\48",125) .. (game.GameId .. ll1I11III("\122\189\210\203",210)));





local ll1l11IllI=lllIII1IlIl11:Tab({Name=ll1I11III("\161\49\195\36\76\166\253\246",158),Icon=ll1I11III("\77\90\65\190\54\210\69\62",155),Hint=ll1I11III("",48)});
local lllI1I1l1lII=ll1l11IllI:Section(ll1I11III("\186\126\204\189\9\75\62\35\218\96\156",166));
local llIIl1II1=llIlllI1.Folder .. (ll1I11III("\138\196\228\226\61\179\94\167\176\50\56",10) .. (tostring(game.PlaceId) .. ll1I11III("\45\108\110\132\0",68)));
local ll11I1IlIl=llIlllI1:ReadJSON(llIIl1II1) or {};



local lIIl1I1IlII11=0;
local lI1ll1l111l,lllllIllIl1l1,l1I1lI111l;
local function lI111llIl(lllIl1I1ll,ll1IlllI1lI) 
lIIl1I1IlII11=lIIl1I1IlII11 + 1;
local lIIII1l11lI1=lIIl1I1IlII11;
local llIIll1llI,llI111Il1I1Il=l1l1I1I11Il(),lIlIl1I11lI();
if (not llIIll1llI) or (not llI111Il1I1Il) then 
return  end;

local l1ll11I11l11I=(((l1l1II1I.safeLimits and ll1I11III("\158\94\246\147",134)) or ll1IlllI1lI) or l1l1II1I.travelMethod) or ll1I11III("\44\29\54\47\236\114\131",202);
if l1ll11I11l11I == ll1I11III("\156\77\102\127\156\2\211",122) then 

local lll1llIlIlI=lllIl1I1ll + Vector3.new(0,3,0);
local l1II1llII1I=Vector3.new(lll1llIlIlI.X - llIIll1llI.Position.X,0,lll1llIlIlI.Z - llIIll1llI.Position.Z);
llIIll1llI.AssemblyLinearVelocity=Vector3.zero;
if l1II1llII1I.Magnitude > 0.5 then 
llIIll1llI.CFrame=CFrame.lookAt(lll1llIlIlI,lll1llIlIlI + l1II1llII1I.Unit) else 

llIIll1llI.CFrame=CFrame.new(lll1llIlIlI) * llIIll1llI.CFrame.Rotation end elseif l1ll11I11l11I == ll1I11III("\59\14\238\91\86\143",37) then 


task.spawn(function() 
local l1lIll1I111l=lllIl1I1ll + Vector3.new(0,3,0);
while (lIIII1l11lI1 == lIIl1I1IlII11) and llIIll1llI.Parent do 
local lIIl11l1ll=l1lIll1I111l - llIIll1llI.Position;
local llII1I11=(l1l1II1I.travelSpeed or 80) * ll1IlIIl1lIl.Heartbeat:Wait();
if lIIl11l1ll.Magnitude <= llII1I11 then 
llIIll1llI.CFrame=CFrame.new(l1lIll1I111l) * llIIll1llI.CFrame.Rotation;
break end;

llIIll1llI.AssemblyLinearVelocity=Vector3.zero;
llIIll1llI.CFrame=llIIll1llI.CFrame + (lIIl11l1ll.Unit * llII1I11) end end) else 



task.spawn(function() 
local l1lII1I1I11=game:GetService(ll1I11III("\249\62\190\41\221\191\49\125\65\77\166\39\135\85\91\98\122\170",45)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIIlIIIl=pcall(l1lII1I1I11.ComputeAsync,l1lII1I1I11,llIIll1llI.Position,lllIl1I1ll);
local l1l1IlII=((llIIlIIIl and (l1lII1I1I11.Status == Enum.PathStatus.Success)) and l1lII1I1I11:GetWaypoints()) or {{Position=lllIl1I1ll,Action=Enum.PathWaypointAction.Walk}};
if not (llIIlIIIl and (l1lII1I1I11.Status == Enum.PathStatus.Success)) then 
llIlllI1:Notify({Title=ll1I11III("\100\164\212\38",48),Content=ll1I11III("\139\188\197\139\140\8\255\73\66\206\130\148\149\91\226\199\20\47\30\2\243\107\39\138\224\99\6\3\6\239\70\0\145\155\160\169\104\178",106),Type=ll1I11III("\198\214\35\222\34\211\183",44)}) end;

for lIl1lll1IIl,lllII1l1I1111 in ipairs(l1l1IlII) do 
if (lIIII1l11lI1 ~= lIIl1I1IlII11) or (not llIIll1llI.Parent) then 
return  end;

if lllII1l1I1111.Action == Enum.PathWaypointAction.Jump then 
llI111Il1I1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

llI111Il1I1Il:MoveTo(lllII1l1I1111.Position);
local lIlIlIlIl=os.clock();
while (lIIII1l11lI1 == lIIl1I1IlII11) and ((os.clock() - lIlIlIlIl) < 4) do 
if (Vector3.new(llIIll1llI.Position.X,0,llIIll1llI.Position.Z) - Vector3.new(lllII1l1I1111.Position.X,0,lllII1l1I1111.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIllIl111l1I=lllI1I1l1lII:Input({Name=ll1I11III("\18\23\238\116\219\99\225\104\54",220),Placeholder=ll1I11III("\20\89\246\222\43\174\248\122\19",236)});
local lIII1l11llll;
local function lIl11I1lll1l()  end;

lllI1I1l1lII:Button({Name=ll1I11III("\69\29\255\234\137\220\92\202\33\192\182\25\11\78\90\64\239\152\80\80\87",24),Description=ll1I11III("\24\251\233\8\198\106\191\207\73\24\44\126\146\45\30\170\187\138\221\152\2\236\9\126\194\131\155",251),Action=ll1I11III("\167\16\177\175",114),Callback=function() 




local lllll1ll1lIl1=l1l1I1I11Il();
if not lllll1ll1lIl1 then 
return  end;

local l1ll11111Il=lIllIl111l1I:Get();
if l1ll11111Il == ll1I11III("",56) then 
l1ll11111Il=ll1I11III("\218\15\133\85\251",13) .. ((# ll11I1IlIl) + 1) end;

local l11Ill1lI1l1=lllll1ll1lIl1.Position;
table.insert(ll11I1IlIl,{name=l1ll11111Il,x=l11Ill1lI1l1.X,y=l11Ill1lI1l1.Y,z=l11Ill1lI1l1.Z});
llIlllI1:WriteJSON(llIIl1II1,ll11I1IlIl);
lIllIl111l1I:Set(ll1I11III("",51),true);
lIl11I1lll1l();
llIlllI1:Notify({Title=ll1I11III("\48\127\225\132\132",145),Content=l1ll11111Il}) end});



lllI1I1l1lII:Segmented({Name=ll1I11III("\248\130\142\131",163),Flag=ll1I11III("\134\48\89\135\146\152\135\103",71),Options={ll1I11III("\7\176\209\207\197",210),ll1I11III("\71\74\92\217\83\190\83",171)},Default=ll1I11III("\37\125\95\74\109",120),Callback=function() 
lIl11I1lll1l() end});

lIII1l11llll=lllI1I1l1lII:Custom();
lIlII11I1(lIII1l11llll,6);

local lIlI1IllI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l111I1I11I={ll1I11III("\107\13\201\146\201\198\55",8),ll1I11III("\75\49\186\196",209),ll1I11III("\168\226\241\231\12\155\253",195),ll1I11III("\68\176\63\175\79\55\182\247",173),ll1I11III("\190\217\40\61\29",216),ll1I11III("\62\63\240\73\55",21),ll1I11III("\182\46\116\113\116\163",66),ll1I11III("\59\129\134\187\190\69",57),ll1I11III("\174\94\247\157\125\106\73",134),ll1I11III("\6\88\79\94\174",99),ll1I11III("\43\59\248\65\62\243",21)};
lIl11I1lll1l=function() 
for ll1I11IIIll,lI1IIIIlIlIl1 in ipairs(lIII1l11llll:GetChildren()) do 
if lI1IIIIlIlIl1:IsA(ll1I11III("\94\154\3\71\191\177\120\96\145",86)) then 
lI1IIIIlIlIl1:Destroy() end end;


if (# ll11I1IlIl) == 0 then 
ll11l1111({Parent=lIII1l11llll,Text=ll1I11III("\247\32\42\27\220\205\216\199\101\183\79\222\184\42\63\107\76\171\84\56\126\95\108\125\145\116\220\46\81\172\248\234\252\29\143\168\60\53\249\163\17\133\111\241\255\88\9\23\39",246),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I11III("\202\26\136\220\56\35\233",214),Size=UDim2.new(1,0,0,34)});
return  end;

local lIlI1I1l11I={};
for lI1I1llI1,lIlII1lI1Il in ipairs(ll11I1IlIl) do 
lIlI1I1l11I[lI1I1llI1]={i=lI1I1llI1,w=lIlII1lI1Il} end;

local l1I1IlII=l1l1I1I11Il();
if (l1l1II1I.spotSort == ll1I11III("\213\184\141\149\120\203\170",147)) and l1I1IlII then 
for llIIll1I,lI1lIllI in ipairs(lIlI1I1l11I) do 
lI1lIllI.d=(Vector3.new(lI1lIllI.w.x,lI1lIllI.w.y,lI1lIllI.w.z) - l1I1IlII.Position).Magnitude end;

table.sort(lIlI1I1l11I,function(l1Il1l1IIII,l1I1l1I1I11l) 
return l1Il1l1IIII.d < l1I1l1I1I11l.d end) end;


for lIIIlI1I1llI,lIII11I1IlI in ipairs(lIlI1I1l11I) do 
local lIllI1III11,lIIllIlIlII=lIII11I1IlI.i,lIII11I1IlI.w;
local llII11l1=llll11llIl(ll1I11III("\131\54\222\92\41",174),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIIIlI1I1llI,Parent=lIII1l11llll});
l1III1lI(llII11l1,ll1I11III("\118\208\228\225\230\21\189\245\43\55\38\20\1\147\101\218",178),ll1I11III("\154\184\158\126\202",148));
llllIIlIllIIl(llII11l1,12);
llIlllI1.Stroke(llII11l1);
local ll1IIl1llI11=llll11llIl(ll1I11III("\109\204\150\157\148\53\183\196\1\44\27",162),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIlI1IllI[lIIllIlIlII.color or 1] or lIlI1IllI[1],Image=ll1I11III("",240),AutoButtonColor=false,Parent=llII11l1});
llllIIlIllIIl(ll1IIl1llI11,10);
local lIl1Il1lI=llll11llIl(ll1I11III("\128\82\203\6\254\186\30\91\173\175",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIlllI1.IconIds[l111I1I11I[lIIllIlIlII.icon or 1] or ll1I11III("\200\113\54\174\225\206\171",23)] or llIlllI1.IconIds[ll1I11III("\147\116\159\143\83\28\26",15)],ImageColor3=lIlI1IllI[lIIllIlIlII.color or 1] or lIlI1IllI[1],Parent=ll1IIl1llI11});
local lIIl1Il1=llIlllI1.Holdable(ll1IIl1llI11,function() 
lIIllIlIlII.icon=((lIIllIlIlII.icon or 1) % (# l111I1I11I)) + 1;
lIl1Il1lI.Image=llIlllI1.IconIds[l111I1I11I[lIIllIlIlII.icon]] or llIlllI1.IconIds[ll1I11III("\254\247\221\118\142\253\63",212)];
llIlllI1:WriteJSON(llIIl1II1,ll11I1IlIl);
return true end);

ll1IIl1llI11.MouseButton1Click:Connect(function() 
if lIIl1Il1() then 
return  end;

lIIllIlIlII.color=((lIIllIlIlII.color or 1) % (# lIlI1IllI)) + 1;
ll1IIl1llI11.BackgroundColor3=lIlI1IllI[lIIllIlIlII.color];
lIl1Il1lI.ImageColor3=lIlI1IllI[lIIllIlIlII.color];
llIlllI1:WriteJSON(llIIl1II1,ll11I1IlIl) end);

ll11l1111({Parent=llII11l1,Text=lIIllIlIlII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIII11I1IlI.d and 7) or 0),Size=UDim2.new(1,- 160,(lIII11I1IlI.d and 0) or 1,(lIII11I1IlI.d and 18) or 0)});
if lIII11I1IlI.d then 
ll11l1111({Parent=llII11l1,Text=math.floor(lIII11I1IlI.d) .. ll1I11III("\85\179\194\6\37\4",199),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11III("\24\120\126\67\136\16\122",67),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1I1I1lI1l=llll11llIl(ll1I11III("\204\246\41\144\208\34\41\239\230\17",213),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll1I11III("\180\153",180),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llII11l1});
llllIIlIllIIl(lI1I1I1lI1l,9);
llIlllI1.AccentGradient(lI1I1I1lI1l);
l1III1lI(lI1I1I1lI1l,ll1I11III("\167\235\127\37\19\4\245\83\40\220",1),ll1I11III("\91\255\166\137\130\98\220\212",146));
lI1I1I1lI1l.MouseButton1Click:Connect(function() 
lI111llIl(Vector3.new(lIIllIlIlII.x,lIIllIlIlII.y,lIIllIlIlII.z));
llIlllI1:Notify({Title=ll1I11III("\239\152\224\226\13\183\204\63\44\11",179),Content=lIIllIlIlII.name,Type=ll1I11III("\252\154\105\142",254)}) end);

local llIlIIIIlI=llll11llIl(ll1I11III("\87\27\143\53\2\46\221\88\37\241",241),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll1I11III("\25\248",185),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llII11l1});
l1III1lI(llIlIIIIlI,ll1I11III("\140\36\220\185\52\87\75\74\171\20\165\76\93\104\87\240",63),ll1I11III("\80\11\133\39\33\56\204",241));
l1III1lI(llIlIIIIlI,ll1I11III("\158\122\109\87\2\200\78\182\97\93",169),ll1I11III("\232\136\238\211\24\160\202",179));
llllIIlIllIIl(llIlIIIIlI,9);
llIlIIIIlI.MouseButton1Click:Connect(function() 
lllIII1IlIl11:Confirm(ll1I11III("\45\42\49\238\98\136\39",203) .. (lIIllIlIlII.name .. ll1I11III("\167",213)),ll1I11III("\157\87\195\18\187\133\15\86\188\227\86\253\174\107\45\73\92\143\72\180\70\9\153\204\220\147\215\107\0\151\201\211\192\44\234\38\218\187\58\55",77),ll1I11III("\55\224\148\232\191\187",112),function() 
table.remove(ll11I1IlIl,lIllI1III11);
llIlllI1:WriteJSON(llIIl1II1,ll11I1IlIl);
lIl11I1lll1l() end) end) end end;




lIl11I1lll1l();

task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
task.wait(3);
if ((((l1l1II1I.spotSort == ll1I11III("\71\74\92\217\83\190\83",171)) and lIII1l11llll.Parent) and (lIII1l11llll.AbsoluteSize.Y > 0)) and lllIII1IlIl11._visible) and (lllIII1IlIl11.ActiveTab == ll1l11IllI) then 
lIl11I1lll1l() end end end);






do 
local lIlIlI1lI1l1={};
local function l1ll1llll() 
for lIl1llI11llI,lI11III11 in ipairs(lIlIlI1lI1l1) do 
lI11III11:Destroy() end;

lIlIlI1lI1l1={};
if not l1l1II1I.spotMarkers then 
return  end;

for lll111IllI1,lIl1llIIII in ipairs(ll11I1IlIl) do 
local lIIlIllll=llll11llIl(ll1I11III("\84\224\165\174",130),{Name=l1II1llI1111:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIl1llIIII.x,lIl1llIIII.y + 3,lIl1llIIII.z),Parent=workspace.CurrentCamera});
local ll111IIl111l=llll11llIl(ll1I11III("\7\58\9\23\15\147\118\155\192\102\2\19",234),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIlIllll,Parent=llIlllI1.Gui});
local l1IIlIlll=llll11llIl(ll1I11III("\227\86\190\124\9",206),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll111IIl111l});
l1III1lI(l1IIlIlll,ll1I11III("\103\197\60\250\139\11\80\71\167\91\217\151\97\100\95\0",78),ll1I11III("\156\84\172\169\36\103\123\90\187\4",47));
llllIIlIllIIl(l1IIlIlll,10);
llIlllI1.Stroke(l1IIlIlll);
local l1IIII1l1IllI=ll11l1111({Parent=l1IIlIlll,Text=ll1I11III("\33\41\185\33",49) .. lIl1llIIII.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll1I11III("\153\176\114\193\188\99",149),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIl1llIIII.color and lIlI1IllI[lIl1llIIII.color] then 
l1IIII1l1IllI.TextColor3=lIlI1IllI[lIl1llIIII.color] end;

table.insert(lIlIlI1lI1l1,lIIlIllll);
table.insert(lIlIlI1lI1l1,ll111IIl111l) end end;


local llIlll11I11=lIl11I1lll1l;
lIl11I1lll1l=function() 
llIlll11I11();
l1ll1llll() end;


local lllIl11I11=ll1l11IllI:Section(ll1I11III("\181\228\54\45\237\236\12\156\80",232));
local function ll1III1lIl11(l11l1l1llI) 
local l11Il11llI=l1l1I1I11Il();
if l11Il11llI then 
l11Il11llI.AssemblyLinearVelocity=Vector3.zero;
l11Il11llI.CFrame=l11Il11llI.CFrame + l11l1l1llI end end;



local ll1llIlIIl1l;
function lI1ll1l111l() 
local lI111III1I=l1l1I1I11Il();
if lI111III1I then 
ll1llIlIIl1l=lI111III1I.CFrame;
lIlIl1IIlIlI.quickSpot=ll1llIlIIl1l;
llIlllI1:Notify({Title=ll1I11III("\34\240\145\238\160\254\166\114\208\169",112),Content=ll1I11III("\149\43\204\88\56\176\240\252\137\44\155\238\200\207\163\179\36\161\70\162\215\105\99\109\120\139\74\106\175\178\115\100\150\68\230\62\89\153\157\147\234\20\244",174),Type=ll1I11III("\208\171\52\66\69\72\186",81)}) end end;


function lllllIllIl1l1() 
local ll1II11l=l1l1I1I11Il();
if ll1llIlIIl1l and ll1II11l then 
ll1II11l.AssemblyLinearVelocity=Vector3.zero;
ll1II11l.CFrame=ll1llIlIIl1l elseif not ll1llIlIIl1l then 

llIlllI1:Notify({Title=ll1I11III("\71\9\224\236\194\159\69\215\50\193",24),Content=ll1I11III("\88\138\3\194\48\22\204\152\254\230\65\167\237\42\40\28\17\10\136\116\203\192\70\27\11\7\223",141),Type=ll1I11III("\195\17\19\44",201)}) end end;


lllIl11I11:Keybind({Name=ll1I11III("\37\132\46\41\42\135\97\33\243\246",242),Description=ll1I11III("\185\200\209\210\32\106\11\201\153\200\197\62\180\88\151\179\52\104\12\70\175\29\62\3\72\99\110\164\118\194\41\26\191\229\249\183\9\135\237\48\112",227),Flag=ll1I11III("\248\218\212\72\221\30\198\172\14\102\89\78",43),Default=Enum.KeyCode.B,Callback=lI1ll1l111l});
lllIl11I11:Keybind({Name=ll1I11III("\25\54\200\119\41\167\225\196\216\75",5),Description=ll1I11III("\210\201\32\176\27\175\161\38\120\54\89\180\94\96\185\66\49\102\132\57\200\54\16\198\226\240\248",28),Flag=ll1I11III("\63\176\86\49\184\233\203\222\33\187\3\218",191),Default=Enum.KeyCode.H,Callback=lllllIllIl1l1});
lllIl11I11:Toggle({Name=ll1I11III("\73\124\68\95\141\83\185\9\0\132\214\206\217",170),Description=ll1I11III("\43\217\193\230\211\103\187\86\198\238\53\116\99\91\184\11\116\3\5\99\100\131\33\137\58\81\194\161\226\250\10\135\170\62\33\67\248\8\151\107\243\223\82\24\19\96\217\47\91\185\160",9),Flag=ll1I11III("\159\80\182\209\88\73\107\126\129\31\104\135\180\134\113\139",31)});
llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(function(l1llIl1l) 
if l1l1II1I.quickLoadOnDeath and ll1llIlIIl1l then 
l1llIl1l:WaitForChild(ll1I11III("\187\112\21\108\37\49\60\247\116\35\246\235\137\174\75\220",240),10);
task.wait(0.4);
lllllIllIl1l1() end end));



lllIl11I11:Button({Name=ll1I11III("\51\98\170\171\108\108\146",104),Description=ll1I11III("\241\168\81\211\123\212\143\16\19\0\237\72\234\129\85\116\17\66\161\16\162\91\112\172\204\211\154\57\107\68\210\195\244\196\42\224\82\163\224\54\124\123\72\175\22\125\191\64",60),Action=ll1I11III("\188\111",109),Callback=function() 
ll1III1lIl11(Vector3.new(0,6,0)) end});

lllIl11I11:Button({Name=ll1I11III("\182\16\250\33\12\223\144\128\254\30\168\220",142),Description=ll1I11III("\149\188\103\193\161\55\100\52\60\159\18\193\104\2\138\221\59\99\192\124\39\230\233\135\153\91\210\35\196\147\8\65\24\71\89\237\156\23\74\90\69\179\57",149),Action=ll1I11III("\162\11",142),Callback=function() 
local llII111ll1lll=l1l1I1I11Il();
if llII111ll1lll then 
local llllIl111=Vector3.new(llII111ll1lll.CFrame.LookVector.X,0,llII111ll1lll.CFrame.LookVector.Z);
if llllIl111.Magnitude > 0.01 then 
ll1III1lIl11(llllIl111.Unit * 8) end end end});



lllIl11I11:Toggle({Name=ll1I11III("\210\207\46\183\27\190\176\42\103\54\64\186\12\127\180\85\98",28),Description=ll1I11III("\48\23\96\158\44\85\209\168\159\155\104\80\73\202\48\211\143\137\156\127\167\202\6\87\45\6\227\101\151\126\160\106\37\51\31\187\71\59\228\149\241\164\80\230\14\249\208\6\179\169\169\88",52),Flag=ll1I11III("\90\127\114\191\27\204\53\81\174\255\239",139),Callback=l1ll1llll});

local llIIl1Ill;
local function llllIlIIIIll(l1l11IIIlIIIl) 
local lI11l1lII1lll=l1l11IIIlIIIl:WaitForChild(ll1I11III("\253\246\216\202\51\163\46\221",26),10);
local l11lIlI1=l1l11IIIlIIIl:WaitForChild(ll1I11III("\12\180\250\251\255\56\139\244\7\204\250\255\45\141\85\173",194),10);
if lI11l1lII1lll and l11lIlI1 then 
lI11l1lII1lll.Died:Connect(function() 
llIIl1Ill=l11lIlI1.Position end) end end;



llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(function(llIII111IllII) 
if l1l1II1I.respawnAtDeath and llIIl1Ill then 
local llIlI1I1I1I=llIIl1Ill;
task.spawn(function() 
llIII111IllII:WaitForChild(ll1I11III("\172\20\90\91\95\88\235\148\103\108\90\95\141\45\181\77",98),10);
task.wait(0.4);
lI111llIl(llIlI1I1I1I,ll1I11III("\192\17\169\204\44\37\25",198)) end) end;


llllIlIIIIll(llIII111IllII) end));

if ll111llI1lI1.Character then 
task.spawn(llllIlIIIIll,ll111llI1lI1.Character) end;

lllIl11I11:Toggle({Name=ll1I11III("\247\65\172\97\13\142\209\146\62\215\127\10\232\171\228\147\49\221\42\197",206),Description=ll1I11III("\232\57\190\36\201\246\38\118\93\3\179\17\145\87\76\124\119\227\122\193\62\50\188\169\225\252\36\196\240\54\62\240\169\8\130\68\169\211\31\0\103\118\193\48\107\162\169",45),Flag=ll1I11III("\86\196\132\138\144\0\172\241\1\7\16\10\233\100",162)});
lllIl11I11:Button({Name=ll1I11III("\7\165\92\218\236\45\112\50\94\183\31\106\72\11\68\51\145\61\202\37",46),Description=ll1I11III("\110\14\105\116\221\33\81\190\187\207\137\153\23\251\2\118\139\128\153\131\101\167\202",51),Action=ll1I11III("\1\67",72),Callback=function() 




if llIIl1Ill then 
lI111llIl(llIIl1Ill) else 

llIlllI1:Notify({Title=ll1I11III("\151\64\57\153\195\158\198\195\105\24",208),Content=ll1I11III("\220\95\83\195\153\166\147\102\240\82\251\34\231\188\177\139\53\211\191\125\2\50\117\199\70\128\63\26\134\39\100\51\202\113\34\230\245\137",55),Type=ll1I11III("\234\27\110\242",128)}) end end});



if type(setclipboard) == ll1I11III("\243\129\97\130\232\64\0\12",254) then 
lllIl11I11:Button({Name=ll1I11III("\80\121\93\162\94\121\168\7\97\120\130\57\223\52\95\219",84),Action=ll1I11III("\154\64\218\177",150),Callback=function() 



local lIlIIlllI=l1l1I1I11Il();
if lIlIIlllI then 
local lI1111l111I1=lIlIIlllI.Position;
setclipboard(string.format(ll1I11III("\69\115\78\175\17\102\226\9\127\114\134\120\142\115\1\211\175\166\184\69\223\226\109\119\68\169\80\134\50",84),lI1111l111I1.X,lI1111l111I1.Y,lI1111l111I1.Z));
llIlllI1:Notify({Title=ll1I11III("\154\112\125\146\3\249",123),Content=string.format(ll1I11III("\76\177\58\103\215\182\58\119\88\5\173\20\7\201\221\173",237),lI1111l111I1.X,lI1111l111I1.Y,lI1111l111I1.Z)}) end end}) end;




llIlllI1:OnUnload(function() 
for lIIlI1l11111,l1lIlII1ll in ipairs(lIlIlI1lI1l1) do 
l1lIlII1ll:Destroy() end end) end;






do 
local lI11lIlIII111=ll1l11IllI:Section(ll1I11III("\220\234\10\102\246\150",127));


local function llI1ll111l1(l1I1Il11,ll1l1l1I) 
for l1l1lIlll,l1lI1lIll in ipairs(l1I1Il11) do 
local l1ll1llIlII,l1lI1IlI=l1l1I1I11Il(),lIlIl1I11lI();
if ((ll1l1l1I ~= lIIl1I1IlII11) or (not l1ll1llIlII)) or (not l1lI1IlI) then 
return false end;

l1lI1IlI:MoveTo(l1lI1lIll);
local lIIIIIIIl1lI=os.clock();
while (ll1l1l1I == lIIl1I1IlII11) and ((os.clock() - lIIIIIIIl1lI) < 6) do 
l1ll1llIlII=l1l1I1I11Il();
if (not l1ll1llIlII) or ((Vector3.new(l1ll1llIlII.Position.X,0,l1ll1llIlII.Position.Z) - Vector3.new(l1lI1lIll.X,0,l1lI1lIll.Z)).Magnitude < 2.5) then 
break end;

if ((l1lI1IlI.MoveDirection.Magnitude == 0) and ((os.clock() - lIIIIIIIl1lI) > 0.6)) and (l1lI1IlI.FloorMaterial ~= Enum.Material.Air) then 
l1lI1IlI:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll1l1l1I == lIIl1I1IlII11 end;


lI11lIlIII111:Toggle({Name=ll1I11III("\158\36\203\160\60\73\4\76\164\6\131\71\17\116\85\172\42\198",63),Description=ll1I11III("\226\117\131\106\15\41\45\39\45\216\79\45\243\187\164\172\80\214\127\226\141\15\90\86\233\76\234\151\121\120\13\90\187\20\160\83\56\140\221\142\153\32\124\13\207\155\220\205\33\228\80\199\169\43",222),Flag=ll1I11III("\78\180\91\16\140\217",207),Callback=function(l1llI1111I) 




lIIl1I1IlII11=lIIl1I1IlII11 + 1;
if not l1llI1111I then 
return  end;

if (# ll11I1IlIl) < 2 then 
llIlllI1:Notify({Title=ll1I11III("\138\14\17\33\62\219",185),Content=ll1I11III("\144\167\171\78\142\165\117\55\77\34\192\83\175\13\82\197\192\198\34\207\109\84\215\238\195\196\37\158",132),Type=ll1I11III("\49\77\139\145\144\129\126",72)});
lIl11III11l.patrol:Set(false);
return  end;

local l111l1I1Il1l=lIIl1I1IlII11;
task.spawn(function() 
while l1l1II1I.patrol and (l111l1I1Il1l == lIIl1I1IlII11) do 
for l1ll1111lIIl,l1111ll1I1lll in ipairs(ll11I1IlIl) do 
if (not l1l1II1I.patrol) or (l111l1I1Il1l ~= lIIl1I1IlII11) then 
return  end;

lI111llIl(Vector3.new(l1111ll1I1lll.x,l1111ll1I1lll.y,l1111ll1I1lll.z),ll1I11III("\94\78\81\192",171));
l111l1I1Il1l=lIIl1I1IlII11;
local lI1IIIIIl1Il=l1l1I1I11Il();
local llIIlI1llIl=os.clock();
while (l1l1II1I.patrol and (l111l1I1Il1l == lIIl1I1IlII11)) and ((os.clock() - llIIlI1llIl) < 60) do 
lI1IIIIIl1Il=l1l1I1I11Il();
if lI1IIIIIl1Il and ((lI1IIIIIl1Il.Position - Vector3.new(l1111ll1I1lll.x,l1111ll1I1lll.y,l1111ll1I1lll.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1I1I11111,l1ll1llI11=false,{};
local lIl1Illl11,llI1ll1l={},nil;
local ll11I111I=lI11lIlIII111:Paragraph(ll1I11III("\234\46\49\27\81\229\151\106\140\236\115\4\18",217),ll1I11III("",249));
lI11lIlIII111:Button({Name=ll1I11III("\54\7\36\41\249\60\216\41\247\117\56\42\113\229\71\51\250\145\177\162\83\203",202),Action=ll1I11III("\212\137\90",136),Callback=function() 
l1I1I11111=not l1I1I11111;
if l1I1I11111 then 
l1ll1llI11,lIl1Illl11={},{};
local lllIIllll11=os.clock();
task.spawn(function() 
while l1I1I11111 and (llIlllI1.Window == lllIII1IlIl11) do 
local l11l1llIl1II=l1l1I1I11Il();
if l11l1llIl1II then 
table.insert(lIl1Illl11,{t=os.clock() - lllIIllll11,cf=l11l1llIl1II.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l11I1III;
while l1I1I11111 and (llIlllI1.Window == lllIII1IlIl11) do 
local ll1IlI11=l1l1I1I11Il();
if ll1IlI11 and ((not l11I1III) or ((ll1IlI11.Position - l11I1III).Magnitude > 3)) then 
l11I1III=ll1IlI11.Position;
table.insert(l1ll1llI11,l11I1III);
ll11I111I:Set(ll1I11III("\22\164\244\245\227\51\139\254\50\141\187\165",194),(# l1ll1llI11) .. ll1I11III("\110\181\80\59\189\209\215\159\54\159\70\197\208\245\139\99\138\84\191\226\34\114\117\70\187\64\98\188\1\100\97\156\30\139",191)) end;

task.wait(0.15) end end) else 



ll11I111I:Set(ll1I11III("\57\254\126\105\219\228\122\58\7\17\229\81\80",237),(# l1ll1llI11) .. ll1I11III("\229\0\137\74\95\115\86\227\44\208\44\45\177\241\241\203\123\192\196\54\209\251\244\10\206\81\176\146\68\100\104\116\197\57\114\227\176\128\100\138\16\187",119)) end end});



lI11lIlIII111:Button({Name=ll1I11III("\204\20\236\103\163\184\173\207\114\200\185\96\21",111),Description=ll1I11III("\55\60\90\74\108\50\189\48\193\42\77\170\227\190\246\60\150\245\121\48\255\175\0\135\86\245\218\72\21\125\37\151\62\89\233\189\140\156\134\10\247\0\124\141\155\159\129\27\230\197\23\95\11\10\248\100\35\129\225\112\62\64\69\204\88\48\144\207\176\176\124\184\0\224\157\173\162\170",120),Action=ll1I11III("\163\150\114\21",108),Callback=function() 
local llI11l1I11l1l=ll111llI1lI1.Character;
if ((# lIl1Illl11) < 2) or (not llI11l1I11l1l) then 
llIlllI1:Notify({Title=ll1I11III("\188\213\35\52\201",243),Content=ll1I11III("\65\115\78\180\12\112\241\70\49\103\144\36\195\125\86\220\241\245\233\69",84),Type=ll1I11III("\30\254\120\111\146\248\120",237)});
return  end;

if llI1ll1l then 
llI1ll1l:Destroy() end;

llI11l1I11l1l.Archivable=true;
local lIIllI1I1l,l1lIII1lI1I1=pcall(llI11l1I11l1l.Clone,llI11l1I11l1l);
if (not lIIllI1I1l) or (not l1lIII1lI1I1) then 
llIlllI1:Notify({Title=ll1I11III("\109\151\154\176\149",73),Content=ll1I11III("\64\249\142\153\193\96\211\205\0\83\50\52\227\59\131\41\232\100\35\122\40\248\87\34\181\128\189\170\79\205\4\237\145\3\231\168\164\7\241\175\117\122\64\95\131",146),Type=ll1I11III("\230\140\5\174\178",113)});
return  end;

for lI11lIl1l1II,l1IIII1II11 in ipairs(l1lIII1lI1I1:GetDescendants()) do 
if l1IIII1II11:IsA(ll1I11III("\171\126\201\189\61\10\63\39",166)) then 
l1IIII1II11.Anchored,l1IIII1II11.CanCollide,l1IIII1II11.CanQuery,l1IIII1II11.CanTouch=true,false,false,false;
l1IIII1II11.Transparency=math.max(l1IIII1II11.Transparency,0.55);
l1IIII1II11.Material=Enum.Material.ForceField elseif (l1IIII1II11:IsA(ll1I11III("\218\28\168\209\61\63",198)) or l1IIII1II11:IsA(ll1I11III("\143\169\190\74\194\151\98\101\72\55\213",132))) or l1IIII1II11:IsA(ll1I11III("\56\66\73\89\169",99)) then 

l1IIII1II11:Destroy() end end;


local llI1I1II=l1lIII1lI1I1:FindFirstChildOfClass(ll1I11III("\86\128\98\227\109\58\61\11",239));
if llI1I1II then 
llI1I1II.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1lIII1lI1I1.Name=l1II1llI1111:GenerateGUID(false);
l1lIII1lI1I1.Parent=workspace.CurrentCamera;
llI1ll1l=l1lIII1lI1I1;
local l1l1llll11I=l1lIII1lI1I1:FindFirstChild(ll1I11III("\225\42\167\32\213\185\54\125\122\76\174\0\178\70\95\127",45));
local llI1II1ll=os.clock();
task.spawn(function() 
local lI111l1I1I=1;
while ((llI1ll1l == l1lIII1lI1I1) and l1l1llll11I) and (lI111l1I1I < (# lIl1Illl11)) do 
local lI11IIlIl1l11=os.clock() - llI1II1ll;
while (lI111l1I1I < (# lIl1Illl11)) and (lIl1Illl11[lI111l1I1I + 1].t < lI11IIlIl1l11) do 
lI111l1I1I=lI111l1I1I + 1 end;

local lI1111llI,lIIIIl11=lIl1Illl11[lI111l1I1I],lIl1Illl11[math.min(lI111l1I1I + 1,# lIl1Illl11)];
local lI1I11111=((lIIIIl11.t > lI1111llI.t) and math.clamp((lI11IIlIl1l11 - lI1111llI.t) / (lIIIIl11.t - lI1111llI.t),0,1)) or 1;
l1lIII1lI1I1:PivotTo(lI1111llI.cf:Lerp(lIIIIl11.cf,lI1I11111));
ll1IlIIl1lIl.RenderStepped:Wait() end;

task.wait(1.5);
if llI1ll1l == l1lIII1lI1I1 then 
l1lIII1lI1I1:Destroy();
llI1ll1l=nil end end) end});



llIlllI1:OnUnload(function() 
if llI1ll1l then 
llI1ll1l:Destroy() end end);


local ll11Il1IIlI1I=lI11lIlIII111:Button({Name=ll1I11III("\183\1\239\61\77\192\223\130\232\11\178",142),Action=ll1I11III("\228\93\102\115",50),Callback=function() 
if (# l1ll1llI11) < 2 then 
llIlllI1:Notify({Title=ll1I11III("\182\237\45\55\185\253\28\139\76\167\204\88\9",232),Content=ll1I11III("\168\106\102\92\67\179\18\168\3\46\182\213\200\155\47\101\24\204\193\173",153),Type=ll1I11III("\158\126\200\182\4\5\42",166)});
return  end;

l1I1I11111=false;
lIIl1I1IlII11=lIIl1I1IlII11 + 1;
local l11lII11Il=lIIl1I1IlII11;
task.spawn(function() 
local l1111Il11=l1ll1llI11;
if l1l1II1I.replayReverse then 
l1111Il11={};
for ll1IIIllll=# l1ll1llI11,1,- 1 do 
table.insert(l1111Il11,l1ll1llI11[ll1IIIllll]) end end;



local lI1llll1I=lIlIl1I11lI();
local l1l1lIIlIl=(l1l1II1I.replaySpeed or 100) / 100;
local lI111Il11I=lI1llll1I and lI1llll1I.WalkSpeed;
if (lI1llll1I and (l1l1lIIlIl ~= 1)) and (not l1l1II1I.speedOn) then 
lI1llll1I.WalkSpeed=lI111Il11I * l1l1lIIlIl end;

local l1l1I111=0;
repeat 
l1l1I111=l1l1I111 + 1;
ll11I111I:Set(ll1I11III("\129\64\40\129\202\199\220\221\97\66\151\145",208),(# l1111Il11) .. ll1I11III("\30\165\64\11\141\193\199\97\149\83\2\220\241\151\216\60\184\44\209\181\115\70\69\81\166\21\138\80\17\110\81\237",207));
local lI11l1ll1l1l1=llI1ll111l1(l1111Il11,l11lII11Il) until (not lI11l1ll1l1l1) or (not (l1l1II1I.replayLoop or (l1l1I111 < (l1l1II1I.replayCount or 1))));

if ((lI1llll1I and lI111Il11I) and (l1l1lIIlIl ~= 1)) and (not l1l1II1I.speedOn) then 
lI1llll1I.WalkSpeed=lI111Il11I end;

ll11I111I:Set(ll1I11III("\211\231\233\3\206\246\36\52\14\245\5\133\105",196),(# l1ll1llI11) .. ll1I11III("\222\101\128\203\77\1\7\47\135\37\85\156\179\147\144\119\160",15)) end) end}):Panel();


ll11Il1IIlI1I:Slider({Name=ll1I11III("\90\143\15\196\63",141),Flag=ll1I11III("\103\6\37\39\220\85\180\105\17\148\35",186),Min=50,Max=300,Default=100,Increment=10,Suffix=ll1I11III("\205",165)});
ll11Il1IIlI1I:Slider({Name=ll1I11III("\159\228\241\242\30",195),Flag=ll1I11III("\227\242\1\188\74\164\243\90\118\104\105",12),Min=1,Max=20,Default=1});
ll11Il1IIlI1I:Toggle({Name=ll1I11III("\127\89\162\75\190\146\94\117\84\65\180\66",116),Flag=ll1I11III("\123\74\77\199\87\180\107\53\132\221",171)});
ll11Il1IIlI1I:Toggle({Name=ll1I11III("\71\6\35\46\207\95\130",186),Flag=ll1I11III("\215\214\245\247\44\165\101\172\178\36\101\105\116",10)});


local l1l1l11IIlI=lI11lIlIII111:Input({Name=ll1I11III("\217\206\207\95\150\35\198\183\14",43),Placeholder=ll1I11III("\140\49\221\246\77\56\37\60\197\56\207\66\20\108\60\54\117\143\108\33\243\242\174\171",166)});
lI11lIlIII111:Button({Name=ll1I11III("\185\122\207\214\76\85\4\110\135\52",15),Description=ll1I11III("\5\220\166\57\104\14\81\171\19\60\74\67\102\108\172\43\199\101\72\172\249\234\181\36\143\248\49\127\237\231\24\156\3\187\201\80\30\46\100\141\50\28\174\160\140\140\201\12\251\0\106\200",64),Action=ll1I11III("\80\21\231\235",24),Callback=function() 
local lIlllIIlI11=l1l1l11IIlI:Get():lower();
local lI1IIII1=l1l1I1I11Il();
if (lIlllIIlI11 == ll1I11III("",152)) or (not lI1IIII1) then 
return  end;

local lIII1llIl1,lII1ll1l;
for l1I1llII1,lIlI11I1Il1 in ipairs(workspace:GetDescendants()) do 
if (lIlI11I1Il1:IsA(ll1I11III("\203\206\206\78\230\44\213\174",43)) and lIlI11I1Il1.Name:lower():find(lIlllIIlI11,1,true)) and (not lIlI11I1Il1:IsDescendantOf(ll111llI1lI1.Character)) then 
local l1I1I1111=(lIlI11I1Il1.Position - lI1IIII1.Position).Magnitude;
if (not lII1ll1l) or (l1I1I1111 < lII1ll1l) then 
lIII1llIl1,lII1ll1l=lIlI11I1Il1,l1I1I1111 end end end;



if lIII1llIl1 then 
lI111llIl(lIII1llIl1.Position + Vector3.new(0,lIII1llIl1.Size.Y / 2,0));
llIlllI1:Notify({Title=ll1I11III("\178\47\22\135\174\215\133\114\252\241",71),Content=lIII1llIl1.Name .. (ll1I11III("\99\119\127\125",64) .. (math.floor(lII1ll1l) .. ll1I11III("\190\6\251\119\231\166\244\142\98\193\175",111)))}) else 

llIlllI1:Notify({Title=ll1I11III("\173\80\21\119\78\231\50\216\65\58",137),Content=ll1I11III("\77\105\61\155\15\118\181\247\143\102\140\5\255\77\76\204\152\147\173\15\182\213\5\105",68),Type=ll1I11III("\137\116\157\204\74\27\19",15)}) end end});




if type(setclipboard) == ll1I11III("\211\97\129\98\8\96\32\44",222) then 
lI11lIlIII111:Button({Name=ll1I11III("\33\153\199\213\195\195\34\3\197\236\193\216",226),Description=ll1I11III("\182\47\70\154\164\132\213\103\230\236\12\50\244\132\137\154\34\195\134\16\16\49\0\231\62\134\127\237\119\38\116\27\250\0\34\251\132\247\182\95\199\21\253\157\18\183\160",71),Action=ll1I11III("\157\90\191\187",47),Callback=function() 
setclipboard(l1II1llI1111:JSONEncode(ll11I1IlIl));
llIlllI1:Notify({Title=ll1I11III("\150\174\157\116\204\160",148),Content=(# ll11I1IlIl) .. ll1I11III("\70\127\169\176\109\124\217\11\204\37\65\216\159\160",104)}) end}) end;


local ll1Il1I1II1=lI11lIlIII111:Input({Name=ll1I11III("\252\121\159\110\14\125\111\49\41\192\94\59",222),Placeholder=ll1I11III("\94\100\140\230\118\69\1\7\245\95\84\151\148\163\197\112\238\26\251\113\163\189\177\157\112",255)});
lI11lIlIII111:Button({Name=ll1I11III("\129\174\81\251\176\115",133),Action=ll1I11III("\106\184\216\82\9\122",32),Callback=function() 
local lI1l1l1llIl1l,lI1l1l1lIl1=pcall(l1II1llI1111.JSONDecode,l1II1llI1111,ll1Il1I1II1:Get());
if (not lI1l1l1llIl1l) or (type(lI1l1l1lIl1) ~= ll1I11III("\78\174\167\159\148",89)) then 
llIlllI1:Notify({Title=ll1I11III("\47\97\169\176\107\123",104),Content=ll1I11III("\241\120\39\247\177\211\160\91\202\117\198\145\13\18\64\239\80\248\134\92\115\67\80\183\110\182\79\61\167\214\138",23),Type=ll1I11III("\96\246\13\30\126",110)});
return  end;

local l1I1lI1IlIIl1=0;
for l1II111l1ll1,l1I1lI1l11Il in ipairs(lI1l1l1lIl1) do 
if (((type(l1I1lI1l11Il) == ll1I11III("\250\228\29\126\246",127)) and tonumber(l1I1lI1l11Il.x)) and tonumber(l1I1lI1l11Il.y)) and tonumber(l1I1lI1l11Il.z) then 
table.insert(ll11I1IlIl,{name=tostring(l1I1lI1l11Il.name or (ll1I11III("\170\159\21\229\75",125) .. ((# ll11I1IlIl) + 1))),x=l1I1lI1l11Il.x,y=l1I1lI1l11Il.y,z=l1I1lI1l11Il.z});
l1I1lI1IlIIl1=l1I1lI1IlIIl1 + 1 end end;


llIlllI1:WriteJSON(llIIl1II1,ll11I1IlIl);
lIl11I1lll1l();
ll1Il1I1II1:Set(ll1I11III("",13),true);
llIlllI1:Notify({Title=ll1I11III("\179\98\117\92\67\163",153),Content=l1I1lI1IlIIl1 .. ll1I11III("\67\230\152\18\79\189\229\66\242\152\108\107\7",96)}) end}) end;



local l111llll1l1I=ll1l11IllI:Section(ll1I11III("\246\95\206\56\196\136\28",61));
l111llll1l1I:Segmented({Name=ll1I11III("\92\113\128\34\103\171\237\134\156\155\18\254\15",69),Description=ll1I11III("\64\65\78\223\87\163\83\122\129\216\209\199\62\40\26\211\220\205\200\119\230\110\218\165\52\105\68\7\186\20\119\79\76\124\61\191\62\200\53\95\231\173\203\246\1\131\174\43\56\235\229\8\198\105\191\207\73\24\44\104\147\120\88\164\166\155",171),Flag=ll1I11III("\215\212\220\61\107\8\236\210\245\207\46\164",228),Options={ll1I11III("\66\35\47\35\204\70\58",3),ll1I11III("\242\170\78\207\47\197",60),ll1I11III("\2\194\249\224",250)},Default=ll1I11III("\207\130\74\75\88\65\173",136)});






l111llll1l1I:Slider({Name=ll1I11III("\66\122\158\63\223\53\16\198\243\227\248\15",140),Flag=ll1I11III("\135\119\25\123\46\50\6\227\67\41\253",240),Min=20,Max=300,Default=80,Increment=5,Suffix=ll1I11III("\100\178\227\181\226",194)});
local lll11lIl11I1I=ll1l11IllI:Section(ll1I11III("\146\187\88\243\0\189\132\16\175\163\173\68\220\176",76));
do 
local lll11111=lll11lIl11I1I:Toggle({Name=ll1I11III("\64\153\225\126\48\78\17\236\22\40\140\131\172\175\102\234\7",0),Description=(llIl1IIll and ll1I11III("\167\151\253\91\191\218\8\48\25\18\227\149\43\137\255\53\23\3\17\238\62\75\147\131\225\147\105\229\9\232\32\236\189\165\153\122\208\160\125\30",180)) or ll1I11III("\225\48\166\37\155\149\43\107\68\3\160\26\134\7\78\103\112\172\49\145\63\41\239\253\253\255\52\148\253\37\41\187\253\23\143\83\190\150\86\23\123\119\128\58\118\171\180",45),Flag=ll1I11III("\241\101\143\165\252",238),Keybind=Enum.KeyCode.T}):Panel();





lll11111:Slider({Name=ll1I11III("\91\29\241\175\205\214\90\204\50\203\187\8",24),Flag=ll1I11III("\124\115\172\53\122\131\164\152\141",69),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll1I11III("\101\131\18",247)});
lll11111:Toggle({Name=ll1I11III("\229\62\164\37\210\184\56\57\77\69\167\17\129\83",45),Flag=ll1I11III("\109\159\38\105\179\191\91\123",86)}) end;


function lIlIl1IIlIlI.landRing(lllI11lllll) 
local llllll11=llll11llIl(ll1I11III("\193\246\3\164",12),{Name=l1II1llI1111:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIlllI1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lllI11lllll + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llIlllI1.Tween(llllll11,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llllll11:Destroy() end) end;


lll11lIl11I1I:Toggle({Name=ll1I11III("\42\244\31\2\215\154\212\248\20\172\221",143),Description=(llIl1IIll and ll1I11III("\39\23\125\219\42\92\148\231\150\133\126\5\229\25\48\244\141\130\221\114\161\209\19\87\34\15\224\114\154\110\244\96\33\118\26\250\82\63\226\199\165\191\84\226\14",52)) or ll1I11III("\210\192\201\247\177\54\190\93\227\223\89\101\32\120\133\5\105\180\249\195\120\136\23\235\115\77\207\144\130\234\26\168\223\61\101\4\16\251\153\122\195\234\127\4\18\30",249),Flag=ll1I11III("\10\244\31\117\194\153\159",143)});




l111llll1l1I:Button({Name=ll1I11III("\160\250\104\33\112\6\246\74\51\129\130",1),Description=ll1I11III("\249\46\43\16\20\251\129\41\130\190\68\12\15\20\253\36\10\144\135\227\182\102\238\18\83\122\245\184\160",217),Action=ll1I11III("\224\49\87\189",176),Callback=function() 




lIIl1I1IlII11=lIIl1I1IlII11 + 1;
local lIlII1l1,lllIllI1l1=l1l1I1I11Il(),lIlIl1I11lI();
if lIlII1l1 and lllIllI1l1 then 
lllIllI1l1:MoveTo(lIlII1l1.Position) end end});



l111llll1l1I:Button({Name=ll1I11III("\71\229\28\26\44\237\176\242\154\111\219\175\3",110),Description=ll1I11III("\92\102\141\49\114\168\191\159\138\207\3\254\30\6\219\134\216\146\81\183\194\22\10\21\73\239\101\104\149\226",69),Action=ll1I11III("\222\32",29),Callback=function() 




local lI1lIllll;
for l1II1IIIl11,ll1lIIII1I1Il in ipairs(workspace:GetDescendants()) do 
if ll1lIIII1I1Il:IsA(ll1I11III("\88\61\61\32\195\100\33\248\248\171\164\84\200",3)) then 
lI1lIllll=ll1lIIII1I1Il;
break end end;


if lI1lIllll then 
lI111llIl(lI1lIllll.Position) else 

llIlllI1:Notify({Title=ll1I11III("\138\111\108\140\8",123),Content=ll1I11III("\226\180\0\28\105\56\232\117\150\37\16\108\56\126\59\252\6\63\233\254\174\161\25\216\12\252\134\9\27\186\170\3\241\147\41\123\70\17",184),Type=ll1I11III("\238\190\191\85\207\51\240",59)}) end end});




local function lI1IIlI1l1(l11IIl1lI1I,lI1Ill11l) 
local l1l11I1Il11I=workspace.CurrentCamera;
if not l1l11I1Il11I then 
return  end;

local ll1I11l1llIII=l1l11I1Il11I:ViewportPointToRay(l11IIl1lI1I.X,l11IIl1lI1I.Y);
local l111lI1l=RaycastParams.new();
l111lI1l.FilterType=Enum.RaycastFilterType.Exclude;
l111lI1l.FilterDescendantsInstances={ll111llI1lI1.Character,workspace.CurrentCamera};
local lIl1111lI1=workspace:Raycast(ll1I11l1llIII.Origin,ll1I11l1llIII.Direction * 5000,l111lI1l);
if lIl1111lI1 then 
local llI1lIl11ll=l1l1I1I11Il();
local lIl1l1l1l1IlI=l1l1II1I.tpMaxDist or 0;
if (((lI1Ill11l == ll1I11III("\173\15\68\78\80\89\246",98)) and (lIl1l1l1l1IlI > 0)) and llI1lIl11ll) and ((lIl1111lI1.Position - llI1lIl11ll.Position).Magnitude > lIl1l1l1l1IlI) then 
llIlllI1:Notify({Title=ll1I11III("\45\0\149\49\141\199\93",253),Content=ll1I11III("\57\144\63\106",242) .. (lIl1l1l1l1IlI .. ll1I11III("\123\110\88\82\185\11\48\11\106\103\124\165\49\200\103\83\191\173\245\249\77\156\230\62\121\239\236\21\131\113\249",83)),Type=ll1I11III("\18\18\55\53\228\114\144",202)});
return  end;

lI111llIl(lIl1111lI1.Position,lI1Ill11l);
if (lI1Ill11l == ll1I11III("\189\31\180\190\160\73\230",114)) and l1l1II1I.tpLandFx then 
lIlIl1IIlIlI.landRing(lIl1111lI1.Position) end end end;



llI1I1I1Il(l1llI1Il11l1I.InputBegan:Connect(function(llIl1II1IIIl,l1IIll1lI1l) 
if l1IIll1lI1l or (llIl1II1IIIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1l1II1I.tapTp and l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftControl) then 
lI1IIlI1l1(l1llI1Il11l1I:GetMouseLocation(),ll1I11III("\47\98\170\171\120\97\141",104)) elseif l1l1II1I.tapWalk and l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lI1IIlI1l1(l1llI1Il11l1I:GetMouseLocation(),ll1I11III("\83\224\187\177",130)) end end));


llI1I1I1Il(l1llI1Il11l1I.TouchTap:Connect(function(llII11IlI1l,ll1I1llIll11) 
if (ll1I1llIll11 or (not llII11IlI1l[1])) or l1l1II1I.freecam then 
return  end;

if l1l1II1I.tapTp then 
lI1IIlI1l1(llII11IlI1l[1] + llIIII1l:GetGuiInset(),ll1I11III("\125\223\244\254\224\9\166",178)) elseif l1l1II1I.tapWalk then 

lI1IIlI1l1(llII11IlI1l[1] + llIIII1l:GetGuiInset(),ll1I11III("\185\68\179\217",31)) end end));




do 
local lIl11l11;
local function l1IlI1lI() 
if lIl11l11 then 
lIl11l11:Destroy();
lIl11l11=nil end;

if not l1l1II1I.tpTool then 
return  end;

local l1l1Il1I1l=ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\199\81\69\136\129\166\134\104",55));
if not l1l1Il1I1l then 
return  end;

lIl11l11=llll11llIl(ll1I11III("\178\227\54\51",232),{Name=ll1I11III("\93\154\6\196\43\89\205\141",141),RequiresHandle=false,CanBeDropped=false,ToolTip=ll1I11III("\97\98\69\11\170\36\162\75\49\241\222\197\212\103\133\1\203\199\165\239\34\252\80\166",154)});
lIl11l11.Activated:Connect(function() 
local lllIlIlI1I=ll111llI1lI1:GetMouse();
if lllIlIlI1I and lllIlIlI1I.Hit then 
lI111llIl(lllIlIlI1I.Hit.Position,ll1I11III("\2\99\111\99\140\6\122",67)) end end);


lIl11l11.Parent=l1l1Il1I1l end;

lll11lIl11I1I:Toggle({Name=ll1I11III("\109\170\230\141\77\84\79\87\229\48\208\94\32",118),Description=ll1I11III("\248\75\222\34\139\135\79\125\93\95\84\244\157\69\73\27\93\176\37\173\27\34\176\185\209\204\52\134\66\197\204\232\242\63\187\82\160\232\111\76\105\102\184\20\50\190\169\55\41\139\2\196\53\22\203\152\248\163\22\188\231\53\40\75\0\0\143\49\156\199\65\29\88\7\158\100\85\152",61),Flag=ll1I11III("\144\17\99\85\94\91",98),Callback=l1IlI1lI});





llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(function(l111lI1I11) 
l111lI1I11:WaitForChild(ll1I11III("\253\117\27\210\239\216\220\55",7),10);
task.wait(0.5);
l1IlI1lI() end));

llIlllI1:OnUnload(function() 
if lIl11l11 then 
lIl11l11:Destroy() end end) end;








local lI1lIIll1=lllIII1IlIl11:Tab({Name=ll1I11III("\15\230\105\132\106\234",221),Icon=ll1I11III("\237\180\159\146\124\212",147),Hint=ll1I11III("",182)});
local l1I1lIII1=lI1lIIll1:Section(ll1I11III("\63\103\224\185\164\130\119\219",129));

local llIl11I1l;
local function lllll1Il1l() 
if llIl11I1l then 
return  end;

llIl11I1l={};
for lI1l1I1II,l11IIlI11I in ipairs({ll1I11III("\1\52\52\204\70\48\239\242\210\180",4),ll1I11III("\64\153\231\126\48\58\12\238\83",0),ll1I11III("\96\35\254\218\183\171",40),ll1I11III("\80\19\238\220\221\222\91\204",24),ll1I11III("\28\113\67\69\188\20\77\67\72\107\114\188\37",83),ll1I11III("\136\82\248\145\104\101\89",134),ll1I11III("\217\137\125\107\70\80\219\121\190\71\49\136\197\202",152)}) do 
llIl11I1l[l11IIlI11I]=lIll1l111I[l11IIlI11I] end end;


local function lllll1l1Il() 
if ((l1l1II1I.fullbright or l1l1II1I.noFog) or l1l1II1I.timeOn) or (not llIl11I1l) then 
return  end;

for l11llIllI1l,l1llII111 in pairs(llIl11I1l) do 
lIll1l111I[l11llIllI1l]=l1llII111 end;

llIl11I1l=nil end;

local function l11I1llI1l(llI1lII1) 
if llI1lII1 then 
lllll1Il1l() else 

lllll1l1Il() end end;



l1I1lIII1:Toggle({Name=ll1I11III("\13\120\112\123\143\26\103\188\177\107",67),Description=ll1I11III("\228\185\4\0\63\58\250\56\151\100\10\102\37\59\38\224\6\45\247\251\249\188\81\201\7\250\159\14",184),Flag=ll1I11III("\5\224\132\17\89\188\172\68\254\136",96),Callback=l11I1llI1l}):Panel():Slider({Name=ll1I11III("\6\148\228\54\207\240\225\27",231),Flag=ll1I11III("\44\253\198\215\179\66\204\62\231\134",41),Min=1,Max=6,Increment=0.5,Default=2});
l1I1lIII1:Toggle({Name=ll1I11III("\183\144\205\125\233\26",91),Description=ll1I11III("\98\82\180\16\191\85\53\245\212\206\210\39\107\68\204\214\241",172),Flag=ll1I11III("\184\211\15\32\14",216),Callback=l11I1llI1l});
ll1IIllIIIlll.time=l1I1lIII1:Toggle({Name=ll1I11III("\149\96\249\26\171\114\230\164\189\243\126\194\242\115\124\34",93),Flag=ll1I11III("\39\204\181\8\100\80",80),Callback=l11I1llI1l}):Panel();
ll1IIllIIIlll.time:Slider({Name=ll1I11III("\210\133\84\90\25\64\191\104\167\84\49",136),Flag=ll1I11III("\16\98\232\178\187\191\112\209\191",129),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll1I11III("\99",3)});

do 
local ll1I1Ill1;
local function lIIl1I1llI1ll() 
local l1111ll11=l1l1I1I11Il();
if (not l1l1II1I.lantern) or (not l1111ll11) then 
if ll1I1Ill1 then 
ll1I1Ill1:Destroy();
ll1I1Ill1=nil end;

return  end;

if (not ll1I1Ill1) or (ll1I1Ill1.Parent ~= l1111ll11) then 
if ll1I1Ill1 then 
ll1I1Ill1:Destroy() end;

ll1I1Ill1=llll11llIl(ll1I11III("\106\160\172\157\133\91\27\238\11\106",89),{Name=l1II1llI1111:GenerateGUID(false),Shadows=false,Parent=l1111ll11}) end;

ll1I1Ill1.Range=l1l1II1I.lanternRange or 30;
ll1I1Ill1.Brightness=l1l1II1I.lanternBrightness or 3;
ll1I1Ill1.Color=(lIl11III11l.lanternColor and lIl11III11l.lanternColor:GetColor()) or Color3.new(1,1,1);
ll1I1Ill1.Enabled=not l1l1II1I.lanternLook end;


local lIl111lI,l1IllIIII1l1;
llI1I1I1Il(ll1IlIIl1lIl.RenderStepped:Connect(function() 
local l1I1III1ll=l1l1I1I11Il();
local l1lIll1l11ll=(l1l1II1I.lantern and l1l1II1I.lanternLook) and l1I1III1ll;
if not l1lIll1l11ll then 
if lIl111lI then 
lIl111lI:Destroy();
lIl111lI,l1IllIIII1l1=nil,nil end;

return  end;

if not lIl111lI then 
lIl111lI=llll11llIl(ll1I11III("\121\110\111\191",139),{Name=l1II1llI1111:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1IllIIII1l1=llll11llIl(ll1I11III("\202\63\181\69\135\175\40\97\108",29),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIl111lI}) end;

local lIIllll1=workspace.CurrentCamera;
lIl111lI.CFrame=CFrame.lookAt(l1I1III1ll.Position + Vector3.new(0,1.5,0),(l1I1III1ll.Position + Vector3.new(0,1.5,0)) + lIIllll1.CFrame.LookVector);
l1IllIIII1l1.Range=(l1l1II1I.lanternRange or 30) * 1.6;
l1IllIIII1l1.Color=(lIl11III11l.lanternColor and lIl11III11l.lanternColor:GetColor()) or Color3.new(1,1,1);
local lII11lll1ll1I=(l1l1II1I.lanternBrightness or 3) * 1.5;
l1IllIIII1l1.Brightness=(l1l1II1I.lanternFlicker and (lII11lll1ll1I * (0.75 + (math.random() * 0.4)))) or lII11lll1ll1I end));

task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
if (ll1I1Ill1 and l1l1II1I.lanternFlicker) and (not l1l1II1I.lanternLook) then 
ll1I1Ill1.Brightness=(l1l1II1I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


ll1IIllIIIlll.lantern=l1I1lIII1:Toggle({Name=ll1I11III("\120\208\233\254\228\21\188",178),Description=ll1I11III("\22\129\251\54\211\246\181\28\128\73\166\146\241\178\36\94\197\60\111\164\185\147\37\130\12\250\26\76\199\213\141\224\0\224\194\27\32\3\85\252\96\105\134\178\106\10\17\95\230\81\72\195\130\162\128\45\190\50\253\103\226\161\244\137\122\210\246\119\0\37\62\147\79\139\123\82\155\42\54\45\202\98\102\228\240\202\160\80",231),Flag=ll1I11III("\159\151\227\15\187\198\31",180),Callback=lIIl1I1llI1ll}):Panel();
ll1IIllIIIlll.lantern:Slider({Name=ll1I11III("\74\13\215\203\220\221\55\232\49\212\166\58\126",8),Flag=ll1I11III("\127\15\137\197\213\57\215\78\27\225\226\214",225),Min=8,Max=60,Default=30,Suffix=ll1I11III("\3\45\163\212\196\200",209),Callback=lIIl1I1llI1ll});
ll1IIllIIIlll.lantern:Slider({Name=ll1I11III("\149\110\244\5\238\116\225\233\186\161\120\195\186\99\115\62\58\204",93),Flag=ll1I11III("\13\230\15\148\126\159\206\103\1\31\106\147\42\90\148\180\130",252),Min=1,Max=10,Default=3,Callback=lIIl1I1llI1ll});
ll1IIllIIIlll.lantern:ColorPicker({Name=ll1I11III("\237\166\79\212\62\223\142\69\80\89\161\84\236",60),Flag=ll1I11III("\213\46\100\28\216\201\211\224\42\168\80\195",246),Default=Color3.fromRGB(255,236,200),Callback=lIIl1I1llI1ll});
ll1IIllIIIlll.lantern:Toggle({Name=ll1I11III("\216\25\230\97\232\176\166",111),Flag=ll1I11III("\79\71\83\191\235\150\79\113\109\78\162\43\222\63",100),Callback=lIIl1I1llI1ll});
ll1IIllIIIlll.lantern:Toggle({Name=ll1I11III("\127\160\230\132\82\76\29\84\173\33\205\84\108\160\240\231\137\51\149\247\198",118),Flag=ll1I11III("\210\52\193\150\6\71\90\131\90\239\157",79),Callback=lIIl1I1llI1ll});
llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(function(l111IIl1II1) 
l111IIl1II1:WaitForChild(ll1I11III("\99\24\17\22\227\39\71\159\171\144\130\111\214\28\5\126",35),10);
lIIl1I1llI1ll() end));

llIlllI1:OnUnload(function() 
if ll1I1Ill1 then 
ll1I1Ill1:Destroy() end;

if lIl111lI then 
lIl111lI:Destroy() end end) end;




llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
if l1l1II1I.fullbright then 
lIll1l111I.Brightness=l1l1II1I.fbStrength or 2;
lIll1l111I.GlobalShadows=false;
lIll1l111I.Ambient=Color3.new(1,1,1);
lIll1l111I.OutdoorAmbient=Color3.new(1,1,1) end;

if l1l1II1I.noFog then 
lIll1l111I.FogStart=0;
lIll1l111I.FogEnd=1e6 end;

if l1l1II1I.timeOn then 
lIll1l111I.ClockTime=l1l1II1I.clockTime end end));





do 
local l1Il1lII1Ill=lI1lIIll1:Section(ll1I11III("\19\214\251",250));


local llI1I1l1I1,l1IIllII1ll1I;
local function lII11IIIll1l(l1IIIIllIII) 
if llI1I1l1I1 then 
llI1I1l1I1:Destroy();
llI1I1l1I1,l1IIllII1ll1I=nil,nil end;

if (l1IIIIllIII == ll1I11III("\245\146\226\226",179)) or (not l1IIIIllIII) then 
return  end;

llI1I1l1I1=llll11llIl(ll1I11III("\229\117\157\117",222),{Name=l1II1llI1111:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llllIIIIIIl=l1IIIIllIII == ll1I11III("\199\149\102\143",254);
l1IIllII1ll1I=llll11llIl(ll1I11III("\5\213\61\213\181\10\67\71\124\162\227\156\73\94\79",62),{Texture=ll1I11III("\161\71\32\140\216\205\208\199\60\67\150\203\220\215\45\189\49\208\187\114\107\79\87\183\31\127\69\74\122\48\186\40\210\55\83\161\238\237\202\62\135\229\55\113\253\235\10",208),Rate=(llllIIIIIIl and 600) or 250,Lifetime=NumberRange.new((llllIIIIIIl and 1.2) or 5),Speed=NumberRange.new((llllIIIIIIl and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llllIIIIIIl and 2) or 25,(llllIIIIIIl and 2) or 25),Size=NumberSequence.new((llllIIIIIIl and 0.12) or 0.35),Color=ColorSequence.new((llllIIIIIIl and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llllIIIIIIl and 0.35) or 0.1),LightInfluence=0.3,Parent=llI1I1l1I1});












if llllIIIIIIl then 
l1IIllII1ll1I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1IIllII1ll1I.Squash=NumberSequence.new(3) end end;


local function llIl11llI() 
lII11IIIll1l((l1l1II1I.weatherOn and (l1l1II1I.weatherType or ll1I11III("\27\222\67\143",205))) or ll1I11III("\15\8\239\101",220));
if l1IIllII1ll1I then 
l1IIllII1ll1I.Rate=(l1IIllII1ll1I.Rate * (l1l1II1I.weatherAmount or 100)) / 100 end end;


do 
local lII1lllI=l1Il1lII1Ill:Toggle({Name=ll1I11III("\126\106\124\191\62\200\53",139),Flag=ll1I11III("\172\248\205\211\53\157\236\228\199",211),Callback=llIl11llI}):Panel();
lII1lllI:Chips({Name=ll1I11III("\177\29\239\52",142),Flag=ll1I11III("\242\246\196\207\69\217\37\253\157\17\82",42),Options={ll1I11III("\171\142\19\255",125),ll1I11III("\112\48\184\214",209)},Default=ll1I11III("\219\30\179\214",198),Callback=llIl11llI});
lII1lllI:Slider({Name=ll1I11III("\22\176\77\212\162\62\107\122",46),Flag=ll1I11III("\222\58\171\53\211\179\45\88\69\76\180\26\150",45),Min=25,Max=300,Default=100,Increment=25,Suffix=ll1I11III("\189",213),Callback=llIl11llI});
lII1lllI:Slider({Name=ll1I11III("\142\70\196\172",150),Flag=ll1I11III("\180\163\188\95\198\161\115\64\72\41\197",132),Min=- 100,Max=100,Default=0,Increment=10}) end;

llI1I1I1Il(ll1IlIIl1lIl.RenderStepped:Connect(function() 
if llI1I1l1I1 then 
local llI11lIIll=workspace.CurrentCamera;
llI1I1l1I1.CFrame=CFrame.new(llI11lIIll.CFrame.Position + Vector3.new(0,45,0));
if l1IIllII1ll1I then 

l1IIllII1ll1I.Acceleration=llI11lIIll.CFrame.RightVector * (l1l1II1I.weatherWind or 0) end end end));





local ll1IlII11l;
local function llII1lII1Il() 
if ll1IlII11l then 
ll1IlII11l:Destroy();
ll1IlII11l=nil end;

if l1l1II1I.selfOutline and ll111llI1lI1.Character then 
local l1I1III1=(lIl11III11l.outlineColor and lIl11III11l.outlineColor:GetColor()) or llIlllI1.Theme.Accent;
ll1IlII11l=llll11llIl(ll1I11III("\219\255\202\51\146\253\54\207\229",212),{Name=l1II1llI1111:GenerateGUID(false),FillColor=l1I1III1,FillTransparency=1 - ((l1l1II1I.outlineFill or 0) / 100),OutlineColor=l1I1III1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll111llI1lI1.Character,Parent=llIlllI1.Gui}) end end;


do 
local lIl1lI1Il1I=l1Il1lII1Ill:Toggle({Name=ll1I11III("\126\66\165\92\162\83\53\245\206\195",172),Description=ll1I11III("\213\229\16\167\88\253\209\91\35\105\104\159\2\109\175\178\193\102\147\15\238\3\68\133\138\153\248\9\254\219\6\41\81\20\249\145\121\156\243\97\6\20\81\171\43\82\132\153\225\133\100\232\18\227\100\165\164\183\129\119\205",12),Flag=ll1I11III("\192\211\33\221\81\1\197\235\216\217\52",244),Callback=llII1lII1Il}):Panel();
lIl1lI1Il1I:ColorPicker({Name=ll1I11III("\205\234\19\125\225",127),Flag=ll1I11III("\106\241\11\29\101\247\186\145\134\115\213\170",110),Default=Color3.fromRGB(61,220,151),Callback=llII1lII1Il});
lIl1lI1Il1I:Slider({Name=ll1I11III("\115\106\89\71\253\43\171\86\35",154),Flag=ll1I11III("\134\106\254\237\18\120\250\159\129\143\109",109),Min=0,Max=80,Default=0,Suffix=ll1I11III("\175",233),Callback=llII1lII1Il});
lIl1lI1Il1I:Toggle({Name=ll1I11III("\68\228\139\153\132",146),Flag=ll1I11III("\246\170\185\87\207\51\242\186\14\81\191\162",59)}) end;

llI1I1I1Il(ll1IlIIl1lIl.RenderStepped:Connect(function() 
if ll1IlII11l then 
ll1IlII11l.OutlineTransparency=(l1l1II1I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIlI1I1I1={};
do 
local l1I1l1Illl=l1Il1lII1Ill:Toggle({Name=ll1I11III("\193\247\196\53\156\251\38\135\243\248\21\169",212),Description=ll1I11III("\160\144\152\105\166\30\31\107\233\188\143\147\120\202\254\8\16\44\49\238\101\205\115\18\121\34\41\48\197\8\45\244\245\176\191\72",91),Flag=ll1I11III("\35\54\216\126\137\114\7\183\44\34\36",204),Callback=function(l1lIllII1l) 
if not l1lIllII1l then 
for l1l1lIIIl,l1IIII1l in pairs(lIlI1I1I1) do 
if l1l1lIIIl.Parent then 
l1l1lIIIl.Color=l1IIII1l end end;


lIlI1I1I1={} end end}):Panel();


l1I1l1Illl:Slider({Name=ll1I11III("\25\239\240\198\165",41),Flag=ll1I11III("\1\111\238\191\178\132\110\239\170\10\0\55",129),Min=1,Max=20,Default=5});
l1I1l1Illl:Chips({Name=ll1I11III("\106\96\113\164\36\222",139),Flag=ll1I11III("\87\82\108\117\175\51\192\26\48\184\251\255",138),Options={ll1I11III("\59\165\217\29",199),ll1I11III("\149\17\149\87\84\107",119)},Default=ll1I11III("\151\74\197\166",150)}) end;

task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
if l1l1II1I.rainbowBody and ll111llI1lI1.Character then 
local l1ll11111Ill1=Color3.fromHSV(((os.clock() * (l1l1II1I.rainbowSpeed or 5)) / 20) % 1,((l1l1II1I.rainbowStyle == ll1I11III("\85\229\12\5\105\245",110)) and 0.35) or 0.8,1);
for ll1IIlI1,ll1llI11I1I in ipairs(ll111llI1lI1.Character:GetChildren()) do 
if ll1llI11I1I:IsA(ll1I11III("\91\62\62\222\118\188\101\30",187)) and (ll1llI11I1I.Name ~= ll1I11III("\172\20\90\91\95\88\235\148\103\108\90\95\141\45\181\77",98)) then 
if lIlI1I1I1[ll1llI11I1I] == nil then 
lIlI1I1I1[ll1llI11I1I]=ll1llI11I1I.Color end;

ll1llI11I1I.Color=l1ll11111Ill1 end end end;



task.wait(0.1) end end);




local l11I11II1={lIll1l111I.Ambient,lIll1l111I.OutdoorAmbient};
ll1IIllIIIlll.ambient=l1Il1lII1Ill:Toggle({Name=ll1I11III("\208\227\222\47\145\249\113\198\252\245\24\181\69\169",212),Description=ll1I11III("\45\22\3\239\117\221\131\226\126\125\27\15\242\84\59\203\158\160\175\103\242\74\244\218\231\164\187\191\89\193\160\124",219),Flag=ll1I11III("\98\107\127\130\11\106\181\152\143",68),Callback=function(llIlIIlII) 
if not llIlIIlII then 
lIll1l111I.Ambient,lIll1l111I.OutdoorAmbient=l11I11II1[1],l11I11II1[2] end end}):Panel();


ll1IIllIIIlll.ambient:ColorPicker({Name=ll1I11III("\116\237\148\90\100\89\65\243\45\170\83\61\161",135),Flag=ll1I11III("\127\152\109\235\102\59\32\44\250\76\57\225",239),Default=Color3.fromRGB(150,120,255)});
llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
if (l1l1II1I.ambientOn and (not l1l1II1I.fullbright)) and lIl11III11l.ambientColor then 
local llI1l1ll=lIl11III11l.ambientColor:GetColor();
lIll1l111I.Ambient,lIll1l111I.OutdoorAmbient=llI1l1ll,llI1l1ll end end));



llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(function(ll1I111lI) 
ll1I111lI:WaitForChild(ll1I11III("\193\10\183\217\35\36\4\23\199\155\96\149\204\72\29\22",198),10);
llII1lII1Il() end));

llIlllI1:OnUnload(function() 
lII11IIIll1l(ll1I11III("\69\34\50\50",3));
if ll1IlII11l then 
ll1IlII11l:Destroy() end;

if l1l1II1I.ambientOn then 
lIll1l111I.Ambient,lIll1l111I.OutdoorAmbient=l11I11II1[1],l11I11II1[2] end end) end;






do 
local lll1ll11111l=lI1lIIll1:Section(ll1I11III("\112\61\165\196\197\213\105\105\12\217\208\224\213\52",209));
local l1IIl1IlI1Il={};
local function lI11IIlI1(l1lllllI1llIl) 
if ((l1lllllI1llIl:IsA(ll1I11III("\115\91\164\66\142\91\54\176\192\210",172)) or l1lllllI1llIl:IsA(ll1I11III("\218\16\255\118\235\154\178\169\124\197\186\119\36\49\51\214\77\145",111))) or l1lllllI1llIl:IsA(ll1I11III("\237\32\193\176\2\76\71\138\83\230\147\80\117",79))) or l1lllllI1llIl:IsA(ll1I11III("\180\240\198\192\228\218\47\190\86\166\204",248)) then 
if l1lllllI1llIl.Enabled then 
table.insert(l1IIl1IlI1Il,{l1lllllI1llIl,ll1I11III("\190\211\45\37\209\125\26",243),true});
l1lllllI1llIl.Enabled=false end elseif l1lllllI1llIl:IsA(ll1I11III("\132\48\210\94\63\169\247\247\219\58",174)) and (l1lllllI1llIl.Density > 0) then 


table.insert(l1IIl1IlI1Il,{l1lllllI1llIl,ll1I11III("\45\42\51\248\127\153\126",203),l1lllllI1llIl.Density});
l1lllllI1llIl.Density=0 end end;


local function l1IlII1l111I() 
for llIll11I1l,lIl1l1I1I in ipairs(l1IIl1IlI1Il) do 
if lIl1l1I1I[1].Parent then 
lIl1l1I1I[1][lIl1l1I1I[2]]=lIl1l1I1I[3] end end;


l1IIl1IlI1Il={} end;

lll1ll11111l:Toggle({Name=ll1I11III("\32\202\127\80\223\240\246\191\67\240\238\34\43\2",159),Description=ll1I11III("\6\50\8\30\31\157\55\134\202\77\14\90\179\64\98\98\144\174\154\157\120\255\167\13\124\244\199\141\128\106\215\135\22\83\39\55\248\110\219\41\224\100\39\46\57\183\77\54\181\133\188\174\81\200\75\185\150\29\168\165\172\11\178\179\112\125\5\73\204\69\164\9\5\143\211\154\217\214\120\21",234),Flag=ll1I11III("\182\188\84\194\180\114\126\47\58",149),Callback=function(l1lIlIl1IlII) 




if l1lIlIl1IlII then 
for l1ll11II,lI1ll1l1l1 in ipairs({lIll1l111I,workspace.CurrentCamera}) do 
for l11I1l111l,lII1Il11Illl in ipairs(lI1ll1l1l1:GetDescendants()) do 
lI11IIlI1(lII1Il11Illl) end end else 



l1IlII1l111I() end end});



llI1I1I1Il(lIll1l111I.DescendantAdded:Connect(function(llIlllI11I) 
if l1l1II1I.noEffects then 
task.defer(lI11IIlI1,llIlllI11I) end end));



local lll1IIIllI={};
local function l111l11l1(lI1lIlll1) 
if lll1IIIllI[lI1lIlll1.UserId] == nil then 
local lI111lII,l11Il11I11=pcall(ll111llI1lI1.IsFriendsWith,ll111llI1lI1,lI1lIlll1.UserId);
lll1IIIllI[lI1lIlll1.UserId]=(lI111lII and l11Il11I11) or false end;

return lll1IIIllI[lI1lIlll1.UserId] end;

local l1lI11Il111I=lll1ll11111l:Toggle({Name=ll1I11III("\46\101\189\186\57\96\141\0\198\39\8\205\151\239\252\6\164\207",104),Description=ll1I11III("\13\164\82\55\161\196\132\208\43\156\31\131\115\48\133\12\170\93\170\176\99\101\120\78\172\5\100\160\1\115\124\128\15\213\47\87\210\247\164\249\23\191\235\99\40\8\240\17\222\102\140\208\70\16\26\33\213\7\89\156\165\215\147\124\252\165\28\126\250\149\151\223\100\222\194\67\55\23\54",191),Flag=ll1I11III("\253\73\50\246\177\187\180\74\203\23\236",39),Callback=function(l1ll11lIl) 
if not l1ll11lIl then 
for lII11ll1lll1,l1llI1Il11 in ipairs(lll11111Il1l1:GetPlayers()) do 
if (l1llI1Il11 ~= ll111llI1lI1) and l1llI1Il11.Character then 
for lIIlI111IlII,llI11lll11Il1 in ipairs(l1llI1Il11.Character:GetDescendants()) do 
if llI11lll11Il1:IsA(ll1I11III("\203\30\169\221\29\42\31\7",198)) or llI11lll11Il1:IsA(ll1I11III("\42\192\60\83\223",159)) then 
llI11lll11Il1.LocalTransparencyModifier=0 end end end end end end});






l1lI11Il111I:Panel():Toggle({Name=ll1I11III("\30\133\243\35\129\241\231\26\139\75\187\193\19\115\109\108\140\50\106\166",231),Flag=ll1I11III("\12\136\211\223\250\210\103\0\243\241\220\206\51\168\52",226)});
task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
if l1l1II1I.hidePlayers then 
for ll1I1IIIlII,lII1II1l in ipairs(lll11111Il1l1:GetPlayers()) do 
if (lII1II1l ~= ll111llI1lI1) and lII1II1l.Character then 
local lI1llI1llI1=l1l1II1I.hideKeepFriends and l111l11l1(lII1II1l);
for l111II1l1I,llIl1llllI in ipairs(lII1II1l.Character:GetDescendants()) do 
if llIl1llllI:IsA(ll1I11III("\12\164\76\55\131\196\214\203",191)) or llIl1llllI:IsA(ll1I11III("\130\201\26\30\21",200)) then 
llIl1llllI.LocalTransparencyModifier=(lI1llI1llI1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


llIlllI1:OnUnload(l1IlII1l111I) end;




do 
local lI1IllIII11II=lI1lIIll1:Section(ll1I11III("\200\162\176\184\95\136\169\105\120\59\36\213\65",131));
local lIlII11II1l;
local function l11I1I1lI1lI() 
if not l1l1II1I.grading then 
if lIlII11II1l then 
lIlII11II1l:Destroy();
lIlII11II1l=nil end;

return  end;

local llllI11lll1I1=workspace.CurrentCamera;
if not llllI11lll1I1 then 
return  end;

if (not lIlII11II1l) or (lIlII11II1l.Parent ~= llllI11lll1I1) then 
lIlII11II1l=llll11llIl(ll1I11III("\26\240\225\20\148\94\184\216\73\24\111\115\148\55\80\142\175\137\152\136\2",251),{Name=l1II1llI1111:GenerateGUID(false),Parent=llllI11lll1I1}) end;

lIlII11II1l.Brightness=(l1l1II1I.gradeBrightness or 0) / 100;
lIlII11II1l.Contrast=(l1l1II1I.gradeContrast or 0) / 100;
lIlII11II1l.Saturation=(l1l1II1I.gradeSaturation or 0) / 100;
lIlII11II1l.TintColor=(lIl11III11l.gradeTint and lIl11III11l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

ll1IIllIIIlll.grading=lI1IllIII11II:Toggle({Name=ll1I11III("\64\17\155\46\50\123\206\94\43\251\252\205\166",241),Description=ll1I11III("\32\244\133\24\73\175\229\76\248\144\112\47\235\136\137\117\178\78\61\205\202\208\204\147\97\13\212\218\153\195\54\167\40\149\188\53\126\14\82\162\15\60\80\64\124\63\165\49\216\32",96),Flag=ll1I11III("\34\182\94\213\165\55\120",46),Callback=l11I1I1lI1lI}):Panel();
ll1IIllIIIlll.grading:Slider({Name=ll1I11III("\7\33\12\28\5\136\121\140\215\82",234),Flag=ll1I11III("\13\205\212\231\196\5\176\80\212\166\51\127\117\88\170",9),Min=- 50,Max=50,Default=0,Callback=l11I1I1lI1lI});
ll1IIllIIIlll.grading:Slider({Name=ll1I11III("\0\81\217\245\242\250\26\152",177),Flag=ll1I11III("\150\133\112\20\238\62\127\251\151\148\156\120\186",108),Min=- 50,Max=100,Default=10,Callback=l11I1I1lI1lI});
ll1IIllIIIlll.grading:Slider({Name=ll1I11III("\176\116\28\136\201\47\49\202\121\18",224),Flag=ll1I11III("\239\241\0\176\231\20\44\31\12\29\155\101\130\201\65",197),Min=- 100,Max=100,Default=15,Callback=l11I1I1lI1lI});
ll1IIllIIIlll.grading:ColorPicker({Name=ll1I11III("\96\216\233\254",178),Flag=ll1I11III("\158\157\27\245\14\114\198\135\140",125),Default=Color3.new(1,1,1),Callback=l11I1I1lI1lI});
ll1IIllIIIlll.grading:Segmented({Name=ll1I11III("\19\76\210\242\229\239",177),Flag=ll1I11III("\242\145\180\175\88\252\21\252\135\20\179",58),Options={ll1I11III("\21\47\43\194\74",4),ll1I11III("\45\68\80\90",99),ll1I11III("\139\45\216\89\56",174),ll1I11III("\164\160\179\100",75),ll1I11III("\230\84\116\111\117",50)},Default=ll1I11III("\5\63\27\242\90",20),Callback=function(lI11l1II1lI) 





if (llIlllI1.Window ~= lllIII1IlIl11) or lllIII1IlIl11._loading then 
return  end;

local lllIIlIl1lIll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llI1I1I1111=lllIIlIl1lIll[lI11l1II1lI];
if llI1I1I1111 then 
lIl11III11l.gradeBrightness:Set(llI1I1I1111[1]);
lIl11III11l.gradeContrast:Set(llI1I1I1111[2]);
lIl11III11l.gradeSaturation:Set(llI1I1I1111[3]);
lIl11III11l.gradeTint:Set(llI1I1I1111[4]) end end});



llIlllI1:OnUnload(function() 
if lIlII11II1l then 
lIlII11II1l:Destroy() end end) end;






local lIIlIlIlll11=lI1lIIll1:Section(ll1I11III("\137\218\28\13\21\14\224\123",200));
local l1111ll1lII1=llll11llIl(ll1I11III("\47\237\107\108\158",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llIlllI1.Gui});







local function l1IlIlIIIll1() 
l1111ll1lII1:ClearAllChildren();
local llI1II1lll=l1l1II1I.crossSize or 12;
local lll111I1IlI=(lIl11III11l.crossColor and lIl11III11l.crossColor:GetColor()) or Color3.new(1,1,1);
local lIl1IlIlI1II=l1l1II1I.crossStyle or ll1I11III("\231\83\24\9\2",34);
local function lI11lIlI1I(lI11I111lI1I,lIll1IIl1Ill,lIl1Il1IlI,lI1llllll) 
local lll111II1l11=llll11llIl(ll1I11III("\179\177\148\134\120",90),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lI11I111lI1I,0,lIll1IIl1Ill),Position=UDim2.new(0.5,lIl1Il1IlI,0.5,lI1llllll),BackgroundColor3=lll111I1IlI,BorderSizePixel=0,Parent=l1111ll1lII1});
llll11llIl(ll1I11III("\159\86\70\87\51\200\73\188",169),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lll111II1l11});
return lll111II1l11 end;

if lIl1IlIlI1II == ll1I11III("\49\175\194",199) then 
llllIIlIllIIl(lI11lIlI1I(6,6,0,0),3) elseif lIl1IlIlI1II == ll1I11III("\149\213\59\44\5\26",216) then 

local l1I1l1llIl1=lI11lIlI1I(llI1II1lll * 2,llI1II1lll * 2,0,0);
l1I1l1llIl1.BackgroundTransparency=1;
llllIIlIllIIl(l1I1l1llIl1,llI1II1lll);
llll11llIl(ll1I11III("\70\39\180\197\194\36\210\121",225),{Thickness=2,Color=lll111I1IlI,Parent=l1I1l1llIl1}) else 

local ll11lI1I1111=4;
lI11lIlI1I(2,llI1II1lll,0,- (ll11lI1I1111 + (llI1II1lll / 2)));
lI11lIlI1I(2,llI1II1lll,0,ll11lI1I1111 + (llI1II1lll / 2));
lI11lIlI1I(llI1II1lll,2,- (ll11lI1I1111 + (llI1II1lll / 2)),0);
lI11lIlI1I(llI1II1lll,2,ll11lI1I1111 + (llI1II1lll / 2),0) end end;


ll1IIllIIIlll.crosshair=lIIlIlIlll11:Toggle({Name=ll1I11III("\154\125\245\2\248\110\238\160\170",93),Description=ll1I11III("\39\44\186\170\106\123\150\5\131\54\90\210\136\253\237\2\191\206\105\38\7\95\29\144\118\197\245\68\15\26\25\150\102\67\159\223\128\128\108\250\163\6\107\239\190\139\139",104),Flag=ll1I11III("\117\14\230\252\218\215\72\209\33",24),Callback=function(llIlI1l1) 




l1111ll1lII1.Visible=llIlI1l1;
l1IlIlIIIll1() end}):Panel();


ll1IIllIIIlll.crosshair:Segmented({Name=ll1I11III("\64\135\231\110\40\6\4\234\68\124\154\155\176\179\108",0),Flag=ll1I11III("\32\76\216\242\243\200\29\149\230\58",177),Options={ll1I11III("\10\29\18\24\133",235),ll1I11III("\197\200\53",28),ll1I11III("\48\31\127\152\50\81",52)},Default=ll1I11III("\137\109\122\80\50",169),Callback=l1IlIlIIIll1});
ll1IIllIIIlll.crosshair:Slider({Name=ll1I11III("\42\61\50\248\101\133\102\19\121\109\47\62\215\77",203),Flag=ll1I11III("\205\23\240\129\0\150\173\165\64",95),Min=4,Max=30,Default=10,Callback=l1IlIlIIIll1});
ll1IIllIIIlll.crosshair:ColorPicker({Name=ll1I11III("\218\61\181\66\184\174\46\96\106\51\178\11\126\184\175",29),Flag=ll1I11III("\205\23\240\129\0\134\171\179\74\226",95),Default=Color3.new(1,1,1),Callback=l1IlIlIIIll1});

local llII1I11l1l=llll11llIl(ll1I11III("\236\13\20\46\4",201),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llIlllI1.Gui});







l1III1lI(llII1I11l1l,ll1I11III("\43\254\89\51\138\153\162\166\91\240\44\238\144\230\189\241",38),ll1I11III("\203\30\137\74\188\196\80\12\102\103",13));
llllIIlIllIIl(llII1I11l1l,13);
llIlllI1.Stroke(llII1I11l1l);
llIlllI1.Pad(llII1I11l1l,10,10);
local l1IIII1lI1=ll11l1111({Parent=llII1I11l1l,Text=ll1I11III("\114\241\183\220\193\4",194),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIIlIlIlll11:Toggle({Name=ll1I11III("\98\43\206\67\176\13\15\139\147\213\34\206\112\0\212\245",188),Description=ll1I11III("\21\181\195\217\129\51\154\5\133\199\236\246\40\252\67\166\228\53\127\127\49\145\50\67\245\64\122\126\147\24\194\43",210),Flag=ll1I11III("\154\119\229\246\56\122\240\186\131",109)});
lIIlIlIlll11:Toggle({Name=ll1I11III("\224\156\74\63\58\32\204\70\151\112\26",168),Description=ll1I11III("\29\168\94\62\191\133\199\208\48\158\18\198\195\167\204\45\254\65\167\167\99\118\123\93\187\5\100",191),Flag=ll1I11III("\136\85\172\241\92\112\106\107\128\34",31),Callback=function(lI1ll1ll1lI1l) 




llII1I11l1l.Visible=lI1ll1ll1lI1l end});


task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
if l1l1II1I.fpsCounter then 
l1IIII1lI1.Text=ll11II1l.Text .. (ll1I11III("\153\249\253\8\230\29\117\125\123\61",27) .. (lIllII1llI.Text .. ((l1l1II1I.showClock and (ll1I11III("\105\159\232\86\59\86",205) .. os.date(ll1I11III("\144\72\76\150\204",7)))) or ll1I11III("",4)))) end;

task.wait(0.5) end end);



do 
local function l1111ll1(llI1lI1Ill) 
local lIll1llIll=llll11llIl(ll1I11III("\21\2\249\116\185\120\244\113\60\56",220),{Text=ll1I11III("",219),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llI1lI1Ill),BackgroundTransparency=0.15,Visible=false,Parent=llIlllI1.Gui});
l1III1lI(lIll1llIll,ll1I11III("\75\158\9\202\60\68\208\140\230\231\34\187\238\40\63\88",141),ll1I11III("\11\222\121\19\234\249\194\198\59\208",6));
llllIIlIllIIl(lIll1llIll,13);
llIlllI1.Stroke(lIll1llIll);
llIlllI1.Pad(lIll1llIll,10,10);
local lll1l1I1=ll11l1111({Parent=lIll1llIll,Text=ll1I11III("",224),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIll1llIll,lll1l1I1 end;

local lllI1lI1llI,lllI11IlIlI1=l1111ll1(44);


local l1l1lII1lI11=llll11llIl(ll1I11III("\131\161\132\150\136",106),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llIlllI1.Gui});
l1III1lI(l1l1lII1lI11,ll1I11III("\86\240\132\129\134\117\221\213\11\23\6\52\225\115\133\58",146),ll1I11III("\104\158\150\168\134\117\237\12\29\106",73));
llllIIlIllIIl(l1l1lII1lI11,65);
llIlllI1.Stroke(l1l1lII1lI11);
local ll11lII11lll=llll11llIl(ll1I11III("\163\129\164\182\104",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1l1lII1lI11});
llllIIlIllIIl(ll11lII11lll,4);
local l1ll1lI1111I1={};
ll1IIllIIIlll.radar=lIIlIlIlll11:Toggle({Name=ll1I11III("\134\16\121\167\1\101\116\151\15\215",103),Description=ll1I11III("\50\46\245\190\165\133\125\156\183\6\11\58\124\218\115\153\35\9\158\53\40\123\208\67\63\237\181\208\160\81\199\61\179\157\23\94\68\184\25\253\136\96\112\93\85\247\75\166\86",129),Flag=ll1I11III("\167\85\171\64\46",190),Callback=function(lll1I1IllI) 
l1l1lII1lI11.Visible=lll1I1IllI end}):Panel();

ll1IIllIIIlll.radar:Slider({Name=ll1I11III("\139\110\254\16\249\38\253\168\182\180\116",93),Flag=ll1I11III("\43\254\233\26\148\79\182\196\92\24",251),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll1I11III("\179\229\217\46\154\231",212)});
llI1I1I1Il(ll1IlIIl1lIl.RenderStepped:Connect(function() 
if not l1l1lII1lI11.Visible then 
return  end;

local llIll1l1Il1,lll1IIll=l1l1I1I11Il(),workspace.CurrentCamera;
if (not llIll1l1Il1) or (not lll1IIll) then 
return  end;

local lI1I1II1lllI=lll1IIll.CFrame.LookVector;
local llIIIlII11I=math.atan2(- lI1I1II1lllI.X,- lI1I1II1lllI.Z);
local ll1lIlIIII=l1l1II1I.radarRange or 300;
for llI11I111,lII11II11IIIl in ipairs(ll11I1IlIl) do 
local lIl1l1IIIl1=l1ll1lI1111I1[llI11I111];
if not lIl1l1IIIl1 then 
lIl1l1IIIl1=llll11llIl(ll1I11III("\31\237\236\22\131",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1lII1lI11});
llllIIlIllIIl(lIl1l1IIIl1,4);
llIlllI1.AccentGradient(lIl1l1IIIl1);
l1ll1lI1111I1[llI11I111]=lIl1l1IIIl1 end;

local llll1l11l1=Vector3.new(lII11II11IIIl.x,0,lII11II11IIIl.z) - Vector3.new(llIll1l1Il1.Position.X,0,llIll1l1Il1.Position.Z);
local lI11Ill1Il=(llll1l11l1.X * math.cos(llIIIlII11I)) - (llll1l11l1.Z * math.sin(llIIIlII11I));
local l1II111IlII1=(llll1l11l1.X * math.sin(llIIIlII11I)) + (llll1l11l1.Z * math.cos(llIIIlII11I));
local l1lIllIllI1I=58 / ll1lIlIIII;
local lI1IIIIII1Il,l111Il1l1l=lI11Ill1Il * l1lIllIllI1I,l1II111IlII1 * l1lIllIllI1I;
local llllI1llI1Il=math.sqrt((lI1IIIIII1Il * lI1IIIIII1Il) + (l111Il1l1l * l111Il1l1l));
if llllI1llI1Il > 58 then 
lI1IIIIII1Il,l111Il1l1l=(lI1IIIIII1Il / llllI1llI1Il) * 58,(l111Il1l1l / llllI1llI1Il) * 58 end;

lIl1l1IIIl1.Position=UDim2.new(0.5,lI1IIIIII1Il,0.5,l111Il1l1l);
lIl1l1IIIl1.Visible=true end;

for ll11IlIIIIlI1=(# ll11I1IlIl) + 1,# l1ll1lI1111I1 do 
l1ll1lI1111I1[ll11IlIIIIlI1].Visible=false end end));


local l1IIl1I1I1,llll1I11l=l1111ll1(76);
lIIlIlIlll11:Toggle({Name=ll1I11III("\150\163\128\158\137\92\177\73\84\206\132\147\133\30\173\222",106),Description=ll1I11III("\102\232\153\68\114\23\93\188\57\229\89\51\160\209\132\198\42\133\65\209\212\167\200\44\168\92\161\165\99\116\122\75\245\23\126\182\83\114\53\138\1\208\127\83\193\224",135),Flag=ll1I11III("\210\183\68\197\63\194\141\0\71\83\191",60),Callback=function(llIII1I1l) 
lllI1lI1llI.Visible=llIII1I1l end});

local lI111I11l1,l1I1II11I11ll,l1l1lIl1l=false,0,0;
lIIlIlIlll11:Toggle({Name=ll1I11III("\6\192\32\209\171\8\91\65\81",62),Description=ll1I11III("\77\174\42\145\63\46\170\169\235\231\62\148\229\54\41\248\225\95\158\78\251\197\75\24\122\119\193\53\108\163\237\155\152\154\9\244\75\79\219\199\216\187\16\170\214\14\93\29\6\237\42\114\139\243\122\61\26\22\239\71",157),Flag=ll1I11III("\205\33\192\146\20\84\64\172\93",79),Callback=function(l11l11lI) 
l1IIl1I1I1.Visible=l11l11lI end});

lIIlIlIlll11:Button({Name=ll1I11III("\17\208\187\56\111\14\86\183\25\108\94\78\125\124\161",64),Action=ll1I11III("\218\230\18\177\246",197),Callback=function() 
lI111I11l1,l1I1II11I11ll=false,0 end});

l1IIl1I1I1.MouseButton1Click:Connect(function() 
if lI111I11l1 then 
l1I1II11I11ll=l1I1II11I11ll + (os.clock() - l1l1lIl1l);
lI111I11l1=false else 

l1l1lIl1l=os.clock();
lI111I11l1=true end end);


llI1I1I1Il(ll1IlIIl1lIl.RenderStepped:Connect(function() 
if lllI1lI1llI.Visible then 
local lll1Il1l=l1l1I1I11Il();
if lll1Il1l then 
local llll1I1II,lI1lllIllIIl=lll1Il1l.AssemblyLinearVelocity,lll1Il1l.Position;
lllI11IlIlI1.Text=string.format(ll1I11III("\96\160\31\194\184\118\108\50\9\29\205\56\13\14\105\63\213\113\203\109\28\236\235",46),math.floor(Vector3.new(llll1I1II.X,0,llll1I1II.Z).Magnitude + 0.5),math.floor(lI1lllIllIIl.X),math.floor(lI1lllIllIIl.Y),math.floor(lI1lllIllIIl.Z)) end end;


if l1IIl1I1I1.Visible then 
local lll1l1II1=l1I1II11I11ll + ((lI111I11l1 and (os.clock() - l1l1lIl1l)) or 0);
llll1I11l.Text=string.format(ll1I11III("\64\151\63\244\156\11\27\72\44\207\110\22\252\173",14),(lI111I11l1 and ll1I11III("\183\44\36",250)) or ll1I11III("\225\241\79",241),math.floor(lll1l1II1 / 60),lll1l1II1 % 60) end end)) end;






local lIII1I1I1l11l=lI1lIIll1:Section(ll1I11III("\168\150\3\162\221\5\16\26\7\252\111",181));
lIII1I1I1l11l:Button({Name=ll1I11III("\39\215\50\192\121\130\207\86\7",252),Description=ll1I11III("\197\192\202\78\196\109\192\168\10\93\84\94\174\251\206\90\87\91\13\181\41\157\71\43\169\233\197\196\49\157\237\139\220\225\233\34\186\13\190\213\62\45\110\114\135\7\103\181",43),Action=ll1I11III("\99\40\206\83\175",188),Callback=function() 




lIll1l111I.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1llllIII11l,llI11lIIII1 in ipairs(lIll1l111I:GetChildren()) do 
if llI11lIIII1:IsA(ll1I11III("\67\1\148\197\245\45\223\121\25\251",225)) then 
llI11lIIII1.Enabled=false end end;


local lIII111ll11II=0;
for lIll111I,lIlIllllI in ipairs(workspace:GetDescendants()) do 
if lIlIllllI:IsA(ll1I11III("\113\47\180\244\192\202\43\136",193)) then 
lIlIllllI.Material=Enum.Material.SmoothPlastic;
lIlIllllI.Reflectance=0;
lIII111ll11II=lIII111ll11II + 1 elseif lIlIllllI:IsA(ll1I11III("\1\161\92\208\160",46)) or lIlIllllI:IsA(ll1I11III("\62\218\205\247\212\53\167",9)) then 

lIlIllllI.Transparency=1 elseif (((lIlIllllI:IsA(ll1I11III("\134\221\59\59\0\28\5\157\86\136\241\89\31\27\7",216)) or lIlIllllI:IsA(ll1I11III("\78\93\68\122\125",121))) or lIlIllllI:IsA(ll1I11III("\128\72\55\134\206",208))) or lIlIllllI:IsA(ll1I11III("\127\166\248\141",118))) or lIlIllllI:IsA(ll1I11III("\23\177\246\232\250\59\135\227",194)) then 

lIlIllllI.Enabled=false end;

if (lIll111I % 3000) == 0 then 
task.wait() end end;


llIlllI1:Notify({Title=ll1I11III("\29\77\127\7\191\23\113\88\93",83),Content=ll1I11III("\186\118\231\241\23\127\249\176\141\135\33",109) .. (lIII111ll11II .. ll1I11III("\217\143\140\105\242\14\89",91))}) end});


if type(setfpscap) == ll1I11III("\21\123\233\178\164\130\118\210",129) then 
lIII1I1I1l11l:Slider({Name=ll1I11III("\141\221\207\183\14\137\254",195),Flag=ll1I11III("\104\117\140\209\114\21",255),Min=30,Max=360,Increment=10,Default=240,Callback=function(llIIIIIIIl1l) 







pcall(setfpscap,llIIIIIIIl1l) end}) end;








local lllIIl1I,llI11l1lIl;
do 
local lll1III1l=lllIII1IlIl11:Tab({Name=ll1I11III("\240\36\85\168\249\255",176),Icon=ll1I11III("\58\254\224\30\148\124",251),Hint=ll1I11III("",47)});
local l1llllIIl=game:GetService(ll1I11III("\160\122\6\137\222\54\49\226\117\8\224\224\199\236\76\202\37\204\187\8",224));
local l1IIII1I1I=l1II1llI1111:GenerateGUID(false);
local l111l1IIlllII=Enum.RenderPriority.Camera.Value + 2;

local llIIlIl111l=lll1III1l:Section(ll1I11III("\128\213\44\56",216));
llIIlIl111l:Slider({Name=ll1I11III("\14\42\196\120\38\167\226\205\153\89\211\52\220",5),Flag=ll1I11III("\115\207\160",167),Min=30,Max=120,Default=math.floor(lIlllIII1.fov),Callback=function(l1I1I1II1I1ll) 






local lI11lIIl11Il1=workspace.CurrentCamera;
if lI11lIIl11Il1 then 
lI11lIIl11Il1.FieldOfView=l1I1I1II1I1ll end end});



do 
local lllI1l1111=llIIlIl111l:Toggle({Name=ll1I11III("\201\224\21\189\237\41\109\45\54\57",197),Flag=ll1I11III("\88\172\254\129\82\85\123\76\179",118)}):Panel();
lllI1l1111:Slider({Name=ll1I11III("\19\216\54\200\178\14\15\100\118\153",62),Flag=ll1I11III("\66\205\142\188\158\1",162),Min=30,Max=120,Default=95});
lllI1l1111:Slider({Name=ll1I11III("\38\176\196\26\47\3\85\213\65\83",199),Flag=ll1I11III("\54\128\20\202\223\243\227\44\168",247),Min=30,Max=120,Default=85});

local lIIllI111=false;
llI1I1I1Il(ll1IlIIl1lIl.RenderStepped:Connect(function(l11lIlll) 
local lIlll11l1II11=workspace.CurrentCamera;
if ((not lIlll11l1II11) or l1l1II1I.freecam) or l1l1II1I.photoMode then 
return  end;

if not l1l1II1I.actionFov then 
if lIIllI111 then 
lIIllI111=false;
lIlll11l1II11.FieldOfView=l1l1II1I.fov or lIlllIII1.fov end;

return  end;

lIIllI111=true;
local lI1llIl11=lIlIl1I11lI();
local lIl1Illll1=l1l1II1I.fov or lIlllIII1.fov;
local llIIIIIlI1=lIl1Illll1;
if l1l1II1I.fly then 
llIIIIIlI1=l1l1II1I.flyFov or 95 elseif (lI1llIl11 and (lI1llIl11.MoveDirection.Magnitude > 0)) and (l1l1II1I.autoSprint or (lI1llIl11.WalkSpeed >= 24)) then 

llIIIIIlI1=l1l1II1I.sprintFov or 85 end;

lIlll11l1II11.FieldOfView=lIlll11l1II11.FieldOfView + ((llIIIIIlI1 - lIlll11l1II11.FieldOfView) * math.min(l11lIlll * 6,1)) end)) end;


llIIlIl111l:Toggle({Name=ll1I11III("\49\143\219\213\210\220\34\10\218\236\216",226),Description=ll1I11III("\175\59\192\44\28\166\250\246\185\2\159\235\53\123\251\246\23\144\119\180\222",158),Flag=ll1I11III("\35\82\165\160\138\148\179\23\252\8",88),Callback=function(lI1I111I) 




ll111llI1lI1.CameraMaxZoomDistance=(lI1I111I and 2000) or lIlllIII1.maxZoom end});


local lIllIlIIll11,lllIlIlI1=false,false;
function llI11l1lIl(l1111l1llIl11) 
lIllIlIIll11=l1111l1llIl11 end;

llIIlIl111l:Keybind({Name=ll1I11III("\129\80\198\5\187\130\16\25\178\172\78\249",77),Description=ll1I11III("\103\193\254\237\237\6\161\243\101\41\10\20\0\220\96\129\205\77\18\90\25\146\46\84",178),Flag=ll1I11III("\252\131\86\82\114\74\160",136),Default=Enum.KeyCode.Z,Callback=function() 
lIllIlIIll11=true;
local llIIIlIl1=Enum.KeyCode[l1l1II1I.zoomKey or ll1I11III("\30",194)];
task.spawn(function() 
while llIIIlIl1 and l1llI1Il11l1I:IsKeyDown(llIIIlIl1) do 
task.wait() end;

lIllIlIIll11=false end) end});


llIIlIl111l:Slider({Name=ll1I11III("\249\58\71\208\219\253\241\17\179\210\46\59\1",160),Flag=ll1I11III("\201\217\34\214\88\27\199",244),Min=5,Max=50,Default=20,Suffix=ll1I11III("\219\95\74\78\146\141",86)});
local lIlIIlIIl11=ll111llI1lI1.DevCameraOcclusionMode;
llIIlIl111l:Toggle({Name=ll1I11III("\146\182\92\245\25\252\208\1\171\180\178\94\201\172\33\96\64\43\205\83",76),Description=ll1I11III("\8\108\113\114\159\9\46\180\183\115\116\219\164\42\119\125\218\145\224\244\93\190\223\47\44\79\18\30\130\45\142\244\88\25\25\22\233\104\65\157\217\143\152\104\238\20\25\109\187\169\132\130\61\219\191\6\12\61\60\171\127\131",67),Flag=ll1I11III("\16\23\96\181\49\87\157\174\129",52),Callback=function(lIIlIIlll) 




ll111llI1lI1.DevCameraOcclusionMode=(lIIlIIlll and Enum.DevCameraOcclusionMode.Invisicam) or lIlIIlIIl11 end});


llIlllI1:OnUnload(function() 
ll111llI1lI1.DevCameraOcclusionMode=lIlIIlIIl11 end);







local lI1l1IllIIIll=lll1III1l:Section(ll1I11III("\146\35\66\79\66\166\31",82));
local lIIII1IIIlIl={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1l1lll1l=llll11llIl(ll1I11III("\67\246\30\28\105",110),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llIlllI1.Gui});
local l1lIlIIlIll=llll11llIl(ll1I11III("\245\162\89\212\25\216\148\17\92\88",60),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1I11III("",118),AutoButtonColor=false,ZIndex=0,Parent=l1l1lll1l});
local l11l1l1II=llll11llIl(ll1I11III("\53\4\108\150\59",52),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1l1lll1l});
l1III1lI(l11l1l1II,ll1I11III("\252\52\204\137\4\71\91\186\91\228\181\92\109\88\71\224",79),ll1I11III("\231\210\230\240\42\174\88\188\170\37",10));
llllIIlIllIIl(l11l1l1II,60);
llIlllI1.Stroke(l11l1l1II);
local lI1Il111I=llll11llIl(ll1I11III("\149\220\70\28\21",33),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11l1l1II});
llllIIlIllIIl(lI1Il111I,25);
llIlllI1.AccentGradient(lI1Il111I,45);

local l111lllIl=ll11l1111({Parent=l1l1lll1l,Text=ll1I11III("",242),Font=Enum.Font.GothamBold,TextSize=12,Color=ll1I11III("\122\122\127\159\51\213\51",139),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llll11IIII=llll11llIl(ll1I11III("\117\183\217\32\110",48),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l111lllIl});
l1III1lI(llll11IIII,ll1I11III("\88\78\70\120\118\133\61\220\45\90\244\238\236\244\27\223",121),ll1I11III("\26\50\242\79\53\229\242\174\167\91",21));
llllIIlIllIIl(llll11IIII,15);
llIlllI1.Stroke(llll11IIII);

local function lIl1lII1I1I(lIlI1I1lI1,l11I1l1I,lIIllIlI1,lllll1IlIl1,lI1I1IlI1) 
local lllI11IIII111=llll11llIl(ll1I11III("\48\132\207\206\243\194\118\4\218\237",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=l11I1l1I,Size=UDim2.new(0,lIIllIlI1,0,lIIllIlI1),Text=lIlI1I1lI1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1l1lll1l});
l1III1lI(lllI11IIII111,ll1I11III("\59\238\41\67\154\137\146\150\107\224\60\30\96\246\173\225",54),ll1I11III("\193\159\20\170\167\169\70\217\164\123",113));
l1III1lI(lllI11IIII111,ll1I11III("\215\155\15\181\131\180\69\195\184\44",113),ll1I11III("\196\83\69\134\159\179",55));
llllIIlIllIIl(lllI11IIII111,lIIllIlI1 / 2);
llIlllI1.Stroke(lllI11IIII111);
local l1llI1lIlIl1=llll11llIl(ll1I11III("\13\26\194\71\51\251\248",21),{Parent=lllI11IIII111});
lllI11IIII111.InputBegan:Connect(function(l11II111) 
if (l11II111.UserInputType == Enum.UserInputType.Touch) or (l11II111.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlllI1.Press(l1llI1lIlIl1);
lllll1IlIl1() end end);


lllI11IIII111.InputEnded:Connect(function(lIl111lIlI1) 
if ((lIl111lIlI1.UserInputType == Enum.UserInputType.Touch) or (lIl111lIlI1.UserInputType == Enum.UserInputType.MouseButton1)) and lI1I1IlI1 then 
lI1I1IlI1() end end);


return lllI11IIII111 end;

local l1llIlllI1l,ll1IIl1III1I=false,false;
lIl1lII1I1I(ll1I11III("\180\170\123",88),UDim2.new(1,- 60,1,- 200),58,function() l1llIlllI1l=true end,function() l1llIlllI1l=false end);
lIl1lII1I1I(ll1I11III("\203\153\161",139),UDim2.new(1,- 60,1,- 130),58,function() ll1IIl1III1I=true end,function() ll1IIl1III1I=false end);
lIl1lII1I1I(ll1I11III("\187\52",54),UDim2.new(1,- 130,1,- 130),50,function() lIIII1IIIlIl.boost=not lIIII1IIIlIl.boost end);
lIl1lII1I1I(ll1I11III("\107\227\127",13),UDim2.new(1,- 40,0,40),44,function() 
if lIl11III11l.freecam then 
lIl11III11l.freecam:Set(false) end end);



local lIll1ll1,ll1I1IlII1I,lllIIlIIl1111;
l1lIlIIlIll.InputBegan:Connect(function(lI11l111) 
if lI11l111.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1II11I1I1I=workspace.CurrentCamera;
if (lI11l111.Position.X < (l1II11I1I1I.ViewportSize.X * 0.45)) and (not lIll1ll1) then 
lIll1ll1,lllIIlIIl1111=lI11l111,Vector2.new(lI11l111.Position.X,lI11l111.Position.Y);
l11l1l1II.Position=UDim2.new(0,lllIIlIIl1111.X,0,lllIIlIIl1111.Y);
l11l1l1II.Visible=true elseif not ll1I1IlII1I then 

ll1I1IlII1I=lI11l111 end end);


llI1I1I1Il(l1llI1Il11l1I.TouchMoved:Connect(function(lI1111IIlI) 
if not l1l1II1I.freecam then 
return  end;

if lI1111IIlI == lIll1ll1 then 
local ll1lI11I=Vector2.new(lI1111IIlI.Position.X,lI1111IIlI.Position.Y) - lllIIlIIl1111;
local ll1II1I1=math.min(ll1lI11I.Magnitude,50);
local l1lIll1llllIl=((ll1lI11I.Magnitude > 0) and (ll1lI11I.Unit * ll1II1I1)) or Vector2.zero;
lI1Il111I.Position=UDim2.new(0.5,l1lIll1llllIl.X,0.5,l1lIll1llllIl.Y);
lIIII1IIIlIl.stick=Vector2.new(l1lIll1llllIl.X / 50,(- l1lIll1llllIl.Y) / 50) elseif lI1111IIlI == ll1I1IlII1I then 

local lII11I11=(l1l1II1I.freecamSens or 5) * 0.0012;
lIIII1IIIlIl.tyaw=lIIII1IIIlIl.tyaw - (lI1111IIlI.Delta.X * lII11I11);
lIIII1IIIlIl.tpitch=lIIII1IIIlIl.tpitch - (lI1111IIlI.Delta.Y * lII11I11) end end));


llI1I1I1Il(l1llI1Il11l1I.TouchEnded:Connect(function(ll1llII11) 
if ll1llII11 == lIll1ll1 then 
lIll1ll1=nil;
lIIII1IIIlIl.stick=Vector2.zero;
lI1Il111I.Position=UDim2.new(0.5,0,0.5,0);
l11l1l1II.Visible=false elseif ll1llII11 == ll1I1IlII1I then 

ll1I1IlII1I=nil end end));



local lIl1I1I11lI1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lllIIl1I() 
ll1IlIIl1lIl:UnbindFromRenderStep(l1IIII1I1I .. ll1I11III("\229\229",196));
pcall(l1llllIIl.UnbindAction,l1llllIIl,l1IIII1I1I .. ll1I11III("\95\92",155));
l1l1lll1l.Visible=false;
lIll1ll1,ll1I1IlII1I,l1llIlllI1l,ll1IIl1III1I=nil,nil,false,false;
l11l1l1II.Visible=false;
lIIII1IIIlIl.pos,lIIII1IIIlIl.stick,lIIII1IIIlIl.vel=nil,Vector2.zero,Vector3.zero;
local lIIIl1111lII=workspace.CurrentCamera;
if lIIIl1111lII then 
lIIIl1111lII.CameraType=Enum.CameraType.Custom;
if l1l1II1I.fov then 
lIIIl1111lII.FieldOfView=l1l1II1I.fov end end;


l1llI1Il11l1I.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIlIllIl11l1I() 
local l1II11II1I1ll=workspace.CurrentCamera;
if not l1II11II1I1ll then 
return  end;

local l1I1lI1I1,lI1IIllIIlI1=l1II11II1I1ll.CFrame:ToEulerAnglesYXZ();
lIIII1IIIlIl.pitch,lIIII1IIIlIl.yaw,lIIII1IIIlIl.tpitch,lIIII1IIIlIl.tyaw=l1I1lI1I1,lI1IIllIIlI1,l1I1lI1I1,lI1IIllIIlI1;
lIIII1IIIlIl.pos,lIIII1IIIlIl.vel,lIIII1IIIlIl.boost=l1II11II1I1ll.CFrame.Position,Vector3.zero,false;

l1llllIIl:BindActionAtPriority(l1IIII1I1I .. ll1I11III("\31\236",54),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIl1I1I11lI1));

l1l1lll1l.Visible=l1llI1Il11l1I.TouchEnabled;
l111lllIl.Text=(l1llI1Il11l1I.TouchEnabled and ll1I11III("\95\11\129\197\138\107\212\115\12\234\165\147\115\224\146\105\241\183\48\73\84\1\233\224\133\80\94\35\1\5\245\153\19\172\81\35\114\61\229\220\249\195\204\254\243\87\242\235\116\158\23\195\187\59\143\13\121\171",225)) or ll1I11III("\82\241\245\39\81\42\10\245\123\213\205\53\35\4\123\42\181\68\57\228\143\248\160\67\142\167\40\210\33\172\163\183\81\176\171\108\100\84\32\131\82\186\64\9\195\119\3\111\230\104\31\213\245\151\211\50\189\49",183);
l111lllIl.Visible=l1l1II1I.freecamHint ~= false;
ll1IlIIl1lIl:BindToRenderStep(l1IIII1I1I .. ll1I11III("\176\223",216),l111l1IIlllII + 1,function(llI1I111l1l1l) 
l1II11II1I1ll=workspace.CurrentCamera;
if (not l1II11II1I1ll) or (not lIIII1IIIlIl.pos) then 
return  end;

l1II11II1I1ll.CameraType=Enum.CameraType.Scriptable;
if l1llI1Il11l1I:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1llI1Il11l1I.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l111IIIII1=l1llI1Il11l1I:GetMouseDelta();
local lI111IIII1=(l1l1II1I.freecamSens or 5) * 0.0009;
lIIII1IIIlIl.tyaw=lIIII1IIIlIl.tyaw - (l111IIIII1.X * lI111IIII1);
lIIII1IIIlIl.tpitch=lIIII1IIIlIl.tpitch - (l111IIIII1.Y * lI111IIII1) elseif not l1llI1Il11l1I.TouchEnabled then 

l1llI1Il11l1I.MouseBehavior=Enum.MouseBehavior.Default end;

lIIII1IIIlIl.tpitch=math.clamp(lIIII1IIIlIl.tpitch,- 1.5,1.5);

local lI11l1l1l1I1l=l1l1II1I.freecamSmooth or 4;
local lIIII1lIllll=((lI11l1l1l1I1l <= 0) and 1) or (1 - math.exp((- llI1I111l1l1l) * (32 / lI11l1l1l1I1l)));
lIIII1IIIlIl.yaw=lIIII1IIIlIl.yaw + ((lIIII1IIIlIl.tyaw - lIIII1IIIlIl.yaw) * lIIII1lIllll);
lIIII1IIIlIl.pitch=lIIII1IIIlIl.pitch + ((lIIII1IIIlIl.tpitch - lIIII1IIIlIl.pitch) * lIIII1lIllll);
local lllllll1111=CFrame.fromEulerAnglesYXZ(lIIII1IIIlIl.pitch,lIIII1IIIlIl.yaw,0);
local function l1lllIIll(l1llIl11lIl) 
return (l1llI1Il11l1I:IsKeyDown(l1llIl11lIl) and 1) or 0 end;

local lIlIIIllIIlII=(lIIII1IIIlIl.stick.Y + l1lllIIll(Enum.KeyCode.W)) - l1lllIIll(Enum.KeyCode.S);
local l1IlIl11IIl11=(lIIII1IIIlIl.stick.X + l1lllIIll(Enum.KeyCode.D)) - l1lllIIll(Enum.KeyCode.A);
local ll1I1Ill11lI=(((l1lllIIll(Enum.KeyCode.E) + l1lllIIll(Enum.KeyCode.Space)) - l1lllIIll(Enum.KeyCode.Q)) + ((l1llIlllI1l and 1) or 0)) - ((ll1IIl1III1I and 1) or 0);
local lIIIllllIlIII=((lllllll1111.LookVector * lIlIIIllIIlII) + (lllllll1111.RightVector * l1IlIl11IIl11)) + Vector3.new(0,ll1I1Ill11lI,0);
if lIIIllllIlIII.Magnitude > 1 then 
lIIIllllIlIII=lIIIllllIlIII.Unit end;

local lIIIlIIlI1=l1l1II1I.freecamSpeed * (((lIIII1IIIlIl.boost or l1llI1Il11l1I:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIIII1IIIlIl.vel=lIIII1IIIlIl.vel:Lerp(lIIIllllIlIII * lIIIlIIlI1,lIIII1lIllll);
lIIII1IIIlIl.pos=lIIII1IIIlIl.pos + (lIIII1IIIlIl.vel * llI1I111l1l1l);
l1II11II1I1ll.CFrame=(CFrame.new(lIIII1IIIlIl.pos) * lllllll1111) * CFrame.Angles(0,0,math.rad(l1l1II1I.freecamRoll or 0));
l1II11II1I1ll.FieldOfView=l1l1II1I.freecamFov or 70 end) end;



ll1IIllIIIlll.freecam=lI1l1IllIIIll:Toggle({Name=ll1I11III("\99\214\58\244\143\24\82",78),Description=(llIl1IIll and ll1I11III("\106\110\112\174\36\204\103\85\165\225\229\183\175\95\174\20\55\178\254\24\148\120\178\196\27\23\99\126\142\44\87\168\162\195\221\143\4\236\0\58\223\130\220\155\98\167\197\87\89\157\251\41\228\107\75\170\111\50\76\4\241\81\51\137",139)) or ll1I11III("\218\14\135\237\47\58\189\236\11\136\102\241\110\142\95\37\72\172\30\24\230\235\188\220\80\88\175\9\115\197\139\194\139\102\173\192\9\91\16\12\240\119\154\209\248\118\127\62\6\240\81\116\205\184\165\186\83\224\79\231\147\251\239\177\169\74\207\172",214),Flag=ll1I11III("\255\29\143\237\62\58\240",214),Keybind=Enum.KeyCode.G,Callback=function(ll1IIII1l1IlI) 





if ll1IIII1l1IlI then 
if l1l1II1I.fly and lIl11III11l.fly then 
lIl11III11l.fly:Set(false) end;

lIlIllIl11l1I() else 

lllIIl1I() end end}):Panel();



ll1IIllIIIlll.freecam:Slider({Name=ll1I11III("\208\142\108\106\74\94\196\24\160\85\61\136\207",152),Flag=ll1I11III("\82\195\226\239\226\6\191\211\53\54\0\31",178),Min=5,Max=200,Default=40});
ll1IIllIIIlll.freecam:Slider({Name=ll1I11III("\255\214\200\55\162\29\216\172\123\107\69\66\170",27),Flag=ll1I11III("\127\157\15\109\190\186\112\69\138\18",86),Min=20,Max=120,Default=70});
ll1IIllIIIlll.freecam:Slider({Name=ll1I11III("\147\136\109\236",92),Flag=ll1I11III("\197\39\77\216\152\239\232\49\185\208\37",160),Min=- 45,Max=45,Default=0,Suffix=ll1I11III("\35\183",124)});
ll1IIllIIIlll.freecam:Slider({Name=ll1I11III("\8\174\248\241\177\36\135\254\38\202\225\226\11\133\83\160",194),Flag=ll1I11III("\245\228\200\62\157\245\60\244\244\249\2",212),Min=1,Max=10,Default=5});
ll1IIllIIIlll.freecam:Slider({Name=ll1I11III("\130\186\94\255\31\245\158\16\176\181",76),Description=ll1I11III("\233\15\195\187\61\114\51\48\209\69\177\101\64\217\142\130\105\214\105\88\235\231\194\210\33\205\111\192\178\13\15\65\80\161\239\133\92\79\84\64",150),Flag=ll1I11III("\226\115\50\63\50\246\79\3\248\140\186\191\85",2),Min=0,Max=10,Default=4});
ll1IIllIIIlll.freecam:Toggle({Name=ll1I11III("\150\187\138\140\205\31\248\7\80\211\152\150\130\87\170\217\27\55",106),Flag=ll1I11III("\255\173\168\94\197\60\250\162\18\83\184",59),Default=true,Callback=function(llllI1l1IlIl) 
l111lllIl.Visible=llllI1l1IlIl end});

lI1l1IllIIIll:Button({Name=ll1I11III("\7\130\15\205\214\167\200\38\254\65\160\226\55\125\113\15\182\1\123\182\83\118",247),Description=ll1I11III("\104\203\41\244\159\89\70\93\188\77\186\155\101\106\95\82\182\64\170\83\124\157\192\130\206\39\111\26\216\155\201\203\32\228\89\195\169\60\124\115\68\255\19\107\1\11\122\122\129\60\143\56\83\188\253\162\237\29\139\254\56\55\189\238\0\144\119\190\200",78),Action=ll1I11III("\20\202",80),Callback=function() 




local l1llll1l1I=lIIII1IIIlIl.pos;
if not l1llll1l1I then 
llIlllI1:Notify({Title=ll1I11III("\221\175\137\130\126\217\179",147),Content=ll1I11III("\247\32\90\211\219\225\235\67\176\206\44\42\10\30\4\216\114\139\252\13\13\18\12\211\53\67\148\154\142\135\124\250\230\85\110\244\169\157\145\45",160),Type=ll1I11III("\168\137\103\239",92)});
return  end;

lIl11III11l.freecam:Set(false);
lI111llIl(l1llll1l1I - Vector3.new(0,3,0)) end});


lIl1lII1I1I(ll1I11III("\145\241\164",52),UDim2.new(1,- 130,1,- 200),50,function() 
local lIlIIll1ll11=lIIII1IIIlIl.pos;
if lIlIIll1ll11 then 
lIl11III11l.freecam:Set(false);
lI111llIl(lIlIIll1ll11 - Vector3.new(0,3,0)) end end);








local lll11llII=lll1III1l:Section(ll1I11III("\167\230\110\35\52\75\233\89\40\156\138\189",1));
local l1l111lIl;
local function l111l1lII1I() 
if not l1l111lIl then 
l1l111lIl={mode=ll111llI1lI1.CameraMode,min=ll111llI1lI1.CameraMinZoomDistance,max=ll111llI1lI1.CameraMaxZoomDistance} end end;


local function llIIlIIII11() 
if l1l111lIl then 
ll111llI1lI1.CameraMode=l1l111lIl.mode;
ll111llI1lI1.CameraMinZoomDistance=l1l111lIl.min;
ll111llI1lI1.CameraMaxZoomDistance=(l1l1II1I.unlockZoom and 2000) or l1l111lIl.max;
l1l111lIl=nil end end;


ll1IIllIIIlll.third=lll11llII:Toggle({Name=ll1I11III("\24\218\61\33\166\181\224\199\60\146\242\115\209\242\231\0\129\75",175),Description=ll1I11III("\226\166\76\197\41\204\192\10\93\90\180\27\92\67\17\65\94\69\241\86\162\79\35\161\142\214\216\57\125\11\207\151\230\198\44\165\72\227\224\17\97\111\13\136\22\123\164\75\117\114\131\112\194\59\16\246\239\231\238\24\135\231\97\51\14\226\18\142\60\153\128\70\27\23\99\156\59\20\144\169\136\131\121\25\229\26",60),Flag=ll1I11III("\170\93\166\176\39\69\113\93\166\15\120",47),Callback=function(lIl1ll1Il11) 




if lIl1ll1Il11 then 
l111l1lII1I() else 

llIIlIIII11() end end}):Panel();



ll1IIllIIIlll.third:Segmented({Name=ll1I11III("\17\172\86\195\168\121\111\119\91\172\21\118\13\88\121\106\153\49",46),Flag=ll1I11III("\33\196\2\206\184\12",62),Options={ll1I11III("\34\235\0\147\104\132\195",252),ll1I11III("\48\14\18\254\34\64\132\133",36)},Default=ll1I11III("\37\96\184\172\106\102\154",104),Callback=function() 
if l1l1II1I.thirdPerson then 
llIIlIIII11();
l111l1lII1I() end end});


ll1IIllIIIlll.third:Slider({Name=ll1I11III("\93\134\25\124\188\181\126\102",86),Flag=ll1I11III("\33\211\209\226\14\152\70\183\215\84",250),Min=4,Max=30,Default=12,Suffix=ll1I11III("\24\64\69\241\150\68",117)});
ll1IIllIIIlll.third:Slider({Name=ll1I11III("\150\187\138\142\129\24\242\27\4\206\145\156\130\18\182",106),Flag=ll1I11III("\81\224\149\107\126\82\41\199\91\167",151),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll1I11III("\197\23\235\36\72\202",142)});
local lIlIIIlI11;
lll11llII:Toggle({Name=ll1I11III("\15\208\88\130\126\86\153\208\58\48\213\52\50\226\255\216\214\65",205),Description=ll1I11III("\208\247\192\62\140\245\113\200\255\251\8\240\233\106\144\121\108\101\118\152\78\112\169\178\193\100\128\13\254\31\65\133\154\152\173\29\183\198\2\51\81\7\244\130\120\146\254\53\10\8\93\234\32\93\193\144\160\138\100",212),Flag=ll1I11III("\15\246\72\43\153\187\168\161\70\251\1",38),Callback=function(ll1I1l1llllll) 




if ll1I1l1llllll then 
if l1l1II1I.thirdPerson then 
lIl11III11l.thirdPerson:Set(false) end;

lIlIIIlI11=lIlIIIlI11 or ll111llI1lI1.CameraMode;
ll111llI1lI1.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIlIIIlI11 then 

ll111llI1lI1.CameraMode=lIlIIIlI11;
lIlIIIlI11=nil end end});



llIlllI1:OnUnload(function() 
if lIlIIIlI11 then 
ll111llI1lI1.CameraMode=lIlIIIlI11 end end);





local lll1III11=lll1III1l:Section(ll1I11III("\166\154\171\190\96\253\3\224\103",74));
ll1IIllIIIlll.orbit=lll1III11:Toggle({Name=ll1I11III("\37\205\215\234\213\103\161\88\222\171\53\112",9),Description=ll1I11III("\114\86\188\85\185\92\112\186\205\202\196\107\204\211\129\244\232\213\34\172\94\190\224\36\97\121\88\181\26\52\168\72\100\57\209\23\217\56\81\193\163\224\242\25\206\231\45\62\17\244",172),Flag=ll1I11III("\91\195\229\227\245",178)}):Panel();
ll1IIllIIIlll.orbit:Slider({Name=ll1I11III("\58\49\23\2\233\44\116\137\241\116\3",218),Flag=ll1I11III("\116\47\14\14\233\107\46\142\140\171",19),Min=1,Max=30,Default=6});
ll1IIllIIIlll.orbit:Slider({Name=ll1I11III("\106\214\61\248\152\89\91\91\186\75\251\150\110\110",78),Flag=ll1I11III("\90\242\148\90\117\115\92\160\58\164\81\49\182",135),Min=6,Max=60,Default=18,Suffix=ll1I11III("\230\223\13\10\29\28",200)});
ll1IIllIIIlll.orbit:Slider({Name=ll1I11III("\164\223\222\222\57\40\6\222\208\216\197\47",227),Flag=ll1I11III("\62\37\211\121\159\85\21\156\36\46\41",204),Min=- 10,Max=30,Default=5,Suffix=ll1I11III("\51\29\147\196\212\56",225)});
ll1IIllIIIlll.orbit:Segmented({Name=ll1I11III("\111\4\14\18\238\60\71\148\151",35),Flag=ll1I11III("\21\253\231\218\197\19\219\59",25),Options={ll1I11III("\31\192\190\25",80),ll1I11III("\33\103\224\185\164",129)},Default=ll1I11III("\74\9\223\203",8)});
ll1IIllIIIlll.orbit:Toggle({Name=ll1I11III("\200\10\158\78\251\194\86\21\124",13),Flag=ll1I11III("\206\181\67\201\47\249\137\9\71",60)});
local l1II1111I=llll11llIl(ll1I11III("\67\246\30\28\105",110),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIlllI1.Gui});
local lllI1I1l1=llll11llIl(ll1I11III("\5\76\214\236\229",177),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIlllI1.Gui});
local function l1l1IlII1() 
local ll1l1llI1IlIl=(l1l1II1I.barSize or 12) / 100;
for lI1III1IlI1l1,lllIIIIl1 in ipairs({l1II1111I,lllI1I1l1}) do 
lllIIIIl1.Visible=l1l1II1I.cinemaBars == true;
llIlllI1.Tween(lllIIIIl1,nil,{Size=UDim2.new(1,0,(l1l1II1I.cinemaBars and ll1l1llI1IlIl) or 0,0)}) end end;


ll1IIllIIIlll.bars=lll1III11:Toggle({Name=ll1I11III("\8\100\114\114\128\9\122\178\186\63\111\154\20\238",67),Description=ll1I11III("\242\214\60\213\57\220\240\58\77\74\68\235\76\83\1\122\110\81\168\37\150\62\52\188\255\243\141\57\146\245\50\204\177\245\16\162\88",44),Flag=ll1I11III("\118\10\59\46\208\77\165\120\6\130",186),Callback=l1l1IlII1}):Panel();
ll1IIllIIIlll.bars:Slider({Name=ll1I11III("\115\86\163\16\184\84\42\176",172),Flag=ll1I11III("\11\46\47\216\127\151\98",203),Min=4,Max=25,Default=12,Suffix=ll1I11III("\176",39),Callback=l1l1IlII1});
lll1III11:Slider({Name=ll1I11III("\231\64\26\31\3\150\98\68\156\175\129",34),Description=ll1I11III("\150\85\162\68\46\136\143\205\215\35\115\72\127\12\157\231\48\176\92\217\236\56\113\117\69\186\90\126\66\89\45\119\135\53\194\32\72\160\236\162\234\7\133\252\46",190),Flag=ll1I11III("\171\162\76\192\171\107\121",133),Min=- 30,Max=30,Default=0,Suffix=ll1I11III("\97\22",228)});

local lllIl11l1I;
pcall(function() 
lllIl11l1I=UserSettings():GetService(ll1I11III("\225\66\98\120\70\134\63\101\150\182\145\143\132\18\240\26",50)) end);

local lllIll1Il1Il=lllIl11l1I and lllIl11l1I.MouseSensitivity;
if lllIl11l1I then 
lll1III11:Slider({Name=ll1I11III("\166\49\107\166\163\134\37\144\27\251\28\75\215\156\130\230\1\185",87),Description=ll1I11III("\193\192\202\11\208\44\212\174\75\89\84\82\237\235\143\86\92\77\76\251\50\200\69\36\168\189\219\207\56\150\190\210\198\250\189\47\164\76\160\154\36\127\60\122\130\30\107\251\173\119\104\219\11\242\34\89\222",43),Flag=ll1I11III("\137\94\88\80\68\169\49",137),Min=10,Max=400,Default=math.floor((lllIll1Il1Il or 1) * 100),Increment=5,Suffix=ll1I11III("\96",234),Callback=function(l1lll1II1) 









lllIl11l1I.MouseSensitivity=l1lll1II1 / 100 end}) end;



llIlllI1:OnUnload(function() 
if lllIl11l1I and lllIll1Il1Il then 
lllIl11l1I.MouseSensitivity=lllIll1Il1Il end end);



ll1IIllIIIlll.topDown=lll1III11:Toggle({Name=ll1I11III("\114\35\233\178\189\160\78\198\67\227\129\24\76",40),Description=ll1I11III("\48\111\234\180\162\138\57\211\180\3\28\115\147\0\50\171\106\12\147\102\51\118\204\85\47\191\227\202\164\80\130\42\231\156\6\88\87\163\77\188\158\96\114\93\17\184\92\233\90\49\162\143\128\252\59\105\11\203\149\229\206\53\226\86\209\172\46\116\99\11\184\18\126\15\72\114\107\146\33",129),Flag=ll1I11III("\253\16\170\252\34\60\3",198)}):Panel();
ll1IIllIIIlll.topDown:Slider({Name=ll1I11III("\128\62\87\7\69\168\5\142\5\91\96\114\170\52\195",82),Flag=ll1I11III("\188\172\81\208\173\112\99\99\92\198\93\185\95",133),Min=15,Max=150,Default=50,Suffix=ll1I11III("\201\108\206\173\9\24",166)});
local lIlIl111lIII=0;

local lI1l111IIl1=lll1III1l:Section(ll1I11III("\97\95\190\68\164\29\61\186\199\195",172));
local lI1IlI1Il;
local function llIIl11IlllII() 
if not l1l1II1I.photoMode then 
if lI1IlI1Il then 
lI1IlI1Il:Destroy();
lI1IlI1Il=nil end;

return  end;

if not lI1IlI1Il then 
lI1IlI1Il=llll11llIl(ll1I11III("\113\102\69\95\181\3\161\127\61\180\203\206\228\33\148\5\198\199",154),{Name=l1II1llI1111:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI1IlI1Il.FocusDistance=l1l1II1I.photoFocus or 20;
lI1IlI1Il.InFocusRadius=10;
lI1IlI1Il.FarIntensity=(l1l1II1I.photoBlur or 40) / 100;
lI1IlI1Il.NearIntensity=(l1l1II1I.photoBlur or 40) / 200 end;

local l1lIllI1I=false;
ll1IIllIIIlll.photo=lI1l111IIl1:Toggle({Name=ll1I11III("\158\45\208\166\60\5\73\80\161\21",63),Description=ll1I11III("\45\196\50\87\193\228\164\240\11\188\255\99\147\208\165\43\151\113\138\209\3\20\24\99\213\21\127\211\160\153\145\51\239\225\27\97\179\135\133\156\110\215\212\12\4\41\1\163\124\153\122\240\45\117\0\14\229\0\57\225\193\180\185\90\205\14\191\147\29\188\179\183\64\226\163\35\101\72\101\207\91\180\89\7",159),Flag=ll1I11III("\133\40\89\135\174\186\154\119\235",71),Callback=function(llIIll1lIIl1) 




llIIl11IlllII();
if llIIll1lIIl1 then 
l1lIllI1I=not l1l1II1I.hideUi;
if l1lIllI1I then 
lIl11III11l.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1l1II1I.photoMode then 
llIlllI1.Gui.Enabled=false end end) else 



llIlllI1.Gui.Enabled=true;
if l1lIllI1I then 
lIl11III11l.hideUi:Set(false) end end end}):Panel();




ll1IIllIIIlll.photo:Slider({Name=ll1I11III("\239\48\153\237\222\139\233\250\6\160\78\175\223\44",230),Flag=ll1I11III("\99\126\66\175\17\82\190\68\100\100",84),Min=2,Max=100,Default=20,Suffix=ll1I11III("\35\117\105\158\10\119",68),Callback=llIIl11IlllII});
ll1IIllIIIlll.photo:Slider({Name=ll1I11III("\179\150\114\27\236\15\127\224\141\130\221\105\162\209\19",108),Flag=ll1I11III("\37\203\250\255\18\174\75\172\198",250),Min=0,Max=100,Default=40,Suffix=ll1I11III("\144",222),Callback=llIIl11IlllII});

local l1111Il1lIl1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1IIII111l1I1,lIIII11IIlI;
local function lIllll11() 
local l1llI1l1IIIIl=l1l1II1I.photoMode and l1111Il1lIl1[l1l1II1I.photoFilter or ll1I11III("\187\47\88\150",71)];
if l1llI1l1IIIIl then 
l1IIII111l1I1=l1IIII111l1I1 or llll11llIl(ll1I11III("\5\67\149\144\139\172\118\250\241\16\107\233\178\129\139\70\208\186\12\12\61",72),{Name=l1II1llI1111:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1IIII111l1I1.Brightness,l1IIII111l1I1.Contrast,l1IIII111l1I1.Saturation,l1IIII111l1I1.TintColor=l1llI1l1IIIIl[1],l1llI1l1IIIIl[2],l1llI1l1IIIIl[3],l1llI1l1IIIIl[4] elseif l1IIII111l1I1 then 

l1IIII111l1I1:Destroy();
l1IIII111l1I1=nil end;

if l1l1II1I.photoMode and l1l1II1I.photoGrid then 
if not lIIII11IIlI then 
lIIII11IIlI=llll11llIl(ll1I11III("\0\77\213\148\149\229\62\169\211",161),{Name=l1II1llI1111:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l11lI1Ill,lIl11lllII1l in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llll11llIl(ll1I11III("\63\13\12\246\99",219),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIl11lllII1l[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIl11lllII1l[2] and UDim2.new(lIl11lllII1l[1],0,0,0)) or UDim2.new(0,0,lIl11lllII1l[1],0),Parent=lIIII11IIlI}) end;








lIIII11IIlI.Parent=llIlllI1.Gui.Parent end elseif lIIII11IIlI then 


lIIII11IIlI:Destroy();
lIIII11IIlI=nil end end;


ll1IIllIIIlll.photo:Chips({Name=ll1I11III("\63\6\150\101\142\212",253),Flag=ll1I11III("\100\249\136\158\142\65\219\204\17\22\55",146),Options={ll1I11III("\136\195\23\26",200),ll1I11III("\194\149\125\140",254),ll1I11III("\10\208\117\20",6),ll1I11III("\78\17\153\46",241),ll1I11III("\172\102\115\90\85",153),ll1I11III("\143\86\246\149",134)},Default=ll1I11III("\90\254\137\143",146),Callback=lIllll11});
ll1IIllIIIlll.photo:Toggle({Name=ll1I11III("\4\76\222\229",177),Flag=ll1I11III("\115\110\114\159\1\67\179\190\133",68),Callback=lIllll11});
lIl11III11l.photoMode.Callback=(function(lllI1l1I1) 
return function(llIIIl111) 
lllI1l1I1(llIIIl111);
lIllll11() end end)(lIl11III11l.photoMode.Callback);


llIlllI1:OnUnload(function() 
if l1IIII111l1I1 then 
l1IIII111l1I1:Destroy() end;

if lIIII11IIlI then 
lIIII11IIlI:Destroy() end end);


llI1I1I1Il(l1llI1Il11l1I.InputBegan:Connect(function(lII1llIll) 
if (l1l1II1I.photoMode and (not llIlllI1.Gui.Enabled)) and ((lII1llIll.UserInputType == Enum.UserInputType.Touch) or (lII1llIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl11III11l.photoMode:Set(false) end end));


llIlllI1:OnUnload(function() 
if lI1IlI1Il then 
lI1IlI1Il:Destroy() end;

llIlllI1.Gui.Enabled=true end);


local l11I11ll1lIll=lll1III1l:Section(ll1I11III("\103\217\238\236\245\71\190\239\38\56",178));
local lIIIlIIl111=false;
ll1IIllIIIlll.shiftLock=l11I11ll1lIll:Toggle({Name=ll1I11III("\137\7\12\53\37\151\126\134\96\21",185),Description=ll1I11III("\227\32\48\1\81\244\154\104\145\255\116\21\5\9\169\42\75\156\144\176\193\112\234\28\1\107\167\165\184\142\57\223\187\2\0\33\48\151\126\134\108\21\132\111\96\12\198\94\33\236\181\204\175\7\207\54\241\135\11\84\16\191\86\243",217),Flag=ll1I11III("\182\24\143\69\69\75\74\160\53",119)}):Panel();




ll1IIllIIIlll.shiftLock:Slider({Name=ll1I11III("\253\13\246\148\7\229\168\176\70\251\230\108\119\65\54\198\74",95),Flag=ll1I11III("\104\238\180\177\158\113\196\163\112\23",130),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll1I11III("\51\150\236\88\15\13",16)});

local l1l1l111lI=RaycastParams.new();
l1l1l111lI.FilterType=Enum.RaycastFilterType.Exclude;
ll1IlIIl1lIl:BindToRenderStep(l1IIII1I1I,l111l1IIlllII,function(lIl1II11) 
local l111l1II=workspace.CurrentCamera;
local l1I1I1llII=ll111llI1lI1.Character;
local llI1111II1Il,llI1III1=lIlIl1I11lI(),l1l1I1I11Il();
if (not l111l1II) or l1l1II1I.freecam then 
return  end;


if (l1l1II1I.topDown and llI1III1) and (not l1l1II1I.orbit) then 
local lIIl1l111I11I=llI1III1.Position;
l111l1II.CFrame=CFrame.lookAt(lIIl1l111I11I + Vector3.new(0,l1l1II1I.topDownHeight or 50,0.01),lIIl1l111I11I) end;


if l1l1II1I.orbit and llI1III1 then 
lIlIl111lIII=lIlIl111lIII + ((((l1l1II1I.orbitSpeed or 6) * 0.05) * lIl1II11) * (((l1l1II1I.orbitDir == ll1I11III("\25\100\123\127\153",67)) and (- 1)) or 1));
local l11IIll1I1l1,lIlI1II1Il1l=l1l1II1I.orbitDistance or 18,l1l1II1I.orbitHeight or 5;
if l1l1II1I.orbitTilt then 

lIlI1II1Il1l=lIlI1II1Il1l + (math.sin(os.clock() * 0.4) * math.max(l11IIll1I1l1 * 0.4,3)) end;

local l1l1Ill1ll=llI1III1.Position + Vector3.new(0,1.5,0);
l111l1II.CFrame=CFrame.lookAt(l1l1Ill1ll + Vector3.new(math.cos(lIlIl111lIII) * l11IIll1I1l1,lIlI1II1Il1l,math.sin(lIlIl111lIII) * l11IIll1I1l1),l1l1Ill1ll) end;


if ((l1l1II1I.thirdPerson and l1I1I1llII) and (not l1l1II1I.orbit)) and (not l1l1II1I.topDown) then 
if l1l1II1I.tpMode == ll1I11III("\82\79\174\53\215\41\37\183",156) then 
local l11II111I1=l111l1II.CFrame;
local lI1Il1Illll1I=((l11II111I1.RightVector * l1l1II1I.tpShoulder) + (l11II111I1.UpVector * 0.6)) - (l11II111I1.LookVector * l1l1II1I.tpDistance);
l1l1l111lI.FilterDescendantsInstances={l1I1I1llII};
local l1llII1IlII=workspace:Raycast(l11II111I1.Position,lI1Il1Illll1I,l1l1l111lI);
local l1lIIl1I=(l1llII1IlII and (lI1Il1Illll1I.Unit * math.max(l1llII1IlII.Distance - 0.6,0))) or lI1Il1Illll1I;
l111l1II.CFrame=l11II111I1 + l1lIIl1I else 

ll111llI1lI1.CameraMode=Enum.CameraMode.Classic;
if ll111llI1lI1.CameraMaxZoomDistance < l1l1II1I.tpDistance then 
ll111llI1lI1.CameraMaxZoomDistance=l1l1II1I.tpDistance end;

ll111llI1lI1.CameraMinZoomDistance=math.min(l1l1II1I.tpDistance,ll111llI1lI1.CameraMaxZoomDistance) end;

for llI1lII1l1I,lIllIll11 in ipairs(l1I1I1llII:GetDescendants()) do 
if lIllIll11:IsA(ll1I11III("\248\46\54\22\33\246\128\125",217)) and (lIllIll11.LocalTransparencyModifier > 0) then 
lIllIll11.LocalTransparencyModifier=0 end end end;




if ((l1l1II1I.shiftLock and llI1111II1Il) and llI1III1) and (not l1l1II1I.fly) then 
lIIIlIIl111=true;
llI1111II1Il.AutoRotate=false;
llI1111II1Il.CameraOffset=Vector3.new(l1l1II1I.lockOffset or 1.75,0,0);
local l1lll1l1l=l111l1II.CFrame.LookVector;
if Vector3.new(l1lll1l1l.X,0,l1lll1l1l.Z).Magnitude > 0.01 then 
llI1III1.CFrame=CFrame.lookAt(llI1III1.Position,llI1III1.Position + Vector3.new(l1lll1l1l.X,0,l1lll1l1l.Z)) end;

if not l1llI1Il11l1I.TouchEnabled then 
l1llI1Il11l1I.MouseBehavior=(lllIII1IlIl11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIIIlIIl111 then 


lIIIlIIl111=false;
if llI1111II1Il then 
llI1111II1Il.AutoRotate=true;
llI1111II1Il.CameraOffset=Vector3.zero end;

l1llI1Il11l1I.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1l1II1I.camTilt or 0) ~= 0 then 
l111l1II.CFrame=l111l1II.CFrame * CFrame.Angles(0,0,math.rad(l1l1II1I.camTilt)) end;


if lIllIlIIll11 then 
lllIlIlI1=true;
l111l1II.FieldOfView=l1l1II1I.zoomFov or 20 elseif lllIlIlI1 then 

lllIlIlI1=false;
l111l1II.FieldOfView=l1l1II1I.fov or lIlllIII1.fov end end);


llIlllI1:OnUnload(function() 
ll1IlIIl1lIl:UnbindFromRenderStep(l1IIII1I1I);
llIIlIIII11();
local lI11111l1lll=lIlIl1I11lI();
if lI11111l1lll and lIIIlIIl111 then 
lI11111l1lll.AutoRotate=true;
lI11111l1lll.CameraOffset=Vector3.zero end end) end;








local l1lllllIl111=lllIII1IlIl11:Tab({Name=ll1I11III("\228\54\137\251",230),Icon=ll1I11III("\152\61\220\34",158),Hint=ll1I11III("",249)});
local ll1l1I1ll=l1lllllIl111:Section(ll1I11III("\202\10\153\251\52\52\243",214));
ll1l1I1ll:Toggle({Name=ll1I11III("\210\11\108\196\198\191\179\56",144),Description=ll1I11III("\13\91\193\228\242\187\14\137\254\127\62\10\226\12\135\125\243\200\72\3\80\98\157\48\83\161\162",177),Flag=ll1I11III("\136\161\169\98\215\11\236",75),Default=true});
ll1l1I1ll:Toggle({Name=ll1I11III("\180\53\66\156\225\133\144\121\225\236\17",71),Description=ll1I11III("\49\123\253\142\137\149\122\236\195\25\85\58\14\242\34\158\150\250\39\53\57\24\250\83\52\129\128\176\165\82\246",145),Flag=ll1I11III("\135\249\45\48\203\234\19\135\74\187",232)});

do 
local l1lIIIIIlII=llll11llIl(ll1I11III("\125\106\101\191\20\216\51\78\164\227",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll1I11III("",170),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llIlllI1.Gui});
ll11l1111({Parent=l1lIIIIIlII,Text=ll1I11III("\152\105\225\232\112\116\57\38\133\4\29\166\76\217\203\211\57\159\110\23\173\252\204\216\48\148\58\209",150),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1I11III("\50\242\3\180\126\149\212",252),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1l1I1ll:Toggle({Name=ll1I11III("\73\69\170\116\111\168\169\142",69),Description=ll1I11III("\34\3\254\128\120\221\244\103\2\17\20\229\41\4\149\159\164\199\102\225\22\232\32\228\189\178\205\120\223\164\98\71\23\7\226\48\159\114\80\134\34\48\56\139\76\37\245\227\196\181\88\128\44\197\137\9\86\22\180\84\235\212\66\115\80\78\241\89\165\29\36\189\198\134\206\46\124\18\196\197",236),Flag=ll1I11III("\11\217\222\206\206\35\167",9),Callback=function(lII1llll111lI) 




l1lIIIIIlII.Visible=lII1llll111lI;
pcall(ll1IlIIl1lIl.Set3dRenderingEnabled,ll1IlIIl1lIl,not lII1llll111lI);
if type(setfpscap) == ll1I11III("\56\192\33\33\183\252\251\193",175) then 
pcall(setfpscap,(lII1llll111lI and 15) or (l1l1II1I.fpsCap or 240)) end;

if lII1llll111lI then 
lllIII1IlIl11:SetVisible(false) end end});



l1lIIIIIlII.MouseButton1Click:Connect(function() 
lIl11III11l.afkMode:Set(false) end);

llIlllI1:OnUnload(function() 
pcall(ll1IlIIl1lIl.Set3dRenderingEnabled,ll1IlIIl1lIl,true) end) end;



llI1I1I1Il(ll111llI1lI1.Idled:Connect(function() 
if l1l1II1I.antiAfk then 
l1II11IIIl1l:CaptureController();
l1II11IIIl1l:ClickButton2(Vector2.new()) end end));


llI1I1I1Il(llIIII1l.ErrorMessageChanged:Connect(function() 
if l1l1II1I.autoRejoin then 
task.wait(2);
lll1I1lIll1:Teleport(game.PlaceId,ll111llI1lI1) end end));



ll1l1I1ll:Button({Name=ll1I11III("\84\9\211\208\208\193\121\187\38\199\190\56\105",8),Description=ll1I11III("\13\212\34\39\227\230\241\221\35\133\228\127\129\241\231\22\157\77\255\193\71\100\118\107",175),Action=ll1I11III("\24\250\255\204\168\73",41),Callback=function() 




if (# lll11111Il1l1:GetPlayers()) <= 1 then 
lll1I1lIll1:Teleport(game.PlaceId,ll111llI1lI1) else 

lll1I1lIll1:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll111llI1lI1) end end});




local function lI1lll1l(lIIIllll,llllI1I1I) 
if (not lIIIllll) and (not llllI1I1I) then 
local llIIIll11ll1=l1l1II1I.hopPick or ll1I11III("\68\29\231\235\198\210",24);
lIIIllll,llllI1I1I=llIIIll11ll1 == ll1I11III("\5\91\192\228\243\239\73\156\230\62\44\6\243\20",177),llIIIll11ll1 == ll1I11III("\247\101\5\199\161\199\220\61\169",7);
lIlIl1IIlIlI.hopMost=llIIIll11ll1 == ll1I11III("\164\112\201\172\77\27\33\50\204\113\157\114",166) else 

lIlIl1IIlIlI.hopMost=false end;

local llIllI1lIIlI1,lIlIll1II1=pcall(function() 
return l1II1llI1111:JSONDecode(game:HttpGet(ll1I11III("\217\195\37\192\56\135\255\122\68\71\80\174\253\202\83\88\99\75\174\56\149\46\47\168\188\224\156\116\153\245\60\194\226\184",44) .. (game.PlaceId .. ll1I11III("\89\111\76\93\127\122\187\43\156\21\77\175\231\247\246\108\149\227\43\43\214\253\29\141\81\232\233\78\24\40\105\138\59\85\189\242\216\207\217",120)))) end);

if ((not llIllI1lIIlI1) or (type(lIlIll1II1) ~= ll1I11III("\199\215\47\215\123",244))) or (type(lIlIll1II1.data) ~= ll1I11III("\254\62\55\15\228",233)) then 
llIlllI1:Notify({Title=ll1I11III("\86\213\212\21\20\53\69\235\113\133",183),Content=ll1I11III("\59\28\132\40\86\153\218\143\201\120\239\245\91\98\247\188\200\144\100\198\212\2\31\107\53\230\105\133\37\166\91\59\33\115\240\67\51\254\243\245",53),Type=ll1I11III("\86\68\191\84\236",116)});
return  end;

local ll11IIIlI1Il={};
local lIllIl1l1lIl,lIl11II1=l1l1II1I.hopMin or 0,l1l1II1I.hopMax or 0;
for lII1I1lIl1,ll1lIII1l in ipairs(lIlIll1II1.data) do 
local lllll11ll=ll1lIII1l.playing or 0;
if (((ll1lIII1l.id ~= game.JobId) and (lllll11ll < (ll1lIII1l.maxPlayers or 0))) and (lllll11ll >= lIllIl1l1lIl)) and ((lIl11II1 == 0) or (lllll11ll <= lIl11II1)) then 
table.insert(ll11IIIlI1Il,ll1lIII1l) end end;


if (# ll11IIIlI1Il) == 0 then 
llIlllI1:Notify({Title=ll1I11III("\26\218\104\14\232\249\141\219\58\196",6),Content=ll1I11III("\228\16\85\44\21\239\103\139\211\225\119\52\62\75\234\89\40\153\128\161\162\23\244\6\246\144\19\239",201),Type=ll1I11III("\49\77\139\145\144\129\126",72)});
return  end;

local l111Ill1l1I1l;
if llllI1I1I then 
table.sort(ll11IIIlI1Il,function(lIll1l1II,lIII1IIl) 
return (lIll1l1II.ping or 9999) < (lIII1IIl.ping or 9999) end);

l111Ill1l1I1l=ll11IIIlI1Il[1];
llIlllI1:Notify({Title=ll1I11III("\138\106\232\7\238\116\175\161\183\163",93),Content=ll1I11III("\175\11\246\63\69\215\152\210\253\23\191\152\33\36\26\22\230\128\34\145\245\71\8\66\10\234\56\94\152\137\221\203",142) .. (tostring(l111Ill1l1I1l.ping or ll1I11III("\60",68)) .. ll1I11III("\149\238\198\130\115\226\105",26)),Type=ll1I11III("\226\163\186\184",131)});
lll1I1lIll1:TeleportToPlaceInstance(game.PlaceId,l111Ill1l1I1l.id,ll111llI1lI1);
return  elseif lIIIllll or lIlIl1IIlIlI.hopMost then 

table.sort(ll11IIIlI1Il,function(l1I1l1Ill1llI,llllll1IllI) 
if lIlIl1IIlIlI.hopMost then 
return l1I1l1Ill1llI.playing > llllll1IllI.playing end;

return l1I1l1Ill1llI.playing < llllll1IllI.playing end);

l111Ill1l1I1l=ll11IIIlI1Il[1] else 

l111Ill1l1I1l=ll11IIIlI1Il[math.random(1,# ll11IIIlI1Il)] end;

llIlllI1:Notify({Title=ll1I11III("\87\228\165\172\180\101\130\184\122\19",130),Content=ll1I11III("\123\88\184\94\162\83\55\245\194\134\206\46\124\18\196\197\161\208\40\180\83\237",172) .. (l111Ill1l1I1l.playing .. ll1I11III("\90\255\233\210\200\50\192\58\141\240\121",25)),Type=ll1I11III("\96\145\12\206",141)});
lll1I1lIll1:TeleportToPlaceInstance(game.PlaceId,l111Ill1l1I1l.id,ll111llI1lI1) end;

do 
local llllllI11l1l=ll1l1I1ll:Button({Name=ll1I11III("\57\218\199\245\196\53\226\81\220\190",9),Description=ll1I11III("\31\143\255\61\129\246\181\23\135\67\185\215\65\96\106\107\197\35\99\177\167\130\119",231),Action=ll1I11III("\78\3\201",8),Callback=function() 
lI1lll1l(false) end}):Panel();

llllllI11l1l:Chips({Name=ll1I11III("\69\10\54\32",186),Flag=ll1I11III("\203\58\88\237\146\237\238",160),Options={ll1I11III("\90\98\143\48\109\170",69),ll1I11III("\21\192\175\8\88\74\21\67\234\141\64\90\75\92",80),ll1I11III("\180\96\185\220\93\11\17\2\252\97\141\130",182),ll1I11III("\11\218\89\149\59\6\150\215\47",205)},Default=ll1I11III("\75\62\35\223\73\176",187)});
llllllI11l1l:Slider({Name=ll1I11III("\219\219\133\255\244\22\161\93",249),Flag=ll1I11III("\163\226\236\218\4\134",195),Min=0,Max=50,Default=0,Suffix=ll1I11III("\248\163\125\197\171\114\111\40",149)});
llllllI11l1l:Slider({Name=ll1I11III("\100\71\37\118\162\47\195",138),Flag=ll1I11III("\227\162\172\154\76\208",131),Min=0,Max=50,Default=0,Suffix=ll1I11III("\203\221\208\214\52\109\28\200",227)}) end;

if type(setclipboard) == ll1I11III("\175\74\244\155\121\98\66\93",134) then 
ll1l1I1ll:Button({Name=ll1I11III("\22\204\229\242\93\134\72\176\218\17\116\105\115\142\34\116",250),Description=ll1I11III("\68\240\148\158\132\39\219\206\69\18\43\123\232\100\146\106\241\117\56\40\113\227\77\112\255\140\188\165\29\216\15\240\135\81\162\178\160\68\230\224\118\118\87\77\200\78",146),Action=ll1I11III("\176\106\8\116",240),Callback=function() 




setclipboard(string.format(ll1I11III("\38\6\236\101\193\74\229\113\0\51\31\237\87\55\244\207\243\131\84\252\14\237\159\7\183\149\184\89\216\173\98\114\3\110\155\116\190\65\5\149\220\196\57\239\113\36\221\230\210\210\24\222\56\201\177\59\64\67\21\238\234\200\1\21\36\84\227\105",220),game.PlaceId,game.JobId));
llIlllI1:Notify({Title=ll1I11III("\0\41\45\194\75\32",4),Content=ll1I11III("\15\159\15\205\145\244\198\49\183\69\187\226\42\102\52\64\187\64\111\188\84\101\53\144\2\204\47\80\220\228\246\251\75",247)}) end}) end;




do 
local lll1llllIl=l1lllllIl111:Section(ll1I11III("\58\250\72\46\136\153\237\186\91\242\0",38));
local llll1llI=lll1llllIl:Paragraph(ll1I11III("\138\93\166\177\99\102\113\93\163\5\100",47),ll1I11III("\52\28\144\32\91\153\154\213\199\49",53));
task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
local lI1I11111l1I=math.floor(workspace.DistributedGameTime);
local l1lIlIIIl11=ll1I11III("\110\19",177);
pcall(function() 
l1lIlIIIl11=string.format(ll1I11III("\126\121\12\74\174",83),math.floor(ll1II1IIll.Network.ServerStatsItem[ll1I11III("\144\48\83\75\1\151\27\142\66",82)]:GetValue())) end);

llll1llI:Set(lll1l1l11Il1,string.format(ll1I11III("\243\202\220\50\107\22\210\151\164\195\110\229\95\237\224\135\164\54\13\139\23\122\182\7\52\100\209\112\105\234\16\149\214\246\189\78\138\236\97\114\81\181\5\141\17\189\204\68\16\19\45\222\58\20\209\5\70\215\49\35\238\15\102\240\145\198\216\120",228),# lll11111Il1l1:GetPlayers(),lll11111Il1l1.MaxPlayers,l1lIlIIIl11,math.floor(lI1I11111l1I / 3600),math.floor((lI1I11111l1I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll1I11III("",215)) and (string.sub(game.JobId,1,8) .. ll1I11III("\234\131\71",69))) or ll1I11III("\182\135\176\191\100\243",74)));




task.wait(2) end end);


if type(setclipboard) == ll1I11III("\229\139\25\162\180\178\70\194",113) then 
lll1llllIl:Button({Name=ll1I11III("\208\249\221\34\222\231\52\213\231\242\3\240\98\153",212),Action=ll1I11III("\226\168\81\217",60),Callback=function() 
setclipboard(game.JobId);
llIlllI1:Notify({Title=ll1I11III("\185\96\117\90\84\179",153),Content=ll1I11III("\176\131\143\125\171\214\65\62\5\71\232\115\219\98\238\37\42\57\24\233\30\55\253\142\161\181\94\241\25\249\222",164)}) end});

lll1llllIl:Button({Name=ll1I11III("\224\58\88\196\219\233\228\14\179\156\37\38\7\20",160),Action=ll1I11III("\224\201\205\50",228),Callback=function() 
setclipboard(ll1I11III("\203\210\201\59\125\94\142\152\246\208\54\238\73\162\162\41\124\110\3\184\17\121\254\64\112\122\148\35\132",228) .. game.PlaceId);
llIlllI1:Notify({Title=ll1I11III("\150\76\101\98\152\8",122),Content=ll1I11III("\204\172\177\178\13\196\167\117\114\127\36\200\6\178\121\74\130\210\57\53\157\123\18\226\249\205\210\74\196\41\137",131)}) end}) end end;




local ll11I1l1l1=l1lllllIl111:Section(ll1I11III("\218\35\179\84\165\178",29));
local llI1lI1Il11l={};
ll11I1l1l1:Toggle({Name=ll1I11III("\96\74\165\17\194\64\76\102\124\239\15\248",101),Description=ll1I11III("\22\140\243\50\207\183\230\16\156\64\186\220\19\99\107\109\197\35\101\177\180\130\107\144\22\250\27\81\131\148\154\235\85\163\218\26\49\4",231),Flag=ll1I11III("\172\40\115\127\68\190",66),Callback=function(l1IIIll1Illl) 






if l1IIIll1Illl and (not llI1lI1Il11l.coreSaved) then 
llI1lI1Il11l.coreSaved={};
for l1I1lIllll,ll11II1lllIlI in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if ll11II1lllIlI ~= Enum.CoreGuiType.All then 
local l1Illl1I,llllIlII1=pcall(lIll1111l.GetCoreGuiEnabled,lIll1111l,ll11II1lllIlI);
llI1lI1Il11l.coreSaved[ll11II1lllIlI]=(l1Illl1I and llllIlII1) or false end end;


pcall(lIll1111l.SetCoreGuiEnabled,lIll1111l,Enum.CoreGuiType.All,false) elseif (not l1IIIll1Illl) and llI1lI1Il11l.coreSaved then 

for l111I1l1I1I1,l1I1l1I1Il1Il in pairs(llI1lI1Il11l.coreSaved) do 
pcall(lIll1111l.SetCoreGuiEnabled,lIll1111l,l111I1l1I1I1,l1I1l1I1Il1Il) end;

llI1lI1Il11l.coreSaved=nil end;

local ll1I1II11=ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\69\15\52\50\216\94\160\108\29",186));
if l1IIIll1Illl and ll1I1II11 then 
for llIIII111Illl,lIIIIlIlIIl in ipairs(ll1I1II11:GetChildren()) do 
if lIIIIlIlIIl:IsA(ll1I11III("\218\28\152\68\190\216\120\12\97",13)) and lIIIIlIlIIl.Enabled then 
lIIIIlIlIIl.Enabled=false;
table.insert(llI1lI1Il11l,lIIIIlIlIIl) end end else 



for lIII1ll11I,lIIlIll11111 in ipairs(llI1lI1Il11l) do 
if lIIlIll11111.Parent then 
lIIlIll11111.Enabled=true end end;


llI1lI1Il11l={} end end});



ll11I1l1l1:Toggle({Name=ll1I11III("\194\227\3\181\74\176\213\71\35\107\114\143\11",12),Description=ll1I11III("\50\230\225\214\194\119\203\38\214\172\119\79\65\86\172\172\139\81\81\35\81\174\33\205\70\60\162\177\249\197\121\136\242\202\133\251\228\21",25),Flag=ll1I11III("\229\136\123\106\72\82\204\74",152)});

do 
local ll1IIll1ll;
pcall(function() 
ll1IIll1ll=UserSettings():GetService(ll1I11III("\225\66\98\120\70\134\63\101\150\182\145\143\132\18\240\26",50)) end);

local lIIII1lIllIl=ll1IIll1ll and ll1IIll1ll.MasterVolume;
if ll1IIll1ll and lIIII1lIllIl then 
ll11I1l1l1:Slider({Name=ll1I11III("\14\14\16\14\214\123\136\246\94\0\25",235),Flag=ll1I11III("\78\190\23\125\123\68\97\102\152\49",102),Min=0,Max=100,Default=math.floor(lIIII1lIllIl * 100),Suffix=ll1I11III("\44",171),Callback=function(l111lIlIl) 







ll1IIll1ll.MasterVolume=l111lIlIl / 100 end});


llIlllI1:OnUnload(function() 
ll1IIll1ll.MasterVolume=lIIII1lIllIl end) end end;






do 
local l1IIIl1lI=l1lllllIl111:Section(ll1I11III("\167\20\180\185\168\72\252\224\118\103\68\79\222",114));
local lIl111l11l1l=l1IIIl1lI:Paragraph(ll1I11III("\23\46\52\216\14\55\228\228\210\174\78\206",4),ll1I11III("\178\115\128\18\239\4\78\194\221\216\163",124));
local llll1lIIl1I,lll111Illlll,lllIl1I1Il,lI1l1I1111I=0,0,0,0;
local l1llII1llII1;
local function l1l1lI1l11l1(l1II1I11II111) 
local lIllIll1=l1II1I11II111:WaitForChild(ll1I11III("\83\40\1\6\243\87\55\143",19),10);
if not lIllIll1 then 
return  end;

lIllIll1.StateChanged:Connect(function(l1Il1lIII11,l111I11ll1ll) 
if l111I11ll1ll == Enum.HumanoidStateType.Jumping then 
lll111Illlll=lll111Illlll + 1 end end);


lIllIll1.Died:Connect(function() 
lllIl1I1Il=lllIl1I1Il + 1 end);

l1llII1llII1=nil end;

llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(l1l1lI1l11l1));
if ll111llI1lI1.Character then 
task.spawn(l1l1lI1l11l1,ll111llI1lI1.Character) end;

task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
local lI1l1IllI1I1=l1l1I1I11Il();
if lI1l1IllI1I1 then 
local lII1llIl=lI1l1IllI1I1.Position;
if l1llII1llII1 then 
local ll11IIIl1ll=(lII1llIl - l1llII1llII1).Magnitude;
if ll11IIIl1ll < 200 then 
llll1lIIl1I=llll1lIIl1I + ll11IIIl1ll end end;


l1llII1llII1=lII1llIl;
local l1II11l1=lI1l1IllI1I1.AssemblyLinearVelocity;
lI1l1I1111I=math.max(lI1l1I1111I,Vector3.new(l1II11l1.X,0,l1II11l1.Z).Magnitude) end;

local l1Ill11l1=math.floor(os.clock() - l1II11lIl);
lIl111l11l1l:Set(ll1I11III("\173\135\19\226\75\85\202\154\139\154\30\170",125),string.format(ll1I11III("\226\181\4\10\105\122\237\112\211\32\72\63\47\51\117\179\228\251\185\191\157\166\74\220\2\251\139\24\27\235\182\3\229\136\124\107\90\53\227\77\190\85\43\205\142\218\149\147\196\219\153\159\253\202\56\188\43\198\232\120\127\14\5\1\193\60\9\123\102\111\233\43\195\32\93\169\171\187\241\115\149\248\118\44",184),math.floor(l1Ill11l1 / 3600),math.floor((l1Ill11l1 % 3600) / 60),tostring(math.floor(llll1lIIl1I)),lll111Illlll,lllIl1I1Il,math.floor(lI1l1I1111I)));



task.wait(0.5) end end) end;







do 
local l11l1l1l11lII=lllIII1IlIl11:Tab({Name=ll1I11III("\200\113\140\152\239",238),Icon=ll1I11III("\152\33\220\40\95",158),Hint=ll1I11III("\170\153\248\9\254\219\6\41\81\7\253\145\114\145\249\102\23",180)});
local ll1lIIllI=game:GetService(ll1I11III("\90\144\31\207\63\101\218\139\254\234\2\177",141));
local llIlIIIIIII1=ll1I11III("\155\130\249\11\173\142\94\104\24\25\242\159\102\141\245\97\6\5\21\165\45\75\140\216\172\146\114\233\24\162\114\234\170\183\129\111\199\249\119\21\52\50\158\125\155\46\93\135\44\63\60\199\90\61\231\229\196\162\14",180);
local ll1IIlll={{ll1I11III("\128\75\61\140\192\199\149\224\104\5\205\220\209",208),ll1I11III("\232\147\233\230\22\161\158\24\39\6\9\8\158",179)},{ll1I11III("\52\224\36\67\152\130\142\195\86\244\22\31\98\240\177\181\201\82\213\182\6\14\52\32",54),ll1I11III("\183\96\107\88\84\174\65\233\112\46\190\207\206\210\39\107\74\242\218\237\202\34\187\74",153)},{ll1I11III("\56\92\190\162\91\234\155\110",115),ll1I11III("\54\34\7\14\251\126\98\156",218)},{ll1I11III("\223\35\175\87\173\175\33\110\56\114\241\32\103\180\182",29),ll1I11III("\51\47\0\13\251\101\105\158\180\112\71\46\20\228\89",218)},{ll1I11III("\145\205\21\19\9\14\233\109\113",200),ll1I11III("\62\46\49\231\102\140\119\31\121",203)},{ll1I11III("\255\230\235\42\181\68\179\195",11),ll1I11III("\204\198\211\242\242\30\166\80",249)},{ll1I11III("\138\197\31\26\89\0\255\40\81\156\228\120\34",200),ll1I11III("\114\188\73\7\195\218\210\111\231\105\26\214\248",207)},{ll1I11III("\176\146\157\122\229\9\87\71\244\185\137\149\124\204\177",91),ll1I11III("\128\82\218\0\248\130\95\116\167\167\68\230\163\115\98",77)},{ll1I11III("\168\154\9\161\222\87\45\30\12\244\111\115\219\198\112\53\3\2",181),ll1I11III("\169\150\149\126\234\93\39\111\254\182\137\149\61\232\177\7\2\46\125\166\54\139\102\9\127\40\46",91)},{ll1I11III("\169\11\252\48\64\153\185\157\251\26\185\217\62\63",142),ll1I11III("\127\89\174\90\242\212\119\104\67\82\178\81\184\73\112\248\131\227\209\46\120\5\213\216\243",116)},{ll1I11III("\115\230\10\245\144\236\188\177",94),ll1I11III("\144\206\44\59\5\26\26\139",216)},{ll1I11III("\175\106\228\234\2\54\220\177\157\141\106",109),ll1I11III("\85\27\137\218\201\107\250\116\15\225\238",225)},{ll1I11III("\38\204\43\95\210\235",159),ll1I11III("\185\158\101\29\234\19",108)},{ll1I11III("\126\164\202\57\114\62\82\188\18\127\249\190\57\95\149\9\205",48),ll1I11III("\244\222\223\47\191\29\240\165\47\110\12\70\253\40\114\74\71",27)},{ll1I11III("\238\39\99\27\214\222\196\131\42\170\31\197\164\60\63\95\64\172\9\113\94\88\100\99\133\61",246),ll1I11III("\220\165\181\164\70\205\183\59\118\49\109\207\78\184\55\39\146\206\63\46\206\107\23\251\249\198",131)},{ll1I11III("\138\87\243\136\125\110\95\19\145\91\160\69\48\140",134),ll1I11III("\22\220\38\209\172\12\93\2\125\160\229\140\81\94\29\85\247",62)},{ll1I11III("\214\16\253\109\234\182\244\174\114\197",111),ll1I11III("\139\80\58\178\242\205\133\2\145\249",192)}};








local l11IlIllIII=llIlllI1.Folder .. ll1I11III("\86\2\143\98\130\197\112\5\17\29\154\55\28\157\142\148\135",253);
local l1l1IIl111I=llIlllI1.Folder .. ll1I11III("\76\115\226\146\137\152\86\164\223\27\91\41\18\232\108",145);
local ll1IlI1ll=llIlllI1.Folder .. ll1I11III("\169\129\76\76\80\76\134\32\170\81\44\184\245\128\207\48\153\242",136);
local lII1I1lll1=llIlllI1.Folder .. ll1I11III("\30\90\164\67\162\94",172);
local lIIlIlII1l1=Color3.new(1,1,1);
local l1I1llI1Il,lIIl1IlIlIII1={},{};
local lll1I111Il1l1={};
local lI11l1I1I,lIllll1II=0,0;
local l111lllIlll=false;
local lIIIIIIll1I=ll1I11III("\134\172\85\252\171\105\106\11\73\195\91\168\66\8\136",133);
local lIlI111ll11l=llll11llIl(ll1I11III("\253\10\234\156\23",95),{Name=l1II1llI1111:GenerateGUID(false),Volume=1,Parent=ll1lIIllI});
local l1III1lIl1I=request or http_request;
pcall(function() 
if not isfolder(lII1I1lll1) then 
makefolder(lII1I1lll1) end end);



local function lII11Il1l() 
l1I1llI1Il,lIIl1IlIlIII1={},{};
local l11IlIl11={};
for ll11I1lI1,l1l1lllll11I1 in ipairs(llIlllI1:ReadJSON(ll1IlI1ll) or {}) do 
l11IlIl11[l1l1lllll11I1]=true end;

for l1Ill1I1Il,l1l11IIIl1 in ipairs(ll1IIlll) do 
if not l11IlIl11[l1l11IIIl1[1]] then 
table.insert(l1I1llI1Il,{builtin=l1l11IIIl1[1],name=l1l11IIIl1[1],url=llIlIIIIIII1 .. (l1II1llI1111:UrlEncode(l1l11IIIl1[2]):gsub(ll1I11III("\240\8",122),ll1I11III("\16\177\93\177",94)) .. ll1I11III("\173\147\7\242",113))}) end end;


for lI111I1lII,lI1Il1llI11I in ipairs(llIlllI1:ReadJSON(l11IlIllIII) or {}) do 
table.insert(l1I1llI1Il,{name=lI1Il1llI11I.name,url=lI1Il1llI11I.url,id=lI1Il1llI11I.id,custom=true}) end;

for ll11IlIIII,ll1I1lll1l in ipairs(lll1I111Il1l1) do 
table.insert(l1I1llI1Il,{name=ll1I1lll1l.name,file=ll1I1lll1l.path,custom=false}) end;

for lIIlI1111lI1l,l1IIIllI1IlI in ipairs(l1I1llI1Il) do 
l1IIIllI1IlI.label=l1IIIllI1IlI.name;
table.insert(lIIl1IlIlIII1,l1IIIllI1IlI.label) end end;



local function lllIlIII1() 
lll1I111Il1l1={};
local lI11111II1Il1={};
for l1IIl11ll,lll1IlIlII1 in ipairs({ll1I11III("",87),ll1I11III("\87\90\86\122\114",121),ll1I11III("\166\248\239\254\14",195)}) do 
local lll1I1llI,lIllIlllI=pcall(listfiles,lll1IlIlII1);
if lll1I1llI and (type(lIllIlllI) == ll1I11III("\161\1\116\191\68",103)) then 
for lI1III11I1II,llIIlIl111l1 in ipairs(lIllIlllI) do 
local llI1l11III1=llIIlIl111l1:lower();
if (llI1l11III1:match(ll1I11III("\230\27\37\173\168\138",192)) or llI1l11III1:match(ll1I11III("\47\241\186\132\102\195",105))) and (not lI11111II1Il1[llI1l11III1]) then 
lI11111II1Il1[llI1l11III1]=true;
table.insert(lll1I111Il1l1,{name=llIIlIl111l1:match(ll1I11III("\11\125\99\228\210\185\10\30\36\9\228\55\144\105",100)) or llIIlIl111l1,path=llIIlIl111l1}) end end end end;




table.sort(lll1I111Il1l1,function(ll1IIllI,l1lIlII11l) 
return ll1IIllI.name:lower() < l1lIlII11l.name:lower() end);

return # lll1I111Il1l1 end;

lllIlIII1();
lII11Il1l();

local function lII1lI11(llII1IIlllI) 
return lII1I1lll1 .. (ll1I11III("\118",221) .. (llII1IIlllI.url:gsub(ll1I11III("\204\72",109),ll1I11III("\133",185)):sub(- 70) .. ll1I11III("\103\2\13\88",235))) end;

local function l1111lIl(l111IIIlll1l) 
l111IIIlll1l=math.max(0,math.floor(l111IIIlll1l or 0));
return string.format(ll1I11III("\252\107\160\84\187\52\235",93),math.floor(l111IIIlll1l / 60),l111IIIlll1l % 60) end;

local function llIIlI1ll(l1Il1Il11l11I,llI1lllIIlI1,l11l1l1l) 
if l1Il1Il11l11I == lIllll1II then 
lIIIIIIll1I=llI1lllIIlI1;
llIlllI1:Notify({Title=ll1I11III("\89\228\148\131\130",146),Content=l11l1l1l,Type=ll1I11III("\188\236\238\249\4\134\233",195)}) end end;



local function lIlIIlIIIIlI1(lllIII1I1,l1lIllIII1) 
if not lllIII1I1 then 
return  end;

lIllll1II=lIllll1II + 1;
local l1ll1I11=lIllll1II;
lI11l1I1I=l1lIllIII1 or 0;
l111lllIlll=false;
lIlI111ll11l:Stop();
lIIIIIIll1I=ll1I11III("\130\42\222\182\58\75\67\31",63) .. (lllIII1I1.name .. ll1I11III("\255\249\31",76));
task.spawn(function() 
local lIlI1IIlI;
if lllIII1I1.id then 
lIlI1IIlI=ll1I11III("\252\231\7\115\224\150\129\139\108\212\156\76\94",127) .. lllIII1I1.id elseif lllIII1I1.file then 

local lI11ll1I1,lIIIlI11l11=pcall(getcustomasset,lllIII1I1.file);
if not lI11ll1I1 then 
return llIIlI1ll(l1ll1I11,ll1I11III("\135\198\78\2\80\109\144\48\95\239\166\146\159\48\6\169\1\123\183\145\140\154\112\169\206",33),ll1I11III("\13\199\75\60\189\253\180\175\64\132\60\240\130\94\75\18\171\90\186\136\97\106\84\86\177\20\167\68\46\140\129",22)) end;

lIlI1IIlI=lIIIlI11l11 else 

local l1llIIlIIll1=lII1lI11(lllIII1I1);
local lIIl11IIlIllI,l11I11I111IIl=pcall(isfile,l1llIIlIIll1);
if not (lIIl11IIlIllI and l11I11I111IIl) then 
local lIIIIlIlll,llIlIIl11=pcall(l1III1lIl1I,{Url=lllIII1I1.url,Method=ll1I11III("\61\202\209",25)});
if (((not lIIIIlIlll) or (not llIlIIl11)) or (llIlIIl11.StatusCode ~= 200)) or ((# (llIlIIl11.Body or ll1I11III("",87))) < 2000) then 
return llIIlI1ll(l1ll1I11,ll1I11III("\9\240\224\207\165\73\133\45\179\138\8\70\94\167\86\253\158\47",41) .. lllIII1I1.name,ll1I11III("\134\188\144\151\137\18\176\29\4\197\152\141\159\27\173\209\17\99\1\3\252\120\39\141\230\112\4\1\79\167\113\72\128\144\174\251\121\244\18\169\104\232\185\177\241\120\208\240\108\12\32\57\157\79\136\119\26\148\36\62\40\200\124\110",106)) end;

pcall(writefile,l1llIIlIIll1,llIlIIl11.Body) end;

local llllIllI1II,lIl1lllI1=pcall(getcustomasset,l1llIIlIIll1);
if not llllIllI1II then 
return llIIlI1ll(l1ll1I11,ll1I11III("\81\123\76\72\141\90\190\69\1\193\212\219\223\144\118\80\215\230\149\219\49\173\62\220\176",170),ll1I11III("\202\29\238\118\163\179\189\131\112\128\181\114\15\112\33\147\76\128\63\2\159\36\61\58\193\48\46\230\227\194\235",111)) end;

lIlI1IIlI=lIl1lllI1 end;

if l1ll1I11 ~= lIllll1II then 
return  end;

lIlI111ll11l.Looped=l1l1II1I.musicAfter == ll1I11III("\195\242\1\181\74\169",12);
lIlI111ll11l.SoundId=lIlI1IIlI;
lIlI111ll11l:Play();
lIIIIIIll1I=lllIII1I1.name;
task.delay(4,function() 
if (l1ll1I11 == lIllll1II) and (lIlI111ll11l.TimeLength == 0) then 
llIIlI1ll(l1ll1I11,ll1I11III("\45\202\42\94\215\235\163\235\69\160\234\34\40\71",159) .. lllIII1I1.name,(lllIII1I1.id and ll1I11III("\59\240\104\109\148\238\63\46\7\13\166\64\2\151\129\170\160\47\238\25\234\114\175\166\182\182\49\204\183\101\120\117\105\235\88\152\59\23\145\214\60\43\196\102\98\245\232\216\204\67\206\127",237)) or ll1I11III("\247\206\220\63\46\2\200\219\228\135\37\169\95\163\231\49\51\122\66\186\26\58\241\110\101\55\156\49\210\125\94\218\247\166\255\14\206\229\97\37\4\230\13\192\86\189\147\11",228)) end end) end) end;




local function lI1Ill111Il(lllllll1lI) 
lIlIIlIIIIlI1(l1I1llI1Il[lllllll1lI],lllllll1lI) end;

local function lll111lIIIIlI(lllI11I1l1I) 
if (# l1I1llI1Il) == 0 then 
return  end;

if l1l1II1I.musicShuffle and ((# l1I1llI1Il) > 1) then 
local llIII111;
repeat 
llIII111=math.random(# l1I1llI1Il) until llIII111 ~= lI11l1I1I;

return lI1Ill111Il(llIII111) end;

lI1Ill111Il((((lI11l1I1I - 1) + lllI11I1l1I) % (# l1I1llI1Il)) + 1) end;

local function lIlI1l111l() 
local lIl11111I=lIl11III11l.musicTrack and lIl11III11l.musicTrack:Get();
for lIl1IIIIlI1l,l1lllllIl1I in ipairs(l1I1llI1Il) do 
if l1lllllIl1I.label == lIl11111I then 
return lIl1IIIIlI1l end end;


return 1 end;

local function ll111I1lI11() 
if lIlI111ll11l.IsPlaying then 
l111lllIlll=true;
lIlI111ll11l:Pause() elseif l111lllIlll and (lIlI111ll11l.TimeLength > 0) then 

l111lllIlll=false;
lIlI111ll11l:Resume() else 

lI1Ill111Il(lIlI1l111l()) end end;


local function l1l11lI1IIlI(lll1I1ll) 
if lIlI111ll11l.TimeLength > 0 then 
lIlI111ll11l.TimePosition=math.clamp(lIlI111ll11l.TimePosition + lll1I1ll,0,math.max(lIlI111ll11l.TimeLength - 0.2,0)) end end;




local function ll111I11II1(lIlII1llIlI,l11111IlllII) 
lIlII1llIlI:ClearAllChildren();
local function lI1IlI11l(ll11lII11l1,lIl1lIl1,lIl1III1Ill,ll1IIl1lI,lIl1IllI) 
local l1Il1I1I=llll11llIl(ll1I11III("\99\214\62\252\137",78),{BackgroundColor3=lIIlIlII1l1,BorderSizePixel=0,Position=UDim2.new(ll11lII11l1,0,lIl1lIl1,0),Size=UDim2.new(lIl1III1Ill,0,ll1IIl1lI,0),Parent=lIlII1llIlI});
if lIl1IllI then 
llll11llIl(ll1I11III("\80\90\102\84\223\82\178\91",170),{CornerRadius=UDim.new(0.3,0),Parent=l1Il1I1I}) end end;


if l11111IlllII == ll1I11III("\227\143\18\66\85",97) then 
lI1IlI11l(0.30,0.24,0.15,0.52,true);
lI1IlI11l(0.55,0.24,0.15,0.52,true) elseif l11111IlllII == ll1I11III("\73\195\91\168",189) then 

for ll111II1l1=0,9 do 
local l11IIIIlllI=(0.56 * (1 - ((ll111II1l1 + 0.5) / 10))) + 0.04;
lI1IlI11l(0.34 + (ll111II1l1 * 0.038),0.5 - (l11IIIIlllI / 2),0.042,l11IIIIlllI) end elseif l11111IlllII == ll1I11III("\205\48\80\201",160) then 


for lI1I1lllI=0,9 do 
local l1lIl1lII=(0.5 * (1 - ((lI1I1lllI + 0.5) / 10))) + 0.04;
lI1IlI11l(0.26 + (lI1I1lllI * 0.034),0.5 - (l1lIl1lII / 2),0.038,l1lIl1lII) end;

lI1IlI11l(0.64,0.26,0.09,0.48,true) elseif l11111IlllII == ll1I11III("\163\87\61\155",208) then 

lI1IlI11l(0.27,0.26,0.09,0.48,true);
for l11ll1Ill1I=0,9 do 
local l1l1l11ll1ll1=(0.5 * ((l11ll1Ill1I + 0.5) / 10)) + 0.04;
lI1IlI11l(0.40 + (l11ll1Ill1I * 0.034),0.5 - (l1l1l11ll1ll1 / 2),0.038,l1l1l11ll1ll1) end end end;



local lIl1IlIII={};
local function l11IIIIII() 
local lIl1llIl1Ill=(lIlI111ll11l.IsPlaying and ll1I11III("\37\194\224\248\24",250)) or ll1I11III("\38\80\168\182",88);
for l1l11I1I1ll,lIII1lI1Il1I1 in ipairs(lIl1IlIII) do 
if lIII1lI1Il1I1.kind ~= lIl1llIl1Ill then 
lIII1lI1Il1I1.kind=lIl1llIl1Ill;
ll111I11II1(lIII1lI1Il1I1.box,lIl1llIl1Ill) end end end;





local function l11IIl1l1I(l111lIIlI1Ill,lllIIl1ll,ll1IIl11lIlI,llIlllllI) 
local lI1IIIIlI11ll=llll11llIl(ll1I11III("\208\142\104\98\76",152),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lllIIl1ll * 1.2),Position=llIlllllI or UDim2.new(),Parent=l111lIIlI1Ill});
llll11llIl(ll1I11III("\64\42\25\34\206\88\171\120\13\158\50\62",186),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,ll1IIl11lIlI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIIIlI11ll});
local function lIIIlIllI1ll1(ll1l1IlIlI11I,llIl1II1lI,ll1lI1III,l1IIl1II1I,l111II11l,lI1IlIllII1I) 
local l1llllllllllI=llll11llIl(ll1I11III("\103\160\192\57\73\107\97\167\9\98",48),{Size=UDim2.fromOffset(llIl1II1lI,llIl1II1lI),Text=l111II11l or ll1I11III("",86),Font=Enum.Font.GothamBold,TextSize=math.floor(llIl1II1lI * 0.32),TextColor3=lIIlIlII1l1,AutoButtonColor=false,LayoutOrder=ll1l1IlIlI11I,Parent=lI1IIIIlI11ll,BackgroundColor3=(lI1IlIllII1I and llIlllI1.Theme.Accent) or lIIlIlII1l1,BackgroundTransparency=(lI1IlIllII1I and 0.25) or 0.86});




llll11llIl(ll1I11III("\246\151\20\78\82\85\172\254",81),{CornerRadius=UDim.new(0.5,0),Parent=l1llllllllllI});
llll11llIl(ll1I11III("\188\134\142\127\228\2\236\159",75),{Color=lIIlIlII1l1,Transparency=0.6,Thickness=1,Parent=l1llllllllllI});
local ll1lIll1Ill=llll11llIl(ll1I11III("\196\222\34\179\74\177\213",12),{Parent=l1llllllllllI});
l1llllllllllI.MouseButton1Click:Connect(function() 
llIlllI1.Press(ll1lIll1Ill);
ll1lI1III() end);

if l1IIl1II1I then 
local lIl1ll1l=llll11llIl(ll1I11III("\15\205\75\140\126",205),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1llllllllllI});
ll111I11II1(lIl1ll1l,l1IIl1II1I);
if lI1IlIllII1I then 
table.insert(lIl1IlIII,{box=lIl1ll1l,kind=l1IIl1II1I}) end end end;



lIIIlIllI1ll1(1,lllIIl1ll,function() lll111lIIIIlI(- 1) end,ll1I11III("\201\205\200\45",27));
lIIIlIllI1ll1(2,lllIIl1ll,function() l1l11lI1IIlI(- 10) end,nil,ll1I11III("\148\30\138",61));
lIIIlIllI1ll1(3,math.floor(lllIIl1ll * 1.25),ll111I1lI11,ll1I11III("\9\3\155\104",253),nil,true);
lIIIlIllI1ll1(4,lllIIl1ll,function() l1l11lI1IIlI(10) end,nil,ll1I11III("\114\174\189",251));
lIIIlIllI1ll1(5,lllIIl1ll,function() lll111lIIIIlI(1) end,ll1I11III("\173\163\165\95",132));
return lI1IIIIlI11ll end;



local l1lI11I1=l11l1l1l11lII:Section(ll1I11III("\84\237\182\163\180\101",130));
local llIll1I1ll=l1lI11I1:Paragraph(ll1I11III("\59\187\88\225\204\37\110\123\112\129\13",30),lIIIIIIll1I);
local lllIIlII1I1l=l1lI11I1:Custom(64);
l11IIl1l1I(lllIIlII1I1l,46,10,UDim2.new(0,0,0,2));
local l1I111IIlIl1=l1lI11I1:Dropdown({Name=ll1I11III("\97\242\151\80\106",135),Description=ll1I11III("\181\132\232\30\254\217\4\52\24\20\177\146\114\221\219\112\21\15\19\171\3\69\130\187\164\136\101\160\83\206\67\165\145\143\205\47\144\228\56\71\48\57\213\48\146\114\5\135\99\41\42\197",180),Flag=ll1I11III("\222\187\52\120\115\127\171\29\121\68",65),Options=lIIl1IlIlIII1,Default=lIIl1IlIlIII1[1]});
local function llIl1I11IllII() 
local l111IllII1Il1=lIlI1l111l();
local lIlI1llI1I1ll=l1I1llI1Il[l111IllII1Il1];
if not lIlI1llI1I1ll then 
return  end;

local function l11lIlIl() 
if lI11l1I1I == l111IllII1Il1 then 
lIllll1II=lIllll1II + 1;
lIlI111ll11l:Stop();
l111lllIlll=false;
lIIIIIIll1I=ll1I11III("\22\164\250\245\231\50\134\176",194) .. lIlI1llI1I1ll.name end;

lI11l1I1I=0;
lII11Il1l();
l1I111IIlIl1:Refresh(lIIl1IlIlIII1);
l1I111IIlIl1:Set(lIIl1IlIlIII1[1],true);
llIlllI1:Notify({Title=ll1I11III("\222\155\20\88\83",97),Content=lIlI1llI1I1ll.name .. ll1I11III("\142\23\250\159\28\179\161\187\5\246\180\108\124\7\49\203\91\245\67\11\144\193\154",95)}) end;

if lIlI1llI1I1ll.file then 
lllIII1IlIl11:Confirm(ll1I11III("\103\176\196\88\15\107\37\133\63\80\172\240",32),lIlI1llI1I1ll.name .. ll1I11III("\232\180\72\248\174\39\111\78\25\203\95\189\78\18\138\205\152\213\195\107\31\151\196\212\220\45\234\49\211\185\49\124\15\80\225\48\135\75\89\106\57\169\53\221\47\35\189\167",133),ll1I11III("\173\122\230\228\15\115",109),function() 
pcall(delfile,lIlI1llI1I1ll.file);
lll1I111Il1l1={};
lllIlIII1();
l11lIlIl() end) elseif lIlI1llI1I1ll.custom then 


local llII1lI1111={};
for ll1llIII,lIIII1lIl in ipairs(llIlllI1:ReadJSON(l11IlIllIII) or {}) do 
if not (((lIIII1lIl.url == lIlI1llI1I1ll.url) and (lIIII1lIl.id == lIlI1llI1I1ll.id)) and (lIIII1lIl.name == lIlI1llI1I1ll.name)) then 
table.insert(llII1lI1111,lIIII1lIl) end end;


llIlllI1:WriteJSON(l11IlIllIII,llII1lI1111);
l11lIlIl() else 

local lllll11l1I1I=llIlllI1:ReadJSON(ll1IlI1ll) or {};
table.insert(lllll11l1I1I,lIlI1llI1I1ll.builtin);
llIlllI1:WriteJSON(ll1IlI1ll,lllll11l1I1I);
l11lIlIl() end end;


l1lI11I1:Button({Name=ll1I11III("\1\51\0\244\72\49\177\148\180\187\84\243\31\248\148\85\183\180\188\72\197",20),Description=ll1I11III("\208\192\200\89\150\43\206\182\14\94\28\86\191\237\206\95\92\83\72\175\35\217\27\106\162\242\217\213\125\148\247\197\194\252\189\42\164\72\231\220\36\127\123\120\153\28\107\181\245\63\111\142\15\241\35\7\210\147\172\244\18\182\217\56\105\14\15\14\214\101\142\254\79\8\18",43),Action=ll1I11III("\58\6\236\91\84\130",37),Danger=true,Callback=llIl1I11IllII});
l1lI11I1:Button({Name=ll1I11III("\139\74\217\188\114\105\56\99\199\81\182\125\24\212\214\220\105\204\117\22\234\248",150),Description=ll1I11III("\25\111\69\73\186\11\62\73\72\108\118\235\55\195\62\26\169\248\245\251\25\197\231\53\121\236\226\21\129\110\247\211\84\8\44\117\152\53\81\189\172\139",83),Action=ll1I11III("\183\1\236\37\67\203\154",142),Callback=function() 
llIlllI1:WriteJSON(ll1IlI1ll,{});
lII11Il1l();
l1I111IIlIl1:Refresh(lIIl1IlIlIII1,true);
llIlllI1:Notify({Title=ll1I11III("\222\155\20\88\83",97),Content=ll1I11III("\201\184\181\187\89\133\167\117\57\44\34\213\65\174\55\24\158\206\56\40\207\125\26\165",131)}) end});

l1lI11I1:Toggle({Name=ll1I11III("\105\167\176\149\151\123\23",89),Flag=ll1I11III("\40\177\76\216\175\10\119\103\79\185\22\125",46)});
l1lI11I1:Segmented({Name=ll1I11III("\50\27\32\53\173\125\215\125\246\96\52\49\113\242\76\52\230",202),Flag=ll1I11III("\24\161\92\168\223\8\105\118\124\157",30),Options={ll1I11III("\45\123\239\149",145),ll1I11III("\152\122\101\70\32\211",169),ll1I11III("\7\165\200\218",210)},Default=ll1I11III("\7\218\98\12",6),Callback=function(lIl11l1l1111I) 
lIlI111ll11l.Looped=lIl11l1l1111I == ll1I11III("\52\105\169\186\120\123",104) end});


l1lI11I1:Slider({Name=ll1I11III("\3\204\249\254\16\137",250),Description=ll1I11III("\228\80\38\246\1\126\102\211\0\202\45\95\210\233\168\191\16\160\166\55\62\71\182\83\206\48\207\196\76\7\84\99\154\53\82\150\179",103),Flag=ll1I11III("\126\99\94\178\29\66\190\75",84),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1I11III("\110",67),Callback=function(ll1IlllI) 
lIlI111ll11l.Volume=ll1IlllI / 100 end});

l1lI11I1:Slider({Name=ll1I11III("\149\25\146\64\89",119),Flag=ll1I11III("\68\122\110\162\53\253\46\78\168\229",139),Min=50,Max=200,Default=100,Increment=5,Suffix=ll1I11III("\188",214),Callback=function(lI11IlIl) 
lIlI111ll11l.PlaybackSpeed=lI11IlIl / 100 end});




do 
local l1I1IIII1ll1={eq=llll11llIl(ll1I11III("\20\38\196\113\135\116\10\144\49\21\50\222\64\32\196\241\199\162\66\212",204),{Name=ll1I11III("\154\62\68\111\80",82),Enabled=false,Parent=lIlI111ll11l}),rev=llll11llIl(ll1I11III("\11\250\251\30\148\127\132\197\78\19\104\66\155\62\91\168\189",251),{Name=ll1I11III("\23\240\238\41\131\107\178\216\89",251),Enabled=false,Parent=lIlI111ll11l}),echo=llll11llIl(ll1I11III("\108\188\34\174\104\57\170\247\204\230\39\146\7\196\217",173),{Name=ll1I11III("\48\250\12\103\192\157\155",143),Enabled=false,Parent=lIlI111ll11l}),comp=llll11llIl(ll1I11III("\130\136\108\240\9\232\115\246\188\164\190\116\203\186\117\34\55\49\212\115\159",92),{Name=ll1I11III("\38\12\226\120\77\146\137",37),Enabled=false,Parent=lIlI111ll11l})};





local lII1ll1l1l=llIlllI1.Folder .. ll1I11III("\188\8\109\222\130\157\170\22\183\130\19\12\22\1",144);
local ll11lIIII1={{ll1I11III("\95\51\44\207",187),0,0,0},{ll1I11III("\3\6\242\115\219\111\239\106\32\34",220),8,0,- 2},{ll1I11III("\193\134\106\131\240\76\79\0\22\224\57\92",254),- 2,0,8},{ll1I11III("\229\161\36\112\124",65),- 4,6,2},{ll1I11III("\116\35\250\244",40),6,- 2,5},{ll1I11III("\229\123\159",222),- 2,3,3},{ll1I11III("\144\88\170\66\40\155\192\204\208\44",190),7,- 1,6},{ll1I11III("\239\58\5\219\146",160),4,3,- 6},{ll1I11III("\113\68\164\92\246\128",116),- 3,1,8}};



local l1Il111I1I11l={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lll1IIII,lI1lll1I={},{};
local function lIIIIlIlI() 
lll1IIII,lI1lll1I={},{};
for lIl1IIl11I1,l1l1l111l1ll in ipairs(ll11lIIII1) do 
lll1IIII[l1l1l111l1ll[1]]={l1l1l111l1ll[2],l1l1l111l1ll[3],l1l1l111l1ll[4]};
table.insert(lI1lll1I,l1l1l111l1ll[1]) end;

for lI11lIlI,l1I1I111l in ipairs(llIlllI1:ReadJSON(lII1ll1l1l) or {}) do 
lll1IIII[l1I1I111l.name]={l1I1I111l.low,l1I1I111l.mid,l1I1I111l.high,custom=true};
table.insert(lI1lll1I,l1I1I111l.name) end end;


lIIIIlIlI();
local function lI1I1llll1() 
pcall(function() 
l1I1IIII1ll1.eq.Enabled=l1l1II1I.musicEq == true;
l1I1IIII1ll1.eq.LowGain=math.clamp(l1l1II1I.musicEqLow or 0,- 10,10);
l1I1IIII1ll1.eq.MidGain=math.clamp(l1l1II1I.musicEqMid or 0,- 10,10);
l1I1IIII1ll1.eq.HighGain=math.clamp(l1l1II1I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lll111Il1l11l=l1Il111I1I11l[l1l1II1I.musicReverb or ll1I11III("\42\21\35",202)];
l1I1IIII1ll1.rev.Enabled=lll111Il1l11l ~= nil;
if lll111Il1l11l then 
l1I1IIII1ll1.rev.DecayTime,l1I1IIII1ll1.rev.Diffusion,l1I1IIII1ll1.rev.Density,l1I1IIII1ll1.rev.DryLevel,l1I1IIII1ll1.rev.WetLevel=lll111Il1l11l[1],lll111Il1l11l[2],1,0,lll111Il1l11l[3] end end);


pcall(function() 
l1I1IIII1ll1.echo.Enabled=l1l1II1I.musicEcho == true;
l1I1IIII1ll1.echo.Delay=math.clamp((l1l1II1I.musicEchoDelay or 35) / 100,0.05,1);
l1I1IIII1ll1.echo.Feedback,l1I1IIII1ll1.echo.DryLevel=0.4,0;
l1I1IIII1ll1.echo.WetLevel=(- 24) + (0.24 * (l1l1II1I.musicEchoMix or 50)) end);

pcall(function() 
l1I1IIII1ll1.comp.Enabled=l1l1II1I.musicLoud == true;
l1I1IIII1ll1.comp.Threshold,l1I1IIII1ll1.comp.Ratio,l1I1IIII1ll1.comp.Attack,l1I1IIII1ll1.comp.Release,l1I1IIII1ll1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1l1IlI11l=l11l1l1l11lII:Section(ll1I11III("\68\86\180\33\215\36\58\160\225",156));
l1l1IlI11l:Toggle({Name=ll1I11III("\6\79\194\224\236\242\19\137\248",177),Description=ll1I11III("\168\213\45\55\216\56\10\227\236\143\206\68\195\35\195\250\4\75\28\78\162\253\156\27\84\74\94\178\37\147\23\5\181\241\213\135\36\151\235\139\193\234\252\57\246\68\179",243),Flag=ll1I11III("\86\8\127\110\158\29\79",51),Callback=lI1I1llll1});
local lI1llIlI1I=l1l1IlI11l:Dropdown({Name=ll1I11III("\3\215\189\30\78\74",80),Flag=ll1I11III("\244\58\169\88\168\131\62\89\106\118\162\1\102",29),Options=lI1lll1I,Default=ll1I11III("\136\41\222\166",63),Callback=function(l1ll111l1I1l1) 
local lllI1111=lll1IIII[l1ll111l1I1l1];
if lllI1111 and lIl11III11l.musicEqLow then 
lIl11III11l.musicEqLow:Set(lllI1111[1]);
lIl11III11l.musicEqMid:Set(lllI1111[2]);
lIl11III11l.musicEqHigh:Set(lllI1111[3]) end end});


l1l1IlI11l:Slider({Name=ll1I11III("\38\128\196\201",226),Flag=ll1I11III("\14\107\228\136\131\190\120\128\197\8",145),Min=- 10,Max=10,Default=0,Suffix=ll1I11III("\3\66\127",100),Callback=lI1I1llll1});
l1l1IlI11l:Slider({Name=ll1I11III("\139\197\29",200),Flag=ll1I11III("\206\211\206\34\109\33\208\250\232\195",228),Min=- 10,Max=10,Default=0,Suffix=ll1I11III("\37\224\61",110),Callback=lI1I1llll1});
l1l1IlI11l:Slider({Name=ll1I11III("\145\161\128\153\129\25",106),Flag=ll1I11III("\30\123\244\184\179\174\104\244\179\8\13",129),Min=- 10,Max=10,Default=0,Suffix=ll1I11III("\118\88\139",88),Callback=lI1I1llll1});
local lIIllllIII=l1l1IlI11l:Input({Name=ll1I11III("\113\53\196\83\190\89\64\139\210\219\40",188),Placeholder=ll1I11III("\20\246\58\130\100\243\97\45",221)});
l1l1IlI11l:Button({Name=ll1I11III("\157\36\201\183\115\68\87\31\168\9\198\83\67\98\86\166\42",63),Description=ll1I11III("\14\149\3\211\194\167\209\43\187\21\172\183\49\103\113\65\161\64\84\178\82\100\57\211\35\204\59\18\210\235\224\191\49\162\227\33\61\2",247),Action=ll1I11III("\176\135\139\110",164),Callback=function() 
local llII1IIl11ll=lIIllllIII:Get():gsub(ll1I11III("\56\41\170\244",104),ll1I11III("",209)):gsub(ll1I11III("\148\196\122\148",44),ll1I11III("",4));
if (llII1IIl11ll == ll1I11III("",33)) or (lll1IIII[llII1IIl11ll] and (not lll1IIII[llII1IIl11ll].custom)) then 
llIlllI1:Notify({Title=ll1I11III("\100\170\9\113\78",102),Content=ll1I11III("\193\141\127\132\188\72\79\12\28\248\106\70\156\150\152\195\99\235\13\81\117\246\170\160\201\111\200\189\30\14\57\125",254),Type=ll1I11III("\206\222\223\53\175\83\208",27)});
return  end;

local l11l1IlI={};
for ll111Illl1ll,l1l1II1Il in ipairs(llIlllI1:ReadJSON(lII1ll1l1l) or {}) do 
if l1l1II1Il.name ~= llII1IIl11ll then 
table.insert(l11l1IlI,l1l1II1Il) end end;


table.insert(l11l1IlI,{name=llII1IIl11ll,low=l1l1II1I.musicEqLow or 0,mid=l1l1II1I.musicEqMid or 0,high=l1l1II1I.musicEqHigh or 0});
llIlllI1:WriteJSON(lII1ll1l1l,l11l1IlI);
lIIIIlIlI();
lI1llIlI1I:Refresh(lI1lll1I,true);
lI1llIlI1I:Set(llII1IIl11ll,true);
lIIllllIII:Set(ll1I11III("",95),true);
llIlllI1:Notify({Title=ll1I11III("\212\26\153\225\62",214),Content=ll1I11III("\78\135\106\241\102\33\116\77",239) .. (llII1IIl11ll .. ll1I11III("\225\158\68\96\118\126\141\66",49))}) end});

l1l1IlI11l:Button({Name=ll1I11III("\39\3\17\238\58\65\193\132\164\139\100\227\15\232\100\165\163\164\136\104\219\160",36),Description=ll1I11III("\166\113\214\161\77\27\63\54\198\113\155\114\92\112\32\55\121\220\75\62\248\255\253\160\68\202\127\243\137\89\91\87\165\90\238\157\105",166),Action=ll1I11III("\103\59\187\196\212\222",209),Danger=true,Callback=function() 
local l1111I1lll1=lI1llIlI1I:Get();
if not ((l1111I1lll1 and lll1IIII[l1111I1lll1]) and lll1IIII[l1111I1lll1].custom) then 
llIlllI1:Notify({Title=ll1I11III("\56\161\92\168\223",30),Content=ll1I11III("\245\218\230\240\109\179\89\172\228\46\113\58\104\184\23\98\245\76\98\101\221\28\213\60\71\212\243\249\161\1\187\242\54\39\75",10),Type=ll1I11III("\110\174\40\223\34\40\168",157)});
return  end;

local l1I1llll={};
for llllIIll1l,ll1I1I11I in ipairs(llIlllI1:ReadJSON(lII1ll1l1l) or {}) do 
if ll1I1I11I.name ~= l1111I1lll1 then 
table.insert(l1I1llll,ll1I1I11I) end end;


llIlllI1:WriteJSON(lII1ll1l1l,l1I1llll);
lIIIIlIlI();
lI1llIlI1I:Refresh(lI1lll1I,true);
lI1llIlI1I:Set(ll1I11III("\237\129\157\131",163)) end});


local lIl1llI1l=l11l1l1l11lII:Section(ll1I11III("\43\195\57\87\208\241\247",159));
lIl1llI1l:Segmented({Name=ll1I11III("\73\56\26\2\239\90",19),Description=ll1I11III("\206\20\99\248\168\206\145\107\211\252\27\0\38\50\169\107\156\112\22\105\107\60\60\244\65\41\235",128),Flag=ll1I11III("\126\144\235\68\8\44\16\133\35\94\155",16),Options={ll1I11III("\106\246\160",151),ll1I11III("\92\106\144\255",255),ll1I11III("\226\30\25\47",201),ll1I11III("\185\110\113\91\84\179\64\168\79",153)},Default=ll1I11III("\150\73\204",150),Callback=lI1I1llll1});
lIl1llI1l:Toggle({Name=ll1I11III("\118\85\165\84",116),Flag=ll1I11III("\166\248\239\254\14\173\237\51\54",195),Callback=lI1I1llll1});
lIl1llI1l:Slider({Name=ll1I11III("\192\83\78\140\209\163\128\111\255\12",55),Flag=ll1I11III("\216\117\5\218\226\242\214\59\161\1\218\190\50\92",7),Min=5,Max=100,Default=35,Suffix=ll1I11III("\201\124\249",109),Callback=lI1I1llll1});
lIl1llI1l:Slider({Name=ll1I11III("\44\252\98\110\219\229\107\43\13\13\230\64\74",237),Flag=ll1I11III("\196\42\137\241\206\238\238\251\26\153\70\185",230),Min=0,Max=100,Default=50,Suffix=ll1I11III("\124",22),Callback=lI1I1llll1});
lIl1llI1l:Toggle({Name=ll1I11III("\101\176\15\124\67\78\126\96\213\54\192\46\79\189",102),Description=ll1I11III("\144\22\115\189\82\55\122\134\26\133\43\90\214\165\242\240\9\165\235\38\113\6\235\7\222\120\142\201\70\6\84\126\128\41\83\135\225\132\154\125\233\246\95\116\230\137\136\154\119",103),Flag=ll1I11III("\68\170\9\113\78\103\98\102\145",102),Callback=lI1I1llll1});
task.defer(lI1I1llll1) end;



local lII1I11lII1,lIlI1IlIl11,lIll1lIIl;
local function l1IIIIIl1l1(llIl1I1lI1) 
if not lII1I11lII1 then 
return  end;

local l1Ill111l=workspace.CurrentCamera;
local lI1llI11l1=(l1Ill111l and l1Ill111l.ViewportSize) or Vector2.new(800,600);
local lllllIl11=math.clamp(lII1I11lII1.Position.X.Offset,6,math.max(6,(lI1llI11l1.X - lII1I11lII1.AbsoluteSize.X) - 6));
local l11II11llll=math.clamp(lII1I11lII1.Position.Y.Offset,6,math.max(6,(lI1llI11l1.Y - lII1I11lII1.AbsoluteSize.Y) - 6));
local ll1lI1Ill=UDim2.fromOffset(lllllIl11,l11II11llll);
if llIl1I1lI1 then 
llIlllI1.Tween(lII1I11lII1,nil,{Position=ll1lI1Ill}) else 

lII1I11lII1.Position=ll1lI1Ill end end;


local function lIIIIl1lI111l() 
if lII1I11lII1 then 
return  end;

local lIlII111l=workspace.CurrentCamera;
local l11lllll1I=(lIlII111l and lIlII111l.ViewportSize) or Vector2.new(800,400);
local lI1llll1IlIl=llIlllI1:ReadJSON(l1l1IIl111I) or {};
lII1I11lII1=llll11llIl(ll1I11III("\63\29\155\124\142",253),{Name=l1II1llI1111:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI1llll1IlIl.x or ((l11lllll1I.X / 2) - 150),lI1llll1IlIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llIlllI1.Gui});




llll11llIl(ll1I11III("\144\154\166\148\159\18\242\27",106),{CornerRadius=UDim.new(0,28),Parent=lII1I11lII1});
lIll1lIIl=llll11llIl(ll1I11III("\163\213\250\204\232\243\44",248),{Scale=(l1l1II1I.musicHudSize or 100) / 100,Parent=lII1I11lII1});

local l1IllI111I=llll11llIl(ll1I11III("\155\12\236\166\33\74\79\90",63),{Color=lIIlIlII1l1,Thickness=1.4,Transparency=0.35,Parent=lII1I11lII1});
llll11llIl(ll1I11III("\112\122\66\105\172\56\222\44\42\181",138),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1IllI111I});

local lIl11I1ll1=llll11llIl(ll1I11III("\40\215\62\95\214",159),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIIlIlII1l1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII1I11lII1});
llll11llIl(ll1I11III("\61\42\194\91\80\137\136\185",37),{CornerRadius=UDim.new(0,28),Parent=lIl11I1ll1});
llll11llIl(ll1I11III("\44\54\42\233\103\153\158\239\117\41",219),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lIl11I1ll1});
local l1lI1lIl=llll11llIl(ll1I11III("\79\56\20\19\209\89\60\142\133",19),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIlIlII1l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIIIIIIll1I,Parent=lII1I11lII1});
local lI1I1l11l1I=llll11llIl(ll1I11III("\221\26\162\204\1\42\15\22\249",198),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll1I11III("",23),Parent=lII1I11lII1});
local l1I1lIl1lII=llll11llIl(ll1I11III("\95\40\36\35\239\93\58\239\246\177",3),{Text=ll1I11III("\75",116),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIlIlII1l1,AutoButtonColor=false,BackgroundColor3=lIIlIlII1l1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lII1I11lII1});
llll11llIl(ll1I11III("\32\137\245\28\51\25\16\225",199),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lIl1lII});
l1I1lIl1lII.MouseButton1Click:Connect(function() 
if lIl11III11l.musicHud then 
lIl11III11l.musicHud:Set(false) end end);


local l1lIlIlII=llll11llIl(ll1I11III("\101\44\182\204\197",209),{BackgroundColor3=lIIlIlII1l1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lII1I11lII1});
llll11llIl(ll1I11III("\20\46\194\111\137\99\229\119",220),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlIlII});
local ll1llI1I=llll11llIl(ll1I11III("\120\167\78\15\134",207),{BackgroundColor3=llIlllI1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1lIlIlII});
llll11llIl(ll1I11III("\127\182\182\172\147\105\231\11",73),{CornerRadius=UDim.new(0.5,0),Parent=ll1llI1I});
l11IIl1l1I(lII1I11lII1,42,8,UDim2.new(0,0,0,62));
lIlI1IlIl11={title=l1lI1lIl,clock=lI1I1l11l1I,fill=ll1llI1I};


local l1II1ll11,llIl1lll1I,lllllllI1l1lI;
lII1I11lII1.InputBegan:Connect(function(llIl1IlIllI) 
if l1l1II1I.musicHudLock then 
return  end;

if (llIl1IlIllI.UserInputType == Enum.UserInputType.Touch) or (llIl1IlIllI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1ll11,llIl1lll1I,lllllllI1l1lI=true,lII1I11lII1.Position,llIl1IlIllI.Position end end);


llI1I1I1Il(l1llI1Il11l1I.InputChanged:Connect(function(lIIlII1l1lI1I) 
if l1II1ll11 and ((lIIlII1l1lI1I.UserInputType == Enum.UserInputType.Touch) or (lIIlII1l1lI1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIllIlI=lIIlII1l1lI1I.Position - lllllllI1l1lI;
lII1I11lII1.Position=UDim2.fromOffset(llIl1lll1I.X.Offset + lIIllIlI.X,llIl1lll1I.Y.Offset + lIIllIlI.Y) end end));


llI1I1I1Il(l1llI1Il11l1I.InputEnded:Connect(function(lIIlIIl1l11) 
if l1II1ll11 and ((lIIlIIl1l11.UserInputType == Enum.UserInputType.Touch) or (lIIlIIl1l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II1ll11=false;
l1IIIIIl1l1(true);
task.delay(0.25,function() 
if lII1I11lII1 then 
llIlllI1:WriteJSON(l1l1IIl111I,{x=lII1I11lII1.Position.X.Offset,y=lII1I11lII1.Position.Y.Offset}) end end) end end));




task.defer(l1IIIIIl1l1) end;

local lIIlIIIl11lI=l11l1l1l11lII:Section(ll1I11III("\142\175\179\66\142\180\109\118\88\34\211",132));
lIIlIIIl11lI:Toggle({Name=ll1I11III("\56\42\27\2\189\124\107\152\237\116\21",218),Description=ll1I11III("\58\29\170\171\82\249\138\98\103\72\29\204\90\172\84\41\203\206\221\197\41\40\25\210\205\215\141\43\170\92\206\230\123\109\77\82\174\29\50\11\4\62\45\235\37\129\103\17\250\189\188\228\65\200\254\41\60\233\228\20\147\110\247\203\85\25\44\105\152\32\74\229\233\171\143\138\17\173\14\110\139\140\146\142\122\160\203\9\28",115),Flag=ll1I11III("\132\186\174\98\245\37\242\158",75),Callback=function(lIl1I1l1) 
if lIl1I1l1 then 
lIIIIl1lI111l();
lII1I11lII1.Visible=true elseif lII1I11lII1 then 

lII1I11lII1.Visible=false end end});


lIIlIIIl11lI:Slider({Name=ll1I11III("\247\38\43\26\81\231\158\104\154\251\101\65\19\18\243\41",217),Flag=ll1I11III("\107\25\202\214\218\231\44\172\16\220\178\56",8),Min=60,Max=160,Default=100,Increment=5,Suffix=ll1I11III("\198",224),Callback=function(lIIllIllI1) 
if lIll1lIIl then 
lIll1lIIl.Scale=lIIllIllI1 / 100;
task.defer(l1IIIIIl1l1,true) end end});


lIIlIIIl11lI:Toggle({Name=ll1I11III("\207\233\254\0\206\233\40\57\8\167\17\140\122\148\197\87",196),Description=ll1I11III("\45\225\0\82\208\213\157\251\85\173\217\5\40\25\18\179\121\109\154\252\51\28\11\10\165\68\73\150\146\175\197\106\234",143),Flag=ll1I11III("\182\232\223\206\62\176\235\207\229\224\254\32",211)});
lIIlIIIl11lI:Button({Name=ll1I11III("\129\203\84\20\4\43\148\53\84\166\229\131\157\118\11\236\17\62\231\142\147\146\125\165\197\17",33),Action=ll1I11III("\201\184\159\130\105",147),Callback=function() 
pcall(function() 
llIlllI1:WriteJSON(l1l1IIl111I,{}) end);

if lII1I11lII1 then 
local l1lIlIll=workspace.CurrentCamera;
local l1I1l111l11=(l1lIlIll and l1lIlIll.ViewportSize) or Vector2.new(800,400);
lII1I11lII1.Position=UDim2.fromOffset((l1I1l111l11.X / 2) - 150,76);
l1IIIIIl1l1(true) end end});




local l1I1l111I1=l11l1l1l11lII:Section(ll1I11III("\169\135\101\148\207\18\30\34\58",165));
local l1l11lIl;
local function lIl1IllI1() 
for ll1I1IIlIIIl,llIII1111l in ipairs(l1l11lIl or {}) do 
for lI11lllI11l,lI111I1Illl1 in ipairs(llIII1111l.rows) do 
lI111I1Illl1._frame.Visible=(l1l1II1I.musicAdd or ll1I11III("\248\136\157\133\110\160",163)) == llIII1111l.name end end end;



l1I1l111I1:Segmented({Name=ll1I11III("\210\1\124\141\141\140\154\30",144),Flag=ll1I11III("\38\120\111\126\142\41\106\191",67),Options={ll1I11III("\0\51\12\233\93\60",20),ll1I11III("\173\110\143\11",124),ll1I11III("\127\24",56),ll1I11III("\47\246\86\61",38)},Default=ll1I11III("\0\75\198\131\147\227",161),Callback=function() 
task.defer(lIl1IllI1) end});

local ll11Ill11={};
local llI1l1IIIl=l1I1l111I1:Input({Name=ll1I11III("\201\202\196\225\242\31\242\123\172\220\91\110\120\59\132\25\121\182\182",249),Placeholder=ll1I11III("\50\8\239\103\219\98\242\37\50\36\25\242\77\32",220)});
local lIIlI11I1Il;
local function l1II1IlIIl1I() 
local lIl1III1=lIIlI11I1Il:Get();
for lI11lIllll1,llI1lIlI1lI in ipairs(ll11Ill11) do 
if llI1lIlI1lI.label == lIl1III1 then 
return llI1lIlI1lI end end end;



local l1IIl1IIlIl=l1I1l111I1:Button({Name=ll1I11III("\123\70\160\6\129\79",101),Description=ll1I11III("\232\78\24\17\2\215\43\94\213\145\154\137\113\227\255\94\103\177\136\157\143\39\211\213\1\26\42\123\254\104\152\123\225",34),Action=ll1I11III("\224\171\38\99\115\67",65),Callback=function() 
local l111lII1=llI1l1IIIl:Get():gsub(ll1I11III("\43\102\6\64",218),ll1I11III("",180)):gsub(ll1I11III("\147\175\66\75",184),ll1I11III("",71));
if (# l111lII1) < 2 then 
llIlllI1:Notify({Title=ll1I11III("\27\73\186\166\138",88),Content=ll1I11III("\58\220\47\87\147\228\164\236\10\190\225\99\62\21\165\2\140\97\134\209\87\85\18\102\135\51\66\221",159),Type=ll1I11III("\242\81\84\141\152\169\130",55)});
return  end;

task.spawn(function() 
lIIIIIIll1I=ll1I11III("\234\42\107\26\222\211\212\205\34\234\17\159",246);
local lllIIIl1II1=pcall(function() 
local ll11I1I1llIl=l1III1lIl1I({Url=ll1I11III("\163\249\232\231\30\210\161\116\56\239\228\8\200\111\184\200\87\18\116\41\158\55\83\228\189\128\146\135\20\226\31\55\216\136\142\129\100\171\203\84\15\78\66\246\103\143\156\239\111\45\0\6\254\93\113\216\214\161\168\102\171\94\183\220\224\168\165\160\66\218\170\38",195) .. l1II1llI1111:UrlEncode(l111lII1),Method=ll1I11III("\45\250\225",9)});
local lI1I11ll1I={};
for lII1I1Ill1I11,lll1II1lllIl in ipairs(l1II1llI1111:JSONDecode(ll11I1I1llIl.Body).data or {}) do 
table.insert(lI1I11ll1I,tostring(lll1II1lllIl.id)) end;

if (# lI1I11ll1I) == 0 then 
lIIIIIIll1I=ll1I11III("\139\188\197\137\136\15\226\5\80\210\215\156\158\5\226",106) .. l111lII1;
return  end;

local lllll11Il111=l1III1lIl1I({Url=ll1I11III("\203\33\92\205\136\180\170\76\183\204\32\60\71\13\6\154\127\138\224\3\8\17\24\220\50\67\150\147\155\128\97\165\240\16\122\235\178\141\128\44\192\237\70\6\61\58\228\107\220\97\29\121\42\55\57\224\25\45\234\236\188\187\112\204\16\168",160) .. table.concat(lI1I11ll1I,ll1I11III("\229",107)),Method=ll1I11III("\20\19\57",20)});
local l1Ill1I11l,lIII1III1I,l111l1Il={},{},{};
for lll1I11ll,lIIl11lll in ipairs(l1II1llI1111:JSONDecode(lllll11Il111.Body).data or {}) do 
local l1IIlllIlI1I=lIIl11lll.asset;
local ll1111I1Il11=l1IIlllIlI1I and l1IIlllIlI1I.audioDetails;
if (l1IIlllIlI1I and ll1111I1Il11) and (ll1111I1Il11.audioType ~= ll1I11III("\50\232\20\142\127\168\198\67\22\21\121",252)) then 
local l11IlIlIIlIl1=((ll1111I1Il11.title or l1IIlllIlI1I.name) or ll1I11III("\165\243\199\200",248)) .. (ll1I11III("\69\94\101",202) .. (ll1111I1Il11.artist or ll1I11III("\36",19)));
local l1lI1llI1=l11IlIlIIlIl1;
lIII1III1I[l11IlIlIIlIl1]=(lIII1III1I[l11IlIlIIlIl1] or 0) + 1;
if lIII1III1I[l11IlIlIIlIl1] > 1 then 
l1lI1llI1=l11IlIlIIlIl1 .. (ll1I11III("\126\157",175) .. (lIII1III1I[l11IlIlIIlIl1] .. ll1I11III("\224",134))) end;

table.insert(l1Ill1I11l,{label=l1lI1llI1,name=l11IlIlIIlIl1,id=tostring(l1IIlllIlI1I.id)});
table.insert(l111l1Il,l1lI1llI1) end end;


ll11Ill11=l1Ill1I11l;
lIIlI11I1Il:Refresh(l111l1Il);
if l111l1Il[1] then 
lIIlI11I1Il:Set(l111l1Il[1],true) end;

lIIIIIIll1I=(((# l1Ill1I11l) > 0) and ((# l1Ill1I11l) .. ll1I11III("\174\247\26\97\230\137\144\140\43\144\246\10\18\44\69\236\112\144\47\227\109\49\116\31\231\69\37\224\193\135\185\82\215\69\237\151\0\176\168\171",127))) or (ll1I11III("\27\219\111\210\179\7\72\81\25\169\229\157\83\95\29\69\170\54\159",62) .. l111lII1) end);

if not lllIIIl1II1 then 
lIIIIIIll1I=ll1I11III("\64\115\76\169\29\124\241\65\112\126\157\53\207",84);
llIlllI1:Notify({Title=ll1I11III("\116\218\73\184\72",189),Content=ll1I11III("\182\172\128\135\121\226\160\13\52\227\130\139\130\111\146\212\13\22\101\9\226\126\155\102\252\33\54\47\53\254\77\112\230\151\186\185\88\130",90),Type=ll1I11III("\19\128\197\212\216\217\101",226)}) end end) end});



lIIlI11I1Il=l1I1l111I1:Dropdown({Name=ll1I11III("\69\25\232\253\202\215\9\202\54\214\173\1\95\77",24),Flag=ll1I11III("\131\80\172\219\80\87\97\108\144\60\114",31),Options={}});
local llIlll1l1ll1=l1I1l111I1:Button({Name=ll1I11III("\104\95\80\253\210\69\88\72\92\179\62",117),Action=ll1I11III("\20\173\246\227",194),Callback=function() 
local lll1llII=l1II1IlIIl1I();
if lll1llII then 
lIlIIlIIIIlI1({name=lll1llII.name,id=lll1llII.id},0) else 

llIlllI1:Notify({Title=ll1I11III("\73\244\164\179\178",130),Content=ll1I11III("\39\148\38\56\34\207\50\38\234\225\133\218\13\207\56\199\131\65\81\83\67\68\246\222",242),Type=ll1I11III("\163\48\85\68\72\169\21",82)}) end end});


local llllIllI=l1I1l111I1:Button({Name=ll1I11III("\20\132\242\115\211\242\230\6\130\81\255\198\92\37\105\102\197\32\106\162\168\139\108\144\10",231),Description=ll1I11III("\225\26\16\51\18\167\107\141\211\231\105\113\36\3\252\28\14\157\132\176\186\23\254\0\240\138",201),Action=ll1I11III("\42\73\88",99),Callback=function() 
local ll111Il1=l1II1IlIIl1I();
if not ll111Il1 then 
llIlllI1:Notify({Title=ll1I11III("\40\165\245\42\50",215),Content=ll1I11III("\112\176\201\79\24\102\37\133\57\78\233\174\201\140\134\22\244\69\126\196\153\141\129\93",32),Type=ll1I11III("\89\132\109\28\154\43\35",223)});
return  end;

local lIIllIlIIlIII=llIlllI1:ReadJSON(l11IlIllIII) or {};
table.insert(lIIllIlIIlIII,{name=ll111Il1.name,id=ll111Il1.id});
llIlllI1:WriteJSON(l11IlIllIII,lIIllIlIIlIII);
lII11Il1l();
l1I111IIlIl1:Refresh(lIIl1IlIlIII1,true);
llIlllI1:Notify({Title=ll1I11III("\23\154\150\186\178",57),Content=ll111Il1.name .. ll1I11III("\37\209\194\7\20\35\69\247\113\213\123\234\102\117\0\29\244\67\61\179\141\190\166\71\128",183)}) end});


local lIllI1111l1l=l1I1l111I1:Input({Name=ll1I11III("\90\154\253\111\123\2\12\237\93\124\135\142\164\186",0),Placeholder=ll1I11III("\30\220\248\30\68\80\82",80)});
local lII1II1II1Il=l1I1l111I1:Input({Name=ll1I11III("\62\213\203\173\167\183\187\120",112),Placeholder=ll1I11III("\157\52\66\131\178\205\218\60\160\171\81\61\224\138\138\152\43\221\214\80",71)});
local ll1IIIII1I1Il=l1I1l111I1:Button({Name=ll1I11III("\123\171\161\211\156\110\82\229\10\112\252",89),Description=ll1I11III("\226\165\107\122\58\59\153\68\138\123\3\221\207\33\101\194\120\92\167\226\217\140\9\222\58\201\189\67\11\119\65\20\245\204\74\94\79\74\189\104\183\90\104\169\243\203\133\55\132\253\202\196\169\243\32\171\71",168),Action=ll1I11III("\249\215\213",245),Callback=function() 
local lIll1II1=lII1II1II1Il:Get():gsub(ll1I11III("\16\243",135),ll1I11III("",191));
if not lIll1II1:match(ll1I11III("\11\203\225\255\13\159\24\227\155\30",250)) then 
llIlllI1:Notify({Title=ll1I11III("\222\227\222\50\157",212),Content=ll1I11III("\156\171\68\180\174\110\99\64\25\194\79\162\95\70\156\221\217\193\197\36\5\222\201\211\137\55\190\53\203\236\112\54\8\76\179\84\138\83\89\123\106\245\117\158\107\39\161\237\184\227\62\141\252\35\125\232\253\13\139\72\188\222\75\89\105\119\193\53\108\231\128\187\202\207\28\248\7\67\129",133),Type=ll1I11III("\130\162\135\133\116\226\224",90)});
return  end;

local llll11Il1=lIllI1111l1l:Get();
if llll11Il1 == ll1I11III("",61) then 
llll11Il1=(lIll1II1:match(ll1I11III("\93\24\43\68\192\39\46\220\186\52\16\65\69",218)) or ll1I11III("\142\191\253\88\193\170\102",132)):gsub(ll1I11III("\91\176\93\18",143),ll1I11III("\200",165)) end;

local l11lllllII=llIlllI1:ReadJSON(l11IlIllIII) or {};
table.insert(l11lllllII,{name=llll11Il1,url=lIll1II1});
llIlllI1:WriteJSON(l11IlIllIII,l11lllllII);
lII11Il1l();
l1I111IIlIl1:Refresh(lIIl1IlIlIII1,true);
l1I111IIlIl1:Set(llll11Il1,true);
lII1II1II1Il:Set(ll1I11III("",228),true);
lIllI1111l1l:Set(ll1I11III("",97),true);
llIlllI1:Notify({Title=ll1I11III("\46\107\228\136\131",145),Content=llll11Il1 .. ll1I11III("\102\77\157\155\156\139\57\252\236\85\124\245\190\206\137\106\197\168\71",72)}) end});

local lIlI11lIIII=l1I1l111I1:Input({Name=ll1I11III("\203\0\136\228\50\35\189\226\16\128\118\190\140\112\59",214),Placeholder=ll1I11III("\44\145\77\207\59\71\199\138\127\123\149\45\112\191\184",205),Numeric=true});
local llllII1IlI=l1I1l111I1:Button({Name=ll1I11III("\137\115\108\130\70\252\34\78\210\146\172\206\57",123),Description=ll1I11III("\92\139\244\84\75\7\26\134\102\68\156\158\139\207\112\252",16),Action=ll1I11III("\107\17\109\126",51),Callback=function() 
local lII11I111lII=tostring(lIlI11lIIII:Get()):gsub(ll1I11III("\147\152",184),ll1I11III("",116));
if lII11I111lII == ll1I11III("",202) then 
llIlllI1:Notify({Title=ll1I11III("\142\64\59\180\248",192),Content=ll1I11III("\144\90\187\68\46\201\206\204\153\46\127\12\212\212\157\234\1\228\89\216\190\42\107\60",190),Type=ll1I11III("\162\1\100\189\72\121\114",103)});
return  end;

lIlIIlIIIIlI1({name=ll1I11III("\122\8\104\110\146\120\119\143\233",51) .. lII11I111lII,id=lII11I111lII},0) end});

local ll1IIIIIIl1I=l1I1l111I1:Paragraph(ll1I11III("\52\246\106\78\148\151\152\144",54),ll1I11III("\54\175\198\10\97\58\37\160\46\99\150\254\118\22\68\22\235\68\73\195\181\162\137\119\255\82\252\34\244\186\166\132\102\208\183\112\4\119\51\220\66\129\122\0\211\109\2\54\201\117\53\163\240\215\181\3\128\117\235\135\15\65\85\239\11\160\161\92\115\92\70\163\47\166\90\123\253\133\240\215\32\137\70\208\217\232\210\99\171\69\239\171\45\53\96\71\176\64\66\161\64\116\126\211\2\204\44\70\147\231\253\191\17\184\227\46\34\2\233\21\155\102\193",199));
local l1IIIlI1IIl=l1I1l111I1:Button({Name=ll1I11III("\16\37\60\197\14\41\248\183\199\174\77\197\40",4),Description=ll1I11III("\207\22\132\69\168\150\17\20\120\48\193\53\108\163\237\197\150\136\29\177\13\79\195\140\139\211\24\170\146\3\21\30\73\232\101\115\144\229\111\56\11\6\161\82\77\139\137\174\171",13),Action=ll1I11III("\118\199\62\255",78),Callback=function() 
local ll111l1IIl1l1=lllIlIII1();
lII11Il1l();
l1I111IIlIl1:Refresh(lIIl1IlIlIII1,true);
ll1IIIIIIl1I:Set(ll1I11III("\228\38\218\254\196\199\232\224",230),((ll111l1IIl1l1 == 0) and ll1I11III("\91\12\117\42\200\72\142\118\84\151\46\38\36\212\50\38\234\230\203\223\3\156\20\198\148\24\23\91\95\23\207\160\6\35\92\69\169\35\231\125\49\189\211\203\134\52\210\23\202\193\238\232\61\189\84\172\228\39\120\118\117\178\16\60\245\87\125\110\147\76\212\58\85\223\167\235\230\6\187\238\107",186)) or (ll111l1IIl1l1 .. (ll1I11III("\53\5\60\39\216",186) .. ((((ll111l1IIl1l1 == 1) and ll1I11III("",139)) or ll1I11III("\122",171)) .. ll1I11III("\201\121\229\244\21\114\191\184\134\135\33\213\198\3\8\47\121\251\117\209\127\238\106\105\12\33\240\71\57\183\241\178\186\75\132",109))))) end});

l1l11lIl={{name=ll1I11III("\255\70\214\52",61),rows={ll1IIIIIIl1I,l1IIIlI1IIl}},{name=ll1I11III("\201\202\196\225\242\31",249),rows={llI1l1IIIl,l1IIl1IIlIl,lIIlI11I1Il,llIlll1l1ll1,llllIllI}},{name=ll1I11III("\133\86\196\10",77),rows={lIllI1111l1l,lII1II1II1Il,ll1IIIII1I1Il}},{name=ll1I11III("\50\121",115),rows={lIlI11lIIII,llllII1IlI}}};





lIl1IllI1();
task.delay(0.5,lIl1IllI1);
l11l1l1l11lII:Section(ll1I11III("\89\93\64\119\120\131\33",121)):Paragraph(ll1I11III("\67\194\195\6\81\42\16\240\119\150",183),ll1I11III("\218\230\56\136\230\122\52\245\169\11\152\64\184\221\76\67\40\72\132\34\107\169\237\166\152\140\54\244\4\66\143\193\145\157\18\171\223\7\24\15\12\252\98\47\152\249\114\112\68\67\237\93\65\130\131\184\188\107\186\50\200\38\205\144\248\231\63\148\252\55\78\62\40\205\73\137\59\4\154\202\61\47\213\103\98\228\226\198\220\15\220\35\196\139\79\123\87\81\93\235\138\16\78\27\70\168\36\225\90\35\187\240\199\131\50\128\13\213\200\165",213));

local llIII1l1IIl=lIlI111ll11l.Ended:Connect(function() 
if ((l1l1II1I.musicAfter or ll1I11III("\7\218\82\149",205)) == ll1I11III("\235\214\253\239",10)) and (lI11l1I1I > 0) then 
lll111lIIIIlI(1) else 

l111lllIlll=false;
lIIIIIIll1I=ll1I11III("\24\220\33\43\176\253\241\203",175) end end);


task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
local l1IlIllI=(lIlI111ll11l.TimeLength > 0) and (lIlI111ll11l.IsPlaying or l111lllIlll);
local l1I1llI1lI=(l1IlIllI and string.format(ll1I11III("\38\117\56\152\78\43\225\242\146",68),(l111lllIlll and ll1I11III("\54\109\172\172\124\107\217\72\97\226\8\157",104)) or ll1I11III("",138),l1111lIl(lIlI111ll11l.TimePosition),l1111lIl(lIlI111ll11l.TimeLength))) or ll1I11III("",3);
llIll1I1ll:Set(ll1I11III("\155\15\97\243\81\123\116\138\7\203\56",103),(l1IlIllI and (lIIIIIIll1I .. (ll1I11III("\222",82) .. l1I1llI1lI))) or lIIIIIIll1I);
l11IIIIII();
if lII1I11lII1 and lII1I11lII1.Visible then 
lIlI1IlIl11.title.Text=lIIIIIIll1I;
lIlI1IlIl11.clock.Text=l1I1llI1lI;
lIlI1IlIl11.fill.Size=UDim2.new((l1IlIllI and math.clamp(lIlI111ll11l.TimePosition / lIlI111ll11l.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llIlllI1:OnUnload(function() 
lIllll1II=lIllll1II + 1;
llIII1l1IIl:Disconnect();
lIlI111ll11l:Destroy();
if lII1I11lII1 then 
lII1I11lII1:Destroy();
lII1I11lII1=nil end end) end;





if l1llI1Il11l1I.TouchEnabled then 
local l1II11llllI=l1lllllIl111:Section(ll1I11III("\87\17\130\34\40\123\202\67\36\235\231\204\173\84",241));
local l1II1Il11I=llIlllI1.Folder .. ll1I11III("\87\7\158\49\81\159\162\151\136\102\229\244\15\56\245\170\135\141",53);
local l1ll11l1I=llIlllI1:ReadJSON(l1II1Il11I);
if type(l1ll11l1I) ~= ll1I11III("\241\81\68\143\148",55) then 
l1ll11l1I={} end;

local lI1l1lIll={{id=ll1I11III("\80\186\168\131",89),name=ll1I11III("\97\24\17\7",35),names={ll1I11III("\98\86\172\4\160\82\89\127\118\161",101)}},{id=ll1I11III("\133\232\192\204\226",248),name=ll1I11III("\148\90\182\177\55\124\119\68",47),names={ll1I11III("\225\124\154\108\30\122\59\43\58\196\108\58\252\246\184",222),ll1I11III("\161\138\171\186\96\245\20\221\108\244\186\184\162\99\203\179\126\37\39\42\208\73",74)}}};



local function l1lllllll1l() 
return (l1l1II1I.touchCtlAll and ll1I11III("\42\97\112",67)) or tostring(game.GameId) end;

local function lllllllIlIl1() 
local lI11I1l1I=l1lllllll1l();
if type(l1ll11l1I[lI11I1l1I]) ~= ll1I11III("\125\158\56\84\168",70) then 
l1ll11l1I[lI11I1l1I]={} end;

return l1ll11l1I[lI11I1l1I] end;

local function lll1lll1Il() 
local ll1I1II111lI1=ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\17\11\224\121\158\127\199\112\58",220));
local lII1lllll=ll1I1II111lI1 and ll1I1II111lI1:FindFirstChild(ll1I11III("\183\122\29\158\211\9\48\202",224));
return lII1lllll and lII1lllll:FindFirstChild(ll1I11III("\145\43\202\82\36\154\240\252\221\45\149\244\235\217\236\254\16",174)) end;

local function lllI1llllII1I(lIl1lIIl111I1,lllll1I1l1l) 
for lIllIII1I,llII1lIIll1 in ipairs(lllll1I1l1l.names) do 
local llll1Illl1I1I=lIl1lIIl111I1:FindFirstChild(llII1lIIll1);
if llll1Illl1I1I and llll1Illl1I1I:IsA(ll1I11III("\127\70\88\203\144\93\88\88\93",117)) then 
return llll1Illl1I1I end end;


return nil end;






local lI1I1IIll=setmetatable({},{__mode=ll1I11III("\194",45)});
local lll11lllIIIl=false;
local function lIl11lI11II(lIlI11II) 
lI1I1IIll[lIlI11II]=nil;
if lIlI11II:GetAttribute(ll1I11III("\187\47\85\178\177\135\153\122\235\225",71)) then 
lll11lllIIIl=true;
lIlI11II.AnchorPoint=lIlI11II:GetAttribute(ll1I11III("\164\80\86\66\79\164\42\214\65",137)) or lIlI11II.AnchorPoint;
lIlI11II.Position=lIlI11II:GetAttribute(ll1I11III("\59\175\213\35\46\4",199)) or lIlI11II.Position;
lIlI11II.Size=lIlI11II:GetAttribute(ll1I11III("\112\186\76\49\138\207\209",207)) or lIlI11II.Size;
lIlI11II:SetAttribute(ll1I11III("\75\235\28\48\124\233\179\187\140\123",110),false);
lll11lllIIIl=false end end;


local function l1l11I1I(lIII1l11,l1I1IlIIIll1I) 
if l1I1IlIIIll1I:GetAttribute(ll1I11III("\111\40\194\97\181\78\8\138\193",188)) == nil then 
l1I1IlIIIll1I:SetAttribute(ll1I11III("\123\251\12\192\146\234\167\173\171",94),l1I1IlIIIll1I.AnchorPoint) end;

if (not lI1I1IIll[l1I1IlIIIll1I]) and (not l1I1IlIIIll1I:GetAttribute(ll1I11III("\247\32\105\41\205\203\209\202\32\160",246))) then 
l1I1IlIIIll1I:SetAttribute(ll1I11III("\45\9\30\219\33\87",36),l1I1IlIIIll1I.Position);
l1I1IlIIIll1I:SetAttribute(ll1I11III("\88\19\234\220\192\197\76",24),l1I1IlIIIll1I.Size) end;

local lIllIIII=lllllllIlIl1()[lIII1l11.id];
if not (l1l1II1I.touchCtl and (type(lIllIIII) == ll1I11III("\125\158\8\205\62",141))) then 
lIl11lI11II(l1I1IlIIIll1I);
return  end;

local l1lI1III1=l1I1IlIIIll1I:GetAttribute(ll1I11III("\189\225\100\2\57\17\252",1)) or l1I1IlIIIll1I.Size;
local ll1II1lIlIl=math.clamp(tonumber(lIllIIII.s) or 1,0.4,3);
local lIllllI1Il1=lI1I1IIll[l1I1IlIIIll1I] or {};
lI1I1IIll[l1I1IlIIIll1I]=lIllllI1Il1;
lll11lllIIIl=true;
l1I1IlIIIll1I.AnchorPoint=Vector2.new(0.5,0.5);
l1I1IlIIIll1I.Position=UDim2.new(tonumber(lIllIIII.x) or 0.5,0,tonumber(lIllIIII.y) or 0.5,0);
l1I1IlIIIll1I.Size=UDim2.new(l1lI1III1.X.Scale * ll1II1lIlIl,math.floor((l1lI1III1.X.Offset * ll1II1lIlIl) + 0.5),l1lI1III1.Y.Scale * ll1II1lIlIl,math.floor((l1lI1III1.Y.Offset * ll1II1lIlIl) + 0.5));
lIllllI1Il1.pos,lIllllI1Il1.size=l1I1IlIIIll1I.Position,l1I1IlIIIll1I.Size;
l1I1IlIIIll1I:SetAttribute(ll1I11III("\13\81\212\192\240\235\5\133\239\59",177),true);
lll11lllIIIl=false end;

local l1Il1I1IIlI1I=setmetatable({},{__mode=ll1I11III("\109",8)});
local function llI11lIlIlI(lllIl11ll,lIlII1lI11111) 
if l1Il1I1IIlI1I[lIlII1lI11111] then 
return  end;

l1Il1I1IIlI1I[lIlII1lI11111]=true;
local function l1l1Il1lI1l1() 
local lIIIlIll=lI1I1IIll[lIlII1lI11111];
if (lll11lllIIIl or (not lIIIlIll)) or ((lIlII1lI11111.Position == lIIIlIll.pos) and (lIlII1lI11111.Size == lIIIlIll.size)) then 
return  end;

if lIlII1lI11111.Size ~= lIIIlIll.size then 
lIlII1lI11111:SetAttribute(ll1I11III("\199\16\137\114\178\204\90",13),lIlII1lI11111.Size) end;

if lIlII1lI11111.Position ~= lIIIlIll.pos then 
lIlII1lI11111:SetAttribute(ll1I11III("\116\160\166\163\158\100",89),lIlII1lI11111.Position) end;

l1l11I1I(lllIl11ll,lIlII1lI11111) end;

llI1I1I1Il(lIlII1lI11111:GetPropertyChangedSignal(ll1I11III("\112\79\71\174",100)):Connect(l1l1Il1lI1l1));
llI1I1I1Il(lIlII1lI11111:GetPropertyChangedSignal(ll1I11III("\56\12\242\93\86\142\130\165",37)):Connect(l1l1Il1lI1l1)) end;

local function lII1lIIllI() 
local ll1lIl1IlI1=lll1lll1Il();
if not ll1lIl1IlI1 then 
return  end;

for lI1I1llllllIl,lIlIl11IIll in ipairs(lI1l1lIll) do 
local lIIl1l1IIl=lllI1llllII1I(ll1lIl1IlI1,lIlIl11IIll);
if lIIl1l1IIl then 
llI11lIlIlI(lIlIl11IIll,lIIl1l1IIl);
l1l11I1I(lIlIl11IIll,lIIl1l1IIl) end end end;



llIlllI1:OnUnload(function() 
local ll111l1I1l11I=lll1lll1Il();
if ll111l1I1l11I then 
for ll111l1I11ll1,llII11lI1IIl in ipairs(lI1l1lIll) do 
local ll1lllIll=lllI1llllII1I(ll111l1I1l11I,llII11lI1IIl);
if ll1lllIll then 
lIl11lI11II(ll1lllIll) end end end end);






local lIII11ll=false;
local function ll1l1lllllI11() 
if lIII11ll then 
return  end;

local l1I1l1lIlII=lll1lll1Il();
local lI111lI1I1lI={};
if l1I1l1lIlII then 
for l1lllI11I1,lI111l1I111 in ipairs(lI1l1lIll) do 
local lI11l11Il=lllI1llllII1I(l1I1l1lIlII,lI111l1I111);
if lI11l11Il and (lI11l11Il.AbsoluteSize.X > 0) then 
table.insert(lI111lI1I1lI,{ctl=lI111l1I111,obj=lI11l11Il}) end end end;



if (# lI111lI1I1lI) == 0 then 
llIlllI1:Notify({Title=ll1I11III("\197\162\252\163\66\221\173\115\57\60\34\213\82\175\120\6\136\157\36\34\207\125",131),Type=ll1I11III("\94\190\8\118\68\69\106",102)});
return  end;

lIII11ll=true;
if not l1l1II1I.touchCtl then 
lIl11III11l.touchCtl:Set(true) end;

lII1lIIllI();
lllIII1IlIl11:SetVisible(false);
lllIII1IlIl11._float.Visible=false;
local ll1lllIlll=Color3.new(1,1,1);
local lll11l111I=llll11llIl(ll1I11III("\125\186\2\108\111\94\121\103\154\58",102),{Name=ll1I11III("\71\121\88\184\22\81\181\78\101",84),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll1I11III("",86),AutoButtonColor=false,ZIndex=60,Parent=lllIII1IlIl11.Gui});









local lII1Il1llI1={};
local lIl11Il1I11=lI111lI1I1lI[1];
local l1III1lIl;

local function llllIlll111(l111I111) 
local l11l11II1I1=lllllllIlIl1();
local lIIIllI11lI=l11l11II1I1[l111I111.ctl.id];
if type(lIIIllI11lI) ~= ll1I11III("\161\66\119\103\152",122) then 
local l1IIIII111lI=l111I111.obj.AbsolutePosition + (l111I111.obj.AbsoluteSize / 2);
lIIIllI11lI={x=(l1IIIII111lI.X - l1I1l1lIlII.AbsolutePosition.X) / l1I1l1lIlII.AbsoluteSize.X,y=(l1IIIII111lI.Y - l1I1l1lIlII.AbsolutePosition.Y) / l1I1l1lIlII.AbsoluteSize.Y,s=1};




l11l11II1I1[l111I111.ctl.id]=lIIIllI11lI end;

return lIIIllI11lI end;

local function lI1Il1l1ll11l(llII1Il111) 
local lIlI1111I=llII1Il111.obj;
local lI1III1l1l1=lIlI1111I.AbsolutePosition - lll11l111I.AbsolutePosition;
llII1Il111.handle.Position=UDim2.fromOffset(lI1III1l1l1.X,lI1III1l1l1.Y);
llII1Il111.handle.Size=UDim2.fromOffset(lIlI1111I.AbsoluteSize.X,lIlI1111I.AbsoluteSize.Y) end;

local function lllIIIIl1IlII() 
local l1I1l11lIII=lllllllIlIl1()[lIl11Il1I11.ctl.id];
local llll1IIl111l=math.floor(((((type(l1I1l11lIII) == ll1I11III("\61\222\72\141\126",205)) and l1I1l11lIII.s) or 1) * 100) + 0.5);
l1III1lIl.Text=lIl11Il1I11.ctl.name .. (ll1I11III("\153\159",27) .. (llll1IIl111l .. ll1I11III("\176",39)));
for lIlIlI11,lIIllIl1Il1II in ipairs(lI111lI1I1lI) do 
lIIllIl1Il1II.stroke.Thickness=((lIIllIl1Il1II == lIl11Il1I11) and 3) or 1.5;
lIIllIl1Il1II.handle.BackgroundTransparency=((lIIllIl1Il1II == lIl11Il1I11) and 0.72) or 0.86 end end;



local l11lI1l1lII1l;
for llIIlIl1I,lII1lI1111lI in ipairs(lI111lI1I1lI) do 
local l1lIll1I=llll11llIl(ll1I11III("\87\144\240\105\25\27\17\247\89\50",0),{Text=ll1I11III("",225),AutoButtonColor=false,BackgroundColor3=ll1lllIlll,BackgroundTransparency=0.86,ZIndex=61,Parent=lll11l111I});







llllIIlIllIIl(l1lIll1I,((lII1lI1111lI.ctl.id == ll1I11III("\95\118\88\91",154)) and 999) or 18);
local ll1IlllllIIl=llll11llIl(ll1I11III("\150\143\142\95\220\171\106\114",132),{Thickness=1.5,Color=ll1lllIlll,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIll1I});
llIlllI1.AccentGradient(ll1IlllllIIl);
llll11llIl(ll1I11III("\193\69\46\231\173\182\183\86\194",39),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lII1lI1111lI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1lllIlll,ZIndex=62,Parent=l1lIll1I});









lII1lI1111lI.handle,lII1lI1111lI.stroke=l1lIll1I,ll1IlllllIIl;
lI1Il1l1ll11l(lII1lI1111lI);
table.insert(lII1Il1llI1,l1lIll1I.InputBegan:Connect(function(lIl1l1Il) 
if (lIl1l1Il.UserInputType == Enum.UserInputType.Touch) or (lIl1l1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl11Il1I11=lII1lI1111lI;
local lIIlIII1=llllIlll111(lII1lI1111lI);
l11lI1l1lII1l={it=lII1lI1111lI,input=lIl1l1Il,start=Vector2.new(lIl1l1Il.Position.X,lIl1l1Il.Position.Y),x=lIIlIII1.x,y=lIIlIII1.y};
lllIIIIl1IlII() end end)) end;



table.insert(lII1Il1llI1,l1llI1Il11l1I.InputChanged:Connect(function(ll1II11Ill) 
if not l11lI1l1lII1l then 
return  end;

local lIIll1I1lI1=l11lI1l1lII1l.input.UserInputType == Enum.UserInputType.Touch;
if (lIIll1I1lI1 and (ll1II11Ill ~= l11lI1l1lII1l.input)) or ((not lIIll1I1lI1) and (ll1II11Ill.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1lI1lIlIII=Vector2.new(ll1II11Ill.Position.X,ll1II11Ill.Position.Y) - l11lI1l1lII1l.start;
local llIl1llIIlIIl=llllIlll111(l11lI1l1lII1l.it);
llIl1llIIlIIl.x=math.clamp(l11lI1l1lII1l.x + (l1lI1lIlIII.X / l1I1l1lIlII.AbsoluteSize.X),0.03,0.97);
llIl1llIIlIIl.y=math.clamp(l11lI1l1lII1l.y + (l1lI1lIlIII.Y / l1I1l1lIlII.AbsoluteSize.Y),0.03,0.97);
l1l11I1I(l11lI1l1lII1l.it.ctl,l11lI1l1lII1l.it.obj);
lI1Il1l1ll11l(l11lI1l1lII1l.it) end));

table.insert(lII1Il1llI1,l1llI1Il11l1I.InputEnded:Connect(function(llII1Illll) 
if l11lI1l1lII1l and ((llII1Illll == l11lI1l1lII1l.input) or (llII1Illll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11lI1l1lII1l=nil end end));




local l1lI1lIl1lI=llll11llIl(ll1I11III("\31\237\236\22\131",251),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lll11l111I});







l1III1lI(l1lI1lIl1lI,ll1I11III("\91\142\9\99\186\169\114\118\139\0\220\62\64\214\141\193",86),ll1I11III("\187\142\25\250\12\84\192\156\150\151",125));
llllIIlIllIIl(l1lI1lIl1lI,14);
llIlllI1.Stroke(l1lI1lIl1lI);
llIlllI1.Pad(l1lI1lIl1lI,6,6,6,6);
llIlllI1.List(l1lI1lIl1lI,6,true);
local function lIlIll1l1I11I(l1Il111I1I1,lIl1Ill1Il,l11IlI11I,l111IlIl11l) 
local lllIII1I1II=llll11llIl(ll1I11III("\254\26\13\55\35\242\118\141\156\224",201),{Size=UDim2.new(0,lIl1Ill1Il,0,40),Text=ll1I11III("",82),AutoButtonColor=false,LayoutOrder=l11IlI11I,ZIndex=64,Parent=l1lI1lIl1lI});







llllIIlIllIIl(lllIII1I1II,10);
local l111l1l1=llll11llIl(ll1I11III("\119\67\69\191\194\133\67\82\109",100),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1Il111I1I1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lllIII1I1II});








if l111IlIl11l then 
lllIII1I1II.BackgroundColor3=ll1lllIlll;
llIlllI1.AccentGradient(lllIII1I1II);
l1III1lI(l111l1l1,ll1I11III("\108\86\73\240\177\88\81\84\91\236",117),ll1I11III("\238\169\96\195\56\200\142\17",60)) else 

l1III1lI(lllIII1I1II,ll1I11III("\209\4\123\198\140\140\154\6\168\200\58\16\21\0\235\59",144),ll1I11III("\128\80\42\139\202\221\208",208));
l1III1lI(l111l1l1,ll1I11III("\7\192\160\25\104\81\89\92\244\223",80),ll1I11III("\151\80\48\169",192)) end;

local l11llI1I11lI1=llll11llIl(ll1I11III("\102\7\148\242\241\199\60",193),{Parent=lllIII1I1II});
lllIII1I1II.MouseButton1Click:Connect(function() 
llIlllI1.Press(l11llI1I11lI1) end);

return lllIII1I1II end;

local l1ll11ll1lIl=lIlIll1l1I11I(ll1I11III("\231\12\237",110),40,1);
l1III1lIl=llll11llIl(ll1I11III("\13\202\82\60\209\250\191\166\73",22),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll1I11III("",1),LayoutOrder=2,ZIndex=64,Parent=l1lI1lIl1lI});









l1III1lI(l1III1lIl,ll1I11III("\33\38\13\31\222\99\107\150\230\34",218),ll1I11III("\63\72\68\67",99));
local lII1l1l1l1III=lIlIll1l1I11I(ll1I11III("\0",35),40,3);
local lIl1llI11Illl=lIlIll1l1I11I(ll1I11III("\155\138\142\142\2",107),72,4);
local l1II1lllI1II=lIlIll1l1I11I(ll1I11III("\141\128\147\142",107),78,5,true);

local function ll1l1lI1I(lIl1I11I11) 
local lI1ll1l11IIl=llllIlll111(lIl11Il1I11);
lI1ll1l11IIl.s=math.clamp(math.floor((((lI1ll1l11IIl.s or 1) + lIl1I11I11) * 10) + 0.5) / 10,0.5,2.5);
l1l11I1I(lIl11Il1I11.ctl,lIl11Il1I11.obj);
lI1Il1l1ll11l(lIl11Il1I11);
lllIIIIl1IlII() end;

l1ll11ll1lIl.MouseButton1Click:Connect(function() 
ll1l1lI1I(- 0.1) end);

lII1l1l1l1III.MouseButton1Click:Connect(function() 
ll1l1lI1I(0.1) end);

lIl1llI11Illl.MouseButton1Click:Connect(function() 
lllllllIlIl1()[lIl11Il1I11.ctl.id]=nil;
l1l11I1I(lIl11Il1I11.ctl,lIl11Il1I11.obj);
task.defer(function() 
lI1Il1l1ll11l(lIl11Il1I11);
lllIIIIl1IlII() end) end);


l1II1lllI1II.MouseButton1Click:Connect(function() 
for l11IIlIII,lII1I1l1l1l1l in ipairs(lII1Il1llI1) do 
lII1I1l1l1l1l:Disconnect() end;

l11lI1l1lII1l=nil;
lll11l111I:Destroy();
lIII11ll=false;
llIlllI1:WriteJSON(l1II1Il11I,l1ll11l1I);
lllIII1IlIl11:SetVisible(true);
llIlllI1:Notify({Title=ll1I11III("\113\92\112\120\165\124\219\40\61\174\226\238\177\36\131\230\48\199",138)}) end);

lllIIIIl1IlII() end;


l1II11llllI:Toggle({Name=ll1I11III("\155\166\98\208\189\122\61\47\38\202\73\137\59\21\144\215\60\49\206\120\49",149),Flag=ll1I11III("\76\92\68\231\154\116\73\87",117),Callback=function() 
lII1lIIllI() end});

l1II11llllI:Toggle({Name=ll1I11III("\200\188\129\130\61\212\191\18\6\58\41\171\127\131\39\31\125\40\46\46\141\79\47\246\252",147),Flag=ll1I11III("\1\175\195\16\41\52\1\255\79\105\147",199),Callback=function() 
lII1lIIllI() end});

l1II11llllI:Button({Name=ll1I11III("\83\24\224\251\137\211\72\193\60\208\172",24),Action=ll1I11III("\204\203\212\95",43),Callback=ll1l1lllllI11});
l1II11llllI:Button({Name=ll1I11III("\235\218\222\62\178\29\219\171\34\114\89\83",27),Action=ll1I11III("\164\249\218\202\253",248),Danger=true,Callback=function() 
l1ll11l1I[l1lllllll1l()]=nil;
llIlllI1:WriteJSON(l1II1Il11I,l1ll11l1I);
lII1lIIllI();
llIlllI1:Notify({Title=ll1I11III("\81\223\211\0\25\103\9\226\103\154\122\246\35\39\49\28\240\84",183)}) end});


task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
if l1l1II1I.touchCtl then 
pcall(lII1lIIllI) end;

task.wait(1) end end) end;





do 
local llll1II1III=game:GetService(ll1I11III("\53\15\15\255\59\69\141\190\175\151\116\244\54\236\110\228\180\179\159",36));
local lllIl1IllI11=l1lllllIl111:Section(ll1I11III("\209\202\220\179\243\2\166\93\172\208\68",249));
local llIlII11l=llIlllI1.Folder .. ll1I11III("\49\158\106\251\97\32\32\27\250\78\37\189\139\164\186\93",239);
local l11l11Il1I=llIlllI1:ReadJSON(llIlII11l) or {};
local lII1lIlII11={};
local function l1ll1Il1() 
local l1II11llll1={};
for l1I1l11lI1l,ll1I11llII in ipairs(lII1lIlII11) do 
table.insert(l1II11llll1,{key=ll1I11llII.key,x=ll1I11llII.frame.Position.X.Offset,y=ll1I11llII.frame.Position.Y.Offset}) end;

llIlllI1:WriteJSON(llIlII11l,l1II11llll1) end;

local function lIlllIIIIllI1(l1I1IIlI1Il,l11111lII1,ll1llll1) 
local lI111I1I=Enum.KeyCode[l1I1IIlI1Il];
if not lI111I1I then 
return false end;

local llllII1I1III=llll11llIl(ll1I11III("\18\73\129\139\187\154\109\252\236\27",72),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11111lII1 or (120 + ((# lII1lIlII11) * 62)),0,ll1llll1 or 140),Text=l1I1IIlI1Il,Font=Enum.Font.GothamBold,TextSize=(((# l1I1IIlI1Il) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlllI1.Gui});









l1III1lI(llllII1I1III,ll1I11III("\202\226\2\191\229\53\34\30\23\11\185\126\135\201\93\90",197),ll1I11III("\1\39\62\192\73\54\238\226\207\163",4));
l1III1lI(llllII1I1III,ll1I11III("\133\178\73\228\40\242\156\26\177\245",76),ll1I11III("\96\36\194\69\181\89",188));
llllIIlIllIIl(llllII1I1III,16);
llIlllI1.Stroke(llllII1I1III);
local lI111IIl1=llll11llIl(ll1I11III("\64\42\6\40\220\64\130",186),{Parent=llllII1I1III});
local lllI1l1II1l={key=l1I1IIlI1Il,frame=llllII1I1III};
local function l1Il1l111() 
local ll11lllI=workspace.CurrentCamera;
local lI1ll1lIlIIl=(ll11lllI and ll11lllI.ViewportSize) or Vector2.new(800,600);
local lIllIl1I1l1l=math.clamp(llllII1I1III.Position.X.Offset,8,math.max(8,lI1ll1lIlIIl.X - 62));
local lI11ll111=math.clamp(llllII1I1III.Position.Y.Offset,8,math.max(8,lI1ll1lIlIIl.Y - 62));
llIlllI1.Tween(llllII1I1III,nil,{Position=UDim2.new(0,lIllIl1I1l1l,0,lI11ll111)}) end;

llIlllI1.Draggable(llllII1I1III,llllII1I1III,function(l1lIlIl11) 
if l1lIlIl11 then 
l1Il1l111();
task.delay(0.2,l1ll1Il1) end end);


task.defer(l1Il1l111);
llllII1I1III.InputBegan:Connect(function(lI111II1l1lII) 
if (lI111II1l1lII.UserInputType == Enum.UserInputType.Touch) or (lI111II1l1lII.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlllI1.Press(lI111IIl1);
pcall(llll1II1III.SendKeyEvent,llll1II1III,true,lI111I1I,false,game) end end);


llllII1I1III.InputEnded:Connect(function(llI1I1Ill) 
if (llI1I1Ill.UserInputType == Enum.UserInputType.Touch) or (llI1I1Ill.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llll1II1III.SendKeyEvent,llll1II1III,false,lI111I1I,false,game) end end);


llllII1I1III.Visible=l1l1II1I.keyButtons ~= false;
table.insert(lII1lIlII11,lllI1l1II1l);
return true end;

local lIIlIIll1I=lllIl1IllI11:Input({Name=ll1I11III("\218\242\8",12),Placeholder=ll1I11III("\224\60\102\197\189\135\148\15\158\25\202\132\23\102\92\166\83\244\218\19\78\89\80\253\96\235",23)});
lllIl1IllI11:Button({Name=ll1I11III("\210\242\201\123\149\241\40\135\243\226\5\164\68\179",212),Description=ll1I11III("\254\16\235\129\83\164\228\189\80\228\178\108\127\7\42\205\30\166\76\16\134\208\218\111\193\104\23\199\161\199\199\54\189\54\218\161\115\81\76\86\182\80\141\70\72\41\5\135\44\212\40\98\170\225\180\216\61\133\228\54\129\238\250\6\206\73\182\217\86",95),Action=ll1I11III("\4\160\91",46),Callback=function() 




local lIIIl11Il=lIIlIIll1I:Get():gsub(ll1I11III("\113\162",210),ll1I11III("",206));
if (# lIIIl11Il) == 1 then 
lIIIl11Il=lIIIl11Il:upper() end;

local llIlIlllIl={[ll1I11III("\73",54)]=ll1I11III("\240\26\7\44",201),[ll1I11III("\36",126)]=ll1I11III("\138\30\131",119),[ll1I11III("\249",195)]=ll1I11III("\191\218\211",227),[ll1I11III("\233",185)]=ll1I11III("\205\7\152\237\56",214),[ll1I11III("\71",112)]=ll1I11III("\101\73\72\185",100),[ll1I11III("\191",233)]=ll1I11III("\167\110\151\5",124),[ll1I11III("\56",255)]=ll1I11III("\23\168\239",194),[ll1I11III("\77",25)]=ll1I11III("\6\209\57\196\178",62),[ll1I11III("\49",171)]=ll1I11III("\54\236\159\229\191",112),[ll1I11III("\218",164)]=ll1I11III("\37\68\82\82",99)};
lIIIl11Il=llIlIlllIl[lIIIl11Il] or lIIIl11Il;
if lIlllIIIIllI1(lIIIl11Il) then 
l1ll1Il1();
lIIlIIll1I:Set(ll1I11III("",6),true);
llIlllI1:Notify({Title=ll1I11III("\158\70\108\43\159\25\211\45\91\223",122),Content=lIIIl11Il .. ll1I11III("\6\45\253\251\188\171\23\136\39\231\137\26\27\167\177\3\247\146\112\120\65\90\219\93\253",40)}) else 

llIlllI1:Notify({Title=ll1I11III("\94\197\175\51\3\34\33\199\65\139",167),Content=ll1I11III("\3",188) .. (lIIIl11Il .. ll1I11III("\202\195\104\199\204\64\25\107\56\175\113\148\114\166\97\40\53\54\191\4\6\229\228\251\140\19\138\39\183\214\51\92\174\183\114\252\171\97\121\11\86\221\26\130\91\7\140\204\150",165)),Type=ll1I11III("\63\34\211\122\43\233\234",5)}) end end});



lllIl1IllI11:Toggle({Name=ll1I11III("\75\123\190\19\50\188\184\98\41\157\31\213\47\89\209\138",85),Flag=ll1I11III("\78\193\38\211\153\13\75\93\167\76",78),Default=true,Callback=function(ll11ll1lII1l1) 
for lIIlIlIl,l1II11l1II1 in ipairs(lII1lIlII11) do 
l1II11l1II1.frame.Visible=ll11ll1lII1l1 end end});


lllIl1IllI11:Button({Name=ll1I11III("\187\122\231\238\13\115\191\184\132\143\33\223\199\30\77\41\44\251\110\158\101\245",109),Action=ll1I11III("\32\10\24\234\60",36),Danger=true,Callback=function() 
for l1lI111I1,l1I1lIll in ipairs(lII1lIlII11) do 
l1I1lIll.frame:Destroy() end;

lII1lIlII11={};
l1ll1Il1() end});

for lIll11lI11I,l11l1IlI1l11I in ipairs(l11l11Il1I) do 
lIlllIIIIllI1(l11l1IlI1l11I.key,l11l1IlI1l11I.x,l11l1IlI1l11I.y) end end;





do 
local llI11I1111=l1lllllIl111:Section(ll1I11III("\10\80\195\228\242\250\10\152\227\48\59",177));
local lIIllIlllll=setmetatable({},{__mode=ll1I11III("\210",27)});
local function lll1lII11l1(lI1IIIIIl1I11) 
if not lI1IIIIIl1I11:IsA(ll1I11III("\196\99\8\18\8\234\91\84\156\163\183\180\96\236\3",18)) then 
return  end;

if l1l1II1I.instantPrompts then 
if lIIllIlllll[lI1IIIIIl1I11] == nil then 
lIIllIlllll[lI1IIIIIl1I11]=lI1IIIIIl1I11.HoldDuration end;

lI1IIIIIl1I11.HoldDuration=0 elseif lIIllIlllll[lI1IIIIIl1I11] ~= nil then 

lI1IIIIIl1I11.HoldDuration=lIIllIlllll[lI1IIIIIl1I11];
lIIllIlllll[lI1IIIIIl1I11]=nil end end;


llI11I1111:Toggle({Name=ll1I11III("\172\62\117\183\176\137\113\195\23\251\27\71\209\148\151\251",87),Description=ll1I11III("\57\237\95\43\158\198\172\189\81\185\7\238\144\237\239\178\171\64\199\184\105\104\125\37\204\74\182\98\4\217\214\220\58\203\123\22\249\231\212",38),Flag=ll1I11III("\96\65\78\223\87\163\83\10\153\194\209\199\57\123",171),Callback=function() 




for lI1lll1I11,l1llllll1II in ipairs(workspace:GetDescendants()) do 
lll1lII11l1(l1llllll1II) end end});



llI1I1I1Il(workspace.DescendantAdded:Connect(function(l11IIlIl11ll) 
if l1l1II1I.instantPrompts then 
lll1lII11l1(l11IIlIl11ll) end end));


llIlllI1:OnUnload(function() 
for lIlI1I1l,l1l1Illll1 in pairs(lIIllIlllll) do 
if lIlI1I1l.Parent then 
lIlI1I1l.HoldDuration=l1l1Illll1 end end end) end;







do 
local llll1IIIII1II=game:GetService(ll1I11III("\63\38\47\255\99\140\107\51\101\61\41\35\224\73\32\250\254\186\191",203));
local lI1l1II1lI1l=l1lllllIl111:Section(ll1I11III("\128\146\117\239\91\238\108\236\176\189\136\105",92));
local lIIIIII1Ill;
local lI1IllI1IlI=lI1l1II1lI1l:Toggle({Name=ll1I11III("\244\97\155\110\92\106\35\43\58\196\79\58",222),Description=ll1I11III("\87\253\142\137\138\116\146\198\10\1\101\34\226\105\217\41\212\96\34\41\52\228\2\39\253\138\185\174\29\216\15\240\135\81\170\175\175\82\178\169\118\51\74\75\200\82",146),Flag=ll1I11III("\52\214\225\228\62\128\78\186\223",250),Keybind=Enum.KeyCode.K}):Panel();






local l1lllIlII1lI=llIlllI1.Folder .. ll1I11III("\158\212\61\217\40\214\163\37\76\82\78\229\228\151\78\89",44);
local lIl1II1IIlIlI=llIlllI1:ReadJSON(l1lllIlII1lI);
if type(lIl1II1IIlIlI) ~= ll1I11III("\231\4\122\193\142",144) then 
lIl1II1IIlIlI={} end;

local lI1lIl1lI1I=tostring(game.GameId);
local function l1I1Il1l() 
local lIl1II1I1IIIl=lIl1II1IIlIlI[lI1lIl1lI1I];
local l1IllIII1I=(type(lIl1II1I1IIIl) == ll1I11III("\29\254\104\109\158",237)) and lIl1II1I1IIIl[l1l1II1I.clickSlot or ll1I11III("\216",109)];
if ((type(l1IllIII1I) == ll1I11III("\77\94\79\183\35",155)) and tonumber(l1IllIII1I[1])) and tonumber(l1IllIII1I[2]) then 
return Vector2.new(l1IllIII1I[1],l1IllIII1I[2]) end;

return nil end;

lI1IllI1IlI:Slider({Name=ll1I11III("\203\239\8\183\233\52\109\27\28\29\218\98\142\197\64\7\28",197),Flag=ll1I11III("\11\15\232\87\73\181\140\191\188",37),Min=1,Max=30,Default=10});
lI1IllI1IlI:Segmented({Name=ll1I11III("\168\193\213\212\38\40\15\207",227),Flag=ll1I11III("\64\74\84\168\229\179\73\82\115\66",100),Options={ll1I11III("\5\73\151\139\156\157",72),ll1I11III("\117\205\60\250\137\29\31\65\185\80\238",78)},Default=ll1I11III("\11\38\207\96\39\245",5)});
lI1IllI1IlI:Chips({Name=ll1I11III("\187\147\110\192",165),Flag=ll1I11III("\250\3\131\235\54\8\241\236\17",214),Options={ll1I11III("\15",207),ll1I11III("\153",163),ll1I11III("\178",28)},Default=ll1I11III("\181",2),Callback=function() 
lIIIIII1Ill=l1I1Il1l() end});

lI1IllI1IlI:Slider({Name=ll1I11III("\24\254\251\199\174\74\130\51\250\154\19\84\66",41),Flag=ll1I11III("\102\232\22\18\103\211\182\166\157\122\200",110),Min=0,Max=30,Default=0,Suffix=ll1I11III("\213\179\141",90)});
lI1IllI1IlI:Toggle({Name=ll1I11III("\139\110\244\21\228\107\175\189\177\190\120\202\181",93),Flag=ll1I11III("\170\83\195\2\240\190\10\84\169\173",77)});
lIIIIII1Ill=l1I1Il1l();
lI1l1II1lI1l:Button({Name=ll1I11III("\74\70\70\120\49\150\114\218\51\81\195",121),Description=ll1I11III("\189\174\173\43\249\31\167\153\231\164\191\188\13\223\166\126\107\58\109\207\78\184\55\11\142\201\35\103\222\116\23\232\226\202\207\11\197\37\200\175\7\73\28\71\191\237\157\72",75),Action=ll1I11III("\217\22\185\211",198),Callback=function() 




llIlllI1:Notify({Title=ll1I11III("\180\33\219\46\28\170\227\235\250\4\143\250",158),Content=ll1I11III("\199\143\23\17\68\163\92\188\137\127\106\71\17\163\93\233\64\50\190\194\203\155\97\97\15\209\192\163\201\46\166\92\192\238\33\126\98\11\184\92\119\64\72\118\127\131\123\135",97),Type=ll1I11III("\114\51\10\8",19)});
lllIII1IlIl11:SetVisible(false);
local lI1lIlll;
lI1lIlll=l1llI1Il11l1I.InputBegan:Connect(function(l11lIIIll1) 
if (l11lIIIll1.UserInputType == Enum.UserInputType.Touch) or (l11lIIIll1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lIlll:Disconnect();
lIIIIII1Ill=Vector2.new(l11lIIIll1.Position.X,l11lIIIll1.Position.Y) + llIIII1l:GetGuiInset();
lIl1II1IIlIlI[lI1lIl1lI1I]=((type(lIl1II1IIlIlI[lI1lIl1lI1I]) == ll1I11III("\125\158\8\205\62",141)) and lIl1II1IIlIlI[lI1lIl1lI1I]) or {};
lIl1II1IIlIlI[lI1lIl1lI1I][l1l1II1I.clickSlot or ll1I11III("\79",143)]={lIIIIII1Ill.X,lIIIIII1Ill.Y};
llIlllI1:WriteJSON(l1lllIlII1lI,lIl1II1IIlIlI);
lIl11III11l.clickWhere:Set(ll1I11III("\249\54\153\243\200\207\173\224\5\187\91",230));
task.wait(0.3);
lllIII1IlIl11:SetVisible(true);
llIlllI1:Notify({Title=ll1I11III("\117\196\243\229\161\4\190\233\38\56\0\9",178),Content=string.format(ll1I11III("\11\35\254\80\114\228\252\173\172\91\138\0\239\214\90\93\228\227\4\240\236",21),math.floor(lIIIIII1Ill.X),math.floor(lIIIIII1Ill.Y))}) end end) end});




task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
if l1l1II1I.autoClick and (not lllIII1IlIl11._visible) then 
local l1II1Ill1111I=workspace.CurrentCamera;
local l1IlIll1l111l=(((l1l1II1I.clickWhere == ll1I11III("\163\159\238\16\187\208\81\52\1\24\229",180)) and lIIIIII1Ill) or (l1II1Ill1111I and (l1II1Ill1111I.ViewportSize / 2))) or Vector2.zero;
local llIllllIlIlI1=l1l1II1I.clickJitter or 0;
if llIllllIlIlI1 > 0 then 
l1IlIll1l111l=l1IlIll1l111l + Vector2.new(math.random(- llIllllIlIlI1,llIllllIlIlI1),math.random(- llIllllIlIlI1,llIllllIlIlI1)) end;

pcall(function() 
llll1IIIII1II:SendMouseButtonEvent(l1IlIll1l111l.X,l1IlIll1l111l.Y,0,true,game,0);
llll1IIIII1II:SendMouseButtonEvent(l1IlIll1l111l.X,l1IlIll1l111l.Y,0,false,game,0) end);

local lIIIIllII=1 / math.max(l1l1II1I.clickRate or 10,1);
if l1l1II1I.clickHuman then 
lIIIIllII=lIIIIllII * (0.7 + (math.random() * 0.6)) end;

task.wait(lIIIIllII) else 

task.wait(0.2) end end end) end;










do 
local lIlllI1IlllII=llIlllI1.Folder .. ll1I11III("\106\55\10\24\6\210\125\154\203\79",234);
local lll1IlIlll1=llIlllI1:ReadJSON(lIlllI1IlllII) or {};
local ll1l1lIl1Il=llIlllI1.IconIds;
local lll1I1I111l={{id=ll1I11III("\85\137\225",16),icon=ll1l1lIl1Il.plane,short=ll1I11III("\112\16\176",56),flag=ll1I11III("\245\250\212",212)},{id=ll1I11III("\8\67\154\147\144\159",72),icon=ll1l1lIl1Il.ghost,short=ll1I11III("\210\219\56\128",12),flag=ll1I11III("\101\34\63\59\196\88",3)},{id=ll1I11III("\189\207\41\34\222\121\19",243),icon=ll1l1lIl1Il.video,short=ll1I11III("\230\242\200",10),flag=ll1I11III("\159\125\175\205\30\26\16",182)},{id=ll1I11III("\75\1\149\100\66\146\143\136\134\113",53),icon=ll1l1lIl1Il.user,short=ll1I11III("\25\173\177",73),flag=ll1I11III("\50\68\144\141\157\191\124\250\240\26\102",72)},{id=ll1I11III("\112\54\190\199\212\155\37\99\9\212",209),icon=ll1l1lIl1Il.crosshair,short=ll1I11III("\242\26\236\169",79),flag=ll1I11III("\42\231\115\151\127\202\96\42\51",221)},{id=ll1I11III("\88\49\5\4\246\24\42\142\133\170\173\100\228\25",19),icon=ll1l1lIl1Il[ll1I11III("\142\135\141\38\190\205\15",164)],short=ll1I11III("\252\243",229),flag=ll1I11III("\10\244\31\118\211",143)},{id=ll1I11III("\76\114\161\68\102\184\253\108\104\147\1",85),icon=ll1l1lIl1Il.walk,short=ll1I11III("\242\81\10\200",23),flag=ll1I11III("\225\149\127\182\253\69\4",254)},{id=ll1I11III("\203\248\30\189\11\245\216\90\111\98\52",12),icon=ll1l1lIl1Il[ll1I11III("\99\160\53\220\102\47\161",157)],short=ll1I11III("\249\233\242\6",228),hold=function(lllI11Illll11) 








llI11l1lIl(lllI11Illll11) end},{id=ll1I11III("\170\200\37\36\214\56\13\234\255\202",243),icon=ll1l1lIl1Il.download,short=ll1I11III("\201\238\243\214",249),press=function() 


lI1ll1l111l() end},{id=ll1I11III("\132\65\166\66\55\201\195\205\216\43",190),icon=ll1l1lIl1Il.upload,short=ll1I11III("\103\34\61\51",35),press=function() 


lllllIllIl1l1() end},{id=ll1I11III("\71\225\130\143\133",146),icon=ll1l1lIl1Il.gauge,short=ll1I11III("\90\175\31\125\137",70),flag=ll1I11III("\166\16\115\182\69\88\123",103)},{id=ll1I11III("\113\93\87\237\156\94\73\94\9\181\63\172\75",117),icon=ll1l1lIl1Il[ll1I11III("\208\222\40\205\108\27\223\244\156\194\33",244)],short=ll1I11III("\175\49\210\1",142),flag=ll1I11III("\56\57\215\90\158\112\0",204)},{id=ll1I11III("\111\70\104\107\237\44\216\62\33\179",138),icon=ll1l1lIl1Il[ll1I11III("\216\93\200\62\220\203\26\89",61)],short=ll1I11III("\217\53\87\250",144),flag=ll1I11III("\47\38\8\11\34\146",234)},{id=ll1I11III("\108\31\29\1\228\60\87",35),icon=ll1l1lIl1Il.feather,short=ll1I11III("\194\193\228\237",42),flag=ll1I11III("\105\119\158\228\122\17\29\48\235",255)},{id=ll1I11III("\31\218\70\36\255\233\180\164\77\208",22),icon=ll1l1lIl1Il.sun,short=ll1I11III("\9\26\34\51\57",234),flag=ll1I11III("\191\106\97\151\4\239\62\77\211\137",123)},{id=ll1I11III("\181\24\181\234\182\70\254\171",114),icon=ll1l1lIl1Il.cloud,short=ll1I11III("\152\102\248",150),flag=ll1I11III("\96\78\179\23\218\33\43",156)},{id=ll1I11III("\72\90\73\196\22\186\70\54\128",171),icon=ll1l1lIl1Il[ll1I11III("\111\119\141\253\100\72\22\22\226\88\82",255)],short=ll1I11III("\52\22\33\36",218),flag=ll1I11III("\153\134\5\171\229\22\17\16",181)},{id=ll1I11III("\94\45\44\203\86\177\114",187),icon=ll1l1lIl1Il.anchor,short=ll1I11III("\107\105\114\128",100),flag=ll1I11III("\244\23\121\221\155\146\144",144)},{id=ll1I11III("\242\187\51\126\48\72\181\21\121\68\64\97",65),icon=ll1l1lIl1Il.pointer,short=ll1I11III("\54\152\102\130\247",30),flag=ll1I11III("\216\202\217\52\133\81\222\169\48",27)},{id=ll1I11III("\137\103\245\5\228\38\226\166\188\182",93),icon=ll1l1lIl1Il.camera,short=ll1I11III("\9\231\101\28\210",22),flag=ll1I11III("\104\123\190\16\125\154\178\127\108",85)},{id=ll1I11III("\107\55\179\196\128\220\40\97\15\159\224\202",209),icon=ll1l1lIl1Il[ll1I11III("\174\244\249\186\2\142\232",195)],short=ll1I11III("\25\30\245\85",204),flag=ll1I11III("\237\250\193\222\120\213",42)},{id=ll1I11III("\106\48\161\200\211\210\43\96\15",209),icon=ll1l1lIl1Il[ll1I11III("\32\147\243\33\140\239",231)],short=ll1I11III("\16\225\124\1\206",22),flag=ll1I11III("\159\242\223\198\250\246\43\180\86",248)},{id=ll1I11III("\77\176\177\195\108\136\6\252",105),icon=ll1l1lIl1Il.heart,short=ll1I11III("\146\123\139",190),flag=ll1I11III("\226\107\155\188\227\125\58",238)},{id=ll1I11III("\185\174\179\98\245",75),icon=ll1l1lIl1Il[ll1I11III("\112\110\116\142\2\96\236\180\137\98\130\11",68)],short=ll1I11III("\245\101\145\88\47",206),press=function() 















if l1lll1lIlIl then 
l1lll1lIlIl() end end},{id=ll1I11III("\176\123\175\197\93\62\46\51",182),icon=ll1l1lIl1Il.search,short=ll1I11III("\134\149\141",132),flag=ll1I11III("\150\118\8\66\37",240)},{id=ll1I11III("\229\194\34\134\13\135\223\238\233\35\187\72",229),icon=ll1l1lIl1Il[ll1I11III("\55\54\21\30\12\136",234)],short=ll1I11III("\216\162\150\153\114",58),flag=ll1I11III("\180\110\249\3\228\86\227\168\161",93)},{id=ll1I11III("\37\165\211\24\97\95\29\252\98\97\214",199),icon=ll1l1lIl1Il.eye,short=ll1I11III("\185\138\152\64",75),hold=function(l1ll1lI1llll) 





if l1l1l1IIlI1ll then 
l1l1l1IIlI1ll(l1ll1lI1llll) end end},{id=ll1I11III("\245\55\93\168\241\251",176),icon=ll1l1lIl1Il.snowflake,short=ll1I11III("\127\157\207\173\103\126",118),flag=ll1I11III("\69\44\178\196\218\222",209)},{id=ll1I11III("\234\86\189\120\24\217\220\211\36\218\104\25",206),icon=ll1l1lIl1Il[ll1I11III("\87\203\43\240\152\28\18\81\190",78)],short=ll1I11III("\148\207\238\238\9",211),flag=ll1I11III("\10\162\228\42\37",215)},{id=ll1I11III("\17\204\224\233\17\137\7\179\193\92\119",250),icon=ll1l1lIl1Il[ll1I11III("\18\124\245\190\167\198\108\204",129)],short=ll1I11III("\147\141\116\237\11",60),flag=ll1I11III("\53\56\196\114\135\120\58\128\46\54",204)},{id=ll1I11III("\174\115\211\188\8",166),icon=ll1l1lIl1Il.feather,short=ll1I11III("\226\104\150\85\41",206),flag=ll1I11III("\196\57\65\217\158",160)},{id=ll1I11III("\25\164\83\62\243\198\200\214\40\146",191),icon=ll1l1lIl1Il.mountain,short=ll1I11III("\201\19\28\46\195",233),flag=ll1I11III("\47\50\253\72\17\251\244\182\171",21)},{id=ll1I11III("\95\98\141\63\34\168\163\203\142\142\14\244\25",69),icon=ll1l1lIl1Il.waves,short=ll1I11III("\146\146\177\190\191",106),flag=ll1I11III("\190\94\238\157\127\92\76\95\190",134)},{id=ll1I11III("\192\225\196\54\222\253\63\135\240\254\3",212),icon=ll1l1lIl1Il.wind,short=ll1I11III("\102\195\38\204",94),flag=ll1I11III("\121\168\188\142",105)},{id=ll1I11III("\182\131\172\181",74),icon=ll1l1lIl1Il.loader,short=ll1I11III("\7\129\238\228",210),flag=ll1I11III("\224\230\196\53",212)},{id=ll1I11III("\66\104\105\130\67\98\173\190\143\96",68),icon=ll1l1lIl1Il.shield,short=ll1I11III("\16\7\27\238",4),flag=ll1I11III("\250\179\152\142\91\212\183\5\14",147)},{id=ll1I11III("\239\191\57\85\69\73\167",81),icon=ll1l1lIl1Il.flashlight,short=ll1I11III("\21\238\103\24",22),flag=ll1I11III("\77\38\207\84\190\95\14",188)},{id=ll1I11III("\13\224\106\220\111\233\120\39\120\37\248\65\37",221),icon=ll1l1lIl1Il.compass,short=ll1I11III("\104\209\150",151),flag=ll1I11III("\151\241\103\37\15\12\231",17)},{id=ll1I11III("\22\132\9\211\198\230\209\32\182",247),icon=ll1l1lIl1Il.timer,short=ll1I11III("\31\68\81\82",67),flag=ll1I11III("\240\242\242\27\153\229\53\52\9",196)},{id=ll1I11III("\215\227\241\14\158\235\51\35\65\243\14\143\119",196),icon=ll1l1lIl1Il.wand,short=ll1I11III("\177\31\73\143",87),flag=ll1I11III("\160\33\115\69\78\171",82)},{id=ll1I11III("\161\31\180\190\180\68\249",114),icon=ll1l1lIl1Il.move,short=ll1I11III("\115\2\202\203\140\140\114",40),press=function() 
















local llII11lI1=l1l1I1I11Il();
if llII11lI1 then 
llII11lI1.AssemblyLinearVelocity=Vector3.zero;
llII11lI1.CFrame=llII11lI1.CFrame + Vector3.new(0,6,0) end end},{id=ll1I11III("\73\56\31\23\252\79\48",19),icon=ll1l1lIl1Il[ll1I11III("\230\116\1\24\4\244\90\13\134\132",18)],short=ll1I11III("\1\107\244\180\164",161),press=function() 



local lIlIl1lIll=lIlIl1I11lI();
if lIlIl1lIll then 
lIlIl1lIll.Health=0 end end},{id=ll1I11III("\201\184\134\136\116\214",147),icon=ll1l1lIl1Il[ll1I11III("\134\80\82\46\72\169",137)],short=ll1I11III("\97\11\141\222\217\229",193),press=function() 



lll1I1lIll1:Teleport(game.PlaceId,ll111llI1lI1) end},{id=ll1I11III("\174\110\188\205",182),icon=ll1l1lIl1Il.hand,short=ll1I11III("\4\111\241\180",161),press=function() 


if l1I1lI111l then 
l1I1lI111l(ll1I11III("\110\94\91\190",155)) end end},{id=ll1I11III("\17\129\248\48\196",231),icon=ll1l1lIl1Il.music,short=ll1I11III("\34\77\151\156\92",104),press=function() 



if l1I1lI111l then 
l1I1lI111l(ll1I11III("\133\134\111\227\30",92)) end end}};



local lIll11l11II={};
for llI1IIl1l,ll1IIl1IlI1 in ipairs(lll1I1I111l) do 
lIll11l11II[ll1IIl1IlI1.id]=ll1IIl1IlI1 end;


local function lI1I1IIIIII1I(l1I1llll1) 
local lIlIll11IIlIl=lIll11l11II[l1I1llll1];
if lIlIll11IIlIl then 
return lIlIll11IIlIl end;

local lI11lIllll1I=string.match(tostring(l1I1llll1),ll1I11III("\239\209\61\209\44\135\248\123\8\15\25",44));
local lIl11lI1ll1ll=lI11lIllll1I and lIl11III11l[lI11lIllll1I];
if lIl11lI1ll1ll and (lIl11lI1ll1ll.Type == ll1I11III("\186\74\184\213\95\96",31)) then 
local lll1IlIIIll11=lIl11lI1ll1ll.Title or lI11lIllll1I;
lIlIll11IIlIl={id=l1I1llll1,icon=ll1l1lIl1Il.sliders,short=string.upper(string.sub(lll1IlIIIll11,1,5)),title=lll1IlIIIll11,flag=lI11lIllll1I};
lIll11l11II[l1I1llll1]=lIlIll11IIlIl;
return lIlIll11IIlIl end;

return nil end;

local lIll11ll1ll1={ll1I11III("\39\235\24",252),ll1I11III("\224\10\252\158\26\181",95),ll1I11III("\211\145\176\174\94\205\10",58),ll1I11III("\58\141\14\129\43\83\205\138\231\237",141),ll1I11III("\59\31\152\39\89\215\137\158\133\122\250\238\9\98",53),ll1I11III("\231\169\0\12\34\127\250\121\133\96",184),ll1I11III("\144\146\104\227\16\173\108\234\178\178",92)};

local lll11I11=tostring(game.GameId);
local llIII1l11Ill1=lll1IlIlll1;
if (lll1IlIlll1.perGame and (type(lll1IlIlll1.games) == ll1I11III("\129\53\205\45\89",158))) and (type(lll1IlIlll1.games[lll11I11]) == ll1I11III("\77\94\79\183\35",155)) then 
llIII1l11Ill1=lll1IlIlll1.games[lll11I11] end;

local lIlIlllI11={};
for l1llI11Il1l1I,ll1I111I in ipairs(((type(llIII1l11Ill1.items) == ll1I11III("\77\206\88\189\78",189)) and llIII1l11Ill1.items) or lIll11ll1ll1) do 
if (type(ll1I111I) == ll1I11III("\120\57\46\62\195\79",3)) and ((lIll11l11II[ll1I111I] ~= nil) or (string.find(ll1I111I,ll1I11III("\219\245\201\218\74\134",42)) ~= nil)) then 
table.insert(lIlIlllI11,ll1I111I) end end;


local llIII11111=tonumber(llIII1l11Ill1.maxSlots) or 10;
local ll1lII1l11lI={Small=40,Normal=48,Large=58};
local llIl1lI11I11,lIIIl1Ill1lIl,l1II1IlI11l=8,7,22;
local l1IIIlll1l1Il=Color3.new(1,1,1);


local lIlI1l1l1I1=llll11llIl(ll1I11III("\239\253\252\38\179",11),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llIlllI1.Gui});
l1III1lI(lIlI1l1l1I1,ll1I11III("\43\254\89\51\138\153\162\166\91\240\44\238\144\230\189\241",38),ll1I11III("\228\173\122\116\62\61\214\93\141\113",168));
local lII11llII1Il=llllIIlIllIIl(lIlI1l1l1I1,31);
local l111I1I1l=llll11llIl(ll1I11III("\213\228\204\54\155",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIlll1l1Il,BackgroundTransparency=0,Parent=lIlI1l1l1I1});
llllIIlIllIIl(l111I1I1l,31);
llll11llIl(ll1I11III("\35\85\110\93\104\123\160\61\221\49",120),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l111I1I1l});




local lllIIIl11I1l=llll11llIl(ll1I11III("\83\37\234\203\203\192\50\173",8),{Color=l1IIIlll1l1Il,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI1l1l1I1});
llll11llIl(ll1I11III("\129\24\96\88\64\163\27\133\75\71",82),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lllIIIl11I1l});






local lI1II1lII=llll11llIl(ll1I11III("\177\53\126\183\147\146\113\151\17\251",87),{Size=UDim2.new(1,0,0,l1II1IlI11l),Text=ll1I11III("",174),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIlI1l1l1I1});
local l1l1IlIIlIll=llll11llIl(ll1I11III("\12\237\244\206\164",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1IIIlll1l1Il,BackgroundTransparency=0.55,ZIndex=4,Parent=lI1II1lII});
llllIIlIllIIl(l1l1IlIIlIll,2);
local lI11I1Illlll1=llll11llIl(ll1I11III("\55\248\14\69\198\185\149\237\16\172",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll1l1lIl1Il.menu,ImageColor3=l1IIIlll1l1Il,Visible=false,ZIndex=4,Parent=lI1II1lII});

local lI1Ill11I=llll11llIl(ll1I11III("\202\188\191\84\202\49\254\132\28\123\190\166\80\253",59),{Position=UDim2.new(0,0,0,l1II1IlI11l),Size=UDim2.new(1,0,1,- l1II1IlI11l),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIlI1l1l1I1});










local lIllIII1=llll11llIl(ll1I11III("\118\156\228\84\8\122\73\130\47\83\188\187",32),{Padding=UDim.new(0,lIIIl1Ill1lIl),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lI1Ill11I});
local lllIl1Il1lI11=llll11llIl(ll1I11III("\29\10\241\117\38\227\228\197\222",5),{PaddingBottom=UDim.new(0,lIIIl1Ill1lIl),Parent=lI1Ill11I});

local l11I1IllI=lll1IlIlll1.folded == true;
local lI1Il1lI1ll11={};
local l11l1111,llIIlllII=62,200;

local function l1lIIlIIllII() 
local lIllI111=workspace.CurrentCamera;
local lIlI11I1I1=(lIllI111 and lIllI111.ViewportSize) or Vector2.new(800,600);
local l1ll11lI,llIl111IIlllI=llIIII1l:GetGuiInset();
return lIlI11I1I1,l1ll11lI,llIl111IIlllI end;

local function lI11I1ll(llllll11lll1l,lI1lI1lllIl) 
local lII1ll1lI1,lI1llllI=l1lIIlIIllII();
local lIlllII1I1,llIlI11lI11lI=llIl1lI11I11,math.max(llIl1lI11I11,lI1llllI.Y * 0.5);
llllll11lll1l=math.clamp(llllll11lll1l,lIlllII1I1,math.max(lIlllII1I1,(lII1ll1lI1.X - l11l1111) - llIl1lI11I11));
lI1lI1lllIl=math.clamp(lI1lI1lllIl,llIlI11lI11lI,math.max(llIlI11lI11lI,(lII1ll1lI1.Y - llIIlllII) - llIl1lI11I11));
return llllll11lll1l,lI1lI1lllIl end;

local function l11l11l11ll1l() 
local ll1Ill11IlI1l=l1lIIlIIllII();
local ll1IIIlI={fx=lIlI1l1l1I1.Position.X.Offset / ll1Ill11IlI1l.X,fy=lIlI1l1l1I1.Position.Y.Offset / ll1Ill11IlI1l.Y,folded=l11I1IllI,items=lIlIlllI11,maxSlots=llIII11111};
if lll1IlIlll1.perGame then 
lll1IlIlll1.games=((type(lll1IlIlll1.games) == ll1I11III("\215\191\53\77\69",81)) and lll1IlIlll1.games) or {};
lll1IlIlll1.games[lll11I11]=ll1IIIlI else 

for l11llIllll,l1l1I1llllI1I in pairs(ll1IIIlI) do 
lll1IlIlll1[l11llIllll]=l1l1I1llllI1I end end;


llIlllI1:WriteJSON(lIlllI1IlllII,lll1IlIlll1) end;

local function lII1lI1l(ll1lll1l1l) 
local llII1llII,ll1llI1l=lI11I1ll(lIlI1l1l1I1.Position.X.Offset,lIlI1l1l1I1.Position.Y.Offset);
if ll1lll1l1l then 
lIlI1l1l1I1.Position=UDim2.new(0,llII1llII,0,ll1llI1l) else 

llIlllI1.Tween(lIlI1l1l1I1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llII1llII,0,ll1llI1l)}) end end;



local function l1l1l1Il1l1(l11IIlIl) 
local llllll1l1,l1l111l1Ill,lI1I1IlIII1=l1lIIlIIllII();
local lll11IlIIIlI=ll1lII1l11lI[l1l1II1I.dockSize or ll1I11III("\237\177\37\76\65\87",81)] or 48;
local llI1llI1I=l1l1II1I.dockLabels ~= false;
local lI1lIIII1lI=lll11IlIIIlI + ((llI1llI1I and 13) or 0);
local l111IlllII=l1l1II1I.dockLayout == ll1I11III("\30\83\187\166\147\144\135\12\242\9",88);
local lllllII1I=0;
for l1IIIIIl1I1,ll11IIIll in ipairs(lI1Il1lI1ll11) do 
if ll11IIIll.holder.Visible then 
lllllII1I=lllllII1I + 1 end;

ll11IIIll.holder.Size=UDim2.new(0,lll11IlIIIlI,0,lI1lIIII1lI);
ll11IIIll.circle.Size=UDim2.new(0,lll11IlIIIlI,0,lll11IlIIIlI);
ll11IIIll.circleCorner.CornerRadius=UDim.new(0.5,0);
ll11IIIll.fillCorner.CornerRadius=UDim.new(0.5,0);
ll11IIIll.icon.Size=UDim2.new(0,math.floor(lll11IlIIIlI * 0.46),0,math.floor(lll11IlIIIlI * 0.46));
ll11IIIll.name.Visible=llI1llI1I end;

lIllIII1.FillDirection=(l111IlllII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIllIII1.VerticalAlignment=(l111IlllII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lI1Ill11I.ScrollingDirection=(l111IlllII and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIIIIl1I111=lll11IlIIIlI + (lIIIl1Ill1lIl * 2);
local lIll1ll1IlI,lll1lI1l1IIII;
if l11I1IllI or (lllllII1I == 0) then 
lI1Ill11I.Visible,l1l1IlIIlIll.Visible,lI11I1Illlll1.Visible=false,false,true;
lI1II1lII.Size=UDim2.new(1,0,1,0);
lIll1ll1IlI,lll1lI1l1IIII=48,48;
lII11llII1Il.CornerRadius=UDim.new(0,24) else 

lI1Ill11I.Visible,l1l1IlIIlIll.Visible,lI11I1Illlll1.Visible=true,true,false;
if l111IlllII then 
local ll11lIl1lI1l1=((lllllII1I * lll11IlIIIlI) + ((lllllII1I - 1) * lIIIl1Ill1lIl)) + (lIIIl1Ill1lIl * 2);
local lI1I1111lI1I=((llllll1l1.X - l1l111l1Ill.X) - lI1I1IlIII1.X) - (llIl1lI11I11 * 2);
lIll1ll1IlI=math.min(ll11lIl1lI1l1,lI1I1111lI1I);
lll1lI1l1IIII=(l1II1IlI11l + lI1lIIII1lI) + lIIIl1Ill1lIl;
lI1Ill11I.CanvasSize=UDim2.new(0,ll11lIl1lI1l1,0,0);
lllIl1Il1lI11.PaddingLeft,lllIl1Il1lI11.PaddingRight,lllIl1Il1lI11.PaddingBottom=UDim.new(0,lIIIl1Ill1lIl),UDim.new(0,lIIIl1Ill1lIl),UDim.new(0,0) else 

local lI111II1lllII=((lllllII1I * lI1lIIII1lI) + ((lllllII1I - 1) * lIIIl1Ill1lIl)) + lIIIl1Ill1lIl;
local l111llI11I=(((llllll1l1.Y - l1l111l1Ill.Y) - lI1I1IlIII1.Y) - (llIl1lI11I11 * 2)) - l1II1IlI11l;
lIll1ll1IlI=lIIIIl1I111;
lll1lI1l1IIII=l1II1IlI11l + math.min(lI111II1lllII,l111llI11I);
lI1Ill11I.CanvasSize=UDim2.new(0,0,0,lI111II1lllII);
lllIl1Il1lI11.PaddingLeft,lllIl1Il1lI11.PaddingRight,lllIl1Il1lI11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIIl1Ill1lIl) end;

lI1II1lII.Size=UDim2.new(1,0,0,l1II1IlI11l);
lII11llII1Il.CornerRadius=UDim.new(0,math.floor(lIIIIl1I111 / 2)) end;

l111I1I1l:FindFirstChildOfClass(ll1I11III("\144\57\165\76\67\105\64\177",119)).CornerRadius=lII11llII1Il.CornerRadius;
l11l1111,llIIlllII=lIll1ll1IlI,lll1lI1l1IIII;
lIlI1l1l1I1.BackgroundTransparency=1 - ((l1l1II1I.dockOpacity or 55) / 100);
if l11IIlIl then 
lIlI1l1l1I1.Size=UDim2.new(0,lIll1ll1IlI,0,lll1lI1l1IIII) else 

llIlllI1.Tween(lIlI1l1l1I1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lIll1ll1IlI,0,lll1lI1l1IIII)}) end;

lII1lI1l(l11IIlIl) end;


local lllIIIlI1ll1=function()  end;


local function lI1llII1I(l1l1lllIIIlll,lIlII1IlIIl) 
local ll1l1IIl1ll11=llll11llIl(ll1I11III("\14\49\192\121\39",5),{BackgroundTransparency=1,LayoutOrder=lIlII1IlIIl,Parent=lI1Ill11I});
local lII1lIll1I1lI=llll11llIl(ll1I11III("\23\208\176\41\89\91\81\183\25\114",64),{Text=ll1I11III("",197),AutoButtonColor=false,BackgroundColor3=l1IIIlll1l1Il,BackgroundTransparency=0.9,Parent=ll1l1IIl1ll11});
local lllIll11l=llllIIlIllIIl(lII1lIll1I1lI,24);
llll11llIl(ll1I11III("\173\186\34\176\192\24\22\30",181),{Color=l1IIIlll1l1Il,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1lIll1I1lI});
local lII11l1II=llll11llIl(ll1I11III("\28\157\132\190\180",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIlll1l1Il,BackgroundTransparency=1,Parent=lII1lIll1I1lI});
local lII1lIlI1=llllIIlIllIIl(lII11l1II,24);
llIlllI1.AccentGradient(lII11l1II,45);
local ll111IlII11=llll11llIl(ll1I11III("\167\72\190\213\86\73\101\125\128\60",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1l1lllIIIlll.icon or ll1I11III("",41),ImageColor3=l1IIIlll1l1Il,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lII1lIll1I1lI});
local lII1l1l1llI1=llll11llIl(ll1I11III("\146\201\1\11\53\14\251\109\111",200),{BackgroundTransparency=1,Text=l1l1lllIIIlll.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1IIIlll1l1Il,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll1l1IIl1ll11});
local lIIl11lIlll11=llll11llIl(ll1I11III("\224\73\37\208\224\219\208",7),{Parent=lII1lIll1I1lI});


local llIllIIl,lll11ll1l,llI11llII1I1,l1IIIIl1I1I11=nil,Vector2.zero,false,0;
local function ll1llIlI11(l1lI11llIl1I) 
return (l1lI11llIl1I.UserInputType == Enum.UserInputType.Touch) or (l1lI11llIl1I.UserInputType == Enum.UserInputType.MouseButton1) end;

lII1lIll1I1lI.InputBegan:Connect(function(l1Illl1IlI) 
if not ll1llIlI11(l1Illl1IlI) then 
return  end;

llIllIIl,lll11ll1l,llI11llII1I1=l1Illl1IlI,Vector2.new(l1Illl1IlI.Position.X,l1Illl1IlI.Position.Y),false;
llIlllI1.Tween(lIIl11lIlll11,TweenInfo.new(0.08),{Scale=0.88});
if l1l1lllIIIlll.hold then 
l1l1lllIIIlll.hold(true);
return  end;

task.delay(0.45,function() 
if ((llIllIIl == l1Illl1IlI) and (not llI11llII1I1)) and ((Vector2.new(l1Illl1IlI.Position.X,l1Illl1IlI.Position.Y) - lll11ll1l).Magnitude < 10) then 
llI11llII1I1=true;
llIlllI1.Tween(lIIl11lIlll11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllIIIlI1ll1(l1l1lllIIIlll) end end) end);



lII1lIll1I1lI.InputEnded:Connect(function(ll1I1lII1l1) 
if (not ll1llIlI11(ll1I1lII1l1)) or (llIllIIl ~= ll1I1lII1l1) then 
return  end;

local lIIlIl1l=(Vector2.new(ll1I1lII1l1.Position.X,ll1I1lII1l1.Position.Y) - lll11ll1l).Magnitude;
local l111111llIll1=llI11llII1I1;
llIllIIl=nil;
llIlllI1.Tween(lIIl11lIlll11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1l1lllIIIlll.hold then 
l1l1lllIIIlll.hold(false);
return  end;

if (l111111llIll1 or (lIIlIl1l >= 12)) or ((os.clock() - l1IIIIl1I1I11) < 0.12) then 
return  end;

l1IIIIl1I1I11=os.clock();
if l1l1lllIIIlll.flag and lIl11III11l[l1l1lllIIIlll.flag] then 
lIl11III11l[l1l1lllIIIlll.flag]:Set(not lIl11III11l[l1l1lllIIIlll.flag].Value) elseif l1l1lllIIIlll.press then 

l1l1lllIIIlll.press() end end);


local l11IIlllI1Il={id=l1l1lllIIIlll.id,item=l1l1lllIIIlll,holder=ll1l1IIl1ll11,circle=lII1lIll1I1lI,circleCorner=lllIll11l,fill=lII11l1II,fillCorner=lII1lIlI1,icon=ll111IlII11,name=lII1l1l1llI1,on=nil};
table.insert(lI1Il1lI1ll11,l11IIlllI1Il);
return l11IIlllI1Il end;

for l1l1II1l1l1lI,lIllllIIIlI in ipairs(lll1I1I111l) do 
lI1llII1I(lIllllIIIlI,l1l1II1l1l1lI) end;


local function ll11ll1IIIlll() 
local ll1IIIlllll11,lI11lllIlIl,lIl11Il11={},{},{};
for lll1lIlIl1ll,l111Ill1l1 in ipairs(lIlIlllI11) do 
ll1IIIlllll11[l111Ill1l1]=lll1lIlIl1ll end;

for lIII1IIIII1,l1I1IIlI1lI1 in ipairs(lI1Il1lI1ll11) do 
lI11lllIlIl[l1I1IIlI1lI1.id]=true end;

for lIIlll1lI,l1II11ll1I1I in ipairs(lIlIlllI11) do 
local lIIllIlIlll=lI1I1IIIIII1I(l1II11ll1I1I);
if lIIllIlIlll then 
if not lI11lllIlIl[l1II11ll1I1I] then 
lI1llII1I(lIIllIlIlll,999) end;

table.insert(lIl11Il11,lIIllIlIlll) end end;


for l1IlIlI11I1,l1llIl1lI in ipairs(lI1Il1lI1ll11) do 
l1llIl1lI.holder.Visible=ll1IIIlllll11[l1llIl1lI.id] ~= nil;
l1llIl1lI.holder.LayoutOrder=ll1IIIlllll11[l1llIl1lI.id] or 999 end;

l1l1l1Il1l1(false);
lII1111IlIII(lIl11Il11) end;



local l1llIl1111,llIll111lI11l,lIllllIl,lIlIlIIIII,lI1IIl1I1IlI;
lI1II1lII.InputBegan:Connect(function(ll1II1ll11l) 
if (ll1II1ll11l.UserInputType ~= Enum.UserInputType.Touch) and (ll1II1ll11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1llIl1111,lIlIlIIIII=ll1II1ll11l,false;
llIll111lI11l=Vector2.new(ll1II1ll11l.Position.X,ll1II1ll11l.Position.Y);
lIllllIl=Vector2.new(lIlI1l1l1I1.Position.X.Offset,lIlI1l1l1I1.Position.Y.Offset);
lI1IIl1I1IlI=lIllllIl end);

llI1I1I1Il(l1llI1Il11l1I.InputChanged:Connect(function(l1ll1llllII1I) 
if not l1llIl1111 then 
return  end;

if (l1ll1llllII1I == l1llIl1111) or ((l1llIl1111.UserInputType == Enum.UserInputType.MouseButton1) and (l1ll1llllII1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl1II1I11l1=Vector2.new(l1ll1llllII1I.Position.X,l1ll1llllII1I.Position.Y) - llIll111lI11l;
if (lIl1II1I11l1.Magnitude > 6) and (not l1l1II1I.dockLocked) then 
lIlIlIIIII=true end;

if lIlIlIIIII then 
lI1IIl1I1IlI=Vector2.new(lI11I1ll(lIllllIl.X + lIl1II1I11l1.X,lIllllIl.Y + lIl1II1I11l1.Y)) end end end));



llI1I1I1Il(l1llI1Il11l1I.InputEnded:Connect(function(l1l11lIllII1) 
if (not l1llIl1111) or ((l1l11lIllII1 ~= l1llIl1111) and (l1l11lIllII1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1llIl1111=nil;
if lIlIlIIIII then 
lII1lI1l(false);
l11l11l11ll1l() else 

l11I1IllI=not l11I1IllI;
l1l1l1Il1l1(false);
task.delay(0.3,l11l11l11ll1l) end end));


llI1I1I1Il(ll1IlIIl1lIl.RenderStepped:Connect(function(llIll1Ill1) 
if (l1llIl1111 and lIlIlIIIII) and lI1IIl1I1IlI then 
local lIl11lllI=Vector2.new(lIlI1l1l1I1.Position.X.Offset,lIlI1l1l1I1.Position.Y.Offset);
local llIIl1lIlI=lIl11lllI:Lerp(lI1IIl1I1IlI,math.min(llIll1Ill1 * 22,1));
lIlI1l1l1I1.Position=UDim2.new(0,llIIl1lIlI.X,0,llIIl1lIlI.Y) end end));




task.spawn(function() 
local lI1llIllI=0;
while llIlllI1.Window == lllIII1IlIl11 do 
lI1llIllI=lI1llIllI + 1;
if (lI1llIllI % 14) == 0 then 
local lIlI1lI1l1=false;
for l1IlIll1,lIl11l11I1ll in ipairs(lIlIlllI11) do 
if (not lIll11l11II[lIl11l11I1ll]) and lI1I1IIIIII1I(lIl11l11I1ll) then 
lIlI1lI1l1=true end end;


if lIlI1lI1l1 then 
ll11ll1IIIlll() end end;


if lIlI1l1l1I1.Visible and (not l11I1IllI) then 
for l1lI1l111,l1I1I1llII11 in ipairs(lI1Il1lI1ll11) do 
if l1I1I1llII11.holder.Visible and l1I1I1llII11.item.flag then 
local llI1I1lI1II=l1l1II1I[l1I1I1llII11.item.flag] == true;
if l1I1I1llII11.on ~= llI1I1lI1II then 
l1I1I1llII11.on=llI1I1lI1II;
llIlllI1.Tween(l1I1I1llII11.fill,nil,{BackgroundTransparency=(llI1I1lI1II and 0) or 1});
llIlllI1.Tween(l1I1I1llII11.icon,nil,{ImageColor3=(llI1I1lI1II and llIlllI1.Theme.OnAccent) or l1IIIlll1l1Il}) end end end end;




task.wait(0.15) end end);



local function lIIl1lI1lI() 
local l1lIllI1II=workspace.CurrentCamera;
if l1lIllI1II then 
llI1I1I1Il(l1lIllI1II:GetPropertyChangedSignal(ll1I11III("\245\207\216\60\126\11\211\195\210\206\59\165",228)):Connect(function() 
l1l1l1Il1l1(true) end)) end end;



lIIl1lI1lI();
llI1I1I1Il(workspace:GetPropertyChangedSignal(ll1I11III("\8\120\110\101\136\6\122\152\184\114\104\137\7",67)):Connect(lIIl1lI1lI));

local llllIlII=l1lllllIl111:Section(ll1I11III("\234\136\229\228\22\248\223\40\42\10\14\24\214\105\136\249\64",179));
llllIlII:Toggle({Name=ll1I11III("\244\198\236\248\38\252\86\170\167\36\100\105\49\179\13\115\190",10),Description=ll1I11III("\162\8\254\34\95\153\157\135\253\11\181\214\62\107\2\29\181\135\108\147\249\76\1\76\89\219\43\88\221\143\146\195\118\243\22\5\111\241\243\242\129\112\214\188\77\13\34\33\149\103\138\117\8\96\33\37\42\131\10\44\239\250\186\227\81\204\58\177\132\24\81\86\165\90\186\140\98\43\64\92\163\81",142),Flag=ll1I11III("\103\154\235\118",0),Default=llIl1IIll,Callback=function(l1I1lIllI1llI) 





lIlI1l1l1I1.Visible=l1I1lIllI1llI;
if l1I1lIllI1llI then 
l1l1l1Il1l1(true) end end});



local l1l11IlI1Il=lIl11III11l.dock:Panel();

local llIIllI1=llllIlII:Custom();
lIlII11I1(llIIllI1,6);
local lIlIIllIIlI1;
local function ll11l1ll1(llllI1IlII,ll1IIl1II,lIIll1lll) 
local llIlIll11=llll11llIl(ll1I11III("\255\205\204\54\163",27),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1IIl1II,Parent=llIIllI1});
l1III1lI(llIlIll11,ll1I11III("\11\222\121\19\234\249\194\198\59\208\12\206\176\6\93\17",6),ll1I11III("\186\107\11\104\63",240));
llllIIlIllIIl(llIlIll11,12);
llIlllI1.Stroke(llIlIll11);
local llIllII111IlI=llll11llIl(ll1I11III("\136\138\96\231\30\193\97\231\182\186",92),{BackgroundTransparency=1,Image=llllI1IlII.icon or ll1I11III("",120),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llIlIll11});
l1III1lI(llIllII111IlI,ll1I11III("\236\125\39\228\244\228\170\79\209\39\156",23),ll1I11III("\18\77\196\148\158\255",161));
ll11l1111({Parent=llIlIll11,Text=llllI1IlII.title or llllI1IlII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIIll1lll) * 40),1,0)});
for l11I1IllIll1l,l111Il1l1l11 in ipairs(lIIll1lll) do 
local lIlI1l1I111lI=llll11llIl(ll1I11III("\241\65\167\101\46\140\203\198\38\209",206),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIIll1lll) - l11I1IllIll1l) * 38),0.5,0),Text=ll1I11III("",169),AutoButtonColor=false,Parent=llIlIll11});
l1III1lI(lIlI1l1I111lI,ll1I11III("\108\132\124\25\148\55\43\42\203\116\5\236\253\200\183\16",223),(l111Il1l1l11.accent and ll1I11III("\104\188\25\125\67\95",102)) or ll1I11III("\93\112\141\244\114\6\1",255));
llllIIlIllIIl(lIlI1l1I111lI,10);
local ll1IlII1I=llll11llIl(ll1I11III("\193\238\0\179\231\11\44\9\28\3",197),{BackgroundTransparency=1,Image=l111Il1l1l11.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlI1l1I111lI});
l1III1lI(ll1IlII1I,ll1I11III("\15\65\152\152\156\172\118\228\236\7\59",72),(l111Il1l1l11.accent and ll1I11III("\138\42\254\82\47\188\241\230",174)) or ll1I11III("\216\184\190\131\72\208\186",131));
local llII11III=llll11llIl(ll1I11III("\38\204\171\238\170\178\176",112),{Parent=lIlI1l1I111lI});
lIlI1l1I111lI.MouseButton1Click:Connect(function() 
llIlllI1.Press(llII11III);
l111Il1l1l11.fn() end) end end;



local function lI11lIIl() 
ll11ll1IIIlll();
l11l11l11ll1l();
lIlIIllIIlI1() end;

function lIlIIllIIlI1() 
for l111II1lIl,lIIIIIIlI in ipairs(llIIllI1:GetChildren()) do 
if lIIIIIIlI:IsA(ll1I11III("\210\85\63\220\131\189\176\80\218",39)) then 
lIIIIIIlI:Destroy() end end;


ll11l1111({Parent=llIIllI1,Text=string.format(ll1I11III("\28\191\51\241\145\195\234\0\149\21\239\0\244\53\52\10\177\64\57\243\4\115\53\160\34\234\11\97",247),# lIlIlllI11,llIII11111),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11III("\72\241\11\20\104",110),Size=UDim2.new(1,0,0,18),Order=0});
for l1IIlIIIlIll,lI11IlIIlll in ipairs(lIlIlllI11) do 
ll11l1ll1(lI1I1IIIIII1I(lI11IlIIlll) or {id=lI11IlIIlll,title=ll1I11III("\205\233\233\75\130\235\32\51\4\227\65\153\126\153",196),icon=ll1l1lIl1Il.sliders},l1IIlIIIlIll,{{icon=ll1l1lIl1Il[ll1I11III("\133\228\60\41\235\224\23\197\86\165",232)],fn=function() 

if l1IIlIIIlIll > 1 then 
lIlIlllI11[l1IIlIIIlIll],lIlIlllI11[l1IIlIIIlIll - 1]=lIlIlllI11[l1IIlIIIlIll - 1],lIlIlllI11[l1IIlIIIlIll];
lI11lIIl() end end},{icon=ll1l1lIl1Il[ll1I11III("\34\15\228\118\137\98\238\40\55\57\26\245",220)],fn=function() 



if l1IIlIIIlIll < (# lIlIlllI11) then 
lIlIlllI11[l1IIlIIIlIll],lIlIlllI11[l1IIlIIIlIll + 1]=lIlIlllI11[l1IIlIIIlIll + 1],lIlIlllI11[l1IIlIIIlIll];
lI11lIIl() end end},{icon=ll1l1lIl1Il.x,fn=function() 



table.remove(lIlIlllI11,l1IIlIIIlIll);
lI11lIIl() end}}) end;



ll11l1111({Parent=llIIllI1,Text=(((# lIlIlllI11) >= llIII11111) and ll1I11III("\167\90\43\182\155\7\22\131\80\41\197\195\137\159\235\15\115\133\138\40\102\113\99\118\166\163\119\122\25\96\139\104\145\116\1\142\222\142\232\2\174\188\250\227\198\203\26",224)) or ll1I11III("\232\27\190\184\249\228\173\215\58\151\100",230),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11III("\206\0\124\248\191",128),Size=UDim2.new(1,0,0,22),Order=500});
local l1lIlll1={};
for lI1IIIllII1l1,llIIll11l11 in ipairs(lIlIlllI11) do 
l1lIlll1[llIIll11l11]=true end;

local lll11IIlIIlII=0;
for l1IlIIllI,llI11I1l1 in ipairs(lll1I1I111l) do 
if not l1lIlll1[llI11I1l1.id] then 
lll11IIlIIlII=lll11IIlIIlII + 1;
ll11l1ll1(llI11I1l1,500 + lll11IIlIIlII,{{icon=ll1l1lIl1Il.plus,accent=true,fn=function() 

if (# lIlIlllI11) >= llIII11111 then 
llIlllI1:Notify({Title=ll1I11III("\224\78\20\17\81\158\49\16\147\182\153\135",34),Content=ll1I11III("\75\138\7\103\171\190\61\98\197\6\234\37\88\214\145\210\230\13\250\202\44\34\30\22\181\185\110\153\188\90\3\13\13\252\100",86),Type=ll1I11III("\13\238\247\221\216\57\213",25)});
return  end;

table.insert(lIlIlllI11,llI11I1l1.id);
lI11lIIl() end}}) end end end;





llllIlII:Slider({Name=ll1I11III("\222\247\213\123\141\248\62\211\226",212),Flag=ll1I11III("\151\106\27\102\6\63\45\192\74\35\237\236",240),Min=4,Max=24,Default=llIII11111,Callback=function(lIlIIll1I) 
llIII11111=lIlIIll1I;
while (# lIlIlllI11) > llIII11111 do 
table.remove(lIlIlllI11) end;

lI11lIIl() end});

lIlIIllIIlI1();


llIlllI1.OnToggleHold=function(lll1lIlIlI) 

if lll1lIlIlI._tab and lll1lIlIlI._tab.PanelOf then 
return false end;

local ll1I1I111I=ll1I11III("\101\153\233\122\97",0) .. tostring(lll1lIlIlI.Flag);
for lIlI111l1,llI1IlIIlllI1 in ipairs(lll1I1I111l) do 
if llI1IlIIlllI1.flag == lll1lIlIlI.Flag then 
ll1I1I111I=llI1IlIIlllI1.id;
break end end;


local llIlll1llIl1=lll1lIlIlI.Title or tostring(lll1lIlIlI.Flag);
for l1I11llIII1l,lIII1lIl in ipairs(lIlIlllI11) do 
if lIII1lIl == ll1I1I111I then 
table.remove(lIlIlllI11,l1I11llIII1l);
lI11lIIl();
llIlllI1:Notify({Title=ll1I11III("\145\219\90\110\118\126\141\76\108\173\186\142\33\150\23\240\48\69\135\133\159\236\30\176\223\60",49),Content=llIlll1llIl1});
return  end end;


if (# lIlIlllI11) >= llIII11111 then 
llIlllI1:Notify({Title=ll1I11III("\249\214\40\151\9\135\217\228\254\40\182\84\184\230\46\123\125\51\183\17\126\187",229),Content=ll1I11III("\236\48\194\141\21\80\20\160\91\229\218\19\110\69\21\161\47\172\76\55\243\232\197\199\101\131\10\204\197\244\133\42\176\21\187\170\38\53\89\70\166\3\54\167\64\117\59",79),Type=ll1I11III("\252\172\174\185\68\198\169",131)});
return  end;

table.insert(lIlIlllI11,ll1I1I111I);
lI11lIIl();
llIlllI1:Notify({Title=ll1I11III("\104\90\95\234\151\83\29\79\70\255\59\180\82\53\180\185\220\204\38\147\14\194\222",117),Content=llIlll1llIl1 .. ll1I11III("\221\37\44\108\59\126\60\231\6\35\247\191\145\160\84\205\67\250\154\93\79\166\160\3\242\147\106\100\5\31\193\87\191\65\120\132\223\158\211\220\116\76\202\218\205\219\48\166\36\198\230",240)}) end;




local l1I1lll1={fly={ll1I11III("\79\179\3\75\93\78\104\119",102)},speedOn={ll1I11III("\154\191\184\110\242",75)},jumpOn={ll1I11III("\146\134\28\180",181)},gravityOn={ll1I11III("\86\69\176\70\162\73\41",172)},doubleJump={ll1I11III("\128\40\114\177\176\173\112\142\14\230",87)},spin={ll1I11III("\66\71\184\94\152\77\53\176\199",172)},glide={ll1I11III("\178\12\127\183\68\68\101\150\11\193",103)},freecam={ll1I11III("\147\38\202\36\95\168\226\209\233\10\143\236",158)},orbit={ll1I11III("\97\119\157\251\103\54\20\26\224\84",255)},autoClick={ll1I11III("\146\155\120\19\224\47\113\225\134",108)},macroPlay={ll1I11III("\68\110\126\185\57\254\55\95\174\233",139)}};




local lIl111lI1lIlI,lIII1I1l1lI1,ll11lI1I=nil,nil,0;
local function lIlIlIl1l1ll() 
ll11lI1I=ll11lI1I + 1;
if lIl111lI1lIlI then 
lIl111lI1lIlI:Destroy();
lIl111lI1lIlI,lIII1I1l1lI1=nil,nil end end;


local function l1lIlIl1I11I(l11Il1l1) 
return (l11Il1l1.UserInputType == Enum.UserInputType.Touch) or (l11Il1l1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1lI1I1IllI1l(lll1lllI) 
return (lll1lllI.UserInputState == Enum.UserInputState.End) or (lll1lllI.UserInputState == Enum.UserInputState.Cancel) end;

lllIIIlI1ll1=function(l1lIllIIl111l,llII1IIlIII11) 
local llI1Il1111=lIII1I1l1lI1 == l1lIllIIl111l.id;
lIlIlIl1l1ll();
if llI1Il1111 then 
return  end;

local lII11IlI1=l1lIllIIl111l.flag;
local lll11II11II=lII11IlI1 and lIl11III11l[lII11IlI1];
local l1lIII1l111I1={};
for llI1111IlI,l11IlIlI in ipairs(l1I1lll1[lII11IlI1 or ll1I11III("",33)] or {}) do 
local llIIlIlIIllI=lIl11III11l[l11IlIlI];
if llIIlIlIIllI and (llIIlIlIIllI.Type == ll1I11III("\42\3\147\117\142\212",253)) then 
table.insert(l1lIII1l111I1,llIIlIlIIllI) end end;


local l1IIlI1ll=(lll11II11II ~= nil) or (l1lIllIIl111l.press ~= nil);
local l11llI1llll,lll11lIII1l1l,llllllll1lI=268,60,8;
local llIlIIIlIl=((52 + ((l1IIlI1ll and 56) or 0)) + ((# l1lIII1l111I1) * (lll11lIII1l1l + llllllll1lI))) + 56;
local l1IlI1IlII11=ll11lI1I;
local lI111I1I11IIl=os.clock();
local function llI11Ill() 
lI111I1I11IIl=os.clock() end;

lIl111lI1lIlI=llll11llIl(ll1I11III("\131\161\132\150\136",106),{Size=UDim2.new(0,l11llI1llll,0,llIlIIIlIl),BackgroundTransparency=0.1,ZIndex=20,Parent=llIlllI1.Gui});
lIII1I1l1lI1=l1lIllIIl111l.id;
l1III1lI(lIl111lI1lIlI,ll1I11III("\182\16\164\161\166\85\253\181\107\119\102\84\193\83\165\26",114),ll1I11III("\65\31\148\42\39\41\198\89\36\251",241));
llllIIlIllIIl(lIl111lI1lIlI,20);
llll11llIl(ll1I11III("\147\229\42\11\11\0\242\109",200),{Color=l1IIIlll1l1Il,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl111lI1lIlI});
local lIl1IIlI,l1ll11I11lI=l1lIIlIIllII();
local lI1I1Il111,ll1I1l1I1lI;
if llII1IIlIII11 then 
lI1I1Il111=(((llII1IIlIII11.x + (llII1IIlIII11.w / 2)) > (lIl1IIlI.X / 2)) and ((llII1IIlIII11.x - l11llI1llll) - 8)) or ((llII1IIlIII11.x + llII1IIlIII11.w) + 8);
ll1I1l1I1lI=llII1IIlIII11.y elseif lIlI1l1l1I1.Visible then 

local lI11I1l1I1ll1,llIII1IlI11=lIlI1l1l1I1.Position.X.Offset,lIlI1l1l1I1.Position.Y.Offset;
lI1I1Il111=(((lI11I1l1I1ll1 + (l11l1111 / 2)) > (lIl1IIlI.X / 2)) and ((lI11I1l1I1ll1 - l11llI1llll) - 8)) or ((lI11I1l1I1ll1 + l11l1111) + 8);
ll1I1l1I1lI=llIII1IlI11 else 

lI1I1Il111,ll1I1l1I1lI=(lIl1IIlI.X - l11llI1llll) / 2,(lIl1IIlI.Y - llIlIIIlIl) / 2 end;

lI1I1Il111=math.clamp(lI1I1Il111,llIl1lI11I11,math.max(llIl1lI11I11,(lIl1IIlI.X - l11llI1llll) - llIl1lI11I11));
ll1I1l1I1lI=math.clamp(ll1I1l1I1lI,math.max(llIl1lI11I11,l1ll11I11lI.Y * 0.5),math.max(llIl1lI11I11,(lIl1IIlI.Y - llIlIIIlIl) - llIl1lI11I11));
lIl111lI1lIlI.Position=UDim2.new(0,lI1I1Il111,0,ll1I1l1I1lI);

local ll1l11lII=llll11llIl(ll1I11III("\225\206\32\147\7\235\204\233\252\35",229),{BackgroundTransparency=1,Image=l1lIllIIl111l.icon or ll1I11III("",105),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIl111lI1lIlI});
l1III1lI(ll1l11lII,ll1I11III("\188\57\206\38\89\138\224\238\246\29\217",158),ll1I11III("\2\93\212\228\238\239",177));
ll11l1111({Parent=lIl111lI1lIlI,Text=l1lIllIIl111l.title or l1lIllIIl111l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1lIlllIl=llll11llIl(ll1I11III("\210\137\65\75\123\90\173\60\172\91",136),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll1I11III("",9),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIl111lI1lIlI});
llll11llIl(ll1I11III("\170\243\118\6\5\55\232\46\79\147",17),{BackgroundTransparency=1,Image=ll1l1lIl1Il.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1IIIlll1l1Il,ImageTransparency=0.2,Parent=l1lIlllIl});
l1lIlllIl.MouseButton1Click:Connect(lIlIlIl1l1ll);

local l1l11IlIIll=52;
if l1IIlI1ll then 
local llI1llll1I=llll11llIl(ll1I11III("\247\48\80\201\185\251\241\23\185\210",160),{Position=UDim2.new(0,12,0,l1l11IlIIll),Size=UDim2.new(1,- 24,0,48),Text=ll1I11III("",213),AutoButtonColor=false,Parent=lIl111lI1lIlI});
l1III1lI(llI1llll1I,ll1I11III("\129\84\43\182\252\220\202\54\152\248\234\192\229\240\59\235",192),ll1I11III("\248\152\142\145\108\171\203",163));
llllIIlIllIIl(llI1llll1I,14);
local lI1l1III=llll11llIl(ll1I11III("\15\29\28\6\147",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIlll1l1Il,BackgroundTransparency=1,Parent=llI1llll1I});
llllIIlIllIIl(lI1l1III,14);
llIlllI1.AccentGradient(lI1l1III,45);
local ll1IIll1=llll11llIl(ll1I11III("\0\180\223\222\237\38\144\5\201",210),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llI1llll1I});
local function lIIIIIIl1lI1l() 
if not lll11II11II then 
ll1IIll1.Text,ll1IIll1.TextColor3=ll1I11III("\161\112\22",240),llIlllI1.Theme.Text;
return  end;

local llIll1111II=l1l1II1I[lII11IlI1] == true;
lI1l1III.BackgroundTransparency=(llIll1111II and 0) or 1;
ll1IIll1.Text=(llIll1111II and ll1I11III("\14\41",220)) or ll1I11III("\199\197\39",197);
ll1IIll1.TextColor3=(llIll1111II and llIlllI1.Theme.OnAccent) or llIlllI1.Theme.Text end;

lIIIIIIl1lI1l();
llI1llll1I.MouseButton1Click:Connect(function() 
llI11Ill();
if lll11II11II then 
lll11II11II:Set(not lll11II11II.Value) else 

l1lIllIIl111l.press() end;

lIIIIIIl1lI1l() end);

task.spawn(function() 
while lIl111lI1lIlI and (ll11lI1I == l1IlI1IlII11) do 
lIIIIIIl1lI1l();
task.wait(0.3) end end);


l1l11IlIIll=l1l11IlIIll + 56 end;

for ll1ll1l1Ill,l1llll1I11 in ipairs(l1lIII1l111I1) do 
local lIlIlII1I=l1llll1I11.Increment or 1;
local lIIlllII1=math.max(lIlIlII1I,math.floor((((l1llll1I11.Max - l1llll1I11.Min) / 30) / lIlIlII1I) + 0.5) * lIlIlII1I);
ll11l1111({Parent=lIl111lI1lIlI,Text=(l1llll1I11.Title or l1llll1I11.Name) or ll1I11III("",157),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I11III("\158\219\83\20\20",33),Position=UDim2.new(0,16,0,l1l11IlIIll),Size=UDim2.new(1,- 32,0,16)});
local lII1I1Ill1=llll11llIl(ll1I11III("\90\96\135\230\95\4\6\26\233",255),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1l11IlIIll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIl111lI1lIlI});
l1III1lI(lII1I1Ill1,ll1I11III("\188\134\121\192\225\8\1\36\43\188",165),ll1I11III("\85\66\185\52",156));
local function l1l1Illll1I11() 
lII1I1Ill1.Text=tostring(l1llll1I11.Value) .. (l1llll1I11.Suffix or ll1I11III("",102)) end;

l1l1Illll1I11();
local function l1IIl11I1(ll1l111lI11) 
llI11Ill();
l1llll1I11:Set(math.clamp((tonumber(l1llll1I11.Value) or l1llll1I11.Min) + (ll1l111lI11 * lIIlllII1),l1llll1I11.Min,l1llll1I11.Max));
l1l1Illll1I11() end;

for l11llI11I11,lllIl1I1II in ipairs({{dir=- 1,icon=ll1l1lIl1Il.minus,x=12},{dir=1,icon=ll1l1lIl1Il.plus,x=(l11llI1llll - 12) - 44}}) do 
local lI1Ill1l=llll11llIl(ll1I11III("\28\38\217\96\0\242\249\223\214\65",5),{Position=UDim2.new(0,lllIl1I1II.x,0,l1l11IlIIll + 18),Size=UDim2.new(0,44,0,44),Text=ll1I11III("",210),AutoButtonColor=false,Parent=lIl111lI1lIlI});
l1III1lI(lI1Ill1l,ll1I11III("\123\206\89\186\76\20\128\220\214\215\242\107\30\216\207\136",189),ll1I11III("\102\245\132\85\96\84\80",135));
llllIIlIllIIl(lI1Ill1l,14);
local ll1IllII111=llll11llIl(ll1I11III("\202\24\105\250\190\162\132\97\211\176",128),{BackgroundTransparency=1,Image=lllIl1I1II.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1Ill1l});
l1III1lI(ll1IllII111,ll1I11III("\135\40\222\181\54\102\75\83\170\2\213",63),ll1I11III("\208\244\18\181\69\169",12));
lI1Ill1l.InputBegan:Connect(function(lIIII111lII) 
if not l1lIlIl1I11I(lIIII111lII) then 
return  end;

l1IIl11I1(lllIl1I1II.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1lI1I1IllI1l(lIIII111lII)) and lIl111lI1lIlI) and (ll11lI1I == l1IlI1IlII11) do 
l1IIl11I1(lllIl1I1II.dir);
task.wait(0.1) end end) end) end;




l1l11IlIIll=(l1l11IlIIll + lll11lIII1l1l) + llllllll1lI end;


local l1II1lIIllII;
for llII1IllIl,lII11IIlI1 in ipairs(lIlIlllI11) do 
if lII11IIlI1 == l1lIllIIl111l.id then 
l1II1lIIllII=llII1IllIl end end;


local function ll1lllII11l(lII1IIIllIl1,lIllllll1l,lI1l1llIl1I,llIIIll1,lI1Il111llIl) 
local l11llll1lI=llll11llIl(ll1I11III("\141\106\226\5\201\115\251\189\183\189",93),{Position=UDim2.new(0,lIllllll1l,1,- 50),Size=UDim2.new(0,lI1l1llIl1I,0,40),Text=lII1IIIllIl1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIl111lI1lIlI});
l1III1lI(l11llll1lI,ll1I11III("\23\194\246\224\26\158\72\172\218\85\68\101\109\136\32\51",250),(llIIIll1 and ll1I11III("\123\172\166\150\159\99",89)) or ll1I11III("\230\117\4\213\224\212\208",7));
l1III1lI(l11llll1lI,ll1I11III("\122\128\103\6\176\42\40\48\215\35",223),(llIIIll1 and ll1I11III("\113\187\110\1\128\208\218\59",207)) or ll1I11III("\106\218\88\133\78\30\155",189));
llllIIlIllIIl(l11llll1lI,12);
l11llll1lI.MouseButton1Click:Connect(function() 
llI11Ill();
lI1Il111llIl() end) end;


if l1II1lIIllII then 
ll1lllII11l(ll1I11III("\214\144\7\168\174",113),12,(l11llI1llll - 32) / 2,false,function() 
for l1lII11Il,lIll1lIl1l1Il in ipairs(lIlIlllI11) do 
if lIll1lIl1l1Il == l1lIllIIl111l.id then 
table.remove(lIlIlllI11,l1lII11Il);
break end end;


lI11lIIl();
lIlIlIl1l1ll() end);

ll1lllII11l(ll1I11III("\173\112\212\189",166),20 + ((l11llI1llll - 32) / 2),(l11llI1llll - 32) / 2,true,lIlIlIl1l1ll) else 

ll1lllII11l(ll1I11III("\135\169\179\78",132),12,l11llI1llll - 24,true,lIlIlIl1l1ll) end;

task.spawn(function() 
while lIl111lI1lIlI and (ll11lI1I == l1IlI1IlII11) do 
task.wait(0.5);
if (os.clock() - lI111I1I11IIl) > 9 then 
lIlIlIl1l1ll();
break end end end) end;




lIl11Ill11IIl=function(lllll1lI) 
lllIIIlI1ll1(lllll1lI) end;

local lI1IlII111=llI111Il.api;
lI1IlII111.items,lI1IlII111.slots,lI1IlII111.resolve,lI1IlII111.changed=lll1I1I111l,lIlIlllI11,lI1I1IIIIII1I,lI11lIIl;
lI1IlII111.maxSlots=function() 
return llIII11111 end;

lI1IlII111.openPanel=function(lI111lIIIl,lll11Il1I1l) 
lllIIIlI1ll1(lI111lIIIl,lll11Il1I1l) end;

l1l11IlI1Il:Segmented({Name=ll1I11III("\138\205\0\16\12\27",200),Flag=ll1I11III("\188\188\114\207\158\118\100\52\60\203",149),Options={ll1I11III("\63\250\120\117\146\245\126\53",237),ll1I11III("\45\28\55\50\247\115\153\125\229\109",202)},Default=ll1I11III("\115\193\45\229\133\26\94\94",78),Callback=function() 
l1l1l1Il1l1(false) end});

l1l11IlI1Il:Segmented({Name=ll1I11III("\1\192\188\41\116\64\5\176\31\102\76",64),Flag=ll1I11III("\186\90\172\169\16\124\110\74",47),Options={ll1I11III("\138\66\203\164\113",150),ll1I11III("\95\120\131\61\202\49",140),ll1I11III("\169\5\237\54\73",142)},Default=ll1I11III("\231\224\239\38\183\65",11),Callback=function() 
l1l1l1Il1l1(false) end});

l1l11IlI1Il:Toggle({Name=ll1I11III("\23\169\248\237\177\59\131\242\48\207\230",194),Flag=ll1I11III("\77\176\25\115\97\74\111\118\153\39",102),Default=true,Callback=function() 
l1l1l1Il1l1(false) end});

l1l11IlI1Il:Slider({Name=ll1I11III("\4\82\214\242\243\187\29\133\228\43",177),Description=ll1I11III("\100\76\182\17\144\7\68\120\57\172\54\212\42\52\170\251\184\244\61\133\225\36",101),Flag=ll1I11III("\140\140\98\223\237\23\12\40\48\251\99",165),Min=15,Max=95,Default=55,Suffix=ll1I11III("\230",49),Callback=function() 
l1l1l1Il1l1(true) end});

l1l11IlI1Il:Toggle({Name=ll1I11III("\166\80\86\104\1\183\45\202\90\58\174\254\254",137),Description=ll1I11III("\107\71\94\244\129\23\73\83\76\255\46\174\88\61\255\255\218\204\44\212\0\194\196\229\254\111\190\67\170\161\40\108\124\51\179\29\50\182\190\120\96\155\15\207\47",117),Flag=ll1I11III("\113\12\54\32\241\67\132\114\17\149",186)});
l1l11IlI1Il:Toggle({Name=ll1I11III("\119\28\117\104\136\44\30\187\172\157\221\140\23\224\2",51),Flag=ll1I11III("\79\2\31\28\221\45\92\188\152\146\136",35),Default=lll1IlIlll1.perGame == true,Callback=function(lI1IlIIlI11) 
if (lll1IlIlll1.perGame == true) ~= lI1IlIIlI11 then 
lll1IlIlll1.perGame=lI1IlIIlI11;
l11l11l11ll1l() end end});


llllIlII:Button({Name=ll1I11III("\113\59\164\196\212\155\45\99\9\212",209),Description=ll1I11III("\147\182\82\251\75\233\159\85\183\174\184\11\220\173\102\127\85\103\196\68\188\72\76\197\198\216\43\212\114\16\212\227",76),Action=ll1I11III("\97\83\190\94\234",116),Callback=function() 
l11I1IllI=false;
local l111IIlIllI=l1lIIlIIllII();
lIlI1l1l1I1.Position=UDim2.new(0,l111IIlIllI.X,0,l111IIlIllI.Y * 0.2);
l1l1l1Il1l1(false);
task.delay(0.35,l11l11l11ll1l) end});


local l1I1I1Il1llI=l1lIIlIIllII();
lIlI1l1l1I1.Position=UDim2.new(0,(llIII1l11Ill1.fx or 1) * l1I1I1Il1llI.X,0,(llIII1l11Ill1.fy or 0.2) * l1I1I1Il1llI.Y);
ll11ll1IIIlll() end;









do 
local ll11lIl11l1ll=llI111Il.api;
local lIlIlll11=llIlllI1.IconIds;
local lll11Ill=Color3.new(1,1,1);
local l1ll1llll1lI=llIlllI1.Folder .. ll1I11III("\71\18\244\93\65\140\223\229\179\124\245\31",37);
local lIlIIII1II=llIlllI1:ReadJSON(l1ll1llll1lI) or {};
lIlIIII1II.fav=((type(lIlIIII1II.fav) == ll1I11III("\129\53\205\45\89",158)) and lIlIIII1II.fav) or {};
lIlIIII1II.free=((type(lIlIIII1II.free) == ll1I11III("\110\78\71\127\116",121)) and lIlIIII1II.free) or {};
lIlIIII1II.per=((type(lIlIIII1II.per) == ll1I11III("\47\124\78\75\184",83)) and lIlIIII1II.per) or {};
lIlIIII1II.bubble=((type(lIlIIII1II.bubble) == ll1I11III("\119\31\149\45\37",241)) and lIlIIII1II.bubble) or {};
local lI1lIIIlI=false;
local function lI1I1l1I11Il() 
if lI1lIIIlI then 
return  end;

lI1lIIIlI=true;
task.delay(0.6,function() 
lI1lIIIlI=false;
llIlllI1:WriteJSON(l1ll1llll1lI,lIlIIII1II) end) end;


local function l1lI1I1Il() 
local lll1IIlI11=workspace.CurrentCamera;
return (lll1IIlI11 and lll1IIlI11.ViewportSize) or Vector2.new(800,600) end;

local function l11llIl1IIl(llll11I1) 
return (llll11I1.UserInputType == Enum.UserInputType.Touch) or (llll11I1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1l1lllI1IIIl(llII11lII) 
return (llII11lII.UserInputState == Enum.UserInputState.End) or (llII11lII.UserInputState == Enum.UserInputState.Cancel) end;

local l1IlIllIl,llIIl11IIIl1=true,ll1I11III("",1);
local lIl1I1111l,l1lI1lll=function()  end,function()  end;




local lII1ll1Illl1l=llll11llIl(ll1I11III("\243\241\212\198\56",26),{Name=ll1I11III("\2\208\177\14\64\120\89\92\231\152",80),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llIlllI1.Gui});
local lIlIIII1l1,l1IlI1II1={},nil;
local l1lIl1lIllII,lIl1IIl1l11=0,os.clock();

local function llll1lI1ll(llIlIIIlllI) 
local llI1lIIll=lIlIIII1II.per[llIlIIIlllI];
return ((llI1lIIll and llI1lIIll.size) or l1l1II1I.qtSize) or 46,((llI1lIIll and llI1lIIll.opacity) or l1l1II1I.qtOpacity) or 70,((llI1lIIll and llI1lIIll.bright) or l1l1II1I.qtBright) or 60 end;


local function l11lI11111I1(lIlI1ll11Ill1) 
local lII1I1l1I1,lIl1IIII11II,lI1lI11IllI11=llll1lI1ll(lIlI1ll11Ill1.id);
if lIlI1ll11Ill1.isBubble then 
lII1I1l1I1=math.max(30,lII1I1l1I1 - 8) end;

local l1lI1I1l1=(l1l1II1I.qtLabels == true) and (not lIlI1ll11Ill1.isBubble);
local lll1I1Il1l=1 - (l1lIl1lIllII * 0.6);
local lIl1IlIIl=lI1lI11IllI11 / 100;
local l1IlllII1ll=((lI1lI11IllI11 > 65) and Color3.fromRGB(25,25,30)) or lll11Ill;
lIlI1ll11Ill1.holder.Size=UDim2.new(0,lII1I1l1I1,0,lII1I1l1I1 + ((l1lI1I1l1 and 13) or 0));
lIlI1ll11Ill1.circle.Size=UDim2.new(0,lII1I1l1I1,0,lII1I1l1I1);
lIlI1ll11Ill1.circle.BackgroundColor3=Color3.new(lIl1IlIIl,lIl1IlIIl,lIl1IlIIl);
lIlI1ll11Ill1.circle.BackgroundTransparency=1 - (((0.5 * lIl1IIII11II) / 100) * lll1I1Il1l);
lIlI1ll11Ill1.rim.Transparency=1 - (((0.45 * lIl1IIII11II) / 100) * lll1I1Il1l);
lIlI1ll11Ill1.icon.Size=UDim2.new(0,math.floor(lII1I1l1I1 * 0.46),0,math.floor(lII1I1l1I1 * 0.46));
lIlI1ll11Ill1.icon.ImageColor3=(lIlI1ll11Ill1.on and llIlllI1.Theme.OnAccent) or l1IlllII1ll;
lIlI1ll11Ill1.icon.ImageTransparency=(0.55 * (1 - (lIl1IIII11II / 100))) + (l1lIl1lIllII * 0.45);
lIlI1ll11Ill1.fill.BackgroundTransparency=(lIlI1ll11Ill1.on and (l1lIl1lIllII * 0.5)) or 1;
lIlI1ll11Ill1.name.Visible=l1lI1I1l1;
lIlI1ll11Ill1.name.TextColor3=l1IlllII1ll;
lIlI1ll11Ill1.name.TextTransparency=0.2 + (l1lIl1lIllII * 0.5) end;


local function l1I1IIllIll1(l11II1ll1l) 
local lIIl11ll11=l1lI1I1Il();
local llIll1lI1=(l11II1ll1l.isBubble and lIlIIII1II.bubble) or lIlIIII1II.free[l11II1ll1l.id];
if not llIll1lI1 then 
return  end;

local l1lllIII11Il,l111lIIlI111I=l11II1ll1l.holder.Size.X.Offset,l11II1ll1l.holder.Size.Y.Offset;
local l11Il111I1=llIll1lI1.fx or ((l11II1ll1l.isBubble and ((lIIl11ll11.X - 54) / lIIl11ll11.X)) or 0.9);
local l11Il1Ill1=llIll1lI1.fy or ((l11II1ll1l.isBubble and (56 / lIIl11ll11.Y)) or 0.3);
l11II1ll1l.holder.Position=UDim2.new(0,math.clamp(l11Il111I1 * lIIl11ll11.X,6,math.max(6,(lIIl11ll11.X - l1lllIII11Il) - 6)),0,math.clamp(l11Il1Ill1 * lIIl11ll11.Y,8,math.max(8,(lIIl11ll11.Y - l111lIIlI111I) - 8))) end;




local function lI1l11ll1I1l() 
local l1IIIllII1I11=l1lI1I1Il();
local l1Ill1IIl1l1l=l1l1II1I.qtSize or 46;
local lI1lIIl1lIlI=math.max(1,math.floor(((l1IIIllII1I11.Y * 0.55) - 110) / (l1Ill1IIl1l1l + 16)));
local l1IlI1ll=0;
for l1I1lll1111l in pairs(lIlIIII1II.free) do 
l1IlI1ll=l1IlI1ll + 1 end;

local ll11Il1I1lll,lI1l11ll1I1I=math.floor(l1IlI1ll / lI1lIIl1lIlI),l1IlI1ll % lI1lIIl1lIlI;
return (((l1IIIllII1I11.X - l1Ill1IIl1l1l) - 12) - (ll11Il1I1lll * (l1Ill1IIl1l1l + 12))) / l1IIIllII1I11.X,(110 + (lI1l11ll1I1I * (l1Ill1IIl1l1l + 16))) / l1IIIllII1I11.Y end;


local lIlI1Ill;
local function lI1lII1l1lIl(l11111lI1lI1l) 
local lIl1III1I11=l11111lI1lI1l.item;
if l11111lI1lI1l.isBubble then 
lIlIIII1II.folded=not lIlIIII1II.folded;
lI1I1l1I11Il();
lIl1I1111l() elseif lIl1III1I11.flag and lIl11III11l[lIl1III1I11.flag] then 

lIl11III11l[lIl1III1I11.flag]:Set(not lIl11III11l[lIl1III1I11.flag].Value) elseif lIl1III1I11.press then 

lIl1III1I11.press() end end;



local function l1I1I11l1IlIl(lI1lllI1Il,l11IIIl11Ill) 
local ll1IllI1l11l1=(l11IIIl11Ill and {id=ll1I11III("\21\192\247\214\163\69\206\60",41),icon=lIlIlll11.layers,short=ll1I11III("\168",125)}) or ll11lIl11l1ll.resolve(lI1lllI1Il);
if not ll1IllI1l11l1 then 
return nil end;

local lIllI1I1lIIl=llll11llIl(ll1I11III("\143\77\203\12\254",77),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lII1ll1Illl1l});
local l111I1lIlIIl=llll11llIl(ll1I11III("\66\25\241\251\235\202\93\204\60\203",24),{Text=ll1I11III("",176),AutoButtonColor=false,BackgroundColor3=lll11Ill,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIllI1I1lIIl});
llll11llIl(ll1I11III("\97\248\196\229\243\9\183\242",178),{CornerRadius=UDim.new(0.5,0),Parent=l111I1lIlIIl});
local ll11lI1IIIlI=llll11llIl(ll1I11III("\112\217\149\119\99\72\46\198",151),{Color=lll11Ill,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111I1lIlIIl});
local l111111Il=llll11llIl(ll1I11III("\165\236\118\12\5",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll11Ill,BackgroundTransparency=1,ZIndex=5,Parent=l111I1lIlIIl});
llll11llIl(ll1I11III("\190\228\255\216\63\102\11\201",227),{CornerRadius=UDim.new(0.5,0),Parent=l111111Il});
llIlllI1.AccentGradient(l111111Il,45);
local l1lI1llll=llll11llIl(ll1I11III("\162\192\221\208\40\68\15\217\220\211",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1IllI1l11l1.icon or ll1I11III("",216),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l111I1lIlIIl});
local lI111llI1II=llll11llIl(ll1I11III("\114\41\225\235\149\174\91\205\15",40),{BackgroundTransparency=1,Text=ll1IllI1l11l1.short or ll1I11III("",240),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIllI1I1lIIl});
local l1l1I1ll=llll11llIl(ll1I11III("\253\234\18\151\3\203\200",229),{Parent=l111I1lIlIIl});
local l1I11l1I11I={id=lI1lllI1Il,item=ll1IllI1l11l1,isBubble=l11IIIl11Ill,holder=lIllI1I1lIIl,circle=l111I1lIlIIl,rim=ll11lI1IIIlI,fill=l111111Il,icon=l1lI1llll,name=lI111llI1II,scale=l1l1I1ll,on=false};
l111I1lIlIIl.InputBegan:Connect(function(lI1lIl1IlII11) 
if not l11llIl1IIl(lI1lIl1IlII11) then 
return  end;

lIl1IIl1l11=os.clock();
local lllIIl1111={b=l1I11l1I11I,input=lI1lIl1IlII11,start=Vector2.new(lI1lIl1IlII11.Position.X,lI1lIl1IlII11.Position.Y),origin=Vector2.new(lIllI1I1lIIl.Position.X.Offset,lIllI1I1lIIl.Position.Y.Offset),moved=false,long=false};
lIlI1Ill=lllIIl1111;
llIlllI1.Tween(l1l1I1ll,TweenInfo.new(0.08),{Scale=0.9});
if ll1IllI1l11l1.hold then 
ll1IllI1l11l1.hold(true);
return  end;

if l11IIIl11Ill then 
return  end;

task.delay(0.45,function() 
if ((lIlI1Ill == lllIIl1111) and (not lllIIl1111.moved)) and (not lllIIl1111.long) then 
lllIIl1111.long=true;
llIlllI1.Tween(l1l1I1ll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll11lIl11l1ll.openPanel(ll1IllI1l11l1,{x=lIllI1I1lIIl.Position.X.Offset,y=lIllI1I1lIIl.Position.Y.Offset,w=lIllI1I1lIIl.Size.X.Offset}) end end) end);



return l1I11l1I11I end;


llI1I1I1Il(l1llI1Il11l1I.InputChanged:Connect(function(l11l11lI1) 
local lI11l1I11l1=lIlI1Ill;
if not lI11l1I11l1 then 
return  end;

if (l11l11lI1 ~= lI11l1I11l1.input) and (not ((lI11l1I11l1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l11l11lI1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1Il1II1=Vector2.new(l11l11lI1.Position.X,l11l11lI1.Position.Y) - lI11l1I11l1.start;
if ((((not lI11l1I11l1.moved) and (l1Il1II1.Magnitude > 9)) and (not lI11l1I11l1.long)) and (not l1l1II1I.qtLock)) and (not lI11l1I11l1.b.item.hold) then 
lI11l1I11l1.moved=true end;

if lI11l1I11l1.moved then 
local llIll111I=lI11l1I11l1.b.holder;
local llIlI1lIll=l1lI1I1Il();
local lIlI1lIl1lI,llIIIIlI11II=llIll111I.Size.X.Offset,llIll111I.Size.Y.Offset;
llIll111I.Position=UDim2.new(0,math.clamp(lI11l1I11l1.origin.X + l1Il1II1.X,6,math.max(6,(llIlI1lIll.X - lIlI1lIl1lI) - 6)),0,math.clamp(lI11l1I11l1.origin.Y + l1Il1II1.Y,8,math.max(8,(llIlI1lIll.Y - llIIIIlI11II) - 8))) end end));


llI1I1I1Il(l1llI1Il11l1I.InputEnded:Connect(function(lI1IlII11IIIl) 
local llIl111IlIl1I=lIlI1Ill;
if (not llIl111IlIl1I) or ((lI1IlII11IIIl ~= llIl111IlIl1I.input) and (lI1IlII11IIIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlI1Ill=nil;
lIl1IIl1l11=os.clock();
local lIIllIII1lII=llIl111IlIl1I.b;
llIlllI1.Tween(lIIllIII1lII.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIllIII1lII.item.hold then 
lIIllIII1lII.item.hold(false);
return  end;

if llIl111IlIl1I.moved then 
local l1I1IlI11=l1lI1I1Il();
local lIllI1IlllI=(lIIllIII1lII.isBubble and lIlIIII1II.bubble) or lIlIIII1II.free[lIIllIII1lII.id];
if lIllI1IlllI then 
lIllI1IlllI.fx,lIllI1IlllI.fy=lIIllIII1lII.holder.Position.X.Offset / l1I1IlI11.X,lIIllIII1lII.holder.Position.Y.Offset / l1I1IlI11.Y;
lI1I1l1I11Il() end elseif not llIl111IlIl1I.long then 


lI1lII1l1lIl(lIIllIII1lII) end end));



lIl1I1111l=function() 
local lI11I1Il1I=l1l1II1I.qtShow ~= false;
for lI1IllIl,l11l111l1 in pairs(lIlIIII1l1) do 
if not lIlIIII1II.free[lI1IllIl] then 
l11l111l1.holder:Destroy();
lIlIIII1l1[lI1IllIl]=nil end end;


local ll1ll1111=false;
for lI1I1ll11llI1 in pairs(lIlIIII1II.free) do 
ll1ll1111=true;
if not lIlIIII1l1[lI1I1ll11llI1] then 
lIlIIII1l1[lI1I1ll11llI1]=l1I1I11l1IlIl(lI1I1ll11llI1,false) end end;


if ll1ll1111 and (not l1IlI1II1) then 
l1IlI1II1=l1I1I11l1IlIl(ll1I11III("\198\16\184\68\169\164\35\108",29),true) elseif (not ll1ll1111) and l1IlI1II1 then 

l1IlI1II1.holder:Destroy();
l1IlI1II1=nil end;

for ll1l1l1lI1,lI11I1IIl1I in pairs(lIlIIII1l1) do 
l11lI11111I1(lI11I1IIl1I);
l1I1IIllIll1(lI11I1IIl1I);
lI11I1IIl1I.holder.Visible=lI11I1Il1I and (not lIlIIII1II.folded) end;

if l1IlI1II1 then 
l1IlI1II1.on=lIlIIII1II.folded == true;
l11lI11111I1(l1IlI1II1);
l1I1IIllIll1(l1IlI1II1);
l1IlI1II1.holder.Visible=lI11I1Il1I end end;


l1lI1lll=function() 
for l1lIllIllIIll,lllIllIll1I in pairs(lIlIIII1l1) do 
l11lI11111I1(lllIllIll1I);
l1I1IIllIll1(lllIllIll1I) end;

if l1IlI1II1 then 
l11lI11111I1(l1IlI1II1);
l1I1IIllIll1(l1IlI1II1) end end;




local function lII11I11I1(llII1I1lIlIII,ll1I1llII11I) 
for l11IlI1I1III,l1111Ill in ipairs(ll11lIl11l1ll.slots) do 
if l1111Ill == llII1I1lIlIII then 
table.remove(ll11lIl11l1ll.slots,l11IlI1I1III);
break end end;


lIlIIII1II.free[llII1I1lIlIII]=nil;
if ll1I1llII11I == ll1I11III("\28\244\29",143) then 
if (# ll11lIl11l1ll.slots) >= ll11lIl11l1ll.maxSlots() then 
llIlllI1:Notify({Title=ll1I11III("\81\216\195\67\19\38\23\163\119\134\47\228\118\57\56",183),Content=ll1I11III("\252\0\242\157\5\160\228\176\75\245\234\35\126\85\101\209\95\188\92\7\195\248\213\55\149\115\26\220\245\196\149\58\160\101\203\186\54\5\105\86\182\19\198\87\80\101\11",95),Type=ll1I11III("\204\156\254\233\20\182\217",179)}) else 

table.insert(ll11lIl11l1ll.slots,llII1I1lIlIII) end elseif ll1I1llII11I == ll1I11III("\31\13\8\254",219) then 


local lIlI11llll1Il,l1ll1I11I1=lI1l11ll1I1l();
lIlIIII1II.free[llII1I1lIlIII]={fx=lIlI11llll1Il,fy=l1ll1I11I1};
lIlIIII1II.folded=false end;

ll11lIl11l1ll.changed();
lI1I1l1I11Il();
lIl1I1111l();
l1IlIllIl=true end;





local lII1lI1lI1lI1={screen=llI111Il.screen:Custom(),fav=llI111Il.fav:Custom()};
llI111Il.all:Input({Name=ll1I11III("\246\65\190\99\15\145",206),Placeholder=ll1I11III("\104\24\109\117\158\48\30\174\191\138\143\146\86\254\16\115\223\142\148",51),Callback=function(lI1lIl1lIllI1) 
llIIl11IIIl1=lI1lIl1lIllI1 or ll1I11III("",81);
l1IlIllIl=true end});

lII1lI1lI1lI1.all=llI111Il.all:Custom();
for lII1I1I1I1I1,l11II11I11Ill in pairs(lII1lI1lI1lI1) do 
lIlII11I1(l11II11I11Ill,6) end;

local l11II11I1l1={};

local function lI111IlI1l(l11IlI1IlIl,l11I1lIl11I,ll1Il111IIIl1,llI11Il1I1,ll11lIl11) 
local ll1IIl1lII=llll11llIl(ll1I11III("\225\101\14\199\195\194\193\39\161\43",7),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- ll1Il111IIIl1,0,24),Size=UDim2.new(0,llI11Il1I1,0,32),Text=l11I1lIl11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l11IlI1IlIl});
l1III1lI(ll1IIl1lII,ll1I11III("\136\126\118\72\38\213\77\172\125\10\164\222\220\36\203\47",169),ll1I11III("\37\105\91\73\104\124\172",120));
l1III1lI(ll1IIl1lII,ll1I11III("\23\91\207\245\195\244\5\131\248\108",177),ll1I11III("\135\36\69\126\68\191\6",82));
llllIIlIllIIl(ll1IIl1lII,9);
ll1IIl1lII.MouseButton1Click:Connect(ll11lIl11);
return ll1IIl1lII end;



local function l1l1llII(lII1llIIIll,l111IIl11,l1l1Ill1,ll1I1IIIl,l1IlIIIlI1Il,l1IIIIII111l1,ll1lI111IlIl1,lIIllIll1II1I) 
local ll1lIlIIlIIlI=llll11llIl(ll1I11III("\19\146\247\62\196",231),{Position=UDim2.new((l111IIl11 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lII1llIIIll});
local llIIII11111l=ll11l1111({Parent=ll1lIlIIlIIlI,Text=ll1I11III("",133),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
llIIII11111l.TextXAlignment=Enum.TextXAlignment.Center;
local function lIIIIllIl1I() 
local lIIllll11I,lIIIIIl11lI1I,lll1I1IlII=llll1lI1ll(ll1I1IIIl);
return ((l1IlIIIlI1Il == ll1I11III("\21\101\163\186",104)) and lIIllll11I) or (((l1IlIIIlI1Il == ll1I11III("\249\140\104\108\64\75\208",152)) and lIIIIIl11lI1I) or lll1I1IlII) end;

local function lIII1lll() 
llIIII11111l.Text=l1l1Ill1 .. (ll1I11III("\174",127) .. tostring(lIIIIllIl1I())) end;

lIII1lll();
for l11l1llI11Il,l1l1lI11lll in ipairs({{- 1,lIlIlll11.minus,0},{1,lIlIlll11.plus,1}}) do 
local l111l111IIIIl=llll11llIl(ll1I11III("\158\122\109\87\3\210\86\173\124\0",169),{AnchorPoint=Vector2.new(l1l1lI11lll[3],0),Position=UDim2.new(l1l1lI11lll[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll1I11III("",128),AutoButtonColor=false,Parent=ll1lIlIIlIIlI});
l1III1lI(l111l111IIIIl,ll1I11III("\60\244\12\73\196\135\155\250\27\164\245\28\45\24\7\160",143),ll1I11III("\86\102\87\93\204\95\178",170));
llllIIlIllIIl(l111l111IIIIl,9);
local lIl11I11=llll11llIl(ll1I11III("\112\194\91\182\78\42\142\203\221\223",189),{BackgroundTransparency=1,Image=l1l1lI11lll[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111l111IIIIl});
l1III1lI(lIl11I11,ll1I11III("\242\144\237\224\24\155\209\39\38\29\78",179),ll1I11III("\201\224\2\177\236\51",197));
l111l111IIIIl.InputBegan:Connect(function(llII1l1I11) 
if not l11llIl1IIl(llII1l1I11) then 
return  end;

local function l11I111l() 
lIlIIII1II.per[ll1I1IIIl]=lIlIIII1II.per[ll1I1IIIl] or {};
lIlIIII1II.per[ll1I1IIIl][l1IlIIIlI1Il]=math.clamp(lIIIIllIl1I() + (l1l1lI11lll[1] * lIIllIll1II1I),l1IIIIII111l1,ll1lI111IlIl1);
lI1I1l1I11Il();
l1lI1lll();
lIII1lll() end;

l11I111l();
task.spawn(function() 
task.wait(0.4);
while (not l1l1lllI1IIIl(llII1l1I11)) and l111l111IIIIl.Parent do 
l11I111l();
task.wait(0.1) end end) end) end end;






local function llIIIIl111(l1II1l111Il1l,lIII1IIlIIIl,llIl1Il1lI11,lIII11lIllI11) 
local l1l111lIIIl=llIl1Il1lI11.item;
local lIIIl111lI=lIlIIII1II.free[llIl1Il1lI11.id] ~= nil;
local lll1l1Il1I=llll11llIl(ll1I11III("\2\179\246\247\244",194),{Size=UDim2.new(1,0,0,(((lIII11lIllI11 == ll1I11III("\21\111\171\186\124\97",104)) and lIIIl111lI) and 92) or 48),LayoutOrder=lIII1IIlIIIl,Parent=l1II1l111Il1l});
l1III1lI(lll1l1Il1I,ll1I11III("\103\241\165\104\118\85\42\214\80\177\108\13\143\218\198\124",151),ll1I11III("\220\154\124\132\232",254));
llllIIlIllIIl(lll1l1Il1I,12);
llIlllI1.Stroke(lll1l1Il1I);
local llIlI11IIlIll=12;
if lIII11lIllI11 == ll1I11III("\154\245\218\219",248) then 
local llllIIII11=llll11llIl(ll1I11III("\222\58\45\23\195\18\150\109\188\192",233),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll1I11III("",92),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1l1Il1I});
local l1llII111I11I=llll11llIl(ll1I11III("\109\204\150\157\148\59\163\210\16\47",162),{BackgroundTransparency=1,Image=lIlIlll11.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llllIIII11});
l1III1lI(l1llII111I11I,ll1I11III("\218\8\121\202\142\189\154\31\169\222\74",144),(lIlIIII1II.fav[llIl1Il1lI11.id] and ll1I11III("\84\195\181\118\15\35",167)) or ll1I11III("\94\144\236\72\15",16));
llllIIII11.MouseButton1Click:Connect(function() 
lIlIIII1II.fav[llIl1Il1lI11.id]=(not lIlIIII1II.fav[llIl1Il1lI11.id]) or nil;
lI1I1l1I11Il();
l1IlIllIl=true end);

llIlI11IIlIll=44 end;

local lll1111IIIIl=((lIII11lIllI11 == ll1I11III("\100\106\146\32",69)) and 166) or 130;
local lllllI1lI1ll=ll11l1111({Parent=lll1l1Il1I,Text=l1l111lIIIl.title or l1l111lIIIl.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llIlI11IIlIll,0,6),Size=UDim2.new(1,(- llIlI11IIlIll) - lll1111IIIIl,0,18)});
lllllI1lI1ll.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlIllI1=((lIII11lIllI11 == ll1I11III("\210\164\83\197\62\195",60)) and ((lIIIl111lI and ll1I11III("\245\162\40\112\100\66\183\27\58\77\80\103\101\152\60",65)) or ll1I11III("\157\63\7\94\73\162\82\130\68\65",82))) or llIl1Il1lI11.tab;
ll11l1111({Parent=lll1l1Il1I,Text=llIlIllI1,Font=Enum.Font.Gotham,TextSize=10,Color=ll1I11III("\14\51\41\206\74",4),Position=UDim2.new(0,llIlI11IIlIll,0,25),Size=UDim2.new(1,(- llIlI11IIlIll) - lll1111IIIIl,0,14)});
local l1lll1lI1ll=lI111IlI1l(lll1l1Il1I,ll1I11III("",183),6,52,function() 
if l1l111lIIIl.flag and lIl11III11l[l1l111lIIIl.flag] then 
lIl11III11l[l1l111lIIIl.flag]:Set(not lIl11III11l[l1l111lIIIl.flag].Value) elseif l1l111lIIIl.press then 

l1l111lIIIl.press() end end);


table.insert(l11II11I1l1,{pill=l1lll1lI1ll,item=l1l111lIIIl});
if lIII11lIllI11 == ll1I11III("\125\126\130\36",140) then 
lI111IlI1l(lll1l1Il1I,ll1I11III("\239\51\149\249\217",230),62,48,function() 
lII11I11I1(llIl1Il1lI11.id,ll1I11III("\66\211\146\159",162)) end);

lI111IlI1l(lll1l1Il1I,ll1I11III("\139\94\216",77),114,40,function() 
lII11I11I1(llIl1Il1lI11.id,ll1I11III("\199\210\247",10)) end) else 


lI111IlI1l(lll1l1Il1I,ll1I11III("\23\149\11\204\199\226",247),62,62,function() 
lII11I11I1(llIl1Il1lI11.id,nil) end);

if lIIIl111lI then 
l1l1llII(lll1l1Il1I,1,ll1I11III("\93\108\133\247",255),llIl1Il1lI11.id,ll1I11III("\234\38\160\84",29),28,72,4);
l1l1llII(lll1l1Il1I,2,ll1I11III("\242\219\52\209\57",44),llIl1Il1lI11.id,ll1I11III("\39\51\192\119\43\243\244",5),10,100,5);
l1l1llII(lll1l1Il1I,3,ll1I11III("\137\255\245\240\5\156",195),llIl1Il1lI11.id,ll1I11III("\216\61\44\20\25\227",217),0,100,5) end end end;




local function ll11l111I() 
local l1IIl1ll1I,l1IlIl1I={},{};
for ll1l1IllIl11,l1Il11lllllII in ipairs(ll11lIl11l1ll.items) do 
if l1Il11lllllII.flag then 
l1IlIl1I[l1Il11lllllII.flag]=true end;

local lI1lI1lIlIlll=l1Il11lllllII.flag and lIl11III11l[l1Il11lllllII.flag];
table.insert(l1IIl1ll1I,{id=l1Il11lllllII.id,item=l1Il11lllllII,tab=(lI1lI1lIlIlll and lI1lI1lIlIlll.TabName) or ll1I11III("\42\78\72\94\162\230\157",99)}) end;

for l1llIIll,lIlIlIlI1I in pairs(lIl11III11l) do 
if ((((lIlIlIlI1I.Type == ll1I11III("\97\108\82\76\177\41",154)) and (not l1IlIl1I[l1llIIll])) and (not string.find(l1llIIll,ll1I11III("\203\150\188\148",58)))) and (not string.find(l1llIIll,ll1I11III("\189\113\7\158\208",224)))) and (not string.find(l1llIIll,ll1I11III("\199\62\174",29))) then 
local lIl11IIlI=ll11lIl11l1ll.resolve(ll1I11III("\216\57\206\133\89",79) .. l1llIIll);
if lIl11IIlI then 
table.insert(l1IIl1ll1I,{id=lIl11IIlI.id,item=lIl11IIlI,tab=lIlIlIlI1I.TabName or ll1I11III("\28\209\176\8\89",80)}) end end end;



local lll111l11ll={};
for l11IIllII1III,l11IlI1I11llI in ipairs(lllIII1IlIl11._allTabs or {}) do 
lll111l11ll[l11IlI1I11llI.Name]=l11IIllII1III end;

table.sort(l1IIl1ll1I,function(lI111llI1,llIll11lIlI) 
local ll1IllI1I,lI11I1IllllI1=lll111l11ll[lI111llI1.tab] or 99,lll111l11ll[llIll11lIlI.tab] or 99;
if ll1IllI1I ~= lI11I1IllllI1 then 
return ll1IllI1I < lI11I1IllllI1 end;

return string.lower(lI111llI1.item.title or lI111llI1.id) < string.lower(llIll11lIlI.item.title or llIll11lIlI.id) end);

return l1IIl1ll1I end;


local function l11IlIl1I11II(ll1I111II1,lI1I1IlI) 
ll11l1111({Parent=ll1I111II1,Text=lI1I1IlI,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11III("\219\137\125\106\77",152),Size=UDim2.new(1,0,0,30)}) end;


local function lll1IIIl() 
l1IlIllIl=false;
l11II11I1l1={};
for lI1lIlI1,l1Ill1ll1 in pairs(lII1lI1lI1lI1) do 
for llII1lIlll,lll1IlII in ipairs(l1Ill1ll1:GetChildren()) do 
if lll1IlII:IsA(ll1I11III("\220\168\133\168\127\210\187\8\29",147)) then 
lll1IlII:Destroy() end end end;



local lI1IlI111l=ll11l111I();
local lllllIlll=string.lower(llIIl11IIIl1);
local ll11I1lIl={};
for lIl11ll1lllI,llI11IlII in ipairs(ll11lIl11l1ll.slots) do 
ll11I1lIl[llI11IlII]=ll1I11III("\35\6\243",220) end;

for l1lI1III1lll in pairs(lIlIIII1II.free) do 
ll11I1lIl[l1lI1III1lll]=ll1I11III("\190\161\116\193",149) end;

local lIlII1lI,lll111IIl1,lI1l1II1I11l=0,0,0;
for lI1I1Il1Il=1,2 do 
for lI1I1lIIllll,llI1llIl1 in ipairs(lI1IlI111l) do 
local lII11IIll11ll=ll11I1lIl[llI1llIl1.id];
if ((lI1I1Il1Il == 1) and (lII11IIll11ll == ll1I11III("\235\30\168",198))) or ((lI1I1Il1Il == 2) and (lII11IIll11ll == ll1I11III("\83\113\80\78",154))) then 
lIlII1lI=lIlII1lI + 1;
llIIIIl111(lII1lI1lI1lI1.screen,lIlII1lI,llI1llIl1,ll1I11III("\123\96\147\49\103\169",69)) end end end;



for lllII1lIll,l111II1llI in ipairs(lI1IlI111l) do 
local lI1IllI1l=((lllllIlll == ll1I11III("",26)) or string.find(string.lower(l111II1llI.item.title or l111II1llI.id),lllllIlll,1,true)) or string.find(string.lower(l111II1llI.tab),lllllIlll,1,true);
if (not ll11I1lIl[l111II1llI.id]) and lI1IllI1l then 
if lIlIIII1II.fav[l111II1llI.id] then 
lll111IIl1=lll111IIl1 + 1;
llIIIIl111(lII1lI1lI1lI1.fav,lll111IIl1,l111II1llI,ll1I11III("\29\30\226\132",236)) else 

lI1l1II1I11l=lI1l1II1I11l + 1;
llIIIIl111(lII1lI1lI1lI1.all,lI1l1II1I11l,l111II1llI,ll1I11III("\189\190\66\228",76));
if (lI1l1II1I11l % 20) == 0 then 
task.wait() end end end end;




if lIlII1lI == 0 then 
l11IlIl1I11II(lII1lI1lI1lI1.screen,ll1I11III("\151\112\121\147\15\243\48\10\212\147\172\243\21\189\158\56\42\29\24\14\152\45\158\255\95\67\92\35\236\56\14\189\149\144\140\111\166\18\5\42\217\188\158\199\114\214\254\10\7\54\125\248\97\132\115\25\99\109\62\50\193\71\57\181",123)) end;

if lll111IIl1 == 0 then 
l11IlIl1I11II(lII1lI1lI1lI1.fav,ll1I11III("\204\242\33\196\230\63\56\187\225\26\139\83\175\150\80\23\40\98\193\39\117\174\185\136\145\207\14\254\75\77\202\140\136\211\24\176\146\22\9\91\29\247\111\33\143\249\111\119",213)) end end;




llI111Il.layout:Toggle({Name=ll1I11III("\10\199\69\63\189\253\177\172\68\208\54\255\139\89\93\71\189\75\245\150\126",22),Description=ll1I11III("\27\195\42\48\186\181\242\195\58\129\226\58\207\240\181\17\155\81\171\221\93\37\101\113\129\112\114\171\180\199\84\195\28\224\13\64\207\144",175),Flag=ll1I11III("\132\32\252\41\83\190",158),Default=true,Callback=function() 
lIl1I1111l() end});

llI111Il.layout:Toggle({Name=ll1I11III("\197\16\137\74\251\198\80\10\97\119\136\59\108\180",13),Description=ll1I11III("\175\115\229\224\15\127\241\190\200\129\116\192\214\8\3\56\121\238\116\149\43\242\103\44\120\49\240\86\114\244\252\181\238\75\138\3\254\214\27\75\169\164\70\241\166\39\111\82\25\206\89\178\66\2\138\199\204",109),Flag=ll1I11III("\155\75\121\108\66\172",137),Callback=function(lI1I11lI1III1) 
if lIl11III11l.dockLocked and (lIl11III11l.dockLocked.Value ~= lI1I11lI1III1) then 
lIl11III11l.dockLocked:Set(lI1I11lI1III1) end end});


llI111Il.layout:Button({Name=ll1I11III("\42\231\37\95\221\212\221\139\108\224\26\81\120\241\186\242\139\126\200",54),Description=ll1I11III("\29\215\127\88\238\228\193\198\56\218\111\206\186\73\93\77\76\161\238\200\95\78\73\87\170\42\204\17\100\173\247\247\137\46\143\241\206\192\173\242\22\183\74\178\207\105\107\109\122\132\67",6),Action=ll1I11III("\248\57\198\146",79),Callback=function() 
if lIl11III11l.dock then 
lIl11III11l.dock:Set(not lIl11III11l.dock.Value) end end});


llI111Il.layout:Button({Name=ll1I11III("\164\249\218\202\253\191\47\180\92\164\204\36\101\121\53\177\19\120\173\176\119\124",248),Description=ll1I11III("\251\46\105\3\157\207\210\131\36\228\75\216\168\32\63\113\70\179\15\117\67\11\98\125\213\32\199\36\28\187\230\229\241\27",246),Action=ll1I11III("\7\198\230\238\9",250),Callback=function() 
local l11lII1I11={};
for lI1ll1lI11I in pairs(lIlIIII1II.free) do 
table.insert(l11lII1I11,lI1ll1lI11I) end;

table.sort(l11lII1I11);
lIlIIII1II.free,lIlIIII1II.bubble={},{};
for lll1111ll1IlI,l1I1l11IIlI in ipairs(l11lII1I11) do 
local l1Ill1IIl111,l11IIl1lII1=lI1l11ll1I1l();
lIlIIII1II.free[l1I1l11IIlI]={fx=l1Ill1IIl111,fy=l11IIl1lII1} end;

lI1I1l1I11Il();
lIl1I1111l() end});

llI111Il.layout:Button({Name=ll1I11III("\112\169\221\44\121\62\97\187\3\44\170\188\107\106\156\6",48),Description=ll1I11III("\67\26\220\205\192\143\63\164\44\212\188\52\117\73\5\162\24\120\9\77\104\109\233\58\198\49\76\162\229\190\242\60\131\255\121\61\248\236\18\200\87\186\136\73\19\107\37\143\63\79\189",8),Action=ll1I11III("\138\83\255\153\127",134),Callback=function() 
lIlIIII1II.free={};
while (# ll11lIl11l1ll.slots) > 0 do 
table.remove(ll11lIl11l1ll.slots) end;

ll11lIl11l1ll.changed();
lI1I1l1I11Il();
lIl1I1111l();
l1IlIllIl=true end});

llI111Il.look:Slider({Name=ll1I11III("\104\20\118\98",51),Flag=ll1I11III("\114\129\219\116\33\11",0),Min=28,Max=72,Default=46,Suffix=ll1I11III("\113\39\201",204),Callback=l1lI1lll});
llI111Il.look:Slider({Name=ll1I11III("\150\79\112\106\143",122),Description=ll1I11III("\47\250\159\24\73\238\172\80\182\145\102\125\76\31\218\93\182\8\44\133\217\209\192\212\110",96),Flag=ll1I11III("\232\59\149\65\170\165\38\125\97",29),Min=10,Max=100,Default=70,Suffix=ll1I11III("\1",162),Callback=l1lI1lll});
llI111Il.look:Slider({Name=ll1I11III("\187\157\19\246\3\82\193\140\139\128",125),Description=ll1I11III("\189\158\159\112\166\26\27\107\232\174\204\147\114\152\188\25\0\40\53\255\54\138\107\27\120\62",91),Flag=ll1I11III("\151\248\27\45\240\232\17\156",232),Min=0,Max=100,Default=60,Suffix=ll1I11III("\108",235),Callback=l1lI1lll});
llI111Il.look:Toggle({Name=ll1I11III("\15\6\236\101\136\45\245\107\55\51\31\187\92\33\229\147\190\185\66",220),Flag=ll1I11III("\34\209\148\12\73\91\89\64",80),Callback=l1lI1lll});
llI111Il.look:Toggle({Name=ll1I11III("\126\82\85\225\210\64\85\94\71\255\35\165\87\51",117),Description=ll1I11III("\115\66\165\68\164\83\35\245\215\211\207\37\46\23\196\210\172\211\41\178\84\184\167\45\51\119\75\175\27\102\241\20\49\100\148\51\196\51\84\198\163\241\244\31\134\235\52\35\65\230\65\148\116\152\195\77",172),Flag=ll1I11III("\91\139\179\162\133\98",73)});


task.spawn(function() 
local lI1llllI111I1=- 1;
while llIlllI1.Window == lllIII1IlIl11 do 
local llIl1IlIIIII=llI111Il.tab._page;
if llIl1IlIIIII and llIl1IlIIIII.Visible then 
local l1lI111IIII1=0;
for lIll1l1I11lI1,llIl11IIlI1l in pairs(lIl11III11l) do 
if llIl11IIlI1l.Type == ll1I11III("\253\224\250\44\186\72",11) then 
l1lI111IIII1=l1lI111IIII1 + 1 end end;


if l1IlIllIl or (l1lI111IIII1 ~= lI1llllI111I1) then 
lI1llllI111I1=l1lI111IIII1;
local llI1l1II11l1,llI1I1I1llIl=pcall(lll1IIIl);
if not llI1l1II11l1 then 
warn(ll1I11III("\227\253\222\103\6\194\207\213\204\2\234\16\206\191\60\114\8\66\177\4\216\7",245) .. tostring(llI1I1I1llIl)) end end;


for l1lllIIII,lII1l1II in ipairs(l11II11I1l1) do 
if lII1l1II.item.flag and lIl11III11l[lII1l1II.item.flag] then 
local l1IllIlll=l1l1II1I[lII1l1II.item.flag] == true;
lII1l1II.pill.Text=(l1IllIlll and ll1I11III("\76\72",68)) or ll1I11III("\11\135\209",194);
lII1l1II.pill.TextColor3=(l1IllIlll and llIlllI1.Theme.Accent) or llIlllI1.Theme.SubText else 

lII1l1II.pill.Text=(lII1l1II.item.hold and ll1I11III("\60\158\43\46",242)) or ll1I11III("\43\26\148",253) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIIl1IIIIIll1=0;
while llIlllI1.Window == lllIII1IlIl11 do 
lIIl1IIIIIll1=lIIl1IIIIIll1 + 1;
if (lIIl1IIIIIll1 % 10) == 0 then 
for l11I1I11l11 in pairs(lIlIIII1II.free) do 
if not lIlIIII1l1[l11I1I11l11] then 
lIl1I1111l();
break end end end;



local l111lIll11I1=((((l1l1II1I.qtFade == true) and (not lIlI1Ill)) and ((os.clock() - lIl1IIl1l11) > 3)) and 1) or 0;
local lI11I1II1I1=false;
if math.abs(l1lIl1lIllII - l111lIll11I1) > 0.01 then 
l1lIl1lIllII=l1lIl1lIllII + ((l111lIll11I1 - l1lIl1lIllII) * 0.35);
lI11I1II1I1=true end;

for l1lIIII111l,l1l1lllI1 in pairs(lIlIIII1l1) do 
local l1lII111I=l1l1lllI1.item;
local lI111Il11Il=(l1lII111I.flag ~= nil) and (l1l1II1I[l1lII111I.flag] == true);
if (lI111Il11Il ~= l1l1lllI1.on) or lI11I1II1I1 then 
l1l1lllI1.on=lI111Il11Il;
l11lI11111I1(l1l1lllI1) end end;


if l1IlI1II1 and lI11I1II1I1 then 
l11lI11111I1(l1IlI1II1) end;

task.wait(0.15) end end);


local function l1IIII11II11() 
local lIlI1lIl1llI=workspace.CurrentCamera;
if lIlI1lIl1llI then 
llI1I1I1Il(lIlI1lIl1llI:GetPropertyChangedSignal(ll1I11III("\79\54\40\204\86\178\101\30\168\212\54\34",187)):Connect(l1lI1lll)) end end;


l1IIII11II11();
llI1I1I1Il(workspace:GetPropertyChangedSignal(ll1I11III("\29\192\61\48\166\251\224\236\52\141\243\33\192",175)):Connect(l1IIII11II11));
lIl1I1111l() end;






do 
local ll1I11l1Il1l=lI1lIIll1:Section(ll1I11III("\40\243\4\141\59\168\243\117",252));
ll1I11l1Il1l:Input({Name=ll1I11III("\123\225\155\86\114",135),Description=ll1I11III("\141\42\210\191\50\5\87\90\181\17\148\66\69\98\65\239\126\208\97\37\237\181\247\192\60\142\186\115\194\255\240\0\154\9\255\215\84\98",63),Flag=ll1I11III("\108\140\26\239\58\91\218\138",141),Placeholder=ll1I11III("\24\82\165\169\17\184\157\99\108\92\73",115)});
local llIIIl1ll111=ll1I11l1Il1l:Toggle({Name=ll1I11III("\205\117\50\55\113\210\113\0",2),Description=ll1I11III("\249\46\40\22\3\246\210\102\141\242\110\65\162\204\169\0\75\157\144\175\146\39\239\24\7\109\239\184\190\140\57\211\184\5\0\48\37\196\50\158\106\10\159\97\52\51\204\69\56\191\241\202\178\83\195\55\240\139\73\17\126\174\79\249\136\47\118\91\94\160\65\233\83\50\182\216\197\201\58",217),Flag=ll1I11III("\12\60\45\196\120",203),Callback=function(lIIlI1IIIll) 
if not lIIlI1IIIll then 
for lI11I1IlI,lIl11lll in pairs(_G.__nocEspLabels or {}) do 
lIl11lll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llIIIl1ll111:Slider({Name=ll1I11III("\92\156\10\145\47\47\188\253\249\253\50\129",157),Flag=ll1I11III("\28\252\58\122\156\149\154\134",54),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll1I11III("\147\189\51\100\116\88",65)});
llIIIl1ll111:Slider({Name=ll1I11III("\133\162\89\180\171\115\104\70\74",133),Flag=ll1I11III("\78\30\12\58\236\48",35),Min=10,Max=300,Default=150,Increment=10});
llIIIl1ll111:ColorPicker({Name=ll1I11III("\176\144\165\203\126\227\235\22\102",90),Flag=ll1I11III("\236\12\154\98\180\218\80\11",13),Default=Color3.fromRGB(255,214,90)});
llIIIl1ll111:Toggle({Name=ll1I11III("\196\36\156\158\224\118\45\114\25\250\72\120\131\138\160\182",238),Flag=ll1I11III("\255\220\213\222\228\27\166\64",249)});
llIIIl1ll111:Toggle({Name=ll1I11III("\102\252\0\246\220\237\166\177\173\78\196\171\120",94),Flag=ll1I11III("\128\128\181\136\101\243\0\205\109\242\163",74),Default=true});
local llIIllIII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1lIllIl={};
_G.__nocEspLabels=lI1lIllIl;
local function ll1ll1llIl(lI1III1lllI1) 
local l11IllI1lI11=llll11llIl(ll1I11III("\145\199\75\29\18\100\152\46\94\136\176\154",33),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1III1lllI1,Parent=llIlllI1.Gui});
local llIIIII1=llll11llIl(ll1I11III("\189\122\242\245\55\119\253\188\132",109),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11IllI1lI11});
return l11IllI1lI11,llIIIII1 end;

task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
if l1l1II1I.espOn then 
local ll1lIII11II={};
for l1IIl1lII in string.gmatch(string.lower(l1l1II1I.espNames or ll1I11III("",46)),ll1I11III("\158\141\201\166\198",106)) do 
l1IIl1lII=l1IIl1lII:gsub(ll1I11III("\31\66\242\43",220),ll1I11III("",73)):gsub(ll1I11III("\179\143\34\43",152),ll1I11III("",156));
if l1IIl1lII ~= ll1I11III("",246) then 
table.insert(ll1lIII11II,l1IIl1lII) end end;


local lI11ll11I=l1l1I1I11Il();
local l1IIIlllIlI={};
if lI11ll11I and ((# ll1lIII11II) > 0) then 
local l1lll11Illl1=(lIl11III11l.espColor and lIl11III11l.espColor:GetColor()) or Color3.new(1,1,0);
local lI11lII11l1=0;
for l1IIl1III1l,l1llII1lIIlI in ipairs(workspace:GetDescendants()) do 
if lI11lII11l1 >= (l1l1II1I.espMax or 150) then 
break end;

if (l1llII1lIIlI:IsA(ll1I11III("\216\206\214\246\193\22\160\93",249)) or l1llII1lIIlI:IsA(ll1I11III("\158\193\67\20\28",33))) and (not lll11111Il1l1:GetPlayerFromCharacter(l1llII1lIIlI)) then 
local lI11IIlI11I=string.lower(l1llII1lIIlI.Name);
for lll11lI111l,l11II1Il in ipairs(ll1lIII11II) do 
if string.find(lI11IIlI11I,l11II1Il,1,true) then 
local l1lIl1ll11l=(l1llII1lIIlI:IsA(ll1I11III("\174\122\12\152\215",224)) and (l1llII1lIIlI.PrimaryPart or l1llII1lIIlI:FindFirstChildWhichIsA(ll1I11III("\74\98\146\49\82\166\191\159",69)))) or l1llII1lIIlI;
local l1II1II11=l1lIl1ll11l and l1lIl1ll11l:FindFirstAncestorOfClass(ll1I11III("\52\224\46\77\145",54));
if l1lIl1ll11l and (not (l1II1II11 and lll11111Il1l1:GetPlayerFromCharacter(l1II1II11))) then 
local l11II1lll=(l1lIl1ll11l.Position - lI11ll11I.Position).Magnitude;
if l11II1lll <= (l1l1II1I.espRange or 800) then 
lI11lII11l1=lI11lII11l1 + 1;
l1IIIlllIlI[l1lIl1ll11l]=true;
local l11I1l1l=lI1lIllIl[l1lIl1ll11l];
if not l11I1l1l then 
local llll1IlI1I11,l1lIl1III1II=ll1ll1llIl(l1lIl1ll11l);
l11I1l1l={bb=llll1IlI1I11,t=l1lIl1III1II};
lI1lIllIl[l1lIl1ll11l]=l11I1l1l end;

l11I1l1l.t.TextColor3=(l1l1II1I.espMulti and llIIllIII[((lll11lI111l - 1) % (# llIIllIII)) + 1]) or l1lll11Illl1;
l11I1l1l.t.Text=((l1l1II1I.espShowDist == false) and l1llII1lIIlI.Name) or string.format(ll1I11III("\188\28\202\74\234\123\184\231\8",214),l1llII1lIIlI.Name,math.floor(l11II1lll)) end end;


break end end end end end;





for lI111l1l1I1I,ll11I11I in pairs(lI1lIllIl) do 
if not l1IIIlllIlI[lI111l1l1I1I] then 
ll11I11I.bb:Destroy();
lI1lIllIl[lI111l1l1I1I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll1Illll1Ill1,l1llllI11IlI in pairs(lI1lIllIl) do 
l1llllI11IlI.bb:Destroy() end end) end;








do 
local lIlII11lI11=game:GetService(ll1I11III("\131\74\103\127\136\13\203\16\90\193\242\254\204\6\188\225\34\54\23",122));
local lIlIIlIl1=l1lllllIl111:Section(ll1I11III("\78\103\126\153\1\36\179\178\130\104\147\4\254\31",68));
local lll1I1III1=lIlIIlIl1:Paragraph(ll1I11III("\216\147\41\98\72\92\219\87\243\92\61\153",152),ll1I11III("",131));
local llIllI1lI1,ll11l11lI1l1,l11I11I1lIIl,lII1I1I1I={},false,0,{};
local lIIl1lI11l1=llIlllI1.Folder .. (ll1I11III("\252\72\57\142\217\209\198\156",208) .. (tostring(game.PlaceId) .. ll1I11III("\125\68\212\158\158",161)));
local function l111IlIll(llII1I1llIl) 
local ll1lIIll1lIl=ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\177\107\128\25\254\31\103\208\154",124));
if not ll1lIIll1lIl then 
return nil end;

for l11Il11l1,lI1IIl11IlI1I in ipairs(ll1lIIll1lIl:GetGuiObjectsAtPosition(llII1I1llIl.X,llII1I1llIl.Y)) do 
if lI1IIl11IlI1I:IsA(ll1I11III("\18\193\38\227\169\29\91\77\87",62)) and (not lI1IIl11IlI1I:IsDescendantOf(llIlllI1.Gui)) then 
return lI1IIl11IlI1I end end end;



local function lIlllIll11I1(lIl1Il11lI) 
local lI1l1l11l1={};
local ll1IIIlIII=lIl1Il11lI;
local lI11l1II1=ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\99\169\217\52\110\108\82\166\15",48));
while ll1IIIlIII and (ll1IIIlIII ~= lI11l1II1) do 
table.insert(lI1l1l11l1,1,ll1IIIlIII.Name);
ll1IIIlIII=ll1IIIlIII.Parent end;

return table.concat(lI1l1l11l1,ll1I11III("\170",55)) end;

local function lIIIlI11Ill(llII111l) 
local lII1111lI=ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\67\2\134\200\213\57\254\105\19",225));
for lII1111lIIlII in string.gmatch(llII111l,ll1I11III("\40\219\215\208\224",112)) do 
lII1111lI=lII1111lI and lII1111lI:FindFirstChild(lII1111lIIlII) end;

return lII1111lI end;

local function llIllll11lI(lI1lIl1I1l) 
if getconnections then 
for llI1ll1I1,l1lIIlIIl11l in ipairs({ll1I11III("\84\195\162\122\23\54\33\214\74",167),ll1I11III("\238\58\93\206\158\204\240\23\162\211\39\126\42\19\0\155\120",160),ll1I11III("\163\74\170\193\86\71\113\107\145\63\104\242\149\136\114\141",31)}) do 
local ll1IlIlIl1I=getconnections(lI1lIl1I1l[l1lIIlIIl11l]);
if (# ll1IlIlIl1I) > 0 then 
for l1IIlII1,l1l1Il1l1I in ipairs(ll1IlIlIl1I) do 
pcall(function() 
l1l1Il1l1I:Fire() end) end;


return  end end end end;




local function l111IllIII1lI() 
ll11l11lI1l1=false;
for l1IllI1l,l1ll1llIIll in ipairs(lII1I1I1I) do 
l1ll1llIIll:Disconnect() end;

lII1I1I1I={};
llIlllI1:WriteJSON(lIIl1lI11l1,llIllI1lI1);
lll1I1III1:Set((# llIllI1lI1) .. ll1I11III("\228\50\99\127\97\164\66\98\176\64\122\121\153\9\195",66),ll1I11III("\56\76\74\82\169\168\136\84\75\31\89\179\47\206\23\45\186\240\201\137\125\172\255\219\137\221\248\59\186\76\190\154\63\98\60\101\152\6\46\178\173\49",99)) end;

lIlIIlIl1:Button({Name=ll1I11III("\119\245\165\108\99\67\101\140\30\166\91\13\147",151),Action=ll1I11III("\132\217\42",216),Callback=function() 
if ll11l11lI1l1 then 
l111IllIII1lI();
return  end;

llIllI1lI1,ll11l11lI1l1,l11I11I1lIIl={},true,os.clock();
lll1I1III1:Set(ll1I11III("\121\8\31\24\255\44\71\149\158\209\195\53",35),ll1I11III("\55\244\152\93\92\175\168\70\182\158\124\123\93\80\199\75\243\74\42\205\219\204\208\192\117\76\210\218\192\220\119\232\23\212\184\125\73\75\70\172\4\120\9\78\110\126\160\54\147\50\80\168\229\190\241\60\136\233\119",96));
table.insert(lII1I1I1I,l1llI1Il11l1I.InputBegan:Connect(function(lI1IlllIII1) 
local llll1I11II=os.clock() - l11I11I1lIIl;
if lI1IlllIII1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llIllI1lI1,{t=llll1I11II,key=lI1IlllIII1.KeyCode.Name}) elseif (lI1IlllIII1.UserInputType == Enum.UserInputType.Touch) or (lI1IlllIII1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l11lIIII=l111IlIll(Vector2.new(lI1IlllIII1.Position.X,lI1IlllIII1.Position.Y));
if l11lIIII then 
table.insert(llIllI1lI1,{t=llll1I11II,button=lIlllIll11I1(l11lIIII),label=(l11lIIII:IsA(ll1I11III("\151\163\165\95\236\177\117\99\78\41",132)) and l11lIIII.Text) or l11lIIII.Name}) end end;


lll1I1III1:Set(ll1I11III("\140\80\172\173\49\113\125\65\178\78\56\253\1",47) .. ((# llIllI1lI1) .. ll1I11III("\179\229\217\62\142\231",212)),ll1I11III("\87\31\135\97\18\62\202\67\56\251\181\194\166\70\203\55\179\153\15\84\94\235\93\243\148\106\43",241)) end)) end});


local lII11III=false;
local lIl1lI111I=lIlIIlIl1:Toggle({Name=ll1I11III("\49\240\152\17\90\183",96),Description=ll1I11III("\195\9\121\212\152\222\140\28\179\222\89\18\24\12\235\103\35\221\227\120\62\30\22\163\81\51\128\129\174\255\126\240\26\233\157\173\135\177\186\99\134\190\124\111\53\46\192\8\138\102\72\146\213\103",144),Flag=ll1I11III("\155\253\202\221\230\207\37\185\74",248),Callback=function(l11lII1Illl) 
if (not l11lII1Illl) or lII11III then 
return  end;

if (# llIllI1lI1) == 0 then 
llIllI1lI1=llIlllI1:ReadJSON(lIIl1lI11l1) or {} end;

if (# llIllI1lI1) == 0 then 
llIlllI1:Notify({Title=ll1I11III("\120\225\149\65\110",135),Content=ll1I11III("\172\112\140\205\81\17\84\110\213\45\87\144\179\152\213\117\231\247\12\102\189",15),Type=ll1I11III("\52\212\186\51\114\64\66",64)});
lIl11III11l.macroPlay:Set(false);
return  end;

lII11III=true;
task.spawn(function() 
repeat 
local l11l1l11ll1I=os.clock();
for lIIlIl1III,llll1lIlllI in ipairs(llIllI1lI1) do 
if not l1l1II1I.macroPlay then 
break end;

local lll1IllllI=llll1lIlllI.t / ((l1l1II1I.macroSpeed or 100) / 100);
while l1l1II1I.macroPlay and ((os.clock() - l11l1l11ll1I) < lll1IllllI) do 
task.wait() end;

if llll1lIlllI.key and Enum.KeyCode[llll1lIlllI.key] then 
pcall(function() 
lIlII11lI11:SendKeyEvent(true,Enum.KeyCode[llll1lIlllI.key],false,game);
task.wait(0.05);
lIlII11lI11:SendKeyEvent(false,Enum.KeyCode[llll1lIlllI.key],false,game) end) elseif llll1lIlllI.button then 


local llIlI1l1III11=lIIIlI11Ill(llll1lIlllI.button);
if llIlI1l1III11 then 
llIllll11lI(llIlI1l1III11) end end;


lll1I1III1:Set(ll1I11III("\59\42\45\231\119\148\110\20\108\109\158\224\141\91\58\254\233\255",203) .. (lIIlIl1III .. (ll1I11III("\145",79) .. (# llIllI1lI1))),(llll1lIlllI.label or llll1lIlllI.key) or ll1I11III("",19)) end;


local llIl1l1l11=os.clock() + math.max(l1l1II1I.macroGap or 0,0.3);
while l1l1II1I.macroPlay and (os.clock() < llIl1l1l11) do 
task.wait(0.1) end until (not l1l1II1I.macroPlay) or (not l1l1II1I.macroLoop);


lII11III=false;
if lIl11III11l.macroPlay and l1l1II1I.macroPlay then 
lIl11III11l.macroPlay:Set(false) end;

lll1I1III1:Set((# llIllI1lI1) .. ll1I11III("\123\110\88\66\173\11",83),ll1I11III("\4\89\185\163\136\134\201\30\250\11\113\222\131\155\145\93",88)) end) end}):Panel();


lIl1lI111I:Toggle({Name=ll1I11III("\15\41\50\219\14\54\228\231\205\166\88",4),Flag=ll1I11III("\182\252\207\213\50\180\241\196\217",211),Default=true});
lIl1lI111I:Slider({Name=ll1I11III("\97\83\189\87\255\141\17\116\65\82\180\84",116),Flag=ll1I11III("\40\165\92\195\163\10\111\119\76\187",46),Min=25,Max=400,Default=100,Increment=25,Suffix=ll1I11III("\195",232)});
lIl1lI111I:Slider({Name=ll1I11III("\129\205\9\95\27\10\237\127\102\144\230\61\55\1\10\243\69",200),Flag=ll1I11III("\245\242\50\150\253\16\60\235",213),Min=0,Max=60,Default=0,Suffix=ll1I11III("\115\214",80)});
local llIll11I=llIlllI1:ReadJSON(lIIl1lI11l1);
if (type(llIll11I) == ll1I11III("\85\38\195\76\190",188)) and ((# llIll11I) > 0) then 
llIllI1lI1=llIll11I;
lll1I1III1:Set((# llIllI1lI1) .. ll1I11III("\213\51\66\150\177\132\213\96\239\243\26\118\179\131\139\141\37\196\206\10\2\103\2\226\115\144",71),ll1I11III("\186\68\175\146\97\96\116\115\132\41\38\183\190\199\119\150\16\181\6\86\141",31)) end;

if (makefolder and isfolder) and llIlllI1.CanSave then 
pcall(function() 
if not isfolder(llIlllI1.Folder .. ll1I11III("\171\108\54\57\35\248\81",2)) then 
makefolder(llIlllI1.Folder .. ll1I11III("\170\93\71\128\131\168\150",55)) end end) end end;









do 
local llIllIIl1l11=l1lllllIl111:Section(ll1I11III("\167\143\142\104\161\214\5\87\32\11\228\114\143\126",164));
llIllIIl1l11:Input({Name=ll1I11III("\244\187\53\73\79\84\162\172\191\109\121",81),Flag=ll1I11III("\113\160\53\218\30\52\163",157),Placeholder=ll1I11III("\78\56\237\239\170\245\22\135\7\252\155\30\84\188\161\13\245\147\100\32\72\79\192\23\164\64\58\133\196\209\222\192\41\66\151\145",40)});
llIllIIl1l11:Toggle({Name=ll1I11III("\76\155\168\121\50\29\6\236\88\50\140\140\189",0),Flag=ll1I11III("\162\112\122\72\10\206\65\178",169),Default=true});
local lIllIlII11=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIlllI1II(lIlI1l1Il) 
local l1lIl1IIlI1=l1l1II1I.hookUrl or ll1I11III("",112);
if (not lIllIlII11) or (not l1lIl1IIlI1:match(ll1I11III("\181\197\200\195\61\123\84\148\150\228\136\44\227\19\234\224\63\116\95\68\178\10\122\14\7\108\114\166\121\204\55\83\228\250\249\245\5\135\225\48\42\176",227))) then 
return false end;

local llllI1IIl11=pcall(lIllIlII11,{Url=l1lIl1IIlI1,Method=ll1I11III("\5\175\197\7",231),Headers={[ll1I11III("\48\25\99\143\59\90\133\234\165\142\97\21",52)]=ll1I11III("\132\20\239\61\69\218\158\134\224\16\180\151\39\56\2\29",142)},Body=l1II1llI1111:JSONEncode({username=ll1I11III("\56\83\106\123\92\77\135\29",120),content=lIlI1l1Il})});





return llllI1IIl11 end;

llIllIIl1l11:Button({Name=ll1I11III("\214\85\72\135\209\179\128\112\234",55),Action=ll1I11III("\55\123\228\149",145),Callback=function() 
llIlllI1:Notify({Title=ll1I11III("\23\204\171\14\68\76\81",80),Content=(lIlllI1II(ll1I11III("\41\17\25\183\35\167\205\15\12\205\195\62\198\105\178\217\79\93\106\117\146\53\30",195) .. lll1l1l11Il1) and ll1I11III("\53\105\183\171\55\47\186\0\198\54\67\157\130\225\240\17\246\223\33\46\7\17\12\148\61",104)) or ll1I11III("\253\58\218\142\7\91\19\187\21\243\147\93\101\25\21\144\38\160\92\57\243\209\204\218\101\135\3\193\217\232\202\40\254\96\157\142\109",79),Type=ll1I11III("\10\251\142\18",96)}) end});

llI1I1I1Il(llIIII1l.ErrorMessageChanged:Connect(function(llIl1111l1) 
if (l1l1II1I.hookKick and llIl1111l1) and (llIl1111l1 ~= ll1I11III("",112)) then 
lIlllI1II(ll1I11III("\135\126\191\62\20\182\95\54\96\140\57\87\163\165\136\144\97\17\235\65\122\219\128\143\217",14) .. (lll1l1l11Il1 .. (ll1I11III("\15\35",154) .. tostring(llIl1111l1)))) end end)) end;












do 
local lIl1I1lI=lllIII1IlIl11:Tab({Name=ll1I11III("\118\193\45\231\137\11",78),Icon=llIlllI1.IconIds.globe,Hint=ll1I11III("",71)});
local l11ll1IllI=lIl1I1lI:Section(ll1I11III("",196));


local ll111llIl=lIl1I1lI:Section(ll1I11III("\167\226\48\50\248\251\16\135\77\166",232));
local lll11I11III1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll1I11III("\225\113\40\224\244\135\247",23)]=507776043,[ll1I11III("\161\5\241\50\73\153\204",142)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll1I11III("\189\142\20\242\14\6\157",125)]=182436842,[ll1I11III("\173\174\179\104\243\77\180",75)]=182436935}};



local lIIlII1Il11l;
local function lllII1l11() 
if lIIlII1Il11l then 
lIIlII1Il11l:Stop(0.2);
lIIlII1Il11l=nil end end;


local function l1l1lI1ll1I(lI111111l,l1lIl1ll) 
local l1111l1l1I1=lIlIl1I11lI();
if not l1111l1l1I1 then 
return false end;

lllII1l11();
local lIll11II111=l1111l1l1I1:FindFirstChildOfClass(ll1I11III("\114\171\209\32\106\106\122\161",48)) or l1111l1l1I1;
local l1lll1Ill1=Instance.new(ll1I11III("\136\129\148\134\23\249\14\117\197",107));
l1lll1Ill1.AnimationId=ll1I11III("\120\189\173\130\114\148\7\237\58\74\157\222\223",105) .. tostring(lI111111l);
local l1I1lII1I1l1I,lI1IlIIlIl1=pcall(lIll11II111.LoadAnimation,lIll11II111,l1lll1Ill1);
if (not l1I1lII1I1l1I) or (not lI1IlIIlIl1) then 
llIlllI1:Notify({Title=ll1I11III("\107\145\156\174\128\115\235\22\29",73),Content=ll1I11III("\119\189\201\73\91\111\107\138\59\93\189\166\134\145\201\27\252\16\116\201\133\217\129\83\170\195\24\27\89\0\247\40\122\154\253\111\123\13\13\226\68\61\138\155\172\173\39",32),Type=ll1I11III("\148\135\143\101\167\202\6",164)});
return false end;

lI1IlIIlIl1.Priority=Enum.AnimationPriority.Action;
lI1IlIIlIl1.Looped=l1lIl1ll;
lI1IlIIlIl1:Play(0.15,1,(l1l1II1I.animPlaySpeed or 100) / 100);
lIIlII1Il11l=lI1IlIIlIl1;
return true end;

function l1I1lI111l(l1IlIll1lIl) 
local llII1I111I=lIlIl1I11lI();
local l1lI1II1ll1=((llII1I111I and (llII1I111I.RigType == Enum.HumanoidRigType.R6)) and ll1I11III("\76\195",239)) or ll1I11III("\131\230\4",76);
local l11l11l1=lll11I11III1[l1lI1II1ll1][l1IlIll1lIl];
if l11l11l1 then 
l1l1lI1ll1I(l11l11l1,l1l1II1I.emoteLoop or (l1IlIll1lIl:find(ll1I11III("\17\129\248\48\196",231)) ~= nil)) end end;



local lIllIIl1l1I1l=ll111llIl:Custom();
llll11llIl(ll1I11III("\86\79\90\153\7\96\141\182\152\104\148\20",68),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIIl1l1I1l});
for lllll1II,l11l111Il1I in ipairs({ll1I11III("\15\50\231\65",21),ll1I11III("\121\176\35\175\79",173),ll1I11III("\58\23\8\254\116",219),ll1I11III("\137\37\202\86\36",174),ll1I11III("\158\14\11\48\52",185),ll1I11III("\78\190\187\128\100\199\80",105),ll1I11III("\93\142\4\107\184\251\46",86),ll1I11III("\169\123\106\67",153)}) do 
local llI1lI1Il1I1=llll11llIl(ll1I11III("\247\187\47\85\98\78\189\248\133\81",81),{Text=l11l111Il1I,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lllll1II,Parent=lIllIIl1l1I1l});
l1III1lI(llI1lI1Il1I1,ll1I11III("\167\49\101\168\182\149\106\150\16\241\44\77\207\154\134\188",87),((l11l111Il1I == ll1I11III("\11\39\254\84",21)) and ll1I11III("\31\82\186\170\157",88)) or ll1I11III("\112\43\165\199\193\216\44",209));
l1III1lI(llI1lI1Il1I1,ll1I11III("\221\26\162\204\14\36\1\28\231\199",198),((l11l111Il1I == ll1I11III("\32\122\232\161",129)) and ll1I11III("\85\25\219\235\220\215\45",8)) or ll1I11III("\161\166\141\159",90));
llllIIlIllIIl(llI1lI1Il1I1,10);
llIlllI1.Stroke(llI1lI1Il1I1);
local lI1Il1111lI1=llll11llIl(ll1I11III("\188\134\142\104\247\1\226",75),{Parent=llI1lI1Il1I1});
llI1lI1Il1I1.MouseButton1Click:Connect(function() 
llIlllI1.Press(lI1Il1111lI1);
if l11l111Il1I == ll1I11III("\219\247\14\164",197) then 
lllII1l11() else 

l1I1lI111l(l11l111Il1I) end end) end;



ll111llIl:Slider({Name=ll1I11III("\154\243\197\202\60\140\247\196\199\175\238\59\179\72\163",211),Flag=ll1I11III("\224\201\40\173\107\161\161\60\64\102\72\190\26",28),Min=25,Max=300,Default=100,Increment=5,Suffix=ll1I11III("\192",142),Callback=function(l1l111IlI) 
if lIIlII1Il11l then 
lIIlII1Il11l:AdjustSpeed(l1l111IlI / 100) end end});


ll111llIl:Toggle({Name=ll1I11III("\178\115\142\16\187\26\72\192\157\214\196\91\179\219\7\34",124),Description=ll1I11III("\102\72\89\184\174\144\73\82\33\70\175\41\214\44\52\172\252\248\141\58\141\180\34\200\254\249\81\177\88\253\201\90\118\38\106\138\2\111",100),Flag=ll1I11III("\2\112\254\140\179\143\102\188\229\17\56\44\23\226",145),Default=true});
ll111llIl:Toggle({Name=ll1I11III("\21\224\117\129\43\227\98\38\44\54\226",221),Flag=ll1I11III("\209\92\104\126\100\171\61\111\181",50)});

local lIIIIl1IIl1I={ll1I11III("\127\66\183\17",101),ll1I11III("\101\108\92\69\169",154),ll1I11III("\32\14\24\238\60",36),ll1I11III("\111\180\221\90\19",32),ll1I11III("\165\102\143\3\254",124),ll1I11III("\87\119\67\184\27\52\227",84),ll1I11III("\81\21\225\2\121\137\220",126)};
local lI1lIlIIlll=ll111llIl:Toggle({Name=ll1I11III("\144\89\160\85\57\201\204\205\212\45\101",190),Flag=ll1I11III("\93\94\94\240\151\116\82\86\75\176",117),Callback=function(ll1lll1l11) 
if not ll1lll1l11 then 
lllII1l11();
return  end;

task.spawn(function() 
local llIl1111l=1;
while l1l1II1I.emoteCombo and (llIlllI1.Window == lllIII1IlIl11) do 
local lIIIlI1I1l1=((llIl1111l == 1) and (l1l1II1I.comboFirst or ll1I11III("\244\52\94\216",160))) or (l1l1II1I.comboThen or ll1I11III("\141\142\147\136\19",107));
local l1ll1IlIll=lIlIl1I11lI();
local l1lII1II=((l1ll1IlIll and (l1ll1IlIll.RigType == Enum.HumanoidRigType.R6)) and ll1I11III("\40\185",25)) or ll1I11III("\172\36\218",15);
if l1l1lI1ll1I(lll11I11III1[l1lII1II][lIIIlI1I1l1],false) and lIIlII1Il11l then 
local lIll1111=lIIlII1Il11l.Length;
if lIll1111 == 0 then 
task.wait(0.3);
lIll1111=(lIIlII1Il11l and lIIlII1Il11l.Length) or 2 end;

task.wait(math.clamp(lIll1111 / ((l1l1II1I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llIl1111l=((llIl1111l == 1) and 2) or 1 end end) end}):Panel();



lI1lIlIIlll:Chips({Name=ll1I11III("\104\140\109\1\135",223),Flag=ll1I11III("\101\3\212\221\214\233\48\186\48\193",8),Options=lIIIIl1IIl1I,Default=ll1I11III("\221\62\35\6",233)});
lI1lIlIIlll:Chips({Name=ll1I11III("\103\38\162\255",193),Flag=ll1I11III("\219\220\220\102\29\227\213\222\199",245),Options=lIIIIl1IIl1I,Default=ll1I11III("\178\253\199\204\236",248)});

local l11I11lI1I;
ll111llIl:Toggle({Name=ll1I11III("\244\64\213\63\220\135\3\66",61),Flag=ll1I11III("\220\216\62\222\60\220\188\62",44),Callback=function(l111III1II) 
if (not l111III1II) and l11I11lI1I then 
l11I11lI1I.AutoRotate=true;
l11I11lI1I=nil end end});


llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
if not l1l1II1I.moonwalk then 
return  end;

local ll1I1lIl,lllI1III1l1=lIlIl1I11lI(),l1l1I1I11Il();
if ((((not ll1I1lIl) or (not lllI1III1l1)) or ll1I1lIl.SeatPart) or l1l1II1I.fly) or l1l1II1I.shiftLock then 
return  end;

l11I11lI1I=ll1I1lIl;
ll1I1lIl.AutoRotate=false;
local l1IIl1I1I1Il=ll1I1lIl.MoveDirection;
if l1IIl1I1I1Il.Magnitude > 0.1 then 

local l1lIl11IIII=- Vector3.new(l1IIl1I1I1Il.X,0,l1IIl1I1I1Il.Z).Unit;
local lI111lllIl1=lllI1III1l1.CFrame;
lllI1III1l1.CFrame=CFrame.new(lI111lllIl1.Position) * lI111lllIl1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1lIl11IIII).Rotation,0.35) end end));


local llI1Ill1=ll111llIl:Input({Name=ll1I11III("\34\251\129\16\90\186\172\76\248\220\64\75",96),Placeholder=ll1I11III("\194\27\113\189\171\155\135\111\223\191\73\14\39\54\228\121\135\108\23\99\107\23\17",128),Numeric=true});
ll111llIl:Toggle({Name=ll1I11III("\29\56\222\96\203\116\4",204),Flag=ll1I11III("\7\98\176\178\85\96\150\24",104),Default=true});
ll111llIl:Button({Name=ll1I11III("\25\211\123\1\173\234\195\218\56\213\59\200\179\7",6),Description=ll1I11III("\171\209\45\62\206\56\23\255\169\192\211\11\207\34\210\168\75\78\84\86\191\233\141\79\92\77\3\251\15\201\23\34\186\238\140\211\50\216\252\206\137\226\252\47\179\13\161\213\57\45\101\120\152\26\46\169\176\120\45\211\52\171\119\69\201\221\222\182\72\241",243),Action=ll1I11III("\37\172\215\10",199),Callback=function() 
local lll11l1Il1IIl=tostring(llI1Ill1:Get()):gsub(ll1I11III("\108\251",6),ll1I11III("",27));
if lll11l1Il1IIl ~= ll1I11III("",58) then 
l1l1lI1ll1I(lll11l1Il1IIl,l1l1II1I.animLoop ~= false) end end});


llI1I1I1Il(ll1IlIIl1lIl.Heartbeat:Connect(function() 
if lIIlII1Il11l and l1l1II1I.animStopOnMove then 
local l1111lII1I1II=lIlIl1I11lI();
if l1111lII1I1II and (l1111lII1I1II.MoveDirection.Magnitude > 0.1) then 
lllII1l11() end end end));



llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(function() 
lIIlII1Il11l=nil end));



local l1II111I1lI11=lIl1I1lI:Section(ll1I11III("\248\204\50\145",229));

local ll1l11lIlII={Wave={ll1I11III("\244\191\33\68",81),0.45},Point={ll1I11III("\84\238\190\180\165",130),0.6},Cheer={ll1I11III("\229\164\124\122\43",168),0.5},Dance={ll1I11III("\119\87\163\88\251",116),1.2},[ll1I11III("\190\110\107\80\84\247\0",153)]={ll1I11III("\113\245\1\226\153\169\253",94),0.9}};
local lIllII1I=0;
local l1I11l1I=l1II111I1lI11:Toggle({Name=ll1I11III("\255\205\200\62\188\88\151\186\52\110\73",27),Description=ll1I11III("\46\99\181\187\106\47\128\7\214\39\8\222\147\239\247\2\181\200\44\61\73\12\29\145\127\137\184\64\2\26\88\146\40\69\148\158\141\134\118\230\175\85\100\244\176\139\197\98\150\175\29\14\61\42\236",104),Flag=ll1I11III("\232\247\26\119\233\128\180\144\118\213",127),Callback=function(l1llllI1Il1) 
lIllII1I=lIllII1I + 1;
local lI1II1I1I1I=lIllII1I;
if not l1llllI1Il1 then 
if l1l1II1I.poseName and (l1l1II1I.poseName ~= ll1I11III("\96\43\165\211\197\213\61",209)) then 
lllII1l11() end;

return  end;

local llll1Il1llI=ll1l11lIlII[l1l1II1I.poseName or ll1I11III("\32\224\154\15\94\160\177",96)];
if llll1Il1llI then 
local ll1111lII11ll=lIlIl1I11lI();
local lllllI1I=((ll1111lII11ll and (ll1111lII11ll.RigType == Enum.HumanoidRigType.R6)) and ll1I11III("\209\200",113)) or ll1I11III("\91\206\111",70);
if l1l1lI1ll1I(lll11I11III1[lllllI1I][llll1Il1llI[1]],true) and lIIlII1Il11l then 
local llII11llII=lIIlII1Il11l;
task.wait(0.05);
pcall(function() 
llII11llII.TimePosition=math.min(llll1Il1llI[2],math.max(llII11llII.Length - 0.05,0)) end) end end;



local ll1I1ll1l=l1l1II1I.poseHold or 0;
if ll1I1ll1l > 0 then 
task.delay(ll1I1ll1l,function() 
if ((lIllII1I == lI1II1I1I1I) and l1l1II1I.freezePose) and lIl11III11l.freezePose then 
lIl11III11l.freezePose:Set(false) end end) end end}):Panel();




l1I11l1I:Chips({Name=ll1I11III("\218\48\38\6",233),Flag=ll1I11III("\105\160\41\212\5\39\162\236",157),Options={ll1I11III("\176\251\117\35\53\5\237",1),ll1I11III("\65\29\255\234",24),ll1I11III("\46\250\6\76\215",143),ll1I11III("\69\4\220\218\203",8),ll1I11III("\49\181\65\162\217",30),ll1I11III("\231\52\70\222\158\174\183",160)},Default=ll1I11III("\192\139\5\179\165\181\93",113),Callback=function() 
if l1l1II1I.freezePose and lIl11III11l.freezePose then 
lIl11III11l.freezePose:Set(false);
lIl11III11l.freezePose:Set(true) end end});


l1I11l1I:Slider({Name=ll1I11III("\219\249\193\63\222\242\62\213",212),Flag=ll1I11III("\216\204\50\145\42\200\193\239",229),Min=0,Max=120,Default=0,Increment=5,Suffix=ll1I11III("\115\214",80)});
task.spawn(function() 
local ll11llIl1I=false;
while llIlllI1.Window == lllIII1IlIl11 do 
local lllIlII1lllI=lIlIl1I11lI();
local l1IlI1lI1l=lllIlII1lllI and lllIlII1lllI:FindFirstChildOfClass(ll1I11III("\4\170\86\220\173\45\112\96",46));
if l1IlI1lI1l and (l1l1II1I.freezePose or ll11llIl1I) then 
for l1lI111111,lIIlllI1lIIlI in ipairs(l1IlI1lI1l:GetPlayingAnimationTracks()) do 
lIIlllI1lIIlI:AdjustSpeed((l1l1II1I.freezePose and 0) or 1) end;

ll11llIl1I=l1l1II1I.freezePose == true end;

task.wait(0.1) end end);




local l1ll1Il1l=lIl1I1lI:Section(ll1I11III("\114\35\246\243\170",40));
l1ll1Il1l:Button({Name=ll1I11III("\159\30\16\58\33\151\115\133\111\94\131\46\47\55\218",185),Description=ll1I11III("\30\83\165\171\154\223\140\14\246\23\97\141\159\145\154\31\230\197\23\95\0\0\236\122\35\151\233\126\48\30\4\224\93\124\136\155\233\176\103\251\22\165\208\250\163\187\167\118\134\184\113\122\121\40\216\69\134\53\9\145\215\33\50\208\54\21\253\166",88),Action=ll1I11III("\63\254\240\218\193",25),Callback=function() 
local lllIlIlI11I,ll1IlII1l=ll111llI1lI1.Character,ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\135\17\133\72\65\102\70\168",119));
if (not lllIlIlI11I) or (not ll1IlII1l) then 
return  end;

local l11I1IIlI1II=0;
for lII1lIIII,llI1I1ll1Ill in ipairs(ll1IlII1l:GetChildren()) do 
if llI1I1ll1Ill:IsA(ll1I11III("\237\208\194\55",27)) then 
llI1I1ll1Ill.Parent=lllIlIlI11I;
l11I1IIlI1II=l11I1IIlI1II + 1 end end;


llIlllI1:Notify({Title=ll1I11III("\65\207\185\127\18",167),Content=l11I1IIlI1II .. ll1I11III("\8\87\174\27\142\84\13\110\104\186\51\193\59\35\171\167",101)}) end});

l1ll1Il1l:Button({Name=ll1I11III("\245\198\241\187\57\179\88\165\183\97\118\109\112\174",10),Action=ll1I11III("\207\193\192\226\228\30\162",249),Callback=function() 
local l1IIlIIII1l=lIlIl1I11lI();
if l1IIlIIII1l then 
l1IIlIIII1l:UnequipTools() end end});




local lllIIlIIIIIlI=lIl1I1lI:Section(ll1I11III("\54\43\20\31",218));
local l1IlI1IllI11I=lllIIlIIIIIlI:Input({Name=ll1I11III("\30\51\30\232\95\51\244",20),Placeholder=ll1I11III("\55\31\13\238\110\87\142\154\164\147\105\233\21\234\32\241\188\246\158\122\199",36)});
local lI1III1lI=0;
local lIl11I11111l1;
local lI1IlI11Ill=lllIIlIIIIIlI:Button({Name=ll1I11III("\237\48\193\134\67\65\91\239\86\232\151\71",79),Description=ll1I11III("\245\173\96\108\121\38\205\8\138\123\72\137\211\43\101\196\119\17\236\168\218\159\74\208\50\209\248\12\88\30\76\92\243\194\25\112\87\74\249\37\166\70\59\188\252\203\133\51\147\238\137\219\232\239",168),Action=ll1I11III("\48\240\134\25",96),Callback=function() 
lIl11I11111l1(l1IlI1IllI11I:Get(),true) end}):Panel();


local l111I11II1=lllIIlIIIIIlI:Custom();
llll11llIl(ll1I11III("\179\197\30\45\240\235\53\137\90\186\221\73",232),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111I11II1});
local function l1ll1l1l1l() 
for llIlIl1Il1ll,ll11l1ll11Il in ipairs(l111I11II1:GetChildren()) do 
if ll11l1ll11Il:IsA(ll1I11III("\113\41\128\160\171\181\108\251\7",56)) then 
ll11l1ll11Il:Destroy() end end;


for lIllI1II111l1=1,3 do 
local lIIIIII111l1I=l1l1II1I[ll1I11III("\22\188\78\181\237\60\102\97\114",30) .. lIllI1II111l1];
if (type(lIIIIII111l1I) == ll1I11III("\149\248\43\54\247\232",232)) and (lIIIIII111l1I ~= ll1I11III("",180)) then 
local l111111lI111l=llll11llIl(ll1I11III("\210\137\65\75\123\90\173\60\172\91",136),{Text=ll1I11III("",66),AutoButtonColor=false,LayoutOrder=lIllI1II111l1,Parent=l111I11II1});
l1III1lI(l111111lI111l,ll1I11III("\199\242\198\208\74\206\56\220\138\5\116\85\93\88\240\195",42),ll1I11III("\112\160\218\91\26\109\96",32));
llllIIlIllIIl(l111111lI111l,10);
llIlllI1.Stroke(l111111lI111l);
ll11l1111({Parent=l111111lI111l,Text=lIIIIII111l1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIlIIlllI1l=llll11llIl(ll1I11III("\140\86\94\152\7\241\50",123),{Parent=l111111lI111l});
l111111lI111l.MouseButton1Click:Connect(function() 
llIlllI1.Press(lIlIIlllI1l);
lIl11I11111l1(lIIIIII111l1I,false) end) end end end;




for lIlI1Ill111I=1,3 do 
lI1IlI11Ill:Input({Name=ll1I11III("\210\0\97\254\176\206\136\102\197\175\8\8\44\127",128) .. lIlI1Ill111I,Flag=ll1I11III("\37\68\152\139\168\154\112\235\232",72) .. lIlI1Ill111I,Placeholder=((lIlI1Ill111I == 1) and ll1I11III("\147\178\206\129\169\248\46",248)) or ll1I11III("",136),Callback=l1ll1l1l1l}) end;

task.defer(l1ll1l1l1l);
function lIl11I11111l1(l1lI1lllIl,lIIlI11I1) 
if (l1lI1lllIl == ll1I11III("",216)) or ((os.clock() - lI1III1lI) < 2) then 
return  end;

lI1III1lI=os.clock();
local l1IIIIII1=pcall(function() 
local l1lIII1Il=game:GetService(ll1I11III("\247\195\197\63\77\12\192\195\210\194\51\182\82\174\165",228));
local l1lll1IIIll1=l1lIII1Il:FindFirstChild(ll1I11III("\241\117\62\247\210\207\164\77\208\48\195\145",23)) and l1lIII1Il.TextChannels:FindFirstChild(ll1I11III("\123\157\34\95\72\69\104\97\148\56",102));
if l1lll1IIIll1 then 
l1lll1IIIll1:SendAsync(l1lI1lllIl) else 

game:GetService(ll1I11III("\231\101\6\223\232\212\212\39\171\33\236\166\60\87\69\88\160",7)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1lI1lllIl,ll1I11III("\105\79\173",101)) end end);


if l1IIIIII1 then 
if lIIlI11I1 then 
l1IlI1IllI11I:Set(ll1I11III("",234),true) end else 


llIlllI1:Notify({Title=ll1I11III("\27\59\240\80",21),Content=ll1I11III("\178\228\48\44\185\232\24\133\70\242\219\29\24\102\100\151\118\88\160\171\135\216\157\88\242\6\123\200\155\138\213\7\174\201\89\18\28\28\234\105\100\144\166",232),Type=ll1I11III("\9\244\29\76\202\155\147",143)}) end end;



llIlllI1:OnUnload(lllII1l11) end;





do 
local l1l1lI1I11=lllIII1IlIl11:Tab({Name=ll1I11III("\72\102",171),Icon=llIlllI1.IconIds.message,Hint=ll1I11III("",171)});
local l111Ill1l1ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IlIIlIllI1=game:GetService(ll1I11III("\194\234\24\65\246\151\146\150\102\213",127));
local lIl11IlI=game:GetService(ll1I11III("\169\216\60\43\212\123\31\255\236\203\238\95\217\63\198\189\14",243));
local l11lIll1=Color3.new(1,1,1);
local lI1llIl1IIIIl={history={},running=false,stopped=false,usage=nil};

local function lIlI1I11Il1I1() 
local ll1I1l11l=getgenv and getgenv();
local lIIllllIlI1=ll1I1l11l and ll1I1l11l.RobloxBridgeURL;
if (type(lIIllllIlI1) == ll1I11III("\38\148\228\58\207\240",231)) and (lIIllllIlI1 ~= ll1I11III("",134)) then 
return lIIllllIlI1:gsub(ll1I11III("\170\105\156\129\163\38\123",238),ll1I11III("",96)):gsub(ll1I11III("\246\59",123),ll1I11III("",89)) end;

return nil end;

local function lIlI1l111Il1(lIIIlIIlllll,l1l1Il11ll) 
lIIIlIIlllll=tostring(lIIIlIIlllll);
if (# lIIIlIIlllll) > l1l1Il11ll then 
return lIIIlIIlllll:sub(1,l1l1Il11ll) .. ll1I11III("\121\161\52\223\35\229\122\61\113",221) end;

return lIIIlIIlllll end;

local function lll11llll(l1II1lI11I1) 
local ll1Il1I1lIlIl,l1I111I1lIll=pcall(l1II1llI1111.JSONEncode,l1II1llI1111,l1II1lI11I1);
return (ll1Il1I1lIlIl and l1I111I1lIll) or tostring(l1II1lI11I1) end;



local llIl111lI1=l1l1lI1I11:Section(ll1I11III("",121));
local l11I1l11lII1I=llIl111lI1:Custom((llIl1IIll and 380) or 420);
local l1111Ill111l1={};
l1111Ill111l1.root=llll11llIl(ll1I11III("\224\190\120\114\60",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIll1,ClipsDescendants=true,Parent=l11I1l11lII1I});
l1III1lI(l1111Ill111l1.root,ll1I11III("\49\23\110\144\57\70\158\178\159\147\82\31\231\18\98\166",52),ll1I11III("\224\49\137\253\217",230));
llllIIlIllIIl(l1111Ill111l1.root,16);
llIlllI1.Stroke(l1111Ill111l1.root);

l1111Ill111l1.head=llll11llIl(ll1I11III("\37\108\246\140\133",145),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1111Ill111l1.root});
l1111Ill111l1.avatar=llll11llIl(ll1I11III("\21\36\12\246\91",20),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l11lIll1,Parent=l1111Ill111l1.head});
llllIIlIllIIl(l1111Ill111l1.avatar,16);
llIlllI1.AccentGradient(l1111Ill111l1.avatar,45);
l1111Ill111l1.avatarIcon=llll11llIl(ll1I11III("\24\58\208\119\142\81\17\151\38\42",204),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIlllI1.IconIds.message,Parent=l1111Ill111l1.avatar});
l1III1lI(l1111Ill111l1.avatarIcon,ll1I11III("\242\144\237\224\24\155\209\39\38\29\78",179),ll1I11III("\138\30\167\64\82\98\75\183",119));
ll11l1111({Parent=l1111Ill111l1.head,Text=ll1I11III("\159\152\114\196\62\207\190\48\227\135\148",76),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1111Ill111l1.dot=llll11llIl(ll1I11III("\204\45\52\14\228",233),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1111Ill111l1.head});
llllIIlIllIIl(l1111Ill111l1.dot,4);
l1111Ill111l1.status=ll11l1111({Parent=l1111Ill111l1.head,Text=ll1I11III("\251\234\252\47\175",11),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11III("\86\102\71\111\200\68\163",170),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l111Il1II(lI11Il1I1II1l,lIII1111II) 
local lII11Ill=llll11llIl(ll1I11III("\191\200\196\195\15\125\26\207\214\209",227),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIII1111II,0.5,- 17),Text=ll1I11III("",208),AutoButtonColor=false,BackgroundColor3=l11lIll1,Parent=l1111Ill111l1.head});
l1III1lI(lII11Ill,ll1I11III("\214\112\4\1\6\245\93\85\139\151\134\180\97\243\5\186",18),ll1I11III("\6\214\231\237\28\143\66",250));
llllIIlIllIIl(lII11Ill,17);
local l1l1l1I1I1=llll11llIl(ll1I11III("\56\26\240\151\110\177\241\119\6\10",236),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI11Il1I1II1l,Parent=lII11Ill});
l1III1lI(l1l1l1I1I1,ll1I11III("\172\9\254\54\73\250\144\158\230\13\233",142),ll1I11III("\26\160\71\38",191));
return lII11Ill end;

l1111Ill111l1.newBtn=l111Il1II(llIlllI1.IconIds.plus,- 46);
l1111Ill111l1.line=llll11llIl(ll1I11III("\46\17\224\89\71",37),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l11lIll1,Parent=l1111Ill111l1.root});
l1III1lI(l1111Ill111l1.line,ll1I11III("\247\226\214\192\58\190\40\204\186\53\100\69\77\168\0\211",26),ll1I11III("\170\123\184\199\22\30",182));

local l1I1llIl=llll11llIl(ll1I11III("\168\222\62\40\209\116\23\229\238\233\207\74\219\40",243),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111Ill111l1.root});









l1III1lI(l1I1llIl,ll1I11III("\246\115\52\236\253\203\135\66\204\28\194\131\4\80\119\160\89\239\132\0",23),ll1I11III("\90\5\51",186));
local lll1lI1lllI=lIlII11I1(l1I1llIl,8);
llIlllI1.Pad(l1I1llIl,12,12,10,10);
local llll1l11I1=0;
local function lll1l1ll1IlI() 
task.defer(function() 
l1I1llIl.CanvasPosition=Vector2.new(0,math.max(0,(lll1lI1lllI.AbsoluteContentSize.Y - l1I1llIl.AbsoluteSize.Y) + 20)) end) end;



local function lIl111IlI1lIl(lllI1II11IIl) 
local ll111II1l=tostring(lllI1II11IIl):gsub(ll1I11III("\104",191),ll1I11III("\176\157\100\127\18",152)):gsub(ll1I11III("\53",141),ll1I11III("\71\235\21\219",252)):gsub(ll1I11III("\29",100),ll1I11III("\111\216\94\218",205));
ll111II1l=ll111II1l:gsub(ll1I11III("\229\243\197\158\90\150\93\150\204\79\26\19\81\87\226",42),function(lll1lIlll) 
return ll1I11III("\242\35\208\188\39\5\66\94\168\25\138\90\12\37\87\161\38\212\60\49\166\225\174\128\122\134\249\61\213\228\186\21\143\72\182\222\90\96\119\48\183\63\100\172\165\136\72\140\16\250\65\72\208\154\154\173\85\179\223\9\36\74\87\162\63\39\193",63) .. (lll1lIlll:gsub(ll1I11III("\159\199",58),ll1I11III("",118)) .. ll1I11III("\69\80\11\244\104\137\201",219)) end);

ll111II1l=ll111II1l:gsub(ll1I11III("\29\25\20\174\218\25\16\18\12\245\111\235",117),ll1I11III("\21\189\68\61\28\23\34\113\203",102));
ll111II1l=ll111II1l:gsub(ll1I11III("\121\231\1\239\43\76\146\162\177\243",157),ll1I11III("\103\123\67\73\169\88\120\74\68\102\113\178\107\143\53\88\179\236\239\228\8\156\180\116\118\249\226\21\146\110\248\204\90\16\101\107\148\61\77\228\155\128\159\132\2\226\42\117\197\130\210\157\126\167\192\89\71\90\92\167\41\155\152\228\111\99",83));
ll111II1l=ll111II1l:gsub(ll1I11III("\235\34\146\74\192\72\13\128\217\171\173",124),ll1I11III("\130\163\65\54\2\229\109\75",197));
return ll111II1l end;


l1111Ill111l1.empty=llll11llIl(ll1I11III("\128\222\24\18\28",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1I1llIl});
lIlII11I1(l1111Ill111l1.empty,8);
ll11l1111({Parent=l1111Ill111l1.empty,Text=ll1I11III("\125\108\66\11\190\45\169\25\29\241\207\207\205\55\205",154),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1111Ill111l1.emptySub=ll11l1111({Parent=l1111Ill111l1.empty,Text=ll1I11III("\186\103\171\220\93\12\20\23\237\36\146\148\160\57\48\32\73\254\73\51\205\134\168\243\65\251\79\229\147\169\188\173\180\74\222\160\116\117\58\99\204\74\255\101\4\144\204\146\46\222\119\29\163",182),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I11III("\208\0\106\201\190\150\145",128),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1111Ill111l1.ideas=llll11llIl(ll1I11III("\14\49\192\121\39",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1111Ill111l1.empty});
llll11llIl(ll1I11III("\166\76\63\127\34\58\25\242\95\35\236\235",240),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111Ill111l1.ideas});

local function ll1lIllI(llI1llIlI1l,llIl1lI1) 
l1111Ill111l1.empty.Visible=false;
llll1l11I1=llll1l11I1 + 1;
local llI11IIlI1Il=llll11llIl(ll1I11III("\83\17\52\38\216",186),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llll1l11I1,Parent=l1I1llIl});
if llI1llIlI1l == ll1I11III("\129\141\103\219",165) then 
local l11I111I1=ll11l1111({Parent=llI11IIlI1Il,Text=llIl1lI1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11III("\122\170\40\149\94\46\171",173),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lll1l1ll1IlI();
return l11I111I1 end;

local l1Ill1l1l1Ill=llI1llIlI1l == ll1I11III("\32\192\95",22);
local lIl1ll1Il11l1=llll11llIl(ll1I11III("\95\189\59\220\46",157),{AnchorPoint=Vector2.new((l1Ill1l1l1Ill and 1) or 0,0),Position=UDim2.new((l1Ill1l1l1Ill and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l11lIll1,Parent=llI11IIlI1Il});







llll11llIl(ll1I11III("\29\10\242\125\56\226\206\196\215\92\206\35\202\143\1\93",5),{MaxSize=Vector2.new((l1Ill1l1l1Ill and 290) or 330,math.huge),Parent=lIl1ll1Il11l1});
llllIIlIllIIl(lIl1ll1Il11l1,16);
llIlllI1.Pad(lIl1ll1Il11l1,13,13,9,9);
if l1Ill1l1l1Ill then 
llIlllI1.AccentGradient(lIl1ll1Il11l1,45) else 

l1III1lI(lIl1ll1Il11l1,ll1I11III("\40\222\214\232\198\53\173\76\221\170\4\126\124\68\171\79",9),ll1I11III("\234\202\223\61\167\94\210",27)) end;

local lI11Il11l1lI=ll11l1111({Parent=lIl1ll1Il11l1,Text=(l1Ill1l1l1Ill and llIl1lI1) or lIl111IlI1lIl(llIl1lI1),RichText=not l1Ill1l1l1Ill,Font=Enum.Font.Gotham,TextSize=13,Color=(l1Ill1l1l1Ill and ll1I11III("\92\139\217\78\8\27\27\135",16)) or ll1I11III("\240\68\15\14",34),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llll11llIl(ll1I11III("\64\61\220\8\102\204\172\141\151\124\190\218\28\18\19\23",126),{MaxSize=Vector2.new((l1Ill1l1l1Ill and 264) or 304,math.huge),Parent=lI11Il11l1lI});
if not l1Ill1l1l1Ill then 

local lll1lII1=llll11llIl(ll1I11III("\165\146\105\4\201\8\100\225\140\136",108),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1I11III("",254),ZIndex=3,Parent=lIl1ll1Il11l1});
local llIl1l1Il1;
lll1lII1.MouseButton1Down:Connect(function() 
llIl1l1Il1=os.clock();
task.delay(0.55,function() 
if (llIl1l1Il1 and ((os.clock() - llIl1l1Il1) >= 0.5)) and (type(setclipboard) == ll1I11III("\229\139\25\162\180\178\70\194",113)) then 
setclipboard(llIl1lI1);
llIlllI1:Notify({Title=ll1I11III("\18\56\193\121\142\121",204),Content=ll1I11III("\130\247\23\96\110\104\158\9\120\255\182\140\113\142\7\253\125",49)});
llIl1l1Il1=nil end end) end);



lll1lII1.MouseButton1Up:Connect(function() 
llIl1l1Il1=nil end) end;


lll1l1ll1IlI();
return lI11Il11l1lI end;

local function l1IIl11lIllI(lIIlllI1IIlI) 
ll1lIllI(ll1I11III("\0\241\92\55",38),lIIlllI1IIlI) end;


local lI1IlIll111={get_state=ll1I11III("\246\104\19\208\234\222\219\52\238\60\208\167\33\5\71\87\164\2\135\64\69\98\87",7),scan_game=ll1I11III("\246\115\39\237\255\206\171\68\158\33\199\135\67\82\85\162\80",23),find=ll1I11III("\26\10\28\25\149\101\142\244\76\77\8\31\232\104\67\154\137",235),walk_to=ll1I11III("\244\191\59\74\73\85\174",81),teleport=ll1I11III("\13\202\70\45\237\244\175\183\76\202\56",22),jump=ll1I11III("\94\228\138\154\136\105\213",146),use_prompt=ll1I11III("\93\112\136\58\101\231\172\203\137\157\21\252\27\82",69),press_button=ll1I11III("\5\146\243\32\210\254\251\20\206\68\255\208\70\113\112\112\139",231),list_features=ll1I11III("\171\154\140\127\239\19\16\42\243\168\142\199\123\221\191\31\28\61\56\248",91),set_feature=ll1I11III("\184\213\45\41\218\113\16\236\169\206\157\67\195\47\135\188\14\76\72\66\191\237",243),read_console=ll1I11III("\231\101\23\215\232\217\210\115\186\45\218\242\48\74\74\76\170\28\131",7),read_script=ll1I11III("\75\58\44\223\79\179\112\74\154\157\63\36\207\113\14\255",187),run_lua=ll1I11III("\22\180\249\244\248\57\133\176\54\204\241\238",194),wait=ll1I11III("\239\210\216\112\27\217\218",245),inspect=ll1I11III("\229\48\165\42\210\184\56\57\75\79\174\7\135\85",45),list_scripts=ll1I11III("\239\183\36\85\73\85\174\172\141\94\88\102\1\180\33\203\90\62\179\226",81),search_scripts=ll1I11III("\203\246\48\150\241\63\52\245\238\95\141\64\182\211\31\10\107\113\136\36\118\180",213),remember=ll1I11III("\230\117\153\104\18\110\111\35\121\193\69\60\248",222),forget=ll1I11III("\141\226\238\240\8\156\250\50\55\248\173\26\198\115\184\222\94",195),save_code=ll1I11III("\117\45\239\246\183\168\25\203\12\241\141",40),get_code=ll1I11III("\134\112\116\71\40\201\69\249\96\15\145\212\212\107\218\115\30\234",169),delete_code=ll1I11III("\161\1\243\52\88\208\145\149\169\12\187\206\40\47\77\16\250\144\106",142),list_memory=ll1I11III("\39\177\78\165\213\39\104\34\116\138\7\103\175\162",30),code_team=ll1I11III("\244\103\132\104\18\110\111\54\49\202\10\43\242\255\184\227\81\193\62\252",222),see=ll1I11III("\228\204\46\159\11\201\202\171\248\59\250\69\163\163\111\110\121\126\180",229),learn_game=ll1I11III("\175\131\156\121\160\205\15\16\97\19\233\105\136\45\231\100\62\51",164)};








local function l1111I1I11l(lll1I1l11,l1l1Il11l1l1) 
l1111Ill111l1.empty.Visible=false;
llll1l11I1=llll1l11I1 + 1;
local l11111111Ill1=llll11llIl(ll1I11III("\161\166\141\159\95\249\243\13\123\255",90),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1I11III("",62),AutoButtonColor=false,LayoutOrder=llll1l11I1,Parent=l1I1llIl});
lIlII11I1(l11111111Ill1,4);
local lI11IIll1l=llll11llIl(ll1I11III("\2\179\246\247\244",194),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l11111111Ill1});
local ll11llII1lIl1=llll11llIl(ll1I11III("\163\34\103\174\180",87),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l11lIll1,Parent=lI11IIll1l});
llllIIlIllIIl(ll11llII1lIl1,3);
l1III1lI(ll11llII1lIl1,ll1I11III("\155\78\201\163\122\105\50\54\203\64\156\126\0\150\205\129",150),ll1I11III("\63\246\12\71\205\129",143));
local lIIlllll11lll=(((l1l1Il11l1l1.path or l1l1Il11l1l1.name) or l1l1Il11l1l1.text) or l1l1Il11l1l1.flag) or l1l1Il11l1l1.task;
ll11l1111({Parent=lI11IIll1l,Text=(lI1IlIll111[lll1I1l11] or lll1I1l11) .. ((lIIlllll11lll and (ll1I11III("\97\71\67\183\219\45",220) .. lIlI1l111Il1(tostring(lIIlllll11lll),40))) or ll1I11III("",248)),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I11III("\54\72\184\162\89",115),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIll1IlI1Il=ll11l1111({Parent=l11111111Ill1,Text=lIlI1l111Il1(l1l1Il11l1l1.code or lll11llll(l1l1Il11l1l1),900),Font=Enum.Font.Code,TextSize=10,Color=ll1I11III("\118\209\61\197\137\1\75",78),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIll1IlI1Il.Visible=false;
l11111111Ill1.MouseButton1Click:Connect(function() 
llIll1IlI1Il.Visible=not llIll1IlI1Il.Visible end);

lll1l1ll1IlI();
return ll11llII1lIl1 end;


l1111Ill111l1.typing=llll11llIl(ll1I11III("\178\3\166\167\164",114),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l11lIll1,Visible=false,LayoutOrder=1e6,Parent=l1I1llIl});
l1III1lI(l1111Ill111l1.typing,ll1I11III("\185\220\47\44\218\106\17\254\231\203\254\68\218\34\213\233",243),ll1I11III("\8\104\94\65\188\27\123",83));
llllIIlIllIIl(l1111Ill111l1.typing,15);
l1111Ill111l1.dots={};
for lIIIIlI1=1,3 do 
local l1l11ll1l=llll11llIl(ll1I11III("\200\247\30\127\246",127),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIIIIlI1 - 1) * 13),0.5,- 3),BackgroundColor3=l11lIll1,Parent=l1111Ill111l1.typing});
llllIIlIllIIl(l1l11ll1l,4);
l1III1lI(l1l11ll1l,ll1I11III("\139\94\249\147\106\121\66\70\187\80\140\78\48\134\221\145",134),ll1I11III("\240\211\223\31\107\28\213",228));
l1111Ill111l1.dots[lIIIIlI1]=l1l11ll1l end;

local function l1IIII111l1l1(lI1Ill1ll,l1lIIl11ll) 
l1111Ill111l1.typing.Visible=lI1Ill1ll;
l1111Ill111l1.status.Text=l1lIIl11ll or ((lI1Ill1ll and ll1I11III("\209\251\204\213\70\213\57\206\202\79\25",42)) or ll1I11III("\11\250\236\31\159",251));
l1111Ill111l1.dot.BackgroundColor3=(lI1Ill1ll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lI1Ill1ll then 
lll1l1ll1IlI() end end;


task.spawn(function() 
local lllII1II1lIII=0;
while l1111Ill111l1.root.Parent do 
if l1111Ill111l1.typing.Visible then 
lllII1II1lIII=lllII1II1lIII + 1;
for l1lII11lll,lll11I1IIlII1 in ipairs(l1111Ill111l1.dots) do 
lll11I1IIlII1.BackgroundTransparency=(((((lllII1II1lIII + 3) - l1lII11lll) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1111Ill111l1.bar=llll11llIl(ll1I11III("\35\150\126\188\201",14),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l11lIll1,Parent=l1111Ill111l1.root});
l1III1lI(l1111Ill111l1.bar,ll1I11III("\177\239\100\58\55\25\246\73\52\139\166\188\189\88\224\90",1),ll1I11III("\9\154\151\181\176\84\247",57));
llllIIlIllIIl(l1111Ill111l1.bar,24);
llIlllI1.Stroke(l1111Ill111l1.bar);
l1111Ill111l1.box=llll11llIl(ll1I11III("\49\129\103\165\238\86\7",14),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=ll1I11III("",197),PlaceholderText=ll1I11III("\200\97\140\130\237\126\58\114\39\208\121\12\184\185\131\150\21\213\38\175\210\167",238),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1111Ill111l1.bar});














l1III1lI(l1111Ill111l1.box,ll1I11III("\55\123\239\149\163\148\101\163\216\76",145),ll1I11III("\97\102\77\95",154));
l1III1lI(l1111Ill111l1.box,ll1I11III("\57\35\60\232\115\133\104\22\111\40\46\20\194\68\33\233\170",203),ll1I11III("\40\6\49\62\233",202));
l1111Ill111l1.send=llll11llIl(ll1I11III("\113\245\190\119\83\82\49\215\81\187",151),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=ll1I11III("",55),AutoButtonColor=false,BackgroundColor3=l11lIll1,Parent=l1111Ill111l1.bar});
llllIIlIllIIl(l1111Ill111l1.send,19);
llIlllI1.AccentGradient(l1111Ill111l1.send,45);
l1111Ill111l1.sendIcon=llll11llIl(ll1I11III("\47\97\184\184\124\67\152\10\198\57",104),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llIlllI1.IconIds[ll1I11III("\20\49\7\4\234\33\114\137",218)],Parent=l1111Ill111l1.send});
l1III1lI(l1111Ill111l1.sendIcon,ll1I11III("\26\67\198\150\149\200\22\176\213\61\118",161),ll1I11III("\233\162\88\124\58\42\215\92",168));
l1111Ill111l1.stopIcon=llll11llIl(ll1I11III("\200\247\30\127\246",127),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l11lIll1,Visible=false,Parent=l1111Ill111l1.send});
llllIIlIllIIl(l1111Ill111l1.stopIcon,3);
l1III1lI(l1111Ill111l1.stopIcon,ll1I11III("\55\34\22\0\250\126\104\140\250\117\36\5\13\232\64\19",218),ll1I11III("\218\141\148\168\94\201\9\237",58));
local function l1lII1l11I() 
local ll11Ill1I1Il=lI1llIl1IIIIl.running;
l1111Ill111l1.sendIcon.Visible=not ll11Ill1I1Il;
l1111Ill111l1.stopIcon.Visible=ll11Ill1I1Il;
local lI11IlII1=l1111Ill111l1.box.Text:gsub(ll1I11III("\107\182",191),ll1I11III("",165)) == ll1I11III("",142);
l1111Ill111l1.send.BackgroundTransparency=(((not ll11Ill1I1Il) and lI11IlII1) and 0.55) or 0 end;

l1111Ill111l1.box:GetPropertyChangedSignal(ll1I11III("\190\90\77\119",137)):Connect(l1lII1l11I);

local function l1l11lIlI11() 
local l111IlIlIl=l1l1lI1I11._page;
local lIl1lIl1ll1I=l11I1l11lII1I.Size.Y.Offset;
if ((not l111IlIlIl) or (lIl1lIl1ll1I <= 0)) or (l11I1l11lII1I.AbsoluteSize.Y <= 0) then 
return  end;

local lI1l1ll11IlI=l11I1l11lII1I.AbsoluteSize.Y / lIl1lIl1ll1I;
local lI1I1l1llIll=math.floor(math.clamp((l111IlIlIl.AbsoluteSize.Y / lI1l1ll11IlI) - 14,230,640));
if math.abs(lI1I1l1llIll - lIl1lIl1ll1I) > 2 then 
l11I1l11lII1I.Size=UDim2.new(1,0,0,lI1I1l1llIll) end end;


task.defer(function() 
l1l11lIlI11();
if l1l1lI1I11._page then 
l1l1lI1I11._page:GetPropertyChangedSignal(ll1I11III("\149\51\84\69\77\178\6\133\118\90\127\126",82)):Connect(l1l11lIlI11);
l1l1lI1I11._page:GetPropertyChangedSignal(ll1I11III("\62\10\242\93\64\139\136",37)):Connect(function() 
if l1l1lI1I11._page.Visible then 
l1l11lIlI11();
l1l1lI1I11._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lllII11I1Il(l1IIIIIl11I,l1I1lI1lI1l) 
llll1l11I1=llll1l11I1 + 1;
local lIIlllIlI=llll11llIl(ll1I11III("\99\65\100\118\168",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llll1l11I1,Parent=l1I1llIl});
l1III1lI(lIIlllIlI,ll1I11III("\230\64\20\17\22\133\45\69\155\167\182\132\113\227\245\74",34),ll1I11III("\128\81\233\157\121",134));
llllIIlIllIIl(lIIlllIlI,12);
llIlllI1.Stroke(lIIlllIlI,ll1I11III("\80\116\146\53\197\41",140),0.4);
llIlllI1.Pad(lIIlllIlI,12,12,10,10);
lIlII11I1(lIIlllIlI,8);
ll11l1111({Parent=lIIlllIlI,Text=l1I1lI1lI1l or (((l1l1II1I.aiApprove == ll1I11III("\230\49\169\36\155\166\58\107\8\73\174\22",45)) and ll1I11III("\129\219\73\81\4\99\144\47\26\172\170\151\148\40\82\161\49\107\249\193\129\151\122\163\138\30\25\47\14\240\113\217\135\230\98\113\34\14\234\72\122\128\131\243\165\95\251\26\163\148\24\163\233",33)) or ll1I11III("\199\150\187\235\73\196\14\234\212\18\168\174\164\24",58)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
ll11l1111({Parent=lIIlllIlI,Text=lIlI1l111Il1(l1IIIIIl11I,700),Font=Enum.Font.Code,TextSize=11,Color=ll1I11III("\166\33\205\21\89\177\251",158),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llll1II1IIl=llll11llIl(ll1I11III("\254\193\208\105\23",245),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIIlllIlI});
local lII11l1I1I;
local function ll1III11(ll11III1I1,lll11IIIll1,lIlIl1lIIlI) 
local l1lI11II=llll11llIl(ll1I11III("\209\246\221\207\111\201\35\221\139\15",42),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lll11IIIll1,((lll11IIIll1 > 0) and 4) or 0,0,0),Text=ll1I11III("",219),AutoButtonColor=false,BackgroundColor3=l11lIll1,Parent=llll1II1IIl});
llllIIlIllIIl(l1lI11II,10);
if lIlIl1lIIlI then 
llIlllI1.AccentGradient(l1lI11II) else 

l1III1lI(l1lI11II,ll1I11III("\49\23\110\144\57\70\158\178\159\147\82\31\231\18\98\166",52),ll1I11III("\112\160\218\91\26\109\96",32)) end;

ll11l1111({Parent=l1lI11II,Text=ll11III1I1,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIlIl1lIIlI and ll1I11III("\1\171\126\49\176\192\202\203",191)) or ll1I11III("\157\90\210\21",77),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1lI11II end;

ll1III11(ll1I11III("\70\228\137",146),0,true).MouseButton1Click:Connect(function() 
lII11l1I1I=lII11l1I1I or ll1I11III("\81\83\83",100) end);

ll1III11(ll1I11III("\229\183\0\31",184),0.5,false).MouseButton1Click:Connect(function() 
lII11l1I1I=lII11l1I1I or ll1I11III("\218\228\244\59",11) end);

lll1l1ll1IlI();
l1IIII111l1l1(false,ll1I11III("\61\222\220\247\200\41\165\25\213\161\53\49\105\68\172\14\58\96\110",9));
l1111Ill111l1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1I1ll11=os.clock();
while ((not lII11l1I1I) and (not lI1llIl1IIIIl.stopped)) and ((os.clock() - l1I1ll11) < 120) do 
task.wait(0.1) end;

llll1II1IIl:Destroy();
l1IIII111l1l1(true,ll1I11III("\180\137\143\96\167\202\6\89\111\73",164));
ll11l1111({Parent=lIIlllIlI,Text=((lII11l1I1I == ll1I11III("\44\192\33",175)) and ll1I11III("\248\63\122\26\210\205\216\199",246)) or ll1I11III("\138\100\243\1\251\99\235",93),Font=Enum.Font.GothamBold,TextSize=11,Color=((lII11l1I1I == ll1I11III("\75\74\67",155)) and ll1I11III("\107\156\150\166\143\115",73)) or ll1I11III("\24\149\226\54\197",231),Order=4});
return lII11l1I1I == ll1I11III("\1\3\99",52) end;



local function l1lIll1I1I1l(lll11IlllIl) 
local lI1l1I1IlI111,lIlIlIIlI=pcall(function() 
return lll11IlllIl:GetFullName() end);

return (lI1l1I1IlI111 and lIlIlIIlI) or tostring(lll11IlllIl) end;

local function lIl1lIll1lII(l1ll1I1lI1) 
if (type(l1ll1I1lI1) ~= ll1I11III("\224\154\21\88\94\172",97)) or (l1ll1I1lI1 == ll1I11III("",35)) then 
return nil end;

local l1ll1III=game;
for ll1IIlll1IlI in string.gmatch(l1ll1I1lI1,ll1I11III("\95\223\242\244\140\60",130)) do 
if (l1ll1III == game) and ((ll1IIlll1IlI == ll1I11III("\116\119\64\190",84)) or (ll1IIlll1IlI == ll1I11III("\68\148\229\120",0))) then  elseif (l1ll1III == game) and ((ll1IIlll1IlI == ll1I11III("\33\115\91\68\122\111\168\59\214",120)) or (ll1IIlll1IlI == ll1I11III("\148\241\101\10\19\11\232\47\79",17))) then 


l1ll1III=workspace elseif (l1ll1III == lll11111Il1l1) and ((ll1IIlll1IlI == ll1I11III("\226\10\252\147\31\149\168\190\92\245\180",95)) or (ll1IIlll1IlI == ll1I11III("\244\218",27))) then 

l1ll1III=lll11111Il1l1.LocalPlayer elseif (l1ll1III == game) and ((ll1IIlll1IlI == ll1I11III("\213\176\174\90\202\13\251\139\2\88\190",59)) or (ll1IIlll1IlI == ll1I11III("\88\197",167))) then 

l1ll1III=lll11111Il1l1.LocalPlayer elseif ((l1ll1III == game) and ((ll1IIlll1IlI == ll1I11III("\79\70\181\28\151\78",101)) or (ll1IIlll1IlI == ll1I11III("\59\240\145",112)))) and (type(gethui) == ll1I11III("\127\186\52\210\63\47\160\231",157)) then 

l1ll1III=gethui() elseif (l1ll1III == game) and (ll1IIlll1IlI == ll1I11III("\214\72\55\225\128\180\161\86\220",39)) then 

l1ll1III=lll11111Il1l1.LocalPlayer.Character;
if not l1ll1III then 
return nil end else 


local llI1Ill1Il=l1ll1III:FindFirstChild(ll1IIlll1IlI);
if (not llI1Ill1Il) and (l1ll1III == game) then 
local l11II1I11I,ll1IIII11l1=pcall(game.GetService,game,ll1IIlll1IlI);
llI1Ill1Il=(l11II1I11I and ll1IIII11l1) or nil end;

if not llI1Ill1Il then 
return nil end;

l1ll1III=llI1Ill1Il end end;


return ((l1ll1III ~= game) and l1ll1III) or nil end;

local function l1ll1l1I1IIlI(llIllIIll1) 
if not llIllIIll1 then 
return nil end;

if llIllIIll1:IsA(ll1I11III("\153\252\223\194\13\153\236\223",211)) then 
return llIllIIll1.Position elseif llIllIIll1:IsA(ll1I11III("\110\49\179\196\204",209)) then 

local lIIllIII1I11,l111l1l11I1Il=pcall(llIllIIll1.GetPivot,llIllIIll1);
return (lIIllIII1I11 and l111l1l11I1Il.Position) or nil elseif llIllIIll1:IsA(ll1I11III("\26\105\88\70\190\16\115\78\71\123",83)) then 

return llIllIIll1.WorldPosition elseif llIllIIll1.Parent then 

return l1ll1l1I1IIlI(llIllIIll1.Parent) end;

return nil end;

local function lIl11l11l(lIlI1lI11lIl) 
if (tonumber(lIlI1lI11lIl.x) and tonumber(lIlI1lI11lIl.y)) and tonumber(lIlI1lI11lIl.z) then 
return Vector3.new(lIlI1lI11lIl.x,lIlI1lI11lIl.y,lIlI1lI11lIl.z) end;

return l1ll1l1I1IIlI(lIl1lIll1lII(lIlI1lI11lIl.path)) end;

local function lIl1I1I1lIlIl(lll111l11) 
return math.floor((lll111l11 * 10) + 0.5) / 10 end;

local function llIIllI1ll1I1(lIlll1I1I) 
return (lIlll1I1I and {lIl1I1I1lIlIl(lIlll1I1I.X),lIl1I1I1lIlIl(lIlll1I1I.Y),lIl1I1I1lIlIl(lIlll1I1I.Z)}) or nil end;

local l11lIllI={ll1I11III("\167\15\116\166\89",103),ll1I11III("\91\218\67",189),ll1I11III("\117\241\13\18\100\248\172\183",110),ll1I11III("\193\197\52\221\34\200\189",44),ll1I11III("\34\165\82\212\188\56\108\97",46),ll1I11III("\218\134\101",229),ll1I11III("\81\53\200\67\190",188),ll1I11III("\209\21\236\239\178\13\224\228",114)};
local function lll1I11l(l1llII1IlIIlI) 
l1llII1IlIIlI=string.lower(tostring(l1llII1IlIIlI or ll1I11III("",4)));
for lI1lIl1I,lI1Ill1lIIl in ipairs(l11lIllI) do 
if string.find(l1llII1IlIIlI,lI1Ill1lIIl) then 
return true end end;


return false end;



local lI1IIIl1l1lI={};
function lI1IIIl1l1lI.get_state() 
local lI1lI11ll1II1,lIIll11llI=lIlIl1I11lI(),l1l1I1I11Il();
local lIlIIIII1lIIl={game=lll1l1l11Il1,placeId=game.PlaceId,players=# lll11111Il1l1:GetPlayers()};
if lI1lI11ll1II1 and lIIll11llI then 
lIlIIIII1lIIl.position=llIIllI1ll1I1(lIIll11llI.Position);
lIlIIIII1lIIl.health=lIl1I1I1lIlIl(lI1lI11ll1II1.Health) .. (ll1I11III("\215",181) .. lIl1I1I1lIlIl(lI1lI11ll1II1.MaxHealth));
lIlIIIII1lIIl.walkSpeed=lI1lI11ll1II1.WalkSpeed;
lIlIIIII1lIIl.seated=(lI1lI11ll1II1.SeatPart and l1lIll1I1I1l(lI1lI11ll1II1.SeatPart)) or false;
lIlIIIII1lIIl.state=lI1lI11ll1II1:GetState().Name end;

local lIIlllIIlI=ll111llI1lI1:FindFirstChild(ll1I11III("\181\74\203\172\120\105\46\55\196\80\172",150));
if lIIlllIIlI then 
lIlIIIII1lIIl.leaderstats={};
for lIlIl1lIIIlI1,lII11l1l1 in ipairs(lIIlllIIlI:GetChildren()) do 
if lII11l1l1:IsA(ll1I11III("\130\48\75\95\68\133\19\147\64",82)) then 
lIlIIIII1lIIl.leaderstats[lII11l1l1.Name]=tostring(lII11l1l1.Value) end end end;



local llll11I1Il={};
for lll1l11l11,lIl11Il1 in ipairs(lllIII1IlIl11.ActiveList or {}) do 
table.insert(llll11I1Il,lIl11Il1.Name) end;

lIlIIIII1lIIl.hubFeaturesOn=llll11I1Il;
return lIlIIIII1lIIl end;

function lI1IIIl1l1lI.scan_game() 
local l1llIl1ll11l=l1l1I1I11Il();
local lIIl1llI1={remotes={},prompts={},buttons={},playerAttributes={}};
for l11III1I1l1,l1l1I111I in ipairs(lIl11IlI:GetDescendants()) do 
if (# lIIl1llI1.remotes) >= 70 then 
break end;

if (l1l1I111I:IsA(ll1I11III("\58\6\236\91\86\130\168\189\188\97\238",37)) or l1l1I111I:IsA(ll1I11III("\202\246\60\139\230\50\27\238\231\28\158\72\180\216",213))) or l1l1I111I:IsA(ll1I11III("\6\56\31\254\82\61\240\133\189\178\99\245\6\242\132\16\134\176\184\69\218",20)) then 
table.insert(lIIl1llI1.remotes,l1l1I111I.ClassName:gsub(ll1I11III("\103\229\155\92\117\82",135),ll1I11III("",103)) .. (ll1I11III("\107",67) .. l1lIll1I1I1l(l1l1I111I))) end end;


local llII1II1llIIl={};
for l1I1IlI1l1Ill,l1l11llI1I in ipairs(workspace:GetDescendants()) do 
if l1l11llI1I:IsA(ll1I11III("\201\61\181\73\162\171\38\125\97\67\163\11\127\167\169",29)) and l1l11llI1I.Enabled then 
local llI1111ll=l1ll1l1I1IIlI(l1l11llI1I.Parent);
table.insert(llII1II1llIIl,{path=l1lIll1I1I1l(l1l11llI1I),action=l1l11llI1I.ActionText,object=l1l11llI1I.ObjectText,hold=l1l11llI1I.HoldDuration,dist=((llI1111ll and l1llIl1ll11l) and math.floor((llI1111ll - l1llIl1ll11l.Position).Magnitude)) or nil}) end end;


table.sort(llII1II1llIIl,function(ll11ll1l,lIIlIlII11l1I) 
return (ll11ll1l.dist or 1e9) < (lIIlIlII11l1I.dist or 1e9) end);

for ll1llI111=1,math.min(25,# llII1II1llIIl) do 
lIIl1llI1.prompts[ll1llI111]=llII1II1llIIl[ll1llI111] end;

local lII1IIIIII=ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\26\243\244\218\164\85\229\44\250",41));
if lII1IIIIII then 
for ll1IIIII1l1,lI11IIlI in ipairs(lII1IIIIII:GetDescendants()) do 
if (# lIIl1llI1.buttons) >= 40 then 
break end;

if (lI11IIlI:IsA(ll1I11III("\227\84\30\56\4\131\54\95\155",34)) and lI11IIlI.Visible) and (lI11IIlI.AbsoluteSize.X > 4) then 
local l1I111Ill1IIl=lI11IIlI:FindFirstAncestorOfClass(ll1I11III("\168\222\62\34\216\118\57\254\224",243));
if l1I111Ill1IIl and l1I111Ill1IIl.Enabled then 
local llIIIlII1l1=((lI11IIlI:IsA(ll1I11III("\253\234\229\63\148\88\179\206\36\99",11)) and (lI11IIlI.Text ~= ll1I11III("",227))) and lI11IIlI.Text) or lI11IIlI.Name;
table.insert(lIIl1llI1.buttons,lIlI1l111Il1(llIIIlII1l1,30) .. (ll1I11III("\163\195\87",113) .. l1lIll1I1I1l(lI11IIlI))) end end end end;




for lIIIIlll11,lI1lII1l1 in pairs(ll111llI1lI1:GetAttributes()) do 
lIIl1llI1.playerAttributes[lIIIIlll11]=tostring(lI1lII1l1) end;

local l111lIIIlI1={};
for llIIIlIIlIl,lIIIIIII1I in ipairs(workspace:GetChildren()) do 
if (((# l111lIIIlI1) < 40) and (not lIIIIIII1I:IsA(ll1I11III("\17\161\77\195\173\48\113",46)))) and (not lIIIIIII1I:IsA(ll1I11III("\125\180\66\7\145\212",207))) then 
table.insert(l111lIIIlI1,lIIIIIII1I.Name .. (ll1I11III("\115\126",20) .. (lIIIIIII1I.ClassName .. ll1I11III("\106",177)))) end end;


lIIl1llI1.workspaceTop=l111lIIIlI1;
return lIIl1llI1 end;

function lI1IIIl1l1lI.find(l1llll1lI) 
local l1lI1l1lI1Il=string.lower(tostring(l1llll1lI.name or ll1I11III("",134)));
if l1lI1l1lI1Il == ll1I11III("",14) then 
return {error=ll1I11III("\190\70\220\173\61\122\125\45\196\73\186",150)} end;

local llI1lIl1=l1l1I1I11Il();
local lI1Il1IIII={};
for ll11lIlI1lI,lIl1IlIlIl1l1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIl1IlIlIl1l1.Name),l1lI1l1lI1Il,1,true) and (not (ll111llI1lI1.Character and lIl1IlIlIl1l1:IsDescendantOf(ll111llI1lI1.Character))) then 
local llI1I11l11I=l1ll1l1I1IIlI(lIl1IlIlIl1l1);
table.insert(lI1Il1IIII,{path=l1lIll1I1I1l(lIl1IlIlIl1l1),class=lIl1IlIlIl1l1.ClassName,pos=llIIllI1ll1I1(llI1I11l11I),dist=((llI1I11l11I and llI1lIl1) and math.floor((llI1I11l11I - llI1lIl1.Position).Magnitude)) or nil});
if (# lI1Il1IIII) >= 200 then 
break end end end;



table.sort(lI1Il1IIII,function(lIl1III111I1,llI11Ill111) 
return (lIl1III111I1.dist or 1e9) < (llI11Ill111.dist or 1e9) end);

local l11lll11I={};
for ll1I1l11I1II=1,math.min(tonumber(l1llll1lI.limit) or 15,30,# lI1Il1IIII) do 
l11lll11I[ll1I1l11I1II]=lI1Il1IIII[ll1I1l11I1II] end;

return {count=# lI1Il1IIII,nearest=l11lll11I} end;

function lI1IIIl1l1lI.walk_to(l11lllII) 
local lIlllIl11IIl,lI1ll1l1III=lIlIl1I11lI(),l1l1I1I11Il();
local lIIIl1IllII=lIl11l11l(l11lllII);
if not ((lIlllIl11IIl and lI1ll1l1III) and lIIIl1IllII) then 
return {error=ll1I11III("\224\234\95\113\251\132\150\158\102\196\195\17\81\40\23\163\106\148\125\229\102\33",127)} end;

local lI1IIIl1I=os.clock();
while (not lI1llIl1IIIIl.stopped) and ((os.clock() - lI1IIIl1I) < (tonumber(l11lllII.timeout) or 12)) do 
lIlllIl11IIl:MoveTo(lIIIl1IllII);
if (Vector3.new(lIIIl1IllII.X,0,lIIIl1IllII.Z) - Vector3.new(lI1ll1l1III.Position.X,0,lI1ll1l1III.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIIllI1ll1I1(lI1ll1l1III.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIIllI1ll1I1(lI1ll1l1III.Position),distanceLeft=math.floor((lIIIl1IllII - lI1ll1l1III.Position).Magnitude)} end;

function lI1IIIl1l1lI.teleport(lIlll1lIll1) 
local l1lllI111l1l=l1l1I1I11Il();
local lIl1l11Ill=lIl11l11l(lIlll1lIll1);
if not (l1lllI111l1l and lIl1l11Ill) then 
return {error=ll1I11III("\175\136\33\227\19\236\114\228\176\162\136\105\158\187\99\71\37\54\195\119\142\105",92)} end;

l1lllI111l1l.AssemblyLinearVelocity=Vector3.zero;
l1lllI111l1l.CFrame=CFrame.new(lIl1l11Ill + Vector3.new(0,3,0)) * l1lllI111l1l.CFrame.Rotation;
task.wait(0.3);
return {position=llIIllI1ll1I1(l1lllI111l1l.Position),note=ll1I11III("\0\97\234\180\240\140\120\209\191\28\69\35\36\219\126\201\119\27\155\36\48\52\219\88\57\191\247\194\162\76\152\121\240\134\2\82\91\235\73\243\137\102\113\90\94\185",129)} end;

function lI1IIIl1l1lI.jump() 
local l11lIIl1I=lIlIl1I11lI();
if l11lIIl1I then 
l11lIIl1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l11lIIl1I ~= nil} end;

function lI1IIIl1l1lI.use_prompt(l1l11I1III) 
local l1I1I11lI=lIl1lIll1lII(l1l11I1III.path);
if not (l1I1I11lI and l1I1I11lI:IsA(ll1I11III("\147\71\39\165\242\195\204\55\143\204\219\192\228\239\61",192))) then 
local lI1IIIl1III1=string.lower(tostring(l1l11I1III.text or ll1I11III("",78)));
local l11IlIII=l1l1I1I11Il();
local l1lIIlI1IlIIl,lI1lI1lI11IIl;
for l1llIlI1I,l1l111ll1l1l1 in ipairs(workspace:GetDescendants()) do 
if (l1l111ll1l1l1:IsA(ll1I11III("\41\253\37\80\148\150\148\151\124\212\13\30\97\233\171",54)) and l1l111ll1l1l1.Enabled) and ((lI1IIIl1III1 == ll1I11III("",118)) or string.find(string.lower(l1l111ll1l1l1.ActionText .. (ll1I11III("\227",192) .. l1l111ll1l1l1.ObjectText)),lI1IIIl1III1,1,true)) then 
local l1111l1ll1=l1ll1l1I1IIlI(l1l111ll1l1l1.Parent);
local l11IlI1l=((l1111l1ll1 and l11IlIII) and (l1111l1ll1 - l11IlIII.Position).Magnitude) or 1e9;
if (not lI1lI1lI11IIl) or (l11IlI1l < lI1lI1lI11IIl) then 
l1lIIlI1IlIIl,lI1lI1lI11IIl=l1l111ll1l1l1,l11IlI1l end end end;



l1I1I11lI=l1lIIlI1IlIIl end;

if not l1I1I11lI then 
return {error=ll1I11III("\26\158\103\58\51\200\127\48\241\179\195\212\88\210\51",242)} end;

if lll1I11l(l1I1I11lI.ActionText) or lll1I11l(l1I1I11lI.ObjectText) then 
return {error=ll1I11III("\17\240\142\8\72\171\161\25\182\136\97\110\93\31\217\74\188\72\40\153\139\210\218\220\109\31\153\207\216\198\61",96)} end;

if type(fireproximityprompt) == ll1I11III("\211\246\219\200\41\165\40\215",26) then 
pcall(fireproximityprompt,l1I1I11lI) else 

l1I1I11lI:InputHoldBegin();
task.wait(l1I1I11lI.HoldDuration + 0.1);
l1I1I11lI:InputHoldEnd() end;

return {used=l1lIll1I1I1l(l1I1I11lI),action=l1I1I11lI.ActionText} end;

function lI1IIIl1l1lI.press_button(l11IIlI1) 
local llII1lII1=ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\3\66\198\136\149\249\62\169\211",161));
local l1Ill1IIll=lIl1lIll1lII(l11IIlI1.path);
if (not (l1Ill1IIll and l1Ill1IIll:IsA(ll1I11III("\127\70\88\198\135\67\73\84\71",117)))) and llII1lII1 then 
local lI1I111I1lll=string.lower(tostring(l11IIlI1.text or ll1I11III("",188)));
for l1I11Ill1I1,lIl1lIIlIIlI1 in ipairs(llII1lII1:GetDescendants()) do 
if lIl1lIIlIIlI1:IsA(ll1I11III("\242\97\134\67\9\125\59\45\55",222)) and lIl1lIIlIIlI1.Visible then 
local l11l11I11=(lIl1lIIlIIlI1:IsA(ll1I11III("\49\181\254\55\19\18\241\23\145\123",215)) and lIl1lIIlIIlI1.Text) or lIl1lIIlIIlI1.Name;
if (lI1I111I1lll ~= ll1I11III("",47)) and string.find(string.lower(l11l11I11),lI1I111I1lll,1,true) then 
l1Ill1IIll=lIl1lIIlIIlI1;
break end end end end;




if not (l1Ill1IIll and l1Ill1IIll:IsA(ll1I11III("\132\179\180\105\219\176\117\120\79",132))) then 
return {error=ll1I11III("\123\154\30\124\178\181\61\109\138\16\191\55\67\204\145\150",86)} end;

local lIIIlI1lI1=(l1Ill1IIll:IsA(ll1I11III("\138\80\183\182\1\96\96\91\186\14",47)) and l1Ill1IIll.Text) or l1Ill1IIll.Name;
if lll1I11l(lIIIlI1lI1) or lll1I11l(l1Ill1IIll.Name) then 
return {error=ll1I11III("\209\187\49\84\83\94\173\182\202\75\93\98\85\231\32\204\71\58\168\255\176\199\54\147\241\220\133\227\240\30\182",81)} end;

local l11Ill11IIIII=false;
if type(getconnections) == ll1I11III("\254\230\63\135\230\62\50\245",213) then 
for lIlI1I1II,ll1llIlIlI1lI in ipairs({ll1I11III("\248\44\126\1\203\218\201\198\33",246),ll1I11III("\35\202\42\65\214\199\241\235\17\191\232\114\18\11\236\0\149",159),ll1I11III("\78\105\104\152\11\70\180\163\149\104\143\81\223\2\87\203",68)}) do 
local ll1lI1lIll1l,llI1l1llll1I=pcall(getconnections,l1Ill1IIll[ll1llIlIlI1lI]);
if ll1lI1lIll1l and llI1l1llll1I then 
for l11l1Il1l,l1II1l1l in ipairs(llI1l1llll1I) do 
pcall(function() 
l1II1l1l:Fire() end);

l11Ill11IIIII=true end end end end;




if (not l11Ill11IIIII) and (type(firesignal) == ll1I11III("\223\58\100\11\201\210\210\205",246)) then 
pcall(firesignal,l1Ill1IIll.MouseButton1Click);
pcall(firesignal,l1Ill1IIll.Activated) end;

return {pressed=l1lIll1I1I1l(l1Ill1IIll),text=lIIIlI1lI1} end;

function lI1IIIl1l1lI.list_features(lllIlI1lIl) 
local lI1II1I1I1l=string.lower(tostring(lllIlI1lIl.search or ll1I11III("",139)));
local lIIlIIlII={};
for l1II111II,llI1lI1I1lIl in pairs(lIl11III11l) do 
if (((llI1lI1I1lIl.Type == ll1I11III("\177\63\97\164\189\130",87)) or (llI1lI1I1lIl.Type == ll1I11III("\8\113\69\67\184\10",83))) or (llI1lI1I1lIl.Type == ll1I11III("\106\170\237\133\88\85\73\70\161",118))) and (string.sub(tostring(l1II111II),1,3) ~= ll1I11III("\76\198\101",189)) then 
local lIIlI1IIl=tostring(llI1lI1I1lIl.Name or l1II111II);
if ((lI1II1I1I1l == ll1I11III("",181)) or string.find(string.lower(lIIlI1IIl),lI1II1I1I1l,1,true)) or string.find(string.lower(tostring(l1II111II)),lI1II1I1I1l,1,true) then 
table.insert(lIIlIIlII,{flag=l1II111II,name=lIIlI1IIl,type=llI1lI1I1lIl.Type,value=llI1lI1I1lIl.Value,options=llI1lI1I1lIl.Options,min=llI1lI1I1lIl.Min,max=llI1lI1I1lIl.Max});
if (# lIIlIIlII) >= 60 then 
break end end end end;




return {features=lIIlIIlII} end;

function lI1IIIl1l1lI.set_feature(lIIIII1I1lII) 
local lll111llI1=lIl11III11l[lIIIII1I1lII.flag];
if not lll111llI1 then 
return {error=ll1I11III("\102\108\193\50\103\166\185\158\139\138\90\230\2\82\199\201\140\155\16\176\146\17\17\26\14\191\34\116\136\243\63\53\1\16\245\107\68\130\140\191\172\125\255\2\162",69)} end;

local llllII11IlI11=lIIIII1I1lII.value;
if lll111llI1.Type == ll1I11III("\247\177\48\70\76\94",81) then 
llllII11IlI11=((llllII11IlI11 == true) or (llllII11IlI11 == ll1I11III("\69\69\164\85",172))) or (llllII11IlI11 == 1) elseif lll111llI1.Type == ll1I11III("\230\120\134\101\25\123",222) then 

llllII11IlI11=tonumber(llllII11IlI11) end;

lll111llI1:Set(llllII11IlI11);
return {flag=lIIIII1I1lII.flag,value=lll111llI1.Value} end;

function lI1IIIl1l1lI.read_console(lI1Il1II11l) 
local ll1lI11I11=l1IlIIlIllI1:GetLogHistory();
local lI1lI111lIllI=math.clamp(tonumber(lI1Il1II11l.lines) or 25,1,60);
local l1l11IlI1={};
for l1I111l1ll1=math.max(1,((# ll1lI11I11) - lI1lI111lIllI) + 1),# ll1lI11I11 do 
local lll1lI11ll1l1=ll1lI11I11[l1I111l1ll1];
table.insert(l1l11IlI1,((((lll1lI11ll1l1.messageType == Enum.MessageType.MessageError) and ll1I11III("\210\202\207\89\217\63\250\250",43)) or ((lll1lI11ll1l1.messageType == Enum.MessageType.MessageWarning) and ll1I11III("\184\98\9\143\213\19\101",224))) or ll1I11III("",60)) .. lIlI1l111Il1(lll1lI11ll1l1.message,240)) end;

return {lines=l1l11IlI1} end;

function lI1IIIl1l1lI.read_script(lI1lI1Il1I1ll) 
local llllI11lIll1l=lIl1lIll1lII(lI1lI1Il1I1ll.path);
if not llllI11lIll1l then 
return {error=ll1I11III("\29\234\140\173\173\177\160\125\194",112)} end;

if type(decompile) ~= ll1I11III("\79\170\36\162\79\63\176\247",173) then 
return {error=ll1I11III("\223\133\149\132\45\173\214\30\26\10\25\244\116\221\148\235\117\122\24\71\249\93\61\132\132\191\180\103\243",163)} end;

local l1Ill1llI1,l1IIIIl1Il1ll=pcall(decompile,llllI11lIll1l);
return (l1Ill1llI1 and {source=lIlI1l111Il1(l1IIIIl1Il1ll,7000)}) or {error=tostring(l1IIIIl1Il1ll)} end;


local function l1II11l11() 
local l1llI1llII,llIlIl1IllI=false,{};
local l11IllI1={};
function l11IllI1.stopped() 
return l1llI1llII end;

function l11IllI1.onStop(l11IIIl1Il1I1) 
table.insert(llIlIl1IllI,l11IIIl1Il1I1) end;

function l11IllI1.keep(ll11IIll1IlI1) 
table.insert(llIlIl1IllI,ll11IIll1IlI1);
return ll11IIll1IlI1 end;

function l11IllI1.stopAll() 
l1llI1llII=true;
for lIII1III,lI111I1l in ipairs(llIlIl1IllI) do 
pcall(function() 
local l1ll1IIllI=typeof(lI111I1l);
if l1ll1IIllI == ll1I11III("\146\243\223\211\60\150\253\206",211) then 
lI111I1l:Destroy() elseif l1ll1IIllI == ll1I11III("\218\193\57\135\225\53\36\27\13\44\149\127\133\195\76\29\17\28\159",197) then 

lI111I1l:Disconnect() elseif type(lI111I1l) == ll1I11III("\181\219\73\18\4\98\150\50",33) then 

lI111I1l() elseif type(lI111I1l) == ll1I11III("\140\155\3\161\211\19",181) then 

task.cancel(lI111I1l) end end) end;



llIlIl1IllI={} end;

return l11IllI1 end;


local lI1IIIlI={ll1I11III("\85\65\106\118\189\40\199\60\54\162\255\251\226\50",138),ll1I11III("\165\81\122\102\141\24\215\43\91\213\242\233\245\23\167\242\38\59\4\8\8",122),ll1I11III("\245\225\202\214\93\200\48\200\137\4\71\91\66\68\242\133\71\96\93\74\174\41",42),ll1I11III("\25\237\101\108\139\226\125\44\6\7\237\81\82\146\159\168\177\110\233\20",237),ll1I11III("\241\213\46\173\75\185\176\55\118\123\68\174\19\100\164\85\114\127\144\35\206",28),ll1I11III("\87\255\164\111\126\84\32\192\75\167\70\22\154",151),ll1I11III("\146\152\126\27\226\24",108),ll1I11III("\199\30\7\40\4\243\114\149\146\237\98\34\53\25\239\85\57\138",201)};
function lI1IIIl1l1lI.run_lua(lI1IlIII) 
local l1III1III1I=tostring(lI1IlIII.code or ll1I11III("",142));
local ll1lllIlI1l=string.lower(l1III1III1I);
for lIlII1I1I,lIlIll1111l in ipairs(lI1IIIlI) do 
if string.find(ll1lllIlI1l,lIlIll1111l,1,true) then 
return {error=ll1I11III("\188\32\217\167\32\64\64\5\229\19\137\71\84\39\81\172\43\214\39\39\176\181\228\218\39\131\254\50\210\242\230\83\129\87\255\211\80\102\107\106\139\36\38\167\176\147\100",63)} end end;


if lI1llIl1IIIIl.noCode then 
return {error=ll1I11III("\122\8\120\104\141\49\82\164\189\207\149\138\5\173\9\117\139\157\153\133\96\161\221\8\16\16\3\187\114\146\215\248\110\51\76\4\232\75\42\132\132\239\190\100\242\8\167\210\255\165\185\247\66\223\160\126\107\127\62\208\79\173\103\15\159\157\37\51\148\54\94\222\250\202\157\95\222\40\135\181\31\69\89\69\237\252\129\84\85\76\3",51)} end;


local lI1lIII1l1=l1l1II1I.aiApprove or ll1I11III("\169\226\58\58\185\255\28\154\3\191\199\95",232);
local l1lIllII11I1=(lI1lIII1l1 == ll1I11III("\155\67\170\176\58\53\119\64\177\5",47)) or ((lI1lIII1l1 == ll1I11III("\70\65\94\206\22\189\66\40\203\199\211\213",171)) and (not lI1llIl1IIIIl.jobApproved));
if l1lIllII11I1 then 
if not lllII11I1Il(l1III1III1I) then 
return {error=ll1I11III("\199\222\40\155\113\3\223\226\195\151\34\219\34\205\160\48\71\6\73\163\231\151\1\84\110\67\164",244)} end;

lI1llIl1IIIIl.jobApproved=true end;

local lIIl1IllIllII,llIIIl1I=loadstring(l1III1III1I);
if not lIIl1IllIllII then 
return {error=ll1I11III("\0\9\16\251\39\72\132\205\225",36) .. tostring(llIIIl1I)} end;

local l11l1lllllll={};
local lIIl1I1IIl1=l1II11l11();
local lIIl1111I1=setmetatable({stopped=lIIl1I1IIl1.stopped,onStop=lIIl1I1IIl1.onStop,keep=lIIl1I1IIl1.keep,print=function(...) 




local ll1lIllIIII1={};
for l11111l1II11=1,select(ll1I11III("\202",109),...) do 
ll1lIllIIII1[l11111l1II11]=tostring(select(l11111l1II11,...)) end;

table.insert(l11l1lllllll,table.concat(ll1lIllIIII1,ll1I11III("\245",103))) end,warn=function(...) 


local lIlIlllIIllI={};
for l1lIlI1IIIll=1,select(ll1I11III("\208",180),...) do 
lIlIlllIIllI[l1lIlI1IIIll]=tostring(select(l1lIlI1IIIll,...)) end;

table.insert(l11l1lllllll,ll1I11III("\240\154\157\133\99\149\142",163) .. table.concat(lIlIlllIIllI,ll1I11III("\90",25))) end},{__index=getfenv(0)});


pcall(setfenv,lIIl1IllIllII,lIIl1111I1);
local l1l11III11Il,l1l11l1IlIlIl,l1I1Il1l1Il=false,nil,nil;
task.spawn(function() 
l1l11l1IlIlIl,l1I1Il1l1Il=xpcall(lIIl1IllIllII,function(lll1III1I) 
return tostring(lll1III1I) .. (ll1I11III("\239",142) .. lIlI1l111Il1(debug.traceback(ll1I11III("",42),2),600)) end);

l1l11III11Il=true end);

local l1I1I1IlllII=os.clock();
while ((not l1l11III11Il) and (not lI1llIl1IIIIl.stopped)) and ((os.clock() - l1I1I1IlllII) < 20) do 
task.wait(0.05) end;

lIIl1I1IIl1.stopAll();
local lll11l11I={finished=l1l11III11Il,ok=l1l11l1IlIlIl,output=lIlI1l111Il1(table.concat(l11l1lllllll,ll1I11III("\185",244)),5000)};
if not l1l11III11Il then 
lll11l11I.note=ll1I11III("\242\211\40\172\87\237\178\48\125\120\68\181\25\52\176\65\101\114\131\112\153\109\16\198\163\174\232\24\139\164\53\54\18\236\79\147\107\140\215\75\83\16\98\137\126\88\158\169\150\215\125\31\228\13\99\188",28) elseif l1l11l1IlIlIl then 

lll11l11I.returned=((l1I1Il1l1Il ~= nil) and lIlI1l111Il1(tostring(l1I1Il1l1Il),400)) or nil else 

lll11l11I.error=lIlI1l111Il1(tostring(l1I1Il1l1Il),1200) end;

return lll11l11I end;

function lI1IIIl1l1lI.wait(l1llIll11) 
local lllIIll1=math.clamp(tonumber(l1llIll11.seconds) or 1,0.1,30);
local llI1lIIl=os.clock();
while (not lI1llIl1IIIIl.stopped) and ((os.clock() - llI1lIIl) < lllIIll1) do 
task.wait(0.1) end;

return {waited=lllIIll1} end;



local function lII1IlIIIII1(l11I1lI11I1l) 
local llI1Ill111I=lIlI1I11Il1I1();
if (not llI1Ill111I) or (not l111Ill1l1ll) then 
return {error=ll1I11III("\73\31\21\19\234\45\14\149\150\139\205\105\243\19\25\99\245\186",35)} end;

l11I1lI11I1l.place=tostring(game.PlaceId);
local l11Ill11lI,llIlI1I1ll=pcall(l111Ill1l1ll,{Url=llI1Ill111I .. ll1I11III("\138\113\47",23),Method=ll1I11III("\229\204\230\255",26),Headers={[ll1I11III("\231\78\25\14\20\153\54\29\161\186\133\142",34)]=ll1I11III("\139\79\69\111\72\164\35\205\90\33\169\190\250\216\54\146",137)},Body=lll11llll(l11I1lI11I1l)});
if (not l11Ill11lI) or (not llIlI1I1ll) then 
return {error=ll1I11III("\215\32\42\9\211\200\202\198\55",246)} end;

local lIII1IllI,llI1lIllII1=pcall(l1II1llI1111.JSONDecode,l1II1llI1111,llIlI1I1ll.Body or ll1I11III("",201));
return (lIII1IllI and llI1lIllII1) or {error=ll1I11III("\219\46\110\72\220\213\206\212\32\182",246)} end;

function lI1IIIl1l1lI.remember(lIl1l1llI) 
return lII1IlIIIII1({op=ll1I11III("\44\208\34\39\174\247\241\221",175),text=lIl1l1llI.text,all_games=lIl1l1llI.all_games == true}) end;

function lI1IIIl1l1lI.forget(ll11I1llI) 
return lII1IlIIIII1({op=ll1I11III("\173\226\238\240\8\156",195),id=ll11I1llI.id}) end;

function lI1IIIl1l1lI.save_code(lIlI1lIllIlI) 
return lII1IlIIIII1({op=ll1I11III("\144\255\97\4\63\24\230\40\79",17),name=lIlI1lIllIlI.name,about=lIlI1lIllIlI.about,code=lIlI1lIllIlI.code,all_games=lIlI1lIllIlI.all_games == true}) end;

function lI1IIIl1l1lI.get_code(llIIlllIllI1) 
return lII1IlIIIII1({op=ll1I11III("\127\118\165\59\113\184\185\126",85),name=llIIlllIllI1.name,part=llIIlllIllI1.part}) end;

function lI1IIIl1l1lI.delete_code(l1lllI1ll) 
return lII1IlIIIII1({op=ll1I11III("\85\82\189\85\191\88\15\182\204\194\216",172),name=l1lllI1ll.name}) end;


function lI1IIIl1l1lI.code_team(l1Il1llIl111) 
local lIIll11IlI1=lIlI1I11Il1I1();
if (not lIIll11IlI1) or (not l111Ill1l1ll) then 
return {error=ll1I11III("\43\29\20\15\145\104\199\244\68\25\92\5\248\38\64\146\151\152",235)} end;

local llII11I1l1I,lIIIIII1IlllI=pcall(l111Ill1l1ll,{Url=lIIll11IlI1 .. ll1I11III("\187\112\14",18),Method=ll1I11III("\37\12\38\63",218),Headers={[ll1I11III("\29\218\33\54\166\251\224\130\1\153\230\54",175)]=ll1I11III("\216\207\221\55\175\94\214\190\50\114\66\8\183\11\113\69",27)},Body=lll11llll({op=ll1I11III("\197\210\48\221",44),task=l1Il1llIl111.task,context=l1Il1llIl111.context})});
if (not llII11I1l1I) or (not lIIIIII1IlllI) then 
return {error=ll1I11III("\203\220\165\250\35\175\64\172\182",10)} end;

local lll11I1IlI,lII1lllllI1=pcall(l1II1llI1111.JSONDecode,l1II1llI1111,lIIIIII1IlllI.Body or ll1I11III("",24));
return (lll11I1IlI and lII1lllllI1) or {error=ll1I11III("\72\158\145\227\128\105\241\14\22\124",73)} end;


function lI1IIIl1l1lI.see(lI1Il1I1ll11l) 
local l1I1lllll=(((lI1Il1I1ll11l.kind == ll1I11III("\38\108\108",67)) or (lI1Il1I1ll11l.kind == ll1I11III("\64\63\186\196\210\218",209))) and lI1Il1I1ll11l.kind) or ll1I11III("\85\47\235\250\188\161",40);
local lII1Il1l1I1={op=ll1I11III("\80\59\178",209),kind=l1I1lllll,question=lI1Il1I1ll11l.question,range=lI1Il1I1ll11l.range};
local lI11lI1Il1I1=getgenv and getgenv().B;
if type(lI11lI1Il1I1) == ll1I11III("\1\181\77\173\217",30) then 
local lI1IlI1ll1lIl,l1I1l1Il=pcall(function() 
if l1I1lllll == ll1I11III("\154\124\248\228\30\120",109) then 
return lI11lI1Il1I1.uiData({hub=false}) elseif l1I1lllll == ll1I11III("\75\66\172\17\144\70",101) then 

return lI11lI1Il1I1.cameraData(160,90) end;

return lI11lI1Il1I1.mapData(math.clamp(tonumber(lI1Il1I1ll11l.range) or 120,30,400),{trail=30}) end);

if (lI1IlI1ll1lIl and l1I1l1Il) and ((# lll11llll(l1I1l1Il)) < 100000) then 
lII1Il1l1I1.data=l1I1l1Il end end;


return lII1IlIIIII1(lII1Il1l1I1) end;


function lI1IIIl1l1lI.learn_game() 
local lll1II11l={};
local ll11IlIIl,l11I111I=pcall(lI1IIIl1l1lI.scan_game,{});
lll1II11l.overview=(ll11IlIIl and l11I111I) or nil;
local l11llII1I=lll11111Il1l1.LocalPlayer;
local lIIII11lIll={};
local llllI1I1II11I=l11llII1I:FindFirstChild(ll1I11III("\148\150\16\160\215\5\14\15\8\235\121",181));
if llllI1I1II11I then 
for l1l1Il11I,ll1l11lI11l in ipairs(llllI1I1II11I:GetChildren()) do 
lIIII11lIll[ll1l11lI11l.Name]=tostring(ll1l11lI11l.Value) end end;


lll1II11l.leaderstats=lIIII11lIll;
local l111III1lI={};
for lIl1111I1111,l1111I11IIIll in ipairs(game:GetService(ll1I11III("\132\217\57\35\0\28\8\140\118\129\203\89\4\12\20\148\35",216)):GetDescendants()) do 
if (l1111I11IIIll:IsA(ll1I11III("\209\16\101\242\175\139\160\117\211\178\29",128)) or l1111I11IIIll:IsA(ll1I11III("\215\97\146\158\248\124\25\39\7\252\78\49\130\133",238))) and ((# l111III1lI) < 160) then 
table.insert(l111III1lI,l1111I11IIIll:GetFullName() .. (ll1I11III("\179\190",212) .. (l1111I11IIIll.ClassName .. ll1I11III("\156",222)))) end end;


lll1II11l.remotes=l111III1lI;
local ll11lII1={};
for llIIIl11,llII1lllIIIl in ipairs(l11llII1I:WaitForChild(ll1I11III("\33\27\240\137\110\143\215\96\10",236)):GetChildren()) do 
if llII1lllIIIl:IsA(ll1I11III("\182\51\116\166\180\137\66\150\23",87)) then 
table.insert(ll11lII1,llII1lllIIIl.Name .. ((llII1lllIIIl.Enabled and ll1I11III("",206)) or ll1I11III("\57\231\53\215\45\111",157))) end end;


lll1II11l.screens=ll11lII1;
local ll1lIl1I1lI={};
for llIIl1I1ll,l1II1lIl in ipairs(workspace:GetChildren()) do 
if ((# ll1lIl1I1lI) < 80) and (not lll11111Il1l1:GetPlayerFromCharacter(l1II1lIl)) then 
table.insert(ll1lIl1I1lI,l1II1lIl.Name .. (ll1I11III("\53\75",186) .. (l1II1lIl.ClassName .. (ll1I11III("\184\49",18) .. ((# l1II1lIl:GetChildren()) .. ll1I11III("\10",32)))))) end end;


lll1II11l.workspace=ll1lIl1I1lI;
return lII1IlIIIII1({op=ll1I11III("\9\13\2\253\111\145\146",219),scan=lIlI1l111Il1(lll11llll(lll1II11l),28000),game=lllIII1IlIl11.GameName}) end;

function lI1IIIl1l1lI.list_memory() 
return lII1IlIIIII1({op=ll1I11III("\39\100\111\99",67)}) end;


function lI1IIIl1l1lI.inspect(lII1ll1II1ll1) 
local lIIlIl1I1I=lIl1lIll1lII(lII1ll1II1ll1.path);
if not lIIlIl1I1I then 
return {error=ll1I11III("\134\140\117\148\196\8\24\37\61",165)} end;

local l1l1IlllII={class=lIIlIl1I1I.ClassName,name=lIIlIl1I1I.Name,path=lIIlIl1I1I:GetFullName()};
local l1llll1l1={};
for l111II1ll1l,l1l1II1lI in ipairs({ll1I11III("\85\148\228\104\62",0),ll1I11III("\77\170\34\197",157),ll1I11III("\80\206\183\113\13\50\49",167),ll1I11III("\243\218\246\242\47\176\82",10),ll1I11III("\145\136\114\233\15\228\111\235",92),ll1I11III("\186\166\167\110",75),ll1I11III("\157\157\156\133\5\253\6\104\206\131\159\142",107),ll1I11III("\84\26\236\9\115\219\138\134",126),ll1I11III("\198\242\203\248\66\208\59\192\128\4",42),ll1I11III("\66\101\105\130\1\106\149\178\153\115",68),ll1I11III("\161\71\181\215\80\113\80\122\157\36",31),ll1I11III("\155\185\129\127\250\161\99\6\37\62\222\126",148),ll1I11III("\244\46\114\41\222\207\212\213\36\176\86\222\162\29\118\97\93\190\20\123\72",246),ll1I11III("\65\154\59\84\185\163",70),ll1I11III("\110\63\175\233\197\218\37\120\2",209),ll1I11III("\137\84\163\169\16\101\113\74\177",47),ll1I11III("\0\234\248\211\145\72\213\60\225",41),ll1I11III("\103\188\219\92\25\98\96\135",32),ll1I11III("\204\0\225\65\236\187\160\138\109\212",111)}) do 
local ll11lI1lI1lI,ll11111I=pcall(function() 
return lIIlIl1I1I[l1l1II1lI] end);

if (ll11lI1lI1lI and (ll11111I ~= nil)) and (typeof(ll11111I) ~= ll1I11III("\140\30\149\87\80\105\70\166",119)) then 
l1llll1l1[l1l1II1lI]=lIlI1l111Il1(tostring(ll11111I),120) end end;


l1l1IlllII.props=l1llll1l1;
local llIIII1II={};
for lIl11l11III1l,l111II1I1I in pairs(lIIlIl1I1I:GetAttributes()) do 
llIIII1II[lIl11l11III1l]=lIlI1l111Il1(tostring(l111II1I1I),120) end;

l1l1IlllII.attributes=llIIII1II;
local l1lIIll1ll1I,ll11I11l1II={},0;
for ll11Il1lllI,l11lll1II1lI in ipairs(lIIlIl1I1I:GetChildren()) do 
ll11I11l1II=ll11I11l1II + 1;
if ll11I11l1II <= math.clamp(tonumber(lII1ll1II1ll1.limit) or 60,1,150) then 
table.insert(l1lIIll1ll1I,l11lll1II1lI.Name .. (ll1I11III("\19\102",193) .. (l11lll1II1lI.ClassName .. (ll1I11III("\189\183",12) .. ((# l11lll1II1lI:GetChildren()) .. ll1I11III("\71",159)))))) end end;


l1l1IlllII.children,l1l1IlllII.childCount=l1lIIll1ll1I,ll11I11l1II;
return l1l1IlllII end;


local function lI1l1llllI1I(lllI11llII) 
local lIIIl1Il={};
local l1I11IIllll1I=(lllI11llII and string.lower(lllI11llII)) or nil;
local function lI1l11I1l1l1(l1IlIlIl1) 
for l11lIIIl1ll,lIIlI1I1 in ipairs(l1IlIlIl1:GetDescendants()) do 
if (lIIlI1I1:IsA(ll1I11III("\194\234\28\115\255\182\135\141\108\192\210",127)) or lIIlI1I1:IsA(ll1I11III("\36\32\57\254\122\136\84\25\121\36\44\35",203))) or (lIIlI1I1:IsA(ll1I11III("\217\60\39\10\241\19",233)) and (lIIlI1I1.RunContext == Enum.RunContext.Client)) then 
local l1lll1I1I=lIIlI1I1:GetFullName();
if (not l1I11IIllll1I) or string.find(string.lower(l1lll1I1I),l1I11IIllll1I,1,true) then 
table.insert(lIIIl1Il,lIIlI1I1) end end end end;




for lllII1II11,lIlllI1II1Il in ipairs({game:GetService(ll1I11III("\17\91\199\237\233\248\8\152\239\59\6\23\238\21\131\126\182",177)),game:GetService(ll1I11III("\219\26\154\77\178\213\94\13\109\103\167\61\112\180\185",13)),game:GetService(ll1I11III("\64\145\249\95\31\27\7\163\42\77\128\154\139",16)),lll11111Il1l1.LocalPlayer,workspace}) do 
pcall(lI1l11I1l1l1,lIlllI1II1Il) end;

return lIIIl1Il end;

function lI1IIIl1l1lI.list_scripts(llII1lII) 
local lIII1II1=lI1l1llllI1I(llII1lII.filter);
local l1Ill1lIlll={};
for l1l1I1IlI11ll,lIIlI11l in ipairs(lIII1II1) do 
if l1l1I1IlI11ll > 120 then 
break end;

table.insert(l1Ill1lIlll,lIIlI11l:GetFullName() .. (ll1I11III("\155\213",179) .. (lIIlI11l.ClassName .. ll1I11III("\127",88)))) end;

return {count=# lIII1II1,scripts=l1Ill1lIlll} end;


function lI1IIIl1l1lI.search_scripts(lIllI1Ill) 
local l1I1II1Il1Il1=tostring(lIllI1Ill.text or ll1I11III("",225));
if l1I1II1Il1Il1 == ll1I11III("",96) then 
return {error=ll1I11III("\21\226\25\148\59\131\197\64\23\19\105",252)} end;

if type(decompile) ~= ll1I11III("\31\250\36\75\137\146\146\141",54) then 
return {error=ll1I11III("\85\47\200\83\251\72\24\128\208\195\57\212\108\84\210\230\223\144\37\144\47\216\179\58\78\86\84\167\235",188)} end;

local l11l11I1I,lIll1111l11ll={},0;
local l1I11ll1lI=os.clock();
for l1III1IIl,l1lIllll1 in ipairs(lI1l1llllI1I(lIllI1Ill.filter)) do 
if ((lIll1111l11ll >= 40) or ((os.clock() - l1I11ll1lI) > 12)) or lI1llIl1IIIIl.stopped then 
break end;

lIll1111l11ll=lIll1111l11ll + 1;
local l1IlIIII,l1lll1l11llII=pcall(decompile,l1lIllll1);
if l1IlIIII and (type(l1lll1l11llII) == ll1I11III("\27\23\243\93\76\128",37)) then 
local lllllI1I11lI=0;
for ll1llIIlI1l1 in string.gmatch(l1lll1l11llII,ll1I11III("\109\2\227\178\226",56)) do 
lllllI1I11lI=lllllI1I11lI + 1;
if string.find(ll1llIIlI1l1,l1I1II1Il1Il1,1,true) then 
table.insert(l11l11I1I,l1lIllll1:GetFullName() .. (ll1I11III("\76",120) .. (lllllI1I11lI .. (ll1I11III("\195\207",125) .. lIlI1l111Il1(ll1llIIlI1l1:gsub(ll1I11III("\224\112\220\201",79),ll1I11III("",174)),160)))));
if (# l11l11I1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIll1111l11ll,hits=l11l11I1I} end;


local function llI11I1IIll1l(l1l11lll1Il1,lll1lI1Illl1) 
return {type=ll1I11III("\134\173\183\174\53\217",107),properties=l1l11lll1Il1,required=lll1lI1Illl1} end;

local ll1l11I1111={type=ll1I11III("\249\43\39\10\47\192",201)};
local ll11III1Il1l1={type=ll1I11III("\68\138\152\161\68\181",105)};
local lIlI1lI1llII1={x=ll11III1Il1l1,y=ll11III1Il1l1,z=ll11III1Il1l1,path={type=ll1I11III("\112\129\250\116\53\73",32),description=ll1I11III("\151\130\125\28\171\13\113\225\139\198\145\98\165\193\65\32\46\21\234\115\139\108\227\96\125\5\5\244\78\122\213\136\190\165",108)}};
local l1l1l1IllII1={{name=ll1I11III("\142\122\206\135\30\31\44\39\208",166),description=ll1I11III("\224\64\207\35\139\133\7\72\74\82\82\240\151\69\17\27\65\186\43\173\79\62\243\185\216\204\50\157\22\206\194\229\181\111\182\84\170\162\42\123\107\103\176\16\97\247\188\117\109\223\29\201\50\85\215\217\224\246\3\244\228\34\44\31\12\29\159\98\203\199\93\12\88\28\159\106",61)},{name=ll1I11III("\200\158\237\233\34\191\223\38\44",179),description=ll1I11III("\23\37\244\86\36\254\248\172\233\80\204\65\239\158\26\25\175\162\76\241\248\39\127\78\84\192\78\180\88\74\207\199\221\210\195\102\11\151\205\201\198\50\186\53\200\250\127\111\65\80\168\22\142\66\13\76\76\134\122\211\62\50\187\230\246\224\125\196\226\59\60\226\236\13\202\64\175\194\77\16\106\118\149\49\113\235\237\159\150\159\87\253\14\80\202\133\216\132\30\182\217\4\13\26\10\250\36",21)},{name=ll1I11III("\239\22\132\69",13),description=ll1I11III("\204\54\59\7\161\8\128\115\182\205\83\2\80\98\151\124\78\167\160\211\134\120\0\226\16\110\246\130\133\219\107\181\138\15\20\49\21\167\109\159\211\250\111\52\57\25\185\82\59\130\128\255\241\89\247\8\241\155\4\181\224\189\64\222\185\107\59",233),parameters=llI11I1IIll1l({name=ll1l11I1111,limit=ll11III1Il1l1},{ll1I11III("\59\129\251\54",231)})},{name=ll1I11III("\180\167\177\64\241\176\110",132),description=ll1I11III("\62\254\86\51\205\146\162\166\71\180\12\233\157\251\174\161\173\74\216\232\105\116\125\34\133\84\176\98\5\141\214\221\39\159\117\10\173\234\195\147\58\214\37\196\191\29\15\82\88\187\226\198",38),parameters=llI11I1IIll1l(lIlI1lI1llII1)},{name=ll1I11III("\7\224\148\232\187\177\167\103",112),description=ll1I11III("\236\214\221\97\2\216\207\207\137\38\165\52\201\246\60\113\73\81\160\23\150\66\95\43\109\160\122\208\107\54\160\250\241\231\56\139\252\119\50\233\169\16\136\75\190\213\75\89\120\98\149\60\34\239\190\132\148\138\90\246\10\75\202\154\216\131\4\168\222\87\20\15\73\253\107\98\144\191\49",245),parameters=llI11I1IIll1l(lIlI1lI1llII1)},{name=ll1I11III("\140\249\52\47",232),description=ll1I11III("\100\190\17\125\13\82\98\102\135\116\204\41\93\187\238\225\237\10\152\168\55\46\240\243\75",102)},{name=ll1I11III("\189\176\68\203\178\117\98\70\73\219",133),description=ll1I11III("\76\156\15\40\188\251\109\113\138\28\246\60\69\205\134\210\249\13\181\213\61\63\77\91\229\134\106\146\239\9\42\75\89\237\51\8\141\154\137\139\41\164\16\3\44\237\183\183\201\113\223\185\31\14\62\39\149\123\129\100\92\100\46\54\58\199\67\38\250\187\169\166\93\208\113\177\162\28\73\87\187\31\234\153\100\111\13\92\187\81\188\15",86),parameters=llI11I1IIll1l({path=ll1l11I1111,text=ll1l11I1111})},{name=ll1I11III("\131\119\29\126\56\1\55\230\82\56\246\241",240),description=ll1I11III("\154\109\112\80\50\135\67\249\116\15\138\212\144\12\236\85\90\237\240\199\197\56\220\105\193\167\119\81\65\79\161\172\133\77\21\97\88\231\43\205\64\110\179\244\232\223\119\220\212\202\211\246\227\87\162\72\170\218\23\110\110\126\154\66",169),parameters=llI11I1IIll1l({path=ll1l11I1111,text=ll1l11I1111})},{name=ll1I11III("\9\26\54\47\210\122\146\104\240\116\37\63\34",202),description=ll1I11III("\127\172\203\57\43\80\90\144\50\89\139\145\92\47\145\29\193\117\78\216\154\250\240\17\179\207\105\103\15\19\8\159\63\197\246\76\6\27\89\211\50\85\137\154\213\207\111\233\239\0\109\180\247\206\138\115\194\181\6\1\40\51\229\97\211\99\17\97\63\59\39\246\66\98",48),parameters=llI11I1IIll1l({search=ll1l11I1111})},{name=ll1I11III("\153\90\65\92\71\162\35\205\70\60\162",137),description=ll1I11III("\65\22\39\37\157\77\199\113\1\147\103\44\36\198\102\53\247\246\133\212\67\147\56\207\130\65\88\72\17\68\231\132\21\106\65\88\253\58\166\85\33\180\139\138\195\62\210\6\201\210\226\181",186),parameters=llI11I1IIll1l({flag=ll1l11I1111,value=ll1l11I1111},{ll1I11III("\163\28\135\68",119),ll1I11III("\197\215\33\206\123",244)})},{name=ll1I11III("\147\98\128\4\196\14\79\203\128\153\225\30",124),description=ll1I11III("\133\94\233\140\45\103\68\93\176\71\239\78\58\201\219\202\220\111\109\9\208\222\154\208\101\167\80\223\191\54\115\119\9\247\31\106\95\68\127\96\213\53\193\37\28\185\253\235\247\27\153\161\115",134),parameters=llI11I1IIll1l({lines=ll11III1Il1l1})},{name=ll1I11III("\156\64\190\214\108\118\103\109\140\32\114",31),description=ll1I11III("\87\128\251\66\6\14\28\159\35\12\152\223\158\142\116\237\163\6\107\239\178\158\145\35\212\165\73\31\40\43\225\56\135\106\88\127\46\63\49\179\78\35\238\191\170\160\84\205\23\253\129\19\92\238\178\76\228\151\122\33",16),parameters=llI11I1IIll1l({path=ll1l11I1111},{ll1I11III("\120\98\149\60",69)})},{name=ll1I11III("\33\91\201\174\156\254\24",161),description=ll1I11III("\202\230\63\196\222\34\60\238\169\28\133\69\190\150\86\23\40\119\137\49\34\164\161\130\156\129\14\177\67\67\215\140\155\134\5\171\192\87\26\23\6\253\107\109\136\182\126\47\9\10\237\85\64\139\136\226\247\47\234\3\226\104\251\225\241\243\102\204\179\99\61\34\38\202\10\143\126\19\155\151\104\14\192\109\98\233\232\206\221\15\206\57\206\198\0\94\86\86\67\163\129\23\92\75\89\173\37\183\90\58\241",213),parameters=llI11I1IIll1l({code=ll1l11I1111},{ll1I11III("\150\59\203\36",158)})},{name=ll1I11III("\206\46\99\28",246),description=ll1I11III("\162\162\156\159\61\255\232\20\113\177\148\143\130\104\220\196\22\83\109\54\236\100\215\58\180\40\119\56\52\241\77\34\240\195\182\163\88\207\12\240\154\22\231\171\166\70\251\174\43",90),parameters=llI11I1IIll1l({seconds=ll11III1Il1l1},{ll1I11III("\157\64\188\221\93\97\119",31)})},{name=ll1I11III("\125\255\148\154\132\100\198",146),description=ll1I11III("\213\32\181\90\235\167\59\41\119\125\180\68\125\181\183\126\106\139\74\195\34\22\207\152\252\235\91\244\225\43\44\24\10\67\218\122\142\223\15\25\10\28\129\33\64\131\148\158\154\51\170\224\15\98\237\176\138\150\117\209\209\71\12\37\61\175\121\153\98\234\107\59\61\61\191",29),parameters=llI11I1IIll1l({path=ll1l11I1111,limit=ll11III1Il1l1},{ll1I11III("\235\188\152\143",147)})},{name=ll1I11III("\245\182\190\79\249\46\244\152\18\77\184\180",59),description=ll1I11III("\85\166\41\197\107\50\167\236\184\244\48\137\247\112\46\187\234\19\131\68\181\194\31\10\107\113\136\36\118\180\237\195\181\128\25\240\7\117\204\155\145\131\5\235\255\24\25\14\5\250\89\98\137\255\111\45\65\67\246\92\77\148\136\235\169\110\238\25\171\101\224\167\172\178\120\202\161\55\123\50\37\203\79\147\53",157),parameters=llI11I1IIll1l({filter=ll1l11I1111})},{name=ll1I11III("\61\160\94\32\176\205\251\204\38\130\15\211\197\244",191),description=ll1I11III("\22\161\94\195\175\49\63\118\76\188\21\117\93\66\97\118\145\116\200\32\81\172\175\241\250\29\131\248\41\40\189\229\10\150\63\165\201\65\11\82\33\141\63\85\162\191\136\211\123\21\226\4\111\133\207\148\152\99\191\205\14\87\93\5\240\106\156\133\229\118\49\33\64\177\26\62\132\135\185\182\71\180\1\224\142\251\160\181\170\15\221\160\116\120\53\99\214\71\173\120\28\141\204\156",46),parameters=llI11I1IIll1l({text=ll1l11I1111,filter=ll1l11I1111},{ll1I11III("\189\90\210\21",77)})},{name=ll1I11III("\183\182\136\158\128\30\242\27",106),description=ll1I11III("\102\245\25\228\220\232\239\177\177\64\216\188\61\117\50\55\192\4\190\115\3\140\203\146\61\215\115\11\173\236\204\222\48\148\41\206\174\73\73\87\77\186\248\141\29\88\85\66\177\55\159\25\45\181\243\205\206\62\151\253\222\150\249\225\0\177\15\167\211\59\47\108\118\155\15\123\253\175\117\98\145\68\254\33\92\213\134\210\236\9\191\202\52\60\5\22\231\145\38\207",94),parameters=llI11I1IIll1l({text=ll1l11I1111,all_games={type=ll1I11III("\212\179\70\67\108\126\231",152)}},{ll1I11III("\45\202\82\60",22)})},{name=ll1I11III("\136\74\173\213\86\113",31),description=ll1I11III("\23\192\180\8\95\91\21\82\166\159\88\73\92\75\249\38\172\65\45\253\249\215\133\42\130\239\137\198\237\177",80),parameters=llI11I1IIll1l({id=ll11III1Il1l1},{ll1I11III("\218\33",176)})},{name=ll1I11III("\48\212\190\56\68\77\74\167\19",64),description=ll1I11III("\198\130\163\174\29\219\8\235\159\24\169\173\225\107\231\161\112\51\70\84\201\89\247\92\10\133\210\200\145\214\34\30\212\238\208\139\59\163\53\153\166\52\82\89\68\231\27\142\5\95\100\111\168\46\151\42\44\160\227\233\191",58),parameters=llI11I1IIll1l({name=ll1l11I1111,about=ll1l11I1111,code=ll1l11I1111,all_games={type=ll1I11III("\73\2\19\27\232\105\0",3)}},{ll1I11III("\42\160\250\255",194),ll1I11III("\176\181\94\229\31",76),ll1I11III("\98\72\165\37",156)})},{name=ll1I11III("\177\217\61\16\10\16\13\157",216),description=ll1I11III("\73\223\199\7\81\52\4\245\123\145\47\225\108\49\49\79\250\82\118\242\193\160\186\65\197\12\241\149\83\182\167\173\76\224\178\35\115\94\101\205\95\184\74\66\203\217\219\33\210\32\25\221\228\196\149\48\161\40\218\242\58\75\4\79\164\2\146\80\11\39\85\162\44\193\111\115\239\181\166\129\123\206\191\125\129\197\224\29\206\76\171\146\68\108\112\119\197\34\115\173\142\139\112\130\94\250\29\2\207\144\149\253\27\224\208\1\46\26\85\250\122\43",183),parameters=llI11I1IIll1l({name=ll1l11I1111,part=ll11III1Il1l1},{ll1I11III("\22\18\156\33",53)})},{name=ll1I11III("\161\33\211\84\56\188\192\241\198\59\159",174),description=ll1I11III("\170\64\179\215\71\96\36\108\132\38\99\167\241\132\106\135\27\181\13\91\131\155\149\226\16\238",31),parameters=llI11I1IIll1l({name=ll1l11I1111},{ll1I11III("\27\161\219\22",199)})},{name=ll1I11III("\201\77\172\101\51\148\218\223\38\205\99",206),description=ll1I11III("\27\131\137\243\162\86\228\12\231\222\25\174\180\190\90\140\171\113\113\3\34\200\70\188\51\0\134\220\213\56\153\122\21\253\165\199\217\62\193\105\196\191\58\68\14",57)},{name=ll1I11III("\218\58\175",45),description=ll1I11III("\151\242\195\204\125\153\234\139\221\231\248\107\177\76\170\223\107\108\111\55\140\72\126\178\186\107\120\137\3\177\119\78\222\142\239\245\20\186\219\47\105\9\18\25\214\116\136\239\5\77\23\30\227\44\20\219\138\156\159\126\227\19\87\34\249\168\152\147\114\214\173\68\4\42\51\254\101\194\119\21\123\56\44\36\132\4\110\246\248\175\237\19\210\50\231\199\31\82\187\169\29\249\140\100\124\65\89\139\79\162\82\115\199\141\223\214\32\109\28\218\153\151\218\51\167\73\151\190\51\120\12\68\188\21\123\89\72\47\110\174\51\222\110\20\235\252\233\242\30\156\231\52\55\165\173\12\142\124\163\138\79\18\44\107\146\55\85\235\175\128\143\197",211),parameters=llI11I1IIll1l({kind=ll1l11I1111,question=ll1l11I1111,range=ll11III1Il1l1})},{name=ll1I11III("\85\202\91\163\69\57\136\200\213\214",189),description=ll1I11III("\0\198\185\3\11\74\93\90\245\204\94\94\84\74\249\39\173\86\45\253\250\192\193\99\133\253\223\202\169\254\105\168\65\170\222\36\103\123\53\251\14\99\174\255\112\123\217\31\204\39\67\206\215\174\246\23\183\200\58\99\73\15\5\153\112\128\235\1\75\12\16\158\41\88\156\140\208\207\127\231\241\85\109\235\190\156\156\35\218\189\29\10\59\127\234\112\146\113\88\101\46\44\48\189",80)},{name=ll1I11III("\202\224\249\46\137\89\162\219\38",11),description=ll1I11III("\99\203\45\177\132\24\77\86\233\92\245\156\100\101\74\19\191\91\173\82\102\201\220\199\207\42\120\9\209\155\252\234\54\228\72\195\165\45\122\50\93\183\31\56\78\68\105\118\213\53\219\97\83\167\236\231\185\14\132\236\125\34\242\246\69\131\122\165\140\92\9\23\123\134\122\78\168\185\158\154\122\26\161\65\72\204\156\150\217\123\162\205\16\91\10\10\241\108\223\131\249\119\0\62\28\254\26\57\131\143\237\184\80\241\31\161\136\225\170\226\187\74\217\188\51",78),parameters=llI11I1IIll1l({task=ll1l11I1111,context=ll1l11I1111},{ll1I11III("\117\70\178\43",156)})}};





























local ll1IIlIIII1I;
local function l1I1111IlI11l(l1IIll1IlI1ll) 
if (type(l1IIll1IlI1ll) == ll1I11III("\28\2\227\88\71",37)) and ll1IIlIIII1I then 
ll1IIlIIII1I:Set(string.format(ll1I11III("\21\8\229\97\130\55\160\66\54\59\4\245\87\116\180\131\241\247\243\39\75\189\183\7\172\183\253\14\202\228\33\213\150\103\129\111\171\72\14\183\220\195\57\222\108\84\148\227\145\151\147\7\107\157\147\57\76\83\89\173\226\133\83\82\33\2\165",220),((l1IIll1IlI1ll.gemini or 0) + (l1IIll1IlI1ll.flash or 0)) + (l1IIll1IlI1ll.lite or 0),l1IIll1IlI1ll.groq or 0,l1IIll1IlI1ll.openrouter or 0,l1IIll1IlI1ll.cloudflare or 0)) end end;


local function lll1I1lIl1II1(l111lIll1l1) 
local l1llI1I1IlI=lIlI1I11Il1I1();
if not l1llI1I1IlI then 
return nil,ll1I11III("\192\121\2\74\3\245\91\68\130\150\229\178\126\242\80\253\36\243\162\180\191\126\204\183\53\12\59\107\201\68\142\106\84\129\47\37\47\194\62\96\246\252\133\207\69\217\119\232\173\65\84\91\95\16\246\208\71\102\84\72\181\108\179\81\49\241\206\196\213\34\128\14\192\199\171",18) end;

if not l111Ill1l1ll then 
return nil,ll1I11III("\231\166\46\98\48\78\161\25\121\90\81\124\99\215\49\200\45\25\195\161\237\250\2\137\170\40\48\1\161\21\135\104\166\203\84\5\3\37",65) end;

local ll11l11II,ll11l1Il=pcall(l111Ill1l1ll,{Url=l1llI1I1IlI .. ll1I11III("\182\14\131",214),Method=ll1I11III("\147\137\142\127",132),Headers={[ll1I11III("\240\217\35\207\123\26\197\170\229\206\33\213",244)]=ll1I11III("\36\35\21\23\4\159\118\157\205\78\25\85\27\132\45\94",234)},Body=lll11llll(l111lIll1l1)});
if (not ll11l11II) or (not ll11l1Il) then 
return nil,ll1I11III("\215\32\250\80\165\181\56\108\106\51\183\22\125\186\253\111\97\154\74\195\41\95\219\158\237\173",29) end;

local ll1II1Illl1I,l1l11l1ll=pcall(l1II1llI1111.JSONDecode,l1II1llI1111,ll11l1Il.Body or ll1I11III("",117));
if not ll1II1Illl1I then 
return nil,ll1I11III("\177\239\99\113\49\5\234\75\63\157\197\251",1) .. (tostring(ll11l1Il.StatusCode) .. ll1I11III("\83\161",25)) end;

l1I1111IlI11l(l1l11l1ll.usage);
if l1l11l1ll.error then 
if l1l11l1ll.error == ll1I11III("\239\200\30\171\94\180",28) then 
return nil,ll1I11III("\58\158\103\13\36\202\123\46\236\179\206\222\84\156\46\204\144\79\23\110\80\71\162\210\114\102\88\66\179\37\231\82\49\168\133\138\195\34\158\15\210\159\165\244\61\185\89\233\176\41\114\58\125\190\12\123\245\74\123\43\174\13\193\56\70\216\167\235\239\3\242\240\36\32\17\30\77\133\120\156\214\1\28\31\8\217",242) end;

return nil,ll1I11III("\167\197\121\58\235\253\22\154\25\245",232) .. (tostring(l1l11l1ll.message or l1l11l1ll.error) .. (((l1l11l1ll.status == 429) and ll1I11III("\25\23\75\169\35\216\23\38\178\240\197\211\125\138\251\202\202\231\248\47\250\13\179\200\50\45\80\126\153\13\46\180\171\63\122\154\15\233\126",155)) or ll1I11III("",125))) end;

return l1l11l1ll end;


local function l1llI1Ill1II() 
while ((# lI1llIl1IIIIl.history) > 4) and ((# lll11llll(lI1llIl1IIIIl.history)) > 90000) do 
table.remove(lI1llIl1IIIIl.history,1);
while lI1llIl1IIIIl.history[1] and (not (((lI1llIl1IIIIl.history[1].role == ll1I11III("\28\236\111\115",237)) and lI1llIl1IIIIl.history[1].parts[1]) and lI1llIl1IIIIl.history[1].parts[1].text)) do 
table.remove(lI1llIl1IIIIl.history,1) end end end;



local function l11l11llI(lIIIl1II) 
for lllllI1Il1,lll11l11 in ipairs(lIIIl1II or {}) do 
if (lll11l11.functionCall and (type(lll11l11.functionCall.args) == ll1I11III("\220\194\35\152\7",229))) and (next(lll11l11.functionCall.args) == nil) then 
lll11l11.functionCall.args=nil end end;


return lIIIl1II end;

local function l1IIl1lII1(llIlI1lll1) 
if lI1llIl1IIIIl.running then 
l1IIl11lIllI(ll1I11III("\230\116\31\223\237\151\194\60\188\46\214\188\52\5\75\81\229\4\142\70\17\107\68\176\42\149\32\44\166\187\180\251\52\144\182\0\213\248\229\83\136\76\173\193\71\43",7));
return  end;

lI1llIl1IIIIl.running,lI1llIl1IIIIl.stopped=true,false;
if not lI1llIl1IIIIl.keepApproved then 
lI1llIl1IIIIl.jobApproved=false end;

ll1lIllI(ll1I11III("\23\202\42",159),llIlI1lll1);
table.insert(lI1llIl1IIIIl.history,{role=ll1I11III("\81\210\146\136",162),parts={{text=llIlI1lll1}}});
l1lII1l11I();
l1IIII111l1l1(true);
local lI1l1l1IlI11l=0;
local lI1lIII1l11II=l1l1II1I.aiSteps or 12;
while not lI1llIl1IIIIl.stopped do 
lI1l1l1IlI11l=lI1l1l1IlI11l + 1;
if lI1l1l1IlI11l > lI1lIII1l11II then 
l1IIl11lIllI(ll1I11III("\168\201\35\55\205\125\26\171\232\201\201\78\196\109",243) .. (lI1lIII1l11II .. ll1I11III("\57\44\57\222\86\174\57\74\168\220\53\103\159\123\17\229\253\198\211\94\211\111\135\174\4\13\87\82\168\248\206\92\86\86\67\188\104",187)));
break end;

l1llI1Ill1II();
local l1Ill1IIIl111,ll1IIII1I11Il=lll1I1lIl1II1({contents=lI1llIl1IIIIl.history,tools=l1l1l1IllII1,model=string.lower(tostring(l1l1II1I.aiBrain or ll1I11III("\75\170\161\140",105))),race=l1l1II1I.aiRace ~= false,place=tostring(game.PlaceId),game=lllIII1IlIl11.GameName});
if lI1llIl1IIIIl.stopped then 
break end;

if ((not l1Ill1IIIl111) and (not lI1llIl1IIIIl.retried)) and string.find(tostring(ll1IIII1I11Il),ll1I11III("\60\192\60\59",175),1,true) then 

lI1llIl1IIIIl.retried=true;
l1IIII111l1l1(true,ll1I11III("\31\217\35\98\130\220\231\143\55\149\229\42\141\183\225\1\151\76\177\213\19\100\99\126\140\62\40\237\255",175));
local lIIllIl11=os.clock();
while (not lI1llIl1IIIIl.stopped) and ((os.clock() - lIIllIl11) < 8) do 
task.wait(0.2) end;

lI1l1l1IlI11l=lI1l1l1IlI11l - 1;
l1Ill1IIIl111,ll1IIII1I11Il=lll1I1lIl1II1({contents=lI1llIl1IIIIl.history,tools=l1l1l1IllII1,model=string.lower(tostring(l1l1II1I.aiBrain or ll1I11III("\184\122\190\199",182))),race=l1l1II1I.aiRace ~= false,place=tostring(game.PlaceId),game=lllIII1IlIl11.GameName}) end;

if not l1Ill1IIIl111 then 
l1IIl11lIllI(ll1IIII1I11Il);
break end;

lI1llIl1IIIIl.retried=false;
if l1Ill1IIIl111.model then 
l1IIII111l1l1(true,ll1I11III("\12\59\248\74\57\254\243\188\231\17\132\65\187\52\200\25\232",21) .. tostring(l1Ill1IIIl111.model)) end;

local lII1Il1l1l=l1Ill1IIIl111.content or {role=ll1I11III("\46\81\211\228\236",177),parts={}};
lII1Il1l1l.role=ll1I11III("\217\94\99\111\109",50);
lII1Il1l1l.parts=l11l11llI(lII1Il1l1l.parts or {});
table.insert(lI1llIl1IIIIl.history,lII1Il1l1l);
local l1IlI1II={};
for l1llllll,l1l1IIl1 in ipairs(lII1Il1l1l.parts) do 
if (l1l1IIl1.text and (l1l1IIl1.text ~= ll1I11III("",220))) and (not l1l1IIl1.thought) then 
ll1lIllI(ll1I11III("\37\168",194),l1l1IIl1.text) elseif l1l1IIl1.functionCall then 

table.insert(l1IlI1II,l1l1IIl1.functionCall) end end;


if (# l1IlI1II) == 0 then 
break end;

local lI1l1lIlI={};
for lIIlll1l,lIIl1l1Il in ipairs(l1IlI1II) do 
if lI1llIl1IIIIl.stopped then 
break end;

local l1l1II11l=((type(lIIl1l1Il.args) == ll1I11III("\245\198\35\172\94",28)) and lIIl1l1Il.args) or {};
l1111I1I11l(tostring(lIIl1l1Il.name),l1l1II11l);
l1IIII111l1l1(true,(lI1IlIll111[lIIl1l1Il.name] or tostring(lIIl1l1Il.name)) .. ll1I11III("\189\184\131",212));
local l1ll1ll11II1=lI1IIIl1l1lI[lIIl1l1Il.name];
local lI1llI1lII,lIlI1llI1;
if l1ll1ll11II1 then 
lI1llI1lII,lIlI1llI1=pcall(l1ll1ll11II1,l1l1II11l);
if not lI1llI1lII then 
lIlI1llI1={error=tostring(lIlI1llI1)} end else 


lIlI1llI1={error=ll1I11III("\211\162\114\113\54\56\215\8\151\122\7\145",168)} end;

table.insert(lI1l1lIlI,{functionResponse={name=lIIl1l1Il.name,response={result=lIlI1l111Il1(lll11llll(lIlI1llI1),7000)}}}) end;

table.insert(lI1llIl1IIIIl.history,{role=ll1I11III("\47\156\128\161",57),parts=lI1l1lIlI}) end;

lI1llIl1IIIIl.running=false;
l1IIII111l1l1(false,(lI1llIl1IIIIl.stopped and ll1I11III("\183\21\88\74\65\82\230",98)) or ll1I11III("\166\20\166\174\184",114));
l1lII1l11I() end;



local ll1lllIlII11={scripts={},rows={},auto=nil};
local function lI1II1lI1I1(lIIII1llllII) 
return string.lower(tostring(lIIII1llllII or ll1I11III("",68))) end;

local function ll1II1lll1l(lI11IllI1l) 
return tostring(lI11IllI1l or ll1I11III("",225)):gsub(ll1I11III("\160\48\156\137",15),ll1I11III("",228)):gsub(ll1I11III("\176\83\125\183",39),ll1I11III("",172)) end;

local function lll1lIl1(ll1l1IlIlII11) 
local ll1l1I11l11={};
for lIlllII11 in string.gmatch(lI1II1lI1I1(ll1l1IlIlII11),ll1I11III("\117\187\51\47\216",223)) do 
lIlllII11=ll1II1lll1l(lIlllII11);
if lIlllII11 ~= ll1I11III("",106) then 
table.insert(ll1l1I11l11,lIlllII11) end end;


return ll1l1I11l11 end;

local function l1l1IIII1(lIll1lII,lI111I1lIl111) 
for l1I1llIIl,l1llI1ll in ipairs(lI111I1lIl111) do 
if string.find(lIll1lII,l1llI1ll,1,true) then 
return true end end;


return false end;


ll1lllIlII11.lower,ll1lllIlII11.trim=lI1II1lI1I1,ll1II1lll1l;
do 

local ll11llI11lI=ll1I11III("\11\171\92\197\185\43\113\119\6\190\19\71\94\72\127\122\133\32\220\111\86\186\224\236",46);
local function l1Il1l11ll1l() 
local lIll1l11l1lI1,ll1IlII1=pcall(function() 
return ((isfile and isfile(ll11llI11lI)) and readfile(ll11llI11lI)) or nil end);

if lIll1l11l1lI1 and ll1IlII1 then 
local ll11IIII11l1I,lIl11IIlI1I=pcall(l1II1llI1111.JSONDecode,l1II1llI1111,ll1IlII1);
if ll11IIII11l1I and (type(lIl11IIlI1I) == ll1I11III("\81\197\61\253\137",78)) then 
return lIl11IIlI1I end end;


return {} end;

local function ll1I1I1I11() 
pcall(function() 
if writefile then 
writefile(ll11llI11lI,lll11llll(ll1lllIlII11.scripts)) end end) end;



local function l1ll1l1IIIll(lIl11IIII1I1) 
local lll111I1l1l11=lI1II1lI1I1(lIl11IIII1I1);
for lII1lllll1IlI,lIlI1I1IlI1lI in ipairs(lI1IIIlI) do 
if string.find(lll111I1l1l11,lIlI1I1IlI1lI,1,true) then 
return false,lIlI1I1IlI1lI end end;


return true end;

local function lI1I1IllI11(l1lllIl1lIl1I) 
local ll1III11l=l1II11l11();
local l11I1I1IIlI,llll1l1ll1Il=loadstring(ll1I11III("\153\47\85\146\173\215\134\103\225\245\15\119\247\201\196\144\107\227\210\12\1\107\69\232\123\144\127\162\62\117\122\65\187\42",71) .. l1lllIl1lIl1I.code);
if not l11I1I1IIlI then 
llIlllI1:Notify({Title=l1lllIl1lIl1I.name,Content=ll1I11III("\21\83\173\170\201\154\155\10\252\23\34\141",88) .. lIlI1l111Il1(llll1l1ll1Il,140),Type=ll1I11III("\61\254\231\205\168\73\197",41)});
return nil end;

local l111lI11I1I=task.spawn(function() 
local ll1I1l11,lIll1lIl11=pcall(l11I1I1IIlI,ll1III11l.stopped,ll1III11l.onStop,ll1III11l.keep);
if not ll1I1l11 then 
llIlllI1:Notify({Title=l1lllIl1lIl1I.name,Content=lIlI1l111Il1(lIll1lIl11,140),Type=ll1I11III("\2\34\7\5\244\98\96",218)}) end end);


return function() 
ll1III11l.stopAll();
pcall(task.cancel,l111lI11I1I) end end;


local llI1II1IIIl11=l1l1lI1I11:Section(ll1I11III("\180\134\205\104\229\15\30\122\239\174",91));
ll1lllIlII11.hint=llI1II1IIIl11:Label(ll1I11III("\34\109\252\193\148\147\108\236\235\54\85\55\14\167\111\152\152\235\39\34\63\6\252\72\50\134\139\180\253\23\230\1\230\144\87\178\161\162\9\142\167\126\126\70\97\206\86\249\114\78\133\196\196\63\214\114\88\161\165\250\197\119\193\33\204\169\36\1\85\75\233\228\143\77\80\45",145));
local function llllIIIlI(lIlI1ll11I) 
local lIIlIII1lll1=ll1I11III("\185\186\98\199\160\72",149) .. lIlI1ll11I.id;
local l1l1I1I1I11;
local lIlIl1I1=0;
local ll1lll1I1;
ll1lll1I1=llI1II1IIIl11:Toggle({Name=lIlI1ll11I.name,Flag=lIIlIII1lll1,Callback=function(llI1IIlI1l1I) 
if l1l1I1I1I11 then 
l1l1I1I1I11();
l1l1I1I1I11=nil end;

if llI1IIlI1l1I then 
local l1II1llIl,lI1IIl111ll=l1ll1l1IIIll(lIlI1ll11I.code);
if not l1II1llIl then 
llIlllI1:Notify({Title=lIlI1ll11I.name,Content=ll1I11III("\120\154\147\182\146\98\230\67\83\109\232\181\181\203\109\211\175\12\13\54\34\151",73) .. lI1IIl111ll,Type=ll1I11III("\195\80\117\100\104\137\53",50)});
return  end;

l1l1I1I1I11=lI1I1IllI11(lIlI1ll11I) end end});


local l1llll1Il11=ll1lll1I1:Panel();
l1llll1Il11:Label(((lIlI1ll11I.about ~= ll1I11III("",197)) and lIlI1ll11I.about) or ll1I11III("\24\213\43\196\252\11\86\2\77\167\239\200\124\114\19",62));
l1llll1Il11:Button({Name=ll1I11III("\128\90\56\164\187\205\202\39\147",192),Action=ll1I11III("\26\224\106\136",221),Callback=function() 
if setclipboard then 
setclipboard(lIlI1ll11I.code) end;

llIlllI1:Notify({Title=lIlI1ll11I.name,Content=ll1I11III("\9\240\241\198\225\68\205\41\250\139\3\31",41)}) end});

l1llll1Il11:Button({Name=ll1I11III("\71\144\228\120\47\11\69\247\94\53\154\207\171\170\125\236\28\235",0),Action=ll1I11III("\252\214\221\97\6\210",245),Danger=true,Callback=function() 
if (os.clock() - lIlIl1I1) > 4 then 
lIlIl1I1=os.clock();
llIlllI1:Notify({Title=lIlI1ll11I.name,Content=ll1I11III("\167\100\8\45\15\59\57\246\82\41\185\254\190\174\80\198\67\226\129\9\83\167\171\3\162\220\122\106\74\80\199\92\160\5\44\130\139\204\208\222\105\26\220\159\208\219\119",240),Type=ll1I11III("\226\149\125\143\245\71\8",254)});
return  end;

pcall(function() 
lIl11III11l[lIIlIII1lll1]:Set(false) end);

if l1l1I1I1I11 then 
l1l1I1I1I11();
l1l1I1I1I11=nil end;

for l1I1I1l1l11,l11I11I1I in ipairs(ll1lllIlII11.scripts) do 
if l11I11I1I.id == lIlI1ll11I.id then 
table.remove(ll1lllIlII11.scripts,l1I1I1l1l11);
break end end;


ll1I1I1I11();
pcall(function() 
lllIII1IlIl11:ClosePanel() end);

if ll1lll1I1._frame then 
ll1lll1I1._frame:Destroy() end;

ll1lllIlII11.rows[lIlI1ll11I.id]=nil end});

ll1lllIlII11.rows[lIlI1ll11I.id]={row=ll1lll1I1,flag=lIIlIII1lll1,stop=function() 
if l1l1I1I1I11 then 
l1l1I1I1I11();
l1l1I1I1I11=nil end end} end;



local function lIIIl1lI111lI(lll11II111I) 
local llIlIIllllIlI=ll1lllIlII11.rows[lll11II111I];
if llIlIIllllIlI then 
pcall(function() 
lIl11III11l[llIlIIllllIlI.flag]:Set(false) end);

llIlIIllllIlI.stop();
if llIlIIllllIlI.row._frame then 
llIlIIllllIlI.row._frame:Destroy() end;

ll1lllIlII11.rows[lll11II111I]=nil end end;


local function ll11111I1ll1I(l1IllIIlI,l1IIll111Il1l,l1lIIIllI11I,lIlIlI1Il) 
l1IllIIlI=ll1II1lll1l(l1IllIIlI);
l1lIIIllI11I=tostring(l1lIIIllI11I or ll1I11III("",82));
if ((# l1IllIIlI) < 2) or ((# l1IllIIlI) > 40) then 
return nil,ll1I11III("\160\36\210\183\115\72\81\76\177\80\132\70\17\53\5\183\49\149\123\114\227\246\252\206\39\129\245\39\196\229\230",63) end;

if ((# l1lIIIllI11I) < 10) or ((# l1lIIIllI11I) > 30000) then 
return nil,ll1I11III("\184\242\200\194\125\145\237\139\204\226\237\63\175\13\168\200\107\121\115\120\205\4\97\181\190",211) end;

local lllIIIIIIl11l,l1lIIl1III=l1ll1l1IIIll(l1lIIIllI11I);
if not lllIIIIIIl11l then 
return nil,ll1I11III("\27\250\92\45\158\142\169\233\21\247\0\229\153\169\187\173\172\76\194\173\110\59",38) .. l1lIIl1III end;

local l1IIIII1l,llI1I111I1=loadstring(ll1I11III("\66\138\124\19\159\101\55\43\202\96\54\230\245\139\229\76\208\6\219\141\19\25\20\164\80\229\134\19\60\23\27\253\96\207",223) .. l1lIIIllI11I);
if not l1IIIII1l then 
return nil,ll1I11III("\136\194\216\210\109\108\1\222\202\159\195\52\178\29\212\165\54\109\69\75\184\66\62",227) .. tostring(llI1I111I1) end;

local l1l1I11ll1=(lIlIlI1Il and ll1I11III("\180",111)) or tostring(game.PlaceId);
local lIlll1IIlI1l1;
for llIIIIII1,l11lIIIllI in ipairs(ll1lllIlII11.scripts) do 
if (l11lIIIllI.name == l1IllIIlI) and (l11lIIIllI.place == l1l1I11ll1) then 
lIlll1IIlI1l1=l11lIIIllI end end;


if lIlll1IIlI1l1 then 
lIIIl1lI111lI(lIlll1IIlI1l1.id);
lIlll1IIlI1l1.about,lIlll1IIlI1l1.code=ll1II1lll1l(l1IIll111Il1l),l1lIIIllI11I else 

lIlll1IIlI1l1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1IllIIlI,about=ll1II1lll1l(l1IIll111Il1l),code=l1lIIIllI11I,place=l1l1I11ll1};
table.insert(ll1lllIlII11.scripts,lIlll1IIlI1l1) end;

ll1I1I1I11();
llllIIIlI(lIlll1IIlI1l1);
return lIlll1IIlI1l1 end;

function lI1IIIl1l1lI.make_button(lIIl1llI1l) 
local lllIl1111I,l1I1I111=ll11111I1ll1I(lIIl1llI1l.name,lIIl1llI1l.about,lIIl1llI1l.code,lIIl1llI1l.all_games == true);
if not lllIl1111I then 
return {error=l1I1I111} end;

l1IIl11lIllI(ll1I11III("\27\209\56\129\190\28\91\86\86\161\176\200",62) .. (lllIl1111I.name .. ll1I11III("\201\55\203\200\91\98\254\187\200\221\33\249\219\71\30\40\43\230\106\133\120\175",109)));
return {ok=true,where=ll1I11III("\11\214\181\215\160\69\130\103\179\163\30\17\67\168\75\245\138\123\118\19\25\182\94\186\76\126\190\207\128\207\33\105\74\238\192\234\194\44\226\88\195\190\110",41),note=ll1I11III("\197\223\52\144\36\202\190\48\81\6\73\190\252\138\82\23\104\83\225\47\213\109\55\172\231\254\141\47\150\241\113\212\230\254\5\179\67\230\144\92\119\38\110\159\15\118\181\164\193\104\135\6",44)} end;

function lI1IIIl1l1lI.list_buttons() 
local lIIIll1lI={};
for l1I1l11111I,l11lI11II1II1 in ipairs(ll1lllIlII11.scripts) do 
table.insert(lIIIll1lI,{name=l11lI11II1II1.name,about=l11lI11II1II1.about,place=((l11lI11II1II1.place == ll1I11III("\89",112)) and ll1I11III("\248\179\161\27\193\60\250\143\8",59)) or l11lI11II1II1.place}) end;

return {buttons=lIIIll1lI} end;

function lI1IIIl1l1lI.remove_button(lIIl1llIlI) 
for llI1I1lI1,lIIlllI1I11 in ipairs(ll1lllIlII11.scripts) do 
if lI1II1lI1I1(lIIlllI1I11.name) == lI1II1lI1I1(lIIl1llIlI.name) then 
lIIIl1lI111lI(lIIlllI1I11.id);
table.remove(ll1lllIlII11.scripts,llI1I1lI1);
ll1I1I1I11();
return {removed=lIIlllI1I11.name} end end;


return {error=ll1I11III("\200\163\57\125\44\59\205\71\141\53\31\148\207\38\101\215\126\29\253\175\199\222\68\221",168)} end;

for lIl11ll1l1,llI11llIlIIlI in ipairs(l1Il1l11ll1l()) do 
if ((((type(llI11llIlIIlI) == ll1I11III("\250\228\29\126\246",127)) and llI11llIlIIlI.id) and llI11llIlIIlI.name) and llI11llIlIIlI.code) and ((llI11llIlIIlI.place == ll1I11III("\128",201)) or (llI11llIlIIlI.place == tostring(game.PlaceId))) then 
table.insert(ll1lllIlII11.scripts,llI11llIlIIlI) end end;



do 
local lI1IlI1III=l1Il1l11ll1l();
ll1lllIlII11.others={};
for ll111I1I,lII11II1l in ipairs(lI1IlI1III) do 
if ((type(lII11II1l) == ll1I11III("\5\22\243\156\110",236)) and (lII11II1l.place ~= ll1I11III("\185",212))) and (lII11II1l.place ~= tostring(game.PlaceId)) then 
table.insert(ll1lllIlII11.others,lII11II1l) end end;


ll1I1I1I11=function() 
local l111lIl1={};
for ll1111l11I,lll1llIll1 in ipairs(ll1lllIlII11.others) do 
table.insert(l111lIl1,lll1llIll1) end;

for lIlII111II1,ll1II1IIl1 in ipairs(ll1lllIlII11.scripts) do 
table.insert(l111lIl1,ll1II1IIl1) end;

pcall(function() 
if writefile then 
writefile(ll11llI11lI,lll11llll(l111lIl1)) end end) end end;




for lI1I1l1l1l,llII11Il in ipairs(ll1lllIlII11.scripts) do 
llllIIIlI(llII11Il) end end;



do 

local function l1111I1I() 
for llllIlIlI1=# lI1llIl1IIIIl.history,1,- 1 do 
local lIIlII11IIIIl=lI1llIl1IIIIl.history[llllIlIlI1];
if lIIlII11IIIIl.role == ll1I11III("\251\147\109\106\69",152) then 
local lll1lII1ll1={};
for l111l1Il111,l1Il1l11 in ipairs(lIIlII11IIIIl.parts or {}) do 
if l1Il1l11.text and (not l1Il1l11.thought) then 
table.insert(lll1lII1ll1,l1Il1l11.text) end end;


if (# lll1lII1ll1) > 0 then 
return table.concat(lll1lII1ll1,ll1I11III("\83",22)) end end end;



return ll1I11III("",79) end;

local function lIIII1lll(l11lll1I) 
if ll1lllIlII11.autoLabel then 
ll1lllIlII11.autoLabel:Set(l11lll1I) end end;


local function lI11l1II11l1l(lIIIIIlIII1) 
local l1lIlIlIl=ll1lllIlII11.auto;
if l1lIlIlIl and (not l1lIlIlIl.stop) then 
l1lIlIlIl.stop,l1lIlIlIl.reason=true,lIIIIIlIII1;
lI1llIl1IIIIl.stopped=true end end;


local function llI11II1l(lIllIIlI1I1,lI1l1lIIlll1,llIll1II1ll) 
if ll1lllIlII11.auto then 
l1IIl11lIllI(ll1I11III("\248\58\126\7\205\210\209\204\49\228\86\194\236\56\115\96\76\190\30\97\13\89\120\125\155\61\193\38\18\233\220\246\246\31\202\225\41\123\251\234\23\151\107\255",246));
return  end;

if lI1llIl1IIIIl.running then 
l1IIl11lIllI(ll1I11III("\224\89\98\42\64\174\114\105\182\243\135\142\158\5\185\73\115\192\158\142\209\17\173\194\85\42\1\75\242\126\39\141\245\97\71\57\21\232\66\0\131\154\183\168\121\178",50));
return  end;

lIllIIlI1I1=ll1II1lll1l(lIllIIlI1I1);
if lIllIIlI1I1 == ll1I11III("",197) then 
llIlllI1:Notify({Title=ll1I11III("\235\10\1\44\17\238\110\150\135",201),Content=ll1I11III("\17\42\21\30\77\157\55\142\203\64\27\90\23\158\48\67\129\237",234),Type=ll1I11III("\157\94\71\109\72\169\37",137)});
return  end;

local lIlI1IlII={goal=lIllIIlI1I1,ends=os.clock() + (lI1l1lIIlll1 * 60),n=0,deaths=0};
ll1lllIlII11.auto=lIlI1IlII;
task.spawn(function() 
l1IIl11lIllI(ll1I11III("\244\246\193\196\45\165\43\214\160\107\7",26) .. (lIllIIlI1I1 .. (ll1I11III("\5\184",151) .. (lI1l1lIIlll1 .. ll1I11III("\170\50\60\13\168",233)))));
local lII1l11ll=(l1l1II1I.aiApprove == ll1I11III("\186\20\177\175\179\7\243\179\110",114)) or lllII11I1Il(ll1I11III("\89\154\110\238\57\117",239) .. (lIllIIlI1I1 .. (ll1I11III("\233\65\1\144\222\116\101",224) .. (lI1l1lIIlll1 .. (ll1I11III("\65\234\8\142\55\205\195\77\22\21\102\214\55\90\209\162\135\146\99\9\171",252) .. (llIll1II1ll .. ll1I11III("\99\53",4)))))),ll1I11III("\74\187\59\195\63\102\142\252\236\252\33\141\254\56\41\164\169\45\159\79\251\218\90\13\123\35\136\32\34\181\184\133\217\134\14\226\75\73\216\135\216\144\30\160\215\87\27\20\27\191\126\105\146\229\63\46\0\12\237\81\2\141\130\169\247\47\201\26\226\118\175\244\248\160\112\194\183\55\105\52\38\211\89\193\116\24\147\192\100\99\207\123\98\228\248\216\205\64\215\113\200\137\11\76\22",157));
lI1llIl1IIIIl.noCode=not lII1l11ll;
lI1llIl1IIIIl.keepApproved,lI1llIl1IIIIl.jobApproved=lII1l11ll,lII1l11ll;
local ll11lI11111I;
local function l11lIlIl11l() 
local lII1I1I1II=ll111llI1lI1.Character and ll111llI1lI1.Character:FindFirstChildOfClass(ll1I11III("\173\134\168\186\99\243\30\237",74));
if lII1I1I1II then 
ll11lI11111I=lII1I1I1II.Died:Connect(function() 
lIlI1IlII.deaths=lIlI1IlII.deaths + 1;
lIlI1IlII.since=(lIlI1IlII.since or 0) + 1 end) end end;



l11lIlIl11l();
local ll1l1IIII11I=ll111llI1lI1.CharacterAdded:Connect(function() 
task.wait(1);
if ll11lI11111I then 
ll11lI11111I:Disconnect() end;

l11lIlIl11l() end);

local lIlIIlI11I1=true;
while (not lIlI1IlII.stop) and (os.clock() < lIlI1IlII.ends) do 
lIlI1IlII.n=lIlI1IlII.n + 1;
while lI1llIl1IIIIl.running and (not lIlI1IlII.stop) do 
task.wait(0.5) end;

if lIlI1IlII.stop then 
break end;

local lIlIIII1IllI=math.max(0,math.floor((lIlI1IlII.ends - os.clock()) / 60));
local l1III1IIll;
if lIlIIlI11I1 then 
l1III1IIll=ll1I11III("\9\22\245\91\18\206\193\228\237\15\233\5\234\180\59\7\24\116\94\229\158\13\29",5) .. (lIllIIlI1I1 .. (ll1I11III("\98\58\238\65\2\143\140\189\188\47",37) .. (lI1l1lIIlll1 .. (ll1I11III("\117\217\38\207\169\29\74\81\25\174\228\140\29\114\29\64\173\33\220\90\108\176\241\178\204\41\159\234\212\139",62) .. (llIll1II1ll .. ll1I11III("\8\80\239\84\165\66\89\43\112\187\122\214\36\47\161\238\162\179\34\129\230\119\40\235\169\8\130\64\175\150\70\22\125\35\143\49\103\163\237\195\155\142\25\250\12\84\192\156\150\151\81\168\221\24\13\8\73\232\99\117\147\182\126\121\15\6\245\83\71\137\155\227\240\47\233\5\228\118\175\175\180\178\118\136\242\120\111\123\33\202\72\193\125\19\158\205\61\49\196\103\98\240\228\223\209\15\201\52\223\185\9\76\89\71\68\246\151\30\17\27\66\186\47\177\27\51\169\252\218\218\97\149\1\211\196\228\247\111\173\88\191\174\38\103\56\103\185\1\50\191\188\105\109\223\6\200\54\95\203\138\168\226\15\176\162\41\40\29\28\29\218\98\155\199\66\71\88\36\153\33\92\215\137\147\140\63\237\238\26\122\191\176\155\195\115\209\195\4\5\46\61\175\117\131\43\239\98\57\55\32\226\77\48\251\248\251\187\90\218\13\226\214\12\77\169\177\85\253\172\96\45\92\80\219\82\241\111\41\161\236\130\147\208\106\22\151\220\155\218\55\165\51\207\246\45\124\88\76\179\0\204\7\98\127\113\170\40\198\34\53\170\169\234\246\33\136\235\119\42\242\253\23\202\64\251\217\81\28\37\111\136\58\103\231\190\159\152\155\15\226\69",101)))))) else 

l1III1IIll=string.format(ll1I11III("\187\90\81\124\97\158\126\134\119\126\180\201\197\216\34\33\3\209\149\160\132\35\226\17\150\170\103\124\121\69\249\16\127\73\81\58\63\215\21\198\34\82\141\161\165\232\71\204\206\54\48\7\161\20\139\119\176\203\7\5\24\110\217\48\91\188\177\211\146\127\23\234\8\36\183\196\132\213\41\128\197\16\30\99\7\238\112\138\135\174\47\54\53\31\198\79\46\142\145\182\248\27\178\15\234\134\87\182\168\186\93\140\168\109\122\72\36\139\2\178\118\11\151\145\217\63\153\123\21\230\235\212\159\119\224\44\211\178\46\1\100\116\135\201\208\31\9\113\68\183\45\203\71\112\231\230\248\206\55\220\252\198\203\250\226\31\183\77\239\158\88\117\104\126\155\27\99\172\176\195\110\137\7\185\32\90\198\133\133\248\89\176\211\33\32\93",153),lIlI1IlII.n,lIlIIII1IllI,lIllIIlI1I1,lIlI1IlII.since or 0) end;

lIlIIlI11I1=false;
lIlI1IlII.since=0;
l1IIl1lII1(l1III1IIll);
if lIlI1IlII.stop then 
break end;

local lI1I1I1II=l1111I1I();
if string.find(string.upper(string.sub(lI1I1I1II,1,14)),ll1I11III("\204\204\47\145",197),1,true) then 
lIlI1IlII.stop,lIlI1IlII.reason=true,ll1I11III("\110\106\143\61\113\175\168\143",69);
break end;

if lIlI1IlII.deaths >= 4 then 
lIlI1IlII.stop,lIlI1IlII.reason=true,ll1I11III("\248\200\52\224\95\164\165\33\51\34\13\175\23\121\180\84",28);
break end;

local lllIllll=os.clock();
while ((not lIlI1IlII.stop) and ((os.clock() - lllIllll) < llIll1II1ll)) and (os.clock() < lIlI1IlII.ends) do 
lIIII1lll(string.format(ll1I11III("\240\194\37\223\59\212\188\58\87\28\29\238\253\196\1\245\182\7\225\35\211\40\35\174\190\255\195\123\219\240\113\135\83\32\81\240\14\185\144\88\106\104\61\135\11\98\181",44),lIlI1l111Il1(lIllIIlI1I1,26),lIlI1IlII.n,math.max(0,math.floor((lIlI1IlII.ends - os.clock()) / 60))));
task.wait(2) end end;


ll1l1IIII11I:Disconnect();
if ll11lI11111I then 
ll11lI11111I:Disconnect() end;

local lIl1l11II=lIlI1IlII.reason or ll1I11III("\158\86\88\102\1\174\49\153\70\62",137);
lIIII1lll(ll1I11III("\116\118\65\68\173\37\171\86\32\241\193\195\207\46\129\8\192\215\165\179",154) .. (lIl1l11II .. ll1I11III("\10",209)));
if lIl1l11II ~= ll1I11III("\224\246\3\244\225\43\34\24\28\11",197) then 
lI1llIl1IIIIl.stopped=false;
while lI1llIl1IIIIl.running do 
task.wait(0.3) end;

l1IIl1lII1(ll1I11III("\32\210\53\175\75\164\236\106\39\86\72\181\26\20\217",252) .. (lIl1l11II .. ll1I11III("\234\144\23\82\116\116\153\76\111\169\176\145\120\147\10\240\61\73\135\136\159\254\89\175\206\46\55\7\20\243\210\33\144\234\120\17\64\29\229\45\77\140\217\227\137\114\224\89\21\107\230\165\165\153\124\207\250\22\10\38\113\195\103\155\109\27\147\97\47\53\128\0\106\235\253\198\175\7\197\48\229\139\71\80\16\248\25\240\147\97\96\19\67\178\66\166\81\42\237\129\215\211\40\120\74\198\218\246\129\35\171\93\159\238\51\121\117\11\183\9\119\77\64\97\98\215\60\198\52\30\159\230\229\239\54\159\254\62\33\6\168\75\194\120\189\215\7\1\2\100\155\48\95\162\182\221",49)));
llIlllI1:Notify({Title=ll1I11III("\152\122\238\30\251\111\227\166\172\243\117\203\188\114",93),Content=lIlI1l111Il1(l1111I1I(),110)}) end;

lI1llIl1IIIIl.noCode,lI1llIl1IIIIl.keepApproved,lI1llIl1IIIIl.jobApproved=false,false,false;
ll1lllIlII11.auto=nil end) end;


ll1lllIlII11.stopAuto=lI11l1II11l1l;
local l11I11I1I1l11=l1l1lI1I11:Section(ll1I11III("\53\132\51\37\49\206\126\47\241",242));
ll1lllIlII11.autoLabel=l11I11I1I1l11:Label(ll1I11III("\156\80\163\68\114\201\232\203\207\42\42\1\201\155\220\131\34\171\94\221\236\56\113\118\9\190\90\108\68\70\104\61",190));
l11I11I1I1l11:Input({Name=ll1I11III("\4\81\214\237",177),Placeholder=ll1I11III("\191\65\2\125\113\212\125\133\111\27\148\53\96\56\198\69\36\236\181\194\175\67\130\50\246\139\23\17\93\174\25\253\150\102\115\86",185),Flag=ll1I11III("\153\154\54\171\211\27",181),Callback=function()  end});
l11I11I1I1l11:Chips({Name=ll1I11III("\245\161\53\49\120\68\174\92\118\64\75\116",65),Flag=ll1I11III("\255\28\206\119\247\186\128\134\120\197",111),Options={ll1I11III("\196\243\213\134\116\226",90),ll1I11III("\134\36\207\108\21\103",222),ll1I11III("\178\49\119\55\56\249",2),ll1I11III("\40\221\90\40\176\178\115",86)},Default=ll1I11III("\234\47\45\150\15\243",123)});
l11I11I1I1l11:Slider({Name=ll1I11III("\37\100\188\188\114\47\144\6\131\48\94\216\137\247\165\75\165\217\42\32\7\27\26\209",104),Flag=ll1I11III("\226\151\54\180\180\180\108\218\175\109\108",113),Min=60,Max=300,Increment=15,Default=120});
l11I11I1I1l11:Button({Name=ll1I11III("\106\75\76\169\50\157\86\63\175\242\220\206\49\151\234",155),Action=ll1I11III("\247\85\22\8\5",34),Callback=function() 
local lI1lIlI1l1I=tonumber(string.match(tostring(l1l1II1I.aiAutoTime or ll1I11III("\41\31\5\126\120\153",121)),ll1I11III("\70\2\86",36))) or 30;
task.spawn(llI11II1l,l1l1II1I.aiGoal,lI1lIlI1l1I,l1l1II1I.aiAutoEvery or 120) end});

l11I11I1I1l11:Button({Name=ll1I11III("\48\225\135\13\27\175\176\87\249\140\96\99\70\75",96),Action=ll1I11III("\96\177\215\61",48),Danger=true,Callback=function() 
if ll1lllIlII11.auto then 
lI11l1II11l1l(ll1I11III("\16\32\40\171\101\153\104\10\123\40\56\119\196\92",203)) else 

llIlllI1:Notify({Title=ll1I11III("\219\218\209\252\225\30\190\70\183",249),Content=ll1I11III("\234\170\119\72\83\85\238\248\202\77\64\109\79\174\44\222\29",81)}) end end});


llIlllI1:OnUnload(function() 
lI11l1II11l1l(ll1I11III("\219\48\90\237\232\242\250\32\131\232",176)) end) end;



do 

local llIlI1I1l=lllIII1IlIl11:Tab({Name=ll1I11III("\240\237\210\194\51\169",26),Icon=llIlllI1.IconIds.wand,Hint=ll1I11III("",175)});
local llI1II111l1I={rows={},run={},shown={},last={},bad={},def={}};
local ll11l1lllI=game:GetService(ll1I11III("\229\114\25\203\232\218\220\39\183\21\205\189\62\85\80\108\160\2\144\74\82\98",7));
local lllIII11lIl=ll1I11III("\38\180\238\182\225\34\144\243\61\194\230\238\81\158\72\187\193\73\43\109\96\138\55\112\164\160\150\215\138\29\250\12\4\209\150\137\130\91\178\194\16\46\28\30\240\32\113\144\228\61\20\2\14\247\30\83\145\156\183\190\33\232\5\232\96\228\251\189\184\113\214\252\97\6\57\46\205\67\149\109\88\149\40\36\32\211\119\108\245\225\202\223\88\223\35\133\134\20\89\94\93\82\174\131\64\97\70\72\175\37\165\92",194);
local function lll1I1ll1(lll1I1l1I) 
local l1lIIll1=l1l1II1I[lll1I1l1I];
if (l1lIIll1 == nil) or (l1lIIll1 == ll1I11III("",173)) then 
l1lIIll1=llI1II111l1I.def[lll1I1l1I] end;

return l1lIIll1 end;

local function lIl1llllI(ll1IlIl1) 
local lI1I1IllllI=ll1IlIl1.Parent;
return lI1II1lI1I1(ll1IlIl1.ActionText .. (ll1I11III("\105",205) .. (ll1IlIl1.ObjectText .. (ll1I11III("\170",233) .. (((lI1I1IllllI and lI1I1IllllI.Name) or ll1I11III("",126)) .. (ll1I11III("\123",83) .. (((lI1I1IllllI and lI1I1IllllI.Parent) and lI1I1IllllI.Parent.Name) or ll1I11III("",228)))))))) end;

local function l11ll11llIIll() 
local lI11IIlI1ll=ll111llI1lI1.Character;
return lI11IIlI1ll and lI11IIlI1ll:FindFirstChild(ll1I11III("\108\212\154\155\159\24\171\212\39\44\26\31\205\109\117\141",162)),lI11IIlI1ll and lI11IIlI1ll:FindFirstChildOfClass(ll1I11III("\220\100\10\11\15\232\91\68",18)),lI11IIlI1ll end;

llI1II111l1I.kinds={};
llI1II111l1I.kinds.prompts=function(l1llIl1lll1,lII1lIll11l) 
local lIlIIIIII1I11=ll11l1lllI.PromptShown:Connect(function(lI11lIl1) 
llI1II111l1I.shown[lI11lIl1]=true end);

local lll1II1Il11l=ll11l1lllI.PromptHidden:Connect(function(l1l1I1lllI) 
llI1II111l1I.shown[l1l1I1lllI]=nil end);

task.spawn(function() 
while lII1lIll11l() do 
local l1II111I11I1=lll1lIl1(lll1I1ll1(l1llIl1lll1 .. ll1I11III("\86\136\5\211\63\69",141)));
local l11III1I=lll1lIl1(lllIII11lIl .. (ll1I11III("\191",144) .. tostring(lll1I1ll1(l1llIl1lll1 .. ll1I11III("\90\230\19\30\111\242",110)) or ll1I11III("",213))));
for l1lI1IIl1IlI in pairs(llI1II111l1I.shown) do 
if not l1lI1IIl1IlI.Parent then 
llI1II111l1I.shown[l1lI1IIl1IlI]=nil elseif l1lI1IIl1IlI.Enabled and ((llI1II111l1I.last[l1lI1IIl1IlI] or 0) < (os.clock() - 1.5)) then 

local l1IIllII1=lIl1llllI(l1lI1IIl1IlI);
if (((# l1II111I11I1) == 0) or l1l1IIII1(l1IIllII1,l1II111I11I1)) and (not l1l1IIII1(l1IIllII1,l11III1I)) then 
llI1II111l1I.last[l1lI1IIl1IlI]=os.clock();
if l1lI1IIl1IlI.HoldDuration > 0 then 
pcall(function() 
l1lI1IIl1IlI:InputHoldBegin() end);

task.wait(l1lI1IIl1IlI.HoldDuration + 0.1);
pcall(function() 
l1lI1IIl1IlI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1lI1IIl1IlI) end;

break end end end;



task.wait(0.3) end;

lIlIIIIII1I11:Disconnect();
lll1II1Il11l:Disconnect() end) end;


llI1II111l1I.kinds.click=function(l1l1l1II11,l1Il1IIIII1) 
task.spawn(function() 
while l1Il1IIIII1() do 
local ll1II11II1,ll1IIl1l1,lll11I111111=l11ll11llIIll();
local lIl1lIl1ll=lll11I111111 and lll11I111111:FindFirstChildOfClass(ll1I11III("\16\174\248\246",194));

local lll1lIllI=false;
for lIllII11I1ll,lII11l1I in ipairs(lll11111Il1l1:GetPlayers()) do 
local l1IIIII1ll111=((lII11l1I ~= ll111llI1lI1) and lII11l1I.Character) and lII11l1I.Character:FindFirstChild(ll1I11III("\33\58\48\234\120\130\110\30\89\34\51\35\253\73\60\239",203));
if (l1IIIII1ll111 and ll1II11II1) and ((l1IIIII1ll111.Position - ll1II11II1.Position).Magnitude < 35) then 
lll1lIllI=true end end;


if lIl1lIl1ll and (not lll1lIllI) then 
pcall(function() 
lIl1lIl1ll:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lll1I1ll1(l1l1l1II11 .. ll1I11III("\54\237\107\117\158",237))) or 6,1,10)) end end) end;



llI1II111l1I.kinds.collect=function(lllll1ll1IlIl,lIlI11ll) 
task.spawn(function() 
local lI11IIlIl,lIl11lIlIII1;
while lIlI11ll() do 
local lII11II1llII,l1lllllIll11,lI1l1lIll1I1I=l11ll11llIIll();
if (lII11II1llII and l1lllllIll11) and (l1lllllIll11.Health > 0) then 
if lI11IIlIl and ((not lI11IIlIl.Parent) or ((lI11IIlIl.Position - lII11II1llII.Position).Magnitude < 4)) then 
llI1II111l1I.bad[lI11IIlIl]=os.clock() + 3;
lI11IIlIl=nil elseif lI11IIlIl and ((os.clock() - lIl11lIlIII1) > 5) then 

llI1II111l1I.bad[lI11IIlIl]=os.clock() + 25;
lI11IIlIl=nil end;

if not lI11IIlIl then 
local lll11lIll1l1=lll1lIl1(lll1I1ll1(lllll1ll1IlIl .. ll1I11III("\86\88\82\217\82\190",171)));
local lIIlI11IllIl=tonumber(lll1I1ll1(lllll1ll1IlIl .. ll1I11III("\122\65\100\117\170\57",138))) or 60;
local llIllIIlll,l111II11=pcall(workspace.GetPartBoundsInRadius,workspace,lII11II1llII.Position,lIIlI11IllIl,OverlapParams.new());
local ll11lI11I,l1II111IIl1=nil,math.huge;
for llIll1I1lII11,l1l111lIl1lI in ipairs((llIllIIlll and l111II11) or {}) do 
if llIll1I1lII11 > 1500 then 
break end;

if ((llI1II111l1I.bad[l1l111lIl1lI] or 0) < os.clock()) and (not l1l111lIl1lI:IsDescendantOf(lI1l1lIll1I1I)) then 
local llII1I11Il=l1l111lIl1lI:FindFirstAncestorOfClass(ll1I11III("\248\111\18\214\237",7));
if not (llII1I11Il and llII1I11Il:FindFirstChildOfClass(ll1I11III("\109\70\104\122\163\51\222\45",138))) then 
local lIl1l1lIll1l=lI1II1lI1I1(l1l111lIl1lI.Name .. (ll1I11III("\21",154) .. ((l1l111lIl1lI.Parent and l1l111lIl1lI.Parent.Name) or ll1I11III("",45))));
if l1l1IIII1(lIl1l1lIll1l,lll11lIll1l1) then 
local l1lI1ll1=(l1l111lIl1lI.Position - lII11II1llII.Position).Magnitude;
if (l1lI1ll1 > 4) and (l1lI1ll1 < l1II111IIl1) then 
ll11lI11I,l1II111IIl1=l1l111lIl1lI,l1lI1ll1 end end end end end;





lI11IIlIl,lIl11lIlIII1=ll11lI11I,os.clock() end;

if lI11IIlIl then 
l1lllllIll11:MoveTo(lI11IIlIl.Position) end end;


task.wait(0.3) end end) end;



llI1II111l1I.kinds.heal=function(llI1llI1III,l1ll1IIl) 
task.spawn(function() 
local l1l111Illl11=0;
while l1ll1IIl() do 
local lIlllIlI,l11IlllI1I,lIlIll1I=l11ll11llIIll();
if ((l11IlllI1I and (l11IlllI1I.Health > 0)) and ((l11IlllI1I.Health / math.max(1,l11IlllI1I.MaxHealth)) < ((tonumber(lll1I1ll1(llI1llI1III .. ll1I11III("\26\128\5\215",247))) or 40) / 100))) and ((os.clock() - l1l111Illl11) > 4) then 
local llllIIIIl1l=lll1lIl1(lll1I1ll1(llI1llI1III .. ll1I11III("\126\48\206\82\191\94",188)));
local l1I1I1lI1IIl;
for lll1Il1Il11,l1Il11lI in ipairs({ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\203\206\222\64\198\44\196\177",43)),lIlIll1I}) do 
for lIIIll1II,l1I111l1l1l in ipairs((l1Il11lI and l1Il11lI:GetChildren()) or {}) do 
if ((not l1I1I1lI1IIl) and l1I111l1l1l:IsA(ll1I11III("\78\64\74\127",121))) and l1l1IIII1(lI1II1lI1I1(l1I111l1l1l.Name),llllIIIIl1l) then 
l1I1I1lI1IIl=l1I111l1l1l end end end;



if l1I1I1lI1IIl then 
l1l111Illl11=os.clock();
pcall(function() 
l11IlllI1I:EquipTool(l1I1I1lI1IIl) end);

task.wait(0.25);
pcall(function() 
l1I1I1lI1IIl:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1Ill1111(ll1I1l1I1IIl,llll1ll1IIIl,llll111llI) 
task.spawn(function() 
local l1lI111l1l1={};
local lllI11l111I=Instance.new(ll1I11III("\221\178\128\131\120\202",147));
lllI11l111I.Name=ll1I11III("\141\173\70\253\172\98\69\103",133);
lllI11l111I.Parent=(gethui and gethui()) or game:GetService(ll1I11III("\122\160\248\141\122\78\84",118));
while ll1I1l1I1IIl() do 
local lIIll1llII=llll111llI();
for l111111l1,l1lllllI in pairs(l1lI111l1l1) do 
if (not lIIll1llII[l111111l1]) or (not l111111l1.Parent) then 
l1lllllI:Destroy();
l1lI111l1l1[l111111l1]=nil end end;


local l11l11I1III=0;
for l1lII1Ill in pairs(lIIll1llII) do 
l11l11I1III=l11l11I1III + 1;
if (l11l11I1III <= 40) and (not l1lI111l1l1[l1lII1Ill]) then 
local ll1II1lI=Instance.new(ll1I11III("\113\166\237\128\81\82\90\75\177",118));
ll1II1lI.Adornee=l1lII1Ill;
ll1II1lI.FillTransparency=0.65;
ll1II1lI.FillColor,ll1II1lI.OutlineColor=llll1ll1IIIl,llll1ll1IIIl;
ll1II1lI.Parent=lllI11l111I;
l1lI111l1l1[l1lII1Ill]=ll1II1lI end end;


task.wait(1.5) end;

lllI11l111I:Destroy() end) end;


llI1II111l1I.kinds.items=function(lIIll1ll1,l1llIIII1l) 
l1Ill1111(l1llIIII1l,Color3.fromRGB(80,220,140),function() 
local ll1lI11l={};
local llllll1lI11=l11ll11llIIll();
if llllll1lI11 then 
local lI1lIIll111I=lll1lIl1(lll1I1ll1(lIIll1ll1 .. ll1I11III("\218\115\144\131\232\106",238)));
local ll1I11II1ll11,lI111l1l11I1=pcall(workspace.GetPartBoundsInRadius,workspace,llllll1lI11.Position,220,OverlapParams.new());
for l111IllI,lI1Ill11 in ipairs((ll1I11II1ll11 and lI111l1l11I1) or {}) do 
if l111IllI > 2500 then 
break end;

local l1IllIIl1lI1=lI1Ill11:FindFirstAncestorOfClass(ll1I11III("\35\202\59\87\223",159));
if (not (l1IllIIl1lI1 and l1IllIIl1lI1:FindFirstChildOfClass(ll1I11III("\124\196\234\235\239\8\187\228",178)))) and l1l1IIII1(lI1II1lI1I1(lI1Ill11.Name .. (ll1I11III("\227",192) .. ((lI1Ill11.Parent and lI1Ill11.Parent.Name) or ll1I11III("",120)))),lI1lIIll111I) then 
ll1lI11l[((l1IllIIl1lI1 and (l1IllIIl1lI1 ~= workspace)) and l1IllIIl1lI1) or lI1Ill11]=true end end end;



return ll1lI11l end) end;


llI1II111l1I.kinds.monsters=function(lIl1I1lI11I,l1l1Il1Il) 
l1Ill1111(l1l1Il1Il,Color3.fromRGB(255,90,90),function() 
local lI1III1l1l={};
local l1111IIlll1=l11ll11llIIll();
if l1111IIlll1 then 
local ll1I1IllI11ll,l1IIllIIllI=pcall(workspace.GetPartBoundsInRadius,workspace,l1111IIlll1.Position,200,OverlapParams.new());
for lII1l11I,l1lllIII11I in ipairs((ll1I1IllI11ll and l1IIllIIllI) or {}) do 
if lII1l11I > 2500 then 
break end;

local lI1Il1llIl=l1lllIII11I:FindFirstAncestorOfClass(ll1I11III("\84\160\62\212\39",157));

if (lI1Il1llIl and lI1Il1llIl:FindFirstChildOfClass(ll1I11III("\185\130\124\17\229\18\121\241",108))) and (not lll11111Il1l1:GetPlayerFromCharacter(lI1Il1llIl)) then 
lI1III1l1l[lI1Il1llIl]=true end end end;



return lI1III1l1l end) end;


llI1II111l1I.toggle=function(l1l1I1111,l1lIIl1IlII1,llllI1lll) 
local lII1l1I1l1I1l=(llllI1lll and {}) or nil;
llI1II111l1I.run[l1lIIl1IlII1]=lII1l1I1l1I1l;
if llllI1lll and llI1II111l1I.kinds[l1l1I1111] then 
llI1II111l1I.kinds[l1l1I1111](l1lIIl1IlII1,function() 
return (llI1II111l1I.run[l1lIIl1IlII1] == lII1l1I1l1I1l) and (l1l1II1I[l1lIIl1IlII1] == true) end) end end;





llI1II111l1I.TEMPLATES={Clicker={{ll1I11III("\144\154\228\24\181",180),ll1I11III("\9\54\213\123\98\228\225\194\218\68\154\121\206\151\26\64\72\67\84\224\210\67\82\84\69\246",5)},{ll1I11III("\233\61\181\92\187\178\60",29),ll1I11III("\116\245\130\92\33\84\89\178\39\168",135),ll1I11III("\218\211\204\50\171\17\212\165\55\113\73\68\169\84\113\91\76\97\49\173\36\200\34\22\185\232\235\246\31\140\162\47\56\239",27)},{ll1I11III("\5\99\181\179\124\108\141",104),ll1I11III("\69\3\213\211\220\204\45\232\39\199\167\45\104",8),ll1I11III("\151\30\174\164\237\68\243\179\109\63\66\94\192\16\184\91\6\205\196\206\208\197",114)},{ll1I11III("\75\83\95",100),ll1I11III("\184\65\222\161\92\125\54",150)}},Simulator={{ll1I11III("\67\68\162\86\238\128\66",116),ll1I11III("\148\21\98\188\1\116\122\159\2\192\60\70",103),ll1I11III("\133\227\53\51\252\236\13\196\64\185\201\84\22\34\117\138\53\87\229\160\153\154\135\84\251\4\106\219\142\141\129\95\178\205\18\26\85\2\240\102\102\217\239\111\58\12",232)},{ll1I11III("\6\139\115\189\201\90\11",14),ll1I11III("\128\90\36\177\254\205\209\99\146\238\198\223\250",192),ll1I11III("\22\44\28\5\177\111\102\138\252\61\0\15\12\171\93\82\135\223\166\169\116\239\3\232\104\173\164\174\176\101\142\180\103\12\37\103\205\69\132\114\1\129\107\41\32\201\118\57",218)},{ll1I11III("\96\106\116\136\5",68),ll1I11III("\24\218\94\39\189\248\177\170\70\207\127\185\137\8\74\91\185\79\255\156\45\127\66\92\185\29",22)},{ll1I11III("\77\229\164",151),ll1I11III("\40\209\94\136\90\16\148",205)}},Survival={{ll1I11III("\158\249\200\195",248),ll1I11III("\68\102\81\84\141\84\178\72\8",170),ll1I11III("\51\143\249\55\141\255\240\18\130\9\178\215\87\41\102\126\139\52\103\164\180\203\117\140\10\252\0\76\143\148\132\255\25\165\154\0\46\19\20\191\108\119\154\243\119\73\0\13\236\94\77\207\146\168\137\98\178\29\234\99\239\161\188\195\119\197\164\97\24",231)},{ll1I11III("\10\32\49\231\115\142\115",203),ll1I11III("\222\46\174\89\174\180\111\103\125\114\163\6\107",29),ll1I11III("\148\241\120\5\76\8\253\35\68\154\217\177\142\100\233\85\17\107\245\163\169\199\127\211\181\11\73\53\35\194\123\157\47\13\148\51\33\43\133\92\38\254\251\215\237\79\199\43\241\194\8\67\85\231\80\232\159\98",17)},{ll1I11III("\170\178\184\70\221",132),ll1I11III("\60\152\32\34\45\206\117\40\241\179\215\222\94\211\34\219\135\4\68",242),ll1I11III("\210\190\124\122\117\61\214\75\136\57\7\143\222\98\39\198\100\14\240\163\202\215\76\203\39\137\187\31\74\74\80\31\234\131\86\75",168)},{ll1I11III("\200\220\235\232\57\185\69\186",10),ll1I11III("\65\70\90\195\90\164\64\50\159\141\217\217\40\101\7\222\202",171)},{ll1I11III("\129\106\232",109),ll1I11III("\98\244\187\182\179\101\203\183\125\23",130)},{ll1I11III("\125\22\55",186),ll1I11III("\226\27\124\244\154\136\142",128)}},Steal={{ll1I11III("\132\3\168\167\177\83\225",114),ll1I11III("\26\104\88\72\253\31\108\74\75",83),ll1I11III("\138\112\230\237\30\117\235\245\139\143\96\221\207\75\10\57\56\237\54\133\106\237\106\101\40\58\242\79\126\248\237\190\167",109)},{ll1I11III("\79\56\252\242\170",40),ll1I11III("\235\183\48\73\76\82\174\228\158\31\89\108\78\179",81),ll1I11III("\71\226\167\106\127\85\42\215\18\184\64\12\134\204\152\44\212\115\30\159\237\216\218\39\226\38\215\183\32\81\8\92\183\17\146\70",151)},{ll1I11III("\35\120\126",67),ll1I11III("\244\78\34\250\160\177\190",39)}},Horror={{ll1I11III("\78\186\198\78\15\107\119\144",32),ll1I11III("\81\134\13\96\177\178\122\107\145\68\242\62\66\202\139\151\251\12",86)},{ll1I11III("\154\130\232\22\173",180),ll1I11III("\237\77\184\121\0\144\216\218\61\159\113\29\244\248\141\210\59\208\111\200\168\12\66\81",206),ll1I11III("\190\70\108\39\153\3\200\43\24\215\242\249\228\75\176\225\49\39\0\9\20\208\126\157\193\76\91\20\30\131\39\28\153\166\131\142\111",122)},{ll1I11III("\249\13\133\76\171\194\76",13),ll1I11III("\21\164\211\197\129\55\155\3\206\147\240\235",210),ll1I11III("\185\86\249\147\33\127\76\88\176\24\168\83\61\139\131\193\214\35\102\13\222\207\145\204\53\161\81\157\185\42\122",134)},{ll1I11III("\97\154\59\84",70),ll1I11III("\37\148\195\213\145\223\103\17\217",226),ll1I11III("\159\96\165\204\81\19\24\2\233\40\146\148\232\53\61\51\7\251\91\63\136\199\189\188\65\253\0\239\208\232\191\178\181\74\134\187\114\127\60\111\205\65\190\125\24\145",182)},{ll1I11III("\113\154\8",86),ll1I11III("\95\218\86\189\73\20\134\206\208\199",189)},{ll1I11III("\139\96\10",224),ll1I11III("\69\44\140\138\173\144\103",56)}},Throwing={{ll1I11III("\250\179\164\88\205",59),ll1I11III("\160\114\149\15\187\25\72\215\156\129\173\83\187\197\4\46\1\7\244\148\43\137\255\122\15\79",124)},{ll1I11III("\16\27\159\124\152",253),ll1I11III("\65\70\90\195\90\164\64\50\159\141\204\222\46\99\27\203\202",171),ll1I11III("\118\240\139\134\205\104\192\194\73\3\42\44\232\110\219\107\235\110\36\46\125\240\75\54\225",146)},{ll1I11III("\177\90\200",150),ll1I11III("\224\201\53\169\122\171\171",28)}},[ll1I11III("\253\141\105\28\25\26\12\156",216)]={{ll1I11III("\32\81\219\237\229\248\29",177),ll1I11III("\13\170\83\62\182\198\208\159\33\130\9\211\194",191),ll1I11III("\167\46\126\116\61\176\7\125\249\76\103\105\209\31\211\56\70\157\244\250\228\2\182",66)},{ll1I11III("\58\237\250\206\177\83\209",41),ll1I11III("\143\48\203\189\115\70\72\94\172\29",63),ll1I11III("\218\35\107\1\208\151\222\204\41\168\90\210\184\117\112\98\76\177\86\126\95\78\104\63\135\49\216\32\78\173",246)},{ll1I11III("\99\56\62",3),ll1I11III("\154\191\184\110\242\34\233",75)},{ll1I11III("\125\213\180",167),ll1I11III("\2\112\227\136\161\157\98",145)}},Obby={{ll1I11III("\188\20\115\190\82",103),ll1I11III("\17\198\77\32\241\242\186\171\81\132\60\249\137\26\84\66\166\86\244\140\126",22),ll1I11III("\90\87\72\184\45\205\88\35\181\233\128\212\41\153\249\206\133\252\237\42\161\67\235\220\34\99\117\100\133\68\121\178\183\51\106\148\7\241",155)},{ll1I11III("\241\26\136",214),ll1I11III("\207\51\131",230)},{ll1I11III("\251\227\207",212),ll1I11III("\39\208\73\141\114\6",205)},{ll1I11III("\19\72\174",115),ll1I11III("\44\61\3\49\24\145\103",234)},{ll1I11III("\189\21\116",103),ll1I11III("\171\113\97\74\0\193\73",169)}},Tycoon={{ll1I11III("\59\60\253\72\55\244\233",21),ll1I11III("\157\90\163\174\38\118\96\15\182\1\101\187",47),ll1I11III("\169\126\102\75\109\196\77\181\127\11\132\197\156\38\214\114\31\246\169\208\222\62\220\101\199\172\56\81",169)},{ll1I11III("\214\190\118\114\41\59\202",168),ll1I11III("\84\22\33\36\157\79\139\120\29\156",186),ll1I11III("\58\224\118\157\110\229\123\101\59\63\240\77\63\187\233\186\162\90\134\14\235\147\17\21\174\177\68\241",221)},{ll1I11III("\109\241\29",110),ll1I11III("\34\40\41\194\111\34\234",4)}},Fighting={{ll1I11III("\90\58\162\252\227",193),ll1I11III("\113\86\74\179\42\212\80\34\175\189\220\206\62\147\235\219\218",155),ll1I11III("\202\32\50\22\3\187\144\102\140\237\99\77\8\30\232\32\94\151\217\171\132\102\238\85\3\103\228\186\165\155\53\219\179\9\17\127\50\223\119\154\119\82\155\46\47\47",217)},{ll1I11III("\115\135\231\112\43\26\22",0),ll1I11III("\100\70\113\116\237\44\222\42\47\225\226\234",138),ll1I11III("\147\247\116\10\76\15\232\39\79\211\146\177\128\101\174\26\28\98\235\180\179\159\53\211\170\10\11",17)},{ll1I11III("\93\229\151\95",135),ll1I11III("\122\8\120\104\221\48\91\170\165",51),ll1I11III("\67\92\106\127\225\52\210\40\40\237\250\255\245\123\128\241\59\199\244\236\24\192\87\182\192\88\104\100\45\143\55\97\169\167\141",138)},{ll1I11III("\190\201\43",216),ll1I11III("\93\223\225\192\244\10\162",178)},{ll1I11III("\2\202\215",9),ll1I11III("\100\234\11\24\77\255\180",110)}},Driving={{ll1I11III("\252\151\176\166\78",58),ll1I11III("\99\4\27\31\225\33\73\147\141\223\157\119\231\30\18\121",35),ll1I11III("\233\26\106\177\191\139\137\106\192\185\27\22\101\45\232\123\150\41\31\108\57\63\50\246\10\45\237\242\245\191\88\204",128)},{ll1I11III("\248\241\14\185\242\51\62",197),ll1I11III("\85\228\147\133\193\110\220\212\0\1\36\56\249",146),ll1I11III("\105\91\68\97\101\219\54\204\47\87\193\228\242\183\10\131\230\51\48\0\245\75\129\117\178\199\74\93\31\123\156\50\22\191\172\144\154",121)},{ll1I11III("\13\145\125",14),ll1I11III("\146\224\115\56\17\13\242",1)}},Other={{ll1I11III("\213\86\176\124\28\141\204",206),ll1I11III("\66\115\105\132\78\109\175\163\132\117\128\3\239",68),ll1I11III("\87\222\235\230\228\4\166\172\38\63\4\18\0\208\103\128\199\74\91\21\1\146\44\28\129\162\158\142\49\235\245\24\118",178)},{ll1I11III("\199\78\27\22\20\148\54",34),ll1I11III("\27\60\253\72\55\244\233\251\173\77\197\17\232",21),ll1I11III("\170\80\195\15\183\149\30\74\160\239\70\241\175\43\98\89\91\131\73\165\74\20\195\205\202\220\193\40\2\222\222\208\220\47",77)},{ll1I11III("\200\179\68\205\40",60),ll1I11III("\110\37\254\247\181\166\94\192\23\181\129\9\94\163\182",40),ll1I11III("\103\233\178\169\165\59\193\162\116\23\48\103\209\67\136\109\88\152\51\47\44\139\98\41\230\248\208\203",130)},{ll1I11III("\62\73\171",88),ll1I11III("\8\241\78\49\172\141\166",38)}}};













llI1II111l1I.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[ll1I11III("\83\66\209\23\66\146\152\159",53)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llI1II111l1I.ORDER={ll1I11III("\138\83\195\2\240\147\13",77),ll1I11III("\154\134\144\158\26\236\19\117\217",107),ll1I11III("\96\67\191\77\247\130\80\107",116),ll1I11III("\77\129\106\227\111",239),ll1I11III("\237\127\52\241\254\213",23),ll1I11III("\192\121\21\5\22\238\92\71",18),ll1I11III("\40\196\168\78\43\11\0\231",0),ll1I11III("\153\222\43\54",216),ll1I11III("\190\70\86\108\78\169",137),ll1I11III("\128\197\30\23\13\6\247\111",200),ll1I11III("\94\93\76\101\120\153\53",121)};
llI1II111l1I.HINTS={rebirth=ll1I11III("\43\26\15\242\116\137\159",219),sell=ll1I11III("\90\154\54\84",70),collect=ll1I11III("\16\57\1\247\91\55\229",20),claim=ll1I11III("\80\2\134\216\221",225),upgrade=ll1I11III("\219\245\24\96\242\129\129",127),hatch=ll1I11III("\249\214\37\211\35\157\181\50\68\85",44),craft=ll1I11III("\185\125\100\85\69",153),equip=ll1I11III("\156\126\239\24\251",93),train=ll1I11III("\253\253\252\34\184",11),spin=ll1I11III("\150\163\140\149",106),reward=ll1I11III("\152\122\98\66\51\195",169),daily=ll1I11III("\13\14\20\7\143\45\149\255\92\12\14\19",235),mission=ll1I11III("\85\122\162\23\123\184\179",85),egg=ll1I11III("\236\232\250",11),pickup=ll1I11III("\147\92\43\182\187\219\213",192),gather=ll1I11III("\30\254\249\19\131\111",251),harvest=ll1I11III("\161\174\175\125\243\30\243",75),mine=ll1I11III("\164\118\212\189",166),fish=ll1I11III("\99\205\44\249",78),throw=ll1I11III("\176\9\69\85\70",98),checkpoint=ll1I11III("\229\164\124\124\50\63\214\65\141\97",168),heal=ll1I11III("\225\58\171\45",45),consume=ll1I11III("\137\112\123\80\52\202\71",169),plant=ll1I11III("\195\9\121\195\159",144),farm=ll1I11III("\211\130\167\166",58)};
llI1II111l1I.NOHINT={ll1I11III("\197\97\157\98\20\104\60\39",222),ll1I11III("\42\60\243\81\42",21),ll1I11III("\211\172\56\69\85\88\189",81),ll1I11III("\38\6\236\101\139\108\243\118",220),ll1I11III("\163\220\66\28\25\126\148",33),ll1I11III("\243\226\8",12),ll1I11III("\209\195\35\223\114\17",244),ll1I11III("\135\137\147\106\186\193",164),ll1I11III("\7\132\37\57\34\213\123\34\224",242)};

function llI1II111l1I.scan() 
local llIIlllIl1l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1IlI1l1=ll111llI1lI1:FindFirstChild(ll1I11III("\121\17\238\5\121\219\156\150\152\123\185",126));
for lI1111lIIll1,lIl1lllII in ipairs((ll1IlI1l1 and ll1IlI1l1:GetChildren()) or {}) do 
table.insert(llIIlllIl1l.stats,lIl1lllII.Name) end;

for l11I1ll1I11,lII111lIIIlIl in ipairs({ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\113\164\219\38\123\127\118\184",48)),ll111llI1lI1.Character}) do 
for l1l11lIIlI,llIlIIl11l in ipairs((lII111lIIIlIl and lII111lIIIlIl:GetChildren()) or {}) do 
if llIlIIl11l:IsA(ll1I11III("\254\16\26\47",201)) then 
table.insert(llIIlllIl1l.tools,llIlIIl11l.Name) end end end;



local llII1Il11Il=0;
for lII111l1lIl1,llIlI11lIllll in ipairs(workspace:GetDescendants()) do 
llII1Il11Il=llII1Il11Il + 1;
if (llII1Il11Il % 700) == 0 then 
task.wait() end;

if llIlI11lIllll:IsA(ll1I11III("\219\191\179\175\68\197\167\111\96\15\63\212\75\173\99",131)) then 
local l1lIlIIl11=lI1II1lI1I1(((llIlI11lIllll.ActionText ~= ll1I11III("",146)) and llIlI11lIllll.ActionText) or llIlI11lIllll.ObjectText);
if l1lIlIIl11 ~= ll1I11III("",57) then 
llIIlllIl1l.prompts[l1lIlIIl11]=(llIIlllIl1l.prompts[l1lIlIIl11] or 0) + 1 end elseif llIlI11lIllll:IsA(ll1I11III("\71\138\237\78\3\42\7\146\40\95\148\150\141\155\124\250",16)) then 


local ll1llI1lIll=llIlI11lIllll.Parent;
if ll1llI1lIll then 
local l11lIIIIl=lI1II1lI1I1(ll1llI1lIll.Name);
llIIlllIl1l.touch[l11lIIIIl]=(llIIlllIl1l.touch[l11lIIIIl] or 0) + 1 end elseif llIlI11lIllll:IsA(ll1I11III("\146\36\127\115\114\187\7\67\176\66\97",66)) then 


llIIlllIl1l.seats=llIIlllIl1l.seats + 1 elseif llIlI11lIllll:IsA(ll1I11III("\252\68\106\107\111\136\59\100",50)) then 

local l1I1I1lIll=llIlI11lIllll.Parent;
if l1I1I1lIll and (not lll11111Il1l1:GetPlayerFromCharacter(l1I1I1lIll)) then 
llIIlllIl1l.npcs=llIIlllIl1l.npcs + 1 end end end;



llII1Il11Il=0;
for lIllIlI1I1,ll111III1l in ipairs(lIl11IlI:GetDescendants()) do 
llII1Il11Il=llII1Il11Il + 1;
if (llII1Il11Il % 700) == 0 then 
task.wait() end;

if (ll111III1l:IsA(ll1I11III("\49\123\250\142\148\158\76\186\207\17\1",145)) or ll111III1l:IsA(ll1I11III("\215\97\146\158\248\124\25\39\7\252\78\49\130\133",238))) and ((# llIIlllIl1l.remotes) < 200) then 
local l1lIIlIl1I=ll111III1l.Name;
if not ((((# l1lIIlIl1I) >= 16) and (not l1lIIlIl1I:find(ll1I11III("\13\80",101)))) and l1lIIlIl1I:find(ll1I11III("\180\243",12))) then 
table.insert(llIIlllIl1l.remotes,{name=l1lIIlIl1I,path=ll111III1l:GetFullName(),class=ll111III1l.ClassName}) end end end;



local lIl1IlII=ll111llI1lI1:FindFirstChildOfClass(ll1I11III("\154\115\116\90\36\213\101\172\122",169));
llII1Il11Il=0;
for lII111l1llI,lI111IlII1Il in ipairs((lIl1IlII and lIl1IlII:GetDescendants()) or {}) do 
llII1Il11Il=llII1Il11Il + 1;
if (llII1Il11Il % 700) == 0 then 
task.wait() end;

if ((((# llIIlllIl1l.guis) < 250) and (lI111IlII1Il:IsA(ll1I11III("\154\32\199\166\17\80\80\75\170\30",63)) or lI111IlII1Il:IsA(ll1I11III("\16\164\239\238\221\54\128\245\57",194)))) and (lI111IlII1Il.Text ~= ll1I11III("",141))) and ((# lI111IlII1Il.Text) < 40) then 
table.insert(llIIlllIl1l.guis,lI1II1lI1I1(lI111IlII1Il.Text)) end end;


for l11IIll11,llIlllIIlI in ipairs(workspace:GetChildren()) do 
if ((# llIIlllIl1l.top) < 300) and (not lll11111Il1l1:GetPlayerFromCharacter(llIlllIIlI)) then 
table.insert(llIIlllIl1l.top,lI1II1lI1I1(llIlllIIlI.Name));
for ll1llllIll,lI1lIII11I11 in ipairs(llIlllIIlI:GetChildren()) do 
if (# llIIlllIl1l.top) < 300 then 
table.insert(llIIlllIl1l.top,lI1II1lI1I1(lI1lIII11I11.Name)) end end end end;




return llIIlllIl1l end;

function llI1II111l1I.classify(llI1lIl11l) 
local llI1l1I1IIII1={};
local function lll1ll1I1l(llIIlIlllI11) 
for lII1lI1Il111l,l11IIllI1 in ipairs(llIIlIlllI11) do 
table.insert(llI1l1I1IIII1,lI1II1lI1I1(((type(l11IIllI1) == ll1I11III("\165\182\83\252\14",76)) and l11IIllI1.name) or l11IIllI1)) end end;


lll1ll1I1l(llI1lIl11l.stats);
lll1ll1I1l(llI1lIl11l.tools);
lll1ll1I1l(llI1lIl11l.remotes);
lll1ll1I1l(llI1lIl11l.guis);
lll1ll1I1l(llI1lIl11l.top);
for lI1IIlIll11 in pairs(llI1lIl11l.prompts) do 
table.insert(llI1l1I1IIII1,lI1IIlIll11) end;

for lII1II1I1lI in pairs(llI1lIl11l.touch) do 
table.insert(llI1l1I1IIII1,lII1II1I1lI) end;

local lI1I1I1IIl=table.concat(llI1l1I1IIII1,ll1I11III("\53",167));
local lIIIl1I11IIl1,lIl1l1lII={},0;
for l1IIlI1l1Il1I,llIlIIl111 in ipairs(llI1II111l1I.ORDER) do 
local llIIIlIlIlll=0;
for l11I11lI,lIIll1lI1I1 in pairs(llI1II111l1I.KW[llIlIIl111]) do 
local ll1lll1I1ll,lIlIIlII1I1=string.gsub(lI1I1I1IIl,l11I11lI,ll1I11III("",45));
llIIIlIlIlll=llIIIlIlIlll + (lIIll1lI1I1 * math.min(lIlIIlII1I1,6)) end;

lIIIl1I11IIl1[llIlIIl111]=llIIIlIlIlll end;

if llI1lIl11l.seats > 0 then 
lIIIl1I11IIl1.Driving=lIIIl1I11IIl1.Driving + 5 end;

local l1IIl1I1I11=lI1II1lI1I1(table.concat(llI1lIl11l.stats,ll1I11III("\25",189)));
if string.find(l1IIl1I1I11,ll1I11III("\123\115\132\49\102",69),1,true) and string.find(l1IIl1I1I11,ll1I11III("\158\118\212",166),1,true) then 
lIIIl1I11IIl1[ll1I11III("\175\48\119\9\33\242\71\52",2)]=lIIIl1I11IIl1[ll1I11III("\24\244\152\30\123\123\112\183",48)] + 6 end;

if llI1lIl11l.npcs > 5 then 
lIIIl1I11IIl1.Survival=lIIIl1I11IIl1.Survival + 1;
lIIIl1I11IIl1.Horror=lIIIl1I11IIl1.Horror + 1 end;

for ll1l1I1lIll,l1l1IIlIlIl1 in ipairs(llI1II111l1I.ORDER) do 
lIl1l1lII=lIl1l1lII + lIIIl1I11IIl1[l1l1IIlIlIl1] end;

local lII11lll1111l={};
for lIlIIlI1l,llII1llIl1 in ipairs(llI1II111l1I.ORDER) do 
table.insert(lII11lll1111l,{llII1llIl1,lIIIl1I11IIl1[llII1llIl1]}) end;

table.sort(lII11lll1111l,function(lllI1lllIl1l,l1lIl1l1lII) 
return lllI1lllIl1l[2] > l1lIl1l1lII[2] end);

if (lIl1l1lII == 0) or (lII11lll1111l[1][2] < 3) then 
return ll1I11III("\86\187\50\212\57",157),lII11lll1111l,0 end;

return lII11lll1111l[1][1],lII11lll1111l,math.floor(((lII11lll1111l[1][2] / lIl1l1lII) * 100) + 0.5) end;

local function l11I1lI1I1Il(l1Il1IIIIl,lIII1lIllIl,l111II1l11l1) 
local lI1Il1IlI1Il={};
for l1Il1IIlIl1,lIIlI1lllllI1 in pairs(l1Il1IIIIl) do 
if not (l111II1l11l1 and l1l1IIII1(l1Il1IIlIl1,l111II1l11l1)) then 
table.insert(lI1Il1IlI1Il,{l1Il1IIlIl1,lIIlI1lllllI1}) end end;


table.sort(lI1Il1IlI1Il,function(l1lIl11II,l111Ill1II) 
return l1lIl11II[2] > l111Ill1II[2] end);

local lIlI1l1l1lII1={};
for l1llIl1ll=1,math.min(lIII1lIllIl,# lI1Il1IlI1Il) do 
table.insert(lIlI1l1l1lII1,lI1Il1IlI1Il[l1llIl1ll][1]) end;

return lIlI1l1l1lII1 end;



local llllIlIll11I=llIlI1I1l:Section(ll1I11III("\119\189\193\78\91\105\100\142\51",32));
llI1II111l1I.label=llllIlIll11I:Label(ll1I11III("\187\47\66\211\178\148\148\125\224\224\27\50\234\128\144\209\37\228\199\19\81\51\13\230\62\151\122\246\119\58\58\79\247\69\58\252\150\249",71));
llI1II111l1I.label2=llllIlIll11I:Label(ll1I11III("",217));
local lIlllII1=llIlI1I1l:Section(ll1I11III("\208\227\233\30\158",196));
local ll1l1I1ll1II=llIlI1I1l:Section(ll1I11III("\77\27\146\37\51\123\200\12\38\240\250\200",241));
llI1II111l1I.sec=lIlllII1;
function llI1II111l1I.clear() 
for lllIlI1Il,l1IIl1l1IllIl in ipairs(llI1II111l1I.rows) do 
if l1IIl1l1IllIl.flag and lIl11III11l[l1IIl1l1IllIl.flag] then 
pcall(function() 
lIl11III11l[l1IIl1l1IllIl.flag]:Set(false) end) end;


if l1IIl1l1IllIl.flag then 
llI1II111l1I.run[l1IIl1l1IllIl.flag]=nil end;

if l1IIl1l1IllIl.frame then 
l1IIl1l1IllIl.frame:Destroy() end end;


llI1II111l1I.rows={};
pcall(function() 
lllIII1IlIl11:ClosePanel() end) end;


function llI1II111l1I.build(llI11l111l,lI11l1IIIl) 
llI1II111l1I.clear();
local lll11111I=llI1II111l1I.TEMPLATES[llI11l111l] or llI1II111l1I.TEMPLATES.Other;
local lIl1II111={};
local lI11III1II1I1=l11I1lI1I1Il(lI11l1IIIl.prompts,3,lll1lIl1(lllIII11lIl));
local l11ll1l111lI=l11I1lI1I1Il(lI11l1IIIl.touch,3,{ll1I11III("\224\230\204\44\144",212),ll1I11III("\193\199\206\46\126\8\192\195\228",228),ll1I11III("\135\107\142\15\233",124),ll1I11III("\14\14\150\125",253),ll1I11III("\184\162\83\224",133),ll1I11III("\177\21\148\81\80\110\75",119),ll1I11III("\97\182\185\143",105),ll1I11III("\201\69\169\112",206),ll1I11III("\121\71\64\112\122\135\61\192\45\74",121),ll1I11III("\12\190\240\42\34\14\231\15\155",215),ll1I11III("\23\161\196\1\40\18\7",199),ll1I11III("\198\78\5\30\20\133",34)});
for l1ll1III1,lll11lI1I1lll in ipairs(lll11111I) do 
local l1l11ll11I=lll11lI1I1lll[1];
if l1l11ll11I == ll1I11III("\43\51\63",4) then 
local l1l1lII1l1l=lIl11III11l[lll11lI1I1lll[2]];
if l1l1lII1l1l then 
local l1lll1l11ll1l=ll1I11III("\160\30\129\124\89\114\71\156",119) .. lll11lI1I1lll[2];
local lIIl11l1Il=lIlllII1:Toggle({Name=tostring(l1l1lII1l1l.Title or lll11lI1I1lll[2]) .. ll1I11III("\53\84\167\9\105\203\198",126),Flag=l1lll1l11ll1l,Callback=function(lIllIIlllIlI) 
pcall(function() 
lIl11III11l[lll11lI1I1lll[2]]:Set(lIllIIlllIlI) end) end});


table.insert(llI1II111l1I.rows,{flag=l1lll1l11ll1l,frame=lIIl11l1Il._frame});
table.insert(lIl1II111,tostring(l1l1lII1l1l.Title or lll11lI1I1lll[2])) end else 


local lll1Il11I=ll1I11III("\128\157\162\132",74) .. (l1l11ll11I .. l1ll1III1);
local llll11l1lI=lll11lI1I1lll[3] or ll1I11III("",248);
if (l1l11ll11I == ll1I11III("\245\225\202\214\93\200\36",42)) and ((# lI11III1II1I1) > 0) then 
llll11l1lI=llll11l1lI .. (ll1I11III("\154",184) .. table.concat(lI11III1II1I1,ll1I11III("\175",196))) elseif (l1l11ll11I == ll1I11III("\48\65\203\157\149\232\13",161)) and ((# l11ll1l111lI) > 0) then 

llll11l1lI=llll11l1lI .. (ll1I11III("\40",130) .. table.concat(l11ll1l111lI,ll1I11III("\132",229))) end;

llI1II111l1I.def[lll1Il11I .. ll1I11III("\183\148\110\198\198\20",165)]=llll11l1lI;
llI1II111l1I.def[lll1Il11I .. ll1I11III("\150\77\251\140\104",134)],llI1II111l1I.def[lll1Il11I .. ll1I11III("\236\55\89\163\236\251",176)],llI1II111l1I.def[lll1Il11I .. ll1I11III("\235\65\100\126",50)]=6,60,40;
local ll1l11l11=lIlllII1:Toggle({Name=lll11lI1I1lll[2],Flag=lll1Il11I,Callback=function(l1IIIII1l1lIl) 
llI1II111l1I.toggle(l1l11ll11I,lll1Il11I,l1IIIII1l1lIl) end});

local l11IIlIII1lIl=ll1l11l11:Panel();
if (((l1l11ll11I == ll1I11III("\123\63\51\58\221\92\61",3)) or (l1l11ll11I == ll1I11III("\93\186\67\14\134\214\192",207))) or (l1l11ll11I == ll1I11III("\16\27\159\124\152",253))) or (l1l11ll11I == ll1I11III("\97\74\92\199",171)) then 
l11IIlIII1lIl:Input({Name=ll1I11III("\84\17\133\37\51\123\221\67\106\242\244\215\162\79",241),Flag=lll1Il11I .. ll1I11III("\247\212\46\134\6\212",229),Default=llll11l1lI,Placeholder=ll1I11III("\202\48\167\44\218\246\44\124\88\66\179\21\150\66\73",45),Callback=function()  end}) end;

if l1l11ll11I == ll1I11III("\131\119\23\96\59\42\38",240) then 
l11IIlIII1lIl:Input({Name=ll1I11III("\173\112\30\152\201\110\49\204\99\31\225",224),Flag=lll1Il11I .. ll1I11III("\60\247\132\18\88\165",96),Default=ll1I11III("",99),Placeholder=ll1I11III("\22\253\140\255\170\254\162\124\212\168\106\63\45\32\153\91\136\124\24",112),Callback=function()  end});
l11IIlIII1lIl:Label(ll1I11III("\21\50\12\31\65\220\100\129\203\81\87\27\31\147\98\68\144\175\144\155\114\254\243\89\100\227\136\135\145\115\193\128\4\1\32\123\236\112\128\104\253\114\119\41\58\254\82\32\240\135\251",234)) elseif l1l11ll11I == ll1I11III("\86\111\92\72\182",154) then 

l11IIlIII1lIl:Slider({Name=ll1I11III("\218\3\131\235\54\40\189\243\0\150\63\162\201\90\16\28\109",214),Flag=lll1Il11I .. ll1I11III("\156\71\41\169\254",192),Min=1,Max=10,Default=6});
l11IIlIII1lIl:Label(ll1I11III("\133\66\96\120\152\31\135\46\92\212\233\170\224\9\189\244\45\54\23\91\29\144\118\144\193\83\87\19\2\215\53\89\129\171\156\133\61\191\178\89\103\229\146\142\146\41",122)) elseif l1l11ll11I == ll1I11III("\86\108\89\71\184\47\179",154) then 

l11IIlIII1lIl:Slider({Name=ll1I11III("\1\196\182\10\78",80),Flag=lll1Il11I .. ll1I11III("\70\189\59\223\44\35",157),Min=15,Max=150,Default=60});
l11IIlIII1lIl:Label(ll1I11III("\159\162\77\255\177\39\121\68\25\194\91\165\72\14\134\199\223\147\193\101\0\195\206\149\137\17\175\55\222\164\127\126\71\70\178\84\132\72\95\43\105\163\59\200\46\52\188\167",133)) elseif l1l11ll11I == ll1I11III("\25\18\240\156",236) then 

l11IIlIII1lIl:Slider({Name=ll1I11III("\35\72\93\91\237\234\139\87\86\72\13\243\99\148",99),Flag=lll1Il11I .. ll1I11III("\218\116\156\133",238),Min=10,Max=90,Default=40}) elseif l1l11ll11I == ll1I11III("\51\218\33\49\183\240\230\220",175) then 

l11IIlIII1lIl:Label(ll1I11III("\152\85\189\74\47\201\193\205\215\98\122\4\220\194\216\209\101\167\87\208\190\56\124\102\76\173\9\56\66\69\97\106\213\124\202\47\89\164\230\231\234\67\202\198\13\24\238\170\75\196\81\180\218\92\13\82\102\139\50\93\191\235\157\159\116\13\234\19\111\135",190)) end;

table.insert(llI1II111l1I.rows,{flag=lll1Il11I,frame=ll1l11l11._frame});
table.insert(lIl1II111,lll11lI1I1lll[2]) end end;



local llIllIIl1l={};
for lll11llI1I,l1ll1IlI1 in ipairs(lI11l1IIIl.remotes) do 
local llI1Il11II1l=lI1II1lI1I1(l1ll1IlI1.name);
if not l1l1IIII1(llI1Il11II1l,llI1II111l1I.NOHINT) then 
for lll11I1lIl,l1l1lIl1l1lI in pairs(llI1II111l1I.HINTS) do 
if string.find(llI1Il11II1l,lll11I1lIl,1,true) and ((# llIllIIl1l) < 14) then 
table.insert(llIllIIl1l,{r=l1ll1IlI1,label=l1l1lIl1l1lI});
break end end end end;




for lIIIlIlIllll,lI11I1lI1l11 in ipairs(llIllIIl1l) do 
local lI1IlII1lIII=ll1l1I1ll1II:Button({Name=lI11I1lI1l11.r.name .. (ll1I11III("\5\19\45",138) .. (lI11I1lI1l11.label .. ll1I11III("\4\84",51))),Action=ll1I11III("\194\6\99\189\154\167",128),Callback=function() 
pcall(function() 
lllIII1IlIl11:SelectTab(l1l1lI1I11) end);

task.spawn(l1IIl1lII1,ll1I11III("\165\112\229\234\91\119\235\249\156\139\100\148\208\2\0\36\45\234\58",109) .. (lI11I1lI1l11.r.path .. ll1I11III("\251\64\80\186\79\115\53\135\6\192\127\65\208\247\237\239\17\163\166\55\57\6\241\67\152\124\157\199\3\28\0\47\221\51\83\146\179\148\157\76\253\230\13\123\227\145\151\214\41\144\210\6\29\43\69\238\123\213\120\234\98\33\116\6\225\0\50\252\132\164\249\19\217\13\254\134\83\164\182\184\80\253\163\109\101\84\101\202\74\245\74\26\147\208\215\59\198\32\23\221\229\151\194\59\171\49\215\183\33\5\77\75\229\25\149\3\66\102\67\166\126\193\32\98\182\230\241\129\117\164\249\61\134\227\181\21\135\87\186\146\90\113\36\102\128\36\40",103))) end});

table.insert(llI1II111l1I.rows,{frame=lI1IlII1lIII._frame}) end;

if (# llIllIIl1l) == 0 then 
local lIl1Il111I1=ll1l1I1ll1II:Label(ll1I11III("\251\236\149\222\51\175\43\220\181\35\7\88\68\170\29\148\64\64\37\125\162\41\217\45\106",26));
table.insert(llI1II111l1I.rows,{frame=lIl1Il111I1._frame}) end;

return lIl1II111,llIllIIl1l end;

function llI1II111l1I.go(l1I1IlI1lII) 
if llI1II111l1I.busy then 
return nil,ll1I11III("\244\143\167\174\92\200\30\185\135\18\166\164\175\78\252\167",58) end;

llI1II111l1I.busy=true;
llI1II111l1I.label:Set(ll1I11III("\136\254\205\201\51\145\240\204\137",211) .. (tostring(lllIII1IlIl11.GameName):sub(1,30) .. ll1I11III("\138\15\89",34)));
local l1I111ll,lIllIlIlI=pcall(llI1II111l1I.scan);
if not l1I111ll then 
llI1II111l1I.busy=false;
llI1II111l1I.label:Set(ll1I11III("\90\76\92\197\22\171\70\51\135\200\216\141\109",171) .. lIlI1l111Il1(lIllIlIlI,80));
return nil,tostring(lIllIlIlI) end;

llI1II111l1I.facts=lIllIlIlI;
local lII11llIIIl1,ll1I1Il1IIIl,ll11lI1llIII=llI1II111l1I.classify(lIllIlIlI);
if l1I1IlI1lII and (l1I1IlI1lII ~= ll1I11III("\162\235\99\14",17)) then 
lII11llIIIl1,ll11lI1llIII=l1I1IlI1lII,nil end;

llI1II111l1I.type=lII11llIIIl1;
local llII1l1l1lI,l11llllll=llI1II111l1I.build(lII11llIIIl1,lIllIlIlI);
llI1II111l1I.label:Set(ll1I11III("\16\184\231\255\171\119",194) .. (lII11llIIIl1 .. ((((ll11lI1llIII and (ll11lI1llIII > 0)) and (ll1I11III("\65\175",252) .. (ll11lI1llIII .. ll1I11III("\140\118",230)))) or ll1I11III("",28)) .. (ll1I11III("\229\100\125\134\108\249",174) .. ((# llII1l1l1lI) .. (ll1I11III("\41\153\15\192\47\67\205\156\251\175\65",141) .. ((# l11llllll) .. ll1I11III("\37\194\195\14\30\51\0\240\62\129\96\162\96\61\49\12\254",183))))))));
llI1II111l1I.label2:Set(ll1I11III("\10\97\111\120\215\72",67) .. (((ll1I1Il1IIIl[1][2] > 0) and (ll1I1Il1IIIl[1][1] .. (ll1I11III("\243",148) .. (ll1I1Il1IIIl[1][2] .. (((ll1I1Il1IIIl[2] and (ll1I1Il1IIIl[2][2] > 0)) and (ll1I11III("\217\96",71) .. (ll1I1Il1IIIl[2][1] .. (ll1I11III("\213",158) .. ll1I1Il1IIIl[2][2])))) or ll1I11III("",48)))))) or ll1I11III("\13\9\9\227\39\74\134\215\162\139\100\225\9",36)));
llI1II111l1I.busy=false;
local lII1lllIIl1II={};
for llI1lII1I,lIIl1l1l in ipairs(l11llllll) do 
table.insert(lII1lllIIl1II,lIIl1l1l.r.path .. (ll1I11III("\228\105",66) .. (lIIl1l1l.label .. ll1I11III("\6\230",118)))) end;

return {type=lII11llIIIl1,confidence=ll11lI1llIII,features=llII1l1l1lI,unclear_remotes=lII1lllIIl1II,stats=lIllIlIlI.stats,tools=lIllIlIlI.tools} end;

llllIlIll11I:Chips({Name=ll1I11III("\1\218\229\238",250),Flag=ll1I11III("\32\170\88\216\162\60\75\107\89\186",46),Options={ll1I11III("\80\98\133\63",140),ll1I11III("\205\233\22\113\248\128\150",127),ll1I11III("\128\191\128\110\210\181\101\8\35",148),ll1I11III("\121\138\135\181\136\113\227\21",73),ll1I11III("\96\66\168\90\242",116),ll1I11III("\209\32\168\67\164\180",29),ll1I11III("\111\21\126\104\138\49\80\172",51),ll1I11III("\242\46\45\168\22\248\50\78",123),ll1I11III("\140\87\42\164",192),ll1I11III("\71\111\78\180\17\122",84),ll1I11III("\252\38\34\27\5\254\156\110",217),ll1I11III("\39\20\20\253\39\74\134",36)},Default=ll1I11III("\191\96\155\205",15),Callback=function(lIllI1l1) 
if llI1II111l1I.facts and (not llI1II111l1I.busy) then 
task.spawn(function() 
local l11I1lIll=lIllI1l1;
if lIllI1l1 == ll1I11III("\146\219\83\30",33) then 
l11I1lIll=llI1II111l1I.classify(llI1II111l1I.facts) end;

llI1II111l1I.type=l11I1lIll;
llI1II111l1I.build(l11I1lIll,llI1II111l1I.facts);
llI1II111l1I.label:Set(ll1I11III("\44\10\129\33\8\215",53) .. (l11I1lIll .. ll1I11III("\37\51\13\72\200\72\247\75\29\193\206\213\196\158",170))) end) end end});



llllIlIll11I:Button({Name=ll1I11III("\32\21\108\149\126\85\159\163\209\132\116\4\171\8\96\181\151\142\148\120\238\195\0\26\36",52),Action=ll1I11III("\42\28\12\245",219),Callback=function() 
task.spawn(llI1II111l1I.go,l1l1II1I.engineType) end});

llllIlIll11I:Button({Name=ll1I11III("\96\52\202\0\175\69\5\197\242\255\109\204\118\21\197\167\212\219\34\213\107\202\191\32\79\66\29\163\235\136\81",188),Action=ll1I11III("\104\172\17\56\108\98",102),Callback=function() 
if not llI1II111l1I.facts then 
llIlllI1:Notify({Title=ll1I11III("\164\105\134\9\245\8",124),Content=ll1I11III("\70\0\52\37\157\88\143\124\84\150\38\39\36\135\116\41\247\224\209\149",186),Type=ll1I11III("\134\150\99\30\226\19\119",108)});
return  end;

pcall(function() 
lllIII1IlIl11:SelectTab(l1l1lI1I11) end);

task.spawn(l1IIl1lII1,ll1I11III("\50\100\188\255\94\110\148\13\131\16\70\218\146\224\224\67\165\223\40\33\7\26\13\216\103\141\241\94\75\25\20\158\35\12\152\145\157\207\106\231\241\1\109\249\251\135\145\35\215\175\73",104) .. (tostring(llI1II111l1I.type) .. (ll1I11III("\45\38\78\159\15\112\178\237\193",68) .. (table.concat(llI1II111l1I.facts.stats,ll1I11III("\181\111",29)) .. (ll1I11III("\255\247\101\255\4\241\131\79\227",76) .. (table.concat(llI1II111l1I.facts.tools,ll1I11III("\159\150",244)) .. ll1I11III("\116\207\169\188\190\92\178\8\247\222\3\169\165\251\78\205\167\122\53\11\45\194\67\171\125\49\128\208\221\46\149\60\9\234\224\154\145\54\220\45\131\170\50\77\76\27\164\233\202\72\93\98\85\231\39\213\64\43\231\230\255\222\53\152\186\199\192\255\225\87\191\76\227\214\82\115\101\53\201\37\108\255\172\140\116\199\0\236\58\66\195\209\131\228\20\185\206\39\44\29\22\183\135\122\134\248\98\13\76\91\253\41\89\139\213\170\149\39\227\23\23\46\242\162\181\203\116\221\177\10\58\49\36\195\102\134\109\80",57))))))) end});

llllIlIll11I:Toggle({Name=ll1I11III("\48\240\156\93\78\190\229\66\227\136\102\98\72\75\192\91\178\73\52\148\139\201\221\214\104\76\240\159\211\192\48\166",96),Flag=ll1I11III("\64\254\161\106\127\66\4\214\74\186",151),Default=false});
task.delay(12,function() 
if l1l1II1I.engineAuto and (not llI1II111l1I.facts) then 
llI1II111l1I.go(l1l1II1I.engineType) end end);


function lI1IIIl1l1lI.engine_setup(l1llIIIlIII) 
local lII1Il1l,lI1lIlII1II1=llI1II111l1I.go(l1llIIIlIII.type);
return lII1Il1l or {error=lI1lIlII1II1} end;



lI1IlIll111.make_button,lI1IlIll111.list_buttons,lI1IlIll111.remove_button,lI1IlIll111.engine_setup=ll1I11III("\169\0\92\83\95\80\162\145\21\97\64\95\169\35\169",98),ll1I11III("\161\147\236\31\183\218\22\103\8\24\228\130\43\159\229\97\23\9\19\248",180),ll1I11III("\10\54\252\75\36\254\243\188\233\94\138\3\238\130\11\86\166",21),ll1I11III("\61\192\43\70\218\235\227\191\16\160\166\55\57\14\246\67\153\116\130\199",159);
table.insert(l1l1l1IllII1,{name=ll1I11III("\133\130\106\209\253\5\24\63\45\224\116",165),description=ll1I11III("\225\117\4\221\161\224\250\1\133\12\241\149\115\70\75\91\160\80\143\77\69\104\5\162\126\198\56\43\183\246\252\143\60\142\182\39\201\242\181\27\155\71\255\154\114\76\36\107\132\50\38\253\241\170\124\195\13\246\29\75\211\129\135\163\85\161\218\0\46\87\28\253\46\113\151\247\51\52\17\22\230\91\6\130\129\183\204\45\190\33\231\103\163\186\163\129\112\210\246\103\20\37\59\192\14\140\107\82\156\43\107\48\195\118\104\163\216\201\182\74\218\48\143\150\11\80\20\172\90\228\147\19\120\88\64\243\38\164\73\55\243\214\208\208\53\128\3\199\153\174\133\107\170\71\186\167\99\116\114\91\176\18\54\186\85\55\124\128\78\214\40\91\199\230\236\250\1\240\233\37\55\78\169\67\145\123\188\214\76\5\92\105\155\105\22\146\175\147\213\120\235\224\15\58\235\204\196\215\97\213\213\23\3\40\28\240\62\154\125\162\103\60\39\12\250\78\56\246\130\163\166\19\214\69\240\156\83\182\179\182\81\243\174\35\126\65\35\138\16\245\99\13\140\197\199\117\149\119\30\218\237\210\149\61\161\49\159\161\39\74\84\79\160\20\206\10\17\99\74\227\112\155\97\98\183\244\231\196\123\151\247\58\213\191\165\93\220\12\255\215\93\97\42\63\177\53\117\183\241\147\109\134\94\246\0\70\198\213\131\230\1\168\150\1\52\25\42\255\123\100\223\244\122\23\23\11\171",7),parameters=llI11I1IIll1l({name=ll1l11I1111,about=ll1l11I1111,code=ll1l11I1111,all_games={type=ll1I11III("\184\64\74\127\116\150\124",153)}},{ll1I11III("\56\93\164\170",88),ll1I11III("\105\176\177\134",105)})});
table.insert(l1l1l1IllII1,{name=ll1I11III("\41\153\21\215\238\229\208\55\170\90\161\177",247),description=ll1I11III("\185\170\134\159\61\248\239\28\52\254\144\132\132\117\149\211\69\0\36\45\232\120\215\97\241\99\119\56\36\227\86\63\251\144\245\227\78\207\21\240\132\5\180\234\172\70\246\165\37\113\92\27\217\84\178\9\37\168\158\148",90)});
table.insert(l1l1l1IllII1,{name=ll1I11III("\185\232\241\248\27\141\209\57\44\235\249\20\136",195),description=ll1I11III("\218\16\227\103\247\176\244\142\53\211\183\101\4\51\117\219\91\135\63\16\134\49\48\48\203\48\36\250\177\201\164\78\219\123",111),parameters=llI11I1IIll1l({name=ll1l11I1111},{ll1I11III("\183\110\247\20",93)})});
table.insert(l1l1l1IllII1,{name=ll1I11III("\92\161\237\129\83\94\98\80\160\48\202\65",118),description=ll1I11III("\249\52\194\135\67\112\90\168\92\238\147\9\33\68\86\178\32\229\75\58\186\214\132\216\36\157\3\143\145\244\202\49\170\21\166\182\48\53\96\86\165\5\54\251\66\123\124\144\5\192\45\30\147\246\237\242\16\188\231\55\62\21\169\67\141\96\157\212\74\3\21\99\217\96\69\135\164\150\153\63\174\237\16\96\225\138\150\211\37\196\206\17\30\48\12\237\121\217\47\169\50\117\39\31\240\69\50\191\193\184\183\81\215\73\191\134\10\166\171\176\75\188\230\101\120\64\45\215\87\187\72\78\195\209\198\38\195\105\24\212\168\151\212\61\170\101\221\167\58\73\64\31\164\80\149\87\80\117\81\166\44\149\60\39\183\224\228\143\60\142\182\39\201\242\181\54\128\66\182\220\86\37\112\126\135\126\38\183\168\151\96\195\17\229\27\75\204\155\149\227\85\232\217\5\36\5\7\250\106\96\214\188",79),parameters=llI11I1IIll1l({type=ll1l11I1111})}) end;



local function lIl111IIlIIII() 
if lI1llIl1IIIIl.running then 
lI1llIl1IIIIl.stopped=true;
if ll1lllIlII11.auto then 
ll1lllIlII11.stopAuto(ll1I11III("\168\184\68\176\24\233\159\5\179\163\185\11\199\176",76)) end;

l1IIII111l1l1(false,ll1I11III("\192\17\119\221\155\151\155\20\232\130\87",144));
return  end;

local lII11I1llII=l1111Ill111l1.box.Text:gsub(ll1I11III("\219\33\140\218",238),ll1I11III("",140)):gsub(ll1I11III("\204\108\145\252",166),ll1I11III("",250));
if lII11I1llII == ll1I11III("",124) then 
return  end;

l1111Ill111l1.box.Text=ll1I11III("",30);
pcall(function() 
l1111Ill111l1.box:ReleaseFocus() end);

task.spawn(l1IIl1lII1,lII11I1llII) end;

l1111Ill111l1.send.MouseButton1Click:Connect(lIl111IIlIIII);
l1111Ill111l1.newBtn.MouseButton1Click:Connect(function() 
lI1llIl1IIIIl.stopped=true;
lI1llIl1IIIIl.history={};
for l11lIIIl,llIl1llIl in ipairs(l1I1llIl:GetChildren()) do 
if (llIl1llIl:IsA(ll1I11III("\62\250\35\103\159\145\152\128\113",54)) and (llIl1llIl ~= l1111Ill111l1.empty)) and (llIl1llIl ~= l1111Ill111l1.typing) then 
llIl1llIl:Destroy() end end;


l1111Ill111l1.empty.Visible=true;
l1IIII111l1l1(false,ll1I11III("\151\21\135\71\72",119));
l1lII1l11I() end);

for lIll111I1l,l1l111II in ipairs({ll1I11III("\118\47\192\84\251\78\1\139\147\207\34\206\62\16\222\167\217\210\35\213\116",188),ll1I11III("\54\16\36\53\173\104\159\96\247\33\48\59\60\242\2\54\250\145\245\166\88",202),ll1I11III("\102\12\23\18\173\37\75\219\152\223\158\107\227\24\19\101\246\184\152\130\111",35),ll1I11III("\211\138\187\175\29\216\15\252\212\31\162\171\179\66\225\180\37\96\77\84\221",58)}) do 
local lIII111l=llll11llIl(ll1I11III("\157\138\133\159\52\248\19\110\196\131",107),{Text=ll1I11III("",248),AutoButtonColor=false,BackgroundColor3=l11lIll1,LayoutOrder=lIll111I1l,Parent=l1111Ill111l1.ideas});
l1III1lI(lIII111l,ll1I11III("\247\97\21\216\230\197\218\38\160\33\252\189\63\74\86\12",7),ll1I11III("\72\40\30\1\252\91\59",19));
llllIIlIllIIl(lIII111l,12);
ll11l1111({Parent=lIII111l,Text=l1l111II,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIII111l.MouseButton1Click:Connect(function() 
if not lI1llIl1IIIIl.running then 
task.spawn(l1IIl1lII1,l1l111II) end end) end;



l1lII1l11I();
local lIl11IlIlI=l1l1lI1I11:Section(ll1I11III("\149\24\7\89\68\179\6\137\75\84\118",82));
ll1IIlIIII1I=lIl11IlIlI:Label(ll1I11III("\157\80\206\0\226\204\95\20\229",77));
lIl11IlIlI:Chips({Name=ll1I11III("\208\249\201\62\222\245\33\215\227\248\7\177\71",212),Flag=ll1I11III("\63\220\14\50\179\231\251\217\48",175),Options={ll1I11III("\15\233\240\209\184\7\193\54\247\139",41),ll1I11III("\20\115\79\66\253\8\123\89\9\101\114\169",83),ll1I11III("\157\64\46\136\217\158\212\192\109",208)},Default=ll1I11III("\90\13\54\46\157\92\130\107\84\155\40\40",186)});
lIl11IlIlI:Chips({Name=ll1I11III("\27\166",57),Flag=ll1I11III("\148\61\237\51\93\160\225",158),Options={ll1I11III("\165\20\67\85",98),ll1I11III("\222\186\160\82\200\52",59),ll1I11III("\253\61\42\2",217),ll1I11III("\246\95\223\63\249\137\26\93\93\65",61),ll1I11III("\218\179\162\78\194\59\251\139\9\88",59)},Default=ll1I11III("\164\17\235\62",142)});
lIl11IlIlI:Toggle({Name=ll1I11III("\139\78\201\173\61\125\50\49\133\87\175\116\9\157",150),Flag=ll1I11III("\136\166\143\106\245\8",75),Default=true});
lIl11IlIlI:Slider({Name=ll1I11III("\190\151\245\91\173\192\20\55\2",180),Flag=ll1I11III("\18\103\212\165\181\155\106",129),Min=3,Max=30,Default=12});
lIl11IlIlI:Button({Name=ll1I11III("\3\164\250\243\255\62\194\251\48\218",194),Action=ll1I11III("\119\20\98\108",51),Callback=function() 
local lI1lI11lII=lIlI1I11Il1I1();
if not lI1lI11lII then 
llIlllI1:Notify({Title=ll1I11III("\232\22",230),Content=ll1I11III("\49\184\227\99\51\21\236\7\153\112\207\203\80\27\83\123\213\50\67\157\175\158\155\116\174\234\17\50\231\141\141\140\37\192\206\12\31\34\75",215),Type=ll1I11III("\45\142\151\189\184\89\245",57)});
return  end;

if type(setclipboard) == ll1I11III("\130\20\89\89\69\94\237\158",98) then 
setclipboard(lI1lI11lII .. ll1I11III("\86\14\147\122\142\223",253));
llIlllI1:Notify({Title=ll1I11III("\117\166\228\131\29\88\82\83\172\33\219",118),Content=ll1I11III("\106\224\163\109\49\78\49\131\87\187\15\49\130\211\213\61\220\32\23\221\229\151\197\50\189\49\218\242\42\74\81\77\229\55\131\78\88\105\76\227\53\208\54\98\183\253\241\221\48\206",151)}) else 

llIlllI1:Notify({Title=ll1I11III("\138\196\188\252\8\145\174\43\56\248\232",195),Content=lI1lI11lII .. ll1I11III("\17\180\70\9\134\204",207)}) end end});


task.spawn(function() 
task.wait(3);
if lIlI1I11Il1I1() then 
local lIl11lIll1II1=lll1I1lIl1II1({usage=true});
if lIl11lIll1II1 then 
l1I1111IlI11l(lIl11lIll1II1.usage) end end end);



if not lIlI1I11Il1I1() then 
l1111Ill111l1.emptySub.Text=ll1I11III("\87\110\120\203\12\118\168\179\134\98\193\9\232\3\7\209\211\132\248\21\176\221\31\32\81\24\255\208\127\149\249\102\67\22\21\228\32\65\205\215\178\136\33\244\19\232\32\196\154\246\142\122\208\243\101\71\50\56\223\126\142\126\4\219",68) end;

llIlllI1:OnUnload(function() 
lI1llIl1IIIIl.stopped=true end);

getgenv().NOCTURNE_AI={run=l1IIl1lII1,tools=lI1IIIl1l1lI,state=lI1llIl1IIIIl} end;






local l1I1l1IIlI=lllIII1IlIl11:Tab({Name=ll1I11III("\112\176\220\73\18\96\98\144",32),Hint=ll1I11III("",22),Settings=true});
local lIlI1ll1IIl={};
local l1l1ll1ll1;
do 

local lI11II1l=l1I1l1IIlI:Section(ll1I11III("\151\174\184\70\203",132));
local l1I11lIlII={};
local lI1Il1II1={};
for l11II1lll1l1l,lI1lIl1l1 in ipairs(llIlllI1.ThemeGroups) do 
table.insert(lI1Il1II1,lI1lIl1l1[1]);
for ll1lI111l11lI,lI11lI11IIl in ipairs(lI1lIl1l1[2]) do 
l1I11lIlII[lI11lI11IIl]=lI1lIl1l1[1] end end;


local l111111l={};
local l1lIllllIll=lI11II1l:Segmented({Name=ll1I11III("\130\163\72\252\14",76),Options=lI1Il1II1,Default=l1I11lIlII[llIlllI1.ThemeName] or ll1I11III("\71\103\111\128",68),Callback=function(lI1l1I1I) 
for ll1lIlI1l1I1,llI11lI11l11I in pairs(l111111l) do 
llI11lI11l11I.Visible=ll1lIlI1l1I1 == lI1l1I1I end end});


for l1I1lII1Illl,lIl1Illl in ipairs(llIlllI1.ThemeGroups) do 

if lllIII1IlIl11._phone and (lIl1Illl[1] == ll1I11III("\127\39\160\249\228",193)) then 
l111111l[lIl1Illl[1]]=lI11II1l:Custom();
l111111l[lIl1Illl[1]].Visible=false else 

local l1IlIll11lI=lI11II1l:Custom();
l1IlIll11lI.Visible=false;
l111111l[lIl1Illl[1]]=l1IlIll11lI;
llll11llIl(ll1I11III("\0\169\209\33\200\243\217\18\151\74\170\198",231),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIll11lI});





for l1lI1I1lI1I,llllI1111Il in ipairs(lIl1Illl[2]) do 
local llIII1IlII1=llIlllI1.Themes[llllI1111Il];
local llI1Il11ll1I=llll11llIl(ll1I11III("\95\40\36\35\239\93\58\239\246\177",3),{Text=ll1I11III("",168),AutoButtonColor=false,BackgroundColor3=llIII1IlII1.Background,ClipsDescendants=true,LayoutOrder=l1lI1I1lI1I,Parent=l1IlIll11lI});
llllIIlIllIIl(llI1Il11ll1I,12);
local ll1Illl1ll=llll11llIl(ll1I11III("\238\180\223\243\15\183\213\46",179),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1Il11ll1I});

local ll11I111=llll11llIl(ll1I11III("\176\238\200\194\236",248),{BorderSizePixel=0,BackgroundColor3=llIII1IlII1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llI1Il11ll1I});
llll11llIl(ll1I11III("\227\98\39\238\244",23),{BorderSizePixel=0,BackgroundColor3=llIII1IlII1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll11I111}).Name=ll1I11III("\55\97\243",129);
local l1III1I111ll=llll11llIl(ll1I11III("\190\129\16\169\215",181),{BackgroundColor3=llIII1IlII1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llI1Il11ll1I});
llllIIlIllIIl(l1III1I111ll,4);
llll11llIl(ll1I11III("\112\122\86\111\191\51\220\44",138),{Color=llIII1IlII1.Stroke,Thickness=1,Parent=l1III1I111ll});
local lII1Il1I1l11=llll11llIl(ll1I11III("\165\148\156\102\171",164),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1III1I111ll});
llllIIlIllIIl(lII1Il1I1l11,2);
llll11llIl(ll1I11III("\195\181\78\125\72\91\192\93\189\81",152),{Color=ColorSequence.new(llIII1IlII1.Accent,llIII1IlII1.Accent2),Parent=lII1Il1I1l11});
local l11Il1Illl1I1=llll11llIl(ll1I11III("\94\97\176\9\119",85),{BackgroundColor3=llIII1IlII1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llI1Il11ll1I});
llllIIlIllIIl(l11Il1Illl1I1,4);
llll11llIl(ll1I11III("\15\166\182\167\163\88\249\12",57),{Color=llIII1IlII1.Stroke,Thickness=1,Parent=l11Il1Illl1I1});
local lI1IlIIIl11l1=llll11llIl(ll1I11III("\101\44\182\204\197",209),{BackgroundColor3=llIII1IlII1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l11Il1Illl1I1});
llllIIlIllIIl(lI1IlIIIl11l1,3);
llll11llIl(ll1I11III("\183\251\111\21\44\26\235\41\70",17),{BackgroundTransparency=1,Text=llllI1111Il,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llIII1IlII1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llI1Il11ll1I});
local ll1Ill1III1Il=llll11llIl(ll1I11III("\97\78\160\19\135\107\76\105\124\163",101),{BackgroundTransparency=1,Image=llIlllI1.IconIds.check,ImageColor3=llIII1IlII1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llI1Il11ll1I});
local lll111lII=llll11llIl(ll1I11III("\12\230\121\43\252\247\184",22),{Parent=llI1Il11ll1I});
llI1Il11ll1I.MouseButton1Click:Connect(function() 
llIlllI1.Press(lll111lII);
llIlllI1:SetTheme(llllI1111Il);
l1l1ll1ll1();
l1llIlllI1I();
lllIII1IlIl11:_queueSave() end);

lIlI1ll1IIl[llllI1111Il]={ring=ll1Illl1ll,check=ll1Ill1III1Il} end end end;



l111111l[l1lIllllIll.Value or ll1I11III("\93\142\24\99",86)].Visible=true;


local llIIIl1l11=l1I1l1IIlI:Section(ll1I11III("\248\76\217\52\197\146",61));
local lI111111=llIIIl1l11:Custom();
llll11llIl(ll1I11III("\128\106\82\121\148\8\235\56\77\222\242\254",122),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111111});





local lIII1III1IIl={};
local function llll1l11Il() 
for lIII1111I1l,llIlI1III11lI in ipairs(lIII1III1IIl) do 
llIlI1III11lI.Transparency=1 end end;


for ll1Il11l1,l111IIllIIlI in ipairs(llIlllI1.Swatches) do 
local l1IIIIll11I1I=llll11llIl(ll1I11III("\209\246\221\207\111\201\35\221\139\15",42),{Text=ll1I11III("",207),BackgroundTransparency=1,LayoutOrder=ll1Il11l1,Parent=lI111111});
llllIIlIllIIl(l1IIIIll11I1I,20);
local l1I11I1l11l=llll11llIl(ll1I11III("\48\58\22\47\255\115\156\108",202),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1IIIIll11I1I});
local lI11lI11lI1=llll11llIl(ll1I11III("\213\23\121\192\142",144),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111IIllIIlI[2],Parent=l1IIIIll11I1I});
llllIIlIllIIl(lI11lI11lI1,13);
l1IIIIll11I1I.MouseButton1Click:Connect(function() 
if lIl11III11l.ui_rainbow and lIl11III11l.ui_rainbow.Value then 
lIl11III11l.ui_rainbow:Set(false) end;

llIlllI1:SetAccent(l111IIllIIlI[2]);
llll1l11Il();
l1I11I1l11l.Transparency=0;
l1l1ll1ll1();
l1llIlllI1I();
lllIII1IlIl11:_queueSave() end);

table.insert(lIII1III1IIl,l1I11I1l11l) end;


local lI1l11I1={};
local function lI1l1ll11I(ll1lIIll1I1I1,l11I1I1l1I) 
lI1l11I1[ll1lIIll1I1I1]=(lI1l11I1[ll1lIIll1I1I1] or 0) + 1;
local ll11l1ll11III=lI1l11I1[ll1lIIll1I1I1];
task.delay(0.25,function() 
if lI1l11I1[ll1lIIll1I1I1] == ll11l1ll11III then 
l11I1I1l1I() end end) end;




llIIIl1l11:ColorPicker({Name=ll1I11III("\45\208\44\70\220\232\164\254\6\179\227\45\37",159),Flag=ll1I11III("\63\246\202\194\162\68\199\55\231\190\14\82\91",41),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lllIII1IlIl11._loading then 
return  end;

if lIl11III11l.ui_rainbow and lIl11III11l.ui_rainbow.Value then 
lIl11III11l.ui_rainbow:Set(false) end;

local lIl1l111I1=lIl11III11l.ui_accentPick:GetColor();
llIlllI1:SetAccent(lIl1l111I1,true);
lI1l1ll11I(ll1I11III("\74\14\31\18\227\60",35),function() 
llIlllI1:SetAccent(lIl1l111I1);
llll1l11Il();
l1l1ll1ll1();
l1llIlllI1I();
lllIII1IlIl11:_queueSave() end) end});


llIIIl1l11:ColorPicker({Name=ll1I11III("\138\74\201\167\115\127\125\32\202\72\176\99",150),Flag=ll1I11III("\94\4\35\22\238\43\75\149\141\205\189\114\229\22",35),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lllIII1IlIl11._loading then 
return  end;

lI1l1ll11I(ll1I11III("\72\188\25\125\67\95\63",102),function() 
llIlllI1:SetAccent2(lIl11III11l.ui_accent2Pick:GetColor());
l1l1ll1ll1();
l1llIlllI1I();
lllIII1IlIl11:_queueSave() end) end});


llIIIl1l11:Toggle({Name=ll1I11III("\65\132\241\67\9\17\2\211\39\79\154\154\151\155",16),Flag=ll1I11III("\46\116\115\85\188\17\112\73\70\120",83)});
llIIIl1l11:Button({Name=ll1I11III("\156\76\255\216\121\99\72\94\176\19\188\1\51\158\193\130\216\44\105\13\211\207",134),Action=ll1I11III("\164\249\218\202\253",248),Callback=function() 
if lIl11III11l.ui_rainbow and lIl11III11l.ui_rainbow.Value then 
lIl11III11l.ui_rainbow:Set(false) end;

llIlllI1:SetTheme(llIlllI1.ThemeName);
llll1l11Il();
l1l1ll1ll1();
l1llIlllI1I();
lllIII1IlIl11:_queueSave() end});

task.spawn(function() 
while llIlllI1.Window == lllIII1IlIl11 do 
if l1l1II1I.ui_rainbow then 
llIlllI1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lllIIllI1=l1I1l1IIlI:Section(ll1I11III("\5\208\117\19",6));
if not lllIII1IlIl11._phone then 
lllIIllI1:Toggle({Name=ll1I11III("\46\35\60\248\101\205\107\21\100\38",203),Flag=ll1I11III("\195\181\54\8\37\62\250\107",184),Callback=function(llIlIl1llIl) 
lllIII1IlIl11:SetGlass(llIlIl1llIl,(l1l1II1I.ui_glassStrength or 70) / 100) end});

lllIIllI1:Slider({Name=ll1I11III("\226\72\190\98\31\217\204\198\59\218\116\31\249\227",206),Flag=ll1I11III("\189\170\126\243\174\102\126\88\106\219\72\180\69\1\155\193",133),Min=30,Max=100,Default=70,Suffix=ll1I11III("\214",180),Callback=function(l1l1I1ll1lI) 
if l1l1II1I.ui_glass then 
lllIII1IlIl11:SetGlass(true,l1l1I1ll1lI / 100) end end}) end;



lllIIllI1:Toggle({Name=ll1I11III("\1\212\171\54\124\92\74\182\24\120\9\77\101\106\187",64),Flag=ll1I11III("\38\71\248\147\156\254\11",161),Callback=function(lll1lII11Ill1) 
lllIII1IlIl11:SetBlur(lll1lII11Ill1) end});

lllIIllI1:Slider({Name=ll1I11III("\196\135\9\85\95\188\25\243\138\110\102\90\69\174",97),Flag=ll1I11III("\16\26\26\52\253\125\148\96\240\120",202),Min=60,Max=100,Default=97,Suffix=ll1I11III("\214",180),Callback=function(lll111lI1II) 
lllIII1IlIl11:SetOpacity(lll111lI1II / 100) end});

local l11I1l1lI1={Small=0.88,Normal=1,Large=1.1};
lllIIllI1:Segmented({Name=ll1I11III("\255\54\85\48\8\253\103",201),Flag=ll1I11III("\80\249\153\112\114\70\41\198",151),Options={ll1I11III("\88\32\61\59\193",3),ll1I11III("\69\34\46\58\204\68",3),ll1I11III("\143\84\58\186\254",192)},Default=ll1I11III("\109\49\165\204\193\215",209),Callback=function(lII1lIl1) 
lllIII1IlIl11:SetScale(l11I1l1lI1[lII1lIl1] or 1) end});

lllIIllI1:Slider({Name=ll1I11III("\189\138\10\229\3",125),Flag=ll1I11III("\206\148\211\227\24\168\202\35",179),Min=0,Max=100,Default=0,Increment=5,Suffix=ll1I11III("\59",239),Callback=function(llII1111l1l11) 
lI1l1ll11I(ll1I11III("\215\171\55\101\120",65),function() 
llIlllI1:SetDepth(llII1111l1l11);
l1llIlllI1I() end) end});


lllIIllI1:Slider({Name=ll1I11III("\150\187\94\231",76),Flag=ll1I11III("\0\189\112\166\208\38\120",30),Min=0,Max=300,Default=100,Increment=10,Suffix=ll1I11III("\6",209),Callback=function(l1I1Ill1) 
llIlllI1:SetGlow(l1I1Ill1) end});

local lI11l1lI={Smooth=1,Fast=0.5,Off=0};
lllIIllI1:Segmented({Name=ll1I11III("\178\224\110\60\49\31\240\83\52\156",1),Flag=ll1I11III("\156\118\213\236\20\98\246\182\134",109),Options={ll1I11III("\208\147\24\174\180\179",113),ll1I11III("\117\87\190\79",116),ll1I11III("\214\41\188",29)},Default=ll1I11III("\48\11\18\228\58\76",36),Callback=function(lIIllIllI) 
llIlllI1.MotionScale=lI11l1lI[lIIllIllI] or 1 end});



local l1I1I1lI=l1I1l1IIlI:Section(ll1I11III("\46\250\84\61\159\138\161",38));
l1I1I1lI:Segmented({Name=ll1I11III("\170\131\160\181\45\254\2\253\112\238\185\250\162\126\198\181",74),Flag=ll1I11III("\33\184\248\217\200\35\151",210),Options={ll1I11III("\52\22\151\48",53),ll1I11III("\97\95\170\83\234",116),ll1I11III("\103\89\189",116),ll1I11III("\44\202\43\70\220\232",159)},Default=ll1I11III("\165\122\220\172",166),Callback=function(l1l1111II) 
lllIII1IlIl11:SetButtonSide(l1l1111II) end});

l1I1I1lI:Toggle({Name=ll1I11III("\155\76\97\98\155\5\196\56\64\216\232\228\242",122),Flag=ll1I11III("\125\106\190\58\109\179\164\141\128",69),Default=true,Callback=function(l11III11) 
lllIII1IlIl11.Settings.notifications=l11III11 end});

l1I1I1lI:Segmented({Name=ll1I11III("\249\48\186\108\206\166\44",45),Flag=ll1I11III("\102\127\114\181\17\96\184\65\104\71\158\35",84),Options={ll1I11III("\183\137\141",164),ll1I11III("\27\6\26\3\130",235),ll1I11III("\11\208\94\149\116\27",205)},Default=ll1I11III("\85\72\177",156),Callback=function(l1IlIII111lI) 
lllIII1IlIl11:SetNotifyPosition(l1IlIII111lI);
if not lllIII1IlIl11._loading then 
llIlllI1:Notify({Title=ll1I11III("\123\2\12\90\248\56\93\219\138\151\130\108\166\21\18\120\254",35),Type=ll1I11III("\51\129\131\188",57)}) end end});


l1I1I1lI:Toggle({Name=ll1I11III("\68\25\250\251\198\205\76\152\60\203\248\1\74\75\91\80\238",24),Flag=ll1I11III("\4\30\206\130\110\142\228\122\17\3\60\231\34",236)});
if not llIl1IIll then 
l1I1I1lI:Keybind({Name=ll1I11III("\68\154\52\77\237\160\136\138",70),Flag=ll1I11III("\236\38\133\92\174\168\58\66\125\106",29),Default=Enum.KeyCode.RightShift,Changed=function(lllIlII1) 
if Enum.KeyCode[lllIlII1] then 
lllIII1IlIl11.ToggleKey=Enum.KeyCode[lllIlII1] end end}) end;



l1I1I1lI:Button({Name=ll1I11III("\243\162\82\197\47\141\140\10\92\93",60),Action=ll1I11III("\91\154\41\93\185",70),Callback=function() 
lllIII1IlIl11:Confirm(ll1I11III("\28\160\76\55\167\133\208\215\32\208\10\204\222\236\154",191),ll1I11III("\93\71\88\198\83\225\7\59\136\206\217\217\57\36\78\220\213\222\222\40\234\29\213\166\46\111\0\7\174\17\100\78\9\110\115\175\118\204\41\83\166\236\232\254\2\134\253\123\62\240\173\25\135\126\188\138\79\18\44\99\152\62\95\190\165\155\211",171),ll1I11III("\216\58\38\6\245",233),function() 
for lllI1llIl11l1,ll11lIIl11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll1I11III("\75\223\212\14\16\43",183),ui_motion=ll1I11III("\42\18\2\244\114\149",219),ui_depth=0,ui_glow=100}) do 
if lIl11III11l[lllI1llIl11l1] then 
lIl11III11l[lllI1llIl11l1]:Set(ll11lIIl11) end end;


llIlllI1:SetTheme(ll1I11III("\189\153\238\15\171\198\31\34",180));
llll1l11Il();
l1l1ll1ll1();
l1llIlllI1I();
lllIII1IlIl11:_queueSave() end) end});



function l1l1ll1ll1() 
for lIlIII1IlI1,lIlllIlIllI in pairs(lIlI1ll1IIl) do 
local lIIlllIIIIl1=lIlIII1IlI1 == llIlllI1.ThemeName;
lIlllIlIllI.ring.Color=(lIIlllIIIIl1 and llIlllI1.Theme.Accent) or llIlllI1.Theme.Stroke;
lIlllIlIllI.ring.Thickness=(lIIlllIIIIl1 and 2) or 1;
lIlllIlIllI.check.Visible=lIIlllIIIIl1 end;

local ll1lIIIl1=l1I11lIlII[llIlllI1.ThemeName];
if ll1lIIIl1 and (l1lIllllIll.Value ~= ll1lIIIl1) then 
l1lIllllIll:Set(ll1lIIIl1) end end end;





local l1l1Ill1lII1=l1I1l1IIlI:Section(ll1I11III("\117\204\48\255\137",78));
l1l1Ill1lII1:Toggle({Name=ll1I11III("\21\172\80\223\169\121\115\115\80\176\15\108",46),Description=ll1I11III("\225\224\240\46\246\94\164\200\46\104\114\55\130\14\46\186\169\111\126\219\15\243\36\94\222\156\232\167\18\190\158\63\33\10\93\8\154\108\148\233\66\14\92\0\228\38\74\148\142\209\205\90\246\13\27\99\254\174\204\147\117\221\254\5\12\55\41\171\98\132\106\31\43\52\51\34\141\90\59\245\185\182\185",11),Flag=ll1I11III("\44\198\117\56\245\244\179\166\105\197\38\254\153\13",22),Default=false});
do 

local lIl111I11l1=l1l1Ill1lII1:Custom();
local l1IlIlIl=llll11llIl(ll1I11III("\190\129\16\169\215",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIl111I11l1});
l1III1lI(l1IlIlIl,ll1I11III("\184\110\102\88\86\165\93\188\77\58\148\206\204\212\59\63",153),ll1I11III("\102\118\71\77\188\47\162",154));
llllIIlIllIIl(l1IlIlIl,14);
llIlllI1.Pad(l1IlIlIl,12,12,10,12);
lIlII11I1(l1IlIlIl,8);
ll11l1111({Parent=l1IlIlIl,Text=ll1I11III("\126\110\113\167\38\204\55\95\185",139),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIl1lII1III=llll11llIl(ll1I11III("\173\223\221\218\40",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlIlIl});
llll11llIl(ll1I11III("\44\54\42\233\111\153\187\235\98\50\25\19",219),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lII1III});
local l1IllIll11I1l={};
for lllIlIl11I1,llI11l1l1II1l in ipairs(llIlllI1.PhoneWalls) do 
local l1IIII1I=llIlllI1.PhoneWallColors[llI11l1l1II1l];
local l1lIlI1I=llll11llIl(ll1I11III("\23\208\176\41\89\91\81\183\25\114",64),{Text=ll1I11III("",145),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lllIlIl11I1,Parent=lIl1lII1III});
llllIIlIllIIl(l1lIlI1I,10);
llll11llIl(ll1I11III("\28\38\58\25\151\105\142\255\69\25",235),{Color=ColorSequence.new(l1IIII1I[1],l1IIII1I[2]),Rotation=90,Parent=l1lIlI1I});
local lI1Il1I11I1I=llll11llIl(ll1I11III("\93\74\178\32\112\168\166\142",69),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIlI1I});
llll11llIl(ll1I11III("\157\90\210\21\215\151\29\92\164",77),{BackgroundTransparency=1,Text=llI11l1l1II1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1lIlI1I});
l1IllIll11I1l[llI11l1l1II1l]=lI1Il1I11I1I;
l1lIlI1I.MouseButton1Click:Connect(function() 
lllIII1IlIl11:SetPhoneWall(llI11l1l1II1l);
lllIII1IlIl11:_queueSave() end) end;


lllIII1IlIl11.OnWallpaper=function(lllll11llI) 
for lIlI1llIlII1,lll1lIl1l in pairs(l1IllIll11I1l) do 
lll1lIl1l.Transparency=((lIlI1llIlII1 == lllll11llI) and 0) or 1 end end;


lllIII1IlIl11.OnWallpaper(lllIII1IlIl11.Settings.phoneWall or ll1I11III("\86\244\23\20\126\252\172",110)) end;

l1l1Ill1lII1:Segmented({Name=ll1I11III("\209\240\62\138\178\36\41\226\229\26",213),Flag=ll1I11III("\134\231\88\33\56\4\247\89\14\134\137\182\162",1),Options={ll1I11III("\246\111\26\220\243\210\209",7),ll1I11III("\228\57\73\206\136",160),ll1I11III("\43\220\214\230\207\51",9)},Default=ll1I11III("\170\112\230\238\9\115\251",109),Callback=function(lI1l1l1IlIll1) 
lllIII1IlIl11:SetPhoneTiles(lI1l1l1IlIll1) end});

l1l1Ill1lII1:Segmented({Name=ll1I11III("\56\20\254\158\43\142\249\111\6",236),Flag=ll1I11III("\102\140\199\93\3\17\27\150\18\69\149\154\170\134\99\237",16),Options={ll1I11III("\152\224\253\251\1",195),ll1I11III("\136\195\11\18\24\3",200),ll1I11III("\233\113\52\228\244",23)},Default=ll1I11III("\180\96\119\94\80\187",153),Callback=function(lIlll1Il) 
lllIII1IlIl11:SetPhoneTileSize(lIlll1Il) end});

l1l1Ill1lII1:Toggle({Name=ll1I11III("\246\214\228\233\46\180\23\171\165\51",10),Description=ll1I11III("\198\134\180\185\94\196\71\252\130\20\181\179\225\65\247\161\113\102\87\94\141\90\165\70\9\193\195\210\212\151\106\31\216\230\149\216\62\190\34\220\186",58),Flag=ll1I11III("\139\124\176\210\75\26\26\106\166\37\87\129\162\159",15),Default=true,Callback=function(lll1IIIl1I1) 
lllIII1IlIl11:SetPhoneSearch(lll1IIIl1I1) end});

l1l1Ill1lII1:Toggle({Name=ll1I11III("\41\185\240\38\113\46\246\15\159\123\139",215),Description=ll1I11III("\176\246\120\22\19\91\254\36\75\139\213\170\146\39\237\23\83\103\233\241\164\131\124\156\179\28\9\50\63\211",17),Flag=ll1I11III("\198\223\18\203\118\27\223\226\248\196\61\209\37\217",244),Default=true,Callback=function(llI1Ill11) 
lllIII1IlIl11.Settings.phoneIsland=llI1Ill11;
lllIII1IlIl11:_phoneIsland() end});

l1l1Ill1lII1:Toggle({Name=ll1I11III("\91\124\191\16\96\184\177\59\74\154\4\213\62\68",85),Description=ll1I11III("\39\228\136\173\191\182\176\51\207\191\117\126\55\43\153\78\140\103\72\140\206\39\38\200\54\15\254\230\221\220\65\221\32",112),Flag=ll1I11III("\46\116\115\87\181\23\112\78\106\76",83),Default=true,Callback=function(l1I1I1II) 
lllIII1IlIl11.Settings.phoneCC=l1I1I1II end});

local llllIlll={{ll1I11III("\14\15\248",37),ll1I11III("\223\179\180",59),ll1I11III("\33\59\208\126\142",204)},{ll1I11III("\136\227\58\51\240\255",232),ll1I11III("\244\32\38\31\24\231",217),ll1I11III("\36\46\50\216\90",4)},{ll1I11III("\210\147\234\205\8\181\206",179),ll1I11III("\127\50\143\207\131\170\100\232",56),ll1I11III("\171\171\68\226\176\104\99\88\20\218\74",133)},{ll1I11III("\53\92\156\154\157\160\119",72),ll1I11III("\198\147\176\174\89",58),ll1I11III("\86\86\164\87\174",172)},{ll1I11III("\127\157\15\109\190\186\112",86),ll1I11III("\156\29\0\54\50\214\127",185),ll1I11III("\195\105\18\214\238",7)},{ll1I11III("\206\39\44\1\21\199\151\123\144\241\121",217),ll1I11III("\198\50\82\211\145\146\135\96\225\235",71),ll1I11III("\6\5\104\137",52)},{ll1I11III("\16\253\129\27\79\130\170\64\253",96),ll1I11III("\74\167\51\215\63\102\131\230\251\248",157),ll1I11III("\64\167\199\78\8\102\100\138\36",32)},{ll1I11III("\127\154\6\100\191\169\116\100\141\16",86),ll1I11III("\66\244\187\182\179\101\203\183\125\23",130),ll1I11III("\66\66\191",172)},{ll1I11III("\169\182\85\251\149\102\97\64",133),ll1I11III("\98\43\163\206\128\204\40\96\1",209),ll1I11III("\242\242\201\208",42)},{ll1I11III("\162\179\169\68\237\168\104\116\74",132),ll1I11III("\41\22\245\91\2\132\129\162\186\100",37),ll1I11III("\219\130\149\153\121\173\220",163)}};




local lI1Il1lII1={};
for ll1II111l1,lllI1I1Ill in ipairs(llllIlll) do 
table.insert(lI1Il1lII1,lllI1I1Ill[2]) end;

local function lII1lIll(l111ll11II1I1) 
local lII1llllll1={};
for lIIl1l11,lII1l1lII1 in ipairs(llllIlll) do 
for lIIIllIll1I,lIl1Il1I in ipairs(l111ll11II1I1 or {}) do 
if lIl1Il1I == lII1l1lII1[2] then 
table.insert(lII1llllll1,lII1l1lII1) end end end;



lllIII1IlIl11:SetPhoneFavorites(lII1llllll1) end;

l1l1Ill1lII1:Dropdown({Name=ll1I11III("\149\183\155\116\204\189\101\2\34",148),Description=ll1I11III("\181\228\54\40\247\175\22\134\3\129\199\89\26\119\37\130\56\88\233\166\135\223\170\23\253\17\106\194\135\222\182\22\168\216\28\13",232),Flag=ll1I11III("\112\237\32\23\109\239\172",110),Options=lI1Il1lII1,Multi=true,Default={ll1I11III("\232\9\230",95),ll1I11III("\69\34\63\59\196\88",3),ll1I11III("\130\167\84\245\15",76),ll1I11III("\74\104\123\203\36\113\172\167",68),ll1I11III("\120\167\74\7\128\212\217",207),ll1I11III("\21\208\180\1\73\76\92\84\238\152",80)},Callback=lII1lIll});
lII1lIll({ll1I11III("\69\106\100",68),ll1I11III("\69\34\63\59\196\88",3),ll1I11III("\250\47\175\36\223",45),ll1I11III("\112\161\236\200\119\78\80\83",118),ll1I11III("\124\189\160\150\146\118\31",89),ll1I11III("\53\3\97\151\60\70\152\160\153\131",52)});
l1l1Ill1lII1:Button({Name=ll1I11III("\116\83\184\68\235\85\63\184\198\134\206\40\124\1\196\217",172),Description=ll1I11III("\150\109\45\147\9\241\51\10\218\147\245\167\20\187\209\37",123),Action=ll1I11III("\144\71\124\127",122),Callback=function() 
lllIII1IlIl11:StartPhoneEdit() end});

l1l1Ill1lII1:Segmented({Name=ll1I11III("\49\16\158\42\18\132\149\154\153\122",53),Flag=ll1I11III("\227\149\86\127\65\80\199\93\128\77\57\157\206",152),Options={ll1I11III("\23\171\74\223\168\60\123",46),ll1I11III("\48\103\245\178\188\142",129)},Default=ll1I11III("\219\16\159\79\191\211\91",13),Callback=function(lllllII1I1) 
lllIII1IlIl11:SetPhoneShape(lllllII1I1) end});

l1l1Ill1lII1:Toggle({Name=ll1I11III("\95\133\127\162\109\52\57\10\230",239),Description=ll1I11III("\111\38\204\69\168\13\21\139\215\211\63\155\106\28\212\167\216\212\62\222\56",188),Flag=ll1I11III("\255\54\10\19\233\8\140\124\157\207\74\20\3",233),Default=true,Callback=function(l1II1Illl1II) 
lllIII1IlIl11:SetPhoneNames(l1II1Illl1II) end});

l1l1Ill1lII1:Toggle({Name=ll1I11III("\25\202\227\238\93\159\83\184\192\68\116\42\99\134\32",250),Description=ll1I11III("\220\107\138\131\172\95\15\1\73\254\84\60\205\155\164\189\82\180\14\245\220\253\167\167\249\91\197\184\61\116\59\99\209\76\186\49\28\145\208\220\44",238),Flag=ll1I11III("\141\154\46\180\218\24\19\30\58\235\107\117\142\229",181),Callback=function(llIl1l1l1lIl) 
lllIII1IlIl11:SetPhoneStatus(llIl1l1l1lIl) end});

l1l1Ill1lII1:Toggle({Name=ll1I11III("\223\172\172\247\75\205\171\127\123\62\46\208",131),Description=ll1I11III("\32\252\85\54\158\203\172\189\81\180\28\246\149\253\172\170\188\92\138\186\120\122\62\55\133\83\183\116\2\217\207\192\44\204\105\29\233",38),Flag=ll1I11III("\4\30\206\128\99\146\254\112\43\7\13\255\39\71",236),Default=true,Callback=function(lI1I1111Il111) 
lllIII1IlIl11.Settings.phoneHaptic=lI1I1111Il111 end});

l1l1Ill1lII1:Toggle({Name=ll1I11III("\234\66\219\35\223\198\11\70\91\88",61),Description=ll1I11III("\88\207\165\103\65\34\38\214\74\197\126\2\131\54\100\54\203\48\35\226\242\207\229\68\223\56\202",167),Flag=ll1I11III("\67\53\182\159\161\176\103\253\32\232\153\255\191\154\186\112\205",56),Callback=function(llllI111I11I1) 
lllIII1IlIl11.Settings.phoneSmartDock=llllI111I11I1;
lllIII1IlIl11:_queueTiles() end});

l1l1Ill1lII1:Toggle({Name=ll1I11III("\57\44\2\75\248\106\97\156\247\101\20\74\12\232\86\69",218),Description=ll1I11III("\239\136\254\233\14\248\209\45\47\79\9\3\147\45\136\234\78\3\92\22\227\33\67\154\141\150\130\117\166\28\25\110\187\169\132\130\61\212\183\29\12\111\42\226\114\138\98\14",179),Flag=ll1I11III("\108\134\53\120\181\180\115\102\169\11\232\23\84",86),Callback=function(lll111llI) 
lllIII1IlIl11.Settings.phoneLowFx=lll111llI end});


local l1IllI11l11II=l1I1l1IIlI:Section(ll1I11III("\153\77\255\139\104\127\94",134));
local llIIl1I1l1I=l1IllI11l11II:Input({Name=ll1I11III("\91\21\226\4",126),Placeholder=ll1I11III("\61\253\35\94\148\149\154",54)});
l1IllI11l11II:Button({Name=ll1I11III("\234\78\204\52\139\133\26\91\74\86\95\240\210\68\74\82\93\188\34\164\72",61),Action=ll1I11III("\253\4\233\151",95),Callback=function() 
if not lllIII1IlIl11:SavePhonePreset(llIIl1I1l1I:Get()) then 
llIlllI1:Notify({Title=ll1I11III("\59\95\89\68\168\252\157",99),Content=ll1I11III("\26\188\79\55\243\196\132\209\36\157\3\131\215\238\215\48\170\27",191),Type=ll1I11III("\20\244\154\19\82\160\162",96)}) end end});


local lIIl1l11II=l1IllI11l11II:Dropdown({Name=ll1I11III("\241\181\68\211\62\217",60),Options=lllIII1IlIl11:PhonePresetNames()});
lllIII1IlIl11.OnPresetsChanged=function(lIl1111lI11l1) 
lIIl1l11II:Refresh(lIl1111lI11l1) end;

l1IllI11l11II:Button({Name=ll1I11III("\120\79\93\183\63\157\71\56\190\238\201\211",155),Action=ll1I11III("\168\111\202\180\20",166),Callback=function() 
local lll1ll1Il1I1I=lIIl1l11II:Get();
if lll1ll1Il1I1I then 
lllIII1IlIl11:ApplyPhonePreset(lll1ll1Il1I1I) end end});


l1IllI11l11II:Button({Name=ll1I11III("\221\10\134\237\41\62\189\243\23\129\108\180\216",214),Action=ll1I11III("\101\34\205\69\175\72",188),Danger=true,Callback=function() 
local l1lII1II11=lIIl1l11II:Get();
if l1lII1II11 then 
lllIII1IlIl11:DeletePhonePreset(l1lII1II11) end end});



local l1IIl1I1ll1I=l1I1l1IIlI:Section(ll1I11III("\229\163\119\121\48\40\153\88\145\122\14\148\215\43\54",168));
if llIlllI1.CanSave then 
local ll1l1IIII=l1IIl1I1ll1I:Input({Name=ll1I11III("\19\199\167\59\114\66\64\227\24\125\68\74",64),Placeholder=ll1I11III("\61\125\246\10\114\208\239\178\167\91\195\15\252",21)});
local l1llIIl1l1=l1IIl1I1ll1I:Dropdown({Name=ll1I11III("\83\12\152\39\41\55\204",241),Options=lllIII1IlIl11:ListConfigs()});
l1IIl1I1ll1I:Button({Name=ll1I11III("\202\46\172\84\235\182\61\102\126\122\189\1",29),Description=ll1I11III("\122\190\60\164\72\118\186\239\205\209\56\212\17\194\217\255\240\33\189\17\190\168\43\108\106\51\165\12\123\164\253\117\104\146\15",173),Action=ll1I11III("\152\236\234\242",195),Callback=function() 
local lI111lI1=ll1l1IIII:Get();
if lI111lI1 == ll1I11III("",247) then 
lI111lI1=l1llIIl1l1:Get() or (ll1I11III("\165\50\89\149\168\155\144\51",71) .. ((# lllIII1IlIl11:ListConfigs()) + 1)) end;

lI111lI1=string.gsub(lI111lI1,ll1I11III("\1\177\192\164\244\68\183\68\220\163",57),ll1I11III("",14));
lllIII1IlIl11:SaveConfig(lI111lI1);
l1llIIl1l1:Refresh(lllIII1IlIl11:ListConfigs());
l1llIIl1l1:Set(lI111lI1,true);
llIlllI1:Notify({Title=ll1I11III("\43\79\163\161\84\244\155\43\122\78\75\206\82",115),Content=lI111lI1}) end});

l1IIl1I1ll1I:Button({Name=ll1I11III("\79\154\233\121\123\30\23\236\80\53\133\138",0),Action=ll1I11III("\210\26\238\102",111),Callback=function() 
local l11ll1IIl=l1llIIl1l1:Get();
if l11ll1IIl and lllIII1IlIl11:LoadConfig(l11ll1IIl) then 
l1l1ll1ll1();
llIlllI1:Notify({Title=ll1I11III("\25\205\69\135\114\26\154\153\36\44\192\112\39\227",205),Content=l11ll1IIl}) end end});


l1IIl1I1ll1I:Button({Name=ll1I11III("\30\138\137\182\165\82\178\25\241\145\17\168\172\190",57),Action=ll1I11III("\236\198\45\145\22\194",229),Danger=true,Callback=function() 
local l1Illl1I1=l1llIIl1l1:Get();
if l1Illl1I1 then 
lllIII1IlIl11:Confirm(ll1I11III("\17\209\35\196\168\12\15",62) .. (l1Illl1I1 .. ll1I11III("\87",37)),ll1I11III("\66\20\224\252\137\207\91\215\53\204\180\8\11\73\92\95\234\204\91\90\25\93\188\37\172\67\45\185\181",24),ll1I11III("\108\70\173\17\150\66",101),function() 
lllIII1IlIl11:DeleteConfig(l1Illl1I1);
l1llIIl1l1:Refresh(lllIII1IlIl11:ListConfigs()) end) end end}) else 




l1IIl1I1ll1I:Paragraph(ll1I11III("\249\30\3\42\15\224\34\144\128\224\32\37\112\10\239\93\51\131\132\177\189\82",201),ll1I11III("\226\180\0\28\105\58\241\125\144\112\12\98\57\126\54\242\72\107\237\191\174\189\80\220\6\181\142\20\87\171\182\15\182\143\102\47\90\90\221\76\186\75\63\158\139\204\208\192\99\24\153\218\216\204\49\232\55\220\165\56\59\87\74\182\86\110\92\65\41\107\161\61\147\45\77\175\165",184)) end;


local llI1IlllI1=l1I1l1IIlI:Section(ll1I11III("\107\157\154\182\149",73));
llI1IlllI1:Paragraph(ll1I11III("\71\176\41\245\14\100\241\188\168",141) .. llIlllI1.Version,ll1I11III("",216));
llI1IlllI1:Button({Name=ll1I11III("\122\176\92\22\145\218\205\111\242\85\63",207),Description=ll1I11III("\207\168\158\137\110\152\187\29\12\61\36\255\126\132\105\29\43\34\58\49\141\73\32\255\185\173\168\86\201\43\242\153\91\73\164\162\29\240\139\105",147),Action=ll1I11III("\1\161\76\197\190\54\102",46),Danger=true,Callback=function() 
lllIII1IlIl11:Confirm(ll1I11III("\255\152\255\243\15\183\199\107\61\7\24\75\177\88\174\165",179),ll1I11III("\81\197\212\13\2\103\0\245\123\135\118\162\101\48\53\27\224\82\51\179\142\177\179\19\207\11\251\210\1\160\169\176\83\245\181\35\101\79\32\131\83\176\65\23\205",183),ll1I11III("\186\112\156\214\81\26\13",15),function() 
llIlllI1:Unload() end) end});







local l11lI1ll={};
local function lI1I1I1l1Il1(lll1I1ll11l) 
for l1l1IIII,l1l111IIl1l in ipairs(l11lI1ll) do 
l1l111IIl1l:Disconnect() end;

l11lI1ll={};
l111ll11={};
lI11lI1II1,llIlI11II,l1IlII111I=nil,nil,nil;
ll1IIlIll1ll1,l1l1l11l=false,false;
local lIIIll11I1=lll1I1ll11l:WaitForChild(ll1I11III("\33\234\103\96\149\249\118\61",237),10);
if not lIIIll11I1 then 
return  end;

if not l1l1II1I.speedOn then 
lIlllIII1.walkSpeed=lIIIll11I1.WalkSpeed end;

if (not l1l1II1I.jumpOn) and lIIIll11I1.UseJumpPower then 
lIlllIII1.jumpPower=lIIIll11I1.JumpPower end;

l111I1111();
table.insert(l11lI1ll,lIIIll11I1:GetPropertyChangedSignal(ll1I11III("\84\31\155\42\19\43\204\73\46",241)):Connect(function() 
local llIl1lI1Il1ll=ll11lI11(ll1I11III("\26\63\56\238\114",203),lIl1II1l1ll());
if (l1l1II1I.speedOn and (l1l1II1I.speedMode == ll1I11III("\173\134\168\186\99\243\30\237",74))) and (lIIIll11I1.WalkSpeed ~= llIl1lI1Il1ll) then 
lIIIll11I1.WalkSpeed=llIl1lI1Il1ll end end));


table.insert(l11lI1ll,lIIIll11I1:GetPropertyChangedSignal(ll1I11III("\115\218\87\161\123\9\152\204\202",189)):Connect(function() 
local llI1Ill1lII=ll11lI11(ll1I11III("\47\177\82\193",46),l1l1II1I.jump);
if l1l1II1I.jumpOn and (lIIIll11I1.JumpPower ~= llI1Ill1lII) then 
lIIIll11I1.JumpPower=llI1Ill1lII end end));


if l1l1II1I.freeze then 
local llIllIIII1=lll1I1ll11l:WaitForChild(ll1I11III("\49\250\39\73\147\148\148\135\87\235\16\5\92\248\173\166",54),5);
if llIllIIII1 then 
llIllIIII1.Anchored=true end end end;



llI1I1I1Il(ll111llI1lI1.CharacterAdded:Connect(lI1I1I1l1Il1));
if ll111llI1lI1.Character then 
task.spawn(lI1I1I1l1Il1,ll111llI1lI1.Character) end;



task.spawn(function() 
local lII111lI=lII1IlI1 .. (ll1I11III("\240\22\122\244\171\154\150\44\209\189\4\10\58\112",128) .. (tostring(game.GameId) .. ll1I11III("\61\122\88\186",84)));
local lI11III1l1l11,l11l11l1I1Il=pcall(game.HttpGet,game,lIl1lll1II(lII111lI));
if (((not lI11III1l1l11) or (type(l11l11l1I1Il) ~= ll1I11III("\103\229\149\131\143\96",146))) or (l11l11l1I1Il == ll1I11III("",146))) or string.find(l11l11l1I1Il,ll1I11III("\27\103\85\79",234)) then 
l1I11IIll1I1l:Set(ll1I11III("\128\42\159\191\60\65\81\83\160\80\128\76\67\39\81\171\55\198\111\37\162\248\241\143\44\133\226",63),ll1I11III("\144\30\143\85\84\117\86\162\50\149\41\39\162\225\225\221\48\147\182\36\206\229\254\83\139\83\186\192\74\114\108\122\151\53\40\227\150\134\104\134\94\220\43\24\131",119) .. game.GameId);
return  end;

local l11IllIIlI,l111llII=loadstring(l11l11l1I1Il);
if not l11IllIIlI then 
l1I11IIll1I1l:Set(ll1I11III("\217\126\3\31\13\226\18\70\132\154\169\190\105\188\3\230\36\237\184\187\181",18),tostring(l111llII));
return  end;

local l1IIllllI,llllII1I1lIII=pcall(l11IllIIlI);
if l1IIllllI and (type(llllII1I1lIII) == ll1I11III("\15\234\84\59\153\130\162\189",38)) then 
local lll1lI1lI,l11l1lIIIl=pcall(llllII1I1lIII,{UI=llIlllI1,Window=lllIII1IlIl11,Tab=lllIlI11,Flags=l1l1II1I,Options=lIl11III11l,getHumanoid=lIlIl1I11lI,getRoot=l1l1I1I11Il,teleportTo=lI111llIl});









if lll1lI1lI then 
l1I11IIll1I1l:Set(ll1I11III("\5\44\197\97\46\226\173\199\214\78\222\52\207",5),lll1l1l11Il1 .. ll1I11III("\9\185\47\160\79\35\173\252\219\131\32\134\7\135\207\238\245\32\173\31",173));
llIlllI1:Notify({Title=ll1I11III("\230\166\76\197\123\192\143\1\70\90\168",60),Content=lll1l1l11Il1 .. ll1I11III("\243\200\66\16\4\126\139\57\73\239\169\156\144\115\23\237\77",33)}) else 

l1I11IIll1I1l:Set(ll1I11III("\37\12\229\65\78\130\205\174\171\125\245\3",37),tostring(l11l1lIIIl)) end else 


l1I11IIll1I1l:Set(ll1I11III("\123\51\141\154\165\186\41\253\1\247\151\255",56),tostring(llllII1I1lIII)) end end);



llIlllI1:OnUnload(function() 
for l1lIIllI11,lIl1I1IIl1I in ipairs(l11lI1ll) do 
lIl1I1IIl1I:Disconnect() end;

lI1Ill1ll1l1l();
if l1l1II1I.freecam then 
lllIIl1I() end;

l1III1lll();
l1l1II1I.fullbright,l1l1II1I.noFog,l1l1II1I.timeOn=false,false,false;
lllll1l1Il();
workspace.Gravity=lIlllIII1.gravity;
ll111llI1lI1.CameraMaxZoomDistance=lIlllIII1.maxZoom;
if l1l1II1I.hideUi then 
for lIlllIlll1l,l11I1II111I1 in pairs(llI1lI1Il11l.coreSaved or {}) do 
pcall(lIll1111l.SetCoreGuiEnabled,lIll1111l,lIlllIlll1l,l11I1II111I1) end;

for lI1111ll,lI11ll1I1lI in ipairs(llI1lI1Il11l) do 
if lI11ll1I1lI.Parent then 
lI11ll1I1lI.Enabled=true end end end;



local lI1I11IIIl=workspace.CurrentCamera;
if lI1I11IIIl then 
lI1I11IIIl.FieldOfView=lIlllIII1.fov end;

local ll1lll1l1II1I=l1l1I1I11Il();
if ll1lll1l1II1I and l1l1II1I.freeze then 
ll1lll1l1II1I.Anchored=false end;

local l1l1llll=lIlIl1I11lI();
if l1l1llll then 
l1l1llll.WalkSpeed=lIlllIII1.walkSpeed;
if l1l1llll.UseJumpPower then 
l1l1llll.JumpPower=lIlllIII1.jumpPower end end end);






local lI1Il11ll1llI={ll1I11III("\95\83\84",155),ll1I11III("\237\233\254\7\135\244",196),ll1I11III("\101\12\236\234\205\240\71",24),ll1I11III("\211\202\192\43\137\83",27),ll1I11III("\138\136\155\65\187\201\17",164),ll1I11III("\4\20\28\253\39\80\152\184\175",36),ll1I11III("\124\93\64\118\107\146",121),ll1I11III("\77\174\250\188\77",118),ll1I11III("\84\253\29\214\157\229\164",94),ll1I11III("\101\12\146\36\35\58\196",241),ll1I11III("\75\138\129\172\162\107\235\26\24",73),ll1I11III("\2\19\9\228\29\84\147\158\175\147",36),ll1I11III("\98\20\224\253\205\239\76\202\32\202\182",24),ll1I11III("\53\68\144\153\141\163\118\235\232",72),ll1I11III("\182\164\140\150",106),ll1I11III("\42\239\228\21",251),ll1I11III("\203\1\248\151\57\176\169\175",95),ll1I11III("\96\145\25\213\58\88\203\169\250\236\12\164\246\52",141),ll1I11III("\124\100\79\178\10",84),ll1I11III("\160\48\87\125\64\171\25",82),ll1I11III("\71\181\236\34\100\114",48),ll1I11III("\177\163\174\91\207\179\111\86\85\3\196\65\175\69",132),ll1I11III("\222\67\211\53\206",61),ll1I11III("\67\208\235\230\194\11\187\237\39",178),ll1I11III("\224\201\53\169\125\161\169\43\116",28),ll1I11III("\189\112\120\153\10\248\29\95\214\141",123),ll1I11III("\136\121\209\149\2\15\40",166),ll1I11III("\82\197\43\244\158\46\94\94\162",78),ll1I11III("\18\123\243\190\135\138\117\215",129),ll1I11III("\117\209\210\17\30\43",183),ll1I11III("\58\170\79\22\188\210\202",191),ll1I11III("\5\108\242\132\154\158\89\163\217\26",145),ll1I11III("\160\129\139\130\5\228\5\118\206",107),ll1I11III("\241\147\109\66\70\91\204",152),ll1I11III("\14\94\76\120\163",99),ll1I11III("\87\174\166\129\158\71\30\232\26",89),ll1I11III("\221\61\36\3\1\251\151",217),ll1I11III("\66\59\174\242\251\231\54\157\254\224\203\215\244\22\166\65",193),ll1I11III("\138\103\106\71\94\154\93\173\70",153)};




do 
local lI1Il1Il11=lllIII1IlIl11:_configPath(ll1I11III("\165\52\99\117\98\182\20\117",66));
local lIIl1Il1l=llIlllI1:ReadJSON(lI1Il1Il11);
if ((type(lIIl1Il1l) == ll1I11III("\205\78\216\61\206",61)) and (type(lIIl1Il1l.flags) == ll1I11III("\238\206\199\255\244",249))) and (not lIIl1Il1l.flags.ui_restoreAll) then 
for ll1I1I111I1I1,lI11llIIl1ll in ipairs(lI1Il11ll1llI) do 
lIIl1Il1l.flags[lI11llIIl1ll]=nil end;

llIlllI1:WriteJSON(lI1Il1Il11,lIIl1Il1l) end end;



if lllIII1IlIl11:LoadConfig(ll1I11III("\144\130\101\31\248\28\102\240",108)) then 
l1l1ll1ll1();
task.delay(1.6,function() 
llIlllI1:Notify({Title=ll1I11III("\14\250\225\24\137\112\178\138\89\28\111\108",251)}) end) else 


l1l1ll1ll1();
task.delay(1.6,function() 
llIlllI1:Notify({Title=ll1I11III("\207\232\2\148\110\159\142\0",28),Content=(llIl1IIll and ll1I11III("\189\126\250\161\15\126\250\249\142\143\110\213\214\14\3\44\121\237\111\133\127\233\97\105\44\60\177\76\59\243\248\251\166\77\138\18\243\153\8\23",109)) or ll1I11III("\150\40\112\114\101\132\10\121\179\87\53\99\148\8\194\42\20\208\233\238\161\20\186\239\50\32\69\15\5\153\55\132\193\79\2\84",66)}) end) end;


lllIII1IlIl11:_refreshBadges();






local l1Il1Il1l={[9774451882]={name=ll1I11III("\14\7\9\227\14\6\211\222\229\128\100",4),file=ll1I11III("\120\46\46\62\221\92\61\180\244\190\185\83\249\58\251\139\8\78\147\165\79\241\154\108\108\1\81\222\87",3)},[10771421858]={name=ll1I11III("\117\120\159\23\159\29\3\133\239\231\238\3",172),file=ll1I11III("\59\32\211\125\50\243\254\132\221\64\212\37\244\149\31\69\89\64\89\170\158\66\92",5)},[1202096104]={name=ll1I11III("\215\81\24\21\26\209\103\3\193",2),file=ll1I11III("\87\194\133\147\129\3\177\159\6\51\26\4\246\106\98\138\224\63\11\31\0",162)}};




do 
local l11lIIIII1=l1Il1Il1l[game.GameId];
local l1IIl1I11llI=lllIlI11:Section(ll1I11III("\249\52\194\135\67\70\87\189\92\240\130",79));
local function l11l1l1llII() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llIlllI1:Notify({Title=ll1I11III("\102\144\148\167\136\105\229\89",73) .. l11lIIIII1.name,Content=ll1I11III("\194\185\252\165\72\216\162\122\122\58\62\155\82\181\126\25\219\208\41\41\200\54\94\217\252\193\157\101\249\14\243\143\57\99\121\23\172\239\143\82\87\31\89\180\102\222\88\39\190\189\206\198\62\147\176",131),Type=ll1I11III("\87\187\73\13",207)});
task.delay(0.8,function() 
local ll11IlII11,l1ll1lII1=pcall(function() 
loadstring(game:HttpGet(lIl1lll1II(lII1IlI1 .. l11lIIIII1.file)))() end);

if not ll11IlII11 then 
warn(ll1I11III("\26\41\206\67\175\88\210\75\22\11\77\252\95\57\244\199\162\180\67\249\27\233\208\19\162\175\177\78\202\254\33",220) .. tostring(l1ll1lII1)) end end) end;



if l11lIIIII1 then 
l1IIl1I11llI:Paragraph(l11lIIIII1.name .. ll1I11III("\6\37\234\191\184\185\88\193\15\244\138\17\94",40),ll1I11III("",60));
l1IIl1I11llI:Button({Name=ll1I11III("\149\112\108\159\70",123) .. l11lIIIII1.name,Action=ll1I11III("\105\92\100\127",138),Callback=l11l1l1llII}) else 

l1IIl1I11llI:Paragraph(ll1I11III("\125\170\152\42\106\115\112\243\21\111\171\182\105\123\217\17\198\33",48),ll1I11III("",22)) end;

l1IIl1I11llI:Toggle({Name=ll1I11III("\20\193\59\206\241\5\64\67\93\239\237\137\80\94\29\80\166\54\214\65\56\170",62),Description=ll1I11III("\214\63\191\95\184\230\59\97\125\51\182\5\127\178\250\104\41\144\29\207\123\69\220\139\225\243\21\244\227\50\57\4\20\14\142\120\136\199\67\5\1\83\134\44\87\153\221\143\129\122\248\228\91\127\236\249\135\141\100",29),Flag=ll1I11III("\136\186\169\100\209\12\234\159\216\174\174\190\93\220",75)});
if (l11lIIIII1 and l1l1II1I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11l1l1llII() end end;




do 
local l1II111l1Illl=l1lllllIl111:Section(ll1I11III("\246\214\247\237\40\174\23\161\171\49\100",10));
l1II111l1Illl:Toggle({Name=ll1I11III("\243\162\77\207\58\201\192\4\85\66\168\73\190\128\84\107\84\71\190\66\191",60),Description=ll1I11III("\130\92\170\79\124\144\192\215\153\61\111\2\210\210\211\143\101\172\80\193\236\54\109\50\78\186\14\56\89\78\97\118\133\59\221\53\89\173\163\162\215\32\169\220\8\9\211\198\69\151\107\176\222\77\12\82\104\152\59\81\163\235\143\138\53\29\251\18\121\197\137",190),Flag=ll1I11III("\143\4\82\74\126\89\214\149\89\102\69\68\175\56",98),Default=true});
l1II111l1Illl:Toggle({Name=ll1I11III("\41\88\191\178\80\253\222\104\101\70\94\192\83\191\7\124\203\192\221\212\63\103",115),Description=ll1I11III("\141\122\232\31\248\38\251\161\189\243\80\209\166\120\61\56\37\214\73\138\126\4\223\216\38\39\129\89\35\228\255\196\153\93\223\33\199\135\22\9\90\82\82\239\210\88\83\27\64\177\106\181\83\51\255\247\205\212\97\135\7\213\219\238\235",93),Flag=ll1I11III("\86\196\132\143\156\18\132\209\7\46",162),Default=true});
local lllIIllIl11ll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1II1l111I=false;
llI1I1I1Il(ll111llI1lI1.OnTeleport:Connect(function(llIlIII1l) 
if (((llIlIII1l ~= Enum.TeleportState.Started) or l1II1l111I) or (not l1l1II1I.keepOnTeleport)) or (not lllIIllIl11ll) then 
return  end;

l1II1l111I=true;
local l1lI11IlI1l1={};
if l1l1II1I.resumeFarm then 
for l11II1Il1lII,lIlI1lIlIIl in ipairs({ll1I11III("\184\106\121\148\37\241\62\73\208",123),ll1I11III("\238\231\254\25\129\212\45\54\24",196)}) do 
if l1l1II1I[lIlI1lIlIIl] then 
table.insert(l1lI11IlI1l1,string.format(ll1I11III("\48\209",167),lIlI1lIlIIl)) end end end;



pcall(lllIIllIl11ll,string.format(ll1I11III("\75\202\74\180\74\18\207\221\217\192\218\42\5\214\212\207\129\118\234\52\213\162\54\117\8\68\160\25\135\29\100\120\85\160\59\213\46\34\231\160\184\231\48\151\249\121\42\250\224\11\194\19\242\150\88\28\124\100\132\58\116\239\228\197\183\160\57\197\62\116\225\172\167\161\52\151\231\58\56\91\84\191\113\36\136\235\63\53\7\2\229\71\86\149\132\165\190\39\253\16\230\99\181\129\172\167\97\227\183\99\53\126\56\150\3\201\50",189),table.concat(l1lI11IlI1l1,ll1I11III("\143",228)),lII1IlI1 .. ll1I11III("\16\125\229\136\144\143\122\227\196\16\22\55\20\245\108\156\221\226\114\48",145))) end));





if not lllIIllIl11ll then 
l1II111l1Illl:Paragraph(ll1I11III("\120\51\157\207\186\170\121\232\28\247\140\232\175\254\189\118\212\169",56),ll1I11III("\117\47\200\83\251\72\24\128\208\195\57\212\108\84\210\230\223\144\37\144\58\200\181\32\70\6\78\168\252\141\81\67\114\7\160\35\201\34\51\182\179\226\200\55\155\228\62\213\229\228\95",188)) end;

local l1lII11IIl1=(getgenv and getgenv()) or {};
if type(l1lII11IIl1.NOCTURNE_RESUME) == ll1I11III("\74\180\77\14\134",207) then 
local l1lllll11III1=l1lII11IIl1.NOCTURNE_RESUME;
l1lII11IIl1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIlIIlI11l1l,llI1l11l1Il1 in ipairs(l1lllll11III1) do 
if lIl11III11l[llI1l11l1Il1] then 
lIl11III11l[llI1l11l1Il1]:Set(true) end end;


if (# l1lllll11III1) > 0 then 
llIlllI1:Notify({Title=ll1I11III("\90\102\146\33\111\162\169",69),Content=ll1I11III("\170\102\102\88\84\179\18\188\83\126\160\201\197\201\44\44\19\208\192\163\205\34\164\77\147\161\33\119\62",153),Type=ll1I11III("\50\18\226\99\158\126\243",220)}) end end) end end;






do 
local lIIl1I1111II=l1I1l1IIlI:Section(ll1I11III("\52\132\197\151\214\214\111\21\149\243\199\206\46\169\51\202",226));
local ll11III111=ll1I11III("\14\254\87\61\178",38) .. tostring(game.GameId);
local lIII1I1IlI11=llIlllI1:ReadJSON(lllIII1IlIl11:_configPath(ll11III111)) ~= nil;
local l1l1llll1l=lIIl1I1111II:Paragraph((lIII1I1IlI11 and ll1I11III("\81\123\76\72\141\91\182\68\1\193\223\219\194\151\99\80\197\241\208\216\56\184",170)) or ll1I11III("\205\233\189\27\156\225\50\50\21\167\7\143\105\205\212\77\26\5\45\156\63\89\148",196),ll1I11III("",76));
lIIl1I1111II:Toggle({Name=ll1I11III("\120\74\89\180\107\209\88\43\191\189\220\213\56\139\251\223",155),Flag=ll1I11III("\1\152\24\58\36\213\85\33\232\246",242),Default=true});
lIIl1I1111II:Button({Name=ll1I11III("\198\65\32\246\193\176\180\94\203\69\239\128\22\182\161\171",39),Action=ll1I11III("\22\50\19\30",234),Callback=function() 
lllIII1IlIl11:SaveConfig(ll11III111);
l1l1llll1l:Set(ll1I11III("\145\44\214\66\108\190\254\255\204\127\146\249\222\139\236\179\5\166\74\178\217\61",174),ll1I11III("\80\148\254\120\63\64\69\202\66\124\133\128\168\187\122\184\4\237\157\227\235\167\186\102\134\166\118\118\55\111",0) .. (lll1l1l11Il1 .. ll1I11III("\240",47)));
llIlllI1:Notify({Title=ll1I11III("\120\81\164\7\135\83\13\120\120\185\63\213",101),Content=lll1l1l11Il1}) end});

lIIl1I1111II:Button({Name=ll1I11III("\112\212\235\239\245\2\242\231\36\62\0\91\29\142\114\154\193\85",178),Action=ll1I11III("\215\0\116\200\159\155",144),Danger=true,Callback=function() 
lllIII1IlIl11:DeleteConfig(ll11III111);
l1l1llll1l:Set(ll1I11III("\173\137\221\123\188\193\18\18\53\71\231\111\137\45\244\109\58\37\77\252\95\57\244",164),ll1I11III("\48\148\43\47\53\194\118\110",242)) end});

if lIII1I1IlI11 and l1l1II1I.ui_perGame then 
task.delay(0.5,function() 
lllIII1IlIl11:LoadConfig(ll11III111);
l1l1ll1ll1();
llIlllI1:Notify({Title=ll1I11III("\3\215\189\30\78\74\21\95\233\141\93\90\93",80),Content=ll1I11III("\185\90\65\119\72\169\37\202\19\40\168\227\176",137) .. lll1l1l11Il1}) end) end end;









local l1I11ll1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1lll1lIlIl() 
lIIl1I1IlII11=lIIl1I1IlII11 + 1;
for lllI1lllIl1I,lIIIII11I1ll in pairs(lIl11III11l) do 
if (((lIIIII11I1ll.Type == ll1I11III("\194\147\110\104\69\90",152)) and (lIIIII11I1ll.Value == true)) and (not l1I11ll1[lllI1lllIl1I])) and (string.sub(lllI1lllIl1I,1,3) ~= ll1I11III("\0\189\112",30)) then 
pcall(lIIIII11I1ll.Set,lIIIII11I1ll,false) end end;


local llIl11I1IIlI1,l1IllIIIl=lIlIl1I11lI(),l1l1I1I11Il();
if llIl11I1IIlI1 then 
llIl11I1IIlI1.PlatformStand=false;
if l1IllIIIl then 
l1IllIIIl.Anchored=false;
l1IllIIIl.AssemblyLinearVelocity=Vector3.zero;
llIl11I1IIlI1:MoveTo(l1IllIIIl.Position) end end;


workspace.Gravity=lIlllIII1.gravity;
lllIII1IlIl11:SetVisible(false);
llIlllI1:Notify({Title=ll1I11III("\137\78\196\161\126",150),Content=ll1I11III("\220\57\191\67\178\178\39\96\118\116\241\13\97\247\178\125\111\223\11\207\63\22\198\150\253\164\19\177\162\37\44\8\18\79\142\126\203\200\64\27\21\18\157\106",29),Type=ll1I11III("\67\208\245\228\232\9\181",178),Force=true}) end;

local lIIIII111l1=llI1Il1I:Section(ll1I11III("",69));
if not llIl1IIll then 
lIIIII111l1:Keybind({Name=ll1I11III("\102\61\135\134\170",56),Description=ll1I11III("\61\234\120\111\136\182\122\47\13\17\248\20\68\130\140\191\172\125\255\81\228\96\233\233\185\189\117\132\186\126\121\62\58\159\94\137\126\86\146\220\38\54\129\60\35\235\254\196\153\64\212\113\223\142\10\9\92\92\82\239\219",237),Flag=ll1I11III("\21\177\232\42\50\44\224\26",215),Default=Enum.KeyCode.P,Callback=function() 
l1lll1lIlIl() end}) end;


lIIIII111l1:Button({Name=ll1I11III("\149\37\209\88\47",174),Description=ll1I11III("\198\240\248\25\151\240\41\62\15\224\65\143\125\139\140\5\16\30\108\137\63\87\133\162\131\215\115\17\232\22\48\225\140\198\147\100\188\201\0\27\109\71\236\101\149\120\160\109\58\50\9\254\80",196),Action=ll1I11III("\89\158\52\81\174",70),Danger=true,Callback=function() 
l1lll1lIlIl() end});






do 
local function lIlI1l1I1l(l1ll1II1ll1) 
return string.lower(tostring(l1ll1II1ll1):gsub(ll1I11III("\82\161\79\214\126\69\226",141),ll1I11III("\37",170)):gsub(ll1I11III("\140\252\182",11),ll1I11III("\163",196)):gsub(ll1I11III("\165\157",243),ll1I11III("",84)):gsub(ll1I11III("\244\117",82),ll1I11III("",71))) end;


local function llll1ll1IllIl(lIII1IlI1,llIIl11l) 
local lIlIIlIIIlIl=lIlI1l1I1l(lIII1IlI1);
if lIlIIlIIIlIl == ll1I11III("",123) then 
return nil end;

local l11lII1lII,llIII11I11Il;
for lIlIlIll,l1l11ll1I1 in pairs(lIl11III11l) do 
if ((llIIl11l[l1l11ll1I1.Type] and l1l11ll1I1.Name) and (l1l11ll1I1.Name ~= ll1I11III("",136))) and (string.sub(lIlIlIll,1,3) ~= ll1I11III("\192\125\176",222)) then 
local l1I1I1I1l11I=lIlI1l1I1l(l1l11ll1I1.Name);
local ll1l11l1lIl1;
if (l1I1I1I1l11I == lIlIIlIIIlIl) or (lIlI1l1I1l(lIlIlIll) == lIlIIlIIIlIl) then 
ll1l11l1lIl1=100 elseif string.sub(l1I1I1I1l11I,1,# lIlIIlIIIlIl) == lIlIIlIIIlIl then 

ll1l11l1lIl1=80 - ((# l1I1I1I1l11I) * 0.1) elseif string.find(l1I1I1I1l11I,lIlIIlIIIlIl,1,true) then 

ll1l11l1lIl1=60 - ((# l1I1I1I1l11I) * 0.1) else 

local l1IllIl11lI=0;
for ll1l1IIIlI1I1 in string.gmatch(lIlIIlIIIlIl,ll1I11III("\107\150\20",191)) do 
if string.find(l1I1I1I1l11I,ll1l1IIIlI1I1,1,true) then 
l1IllIl11lI=l1IllIl11lI + 1 end end;


ll1l11l1lIl1=((l1IllIl11lI > 0) and ((l1IllIl11lI * 15) - ((# l1I1I1I1l11I) * 0.1))) or nil end;

if ll1l11l1lIl1 and ((not llIII11I11Il) or (ll1l11l1lIl1 > llIII11I11Il)) then 
l11lII1lII,llIII11I11Il=l1l11ll1I1,ll1l11l1lIl1 end end end;



return l11lII1lII end;

local function ll1lIIIIlI1l(ll1IIllll1l1I,l1IllI1IlI) 
local lIlIlII1ll1=l1l1I1I11Il();
if (not lIlIlII1ll1) or (ll1IIllll1l1I == ll1I11III("",219)) then 
return false end;

local lI1IIIII11l,l11l1l11lIlll;
for l1111lIIlI,l11IllIl in ipairs(workspace:GetDescendants()) do 
if (l11IllIl:IsA(ll1I11III("\203\30\169\221\29\42\31\7",198)) and string.find(string.lower(l11IllIl.Name),ll1IIllll1l1I,1,true)) and (not l11IllIl:IsDescendantOf(ll111llI1lI1.Character)) then 
local llllIll11IllI=l11IllIl:FindFirstAncestorOfClass(ll1I11III("\196\16\190\221\33",198));
if not (llllIll11IllI and lll11111Il1l1:GetPlayerFromCharacter(llllIll11IllI)) then 
local lI11I11l=(l11IllIl.Position - lIlIlII1ll1.Position).Magnitude;
if (not l11l1l11lIlll) or (lI11I11l < l11l1l11lIlll) then 
lI1IIIII11l,l11l1l11lIlll=l11IllIl,lI11I11l end end end end;




if lI1IIIII11l then 
lI111llIl(lI1IIIII11l.Position + Vector3.new(0,lI1IIIII11l.Size.Y / 2,0),l1IllI1IlI);
return true,lI1IIIII11l.Name,l11l1l11lIlll end;

return false end;


local l111I11IlIllI={help=function() 

return ll1I11III("\81\246\6\75\44\255\179\171\201\221\13\248\11\7\52\115\141\36\207\195\203\41\60\50\60\202\78\104\169\171\253\1\146\132\49\254\143\21\86\66\233\80\252\158\45\201\154\19\161\68\239\66\52\140\220\214\153\141\189\72\202\218\209\200\101\183\87\222\188\121\221\165\9\177\19\127\69\95\45\209\66\116\203\32\69\233\77\53\185\8\133\236\125\153\42\163\12\138\105\184\223\80\29\30\108\223\152\143\237\187\140\157\124\23\175\163\171\137\157\135\147\96\163\198\93\185\202\67\237\107\143",110) end,panic=function() 


l1lll1lIlIl();
return ll1I11III("\133\1\120\186\66\45\53\150\24\192\45\75\199\237\237\241\2\240\233\37\55",103) end,night=function() 


lIl11III11l.timeOn:Set(true);
lIl11III11l.clockTime:Set(0);
return ll1I11III("\0\184\202\207\129\165\116\242\133\221\236\252\37\168",210) end,day=function() 


lIl11III11l.timeOn:Set(true);
lIl11III11l.clockTime:Set(14);
return ll1I11III("\32\152\42\47\97\69\148\210\165\247\196\194",242) end,rejoin=function() 


lll1I1lIll1:Teleport(game.PlaceId,ll111llI1lI1);
return ll1I11III("\251\234\247\36\191\67\174\212\44\35\50\57",11) end,hop=function() 


lI1lll1l(false);
return ll1I11III("\93\12\37\59\212\66\128\57\7\148\53\60\36\213\97\110\171\189",186) end};



local function l1lll1ll1II(l11Il1lIl1I) 
local lIl1IIll1=lIlI1l1I1l(l11Il1lIl1I);
if lIl1IIll1 == ll1I11III("",78) then 
return nil end;

local lIIlll1ll,l1II11I1I=string.match(lIl1IIll1,ll1I11III("\135\7\143\155\54\50\120\48\143\12\241\59\69\221",150));
if l111I11IlIllI[lIIlll1ll] and (l1II11I1I == ll1I11III("",220)) then 
return l111I11IlIllI[lIIlll1ll]() end;

if ((lIIlll1ll == ll1I11III("\66\44",56)) or (lIIlll1ll == ll1I11III("\41\170\75\61",191))) or (lIIlll1ll == ll1I11III("\195\80\107\97",50)) then 
local lII1llllI1I1,lllI1I111Il,llllIIIIll111=ll1lIIIIlI1l(l1II11I1I,((lIIlll1ll == ll1I11III("\146\5\243\58",142)) and ll1I11III("\172\220\32\44",243)) or (((lIIlll1ll == ll1I11III("\61\207",6)) and ll1I11III("\115\161\182\135\144\121\6",89)) or nil));
return (lII1llllI1I1 and string.format(ll1I11III("\108\2\21\25\234\104\90\148\217\218\158\59\174\88\19\42\232\169\153\131\110\145",35),lllI1I111Il,math.floor(llllIIIIll111))) or (ll1I11III("\157\193\83\25\25\101\158\124\84\174\168\150\149\55\80",33) .. (l1II11I1I .. ll1I11III("\10",101))) end;


local ll1l1I1I1II=tonumber(string.match(lIl1IIll1,ll1I11III("\93\229\155\76\100\19\94\182\32\58\218\246\57\76\65\12\175\20",199)));
local lI1Il1I1ll=lIl1IIll1:gsub(ll1I11III("\144\115\92\150\172\136\144\55\229\96\145\237\118\65\14\26\182\90\194",7),ll1I11III("",82));
local lllIlII11=string.match(lI1Il1I1ll,ll1I11III("\241\34\15\69\79\238\86",82)) or string.match(lI1Il1I1ll,ll1I11III("\141\208\105\155\4\193\132\175",229));
if lllIlII11 then 
lI1Il1I1ll=lI1Il1I1ll:gsub(ll1I11III("\123\198",175) .. (lllIlII11 .. ll1I11III("\109",6)),ll1I11III("",94)) end;

if ll1l1I1I1II then 

local lIl1IlllI=llll1ll1IllIl(lI1Il1I1ll,{Slider=true});
if lIl1IlllI then 
lIl1IlllI:Set(ll1l1I1I1II);

local l1111l1I1l=llll1ll1IllIl(lI1Il1I1ll,{Toggle=true});
if l1111l1I1l and (not l1111l1I1l.Value) then 
l1111l1I1l:Set(true) end;

return lIl1IlllI.Name .. (ll1I11III("\41\29\220\170\237",70) .. tostring(lIl1IlllI.Value)) end end;


local l111I1l1l1l1=llll1ll1IllIl(lI1Il1I1ll,{Toggle=true});
if l111I1l1l1l1 then 
local lIlll1ll=(lllIlII11 == ll1I11III("\106\125",170)) or ((lllIlII11 == nil) and (not l111I1l1l1l1.Value));
l111I1l1l1l1:Set(lIlll1ll);
return l111I1l1l1l1.Name .. (ll1I11III("\99\87\78\207\59",64) .. ((lIlll1ll and ll1I11III("\108\104",68)) or ll1I11III("\28\227\158",112))) end;

local l11lI111IIl=llll1ll1IllIl(lI1Il1I1ll,{Segmented=true});
if l11lI111IIl then 
return l11lI111IIl.Name .. (ll1I11III("\0\239",89) .. table.concat(l11lI111IIl.Options or {},ll1I11III("\245\27\239",190))) end;

return ll1I11III("\159\244\200\201\122\140\190\204\204\251\189\63\190\76\179\148\107\89\101\103\136\72\102\190\181\111\45\157\9\239\119\79\195\156\225\247\17\189\205\101",211) end;


local llIIIlll=llI1Il1I:Section(ll1I11III("\213\147\100\98\72\81\205",152));
local llII111lIll;
llII111lIll=llIIIlll:Input({Name=ll1I11III("\217\192\200\254\240\25\182",249),Placeholder=ll1I11III("\0\96\160\255\33\63\213\72\215\37\8\222\147\235\246\23\250\156\39\38\14\23\29\214\61\203",104),Callback=function(ll11Il1IIIlII) 
if ll11Il1IIIlII == ll1I11III("",236) then 
return  end;

task.defer(function() 
llII111lIll:Set(ll1I11III("",195),true) end);

local lIIllIl1lI,l1l1IIll1l1=pcall(l1lll1ll1II,ll11Il1IIIlII);
l1l1IIll1l1=(lIIllIl1lI and l1l1IIll1l1) or (ll1I11III("\237\209\51\155\16\157\141",229) .. tostring(l1l1IIll1l1));
if l1l1IIll1l1 then 
llIlllI1:Notify({Title=ll1I11III("\245\179\4\2\40\49\237",184),Content=l1l1IIll1l1}) end end});


getgenv().NocturneCommand=l1lll1ll1II end end)(...)
