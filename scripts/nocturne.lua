-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIIII1Il1lI1={};local lllIlIIllI1II={163,125,104,251,199,65,203,14,42,238,127,3,244,176,56,225};local function l1lI1l1111(lIl1lIl11,lIl1II1llII) local llll111I1=lIl1lIl11..lIl1II1llII;local l111lIIlIll=lIIII1Il1lI1[llll111I1];if l111lIIlIll then return l111lIIlIll end;l111lIIlIll={};for ll1I111Il1=1,#lIl1lIl11 do local llII1llII1I=string.byte(lIl1lIl11,ll1I111Il1);l111lIIlIll[ll1I111Il1]=string.char(bit32.bxor(bit32.bxor(llII1llII1I,lllIlIIllI1II[((ll1I111Il1-1+lIl1II1llII)%16)+1]),((ll1I111Il1-1)*7+lIl1II1llII)%256)) end;l111lIIlIll=table.concat(l111lIIlIll);lIIII1Il1lI1[llll111I1]=l111lIIlIll;return l111lIIlIll end;









local llllII1I={};

local lI11lI1I1I=l1lI1l1111("\213\88\142\241\39\98\227\214\118\230\42\94\232\126\24\234\184\222\31\66\129\186\63\6\154\3\168\142\75\137\191\125\48\227\91\231\51\85\161\184\23\147\88\98\128\121\35\193\153\46\255\191\97\199\17\40\189\57\130",13);

local function lIll1IIII1I(l11l1ll1l1Il) 
return l11l1ll1l1Il .. (l1lI1l1111("\50\146\73\76",189) .. tostring(math.floor(os.clock() * 1000))) end;

local lllll1lI1=loadstring(game:HttpGet(lIll1IIII1I(lI11lI1I1I .. l1lI1l1111("\75\213\139\1\198\137\107\43\228\212\162\108\207\211\16\175\221\52\103\157\8\1\221\213",59))))();

local ll1lI1Il111=game:GetService(l1lI1l1111("\44\12\149\168\57\157\86",1));
local lll1III1l=game:GetService(l1lI1l1111("\225\31\24\141\142\0\135\38\1\196",16));
local lIlIl11III11l=game:GetService(l1lI1l1111("\29\14\229\113\136\146\67\238\156\85\44\74\144\196\11\17",179));
local l1Il1IIIl1llI=game:GetService(l1lI1l1111("\54\139\128\14\145\82\120\202",18));
local lI1IIII11Ill1=game:GetService(l1lI1l1111("\134\116\21\107\144\196\104\188\192\47\36\200\226\113\244",248));
local l1lllIllIlIII=game:GetService(l1lI1l1111("\106\149\29\110\131\254\120\174\138\89\67",8));
local l11l1Il11Il1=game:GetService(l1lI1l1111("\245\130\16\235\174\102\110\234\34\169\60\196\239\59\167\223\43\22",76));
local l111l1IlI1I=game:GetService(l1lI1l1111("\107\154\92\145\24\123\184\194\101\177\237",246));
local l111lIIIIIIII=game:GetService(l1lI1l1111("\142\145\82\240\133\108\55\169\125\192",199));
local l1IlI11I1lI=game:GetService(l1lI1l1111("\106\96\202\65\36\203\163\23\251\188",55));
local l111llIl1=game:GetService(l1lI1l1111("\13\17\209\200\83",191));

local llII1llI1I1I=ll1lI1Il111.LocalPlayer;
local l1lIII11l1I1l,l11IIl1lIll,lll1II1lI=lllll1lI1.Track,lllll1lI1.Flags,lllll1lI1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lllll1lI1,Flags=l11IIl1lIll,Options=lll1II1lI} end;

local lI111l1l,llllI1Il1lI,lI1I1111IIl,l1III1l111I1=lllll1lI1.Create,lllll1lI1.Corner,lllll1lI1.Label,lllll1lI1.List;
local lIl1l1IlIl,llIIl1IlIIl1I=lllll1lI1.Themed,lllll1lI1.Tween;

local function lllIIl1l() 
local llII11I11l=llII1llI1I1I.Character;
return llII11I11l and llII11I11l:FindFirstChildOfClass(l1lI1l1111("\234\20\132\255\62\116\227\60",136)) end;

local function lllIIII1Ill() 
local lIl1lIl11I1I=llII1llI1I1I.Character;
return lIl1lIl11I1I and lIl1lIl11I1I:FindFirstChild(l1lI1l1111("\32\243\164\217\8\66\129\144\10\2\159\7\225\141\81\223",107)) end;


local llIllI11=l1lI1l1111("\111\204\204\72\202\12\56\77\146\243\1\74",82);
pcall(function() 
llIllI11=l11l1Il11Il1:GetProductInfo(game.PlaceId).Name end);

local lllI1111lI=l1lI1l1111("\56\148\95\34\225\236\99\75",205);
pcall(function() 
if identifyexecutor then 
lllI1111lI=identifyexecutor() end end);


local ll1llII1l1Il=lllll1lI1.IsMobile;

local lI1l11lIl11I1=lllll1lI1:CreateWindow({Name=l1lI1l1111("\77\149\133\26\46\208\79\154",160),Tag=l1lI1l1111("\115\177\82\15",122),ConfigFolder=l1lI1l1111("\183\79\192\168\117\41\185\121\207",200),Theme=l1lI1l1111("\148\45\100\242\112\169\152\104",178),Whitelist=llllII1I,SplashText=l1lI1l1111("\97\243\43\117\173\198\91\41",157) .. llIllI11:gsub(l1lI1l1111("\253\73\5\147\249",158),l1lI1l1111("\142",79)):gsub(l1lI1l1111("\120\10\203\154\6\185\225\146\45\12\226\78\13\212\135\83\211\167\41\163",128),l1lI1l1111("",89)):gsub(l1lI1l1111("\228\255\119\3\173\199\244\174\144\204\243",62),l1lI1l1111("",173)):gsub(l1lI1l1111("\22\153\221",144),l1lI1l1111("\184",155)):gsub(l1lI1l1111("\221\47\234\124",68),l1lI1l1111("",39)):gsub(l1lI1l1111("\147\7\20\250",142),l1lI1l1111("",31))});









lI1l11lIl11I1.GameName=llIllI11;
local lIIl11I1l1l;
lI1l11lIl11I1.OnPanic=function() 
if lIIl11I1l1l then 
lIIl11I1l1l() end end;



local lIII1IIII11l={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llII1llI1I1I.CameraMaxZoomDistance};






local lllI11Ill=os.clock();

local lI11l1IIII={};

local l1Illl111l={boost=false};





local llI1II1ll=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\197\19\199\148",61),Icon=l1lI1l1111("\177\155\102\246",215),Hint=l1lI1l1111("",31)});

do 
local lIIllIIl=llI1II1ll:Section(l1lI1l1111("",100));
lIIllIIl:Banner({Title=l1lI1l1111("\54\2\147\7\196\222\13\142",131),Subtitle=l1lI1l1111("\248\189\90\10\240\44\19\244\3\132\178\120\245\110\126\173\41\45\206\154\64\156\231\212\173\162\103",202) .. llIllI11});
local function l1llI1Il(l1lllllllll) 
return function() 
for lIIll1I1111l,l1Il1lII in ipairs(lI1l11lIl11I1.Tabs) do 
if l1Il1lII.Name == l1lllllllll then 
lI1l11lIl11I1:SelectTab(l1Il1lII) end end end end;




lIIllIIl:Chips({{Name=l1lI1l1111("\69\147\71\20",189)},{Name=l1lI1l1111("\163\22\232\62\31\203",52),Callback=l1llI1Il(l1lI1l1111("\186\30\54\175\48\217",130))},{Name=l1lI1l1111("\184\208\8\37\179\153\29",15),Callback=l1llI1Il(l1lI1l1111("\67\23\228\166\221\0\82",106))},{Name=l1lI1l1111("\174\7\11\131\21\212\228\89",146),Callback=l1llI1Il(l1lI1l1111("\252\182\62\245\171\109\156\2",92))},{Name=l1lI1l1111("\67\27\255\186\223\0",106),Callback=l1llI1Il(l1lI1l1111("\136\140\67\73\193\201",63))},{Name=l1lI1l1111("\186\181\134\22\98\143",247),Callback=l1llI1Il(l1lI1l1111("\41\147\186\51\167\74",2))},{Name=l1lI1l1111("\21\255\170\43",91),Callback=l1llI1Il(l1lI1l1111("\89\254\30\35",85))}}) end;









local l1II1lllIlI11=llI1II1ll:Section(l1lI1l1111("",89));


local l1l1II1I=l1II1lllIlI11:Custom(76);
local ll1II1lIIlIII=lI111l1l(l1lI1l1111("\206\65\211\29\94",124),{Size=UDim2.new(1,0,1,0),Parent=l1l1II1I});
lIl1l1IlIl(ll1II1lIIlIII,l1lI1l1111("\225\27\5\133\188\16\142\74\124\181\122\33\204\132\40\187",0),l1lI1l1111("\30\246\204\19\188\201\33",134));
llllI1Il1lI(ll1II1lIIlIII,14);
lllll1lI1.Stroke(ll1II1lIIlIII);
local l1IlI1l1=lI111l1l(l1lI1l1111("\28\95\173\232\27\224\150\68\111\254",42),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll1II1lIIlIII});




lIl1l1IlIl(l1IlI1l1,l1lI1l1111("\47\194\253\62\218\184\75\18\136\96\12\225\254\149\189\125",166),l1lI1l1111("\83\102\242",97));
llllI1Il1lI(l1IlI1l1,24);
local l1lIl1I11l1I=lI111l1l(l1lI1l1111("\200\69\137\149\70\87\199\252",45),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1IlI1l1});
lllll1lI1.AccentGradient(l1lIl1I11l1I,45);
task.spawn(function() 
local lllI1llI1lIll,lI1llIlI=pcall(function() 
return ll1lI1Il111:GetUserThumbnailAsync(llII1llI1I1I.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllI1llI1lIll then 
l1IlI1l1.Image=lI1llIlI end end);


local llIIIIIIl1lI=lI1I1111IIl({Parent=ll1II1lIIlIII,Text=llII1llI1I1I.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI1l11lIl11I1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI1I1111IIl({Parent=ll1II1lIIlIII,Text=llIllI11,Font=Enum.Font.Gotham,TextSize=11,Color=l1lI1l1111("\158\201\8\101\129\176\40",125),Position=UDim2.new(0,74,0,40),Size=(lI1l11lIl11I1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIlIIl1lI(llIllI11I,lI11I1ll,l1I1lIIII) 
local l1ll1lIll=lI111l1l(l1lI1l1111("\184\247\49\49\165",31),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1I1lIIII,0.5,0),Parent=llIllI11I});
lIl1l1IlIl(l1ll1lIll,l1lI1l1111("\247\179\79\4\185\126\56\243\4\150\148\57\185\68\116\238",202),l1lI1l1111("\193\8\90\253\50",139));
llllI1Il1lI(l1ll1lIll,10);
lI1I1111IIl({Parent=l1ll1lIll,Text=lI11I1ll,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lI1l1111("\48\153\78\36\240",205),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI1I1111IIl({Parent=l1ll1lIll,Text=l1lI1l1111("\151\15",210),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llIl1lIl1=lIlIIl1lI(ll1II1lIIlIII,l1lI1l1111("\106\81\248\96\25\225\159",55),- 96);
local l1I11I11l1lI=lIlIIl1lI(ll1II1lIIlIII,l1lI1l1111("\178\105\98\215\253\119",80),- 14);
l1I11I11l1lI.TextColor3=Color3.new(1,1,1);
lllll1lI1.AccentGradient(l1I11I11l1lI);
if lI1l11lIl11I1._phone then 

llIl1lIl1.Parent.Visible,l1I11I11l1lI.Parent.Visible=false,false end;



local lIlllI11l=l1II1lllIlI11:Custom(52);
lI111l1l(l1lI1l1111("\176\235\27\109\231\56\43\215\195\77\82\210",154),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllI11l});





local function l111lI1ll11(l1l1l11Il,lII11I111I) 
local l1IlIllI=lI111l1l(l1lI1l1111("\83\0\237\162\219",106),{LayoutOrder=lII11I111I,Parent=lIlllI11l});
lIl1l1IlIl(l1IlIllI,l1lI1l1111("\128\96\234\149\151\201\69\141\237\62\5\161\151\109\243\108",232),l1lI1l1111("\167\2\191\134\94\196\185",181));
llllI1Il1lI(l1IlIllI,12);
lllll1lI1.Stroke(l1IlIllI);
lI1I1111IIl({Parent=l1IlIllI,Text=l1l1l11Il,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lI1l1111("\59\193\139\123\102",78),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI1I1111IIl({Parent=l1IlIllI,Text=l1lI1l1111("\137\10",229),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local ll11111l111=l111lI1ll11(l1lI1l1111("\80\132\204",46),1);
local ll11llIIIIIIl=l111lI1ll11(l1lI1l1111("\213\75\178\248",250),2);
local lllIlIII=l111lI1ll11(l1lI1l1111("\134\88\30\39\39\184\140",238),3);
local lIIII1I1=l111lI1ll11(l1lI1l1111("\62\230\204\3\248\152\4\38\161\65",166),4);
if lI1l11lIl11I1._phone then 
lIlllI11l.Visible=false;
lIlllI11l.Size=UDim2.new(1,0,0,0) end;



local llIllIlI1llII=llI1II1ll:Section(l1lI1l1111("\91\249\77\46\240\112",85));
do 
local lIl1l11lIII=Color3.new(1,1,1);
local llIllIl11I=lI111l1l(l1lI1l1111("\49\194\91\49\252\183\35\246\68\188\148\15\54\135",72),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIllIlI1llII:Custom(34)});









lllll1lI1.List(llIllIl11I,6,true);
llIllIlI1llII.Container.Visible=false;
local l1lI1l1I1ll;
local function lllII1lI1l(llIl1lIIlll1l) 
local l11lIlIlI1l={};
for lll1I1IIII,lI1II1IllI in ipairs(llIl1lIIlll1l) do 
table.insert(l11lIlIlI1l,tostring(lI1II1IllI.Flag)) end;

local ll1I11lI1=table.concat(l11lIlIlI1l,l1lI1l1111("\244",219));
if ll1I11lI1 == l1lI1l1I1ll then 
return  end;

l1lI1l1I1ll=ll1I11lI1;
for ll1III11I,lIlI11lI11 in ipairs(llIllIl11I:GetChildren()) do 
if lIlI11lI11:IsA(l1lI1l1111("\221\119\174\9\167\113\83\174\33",242)) then 
lIlI11lI11:Destroy() end end;


llIllIlI1llII.Container.Visible=(# llIl1lIIlll1l) > 0;
local l1IlI11IIlII={};
for lllllII1,l1ll1l1l in ipairs(llIl1lIIlll1l) do 
l1IlI11IIlII[l1ll1l1l.Name]=(l1IlI11IIlII[l1ll1l1l.Name] or 0) + 1 end;

for lll1l11Ill1l,ll11llI11I11l in ipairs(llIl1lIIlll1l) do 
local l1IIl1lIlI=ll11llI11I11l.Name;
if l1IlI11IIlII[ll11llI11I11l.Name] > 1 then 
local lIlIl1l1l1=ll11llI11I11l._tab and (ll11llI11I11l._tab.Owner or ll11llI11I11l._tab);
l1IIl1lIlI=l1IIl1lIlI .. (l1lI1l1111("\29\49\153\197",246) .. ((lIlIl1l1l1 and lIlIl1l1l1.Name) or l1lI1l1111("",224))) end;

local l111lII1IIlll=lI111l1l(l1lI1l1111("\226\17\71\170\128\63\11\138\98\173",142),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1lI1l1111("",182),AutoButtonColor=false,LayoutOrder=lll1l11Ill1l,Parent=llIllIl11I});
lIl1l1IlIl(l111lII1IIlll,l1lI1l1111("\124\36\243\247\103\183\39\174\119\80\136\60\92\161\131\67",223),l1lI1l1111("\134\199\62\105\159\79\18",170));
llllI1Il1lI(l111lII1IIlll,16);
lllll1lI1.Stroke(l111lII1IIlll,l1lI1l1111("\188\15\217\164\122\108",77),0.45);
lllll1lI1.Pad(l111lII1IIlll,12,10);
lllll1lI1.List(l111lII1IIlll,6,true);
lI1I1111IIl({Parent=l111lII1IIlll,Text=l1IIl1lIlI,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1111ll11l=lI111l1l(l1lI1l1111("\21\45\181\150\25\195\36\26\210\115",33),{BackgroundTransparency=1,Image=lllll1lI1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l111lII1IIlll});
lIl1l1IlIl(l1111ll11l,l1lI1l1111("\124\63\205\136\59\207\184\106\133\0\100",74),l1lI1l1111("\212\122\22\222\80\204\6",105));
local l11ll1IIIIIl=lI111l1l(l1lI1l1111("\107\12\195\255\97\169\45",223),{Parent=l111lII1IIlll});
l111lII1IIlll.MouseButton1Click:Connect(function() 
lllll1lI1.Press(l11ll1IIIIIl);
ll11llI11I11l:Set(false) end) end end;




l1Illl111l.rebuildChips=lllII1lI1l end;




local lIlI11lI1=llI1II1ll:Section(l1lI1l1111("\135\97\54\29\9\202\171\49\138\68\114\176\78",238));
local lI1I1II111l11=lIlI11lI1:Custom(72);
lI111l1l(l1lI1l1111("\70\211\110\149\179\125\205\103\129\204\87\180",212),{CellSize=(lI1l11lIl11I1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1II111l11});





lIlI11lI1:Label(l1lI1l1111("\172\194\82\224\255\61\126\181\244\99\237\52\34\167\49\62\231\95\214\80\90\194\186\63\31\159\41\161\149\75\129\143\108\48\226\147\206\6\10\143\141\13\138\25\74\225\94\58\204\243\51\254\162\34\157\1\58\174\10\207\186\48\175\230\76\11\135\32\38\247\240\115\227\62\182\55\122\160\63\22\161\135\82\216\158\80\107\184",12));
local l1I1lllI11I={};
local llIlllI1I=function()  end;
local function ll1l111ll(lI1I1Ill1I111,l1ll111lIl) 
local l1I1111I1=lI111l1l(l1lI1l1111("\64\242\21\52\221\114\8\6\82\194",85),{Text=l1lI1l1111("",117),AutoButtonColor=false,LayoutOrder=l1ll111lIl,Parent=lI1I1II111l11});
lIl1l1IlIl(l1I1111I1,l1lI1l1111("\53\190\199\49\98\246\77\28\194\212\103\78\192\80\135\27",153),l1lI1l1111("\171\214\80\166\234\49\59",12));
llllI1Il1lI(l1I1111I1,12);
lllll1lI1.Stroke(l1I1111I1);
local llIII1lI1Ill=lI111l1l(l1lI1l1111("\110\33\179\125\62",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1111I1});
llllI1Il1lI(llIII1lI1Ill,12);
lllll1lI1.AccentGradient(llIII1lI1Ill,45);
local lI1III1III1=lI111l1l(l1lI1l1111("\183\232\49\59\165\201\105\249\60\24",31),{BackgroundTransparency=1,Image=lI1I1Ill1I111.icon or l1lI1l1111("",33),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1I1111I1});
local lllIllIIlIl=lI1I1111IIl({Parent=l1I1111I1,Text=lI1I1Ill1I111.title or lI1I1Ill1I111.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lllIllIIlIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1I1111lI1I=lI111l1l(l1lI1l1111("\71\152\106\45\193\135\63",56),{Parent=l1I1111I1});
local lI1IIlIIII=false;
l1I1111I1.MouseButton1Click:Connect(function() 
if lI1IIlIIII then 
return  end;

lllll1lI1.Press(lI1I1111lI1I);
if lI1I1Ill1I111.flag and lll1II1lI[lI1I1Ill1I111.flag] then 
lll1II1lI[lI1I1Ill1I111.flag]:Set(not lll1II1lI[lI1I1Ill1I111.flag].Value) elseif lI1I1Ill1I111.press then 

lI1I1Ill1I111.press() end end);


l1I1111I1.InputBegan:Connect(function(llI1I11l1I1) 
if (llI1I11l1I1.UserInputType ~= Enum.UserInputType.Touch) and (llI1I11l1I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1IIlIIII=false;
local ll1IIllIlIII1=Vector2.new(llI1I11l1I1.Position.X,llI1I11l1I1.Position.Y);
task.delay(0.45,function() 
if ((llI1I11l1I1.UserInputState ~= Enum.UserInputState.End) and (llI1I11l1I1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llI1I11l1I1.Position.X,llI1I11l1I1.Position.Y) - ll1IIllIlIII1).Magnitude < 10) then 

lI1IIlIIII=true;
lllll1lI1.Press(lI1I1111lI1I);
llIlllI1I(lI1I1Ill1I111) end end) end);



l1I1111I1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1IIlIIII=false end) end);


return {btn=l1I1111I1,entry=lI1I1Ill1I111,fill=llIII1lI1Ill,glyph=lI1III1III1,name=lllIllIIlIl} end;



local function lllI1lII1lIl(l1lll1IlIl1I) 
for l1II1I1llII1,lI1IIlI1 in ipairs(l1I1lllI11I) do 
lI1IIlI1.btn:Destroy() end;

l1I1lllI11I={};
local lll1lllI=0;
for llI1l1lll,l1IIlIlI in ipairs(l1lll1IlIl1I) do 
if not l1IIlIlI.hold then 
lll1lllI=lll1lllI + 1;
l1I1lllI11I[lll1lllI]=ll1l111ll(l1IIlIlI,lll1lllI) end end;


lI1I1II111l11.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lll1lllI / ((lI1l11lIl11I1._phone and 3) or 4))) * 72) end;


local function l11lIIll11() 
for l1ll1lll,llllI111l in ipairs(l1I1lllI11I) do 
local llIlll11llIl=(llllI111l.entry.flag ~= nil) and (l11IIl1lIll[llllI111l.entry.flag] == true);
llllI111l.fill.BackgroundTransparency=(llIlll11llIl and 0) or 1;
local l1I1I1IIIllI=(llIlll11llIl and lllll1lI1.Theme.OnAccent) or lllll1lI1.Theme.Text;
llllI111l.glyph.ImageColor3=l1I1I1IIIllI;
llllI111l.name.TextColor3=l1I1I1IIIllI end end;



lI1l11lIl11I1.OnActiveChanged=function(l1llII1II) 
l1I11I11l1lI.Text=tostring(# l1llII1II);
l1Illl111l.rebuildChips(l1llII1II);
l11lIIll11() end;



task.spawn(function() 
local ll1Il1111llll,lIlllll1II=0,os.clock();
local llI1l11I11=l1lIII11l1I1l(lll1III1l.RenderStepped:Connect(function() 
ll1Il1111llll=ll1Il1111llll + 1 end));

while lllll1lI1.Window == lI1l11lIl11I1 do 
task.wait(0.5);
local l1II11III1l=os.clock();
local lIII1I11I=math.floor((ll1Il1111llll / (l1II11III1l - lIlllll1II)) + 0.5);
ll1Il1111llll,lIlllll1II=0,l1II11III1l;
ll11111l111.Text=tostring(lIII1I11I);
pcall(function() 
ll11llIIIIIIl.Text=string.format(l1lI1l1111("\99\0\15\131\129",126),math.floor(l111llIl1.Network.ServerStatsItem[l1lI1l1111("\198\32\189\223\16\43\131\86\36",168)]:GetValue())) end);

lllIlIII.Text=(# ll1lI1Il111:GetPlayers()) .. (l1lI1l1111("\249",238) .. ll1lI1Il111.MaxPlayers);
local lIlIIlIl=math.floor(workspace.DistributedGameTime);
lIIII1I1.Text=string.format(l1lI1l1111("\40\167\150\21\184\218\54\35\171",198),math.floor(lIlIIlIl / 3600),math.floor((lIlIIlIl % 3600) / 60));
local lII1l1ll111l=math.floor(l1II11III1l - lllI11Ill);
llIl1lIl1.Text=string.format(l1lI1l1111("\246\106\219\67\32\252\113\116\220",20),math.floor(lII1l1ll111l / 60),lII1l1ll111l % 60);
llIIIIIIl1lI.Text=(l11IIl1lIll.streamer and l1lI1l1111("\245\26\202\1\136\244",118)) or llII1llI1I1I.DisplayName;
l1IlI1l1.ImageTransparency=(l11IIl1lIll.streamer and 1) or 0 end;

llI1l11I11:Disconnect() end);








local l11lIlIlll={api={}};
l11lIlIlll.tab=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\119\177\230\45\57",30),Icon=l1lI1l1111("\77\41\249\248\101\183\59",223),Hint=l1lI1l1111("",28)});
l11lIlIlll.layout=l11lIlIlll.tab:Section(l1lI1l1111("\196\7\80\247\51\121",139));
l11lIlIlll.screen=l11lIlIlll.tab:Section(l1lI1l1111("\90\28\172\188\221\30\82\131\164",106));
l11lIlIlll.fav=l11lIlIlll.tab:Section(l1lI1l1111("\170\145\18\14\153\13\220\156\66\220",145));
l11lIlIlll.look=l11lIlIlll.tab:Section(l1lI1l1111("\81\188\161\110",214));
l11lIlIlll.all=l11lIlIlll.tab:Section(l1lI1l1111("\2\246\234\46\72\53\168\107\81\153\60\93",224));

local llI11II1I1ll=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\136\122\56\177\115\47",219),Icon=l1lI1l1111("\202\78\70\223\64\137",210),Hint=l1lI1l1111("",120)});
local lI1lII1IIlI=llI11II1I1ll:Section(l1lI1l1111("\101\60\164\117\54\231\0\130",220));


local function l1II1lll1lI1(lIl1Illl,l11llI1lI) 
if not l11IIl1lIll.safeLimits then 
return l11llI1lI end;

if lIl1Illl == l1lI1l1111("\37\228\186\155\134",110) then 
return math.min(l11llI1lI,math.max(lIII1IIII11l.walkSpeed * 1.35,21)) elseif lIl1Illl == l1lI1l1111("\172\145\194\30",254) then 

return math.min(l11llI1lI,math.max(lIII1IIII11l.jumpPower * 1.25,60)) elseif lIl1Illl == l1lI1l1111("\53\230\239",240) then 

return math.min(l11llI1lI,40) end;

return l11llI1lI end;




local l1llllIll,lIIlIll11IlI1=false,false;

function l1Illl111l.upright(l1lIIIll1) 
local ll11Ill1=l1lIIIll1.CFrame.LookVector;
local l1I11llI11=Vector3.new(ll11Ill1.X,0,ll11Ill1.Z);
if l1I11llI11.Magnitude < 0.05 then 
local l1111ll1=l1lIIIll1.CFrame.UpVector;
l1I11llI11=Vector3.new(l1111ll1.X,0,l1111ll1.Z) end;

if l1I11llI11.Magnitude < 0.05 then 
l1I11llI11=Vector3.new(0,0,- 1) end;

l1lIIIll1.CFrame=CFrame.lookAt(l1lIIIll1.Position,l1lIIIll1.Position + l1I11llI11.Unit) end;



function l1Illl111l.flip(l1lIII111I1I1,l1111111lIl1) 
if l1Illl111l.flipping then 
return  end;

l1Illl111l.flipping=true;
task.spawn(function() 
local lI1I111III=l1111111lIl1.CFrame.LookVector;
local lIll1IllI1I=Vector3.new(lI1I111III.X,0,lI1I111III.Z);
l1lIII111I1I1.PlatformStand=true;
local lllll111l11lI,llIII111l11I,ll1IlII11ll=os.clock(),os.clock(),0.45;
while ((os.clock() - lllll111l11lI) < ll1IlII11ll) and l1111111lIl1.Parent do 
lll1III1l.Heartbeat:Wait();
local l1IIlIIl1I1=os.clock();
l1111111lIl1.CFrame=l1111111lIl1.CFrame * CFrame.Angles((((- (l1IIlIIl1I1 - llIII111l11I)) / ll1IlII11ll) * math.pi) * 2,0,0);
llIII111l11I=l1IIlIIl1I1 end;

if l1111111lIl1.Parent then 
if lIll1IllI1I.Magnitude > 0.05 then 
l1111111lIl1.CFrame=CFrame.lookAt(l1111111lIl1.Position,l1111111lIl1.Position + lIll1IllI1I.Unit) else 

l1Illl111l.upright(l1111111lIl1) end end;


l1lIII111I1I1.PlatformStand=false;
l1Illl111l.flipping=false end) end;




function l1Illl111l.airJump(l1III1I1,lIllIIlllll,lIl111lIll) 
local lI1lIlIl=lllIIII1Ill();
if not lI1lIlIl then 
return  end;

local ll1l1lll1lIIl=({High=1.6,Huge=2.4})[lIllIIlllll];
if ll1l1lll1lIIl then 
task.defer(function() 
local ll1I1ll1l1=(l1III1I1.UseJumpPower and l1III1I1.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1III1I1.JumpHeight);
local lllI1111ll1=lI1lIlIl.AssemblyLinearVelocity;
lI1lIlIl.AssemblyLinearVelocity=Vector3.new(lllI1111ll1.X,ll1I1ll1l1 * ll1l1lll1lIIl,lllI1111ll1.Z) end) end;


if lIl111lIll then 
l1Illl111l.flip(l1III1I1,lI1lIlIl) end end;



local function l11IlI111() 
if l11IIl1lIll.sprintOn and l11IIl1lIll.autoSprint then 
return l11IIl1lIll.sprintSpeed or l11IIl1lIll.speed end;

return l11IIl1lIll.speed end;


local function l1l1llIII1IlI() 
local l1I1Il1l1Il=lllIIl1l();
if not l1I1Il1l1Il then 
return  end;

if l11IIl1lIll.speedOn and (l11IIl1lIll.speedMode == l1lI1l1111("\74\180\36\95\222\148\3\220",40)) then 
l1I1Il1l1Il.WalkSpeed=l1II1lll1lI1(l1lI1l1111("\116\255\145\111\209",233),l11IlI111());
l1llllIll=true elseif l1llllIll then 

l1I1Il1l1Il.WalkSpeed=lIII1IIII11l.walkSpeed;
l1llllIll=false end;

if l11IIl1lIll.jumpOn then 
l1I1Il1l1Il.UseJumpPower=true;
l1I1Il1l1Il.JumpPower=l1II1lll1lI1(l1lI1l1111("\89\159\155\46",144),l11IIl1lIll.jump);
lIIlIll11IlI1=true elseif lIIlIll11IlI1 then 

if l1I1Il1l1Il.UseJumpPower then 
l1I1Il1l1Il.JumpPower=lIII1IIII11l.jumpPower end;

lIIlIll11IlI1=false end end;



lI1lII1IIlI:Toggle({Name=l1lI1l1111("\113\128\15\123\240\247\99\181\138\78\85",8),Description=l1lI1l1111("\22\83\188\252\94\223\135\67\111\246\155\22\223\254\203\13\197\195\50\123\174\58\11\207\154\76\66\199\87\219\184\130\7\127\141\195\62\186\246\42\95\215\228\58\181\10\40\249\37\239\29\84\203\15\39\162\191\46\98\246\106\169\130\126\181\133\109\35\85\204\195\14\47\160\146\86\156\37\21\201\64\3\248",42),Flag=l1lI1l1111("\153\19\49\179\25\194\235\52\177\177",130),Callback=l1l1llIII1IlI});






do 
local lI11IllIl=lI1lII1IIlI:Toggle({Name=l1lI1l1111("\139\83\26\172\105\32\168\227\153\161\59\243\98\124\166\46\92",203),Description=l1lI1l1111("\195\216\165\51\242\156\10\180\221\52\41\139\86\8\205\208\56\72\198\86\159\12\138\13\56\162\241\109\246\250\89\73\205\189\82\198\18\57\231\136\168\15\93",115),Flag=l1lI1l1111("\97\161\92\43\196\164\52",56),Callback=l1l1llIII1IlI}):Panel();
lI11IllIl:Slider({Name=l1lI1l1111("\85\160\37\85\144\136\26\221\166\126",40),Flag=l1lI1l1111("\190\204\15\84\128",125),Min=16,Max=300,Default=60,Callback=l1l1llIII1IlI});
lI11IllIl:Segmented({Name=l1lI1l1111("\176\26\156\82\14\137\92\51\220\187\61\244",36),Description=l1lI1l1111("\222\74\168\128\89\93\140\238\75\213\22\35\79\158\226\66\74\253\39\116\183\136\72\97\245\99\205\172\112\228\151\210\234\77\150\234\7\40\169\156\96",45),Flag=l1lI1l1111("\235\38\124\237\50\80\215\192\77",155),Options={l1lI1l1111("\48\3\84\201\24\82\177\160",123),l1lI1l1111("\64\156\180\47\22\231",160)},Default=l1lI1l1111("\117\217\23\96\186\183\37\29",141),Callback=l1l1llIII1IlI});







lI11IllIl:Toggle({Name=l1lI1l1111("\0\170\27\206\244\45\225\181\72\6\135\100",148),Flag=l1lI1l1111("\116\255\134\99\219\64\189\215",233),Callback=l1l1llIII1IlI});
lI11IllIl:Slider({Name=l1lI1l1111("\10\4\249\122\30\250",87),Flag=l1lI1l1111("\206\3\220\12\131\238\7\103\243\49\123",118),Min=16,Max=300,Default=90,Callback=l1l1llIII1IlI}) end;

lI1lII1IIlI:Toggle({Name=l1lI1l1111("\187\131\202\92\153\208\120\46\189\144\112\163\49\19\196\126\26",251),Description=l1lI1l1111("\115\97\198\67\112\198\184\55\230\176\114",55),Flag=l1lI1l1111("\221\106\9\234\138\42",89),Callback=l1l1llIII1IlI}):Panel():Slider({Name=l1lI1l1111("\54\21\153\161\124\159\74\111\178\77",1),Flag=l1lI1l1111("\56\228\148\254",120),Min=50,Max=500,Default=120,Increment=5,Callback=l1l1llIII1IlI});
do 
local lI1llIl11IlI=lI1lII1IIlI:Toggle({Name=l1lI1l1111("\26\180\15\206\244\48\181\163\24\9\151\109\59",148),Description=l1lI1l1111("\2\6\159\64\91\195\233\119\90\212\233\110\84\217\12\79\188\174\99\201\153",188),Flag=l1lI1l1111("\209\88\31\162\67\16\232",187)}):Panel();
lI1llIl11IlI:Chips({Name=l1lI1l1111("\100\11\238\255\36\233\74\134\218\10\2\143\2\211\226",90),Flag=l1lI1l1111("\100\173\152\127\232\135\116\15\163\141\200\6\6",198),Options={l1lI1l1111("\146\175\38\28\157\99",161),l1lI1l1111("\69\170\153\93",198),l1lI1l1111("\171\31\158\82",36)},Default=l1lI1l1111("\32\90\146\161\49\25",143)});
lI1llIl11IlI:Toggle({Name=l1lI1l1111("\78\81\41\179\33\83\157\123\73\175\251\88\204\152\69\68\235",243),Flag=l1lI1l1111("\116\189\168\79\248\151\132\241\90\157\207",214)}) end;


l1lIII11l1I1l(lIlIl11III11l.JumpRequest:Connect(function() 
if l11IIl1lIll.infJump then 
local lIl111ll111ll=lllIIl1l();
if lIl111ll111ll then 
local llII11l1=lIl111ll111ll.FloorMaterial == Enum.Material.Air;
lIl111ll111ll:ChangeState(Enum.HumanoidStateType.Jumping);
if llII11l1 then 
l1Illl111l.airJump(lIl111ll111ll,l11IIl1lIll.infJumpHeight,l11IIl1lIll.infJumpFlip) end end end end));





do 
local llI111II1=lI1lII1IIlI:Toggle({Name=l1lI1l1111("\16\184\88\98\179\34\28\216\136\1\202",21),Description=l1lI1l1111("\121\67\145\101\63\178\240\115\174\40\188\101\42\166\55\22\173\139\6\194\154\2\100\227\222\74\58\167\211\23\193\203\49\103\175\65\2\192",204),Flag=l1lI1l1111("\230\46\188\220\92\30\160\77\46\234",168)}):Panel();
llI111II1:Slider({Name=l1lI1l1111("\16\74\184\253\31\140\157\83\103\226\196",42),Flag=l1lI1l1111("\230\114\237\37\43\195\100\27\248\64",68),Min=1,Max=5,Default=1});
llI111II1:Chips({Name=l1lI1l1111("\76\149\88\81\206\253\113\89\148\95\104\73\152\15\104",189),Flag=l1lI1l1111("\252\52\117\194\35\112\200\236\77\116\199\75\149",155),Options={l1lI1l1111("\246\226\98\254\48\32",67),l1lI1l1111("\28\190\74\104",21),l1lI1l1111("\229\105\173\244",29)},Default=l1lI1l1111("\220\62\203\163\65\7",184)});
llI111II1:Toggle({Name=l1lI1l1111("\126\97\249\99\241\163\109\171\153\159\203\8\156\200\53\52\187",195),Flag=l1lI1l1111("\6\195\69\20\229\182\58\222\79\147\150",72)});
local l1I11lIlI1I,l1lllIllI=0,0;
l1lIII11l1I1l(lIlIl11III11l.JumpRequest:Connect(function() 
local l11Ill111Ill=lllIIl1l();
if (((not l11IIl1lIll.doubleJump) or l11IIl1lIll.infJump) or (not l11Ill111Ill)) or ((os.clock() - l1lllIllI) < 0.2) then 
return  end;

if (l11Ill111Ill.FloorMaterial == Enum.Material.Air) and (l1I11lIlI1I < (l11IIl1lIll.extraJumps or 1)) then 
l1I11lIlI1I=l1I11lIlI1I + 1;
l1lllIllI=os.clock();
l11Ill111Ill:ChangeState(Enum.HumanoidStateType.Jumping);
l1Illl111l.airJump(l11Ill111Ill,l11IIl1lIll.dblJumpHeight,l11IIl1lIll.dblJumpFlip) end end));


l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
local l11l1IllI1=lllIIl1l();
if ((l1I11lIlI1I > 0) and l11l1IllI1) and (l11l1IllI1.FloorMaterial ~= Enum.Material.Air) then 
l1I11lIlI1I=0 end end)) end;




l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function(lIllll1l1I) 
if not (l11IIl1lIll.speedOn and (l11IIl1lIll.speedMode == l1lI1l1111("\68\201\134\107\216\81",233))) then 
return  end;

local l11l111lIIlI,lI111lIl1IlI1=lllIIl1l(),lllIIII1Ill();
if ((l11l111lIIlI and lI111lIl1IlI1) and (l11l111lIIlI.MoveDirection.Magnitude > 0)) and (not l11IIl1lIll.fly) then 
lI111lIl1IlI1.CFrame=lI111lIl1IlI1.CFrame + ((l11l111lIIlI.MoveDirection * math.max(l1II1lll1lI1(l1lI1l1111("\107\166\252\109\178",27),l11IlI111()) - l11l111lIIlI.WalkSpeed,0)) * lIllll1l1I) end end));





local lIl1l1l111l=llI11II1I1ll:Section(l1lI1l1111("\174\106\32\95\142\217",235));
local l1llIlI1l,l111I1ll1III1;
local l1111I11,lIIII11IlIlll=false,false;

local function lIlll1ll1() 
if l1llIlI1l then 
l1llIlI1l:Destroy();
l1llIlI1l=nil end;

if l111I1ll1III1 then 
l111I1ll1III1:Destroy();
l111I1ll1III1=nil end;

local l1Il11llI1Il1=lllIIl1l();
if l1Il11llI1Il1 then 
l1Il11llI1Il1.PlatformStand=false end end;



local function lIlII111llI1() 
lIlll1ll1();
local llII11l11Il,l1IllII1IIIl=lllIIII1Ill(),lllIIl1l();
if (not llII11l11Il) or (not l1IllII1IIIl) then 
return  end;

if l11IIl1lIll.flyMethod ~= l1lI1l1111("\207\44\26\204\61\7\235\177\35\22\92",70) then 

return  end;

l1llIlI1l=lI111l1l(l1lI1l1111("\207\19\206\136\114\109\240\198\87\222\249\217",61),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llII11l11Il});
l111I1ll1III1=lI111l1l(l1lI1l1111("\110\95\192\216\107\198\7\199",81),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llII11l11Il.CFrame,Parent=llII11l11Il});
l1IllII1IIIl.PlatformStand=true end;


local function lIl11I1I1lI(lIll1I1II1I,l1l1lllI) 
local lIlIIl1I=lIll1I1II1I.MoveDirection;
local lIlIl11ll1l1=Vector3.zero;
if lIlIIl1I.Magnitude > 0 then 
local lllIIIllIl=l1l1lllI.CFrame.LookVector;
local ll1llIl1lI=Vector3.new(lllIIIllIl.X,0,lllIIIllIl.Z);
if ll1llIl1lI.Magnitude > 0.01 then 
local l1lll1IIIIll=CFrame.lookAt(Vector3.zero,ll1llIl1lI):VectorToObjectSpace(lIlIIl1I);
lIlIl11ll1l1=(l1l1lllI.CFrame.RightVector * l1lll1IIIIll.X) + (l1l1lllI.CFrame.LookVector * (- l1lll1IIIIll.Z)) else 

lIlIl11ll1l1=lIlIIl1I end end;


local l1lll11l11IlI=0;
if lIlIl11III11l:IsKeyDown(Enum.KeyCode.Space) or l1111I11 then 
l1lll11l11IlI=l1lll11l11IlI + 1 end;

if lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftControl) or lIIII11IlIlll then 
l1lll11l11IlI=l1lll11l11IlI - 1 end;

lIlIl11ll1l1=lIlIl11ll1l1 + Vector3.new(0,l1lll11l11IlI,0);
if lIlIl11ll1l1.Magnitude > 1 then 
lIlIl11ll1l1=lIlIl11ll1l1.Unit end;

return lIlIl11ll1l1 end;



local lIIIIlI1l1=lI111l1l(l1lI1l1111("\94\95\209\94\148",227),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lllll1lI1.Gui});








l1III1l111I1(lIIIIlI1l1,12);
local function l1IIl1lI(lI1II1II,l1I111Il) 
local lIlII11II11l=lI111l1l(l1lI1l1111("\185\57\242\165\70\157\8\61\187\57",93),{Size=UDim2.new(0,56,0,56),Text=lI1II1II,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIIIlI1l1});
lIl1l1IlIl(lIlII11II11l,l1lI1l1111("\239\125\169\250\35\90\211\252\122\243\46\47\243\104\14\65",29),l1lI1l1111("\218\55\122\227\49\111\215\209\70\121",155));
lIl1l1IlIl(lIlII11II11l,l1lI1l1111("\222\119\79\194\118\100\74\146\23\17",226),l1lI1l1111("\34\217\197\75\117\214",192));
llllI1Il1lI(lIlII11II11l,28);
lllll1lI1.Stroke(lIlII11II11l,l1lI1l1111("\0\254\228\145\160\55",240));
lIlII11II11l.InputBegan:Connect(function(lII1lllI1Il1) 
if (lII1lllI1Il1.UserInputType == Enum.UserInputType.Touch) or (lII1lllI1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I111Il(true) end end);


lIlII11II11l.InputEnded:Connect(function(lllII111l1Il) 
if (lllII111l1Il.UserInputType == Enum.UserInputType.Touch) or (lllII111l1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I111Il(false) end end) end;



l1IIl1lI(l1lI1l1111("\170\48\91",75),function(l1lI1lII1l) 
l1111I11=l1lI1lII1l end);

l1IIl1lI(l1lI1l1111("\31\165\210",54),function(l11l1ll1ll1l1) 
lIIII11IlIlll=l11l1ll1ll1l1 end);



do 
local lIl11II1=lI111l1l(l1lI1l1111("\152\181\60\117\206\106\161\188\104\225",177),{Size=UDim2.new(0,56,0,56),Text=l1lI1l1111("\47\244",173),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIIIIlI1l1});
llllI1Il1lI(lIl11II1,28);
lllll1lI1.Stroke(lIl11II1,l1lI1l1111("\219\18\91\247\45\104",139));
l1Illl111l.boostButton=lIl11II1;
function l1Illl111l.paintBoost() 
lIl11II1.Text=string.format(l1lI1l1111("\75\82\152",143),l11IIl1lIll.flyBoostPower or 2);
lIl11II1.BackgroundColor3=(l1Illl111l.boost and lllll1lI1.Theme.Accent) or lllll1lI1.Theme.Background;
lIl11II1.TextColor3=(l1Illl111l.boost and lllll1lI1.Theme.OnAccent) or lllll1lI1.Theme.Accent end;

l1Illl111l.paintBoost();
lIl11II1.MouseButton1Click:Connect(function() 
l1Illl111l.boost=not l1Illl111l.boost;
l1Illl111l.paintBoost() end) end;


function l1Illl111l.flySpeed() 
return l1II1lll1lI1(l1lI1l1111("\128\104\54",222),(l11IIl1lIll.flySpeed or 70) * ((l1Illl111l.boost and (l11IIl1lIll.flyBoostPower or 2)) or 1)) end;

function l1Illl111l.bob(l1lIl1l1IlI1) 
if l11IIl1lIll.flyBob and (l1lIl1l1IlI1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1Illl111l.flyTarget(lIlIlII1l,lI1Ill111I,lIl1Il1II1) 
local lIlllII1llll=l11IIl1lIll.flyStyle or l1lI1l1111("\218\216\42\160\195\39\18",151);
if lIlllII1llll == l1lI1l1111("\203\95\211\3\72\139\173",124) then 
return nil end;

local llllll11Ill1=lIlIlII1l.Position;
local lII1IIIlI1I1=lI1Ill111I.CFrame.LookVector;
local llll11lI=Vector3.new(lII1IIIlI1I1.X,0,lII1IIIlI1I1.Z);
if llll11lI.Magnitude < 0.01 then 
llll11lI=Vector3.new(lIlIlII1l.CFrame.LookVector.X,0,lIlIlII1l.CFrame.LookVector.Z) end;

if llll11lI.Magnitude < 0.01 then 
llll11lI=Vector3.new(0,0,- 1) end;

llll11lI=llll11lI.Unit;
local lI1Il1lIl=Vector3.new(lIl1Il1II1.X,0,lIl1Il1II1.Z);
if (lIlllII1llll == l1lI1l1111("\186\177\107\230\114\150\196\82\145",231)) and (lIl1Il1II1.Magnitude > 4) then 

local l1111llI=lIl1Il1II1.Unit;
local ll111lI11III=Vector3.new(0,- 1,0) - (l1111llI * (- l1111llI.Y));
if ll111lI11III.Magnitude < 0.1 then 
ll111lI11III=llll11lI - (l1111llI * llll11lI:Dot(l1111llI)) end;

return CFrame.lookAt(llllll11Ill1,llllll11Ill1 + ll111lI11III.Unit,l1111llI) elseif lIlllII1llll == l1lI1l1111("\110\135\79\139\9\115\186\240",246) then 

local ll1ll111Il11=CFrame.lookAt(Vector3.zero,llll11lI):VectorToObjectSpace(lI1Il1lIl);
local ll1I11l111I=math.max(l11IIl1lIll.flySpeed or 70,1);
return CFrame.lookAt(llllll11Ill1,llllll11Ill1 + llll11lI) * CFrame.Angles(math.clamp(ll1ll111Il11.Z / ll1I11l111I,- 1,1) * 0.35,0,(- math.clamp(ll1ll111Il11.X / ll1I11l111I,- 1,1)) * 0.3) elseif lIlllII1llll == l1lI1l1111("\107\195\139\14",59) then 

local l1lIlIllI=((lI1Il1lIl.Magnitude > 2) and lI1Il1lIl.Unit) or llll11lI;
local l11I11Il=math.clamp(lI1Il1lIl.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llllll11Ill1,llllll11Ill1 + l1lIlIllI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l11I11Il) end;

return CFrame.lookAt(llllll11Ill1,llllll11Ill1 + llll11lI) end;

function l1Illl111l.unpose(l11I1l1IlIlll) 
if l1Illl111l.posed then 
l1Illl111l.posed=false;
l11I1l1IlIlll.PlatformStand=false;
if l11I1l1IlIlll.Sit then 
l11I1l1IlIlll.Sit=false end;

local l1lII1llII1I=lllIIII1Ill();
if l1lII1llII1I then 
l1Illl111l.upright(l1lII1llII1I) end end end;



function l1Illl111l.flyPose(lI1llIlI1,lII11lI1Il111,lII1lIII,llI1l1lI11II,lIlI1lI11Il) 
local lIll1I1ll=l1Illl111l.flyTarget(lII11lI1Il111,lII1lIII,llI1l1lI11II);
if not lIll1I1ll then 
l1Illl111l.unpose(lI1llIlI1);
return  end;

local l1I1lIll1=lII11lI1Il111.CFrame;
lII11lI1Il111.CFrame=CFrame.new(l1I1lIll1.Position) * l1I1lIll1.Rotation:Lerp(lIll1I1ll.Rotation,math.min(lIlI1lI11Il * 8,1));
l1Illl111l.posed=true;
if l11IIl1lIll.flyStyle == l1lI1l1111("\177\80\235\158\101\63",216) then 
if lI1llIlI1.PlatformStand then 
lI1llIlI1.PlatformStand=false end;

if not lI1llIlI1.Sit then 
lI1llIlI1.Sit=true end elseif not lI1llIlI1.PlatformStand then 


lI1llIlI1.PlatformStand=true end end;



do 
local l1IIIl1lllIlI=lIl1l1l111l:Toggle({Name=l1lI1l1111("\78\81\57",243),Description=(ll1llII1l1Il and l1lI1l1111("\14\168\100\67\187\62\79\169\173\8\197\209\73\103\234\204\24\151\236\201\18\199\235\59\105\228\122\21\220\221\12\122\197\74\152\162\142\91\44\0\59\174\40\7\248\8\200\230\52\244\1\41\242\101",5)) or l1lI1l1111("\72\77\150\67\87\183\245\104\254\145\88\89\128\198\73\214\28\38\10\221\176\61\97\241\45\112\224\217\64\57\184\104\157\182\119\163\100\145\214\78",7),Flag=l1lI1l1111("\234\252\125",241),Keybind=Enum.KeyCode.F,Callback=function(l11I11II11I1l) 





lIIIIlI1l1.Visible=l11I11II11I1l and lIlIl11III11l.TouchEnabled;
l1Illl111l.boostButton.Visible=l11IIl1lIll.flyBoostBtn == true;
if l11I11II11I1l then 
lIlII111llI1() else 

lIlll1ll1();
local lllI1III=lllIIl1l();
if lllI1III then 
l1Illl111l.unpose(lllI1III) end;

l1Illl111l.boost=false;
l1Illl111l.paintBoost();
l1111I11,lIIII11IlIlll=false,false end end}):Panel();



l1IIIl1lllIlI:Slider({Name=l1lI1l1111("\85\166\175\30\120\226\116\138\166",176),Flag=l1lI1l1111("\158\207\91\147\251\55\59\162",12),Min=10,Max=400,Default=70,Increment=5});
l1IIIl1lllIlI:Segmented({Name=l1lI1l1111("\194\107\164\208\98\242\152\106\34\88",197),Description=l1lI1l1111("\43\214\130\74\206\179\96\46\246\117\59\26\17\202\177\49\153\75\119\187\90\106\208\136\70\253\160\123\96\90\44\166\60\225\239\38\185\223\70\91\214\71\16\190\235\126\24\205\237\107\95\135\57\79\182\167\96\203\157\14\85\251\194\75\206\83\218\10\205\233\36\120\226",182),Flag=l1lI1l1111("\127\88\178\30\85\186\153\31\202",23),Options={l1lI1l1111("\158\152\108\236\34\21\199\98",51),l1lI1l1111("\72\253\211\79\149\230\201\11\128\208\47",98)},Default=l1lI1l1111("\144\129\195\1\17\179\155\23",254),Callback=function() 






if l11IIl1lIll.fly then 
lIlII111llI1() end end});



l1IIIl1lllIlI:Chips({Name=l1lI1l1111("\213\80\22\194\215",190),Flag=l1lI1l1111("\33\163\205\25\1\141\94\28",169),Options={l1lI1l1111("\244\115\5\233\182\45\1",89),l1lI1l1111("\81\180\57\91\194\147\15\202\172",40),l1lI1l1111("\176\78\71\192\255\75\207\24",64),l1lI1l1111("\153\35\117\246\96\175",178),l1lI1l1111("\100\234\150\124",217)},Default=l1lI1l1111("\43\127\243\35\104\171\205",156),Callback=function() 
local l1III1llIIl=lllIIl1l();
if l1III1llIIl then 
l1Illl111l.unpose(l1III1llIIl) end end});


l1IIIl1lllIlI:Toggle({Name=l1lI1l1111("\0\18\246\102\179\220\81\244\138",179),Flag=l1lI1l1111("\46\202\144\26\233\175",75)});
l1IIIl1lllIlI:Toggle({Name=l1lI1l1111("\159\35\245\82\128\216\14\44\144\19\210\254",109),Flag=l1lI1l1111("\128\104\54\204\253\149\188\58\159\103\96",222),Callback=function(lIl1llIIllIll) 
l1Illl111l.boostButton.Visible=lIl1llIIllIll;
if not lIl1llIIllIll then 
l1Illl111l.boost=false end;

l1Illl111l.paintBoost() end});

l1IIIl1lllIlI:Slider({Name=l1lI1l1111("\209\37\57\205\255\50\225\0\53\228\123",48),Flag=l1lI1l1111("\225\99\13\200\90\219\1\77\140\175\35\20\142",105),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1lI1l1111("\194",210),Callback=function() 
l1Illl111l.paintBoost() end}) end;



local llIllIIlIlII1=Vector3.zero;
l1lIII11l1I1l(lll1III1l.RenderStepped:Connect(function(l11lIIllIl11I) 
if not l11IIl1lIll.fly then 
llIllIIlIlII1=Vector3.zero;
return  end;

local l11IIIIll1II1,l1IlII1ll=lllIIl1l(),workspace.CurrentCamera;
if (not l11IIIIll1II1) or (not l1IlII1ll) then 
return  end;

if l11IIl1lIll.flyMethod ~= l1lI1l1111("\228\43\107\183\242\87\96\248\120\161\189",158) then 
local l1I111Ill=lllIIII1Ill();
if l1I111Ill then 

llIllIIlIlII1=llIllIIlIlII1:Lerp(lIl11I1I1lI(l11IIIIll1II1,l1IlII1ll) * l1Illl111l.flySpeed(),math.min(l11lIIllIl11I * 12,1));
l1I111Ill.AssemblyLinearVelocity=llIllIIlIlII1 + l1Illl111l.bob(llIllIIlIlII1);
l1Illl111l.flyPose(l11IIIIll1II1,l1I111Ill,l1IlII1ll,llIllIIlIlII1,l11lIIllIl11I) end;

return  end;

if not (l1llIlI1l and l1llIlI1l.Parent) then 
lIlII111llI1();
if not l1llIlI1l then 
return  end end;


local lIIl1lI1l=lIl11I1I1lI(l11IIIIll1II1,l1IlII1ll) * l1Illl111l.flySpeed();
l1llIlI1l.Velocity=lIIl1lI1l + l1Illl111l.bob(lIIl1lI1l);
local llII111II=lllIIII1Ill();
l111I1ll1III1.CFrame=(llII111II and l1Illl111l.flyTarget(llII111II,l1IlII1ll,lIIl1lI1l)) or l1IlII1ll.CFrame end));




local lIl11IlIl11I=llI11II1I1ll:Section(l1lI1l1111("\249\236\34\176\169\93\18",167));
local ll11ll1IlI={};
local function llIIlI1l() 
for lII1llI1lI,lI1l1lIIIIl1 in pairs(ll11ll1IlI) do 
if lII1llI1lI.Parent then 
lII1llI1lI.CanCollide=lI1l1lIIIIl1 end end;


ll11ll1IlI={} end;


lIl11IlIl11I:Toggle({Name=l1lI1l1111("\157\53\138\75\115\169",20),Description=l1lI1l1111("\201\68\156\151\64\17\128\9\214\225\76\219\240\89\48\188\98\38",127),Flag=l1lI1l1111("\140\78\202\178\121\43",200),Keybind=Enum.KeyCode.N,Callback=function(lI1I111ll) 





if not lI1I111ll then 
llIIlI1l() end end}):Panel():Toggle({Name=l1lI1l1111("\231\213\65\81\140\89\153\71\136\29",209),Flag=l1lI1l1111("\234\104\190\156\102\231\170\110\34\83\152",197),Default=true});



l1lIII11l1I1l(lll1III1l.Stepped:Connect(function() 
if not l11IIl1lIll.noclip then 
return  end;

local llIl1l11ll1ll=llII1llI1I1I.Character;
if not llIl1l11ll1ll then 
return  end;

for l1Il1Il1,lI1I1111 in ipairs(llIl1l11ll1ll:GetDescendants()) do 
if lI1I1111:IsA(l1lI1l1111("\33\219\213\75\75\195\83\139",192)) and lI1I1111.CanCollide then 
if ll11ll1IlI[lI1I1111] == nil then 
ll11ll1IlI[lI1I1111]=true end;

lI1I1111.CanCollide=false end end;



local lll11II1=llIl1l11ll1ll:FindFirstChild(l1lI1l1111("\174\113\34\239\252\149\166\42\143\124\97\177\29\91\198\131",222));
local l1ll11I1llI1=llIl1l11ll1ll:FindFirstChildOfClass(l1lI1l1111("\110\177\226\47\60\213\230\106",30));
if (((l11IIl1lIll.noclipFloor ~= false) and lll11II1) and l1ll11I1llI1) and (not l11IIl1lIll.fly) then 
local l111Ill1ll1=lll11II1.AssemblyLinearVelocity;
if (l111Ill1ll1.Y < (- 2)) and (not lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1Illl111l.floorParams=l1Illl111l.floorParams or RaycastParams.new();
l1Illl111l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1Illl111l.floorParams.FilterDescendantsInstances={llIl1l11ll1ll,workspace.CurrentCamera};
local llll1lIl1lIII=l1ll11I1llI1.HipHeight + (lll11II1.Size.Y / 2);
local lllllI1IIl=workspace:Raycast(lll11II1.Position + Vector3.new(0,2,0),Vector3.new(0,- (llll1lIl1lIII + 3),0),l1Illl111l.floorParams);
if lllllI1IIl and lllllI1IIl.Instance.CanCollide then 
lll11II1.AssemblyLinearVelocity=Vector3.new(l111Ill1ll1.X,0,l111Ill1ll1.Z);
local lIlI1Illl111=lllllI1IIl.Position.Y + llll1lIl1lIII;
if lll11II1.Position.Y < lIlI1Illl111 then 
lll11II1.CFrame=lll11II1.CFrame + Vector3.new(0,lIlI1Illl111 - lll11II1.Position.Y,0) end end end end end));






lIl11IlIl11I:Toggle({Name=l1lI1l1111("\238\22\45\225\146\231\68\64\212\37\121\167\166\67",102),Description=l1lI1l1111("\72\255\63\18\148\204\68\124\132\84\145\185\139\18\126\194\207\121\166\254\51\6\156\198\114\241\77\48\234\115\15\82\73\196\31\33\179\185\33\28\163\116\253\151\125\246\154\107\57\69\202\211\5\43\183",173),Flag=l1lI1l1111("\213\3\184\216\41\127\131\103\29",152),Callback=function(llIIll1ll1) 




workspace.Gravity=(llIIll1ll1 and (l11IIl1lIll.gravity or lIII1IIII11l.gravity)) or lIII1IIII11l.gravity end}):Panel():Slider({Name=l1lI1l1111("\169\199\1\58\185\129\1",15),Flag=l1lI1l1111("\132\72\71\216\242\86\216",64),Min=0,Max=400,Default=math.floor(lIII1IIII11l.gravity),Callback=function(l11l1lllIlII1) 








if l11IIl1lIll.gravityOn then 
workspace.Gravity=l11l1lllIlII1 end end});



lIl11IlIl11I:Toggle({Name=l1lI1l1111("\180\252\24\70\179\58\120\175\206",138),Description=l1lI1l1111("\181\215\40\108\174\37\8\195\154\64\70\197\78\219\191\139\85\107\131\218\62\170\246\42\70\146\248\112\243\75\50\245\96\162\17\94\222",154),Flag=l1lI1l1111("\24\58\31\154\198\1\120\244",119)}):Panel():Chips({Name=l1lI1l1111("\52\146\73\48\194\82\108\192\140\63\225\241\101\156",37),Flag=l1lI1l1111("\235\124\67\223\99\100\79\153\49\77",226),Options={l1lI1l1111("\225\2\45\225\221\249\20\72\210",102),l1lI1l1111("\113\145\8\105\190",8),l1lI1l1111("\225\16\175\203\36\43\137\88\28\222",152)},Default=l1lI1l1111("\146\132\67\72\128\214\88\212\13",63)});
lIl11IlIl11I:Toggle({Name=l1lI1l1111("\152\151\85\89\218\192\8\216\17\53\25\146\243\26\116\226",63),Description=l1lI1l1111("\169\205\63\116\253\124\30\217\207\2\78\200\5\139\186\140\22\119",154),Flag=l1lI1l1111("\227\112\153\218\84\153",250),Callback=function(lIlIIlIlIIl) 




local ll11lIll1IIl=lllIIII1Ill();
if ll11lIll1IIl then 
ll11lIll1IIl.Anchored=lIlIIlIlIIl end end});




local lllIll1IIlI;
l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
if not l11IIl1lIll.antiVoid then 
return  end;

local l1Il1l1l11I1,lllIlIIlII1I=lllIIl1l(),lllIIII1Ill();
if (not l1Il1l1l11I1) or (not lllIlIIlII1I) then 
return  end;

if l1Il1l1l11I1.FloorMaterial ~= Enum.Material.Air then 
lllIll1IIlI=lllIlIIlII1I.CFrame elseif lllIll1IIlI and (lllIlIIlII1I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lllIlIIlII1I.AssemblyLinearVelocity=Vector3.zero;
local lI1l111Ill11l=lllIll1IIlI + Vector3.new(0,4,0);
if (l11IIl1lIll.antiVoidTo == l1lI1l1111("\161\80\239\139\100\107\73\152\220\30",216)) and l1Illl111l.quickSpot then 
lI1l111Ill11l=l1Illl111l.quickSpot elseif l11IIl1lIll.antiVoidTo == l1lI1l1111("\55\151\92\103\193",37) then 

local lIII1lI1l=llII1llI1I1I.RespawnLocation or workspace:FindFirstChildWhichIsA(l1lI1l1111("\22\50\221\136\0\240\168\117\123\246\46\169\43",58),true);
if lIII1lI1l then 
lI1l111Ill11l=lIII1lI1l.CFrame + Vector3.new(0,5,0) end end;


lllIlIIlII1I.CFrame=lI1l111Ill11l;
lllll1lI1:Notify({Title=l1lI1l1111("\121\13\150\105\102\228\241\111\167",204),Content=l1lI1l1111("\138\133\78\196\136\106\97\185\113\208\94\92\162\132\11\144\25\123\197\19\35\193\189\57\234\245\103\158\31\32\182\15\135",199),Type=l1lI1l1111("\33\200\143\55",75)}) end end));



lIl11IlIl11I:Button({Name=l1lI1l1111("\132\113\57\12\7\153\183\126\142\75\127\167\92\41\208\130\20",238),Description=l1lI1l1111("\110\69\199\225\125\216\11\43\183\134\235\15\5\211\42\108\190\181\100\120\227\106\245\169\117\234\212\121\193\85\156\221\53\46\179",65),Action=l1lI1l1111("\192\52\223\188\69\24\178",184),Callback=function() 




local llIIlIl1,l1I1I1l1=lllIIII1Ill(),lllIIl1l();
if (not llIIlIl1) or (not l1I1I1l1) then 
return  end;

local l1l1IlllI11II=llIIlIl1.CFrame;
l1I1I1l1.Health=0;
local lIII1I1l=llII1llI1I1I.CharacterAdded:Wait();
local l11IlI1lllI=lIII1I1l:WaitForChild(l1lI1l1111("\65\81\150\2\78\177\232\100\140\138\95\72\240\196\90\207",7),10);
if l11IlI1lllI then 
task.wait(0.2);
l11IlI1lllI.CFrame=l1l1IlllI11II end end});



lIl11IlIl11I:Button({Name=l1lI1l1111("\70\242\30\37\235\39\27\0\92\218\19\117\173",85),Action=l1lI1l1111("\148\129\220\11\6",254),Callback=function() 



lll1II1lI.gravityOn:Set(false);
lll1II1lI.gravity:Set(math.floor(lIII1IIII11l.gravity)) end});





local lII1l1II111l;
do 
local llIIIlIII=llI11II1I1ll:Section(l1lI1l1111("\253\245\100\225\48\63",67));
local function l11IIlI11l() 
if lII1l1II111l then 
lII1l1II111l:Destroy();
lII1l1II111l=nil end end;


llIIIlIII:Toggle({Name=l1lI1l1111("\124\154\92\197\26\123\184\252",246),Description=l1lI1l1111("\87\186\191\87\76\220\246\109\196\1\50\240\221\236\8\72\201\54\47\187\188\94\106\252\61\170\161\112\255\218\146\210\83\128\159\42\42\171\139\94\226\45\18\204\61\19\235\178\102\12\78\152\151\116\79\166\18\223\138\86\141\163\123\34\164\52\55\27\11\141\183\42",46),Flag=l1lI1l1111("\165\46\239\231\46\187\199",133),Callback=function(l111Ill11III) 




l11IIlI11l();
if l111Ill11III then 
local lIIIl1IlI1ll1=lllIIII1Ill();
if not lIIIl1IlI1ll1 then 
return  end;

local lIIllI111I1=l11IIl1lIll.airSize or 8;
lII1l1II111l=lI111l1l(l1lI1l1111("\8\247\171\60",91),{Name=l1lllIllIlIII:GenerateGUID(false),Size=Vector3.new(lIIllI111I1,1,lIIllI111I1),Anchored=true,Transparency=(l11IIl1lIll.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lllll1lI1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIIIl1IlI1ll1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1Illl111l.airPad.Visible=l111Ill11III and (l11IIl1lIll.airPad == true) end});


do 

local lI1l11IIll1l=lI111l1l(l1lI1l1111("\78\79\33\174\100",243),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lllll1lI1.Gui});
l1III1l111I1(lI1l11IIll1l,12);
l1Illl111l.airPad=lI1l11IIll1l;
for l1I1ll1I1l,lIIIlll1l in ipairs({{l1lI1l1111("\108\67\178",111),3},{l1lI1l1111("\133\121\40",137),- 3}}) do 
local lI1Ill1lII1lI=lI111l1l(l1lI1l1111("\28\22\138\68\57\215\250\98\92\212",188),{Size=UDim2.new(0,56,0,56),Text=lIIIlll1l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1l11IIll1l});
lIl1l1IlIl(lI1Ill1lII1lI,l1lI1l1111("\149\94\39\209\130\22\237\188\98\116\199\46\160\48\231\187",57),l1lI1l1111("\106\167\234\19\193\159\71\65\246\201",43));
lIl1l1IlIl(lI1Ill1lII1lI,l1lI1l1111("\204\166\58\20\104\157\146\9\17\217",108),l1lI1l1111("\205\243\103\164\34\171",241));
llllI1Il1lI(lI1Ill1lII1lI,28);
lllll1lI1.Stroke(lI1Ill1lII1lI,l1lI1l1111("\53\240\189\97\121\31",94));
local l1Il11I11l11l=lI111l1l(l1lI1l1111("\40\165\105\34\245\244\105",205),{Parent=lI1Ill1lII1lI});
lI1Ill1lII1lI.MouseButton1Click:Connect(function() 
lllll1lI1.Press(l1Il11I11l11l);
if lII1l1II111l then 
lII1l1II111l.CFrame=lII1l1II111l.CFrame + Vector3.new(0,lIIIlll1l[2],0) end end) end;



local l1IIllII=lll1II1lI.airWalk:Panel();
l1IIllII:Slider({Name=l1lI1l1111("\126\15\141\111\57\178\237\111\185\47",204),Flag=l1lI1l1111("\23\221\141\77\107\240\218",78),Min=4,Max=40,Default=8,Suffix=l1lI1l1111("\213\225\24",138),Callback=function(lIlllI1l1Il) 
if lII1l1II111l then 
lII1l1II111l.Size=Vector3.new(lIlllI1l1Il,1,lIlllI1l1Il) end end});


l1IIllII:Toggle({Name=l1lI1l1111("\110\155\65\146\77\110\188\242\54\178\243\81\77\216",246),Flag=l1lI1l1111("\130\83\84\253\243\77\214",64),Callback=function(l11Il1lI1l11) 
if lII1l1II111l then 
lII1l1II111l.Transparency=(l11Il1lI1l11 and 0.6) or 1 end end});


l1IIllII:Toggle({Name=l1lI1l1111("\33\135\109\79\159\67\51\229\179\108\248\84\128\140\3\55\151",53),Flag=l1lI1l1111("\185\132\2\163\80\8",35),Callback=function(l1II1I1I1I) 
lI1l11IIll1l.Visible=l1II1I1I1I and (l11IIl1lIll.airWalk == true) end});

lllll1lI1:OnUnload(function() 
lI1l11IIll1l:Destroy() end) end;


l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
if not lII1l1II111l then 
return  end;

local llIl1Ill11I=lllIIII1Ill();
if llIl1Ill11I then 
local lIIll1l1llIl=lII1l1II111l.Position.Y;
if lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftControl) or lIIII11IlIlll then 
lIIll1l1llIl=lIIll1l1llIl - 0.4 end;

lII1l1II111l.CFrame=CFrame.new(llIl1Ill11I.Position.X,lIIll1l1llIl,llIl1Ill11I.Position.Z) end end));



lllll1lI1:OnUnload(function() 
l11IIlI11l();
if l11IIl1lIll.autoSprint then 
pcall(function() 
game:GetService(l1lI1l1111("\84\168\59\74\197\154\6\241\173\106\115\250\246\163\47\254\213\20\171",40)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lllll1lI1.IsTouch then 
llIIIlIII:Toggle({Name=l1lI1l1111("\169\115\61\87\198\222\24\6\177\131\4",235),Description=l1lI1l1111("\116\79\216\245\111\143\54\48\254\153\240\90\67\203\48\41\171\177\41\100\255\63\161\160\102\251\212\121\197\70\155\215\40\96\187\159\92\220\45\17\209\107",65),Flag=l1lI1l1111("\19\196\109\1\211\187\200\1\93\158",88),Callback=function(lIIIII1l1I11) 
pcall(function() 
game:GetService(l1lI1l1111("\112\173\253\58\39\219\227\71\243\35\59\241\64\27\26\86\209\17\77",30)):SendKeyEvent(lIIIII1l1I11,Enum.KeyCode.LeftShift,false,game) end);

l1l1llIII1IlI() end}) end end;






do 
local l1I11lII=llI11II1I1ll:Section(l1lI1l1111("\195\102\185\151\106\227\159",197));
local function ll1llll1III(l11Illlll1l1,l1IlII11Il,ll1l111l) 
local l1l11IIIll1Il=lI111l1l(l1lI1l1111("\200\55\107\252",155),{Name=l1lllIllIlIII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l11Illlll1l1,Size=l1IlII11Il,CFrame=ll1l111l,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1l11IIIll1Il end;



local llIIl111ll1I,l1lIll111lI1I,llII111I=nil,nil,0;
local function ll1lIlll11l1(lIllI1Il11) 
local l1111lII1,lIIlIl1IIIII=lllIIII1Ill(),lllIIl1l();
if (not l1111lII1) or (not lIIlIl1IIIII) then 
return  end;

local llllII1l1II=l1111lII1.Position - Vector3.new(0,(lIIlIl1IIIII.HipHeight + (l1111lII1.Size.Y / 2)) - 0.2,0);
local l1llIIIllI1I1=CFrame.new(llllII1l1II) * CFrame.Angles(0,0,math.rad(90));
local lIlI1l1l1=((lIllI1Il11 == l1lI1l1111("\4",58)) and ((lll1II1lI.portalColorA and lll1II1lI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lll1II1lI.portalColorB and lll1II1lI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIllI1Il11 == l1lI1l1111("\88",23) then 
if llIIl111ll1I then 
llIIl111ll1I:Destroy() end;

llIIl111ll1I=ll1llll1III(lIlI1l1l1,Vector3.new(0.4,7,7),l1llIIIllI1I1);
llIIl111ll1I.Shape=Enum.PartType.Cylinder else 

if l1lIll111lI1I then 
l1lIll111lI1I:Destroy() end;

l1lIll111lI1I=ll1llll1III(lIlI1l1l1,Vector3.new(0.4,7,7),l1llIIIllI1I1);
l1lIll111lI1I.Shape=Enum.PartType.Cylinder end;

llII111I=os.clock() + 1.5;
lllll1lI1:Notify({Title=l1lI1l1111("\30\122\178\216\81\121\184",175) .. lIllI1Il11,Content=((llIIl111ll1I and l1lIll111lI1I) and l1lI1l1111("\76\58\244\4\208\165\55\153\93\101\183\48\96\223\147\5\158\176\96\50\160\18\169\55\242\148\34\189\196\33\81\159\64\16\142",239)) or l1lI1l1111("\201\96\3\170\69\216\19\90\185\224\32\25\153\47\170\140\95\250\150\58\53\171\144\221\13\28\202",105),Type=l1lI1l1111("\43\239\111\17",104)}) end;

do 
local llllI1ll1I1=l1I11lII:Button({Name=l1lI1l1111("\51\134\24\212\143\9\193\185\90\39\179\124\123\195",164),Description=l1lI1l1111("\208\61\204\171\0\27\181\122\39\235\250\222\188\58\180\93\103\225\48\81\197\219\25\204\162\116\98",184),Action=l1lI1l1111("\232\90\24\139\83",187),Callback=function() 
ll1lIlll11l1(l1lI1l1111("\88",23)) end}):Panel();

llllI1ll1I1:ColorPicker({Name=l1lI1l1111("\183\0\102\158\244\120\242\216\28\67\219\253\115\221",9),Flag=l1lI1l1111("\189\211\24\69\133\164\31\6\152\24\191\161",125),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llIIl111ll1I then 
llIIl111ll1I.Color=lll1II1lI.portalColorA:GetColor() end end});


llllI1ll1I1:ColorPicker({Name=l1lI1l1111("\210\46\187\202\81\23\202\122\99\249\233\98\84\48",168),Flag=l1lI1l1111("\140\143\6\37\189\3\230\247\59\208\182\120",129),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lIll111lI1I then 
l1lIll111lI1I.Color=lll1II1lI.portalColorB:GetColor() end end}) end;



l1I11lII:Button({Name=l1lI1l1111("\173\95\15\198\72\122\228\184\36\224\190\146\194\40",54),Description=l1lI1l1111("\1\103\161\194\87\112\184\91\134\182\111\226\108\222\214\72\155\247\53\124\185\234\125\187\42\0\234\125\20\160\17\231\15\89\139\236\57\27\140\100\233\129\82\215\136\123\51\224\106\202\80\22\149\136\24\219\77\123\139\71\56\203\241\63\250\189\101\158",175),Action=l1lI1l1111("\141\32\251\66\145",109),Callback=function() 
ll1lIlll11l1(l1lI1l1111("\145",20)) end});



local lI11lII1I={};
do 
local lI1III11I=l1I11lII:Button({Name=l1lI1l1111("\234\78\70\197\64\219\188\152\24\98\204\223\127\168",210),Description=l1lI1l1111("\31\69\192\221\68\5\220\83\152\160\203\31\113\155\255\115\166\240\51\12\201\250\109\139\0\42\239\108\160\10\73\197\94\100\185\174",191),Action=l1lI1l1111("\213\110\157\220\75",250),Callback=function() 
local l11llIllII1l,lI1l1II1=lllIIII1Ill(),lllIIl1l();
if (not l11llIllII1l) or (not lI1l1II1) then 
return  end;

local lIII1III=(l11llIllII1l.Position.Y - lI1l1II1.HipHeight) - (l11llIllII1l.Size.Y / 2);
local lI1l11I11=l11IIl1lIll.padSize or 6;
table.insert(lI11lII1I,ll1llll1III((lll1II1lI.padColor and lll1II1lI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI1l11I11,0.4,lI1l11I11),CFrame.new(l11llIllII1l.Position.X,lIII1III + 0.2,l11llIllII1l.Position.Z) + (l11llIllII1l.CFrame.LookVector * ((lI1l11I11 / 2) + 4)))) end}):Panel();

lI1III11I:Slider({Name=l1lI1l1111("\18\24\157\3\145\156\66\207\248\102\54\191\115\47",163),Flag=l1lI1l1111("\245\99\152\239\65\139\226\36",250),Min=40,Max=300,Default=120});
lI1III11I:Slider({Name=l1lI1l1111("\109\205\30\33\167\177\54\28",141),Flag=l1lI1l1111("\28\17\128\178\5\133\80",17),Min=3,Max=20,Default=6,Suffix=l1lI1l1111("\136\53\125",171)});
lI1III11I:ColorPicker({Name=l1lI1l1111("\214\69\11\142\209\117\67\193\79",190),Flag=l1lI1l1111("\21\67\184\220\97\176\136\68",26),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIll111llII,l1II1l111II1 in ipairs(lI11lII1I) do 
l1II1l111II1.Color=lll1II1lI.padColor:GetColor() end end}) end;



l1I11lII:Button({Name=l1lI1l1111("\186\184\13\140\87\121\243\92\41\194\142\61\242\190",19),Description=l1lI1l1111("\148\83\33\219\151\23\162\185\99\98\240\32\160\44\181\233\41\171\148\32\0\153\66\89\236\225\112\66",57),Action=l1lI1l1111("\43\49\133\2\211",147),Danger=true,Callback=function() 
for llIl11ll1l1I1,llI1IlII1l1 in ipairs(lI11lII1I) do 
llI1IlII1l1:Destroy() end;

lI11lII1I={};
if llIIl111ll1I then 
llIIl111ll1I:Destroy() end;

if l1lIll111lI1I then 
l1lIll111lI1I:Destroy() end;

llIIl111ll1I,l1lIll111lI1I=nil,nil end});



do 
local lIl1l1l11=l1I11lII:Toggle({Name=l1lI1l1111("\129\150\206\30\2\182\138",254),Description=(ll1llII1l1Il and l1lI1l1111("\96\214\253\128\30\199\235\51\113\224\122\14\198\152\94\118\203\65\221\164\128\87\127\149\196\114\173\177\48\71\156\224\96",117)) or l1lI1l1111("\56\56\31\216\243\2\120\243\37\53\161\140\71\116\244\71\201\171\105\163\114\145\206\70\222\241\63\124\179\242\97\245\62\84\255\124\80\231\69",119),Flag=l1lI1l1111("\31\4\88\216\6\81\189",123)}):Panel();
lIl1l1l11:Chips({Name=l1lI1l1111("\192\110\208\11\63",84),Flag=l1lI1l1111("\205\64\118\230\101\135\163\78\241\123\144\218",194),Options={l1lI1l1111("\194\36\213\162",184),l1lI1l1111("\251\234\73\205\6",83)},Default=l1lI1l1111("\243\95\213\27",100)});
lIl1l1l11:Slider({Name=l1lI1l1111("\14\16\220\208\0\86\220\73\156\186\140\7\120",191),Flag=l1lI1l1111("\146\224\13\95\238\32\114\150\223\94\123",138),Min=40,Max=250,Default=110});
lIl1l1l11:ColorPicker({Name=l1lI1l1111("\124\26\208\233\48\86\215\167\102\86",207),Flag=l1lI1l1111("\239\207\161\51\241\208\22\152\199\42\102\138",115),Default=Color3.fromRGB(61,220,151)}) end;

local ll1III111I1I1,l1lIllIlI1,l1llIllI,lI1Ill1l1,l1lIlI1I;
local function l111IllI1() 
lI1Ill1l1=nil;
if l1lIlI1I then 
l1lIlI1I:Destroy();
l1lIlI1I=nil end;

for lIlIl11lI1,llIl1111I1l in ipairs({ll1III111I1I1,l1lIllIlI1,l1llIllI}) do 
if llIl1111I1l then 
llIl1111I1l:Destroy() end end;


ll1III111I1I1,l1lIllIlI1,l1llIllI=nil,nil,nil end;

local function llIlIIIIl(lIIllIlIlII) 
local l11Il11III,lI1Ill1l=workspace.CurrentCamera,lllIIII1Ill();
if (not l11Il11III) or (not lI1Ill1l) then 
return  end;

local l1l1lIlI1I1lI=l11Il11III:ViewportPointToRay(lIIllIlIlII.X,lIIllIlIlII.Y);
local lI11II1l11l1=RaycastParams.new();
lI11II1l11l1.FilterType=Enum.RaycastFilterType.Exclude;
lI11II1l11l1.FilterDescendantsInstances={llII1llI1I1I.Character,l11Il11III};
local lIII1llI1I1I=workspace:Raycast(l1l1lIlI1I1lI.Origin,l1l1lIlI1I1lI.Direction * 300,lI11II1l11l1);
if not lIII1llI1I1I then 
return  end;

l111IllI1();
local lIllIIll1ll=ll1llll1III(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIII1llI1I1I.Position));
local llI1111IlI=lI111l1l(l1lI1l1111("\245\67\121\65\156\15\113\183\243\120",245),{Parent=lIllIIll1ll});
l1lIllIlI1=lI111l1l(l1lI1l1111("\25\226\173\41\245\181\149\129\6\41",91),{Name=l1lllIllIlIII:GenerateGUID(false),Parent=lI1Ill1l});
ll1III111I1I1=lI111l1l(l1lI1l1111("\58\70\195\45",140),{Attachment0=l1lIllIlI1,Attachment1=llI1111IlI,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lll1II1lI.grappleColor and lll1II1lI.grappleColor:GetColor()) or lllll1lI1.Theme.Accent),LightEmission=1,Parent=lIllIIll1ll});
l1llIllI=lIllIIll1ll;
if l11IIl1lIll.grappleStyle == l1lI1l1111("\251\234\73\205\6",83) then 

l1lIlI1I=lI111l1l(l1lI1l1111("\43\59\27\150\211\1\127\227\58\103\161\197\94\97",119),{Attachment0=l1lIllIlI1,Attachment1=llI1111IlI,Length=math.max((lIII1llI1I1I.Position - lI1Ill1l.Position).Magnitude * 0.85,4),Visible=false,Parent=lIllIIll1ll}) else 

lI1Ill1l1=lIII1llI1I1I.Position end end;


l1lIII11l1I1l(lIlIl11III11l.JumpRequest:Connect(function() 
if l1lIlI1I then 
l111IllI1() end end));


l1lIII11l1I1l(lIlIl11III11l.TouchTap:Connect(function(l11111l1,llIIII1ll) 
if (l11IIl1lIll.grapple and (not llIIII1ll)) and l11111l1[1] then 
llIlIIIIl(l11111l1[1] + l111lIIIIIIII:GetGuiInset()) end end));


l1lIII11l1I1l(lIlIl11III11l.InputBegan:Connect(function(l1111Il1,l1I1Il1I1I) 
if ((l11IIl1lIll.grapple and (not l1I1Il1I1I)) and (l1111Il1.UserInputType == Enum.UserInputType.MouseButton1)) and lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llIlIIIIl(lIlIl11III11l:GetMouseLocation()) end end));



l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
local lllI1l1111II=lllIIII1Ill();
if not lllI1l1111II then 
return  end;


if (llIIl111ll1I and l1lIll111lI1I) and (os.clock() > llII111I) then 
local function l1l1l1111(llIIlllIl1I) 
return (llIIlllIl1I.Position - lllI1l1111II.Position).Magnitude < 4.5 end;

local ll11l11II111l=(l1l1l1111(llIIl111ll1I) and l1lIll111lI1I) or (l1l1l1111(l1lIll111lI1I) and llIIl111ll1I);
if ll11l11II111l then 
llII111I=os.clock() + 1.5;
lllI1l1111II.CFrame=CFrame.new(ll11l11II111l.Position + Vector3.new(0,3.5,0)) * lllI1l1111II.CFrame.Rotation end end;



for ll1IIIl1,llIllI1lll1ll in ipairs(lI11lII1I) do 
local lIIlI1II1IlIl=lllI1l1111II.Position - llIllI1lll1ll.Position;
local lllIl1II1=(llIllI1lll1ll.Size.X / 2) + 0.5;
if ((((math.abs(lIIlI1II1IlIl.X) < lllIl1II1) and (math.abs(lIIlI1II1IlIl.Z) < lllIl1II1)) and (lIIlI1II1IlIl.Y > 0)) and (lIIlI1II1IlIl.Y < 5)) and (lllI1l1111II.AssemblyLinearVelocity.Y < 20) then 
local l1I1l1lII=lllI1l1111II.AssemblyLinearVelocity;
lllI1l1111II.AssemblyLinearVelocity=Vector3.new(l1I1l1lII.X,l11IIl1lIll.padPower or 120,l1I1l1lII.Z) end end;



if lI1Ill1l1 then 
local lII11I111=lI1Ill1l1 - lllI1l1111II.Position;
if (lII11I111.Magnitude < 5) or (not l11IIl1lIll.grapple) then 
l111IllI1() else 

lllI1l1111II.AssemblyLinearVelocity=lII11I111.Unit * math.min(l11IIl1lIll.grapplePull or 110,30 + (lII11I111.Magnitude * 1.5)) end end end));



lllll1lI1:OnUnload(function() 
l111IllI1();
for lll111lIIl,lllll1IlIII1 in ipairs(lI11lII1I) do 
lllll1IlIII1:Destroy() end;

if llIIl111ll1I then 
llIIl111ll1I:Destroy() end;

if l1lIll111lI1I then 
l1lIll111lI1I:Destroy() end end) end;






do 
local lI1I1lllI=llI11II1I1ll:Section(l1lI1l1111("\1\245\179\149\139\4\56",110));
do 
local llllI11l=lI1I1lllI:Toggle({Name=l1lI1l1111("\64\30\104\145\133\75\172\169\59\49\176\228\126",249),Description=l1lI1l1111("\36\155\125\162\136\25\192\133\108\48\226\140\194\25\27\198\144\5\149\94\14\137\86\36\199\166\60\244\251\100\129\4\115\163\6\210",180),Flag=l1lI1l1111("\225\53\107\219\208\125\126\242\70",174)}):Panel();
llllI11l:Toggle({Name=l1lI1l1111("\36\114\228\49\59\182\193\89",156),Flag=l1lI1l1111("\171\161\32\20\142\67\164\142\86",161)});
llllI11l:Toggle({Name=l1lI1l1111("\239\208\88\112\239\71\197\189\113\25\97\153\209",193),Flag=l1lI1l1111("\33\245\171\155\144\57\47\178\12\208\246",110)});
local l11I11llII1I=lI1I1lllI:Toggle({Name=l1lI1l1111("\134\58\64\165\213\3\211\149\119",41),Description=l1lI1l1111("\198\25\207\129\87\40\235\200\88\220\228\206\24\199\235\58\120\254\63\65\192\208\73\57\199\70\144\181\157\22\44\132\204\127\175\226\104\8\210\230\52\227\5\53\242\101\92\28\88\201\30\100\176",61),Flag=l1lI1l1111("\143\192\20\35\135\148\20\224",15),Keybind=Enum.KeyCode.V}):Panel();
l11I11llII1I:Slider({Name=l1lI1l1111("\17\5\67\133\210\41\31\139\24\215",126),Flag=l1lI1l1111("\233\19\93\247\17\108\164\191\107\125\245\118\181",139),Min=0,Max=120,Default=0,Suffix=l1lI1l1111("\179\105\221\72\41",84)});
l11I11llII1I:Toggle({Name=l1lI1l1111("\208\126\246\39\106\232\101\86\255\82\222\28\72",68),Flag=l1lI1l1111("\25\86\214\47\92\179\178\45\80\254\118\167",140)}) end;

local lIl111l111Ill;
local lIlIIII1=RaycastParams.new();
lIlIIII1.FilterType=Enum.RaycastFilterType.Exclude;
lIlIIII1.IgnoreWater=false;
l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
local l1I1IIl1,lIIl1I1I1II=lllIIl1l(),lllIIII1Ill();
if l11IIl1lIll.waterWalk and lIIl1I1I1II then 
lIlIIII1.FilterDescendantsInstances={llII1llI1I1I.Character,workspace.CurrentCamera};
local llllll1lI=workspace:Raycast(lIIl1I1I1II.Position,Vector3.new(0,- 12,0),lIlIIII1);
local lllII11llIIlI=((llllll1lI and llllll1lI.Instance) and llllll1lI.Instance.Name:lower()) or l1lI1l1111("",133);
local lIl1II1II=llllll1lI and (((llllll1lI.Material == Enum.Material.Water) or lllII11llIIlI:find(l1lI1l1111("\239\162\54\5\89",108))) or (l11IIl1lIll.waterLava and ((llllll1lI.Material == Enum.Material.CrackedLava) or lllII11llIIlI:find(l1lI1l1111("\142\64\223\191",200)))));

if lIl1II1II and (not lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIl111l111Ill then 
lIl111l111Ill=lI111l1l(l1lI1l1111("\205\109\168\149",45),{Name=l1lllIllIlIII:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIl111l111Ill.CFrame=CFrame.new(lIIl1I1I1II.Position.X,llllll1lI.Position.Y - 0.5,lIIl1I1I1II.Position.Z);

local lII1Il1Il=lIl111l111Ill:FindFirstChild(l1lI1l1111("\32\138\123\166\131",180));
if l11IIl1lIll.waterSplash and (not lII1Il1Il) then 
local lIl1llII=lI111l1l(l1lI1l1111("\41\41\148\2\194\244\62\222\166\82",147),{Name=l1lI1l1111("\193\33\203\175\89",184),Position=Vector3.new(0,0.6,0),Parent=lIl111l111Ill});
lI111l1l(l1lI1l1111("\147\43\171\99\99\170\61\83\141\158\27\196\143\71\124",4),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIl1llII});
lII1Il1Il=lIl1llII end;

if lII1Il1Il then 
local lI1l1llI1l1=lII1Il1Il:FindFirstChildOfClass(l1lI1l1111("\29\226\204\1\180\201\40\98\195\73\6\218\198\127\93",134));
lI1l1llI1l1.Rate=(((l11IIl1lIll.waterSplash and l1I1IIl1) and (l1I1IIl1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIl111l111Ill then 


lIl111l111Ill:Destroy();
lIl111l111Ill=nil end elseif lIl111l111Ill then 


lIl111l111Ill:Destroy();
lIl111l111Ill=nil end end));



l1lIII11l1I1l(lll1III1l.Stepped:Connect(function() 
local lI1I1I1l1I=lllIIl1l();
if (l11IIl1lIll.autoWalk and lI1I1I1l1I) and (not l11IIl1lIll.freecam) then 
local lI1Ill11Il=workspace.CurrentCamera.CFrame.LookVector;
local llII111Ill1=Vector3.new(lI1Ill11Il.X,0,lI1Ill11Il.Z);
if llII111Ill1.Magnitude > 0.01 then 
local ll1llllIII=lllIIII1Ill();
local lIl1llI1l1III=false;
if l11IIl1lIll.autoWalkStop and ll1llllIII then 
lIlIIII1.FilterDescendantsInstances={llII1llI1I1I.Character,workspace.CurrentCamera};
local lll1IIllIIll=workspace:Raycast(ll1llllIII.Position,llII111Ill1.Unit * 3,lIlIIII1);
lIl1llI1l1III=((lll1IIllIIll ~= nil) and lll1IIllIIll.Instance.CanCollide) and (math.abs(lll1IIllIIll.Normal.Y) < 0.5) end;

if not lIl1llI1l1III then 
lI1I1I1l1I:Move(llII111Ill1.Unit,false);
local llI1IIl1Il=l11IIl1lIll.autoWalkSpeed or 0;
if ll1llllIII and (llI1IIl1Il > lI1I1I1l1I.WalkSpeed) then 
ll1llllIII.CFrame=ll1llllIII.CFrame + ((llII111Ill1.Unit * (llI1IIl1Il - lI1I1I1l1I.WalkSpeed)) / 60) end end end end end));





lllll1lI1:OnUnload(function() 
if lIl111l111Ill then 
lIl111l111Ill:Destroy() end end) end;





local lll1ll1l1IlII;





do 
local llII1II1ll=llI11II1I1ll:Section(l1lI1l1111("\224\234\45\170\179\87\3\140\91\101\182\188\71\170\44",167));
local lllllI1I11l11=llII1II1ll:Paragraph(l1lI1l1111("\165\158\18\8\159\22\215\132\66\149\244\69\51\178\50\155\203\64\179\190\56\213\5\119\177\89",145),l1lI1l1111("",170));
local lI11l1Il1II,l1Il1IIll1II1=l1lI1l1111("\125\183\95",56),l1lI1l1111("\210\21\200",118);
local function l1I1III1() 
lllllI1I11l11:Set(l1lI1l1111("\19\172\241\111\246\50\20\225\112\72\172",50) .. (lI11l1Il1II .. (l1lI1l1111("\163\200\46\119\13\230\117\76\168",68) .. l1Il1IIll1II1))) end;

local lIIl1lllI={};
local l11lI1II11;
local l11111I11I=0;
local function llI1IlllIIIlI() 
if l11lI1II11 then 
l11lI1II11:Disconnect();
l11lI1II11=nil end;

local l1I1lIII1I,lllI1I1l=lIIl1lllI.real,lIIl1lllI.copy;
lIIl1lllI.real,lIIl1lllI.copy=nil,nil;
if not l1I1lIII1I then 
return  end;

local ll1II1I1lll=(lllI1I1l and lllI1I1l:FindFirstChild(l1lI1l1111("\178\23\10\135\11\212\255\73\231\189\67\27\142\109\37\242",146))) and lllI1I1l.HumanoidRootPart.CFrame;
if l1I1lIII1I.Parent then 
llII1llI1I1I.Character=l1I1lIII1I;
local lIl1Ill1II=l1I1lIII1I:FindFirstChild(l1lI1l1111("\43\207\203\79\117\205\72\155\128\126\22\122\176\202\104\188",192));
if lIl1Ill1II then 
lIl1Ill1II.Anchored=false;
lIl1Ill1II.AssemblyLinearVelocity=Vector3.zero;
if ll1II1I1lll then 
lIl1Ill1II.CFrame=ll1II1I1lll end end;


local lIl1ll11I1Il1=l1I1lIII1I:FindFirstChildOfClass(l1lI1l1111("\173\215\49\126\224\51\14\210",154));
if lIl1ll11I1Il1 then 
workspace.CurrentCamera.CameraSubject=lIl1ll11I1Il1 end end;


if lllI1I1l then 
lllI1I1l:Destroy() end;

l11111I11I=0;
if lI11l1Il1II ~= l1lI1l1111("\138\177\15\128\74\121\183\27\42\223\201\44\238\164\123\52\31\44\189\54",19) then 
lI11l1Il1II=l1lI1l1111("\141\71\207",200) end;

l1I1III1() end;


local function lIIll1lI(ll1I1lIIIlll) 
if not lIIl1lllI.real then 
return  end;

l11111I11I=l11111I11I + 1;
lI11l1Il1II=l1lI1l1111("\234\103\162\45\172\117\81\237\125\68\165\252\23\206\155\67\35",242);
l1I1III1();
task.delay(ll1I1lIIIlll,function() 
l11111I11I=math.max(l11111I11I - 1,0);
if lIIl1lllI.real and (l11111I11I == 0) then 
lI11l1Il1II=l1lI1l1111("\37\234\218\17\184\196",134);
l1I1III1() end end) end;



lll1ll1l1IlII=function(lIIIl1Il11) 
if lIIIl1Il11 then 
l11111I11I=l11111I11I + 1;
lI11l1Il1II=(lIIl1lllI.real and l1lI1l1111("\222\144\69\103\249\219\95\107\161\210\18\144\201\60\109\229\119",79)) or lI11l1Il1II else 

l11111I11I=math.max(l11111I11I - 1,0);
lI11l1Il1II=(lIIl1lllI.real and (((l11111I11I > 0) and l1lI1l1111("\165\215\41\100\151\66\16\134\162\100\94\197\92\105\74\152\76",170)) or l1lI1l1111("\161\141\95\199\133\112",199))) or lI11l1Il1II end;

l1I1III1() end;

local function lll111Ill() 
local l1llI1Il1l1ll=llII1llI1I1I.Character;
local lllllIII1II1=l1llI1Il1l1ll and l1llI1Il1l1ll:FindFirstChildOfClass(l1lI1l1111("\126\129\210\63\44\165\150\26",14));
local l1l1II111II=l1llI1Il1l1ll and l1llI1Il1l1ll:FindFirstChild(l1lI1l1111("\32\40\141\2\207\243\58\223\154\73\6\172\86\44\250\224",147));
if ((not lllllIII1II1) or (not l1l1II111II)) or (lllllIII1II1.Health <= 0) then 
return false end;

local ll1111I1I11l=l1l1II111II.CFrame;
l1llI1Il1l1ll.Archivable=true;
local lI1lllllI,ll1l1Ill111=pcall(l1llI1Il1l1ll.Clone,l1llI1Il1l1ll);
if (not lI1lllllI) or (not ll1l1Ill111) then 
lllll1lI1:Notify({Title=l1lI1l1111("\100\141\168\124\14\99\134\203\67",230),Content=l1lI1l1111("\150\105\224\141\208\220\75\149\230\122\49\161\149\37\245\127\30\212\109\78\249\164\207\26\19\137\158\63\25\147\18\187\135\83\137\188\117\123\169\119\211\19\3\138\245",232),Type=l1lI1l1111("\40\78\152\222\22",253)});
return false end;


local lllIIlII=CFrame.new(ll1111I1I11l.Position.X,ll1111I1I11l.Position.Y + 9000,ll1111I1I11l.Position.Z);
l1l1II111II.CFrame=lllIIlII;
l1l1II111II.Anchored=true;
local l1I111I1={};
l11lI1II11=lll1III1l.Heartbeat:Connect(function() 
if not l1l1II111II.Parent then 
return  end;

local lIll1lI1l=lIIl1lllI.copy and lIIl1lllI.copy:FindFirstChild(l1lI1l1111("\206\81\2\207\220\117\70\202\111\156\65\145\61\123\166\227",190));
if (l11111I11I > 0) and lIll1lI1l then 

l1l1II111II.CFrame=lIll1lI1l.CFrame;
return  end;


if (l1l1II111II.Position - lllIIlII.Position).Magnitude > 20 then 
table.insert(l1I111I1,os.clock());
while l1I111I1[1] and ((os.clock() - l1I111I1[1]) > 5) do 
table.remove(l1I111I1,1) end;

if (# l1I111I1) >= 4 then 
lI11l1Il1II=l1lI1l1111("\136\30\56\181\62\206\226\125\167\187\28\11\134\85\52\182\253\99\170\35",130);
l1I1III1();
lllll1lI1:Notify({Title=l1lI1l1111("\158\81\50\211\150\13\224\165\105",57),Content=l1lI1l1111("\12\254\176\59\182\186\153\137\13\125\139\6\196\236\32\155\184\83\5\180\111\35\239\180\129\162\37\161\49\111\171\42\74\215\154\28\211\143\56\102\233\222\171\111\161\207\28\251\225\40\127\145\85\4\202\216\125\13\199\82\130\12\151\30\106\184\252\108\246\242\94\66\134",91),Type=l1lI1l1111("\197\16\171\192\41\101\157",152)});
task.defer(function() 
if lll1II1lI.invisible then 
lll1II1lI.invisible:Set(false) end end);


return  end end;


l1l1II111II.CFrame=lllIIlII end);


ll1l1Ill111.Name=l1llI1Il1l1ll.Name;
for lIIl111II1l1,l111I1I1I in ipairs(ll1l1Ill111:GetDescendants()) do 
if l111I1I1I:IsA(l1lI1l1111("\26\247\170\45\198\188\138\144",91)) and (l111I1I1I.Name ~= l1lI1l1111("\218\36\212\175\78\4\179\108\1\229\249\138\155\51\163\91",184)) then 
l111I1I1I.Transparency=math.max(l111I1I1I.Transparency,0.5) end end;


ll1l1Ill111.Parent=workspace;
ll1l1Ill111:PivotTo(ll1111I1I11l);
llII1llI1I1I.Character=ll1l1Ill111;
local l1llll1Il=ll1l1Ill111:FindFirstChildOfClass(l1lI1l1111("\94\161\242\95\76\197\246\122",46));
workspace.CurrentCamera.CameraSubject=l1llll1Il;
lIIl1lllI.real,lIIl1lllI.copy=l1llI1Il1l1ll,ll1l1Ill111;
lI11l1Il1II=l1lI1l1111("\66\219\243\114\240\5",66);
l1I1III1();
lllllIII1II1.Died:Once(function() 
if lll1II1lI.invisible and l11IIl1lIll.invisible then 
lll1II1lI.invisible:Set(false) end end);


return true end;

local l1IlI1I1l=game:GetService(l1lI1l1111("\24\15\239\123\168\145\90\239\145\86\59\87\139\221\28\39\189\159\6\154\82\9",179));
l1lIII11l1I1l(l1IlI1I1l.PromptButtonHoldBegan:Connect(function() 
if l11IIl1lIll.invisible and l11IIl1lIll.invisPeek then 
lIIll1lI(2) end end));


l1lIII11l1I1l(l1IlI1I1l.PromptTriggered:Connect(function() 
if l11IIl1lIll.invisible and l11IIl1lIll.invisPeek then 
lIIll1lI(1.2) end end));


local l1IIl11llll1=llII1II1ll:Toggle({Name=l1lI1l1111("\128\138\77\202\147\119\35\172\123",199),Description=l1lI1l1111("\132\59\204\249\58\181\207\18\28\130\94\97\218\200\79\74\100\164\124\94\232\35\12\177\232\25\138\158\86\40\255\193\85\196\232\128\6\136\233\124\61\213\53\20\148\219\77\119\131\83\221\164\128\2\111\138\129\60\169\254\40\68\217\234\96\183\2\50\191\114\15\23\29\216\21\110\184\171\108\14\236\110\177\149\47\255\133\102\41\89\132",149),Flag=l1lI1l1111("\224\202\13\138\211\55\99\236\59",135),Keybind=Enum.KeyCode.I,Callback=function(ll111IlllIII) 





if ll111IlllIII then 
if (not lll111Ill()) and lll1II1lI.invisible then 
lll1II1lI.invisible:Set(false) end else 


llI1IlllIIIlI() end end}):Panel();



l1IIl11llll1:Slider({Name=l1lI1l1111("\192\98\159\174\63\232\154\148\157\77\156\245\49\42",213),Flag=l1lI1l1111("\234\52\48\167\136\86\232\50\23\195",32),Min=0,Max=30,Default=0,Suffix=l1lI1l1111("\136\240\73\205",83)});
l1IIl11llll1:Toggle({Name=l1lI1l1111("\63\112\164\179\109\117\237\126\178\212\109\252\130\46\193\66\129\216\16\56\163",159),Description=l1lI1l1111("\213\112\153\204\93\149\233\49\122\163\233\38\192\118\6\255\122\31\252\187\158\27\95\143\166\55\87\158\28\175\130\88\203\194\126\45\167\121\193\26\3\194\133\20\140\85\113\222\21\43\195\154\44\172\165\99\139\30\119\181\61\202\244\60\166\182\89\13\206\72\40\182\227\109\178\102\182\116\22\164\33\18\187\224\12\199\132",250),Flag=l1lI1l1111("\144\186\157\26\99\190\244\117\165",247),Default=true});


local lIl1IIlIl1;
local l11ll11Il=false;
local ll1IlIII1I,l111lIl1I1I=0,0;
local l111111lIl1l1,llIII11l=nil,0;
local function lIII1l1l() 
if lIl1IIlIl1 then 
lIl1IIlIl1:Disconnect();
lIl1IIlIl1=nil end;

l1Il1IIll1II1=l1lI1l1111("\213\68\65",210);
l1I1III1();
local lI1I111IlI1=lllIIl1l();
if lI1I111IlI1 then 
pcall(lI1I111IlI1.SetStateEnabled,lI1I111IlI1,Enum.HumanoidStateType.Dead,true) end;

if l11ll11Il then 
l11ll11Il=false;
lllll1lI1:Notify({Title=l1lI1l1111("\133\110\237\222\157\212\78\157",232),Content=l1lI1l1111("\193\47\37\206\234\101\255\6\44\230\41\10\31\27\223\22\103\181\230\58\19\231\33\183\135\92\248\128\111\34\94\200\192\29\23\174\197",48),Type=l1lI1l1111("\250\116\207\8",84)});
local l1lII1I1=llII1llI1I1I.Character;
if l1lII1I1 then 
l1lII1I1:BreakJoints() end end end;



local function lIll1111Ill() 
lIII1l1l();
local l1IIll1l=lllIIl1l();
if not l1IIll1l then 
return  end;

ll1IlIII1I,l111lIl1I1I=0,0;
if l11IIl1lIll.godStyle == l1lI1l1111("\0\6\159\81\21\205\231\114\19\201\190\102\74",188) then 

local llI1l1l1lI1l=workspace.CurrentCamera;
local lI1ll11I1,llIl1l1l=llI1l1l1lI1l.CFrame,llII1llI1I1I.Character;
local l1II1I1l11I11=l1IIll1l:Clone();
l1II1I1l11I11.Parent=llIl1l1l;
llII1llI1I1I.Character=nil;
l1II1I1l11I11:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1II1I1l11I11:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1II1I1l11I11:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1II1I1l11I11.BreakJointsOnDeath=false;
l1IIll1l:Destroy();
llII1llI1I1I.Character=llIl1l1l;
llI1l1l1lI1l.CameraSubject=l1II1I1l11I11;
task.wait();
llI1l1l1lI1l.CFrame=lI1ll11I1;
l1II1I1l11I11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI111I1Illl=llIl1l1l:FindFirstChild(l1lI1l1111("\63\107\185\177\33\113\237",159));
if lI111I1Illl then 
lI111I1Illl.Disabled=true;
task.wait();
lI111I1Illl.Disabled=false end;

l1II1I1l11I11.Health=l1II1I1l11I11.MaxHealth;
l11ll11Il=true;
l1Il1IIll1II1=l1lI1l1111("\94\129\210\63\44\165\150\26\173\48\9\212\109",14);
l1I1III1() else 



pcall(l1IIll1l.SetStateEnabled,l1IIll1l,Enum.HumanoidStateType.Dead,false);
l1Il1IIll1II1=((l11IIl1lIll.godStyle == l1lI1l1111("\9\8\244\108",179)) and l1lI1l1111("\223\176\100\115\160\135\127\123\241\209\42\191\196\38\81\156\65\22\203",95)) or l1lI1l1111("\174\129\206\2\6\178\207\2\146\80\5",254);
l1I1III1();
local lI11lIll1=l1IIll1l.Health;
lIl1IIlIl1=lll1III1l.Heartbeat:Connect(function(lIIllIlllI11) 
local ll11l1III,lIII1l1lII1=lllIIl1l(),lllIIII1Ill();
if not ll11l1III then 
return  end;


if (lIII1l1lII1 and (ll11l1III.FloorMaterial ~= Enum.Material.Air)) and (ll11l1III.Health >= (ll11l1III.MaxHealth * 0.9)) then 
llIII11l=llIII11l + lIIllIlllI11;
if llIII11l > 1 then 
l111111lIl1l1,llIII11l=lIII1l1lII1.CFrame,0 end end;


if ll11l1III.Health < (lI11lIll1 - 0.5) then 
local lIlIlII11II1=lI11lIll1 - ll11l1III.Health;
if lIlIlII11II1 >= (ll11l1III.MaxHealth * 0.15) then 
l111lIl1I1I=l111lIl1I1I + 1 end;

ll1IlIII1I=ll1IlIII1I + lIlIlII11II1 end;

if (ll11l1III.Health > 0) and (ll11l1III.Health < ll11l1III.MaxHealth) then 
ll11l1III.Health=ll11l1III.MaxHealth end;

lI11lIll1=ll11l1III.Health;
if (((l11IIl1lIll.godLowEscape and lIII1l1lII1) and l111111lIl1l1) and (ll11l1III.Health > 0)) and (ll11l1III.Health < (ll11l1III.MaxHealth * 0.25)) then 
lIII1l1lII1.AssemblyLinearVelocity=Vector3.zero;
lIII1l1lII1.CFrame=l111111lIl1l1 end;

if ((l11IIl1lIll.godStyle == l1lI1l1111("\115\132\45\65",24)) and (l111lIl1I1I >= 3)) and (not l11ll11Il) then 
lllll1lI1:Notify({Title=l1lI1l1111("\114\61\200\207\51\227\179\99",74),Content=l1lI1l1111("\23\235\251\159\172\55\241\70\113\225\42\81\221\146\4\223\227\124\116\225\214\226\53\247\215\81\170\203\50\125\159\90\83\194\211\108\78\156\17\92\85\136\29\125\184\242\100\191\195\78\73\142\211\87\204\30\60\254\144\234\64\88\237\41\99\228",240),Type=l1lI1l1111("\241\195\86\220",99)});
task.defer(function() 
lll1II1lI.godStyle:Set(l1lI1l1111("\27\175\4\198\244\54\168\162\24\16\149\97\59",148)) end);

l111lIl1I1I=- 1000 end end);


task.spawn(function() 
while lIl1IIlIl1 and lIl1IIlIl1.Connected do 
l1Il1IIll1II1=string.format(l1lI1l1111("\168\48\94\119\170\74\230\171\41\7\68\139\150\122\74\138\93\215\143\72\204\189\113",70),((l11IIl1lIll.godStyle == l1lI1l1111("\226\95\205\24",100)) and l1lI1l1111("\73\179\253\23\134\47\159\20\240\200\81\223\5\196\67\135\247\53\114",43)) or l1lI1l1111("\181\41\251\77\128\144\76\53\139\4\214",109),math.floor(ll1IlIII1I));
l1I1III1();
task.wait(1) end end) end end;




local ll11lllI=llII1II1ll:Toggle({Name=l1lI1l1111("\9\122\164\140\93\122\252\78",175),Description=l1lI1l1111("\55\77\206\57\43\165\177\52\104\249\57\190\164\41\226\153\101\214\18\151\218\15\43\165\221\90\193\34\27\213\85\14\184\175\45\3\64\210\140\3\5\131\21\219\153\9\200\185\93\33\242\120\62\227\2\130\187\97\201\111\111\180\32\40\215\138\6\160\184\101\127\246\99\163\42\183\254\33\180\150\43\31\147\67\8\203\237\54\117\255\233\96\85\157\65\14\172\246\112\206\130\92\89\134\202\94\153\24\204\15\209\228\13\96\226\49\108\172\221\22\106\245\92\206",140),Flag=l1lI1l1111("\130\205\56\82\225\56\2",154),Callback=function(l1Il1I1lIlll) 




if l1Il1I1lIlll then 
lIll1111Ill() else 

lIII1l1l();
if (l11IIl1lIll.godStyle == l1lI1l1111("\252\66\96\65\145\8\117\182\189\127\173\128\68",245)) and lll1II1lI.godStyle then 
lll1II1lI.godStyle:Set(l1lI1l1111("\89\163\237\103",27),true) end end end}):Panel();




ll11lllI:Toggle({Name=l1lI1l1111("\11\102\163\205\64\112\184\92\129\161\117\163\108\145\214",175),Description=l1lI1l1111("\158\89\100\195\138\17\240\233\100\117\229\45\184\55\181\251\51\166\216\38\85\144\64\22\236\243\52\68\210\171\96\74\215\109\17\255\169\36\210\134\92\67\132\216\67\202\85\202\6\140\255\74\97\251\114\110\212\197\70\116\188\86\138\173\55\19\101\137\209\4\177\253\35\63\160\161\127\254\51\45\235\118",57),Flag=l1lI1l1111("\13\157\179\26\186\92\67\174\38\35\204\154",2),Default=true});
ll11lllI:Slider({Name=l1lI1l1111("\237\225\89\221\240\65\55\182\46\52\230\24\149\167",183),Flag=l1lI1l1111("\241\59\123\234\203\71\122\236",174),Min=0,Max=30,Default=0,Suffix=l1lI1l1111("\184\174\43\14",108)});

task.spawn(function() 
local ll11Il1lIlIII={};
while lllll1lI1.Window == lI1l11lIl11I1 do 
for lI11IllI1III,l1llll111l1 in ipairs({{l1lI1l1111("\83\204\209\79\214\18\52\1\144",82),l1lI1l1111("\241\173\52\9\88\166\151\11\6\152",108)},{l1lI1l1111("\114\29\232\130\209\8\82",106),l1lI1l1111("\239\210\164\23\232\209\22\169",115)}}) do 
local lIIIllI1lIlI,l11IlIIlI=l1llll111l1[1],l1llll111l1[2];
if l11IIl1lIll[lIIIllI1lIlI] then 
ll11Il1lIlIII[lIIIllI1lIlI]=ll11Il1lIlIII[lIIIllI1lIlI] or os.clock();
local lll1lI1IIl1I=l11IIl1lIll[l11IlIIlI] or 0;
if ((lll1lI1IIl1I > 0) and ((os.clock() - ll11Il1lIlIII[lIIIllI1lIlI]) >= (lll1lI1IIl1I * 60))) and lll1II1lI[lIIIllI1lIlI] then 
lll1II1lI[lIIIllI1lIlI]:Set(false);
lllll1lI1:Notify({Title=lll1II1lI[lIIIllI1lIlI].Name .. l1lI1l1111("\99\165\63\241",132),Content=l1lI1l1111("\79\187\234\76\2",46) .. (lll1lI1IIl1I .. l1lI1l1111("\78\88\137\162\112\1\145\102\172\150\27\209\129\112\97\175\107\209\94",143)),Type=l1lI1l1111("\202\68\223\24",100)}) end else 


ll11Il1lIlIII[lIIIllI1lIlI]=nil end end;


task.wait(1) end end);


ll11lllI:Segmented({Name=l1lI1l1111("\189\13\3\198\22\207\239\65\208",146),Description=l1lI1l1111("\223\80\132\147\64\22\156\26\203\224\88\147\167\71\37\184\46\29\229\13\156\161\48\203\69\107\184\40\96\223\143\4\158\182\103\117\244\38\160\62\234\148\63\188\144\58\25\149\14\6\215\237\96\21\209\173\41\64\154\14\65\185\228\32\173\145\89\80\204\133\79\222\13\39\75\135\248\28\126\229\41\125",127),Flag=l1lI1l1111("\15\50\132\48\213\229\63\222",147),Options={l1lI1l1111("\43\135\163\57",2),l1lI1l1111("\224\248\65\207\21\52\179\151\231\5\66",83),l1lI1l1111("\79\250\153\107\219\91\155\221\124\51\163\144\12",233)},Default=l1lI1l1111("\210\111\221\8",84),Callback=function() 
if l11IIl1lIll.godMode then 
lIll1111Ill() end end});


l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(function(lIll1lIIlII1) 
if lIIl1lllI.copy and (lIll1lIIlII1 == lIIl1lllI.copy) then 
return  end;

if l11IIl1lIll.godMode and (not l11ll11Il) then 
lIll1lIIlII1:WaitForChild(l1lI1l1111("\15\186\217\43\27\155\91\29",169),10);
lIll1111Ill() end end));


lllll1lI1:OnUnload(function() 
llI1IlllIIIlI();
if lIl1IIlIl1 then 
lIl1IIlIl1:Disconnect() end end) end;






do 
local lIl1I1lIIIIlI=llI11II1I1ll:Section(l1lI1l1111("\121\118\180\55\37\221\149\9\209\171",39));
local lI11II11l1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local ll111llI1llII;
local function lI1Il1llIlI(llI11lIIl,llIIlIIIII1Il) 
for llIllI1I1l1,lllII1l1 in ipairs(lI11II11l1) do 
llI11lIIl:SetStateEnabled(lllII1l1,llIIlIIIII1Il) end end;


lIl1I1lIIIIlI:Toggle({Name=l1lI1l1111("\22\209\176\83\72\150\99\46\232\255\104\173",185),Description=l1lI1l1111("\204\157\121\111\93\141\217\65\62\242\149\19\213\32\8\210\70\9\249\187\110\243\81\147\136\66\8\148\69\201\247\74\209\189\64\3\187\104",234),Flag=l1lI1l1111("\242\36\34\215\217\115\246\11\45\237\101",48),Callback=function(lllI1lIIl1) 




if (not lllI1lIIl1) and ll111llI1llII then 
lI1Il1llIlI(ll111llI1llII,true);
ll111llI1llII=nil end end});



lIl1I1lIIIIlI:Toggle({Name=l1lI1l1111("\245\89\121\73\210\1\112\187\243\107",245),Description=l1lI1l1111("\71\73\40\166\115\28\131\55\73\191\236\10\213\205\75\85\246\138\68\147\1\217\16\131\184\57\107\168\48\113\209\202\79\61\217\76\148",243),Flag=l1lI1l1111("\60\253\250\44\139\214\93\25\145",150)}):Panel():Chips({Name=l1lI1l1111("\161\69\235\139\110\44\78\128",216),Flag=l1lI1l1111("\178\100\98\23\13\190\56\193\229\12\166\218\85",112),Options={l1lI1l1111("\89\16\118\151\196\72",249),l1lI1l1111("\180\27\102\133\251\115",9)},Default=l1lI1l1111("\10\168\111\93\174\59",5)});


local llIl11II11l1=RaycastParams.new();
llIl11II11l1.FilterType=Enum.RaycastFilterType.Exclude;
lIl1I1lIIIIlI:Toggle({Name=l1lI1l1111("\131\108\30\147\60\70\168\167\98\197\130\79\85\255",6),Flag=l1lI1l1111("\11\77\154\254\98\176\163\87\87\195\192\67",26)}):Panel():Slider({Name=l1lI1l1111("\47\139\23\211\131\71\214\246\91\35\183\117\63",164),Flag=l1lI1l1111("\141\234\54\40\140\228\102\255\48\26\236",31),Min=0,Max=40,Default=10,Suffix=l1lI1l1111("\29\128\90\202\30",246)});
l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
if (not l11IIl1lIll.noFallDamage) or l11IIl1lIll.fly then 
return  end;

local l1lIl1Il1llI,lll1lI11I1l=lllIIl1l(),lllIIII1Ill();
if ((not l1lIl1Il1llI) or (not lll1lI11I1l)) or l1lIl1Il1llI.SeatPart then 
return  end;

local llll1III=lll1lI11I1l.AssemblyLinearVelocity;
if llll1III.Y < (- 45) then 
llIl11II11l1.FilterDescendantsInstances={llII1llI1I1I.Character,workspace.CurrentCamera};
local lI1lIl11I11=(l1lIl1Il1llI.HipHeight + (lll1lI11I1l.Size.Y / 2)) + math.clamp((- llll1III.Y) * 0.12,4,30);
local l1Il11I1l11I1=workspace:Raycast(lll1lI11I1l.Position,Vector3.new(0,- lI1lIl11I11,0),llIl11II11l1);
if l1Il11I1l11I1 and l1Il11I1l11I1.Instance.CanCollide then 
lll1lI11I1l.AssemblyLinearVelocity=Vector3.new(llll1III.X,- (l11IIl1lIll.softLanding or 10),llll1III.Z) end end end));






local l1lll111ll={l1lI1l1111("\214\69\150\237",13),l1lI1l1111("\6\147\161\55",2),l1lI1l1111("\156\168\49\167\121",3),l1lI1l1111("\252\200\81\215",99),l1lI1l1111("\220\16\199\1",118),l1lI1l1111("\80\218\80\156\79",228),l1lI1l1111("\249\49\31\197",70),l1lI1l1111("\184\161\57\16\155\106",161),l1lI1l1111("\154\68\235\154",216),l1lI1l1111("\51\160\204\35\22",169),l1lI1l1111("\47\171\42\242\248",132)};
local l1lIIIIlIIII1={};
local function ll1ll1lI1() 
local llI11lI1l={};
for lI1I111l11Ill in string.gmatch(string.lower(l11IIl1lIll.shieldWords or l1lI1l1111("",222)),l1lI1l1111("\3\51\220\86\194\177\8",163)) do 
table.insert(llI11lI1l,lI1I111l11Ill) end;

return llI11lI1l end;

local function l1I1I1II(lIIllI1llI,llI1111IlllIl) 
if (not lIIllI1llI:IsA(l1lI1l1111("\11\5\200\70\48\255\179\52",71))) or (llII1llI1I1I.Character and lIIllI1llI:IsDescendantOf(llII1llI1I1I.Character)) then 
return false end;

local l1I1lI1I1IIl=string.lower(lIIllI1llI.Name);
local lIll1I1l1=(lIIllI1llI.Parent and string.lower(lIIllI1llI.Parent.Name)) or l1lI1l1111("",12);
for llIl1Illl1IlI,llI11lI1 in ipairs(l1lll111ll) do 
if string.find(l1I1lI1I1IIl,llI11lI1,1,true) or string.find(lIll1I1l1,llI11lI1,1,true) then 
return true end end;


for lI1111IIl1l,l1Ill11l in ipairs(llI1111IlllIl) do 
if string.find(l1I1lI1I1IIl,l1Ill11l,1,true) or string.find(lIll1I1l1,l1Ill11l,1,true) then 
return true end end;


return false end;

local function lI1l1IlII(l1IlIIll1l) 
if (l1lIIIIlIIII1[l1IlIIll1l] == nil) and l1IlIIll1l.CanTouch then 
l1lIIIIlIIII1[l1IlIIll1l]=true;
l1IlIIll1l.CanTouch=false end end;


local function l1lIll1I() 
for l1ll1II1I1I1 in pairs(l1lIIIIlIIII1) do 
if l1ll1II1I1I1.Parent then 
l1ll1II1I1I1.CanTouch=true end end;


l1lIIIIlIIII1={} end;

local function ll1ll11IlI() 
l1lIll1I();
if not l11IIl1lIll.killShield then 
return  end;

local lll11I11=ll1ll1lI1();
local lIIl1Il1ll=0;
for lllllll1I1III,llllllI1 in ipairs(workspace:GetDescendants()) do 
if l1I1I1II(llllllI1,lll11I11) then 
lI1l1IlII(llllllI1);
lIIl1Il1ll=lIIl1Il1ll + 1 end end;


lllll1lI1:Notify({Title=l1lI1l1111("\92\22\104\150\136\84\163\251\56\112\183\233\101\250\57\44",249),Content=lIIl1Il1ll .. l1lI1l1111("\67\222\199\64\124\199\83\144\167\98\89\126\129\217\110\187\179\41\55\208\172\102\177\27\45\244\106\22\80\66\197\13\35\180\169\57\85",192),Type=l1lI1l1111("\215\171\118\115",95)}) end;

lIl1I1lIIIIlI:Toggle({Name=l1lI1l1111("\110\11\240\179\99\236\70\132\142\66\20\142\12\222\250\73",90),Flag=l1lI1l1111("\17\139\139\10\182\83\127\200\89\54",18),Callback=ll1ll11IlI}):Panel():Input({Name=l1lI1l1111("\39\217\93\44\241\251\36\249\78\159\149",72),Flag=l1lI1l1111("\128\18\224\34\22\221\118\9\234\167\49",52),Placeholder=l1lI1l1111("\75\91\199\162\48\83\209\185\108\8\219\16\65\169",207),Callback=function() 
if l11IIl1lIll.killShield then 
ll1ll11IlI() end end});


l1lIII11l1I1l(workspace.DescendantAdded:Connect(function(ll111I11I) 
if l11IIl1lIll.killShield and ll111I11I:IsA(l1lI1l1111("\8\179\132\19\165\42\20\201",34)) then 
task.defer(function() 
if ll111I11I.Parent and l1I1I1II(ll111I11I,ll1ll1lI1()) then 
lI1l1IlII(ll111I11I) end end) end end));




lllll1lI1:OnUnload(l1lIll1I);


local lI1l1lIl11={};
local function llllIl1lIIlII(lllI1I11) 
task.wait(1);
if lllI1I11.Parent then 
lI1l1lIl11.hum=lllI1I11;
lI1l1lIl11.walk=math.max(lllI1I11.WalkSpeed,16);
lI1l1lIl11.jump=(lllI1I11.UseJumpPower and math.max(lllI1I11.JumpPower,50)) or nil;
lI1l1lIl11.height=((not lllI1I11.UseJumpPower) and math.max(lllI1I11.JumpHeight,7.2)) or nil end end;


lIl1I1lIIIIlI:Toggle({Name=l1lI1l1111("\183\90\11\247\175\121\83\209\186",206),Flag=l1lI1l1111("\19\223\109\7\211\167\213\31",88),Callback=function(lIII1l11l) 
local l1II1IIlIl=lllIIl1l();
if (lIII1l11l and l1II1IIlIl) and (lI1l1lIl11.hum ~= l1II1IIlIl) then 
llllIl1lIIlII(l1II1IIlIl) end end});


l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(function(lIlllIII1I1ll) 
local ll11lI1I=lIlllIII1I1ll:WaitForChild(l1lI1l1111("\132\165\41\96\226\112\188\172",177),10);
if ll11lI1I then 
llllIl1lIIlII(ll11lI1I) end end));


local function lIl11I1III1() 
return (((((((l11IIl1lIll.fly or l11IIl1lIll.swim) or l11IIl1lIll.freeze) or l11IIl1lIll.invisible) or l1Illl111l.posed) or l1Illl111l.spinStand) or l1Illl111l.glideStand) or l1Illl111l.swimStand) or l1Illl111l.flipping end;


l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
if not l11IIl1lIll.antiSlow then 
return  end;

local l1I11l1lll1,l1II11IIIll=lllIIl1l(),lllIIII1Ill();
if (((not l1I11l1lll1) or (not l1II11IIIll)) or l1I11l1lll1.SeatPart) or (lI1l1lIl11.hum ~= l1I11l1lll1) then 
return  end;

if (not l11IIl1lIll.speedOn) and (l1I11l1lll1.WalkSpeed < lI1l1lIl11.walk) then 
l1I11l1lll1.WalkSpeed=lI1l1lIl11.walk end;

if not l11IIl1lIll.jumpOn then 
if lI1l1lIl11.jump and (l1I11l1lll1.JumpPower < lI1l1lIl11.jump) then 
l1I11l1lll1.JumpPower=lI1l1lIl11.jump elseif lI1l1lIl11.height and (l1I11l1lll1.JumpHeight < lI1l1lIl11.height) then 

l1I11l1lll1.JumpHeight=lI1l1lIl11.height end end;


if not lIl11I1III1() then 
if l1I11l1lll1.PlatformStand then 
l1I11l1lll1.PlatformStand=false end;

if l1II11IIIll.Anchored then 
l1II11IIIll.Anchored=false end end end));





local function llll1l11IIlI() 
local l1I1l1II1IIIl,lIl1lIIllll=lllIIl1l(),llII1llI1I1I.Character;
if (not l1I1l1II1IIIl) or (not lIl1lIIllll) then 
return  end;

l1I1l1II1IIIl.Health=0;
task.delay(0.6,function() 
if ((llII1llI1I1I.Character == lIl1lIIllll) and l1I1l1II1IIIl.Parent) and (l1I1l1II1IIIl.Health > 0) then 
pcall(lIl1lIIllll.BreakJoints,lIl1lIIllll) end end) end;



lIl1I1lIIIIlI:Button({Name=l1lI1l1111("\66\232\47\19\234\55\30\231\190\217\30",69),Action=l1lI1l1111("\76\192\3\25\148",255),Callback=llll1l11IIlI}):Panel():Toggle({Name=l1lI1l1111("\166\21\212\254\72\151\174\67\14\183\42\37\236\13\220\164\49\185\88\39\172\103\78\215\142\9\206\225\118\109\248\205\171\41",165),Flag=l1lI1l1111("\36\241\172\155\150\40\42\170\25\204\240\23\220\169\79",110),Callback=function(llll111l1l1I) 
if llll111l1l1I then 
pcall(function() 
game:GetService(l1lI1l1111("\75\89\209\65\133\73\145\44\109\191",227)):SetCore(l1lI1l1111("\7\87\191\234\10\238\130\82\126\253\217\117\212\231\202\31\132\193\55",42),true) end) end end});



task.spawn(function() 

while lllll1lI1.Window == lI1l11lIl11I1 do 
if l11IIl1lIll.resetButtonBack then 
pcall(function() 
game:GetService(l1lI1l1111("\70\6\237\189\202\9\69\161\191\59",106)):SetCore(l1lI1l1111("\95\166\141\80\233\168\113\51\178\139\193\45\19\182\131\12\156\80\5",198),true) end) end;


task.wait(5) end end);



l1lIII11l1I1l(lll1III1l.Stepped:Connect(function() 
local lIIIllI1lI,ll1lIlII=lllIIl1l(),lllIIII1Ill();
if (l11IIl1lIll.antiRagdoll and lIIIllI1lI) and (ll111llI1llII ~= lIIIllI1lI) then 
ll111llI1llII=lIIIllI1lI;
lI1Il1llIlI(lIIIllI1lI,false);
if (lIIIllI1lI:GetState() == Enum.HumanoidStateType.FallingDown) or (lIIIllI1lI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIIIllI1lI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l11IIl1lIll.antiFling then 

for ll1ll1IlII,l1lIIIll11l1l in ipairs(ll1lI1Il111:GetPlayers()) do 
if (l1lIIIll11l1l ~= llII1llI1I1I) and l1lIIIll11l1l.Character then 
for l1l1lI1lII1l,ll1lI1ll111I in ipairs(l1lIIIll11l1l.Character:GetChildren()) do 
if ll1lI1ll111I:IsA(l1lI1l1111("\240\16\170\203\16\106\136\92",152)) and ll1lI1ll111I.CanCollide then 
ll1lI1ll111I.CanCollide=false end end end end;




if ll1lIlII and (ll1lIlII.AssemblyAngularVelocity.Magnitude > 40) then 
ll1lIlII.AssemblyAngularVelocity=Vector3.zero end;


if ll1lIlII and (l11IIl1lIll.antiFlingMode == l1lI1l1111("\80\254\107\184\164\110",196)) then 
local lIlI1I1I1I=ll1lIlII.AssemblyLinearVelocity;
local l11I1ll1l1=l1Illl111l.lastVel or lIlI1I1I1I;
if ((lIlI1I1I1I.Magnitude > 150) and ((lIlI1I1I1I - l11I1ll1l1).Magnitude > 120)) and (not (((l11IIl1lIll.fly or l11IIl1lIll.swim) or l11IIl1lIll.grapple) or l11IIl1lIll.glide)) then 
ll1lIlII.AssemblyLinearVelocity=l11I1ll1l1 else 

l1Illl111l.lastVel=lIlI1I1I1I end end end end)) end;








do 
local l11l1IIll11ll=llI11II1I1ll:Section(l1lI1l1111("\30\229\224\155\184",240));
local lIIllllll1lI={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11l111I1;
local function l1I11I1lll1() 
if l1Illl111l.swimStand and l11l111I1 then 
l1Illl111l.swimStand=false;
l11l111I1.PlatformStand=false end;

if l11l111I1 then 
for l1IlIllI1II,llllIIl1lIII in ipairs(lIIllllll1lI) do 
l11l111I1:SetStateEnabled(llllIIl1lIII,true) end;

l11l111I1:ChangeState(Enum.HumanoidStateType.Freefall);
l11l111I1=nil end;

workspace.Gravity=(l11IIl1lIll.gravityOn and l11IIl1lIll.gravity) or lIII1IIII11l.gravity end;

l11l1IIll11ll:Toggle({Name=l1lI1l1111("\206\36\39\232\45\19\26\23\215\29\77",86),Description=l1lI1l1111("\254\107\163\252\100\73\210\240\99\255\8\50\250\41\92\63\82\218\31\33\163\176\41\11\225\39\169\152\106\183\143\99\32\89\152\208\68\36\179\134\31\132",29),Flag=l1lI1l1111("\199\64\100\77",245),Callback=function(l111Il11I) 




if not l111Il11I then 
l1I11I1lll1() end end});



do 
local l1lI1Il111Il1=lll1II1lI.swim:Panel();
l1lI1Il111Il1:Slider({Name=l1lI1l1111("\105\213\206\75\133\8\38\8\144\246",82),Flag=l1lI1l1111("\32\173\0\202\201\41\164\163\92",148),Min=0,Max=150,Default=0,Suffix=l1lI1l1111("\210\66\237\193\115",216)});
l1lI1Il111Il1:Chips({Name=l1lI1l1111("\21\45\207\154",58),Flag=l1lI1l1111("\36\200\173\87\53\139\113\44",185),Options={l1lI1l1111("\176\77\79\195",64),l1lI1l1111("\206\241\103\170\108\185\121\103\166\59",241)},Default=l1lI1l1111("\1\230\144\227",120),Callback=function() 
local ll1I11111l=lllIIl1l();
if ll1I11111l and l1Illl111l.swimStand then 
l1Illl111l.swimStand=false;
ll1I11111l.PlatformStand=false end end}) end;



l11l1IIll11ll:Toggle({Name=l1lI1l1111("\92\80\172\54\16\164\132\29\222",23),Description=l1lI1l1111("\13\186\217\58\6\212\84\22\238\160\109\94\201\239\119\81\144\55\80\250\228\119\130\144\67\69\132\214\77\211\30\136\8\137\242\74\116\180\62\124\216\199\81",169),Flag=l1lI1l1111("\246\126\206\2\16\236\108\246",84)});
function l1Illl111l.unspin() 
if l1Illl111l.spinStand then 
l1Illl111l.spinStand=false;
local l1lI1llIlI1Il,lllII1l1I=lllIIl1l(),lllIIII1Ill();
if l1lI1llIlI1Il then 
l1lI1llIlI1Il.PlatformStand=false end;

if lllII1l1I then 
l1Illl111l.upright(lllII1l1I) end end end;



do 
local llIlII1l1l1=l11l1IIll11ll:Toggle({Name=l1lI1l1111("\70\2\229\161",106),Description=l1lI1l1111("\121\194\254\120\230\75\63\242\112\240\92\92\198\29\117\183\185\54\98\244",66),Flag=l1lI1l1111("\238\124\179\143",45),Callback=function(lII1llIl) 
if not lII1llIl then 
l1Illl111l.unspin() end end}):Panel();


llIlII1l1l1:Slider({Name=l1lI1l1111("\14\188\115\207\84\11\156\188\1\131",237),Flag=l1lI1l1111("\63\32\173\239\95\239\48\45\227",49),Min=1,Max=40,Default=12});
llIlII1l1l1:Chips({Name=l1lI1l1111("\121\206\144\27",59),Flag=l1lI1l1111("\205\181\121\114\193\61\161\40",95),Options={l1lI1l1111("\204\126\86\194",226),l1lI1l1111("\225\67\61\218",73),l1lI1l1111("\192\115\205\2",84)},Default=l1lI1l1111("\123\192\27\117",141),Callback=function() 
l1Illl111l.unspin() end});

llIlII1l1l1:Segmented({Name=l1lI1l1111("\71\179\180\43\24\246\104\176\156",160),Flag=l1lI1l1111("\139\134\208\70\178\212\42",251),Options={l1lI1l1111("\113\201\28\117",141),l1lI1l1111("\97\131\145\54\31",144)},Default=l1lI1l1111("\229\225\61\183",167)});
llIlII1l1l1:Toggle({Name=l1lI1l1111("\251\89\97\89\223\16\116\187\241\105\250\140\91\78\197\247\67",245),Flag=l1lI1l1111("\62\243\215\27\144\197\50\110\232\67",134)}) end;

l11l1IIll11ll:Toggle({Name=l1lI1l1111("\201\211\169\46\224\200\26\180\198\102\122\136\67\8\204",115),Description=l1lI1l1111("\185\2\50\179\49\216\166\40\181\226\83\13\206\79\43\249\237\113\231\34\170\108\88\237\44\93\185\253\94\195\128\72\42\243\217\95\216\234\210\20\138\204\47",130),Flag=l1lI1l1111("\57\248\176\37\197\173\157\129\12\18\142",91)}):Panel():Slider({Name=l1lI1l1111("\239\208\81\116\248",193),Flag=l1lI1l1111("\40\10\210\78\51\238\164\37\250",71),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lI1l1111("\194",9)});
function l1Illl111l.unglide() 
if l1Illl111l.glideStand then 
l1Illl111l.glideStand=false;
local l1l1II1111,lIIl1ll11=lllIIl1l(),lllIIII1Ill();
if l1l1II1111 then 
l1l1II1111.PlatformStand=false end;

if lIIl1ll11 then 
l1Illl111l.upright(lIIl1ll11) end end end;



do 
local l11IIIl11llII=l11l1IIll11ll:Toggle({Name=l1lI1l1111("\2\46\213\155\11",58),Description=l1lI1l1111("\127\117\199\95\112\221\189\63\249\185\121\192\80\57\177\0\204\164\58\227\176\95\19\129\93\45\229\232\101",55),Flag=l1lI1l1111("\176\83\45\222\128",57),Callback=function(l1l1ll1ll) 
if not l1l1ll1ll then 
l1Illl111l.unglide() end end}):Panel();


l11IIIl11llII:Slider({Name=l1lI1l1111("\216\68\156\144\64\22\152\30\220\240",127),Flag=l1lI1l1111("\195\75\148\180\138\36\124\135\200\120",229),Min=2,Max=40,Default=8,Suffix=l1lI1l1111("\195\25\141\24\25",36)});
l11IIIl11llII:Slider({Name=l1lI1l1111("\197\53\52\185\154\112\229\127\1\193\124\11\228",32),Flag=l1lI1l1111("\79\63\187\116\62\196\1\132\164\59\155\67",220),Min=0,Max=120,Default=0,Suffix=l1lI1l1111("\141\16\42\186\142",102)});
l11IIIl11llII:Toggle({Name=l1lI1l1111("\83\238\51\23\252\98\5\246\237\204\5\66\129",69),Flag=l1lI1l1111("\255\175\43\4\78\162\145\21\6",108),Callback=function(l1l1lllIll) 
if not l1l1lllIll then 
l1Illl111l.unglide() end end}) end;



do 
local lll1IlII11=l11l1IIll11ll:Toggle({Name=l1lI1l1111("\170\82\2\201\13\57\248\190\59\246",54),Description=l1lI1l1111("\122\130\178\126\93\99\138\211\73\228\238\110\37\219\227\98\189\39\33\165\110\22\29\90\212\84\76\170\176\43\22\153\101\183\222\64\237\202\109\51",230),Flag=l1lI1l1111("\106\178\162\105\206\150\157\218\84",214)}):Panel();
lll1IlII11:Slider({Name=l1lI1l1111("\20\211\173\87\7\196\113\57\233\245\96",185),Flag=l1lI1l1111("\75\63\187\125\57\209\30\147\182\62",220),Min=8,Max=100,Default=20,Suffix=l1lI1l1111("\185\199\63\252\195",151)});
lll1IlII11:Toggle({Name=l1lI1l1111("\139\145\105\238\35\21\221\124\72\246\166\203\3",51),Flag=l1lI1l1111("\73\222\254\123\247\59\41\238\96",66)}) end;

local lll1lll11l=RaycastParams.new();
lll1lll11l.FilterType=Enum.RaycastFilterType.Exclude;
l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
local ll1l1II1I1,lIIIl1Ill1IIl=lllIIl1l(),lllIIII1Ill();
if (((not ll1l1II1I1) or (not lIIIl1Ill1IIl)) or l11IIl1lIll.fly) or l11IIl1lIll.swim then 
return  end;

local l1I1l111=ll1l1II1I1.MoveDirection.Magnitude > 0;
local lllIIlI1=lIIIl1Ill1IIl.AssemblyLinearVelocity;
lll1lll11l.FilterDescendantsInstances={llII1llI1I1I.Character,workspace.CurrentCamera};
if l11IIl1lIll.glide and (lllIIlI1.Y < (- (l11IIl1lIll.glideSpeed or 8))) then 
local lIlll11II11=l11IIl1lIll.glideForward or 0;
local l111I1II=((lIlll11II11 > 0) and (ll1l1II1I1.MoveDirection * lIlll11II11)) or Vector3.new(lllIIlI1.X,0,lllIIlI1.Z);
lIIIl1Ill1IIl.AssemblyLinearVelocity=Vector3.new(l111I1II.X,- (l11IIl1lIll.glideSpeed or 8),l111I1II.Z);
if l11IIl1lIll.glidePose and (not workspace:Raycast(lIIIl1Ill1IIl.Position,Vector3.new(0,- 6,0),lll1lll11l)) then 

local lllIIIlIl=(l1I1l111 and ll1l1II1I1.MoveDirection) or Vector3.new(lIIIl1Ill1IIl.CFrame.LookVector.X,0,lIIIl1Ill1IIl.CFrame.LookVector.Z);
if lllIIIlIl.Magnitude > 0.05 then 
lIIIl1Ill1IIl.CFrame=CFrame.lookAt(lIIIl1Ill1IIl.Position,lIIIl1Ill1IIl.Position + lllIIIlIl.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll1l1II1I1.PlatformStand then 
ll1l1II1I1.PlatformStand=true;
l1Illl111l.glideStand=true end end end;



if l1Illl111l.glideStand and (((not l11IIl1lIll.glide) or (lllIIlI1.Y > (- 1))) or workspace:Raycast(lIIIl1Ill1IIl.Position,Vector3.new(0,- 5,0),lll1lll11l)) then 
l1Illl111l.unglide() end;

if l11IIl1lIll.wallClimb and l1I1l111 then 
local l11111lIlI1ll=workspace:Raycast(lIIIl1Ill1IIl.Position,ll1l1II1I1.MoveDirection * 2.6,lll1lll11l);
if l11111lIlI1ll and l11111lIlI1ll.Instance.CanCollide then 
lIIIl1Ill1IIl.AssemblyLinearVelocity=Vector3.new(lllIIlI1.X,l11IIl1lIll.climbSpeed or math.max(ll1l1II1I1.WalkSpeed,16),lllIIlI1.Z);
if l11IIl1lIll.climbPose and (ll1l1II1I1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll1l1II1I1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lI1I1l11;
l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function(lIllI1IlI1) 
local l1II11I1,lIll11ll1l=lllIIl1l(),lllIIII1Ill();
if (not l1II11I1) or (not lIll11ll1l) then 
return  end;

if l11IIl1lIll.swim and (not l11IIl1lIll.fly) then 
if l11l111I1 ~= l1II11I1 then 
l11l111I1=l1II11I1;
for l1I1llIIIl,l1lI11II1 in ipairs(lIIllllll1lI) do 
l1II11I1:SetStateEnabled(l1lI11II1,false) end end;


workspace.Gravity=0;
if l1II11I1:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1II11I1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1IIlIlllII1l=workspace.CurrentCamera;
local llIlI1II1l1l=l11IIl1lIll.swimSpeed or 0;
local llll1II1=l1II11I1.MoveDirection;
if ((llIlI1II1l1l > 0) and (llll1II1.Magnitude > 0)) and l1IIlIlllII1l then 
local lI1lIlIIII=l1IIlIlllII1l.CFrame.LookVector;
local lI11Il1Il1II=Vector3.new(lI1lIlIIII.X,0,lI1lIlIIII.Z);
local l1I1lI11I=llll1II1;
if lI11Il1Il1II.Magnitude > 0.01 then 
local lIll1Il1=CFrame.lookAt(Vector3.zero,lI11Il1Il1II):VectorToObjectSpace(llll1II1);
l1I1lI11I=(l1IIlIlllII1l.CFrame.RightVector * lIll1Il1.X) + (lI1lIlIIII * (- lIll1Il1.Z)) end;

if l1I1lI11I.Magnitude > 0.01 then 
lIll11ll1l.AssemblyLinearVelocity=l1I1lI11I.Unit * llIlI1II1l1l end end;


if l11IIl1lIll.swimPose == l1lI1l1111("\80\176\90\37\128\141\54\231\178\126",56) then 

local lIll1lI1IlI=((llll1II1.Magnitude > 0) and llll1II1) or Vector3.new(lIll11ll1l.CFrame.UpVector.X,0,lIll11ll1l.CFrame.UpVector.Z);
if lIll1lI1IlI.Magnitude < 0.05 then 
lIll1lI1IlI=Vector3.new(0,0,- 1) end;

lIll11ll1l.CFrame=CFrame.lookAt(lIll11ll1l.Position,lIll11ll1l.Position + Vector3.new(0,1,0),lIll1lI1IlI.Unit);
if not l1II11I1.PlatformStand then 
l1II11I1.PlatformStand=true;
l1Illl111l.swimStand=true end end end;



local ll1l1111lI1Il=l1II11I1:GetState();
if (l11IIl1lIll.edgeJump and (ll1l1111lI1Il == Enum.HumanoidStateType.Freefall)) and ((lI1I1l11 == Enum.HumanoidStateType.Running) or (lI1I1l11 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1II11I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI1I1l11=ll1l1111lI1Il;
if l11IIl1lIll.spin and (not l11IIl1lIll.shiftLock) then 
local ll1ll1I1=l11IIl1lIll.spinAxis or l1lI1l1111("\117\134\151\42",144);
if l11IIl1lIll.spinMoving and (l1II11I1.MoveDirection.Magnitude == 0) then 
l1Illl111l.unspin() else 

local lllllII11IlI=((l11IIl1lIll.spinSpeed or 12) * lIllI1IlI1) * (((l11IIl1lIll.spinDir == l1lI1l1111("\74\42\165\136\223",236)) and (- 1)) or 1);
if ll1ll1I1 == l1lI1l1111("\5\166\56\227",132) then 
lIll11ll1l.CFrame=lIll11ll1l.CFrame * CFrame.Angles(0,lllllII11IlI,0) else 

if not l1II11I1.PlatformStand then 
l1II11I1.PlatformStand=true;
l1Illl111l.spinStand=true end;

lIll11ll1l.CFrame=lIll11ll1l.CFrame * (((ll1ll1I1 == l1lI1l1111("\138\188\45\113",177)) and CFrame.Angles(lllllII11IlI,0,0)) or CFrame.Angles(0,0,lllllII11IlI)) end end end end));




task.spawn(function() 
local l1Il111111=false;
while lllll1lI1.Window == lI1l11lIl11I1 do 
local lllll1IIIlll1=lllIIl1l();
local lII1l1lI1=lllll1IIIlll1 and lllll1IIIlll1:FindFirstChildOfClass(l1lI1l1111("\87\186\246\83\67\222\240\108",46));
if lII1l1lI1 and (l11IIl1lIll.animSpeedOn or l1Il111111) then 
local ll1l1II1lI=(l11IIl1lIll.animSpeedOn and ((l11IIl1lIll.animSpeed or 100) / 100)) or 1;
for lIllllI1,lI1Illlll11 in ipairs(lII1l1lI1:GetPlayingAnimationTracks()) do 
lI1Illlll11:AdjustSpeed(ll1l1II1lI) end;

l1Il111111=l11IIl1lIll.animSpeedOn == true end;

task.wait(0.15) end end);


lllll1lI1:OnUnload(function() 
if l11IIl1lIll.swim then 
l1I11I1lll1() end end) end;













do 
local function ll1llIl1() 
local lllII11IlI1l=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\88\48\232\5\147\185\61",239),Icon=lllll1lI1.IconIds.navigation,Hint=l1lI1l1111("",193)});
local l1111lIlIIlll=lllll1lI1.IconIds;
local l1lI1l11II1=Color3.new(1,1,1);




local l11I11l11I1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lllllII111ll(lII1l1I1Il1) 
local l11lllIIl11=Vector3.new(lII1l1I1Il1.X,0,lII1l1I1Il1.Z);
return ((l11lllIIl11.Magnitude > 0.01) and l11lllIIl11.Unit) or Vector3.new(0,0,- 1) end;

local function lI1IIl1ll(llII1IIllll) 
local l1II1l1ll=llII1IIllll:FindFirstAncestorOfClass(l1lI1l1111("\111\142\13\123\188",8)) or llII1IIllll.Parent;

while (((l1II1l1ll and l1II1l1ll.Parent) and (l1II1l1ll.Parent ~= workspace)) and l1II1l1ll.Parent:IsA(l1lI1l1111("\149\121\61\173\122",219))) and ((# l1II1l1ll.Parent:GetChildren()) <= 40) do 
l1II1l1ll=l1II1l1ll.Parent end;

return l1II1l1ll end;

local function l1I1lIII11I1l() 
local llI11lll=lllIIl1l();
local l111I111lIlll=llI11lll and llI11lll.SeatPart;
if not (l111I111lIlll and l111I111lIlll:IsDescendantOf(workspace)) then 
l11I11l11I1.seat,l11I11l11I1.model,l11I11l11I1.root,l11I11l11I1.loose,l11I11l11I1.all=nil,nil,nil,{},{};
return nil end;

if (l111I111lIlll ~= l11I11l11I1.seat) or ((os.clock() - l11I11l11I1.refreshed) > 2) then 
l11I11l11I1.seat,l11I11l11I1.refreshed=l111I111lIlll,os.clock();
l11I11l11I1.model=lI1IIl1ll(l111I111lIlll);
l11I11l11I1.root=l111I111lIlll.AssemblyRootPart or l111I111lIlll;
local llll1llI1l,lIIII1lIIl1={},{};
if l11I11l11I1.model then 
for lIIlI1lIIl1II,l1l1IlIl in ipairs(l11I11l11I1.model:GetDescendants()) do 
if l1l1IlIl:IsA(l1lI1l1111("\116\149\204\59\18\171\141\10",14)) then 
if (# lIIII1lIIl1) < 500 then 
table.insert(lIIII1lIIl1,l1l1IlIl) end;

if ((not l1l1IlIl.Anchored) and (l1l1IlIl.AssemblyRootPart ~= l11I11l11I1.root)) and ((# llll1llI1l) < 60) then 
table.insert(llll1llI1l,l1l1IlIl) end end end end;




l11I11l11I1.loose,l11I11l11I1.all=llll1llI1l,lIIII1lIIl1 end;

return l111I111lIlll end;




local lI1111lIIlIlI={l1lI1l1111("\81\184\233\125\162\201\80\86\199\233\84\207\4",27),l1lI1l1111("\250\157\82\99\228\193\84\46",79),l1lI1l1111("\240\126\23",89),l1lI1l1111("\249\43\12\218\105\30\232\162",70)};
local l11I1lIIlIlI={l1lI1l1111("\17\3\128\6\197\191\87\206\189\100",163),l1lI1l1111("\161\69\252\139\114",216),l1lI1l1111("\11\2\92\205\4",123)};
local function lllIl1I1(llIlIIIlI) 
local lI1IIl1lIII=l11I11l11I1.model;
if not lI1IIl1lIII then 
return 0 end;

for llIlIlII1Ill,l1l11lIIl in ipairs(llIlIIIlI) do 
local lIlllll1=lI1IIl1lIII:GetAttribute(l1l11lIIl);
if (type(lIlllll1) == l1lI1l1111("\99\137\71\19\193\250",189)) and (math.abs(lIlllll1) > 0.05) then 
return math.clamp(lIlllll1,- 1,1) end end;


local l1IIIlIlI=lI1IIl1lIII:FindFirstChild(l1lI1l1111("\219\34\18\192\120\25",70)) or lI1IIl1lIII;
for lllIllI11lI1,ll11ll1IIlI in ipairs(llIlIIIlI) do 
local lll11III1I=l1IIIlIlI:FindFirstChild(ll11ll1IIlI);
if (lll11III1I and lll11III1I:IsA(l1lI1l1111("\198\70\223\18\94\144\152\55\31\143\108",124))) and (math.abs(lll11III1I.Value) > 0.05) then 
return math.clamp(lll11III1I.Value,- 1,1) end end;


return 0 end;

local function llI1lIlIllI1() 
return (not lIlIl11III11l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lll1l1IIII(l1I11lIl1l1II,lI1lIl1IIll1) 
local lllllIIIl,ll1lllIl1I1ll=0,0;
if l1I11lIl1l1II:IsA(l1lI1l1111("\200\64\152\149\3\9\141\40\220\245\95",127)) then 
lllllIIIl,ll1lllIl1I1ll=l1I11lIl1l1II.ThrottleFloat,l1I11lIl1l1II.SteerFloat end;

if math.abs(lllllIIIl) < 0.05 then 
lllllIIIl=lllIl1I1(lI1111lIIlIlI);
if (l11I11l11I1.model and (l11I11l11I1.model:GetAttribute(l1lI1l1111("\164\81\9\251\240\121\90",206)) == true)) and (lllllIIIl > 0) then 
lllllIIIl=- lllllIIIl end end;


if math.abs(ll1lllIl1I1ll) < 0.05 then 
ll1lllIl1I1ll=lllIl1I1(l11I1lIIlIlI) end;

local ll111ll1IIl=l11I11l11I1.model;
l11I11l11I1.steerKnown=(l1I11lIl1l1II:IsA(l1lI1l1111("\110\211\145\1\213\145\125\87\237\220\180",59)) or (ll111ll1IIl and (((ll111ll1IIl:GetAttribute(l1lI1l1111("\91\146\204\125\180",11)) ~= nil) or (ll111ll1IIl:GetAttribute(l1lI1l1111("\209\195\64\198\5\255\23\142\253\36",99)) ~= nil)) or (ll111ll1IIl:FindFirstChild(l1lI1l1111("\33\190\200\47\96\247",153)) and (ll111ll1IIl.Values:FindFirstChild(l1lI1l1111("\36\171\193\63\119",153)) ~= nil))))) or false;

if lI1lIl1IIll1.MoveDirection.Magnitude > 0.1 then 
local lIl11lll,l11lIlllI1I1I=lllllII111ll(l1I11lIl1l1II.CFrame.LookVector),lllllII111ll(l1I11lIl1l1II.CFrame.RightVector);
if math.abs(lllllIIIl) < 0.05 then 
lllllIIIl=math.clamp(lI1lIl1IIll1.MoveDirection:Dot(lIl11lll),- 1,1) end;

if (math.abs(ll1lllIl1I1ll) < 0.05) and (math.abs(lI1lIl1IIll1.MoveDirection:Dot(l11lIlllI1I1I)) > 0.3) then 
ll1lllIl1I1ll=lI1lIl1IIll1.MoveDirection:Dot(l11lIlllI1I1I) end end;


if llI1lIlIllI1() then 
if math.abs(lllllIIIl) < 0.05 then 
if lIlIl11III11l:IsKeyDown(Enum.KeyCode.W) or lIlIl11III11l:IsKeyDown(Enum.KeyCode.Up) then 
lllllIIIl=1 elseif lIlIl11III11l:IsKeyDown(Enum.KeyCode.S) or lIlIl11III11l:IsKeyDown(Enum.KeyCode.Down) then 

lllllIIIl=- 1 end end;


if math.abs(ll1lllIl1I1ll) < 0.05 then 
if lIlIl11III11l:IsKeyDown(Enum.KeyCode.D) or lIlIl11III11l:IsKeyDown(Enum.KeyCode.Right) then 
ll1lllIl1I1ll=1 elseif lIlIl11III11l:IsKeyDown(Enum.KeyCode.A) or lIlIl11III11l:IsKeyDown(Enum.KeyCode.Left) then 

ll1lllIl1I1ll=- 1 end end end;



return lllllIIIl,ll1lllIl1I1ll end;

local lIl111l1l1=RaycastParams.new();
lIl111l1l1.FilterType=Enum.RaycastFilterType.Exclude;
local function lII1lllI(l111IIlll1Ill,l1l1I1ll) 
lIl111l1l1.FilterDescendantsInstances={l11I11l11I1.model,llII1llI1I1I.Character};
local lll1IllI1l1=workspace:Raycast(l111IIlll1Ill.Position,Vector3.new(0,- (l1l1I1ll or 400),0),lIl111l1l1);
return (lll1IllI1l1 and (l111IIlll1Ill.Position.Y - lll1IllI1l1.Position.Y)) or (l1l1I1ll or 400) end;





local lI1I1l1ll1l1,l1l1IlIl1,ll1lI111II1II;
local function lII1I1lll() 
for lII1IIIlllI,l1Il1I11ll in ipairs({l1l1IlIl1,ll1lI111II1II,lI1I1l1ll1l1}) do 
if l1Il1I11ll then 
pcall(l1Il1I11ll.Destroy,l1Il1I11ll) end end;


lI1I1l1ll1l1,l1l1IlIl1,ll1lI111II1II=nil,nil,nil end;

local function lIIlI11llIll(lIll111ll) 
lII1I1lll();
lI1I1l1ll1l1=lI111l1l(l1lI1l1111("\79\33\244\13\147\189\53\142\71\112",239),{Name=l1lI1l1111("\76\174\42\104\213\147\43\204\183",40),Parent=lIll111ll});
l1l1IlIl1=lI111l1l(l1lI1l1111("\36\239\167\221\7\95\190\145\52\2\147\26\197\149",107),{Attachment0=lI1I1l1ll1l1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIll111ll.AssemblyLinearVelocity,Parent=lIll111ll});







ll1lI111II1II=lI111l1l(l1lI1l1111("\244\190\69\8\176\67\37\239\15\156\163\55\161\66\105\179",202),{Attachment0=lI1I1l1ll1l1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lllllII111ll(lIll111ll.CFrame.LookVector)),Parent=lIll111ll}) end;











local function lI1lIl1l(lI11II1l) 
if not (((l1l1IlIl1 and l1l1IlIl1.Parent) and lI1I1l1ll1l1) and (lI1I1l1ll1l1.Parent == lI11II1l)) then 
lIIlI11llIll(lI11II1l) end end;



local l1IllIIll=game:GetService(l1lI1l1111("\32\221\141\106\119\235\211\119\35\243\203\1\144\203\42\102\225\65\29",78));
local function lIlI1l1I11Il(l111IlI1lIl) 
if not l111IlI1lIl.Anchored then 
return true end;

pcall(function() 
l1IllIIll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l11l11llIIll1=os.clock();
while l111IlI1lIl.Anchored and ((os.clock() - l11l11llIIll1) < 1.5) do 
task.wait() end;

pcall(function() 
l1IllIIll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l111IlI1lIl.Anchored end;

local function l11ll11lllIl() 
for lIII1Il111I,lII1lll1 in ipairs(l11I11l11I1.loose) do 
if lII1lll1.Parent then 
lII1lll1.AssemblyAngularVelocity=Vector3.zero end end end;







local l11Il11l111I=getmetatable(lllII11IlI1l);
local l11IIIlI11I1;
local lIlIlI1I1={};
local function lllllI1II1I() 
if l11IIIlI11I1 then 
l11IIIlI11I1.Visible=false;
l11IIIlI11I1=nil end end;


local function llI1Il1Il11I(ll1IlIIl11ll,lII1IlI1llIlI,llll1llllll1,l11lll1IlI1) 
local lI11IIll1=lI111l1l(l1lI1l1111("\42\215\199\73\126\238\64\157\183\125",192),{BackgroundTransparency=1,Image=lII1IlI1llIlI,Size=UDim2.new(0,llll1llllll1,0,llll1llllll1),ScaleType=Enum.ScaleType.Fit,Parent=ll1IlIIl11ll});
lIl1l1IlIl(lI11IIll1,l1lI1l1111("\68\145\75\22\193\203\115\69\219\69\62",189),l11lll1IlI1 or l1lI1l1111("\104\69\204\229",65));
return lI11IIll1 end;

local function llIIIlI1ll(l111l1llII,ll1I1IIlI1l) 
local ll1llI1IIII1=workspace.CurrentCamera.ViewportSize;
local lllIll1IIII1=math.min(330,ll1llI1IIII1.Y - 70);
local ll1llI1l1lll1=lI111l1l(l1lI1l1111("\44\128\182\59\176",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1llI1IIII1.X - 40),0,lllIll1IIII1),BackgroundTransparency=0.08,Visible=false,Parent=lllll1lI1.Gui});







lIl1l1IlIl(ll1llI1l1lll1,l1lI1l1111("\1\171\58\252\237\59\190\195\38\23\177\95\23\205\252\37",132),l1lI1l1111("\78\113\231\42\171\45\250\253\41\171",113));
llllI1Il1lI(ll1llI1l1lll1,18);
lI111l1l(l1lI1l1111("\221\122\225\4\73\141\165\51",124),{Thickness=1,Color=l1lI1l11II1,Transparency=0.78,Parent=ll1llI1l1lll1});
local lIlIlll1=lI111l1l(l1lI1l1111("\87\191\190\58\57\247\117\171\157\95",160),{Size=UDim2.new(1,0,0,46),Text=l1lI1l1111("",27),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1llI1l1lll1});
local l111lllIIllIl=llI1Il1Il11I(lIlIlll1,ll1I1IIlI1l,18,l1lI1l1111("\6\172\215\47\27\128",169));
l111lllIIllIl.Position=UDim2.new(0,16,0.5,- 9);
local lIlII111l=lI111l1l(l1lI1l1111("\51\138\236\30\89\245\48\124\208",137),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l111l1llII,Parent=lIlIlll1});
lIl1l1IlIl(lIlII111l,l1lI1l1111("\25\230\198\1\158\197\40\104\244\23",134),l1lI1l1111("\186\208\24\56",15));
local ll1I11I1l=lI111l1l(l1lI1l1111("\166\84\225\154\66\62\78\156\220\4",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1lI1l1111("",238),AutoButtonColor=false,Parent=lIlIlll1});
lIl1l1IlIl(ll1I11I1l,l1lI1l1111("\1\171\58\252\237\59\190\195\38\23\177\95\23\205\252\37",132),l1lI1l1111("\90\81\137\5\65\189\228",7));
llllI1Il1lI(ll1I11I1l,17);
local l1lI11l1II=llI1Il1Il11I(ll1I11I1l,l1111lIlIIlll.x,16,l1lI1l1111("\75\88\210\103\148\84\151",227));
l1lI11l1II.Position=UDim2.new(0.5,- 8,0.5,- 8);
ll1I11I1l.MouseButton1Click:Connect(lllllI1II1I);
lIl1l1IlIl(lI111l1l(l1lI1l1111("\11\241\223\24\184",134),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1llI1l1lll1}),l1lI1l1111("\184\3\4\141\2\201\249\88\219\182\111\0\178\99\37\181",146),l1lI1l1111("\38\102\158\192\117\169",10));
local l1IlI11l1IlI=lI111l1l(l1lI1l1111("\78\239\40\14\216\212\69\119\195\97\143\177\130\18",173),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1llI1l1lll1});









lIl1l1IlIl(l1IlI11l1IlI,l1lI1l1111("\247\68\143\191\131\27\78\131\223\85\167\240\35\77\255\230\120\248\31\115",229),l1lI1l1111("\97\19\198",207));
l1III1l111I1(l1IlI11l1IlI,6);
lllll1lI1.Pad(l1IlI11l1IlI,10,12,2,14);
lllll1lI1.Draggable(lIlIlll1,ll1llI1l1lll1);
local lI1IIIll1l=setmetatable({Window=lI1l11lIl11I1,Name=l111l1llII,Hint=l1lI1l1111("",28),_sections={},_page=l1IlI11l1IlI,Owner=lllII11IlI1l},l11Il11l111I);
lIlIlI1I1[l111l1llII]=ll1llI1l1lll1;
return lI1IIIll1l,ll1llI1l1lll1 end;

local function lI1lll1lI1I1I(ll11II11) 
if l11IIIlI11I1 == ll11II11 then 
lllllI1II1I();
return  end;

lllllI1II1I();
l11IIIlI11I1=ll11II11;
ll11II11.Visible=true;
local lIIII1l1Il=ll11II11:FindFirstChildOfClass(l1lI1l1111("\242\102\7\201\180\56\247",73)) or lI111l1l(l1lI1l1111("\230\115\26\228\219\21\132",116),{Parent=ll11II11});
lIIII1l1Il.Scale=0.92;
lllll1lI1.Tween(lIIII1l1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIIll1l111=lllII11IlI1l:Section(l1lI1l1111("",7));
local l1ll1lI1=lIIll1l111:Paragraph(l1lI1l1111("\217\144\164\12\64\204\43\106\160\181",121),l1lI1l1111("",104));
local l1lI1lI1II1I=lllII11IlI1l:Section(l1lI1l1111("\124\199\198\82\208\9\51\30",82));
local ll11Il1l11ll1=l1lI1lI1II1I:Custom(0);
local l1111I1Il1=lI111l1l(l1lI1l1111("\33\190\10\18\214\67\16\243\164\35\239\85",53),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11Il1l11ll1});
ll11Il1l11ll1.AutomaticSize=Enum.AutomaticSize.Y;
local lIl111II1lI11={};
local function l1IIIIll11l1I(lI1111I1l11,llllI1Il,l1lIIlIIIl,lI1l11Il1ll,l1lIlIIl1l,llIlI111) 
local l11IllI1II=lI111l1l(l1lI1l1111("\242\33\119\186\144\79\123\250\114\189",158),{Text=l1lI1l1111("",197),AutoButtonColor=false,LayoutOrder=llllI1Il,Parent=lI1111I1l11});
lIl1l1IlIl(l11IllI1II,l1lI1l1111("\52\213\156\117\101\248\208\75\35\231\253\26\177\197\54\52",78),l1lI1l1111("\47\21\134\183\61\140\64",1));
llllI1Il1lI(l11IllI1II,14);
local lI1I11l1=lllll1lI1.Stroke(l11IllI1II,l1lI1l1111("\192\110\219\8\49\252",84));
local l1I1111ll1=llI1Il1Il11I(l11IllI1II,lI1l11Il1ll,20,l1lI1l1111("\64\191\180\106\110\234\101",176));
l1I1111ll1.Position=UDim2.new(0,12,0,12);
local lll1llllIl=lI111l1l(l1lI1l1111("\238\71\95\210\105\154\180\136\25",210),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1lIIlIIIl,Parent=l11IllI1II});
lIl1l1IlIl(lll1llllIl,l1lI1l1111("\76\38\186\148\232\29\18\137\145\89",236),l1lI1l1111("\25\230\198\1",134));
local l11ll111llIl1=lI111l1l(l1lI1l1111("\151\127\126\250\247\163\35\250\222",96),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lI1l1111("\97\19\198",207),Parent=l11IllI1II});
lIl1l1IlIl(l11ll111llIl1,l1lI1l1111("\83\234\140\126\246\91\158\214\46\115",233),l1lI1l1111("\243\176\100\121\228",95));

local lI11I1I11I=lI111l1l(l1lI1l1111("\140\136\8\135\115\25\215\95\55\248",35),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1lI1l1111("",139),AutoButtonColor=false,Parent=l11IllI1II});
lIl1l1IlIl(lI11I1I11I,l1lI1l1111("\224\0\138\245\55\105\229\45\13\222\229\65\119\205\83\204",136),l1lI1l1111("\104\201\178",201));
llllI1Il1lI(lI11I1I11I,10);
local lI11ll11I11I=lI111l1l(l1lI1l1111("\53\136\104\170\159",180),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1lI1l11II1,Parent=lI11I1I11I});
llllI1Il1lI(lI11ll11I11I,8);
local l11I1llI11III=lI111l1l(l1lI1l1111("\75\142\75\28\193",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1l11II1,BackgroundTransparency=1,Parent=lI11I1I11I});
llllI1Il1lI(l11I1llI11III,10);
lllll1lI1.AccentGradient(l11I1llI11III);
lI11ll11I11I.ZIndex=2;
lI11I1I11I.Visible=l1lIlIIl1l ~= nil;
l11IllI1II.MouseButton1Click:Connect(function() 
lI1lll1lI1I1I(llIlI111) end);

lI11I1I11I.MouseButton1Click:Connect(function() 
if l1lIlIIl1l and lll1II1lI[l1lIlIIl1l] then 
lll1II1lI[l1lIlIIl1l]:Set(not l11IIl1lIll[l1lIlIIl1l]) end end);


local ll1Il11l1={flag=l1lIlIIl1l,sub=l11ll111llIl1,ic=l1I1111ll1,fill=l11I1llI11III,knob=lI11ll11I11I,stroke=lI1I11l1,on=nil};
table.insert(lIl111II1lI11,ll1Il11l1);
return l11IllI1II end;

local function lIlIlI11III() 
for lII1111l111I,lI1lIlI1 in ipairs(lIl111II1lI11) do 
if lI1lIlI1.flag then 
local l1I11lllI=l11IIl1lIll[lI1lIlI1.flag] == true;
if l1I11lllI ~= lI1lIlI1.on then 
lI1lIlI1.on=l1I11lllI;
lllll1lI1.Tween(lI1lIlI1.fill,nil,{BackgroundTransparency=(l1I11lllI and 0) or 1});
lllll1lI1.Tween(lI1lIlI1.knob,nil,{Position=(l1I11lllI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI1lIlI1.ic.ImageColor3=(l1I11lllI and lllll1lI1.Theme.Accent) or lllll1lI1.Theme.SubText;
lI1lIlI1.sub.Text=(l1I11lllI and l1lI1l1111("\181\12",146)) or l1lI1l1111("\92\252\79",212);
lI1lIlI1.sub.TextColor3=(l1I11lllI and lllll1lI1.Theme.Accent) or lllll1lI1.Theme.Muted end end end end;








local lI11l1Il1,lIl11I1l11I=llIIIlI1ll(l1lI1l1111("\63\56\18",119),l1111lIlIIlll.plane);
local lII1I1111l1II=lI11l1Il1:Section(l1lI1l1111("",20));
lII1I1111l1II:Toggle({Name=l1lI1l1111("\174\106\48",235),Description=l1lI1l1111("\249\82\29\155\22\9\240\225\40\123\12\154\45\28\161\20\107\141\204\44\134\140\70\80\184\216\64\156\21\195\20\133\184\52\108\252\34\114\214\215\8\106\200\74\141\185\51\31\122\143\223\113\168\234",187),Flag=l1lI1l1111("\232\64\152\186\12\28\167\21",127)});
lII1I1111l1II:Slider({Name=l1lI1l1111("\133\118\127\174\200\178\36\250\214",96),Flag=l1lI1l1111("\69\223\161\65\86\128\50\86\189\230\102",244),Min=10,Max=1000,Default=150,Increment=10});
local llIII1IlI1llI=lI11l1Il1:Section(l1lI1l1111("\28\122\163\199\85\97",175));
llIII1IlI1llI:Slider({Name=l1lI1l1111("\213\96\23\225\80\192\82\91\179\175\39\5",105),Description=l1lI1l1111("\208\172\53\64\70\135\157\14\67\140\24\196\158\76\195\246\122\28\145\91\30\214\78\155\178\49\140\84\58\160\46\51\152\133\14\249",108),Flag=l1lI1l1111("\34\178\69\82\176\36\87\215\137",21),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1lI1l1111("\86",207)});
llIII1IlI1llI:Slider({Name=l1lI1l1111("\106\12\129\107\46\230\190\117\174\37\182\99\98\167\52\69\187",204),Description=l1lI1l1111("\123\213\190\39\75\140\8\69\179\239\123\128\159\90\91\134\209\69\218\28\207\29\209\253\1\112\249\35\59\171\192",244),Flag=l1lI1l1111("\188\55\31\164\26\168\141\88\209\176\125\50\190",162),Min=1,Max=10,Default=4});
local l11Il1l1=lI11l1Il1:Section(l1lI1l1111("\167\118\61\81\137\195\27",235));
l11Il1l1:Segmented({Name=l1lI1l1111("\103\159\132\48\75\133\24\187\138",144),Description=l1lI1l1111("\71\253\193\83\216\238\200\9\223\130\58\126\237\57\20\150\205\74\66\212\64\219\175\130\0\50\138\195\103\226\183\5\75\223\242\100\244\81\102\251\100\225\25\76\142\11\111\179\168\39\39\255\106\174\214\97\250\157\103",98),Flag=l1lI1l1111("\113\234\156\76\217\77\166\204\46\46",233),Options={l1lI1l1111("\170\0\98\143\248\113\188\237",9),l1lI1l1111("\43\114\255\53\105\163",156)},Default=l1lI1l1111("\225\223\82\68\193\90\155\92",209)});
l11Il1l1:Toggle({Name=l1lI1l1111("\233\69\150\245\116\47\164\156\106\167\62\28\230\122\14\235\163\219",13),Flag=l1lI1l1111("\229\47\62\248\231\107\197\6\46\245",48),Default=true});
l11Il1l1:Toggle({Name=l1lI1l1111("\180\13\4\138\12\203\182\90\221\187\64\10\254\106\59\255\3\156\176",146),Description=l1lI1l1111("\21\182\16\135\238\49\179\169\77\4\138\32\60\243\242\106\176\106\184\121\110\233\51\67\161\159\22\217\149\69\125\182\155\85\39\235\195\89\136\200\120\119\234\69\75\211\215\84\10",148),Flag=l1lI1l1111("\27\198\246\27\210\169\72\14\150",166)});




local lIIl1l1l1lllI,lI111l11I=llIIIlI1ll(l1lI1l1111("\101\132\218\59\38\234\217\94\195\42\10\199\114",14),l1111lIlIIlll.gauge);
local llIIIl11I=lIIl1l1l1lllI:Section(l1lI1l1111("",69));
llIIIl11I:Toggle({Name=l1lI1l1111("\250\244\62\166\164\30\71\192\112\44\228\238\111",167),Description=l1lI1l1111("\221\228\112\66\156\141\74\119\164\11\8\250\203\77\246\187\99\28\132\227\126\254\62\237\71\142\250\14\53\215\0\76\245\243\113\49\254\90\145\172\120\17\119",225),Flag=l1lI1l1111("\78\6\138\83\59\247\251\98\140\36",204)});
local l1l1l1II=lIIl1l1l1lllI:Section(l1lI1l1111("\10\201\134\43\242",75));
l1l1l1II:Slider({Name=l1lI1l1111("\140\121\41\232\101\45\29\1\140",219),Description=l1lI1l1111("\24\173\232\117\241\123\23\233\113\1\172\188\206\9\82\130\234\39\7\214\1\164\198\73\205\139\111",50),Flag=l1lI1l1111("\14\19\81\229\23\69",123),Min=50,Max=1500,Default=450,Increment=10});
l1l1l1II:Slider({Name=l1lI1l1111("\173\147\7\4\128\26\199\137\83\198\187\68",145),Flag=l1lI1l1111("\155\57\226\144\103\139\25\37",93),Min=10,Max=400,Default=70,Increment=10});
l1l1l1II:Toggle({Name=l1lI1l1111("\167\113\59\225\178\158\170\58\184\112\122\229\42\91\199",222),Description=l1lI1l1111("\175\171\105\163\103\159\204\69\141\165\39\52\175\246\109\187\62\21\248\51\0\235\85\209\2\21\131\173\62\82\140\43\171\129\27\209\133\127\37",231),Flag=l1lI1l1111("\178\34\245\241\58\163\195\5\108\143",133),Default=true});
local l1IIllIIll=lIIl1l1l1lllI:Section(l1lI1l1111("\93\163\162\76\100",176));
l1IIllIIll:Slider({Name=l1lI1l1111("\91\27\248\189\209\76\71\137\189\55\5",106),Flag=l1lI1l1111("\126\214\90\190\210\22\60\185\163\21\254\34\8",252),Min=120,Max=400,Default=200,Suffix=l1lI1l1111("\54",176),Increment=10});
local lIII11lIlll=lIIl1l1l1lllI:Section(l1lI1l1111("\80\163\88\37\197\152",56));
lIII11lIlll:Toggle({Name=l1lI1l1111("\90\38\182\148\206\0\94\132\145\11\146\82\25",236),Description=l1lI1l1111("\175\148\27\33\175\79\200\237\52\215\228\92\4\151\118\44\254\176\115\169\41\177\53\113\168\58\20\166\144\0\146\158\115\32\251\195\28\61\224\206\18\173\215\63",129),Flag=l1lI1l1111("\139\9\210\131\102\121\231\220",77)});




local llI1lII11,lIlI1lIIIlI=llIIIlI1ll(l1lI1l1111("\142\33\245\74\145\216\74\121\176\18\207\254\92",109),l1111lIlIIlll.wind);
local l11ll111=llI1lII11:Section(l1lI1l1111("",181));
l11ll111:Toggle({Name=l1lI1l1111("\155\158\29\219\158\2\40\182\231\79\59\233\201",60),Description=l1lI1l1111("\50\158\109\180\218\77\201\131\56\16\143\175\224\55\94\132\150\30\141\88\4\137\80\56\204\243\38\248\190\34\154\3\33\180\0\201\253\121\169\163\84\19\135\114\56\178\252\99\175\37\174",180),Flag=l1lI1l1111("\133\79\94\218\217\91\215\251\237\15",80)});
local lIllIlIl1Ill=llI1lII11:Section(l1lI1l1111("\21\9\64\133\151\122\73\206\25\198\157\81",126));
lIllIlIl1Ill:Toggle({Name=l1lI1l1111("\123\171\230\19\195\205\14\20\252\216\67\199",43),Description=l1lI1l1111("\170\198\67\172\171\48\43\180\237\101\236\35\112\169\101\30\237\19\209\17\73\194\166\57\31\158\122\231\137\77\200\138\116\99\163\142\207\82\13\150\138\4\138\23\3\221\66\118\223\187\55\245\183\113\194\86\32\181\73\211\242\60\225\161\89\14\135\32\38\243\245\99\176\106\176\99\121\233\62\65\166\211\1\221\148\73\107\182\199\82\40\243\154\28\151\195\42\122\237\78\14\146\205\67\70\217\25\223\89\136\28\115\200\242\97\240\239\42\75\150\192\87\230\44\31\185\99\243\12\87\205\46\34",12),Flag=l1lI1l1111("\15\49\3\160\253\1\122\245\1\123",119)});
lIllIlIl1Ill:Slider({Name=l1lI1l1111("\62\177\101\58\225\72\157\164\59\162\67\116",221),Description=l1lI1l1111("\5\11\204\3\20\241\225\40\247\66\152\220\72\13\135\12\153\252\74\193\180\14\37\184\107\117\247\4\149\176\52\152\9\119\171\42\46\151",71),Flag=l1lI1l1111("\110\38\170\179\198\29\21\131\175\15\143\82\6",236),Min=1,Max=10,Default=6});
lIllIlIl1Ill:Toggle({Name=l1lI1l1111("\177\66\219\187\117\53\231\119\205\22\31\206\168\15\142\84\119",200),Description=l1lI1l1111("\31\9\195\211\0\81\221\73\151\167\203\6\96\206\229\120\171\181\35\77\194\178\107\139\26\41\244\104\229\94\68\198\24\96\179\168\51\37\231\117\249\141\100\230\130\46\194\83\156\208\5\34\240\154\22\231\48\68\147\76\20\246\164\50\237\5\148\147\14\66\156\91\202\241\78\147\164\70\56\163\46\37\225\30\132\252",191),Flag=l1lI1l1111("\219\6\54\198\144\229\15\66\234\43\108\175\190",102)});
local lI11l1111IIlI=llI1lII11:Section(l1lI1l1111("\172\131\203\70\133",251));
lI11l1111IIlI:Toggle({Name=l1lI1l1111("\240\66\216\5\218\73\133\227\26\125\225",100),Description=l1lI1l1111("\44\3\75\198\5\29\172\173\47\21\244\102\179\220\82\245\140\38\45\87\131\222\6\83\172\205\3\159\88\8\198\11\47\255\189\45\182\180\150\196\11\50\146\13\196\238\32",123),Flag=l1lI1l1111("\122\117\236\18\164\62\231\248",113)});
lI11l1111IIlI:Slider({Name=l1lI1l1111("\202\220\42\161\192\110\5\133\92\27\128\255\100\71\221\165\110\80\147",151),Flag=l1lI1l1111("\106\101\252\226\84\46\247\200\39\176\211\63\119",97),Min=10,Max=100,Default=50,Suffix=l1lI1l1111("\60",23)});
lI11l1111IIlI:Toggle({Name=l1lI1l1111("\122\123\217\93\53\220\241\50\252\180\107\137",55),Description=l1lI1l1111("\239\204\91\102\239\15\129\183\96\17\36\155\133\70\171\253\108\57\170\161\120\246\50\32\243\47\0\255\71\218\1\25\168\161\63\20\146\47\177\151\88\191\130\123\54\176",193),Flag=l1lI1l1111("\174\136\24\176\94\30\205\78\42\212\171\41\253\184",35)});
lI11l1111IIlI:Slider({Name=l1lI1l1111("\7\168\111\94\170\37\12\177\253\25\207\149",5),Flag=l1lI1l1111("\32\241\183\189\141\24\49\187\31\240\238\48\216\174",110),Min=40,Max=400,Default=120,Increment=10});
local l1lIllI11llIl=llI1lII11:Section(l1lI1l1111("\219\43\56\218\231\123\255\8",48));
l1lIllI11llIl:Toggle({Name=l1lI1l1111("\143\84\0\168\38\44\251\231\145\190\36",203),Description=l1lI1l1111("\135\139\27\208\137\122\36\183\127\220\3\92\147\137\1\159\80\122\204\19\49\218\241\56\231\178\104\204\3\37\189\14\205",199),Flag=l1lI1l1111("\46\8\152\52\195\133\83",163)});
l1lIllI11llIl:Toggle({Name=l1lI1l1111("\175\148\17\52\174\6\203\255\119\222\183\73\12\151\118",129),Description=l1lI1l1111("\14\231\225\53\190\154\71\7\159\90\82\241\247\126\76\158\186\107\91\155\125\83\171\242\38\200\138\90\18\253\192\14\210\21\142\22\153\255\49\101\255\58\120",150),Flag=l1lI1l1111("\117\239\113\132\190\108\244\132\73\192\65\153\200\22",196)});
l1lIllI11llIl:Toggle({Name=l1lI1l1111("\142\103\111\167\36\86\221\131\15",22),Description=l1lI1l1111("\80\101\231\194\28\61\234\212\27\182\202\61\37\229\76\13\140\210\75\84\194\92\156\70\128",97),Flag=l1lI1l1111("\129\58\76\137\241\101\192\133\73",25)});
l1lIllI11llIl:Toggle({Name=l1lI1l1111("\5\178\105\95\239\49\64\171\253",5),Description=l1lI1l1111("\152\136\116\240\97\8\219\126\72\229\168\202\70\79\137\151\51\77\159\29\145\133\87\216\248\97\49\173\115\49\11",51),Flag=l1lI1l1111("\188\55\31\163\5\185\143\90\205\150",162)});




local lI1l1Il1IlI1I,l1l1lI1I11IIl=llIIIlI1ll(l1lI1l1111("\222\255\101\165\63\171\112\122",241),l1111lIlIIlll.rocket);
local l1III1II11ll=lI1l1Il1IlI1I:Section(l1lI1l1111("",64));
l1III1II11ll:Toggle({Name=l1lI1l1111("\42\34\177\55\226\248\38\185",131),Description=l1lI1l1111("\129\35\77\163\155\19\146\154\125\114\174\145\104\14\206\253\87\144\226\28\41\164\118\33\254\229\119\117\128\31\167\103\171\35\56\202\221\91\132\220\110\0\213\255\120\143\22\55\241\139\164\22\68\202\38\96\162\183",41),Flag=l1lI1l1111("\90\85\204\243\67\222\17\219\19\138\230",81)});
local lll1IIlll=lI1l1Il1IlI1I:Section(l1lI1l1111("\101\150\143\9\51\150",128));
lll1IIlll:Slider({Name=l1lI1l1111("\95\114\225\216\79\42\165\203\7\186\193\62",97),Flag=l1lI1l1111("\186\66\58\168\99\40\236",203),Min=40,Max=1000,Default=160,Increment=10});
lll1IIlll:Slider({Name=l1lI1l1111("\222\46\17\218\105\2\234\162\53\23",70),Description=l1lI1l1111("\80\111\227\145\1\111\227\212\24\190\208\35\41\164\74\0\203\216\4\28\140\76\155\73\151\31\109",97),Flag=l1lI1l1111("\74\105\209\112\178\169\111",195),Min=10,Max=200,Default=50,Increment=5});
lll1IIlll:Slider({Name=l1lI1l1111("\69\147\92\20\214\168\116\76\221\80\101\84",189),Flag=l1lI1l1111("\156\209\40\35\166\144\10",15),Min=3,Max=80,Default=12});
lll1IIlll:Slider({Name=l1lI1l1111("\236\229\98\230\34\56\163\123\23\1\92\218",67),Flag=l1lI1l1111("\103\22\216\167\204\25\68\146",106),Min=120,Max=500,Default=220,Suffix=l1lI1l1111("\221",251),Increment=10});
lll1IIlll:Slider({Name=l1lI1l1111("\184\3\9\141\12\213\241",146),Flag=l1lI1l1111("\200\70\101\199\75\144",210),Min=0,Max=60,Default=28,Suffix=l1lI1l1111("\188\181",159)});
local ll11I1Il11lI=lI1l1Il1IlI1I:Section(l1lI1l1111("\61\193\109\7\239\165\201",88));
ll11I1Il11lI:Toggle({Name=l1lI1l1111("\43\133\21\211\202\65\212\191\79\59\166",164),Description=l1lI1l1111("\195\216\165\51\242\156\26\175\219\102\97\157\79\10\192\192\56\76\210\92\135\73\195\31\112\179\185\111\164\242\77\74\204",115),Flag=l1lI1l1111("\74\7\170\111\61\247\236\78\172\38\189",204),Default=true});
ll11I1Il11lI:Toggle({Name=l1lI1l1111("\60\152\59\5\205\7\58\254\178\45\238",53),Flag=l1lI1l1111("\136\6\37\137\7",146),Default=true});
ll11I1Il11lI:Segmented({Name=l1lI1l1111("\87\175\180\32\91\245\104\171\154",160),Flag=l1lI1l1111("\250\217\148\54\243\210",115),Options={l1lI1l1111("\143\110\255\155\157\222\68\140",232),l1lI1l1111("\110\253\39\116\182\201",157)},Default=l1lI1l1111("\164\171\109\230\109\155\207\84",231)});




local l1Il111Il1,llIlI1IIII1I1=llIIIlI1ll(l1lI1l1111("\255\176\100\115\240\44\164\52\237",95),l1111lIlIIlll.navigation);
local l11lllIIl1IlI=l1Il111Il1:Section(l1lI1l1111("",104));
l11lllIIl1IlI:Toggle({Name=l1lI1l1111("\77\101\240\46\188\54\249\231\51",113),Description=l1lI1l1111("\200\192\31\144\128\12\68\195\126\4\222\216\0\117\228\122\160\244\137\6\100\154\254\126\189\187\96\126\213\246\119\217\13\100\250\35\242\17\84\212\27\41\240\168\40\96\230\59\173\156\110\179\147\111\195\16\156\208\16\41\177\129\11\171\32\16",135),Flag=l1lI1l1111("\158\246\122\145\238\54\65\249\253",28)});
local lII1111ll=l11lllIIl1IlI:Paragraph(l1lI1l1111("\224\154\0\126\255\192\76\46",79),l1lI1l1111("",201));
local l1l11lIl=l1Il111Il1:Section(l1lI1l1111("\177\85\83\218\254\81",64));
local ll1llIlllIl1I=l1l11lIl:Dropdown({Name=l1lI1l1111("\127\243\63\101\161",157),Flag=l1lI1l1111("\173\160\22\110\249\107\176",177),Options={},Default=nil});
local lllI11lIlIll=l1l11lIl:Input({Name=l1lI1l1111("\86\226\51\17\226\114\76\246\162",69),Flag=l1lI1l1111("\188\99\92\160\35\91\217\146",22),Placeholder=l1lI1l1111("\146\113\67\244\165\70\195\135\71\16\200\206\67\207",25)});
local l11I1I1l111lI=l1Il111Il1:Section(l1lI1l1111("\42\36\14\150\244",119));
l11I1I1l111lI:Segmented({Name=l1lI1l1111("\128\42\140\66\126\249\44\41\220\134",20),Description=l1lI1l1111("\233\93\103\239\47\203\191\114\240\112\220\205\75\159\232\36\62\167\227\38\246\43\19\232\113\92\172\137\215\20\82\130\240\114\4\151\24\174\198\78\213\135\121\59\238\121\209\19\8\155\144\14\128\73\115\131\21\17\195\159\39\172\175\60\202\11\56\163\39\139\245\45\160\167\88\95\154\85\42\243\233\34\179\46\160\59\91\184\57\70\165\255\18\197\146\84",194),Flag=l1lI1l1111("\98\170\149\62\30\231\101\146\157\85\252",160),Options={l1lI1l1111("\78\147\90\8",189),l1lI1l1111("\131\171\68\26\138",186),l1lI1l1111("\213\59\111\199\130\82",174)},Default=l1lI1l1111("\240\5\6\167",16)});
l11I1I1l111lI:Slider({Name=l1lI1l1111("\56\108\168\185\36\37\251\107\188\145\111",159),Flag=l1lI1l1111("\105\77\6\170\121\89\151",243),Min=20,Max=1000,Default=150,Increment=10});
l11I1I1l111lI:Slider({Name=l1lI1l1111("\14\239\234\122\82\50\173\118\87\131",224),Flag=l1lI1l1111("\244\130\65\58\82\152",234),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1lI1l1111("\64",59)});
l11I1I1l111lI:Toggle({Name=l1lI1l1111("\145\113\236\155\148\155\70\145\238\51\50",232),Flag=l1lI1l1111("\108\140\102\24\201\225\104\102\218",189)});
l11I1I1l111lI:Slider({Name=l1lI1l1111("\20\21\243\51\3\254\84\213\10",87),Flag=l1lI1l1111("\101\247\17\25\226\126\24",69),Min=30,Max=1000,Default=300,Increment=10});
local lI1l1I11=l1Il111Il1:Section(l1lI1l1111("\244\226\127\227",67));
lI1l1I11:Segmented({Name=l1lI1l1111("\159\155\23\222\219\86\102\243\147\72\38\242\206\28\193\195\54\103\241",60),Flag=l1lI1l1111("\251\114\139\41\170\107",242),Options={l1lI1l1111("\174\24\213\177",77),l1lI1l1111("\211\99\247\48\103\249\126\24\239",68),l1lI1l1111("\166\18\189\133\94\211",181)},Default=l1lI1l1111("\63\4\139\145",17)});
lI1l1I11:Segmented({Name=l1lI1l1111("\207\105\170\132\85\76\150\185\70\198\30\59\79\131\227\66\94\232\43\99\176\136\94\112",45),Flag=l1lI1l1111("\2\202\244\75\111\215\83\145",192),Options={l1lI1l1111("\216\242\125\71\213\161\98",225),l1lI1l1111("\157\129\87\198\144\113\51\180",199)},Default=l1lI1l1111("\199\120\240\33\35\231\118",68)});
lI1l1I11:Toggle({Name=l1lI1l1111("\36\203\223\106\11\211\69\47\86\137\12\62\181\245\110",208),Flag=l1lI1l1111("\3\209\126\63\249\175\5\246",72)});
lI1l1I11:Slider({Name=l1lI1l1111("\69\176\80\58\128\159\51\229\182",56),Flag=l1lI1l1111("\109\96\211\32\165\43",113),Min=1,Max=60,Default=3,Suffix=l1lI1l1111("\88\62",131)});
lI1l1I11:Toggle({Name=l1lI1l1111("\148\234\111\201\159\18\82\201\204\90\202",44),Flag=l1lI1l1111("\156\28\246\174\123\104\255\246\170",77)});
lI1l1I11:Slider({Name=l1lI1l1111("\217\157\99\63\77",234),Flag=l1lI1l1111("\121\51\142\143\196\2\13",236),Min=1,Max=200,Default=10});
lI1l1I11:Toggle({Name=l1lI1l1111("\107\121\255\99\241\173\101\255\157\132\153\92\159\208\61",195),Flag=l1lI1l1111("\181\39\249\233\50\162\243\92",149)});
lI1l1I11:Slider({Name=l1lI1l1111("\249\94\99\85\139\2\111",245),Flag=l1lI1l1111("\105\195\102\153\214\7",252),Min=1,Max=240,Default=30});
local lIIlIll1Illll=l1Il111Il1:Section(l1lI1l1111("\135\141\116\234\46\18\192",51));
lIIlIll1Illll:Toggle({Name=l1lI1l1111("\41\243\189\215\22\68\132\155\44\77\158\28\210\128\74\219",107),Description=l1lI1l1111("\8\34\173\247\105\236\117\60\239\125\27\255\82\220\82\88\178\185\32\25\149\97\162\216\94\241\196\110\45\161\194\222\13\9",49),Flag=l1lI1l1111("\85\199\195\207\28\139\245\34",117),Default=true});
lIIlIll1Illll:Toggle({Name=l1lI1l1111("\35\136\29\100\192\23\56\202\136\124\249\165\101\154\8\105\178\62\223\243\43",37),Description=l1lI1l1111("\177\171\112\170\126\121\228\57\93\150\159\9\196\221\126\118\231\208\224\52\233\217\1\190\136\50\97\157\6\31\199\193\108\72\144\81\148\75\138\5\107",3),Flag=l1lI1l1111("\99\177\14\81\227\143\11\202\183",40),Default=true});
lIIlIll1Illll:Toggle({Name=l1lI1l1111("\29\5\208\70\64\241\183\37\236\5\132\147\64\22\156\20\201",71),Description=l1lI1l1111("\108\171\246\61\38\211\236\101\177\115\41\228\126\90\27\69\150\54\109\159\137\15\95\141\121\172\142\70\189\158\108\34\230\133\218\26\29\170\134\2\146\71\78\141\65\51\255\178\118\245\255\170\135\25\51\191\68",30),Flag=l1lI1l1111("\105\150\253\121\173\232\39\34\221\255",11),Default=true});
lIIlIll1Illll:Toggle({Name=l1lI1l1111("\27\206\134\47\166\191\103\97\12\40\240\63\248\226\38",75),Description=l1lI1l1111("\172\3\121\185\82\61\205\137\1\164\163\103\124\31\111\175\49\252\224\34\237\206\92\18\214\70\16\235\246\111\31\150\162\109\82\140\125\83\171\242\38\215\138\75\18\243\219\7",38),Flag=l1lI1l1111("\55\228\143\140\135\28\54\187\26",110)});




local l11II111l1l,lIlIIIlllIl1l=llIIIlI1ll(l1lI1l1111("\217\109\169\50\183\116\90\190",242),l1111lIlIIlll.sliders);
local lIII11I1II1=l11II111l1l:Section(l1lI1l1111("\65\175\178\58\20\236\114",160));
lIII11I1II1:Toggle({Name=l1lI1l1111("\33\80\181\233\103\178\128\22\88\215\211\82\202\21\37",26),Description=l1lI1l1111("\171\211\71\165\239\114\58\175\240\122\245\54\51\169\112\24\236\19\192\31\78\140\170\118\17\143\125\179\149\87\210\198\111\43\171\140\206\82\26\148\138\28\144\89\13",12),Flag=l1lI1l1111("\149\95\78\254\250\70",64),Default=true});
lIII11I1II1:Toggle({Name=l1lI1l1111("\4\28\145\91\91\192\251\98\71\213\167\116",188),Description=l1lI1l1111("\70\66\157\89\0\186\243\97\185\197\81\82\217\133\76\201\16\34\2\157\247\78\115\229\58\97\175\194\16\97\247\11\132\171\109\230\32\151\213",7),Flag=l1lI1l1111("\222\248\72\243\0\56\223\148\235\13\76\252",83),Default=true});
lIII11I1II1:Toggle({Name=l1lI1l1111("\101\198\80\144\66\157\81\117\135\253\102\162\244\46\93",228),Description=l1lI1l1111("\149\105\224\146\149\155\76\148\250\51\40\169\215\34\245\55\23\145\126\15\237\174\157\27\19\141\151\45\71\210\19\189\131\74\204\254\113\53\174\56\208\14\3\139\169\11\143\88\50\185\80\42\197\203\59\230\183\42\88\49\8\134\4\253\204\4\238\205\16\17\133\65\48\238\239\109\80\98\160\113\86\209\59\91\180\255\21\198\128\10\66\255\192\87\145\251\202\4\128\236\112\107\230\57\0\223",232),Flag=l1lI1l1111("\33\218\172\124\9\141\101\33\248\197\77",185),Default=true});
lIII11I1II1:Toggle({Name=l1lI1l1111("\178\234\51\55\224\255\103\244\52\84\252\123\21\224\17\214\2\76\137\162\55",31),Description=l1lI1l1111("\77\209\31\12\147\197\28\147\92\52\200\82\61\203\163\49\174\191\117\129\0\60\182\12\137\240\52\227\166\87\19\147\74\101\224\249\114\182\39\181\57\67\163\54\94\238\136\31\219\213\85\127\245\149\76\35\236\132\17\140\217\45\117\233\61\14\144\221\78\65\136\90\217\182\158\7\100\129\255\48\186\250\39\73\196\253\125\217",255),Flag=l1lI1l1111("\190\150\26\234\148\77\99\218\220\89\34",60),Default=true});
lIII11I1II1:Toggle({Name=l1lI1l1111("\47\16\145\180\56\207\65\113\164\79\40\219\156",1),Description=l1lI1l1111("\214\114\153\218\74\208\167\49\63\163\245\38\228\53\18\173\116\30\248\166\202\25\83\131\234\48\24\142\85\227\137\91\195\194\117\57\238\104\207\19\90\133\134\11\128\27\119\193\71\55\205\139\39\172\164\110\133\5\36\246\44\196\243\47\229\177\76\26\139\88\110",250),Flag=l1lI1l1111("\175\145\99\192\152\97\198\115\130\192\19\56\181\135",215)});
lIII11I1II1:Segmented({Name=l1lI1l1111("\92\208\4\8\143\139\72\136\80\110\206",255),Flag=l1lI1l1111("\27\185\98\1\229\12\175\160\46\178",221),Options={l1lI1l1111("\148\34\85\166\153",41),l1lI1l1111("\173\85\84\195\250\78",64),l1lI1l1111("\114\36\226\251\101",223)},Default=l1lI1l1111("\185\48\86\183\228\104",25)});
local l1II1I1l1IlIl=l11II111l1l:Section(l1lI1l1111("\220\210\175\47\242",115));
l1II1I1l1IlIl:Toggle({Name=l1lI1l1111("\174\86\15\209\13\54\251\180\61",54),Description=l1lI1l1111("\1\2\133\83\210\141\77\140\172\54\51\189\123\45\88\11\157\169\64\140\71\60\167\83\45\134\138\57\244\237\106\109\88\44\179\48\248\232\38\165\204\22\81\156\94\24\184\227\105\80\37\228\114\28\182\35\65\178\169\26\211\153\92\91\246\141\67\199\24\192\15\203\239\57\107\227\37\52",163),Flag=l1lI1l1111("\18\130\85\67\202\86\56\238\130\63\225",37),Default=true});
local lI1IIlI11III=l11II111l1l:Section(l1lI1l1111("\189\216\1\62\164\213\11\238\61\17\203",15));




local lIIllIl1lI,llIlll1IlI1l=llIIIlI1ll(l1lI1l1111("\19\83\190\226\23\194\144\6\126\253\216\90\198",42),l1111lIlIIlll.layers);
local l11llIIllI1l=lIIllIl1lI:Section(l1lI1l1111("",253));
l11llIIllI1l:Toggle({Name=l1lI1l1111("\181\27\251\42\19\215\70\70\236\172\45\12\88",52),Description=l1lI1l1111("\173\148\0\18\204\30\149\165\102\253\159\10\55\161\102\45\19\14\212\166\52\134\73\125\247\77\33\217\138\22\230\160\98\119\164\32\236\45\250\253\51\170",145),Flag=l1lI1l1111("\36\244\145\200\1\89\247\7\125",120)});
local lIIlIII1=lIIllIl1lI:Section(l1lI1l1111("\20\70\236\234\31\207\159\6\103\243\197\93",42));
lIIlIII1:Slider({Name=l1lI1l1111("\139\153\31\131\17\10\204\89",35),Flag=l1lI1l1111("\62\0\167\18\216\152",163),Min=0,Max=30,Default=3,Suffix=l1lI1l1111("\228\52",133)});
lIIlIII1:Toggle({Name=l1lI1l1111("\136\100\60\187\101\125\22\1\137\175\2\154\1\108\161\84\37\214\157",219),Description=l1lI1l1111("\67\184\179\77\120\247\98\207\182\105\236\222\147\215\69\139\230\41\50\238\190\34\174\127\27\223\109\11\242\170\217\28\19\154\132\49\6\130\5",176),Flag=l1lI1l1111("\254\59\80\230\34\120\202\197\75\105",155),Default=true});
lIIlIII1:Slider({Name=l1lI1l1111("\77\254\53\12\196\204\12\107\197\73\154\181",173),Flag=l1lI1l1111("\187\33\200\64\154\159\9",109),Min=5,Max=60,Default=20,Suffix=l1lI1l1111("\248\240\118\213\143\65",44)});


l1IIIIll11l1I(ll11Il1l11ll1,1,l1lI1l1111("\133\38\160",4),l1111lIlIIlll.plane,l1lI1l1111("\188\55\31\176\25\178\169\83",162),lIl11I1l11I);
l1IIIIll11l1I(ll11Il1l11ll1,2,l1lI1l1111("\55\151\88\117\203\23\106\130\163\53\254\163\107",37),l1111lIlIIlll.gauge,l1lI1l1111("\53\255\238\93\75\39\164\123\125\159",224),lI111l11I);
l1IIIIll11l1I(ll11Il1l11ll1,3,l1lI1l1111("\141\136\95\87\197\133\14\155\45\33\25\157\227",63),l1111lIlIIlll.wind,l1lI1l1111("\174\136\24\183\67\5\197\95\23\248",35),lIlI1lIIIlI);
l1IIIIll11l1I(ll11Il1l11ll1,4,l1lI1l1111("\26\201\136\60\245\185\109\102",75),l1111lIlIIlll.rocket,l1lI1l1111("\160\113\55\44\13\139\187\45\153\70\108",238),l1l1lI1I11IIl);
l1IIIIll11l1I(ll11Il1l11ll1,5,l1lI1l1111("\226\95\205\24\218\0\157\249\28",100),l1111lIlIIlll.navigation,l1lI1l1111("\251\38\22\244\104\30\235\136\40",70),llIlI1IIII1I1);
l1IIIIll11l1I(ll11Il1l11ll1,6,l1lI1l1111("\53\219\145\106\112\229\211\77",78),l1111lIlIIlll.sliders,nil,lIlIIIlllIl1l);
local ll1I1l1l1llII=lllII11IlI1l:Section(l1lI1l1111("\152\107\122\183\44\73",22));
local lll1IIl1l=ll1I1l1l1llII:Custom(0);
lI111l1l(l1lI1l1111("\173\234\101\178\226\54\18\167\250\101\236\35",12),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1IIl1l});
lll1IIl1l.AutomaticSize=Enum.AutomaticSize.Y;
l1IIIIll11l1I(lll1IIl1l,1,l1lI1l1111("\62\66\208\45\98\188\185\102\119\229\118\187\185",140),l1111lIlIIlll.layers,l1lI1l1111("\238\51\113\206\55\111\213\235\70",155),llIlll1IlI1l);


do 
local ll1llI1l1={};
for ll1lII111lII,lII1II1I1111I in ipairs(lI1l11lIl11I1._index) do 
local l1l1111I11111=false;
for lll1lIll11,lIIlIl1lIllll in pairs(lIlIlI1I1) do 
if lII1II1I1111I.Frame:IsDescendantOf(lIIlIl1lIllll) then 
l1l1111I11111=true end end;


if l1l1111I11111 then 
table.insert(ll1llI1l1,{Name=lII1II1I1111I.Name,Tab=lllII11IlI1l,Section=(lII1II1I1111I.Tab and lII1II1I1111I.Tab.Name) or l1lI1l1111("\117\159\142\7\56\142\4",128),Frame=ll11Il1l11ll1,El=lII1II1I1111I.El}) else 

table.insert(ll1llI1l1,lII1II1I1111I) end end;


lI1l11lIl11I1._index=ll1llI1l1 end;





local lll1IlIlll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI1lIII1IIl=lllll1lI1.Folder .. l1lI1l1111("\103\5\151\88\18\193\226\115\108\214\168\126\85\140\21\8\178\240\109\206",188);
local lIIlIllI=lllll1lI1:ReadJSON(lI1lIII1IIl);
if type(lIIlIllI) ~= l1lI1l1111("\138\228\50\48\165",31) then 
lIIlIllI={} end;

local l11I1l1I=false;
local ll1IIIIl1=l1lI1l1111("",194);
local lllIllIl1I=lI111l1l(l1lI1l1111("\117\152\151\51\14",144),{Name=l1lI1l1111("\73\177\151\67\248\162\113\35",198),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lllll1lI1.Gui});
local l11I1Il1I11ll={};
local lIIlll1lIll1l=1;
local lIll1III1llI={};
local function llIll1IIII1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1IIIIl1=false;
local function l1II1Il1Il111(lIIl11I1II1l) 
return (l1IIIIl1 and (lIIl11I1II1l .. l1lI1l1111("\39\137",137))) or lIIl11I1II1l end;

local function llIIIIIl1II(l1III1IlllI) 
local ll1ll111=l11I1Il1I11ll[l1III1IlllI];
local lI11lIlIl1Ill=lIIlIllI[l1II1Il1Il111(l1III1IlllI)];
if ((type(lI11lIlIl1Ill) == l1lI1l1111("\182\96\235\146\149",232)) and tonumber(lI11lIlIl1Ill[1])) and tonumber(lI11lIlIl1Ill[2]) then 
local lIIlIllIl=llIll1IIII1I();
ll1ll111.gui.Position=UDim2.new(0,math.clamp(lI11lIlIl1Ill[1],20,lIIlIllIl.X - 20),0,math.clamp(lI11lIlIl1Ill[2],20,lIIlIllIl.Y - 20)) else 

ll1ll111.gui.Position=(l1IIIIl1 and ll1ll111.fdefault) or ll1ll111.default end end;



local function ll1lIl111II1(lIllIIII1lI11,lI1l1Il1lIIlI,lI1llI11,lIllI1llll1) 
lI1l1Il1lIIlI.AnchorPoint=Vector2.new(0.5,0.5);
local lI1ll1ll11Il=lI111l1l(l1lI1l1111("\136\5\201\85\134\151\7\60",109),{Thickness=2,Color=l1lI1l11II1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1Il1lIIlI});
l11I1Il1I11ll[lIllIIII1lI11]={gui=lI1l1Il1lIIlI,default=lI1llI11,editStroke=lI1ll1ll11Il,show=lIllI1llll1};
llIIIIIl1II(lIllIIII1lI11);
local l1IlIlIll1IIl,llllIlIll,llIIIIII;
lI1l1Il1lIIlI.InputBegan:Connect(function(l1IIIl111) 
if l11I1l1I and ((l1IIIl111.UserInputType == Enum.UserInputType.Touch) or (l1IIIl111.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1lll11I1IIll=llIll1IIII1I();
local lIl1lllll=lI1l1Il1lIIlI.Position;
l1IlIlIll1IIl,llllIlIll=l1IIIl111,l1IIIl111.Position;
llIIIIII=Vector2.new((lIl1lllll.X.Scale * l1lll11I1IIll.X) + lIl1lllll.X.Offset,(lIl1lllll.Y.Scale * l1lll11I1IIll.Y) + lIl1lllll.Y.Offset) end end);


l1lIII11l1I1l(lIlIl11III11l.InputChanged:Connect(function(llII1l11) 
if l1IlIlIll1IIl and ((llII1l11 == l1IlIlIll1IIl) or (llII1l11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llII1Ill=llIll1IIII1I();
local lIl11IlIl1I=llIIIIII + Vector2.new(llII1l11.Position.X - llllIlIll.X,llII1l11.Position.Y - llllIlIll.Y);
lI1l1Il1lIIlI.Position=UDim2.new(0,math.clamp(lIl11IlIl1I.X,20,llII1Ill.X - 20),0,math.clamp(lIl11IlIl1I.Y,20,llII1Ill.Y - 20)) end end));


l1lIII11l1I1l(lIlIl11III11l.InputEnded:Connect(function(l11ll11II) 
if l1IlIlIll1IIl and ((l11ll11II == l1IlIlIll1IIl) or (l11ll11II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IlIlIll1IIl=nil;
local llll11l1=llIll1IIII1I();
local l1I11l1Il=lI1l1Il1lIIlI.Position;
local lIIIIlllI11l=Vector2.new((l1I11l1Il.X.Scale * llll11l1.X) + l1I11l1Il.X.Offset,(l1I11l1Il.Y.Scale * llll11l1.Y) + l1I11l1Il.Y.Offset);
if (lIIIIlllI11l - llIIIIII).Magnitude > 4 then 
lIIlIllI[l1II1Il1Il111(lIllIIII1lI11)]={math.floor(lIIIIlllI11l.X),math.floor(lIIIIlllI11l.Y)};
lllll1lI1:WriteJSON(lI1lIII1IIl,lIIlIllI) else 

lI1l1Il1lIIlI.Position=UDim2.new(0,llIIIIII.X,0,llIIIIII.Y) end end end));



return lI1l1Il1lIIlI end;

local function lI111l1I(l11IIll1) 
local ll1I11I11llI=lI111l1l(l1lI1l1111("\24\53\188\245\78\234\33\60\232\97",49),{Size=UDim2.new(0,l11IIll1,0,l11IIll1),Text=l1lI1l1111("",125),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lllIllIl1I});
lIl1l1IlIl(ll1I11I11llI,l1lI1l1111("\190\129\23\58\187\29\202\237\57\219\135\85\9\139\112\122",129),l1lI1l1111("\102\198\30\59\8\133\227\23\67\248",101));
llllI1Il1lI(ll1I11I11llI,l11IIll1 / 2);
lI111l1l(l1lI1l1111("\40\165\105\53\230\247\103\92",205),{Thickness=1,Color=l1lI1l11II1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I11I11llI});
local lll1I1I11l=lI111l1l(l1lI1l1111("\91\254\59\12\209",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1l11II1,BorderSizePixel=0,Parent=ll1I11I11llI});
llllI1Il1lI(lll1I1I11l,l11IIll1 / 2);
lI111l1l(l1lI1l1111("\9\9\147\131\29\235\44\29\217\107",33),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lll1I1I11l});
table.insert(lIll1III1llI,lI111l1l(l1lI1l1111("\172\157\184\16\113\130\244",247),{Parent=ll1I11I11llI}));
return ll1I11I11llI end;



local lI1lIlII11=lI111l1l(l1lI1l1111("\126\127\241\126\180",195),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lllIllIl1I});
lIl1l1IlIl(lI1lIlII11,l1lI1l1111("\21\222\167\81\2\150\109\60\226\244\71\174\32\176\103\59",185),l1lI1l1111("\62\1\151\186\59\157\74\109\185\91",1));
llllI1Il1lI(lI1lIlII11,28);
lI111l1l(l1lI1l1111("\56\234\205\33\207\165\79\2",166),{Thickness=1,Color=l1lI1l11II1,Transparency=0.72,Parent=lI1lIlII11});
table.insert(lIll1III1llI,lI111l1l(l1lI1l1111("\200\26\29\230\108\22\17",86),{Parent=lI1lIlII11}));
local l1I1IIIl1III1=lI111l1l(l1lI1l1111("\90\48\248\24\188\180\58\142\69",239),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lI1l1111("\233",215),Parent=lI1lIlII11});
lIl1l1IlIl(l1I1IIIl1III1,l1lI1l1111("\103\143\142\42\40\157\29\160\144\18",144),l1lI1l1111("\129\215\52\123",170));
local l1111IlII=lI111l1l(l1lI1l1111("\23\175\33\227\198\40\179\211\36",132),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lI1l1111("\146\185\36\219",215),Parent=lI1lIlII11});
lIl1l1IlIl(l1111IlII,l1lI1l1111("\178\97\55\250\209\149\163\33\175\32",222),l1lI1l1111("\241\20\139\202\53\99\254",136));
local l11IlIII1Ill=lI111l1l(l1lI1l1111("\242\33\119\186\158\91\109\235\113",158),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lI1l1111("",67),Parent=lI1lIlII11});
lIl1l1IlIl(l11IlIII1Ill,l1lI1l1111("\249\6\38\225\190\229\8\72\212\119",102),l1lI1l1111("\232\231\56\166\174\74",167));
local lIlIIlIlI1={};
for l11l1llI1,lll1I1I111 in ipairs({l1lI1l1111("\134",238),l1lI1l1111("\8",50),l1lI1l1111("\170",165),l1lI1l1111("\22",120)}) do 
local l1ll1Il1lIlI1=lI111l1l(l1lI1l1111("\234\160\104\104\204\36\170\62\245",95),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11l1llI1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lll1I1I111,Parent=lI1lIlII11});
l1ll1Il1lIlI1.TextColor3=Color3.fromRGB(105,109,122);
lIlIIlIlI1[lll1I1I111]=l1ll1Il1lIlI1 end;

local ll1lIl1II1lI1;
local function lIlll1llll1I1(lIllIl111ll) 
if lIllIl111ll == ll1lIl1II1lI1 then 
return  end;

ll1lIl1II1lI1=lIllIl111ll;
for lllIII11llll,l11I111lIIl in pairs(lIlIIlIlI1) do 
l11I111lIIl.TextColor3=((lllIII11llll == lIllIl111ll) and lllll1lI1.Theme.Text) or Color3.fromRGB(105,109,122);
l11I111lIIl.TextSize=((lllIII11llll == lIllIl111ll) and 14) or 12 end end;




local lIl1llIIIIII={};
local function l1I1lIllI(llIllIl1IIII1,l1Ill1II1I1,lll1II11,lIlIll1l,llI111IlII,ll1IlI1IIl,l11lI111) 
local lIlII1l111ll=lI111l1I(62);
local lIlllll1Il=lI111l1l(l1lI1l1111("\31\6\234\126\21",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1l11II1,BackgroundTransparency=1,ZIndex=2,Parent=lIlII1l111ll});
llllI1Il1lI(lIlllll1Il,31);
lllll1lI1.AccentGradient(lIlllll1Il,45);
local lII11I1I11=lI111l1l(l1lI1l1111("\239\246\58\174\165",167),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIlII1l111ll});
local ll1l111I11l1={};
if type(l1Ill1II1I1) == l1lI1l1111("\206\166\60\243\175\107\129\24",92) then 
ll1l111I11l1=l1Ill1II1I1(lII11I1I11) or {} else 

local lIIII1Il11=lI111l1l(l1lI1l1111("\189\26\172\135\90\235\189\112\56\160",181),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1Ill1II1I1,ZIndex=3,Parent=lII11I1I11});
lIIII1Il11.ImageColor3=lllll1lI1.Theme.Text;
ll1l111I11l1={lIIII1Il11} end;

local lIlllllI11II=lI111l1l(l1lI1l1111("\170\224\40\40\140\228\106\254\53",31),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lll1II11,ZIndex=3,Parent=lIlII1l111ll});
lIl1l1IlIl(lIlllllI11II,l1lI1l1111("\30\183\143\2\182\36\10\210\87\81",34),l1lI1l1111("\43\3\91\252\19\69\172",123));
local llllllI1llII=lIlII1l111ll:FindFirstChildOfClass(l1lI1l1111("\193\94\190\163\126\235\153",213));
local l1Ill1Ill1l1l=false;
local function llI11ll1(llll1I1II1I) 
local lIl11IlIIII1=(llll1I1II1I and lllll1lI1.Theme.OnAccent) or lllll1lI1.Theme.Text;
for lllI1lIllI,lIl1II11I1I in ipairs(ll1l111I11l1) do 
if lIl1II11I1I:IsA(l1lI1l1111("\215\72\145\155\5\41\137\25\220\248",127)) then 
lIl1II11I1I.ImageColor3=lIl11IlIIII1 elseif lIl1II11I1I:IsA(l1lI1l1111("\248\85\153\229\54\71\215\236",29)) then 

lIl1II11I1I.Color=lIl11IlIIII1 elseif lIl1II11I1I:IsA(l1lI1l1111("\147\34\196\207\61\173\217\81\9",149)) and (lIl1II11I1I:GetAttribute(l1lI1l1111("\5\112\165\220",175)) ~= true) then 

lIl1II11I1I.BackgroundColor3=lIl11IlIIII1 end end;


lIlllllI11II.TextColor3=(llll1I1II1I and lllll1lI1.Theme.OnAccent) or lllll1lI1.Theme.SubText end;

llI11ll1(false);
lIl1llIIIIII[llIllIl1IIII1]=function(l1Ill111l11) 
if l1Ill111l11 == l1Ill1Ill1l1l then 
return  end;

l1Ill1Ill1l1l=l1Ill111l11;
lllll1lI1.Tween(lIlllll1Il,nil,{BackgroundTransparency=(l1Ill111l11 and 0) or 1});
llI11ll1(l1Ill111l11) end;

local l111ll11l1Il;
local lllI111I=0;
lIlII1l111ll.InputBegan:Connect(function(lllI1l11lll) 
if l11I1l1I then 
return  end;

if (lllI1l11lll.UserInputType == Enum.UserInputType.Touch) or (lllI1l11lll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lllI111I) < 0.25 then 
return  end;

lllI111I=os.clock();
l111ll11l1Il=lllI1l11lll;
lllll1lI1.Tween(llllllI1llII,TweenInfo.new(0.06),{Scale=lIIlll1lIll1l * 0.9});
ll1IlI1IIl() end end);



l1lIII11l1I1l(lIlIl11III11l.InputEnded:Connect(function(ll1lI1lIIlIl) 
if l111ll11l1Il and ((ll1lI1lIIlIl == l111ll11l1Il) or ((ll1lI1lIIlIl.UserInputType == Enum.UserInputType.MouseButton1) and (l111ll11l1Il.UserInputType == Enum.UserInputType.MouseButton1))) then 
l111ll11l1Il=nil;
lllll1lI1.Tween(llllllI1llII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIIlll1lIll1l});
if l11lI111 then 
l11lI111() end end end));



ll1lIl111II1(llIllIl1IIII1,lIlII1l111ll,lIlIll1l,llI111IlII);
return lIlII1l111ll end;


local function lllIl1l1lll(lIlII1l11I) 
return function(lI1lI1Il1l) 
local l1I1l1lll1l11=lI111l1l(l1lI1l1111("\232\135\65\97\245",79),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlII1l11I,ZIndex=4,Parent=lI1lI1Il1l});
l1I1l1lll1l11:SetAttribute(l1lI1l1111("\152\111\115\14",112),true);
llllI1Il1lI(l1I1l1lll1l11,7);
return {} end end;


local function l1ll1l111l11(ll1I11l11ll) 
local l1l11II1lll1l=lI111l1l(l1lI1l1111("\190\209\67\173\238",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=ll1I11l11ll});
llllI1Il1lI(l1l11II1lll1l,3);
return {l1l11II1lll1l} end;



local function lI1111111I() 
return (((l11IIl1lIll.vehFlyOn or l11IIl1lIll.vehSpeedOn) or l11IIl1lIll.vehDriftOn) or l11IIl1lIll.vehRoadster) or l11IIl1lIll.vehAutoOn end;

local l1l11Ill1={flying=false,rd=nil,ap=nil,recording=false};
local function l11lIl1I1() 
return (l1l11Ill1.flying or (l1l11Ill1.rd and l1l11Ill1.rd.flying)) or false end;



local function l111I1ll1(ll1II1ll) 
return UDim2.new(1,- 40,0,92 + ((ll1II1ll - 1) * 68)) end;

local function lII1ll11l111I(l1IIlI11l) 
return UDim2.new(1,- 112,0,92 + ((l1IIlI11l - 1) * 68)) end;

local llI1IIIll1l,ll1lIl1l11l,l1lIIIlIll11I,lIlIlI11111Il,l11IIlII1lII;
l1I1lIllI(l1lI1l1111("\234\252\125",241),l1111lIlIIlll.plane,l1lI1l1111("\244\61\128",152),l111I1ll1(1),function() return l11IIl1lIll.vehFlyOn end,function() 
if llI1IIIll1l then 
llI1IIIll1l() end end);


l1I1lIllI(l1lI1l1111("\254\255\103\170\41\171",241),l1111lIlIIlll.flame,l1lI1l1111("\241\101\250\60\239\61",100),l111I1ll1(2),function() return l11IIl1lIll.vehFlyOn and l1l11Ill1.flying end,function() lll1IlIlll.rocket=true end,function() lll1IlIlll.rocket=false end);
l1I1lIllI(l1lI1l1111("\107\176\19",122),l1111lIlIIlll.wind,l1lI1l1111("\6\239\189\10\201",75),l111I1ll1(2),function() return l11IIl1lIll.vehSpeedOn and (not l11lIl1I1()) end,function() lll1IlIlll.n2o=true end,function() lll1IlIlll.n2o=false end);
l1I1lIllI(l1lI1l1111("\247\157\99\60\74",234),l1111lIlIIlll[l1lI1l1111("\235\14\76\238\52\98\166\167\21\120\224",139)],l1lI1l1111("\154\204\77\243\191",44),l111I1ll1(3),function() return l11IIl1lIll.vehSpeedOn and (not l11lIl1I1()) end,function() 
lll1II1lI.vehBoost:Set(not l11IIl1lIll.vehBoost) end);

l1I1lIllI(l1lI1l1111("\10\47\129\8\196",147),l1ll1l111l11,l1lI1l1111("\136\0\54\189\48",162),l111I1ll1(4),function() return (l11IIl1lIll.vehSpeedOn and (not l11lIl1I1())) or l11lIl1I1() end,function() lll1IlIlll.brake=true end,function() lll1IlIlll.brake=false end);
l1I1lIllI(l1lI1l1111("\241\35\204\167\83\14",184),l1111lIlIIlll.timer,l1lI1l1111("\191\178\33\24\143\42",129),lII1ll11l111I(4),function() return l11IIl1lIll.vehSpeedOn and (not l11lIl1I1()) end,function() 
l1l11Ill1.cruise=not l1l11Ill1.cruise;
l1l11Ill1.cruiseSpeed=0 end);


l1I1lIllI(l1lI1l1111("\135\26\162\139\90",181),l1111lIlIIlll.cloud,l1lI1l1111("\148\2\123\129\176",41),lII1ll11l111I(5),function() return l11IIl1lIll.vehDriftOn and (not l11lIl1I1()) end,function() 
lll1II1lI.vehSmokeOn:Set(not l11IIl1lIll.vehSmokeOn) end);

l1I1lIllI(l1lI1l1111("\45\29",163),l1111lIlIIlll[l1lI1l1111("\96\226\124\161\184\102\255\219\125\195",196)],l1lI1l1111("\108\68",55),lII1ll11l111I(1),function() return l11lIl1I1() end,function() lll1IlIlll.up=true end,function() lll1IlIlll.up=false end);
l1I1lIllI(l1lI1l1111("\8\31\147\143",17),l1111lIlIIlll[l1lI1l1111("\224\98\252\33\56\230\127\91\236\92\197\30",68)],l1lI1l1111("\93\123\156\29",23),lII1ll11l111I(2),function() return l11lIl1I1() end,function() lll1IlIlll.down=true end,function() lll1IlIlll.down=false end);
l1I1lIllI(l1lI1l1111("\251\251\29\143\217",135),l1111lIlIIlll.rocket,l1lI1l1111("\206\67\140\3\229\84\112\139",242),l111I1ll1(1),function() return l11IIl1lIll.vehRoadster end,function() 
if ll1lIl1l11l then 
ll1lIl1l11l() end end);


l1I1lIllI(l1lI1l1111("\188\202\52\68\194\224\107\223",47),l1111lIlIIlll.flame,l1lI1l1111("\152\152\22\84\223\75",177),l111I1ll1(2),function() return (l11IIl1lIll.vehRoadster and l1l11Ill1.rd) and l1l11Ill1.rd.flying end,function() lll1IlIlll.thrust=true end,function() lll1IlIlll.thrust=false end);
l1I1lIllI(l1lI1l1111("\95\195\56\126\168\196",157),l1111lIlIIlll[l1lI1l1111("\14\15\128\176\40\138\8\123\160",1)],l1lI1l1111("\0\222\181\194",120),l111I1ll1(3),function() return (l11IIl1lIll.vehRoadster and l1l11Ill1.rd) and l1l11Ill1.rd.flying end,function() 
local lllI1llll1Il1=l1l11Ill1.rd;
if (lllI1llll1Il1 and lllI1llll1Il1.flying) and (not lllI1llll1Il1.rollStart) then 
lllI1llll1Il1.rollStart=os.clock();
lllI1llll1Il1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1I1lIllI(l1lI1l1111("\223\60\54\250\139\239\22",102),l1111lIlIIlll.anchor,l1lI1l1111("\202\14\159\251\98",168),lII1ll11l111I(4),function() return (l11IIl1lIll.vehRoadster and l1l11Ill1.rd) and l1l11Ill1.rd.flying end,function() 
lll1II1lI.rdHoverHold:Set(not l11IIl1lIll.rdHoverHold) end);

local function l1IIlllll1lI(llIIIIIl1l1I) 
local llllIlI1l1lI=l1l11Ill1.rd;
if ((llllIlI1l1lI and llllIlI1l1lI.flying) and (not llllIlI1l1lI.flipStart)) and (not llllIlI1l1lI.rollStart) then 
llllIlI1l1lI.flipStart,llllIlI1l1lI.flipDir=os.clock(),llIIIIIl1l1I end end;


l1I1lIllI(l1lI1l1111("\74\82\246\127\184\188\101",195),l1111lIlIIlll[l1lI1l1111("\161\111\112\12\46\161\57\130\225\54",112)],l1lI1l1111("\206\97\253\62\111\194\136\26\58\170",124),lII1ll11l111I(5),function() return (l11IIl1lIll.vehRoadster and l1l11Ill1.rd) and l1l11Ill1.rd.flying end,function() 
l1IIlllll1lI(- 1) end);

l1I1lIllI(l1lI1l1111("\40\157\225\106\236\43\20",50),l1111lIlIIlll[l1lI1l1111("\208\4\153\251\49\111",136)],l1lI1l1111("\135\131\127\52\206\122\11\223\202",186),l111I1ll1(5),function() return (l11IIl1lIll.vehRoadster and l1l11Ill1.rd) and l1l11Ill1.rd.flying end,function() 
l1IIlllll1lI(1) end);



local lIllllIIlII1I={vec=Vector2.zero,input=nil};
local ll1I111lI1l=130;

local lIllII1I=lI111l1l(l1lI1l1111("\89\166\134\65\223\159\112\51\169\138",198),{Size=UDim2.new(0,ll1I111lI1l,0,ll1I111lI1l),Text=l1lI1l1111("",64),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lllIllIl1I});
lIl1l1IlIl(lIllII1I,l1lI1l1111("\1\171\58\252\237\59\190\195\38\23\177\95\23\205\252\37",132),l1lI1l1111("\49\155\106\172\157\75\206\147\118\39",180));
llllI1Il1lI(lIllII1I,ll1I111lI1l / 2);
lI111l1l(l1lI1l1111("\112\43\207\171\60\243\76\147",90),{Thickness=1,Color=l1lI1l11II1,Transparency=0.7,Parent=lIllII1I});
local l111111lI1Il=lI111l1l(l1lI1l1111("\133\56\184\122\111",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIllII1I});
llllI1Il1lI(l111111lI1Il,ll1I111lI1l);
lI111l1l(l1lI1l1111("\82\198\167\126\199\91\153\220",233),{Thickness=1,Color=l1lI1l11II1,Transparency=0.85,Parent=l111111lI1Il});
local ll1Il1l111=lI111l1l(l1lI1l1111("\255\230\74\222\181",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lI1l11II1,ZIndex=2,Parent=lIllII1I});
llllI1Il1lI(ll1Il1l111,27);
lllll1lI1.AccentGradient(ll1Il1l111,45);
table.insert(lIll1III1llI,lI111l1l(l1lI1l1111("\104\186\125\134\12\118\177",246),{Parent=lIllII1I}));
lIllII1I.InputBegan:Connect(function(lI111Illl1) 
if (not l11I1l1I) and ((lI111Illl1.UserInputType == Enum.UserInputType.Touch) or (lI111Illl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllllIIlII1I.input=lI111Illl1 end end);


l1lIII11l1I1l(lIlIl11III11l.InputChanged:Connect(function(ll1lIl111I1II) 
if lIllllIIlII1I.input and ((ll1lIl111I1II == lIllllIIlII1I.input) or ((ll1lIl111I1II.UserInputType == Enum.UserInputType.MouseMovement) and (lIllllIIlII1I.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lII1I11I=lIllII1I.AbsolutePosition + (lIllII1I.AbsoluteSize / 2);
local lIIlIIlII=Vector2.new(ll1lIl111I1II.Position.X,ll1lIl111I1II.Position.Y) - lII1I11I;
local l11lI1lIlI1I=lIllII1I.AbsoluteSize.X / 2;
if lIIlIIlII.Magnitude > l11lI1lIlI1I then 
lIIlIIlII=lIIlIIlII.Unit * l11lI1lIlI1I end;

lIllllIIlII1I.vec=lIIlIIlII / l11lI1lIlI1I;
ll1Il1l111.Position=UDim2.new(0.5,lIIlIIlII.X,0.5,lIIlIIlII.Y) end end));


l1lIII11l1I1l(lIlIl11III11l.InputEnded:Connect(function(llI11IlIIlIl) 
if lIllllIIlII1I.input and ((llI11IlIIlIl == lIllllIIlII1I.input) or (llI11IlIIlIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllllIIlII1I.input=nil;
lIllllIIlII1I.vec=Vector2.zero;
lllll1lI1.Tween(ll1Il1l111,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1lIl111II1(l1lI1l1111("\19\59\18",119),lIllII1I,UDim2.new(0,115,1,- 100),function() return l1IIIIl1 end);
l1I1lIllI(l1lI1l1111("\106\72\211",227),lllIl1l1lll(Color3.fromRGB(255,72,88)),l1lI1l1111("\224\52\154",152),UDim2.new(0.5,- 130,0,104),function() return l11IIl1lIll.vehAutoOn and (not (l1l11Ill1.ap and l1l11Ill1.ap.playing)) end,function() 
if l1lIIIlIll11I then 
l1lIIIlIll11I() end end);


l1I1lIllI(l1lI1l1111("\215\67\53\211",73),l1111lIlIIlll[l1lI1l1111("\117\229\31\47\232\42\14\27\90\196\14",85)],l1lI1l1111("\61\239\223\12",166),UDim2.new(0.5,- 198,0,104),function() return l11IIl1lIll.vehAutoOn and (not l1l11Ill1.recording) end,function() 
if lIlIlI11111Il then 
lIlIlI11111Il() end end);


l1I1lIllI(l1lI1l1111("\85\108\226\120",195),l1111lIlIIlll[l1lI1l1111("\16\210\158\8\221\179\122",182)],l1lI1l1111("\81\65\198\250",97),UDim2.new(0.5,- 266,0,104),function() return (l11IIl1lIll.vehAutoOn and l11IIl1lIll.vehFarmOn) and l1l11Ill1.recording end,function() 
if l11IIlII1lII then 
l11IIlII1lII() end end);


ll1lIl111II1(l1lI1l1111("\144\22\252\52\14\220\83",52),lI1lIlII11,UDim2.new(0.5,0,0,104),function() return l11IIl1lIll.vehShowCluster == true end);

local llI1l1111ll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIll1lII11I,lll11lII1lI in pairs(llI1l1111ll) do 
if l11I1Il1I11ll[lIll1lII11I] then 
l11I1Il1I11ll[lIll1lII11I].fdefault=lll11lII1lI end end;


for lIllII11I11l1,lIl1llll in ipairs({l1lI1l1111("\202\188\22\232\185\103\109\242",76),l1lI1l1111("\21\128\247\1\112\224",137)}) do 
local lIIlI1I1IlI=l11I1Il1I11ll[lIl1llll] and l11I1Il1I11ll[lIl1llll].gui;
if lIIlI1I1IlI then 
lIIlI1I1IlI.Size=UDim2.new(0,80,0,80);
for llIll1IllI1,lIllIlllI11l in ipairs(lIIlI1I1IlI:GetDescendants()) do 
if lIllIlllI11l:IsA(l1lI1l1111("\118\179\165\1\41\140\4\205",128)) and (lIllIlllI11l.CornerRadius.Offset >= 20) then 
lIllIlllI11l.CornerRadius=UDim.new(0.5,0) end end;


local lllIIIlII111=lIIlI1I1IlI:FindFirstChildOfClass(l1lI1l1111("\54\243\229\65\105\204\68\141",192));
if lllIIIlII111 then 
lllIIIlII111.CornerRadius=UDim.new(0.5,0) end end end;





local lI111ll1l1=lI111l1I(38);
local ll1IIll1II=lI111l1l(l1lI1l1111("\200\167\97\129\21",111),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI111ll1l1});
lIl1l1IlIl(ll1IIll1II,l1lI1l1111("\27\21\232\120\23\252\94\197\0\81\163\163\60\26\138\56",87),l1lI1l1111("\80\226\37\4",69));
llllI1Il1lI(ll1IIll1II,3);
local lIlI1l11llI11=lI111l1l(l1lI1l1111("\254\145\3\237\174",76),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI111ll1l1});
llllI1Il1lI(lIlI1l11llI11,5);
local ll1II11I=lI111l1l(l1lI1l1111("\221\47\122\236\52\98\163\177",139),{Thickness=2,Parent=lIlI1l11llI11});
lIl1l1IlIl(ll1II11I,l1lI1l1111("\109\26\204\227\98",207),l1lI1l1111("\112\194\5\36",101));
ll1lIl111II1(l1lI1l1111("\4\233\170\211",107),lI111ll1l1,UDim2.new(1,- 112,0,92),function() return true end);
l11I1Il1I11ll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1IIIll1(l1lII1llllI1,lIllII1Il1I) 
l11I1l1I=l1lII1llllI1;
lllll1lI1.Tween(lIlI1l11llI11,nil,{Position=(l1lII1llllI1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
ll1IIll1II.BackgroundColor3=(l1lII1llllI1 and lllll1lI1.Theme.Accent) or lllll1lI1.Theme.Text;
for llll111l1I,ll111lIllII in pairs(l11I1Il1I11ll) do 
ll111lIllII.editStroke.Transparency=(l1lII1llllI1 and 0.15) or 1;
ll111lIllII.editStroke.Color=lllll1lI1.Theme.Accent end;

if l1lII1llllI1 and (not lIllII1Il1I) then 
lllll1lI1:Notify({Title=l1lI1l1111("\235\43\121\171\242\88\122\250\105\188\160\118",158),Content=l1lI1l1111("\110\192\246\113\181\10\40\228\37\224\9\75\218\19\105\248\250\22\102\246\37\175\158\104\181\158\99\44\85\204\214\1\43\187\153\86\130\35\3\211\5\27\243\170\105\238\66\214\158\13\9\131\75",66),Type=l1lI1l1111("\49\3\150\28",163),Force=true}) end;

if lll1II1lI.vehPadLocked and (lll1II1lI.vehPadLocked.Value == l1lII1llllI1) then 
lll1II1lI.vehPadLocked:Set(not l1lII1llllI1,true);
l11IIl1lIll.vehPadLocked=not l1lII1llllI1;
lI1l11lIl11I1:_queueSave() end end;


lI111ll1l1.MouseButton1Click:Connect(function() 
ll1IIIll1(not l11I1l1I) end);

lll1II1lI.vehPadLocked.Callback=function(lIII1ll1IlIlI) 
if l11I1l1I == lIII1ll1IlIlI then 
ll1IIIll1(not lIII1ll1IlIlI,true) end end;


lll1II1lI.vehPadSize.Callback=function(lIllI1llI) 
lIIlll1lIll1l=({Small=0.82,Normal=1,Large=1.18})[lIllI1llI] or 1;
for ll11lI11I1,ll1l1IIII in ipairs(lIll1III1llI) do 
ll1l1IIII.Scale=lIIlll1lIll1l end end;


lIII11I1II1:Button({Name=l1lI1l1111("\10\8\131\22\197\204\65\222\172\98\54\166\54\49\25\29\135\168\20",163),Action=l1lI1l1111("\8\167\244\99\241",50),Callback=function() 
lIIlIllI={};
lllll1lI1:WriteJSON(lI1lIII1IIl,lIIlIllI);
for lIlIIlIIlI in pairs(l11I1Il1I11ll) do 
llIIIIIl1II(lIlIIlIIlI) end;

ll1IIIIl1=l1lI1l1111("",160) end});



local ll1l1I1Il=lI111l1l(l1lI1l1111("\226\17\71\170\142\43\29\155\97",142),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1lI1l1111("",134),Visible=false,Parent=lllll1lI1.Gui});
lIl1l1IlIl(ll1l1I1Il,l1lI1l1111("\209\43\53\213\236\96\254\26\44\229\74\17\28\84\216\75",48),l1lI1l1111("\80\176\90\37\199\153\53\253\189\110",56));
lIl1l1IlIl(ll1l1I1Il,l1lI1l1111("\124\54\170\100\24\237\2\153\161\105",220),l1lI1l1111("\112\194\5\36",101));
llllI1Il1lI(ll1l1I1Il,17);
lllll1lI1.Stroke(ll1l1I1Il,l1lI1l1111("\111\84\198\254\119\202",65));



local lIII11lllI=game:GetService(l1lI1l1111("\25\16\217\239\69\87\222\82\154\177",191));
local function lII1IllI1lIl(l11IlI11IIIl1,lIll1IlI1Il11) 
local lllI1llIl1lI=lIII11lllI:GetGuiInset();
local l1lII11Il1,llIl1Il1=pcall(function() 
return llII1llI1I1I.PlayerGui:GetGuiObjectsAtPosition(l11IlI11IIIl1,lIll1IlI1Il11 - lllI1llIl1lI.Y) end);

if not l1lII11Il1 then 
return false end;

local lIII111I1IlII=llIll1IIII1I();
for lIll1llll1lI,ll1l1lIl1 in ipairs(llIl1Il1) do 
local lIl1I1Il1l=ll1l1lIl1.AbsoluteSize;

if (ll1l1lIl1.Visible and (lIl1I1Il1l.X < (lIII111I1IlII.X * 0.5))) and (lIl1I1Il1l.Y < (lIII111I1IlII.Y * 0.6)) then 
if ll1l1lIl1:IsA(l1lI1l1111("\18\71\165\205\11\216\131\73\100",42)) then 
return true end;

local l111l11ll=ll1l1lIl1.BackgroundTransparency < 0.6;
if ((ll1l1lIl1:IsA(l1lI1l1111("\87\200\17\27\133\169\9\153\92\120",255)) or ll1l1lIl1:IsA(l1lI1l1111("\26\183\8\192\255\27\180\178\76\12\140",148))) and (ll1l1lIl1.Image ~= l1lI1l1111("",85))) and (ll1l1lIl1.ImageTransparency < 0.6) then 
l111l11ll=true end;

if ((ll1l1lIl1:IsA(l1lI1l1111("\190\23\47\162\25\202\228\56\169",130)) or ll1l1lIl1:IsA(l1lI1l1111("\194\49\103\202\224\95\107\234\66\141",174))) and (ll1l1lIl1.Text ~= l1lI1l1111("",86))) and (ll1l1lIl1.TextTransparency < 0.6) then 
l111l11ll=true end;

if l111l11ll then 
return true end end end;



return lIll1IlI1Il11 < (lllI1llIl1lI.Y + 8) end;

local function ll1IIlIIl(l111lIIlI1I1l,llIl1lIl11,l1II1lI111,l1111l1l111I) 
for lI11llII,l11lII1III in ipairs(l1111l1l111I) do 
if (Vector2.new(l111lIIlI1I1l,llIl1lIl11) - l11lII1III).Magnitude < ((l1II1lI111 * 2) + 4) then 
return false end end;


for lI1111II,lI11lllll in ipairs({Vector2.new(0,0),Vector2.new(- l1II1lI111,- l1II1lI111),Vector2.new(l1II1lI111,- l1II1lI111),Vector2.new(- l1II1lI111,l1II1lI111),Vector2.new(l1II1lI111,l1II1lI111)}) do 
if lII1IllI1lIl(l111lIIlI1I1l + (lI11lllll.X * 0.8),llIl1lIl11 + (lI11lllll.Y * 0.8)) then 
return false end end;


return true end;

local l1IIllIll={l1lI1l1111("\120\190\64",56),l1lI1l1111("\27\33\165\32\229\233\49",131),l1lI1l1111("\37\11\216\72",71),l1lI1l1111("\152\233\41",31),l1lI1l1111("\200\125\65\202\92",210),l1lI1l1111("\36\251\188\149\135\30",110),l1lI1l1111("\86\63\255",195),l1lI1l1111("\182\24\233\216\61\162\223\54",133),l1lI1l1111("\231\109\147\204\90",250),l1lI1l1111("\196\43\77\177\174\38",142),l1lI1l1111("\134\40\171\140\86\215\186",181),l1lI1l1111("\117\208\146\102\220\68\144",233),l1lI1l1111("\142\130\5\10\137",145),l1lI1l1111("\196\114\11\241\160",89),l1lI1l1111("\246\128\121\38\77\137",234),l1lI1l1111("\106\137\241\103\160\248\74",27),l1lI1l1111("\47\178",50),l1lI1l1111("\153\92\25\203",54),l1lI1l1111("\95\249\41",157),l1lI1l1111("\13\223\143\92",182),l1lI1l1111("\142\91\84\197",64)};
local function lIIl11IIIIlll() 
local l1Ill1Il=llIll1IIII1I();
local lIlllI1l={};

local lIlI11111I=lI1l11lIl11I1._float;
if lIlI11111I and lIlI11111I.Visible then 
local l1lllII11IlIl=lIlI11111I.Position;
local ll11lll1=((l1lllII11IlIl.X.Scale * l1Ill1Il.X) + l1lllII11IlIl.X.Offset) + (lIlI11111I.AbsoluteSize.X / 2);
local llI1lI11IlIIl=((l1lllII11IlIl.Y.Scale * l1Ill1Il.Y) + l1lllII11IlIl.Y.Offset) + (lIlI11111I.AbsoluteSize.Y / 2);
table.insert(lIlllI1l,Vector2.new(ll11lll1,llI1lI11IlIIl));
table.insert(lIlllI1l,Vector2.new(ll11lll1,llI1lI11IlIIl + 20)) end;

for ll1II11Il,l1IlIlII1 in ipairs(l1IIllIll) do 
local llII11lI1lIl=l11I1Il1I11ll[l1IlIlII1];
if llII11lI1lIl and (not llII11lI1lIl.gui.Visible) then 
llII11lI1lIl=nil end;

if llII11lI1lIl and (not lIIlIllI[l1II1Il1Il111(l1IlIlII1)]) then 
llIIIIIl1II(l1IlIlII1);
local l11llll11=llII11lI1lIl.gui.Position;
local llIIllII,lIl1111l=(l11llll11.X.Scale * l1Ill1Il.X) + l11llll11.X.Offset,(l11llll11.Y.Scale * l1Ill1Il.Y) + l11llll11.Y.Offset;
local ll1Il1II1l=math.max(llII11lI1lIl.gui.AbsoluteSize.X,llII11lI1lIl.gui.AbsoluteSize.Y) / 2;
if not ll1IIlIIl(llIIllII,lIl1111l,ll1Il1II1l,lIlllI1l) then 

local llIlll1l11I;
for llIl111lII=1,8 do 
for lIIl11IlI1l1=0,11 do 
local lIll1l1lIll1=((lIIl11IlI1l1 / 12) * math.pi) * 2;
local lII1IllIl,l1lI1ll1lII1=llIIllII + ((math.cos(lIll1l1lIll1) * llIl111lII) * 34),lIl1111l + ((math.sin(lIll1l1lIll1) * llIl111lII) * 34);
if ((((lII1IllIl > (ll1Il1II1l + 4)) and (lII1IllIl < ((l1Ill1Il.X - ll1Il1II1l) - 4))) and (l1lI1ll1lII1 > (ll1Il1II1l + 4))) and (l1lI1ll1lII1 < ((l1Ill1Il.Y - ll1Il1II1l) - 4))) and ll1IIlIIl(lII1IllIl,l1lI1ll1lII1,ll1Il1II1l,lIlllI1l) then 
llIlll1l11I=Vector2.new(lII1IllIl,l1lI1ll1lII1);
break end end;


if llIlll1l11I then 
break end end;


if llIlll1l11I then 
llIIllII,lIl1111l=llIlll1l11I.X,llIlll1l11I.Y;
llII11lI1lIl.gui.Position=UDim2.new(0,llIIllII,0,lIl1111l) end end;


table.insert(lIlllI1l,Vector2.new(llIIllII,lIl1111l)) elseif llII11lI1lIl then 

local l1IIl11lIlI=llII11lI1lIl.gui.Position;
table.insert(lIlllI1l,Vector2.new((l1IIl11lIlI.X.Scale * l1Ill1Il.X) + l1IIl11lIlI.X.Offset,(l1IIl11lIlI.Y.Scale * l1Ill1Il.Y) + l1IIl11lIlI.Y.Offset)) end end end;






local lII1lIIIIllI={l1lI1l1111("\73\196\8\110\160\172\32\28",141),l1lI1l1111("\207\110\171\250\33",29),l1lI1l1111("\212\193\90\117\254\93\132\179\114",193),l1lI1l1111("\64\206\167",201),l1lI1l1111("\42\8\134\22\195\159\70",163),l1lI1l1111("\131\31\237\38\22",52),l1lI1l1111("\80\222\92\146\88",228),l1lI1l1111("\164\250\57\95\196\252\123\192",47),l1lI1l1111("\248\218\42\191\223\41",151),l1lI1l1111("\2\137\26\210\134\76\195\183\92",164),l1lI1l1111("\183\157\127\225\159",215),l1lI1l1111("\102\232\50\3\251",69),l1lI1l1111("\115\13\109\156\209",249),l1lI1l1111("\34\171\100",5)};
local l1l111lllIlII={l1lI1l1111("\238\43\31\198\110\3\247",70),l1lI1l1111("\136\224\56\53\163\233\109",31),l1lI1l1111("\154\247\57\42\165",31),l1lI1l1111("\238\96\94\192\92\101\65",226),l1lI1l1111("\123\34\176",236),l1lI1l1111("\107\82\46\183\115\83\159",243),l1lI1l1111("\59\214\140\61\226\162\101\113\12\40\162",75),l1lI1l1111("\198\166\73\10\172",202),l1lI1l1111("\162\116\29\111\140",248),l1lI1l1111("\154\48\70\179\233\97",25)};
local llIl11lI1111l={l1lI1l1111("\232\99\163\47\170",242),l1lI1l1111("\165\136\115\234\34",51),l1lI1l1111("\144\9\212\180",77),l1lI1l1111("\144\82\73\222",64),l1lI1l1111("\64\158\153\44\14",144),l1lI1l1111("\250\36\32\219\229\102\254\29\59",48),l1lI1l1111("\175\146\0\209\156\71",60),l1lI1l1111("\168\163\76",186),l1lI1l1111("\155\203\67\180",12),l1lI1l1111("\253\176\116\152\25\59\191",111),l1lI1l1111("\192\20\174\207\50\111",152),l1lI1l1111("\231\117\217\5\59\235",84),l1lI1l1111("\197\235\58\167\169\80\6",167),l1lI1l1111("\195\12\42\252\155",102),l1lI1l1111("\208\197\85\117\249\93",193),l1lI1l1111("\24\125\130\202\103",10),l1lI1l1111("\14\194\237\61",166),l1lI1l1111("\50\191\60\228\254",132),l1lI1l1111("\197\54\106\185",158),l1lI1l1111("\76\163\232\20\195\159",43),l1lI1l1111("\239\52\165\202\89\11\134\81\38\232",168)};
local llIlIl11II1={};
local lIll1l111l={};
local function lIlI1ll111III(llIl1llI1ll,lI11Il1lI1I) 
for l11111lI11,llll1II11l1l in ipairs(lI11Il1lI1I) do 
if string.find(llIl1llI1ll,llll1II11l1l,1,true) then 
return true end end;


return false end;

local function l11Il11IIl1(lIll11IllI11) 
local lI11I1IIl1III=string.lower(lIll11IllI11.Name);
local l111111IllI11=string.lower(lIll11IllI11:GetFullName());
if lIlI1ll111III(l111111IllI11,llIl11lI1111l) then 
return false end;

if lIlI1ll111III(lI11I1IIl1III,lII1lIIIIllI) then 

if (((string.find(lI11I1IIl1III,l1lI1l1111("\142\159\11\18\152",145),1,true) or string.find(lI11I1IIl1III,l1lI1l1111("\115\30\245",106),1,true)) or string.find(lI11I1IIl1III,l1lI1l1111("\55\248\255\152\191",240),1,true)) and (not lIlI1ll111III(l111111IllI11,l1l111lllIlII))) and (not lIll11IllI11:IsA(l1lI1l1111("\154\102\103\135\56\78\192\152\24",22))) then 

return false end;

return true end;

if (((((lI11I1IIl1III == l1lI1l1111("\254\52\223\186",184)) or (lI11I1IIl1III == l1lI1l1111("\87\11\251\183\58",90))) or (lI11I1IIl1III == l1lI1l1111("\134\90",80))) or (lI11I1IIl1III == l1lI1l1111("\137\51\253\191",93))) and lIll11IllI11:IsA(l1lI1l1111("\36\207\207\108\110\214\85\144\188",192))) and lIlI1ll111III(l111111IllI11,l1l111lllIlII) then 
return true end;

return false end;

local function lIIIIll1() 
local llllIIl1=llII1llI1I1I:FindFirstChild(l1lI1l1111("\242\13\136\231\53\105\205\45\10",136));
if not llllIIl1 then 
return  end;

local lIII111I1lII=llIll1IIII1I();
for ll11Illl11l1I,l1IlIII1Ill in ipairs(llllIIl1:GetDescendants()) do 
if ((l1IlIII1Ill:IsA(l1lI1l1111("\176\42\77\149\231\110\199\138\88",25)) and l1IlIII1Ill.Visible) and (l1IlIII1Ill.AbsoluteSize.X < (lIII111I1lII.X * 0.45))) and l11Il11IIl1(l1IlIII1Ill) then 
if llIlIl11II1[l1IlIII1Ill] == nil then 
llIlIl11II1[l1IlIII1Ill]=true end;

l1IlIII1Ill.Visible=false end end;


local l11Il11IlIll1=llllIIl1:FindFirstChild(l1lI1l1111("\17\45\201\156\6\251\178\127",58));
if (l11Il11IlIll1 and l11Il11IlIll1:IsA(l1lI1l1111("\202\215\57\182\213\32\54\133\71",151))) and l11Il11IlIll1.Enabled then 
lIll1l111l[l11Il11IlIll1]=true;
l11Il11IlIll1.Enabled=false end end;


local function lI11llll1IlI() 
for ll11lIII1ll1l in pairs(llIlIl11II1) do 
if ll11lIII1ll1l.Parent then 
ll11lIII1ll1l.Visible=true end end;


for lIl1llII1l in pairs(lIll1l111l) do 
if lIl1llII1l.Parent then 
lIl1llII1l.Enabled=true end end;


llIlIl11II1,lIll1l111l={},{} end;



local l1IlI111I=lIIl1l1l1lllI:Section(l1lI1l1111("\172\218\15\63\164\213\11\252\32\16\216\75",15));
l1IlI111I:Toggle({Name=l1lI1l1111("\17\229\249\141\191\114\190\65",240),Description=l1lI1l1111("\151\38\240\213\111\182\223\98\121\148\79\81\230\199\83\122\224\23\111\85\139\19\115\188",133),Flag=l1lI1l1111("\117\239\113\149\165\102\226\130",196)});




l1II1I1l1IlIl:Button({Name=l1lI1l1111("\136\34\233\85\129\155\7",109),Description=l1lI1l1111("\98\28\198\248\99\21\204\163\108\4\152\2\82\254\224\32\178\140\68\72\204\192\8\218\23\48\75\128\245\26\98\176\39\97\224\192\85\99\253\71",207),Action=l1lI1l1111("\223\124\68\194\64\104\77",226),Callback=function() 
local ll1llII111I=l1I1lIII11I1l();
local ll1I1I1ll1I=l11I11l11I1.root;
if (ll1llII111I and ll1I1I1ll1I) and (not ll1I1I1ll1I.Anchored) then 
local ll1I1IIl=lllllII111ll(ll1llII111I.CFrame.LookVector);
ll1I1I1ll1I.AssemblyLinearVelocity,ll1I1I1ll1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1I1I1ll1I.CFrame=CFrame.lookAt(ll1I1I1ll1I.Position + Vector3.new(0,6,0),(ll1I1I1ll1I.Position + Vector3.new(0,6,0)) + ll1I1IIl) else 

lllll1lI1:Notify({Title=l1lI1l1111("\255\225\51\170\163\82\4",167),Content=l1lI1l1111("\77\204\4\92\137\139\72\154\25\119\202\65\112\218\185\49\250\245\105\159\30\114\172\75\217\229\41\168\165\90\65\134\87\55\227\232\46",255),Type=l1lI1l1111("\162\211\62\97\151\66\16",170)}) end end});


local ll1l1Ill=lI1IIlI11III:Paragraph(l1lI1l1111("\225\28\184\220\52\43\137\77\7\223\198",152),l1lI1l1111("",195));
local llI11llI;
lI1IIlI11III:Button({Name=l1lI1l1111("\121\209\246\120\181\31\46\244\118\162\27\94\195\25\32\165\250\33\102\244",66),Action=l1lI1l1111("\207\227\117\95",225),Callback=function() 
local l11l1Illl=l1I1lIII11I1l();
local lI1IIlI1I11I,llllIlIlll1l=l11I11l11I1.model,l11I11l11I1.root;
if not ((l11l1Illl and lI1IIlI1I11I) and llllIlIlll1l) then 
ll1l1Ill:Set(l1lI1l1111("\170\185\138\1\100\206\226\117\186\224\48",247),l1lI1l1111("\37\221\139\62\107\228\159\95\109\224\223\7\253\204\45\117\245\80\67\142\198\114\74\192\29\128\77\132\3\52",78));
return  end;

local lIlIlII1lIIl,lll1llIl={},{};
local lIllI11l=(lI1IIlI1I11I:GetAttribute(l1lI1l1111("\65\221\66\133\207\54\38\164\156\14\253\43\31",252)) ~= nil) or (lI1IIlI1I11I:GetAttribute(l1lI1l1111("\233\68\136\238\32\44\160\156",13)) ~= nil);
local ll1IlIlll=(lI1IIlI1I11I:FindFirstChild(l1lI1l1111("\128\117\51\11\7\153",238)) ~= nil) and (lI1IIlI1I11I.Values:FindFirstChild(l1lI1l1111("\204\171\48\15\95\134\146\3",108)) ~= nil);
local l1I1I1l111=false;
for l1llIIll,lllll1Il in ipairs(llllIlIlll1l:GetChildren()) do 
if (lllll1Il:IsA(l1lI1l1111("\255\225\56\183\175\76\39\143\76\38\245",167)) or lllll1Il:IsA(l1lI1l1111("\161\85\66\215\205\71\205\16\49\248\141\247",64))) or lllll1Il:IsA(l1lI1l1111("\94\111\240\200\122\32\247\219\18",97)) then 
l1I1I1l111=true end end;


if lIllI11l then 
table.insert(lIlIlII1lIIl,l1lI1l1111("\241\88\9\157\66\93\235\240\103\79\37\167\33\83\157\123\92\174\236\88\197\140\90\20\176\233\66\218\7\197\13\140\184\19\116\248\63\111\221\132\91\105\217\79\132\245",187)) elseif ll1IlIlll then 

table.insert(lIlIlII1lIIl,l1lI1l1111("\245\26\78\72\158\20\111\187\238\44\169\149\77\84\201\185\71\198\15",245)) elseif l11l1Illl:IsA(l1lI1l1111("\107\150\70\140\14\118\177\196\115\181\235",246)) then 

table.insert(lIlIlII1lIIl,l1lI1l1111("\206\229\115\68\208\174\119\24\129\58\76\179\230\104\199\201\95\85\197\213",225)) else 

table.insert(lIlIlII1lIIl,l1lI1l1111("\203\200\179\55\238\209\83\168\205\39\125",115)) end;

if l1I1I1l111 then 
table.insert(lIlIlII1lIIl,l1lI1l1111("\220\33\45\228\105\31\84\71\222\13\76\183\161\57\95\214\106\162\147\80\189\154\113\52\174\129\220\78\6\178\138\78\158\82\28\140",86)) end;

lll1llIl.vehAutoGas=not (lIllI11l or ll1IlIlll);
if not lll1llIl.vehAutoGas then 
table.insert(lIlIlII1lIIl,l1lI1l1111("\143\146\1\144\139\71\106\247\223\26\59\226\219\29\128\196\52\102\184\0\10\199\202\73\3\205\88\132\10\135\30\98\200\253\119\181\255\39\74",60)) else 

table.insert(lIlIlII1lIIl,l1lI1l1111("\47\60\147\67\209\249\55\218\164\6\1\177\98\41\237\250\194\237\49\166\101\99\227\44\89\197\217\26\211\158\119\105\229\216\174\39\228\216",147)) end;

local l1l1Ill1II=tonumber(lI1IIlI1I11I:GetAttribute(l1lI1l1111("\78\235\97\132\186\108\244\146",196)));
if l1l1Ill1II then 
lll1llIl.vehMax=math.clamp(math.floor((l1l1Ill1II * 1.5) / 10) * 10,50,1500);
table.insert(lIlIlII1lIIl,l1lI1l1111("\210\147\97\42\30\152\216\22\106\161\135\19\144\47\70",234) .. (l1l1Ill1II .. (l1lI1l1111("\211\228\121\236\111\141\213\0\138\234\112",231) .. lll1llIl.vehMax))) end;

if llllIlIlll1l.Anchored then 
table.insert(lIlIlII1lIIl,l1lI1l1111("\106\195\213\77\192\31\118\14\148\224\31\15\255\62\114\230\204\64\120\236\112\133\252\61\225\112\149\201\75\220\229\51\60\173\245\99\165\61\26\244\124\28\235",82)) end;

local l1IIl1lIl1II1=l1lI1l1111("",74);
if isnetworkowner then 
local l1l1lII1Ill11,lIl1lIIl=pcall(isnetworkowner,llllIlIlll1l);
l1IIl1lIl1II1=(l1l1lII1Ill11 and ((lIl1lIIl and l1lI1l1111("\49\124\231\112\120\173\192\66\97\245\69\199\179\109\242\38\136\203\91\179\226\49\45",156)) or l1lI1l1111("\19\162\32\228\227\42\162\150\58\6\156\16\20\204\174\98\91\223\233\116\95\139\23\67\170\185\34\194\132\93\77\210\208\10\212\22\211\73\159\249\28\51\229\63\105\169",132))) or l1lI1l1111("",182);
table.insert(lIlIlII1lIIl,l1IIl1lIl1II1) end;

lll1llIl.vehGrip=true;
llI11llI=lll1llIl;
ll1l1Ill:Set(l1lI1l1111("\228\14\156\240\52",136),l1lI1l1111("\212\99\191",46) .. table.concat(lIlIlII1lIIl,l1lI1l1111("\176\224\144\134",210))) end});

lI1IIlI11III:Button({Name=l1lI1l1111("\108\236\58\125\189\136\79\124\243\112\136\179\107\238\147\156\206",157),Action=l1lI1l1111("\200\212\11\143\217",135),Callback=function() 
if not llI11llI then 
lllll1lI1:Notify({Title=l1lI1l1111("\219\94\211\2\79\194\189\51\7\143\121",124),Content=l1lI1l1111("\57\145\182\56\245\77\111\175\54\54\146",2),Type=l1lI1l1111("\240\110\6\228\92\218\21",105)});
return  end;

for lIlllIIIl11,lI1lIIIl11I1 in pairs(llI11llI) do 
if lll1II1lI[lIlllIIIl11] then 
lll1II1lI[lIlllIIIl11]:Set(lI1lIIIl11I1) end end;


lllll1lI1:Notify({Title=l1lI1l1111("\64\247\72\149\174\57\242\99\140\214\82",212),Content=l1lI1l1111("\186\161\111\247\105\144\198\83\222\228\32\44\172\236\109\255\121\18\228\97\80\250\89\217\29\21\135\173\61\16\214",231),Type=l1lI1l1111("\94\150\189\118\24\121\151",230)}) end});





local ll11l1I1ll={vel=Vector3.zero,yaw=nil};
llI1IIIll1l=function() 
local lIlII1IIllI=l1I1lIII11I1l();
local lI1IllIIl=l11I11l11I1.root;
if l1l11Ill1.flying then 
l1l11Ill1.flying=false;
lII1I1lll();
return  end;

if not (lIlII1IIllI and lI1IllIIl) then 
return  end;

if not lIlI1l1I11Il(lI1IllIIl) then 
lllll1lI1:Notify({Title=l1lI1l1111("\112\152\198",14),Content=l1lI1l1111("\151\51\252\194\59\247\200\48\100\138\67\31\195\168\122\64\198\68\121\26\223\19\116\187\238\44\189\128\89\93\140\255\86\194\24\42\10\132\172\18\76\238\33\116\160\136\95\104\230\100\195",133),Type=l1lI1l1111("\112\238\134\100\220\90\149",233),Force=true});
return  end;

l1l11Ill1.flying=true;
ll11l1I1ll.vel=lI1IllIIl.AssemblyLinearVelocity;
ll11l1I1ll.yaw=lllllII111ll(lI1IllIIl.CFrame.LookVector);
ll11l1I1ll.rocket=1;
lIIlI11llIll(lI1IllIIl) end;

local function lI1I11l1l1(llIII1II1l1l1,lII1lll11I,l11l1lII1III) 
local l1Il1I111lll=Vector3.zero;
local l1lIIIll1I1Il,llI1IIIll1111=lllllII111ll(l11l1lII1III.CFrame.LookVector),lllllII111ll(l11l1lII1III.CFrame.RightVector);
if lIllllIIlII1I.vec.Magnitude > 0.08 then 

local llll1l1lIIl1I=lIllllIIlII1I.vec;
local lIIII11l1I=math.clamp((llll1l1lIIl1I.Magnitude - 0.08) / 0.92,0,1);
l1Il1I111lll=((l1lIIIll1I1Il * (- llll1l1lIIl1I.Y)) + (llI1IIIll1111 * llll1l1lIIl1I.X)).Unit * lIIII11l1I elseif lII1lll11I.MoveDirection.Magnitude > 0.1 then 

l1Il1I111lll=lII1lll11I.MoveDirection else 

local l11Ill1l11,llllIl1l1llI=lll1l1IIII(llIII1II1l1l1,lII1lll11I);
if (math.abs(l11Ill1l11) > 0.05) or (math.abs(llllIl1l1llI) > 0.05) then 
l1Il1I111lll=(l1lIIIll1I1Il * l11Ill1l11) + (llI1IIIll1111 * llllIl1l1llI) end end;


local llIIIllllII11=0;
if ((llI1lIlIllI1() and lIlIl11III11l:IsKeyDown(Enum.KeyCode.Space)) or l1111I11) or lll1IlIlll.up then 
llIIIllllII11=llIIIllllII11 + 1 end;

if ((llI1lIlIllI1() and lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIII11IlIlll) or lll1IlIlll.down then 
llIIIllllII11=llIIIllllII11 - 1 end;

l1Il1I111lll=l1Il1I111lll + Vector3.new(0,llIIIllllII11,0);
return ((l1Il1I111lll.Magnitude > 1) and l1Il1I111lll.Unit) or l1Il1I111lll end;

local function lIl1I1IIIl1l1(l1lIll1l11Il,l1l1Ill1I11l1,lI11Il1Ill1I1,lII111lIIlIII) 
lI1lIl1l(lII111lIIlIII);
local ll1lIIIIlIlI1=workspace.CurrentCamera;
local l11l11ll=lI1I11l1l1(l1l1Ill1I11l1,lI11Il1Ill1I1,ll1lIIIIlIlI1);
local llI1II1I1l=lll1IlIlll.rocket or (llI1lIlIllI1() and lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1lll11l1=(llI1II1I1l and (l11IIl1lIll.vehRocket or 2)) or 1;
ll11l1I1ll.rocket=(ll11l1I1ll.rocket or 1) + ((lll1lll11l1 - (ll11l1I1ll.rocket or 1)) * math.min(l1lIll1l11Il * (l11IIl1lIll.vehRocketRamp or 4),1));
local llII111IIl1I1=(l11IIl1lIll.vehFlySpeed or 150) * ll11l1I1ll.rocket;
if lll1IlIlll.brake then 
l11l11ll=Vector3.zero end;

ll11l1I1ll.vel=ll11l1I1ll.vel:Lerp(l11l11ll * llII111IIl1I1,math.min(l1lIll1l11Il * ((lll1IlIlll.brake and 8) or 5),1));
l1l1IlIl1.VectorVelocity=ll11l1I1ll.vel;
local l1IIIl111IIl=Vector3.new(l11l11ll.X,0,l11l11ll.Z);
if l11IIl1lIll.vehFlyTurn == l1lI1l1111("\11\18\159\85\9\195",188) then 
ll11l1I1ll.yaw=lllllII111ll(ll1lIIIIlIlI1.CFrame.LookVector) elseif l1IIIl111IIl.Magnitude > 0.15 then 

ll11l1I1ll.yaw=lllllII111ll((ll11l1I1ll.yaw or l1IIIl111IIl.Unit):Lerp(l1IIIl111IIl.Unit,math.min(l1lIll1l11Il * 4,1))) end;

local ll111I11III=((l11IIl1lIll.vehFlyTilt ~= false) and (math.clamp(ll11l1I1ll.vel.Y / math.max(llII111IIl1I1,1),- 1,1) * math.rad(25))) or 0;
ll1lI111II1II.CFrame=CFrame.lookAt(Vector3.zero,ll11l1I1ll.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll111I11III,0,0);
l11ll11lllIl();
l11IlIII1Ill.Text=((ll11l1I1ll.rocket > 1.05) and string.format(l1lI1l1111("\30\31\135\202\73\203\117\109\169\62\18\242",49),ll11l1I1ll.rocket)) or l1lI1l1111("",148) end;





local lI1lIII1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1l11Ill1.rd=lI1lIII1;
ll1lIl1l11l=function() 
local lll11I1IllI1I=l1I1lIII11I1l();
local l11lll1IlII=l11I11l11I1.root;
if not (lll11I1IllI1I and l11lll1IlII) then 
return  end;

if lI1lIII1.flying then 
lI1lIII1.phase=l1lI1l1111("\26\213\145\122\107\228\216",78);
return  end;

if not lIlI1l1I11Il(l11lll1IlII) then 
lllll1lI1:Notify({Title=l1lI1l1111("\196\59\126\218\209\94\122\236",174),Content=l1lI1l1111("\175\148\21\35\168\79\193\234\62\201\173\84\2\196\100\32\254\227\112\251\108\171\125\97\180\111\83\171\152\17\146\159\110\101\241\203\89\60\165\200\22\173\207\63\97\164\65\8\222\195\10",129),Type=l1lI1l1111("\203\193\70\127\245\65\130",193),Force=true});
return  end;

lI1lIII1.rest=math.clamp(lII1lllI(l11lll1IlII),0.5,8);
lI1lIII1.flying,lI1lIII1.phase=true,l1lI1l1111("\22\192\66\59\255\189\44",72);
lI1lIII1.targetH=lI1lIII1.rest + (l11IIl1lIll.rdHover or 12);
lI1lIII1.vel=l11lll1IlII.AssemblyLinearVelocity;
lI1lIII1.yaw=lllllII111ll(l11lll1IlII.CFrame.LookVector);
lI1lIII1.bank,lI1lIII1.rollStart=0,nil;
lIIlI11llIll(l11lll1IlII) end;

local function lll11lI1lIl(lIl1llllIl,lIlll1Ill,l1lllIIl1lIlI,l1Il1I111lI1) 
lI1lIl1l(l1Il1I111lI1);
local lIlll1Ill11=workspace.CurrentCamera;
local l1lI1lllII1l=lII1lllI(l1Il1I111lI1);
local ll1I1l11lII=lI1I11l1l1(lIlll1Ill,l1lllIIl1lIlI,lIlll1Ill11);
local l11IIIl11=Vector3.new(ll1I1l11lII.X,0,ll1I1l11lII.Z);
local lll1Il1I1I1=lll1IlIlll.thrust or (llI1lIlIllI1() and lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftShift));
local lIII1III11=(l11IIl1lIll.rdSpeed or 160) * ((lll1Il1I1I1 and ((l11IIl1lIll.rdThrust or 220) / 100)) or 1);
local llI1lIIIl1l=((l11IIl1lIll.rdAccel or 50) * ((lll1Il1I1I1 and 2) or 1)) * ((lll1IlIlll.brake and 2.5) or 1);
if lI1lIII1.phase == l1lI1l1111("\159\75\88\250\194\92\214",80) then 
l11IIIl11=l11IIIl11 * 0.35 end;

local lll1l1IllIll=(lll1IlIlll.brake and Vector3.zero) or (l11IIIl11 * lIII1III11);
local l1Il1lllI=Vector3.new(lI1lIII1.vel.X,0,lI1lIII1.vel.Z);
local lI1Il1I1Ill=lll1l1IllIll - l1Il1lllI;
local lI1llII1ll1=llI1lIIIl1l * lIl1llllIl;
l1Il1lllI=((lI1Il1I1Ill.Magnitude <= lI1llII1ll1) and lll1l1IllIll) or (l1Il1lllI + (lI1Il1I1Ill.Unit * lI1llII1ll1));
local lI1llIIllI;
if lI1lIII1.phase == l1lI1l1111("\34\116\174\200\89\123\255",175) then 
lI1llIIllI=- math.clamp((l1lI1lllII1l - lI1lIII1.rest) * 1.4,4,40);
if l1lI1lllII1l <= (lI1lIII1.rest + 0.6) then 
lI1lIII1.flying,lI1lIII1.phase=false,nil;
lII1I1lll();
local l111Ill1=lI1lIII1.yaw or lllllII111ll(l1Il1I111lI1.CFrame.LookVector);
l1Il1I111lI1.AssemblyAngularVelocity=Vector3.zero;
l1Il1I111lI1.AssemblyLinearVelocity=Vector3.new(l1Il1lllI.X,0,l1Il1lllI.Z) * 0.5;
l1Il1I111lI1.CFrame=CFrame.lookAt(l1Il1I111lI1.Position,l1Il1I111lI1.Position + l111Ill1);
return  end elseif l11IIl1lIll.rdHoverHold ~= false then 


lI1lIII1.targetH=math.clamp(lI1lIII1.targetH + ((ll1I1l11lII.Y * 30) * lIl1llllIl),lI1lIII1.rest + 2,3000);
local lI1lI111l=(((l11IIl1lIll.rdBob ~= false) and (lI1lIII1.phase ~= l1lI1l1111("\126\243\220\83\218\237\192",98))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI1llIIllI=math.clamp(((lI1lIII1.targetH + lI1lI111l) - l1lI1lllII1l) * 2.4,- 70,70);
if (lI1lIII1.phase == l1lI1l1111("\55\251\237\107\84\36\167",224)) and (math.abs(lI1lIII1.targetH - l1lI1lllII1l) < 1.5) then 
lI1lIII1.phase=l1lI1l1111("\124\238\62",114) end else 


lI1llIIllI=(ll1I1l11lII.Y * lIII1III11) * 0.6;
lI1lIII1.targetH=l1lI1lllII1l;
lI1lIII1.phase=l1lI1l1111("\98\235\36",69) end;

local lIl1lI1I1l1Il=lI1lIII1.vel.Y + ((lI1llIIllI - lI1lIII1.vel.Y) * math.min(lIl1llllIl * 4,1));
lI1lIII1.vel=Vector3.new(l1Il1lllI.X,lIl1lI1I1l1Il,l1Il1lllI.Z);
l1l1IlIl1.VectorVelocity=lI1lIII1.vel;
local lIlI1II11lI=lI1lIII1.yaw or lllllII111ll(l1Il1I111lI1.CFrame.LookVector);
local lIllll1I=lIlI1II11lI;
if l11IIl1lIll.rdTurn == l1lI1l1111("\48\155\100\162\136\88",180) then 
lIllll1I=lllllII111ll(lIlll1Ill11.CFrame.LookVector) elseif l1Il1lllI.Magnitude > 4 then 

lIllll1I=lllllII111ll(lIlI1II11lI:Lerp(l1Il1lllI.Unit,math.min(lIl1llllIl * 3,1))) end;

lI1lIII1.yaw=lIllll1I;
local lIll11Ill=math.asin(math.clamp(lIlI1II11lI:Cross(lIllll1I).Y,- 1,1)) / math.max(lIl1llllIl,1 / 240);
local l1III1111l=math.rad(l11IIl1lIll.rdBank or 28);
lI1lIII1.bank=lI1lIII1.bank + ((math.clamp((- lIll11Ill) * 0.35,- l1III1111l,l1III1111l) - lI1lIII1.bank) * math.min(lIl1llllIl * 4,1));
local llllllI1l1l=(math.clamp(lI1lIII1.vel.Y / math.max(lIII1III11,40),- 1,1) * math.rad(16)) + (math.clamp(lI1Il1I1Ill:Dot(lIllll1I) / math.max(lIII1III11,40),- 1,1) * math.rad(4));

local ll1Il1Il=0;
if lI1lIII1.rollStart then 
local lI1l11l1I1Il=(os.clock() - lI1lIII1.rollStart) / 0.9;
if lI1l11l1I1Il >= 1 then 
lI1lIII1.rollStart=nil else 

local lII1lII1Il1lI=((lI1l11l1I1Il < 0.5) and ((2 * lI1l11l1I1Il) * lI1l11l1I1Il)) or (1 - (((((- 2) * lI1l11l1I1Il) + 2) ^ 2) / 2));
ll1Il1Il=((lII1lII1Il1lI * math.pi) * 2) * (lI1lIII1.rollDir or 1) end end;


local ll1lll1II=0;
if lI1lIII1.flipStart then 
local lllIl111l1I=(os.clock() - lI1lIII1.flipStart) / 1.0;
if lllIl111l1I >= 1 then 
lI1lIII1.flipStart=nil else 

local l111IlIl1llI1=((lllIl111l1I < 0.5) and ((2 * lllIl111l1I) * lllIl111l1I)) or (1 - (((((- 2) * lllIl111l1I) + 2) ^ 2) / 2));
ll1lll1II=((l111IlIl1llI1 * math.pi) * 2) * (lI1lIII1.flipDir or 1) end end;


ll1lI111II1II.CFrame=(CFrame.lookAt(Vector3.zero,lIllll1I) * CFrame.Angles(llllllI1l1l + ll1lll1II,0,0)) * CFrame.Angles(0,0,lI1lIII1.bank + ll1Il1Il);
l11ll11lllIl();
l11IlIII1Ill.Text=string.format(l1lI1l1111("\9\49\212\35\228\152\94",179),math.floor((math.max(l1lI1lllII1l - lI1lIII1.rest,0) * 0.28) + 0.5)) end;





local llII1I1lI=lllll1lI1.Folder .. (l1lI1l1111("\67\2\139\148\24\154\70\71",17) .. (tostring(game.PlaceId) .. l1lI1l1111("\43\232\15\80\192",122)));
local lll1I11IlII=lllll1lI1:ReadJSON(llII1I1lI);
if type(lll1I11IlII) ~= l1lI1l1111("\166\112\27\98\133",248) then 
lll1I11IlII={} end;

local function lIllllllIII() 
local llllll11Ill={};
for l1llIllIlllI1 in pairs(lll1I11IlII) do 
table.insert(llllll11Ill,l1llIllIlllI1) end;

table.sort(llllll11Ill);
return llllll11Ill end;

local function l1Illl1l1() 
lllll1lI1:WriteJSON(llII1I1lI,lll1I11IlII) end;

local function lI1l111llIlll() 
return l11IIl1lIll.apRoute and lll1I11IlII[l11IIl1lIll.apRoute] end;

local function llIll1lIllIII(lllIlIlI) 
local ll1llII111III=lll1I11IlII[lllIlIlI];
if not ll1llII111III then 
return l1lI1l1111("\59\125\204\221\113\185\227\35",10),l1lI1l1111("",93) end;

local l1lIIIlII=# ll1llII111III.p;
local l111IIlll=0;
for ll1llIlllI=2,l1lIIIlII do 
local l1lI1Il1Ill,lIIIll1IlIl=ll1llII111III.p[ll1llIlllI - 1],ll1llII111III.p[ll1llIlllI];
l111IIlll=l111IIlll + Vector3.new(lIIIll1IlIl[1] - l1lI1Il1Ill[1],lIIIll1IlIl[2] - l1lI1Il1Ill[2],lIIIll1IlIl[3] - l1lI1Il1Ill[3]).Magnitude end;

return lllIlIlI,string.format(l1lI1l1111("\114\219\228\74\10\141\108\61\255\176\198\118\108\250\113\40\170\111\246\125\213\81\214\217\113\97\230\218\79\111\71\15\87\250\192\41\37\232\77\7\203",185),l1lIIIlII,math.floor(l111IIlll * 0.28),# (ll1llII111III.m or {}),math.floor(l1lIIIlII * 0.1)) end;

local function lIIl1III() 
ll1llIlllIl1I:Refresh(lIllllllIII(),true);
lII1111ll:Set(llIll1lIllIII(l11IIl1lIll.apRoute)) end;

ll1llIlllIl1I.Callback=function() 
lII1111ll:Set(llIll1lIllIII(l11IIl1lIll.apRoute)) end;

l1l11lIl:Button({Name=l1lI1l1111("\90\214\92\145\214\7",252),Action=l1lI1l1111("\90\131\199\121\171\232",11),Callback=function() 
local lII1II11l=l11IIl1lIll.apRename;
local llI11l111I=l11IIl1lIll.apRoute;
if (((llI11l111I and lll1I11IlII[llI11l111I]) and lII1II11l) and (lII1II11l ~= l1lI1l1111("",119))) and (not lll1I11IlII[lII1II11l]) then 
lll1I11IlII[lII1II11l],lll1I11IlII[llI11l111I]=lll1I11IlII[llI11l111I],nil;
l1Illl1l1();
lIIl1III();
ll1llIlllIl1I:Set(lII1II11l) end end});


l1l11lIl:Button({Name=l1lI1l1111("\55\159\101\162\142\92\129\148\119\54\182\133",180),Action=l1lI1l1111("\237\225\55\166\180\91",167),Danger=true,Callback=function() 
local lIll111Ill=l11IIl1lIll.apRoute;
if lIll111Ill and lll1I11IlII[lIll111Ill] then 
lll1I11IlII[lIll111Ill]=nil;
l1Illl1l1();
lIIl1III() end end});



local llll1IIlIlI1I={points=nil,marks=nil,last=0};
l1lIIIlIll11I=function() 
if l1l11Ill1.recording then 
l1l11Ill1.recording=false;
local l1Il1IIlll=llll1IIlIlI1I.points;
if l1Il1IIlll and ((# l1Il1IIlll) >= 5) then 
local l1lll111=1;
while lll1I11IlII[l1lI1l1111("\234\140\23\244\174\50",76) .. l1lll111] do 
l1lll111=l1lll111 + 1 end;

local l1Il1llI=l1lI1l1111("\60\90\149\184\53\85",143) .. l1lll111;
lll1I11IlII[l1Il1llI]={p=l1Il1IIlll,m=llll1IIlIlI1I.marks};
l1Illl1l1();
lIIl1III();
ll1llIlllIl1I:Set(l1Il1llI);
lllll1lI1:Notify({Title=l1lI1l1111("\61\21\128\190\44\134\73\119\163",1),Content=l1Il1llI .. (l1lI1l1111("\232\128\19\198\158\70\46\190",60) .. ((# l1Il1IIlll) .. l1lI1l1111("\217\164\132\26\126\154\226\57\224",247))),Type=l1lI1l1111("\85\177\236\45\55\201\252",30),Force=true}) else 

lllll1lI1:Notify({Title=l1lI1l1111("\114\207\189\104\74\144\13\73\172",244),Content=l1lI1l1111("\43\59\30\135\245\78\101\255\33\53\179\196\95\103\236\7\201\170\116\247\32\141\192\86\155\225\126",119),Type=l1lI1l1111("\15\23\75\198\31\83\191",123),Force=true}) end;

llll1IIlIlI1I.points=nil;
return  end;

if not l1I1lIII11I1l() then 
lllll1lI1:Notify({Title=l1lI1l1111("\180\231\24\64\238\37\123\169\222",138),Content=l1lI1l1111("\171\159\205\8\159\211\120\37\232\158\97\241\97\26\218\105\27\242\231",251),Type=l1lI1l1111("\106\237\40\15\221\214\75",173),Force=true});
return  end;

llll1IIlIlI1I.points,llll1IIlIlI1I.marks,llll1IIlIlI1I.last={},{},0;
l1l11Ill1.recording=true;
lllll1lI1:Notify({Title=l1lI1l1111("\192\52\218\161\82\15\179\102\52",184),Content=l1lI1l1111("\243\109\13\236\160\100\27\70\153\130\68\19\131\10\193\141\9\143\128\75\37\244\64\28\63\64\149\182\61\134\75\56\163\80\100\201\145\11\242\233\109\126\224\97\191\62\227\237\105",89),Type=l1lI1l1111("\240\218\45\188",151),Force=true}) end;

l11IIlII1lII=function() 
if (l1l11Ill1.recording and llll1IIlIlI1I.points) and ((# llll1IIlIlI1I.points) > 0) then 
table.insert(llll1IIlIlI1I.marks,# llll1IIlIlI1I.points);
lllll1lI1:Notify({Title=l1lI1l1111("\96\130\172\126",230),Content=l1lI1l1111("\11\119\237\80\75\145",172) .. ((# llll1IIlIlI1I.marks) .. l1lI1l1111("\119\210\165\72\14\129\102\103",185)),Type=l1lI1l1111("\148\2\220\174",77),Force=true}) end end;


local function l11II1I1111(lI1IIlIIll) 
if (os.clock() - llll1IIlIlI1I.last) < 0.1 then 
return  end;

llll1IIlIlI1I.last=os.clock();
local lIII1ll1,lIIlllIl1=lI1IIlIIll.Position,lI1IIlIIll.AssemblyLinearVelocity;
local lII1lIll11II=lI1IIlIIll.CFrame.LookVector;
local l111II111I1l=llll1IIlIlI1I.points;

local llIlllII1Illl=l111II111I1l[# l111II111I1l];
if (llIlllII1Illl and (lIIlllIl1.Magnitude < 0.5)) and (Vector3.new(lIII1ll1.X - llIlllII1Illl[1],lIII1ll1.Y - llIlllII1Illl[2],lIII1ll1.Z - llIlllII1Illl[3]).Magnitude < 0.3) then 
return  end;

if (# l111II111I1l) < 9000 then 
table.insert(l111II111I1l,{math.floor(lIII1ll1.X * 10) / 10,math.floor(lIII1ll1.Y * 10) / 10,math.floor(lIII1ll1.Z * 10) / 10,math.floor(lIIlllIl1.Magnitude),math.floor(lII1lIll11II.X * 100) / 100,math.floor(lII1lIll11II.Z * 100) / 100}) end end;




local lI11lI11;
local function lIl1lII11I1l() 
if lI11lI11 then 
lI11lI11:Destroy();
lI11lI11=nil end end;


local function l1l111IIl(lI1IIIIll1111) 
lIl1lII11I1l();
if not lI1IIIIll1111 then 
return  end;

lI11lI11=Instance.new(l1lI1l1111("\123\195\22\101\177\170",141));
lI11lI11.Name=l1lI1l1111("\70\220\81\162\212\23\58\179",252);
local lllI1II11l=math.max(1,math.floor((# lI1IIIIll1111.p) / 150));
for lll1I1IIIlI=1 + lllI1II11l,# lI1IIIIll1111.p,lllI1II11l do 
local llIII1ll11,llIlIIl1=lI1IIIIll1111.p[lll1I1IIIlI - lllI1II11l],lI1IIIIll1111.p[lll1I1IIIlI];
local lI1lIIl111III,llI1lI11l1=Vector3.new(llIII1ll11[1],llIII1ll11[2] - 1.5,llIII1ll11[3]),Vector3.new(llIlIIl1[1],llIlIIl1[2] - 1.5,llIlIIl1[3]);
local l11lI1IIlII=(llI1lI11l1 - lI1lIIl111III).Magnitude;
if l11lI1IIlII > 0.2 then 
lI111l1l(l1lI1l1111("\184\188\18\151",19),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllll1lI1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l11lI1IIlII),CFrame=CFrame.lookAt((lI1lIIl111III + llI1lI11l1) / 2,llI1lI11l1),Parent=lI11lI11}) end end;


lI11lI11.Parent=workspace end;

lll1II1lI.apPreview.Callback=function(ll11llIlI1) 
if ll11llIlI1 then 
l1l111IIl(lI1l111llIlll()) else 

lIl1lII11I1l() end end;




local ll1lI1Ill1ll={playing=false};
l1l11Ill1.ap=ll1lI1Ill1ll;
local function llIl11I1lIl(llI1lI1lIll) 
if not ll1lI1Ill1ll.playing then 
return  end;

ll1lI1Ill1ll.playing=false;
lII1I1lll();

local ll11ll1l=l11I11l11I1.root;
if (ll11ll1l and ll11ll1l.Parent) and (not ll11ll1l.Anchored) then 
ll11ll1l.AssemblyLinearVelocity=Vector3.new(0,math.min(ll11ll1l.AssemblyLinearVelocity.Y,0),0);
ll11ll1l.AssemblyAngularVelocity=Vector3.zero end;


if ll11ll1l and ll11ll1l.Parent then 
if ll1lI1Ill1ll.wasRoadster and l11IIl1lIll.vehRoadster then 
lI1lIII1.flying,lI1lIII1.phase,lI1lIII1.vel=true,l1lI1l1111("\223\248\82",183),Vector3.zero;
lI1lIII1.rest=math.clamp(lII1lllI(ll11ll1l),0.5,8);
lI1lIII1.targetH=math.max(lII1lllI(ll11ll1l),lI1lIII1.rest + 2);
lIIlI11llIll(ll11ll1l) elseif ll1lI1Ill1ll.wasFlying and l11IIl1lIll.vehFlyOn then 

l1l11Ill1.flying,ll11l1I1ll.vel=true,Vector3.zero;
lIIlI11llIll(ll11ll1l) end end;


if llI1lI1lIll then 
lllll1lI1:Notify({Title=l1lI1l1111("\143\224\52\67\192\252\116\196\29",47),Content=llI1lI1lIll,Type=l1lI1l1111("\228\18\204\158",61),Force=true}) end end;


local function l11IIl1lIll1l(ll1l1lI1l1l) 
local lII111IIl11,l11Il11l1I1Il=nil,l11IIl1lIll.fmRange or 20;
for l1II1I1111l,lI1I11l1I in ipairs(workspace:GetDescendants()) do 
if lI1I11l1I:IsA(l1lI1l1111("\211\120\246\47\35\228\120\2\241\99\192\31\86\146\186",68)) and lI1I11l1I.Enabled then 
local lI1llIlIl1=lI1I11l1I.Parent;
local l1l1lIll1I1I1=lI1llIlIl1 and ((lI1llIlIl1:IsA(l1lI1l1111("\234\252\83\198\49\61\225\143",83)) and lI1llIlIl1.Position) or (lI1llIlIl1:IsA(l1lI1l1111("\39\240\187\111\113\18\34\171\51\231",94)) and lI1llIlIl1.WorldPosition));
if l1l1lIll1I1I1 then 
local lIl1ll11I11I=(l1l1lIll1I1I1 - ll1l1lI1l1l).Magnitude;
if lIl1ll11I11I < l11Il11l1I1Il then 
lII111IIl11,l11Il11l1I1Il=lI1I11l1I,lIl1ll11I11I end end end end;




if lII111IIl11 and fireproximityprompt then 
pcall(fireproximityprompt,lII111IIl11);
return true end;

return false end;

lIlIlI11111Il=function() 
if ll1lI1Ill1ll.playing then 
llIl11I1lIl(l1lI1l1111("\41\150\136\22\149\94\114\131",18));
return  end;

local l1lI1lIlIIlI=lI1l111llIlll();
if (not l1lI1lIlIIlI) or ((# l1lI1lIlIIlI.p) < 2) then 
lllll1lI1:Notify({Title=l1lI1l1111("\76\137\94\30\212\225\112\70\192",189),Content=l1lI1l1111("\12\0\211\211\82\65\136\90\217\166\132\6\100\139\177\118\167\231\51\88\144\189\74\238\42\109\183\35\239\12\1\208\23\102\187\252\47\107\237\59\176\154\43\231\152\107\145\113\155\193\15\60\185\153\23\255\105\20\218\77\5\242\239",191),Type=l1lI1l1111("\127\210\64\158\210\12\41",252),Force=true});
return  end;

local l1I11lIII1I=l1I1lIII11I1l();
local lII111I1IIIlI=l11I11l11I1.root;
if not (l1I11lIII1I and lII111I1IIIlI) then 
lllll1lI1:Notify({Title=l1lI1l1111("\57\3\77\199\6\84\180\171\60",123),Content=l1lI1l1111("\16\243\242\46\82\44\225\126\18\146\56\92\224\237\19\218\128\94\24",224),Type=l1lI1l1111("\194\179\94\1\183\98\48",202),Force=true});
return  end;

if not lIlI1l1I11Il(lII111I1IIIlI) then 
lllll1lI1:Notify({Title=l1lI1l1111("\172\86\106\186\77\35\200\136\18",38),Content=l1lI1l1111("\150\182\93\13\154\28\35\228\243\116\174\40\162\59\80\164\39\65\184\181\94\216\159\79\121\178\208\87\216\238\134\27\151\199\57\101\235\47\71\198\219\80\76\195\65\219\181\140\7\97\194",186),Type=l1lI1l1111("\73\36\226\242\105\171\47",223),Force=true});
return  end;

ll1lI1Ill1ll.wasFlying=l1l11Ill1.flying;
ll1lI1Ill1ll.wasRoadster=lI1lIII1.flying;
if l1l11Ill1.flying then 
l1l11Ill1.flying=false end;

if lI1lIII1.flying then 
lI1lIII1.flying,lI1lIII1.phase=false,nil end;

ll1lI1Ill1ll.route,ll1lI1Ill1ll.i,ll1lI1Ill1ll.dir,ll1lI1Ill1ll.loops,ll1lI1Ill1ll.started=l1lI1lIlIIlI,1,1,0,os.clock();
ll1lI1Ill1ll.wait,ll1lI1Ill1ll.vel=nil,lII111I1IIIlI.AssemblyLinearVelocity;
ll1lI1Ill1ll.marks={};
for l1l1IllI,l1l1lI1lIll1I in ipairs(l1lI1lIlIIlI.m or {}) do 
ll1lI1Ill1ll.marks[l1l1lI1lIll1I]=true end;


local l1l1lI1Il,ll11l11l1Il1=1,math.huge;
for l1lI11l1l1l,l1l1I1l1III11 in ipairs(l1lI1lIlIIlI.p) do 
local lIlI1lIIl11l1=(Vector3.new(l1l1I1l1III11[1],l1l1I1l1III11[2],l1l1I1l1III11[3]) - lII111I1IIIlI.Position).Magnitude;
if lIlI1lIIl11l1 < ll11l11l1Il1 then 
l1l1lI1Il,ll11l11l1Il1=l1lI11l1l1l,lIlI1lIIl11l1 end end;



local ll1ll1lI1I1l=l1l1lI1Il > ((# l1lI1lIlIIlI.p) - math.max(3,math.floor((# l1lI1lIlIIlI.p) * 0.05)));
if (ll11l11l1Il1 < 25) and (not ll1ll1lI1I1l) then 
ll1lI1Ill1ll.i,ll1lI1Ill1ll.toStart=l1l1lI1Il,false else 

ll1lI1Ill1ll.i,ll1lI1Ill1ll.toStart=1,(l11IIl1lIll.apGoStart ~= false) or ll1ll1lI1I1l end;

ll1lI1Ill1ll.playing=true;
lIIlI11llIll(lII111I1IIIlI);
if l11IIl1lIll.apPreview then 
l1l111IIl(l1lI1lIlIIlI) end end;


local function lIlIl1lI1l(lIIlI1lI11l) 
return Vector3.new(lIIlI1lI11l[1],lIIlI1lI11l[2],lIIlI1lI11l[3]) end;

local function lll1I1lllI1I1(l1lII11lI1Il) 
local lIllI1l1lIIl=l11IIl1lIll.apSpeedMode or l1lI1l1111("\203\210\176\58",115);
local l1l111l1II;
if lIllI1l1lIIl == l1lI1l1111("\17\214\188\95\1",185) then 
l1l111l1II=l11IIl1lIll.apFixed or 150 elseif lIllI1l1lIIl == l1lI1l1111("\135\40\237\201\111\175",133) then 

l1l111l1II=math.max(l1lII11lI1Il[4],15) * (l11IIl1lIll.apMult or 1.5) else 

l1l111l1II=math.max(l1lII11lI1Il[4],15) end;

if l11IIl1lIll.apLimitOn then 
l1l111l1II=math.min(l1l111l1II,l11IIl1lIll.apLimit or 300) end;

return l1l111l1II end;

local function lllII1l1l(lI1lIII111) 
local l1l1lll11II=ll1lI1Ill1ll.route;
ll1lI1Ill1ll.loops=ll1lI1Ill1ll.loops + 1;
local ll1I1l1II=l11IIl1lIll.apLoop or l1lI1l1111("\233\86\72\214",210);
if (ll1I1l1II == l1lI1l1111("\187\231\125\160",28)) or (l11IIl1lIll.apLoopsOn and (ll1lI1Ill1ll.loops >= (l11IIl1lIll.apLoops or 10))) then 
llIl11I1lIl(l1lI1l1111("\228\27\74\170\167\106\25\151\99\170\141\93\248\142\42",142));
return  end;

if l11IIl1lIll.apWaitOn then 
ll1lI1Ill1ll.wait=os.clock() + (l11IIl1lIll.apWait or 3) end;

if ll1I1l1II == l1lI1l1111("\202\107\169\33\232\107\89\163\50",242) then 
ll1lI1Ill1ll.dir=- ll1lI1Ill1ll.dir;
ll1lI1Ill1ll.i=((ll1lI1Ill1ll.dir == 1) and 1) or (# l1l1lll11II.p) else 

ll1lI1Ill1ll.dir=1;
if l11IIl1lIll.apReturn == l1lI1l1111("\161\247\0\74\238\35\101\178",138) then 
local lIllI1l1ll1=l1l1lll11II.p[1];
lI1lIII111.CFrame=CFrame.lookAt(lIlIl1lI1l(lIllI1l1ll1),lIlIl1lI1l(lIllI1l1ll1) + Vector3.new(lIllI1l1ll1[5],0,lIllI1l1ll1[6]));
ll1lI1Ill1ll.i=2 else 

ll1lI1Ill1ll.i,ll1lI1Ill1ll.toStart=1,true end end end;



local function l11IIl1I1(ll111ll1II,l1I1Ill1,llllIl11II11,ll11lIIlI) 
lI1lIl1l(ll11lIIlI);
local l111I1111=ll1lI1Ill1ll.route;
if l11IIl1lIll.apTimeOn and ((os.clock() - ll1lI1Ill1ll.started) > ((l11IIl1lIll.apTime or 30) * 60)) then 
llIl11I1lIl(l1lI1l1111("\152\185\41\100\172\115\188\165\110\251\212\120\208\85\145\209\57\36\250",177));
return  end;


if l11IIl1lIll.apTakeover ~= false then 
local l1lI1ll11,ll11I1l1l1II=lll1l1IIII(l1I1Ill1,llllIl11II11);
if ((lll1IlIlll.brake or (llllIl11II11.MoveDirection.Magnitude > 0.3)) or (math.abs(l1lI1ll11) > 0.3)) or (math.abs(ll11I1l1l1II) > 0.5) then 
llIl11I1lIl(l1lI1l1111("\99\205\210\6\209\20\57\6\213\253\26\74\236\98",82));
return  end end;


if ll1lI1Ill1ll.wait then 
l1l1IlIl1.VectorVelocity=Vector3.zero;
ll1lI1Ill1ll.vel=Vector3.zero;
l11ll11lllIl();
if os.clock() < ll1lI1Ill1ll.wait then 
return  end;

ll1lI1Ill1ll.wait=nil end;

local l11IIlI1=l111I1111.p[ll1lI1Ill1ll.i];
local lI11IIII1=lIlIl1lI1l(l11IIlI1);
local l1lllII1=ll11lIIlI.Position;
local l1lIIIIIIlIll;
if ll1lI1Ill1ll.toStart then 
l1lIIIIIIlIll=math.max(l11IIl1lIll.apFixed or 150,80);
if (lI11IIII1 - l1lllII1).Magnitude < 6 then 
ll1lI1Ill1ll.toStart=false end else 


l1lIIIIIIlIll=lll1I1lllI1I1(l11IIlI1);

local lIIllllIIl=math.max(3,(l1lIIIIIIlIll * ll111ll1II) * 2.5);
local l1III1Ill1Il=0;
while ((lI11IIII1 - l1lllII1).Magnitude < lIIllllIIl) and (l1III1Ill1Il < 20) do 
l1III1Ill1Il=l1III1Ill1Il + 1;
if ll1lI1Ill1ll.marks[ll1lI1Ill1ll.i] and l11IIl1lIll.vehFarmOn then 
ll1lI1Ill1ll.marks[ll1lI1Ill1ll.i]=nil;
if (l11IIl1lIll.fmWait or 3) > 0 then 
ll1lI1Ill1ll.wait=os.clock() + (l11IIl1lIll.fmWait or 3) end;

if l11IIl1lIll.fmInteract ~= false then 
l11IIl1lIll1l(l1lllII1) end end;


local l1l1Il1l11lIl=ll1lI1Ill1ll.i + ll1lI1Ill1ll.dir;
if (l1l1Il1l11lIl < 1) or (l1l1Il1l11lIl > (# l111I1111.p)) then 
lllII1l1l(ll11lIIlI);
return  end;

ll1lI1Ill1ll.i=l1l1Il1l11lIl;
l11IIlI1=l111I1111.p[ll1lI1Ill1ll.i];
lI11IIII1=lIlIl1lI1l(l11IIlI1) end end;


local lllIl1lII1=lI11IIII1 - l1lllII1;
local llll1II1I=((lllIl1lII1.Magnitude > 0.01) and (lllIl1lII1.Unit * l1lIIIIIIlIll)) or Vector3.zero;
ll1lI1Ill1ll.vel=ll1lI1Ill1ll.vel:Lerp(llll1II1I,math.min(ll111ll1II * 6,1));
l1l1IlIl1.VectorVelocity=ll1lI1Ill1ll.vel;
local lll1IIII11lI=Vector3.new(ll1lI1Ill1ll.vel.X,0,ll1lI1Ill1ll.vel.Z);
local ll1Ill1l=((lll1IIII11lI.Magnitude > 2) and lll1IIII11lI.Unit) or lllllII111ll(ll11lIIlI.CFrame.LookVector);
if (ll1lI1Ill1ll.dir == (- 1)) and l11IIlI1[5] then 

ll1Ill1l=lllllII111ll(Vector3.new(l11IIlI1[5],0,l11IIlI1[6])) end;

local l111lIl1I1III=math.clamp(ll1lI1Ill1ll.vel.Y / math.max(l1lIIIIIIlIll,20),- 0.6,0.6) * 0.5;
ll1lI111II1II.CFrame=CFrame.lookAt(Vector3.zero,ll1Ill1l) * CFrame.Angles(l111lIl1I1III,0,0);
l11ll11lllIl();
l11IlIII1Ill.Text=string.format(l1lI1l1111("\219\87\147\9\229\62\82\232\112",242),math.floor((ll1lI1Ill1ll.i / (# l111I1111.p)) * 100)) end;





local lIIlll1I1I={};
local function l111IlI1111I() 
for lI1111lIlI11,lIlI111I in pairs(lIIlll1I1I) do 
if lI1111lIlI11.Parent then 
lI1111lIlI11.CanCollide=lIlI111I end end;


lIIlll1I1I={} end;

l1lIII11l1I1l(lll1III1l.Stepped:Connect(function() 
local lIlI1lIllIIlI=(l11lIl1I1() and l11IIl1lIll.vehNoclip) or (ll1lI1Ill1ll.playing and (l11IIl1lIll.apNoclip ~= false));
if lIlI1lIllIIlI and l11I11l11I1.all then 
for l1lIl1ll1,lI1IIII1I111 in ipairs(l11I11l11I1.all) do 
if lI1IIII1I111.Parent and lI1IIII1I111.CanCollide then 
if lIIlll1I1I[lI1IIII1I111] == nil then 
lIIlll1I1I[lI1IIII1I111]=true end;

lI1IIII1I111.CanCollide=false end end elseif next(lIIlll1I1I) then 



l111IlI1111I() end end));






local ll1I1lIIIll1l;



local lI1IIlllI11={l1lI1l1111("\203\91\22\131\83",187),l1lI1l1111("\220\255\121\245\37",67),l1lI1l1111("\16\209\207\74",192),l1lI1l1111("\156\180\18\134",19),l1lI1l1111("\40\57\166\148",33),l1lI1l1111("\92\195\138\28",59),l1lI1l1111("\226\77\29\218",190),l1lI1l1111("\97\175\180\32",160),l1lI1l1111("\206\18\192\1",118),l1lI1l1111("\228\209\31",135),l1lI1l1111("\31\63\177\37\244\224",131)};
local function lIIllllI(l11lIl1I) 
l11lIl1I=string.lower(l11lIl1I);
for llIIl11lII1,lI1llIllIl in ipairs(lI1IIlllI11) do 
if string.find(l11lIl1I,lI1llIllIl,1,true) then 
return true end end;


return false end;

local function ll111IIlIlII1(l111I1ll) 
local lllII1Il=string.lower(l111I1ll.Name);
if (string.find(lllII1Il,l1lI1l1111("\95\59\183\117\55",220),1,true) or string.find(lllII1Il,l1lI1l1111("\226\61\109\219",174),1,true)) or string.find(lllII1Il,l1lI1l1111("\224\110\159\165",213),1,true) then 
return true end;

return ((((((((lllII1Il == l1lI1l1111("\174\74",203)) or (lllII1Il == l1lI1l1111("\21\136",180))) or (lllII1Il == l1lI1l1111("\127\144",189))) or (lllII1Il == l1lI1l1111("\4\198",78))) or (lllII1Il == l1lI1l1111("\132\187",19))) or (lllII1Il == l1lI1l1111("\116\194",62))) or (lllII1Il == l1lI1l1111("\244\36",155))) or (lllII1Il == l1lI1l1111("\170\134",254))) or (lllII1Il == l1lI1l1111("\0\211",88)) end;

local ll11I11IIIIl={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI11lIIIIl11l;
local function llIlIl11II() 
if lI11lIIIIl11l ~= nil then 
return lI11lIIIIl11l or nil end;

lI11lIIIIl11l=false;
for l11l11lll,l1IllIllllI in ipairs({game:GetService(l1lI1l1111("\10\102\242\76\2\209\223\82\70\206\106\131\69\155\16\113\141",172)),game:GetService(l1lI1l1111("\161\31\249\43\19\218\64\18\253\167\4\9\89\129\138",52)),workspace}) do 
local lll1II11ll1,ll1Ill1lI1II=pcall(l1IllIllllI.GetDescendants,l1IllIllllI);
if lll1II11ll1 then 
for lIll1llI1I,llII1lIl in ipairs(ll1Ill1lI1II) do 
if (llII1lIl:IsA(l1lI1l1111("\67\171\164\74\98\241\125\138\135\108\224\138\132\222\88",176)) and lIIllllI(llII1lIl.Name)) and (not llII1lIl:IsDescendantOf(l11I11l11I1.model or game)) then 
lI11lIIIIl11l=llII1lIl;
return llII1lIl end end end end;




return nil end;


local function lI1I1IIIl1l11(lIllI1IIIl111,l1lIlI1I1I11) 
local lll1111l1l,lllIlIlll1={},{};
local function lIlIII111lI1I(lIIlll11) 
local lI11Illl1=lIIlll11.AssemblyRootPart;
if (((lI11Illl1 and (lI11Illl1 ~= l1lIlI1I1I11)) and (not lllIlIlll1[lI11Illl1])) and (lI11Illl1.Size.Magnitude > 1)) and ((# lll1111l1l) < 8) then 
lllIlIlll1[lI11Illl1]=true;
table.insert(lll1111l1l,lI11Illl1) end end;



for lIlII11llIlll,lI11l1l1 in ipairs(l11I11l11I1.loose) do 
local l1llIlllIl11l=string.lower(lI11l1l1.Name);
if lI11l1l1.Parent and ((string.find(l1llIlllIl11l,l1lI1l1111("\138\91\11\192\65",54),1,true) or string.find(l1llIlllIl11l,l1lI1l1111("\23\131\11\210",164),1,true)) or string.find(l1llIlllIl11l,l1lI1l1111("\252\196\178\38",115),1,true)) then 
lIlIII111lI1I(lI11l1l1) end end;



if (# lll1111l1l) == 0 then 
for lII11l1IIIII,lllI1I1lII in ipairs(lIllI1IIIl111:GetDescendants()) do 
if lllI1I1lII:IsA(l1lI1l1111("\14\13\65\137\151\25\0\128\14\199\156\68\196\180\96",126)) or lllI1I1lII:IsA(l1lI1l1111("\111\73\200\200\66\219\7\193\4\142\248\41\122\250\33\109\206\193\93\127\232",81)) then 
for lI1Ill1llI1,ll1lIl1I111ll in ipairs({lllI1I1lII.Attachment0,lllI1I1lII.Attachment1}) do 
local llIllII1l=ll1lIl1I111ll and ll1lIl1I111ll.Parent;
if llIllII1l and llIllII1l:IsA(l1lI1l1111("\245\126\23\255\149\37\16\93",89)) then 
local llII111IlI=llIllII1l.Size;
local l11II1II=((math.abs(llII111IlI.Y - llII111IlI.Z) < 0.5) or (math.abs(llII111IlI.X - llII111IlI.Y) < 0.5)) or (math.abs(llII111IlI.X - llII111IlI.Z) < 0.5);
if l11II1II then 
lIlIII111lI1I(llIllII1l) end end end end end end;






return lll1111l1l end;

local function lll1lllIIIl11() 
for lllIIlIl,ll1lIl1II1I11 in ipairs(ll11I11IIIIl.emitters) do 
local lI1lIlI1l=ll1lIl1II1I11.obj;
if lI1lIlI1l.Parent then 
pcall(function() 
lI1lIlI1l.Enabled=ll1lIl1II1I11.enabled;
if lI1lIlI1l:IsA(l1lI1l1111("\86\197\157\90\91\249\195\75\248\30\199\17\153\255\38",62)) then 
lI1lIlI1l.Rate=ll1lIl1II1I11.rate end end) end end;




for lIll11IIIII1I,l1111lIl111 in ipairs(ll11I11IIIIl.cloned) do 
pcall(l1111lIl111.Destroy,l1111lIl111) end;

local lllllI111lI=ll11I11IIIIl.model;
if (lllllI111lI and lllllI111lI.Parent) and (lllllI111lI:GetAttribute(l1lI1l1111("\224\85\148\182\155",229)) ~= nil) then 
pcall(lllllI111lI.SetAttribute,lllllI111lI,l1lI1l1111("\12\15\233\101\181",179),false) end;

ll11I11IIIIl.model,ll11I11IIIIl.emitters,ll11I11IIIIl.cloned,ll11I11IIIIl.level=nil,{},{},nil end;

local function llII1l1l(ll1l1llI1) 
lll1lllIIIl11();
ll11I11IIIIl.model=ll1l1llI1;
for l11l1IIl,l11lI1lIl1I in ipairs(ll1l1llI1:GetDescendants()) do 
if ((l11lI1lIl1I:IsA(l1lI1l1111("\195\43\36\202\226\113\253\10\7\236\96\10\4\94\216",48)) or l11lI1lIl1I:IsA(l1lI1l1111("\74\89\164\56\85",23))) and l11lI1lIl1I.Parent) and ((lIIllllI(l11lI1lIl1I.Name) or lIIllllI(l11lI1lIl1I.Parent.Name)) or (l11lI1lIl1I.Parent:IsA(l1lI1l1111("\104\211\228\115\197\10\52\233",66)) and ll111IIlIlII1(l11lI1lIl1I.Parent))) then 
table.insert(ll11I11IIIIl.emitters,{obj=l11lI1lIl1I,enabled=l11lI1lIl1I.Enabled,rate=(l11lI1lIl1I:IsA(l1lI1l1111("\211\59\52\186\146\97\237\58\55\220\112\26\244\174\200",32)) and l11lI1lIl1I.Rate) or 0}) end end;


if (# ll11I11IIIIl.emitters) == 0 then 
local lI1l11I11111=llIlIl11II();
if lI1l11I11111 then 
for l1l111I1lI1l,lI11l1I11ll1I in ipairs(l11I11l11I1.all) do 
if (lI11l1I11ll1I.Parent and ll111IIlIlII1(lI11l1I11ll1I)) and ((# ll11I11IIIIl.cloned) < 6) then 
local l111lllII=lI1l11I11111:Clone();
l111lllII.Enabled=false;
l111lllII.Parent=lI11l1I11ll1I;
table.insert(ll11I11IIIIl.cloned,l111lllII);
table.insert(ll11I11IIIIl.emitters,{obj=l111lllII,enabled=false,rate=l111lllII.Rate}) end end end end end;





local function l1II1II1lI1(lI11IlIII,lI1I111IIllI) 
if ll11I11IIIIl.model ~= lI11IlIII then 
llII1l1l(lI11IlIII) end;

if (lI11IlIII:GetAttribute(l1lI1l1111("\55\136\96\161\142",180)) ~= nil) and (lI11IlIII:GetAttribute(l1lI1l1111("\57\158\83\39\224",205)) ~= true) then 
pcall(lI11IlIII.SetAttribute,lI11IlIII,l1lI1l1111("\217\33\39\227\121",86),true) end;

local llIlIIlII1=(os.clock() - ll11I11IIIIl.lastEmit) > 0.12;
if llIlIIlII1 then 
ll11I11IIIIl.lastEmit=os.clock() end;

for lIllIIIl1III,llll11I1lI1l in ipairs(ll11I11IIIIl.emitters) do 
local l1lII111II=llll11I1lI1l.obj;
if l1lII111II.Parent then 
l1lII111II.Enabled=true;
if l1lII111II:IsA(l1lI1l1111("\179\91\84\218\242\65\205\26\23\252\144\250\20\78\232",64)) then 
l1lII111II.Rate=math.max(llll11I1lI1l.rate,15) * (0.3 + (lI1I111IIllI * 0.4));

if llIlIIlII1 then 
pcall(l1lII111II.Emit,l1lII111II,lI1I111IIllI) end end end end end;





local function ll1111IIl() 
lllIllIl1I.Visible,ll1l1I1Il.Visible=false,false;
if ll11I11IIIIl.model then 
lll1lllIIIl11() end;

if l1IIIIl1 then 
l1IIIIl1=false;
lI11llll1IlI();
if l1l11Ill1.zoomSaved then 
llII1llI1I1I.CameraMaxZoomDistance=l1l11Ill1.zoomSaved[2];
llII1llI1I1I.CameraMinZoomDistance=l1l11Ill1.zoomSaved[1];
l1l11Ill1.zoomSaved=nil end;

for l1111l1l1I in pairs(l11I1Il1I11ll) do 
llIIIIIl1II(l1111l1l1I) end end end;



l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function(l1IIlIIll1II1) 
lIlIlI11III();
if not lI1111111I() then 
if l1l11Ill1.jumpLocked then 
pcall(function() 
l1l11Ill1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11Ill1.jumpLocked=nil end;

ll1111IIl();
if l1l1IlIl1 then 
lII1I1lll() end;

l1l11Ill1.flying,lI1lIII1.flying,l1l11Ill1.recording=false,false,false;
if ll1lI1Ill1ll.playing then 
llIl11I1lIl() end;

return  end;

local lII11l111=lllIIl1l();
local l1I1l1I11IIII=lII11l111 and l1I1lIII11I1l();
local llIl1I1lI11=l11I11l11I1.root;
if l1l11Ill1.jumpLocked and (not ((l1I1l1I11IIII and llIl1I1lI11) and llIl1I1lI11.Parent)) then 
pcall(function() 
l1l11Ill1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11Ill1.jumpLocked=nil end;

if not ((l1I1l1I11IIII and llIl1I1lI11) and llIl1I1lI11.Parent) then 
ll1111IIl();
if l1l1IlIl1 then 
lII1I1lll() end;

l1l11Ill1.flying,lI1lIII1.flying,lI1lIII1.phase,l1l11Ill1.cruise=false,false,nil,false;
if ll1lI1Ill1ll.playing then 
ll1lI1Ill1ll.paused=true end;

return  end;

if ll1lI1Ill1ll.paused and ll1lI1Ill1ll.playing then 

ll1lI1Ill1ll.paused=false;
lIIlI11llIll(llIl1I1lI11) end;

local l11l1II1=llIl1I1lI11.AssemblyLinearVelocity;
local llIIll111lI=Vector3.new(l11l1II1.X,0,l11l1II1.Z).Magnitude;

local llI11l1lllI=l11IIl1lIll.vehSeatLock ~= false;
if lII11l111:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llI11l1lllI then 
lII11l111:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llI11l1lllI);
l1l11Ill1.jumpLocked=(llI11l1lllI and lII11l111) or nil end;



local l1I1l1IlIl=(l11IIl1lIll.vehPad ~= false) and lIlIl11III11l.TouchEnabled;
lllIllIl1I.Visible=l1I1l1IlIl == true;

if (((not l1I1l1IlIl) and lIlIl11III11l.TouchEnabled) and lI1111111I()) and (not l1l11Ill1.padHint) then 
l1l11Ill1.padHint=true;
lllll1lI1:Notify({Title=l1lI1l1111("\7\232\239\120\82\44\166\63\80\132\45\90\175\229\9\136\146\88\83\190\196\84\215",224),Content=l1lI1l1111("\94\214\90\153\216\14\43\246\205\90\202\40\20\205\83\9\244\176\98\94\11\182\140\15\21\131\23\208\202\75\196\162\92\60\188\99",252),Type=l1lI1l1111("\225\211\166\44",115)}) end;

ll1l1I1Il.Visible=not l1I1l1IlIl;
if l1I1l1IlIl then 
l1I1IIIl1III1.Text=tostring(math.floor(((llIIll111lI * 0.28) * 3.6) + 0.5));
local lIll1llI=l11l1II1:Dot(lllllII111ll(l1I1l1I11IIII.CFrame.LookVector));
lIlll1llll1I1((((llIl1I1lI11.Anchored and l1lI1l1111("\206",127)) or (((lIll1llI < (- 2)) and (not l11lIl1I1())) and l1lI1l1111("\224",152))) or (((llIIll111lI < 1) and (not l11lIl1I1())) and l1lI1l1111("\3",134))) or l1lI1l1111("\57",182));

local lI1IlIlI=(l11IIl1lIll.vehFlightUI ~= false) and (l11lIl1I1() == true);
if lI1IlIlI ~= l1IIIIl1 then 
l1IIIIl1=lI1IlIlI;
if l1IIIIl1 then 
lIIIIll1();

if l11IIl1lIll.vehZoomLock ~= false then 
local lIl1IIllI11I1=workspace.CurrentCamera;
local lIII1l11l1=math.clamp((lIl1IIllI11I1.CFrame.Position - lIl1IIllI11I1.Focus.Position).Magnitude,12,80);
l1l11Ill1.zoomSaved={llII1llI1I1I.CameraMinZoomDistance,llII1llI1I1I.CameraMaxZoomDistance};
llII1llI1I1I.CameraMaxZoomDistance=math.max(lIII1l11l1,llII1llI1I1I.CameraMinZoomDistance);
llII1llI1I1I.CameraMinZoomDistance=lIII1l11l1;
llII1llI1I1I.CameraMaxZoomDistance=lIII1l11l1 end else 


lI11llll1IlI();
if l1l11Ill1.zoomSaved then 
llII1llI1I1I.CameraMaxZoomDistance=l1l11Ill1.zoomSaved[2];
llII1llI1I1I.CameraMinZoomDistance=l1l11Ill1.zoomSaved[1];
l1l11Ill1.zoomSaved=nil end end;


for llIIl1lIIIll1 in pairs(l11I1Il1I11ll) do 
llIIIIIl1II(llIIl1lIIIll1) end;

ll1IIIIl1=l1lI1l1111("",218) end;

if l1IIIIl1 and ((os.clock() - (l1l11Ill1.lastHide or 0)) > 0.5) then 

l1l11Ill1.lastHide=os.clock();
lIIIIll1() end;

for lI1I111IlI111,lI1IllIIll in pairs(l11I1Il1I11ll) do 
lI1IllIIll.gui.Visible=lI1IllIIll.show() == true end;


local lll1l1l1I=l1lI1l1111("",144);
for l11I1lII1l1l,lllIllIlI in ipairs(l1IIllIll) do 
if l11I1Il1I11ll[lllIllIlI] and l11I1Il1I11ll[lllIllIlI].gui.Visible then 
lll1l1l1I=lll1l1l1I .. (lllIllIlI .. l1lI1l1111("\79",164)) end end;




if (not l11I1l1I) and ((lll1l1l1I ~= ll1IIIIl1) or ((os.clock() - (l1l11Ill1.lastPlace or 0)) > 3)) then 
ll1IIIIl1=lll1l1l1I;
l1l11Ill1.lastPlace=os.clock();
task.defer(lIIl11IIIIlll) end;

lIl1llIIIIII.fly(l1l11Ill1.flying);
lIl1llIIIIII.rocket(lll1IlIlll.rocket);
lIl1llIIIIII.n2o(lll1IlIlll.n2o);
lIl1llIIIIII.boost(l11IIl1lIll.vehBoost == true);
lIl1llIIIIII.brake(lll1IlIlll.brake);
lIl1llIIIIII.cruise(l1l11Ill1.cruise == true);
lIl1llIIIIII.smoke(l11IIl1lIll.vehSmokeOn == true);
lIl1llIIIIII.up(lll1IlIlll.up);
lIl1llIIIIII.down(lll1IlIlll.down);
lIl1llIIIIII.r_fly(lI1lIII1.flying);
lIl1llIIIIII.r_thrust(lll1IlIlll.thrust);
lIl1llIIIIII.r_roll(lI1lIII1.rollStart ~= nil);
lIl1llIIIIII.r_flipf((lI1lIII1.flipStart ~= nil) and (lI1lIII1.flipDir == (- 1)));
lIl1llIIIIII.r_flipb((lI1lIII1.flipStart ~= nil) and (lI1lIII1.flipDir == 1));
lIl1llIIIIII.r_hover(l11IIl1lIll.rdHoverHold ~= false);
lIl1llIIIIII.rec(l1l11Ill1.recording);
lIl1llIIIIII.play(ll1lI1Ill1ll.playing);
if not (l11lIl1I1() or ll1lI1Ill1ll.playing) then 
l11IlIII1Ill.Text=(l1l11Ill1.recording and l1lI1l1111("\31\198\253",134)) or l1lI1l1111("",154) end else 


ll1l1I1Il.Text=string.format(l1lI1l1111("\156\240\11\192\164\1\34\240\204\226\160\73\148\245\51\134\6\108",183),math.floor(llIIll111lI + 0.5),math.floor(((llIIll111lI * 0.28) * 3.6) + 0.5)) end;


local l1lll11l=(l11IIl1lIll.vehDriftOn and l11IIl1lIll.vehSmokeOn) and (not l11lIl1I1());
if l1lll11l and l11I11l11I1.model then 
if l11IIl1lIll.vehSmokeLocal then 
l1II1II1lI1(l11I11l11I1.model,l11IIl1lIll.vehSmokeLevel or 6) elseif ll11I11IIIIl.model then 

lll1lllIIIl11() end;



if (llIIll111lI < 8) and (not lll1IlIlll.brake) then 
if llIl1I1lI11.Anchored then 
llIl1I1lI11.Anchored=false end;


if (not l1l11Ill1.burnout) or (not l1l11Ill1.burnoutAt) then 
l1l11Ill1.burnoutAt=llIl1I1lI11.Position end;

local lI1I111llI=((l1l11Ill1.burnoutAt - llIl1I1lI11.Position) * Vector3.new(1,0,1)) * 4;
if lI1I111llI.Magnitude > 6 then 
lI1I111llI=lI1I111llI.Unit * 6 end;

llIl1I1lI11.AssemblyLinearVelocity=Vector3.new(lI1I111llI.X,math.min(llIl1I1lI11.AssemblyLinearVelocity.Y,0),lI1I111llI.Z);
llIl1I1lI11.AssemblyAngularVelocity=Vector3.zero;
local lI1II1llIll1=l1I1l1I11IIII.CFrame.RightVector;
local ll1I1I1l11=30 + ((l11IIl1lIll.vehSmokeLevel or 6) * 8);
local ll11II1I=ll11I11IIIIl.wheels;
if (not ll11II1I) or (ll11I11IIIIl.wheelsModel ~= l11I11l11I1.model) then 

ll11II1I=lI1I1IIIl1l11(l11I11l11I1.model,llIl1I1lI11);
ll11I11IIIIl.wheels,ll11I11IIIIl.wheelsModel=ll11II1I,l11I11l11I1.model end;

for ll1II1I1ll,l11llI1111l1 in ipairs(ll11II1I) do 
if l11llI1111l1.Parent then 
l11llI1111l1.AssemblyAngularVelocity=lI1II1llIll1 * ll1I1I1l11 end end;


l1l11Ill1.burnout=true end elseif ll11I11IIIIl.model or ll11I11IIIIl.wheels then 


lll1lllIIIl11();
ll11I11IIIIl.wheels,ll11I11IIIIl.wheelsModel=nil,nil end;

if l1l11Ill1.burnout and (not (l1lll11l and (llIIll111lI < 8))) then 
l1l11Ill1.burnout,l1l11Ill1.burnoutAt=false,nil end;

if llIl1I1lI11.Anchored then 
if (l1l11Ill1.flying or lI1lIII1.flying) or ll1lI1Ill1ll.playing then 


llIl1I1lI11.Anchored=false else 


return  end end;


if l1l11Ill1.recording then 
l11II1I1111(llIl1I1lI11) end;

if ll1lI1Ill1ll.playing then 
l11IIl1I1(l1IIlIIll1II1,l1I1l1I11IIII,lII11l111,llIl1I1lI11);
return  end;

if l11IIl1lIll.vehRoadster and lI1lIII1.flying then 
lll11lI1lIl(l1IIlIIll1II1,l1I1l1I11IIII,lII11l111,llIl1I1lI11);
return  end;

if l1l11Ill1.flying then 
if l11IIl1lIll.vehFlyOn then 
lIl1I1IIIl1l1(l1IIlIIll1II1,l1I1l1I11IIII,lII11l111,llIl1I1lI11);
return  end;

l1l11Ill1.flying=false end;

if l1l1IlIl1 then 
lII1I1lll() end;



local ll1IIIIl11l=lllllII111ll(l1I1l1I11IIII.CFrame.LookVector);
local lIl1IlIlllll=lllllII111ll(l1I1l1I11IIII.CFrame.RightVector);
local lIIIl1II,lI1Il11II1ll=lll1l1IIII(l1I1l1I11IIII,lII11l111);
local llll1IIl11=l11l1II1:Dot(ll1IIIIl11l);
local lI1lIllII1l=l11l1II1:Dot(lIl1IlIlllll);
local llIllIIIl111I=Vector3.zero;
local lIlIl1ll1llI1=l11I11l11I1.model;

local l1lII1lII=(l11I11l11I1.afterAlong and ((llll1IIl11 - l11I11l11I1.afterAlong) / math.max(l1IIlIIll1II1,1 / 240))) or 0;
l11I11l11I1.acc=(l11I11l11I1.acc or 0) + ((l1lII1lII - (l11I11l11I1.acc or 0)) * math.min(l1IIlIIll1II1 * 6,1));
local lI1l1I111I=lIlIl1ll1llI1 and (((lIlIl1ll1llI1:GetAttribute(l1lI1l1111("\88\240\38\173\44\245\209",114)) == true) or (lIlIl1ll1llI1:GetAttribute(l1lI1l1111("\38\149\92\123\202\68",37)) == true)) or (lIlIl1ll1llI1:GetAttribute(l1lI1l1111("\74\79\33\168\100",243)) == true));
if ((((math.abs(lIIIl1II) < 0.1) and (l11IIl1lIll.vehAutoGas ~= false)) and (not lI1l1I111I)) and (llll1IIl11 > 6)) and (l11I11l11I1.acc > (- 4)) then 
lIIIl1II=1 end;

if lI1l1I111I then 
lIIIl1II=0 end;

local ll1I11l111Il=lII1lllI(llIl1I1lI11,12) < 12;
local lI1IIl111II,lll11ll11ll1I=l11IIl1lIll.vehSpeedOn,l11IIl1lIll.vehDriftOn;
local l1II11l1lIlI=lI1IIl111II and (lll1IlIlll.n2o or (llI1lIlIllI1() and lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIII1I1lllI=lll1IlIlll.brake;

if lI1IIl111II then 
if l1II11l1lIlI and (math.abs(lIIIl1II) < 0.1) then 
lIIIl1II=((llll1IIl11 < (- 2)) and (- 1)) or 1 end;

if ((l11IIl1lIll.vehBoost or l1II11l1lIlI) and (math.abs(lIIIl1II) > 0.1)) and (not lIII1I1lllI) then 
local lIlIlIIlI1l=(l11IIl1lIll.vehBoost and (l11IIl1lIll.vehMax or 450)) or math.max(math.abs(llll1IIl11),40);
local llIlII11l1I=(l11IIl1lIll.vehBoost and (l11IIl1lIll.vehAccel or 70)) or 60;
if l1II11l1lIlI then 
local lIlI1111=(l11IIl1lIll.vehNitroPower or 200) / 100;
lIlIlIIlI1l,llIlII11l1I=lIlIlIIlI1l * lIlI1111,llIlII11l1I * lIlI1111 end;

if (lIIIl1II > 0) and (llll1IIl11 < lIlIlIIlI1l) then 
llIllIIIl111I=llIllIIIl111I + (ll1IIIIl11l * math.min((llIlII11l1I * l1IIlIIll1II1) * lIIIl1II,lIlIlIIlI1l - llll1IIl11)) elseif (lIIIl1II < 0) and (llll1IIl11 > ((- lIlIlIIlI1l) * 0.5)) then 

llIllIIIl111I=llIllIIIl111I + (ll1IIIIl11l * math.max((llIlII11l1I * l1IIlIIll1II1) * lIIIl1II,((- lIlIlIIlI1l) * 0.5) - llll1IIl11)) end end;


if l1l11Ill1.cruise then 
if (lIII1I1lllI or (lIIIl1II < (- 0.1))) or lI1l1I111I then 
l1l11Ill1.cruise=false else 

if (l1l11Ill1.cruiseSpeed or 0) <= 0 then 
l1l11Ill1.cruiseSpeed=math.max(llll1IIl11,10) end;

if llll1IIl11 < (l1l11Ill1.cruiseSpeed - 0.5) then 
llIllIIIl111I=llIllIIIl111I + (ll1IIIIl11l * math.min(80 * l1IIlIIll1II1,l1l11Ill1.cruiseSpeed - llll1IIl11)) end end end;



if ((l11IIl1lIll.vehBrake and (not lIII1I1lllI)) and ((math.abs(lIIIl1II) < 0.1) or ((lIIIl1II * llll1IIl11) < 0))) and (math.abs(llll1IIl11) > 1) then 
llIllIIIl111I=llIllIIIl111I - ((ll1IIIIl11l * llll1IIl11) * math.min(l1IIlIIll1II1 * ((((lIIIl1II * llll1IIl11) < 0) and 3) or 1.2),1)) end end;


if lIII1I1lllI and (llIIll111lI > 0.5) then 
llIllIIIl111I=llIllIIIl111I - (Vector3.new(l11l1II1.X,0,l11l1II1.Z) * math.min(l1IIlIIll1II1 * 3.5,1)) end;



local lll1llII111l=0;
if lll11ll11ll1I and ll1I11l111Il then 



local l11IIllI11lIl=llIl1I1lI11.CFrame:VectorToObjectSpace(llIl1I1lI11.AssemblyAngularVelocity).Y;
local ll1lIlI1II,lII1III1lI=((lI1Il11II1ll > 0) and 1) or (- 1),((l11IIllI11lIl > 0) and 1) or (- 1);
if math.abs(lI1Il11II1ll) <= 0.2 then 
l11I11l11I1.sharpPair=nil elseif (l11I11l11I1.sharpPair and (l11I11l11I1.sharpPair[1] ~= ll1lIlI1II)) and (l11I11l11I1.sharpPair[2] == lII1III1lI) then 


l11IIllI11lIl=0 elseif math.abs(l11IIllI11lIl) > 0.15 then 

l11I11l11I1.sharpPair={ll1lIlI1II,lII1III1lI} end;

if ((l11IIl1lIll.vehSharp and (math.abs(lI1Il11II1ll) > 0.2)) and (llIIll111lI > 15)) and (math.abs(l11IIllI11lIl) > 0.15) then 
local l111II1lIlI=(l11IIl1lIll.vehSharpPower or 50) / 100;
local l1lIIIlll=((l11IIllI11lIl > 0) and 1) or (- 1);
lll1llII111l=l1lIIIlll * math.max(math.abs(l11IIllI11lIl) * (1 + (l111II1lIlI * 0.9)),(1.2 + (l111II1lIlI * 2.4)) * math.abs(lI1Il11II1ll));
llIllIIIl111I=llIllIIIl111I - ((lIl1IlIlllll * lI1lIllII1l) * math.min(l1IIlIIll1II1 * (3 + (6 * l111II1lIlI)),1)) end;

if (l11IIl1lIll.vehCornerBrake and (math.abs(lI1Il11II1ll) > 0.6)) and (llll1IIl11 > (l11IIl1lIll.vehCornerSpeed or 120)) then 
llIllIIIl111I=llIllIIIl111I - ((ll1IIIIl11l * (llll1IIl11 - (l11IIl1lIll.vehCornerSpeed or 120))) * math.min(l1IIlIIll1II1 * 2,1)) end;

if (l11IIl1lIll.vehGrip and (llIIll111lI > 25)) and (math.abs(lI1lIllII1l) > 1) then 
llIllIIIl111I=llIllIIIl111I - ((lIl1IlIlllll * lI1lIllII1l) * math.min(l1IIlIIll1II1 * 5,1)) end end;


if llIllIIIl111I.Magnitude > 0 then 
llIl1I1lI11.AssemblyLinearVelocity=l11l1II1 + llIllIIIl111I end;

l11I11l11I1.afterAlong=llll1IIl11 + llIllIIIl111I:Dot(ll1IIIIl11l);


local lIlllI1lllI=llIl1I1lI11.CFrame:VectorToObjectSpace(llIl1I1lI11.AssemblyAngularVelocity);
local lll1l1I1Illl=false;
if lll1llII111l ~= 0 then 
local lI1Il1l1lIlIl=lll1llII111l;
lIlllI1lllI=Vector3.new(lIlllI1lllI.X,lIlllI1lllI.Y + ((lI1Il1l1lIlIl - lIlllI1lllI.Y) * math.min(l1IIlIIll1II1 * 12,1)),lIlllI1lllI.Z);
lll1l1I1Illl=true end;

if lll11ll11ll1I and l11IIl1lIll.vehStable then 
local l1lI1II1II=math.max(1 - (l1IIlIIll1II1 * 6),0);
lIlllI1lllI=Vector3.new(lIlllI1lllI.X * l1lI1II1II,lIlllI1lllI.Y,lIlllI1lllI.Z * l1lI1II1II);
lll1l1I1Illl=true end;

if ((((lll11ll11ll1I and l11IIl1lIll.vehSteerAssist) and l11I11l11I1.steerKnown) and ll1I11l111Il) and (math.abs(lI1Il11II1ll) < 0.1)) and (llIIll111lI > 20) then 
lIlllI1lllI=Vector3.new(lIlllI1lllI.X,lIlllI1lllI.Y * math.max(1 - (l1IIlIIll1II1 * 5),0),lIlllI1lllI.Z);
lll1l1I1Illl=true end;

if lll1l1I1Illl then 
llIl1I1lI11.AssemblyAngularVelocity=llIl1I1lI11.CFrame:VectorToWorldSpace(lIlllI1lllI) end;

if lll11ll11ll1I and l11IIl1lIll.vehUpright then 
if (llIl1I1lI11.CFrame.UpVector.Y < 0.2) and (l11l1II1.Magnitude < 12) then 
ll1I1lIIIll1l=ll1I1lIIIll1l or os.clock();
if (os.clock() - ll1I1lIIIll1l) > 1 then 
ll1I1lIIIll1l=nil;
llIl1I1lI11.AssemblyLinearVelocity,llIl1I1lI11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIl1I1lI11.CFrame=CFrame.lookAt(llIl1I1lI11.Position + Vector3.new(0,4,0),(llIl1I1lI11.Position + Vector3.new(0,4,0)) + ll1IIIIl11l) end else 


ll1I1lIIIll1l=nil end end end));







task.spawn(function() 
local lIll1ll1lI11=l1lI1l1111("",19);
lIIl1III();
while lllll1lI1.Window == lI1l11lIl11I1 do 
local l1ll1I1l1l=l1I1lIII11I1l();
local llll1I1l,l1llI1II1l;
if l1ll1I1l1l and l11I11l11I1.root then 
llll1I1l=l1lI1l1111("\200\226\109\183\37\177\114\50\231",241) .. ((l11I11l11I1.model and l11I11l11I1.model.Name) or l1ll1I1l1l.Name);
local l1lIIIIIl1={};
for l1l1IIlI1lI,l1lI1lIII1 in ipairs({{l1lI1l1111("\78\211\145\46\218\132\87\106",59),l1lI1l1111("\162\11\196",165)},{l1lI1l1111("\251\25\194\162\84\109\249\205\123\217",61),l1lI1l1111("\164\47\65\191\225",25)},{l1lI1l1111("\14\19\81\236\4\84\190\176\7\19",123),l1lI1l1111("\162\118\38\232\230",222)},{l1lI1l1111("\37\239\254\172\164\51\181\92\118\164\59",240),l1lI1l1111("\26\18\225\103\178\136\86\233",179)},{l1lI1l1111("\97\26\108\187\208\80\173\198\34",249),l1lI1l1111("\165\18\201\255\95\222\160\77\25",165)}}) do 
if l11IIl1lIll[l1lI1lIII1[1]] then 
table.insert(l1lIIIIIl1,l1lI1lIII1[2]) end end;


l1llI1II1l=(((# l1lIIIIIl1) > 0) and (l1lI1l1111("\151\120\99\232",219) .. table.concat(l1lIIIIIl1,l1lI1l1111("\193\3",38)))) or l1lI1l1111("",247) else 

llll1I1l,l1llI1II1l=l1lI1l1111("\246\226\48\229\52\36\234\104\20\19",67),l1lI1l1111("",91) end;

if (llll1I1l .. l1llI1II1l) ~= lIll1ll1lI11 then 
lIll1ll1lI11=llll1I1l .. l1llI1II1l;
l1ll1lI1:Set(llll1I1l,l1llI1II1l) end;

task.wait(1) end end);



lll1II1lI.vehFlyOn.Callback=function(l11llIl11) 
if (not l11llIl11) and l1l11Ill1.flying then 
l1l11Ill1.flying=false;
lII1I1lll() end end;


lll1II1lI.vehRoadster.Callback=function(l1l1l1IlI1I) 
if l1l1l1IlI1I and l11IIl1lIll.vehFlyOn then 

lll1II1lI.vehFlyOn:Set(false) end;

if (not l1l1l1IlI1I) and lI1lIII1.flying then 
lI1lIII1.flying,lI1lIII1.phase=false,nil;
lII1I1lll() end end;


lll1II1lI.vehAutoOn.Callback=function(lI1IllIlIll) 
if not lI1IllIlIll then 
l1l11Ill1.recording=false;
llIl11I1lIl();
lIl1lII11I1l() end end;


lllll1lI1:OnUnload(function() 
lII1I1lll();
l111IlI1111I();
lI11llll1IlI();
lll1lllIIIl11();
if l1l11Ill1.zoomSaved then 
llII1llI1I1I.CameraMaxZoomDistance=l1l11Ill1.zoomSaved[2];
llII1llI1I1I.CameraMinZoomDistance=l1l11Ill1.zoomSaved[1] end;

if l1l11Ill1.jumpLocked then 
pcall(function() 
l1l11Ill1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIl1lII11I1l() end) end;


ll1llIl1() end;






local lIll1III1=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\52\203\219\123",208),Icon=l1lI1l1111("\131\6\208\245",165),Hint=llIllI11});
local l1IIIIII1lIl1=lIll1III1:Section(l1lI1l1111("\132\139\95\214\140\123",199));
local l1ll1IllI=l1IIIIII1lIl1:Paragraph(l1lI1l1111("\102\221\248\125\252\5\33\189\99\237\14\31\207\92\106\185\190\55\107\227",66),l1lI1l1111("\68\231\145\105\222\93\156\222\124\51\183\131\21\255\49\11\152\120\5\247\160\55\77",233) .. (game.GameId .. l1lI1l1111("\249\83\49\219",57)));





local l1lIII1I=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\56\21\136\132\28\144\71\28",17),Icon=l1lI1l1111("\131\58\72\191\245\107\208\157",25),Hint=l1lI1l1111("",254)});
local lIIlllIlll=l1lIII1I:Section(l1lI1l1111("\244\78\34\207\177\116\225\169\147\148\7",73));
local ll1Il111ll1II=lllll1lI1.Folder .. (l1lI1l1111("\184\136\229\3\85\203\43\103\184\163\107",121) .. (tostring(game.PlaceId) .. l1lI1l1111("\55\94\184\60\94",23)));
local lIIlIIlI1=lllll1lI1:ReadJSON(ll1Il111ll1II) or {};



local llIl111IlIIIl=0;
local l1lI1IIlIIl1l,lIlI1l11IlI1I,lI11ll1II;
local function llIIIlllIlI(llIllIlI,llI1IIlIlIIll) 
llIl111IlIIIl=llIl111IlIIIl + 1;
local lIII1ll1lIIlI=llIl111IlIIIl;
local l1lIIlll1I11l,l11Il1lIllII=lllIIII1Ill(),lllIIl1l();
if (not l1lIIlll1I11l) or (not l11Il1lIllII) then 
return  end;

local lllI11I11lII1=(((l11IIl1lIll.safeLimits and l1lI1l1111("\106\146\66\142",246)) or llI1IIlIlIIll) or l11IIl1lIll.travelMethod) or l1lI1l1111("\218\116\218\19\59\247\117",84);
if lllI11I11lII1 == l1lI1l1111("\202\100\234\35\43\231\101",68) then 

local lI111lI11lI=llIllIlI + Vector3.new(0,3,0);
local lII11Ill=Vector3.new(lI111lI11lI.X - l1lIIlll1I11l.Position.X,0,lI111lI11lI.Z - l1lIIlll1I11l.Position.Z);
l1lIIlll1I11l.AssemblyLinearVelocity=Vector3.zero;
if lII11Ill.Magnitude > 0.5 then 
l1lIIlll1I11l.CFrame=CFrame.lookAt(lI111lI11lI,lI111lI11lI + lII11Ill.Unit) else 

l1lIIlll1I11l.CFrame=CFrame.new(lI111lI11lI) * l1lIIlll1I11l.CFrame.Rotation end elseif lllI11I11lII1 == l1lI1l1111("\190\49\229\190\112\128",93) then 


task.spawn(function() 
local l11IIIIIl=llIllIlI + Vector3.new(0,3,0);
while (lIII1ll1lIIlI == llIl111IlIIIl) and l1lIIlll1I11l.Parent do 
local l111111I=l11IIIIIl - l1lIIlll1I11l.Position;
local l1IIII11=(l11IIl1lIll.travelSpeed or 80) * lll1III1l.Heartbeat:Wait();
if l111111I.Magnitude <= l1IIII11 then 
l1lIIlll1I11l.CFrame=CFrame.new(l11IIIIIl) * l1lIIlll1I11l.CFrame.Rotation;
break end;

l1lIIlll1I11l.AssemblyLinearVelocity=Vector3.zero;
l1lIIlll1I11l.CFrame=l1lIIlll1I11l.CFrame + (l111111I.Unit * l1IIII11) end end) else 



task.spawn(function() 
local l11IlIIll=game:GetService(l1lI1l1111("\34\208\109\6\230\162\212\12\90\132\145\13\14\128\7\166\129\68",88)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1III1lII11ll=pcall(l11IlIIll.ComputeAsync,l11IlIIll,l1lIIlll1I11l.Position,llIllIlI);
local lIl1llll1=((l1III1lII11ll and (l11IlIIll.Status == Enum.PathStatus.Success)) and l11IlIIll:GetWaypoints()) or {{Position=llIllIlI,Action=Enum.PathWaypointAction.Walk}};
if not (l1III1lII11ll and (l11IlIIll.Status == Enum.PathStatus.Success)) then 
lllll1lI1:Notify({Title=l1lI1l1111("\41\100\188\183",159),Content=l1lI1l1111("\170\8\157\224\78\195\164\2\11\179\127\63\224\68\220\190\53\187\70\105\177\32\28\193\137\30\219\168\115\112\248\153\176\47\248\194\42\249",165),Type=l1lI1l1111("\31\60\146\13\200\242\52",147)}) end;

for lIl1111Il,lII1II1Il1 in ipairs(lIl1llll1) do 
if (lIII1ll1lIIlI ~= llIl111IlIIIl) or (not l1lIIlll1I11l.Parent) then 
return  end;

if lII1II1Il1.Action == Enum.PathWaypointAction.Jump then 
l11Il1lIllII:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11Il1lIllII:MoveTo(lII1II1Il1.Position);
local lII111l11l1=os.clock();
while (lIII1ll1lIIlI == llIl111IlIIIl) and ((os.clock() - lII111l11l1) < 4) do 
if (Vector3.new(l1lIIlll1I11l.Position.X,0,l1lIIlll1I11l.Position.Z) - Vector3.new(lII1II1Il1.Position.X,0,lII1II1Il1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lll1llIlll=lIIlllIlll:Input({Name=l1lI1l1111("\206\35\33\241\45\20\21\90\211",86),Placeholder=l1lI1l1111("\24\157\137\11\141\137\124\56\166",182)});
local lI1IlI11l1l11;
local function lII1IIlllIIll()  end;

lIIlllIlll:Button({Name=l1lI1l1111("\113\128\31\123\240\248\127\170\145\95\72\218\187\82\206\12\59\229\144\225\14",8),Description=l1lI1l1111("\219\102\163\53\229\108\94\168\39\87\236\246\17\217\215\71\120\247\151\69\193\234\200\25\140\204\59",242),Action=l1lI1l1111("\55\134\75\117",37),Callback=function() 




local llIll1Il=lllIIII1Ill();
if not llIll1Il then 
return  end;

local l1llI111I1l=lll1llIlll:Get();
if l1llI111I1l == l1lI1l1111("",173) then 
l1llI111I1l=l1lI1l1111("\75\166\246\124\246",27) .. ((# lIIlIIlI1) + 1) end;

local lIlI1l11l=llIll1Il.Position;
table.insert(lIIlIIlI1,{name=l1llI111I1l,x=lIlI1l11l.X,y=lIlI1l11l.Y,z=lIlI1l11l.Z});
lllll1lI1:WriteJSON(ll1Il111ll1II,lIIlIIlI1);
lll1llIlll:Set(l1lI1l1111("",156),true);
lII1IIlllIIll();
lllll1lI1:Notify({Title=l1lI1l1111("\10\21\253\118\20",87),Content=l1llI111I1l}) end});



lIIlllIlll:Segmented({Name=l1lI1l1111("\14\252\252\49",150),Flag=l1lI1l1111("\192\26\25\170\184\29\131\59",16),Options={l1lI1l1111("\14\173\108\196\16",237),l1lI1l1111("\45\223\199\92\126\209\85",192)},Default=l1lI1l1111("\228\126\18\255\161",89),Callback=function() 
lII1IIlllIIll() end});

lI1IlI11l1l11=lIIlllIlll:Custom();
l1III1l111I1(lI1IlI11l1l11,6);

local lIl1lIl11I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1I1IlIl={l1lI1l1111("\127\176\73\99\208\130\52",56),l1lI1l1111("\176\121\52\173",219),l1lI1l1111("\145\94\244\158\97\56\73",216),l1lI1l1111("\25\152\56\14\203\70\53\252",53),l1lI1l1111("\178\39\102\244\113",178),l1lI1l1111("\223\248\74\222\181",183),l1lI1l1111("\88\221\244\125\240\31",66),l1lI1l1111("\56\26\232\123\31\252",87),l1lI1l1111("\186\45\247\68\132\153\8",109),l1lI1l1111("\14\207\213\71\120",192),l1lI1l1111("\64\210\160\98\86\157",244)};
lII1IIlllIIll=function() 
for lII11lll1I1,l1II1Il1I1 in ipairs(lI1IlI11l1l11:GetChildren()) do 
if l1II1Il1I1:IsA(l1lI1l1111("\180\15\224\8\24\211\68\5\236",52)) then 
l1II1Il1I1:Destroy() end end;


if (# lIIlIIlI1) == 0 then 
lI1I1111IIl({Parent=lI1IlI11l1l11,Text=l1lI1l1111("\91\29\172\188\223\26\82\130\234\33\7\153\1\184\198\68\192\150\50\127\157\104\198\24\30\194\148\9\136\94\97\197\80\32\201\207\63\226\179\38\158\19\39\246\6\202\240\56\235",106),Font=Enum.Font.Gotham,TextSize=12,Color=l1lI1l1111("\182\215\62\75\235\36\19",154),Size=UDim2.new(1,0,0,34)});
return  end;

local llI1Il1IIIIl={};
for l11IIII1I1lII,lIIlII11I in ipairs(lIIlIIlI1) do 
llI1Il1IIIIl[l11IIII1I1lII]={i=l11IIII1I1lII,w=lIIlII11I} end;

local llIll1l1=lllIIII1Ill();
if (l11IIl1lIll.spotSort == l1lI1l1111("\253\95\40\245\223\10\149",116)) and llIll1l1 then 
for lIIIlI11l1,l11lI1lIllIIl in ipairs(llI1Il1IIIIl) do 
l11lI1lIllIIl.d=(Vector3.new(l11lI1lIllIIl.w.x,l11lI1lIllIIl.w.y,l11lI1lIllIIl.w.z) - llIll1l1.Position).Magnitude end;

table.sort(llI1Il1IIIIl,function(lIll1Ill1l,l1llll111I) 
return lIll1Ill1l.d < l1llll111I.d end) end;


for lI1l1I1llll,lI1I111ll1lII in ipairs(llI1Il1IIIIl) do 
local l11l1l1III,l1Il111I1=lI1I111ll1lII.i,lI1I111ll1lII.w;
local l1ll1lllIl1=lI111l1l(l1lI1l1111("\208\38\126\211\199",174),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI1l1I1llll,Parent=lI1IlI11l1l11});
lIl1l1IlIl(l1ll1lllIl1,l1lI1l1111("\46\17\135\138\11\141\90\29\201\75\23\197\185\59\224\234",17),l1lI1l1111("\193\8\90\253\50",139));
llllI1Il1lI(l1ll1lllIl1,12);
lllll1lI1.Stroke(l1ll1lllIl1);
local l1l1l1Il1lI1I=lI111l1l(l1lI1l1111("\123\156\56\73\165\201\15\220\135\69\88",24),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIl1lIl11I[l1Il111I1.color or 1] or lIl1lIl11I[1],Image=l1lI1l1111("",229),AutoButtonColor=false,Parent=l1ll1lllIl1});
llllI1Il1lI(l1l1l1Il1lI1I,10);
local l1llI1lI1lI=lI111l1l(l1lI1l1111("\141\42\252\215\42\155\205\32\104\144",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllll1lI1.IconIds[l1I1IlIl[l1Il111I1.icon or 1] or l1lI1l1111("\222\91\57\170\202\16\143",116)] or lllll1lI1.IconIds[l1lI1l1111("\100\69\139\78\80\183\239",7)],ImageColor3=lIl1lIl11I[l1Il111I1.color or 1] or lIl1lIl11I[1],Parent=l1l1l1Il1lI1I});
local llI1I1II=lllll1lI1.Holdable(l1l1l1Il1lI1I,function() 
l1Il111I1.icon=((l1Il111I1.icon or 1) % (# l1I1IlIl)) + 1;
l1llI1lI1lI.Image=lllll1lI1.IconIds[l1I1IlIl[l1Il111I1.icon]] or lllll1lI1.IconIds[l1lI1l1111("\36\5\203\14\16\247\175",71)];
lllll1lI1:WriteJSON(ll1Il111ll1II,lIIlIIlI1);
return true end);

l1l1l1Il1lI1I.MouseButton1Click:Connect(function() 
if llI1I1II() then 
return  end;

l1Il111I1.color=((l1Il111I1.color or 1) % (# lIl1lIl11I)) + 1;
l1l1l1Il1lI1I.BackgroundColor3=lIl1lIl11I[l1Il111I1.color];
l1llI1lI1lI.ImageColor3=lIl1lIl11I[l1Il111I1.color];
lllll1lI1:WriteJSON(ll1Il111ll1II,lIIlIIlI1) end);

lI1I1111IIl({Parent=l1ll1lllIl1,Text=l1Il111I1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lI1I111ll1lII.d and 7) or 0),Size=UDim2.new(1,- 160,(lI1I111ll1lII.d and 0) or 1,(lI1I111ll1lII.d and 18) or 0)});
if lI1I111ll1lII.d then 
lI1I1111IIl({Parent=l1ll1lllIl1,Text=math.floor(lI1I111ll1lII.d) .. l1lI1l1111("\229\177\72\10\138\79",186),Font=Enum.Font.Gotham,TextSize=11,Color=l1lI1l1111("\96\207\171\83\95\129\21",244),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1III11l=lI111l1l(l1lI1l1111("\92\214\74\132\249\23\58\162\156\20",252),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1lI1l1111("\237\93",194),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1ll1lllIl1});
llllI1Il1lI(l1III11l,9);
lllll1lI1.AccentGradient(l1III11l);
lIl1l1IlIl(l1III11l,l1lI1l1111("\57\185\114\37\199\7\144\166\38\228",221),l1lI1l1111("\231\243\97\192\2\57\253\143",83));
l1III11l.MouseButton1Click:Connect(function() 
llIIIlllIlI(Vector3.new(l1Il111I1.x,l1Il111I1.y,l1Il111I1.z));
lllll1lI1:Notify({Title=l1lI1l1111("\82\193\131\75\66\245\221\90\216\23",62),Content=l1Il111I1.name,Type=l1lI1l1111("\90\212\175\104",244)}) end);

local ll1II1IIllI=lI111l1l(l1lI1l1111("\189\161\99\247\66\139\213\84\145\235",231),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1lI1l1111("\157\242",191),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1ll1lllIl1});
lIl1l1IlIl(ll1II1IIllI,l1lI1l1111("\10\28\227\104\166\142\92\238\134\98\10\87\138\194\26\71",179),l1lI1l1111("\222\54\12\211\124\9\225",70));
lIl1l1IlIl(ll1II1IIllI,l1lI1l1111("\122\16\216\248\83\90\212\164\123\23",207),l1lI1l1111("\245\49\109\154\183\66\123",158));
llllI1Il1lI(ll1II1IIllI,9);
ll1II1IIllI.MouseButton1Click:Connect(function() 
lI1l11lIl11I1:Confirm(l1lI1l1111("\232\213\72\68\216\90\213",209) .. (l1Il111I1.name .. l1lI1l1111("\243",177)),l1lI1l1111("\128\63\196\243\127\180\204\93\9\204\77\40\248\244\44\91\33\231\111\85\162\56\90\167\233\92\204\158\86\40\232\193\93\196\173\199\30\138\249\124",149),l1lI1l1111("\86\180\85\43\212\142",56),function() 
table.remove(lIIlIIlI1,l11l1l1III);
lllll1lI1:WriteJSON(ll1Il111ll1II,lIIlIIlI1);
lII1IIlllIIll() end) end) end end;




lII1IIlllIIll();

task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
task.wait(3);
if ((((l11IIl1lIll.spotSort == l1lI1l1111("\20\167\230\116\224\40\2",50)) and lI1IlI11l1l11.Parent) and (lI1IlI11l1l11.AbsoluteSize.Y > 0)) and lI1l11lIl11I1._visible) and (lI1l11lIl11I1.ActiveTab == l1lIII1I) then 
lII1IIlllIIll() end end end);






do 
local llIII11lllI1={};
local function lll1111l111() 
for llIl1IlIlI,lll1lIll1 in ipairs(llIII11lllI1) do 
lll1lIll1:Destroy() end;

llIII11lllI1={};
if not l11IIl1lIll.spotMarkers then 
return  end;

for l1IIl1lI1I1l1,lII1lIIII in ipairs(lIIlIIlI1) do 
local ll1111lI=lI111l1l(l1lI1l1111("\149\163\78\11",186),{Name=l1lllIllIlIII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lII1lIIII.x,lII1lIIII.y + 3,lII1lIIII.z),Parent=workspace.CurrentCamera});
local ll1lllI1lI=lI111l1l(l1lI1l1111("\165\6\120\134\247\123\179\235\88\103\193\248",9),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1111lI,Parent=lllll1lI1.Gui});
local ll111lIIl=lI111l1l(l1lI1l1111("\176\70\30\243\231",206),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll1lllI1lI});
lIl1l1IlIl(ll111lIIl,l1lI1l1111("\58\66\193\43\108\160\177\51\109\238\90\184\166\102\227\197",140),l1lI1l1111("\170\103\42\83\129\223\7\1\182\137",235));
llllI1Il1lI(ll111lIIl,10);
lllll1lI1.Stroke(ll111lIIl);
local lI1lIllIII1=lI1I1111IIl({Parent=ll111lIIl,Text=l1lI1l1111("\181\40\74\26",185) .. lII1lIIII.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1lI1l1111("\197\100\190\149\97\227",197),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lII1lIIII.color and lIl1lIl11I[lII1lIIII.color] then 
lI1lIllIII1.TextColor3=lIl1lIl11I[lII1lIIII.color] end;

table.insert(llIII11lllI1,ll1111lI);
table.insert(llIII11lllI1,ll1lllI1lI) end end;


local l1II1l1l=lII1IIlllIIll;
lII1IIlllIIll=function() 
l1II1l1l();
lll1111l111() end;


local lI1l11l11lI=l1lIII1I:Section(l1lI1l1111("\4\215\171\72\17\135\119\61\255",185));
local function l1IIIllII1llI(l11lIlII) 
local lIlIIIllIll=lllIIII1Ill();
if lIlIIIllIll then 
lIlIIIllIll.AssemblyLinearVelocity=Vector3.zero;
lIlIIIllIll.CFrame=lIlIIIllIll.CFrame + l11lIlII end end;



local lIIlIlllI;
function l1lI1IIlIIl1l() 
local lIl1I11lI=lllIIII1Ill();
if lIl1I11lI then 
lIIlIlllI=lIl1I11lI.CFrame;
l1Illl111l.quickSpot=lIIlIlllI;
lllll1lI1:Notify({Title=l1lI1l1111("\216\209\18\128\203\126\114\225\40\0",135),Content=l1lI1l1111("\158\250\51\69\196\252\119\197\73\55\250\117\229\26\15\128\47\112\185\191\43\37\228\116\184\144\43\241\130\103\223\87\157\149\25\35\165\213\26\234\42\15\149",47),Type=l1lI1l1111("\10\33\8\144\245\29\98",119)}) end end;


function lIlI1l11IlI1I() 
local l1lIl1Il=lllIIII1Ill();
if lIIlIlllI and l1lIl1Il then 
l1lIl1Il.AssemblyLinearVelocity=Vector3.zero;
l1lIl1Il.CFrame=lIIlIlllI elseif not lIIlIlllI then 

lllll1lI1:Notify({Title=l1lI1l1111("\235\87\78\197\78\219\186\130\20\118",210),Content=l1lI1l1111("\185\230\123\179\240\98\93\215\229\127\137\20\53\244\100\241\16\70\208\37\43\180\183\52\112\254\55",28),Type=l1lI1l1111("\20\221\136\74",182)}) end end;


lI1l11l11lI:Keybind({Name=l1lI1l1111("\146\63\176\116\97\233\34\87\190\150",4),Description=l1lI1l1111("\31\230\211\16\176\200\33\117\166\83\7\203\192\127\15\215\82\134\14\132\31\127\244\191\119\184\236\81\2\197\241\62\217\11\59\181\153\229\7\76\143",134),Flag=l1lI1l1111("\178\111\111\237\208\145\32\233\215\58\188\215",96),Default=Enum.KeyCode.B,Callback=l1lI1IIlIIl1l});
lI1l11l11lI:Keybind({Name=l1lI1l1111("\217\19\64\251\45\45\164\187\89\105",139),Description=l1lI1l1111("\95\126\229\49\236\61\244\235\44\239\192\37\85\128\90\28\188\241\97\88\223\164\37\75\150\41\65",113),Flag=l1lI1l1111("\105\54\171\131\192\62\17\135\135\33\156\78",236),Default=Enum.KeyCode.H,Callback=lIlI1l11IlI1I});
lI1l11l11lI:Toggle({Name=l1lI1l1111("\52\25\88\204\86\82\182\228\44\24\225\119\169",123),Description=l1lI1l1111("\198\105\0\239\71\148\11\86\169\224\38\20\143\127\164\143\89\179\196\106\48\176\145\137\21\31\145\193\14\158\86\3\135\78\32\138\172\59\231\171\220\145\1\56\191\4\133\235\54\201\161",105),Flag=l1lI1l1111("\85\210\20\51\4\187\227\3\73\211\36\85\161\201\72\97",101)});
l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(function(l1llI1I1I1) 
if l11IIl1lIll.quickLoadOnDeath and lIIlIlllI then 
l1llI1I1I1:WaitForChild(l1lI1l1111("\174\113\34\239\252\149\166\42\143\124\97\177\29\91\198\131",222),10);
task.wait(0.4);
lIlI1l11IlI1I() end end));



lI1l11l11lI:Button({Name=l1lI1l1111("\184\50\249\165\113\139\23",93),Description=l1lI1l1111("\200\172\50\19\11\139\145\19\67\220\89\196\158\92\213\165\8\38\162\48\50\228\78\143\188\47\206\85\127\249\50\50\205\128\9\160\162\124\62\245\44\167\60\227\226\32\191\209",108),Action=l1lI1l1111("\230\74",116),Callback=function() 
l1IIIllII1llI(Vector3.new(0,6,0)) end});

lI1l11l11lI:Button({Name=l1lI1l1111("\91\146\204\104\230\235\39\38\207\236\98\247",11),Description=l1lI1l1111("\104\13\234\186\61\188\94\153\143\66\95\198\22\207\227\73\198\242\77\7\187\109\51\170\74\134\191\36\186\94\97\181\101\54\212\150\0\156\176\119\118\238\52",90),Action=l1lI1l1111("\203\255",241),Callback=function() 
local l11I1l1I1IIl=lllIIII1Ill();
if l11I1l1I1IIl then 
local lI111lll1=Vector3.new(l11I1l1I1IIl.CFrame.LookVector.X,0,l11I1l1I1IIl.CFrame.LookVector.Z);
if lI111lll1.Magnitude > 0.01 then 
l1IIIllII1llI(lI111lll1.Unit * 8) end end end});



lI1l11l11lI:Toggle({Name=l1lI1l1111("\81\169\38\73\144\136\26\215\183\58\107\239\201\169\36\237\193",40),Description=l1lI1l1111("\96\155\139\11\41\131\65\208\252\61\192\238\226\220\250\78\63\229\247\138\162\60\182\15\110\160\43\91\220\136\74\215\181\127\116\174\194\173\52\237\146\2\184\216\37\111\218\91\3\197\194\109",128),Flag=l1lI1l1111("\53\20\64\154\191\59\29\133\24\193\157",126),Callback=lll1111l111});

local l1lI1l1IlI;
local function llIl1I1I(ll1III11111I) 
local l1llI1lI=ll1III11111I:WaitForChild(l1lI1l1111("\128\134\31\209\149\77\103\242",60),10);
local lIIl1I11=ll1III11111I:WaitForChild(l1lI1l1111("\235\15\11\143\181\13\136\91\64\190\86\58\240\138\40\252",0),10);
if l1llI1lI and lIIl1I11 then 
l1llI1lI.Died:Connect(function() 
l1lI1l1IlI=lIIl1I11.Position end) end end;



l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(function(l1llI1I1lIIl) 
if l11IIl1lIll.respawnAtDeath and l1lI1l1IlI then 
local l1l1lll1lI111=l1lI1l1IlI;
task.spawn(function() 
l1llI1I1lIIl:WaitForChild(l1lI1l1111("\129\145\86\194\142\113\40\164\76\202\31\8\176\132\26\143",199),10);
task.wait(0.4);
llIIIlllIlI(l1l1lll1lI111,l1lI1l1111("\141\41\238\196\46\185\216",133)) end) end;


llIl1I1I(l1llI1I1lIIl) end));

if llII1llI1I1I.Character then 
task.spawn(llIl1I1I,llII1llI1I1I.Character) end;

lI1l11l11lI:Toggle({Name=l1lI1l1111("\166\18\190\144\94\208\178\50\42\164\127\211\17\88\165\249\0\142\88\116",181),Description=l1lI1l1111("\76\154\94\20\214\168\101\70\193\23\127\69\140\23\125\165\243\32\250\145\65\76\223\185\93\200\8\112\13\150\239\9\13\235\34\116\182\205\28\112\251\98\205\164\118\226\152",189),Flag=l1lI1l1111("\134\18\190\144\94\208\178\83\41\136\127\192\0\16",181)});
lI1l11l11lI:Button({Name=l1lI1l1111("\234\39\106\147\6\25\199\148\111\69\213\65\148\12\170\75\124\191\252\108",171),Description=l1lI1l1111("\92\87\158\16\0\167\238\117\172\197\68\78\193\211\77\215\89\57\14\135\248\1\117",7),Action=l1lI1l1111("\15\201",75),Callback=function() 




if l1lI1l1IlI then 
llIIIlllIlI(l1lI1l1IlI) else 

lllll1lI1:Notify({Title=l1lI1l1111("\205\193\26\151\200\126\114\240\49\17",135),Content=l1lI1l1111("\156\173\73\95\134\93\49\243\244\37\179\102\161\114\83\169\117\65\165\225\29\201\215\82\98\247\151\94\192\233\134\17\138\195\56\122\234\114",186),Type=l1lI1l1111("\225\8\79\247",139)}) end end});



if type(setclipboard) == l1lI1l1111("\98\242\51\19\251\126\3\236",69) then 
lI1l11l11lI:Button({Name=l1lI1l1111("\144\53\153\94\58\180\56\102\200\140\17\233\191\123\113\232",20),Action=l1lI1l1111("\73\253\199\79",98),Callback=function() 



local lIIIl11lIII=lllIIII1Ill();
if lIIIl11lIII then 
local lI1I1l111=lIIIl11lIII.Position;
setclipboard(string.format(l1lI1l1111("\245\31\5\154\180\16\210\17\124\180\78\102\133\197\107\238\255\42\51\80\122\180\125\143\167\111\248\216\25",0),lI1I1l111.X,lI1I1l111.Y,lI1I1l111.Z));
lllll1lI1:Notify({Title=l1lI1l1111("\201\125\71\223\80\111",226),Content=string.format(l1lI1l1111("\137\158\20\71\128\31\208\6\215\9\56\202\176\58\226\255",209),lI1I1l111.X,lI1I1l111.Y,lI1I1l111.Z)}) end end}) end;




lllll1lI1:OnUnload(function() 
for l11I11ll1,l11I1II1I1 in ipairs(llIII11lllI1) do 
l11I1II1I1:Destroy() end end) end;






do 
local lII1ll1l=l1lIII1I:Section(l1lI1l1111("\127\243\63\101\161\219",157));


local function lllIll1l(ll1IIlllll1l,l1l1lIIlll) 
for ll1ll11II,l11l11I1I1ll in ipairs(ll1IIlllll1l) do 
local ll1Il11lIllI1,llIllllI11=lllIIII1Ill(),lllIIl1l();
if ((l1l1lIIlll ~= llIl111IlIIIl) or (not ll1Il11lIllI1)) or (not llIllllI11) then 
return false end;

llIllllI11:MoveTo(l11l11I1I1ll);
local l11Il11Il=os.clock();
while (l1l1lIIlll == llIl111IlIIIl) and ((os.clock() - l11Il11Il) < 6) do 
ll1Il11lIllI1=lllIIII1Ill();
if (not ll1Il11lIllI1) or ((Vector3.new(ll1Il11lIllI1.Position.X,0,ll1Il11lIllI1.Position.Z) - Vector3.new(l11l11I1I1ll.X,0,l11l11I1I1ll.Z)).Magnitude < 2.5) then 
break end;

if ((llIllllI11.MoveDirection.Magnitude == 0) and ((os.clock() - l11Il11Il) > 0.6)) and (llIllllI11.FloorMaterial ~= Enum.Material.Air) then 
llIllllI11:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1l1lIIlll == llIl111IlIIIl end;


lII1ll1l:Toggle({Name=l1lI1l1111("\153\133\79\209\143\114\97\179\127\211\21\24\192\150\24\148\77\103",199),Description=l1lI1l1111("\206\213\39\184\195\110\19\149\90\2\197\233\126\21\193\164\124\86\219\16\65\168\228\100\254\150\64\83\212\214\8\210\23\116\4\129\244\11\99\188\110\122\182\201\66\53\249\69\141\228\116\245\101\140",151),Flag=l1lI1l1111("\181\163\72\13\129\80",186),Callback=function(l11l1ll1111l) 




llIl111IlIIIl=llIl111IlIIIl + 1;
if not l11l1ll1111l then 
return  end;

if (# lIIlIIlI1) < 2 then 
lllll1lI1:Notify({Title=l1lI1l1111("\120\50\166\98\52\238",220),Content=l1lI1l1111("\249\83\97\243\53\138\178\61\233\103\157\204\90\220\181\118\41\178\232\114\246\123\16\228\103\1\248\225",194),Type=l1lI1l1111("\31\114\224\62\114\172\201",156)});
lll1II1lI.patrol:Set(false);
return  end;

local ll11II111I=llIl111IlIIIl;
task.spawn(function() 
while l11IIl1lIll.patrol and (ll11II111I == llIl111IlIIIl) do 
for llI11Il1lI11l,lIlIlIl1IlI1 in ipairs(lIIlIIlI1) do 
if (not l11IIl1lIll.patrol) or (ll11II111I ~= llIl111IlIIIl) then 
return  end;

llIIIlllIlI(Vector3.new(lIlIlIl1IlI1.x,lIlIlIl1IlI1.y,lIlIlIl1IlI1.z),l1lI1l1111("\201\68\156\151",127));
ll11II111I=llIl111IlIIIl;
local lIl11Il1IlI=lllIIII1Ill();
local lI1I1III1=os.clock();
while (l11IIl1lIll.patrol and (ll11II111I == llIl111IlIIIl)) and ((os.clock() - lI1I1III1) < 60) do 
lIl11Il1IlI=lllIIII1Ill();
if lIl11Il1IlI and ((lIl11Il1IlI.Position - Vector3.new(lIlIlIl1IlI1.x,lIlIlIl1IlI1.y,lIlIlIl1IlI1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1lll11I1lll,lll11l1I1=false,{};
local llIII1Il1,lIIllII1llIIl={},nil;
local llIlIlll=lII1ll1l:Paragraph(l1lI1l1111("\182\101\59\230\178\136\170\45\178\97\106\160\63",222),l1lI1l1111("",159));
lII1ll1l:Button({Name=l1lI1l1111("\123\178\232\10\210\205\7\20\235\217\95\195\81\222\6\136\247\36\125\225\56\122",43),Action=l1lI1l1111("\145\127\101",96),Callback=function() 
l1lll11I1lll=not l1lll11I1lll;
if l1lll11I1lll then 
lll11l1I1,llIII1Il1={},{};
local lI11IllIIIll=os.clock();
task.spawn(function() 
while l1lll11I1lll and (lllll1lI1.Window == lI1l11lIl11I1) do 
local lll1I1III1l=lllIIII1Ill();
if lll1I1III1l then 
table.insert(llIII1Il1,{t=os.clock() - lI11IllIIIll,cf=lll1I1III1l.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llll1II11lI1;
while l1lll11I1lll and (lllll1lI1.Window == lI1l11lIl11I1) do 
local l1llIlI1I1=lllIIII1Ill();
if l1llIlI1I1 and ((not llll1II11lI1) or ((l1llIlI1I1.Position - llll1II11lI1).Magnitude > 3)) then 
llll1II11lI1=l1llIlI1I1.Position;
table.insert(lll11l1I1,llll1II11lI1);
llIlIlll:Set(l1lI1l1111("\113\159\133\1\41\134\8\209\245\127\151\224",128),(# lll11l1I1) .. l1lI1l1111("\164\119\178\153\97\227\159\34\62\83\202\215\5\58\242\201\32\150\61\64\222\64\61\251\179\108\238\78\212\139\24\54\148\73",197)) end;

task.wait(0.15) end end) else 



llIlIlll:Set(l1lI1l1111("\242\0\157\246\112\105\239\59\12\200\194\75\105",136),(# lll11l1I1) .. l1lI1l1111("\36\247\50\25\225\99\31\162\191\217\9\94\150\172\57\13\218\87\159\133\79\203\189\107\125\184\117\129\3\25\128\178\68\142\73\48\206\80\45\203\131\114",69)) end end});



lII1ll1l:Button({Name=l1lI1l1111("\241\27\5\139\251\15\152\31\117\185\86\61\212",0),Description=l1lI1l1111("\200\132\8\134\197\115\117\232\44\10\197\219\72\5\203\84\137\173\203\28\118\206\232\127\187\181\50\89\222\230\56\223\1\33\187\113\229\29\78\210\26\96\180\252\48\100\252\115\249\157\101\179\130\107\208\92\206\193\9\33\181\219\88\196\39\8\194\3\25\241\180\96\237\64\149\220\9\17",135),Action=l1lI1l1111("\49\139\26\210",164),Callback=function() 
local l11lIlI1II=llII1llI1I1I.Character;
if ((# llIII1Il1) < 2) or (not l11lIlI1II) then 
lllll1lI1:Notify({Title=l1lI1l1111("\61\138\136\21\145",18),Content=l1lI1l1111("\138\136\19\156\67\8\131\74\120\230\184\60\254\253\158\141\26\46\148\77",35),Type=l1lI1l1111("\27\17\150\143\5\145\82",17)});
return  end;

if lIIllII1llIIl then 
lIIllII1llIIl:Destroy() end;

l11lIlI1II.Archivable=true;
local lI1lI1IlI,l1ll1IIIlI=pcall(l11lIlI1II.Clone,l11lIlI1II);
if (not lI1lI1IlI) or (not l1ll1IIIlI) then 
lllll1lI1:Notify({Title=l1lI1l1111("\217\77\159\143\20",127),Content=l1lI1l1111("\71\162\191\77\43\245\112\130\167\33\254\145\158\156\94\216\239\63\50\238\130\109\244\45\82\210\113\15\242\170\217\28\86\152\214\60\14\210\18\160\146\72\204\186\62",176),Type=l1lI1l1111("\231\51\187\209\66",168)});
return  end;

for lII11I1l1,llII1lIIl in ipairs(l1ll1IIIlI:GetDescendants()) do 
if llII1lIIl:IsA(l1lI1l1111("\65\235\106\178\154\104\227\130",196)) then 
llII1lIIl.Anchored,llII1lIIl.CanCollide,llII1lIIl.CanQuery,llII1lIIl.CanTouch=true,false,false,false;
llII1lIIl.Transparency=math.max(llII1lIIl.Transparency,0.55);
llII1lIIl.Material=Enum.Material.ForceField elseif (llII1lIIl:IsA(l1lI1l1111("\155\144\0\217\139\86",60)) or llII1lIIl:IsA(l1lI1l1111("\90\187\252\95\78\249\252\108\196\19\42",46))) or llII1lIIl:IsA(l1lI1l1111("\254\12\43\251\153",102)) then 

llII1lIIl:Destroy() end end;


local llIII11lII1lI=l1ll1IIIlI:FindFirstChildOfClass(l1lI1l1111("\251\79\36\230\212\22\136\194",116));
if llIII11lII1lI then 
llIII11lII1lI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1ll1IIIlI.Name=l1lllIllIlIII:GenerateGUID(false);
l1ll1IIIlI.Parent=workspace.CurrentCamera;
lIIllII1llIIl=l1ll1IIIlI;
local l1lIlIIIIll1I=l1ll1IIIlI:FindFirstChild(l1lI1l1111("\134\224\45\77\222\250\113\207\59\43\244\119\208\31\83\212",47));
local llIl11lI11lI=os.clock();
task.spawn(function() 
local lIll1llll1l=1;
while ((lIIllII1llIIl == l1ll1IIIlI) and l1lIlIIIIll1I) and (lIll1llll1l < (# llIII1Il1)) do 
local ll11IIllll=os.clock() - llIl11lI11lI;
while (lIll1llll1l < (# llIII1Il1)) and (llIII1Il1[lIll1llll1l + 1].t < ll11IIllll) do 
lIll1llll1l=lIll1llll1l + 1 end;

local lll1ll11II,ll1II1l111I1l=llIII1Il1[lIll1llll1l],llIII1Il1[math.min(lIll1llll1l + 1,# llIII1Il1)];
local l1IIl111l=((ll1II1l111I1l.t > lll1ll11II.t) and math.clamp((ll11IIllll - lll1ll11II.t) / (ll1II1l111I1l.t - lll1ll11II.t),0,1)) or 1;
l1ll1IIIlI:PivotTo(lll1ll11II.cf:Lerp(ll1II1l111I1l.cf,l1IIl111l));
lll1III1l.RenderStepped:Wait() end;

task.wait(1.5);
if lIIllII1llIIl == l1ll1IIIlI then 
l1ll1IIIlI:Destroy();
lIIllII1llIIl=nil end end) end});



lllll1lI1:OnUnload(function() 
if lIIllII1llIIl then 
lIIllII1llIIl:Destroy() end end);


local lllIl1Il1I=lII1ll1l:Button({Name=l1lI1l1111("\209\111\233\59\43\240\49\6\233\71\218",68),Action=l1lI1l1111("\76\108\245\200",97),Callback=function() 
if (# lll11l1I1) < 2 then 
lllll1lI1:Notify({Title=l1lI1l1111("\227\11\2\182\203\0\148\44\13\211\77\59\226",16),Content=l1lI1l1111("\136\39\100\233\119\191\214\108\181\130\109\59\86\204\209\15\56\161\131\88",178),Type=l1lI1l1111("\114\227\14\81\199\18\96",122)});
return  end;

l1lll11I1lll=false;
llIl111IlIIIl=llIl111IlIIIl + 1;
local l11IIl111IlI=llIl111IlIIIl;
task.spawn(function() 
local lll111lI=lll11l1I1;
if l11IIl1lIll.replayReverse then 
lll111lI={};
for lll1ll11lI=# lll11l1I1,1,- 1 do 
table.insert(lll111lI,lll11l1I1[lll1ll11lI]) end end;



local lII1Il1111=lllIIl1l();
local llll1IIlI1=(l11IIl1lIll.replaySpeed or 100) / 100;
local lIIlIl1Il=lII1Il1111 and lII1Il1111.WalkSpeed;
if (lII1Il1111 and (llll1IIlI1 ~= 1)) and (not l11IIl1lIll.speedOn) then 
lII1Il1111.WalkSpeed=lIIlIl1Il * llll1IIlI1 end;

local lIIIll1I1l1=0;
repeat 
lIIIll1I1l1=lIIIll1I1l1 + 1;
llIlIlll:Set(l1lI1l1111("\133\90\52\214\132\29\235\167\107\62\170\111",57),(# lll111lI) .. l1lI1l1111("\227\58\182\126\100\189\34\24\232\160\6\223\139\2\99\249\197\83\39\224\154\26\128\200\59\102\238\83\75\219\202\8",4));
local ll1I1lIlll=lllIll1l(lll111lI,l11IIl111IlI) until (not ll1I1lIlll) or (not (l11IIl1lIll.replayLoop or (lIIIll1I1l1 < (l11IIl1lIll.replayCount or 1))));

if ((lII1Il1111 and lIIlIl1Il) and (llll1IIlI1 ~= 1)) and (not l11IIl1lIll.speedOn) then 
lII1Il1111.WalkSpeed=lIIlIl1Il end;

llIlIlll:Set(l1lI1l1111("\230\21\75\182\226\56\26\157\98\177\154\80\239",142),(# lll11l1I1) .. l1lI1l1111("\13\236\37\120\170\220\79\41\230\114\142\175\109\227\153\150\147",157)) end) end}):Panel();


lllIl1Il1I:Slider({Name=l1lI1l1111("\253\133\69\105\244",79),Flag=l1lI1l1111("\97\175\166\82\106\235\66\159\167\100\237",176),Min=50,Max=300,Default=100,Increment=10,Suffix=l1lI1l1111("\107",175)});
lllIl1Il1I:Slider({Name=l1lI1l1111("\71\163\187\91\120",176),Flag=l1lI1l1111("\4\209\143\114\99\243\252\81\56\237\202",78),Min=1,Max=20,Default=1});
lllIl1Il1I:Toggle({Name=l1lI1l1111("\57\125\131\223\62\170\248\52\79\196\242\100",10),Flag=l1lI1l1111("\33\191\25\203\251\32\141\169\87\19",148)});
lllIl1Il1I:Toggle({Name=l1lI1l1111("\255\121\188\244\54\91\217",29),Flag=l1lI1l1111("\186\67\25\180\103\52\218\241\142\168\34\160\116",203)});


local llIlllI1=lII1ll1l:Input({Name=l1lI1l1111("\196\118\159\180\63\233\157\159\216",213),Placeholder=l1lI1l1111("\130\65\115\196\181\71\186\246\76\12\148\210\116\202\22\44\187\223\194\19\75\205\49\97",9)});
lII1ll1l:Button({Name=l1lI1l1111("\19\184\13\116\176\103\76\211\143\24",21),Description=l1lI1l1111("\65\230\154\110\198\20\134\209\57\96\183\157\19\252\32\11\195\63\20\251\183\48\66\94\133\132\12\65\152\23\212\156\7\193\181\71\48\244\115\55\24\64\147\190\57\156\5\108\191\90\54\223",233),Action=l1lI1l1111("\129\38\90\174",41),Callback=function() 
local ll1l11ll=llIlllI1:Get():lower();
local lll1l11l1Illl=lllIIII1Ill();
if (ll1l11ll == l1lI1l1111("",154)) or (not lll1l11l1Illl) then 
return  end;

local lll111I1lll,lIlII11Il1Il;
for lIIIl1I1,l1lI1I1lII in ipairs(workspace:GetDescendants()) do 
if (l1lI1I1lII:IsA(l1lI1l1111("\6\166\110\85\159\54\94\182",5)) and l1lI1I1lII.Name:lower():find(ll1l11ll,1,true)) and (not l1lI1I1lII:IsDescendantOf(llII1llI1I1I.Character)) then 
local lIl1I111llI=(l1lI1I1lII.Position - lll1l11l1Illl.Position).Magnitude;
if (not lIlII11Il1Il) or (lIl1I111llI < lIlII11Il1Il) then 
lll111I1lll,lIlII11Il1Il=l1lI1I1lII,lIl1I111llI end end end;



if lll111I1lll then 
llIIIlllIlI(lll111I1lll.Position + Vector3.new(0,lll111I1lll.Size.Y / 2,0));
lllll1lI1:Notify({Title=l1lI1l1111("\13\189\215\2\154\107\22\220\87\22",34),Content=lll111I1lll.Name .. (l1lI1l1111("\22\54\8\126",14) .. (math.floor(lIlII11Il1Il) .. l1lI1l1111("\198\119\59\251\246\137\239\47\170\114\119",222)))}) else 

lllll1lI1:Notify({Title=l1lI1l1111("\115\216\173\212\16\199\236\51\111\248",117),Content=l1lI1l1111("\237\21\70\158\186\16\149\31\124\176\84\43\196\203\54\225\184\111\54\10\35\179\37\129",0),Type=l1lI1l1111("\148\11\139\89\3\199\86",36)}) end end});




if type(setclipboard) == l1lI1l1111("\191\129\101\240\132\103\222\94",215) then 
lII1ll1l:Button({Name=l1lI1l1111("\173\126\57\87\148\217\72\7\168\130\4\128",235),Description=l1lI1l1111("\59\76\210\41\110\161\254\50\107\227\106\247\173\104\252\147\47\192\18\131\218\20\43\178\211\9\249\40\14\202\1\18\247\227\54\8\78\210\157\10\10\154\27\216\139\91\213",140),Action=l1lI1l1111("\209\62\201\183",184),Callback=function() 
setclipboard(l1lllIllIlIII:JSONEncode(lIIlIIlI1));
lllll1lI1:Notify({Title=l1lI1l1111("\231\25\153\241\34\111",136),Content=(# lIIlIIlI1) .. l1lI1l1111("\18\130\41\65\180\248\90\203\156\90\95\251\207\28",24)}) end}) end;


local l1I111IIlI1ll=lII1ll1l:Input({Name=l1lI1l1111("\131\63\7\153\7\191\198\78\213\141\104\44",162),Placeholder=l1lI1l1111("\30\116\179\216\85\53\253\83\153\171\105\247\101\154\129\83\142\234\36\47\224\237\109\233\60",175)});
lII1ll1l:Button({Name=l1lI1l1111("\241\142\18\239\185\102",76),Action=l1lI1l1111("\29\186\93\111\173\51",21),Callback=function() 
local lII1II1llI1,lll1lI11=pcall(l1lllIllIlIII.JSONDecode,l1lllIllIlIII,l1I111IIlI1ll:Get());
if (not lII1II1llI1) or (type(lll1lI11) ~= l1lI1l1111("\247\59\36\162\158",32)) then 
lllll1lI1:Notify({Title=l1lI1l1111("\122\215\185\104\72\141",244),Content=l1lI1l1111("\61\44\250\119\160\10\68\216\10\37\185\175\46\34\252\59\188\140\123\252\130\122\212\84\206\198\16\35\164\134\86",103),Type=l1lI1l1111("\59\23\194\211\82",191)});
return  end;

local l11llllIllllI=0;
for lIIl11Il1lIlI,lII1lI11l in ipairs(lll1lI11) do 
if (((type(lII1lI11l) == l1lI1l1111("\87\203\91\155\79",228)) and tonumber(lII1lI11l.x)) and tonumber(lII1lI11l.y)) and tonumber(lII1lI11l.z) then 
table.insert(lIIlIIlI1,{name=tostring(lII1lI11l.name or (l1lI1l1111("\75\166\246\124\246",27) .. ((# lIIlIIlI1) + 1))),x=lII1lI11l.x,y=lII1lI11l.y,z=lII1lI11l.z});
l11llllIllllI=l11llllIllllI + 1 end end;


lllll1lI1:WriteJSON(ll1Il111ll1II,lIIlIIlI1);
lII1IIlllIIll();
l1I111IIlI1ll:Set(l1lI1l1111("",1),true);
lllll1lI1:Notify({Title=l1lI1l1111("\138\39\169\120\120\189",4),Content=l11llllIllllI .. l1lI1l1111("\29\128\94\138\25\105\244\246\114\176\250\90\12",246)}) end}) end;



local l11lIl1lI1=l1lIII1I:Section(l1lI1l1111("\149\50\115\239\106\181\133",178));
l11lIl1lI1:Segmented({Name=l1lI1l1111("\157\150\90\213\133\114\97\173\123\209\24\19\132",199),Description=l1lI1l1111("\161\179\19\151\64\114\167\27\34\211\132\40\245\237\124\124\29\63\181\127\177\223\46\164\215\66\17\200\81\17\241\224\109\78\96\183\105\89\129\62\4\230\222\25\202\134\8\68\249\217\88\192\81\216\11\142\234\51\57\231\56\61\222\203\71\105",19),Flag=l1lI1l1111("\131\45\69\172\224\104\239\140\88\88\203\197",25),Options={l1lI1l1111("\90\164\165\74\106\252\101",176),l1lI1l1111("\154\137\84\204\148\118",199),l1lI1l1111("\110\117\199\88",55)},Default=l1lI1l1111("\69\126\247\53\173\49\225",113)});






l11lIl1lI1:Slider({Name=l1lI1l1111("\171\160\63\188\101\100\227\56\72\211\156\12",3),Flag=l1lI1l1111("\121\142\75\7\193\228\79\89\209\82\105",189),Min=20,Max=300,Default=80,Increment=5,Suffix=l1lI1l1111("\119\204\176\21\22",185)});
local llI1IIIl1Ill=l1lIII1I:Section(l1lI1l1111("\219\175\43\3\64\210\138\3\15\143\9\216\152\93",108));
do 
local l1lIll111=llI1IIIl1Ill:Toggle({Name=l1lI1l1111("\46\207\247\54\214\234\80\8\198\112\42\226\247\138\160\60\169",166),Description=(ll1llII1l1Il and l1lI1l1111("\108\215\137\72\215\147\97\115\224\216\178\38\161\200\28\251\220\35\101\157\86\2\218\192\56\89\216\86\131\73\195\2\118\165\237\105\184\233\84\93",59)) or l1lI1l1111("\192\9\69\252\102\78\188\166\84\45\241\125\181\236\96\231\145\149\210\8\130\210\120\48\173\145\101\243\46\14\199\59\28\238\172\202\3\13\129\154\43\25\145\29\197\128\90",139),Flag=l1lI1l1111("\252\7\89\204\54",139),Keybind=Enum.KeyCode.T}):Panel();





l1lIll111:Slider({Name=l1lI1l1111("\97\81\220\129\72\214\6\220\6\129\247\15",81),Flag=l1lI1l1111("\222\66\90\247\109\175\175\110\241",194),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1lI1l1111("\55\12\112",249)});
l1lIll111:Toggle({Name=l1lI1l1111("\2\116\174\200\89\123\255\11\140\162\125\230\99\138",175),Flag=l1lI1l1111("\121\179\178\84\243\142\66\63",198)}) end;


function l1Illl111l.landRing(l11ll1Ill111l) 
local llll1ll1=lI111l1l(l1lI1l1111("\58\147\165\34",2),{Name=l1lllIllIlIII:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lllll1lI1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l11ll1Ill111l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lllll1lI1.Tween(llll1ll1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llll1ll1:Destroy() end) end;


llI1IIIl1Ill:Toggle({Name=l1lI1l1111("\87\187\182\110\15\237\33\168\147\93\242",160),Description=(ll1llII1l1Il and l1lI1l1111("\220\7\89\184\50\101\173\244\95\127\255\102\191\168\35\234\150\146\153\81\153\200\42\100\171\149\97\241\32\31\199\126\26\166\190\217\10\70\155\212\44\5\149\1\212",139)) or l1lI1l1111("\97\107\183\39\96\255\141\20\158\164\126\120\160\38\164\50\250\223\103\243\201\33\4\130\14\22\200\237\98\84\219\191\108\86\219\20\65\178\234\115\254\145\88\89\210\192",39),Flag=l1lI1l1111("\92\167\249\47\199\129\67",43)});




l11lIl1lI1:Button({Name=l1lI1l1111("\4\203\171\74\69\137\109\63\229\254\99",185),Description=l1lI1l1111("\36\142\250\9\112\248\33\57\221\128\103\124\243\64\145\176\55\16\118\218\242\69\174\226\108\36\182\232\124",137),Action=l1lI1l1111("\102\38\195\159",74),Callback=function() 




llIl111IlIIIl=llIl111IlIIIl + 1;
local l1111l11,lllI1lI1=lllIIII1Ill(),lllIIl1l();
if l1111l11 and lllI1lI1 then 
lllI1lI1:MoveTo(l1111l11.Position) end end});



l11lIl1lI1:Button({Name=l1lI1l1111("\56\131\132\13\197\79\121\141\70\34\205\152\48",18),Description=l1lI1l1111("\48\130\81\117\223\88\62\214\158\124\243\190\113\200\8\38\244\54\141\243\47\166\203\92\93\156\85\40\250\236",37),Action=l1lI1l1111("\255\226",67),Callback=function() 




local l11IllIlI1I;
for l1II111lI,lIIl1lIl1 in ipairs(workspace:GetDescendants()) do 
if lIIl1lIl1:IsA(l1lI1l1111("\234\228\74\196\190\98\62\179\111\33\233\3\158",183)) then 
l11IllIlI1I=lIIl1lIl1;
break end end;


if l11IllIlI1I then 
llIIIlllIlI(l11IllIlI1I.Position) else 

lllll1lI1:Notify({Title=l1lI1l1111("\203\38\120\255\56",155),Content=l1lI1l1111("\83\231\157\121\149\83\147\212\57\96\188\144\15\175\43\23\151\108\20\251\178\42\66\89\131\153\10\21\204\11\218\200\64\192\244\94\58\250",233),Type=l1lI1l1111("\197\16\171\192\41\101\157",152)}) end end});




local function lI1I11III1(llI1l1II,l1l1IIlI1) 
local lIl111II1ll11=workspace.CurrentCamera;
if not lIl111II1ll11 then 
return  end;

local ll1IIl11=lIl111II1ll11:ViewportPointToRay(llI1l1II.X,llI1l1II.Y);
local lI1I11IlII=RaycastParams.new();
lI1I11IlII.FilterType=Enum.RaycastFilterType.Exclude;
lI1I11IlII.FilterDescendantsInstances={llII1llI1I1I.Character,workspace.CurrentCamera};
local l111lIlI1lI=workspace:Raycast(ll1IIl11.Origin,ll1IIl11.Direction * 5000,lI1I11IlII);
if l111lIlI1lI then 
local lIl11lll1l1lI=lllIIII1Ill();
local lIll1lIl=l11IIl1lIll.tpMaxDist or 0;
if (((l1l1IIlI1 == l1lI1l1111("\33\51\147\23\192\242\39",147)) and (lIll1lIl > 0)) and lIl11lll1l1lI) and ((l111lIlI1lI.Position - lIl11lll1l1lI.Position).Magnitude > lIll1lIl) then 
lllll1lI1:Notify({Title=l1lI1l1111("\42\106\191\252\38\100\250",159),Content=l1lI1l1111("\123\149\199\126",14) .. (lIll1lIl .. l1lI1l1111("\221\31\206\180\112\107\162\153\135\47\252\222\40\178\140\43\121\220\67\31\132\252\116\76\148\71\108\78\154\11\50",77)),Type=l1lI1l1111("\223\39\123\150\79\3\207",171)});
return  end;

llIIIlllIlI(l111lIlI1lI.Position,l1l1IIlI1);
if (l1l1IIlI1 == l1lI1l1111("\76\236\15\75\207\18\115",122)) and l11IIl1lIll.tpLandFx then 
l1Illl111l.landRing(l111lIlI1lI.Position) end end end;



l1lIII11l1I1l(lIlIl11III11l.InputBegan:Connect(function(l1lIlI11,l1Illl1Il) 
if l1Illl1Il or (l1lIlI11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l11IIl1lIll.tapTp and lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftControl) then 
lI1I11III1(lIlIl11III11l:GetMouseLocation(),l1lI1l1111("\65\136\218\108\167\227\60",11)) elseif l11IIl1lIll.tapWalk and lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lI1I11III1(lIlIl11III11l:GetMouseLocation(),l1lI1l1111("\3\182\65\107",21)) end end));


l1lIII11l1I1l(lIlIl11III11l.TouchTap:Connect(function(lI111l11IllI,llIIII11Il1I) 
if (llIIII11Il1I or (not lI111l11IllI[1])) or l11IIl1lIll.freecam then 
return  end;

if l11IIl1lIll.tapTp then 
lI1I11III1(lI111l11IllI[1] + l111lIIIIIIII:GetGuiInset(),l1lI1l1111("\46\129\231\30\116\250\38",137)) elseif l11IIl1lIll.tapWalk then 

lI1I11III1(lI111l11IllI[1] + l111lIIIIIIII:GetGuiInset(),l1lI1l1111("\223\82\222\27",124)) end end));




do 
local lI111111lI1;
local function l1IlIlIIll11() 
if lI111111lI1 then 
lI111111lI1:Destroy();
lI111111lI1=nil end;

if not l11IIl1lIll.tpTool then 
return  end;

local llll1lll11=llII1llI1I1I:FindFirstChildOfClass(l1lI1l1111("\203\197\24\136\208\63\98\235",135));
if not llll1lll11 then 
return  end;

lI111111lI1=lI111l1l(l1lI1l1111("\190\29\56\186",130),{Name=l1lI1l1111("\87\191\170\43\11\237\115\171",160),RequiresHandle=false,CanBeDropped=false,ToolTip=l1lI1l1111("\170\228\32\124\183\237\109\233\60\84\242\124\5\174\70\209\0\65\192\184\63\85\159\100",31)});
lI111111lI1.Activated:Connect(function() 
local llllII111I=llII1llI1I1I:GetMouse();
if llllII111I and llllII111I.Hit then 
llIIIlllIlI(llllII111I.Hit.Position,l1lI1l1111("\12\44\207\139\15\210\179",58)) end end);


lI111111lI1.Parent=llll1lll11 end;

llI1IIIl1Ill:Toggle({Name=l1lI1l1111("\153\102\82\144\45\69\182\243\38\208\128\65\94",6),Description=l1lI1l1111("\226\30\2\157\251\3\193\107\119\189\92\62\207\153\46\168\167\101\121\18\107\166\62\143\251\46\188\204\16\25\139\91\40\234\231\109\80\108\225\90\67\132\48\94\224\226\14\132\211\94\94\251\197\18\197\238\210\65\158\246\53\105\239\120\26\213\211\14\108\195\79\139\242\101\22\46\135\196",0),Flag=l1lI1l1111("\98\164\203\81\77\198",46),Callback=l1IlIlIIll11});





l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(function(lII1IlIIl11) 
lII1IlIIl11:WaitForChild(l1lI1l1111("\130\39\26\151\27\164\143\89",162),10);
task.wait(0.5);
l1IlIlIIll11() end));

lllll1lI1:OnUnload(function() 
if lI111111lI1 then 
lI111111lI1:Destroy() end end) end;








local lI1lllI1I=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\155\213\25\68\133\164",125),Icon=l1lI1l1111("\91\138\173\96\28\102",230),Hint=l1lI1l1111("",226)});
local lI1III11111I=lI1lllI1I:Section(l1lI1l1111("\144\169\51\25\136\102\171\159",161));

local l1llI1Il1ll;
local function lII1lII1() 
if l1llI1Il1ll then 
return  end;

l1llI1Il1ll={};
for ll1l1lllII,llIl1II1IIlIl in ipairs({l1lI1l1111("\49\216\223\121\67\198\95\106\81\146",208),l1lI1l1111("\58\56\4\144\251\58\120\253\43",119),l1lI1l1111("\78\82\39\134\111\88",243),l1lI1l1111("\216\74\151\175\20\4\154\15",127),l1lI1l1111("\164\6\150\85\11\197\98\62\201\183\61\231\168",36),l1lI1l1111("\237\221\70\72\201\81\129",209),l1lI1l1111("\203\114\169\148\96\248\158\67\32\94\131\212\10\60",197)}) do 
l1llI1Il1ll[llIl1II1IIlIl]=l1Il1IIIl1llI[llIl1II1IIlIl] end end;


local function llIIIl1I1llI() 
if ((l11IIl1lIll.fullbright or l11IIl1lIll.noFog) or l11IIl1lIll.timeOn) or (not l1llI1Il1ll) then 
return  end;

for l11IlIIl,lI1Il1I1 in pairs(l1llI1Il1ll) do 
l1Il1IIIl1llI[l11IlIIl]=lI1Il1I1 end;

l1llI1Il1ll=nil end;

local function llIII1llll1(ll1I1llIIll) 
if ll1I1llIIll then 
lII1lII1() else 

llIIIl1I1llI() end end;



lI1III11111I:Toggle({Name=l1lI1l1111("\27\230\226\41\175\200\93\16\158\64",150),Description=l1lI1l1111("\247\135\113\48\184\121\212\86\30\131\149\13\139\94\101\222\21\51\194\139\126\255\191\103\142\29\32\165",218),Flag=l1lI1l1111("\206\51\101\148\68\31\193\211\112\89",171),Callback=llIII1llll1}):Panel():Slider({Name=l1lI1l1111("\14\184\104\196\26\31\152\177",237),Flag=l1lI1l1111("\152\231\3\40\178\224\102\252\45\28",31),Min=1,Max=6,Increment=0.5,Default=2});
lI1III11111I:Toggle({Name=l1lI1l1111("\227\12\126\243\146\237",102),Description=l1lI1l1111("\175\133\17\113\168\7\192\184\32\215\171\86\0\196\111\40\252",129),Flag=l1lI1l1111("\166\73\47\183\97",203),Callback=llIII1llll1});
lI11l1IIII.time=lI1III11111I:Toggle({Name=l1lI1l1111("\132\156\17\219\219\86\103\251\214\26\38\225\154\29\128\223",60),Flag=l1lI1l1111("\23\131\20\210\165\71",164),Callback=llIII1llll1}):Panel();
lI11l1IIII.time:Slider({Name=l1lI1l1111("\55\211\203\75\59\205\71\223\182\112\0",192),Flag=l1lI1l1111("\161\109\230\157\155\239\67\149\230",232),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1lI1l1111("\69",157)});

do 
local lIllllII;
local function lI1lII1lIlll() 
local l1IlllI11lIlI=lllIIII1Ill();
if (not l11IIl1lIll.lantern) or (not l1IlllI11lIlI) then 
if lIllllII then 
lIllllII:Destroy();
lIllllII=nil end;

return  end;

if (not lIllllII) or (lIllllII.Parent ~= l1IlllI11lIlI) then 
if lIllllII then 
lIllllII:Destroy() end;

lIllllII=lI111l1l(l1lI1l1111("\131\101\127\16\63\158\56\200\234\53",112),{Name=l1lllIllIlIII:GenerateGUID(false),Shadows=false,Parent=l1IlllI11lIlI}) end;

lIllllII.Range=l11IIl1lIll.lanternRange or 30;
lIllllII.Brightness=l11IIl1lIll.lanternBrightness or 3;
lIllllII.Color=(lll1II1lI.lanternColor and lll1II1lI.lanternColor:GetColor()) or Color3.new(1,1,1);
lIllllII.Enabled=not l11IIl1lIll.lanternLook end;


local llllI1111,lI1Ill11IIll;
l1lIII11l1I1l(lll1III1l.RenderStepped:Connect(function() 
local lIllII11Ill=lllIIII1Ill();
local l1ll1IlIII1=(l11IIl1lIll.lantern and l11IIl1lIll.lanternLook) and lIllII11Ill;
if not l1ll1IlIII1 then 
if llllI1111 then 
llllI1111:Destroy();
llllI1111,lI1Ill11IIll=nil,nil end;

return  end;

if not llllI1111 then 
llllI1111=lI111l1l(l1lI1l1111("\7\222\182\78",185),{Name=l1lllIllIlIII:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1Ill11IIll=lI111l1l(l1lI1l1111("\155\131\29\196\183\75\105\254\199",60),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llllI1111}) end;

local l1llIlIII1ll=workspace.CurrentCamera;
llllI1111.CFrame=CFrame.lookAt(lIllII11Ill.Position + Vector3.new(0,1.5,0),(lIllII11Ill.Position + Vector3.new(0,1.5,0)) + l1llIlIII1ll.CFrame.LookVector);
lI1Ill11IIll.Range=(l11IIl1lIll.lanternRange or 30) * 1.6;
lI1Ill11IIll.Color=(lll1II1lI.lanternColor and lll1II1lI.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIlI1II1lIlIl=(l11IIl1lIll.lanternBrightness or 3) * 1.5;
lI1Ill11IIll.Brightness=(l11IIl1lIll.lanternFlicker and (lIlI1II1lIlIl * (0.75 + (math.random() * 0.4)))) or lIlI1II1lIlIl end));

task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
if (lIllllII and l11IIl1lIll.lanternFlicker) and (not l11IIl1lIll.lanternLook) then 
lIllllII.Brightness=(l11IIl1lIll.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI11l1IIII.lantern=lI1III11111I:Toggle({Name=l1lI1l1111("\138\133\193\26\23\168\129",254),Description=l1lI1l1111("\133\133\194\11\0\187\207\1\147\95\23\133\239\237\180\150\118\248\182\153\138\30\127\191\31\204\235\59\217\234\93\8\147\36\59\230\243\142\239\33\179\127\119\229\52\85\193\215\21\213\145\62\113\239\218\16\109\196\204\16\188\222\100\97\233\86\79\202\211\104\68\142\92\157\74\197\5\117\166\229\121\166\191\89\67\199\250\109",254),Flag=l1lI1l1111("\84\108\254\103\180\190\109",195),Callback=lI1lII1lIlll}):Panel();
lI11l1IIII.lantern:Slider({Name=l1lI1l1111("\180\151\215\92\147\207\54\100\186\156\110\228\36",251),Flag=l1lI1l1111("\120\246\3\52\250\117\18\32\92\194\29\100",85),Min=8,Max=60,Default=30,Suffix=l1lI1l1111("\88\80\214\53\111\161",140),Callback=lI1lII1lIlll});
lI11l1IIII.lantern:Slider({Name=l1lI1l1111("\15\251\232\122\94\48\175\63\80\131\48\73\168\255\20\205\128\89",224),Flag=l1lI1l1111("\164\156\110\247\36\14\221\89\26\239\174\208\18\67\141\135\43",51),Min=1,Max=10,Default=3,Callback=lI1lII1lIlll});
lI11l1IIII.lantern:ColorPicker({Name=l1lI1l1111("\248\86\99\84\154\21\114\242\254\99\182\142\70",245),Flag=l1lI1l1111("\48\33\186\133\25\253\43\59\216\115\11\232",33),Default=Color3.fromRGB(255,236,200),Callback=lI1lII1lIlll});
lI11l1IIII.lantern:Toggle({Name=l1lI1l1111("\88\201\25\31\139\128\26",255),Flag=l1lI1l1111("\218\21\81\170\167\56\17\184\97\170\157\94\248\152",142),Callback=lI1lII1lIlll});
lI11l1IIII.lantern:Toggle({Name=l1lI1l1111("\222\172\46\12\68\133\222\17\11\143\11\210\202\80\222\163\8\63\189\127\48",108),Flag=l1lI1l1111("\175\43\183\99\111\187\63\122\167\156\25",4),Callback=lI1lII1lIlll});
l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(function(l1lIIl1lIlI) 
l1lIIl1lIlI:WaitForChild(l1lI1l1111("\240\67\20\137\88\18\241\224\90\82\47\183\81\93\129\47",187),10);
lI1lII1lIlll() end));

lllll1lI1:OnUnload(function() 
if lIllllII then 
lIllllII:Destroy() end;

if llllI1111 then 
llllI1111:Destroy() end end) end;




l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
if l11IIl1lIll.fullbright then 
l1Il1IIIl1llI.Brightness=l11IIl1lIll.fbStrength or 2;
l1Il1IIIl1llI.GlobalShadows=false;
l1Il1IIIl1llI.Ambient=Color3.new(1,1,1);
l1Il1IIIl1llI.OutdoorAmbient=Color3.new(1,1,1) end;

if l11IIl1lIll.noFog then 
l1Il1IIIl1llI.FogStart=0;
l1Il1IIIl1llI.FogEnd=1e6 end;

if l11IIl1lIll.timeOn then 
l1Il1IIIl1llI.ClockTime=l11IIl1lIll.clockTime end end));





do 
local lI1lll1IlI=lI1lllI1I:Section(l1lI1l1111("\2\178\115",5));


local ll11Il11l,llllll111I1I;
local function lIll11l1(l1llIllI1) 
if ll11Il11l then 
ll11Il11l:Destroy();
ll11Il11l,llllll111I1I=nil,nil end;

if (l1llIllI1 == l1lI1l1111("\24\251\177\155",110)) or (not l1llIllI1) then 
return  end;

ll11Il11l=lI111l1l(l1lI1l1111("\82\160\59\74",40),{Name=l1lllIllIlIII:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IlI111=l1llIllI1 == l1lI1l1111("\143\114\103\171",22);
llllll111I1I=lI111l1l(l1lI1l1111("\88\135\219\108\175\238\36\49\253\224\121\231\37\41\241",11),{Texture=l1lI1l1111("\14\2\140\176\47\156\64\108\237\16\107\206\128\28\246\188\126\117\247\110\188\62\231\252\46\172\216\47\6\219\65\9\253\242\127\93\217\188\90\85\150\54\74\244\225\96\209",1),Rate=(l1IlI111 and 600) or 250,Lifetime=NumberRange.new((l1IlI111 and 1.2) or 5),Speed=NumberRange.new((l1IlI111 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IlI111 and 2) or 25,(l1IlI111 and 2) or 25),Size=NumberSequence.new((l1IlI111 and 0.12) or 0.35),Color=ColorSequence.new((l1IlI111 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IlI111 and 0.35) or 0.1),LightInfluence=0.3,Parent=ll11Il11l});












if l1IlI111 then 
llllll111I1I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llllll111I1I.Squash=NumberSequence.new(3) end end;


local function l11I1I1IlI11() 
lIll11l1((l11IIl1lIll.weatherOn and (l11IIl1lIll.weatherType or l1lI1l1111("\128\112\16\96",248))) or l1lI1l1111("\166\252\124\181",28));
if llllll111I1I then 
llllll111I1I.Rate=(llllll111I1I.Rate * (l11IIl1lIll.weatherAmount or 100)) / 100 end end;


do 
local lIllII11l=lI1lll1IlI:Toggle({Name=l1lI1l1111("\159\67\8\172\110\40\250",203),Flag=l1lI1l1111("\131\18\172\148\87\194\174\93\51",181),Callback=l11I1I1IlI11}):Panel();
lIllII11l:Chips({Name=l1lI1l1111("\194\45\111\219",174),Flag=l1lI1l1111("\52\255\231\122\83\39\179\75\75\129\60",224),Options={l1lI1l1111("\186\103\32\86",235),l1lI1l1111("\191\158\11\22",145)},Default=l1lI1l1111("\241\75\208\25",100),Callback=l11I1I1IlI11});
lIllII11l:Slider({Name=l1lI1l1111("\59\41\146\6\207\251\39\211",147),Flag=l1lI1l1111("\16\138\245\30\125\241\32\88\209\207\65\127\232",137),Min=25,Max=300,Default=100,Increment=25,Suffix=l1lI1l1111("\119",120),Callback=l11I1I1IlI11});
lIllII11l:Slider({Name=l1lI1l1111("\117\136\7\122",8),Flag=l1lI1l1111("\122\166\159\65\245\143\118\16\175\138\203",198),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1lIII11l1I1l(lll1III1l.RenderStepped:Connect(function() 
if ll11Il11l then 
local l11llllI111lI=workspace.CurrentCamera;
ll11Il11l.CFrame=CFrame.new(l11llllI111lI.CFrame.Position + Vector3.new(0,45,0));
if llllll111I1I then 

llllll111I1I.Acceleration=l11llllI111lI.CFrame.RightVector * (l11IIl1lIll.weatherWind or 0) end end end));





local l1l1l1lllI;
local function l1l1Ill1() 
if l1l1l1lllI then 
l1l1l1lllI:Destroy();
l1l1l1lllI=nil end;

if l11IIl1lIll.selfOutline and llII1llI1I1I.Character then 
local l11I1l11Il1=(lll1II1lI.outlineColor and lll1II1lI.outlineColor:GetColor()) or lllll1lI1.Theme.Accent;
l1l1l1lllI=lI111l1l(l1lI1l1111("\11\243\225\102\87\43\166\119\70",224),{Name=l1lllIllIlIII:GenerateGUID(false),FillColor=l11I1l11Il1,FillTransparency=1 - ((l11IIl1lIll.outlineFill or 0) / 100),OutlineColor=l11I1l11Il1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llII1llI1I1I.Character,Parent=lllll1lI1.Gui}) end end;


do 
local l11I1l111l=lI1lll1IlI:Toggle({Name=l1lI1l1111("\229\71\99\250\124\133\163\61\232\103",194),Description=l1lI1l1111("\185\65\15\210\94\122\245\185\118\251\170\138\142\3\49\187\77\194\236\58\200\164\64\71\159\107\58\252\178\149\184\32\253\112\102\164\63\91\215\131\19\198\211\62\103\252\218\80\109\225\219\29\180\196\32\39\241\69\3\194\193",54),Flag=l1lI1l1111("\214\135\112\57\129\105\211\26\19\140\130",218),Callback=l1l1Ill1}):Panel();
l11I1l111l:ColorPicker({Name=l1lI1l1111("\75\82\44\172\115",243),Flag=l1lI1l1111("\104\250\128\102\220\90\151\250\51\44\187\131",233),Default=Color3.fromRGB(61,220,151),Callback=l1l1Ill1});
l11I1l111l:Slider({Name=l1lI1l1111("\133\35\181\123\42\174\61\89\191",4),Flag=l1lI1l1111("\55\24\132\31\216\130\70\237\177\122\53",163),Min=0,Max=80,Default=0,Suffix=l1lI1l1111("\128",218),Callback=l1l1Ill1});
l11I1l111l:Toggle({Name=l1lI1l1111("\189\86\114\166\88",38),Flag=l1lI1l1111("\8\154\224\6\124\250\55\73\201\204\71\116",137)}) end;

l1lIII11l1I1l(lll1III1l.RenderStepped:Connect(function() 
if l1l1l1lllI then 
l1l1l1lllI.OutlineTransparency=(l11IIl1lIll.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1lll1l={};
do 
local l11lI1111=lI1lll1IlI:Toggle({Name=l1lI1l1111("\95\157\67\31\198\231\107\9\214\88\105\89",189),Description=l1lI1l1111("\207\59\106\204\130\73\119\255\95\130\189\97\24\120\196\196\95\167\227\43\33\154\251\102\239\60\59\226\101\90\23\88\218\27\77\173",174),Flag=l1lI1l1111("\174\161\61\31\158\96\178\186\88\251\157",161),Callback=function(lI1III111lll) 
if not lI1III111lll then 
for l1I11llIlIl1,lIlI1Il1II1lI in pairs(ll1lll1l) do 
if l1I11llIlIl1.Parent then 
l1I11llIlIl1.Color=lIlI1Il1II1lI end end;


ll1lll1l={} end end}):Panel();


l11lI1111:Slider({Name=l1lI1l1111("\219\67\215\21\95",124),Flag=l1lI1l1111("\136\3\14\136\7\212\225\126\197\183\73\11",146),Min=1,Max=20,Default=5});
l11lI1111:Chips({Name=l1lI1l1111("\78\172\146\90\239\153",198),Flag=l1lI1l1111("\68\149\214\48\32\165\136\45\249\58\18\208",14),Options={l1lI1l1111("\22\243\182\38",91),l1lI1l1111("\168\151\202\92\147\209",251)},Default=l1lI1l1111("\61\159\102\169",180)}) end;

task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
if l11IIl1lIll.rainbowBody and llII1llI1I1I.Character then 
local lllllIl1Il=Color3.fromHSV(((os.clock() * (l11IIl1lIll.rainbowSpeed or 5)) / 20) % 1,((l11IIl1lIll.rainbowStyle == l1lI1l1111("\101\51\223\155\59\224",74)) and 0.35) or 0.8,1);
for llIl1lllIll,l1l11IIII1I in ipairs(llII1llI1I1I.Character:GetChildren()) do 
if l1l11IIII1I:IsA(l1lI1l1111("\166\6\206\245\127\214\190\86",165)) and (l1l11IIII1I.Name ~= l1lI1l1111("\80\163\244\105\184\242\81\64\250\242\79\215\49\61\225\143",27)) then 
if ll1lll1l[l1l11IIII1I] == nil then 
ll1lll1l[l1l11IIII1I]=l1l11IIII1I.Color end;

l1l11IIII1I.Color=lllllIl1Il end end end;



task.wait(0.1) end end);




local l1l1IIlllII={l1Il1IIIl1llI.Ambient,l1Il1IIIl1llI.OutdoorAmbient};
lI11l1IIII.ambient=lI1lll1IlI:Toggle({Name=l1lI1l1111("\134\183\79\11\129\81\103\247\247\96\174\35\171\111",186),Description=l1lI1l1111("\92\84\46\183\114\28\135\51\77\230\254\16\201\129\77\20\239\194\66\223\21\139\16\203\244\63\126\224\34\116\214\195",243),Flag=l1lI1l1111("\217\142\0\233\174\124\106\201\45",76),Callback=function(lIlIl1l1) 
if not lIlIl1l1 then 
l1Il1IIIl1llI.Ambient,l1Il1IIIl1llI.OutdoorAmbient=l1l1IIlllII[1],l1l1IIlllII[2] end end}):Panel();


lI11l1IIII.ambient:ColorPicker({Name=l1lI1l1111("\19\252\155\231\5\69\238\104\112\165\186\81\121",120),Flag=l1lI1l1111("\73\112\194\74\132\178\103\56\103\138\198\106",211),Default=Color3.fromRGB(150,120,255)});
l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
if (l11IIl1lIll.ambientOn and (not l11IIl1lIll.fullbright)) and lll1II1lI.ambientColor then 
local lIl1l1I1=lll1II1lI.ambientColor:GetColor();
l1Il1IIIl1llI.Ambient,l1Il1IIIl1llI.OutdoorAmbient=lIl1l1I1,lIl1l1I1 end end));



l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(function(lIlIlIII1) 
lIlIlIII1:WaitForChild(l1lI1l1111("\144\99\52\169\120\50\17\0\186\178\15\151\113\125\161\79",219),10);
l1l1Ill1() end));

lllll1lI1:OnUnload(function() 
lIll11l1(l1lI1l1111("\216\59\113\219",174));
if l1l1l1lllI then 
l1l1l1lllI:Destroy() end;

if l11IIl1lIll.ambientOn then 
l1Il1IIIl1llI.Ambient,l1Il1IIIl1llI.OutdoorAmbient=l1l1IIlllII[1],l1l1IIlllII[2] end end) end;






do 
local l1lllIlI=lI1lllI1I:Section(l1lI1l1111("\212\108\6\239\80\218\82\92\186\166\49\18\136\124",105));
local lIl1IlIl11={};
local function ll11ll11ll(lIlIllI1) 
if ((lIlIllI1:IsA(l1lI1l1111("\90\186\236\122\147\251\94\65\203\233",27)) or lIlIllI1:IsA(l1lI1l1111("\49\119\156\219\118\131\241\0\67\215\251\114\208\13\32\248\102\246",10))) or lIlIllI1:IsA(l1lI1l1111("\230\167\66\61\191\117\36\195\12\148\178\53\161",202))) or lIlIllI1:IsA(l1lI1l1111("\110\92\203\206\65\250\19\206\2\140\224",81)) then 
if lIlIllI1.Enabled then 
table.insert(lIl1IlIl11,{lIlIllI1,l1lI1l1111("\102\148\135\12\55\135\5",128),true});
lIlIllI1.Enabled=false end elseif lIlIllI1:IsA(l1lI1l1111("\28\184\119\206\7\8\132\188\22\130",237)) and (lIlIllI1.Density > 0) then 


table.insert(lIl1IlIl11,{lIlIllI1,l1lI1l1111("\188\198\76\179\226\38\39",12),lIlIllI1.Density});
lIlIllI1.Density=0 end end;


local function llllIlIl1llII() 
for l111IlIIl11ll,l1Ill1I1I in ipairs(lIl1IlIl11) do 
if l1Ill1I1I[1].Parent then 
l1Ill1I1I[1][l1Ill1I1I[2]]=l1Ill1I1I[3] end end;


lIl1IlIl11={} end;

l1lllIlI:Toggle({Name=l1lI1l1111("\102\169\169\26\202\152\90\20\190\141\88\210\11\201",43),Description=l1lI1l1111("\198\99\145\218\92\157\167\57\52\174\254\38\71\236\86\223\112\31\227\185\219\31\23\146\162\55\87\145\20\166\131\26\214\194\126\51\187\110\139\86\30\135\151\18\141\27\121\203\21\52\197\138\50\232\251\38\136\30\56\185\56\135\166\46\176\172\28\13\143\69\52\182\251\108\163\102\173\122\76\168",250),Flag=l1lI1l1111("\89\240\161\124\35\161\129\221\31",217),Callback=function(l1lllllIl11) 




if l1lllllIl11 then 
for lll111Il1l,l1I1111lll in ipairs({l1Il1IIIl1llI,workspace.CurrentCamera}) do 
for lIlll111II1lI,lllI1I1l11Il1 in ipairs(l1I1111lll:GetDescendants()) do 
ll11ll11ll(lllI1I1l11Il1) end end else 



llllIlIl1llII() end end});



l1lIII11l1I1l(l1Il1IIIl1llI.DescendantAdded:Connect(function(lllIlI11111) 
if l11IIl1lIll.noEffects then 
task.defer(ll11ll11ll,lllIlI11111) end end));



local l111l1l1={};
local function l11ll11lllIl1(llI1I11l11lI1) 
if l111l1l1[llI1I11l11lI1.UserId] == nil then 
local lll111I1I,lII111Ill111=pcall(llII1llI1I1I.IsFriendsWith,llII1llI1I1I,llI1I11l11lI1.UserId);
l111l1l1[llI1I11l11lI1.UserId]=(lll111I1I and lII111Ill111) or false end;

return l111l1l1[llI1I11l11lI1.UserId] end;

local l11Ill111I=l1lllIlI:Toggle({Name=l1lI1l1111("\229\10\58\240\221\229\16\79\195\54\47\190\190\91\118\235\111\160",102),Description=l1lI1l1111("\125\36\253\249\114\164\104\180\119\88\178\115\242\121\209\63\218\157\69\126\176\197\84\42\240\193\9\144\128\58\104\243\63\21\192\217\65\87\136\93\139\187\134\83\105\129\228\98\238\230\35\94\213\240\118\133\73\3\244\108\228\94\71\207\12\37\179\176\41\117\251\59\184\154\111\179\182\94\226",223),Flag=l1lI1l1111("\86\44\244\249\80\169\41\162\124\70\184",223),Callback=function(l11IllII111I) 
if not l11IllII111I then 
for l1IlIll11,lII1IlIlIl in ipairs(ll1lI1Il111:GetPlayers()) do 
if (lII1IlIlIl ~= llII1llI1I1I) and lII1IlIlIl.Character then 
for lllIllIIlI1I1,ll11lIIll1 in ipairs(lII1IlIlIl.Character:GetDescendants()) do 
if ll11lIIll1:IsA(l1lI1l1111("\188\228\35\57\144\228\122\239",31)) or ll11lIIll1:IsA(l1lI1l1111("\129\167\95\30\130",186)) then 
ll11lIIll1.LocalTransparencyModifier=0 end end end end end end});






l11Ill111I:Panel():Toggle({Name=l1lI1l1111("\249\20\188\222\96\109\136\65\22\196\210\109\11\196\88\124\75\131\5\123",152),Flag=l1lI1l1111("\97\77\159\6\107\187\228\112\152\151\89\89\206\193\91",7)});
task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
if l11IIl1lIll.hidePlayers then 
for lIIll1l1II1,ll11III1I in ipairs(ll1lI1Il111:GetPlayers()) do 
if (ll11III1I ~= llII1llI1I1I) and ll11III1I.Character then 
local l11lll1Illl=l11IIl1lIll.hideKeepFriends and l11ll11lllIl1(ll11III1I);
for ll1Il11llI1I,l11llII11 in ipairs(ll11III1I.Character:GetDescendants()) do 
if l11llII11:IsA(l1lI1l1111("\207\29\217\148\116\105\238\221",61)) or l11llII11:IsA(l1lI1l1111("\145\215\47\110\146",170)) then 
l11llII11.LocalTransparencyModifier=(l11lll1Illl and 0) or 1 end end end end end;





task.wait(0.5) end end);


lllll1lI1:OnUnload(llllIlIl1llII) end;




do 
local l1IlIllIl1l=lI1lllI1I:Section(l1lI1l1111("\31\47\184\158\14\175\34\10\214\123\13\244\162",33));
local l1l1lIIl;
local function l1l11111() 
if not l11IIl1lIll.grading then 
if l1l1lIIl then 
l1l1lIIl:Destroy();
l1l1lIIl=nil end;

return  end;

local lI1l1llI111=workspace.CurrentCamera;
if not lI1l1llI111 then 
return  end;

if (not l1l1lIIl) or (l1l1lIIl.Parent ~= lI1l1llI111) then 
l1l1lIIl=lI111l1l(l1lI1l1111("\251\226\124\252\35\15\236\121\10\19\90\220\31\82\182\129\46\27\229\96\181",67),{Name=l1lllIllIlIII:GenerateGUID(false),Parent=lI1l1llI111}) end;

l1l1lIIl.Brightness=(l11IIl1lIll.gradeBrightness or 0) / 100;
l1l1lIIl.Contrast=(l11IIl1lIll.gradeContrast or 0) / 100;
l1l1lIIl.Saturation=(l11IIl1lIll.gradeSaturation or 0) / 100;
l1l1lIIl.TintColor=(lll1II1lI.gradeTint and lll1II1lI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI11l1IIII.grading=l1IlIllIl1l:Toggle({Name=l1lI1l1111("\31\47\184\158\14\175\34\10\214\123\13\244\162",33),Description=l1lI1l1111("\166\195\49\122\252\61\71\217\212\78\94\134\231\76\246\160\20\121\137\143\127\162\238\102\77\211\250\115\181\7\41\242\110\162\8\87\203\92\112\183\163\98\126\233\112\251\154\100\254\151",154),Flag=l1lI1l1111("\210\160\77\11\183\98\48",202),Callback=l1l11111}):Panel();
lI11l1IIII.grading:Slider({Name=l1lI1l1111("\177\8\224\32\18\205\79\3\235\176",52),Flag=l1lI1l1111("\36\184\56\243\239\11\163\223\47\27\134\94\30\209\253",132),Min=- 50,Max=50,Default=0,Callback=l1l11111});
lI11l1IIII.grading:Slider({Name=l1lI1l1111("\37\235\161\122\96\27\60\186",94),Flag=l1lI1l1111("\128\29\117\142\240\87\189\247\72\82\213\226\104",9),Min=- 50,Max=100,Default=10,Callback=l1l11111});
lI11l1IIII.grading:Slider({Name=l1lI1l1111("\155\71\29\173\116\44\252\253\151\163",203),Flag=l1lI1l1111("\42\78\139\213\1\27\189\157\1\133\44\20\214\72\50",253),Min=- 100,Max=100,Default=15,Callback=l1l11111});
lI11l1IIII.grading:ColorPicker({Name=l1lI1l1111("\135\99\120\10",112),Flag=l1lI1l1111("\147\5\172\132\90\243\181\124\41",181),Default=Color3.new(1,1,1),Callback=l1l11111});
lI11l1IIII.grading:Segmented({Name=l1lI1l1111("\205\33\43\246\104\14",86),Flag=l1lI1l1111("\75\66\197\197\73\239\7\205\20\138\224",81),Options={l1lI1l1111("\239\253\93\218\180",183),l1lI1l1111("\211\155\96\34",234),l1lI1l1111("\198\212\167\43\245",115),l1lI1l1111("\53\76\204\47",140),l1lI1l1111("\252\144\83\105\228",79)},Default=l1lI1l1111("\234\201\66\120\248",193),Callback=function(lIlII1I1) 





if (lllll1lI1.Window ~= lI1l11lIl11I1) or lI1l11lIl11I1._loading then 
return  end;

local l11I111lI11={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l11IIlllIllI=l11I111lI11[lIlII1I1];
if l11IIlllIllI then 
lll1II1lI.gradeBrightness:Set(l11IIlllIllI[1]);
lll1II1lI.gradeContrast:Set(l11IIlllIllI[2]);
lll1II1lI.gradeSaturation:Set(l11IIlllIllI[3]);
lll1II1lI.gradeTint:Set(l11IIlllIllI[4]) end end});



lllll1lI1:OnUnload(function() 
if l1l1lIIl then 
l1l1lIIl:Destroy() end end) end;






local ll1lIllIII=lI1lllI1I:Section(l1lI1l1111("\38\50\254\113\236\31\88\211",103));
local l1llIIlllll1=lI111l1l(l1lI1l1111("\14\212\136\53\227",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lllll1lI1.Gui});







local function llllIIlIll1l1() 
l1llIIlllll1:ClearAllChildren();
local lllll1lll=l11IIl1lIll.crossSize or 12;
local l1lIllIlI=(lll1II1lI.crossColor and lll1II1lI.crossColor:GetColor()) or Color3.new(1,1,1);
local lIIIllll=l11IIl1lIll.crossStyle or l1lI1l1111("\153\48\104\245\118",178);
local function llIIIIlI1l11(ll1II1III,lllll1111Ill1,l1lllI1lll,lI111Illll1ll) 
local l1ll11IIl=lI111l1l(l1lI1l1111("\64\214\142\67\87",62),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,ll1II1III,0,lllll1111Ill1),Position=UDim2.new(0.5,l1lllI1lll,0.5,lI111Illll1ll),BackgroundColor3=l1lIllIlI,BorderSizePixel=0,Parent=l1llIIlllll1});
lI111l1l(l1lI1l1111("\119\168\58\106\162\244\97\189",8),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1ll11IIl});
return l1ll11IIl end;

if lIIIllll == l1lI1l1111("\109\107\175",39) then 
llllI1Il1lI(llIIIIlI1l11(6,6,0,0),3) elseif lIIIllll == l1lI1l1111("\90\93\185\48\92\171",23) then 

local l1IllI1II=llIIIIlI1l11(lllll1lll * 2,lllll1lll * 2,0,0);
l1IllI1II.BackgroundTransparency=1;
llllI1Il1lI(l1IllI1II,lllll1lll);
lI111l1l(l1lI1l1111("\80\203\47\75\220\19\108\179",122),{Thickness=2,Color=l1lIllIlI,Parent=l1IllI1II}) else 

local l1l11lI1l1II=4;
llIIIIlI1l11(2,lllll1lll,0,- (l1l11lI1l1II + (lllll1lll / 2)));
llIIIIlI1l11(2,lllll1lll,0,l1l11lI1l1II + (lllll1lll / 2));
llIIIIlI1l11(lllll1lll,2,- (l1l11lI1l1II + (lllll1lll / 2)),0);
llIIIIlI1l11(lllll1lll,2,l1l11lI1l1II + (lllll1lll / 2),0) end end;


lI11l1IIII.crosshair=ll1lIllIII:Toggle({Name=l1lI1l1111("\123\17\141\115\56\250\255\111\177",204),Description=l1lI1l1111("\117\151\238\213\12\147\243\63\61\239\40\14\199\203\68\120\205\85\221\185\129\87\120\138\200\60\167\248\32\76\208\236\52\248\11\96\230\104\9\0\29\223\25\115\177\189\34",117),Flag=l1lI1l1111("\230\112\147\204\93\148\230\63\40",250),Callback=function(l11lI1lII1) 




l1llIIlllll1.Visible=l11lI1lII1;
llllIIlIll1l1() end}):Panel();


lI11l1IIII.crosshair:Segmented({Name=l1lI1l1111("\201\96\88\197\70\99\71\148\23\2\175\235\119\176\130",226),Flag=l1lI1l1111("\254\33\33\246\126\41\0\78\218\17",86),Options={l1lI1l1111("\94\254\53\18\199",173),l1lI1l1111("\184\143\0",129),l1lI1l1111("\175\153\22\2\128\26",145)},Default=l1lI1l1111("\11\15\239\112\178",179),Callback=llllIIlIll1l1});
lI11l1IIII.crosshair:Slider({Name=l1lI1l1111("\97\147\6\109\163\243\107\177\145\26\85\199\225\71",8),Flag=l1lI1l1111("\89\208\200\85\214\40\63\23\144",82),Min=4,Max=30,Default=10,Callback=llllIIlIll1l1});
lI11l1IIII.crosshair:ColorPicker({Name=l1lI1l1111("\96\136\137\29\40\138\0\214\224\113\218\161\76\4\168",128),Flag=l1lI1l1111("\190\62\245\82\135\187\3\53\139\21",109),Default=Color3.new(1,1,1),Callback=llllIIlIll1l1});

local lIlII1II=lI111l1l(l1lI1l1111("\171\81\127\184\88",38),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lllll1lI1.Gui});







lIl1l1IlIl(lIlII1II,l1lI1l1111("\224\0\138\245\55\105\229\45\13\222\229\65\119\205\83\204",136),l1lI1l1111("\68\197\140\69\85\232\192\91\211\23",62));
llllI1Il1lI(lIlII1II,13);
lllll1lI1.Stroke(lIlII1II);
lllll1lI1.Pad(lIlII1II,10,10);
local lII11ll111Il=lI1I1111IIl({Parent=lIlII1II,Text=l1lI1l1111("\111\68\171\85\32\221",87),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
ll1lIllIII:Toggle({Name=l1lI1l1111("\75\138\198\123\173\173\39\58\152\238\127\230\63\56\230\121",11),Description=l1lI1l1111("\152\144\111\224\208\122\217\85\206\193\9\33\181\213\12\228\105\16\211\70\64\216\145\19\190\70\159\137\14\17\141\9",215),Flag=l1lI1l1111("\235\62\118\255\21\113\215\199\67",155)});
ll1lIllIII:Toggle({Name=l1lI1l1111("\43\140\89\113\231\7\137\167\32\178\95",221),Description=l1lI1l1111("\11\251\184\36\250\253\155\139\29\51\148\6\211\188\58\213\232\82\1\189\38\46\231\230\150\168\34",91),Flag=l1lI1l1111("\248\85\131\191\15\16\134\15\220\230",127),Callback=function(llIl1IIl1lI) 




lIlII1II.Visible=llIl1IIl1lI end});


task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
if l11IIl1lIll.fpsCounter then 
lII11ll111Il.Text=ll11111l111.Text .. (l1lI1l1111("\40\123\16\144\33\28\49\236\8\230",243) .. (ll11llIIIIIIl.Text .. ((l11IIl1lIll.showClock and (l1lI1l1111("\12\16\102\22\12\159",81) .. os.date(l1lI1l1111("\22\242\243\34\119",244)))) or l1lI1l1111("",3)))) end;

task.wait(0.5) end end);



do 
local function lII1III1l(llI1ll1Ill1ll) 
local l1IIIl1IIII11=lI111l1l(l1lI1l1111("\142\39\127\242\71\174\130\121\250\156",178),{Text=l1lI1l1111("",177),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llI1ll1Ill1ll),BackgroundTransparency=0.15,Visible=false,Parent=lllll1lI1.Gui});
lIl1l1IlIl(l1IIIl1IIII11,l1lI1l1111("\36\229\172\101\117\8\32\187\51\247\205\42\161\213\70\68",94),l1lI1l1111("\113\219\170\108\93\139\14\83\182\231",244));
llllI1Il1lI(l1IIIl1IIII11,13);
lllll1lI1.Stroke(l1IIIl1IIII11);
lllll1lI1.Pad(l1IIIl1IIII11,10,10);
local l1lIIlIl=lI1I1111IIl({Parent=l1IIIl1IIII11,Text=l1lI1l1111("",73),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1IIIl1IIII11,l1lIIlIl end;

local llIII1I1II1,llIIIlI1=lII1III1l(44);


local lIl1lI1l1I1ll=lI111l1l(l1lI1l1111("\130\53\252\221\42",133),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lllll1lI1.Gui});
lIl1l1IlIl(lIl1lI1l1I1ll,l1lI1l1111("\151\211\47\100\153\94\24\211\228\118\116\217\89\100\84\206",170),l1lI1l1111("\46\17\135\138\11\141\90\29\201\75",17));
llllI1Il1lI(lIl1lI1l1I1ll,65);
lllll1lI1.Stroke(lIl1lI1l1I1ll);
local lI1111IlI1=lI111l1l(l1lI1l1111("\235\110\171\252\33",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIl1lI1l1I1ll});
llllI1Il1lI(lI1111IlI1,4);
local lII1ll1lIl={};
lI11l1IIII.radar=ll1lIllIII:Toggle({Name=l1lI1l1111("\255\192\75\85\140\77\148\76\134\29",209),Description=l1lI1l1111("\156\51\124\170\56\84\208\215\27\221\145\119\47\231\222\78\109\244\215\1\181\138\61\104\243\86\79\221\211\108\74\202\29\128\94\138\25\105\244\246\100\187\234\80\70\138\230\113\216",22),Flag=l1lI1l1111("\232\99\163\39\183",242),Callback=function(l1IIlI1llI) 
lIl1lI1l1I1ll.Visible=l1IIlI1llI end}):Panel();

lI11l1IIII.radar:Slider({Name=l1lI1l1111("\154\71\13\185\116\109\250\245\150\170\53",203),Flag=l1lI1l1111("\171\149\111\242\130\92\208\94\137\208",215),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1lI1l1111("\163\41\50\187\159\113",32)});
l1lIII11l1I1l(lll1III1l.RenderStepped:Connect(function() 
if not lIl1lI1l1I1ll.Visible then 
return  end;

local llII1l1l1Il,l1lII11l=lllIIII1Ill(),workspace.CurrentCamera;
if (not llII1l1l1Il) or (not l1lII11l) then 
return  end;

local l1l1l111lI=l1lII11l.CFrame.LookVector;
local l1I1lIl1I=math.atan2(- l1l1l111lI.X,- l1l1l111lI.Z);
local ll1lIIl11ll=l11IIl1lIll.radarRange or 300;
for l1llI11lI1,lIlIIllI11 in ipairs(lIIlIIlI1) do 
local lllIl1II=lII1ll1lIl[l1llI11lI1];
if not lllIl1II then 
lllIl1II=lI111l1l(l1lI1l1111("\187\65\15\200\72",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1lI1l1I1ll});
llllI1Il1lI(lllIl1II,4);
lllll1lI1.AccentGradient(lllIl1II);
lII1ll1lIl[l1llI11lI1]=lllIl1II end;

local llI111Il=Vector3.new(lIlIIllI11.x,0,lIlIIllI11.z) - Vector3.new(llII1l1l1Il.Position.X,0,llII1l1l1Il.Position.Z);
local l1II1lIIl1=(llI111Il.X * math.cos(l1I1lIl1I)) - (llI111Il.Z * math.sin(l1I1lIl1I));
local llI11ll1I=(llI111Il.X * math.sin(l1I1lIl1I)) + (llI111Il.Z * math.cos(l1I1lIl1I));
local lllll1Ill1=58 / ll1lIIl11ll;
local l1llIlIlI11I,llIll1I1Ill11=l1II1lIIl1 * lllll1Ill1,llI11ll1I * lllll1Ill1;
local l111l1lIlll=math.sqrt((l1llIlIlI11I * l1llIlIlI11I) + (llIll1I1Ill11 * llIll1I1Ill11));
if l111l1lIlll > 58 then 
l1llIlIlI11I,llIll1I1Ill11=(l1llIlIlI11I / l111l1lIlll) * 58,(llIll1I1Ill11 / l111l1lIlll) * 58 end;

lllIl1II.Position=UDim2.new(0.5,l1llIlIlI11I,0.5,llIll1I1Ill11);
lllIl1II.Visible=true end;

for lIlllIlI=(# lIIlIIlI1) + 1,# lII1ll1lIl do 
lII1ll1lIl[lIlllIlI].Visible=false end end));


local l1lIl1IIll1l1,lI1I1IlI=lII1III1l(76);
ll1lIllIII:Toggle({Name=l1lI1l1111("\37\196\154\123\102\170\153\30\61\236\205\28\169\195\43\105",78),Description=l1lI1l1111("\246\138\115\40\189\60\207\25\13\194\129\7\150\79\54\212\90\39\139\157\59\172\186\105\156\27\57\177\117\202\232\57\229\181\84\26\156\89\103\239\245\119\231\39\183\126",218),Flag=l1lI1l1111("\160\42\140\66\126\182\44\35\204\134\16",20),Callback=function(lI1IIllI) 
llIII1I1II1.Visible=lI1IIllI end});

local l1l1IlIIIl,lIlI1lIllIl,llIII11Il1l11=false,0,0;
ll1lIllIII:Toggle({Name=l1lI1l1111("\81\181\38\78\199\154\30\219\171",40),Description=l1lI1l1111("\153\98\78\213\41\66\161\167\117\208\128\94\69\251\219\77\213\83\218\10\205\233\32\118\228\32\63\223\204\78\63\238\76\150\173\112\93\99\144\137\6\140\238\32\54\195\175\104\242\33\110\246\125\31\17\83\196\1\81\173",6),Flag=l1lI1l1111("\215\83\146\160\152\22\120\129\197",229),Callback=function(ll1I1l111ll1I) 
l1lIl1IIll1l1.Visible=ll1I1l111ll1I end});

ll1lIllIII:Button({Name=l1lI1l1111("\200\103\180\35\177\59\69\185\58\66\187\238\10\207\159",242),Action=l1lI1l1111("\129\111\101\27\63",112),Callback=function() 
l1l1IlIIIl,lIlI1lIllIl=false,0 end});

l1lIl1IIll1l1.MouseButton1Click:Connect(function() 
if l1l1IlIIIl then 
lIlI1lIllIl=lIlI1lIllIl + (os.clock() - llIII11Il1l11);
l1l1IlIIIl=false else 

llIII11Il1l11=os.clock();
l1l1IlIIIl=true end end);


l1lIII11l1I1l(lll1III1l.RenderStepped:Connect(function() 
if llIII1I1II1.Visible then 
local l11111IIlIIlI=lllIIII1Ill();
if l11111IIlIIlI then 
local lI1IIIIlll,l1lIlllI1I=l11111IIlIIlI.AssemblyLinearVelocity,l11111IIlIIlI.Position;
llIIIlI1.Text=string.format(l1lI1l1111("\67\224\239\125\102\85\60\238\125\81\57\101\237\159\80\91\214\17\27\178\162\47\91",94),math.floor(Vector3.new(lI1IIIIlll.X,0,lI1IIIIlll.Z).Magnitude + 0.5),math.floor(l1lIlllI1I.X),math.floor(l1lIlllI1I.Y),math.floor(l1lIlllI1I.Z)) end end;


if l1lIl1IIll1l1.Visible then 
local ll111llIl=lIlI1lIllIl + ((l1l1IlIIIl and (os.clock() - llIII11Il1l11)) or 0);
lI1I1IlI.Text=string.format(l1lI1l1111("\119\226\217\171\80\25\254\114\54\250\226\16\58\244",120),(l1l1IlIIIl and l1lI1l1111("\110\31\181",241)) or l1lI1l1111("\139\203\35",103),math.floor(ll111llIl / 60),ll111llIl % 60) end end)) end;






local lIlIlIIl=lI1lllI1I:Section(l1lI1l1111("\222\176\114\138\31\39\181\10\199\231\62",111));
lIlIlIIl:Button({Name=l1lI1l1111("\5\202\213\46\89\45\174\108\70",224),Description=l1lI1l1111("\68\137\222\125\180\173\47\38\217\253\120\250\50\63\163\106\22\18\25\198\25\29\168\165\58\9\233\96\173\153\64\187\157\104\61\81\138\141\17\27\173\205\2\150\91\3\202\69",11),Action=l1lI1l1111("\138\73\6\171\114",203),Callback=function() 




l1Il1IIIl1llI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1lIll1ll,ll1I1l1l in ipairs(l1Il1IIIl1llI:GetChildren()) do 
if ll1I1l1l:IsA(l1lI1l1111("\212\104\174\132\74\241\138\103\46\72",197)) then 
ll1I1l1l.Enabled=false end end;


local lIlI11llII1=0;
for lI1II1ll1Il1l,lIlIIlI1lIIl in ipairs(workspace:GetDescendants()) do 
if lIlIIlI1lIIl:IsA(l1lI1l1111("\148\117\44\27\50\139\173\42",238)) then 
lIlIIlI1lIIl.Material=Enum.Material.SmoothPlastic;
lIlIIlI1lIIl.Reflectance=0;
lIlI11llII1=lIlI11llII1 + 1 elseif lIlIIlI1lIIl:IsA(l1lI1l1111("\49\119\143\206\114",10)) or lIlIIlI1lIIl:IsA(l1lI1l1111("\215\63\62\186\142\112\228",32)) then 

lIlIIlI1lIIl.Transparency=1 elseif (((lIlIIlI1lIIl:IsA(l1lI1l1111("\180\6\207\228\70\212\160\71\40\177\99\37\240\13\142",165)) or lIlIIlI1lIIl:IsA(l1lI1l1111("\190\0\54\191\57",130))) or lIlIIlI1lIIl:IsA(l1lI1l1111("\87\234\50\27\234",69))) or lIlIIlI1lIIl:IsA(l1lI1l1111("\104\28\210\233",207))) or lIlIIlI1lIIl:IsA(l1lI1l1111("\218\212\26\145\203\50\100\243",135)) then 

lIlIIlI1lIIl.Enabled=false end;

if (lI1II1ll1Il1l % 3000) == 0 then 
task.wait() end end;


lllll1lI1:Notify({Title=l1lI1l1111("\204\66\100\150\87\100\73\142\17",226),Content=l1lI1l1111("\249\91\122\230\121\130\160\116\224\102\220",194) .. (lIlI11llII1 .. l1lI1l1111("\125\227\239\55\185\201\26",150))}) end});


if type(setfpscap) == l1lI1l1111("\203\22\48\246\137\227\11\73",102) then 
lIlIlIIl:Slider({Name=l1lI1l1111("\69\138\149\110\24\227\113",160),Flag=l1lI1l1111("\154\144\7\18\189\31",129),Min=30,Max=360,Increment=10,Default=240,Callback=function(llI11IIIllI1I) 







pcall(setfpscap,llI11IIIllI1I) end}) end;








local llIlIIIIII,l11I1I1l;
do 
local ll1ll1l1Il11l=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\78\157\71\20\214\233",189),Icon=l1lI1l1111("\97\160\36\91\194\154",40),Hint=l1lI1l1111("",35)});
local lI1lI1IIIlII=game:GetService(l1lI1l1111("\113\158\55\90\165\243\14\233\144\94\95\241\197\97\212\253\212\8\138\251",24));
local l1I1lllII11=l1lllIllIlIII:GenerateGUID(false);
local l111IllllI1=Enum.RenderPriority.Camera.Value + 2;

local l1IIlIlIIlI1l=ll1ll1l1Il11l:Section(l1lI1l1111("\34\158\40\23",53));
l1IIlIlIIlI1l:Slider({Name=l1lI1l1111("\171\74\123\185\89\106\203\129\70\242\166\107\101",38),Flag=l1lI1l1111("\62\108\244",172),Min=30,Max=120,Default=math.floor(lIII1IIII11l.fov),Callback=function(lI1lI11I11) 






local l1ll111I1lIll=workspace.CurrentCamera;
if l1ll111I1lIll then 
l1ll111I1lIll.FieldOfView=lI1lI11I11 end end});



do 
local lI11I11I1=l1IIlIlIIlI1l:Toggle({Name=l1lI1l1111("\178\73\66\247\196\92\145\201\237\55",80),Flag=l1lI1l1111("\89\213\141\1\217\147\94\107\254",59)}):Panel();
lI11I11I1:Slider({Name=l1lI1l1111("\69\182\191\39\21\229\33\153\189\103",160),Flag=l1lI1l1111("\15\40\226\69\239\8",103),Min=30,Max=120,Default=95});
lI11I11I1:Slider({Name=l1lI1l1111("\119\215\15\57\1\131\172\36\98\202",101),Flag=l1lI1l1111("\79\80\198\248\114\219\35\55\225",65),Min=30,Max=120,Default=85});

local lIllI1l1=false;
l1lIII11l1I1l(lll1III1l.RenderStepped:Connect(function(llI1lIll) 
local lIII1lIIIl1=workspace.CurrentCamera;
if ((not lIII1lIIIl1) or l11IIl1lIll.freecam) or l11IIl1lIll.photoMode then 
return  end;

if not l11IIl1lIll.actionFov then 
if lIllI1l1 then 
lIllI1l1=false;
lIII1lIIIl1.FieldOfView=l11IIl1lIll.fov or lIII1IIII11l.fov end;

return  end;

lIllI1l1=true;
local ll1111Il1l1II=lllIIl1l();
local lllIl1I11=l11IIl1lIll.fov or lIII1IIII11l.fov;
local l1lll11ll1II1=lllIl1I11;
if l11IIl1lIll.fly then 
l1lll11ll1II1=l11IIl1lIll.flyFov or 95 elseif (ll1111Il1l1II and (ll1111Il1l1II.MoveDirection.Magnitude > 0)) and (l11IIl1lIll.autoSprint or (ll1111Il1l1II.WalkSpeed >= 24)) then 

l1lll11ll1II1=l11IIl1lIll.sprintFov or 85 end;

lIII1lIIIl1.FieldOfView=lIII1lIIIl1.FieldOfView + ((l1lll11ll1II1 - lIII1lIIIl1.FieldOfView) * math.min(llI1lIll * 6,1)) end)) end;


l1IIlIlIIlI1l:Toggle({Name=l1lI1l1111("\175\12\11\137\6\208\182\87\218\189\65",146),Description=l1lI1l1111("\36\106\191\177\96\106\253\111\249\153\126\240\152\46\215\69\156\193\8\41\162",159),Flag=l1lI1l1111("\129\25\161\143\92\204\134\125\50\161",181),Callback=function(l1lI1l1lll) 




llII1llI1I1I.CameraMaxZoomDistance=(l1lI1l1lll and 2000) or lIII1IIII11l.maxZoom end});


local lIIllI11,lllIll11=false,false;
function l11I1I1l(l1l1Il1lIlll1) 
lIIllI11=l1l1Il1lIlll1 end;

l1IIlIlIIlI1l:Keybind({Name=l1lI1l1111("\95\16\104\158\133\80\173\169\54\63\171\236",249),Description=l1lI1l1111("\235\147\27\231\167\115\109\245\99\176\54\248\231\105\166\222\33\31\151\16\19\199\226\114",76),Flag=l1lI1l1111("\146\178\15\142\106\121\170",19),Default=Enum.KeyCode.Z,Callback=function() 
lIIllI11=true;
local lIIlI1lI1I=Enum.KeyCode[l11IIl1lIll.zoomKey or l1lI1l1111("\243",167)];
task.spawn(function() 
while lIIlI1lI1I and lIlIl11III11l:IsKeyDown(lIIlI1lI1I) do 
task.wait() end;

lIIllI11=false end) end});


l1IIlIlIIlI1l:Slider({Name=l1lI1l1111("\148\250\47\65\144\230\108\217\12\42\252\119\232",47),Flag=l1lI1l1111("\135\92\1\200\107\53\226",54),Min=5,Max=50,Default=20,Suffix=l1lI1l1111("\138\195\210\118\52\244",188)});
local lllI1l1l1=llII1llI1I1I.DevCameraOcclusionMode;
l1IIlIlIIlI1l:Toggle({Name=l1lI1l1111("\43\114\255\53\105\163\142\66\123\232\70\146\189\113\161\113\153\207\78\179",156),Description=l1lI1l1111("\49\208\116\11\242\170\154\7\93\134\143\126\169\69\81\152\131\77\197\173\48\61\171\124\198\90\9\155\175\66\136\81\97\165\92\47\196\203\53\238\243\122\99\13\35\187\63\200\162\53\161\219\16\24\139\85\38\232\231\46\82\44",88),Flag=l1lI1l1111("\23\150\32\46\208\68\48\251\173",53),Callback=function(lllIlI1II) 




llII1llI1I1I.DevCameraOcclusionMode=(lllIlI1II and Enum.DevCameraOcclusionMode.Invisicam) or lllI1l1l1 end});


lllll1lI1:OnUnload(function() 
llII1llI1I1I.DevCameraOcclusionMode=lllI1l1l1 end);







local l1IlIIIIII=ll1ll1l1Il11l:Section(l1lI1l1111("\162\21\216\245\76\214\161",165));
local lIlllI11I1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llIl11lll1II=lI111l1l(l1lI1l1111("\223\198\42\190\213",151),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lllll1lI1.Gui});
local llIIl1lII11=lI111l1l(l1lI1l1111("\210\65\23\218\240\111\91\218\82\157",190),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lI1l1111("",120),AutoButtonColor=false,ZIndex=0,Parent=llIl11lll1II});
local lIIlIIlI1lI11=lI111l1l(l1lI1l1111("\174\225\115\189\254",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llIl11lll1II});
lIl1l1IlIl(lIIlIIlI1lI11,l1lI1l1111("\251\245\72\216\183\92\62\165\96\49\195\3\156\186\42\216",183),l1lI1l1111("\10\18\145\91\28\208\225\99\93\222",188));
llllI1Il1lI(lIIlIIlI1lI11,60);
lllll1lI1.Stroke(lIIlIIlI1lI11);
local llll1IllIIII=lI111l1l(l1lI1l1111("\62\4\88\197\19",123),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIlIIlI1lI11});
llllI1Il1lI(llll1IllIIII,25);
lllll1lI1.AccentGradient(llll1IllIIII,45);

local llI1l11I1I1I=lI1I1111IIl({Parent=llIl11lll1II,Text=l1lI1l1111("",212),Font=Enum.Font.GothamBold,TextSize=12,Color=l1lI1l1111("\73\247\37\146\32\227\194",114),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1ll1l11l111l=lI111l1l(l1lI1l1111("\142\84\8\181\99",203),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llI1l11I1I1I});
lIl1l1IlIl(l1ll1l11l111l,l1lI1l1111("\158\161\55\26\155\125\170\141\89\251\167\117\41\171\144\154",161),l1lI1l1111("\152\35\100\237\98\169\153\120\251\150",178));
llllI1Il1lI(l1ll1l11l111l,15);
lllll1lI1.Stroke(l1ll1l11l111l);

local function llll111l1l(l1I1II1111,ll1Il1111Ill,ll1111III,llllllllI1II1,lI1IIIl1l) 
local ll11l1l11l=lI111l1l(l1lI1l1111("\25\230\198\1\159\223\48\115\233\74",134),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1Il1111Ill,Size=UDim2.new(0,ll1111III,0,ll1111III),Text=l1I1II1111,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llIl11lll1II});
lIl1l1IlIl(ll11l1l11l,l1lI1l1111("\68\197\140\69\85\232\192\91\211\23\237\10\129\245\38\36",62),l1lI1l1111("\132\133\204\5\21\168\128\27\147\87",254));
lIl1l1IlIl(ll11l1l11l,l1lI1l1111("\55\223\222\90\88\205\77\144\160\34",192),l1lI1l1111("\4\33\223\154\0\200",58));
llllI1Il1lI(ll11l1l11l,ll1111III / 2);
lllll1lI1.Stroke(ll11l1l11l);
local lII1III11II=lI111l1l(l1lI1l1111("\189\218\65\179\250\46\75",28),{Parent=ll11l1l11l});
ll11l1l11l.InputBegan:Connect(function(l1111llllIII) 
if (l1111llllIII.UserInputType == Enum.UserInputType.Touch) or (l1111llllIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lllll1lI1.Press(lII1III11II);
llllllllI1II1() end end);


ll11l1l11l.InputEnded:Connect(function(ll1I11I1l1II) 
if ((ll1I11I1l1II.UserInputType == Enum.UserInputType.Touch) or (ll1I11I1l1II.UserInputType == Enum.UserInputType.MouseButton1)) and lI1IIIl1l then 
lI1IIIl1l() end end);


return ll11l1l11l end;

local l1lI1l1lI11lI,lIII1lll1ll=false,false;
llll111l1l(l1lI1l1111("\186\0\107",91),UDim2.new(1,- 60,1,- 200),58,function() l1lI1l1lI11lI=true end,function() l1lI1l1lI11lI=false end);
llll111l1l(l1lI1l1111("\75\18\231",167),UDim2.new(1,- 60,1,- 130),58,function() lIII1lll1ll=true end,function() lIII1lll1ll=false end);
llll111l1l(l1lI1l1111("\164\63",94),UDim2.new(1,- 130,1,- 130),50,function() lIlllI11I1.boost=not lIlllI11I1.boost end);
llll111l1l(l1lI1l1111("\5\243\129",9),UDim2.new(1,- 40,0,40),44,function() 
if lll1II1lI.freecam then 
lll1II1lI.freecam:Set(false) end end);



local lI1IIIIl1l11,l1IlIllII,lI1lIIl1II1;
llIIl1lII11.InputBegan:Connect(function(lIlI1l11Il) 
if lIlI1l11Il.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1Il11l1=workspace.CurrentCamera;
if (lIlI1l11Il.Position.X < (l1Il11l1.ViewportSize.X * 0.45)) and (not lI1IIIIl1l11) then 
lI1IIIIl1l11,lI1lIIl1II1=lIlI1l11Il,Vector2.new(lIlI1l11Il.Position.X,lIlI1l11Il.Position.Y);
lIIlIIlI1lI11.Position=UDim2.new(0,lI1lIIl1II1.X,0,lI1lIIl1II1.Y);
lIIlIIlI1lI11.Visible=true elseif not l1IlIllII then 

l1IlIllII=lIlI1l11Il end end);


l1lIII11l1I1l(lIlIl11III11l.TouchMoved:Connect(function(lllIll11I1111) 
if not l11IIl1lIll.freecam then 
return  end;

if lllIll11I1111 == lI1IIIIl1l11 then 
local lI111IlIII1=Vector2.new(lllIll11I1111.Position.X,lllIll11I1111.Position.Y) - lI1lIIl1II1;
local lI11ll111lIIl=math.min(lI111IlIII1.Magnitude,50);
local llI11Illl=((lI111IlIII1.Magnitude > 0) and (lI111IlIII1.Unit * lI11ll111lIIl)) or Vector2.zero;
llll1IllIIII.Position=UDim2.new(0.5,llI11Illl.X,0.5,llI11Illl.Y);
lIlllI11I1.stick=Vector2.new(llI11Illl.X / 50,(- llI11Illl.Y) / 50) elseif lllIll11I1111 == l1IlIllII then 

local lllIIIlIllII=(l11IIl1lIll.freecamSens or 5) * 0.0012;
lIlllI11I1.tyaw=lIlllI11I1.tyaw - (lllIll11I1111.Delta.X * lllIIIlIllII);
lIlllI11I1.tpitch=lIlllI11I1.tpitch - (lllIll11I1111.Delta.Y * lllIIIlIllII) end end));


l1lIII11l1I1l(lIlIl11III11l.TouchEnded:Connect(function(l1Illl1I1II11) 
if l1Illl1I1II11 == lI1IIIIl1l11 then 
lI1IIIIl1l11=nil;
lIlllI11I1.stick=Vector2.zero;
llll1IllIIII.Position=UDim2.new(0.5,0,0.5,0);
lIIlIIlI1lI11.Visible=false elseif l1Illl1I1II11 == l1IlIllII then 

l1IlIllII=nil end end));



local l11l11l1llI11={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llIlIIIIII() 
lll1III1l:UnbindFromRenderStep(l1I1lllII11 .. l1lI1l1111("\42\51",49));
pcall(lI1lI1IIIlII.UnbindAction,lI1lI1IIIlII,l1I1lllII11 .. l1lI1l1111("\62\96",172));
llIl11lll1II.Visible=false;
lI1IIIIl1l11,l1IlIllII,l1lI1l1lI11lI,lIII1lll1ll=nil,nil,false,false;
lIIlIIlI1lI11.Visible=false;
lIlllI11I1.pos,lIlllI11I1.stick,lIlllI11I1.vel=nil,Vector2.zero,Vector3.zero;
local lIll1l1I11lll=workspace.CurrentCamera;
if lIll1l1I11lll then 
lIll1l1I11lll.CameraType=Enum.CameraType.Custom;
if l11IIl1lIll.fov then 
lIll1l1I11lll.FieldOfView=l11IIl1lIll.fov end end;


lIlIl11III11l.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1l1llI1lI() 
local l1l1II11lII=workspace.CurrentCamera;
if not l1l1II11lII then 
return  end;

local lIIl1II1lII,lIIl11l1I1=l1l1II11lII.CFrame:ToEulerAnglesYXZ();
lIlllI11I1.pitch,lIlllI11I1.yaw,lIlllI11I1.tpitch,lIlllI11I1.tyaw=lIIl1II1lII,lIIl11l1I1,lIIl1II1lII,lIIl11l1I1;
lIlllI11I1.pos,lIlllI11I1.vel,lIlllI11I1.boost=l1l1II11lII.CFrame.Position,Vector3.zero,false;

lI1lI1IIIlII:BindActionAtPriority(l1I1lllII11 .. l1lI1l1111("\98\228",69),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11l11l1llI11));

llIl11lll1II.Visible=lIlIl11III11l.TouchEnabled;
llI1l11I1I1I.Text=(lIlIl11III11l.TouchEnabled and l1lI1l1111("\84\38\164\148\145\82\19\137\149\15\217\23\168\30\17\118\250\186\53\248\175\56\206\26\60\181\2\135\186\155\118\230\24\129\116\178\169\4\34\38\160\38\176\122\104\233\113\244\127\211\82\114\64\2\104\247\192\78",236)) or l1lI1l1111("\113\133\220\10\114\215\224\120\248\115\140\50\45\43\91\114\150\16\80\169\172\101\10\142\45\1\73\21\207\131\99\47\178\196\194\1\7\169\138\78\145\92\1\206\13\152\35\247\5\252\182\152\150\74\57\191\30\215",30);
llI1l11I1I1I.Visible=l11IIl1lIll.freecamHint ~= false;
lll1III1l:BindToRenderStep(l1I1lllII11 .. l1lI1l1111("\126\181",27),l111IllllI1 + 1,function(ll111Il1) 
l1l1II11lII=workspace.CurrentCamera;
if (not l1l1II11lII) or (not lIlllI11I1.pos) then 
return  end;

l1l1II11lII.CameraType=Enum.CameraType.Scriptable;
if lIlIl11III11l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIlIl11III11l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIl1ll1Il111I=lIlIl11III11l:GetMouseDelta();
local lIlII1I1III=(l11IIl1lIll.freecamSens or 5) * 0.0009;
lIlllI11I1.tyaw=lIlllI11I1.tyaw - (lIl1ll1Il111I.X * lIlII1I1III);
lIlllI11I1.tpitch=lIlllI11I1.tpitch - (lIl1ll1Il111I.Y * lIlII1I1III) elseif not lIlIl11III11l.TouchEnabled then 

lIlIl11III11l.MouseBehavior=Enum.MouseBehavior.Default end;

lIlllI11I1.tpitch=math.clamp(lIlllI11I1.tpitch,- 1.5,1.5);

local l1111IIl=l11IIl1lIll.freecamSmooth or 4;
local llI111l11ll1l=((l1111IIl <= 0) and 1) or (1 - math.exp((- ll111Il1) * (32 / l1111IIl)));
lIlllI11I1.yaw=lIlllI11I1.yaw + ((lIlllI11I1.tyaw - lIlllI11I1.yaw) * llI111l11ll1l);
lIlllI11I1.pitch=lIlllI11I1.pitch + ((lIlllI11I1.tpitch - lIlllI11I1.pitch) * llI111l11ll1l);
local l111IlIl111l=CFrame.fromEulerAnglesYXZ(lIlllI11I1.pitch,lIlllI11I1.yaw,0);
local function l1llllIIII(lIlIlI11lI11) 
return (lIlIl11III11l:IsKeyDown(lIlIlI11lI11) and 1) or 0 end;

local lll1l1IlIl11=(lIlllI11I1.stick.Y + l1llllIIII(Enum.KeyCode.W)) - l1llllIIII(Enum.KeyCode.S);
local llII1Il1Il1=(lIlllI11I1.stick.X + l1llllIIII(Enum.KeyCode.D)) - l1llllIIII(Enum.KeyCode.A);
local ll111IlII=(((l1llllIIII(Enum.KeyCode.E) + l1llllIIII(Enum.KeyCode.Space)) - l1llllIIII(Enum.KeyCode.Q)) + ((l1lI1l1lI11lI and 1) or 0)) - ((lIII1lll1ll and 1) or 0);
local lIII1IIIllIl1=((l111IlIl111l.LookVector * lll1l1IlIl11) + (l111IlIl111l.RightVector * llII1Il1Il1)) + Vector3.new(0,ll111IlII,0);
if lIII1IIIllIl1.Magnitude > 1 then 
lIII1IIIllIl1=lIII1IIIllIl1.Unit end;

local lIlII11I1=l11IIl1lIll.freecamSpeed * (((lIlllI11I1.boost or lIlIl11III11l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIlllI11I1.vel=lIlllI11I1.vel:Lerp(lIII1IIIllIl1 * lIlII11I1,llI111l11ll1l);
lIlllI11I1.pos=lIlllI11I1.pos + (lIlllI11I1.vel * ll111Il1);
l1l1II11lII.CFrame=(CFrame.new(lIlllI11I1.pos) * l111IlIl111l) * CFrame.Angles(0,0,math.rad(l11IIl1lIll.freecamRoll or 0));
l1l1II11lII.FieldOfView=l11IIl1lIll.freecamFov or 70 end) end;



lI11l1IIII.freecam=l1IlIIIIII:Toggle({Name=l1lI1l1111("\19\64\169\234\29\205\154",42),Description=(ll1llII1l1Il and l1lI1l1111("\43\231\164\221\20\76\200\155\54\1\137\83\115\91\3\228\182\59\42\171\100\56\29\10\200\183\15\154\82\104\186\88\35\138\201\60\244\172\111\52\12\34\240\63\254\227\40\231\152\212\239\90\212\235\36\164\124\82\96\160\109\85\158\57",107)) or l1lI1l1111("\123\2\143\101\57\243\190\105\173\38\160\55\200\126\113\97\137\160\54\144\208\2\95\185\246\22\105\239\213\21\133\134\42\106\229\72\31\146\211\73\86\217\92\215\94\134\81\122\135\252\121\252\187\17\70\223\245\110\137\1\53\235\33\245\8\70\199\36",204),Flag=l1lI1l1111("\152\247\53\57\163\228\101",31),Keybind=Enum.KeyCode.G,Callback=function(l1lIlIII11l) 





if l1lIlIII11l then 
if l11IIl1lIll.fly and lll1II1lI.fly then 
lll1II1lI.fly:Set(false) end;

l1l1llI1lI() else 

llIlIIIIII() end end}):Panel();



lI11l1IIII.freecam:Slider({Name=l1lI1l1111("\149\120\115\27\40\179\60\143\241\49\172\219\84",112),Flag=l1lI1l1111("\220\80\66\195\70\154\187\190\5\119\137\203",210),Min=5,Max=200,Default=40});
lI11l1IIII.freecam:Slider({Name=l1lI1l1111("\99\11\249\179\42\188\72\144\218\20\14\131\18",90),Flag=l1lI1l1111("\47\22\222\70\3\255\172\6\241\83",71),Min=20,Max=120,Default=70});
lI11l1IIII.freecam:Slider({Name=l1lI1l1111("\42\76\206\44",140),Flag=l1lI1l1111("\58\50\177\148\31\238\40\42\216\115\8",33),Min=- 45,Max=45,Default=0,Suffix=l1lI1l1111("\69\191",105)});
lI11l1IIII.freecam:Slider({Name=l1lI1l1111("\22\173\232\109\165\40\19\227\102\27\248\166\200\5\67\159",50),Flag=l1lI1l1111("\193\93\49\207\182\53\255\138\153\142\7",73),Min=1,Max=10,Default=5});
lI11l1IIII.freecam:Slider({Name=l1lI1l1111("\171\155\214\71\130\213\54\33\187\142",251),Description=l1lI1l1111("\167\223\237\9\5\205\44\122\184\177\42\117\160\63\228\248\39\230\135\42\211\88\157\216\40\57\244\144\18\235\101\27\222\113\1\247\164\48\11\74",121),Flag=l1lI1l1111("\204\64\114\243\118\138\171\78\232\109\147\203\70",194),Min=0,Max=10,Default=4});
lI11l1IIII.freecam:Toggle({Name=l1lI1l1111("\137\42\104\241\37\184\153\99\225\128\99\35\77\204\223\15\36\166",178),Flag=l1lI1l1111("\27\158\95\36\247\249\97\113\45\169\105",205),Default=true,Callback=function(llIl1l111) 
llI1l11I1I1I.Visible=llIl1l111 end});

l1IlIIIIII:Button({Name=l1lI1l1111("\1\184\48\249\237\105\188\211\104\7\157\16\15\202\235\54\80\219\164\98\72\152",132),Description=l1lI1l1111("\127\158\47\75\179\171\3\199\134\88\22\253\195\83\195\238\193\21\140\236\112\111\229\120\20\210\195\92\126\130\85\151\183\49\31\124\133\206\121\169\254\106\63\205\167\50\230\6\54\233\41\7\31\78\216\88\119\168\167\56\30\238\33\178\151\69\241\129\100",24),Action=l1lI1l1111("\159\121",219),Callback=function() 




local lll1lI11IIll=lIlllI11I1.pos;
if not lll1lI11IIll then 
lllll1lI1:Notify({Title=l1lI1l1111("\158\159\21\150\82\13\206",35),Content=l1lI1l1111("\144\50\239\222\111\184\194\98\107\142\79\20\199\233\113\9\213\89\105\0\153\11\101\242\238\99\183\132\67\80\201\235\65\135\27\57\29\132\248\76",133),Type=l1lI1l1111("\69\94\194\206",81)});
return  end;

lll1II1lI.freecam:Set(false);
llIIIlllIlI(lll1lI11IIll - Vector3.new(0,3,0)) end});


llll111l1l(l1lI1l1111("\113\205\255",48),UDim2.new(1,- 130,1,- 200),50,function() 
local l11lIlIII1=lIlllI11I1.pos;
if l11lIlIII1 then 
lll1II1lI.freecam:Set(false);
llIIIlllIlI(l11lIlIII1 - Vector3.new(0,3,0)) end end);








local l11l1III=ll1ll1l1Il11l:Section(l1lI1l1111("\88\120\237\51\168\127\229\237\53\188\219\36",113));
local lll1l1l1llI;
local function l1ll1l11() 
if not lll1l1l1llI then 
lll1l1l1llI={mode=llII1llI1I1I.CameraMode,min=llII1llI1I1I.CameraMinZoomDistance,max=llII1llI1I1I.CameraMaxZoomDistance} end end;


local function llllIlII() 
if lll1l1l1llI then 
llII1llI1I1I.CameraMode=lll1l1l1llI.mode;
llII1llI1I1I.CameraMinZoomDistance=lll1l1l1llI.min;
llII1llI1I1I.CameraMaxZoomDistance=(l11IIl1lIll.unlockZoom and 2000) or lll1l1l1llI.max;
lll1l1l1llI=nil end end;


lI11l1IIII.third=l11l1III:Toggle({Name=l1lI1l1111("\206\9\91\251\35\45\188\188\81\127\244\51\161\169\113\248\151\152",139),Description=l1lI1l1111("\167\6\208\245\93\214\236\77\3\176\115\113\70\223\220\143\59\165\13\102\182\53\79\198\208\28\223\179\103\119\226\153\163\38\240\213\60\249\140\22\127\133\10\34\204\231\105\69\208\82\127\0\150\1\60\145\241\109\169\146\93\91\140\253\75\194\14\62\72\131\172\1\69\253\36\118\161\136\93\103\237\99\133\169\113\224",165),Flag=l1lI1l1111("\66\156\214\44\38\154\154\12\254\44\16",14),Callback=function(l11I1l11Il11) 




if l11I1l11Il11 then 
l1ll1l11() else 

llllIlII() end end}):Panel();



lI11l1IIII.third:Segmented({Name=l1lI1l1111("\236\94\16\154\82\93\232\225\122\78\47\173\33\79\135\34\68\163",187),Flag=l1lI1l1111("\64\199\192\207\27\130",117),Options={l1lI1l1111("\176\70\87\237\216\91\210",80),l1lI1l1111("\55\143\82\101\195\83\41\208",37)},Default=l1lI1l1111("\174\79\127\166\78\35\199",38),Callback=function() 
if l11IIl1lIll.thirdPerson then 
llllIlII();
l1ll1l11() end end});


lI11l1IIII.third:Slider({Name=l1lI1l1111("\93\93\184\39\81\160\146\21",23),Flag=l1lI1l1111("\14\146\163\15\150\79\119\195\86\55",18),Min=4,Max=30,Default=12,Suffix=l1lI1l1111("\248\158\4\134\85\31",35)});
lI11l1IIII.third:Slider({Name=l1lI1l1111("\208\98\246\34\38\237\116\4\168\92\212\22\72\135\186",68),Flag=l1lI1l1111("\23\202\245\70\116\215\77\155\183\99",192),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1lI1l1111("\125\191\110\212\16\11",237)});
local lI1ll1lIl;
l11l1III:Toggle({Name=l1lI1l1111("\101\149\148\13\62\194\7\214\224\34\205\238\80\14\168\123\60\228",128),Description=l1lI1l1111("\119\214\224\197\13\134\188\61\115\224\35\65\118\15\12\85\203\68\150\163\207\3\100\135\141\127\171\252\33\90\221\169\125\249\77\38\246\117\15\6\29\220\31\115\167\183\34\89\237\105\253\145\97\238\204\101\44\81\143",117),Flag=l1lI1l1111("\191\157\121\224\132\94\212\66\157\218\14",215),Callback=function(lIlII1II1II1) 




if lIlII1II1II1 then 
if l11IIl1lIll.thirdPerson then 
lll1II1lI.thirdPerson:Set(false) end;

lI1ll1lIl=lI1ll1lIl or llII1llI1I1I.CameraMode;
llII1llI1I1I.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI1ll1lIl then 

llII1llI1I1I.CameraMode=lI1ll1lIl;
lI1ll1lIl=nil end end});



lllll1lI1:OnUnload(function() 
if lI1ll1lIl then 
llII1llI1I1I.CameraMode=lI1ll1lIl end end);





local l1IIlI1lI1llI=ll1ll1l1Il11l:Section(l1lI1l1111("\14\234\208\16\176\203\48\110\229",134));
lI11l1IIII.orbit=l1IIlI1lI1llI:Toggle({Name=l1lI1l1111("\7\1\144\89\15\130\237\119\94\223\187\102",188),Description=l1lI1l1111("\228\78\57\207\167\53\178\182\146\140\13\113\30\216\133\219\62\205\167\86\0\151\34\40\254\255\113\175\40\255\108\103\178\97\20\141\135\17\211\141\60\102\251\195\28\44\233\209\7\172",73),Flag=l1lI1l1111("\91\197\239\201\11",117)}):Panel();
lI11l1IIII.orbit:Slider({Name=l1lI1l1111("\167\225\112\185\239\98\93\198\246\127\205",28),Flag=l1lI1l1111("\43\181\127\89\187\4\92\167\232\24",5),Min=1,Max=30,Default=6});
lI11l1IIII.orbit:Slider({Name=l1lI1l1111("\247\68\27\129\66\93\252\237\123\73\33\173\98\89",187),Flag=l1lI1l1111("\135\175\2\138\85\88\186\72\60\199\135\59\227",19),Min=6,Max=60,Default=18,Suffix=l1lI1l1111("\231\60\64\191\145\7",41)});
lI11l1IIII.orbit:Slider({Name=l1lI1l1111("\119\17\128\105\63\178\246\99\170\45\177\99",204),Flag=l1lI1l1111("\114\161\172\108\249\178\145\222\81\156\203",214),Min=- 10,Max=30,Default=5,Suffix=l1lI1l1111("\22\135\203\43\38\185",14)});
lI11l1IIII.orbit:Segmented({Name=l1lI1l1111("\82\189\237\91\65\222\246\113\195",46),Flag=l1lI1l1111("\195\194\70\72\216\123\156\90",209),Options={l1lI1l1111("\177\9\220\181",77),l1lI1l1111("\223\42\25\221\105",70)},Default=l1lI1l1111("\209\105\188\149",45)});
lI11l1IIII.orbit:Toggle({Name=l1lI1l1111("\210\63\34\209\171\102\248\3\54",48),Flag=l1lI1l1111("\86\102\201\90\36\250\184\60\250",55)});
local ll1l11lI1lII=lI111l1l(l1lI1l1111("\251\1\207\8\136",118),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllll1lI1.Gui});
local lIlI11IlII11=lI111l1l(l1lI1l1111("\84\163\88\35\197",56),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lllll1lI1.Gui});
local function l1l11IIl1l() 
local llIIII111=(l11IIl1lIll.barSize or 12) / 100;
for lIlllI1IIl11,llI1l1l11 in ipairs({ll1l11lI1lII,lIlI11IlII11}) do 
llI1l1l11.Visible=l11IIl1lIll.cinemaBars == true;
lllll1lI1.Tween(llI1l1l11,nil,{Size=UDim2.new(1,0,(l11IIl1lIll.cinemaBars and llIIII111) or 0,0)}) end end;


lI11l1IIII.bars=l1IIlI1lI1llI:Toggle({Name=l1lI1l1111("\32\131\23\210\135\72\197\191\75\115\176\113\41\241",164),Description=l1lI1l1111("\176\75\91\251\217\83\145\224\204\13\144\190\146\172\170\21\12\204\207\75\54\209\85\134\190\116\89\108\140\202\121\163\179\40\55\204\248",80),Flag=l1lI1l1111("\169\59\25\147\24\170\164\92\215\145",162),Callback=l1l11IIl1l}):Panel();
lI11l1IIII.bars:Slider({Name=l1lI1l1111("\90\34\176\192\216\27\4\131",236),Flag=l1lI1l1111("\222\193\70\66\245\85\128",193),Min=4,Max=25,Default=12,Suffix=l1lI1l1111("\140",167),Callback=l1l11IIl1l});
l1IIlI1lI1llI:Slider({Name=l1lI1l1111("\246\179\65\10\172\109\119\242\3\158\163",202),Description=l1lI1l1111("\244\126\9\255\183\37\66\70\130\156\29\65\46\200\149\172\82\219\183\66\117\181\124\62\16\5\212\183\51\157\5\124\165\94\41\219\145\13\225\233\127\120\235\53\191",89),Flag=l1lI1l1111("\159\129\25\5\181\3\209",129),Min=- 30,Max=30,Default=0,Suffix=l1lI1l1111("\209\122",176)});

local llll11IllIII;
pcall(function() 
llll11IllIII=UserSettings():GetService(l1lI1l1111("\125\181\236\10\225\140\69\81\203\200\68\199\24\194\4\152",43)) end);

local l1lIl1lII=llll11IllIII and llll11IllIII.MouseSensitivity;
if llll11IllIII then 
l1IIlI1lI1llI:Slider({Name=l1lI1l1111("\167\6\208\245\93\214\236\81\8\178\121\56\240\1\138\160\32\174",165),Description=l1lI1l1111("\150\138\71\28\198\196\91\207\89\32\3\150\176\13\112\253\43\103\161\140\68\96\234\69\154\228\108\235\101\144\129\89\145\240\112\56\178\228\111\187\54\6\171\126\31\248\84\144\26\93\133\236\61\26\141\120\172",63),Flag=l1lI1l1111("\36\174\217\25\16\154\65",169),Min=10,Max=400,Default=math.floor((l1lIl1lII or 1) * 100),Increment=5,Suffix=l1lI1l1111("\139",79),Callback=function(l1I11Ill1llIl) 









llll11IllIII.MouseSensitivity=l1I11Ill1llIl / 100 end}) end;



lllll1lI1:OnUnload(function() 
if llll11IllIII and l1lIl1lII then 
llll11IllIII.MouseSensitivity=l1lIl1lII end end);



lI11l1IIII.topDown=l1IIlI1lI1llI:Toggle({Name=l1lI1l1111("\237\251\91\158\180\65\38\190\46\35\233\9\135",183),Description=l1lI1l1111("\235\252\77\198\19\61\179\148\230\10\80\184\132\186\232\150\81\127\244\52\162\225\102\242\157\214\207\65\147\202\120\55\188\143\97\234\38\20\199\59\12\233\190\214\70\66\134\212\33\2\133\93\145\171\81\206\185\98\121\174\121\47\88\11\138\191\9\134\82\60\178\85\44\134\132\57\252\168\123",83),Flag=l1lI1l1111("\82\171\255\10\61\205\225",30)}):Panel();
lI11l1IIII.topDown:Slider({Name=l1lI1l1111("\49\77\172\178\106\179\144\88\26\202\194\79\194\19\34",26),Flag=l1lI1l1111("\176\40\237\244\32\160\194\10\104\149\77\25\208",133),Min=15,Max=150,Default=50,Suffix=l1lI1l1111("\74\129\163\35\177\88",2)});
local llI1ll1I=0;

local llII1Illl=ll1ll1l1Il11l:Section(l1lI1l1111("\138\42\104\242\106\251\155\98\241\151",178));
local lIl11IlII;
local function llIllIl11ll() 
if not l11IIl1lIll.photoMode then 
if lIl11IlII then 
lIl11IlII:Destroy();
lIl11IlII=nil end;

return  end;

if not lIl11IlII then 
lIl11IlII=lI111l1l(l1lI1l1111("\98\161\255\58\58\245\233\72\244\54\34\225\72\28\18\82\213\0",30),{Name=l1lllIllIlIII:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIl11IlII.FocusDistance=l11IIl1lIll.photoFocus or 20;
lIl11IlII.InFocusRadius=10;
lIl11IlII.FarIntensity=(l11IIl1lIll.photoBlur or 40) / 100;
lIl11IlII.NearIntensity=(l11IIl1lIll.photoBlur or 40) / 200 end;

local ll1I11I111=false;
lI11l1IIII.photo=llII1Illl:Toggle({Name=l1lI1l1111("\38\220\144\106\109\170\210\81\41\230",78),Description=l1lI1l1111("\154\149\102\246\130\111\145\95\128\217\25\108\18\66\88\195\32\0\222\80\64\255\173\44\190\112\185\220\1\11\140\91\216\240\79\192\240\76\48\179\101\50\242\3\133\187\60\203\75\104\174\49\110\158\181\1\206\229\127\110\160\38\164\50\250\223\107\178\222\55\6\152\75\7\197\172\100\90\152\167\108\69\141\6",215),Flag=l1lI1l1111("\158\221\15\56\191\184\23\239\44",15),Callback=function(llIIl1I11II1) 




llIllIl11ll();
if llIIl1I11II1 then 
ll1I11I111=not l11IIl1lIll.hideUi;
if ll1I11I111 then 
lll1II1lI.hideUi:Set(true) end;

task.delay(0.3,function() 
if l11IIl1lIll.photoMode then 
lllll1lI1.Gui.Enabled=false end end) else 



lllll1lI1.Gui.Enabled=true;
if ll1I11I111 then 
lll1II1lI.hideUi:Set(false) end end end}):Panel();




lI11l1IIII.photo:Slider({Name=l1lI1l1111("\26\47\183\132\15\175\33\17\196\107\5\244\166\33",33),Flag=l1lI1l1111("\13\219\129\81\194\156\123\52\163\103",182),Min=2,Max=100,Default=20,Suffix=l1lI1l1111("\72\46\148\22\197\239",147),Callback=llIllIl11ll});
lI11l1IIII.photo:Slider({Name=l1lI1l1111("\184\3\4\141\2\201\249\88\219\182\12\13\178\121\37",146),Flag=l1lI1l1111("\14\109\191\168\47\71\228\110\171",159),Min=0,Max=100,Default=40,Suffix=l1lI1l1111("\29",195),Callback=llIllIl11ll});

local lIIllIII1ll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1lIIll1l1II,l1lI1lI11I1II;
local function llll1IllI1ll() 
local lII11lllII=l11IIl1lIll.photoMode and lIIllIII1ll[l11IIl1lIll.photoFilter or l1lI1l1111("\56\219\145\123",78)];
if lII11lllII then 
l1lIIll1l1II=l1lIIll1l1II or lI111l1l(l1lI1l1111("\219\194\92\220\3\239\12\153\234\51\122\252\63\114\214\225\78\123\197\64\149",99),{Name=l1lllIllIlIII:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1lIIll1l1II.Brightness,l1lIIll1l1II.Contrast,l1lIIll1l1II.Saturation,l1lIIll1l1II.TintColor=lII11lllII[1],lII11lllII[2],lII11lllII[3],lII11lllII[4] elseif l1lIIll1l1II then 

l1lIIll1l1II:Destroy();
l1lIIll1l1II=nil end;

if l11IIl1lIll.photoMode and l11IIl1lIll.photoGrid then 
if not l1lI1lI11I1II then 
l1lI1lI11I1II=lI111l1l(l1lI1l1111("\11\245\171\45\243\179\191\145\1",91),{Name=l1lllIllIlIII:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIlI1I1llII,ll1lI111 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI111l1l(l1lI1l1111("\104\7\193\225\117",207),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll1lI111[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll1lI111[2] and UDim2.new(ll1lI111[1],0,0,0)) or UDim2.new(0,0,ll1lI111[1],0),Parent=l1lI1lI11I1II}) end;








l1lI1lI11I1II.Parent=lllll1lI1.Gui.Parent end elseif l1lI1lI11I1II then 


l1lI1lI11I1II:Destroy();
l1lI1lI11I1II=nil end end;


lI11l1IIII.photo:Chips({Name=l1lI1l1111("\98\206\17\36\10\133",101),Flag=l1lI1l1111("\152\181\15\151\78\90\186\87\60\195\155",19),Options={l1lI1l1111("\115\195\20\100",141),l1lI1l1111("\164\75\68\243",80),l1lI1l1111("\27\249\182\36",91),l1lI1l1111("\20\27\229\124",87),l1lI1l1111("\51\75\170\246\106",26),l1lI1l1111("\21\179\5\202",148)},Default=l1lI1l1111("\176\234\62\57",31),Callback=llll1IllI1ll});
lI11l1IIII.photo:Toggle({Name=l1lI1l1111("\1\22\70\138",126),Flag=l1lI1l1111("\206\173\127\104\239\2\186\50\253",95),Callback=llll1IllI1ll});
lll1II1lI.photoMode.Callback=(function(l1llI1l111II) 
return function(lIll1IlII1) 
l1llI1l111II(lIll1IlII1);
llll1IllI1ll() end end)(lll1II1lI.photoMode.Callback);


lllll1lI1:OnUnload(function() 
if l1lIIll1l1II then 
l1lIIll1l1II:Destroy() end;

if l1lI1lI11I1II then 
l1lI1lI11I1II:Destroy() end end);


l1lIII11l1I1l(lIlIl11III11l.InputBegan:Connect(function(lIlllIl1lI11I) 
if (l11IIl1lIll.photoMode and (not lllll1lI1.Gui.Enabled)) and ((lIlllIl1lI11I.UserInputType == Enum.UserInputType.Touch) or (lIlllIl1lI11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1II1lI.photoMode:Set(false) end end));


lllll1lI1:OnUnload(function() 
if lIl11IlII then 
lIl11IlII:Destroy() end;

lllll1lI1.Gui.Enabled=true end);


local llI111lI=ll1ll1l1Il11l:Section(l1lI1l1111("\48\130\16\209\158\9\221\185\75\56",164));
local lllll1I1lI=false;
lI11l1IIII.shiftLock=llI111lI:Toggle({Name=l1lI1l1111("\64\242\64\129\174\57\237\105\155\200",212),Description=l1lI1l1111("\58\133\12\197\202\74\217\183\90\50\177\100\62\240\78\144\178\57\140\84\58\174\41\35\202\134\66\244\163\119\62\229\34\167\60\229\235\105\189\217\39\24\129\30\91\245\225\100\88\201\233\104\84\217\12\73\186\234\110\197\203\70\81\201",164),Flag=l1lI1l1111("\221\157\73\106\228\249\87\40\226",79)}):Panel();




lI11l1IIII.shiftLock:Slider({Name=l1lI1l1111("\27\27\155\86\15\130\226\121\80\209\233\104\92\159\18\67\172",188),Flag=l1lI1l1111("\59\208\167\81\42\130\100\58\233\228",185),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1lI1l1111("\46\38\244\25\148\166",239)});

local ll1lIlI1=RaycastParams.new();
ll1lIlI1.FilterType=Enum.RaycastFilterType.Exclude;
lll1III1l:BindToRenderStep(l1I1lllII11,l111IllllI1,function(l1l11II1I) 
local lII11IIIII=workspace.CurrentCamera;
local llI1I1I11llI=llII1llI1I1I.Character;
local lIIIll1Il11l,ll1Il1lIIIll=lllIIl1l(),lllIIII1Ill();
if (not lII11IIIII) or l11IIl1lIll.freecam then 
return  end;


if (l11IIl1lIll.topDown and ll1Il1lIIIll) and (not l11IIl1lIll.orbit) then 
local llIIIl1ll11Il=ll1Il1lIIIll.Position;
lII11IIIII.CFrame=CFrame.lookAt(llIIIl1ll11Il + Vector3.new(0,l11IIl1lIll.topDownHeight or 50,0.01),llIIIl1ll11Il) end;


if l11IIl1lIll.orbit and ll1Il1lIIIll then 
llI1ll1I=llI1ll1I + ((((l11IIl1lIll.orbitSpeed or 6) * 0.05) * l1l11II1I) * (((l11IIl1lIll.orbitDir == l1lI1l1111("\203\221\44\187\196",151)) and (- 1)) or 1));
local lIIl1lllIl,lII1l1llll=l11IIl1lIll.orbitDistance or 18,l11IIl1lIll.orbitHeight or 5;
if l11IIl1lIll.orbitTilt then 

lII1l1llll=lII1l1llll + (math.sin(os.clock() * 0.4) * math.max(lIIl1lllIl * 0.4,3)) end;

local l1lIIIl1ll1I=ll1Il1lIIIll.Position + Vector3.new(0,1.5,0);
lII11IIIII.CFrame=CFrame.lookAt(l1lIIIl1ll1I + Vector3.new(math.cos(llI1ll1I) * lIIl1lllIl,lII1l1llll,math.sin(llI1ll1I) * lIIl1lllIl),l1lIIIl1ll1I) end;


if ((l11IIl1lIll.thirdPerson and llI1I1I11llI) and (not l11IIl1lIll.orbit)) and (not l11IIl1lIll.topDown) then 
if l11IIl1lIll.tpMode == l1lI1l1111("\219\91\221\5\87\134\171\36",124) then 
local llII1IIlllll=lII11IIIII.CFrame;
local l11IIlII=((llII1IIlllll.RightVector * l11IIl1lIll.tpShoulder) + (llII1IIlllll.UpVector * 0.6)) - (llII1IIlllll.LookVector * l11IIl1lIll.tpDistance);
ll1lIlI1.FilterDescendantsInstances={llI1I1I11llI};
local lIl11llI=workspace:Raycast(llII1IIlllll.Position,l11IIlII,ll1lIlI1);
local lll1llIlll1=(lIl11llI and (l11IIlII.Unit * math.max(lIl11llI.Distance - 0.6,0))) or l11IIlII;
lII11IIIII.CFrame=llII1IIlllll + lll1llIlll1 else 

llII1llI1I1I.CameraMode=Enum.CameraMode.Classic;
if llII1llI1I1I.CameraMaxZoomDistance < l11IIl1lIll.tpDistance then 
llII1llI1I1I.CameraMaxZoomDistance=l11IIl1lIll.tpDistance end;

llII1llI1I1I.CameraMinZoomDistance=math.min(l11IIl1lIll.tpDistance,llII1llI1I1I.CameraMaxZoomDistance) end;

for lIIIIl11Il1Il,l1I1IlII in ipairs(llI1I1I11llI:GetDescendants()) do 
if l1I1IlII:IsA(l1lI1l1111("\106\50\161\117\11\227\28\130",220)) and (l1I1IlII.LocalTransparencyModifier > 0) then 
l1I1IlII.LocalTransparencyModifier=0 end end end;




if ((l11IIl1lIll.shiftLock and lIIIll1Il11l) and ll1Il1lIIIll) and (not l11IIl1lIll.fly) then 
lllll1I1lI=true;
lIIIll1Il11l.AutoRotate=false;
lIIIll1Il11l.CameraOffset=Vector3.new(l11IIl1lIll.lockOffset or 1.75,0,0);
local lIl1Ill1=lII11IIIII.CFrame.LookVector;
if Vector3.new(lIl1Ill1.X,0,lIl1Ill1.Z).Magnitude > 0.01 then 
ll1Il1lIIIll.CFrame=CFrame.lookAt(ll1Il1lIIIll.Position,ll1Il1lIIIll.Position + Vector3.new(lIl1Ill1.X,0,lIl1Ill1.Z)) end;

if not lIlIl11III11l.TouchEnabled then 
lIlIl11III11l.MouseBehavior=(lI1l11lIl11I1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lllll1I1lI then 


lllll1I1lI=false;
if lIIIll1Il11l then 
lIIIll1Il11l.AutoRotate=true;
lIIIll1Il11l.CameraOffset=Vector3.zero end;

lIlIl11III11l.MouseBehavior=Enum.MouseBehavior.Default end;

if (l11IIl1lIll.camTilt or 0) ~= 0 then 
lII11IIIII.CFrame=lII11IIIII.CFrame * CFrame.Angles(0,0,math.rad(l11IIl1lIll.camTilt)) end;


if lIIllI11 then 
lllIll11=true;
lII11IIIII.FieldOfView=l11IIl1lIll.zoomFov or 20 elseif lllIll11 then 

lllIll11=false;
lII11IIIII.FieldOfView=l11IIl1lIll.fov or lIII1IIII11l.fov end end);


lllll1lI1:OnUnload(function() 
lll1III1l:UnbindFromRenderStep(l1I1lllII11);
llllIlII();
local llII1l11ll1=lllIIl1l();
if llII1l11ll1 and lllll1I1lI then 
llII1l11ll1.AutoRotate=true;
llII1l11ll1.CameraOffset=Vector3.zero end end) end;








local lI11IlllIIl=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\149\132\3\144",35),Icon=l1lI1l1111("\24\123\159\204",10),Hint=l1lI1l1111("",77)});
local lI1Il1I1I=lI11IlllIIl:Section(l1lI1l1111("\42\49\24\128\249\1\127",119));
lI1Il1I1I:Toggle({Name=l1lI1l1111("\204\18\222\152\9\73\218\226",61),Description=l1lI1l1111("\184\81\9\251\240\42\88\219\185\35\85\156\62\65\161\227\38\194\128\92\18\243\203\66\212\29\201",206),Flag=l1lI1l1111("\77\94\208\200\109\217\30",81),Default=true});
lI1Il1I1I:Toggle({Name=l1lI1l1111("\101\210\9\63\79\133\233\8\66\245\36",101),Description=l1lI1l1111("\182\2\215\255\70\217\191\2\4\186\42\40\235\29\220\174\49\163\13\100\182\52\95\221\147\2\223\162\96\125\232",165),Flag=l1lI1l1111("\147\68\237\129\82\46\80\135\218\4",216)});

do 
local ll11l11l=lI111l1l(l1lI1l1111("\195\154\252\14\103\209\54\125\163\190",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1lI1l1111("",108),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lllll1lI1.Gui});
lI1I1111IIl({Parent=ll11l11l,Text=l1lI1l1111("\191\195\27\124\173\234\108\254\121\84\73\164\80\174\69\209\30\21\148\163\112\2\153\96\172\196\78\211",31),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lI1l1111("\118\23\254\139\43\228\83",90),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lI1Il1I1I:Toggle({Name=l1lI1l1111("\93\70\223\145\81\32\225\221",97),Description=l1lI1l1111("\102\38\195\159\45\172\179\116\139\5\62\184\50\139\242\53\160\226\91\30\131\89\103\247\244\102\231\37\164\107\69\237\19\98\159\175\10\195\215\85\107\228\210\22\215\234\210\9\128\208\37\63\249\52\14\218\223\2\94\201\80\219\165\153\20\107\204\198\112\236\227\46\79\146\228\115\231\29\35\239",74),Flag=l1lI1l1111("\53\177\70\77\176\35\89",21),Callback=function(l11ll1llll11l) 




ll11l11l.Visible=l11ll1llll11l;
pcall(lll1III1l.Set3dRenderingEnabled,lll1III1l,not l11ll1llll11l);
if type(setfpscap) == l1lI1l1111("\20\196\119\13\244\162\213\6",88) then 
pcall(setfpscap,(l11ll1llll11l and 15) or (l11IIl1lIll.fpsCap or 240)) end;

if l11ll1llll11l then 
lI1l11lIl11I1:SetVisible(false) end end});



ll11l11l.MouseButton1Click:Connect(function() 
lll1II1lI.afkMode:Set(false) end);

lllll1lI1:OnUnload(function() 
pcall(lll1III1l.Set3dRenderingEnabled,lll1III1l,true) end) end;



l1lIII11l1I1l(llII1llI1I1I.Idled:Connect(function() 
if l11IIl1lIll.antiAfk then 
l111l1IlI1I:CaptureController();
l111l1IlI1I:ClickButton2(Vector2.new()) end end));


l1lIII11l1I1l(l111lIIIIIIII.ErrorMessageChanged:Connect(function() 
if l11IIl1lIll.autoRejoin then 
task.wait(2);
lI1IIII11Ill1:Teleport(game.PlaceId,llII1llI1I1I) end end));



lI1Il1I1I:Button({Name=l1lI1l1111("\138\136\26\156\88\2\131\88\61\228\175\45\228",35),Description=l1lI1l1111("\118\3\241\186\110\239\66\132\140\7\21\202\69\221\228\72\198\186\12\28\170\109\37\242",90),Action=l1lI1l1111("\238\197\94\126\245\65",193),Callback=function() 




if (# ll1lI1Il111:GetPlayers()) <= 1 then 
lI1IIII11Ill1:Teleport(game.PlaceId,llII1llI1I1I) else 

lI1IIII11Ill1:TeleportToPlaceInstance(game.PlaceId,game.JobId,llII1llI1I1I) end end});




local function lI1I1l1l(l11ll1Il1lIII,lIIIlIIl) 
if (not l11ll1Il1lIII) and (not lIIIlIIl) then 
local lI1IIll1Il=l11IIl1lIll.hopPick or l1lI1l1111("\129\107\120\26\36\191",112);
l11ll1Il1lIII,lIIIlIIl=lI1IIll1Il == l1lI1l1111("\53\207\193\123\88\198\17\127\78\128\16\123\162\232",208),lI1IIll1Il == l1lI1l1111("\1\175\42\227\170\57\184\216\47",132);
l1Illl111l.hopMost=lI1IIll1Il == l1lI1l1111("\243\170\99\104\160\53\164\58\224\209\57\160",95) else 

l1Illl111l.hopMost=false end;

local l11lIllI1I,l11I1Ill1l=pcall(function() 
return l1lllIllIlIII:JSONDecode(game:HttpGet(l1lI1l1111("\144\185\36\163\98\54\236\100\95\215\148\13\197\211\106\107\234\209\175\59\175\223\28\182\135\48\56\215\65\12\197\209\107\2",3) .. (game.PlaceId .. l1lI1l1111("\234\177\89\13\152\89\53\229\181\82\178\36\169\114\85\242\38\93\190\251\49\222\147\67\120\175\246\69\214\173\202\20\136\203\40\34\191\108\87",186)))) end);

if ((not l11lIllI1I) or (type(l11I1Ill1l) ~= l1lI1l1111("\98\181\253\82\71",46))) or (type(l11I1Ill1l.data) ~= l1lI1l1111("\109\85\169\63\85",23)) then 
lllll1lI1:Notify({Title=l1lI1l1111("\245\33\125\184\183\72\47\230\114\163",158),Content=l1lI1l1111("\153\45\114\234\97\181\209\121\181\149\105\59\30\152\223\3\106\161\146\4\131\46\20\157\73\11\239\171\96\188\115\132\131\66\6\129\4\210\248\3",178),Type=l1lI1l1111("\184\62\232\78\134",109)});
return  end;

local ll1II11III={};
local lIlIIll1I,lllllIlII1I1l=l11IIl1lIll.hopMin or 0,l11IIl1lIll.hopMax or 0;
for llIllllIl,l1l1lIIIIII in ipairs(l11I1Ill1l.data) do 
local lIlIlll1I=l1l1lIIIIII.playing or 0;
if (((l1l1lIIIIII.id ~= game.JobId) and (lIlIlll1I < (l1l1lIIIIII.maxPlayers or 0))) and (lIlIlll1I >= lIlIIll1I)) and ((lllllIlII1I1l == 0) or (lIlIlll1I <= lllllIlII1I1l)) then 
table.insert(ll1II11III,l1l1lIIIIII) end end;


if (# ll1II11III) == 0 then 
lllll1lI1:Notify({Title=l1lI1l1111("\206\54\60\243\104\8\84\95\217\4",86),Content=l1lI1l1111("\219\157\44\32\74\132\210\20\106\189\135\19\155\107\21\216\87\20\249\173\61\188\65\153\143\12\3\200",234),Type=l1lI1l1111("\101\176\75\32\201\133\61",56)});
return  end;

local lII1III1;
if lIIIlIIl then 
table.sort(ll1II11III,function(l1II1II1,ll1Ill111) 
return (l1II1II1.ping or 9999) < (ll1Ill111.ping or 9999) end);

lII1III1=ll1II11III[1];
lllll1lI1:Notify({Title=l1lI1l1111("\228\122\22\236\160\54\66\65\131\128",89),Content=l1lI1l1111("\221\144\237\20\76\202\37\41\184\184\33\33\224\112\162\173\116\251\217\122\220\90\149\153\47\37\166\135\25\253\101\80",121) .. (tostring(lII1III1.ping or l1lI1l1111("\184",105)) .. l1lI1l1111("\253\126\125\236\99\20\154",22)),Type=l1lI1l1111("\51\172\225\105",50)});
lI1IIII11Ill1:TeleportToPlaceInstance(game.PlaceId,lII1III1.id,llII1llI1I1I);
return  elseif l11ll1Il1lIII or l1Illl111l.hopMost then 

table.sort(ll1II11III,function(lIIIll1111ll,lllll1llll1l) 
if l1Illl111l.hopMost then 
return lIIIll1111ll.playing > lllll1llll1l.playing end;

return lIIIll1111ll.playing < lllll1llll1l.playing end);

lII1III1=ll1II11III[1] else 

lII1III1=ll1II11III[math.random(1,# ll1II11III)] end;

lllll1lI1:Notify({Title=l1lI1l1111("\169\7\21\144\0\201\182\69\218\162",146),Content=l1lI1l1111("\72\174\32\80\217\149\13\152\162\58\117\235\201\180\36\237\146\6\176\218\40\43",40) .. (lII1III1.playing .. l1lI1l1111("\35\250\117\182\179\108\227\133\38\157\28",196)),Type=l1lI1l1111("\176\154\109\252",215)});
lI1IIII11Ill1:TeleportToPlaceInstance(game.PlaceId,lII1III1.id,llII1llI1I1I) end;

do 
local lI11I1I1=lI1Il1I1I:Button({Name=l1lI1l1111("\129\116\11\120\133\217\58\160\252\58",248),Description=l1lI1l1111("\18\108\235\78\75\211\158\66\74\204\95\146\88\140\31\98\200\224\119\162\237\39\92",172),Action=l1lI1l1111("\220\120\157",213),Callback=function() 
lI1I1l1l(false) end}):Panel();

lI11I1I1:Chips({Name=l1lI1l1111("\151\38\87\161",41),Flag=l1lI1l1111("\13\77\172\207\103\191\140",26),Options={l1lI1l1111("\113\203\87\147\69\132",228),l1lI1l1111("\209\154\243\31\86\208\98\121\160\177\61\100\254\108",121),l1lI1l1111("\177\143\7\37\252\31\201\249\46\218\182\73",129),l1lI1l1111("\21\218\183\78\69\148\107\39\235",185)},Default=l1lI1l1111("\235\245\69\215\191\67",183)});
lI11I1I1:Slider({Name=l1lI1l1111("\83\165\25\34\197\138\41\252",56),Flag=l1lI1l1111("\101\172\142\120\244\132",198),Min=0,Max=50,Default=0,Suffix=l1lI1l1111("\105\20\215\66\25\251\179\51",71)});
lI11I1I1:Slider({Name=l1lI1l1111("\73\199\18\157\212\17\58",252),Flag=l1lI1l1111("\158\91\15\211\227\114",206),Min=0,Max=50,Default=0,Suffix=l1lI1l1111("\71\159\248\11\108\241\32\106",137)}) end;

if type(setclipboard) == l1lI1l1111("\235\9\196\146\80\97\243\199",61) then 
lI1Il1I1I:Button({Name=l1lI1l1111("\43\233\185\193\70\71\135\157\54\77\131\16\195\133\83\223",107),Description=l1lI1l1111("\67\171\165\74\110\178\120\129\226\96\231\222\149\195\79\155\246\46\41\188\219\118\238\127\24\222\112\0\160\191\210\1\64\202\147\38\10\145\5\239\145\68\219\168\117\41",176),Action=l1lI1l1111("\16\229\230\135",240),Callback=function() 




setclipboard(string.format(l1lI1l1111("\63\98\239\69\81\245\219\82\112\207\75\129\67\138\20\62\202\199\119\188\254\50\65\196\231\73\204\21\44\240\98\227\90\10\152\20\110\190\187\54\108\248\109\131\165\89\253\151\107\214\123\158\200\22\47\184\144\31\161\98\30\149\1\68\189\176\96\73",172),game.PlaceId,game.JobId));
lllll1lI1:Notify({Title=l1lI1l1111("\212\144\244\19\64\192",121),Content=l1lI1l1111("\178\153\208\70\214\206\59\54\161\141\116\163\40\15\147\116\6\166\176\215\19\95\200\151\52\4\128\17\222\141\81\207\246",251)}) end}) end;




do 
local ll11lIIlI1l=lI11IlllIIl:Section(l1lI1l1111("\167\18\191\150\90\213\252\123\51\170\117",181));
local ll11II1IIl=ll11lIIlI1l:Paragraph(l1lI1l1111("\173\188\130\0\48\157\244\98\184\240\50",247),l1lI1l1111("\36\124\243\52\114\172\201\24\61\180",156));
task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
local lIII11IIlll1=math.floor(workspace.DistributedGameTime);
local llIll1lII=l1lI1l1111("\32\209",189);
pcall(function() 
llIll1lII=string.format(l1lI1l1111("\34\235\212\103\198",233),math.floor(l111llIl1.Network.ServerStatsItem[l1lI1l1111("\188\194\86\161\171\2\55\168\228",12)]:GetValue())) end);

ll11II1IIl:Set(llIllI11,string.format(l1lI1l1111("\121\104\186\58\37\204\146\64\155\161\63\57\228\101\232\153\46\148\107\131\217\32\22\208\11\6\128\172\210\130\152\235\92\84\219\70\68\182\161\37\238\215\84\81\170\245\68\218\26\49\75\214\244\78\49\82\249\53\224\255\85\103\238\78\155\228\62\240",39),# ll1lI1Il111:GetPlayers(),ll1lI1Il111.MaxPlayers,llIll1lII,math.floor(lIII11IIlll1 / 3600),math.floor((lIII11IIlll1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1lI1l1111("",171)) and (string.sub(game.JobId,1,8) .. l1lI1l1111("\241\74\112",176))) or l1lI1l1111("\231\67\120\68\150\8",245)));




task.wait(2) end end);


if type(setclipboard) == l1lI1l1111("\234\229\106\162\56\182\122\102",241) then 
ll11lIIlI1l:Button({Name=l1lI1l1111("\13\122\176\213\16\102\253\89\159\161\105\163\73\186",175),Action=l1lI1l1111("\170\171\107\250",231),Callback=function() 
setclipboard(game.JobId);
lllll1lI1:Notify({Title=l1lI1l1111("\25\173\247\111\224\63",50),Content=l1lI1l1111("\80\191\180\56\30\240\33\150\182\17\240\157\32\36\84\200\202\5\3\172\203\17\157\38\18\195\70\63\226\191\100",160)}) end});

ll11lIIlI1l:Button({Name=l1lI1l1111("\235\242\80\218\65\59\242\150\237\70\69\241\40\102",83),Action=l1lI1l1111("\42\43\235\122",103),Callback=function() 
setclipboard(l1lI1l1111("\149\24\206\177\103\34\163\150\179\48\234\158\61\184\206\46\98\132\4\18\203\229\51\78\213\90\104\83\208",77) .. game.PlaceId);
lllll1lI1:Notify({Title=l1lI1l1111("\17\254\137\231\5\79",120),Content=l1lI1l1111("\255\236\125\246\113\32\234\101\19\86\80\219\86\82\182\228\49\18\245\113\225\159\95\242\152\100\38\89\148\201\70",67)}) end}) end end;




local lIl1Il1IIIII=lI11IlllIIl:Section(l1lI1l1111("\206\16\195\148\74\124",61));
local lIllIl11IllI={};
lIl1Il1IIIII:Toggle({Name=l1lI1l1111("\218\56\221\171\0\12\187\101\54\170\195\183",184),Description=l1lI1l1111("\244\115\1\251\171\100\17\74\158\149\1\15\204\25\218\154\7\220\183\88\48\177\124\42\20\15\128\162\124\142\75\124\247\92\40\211\149\23",89),Flag=l1lI1l1111("\64\58\182\117\14\235",220),Callback=function(l1lI11lI1IIl) 




pcall(l1IlI11I1lI.SetCoreGuiEnabled,l1IlI11I1lI,Enum.CoreGuiType.All,not l1lI11lI1IIl);
local lIlIIIl1l=llII1llI1I1I:FindFirstChildOfClass(l1lI1l1111("\67\166\183\71\110\224\86\154\171",176));
if l1lI11lI1IIl and lIlIIIl1l then 
for ll1lIl1I,ll1lII1II1 in ipairs(lIlIIIl1l:GetChildren()) do 
if ll1lII1II1:IsA(l1lI1l1111("\199\116\159\165\122\233\187\135\212",213)) and ll1lII1II1.Enabled then 
ll1lII1II1.Enabled=false;
table.insert(lIllIl11IllI,ll1lII1II1) end end else 



for l1Il1lI1ll,lll1111Il1lI in ipairs(lIllIl11IllI) do 
if lll1111Il1lI.Parent then 
lll1111Il1lI.Enabled=true end end;


lIllIl11IllI={} end end});



lIl1Il1IIIII:Toggle({Name=l1lI1l1111("\62\215\236\48\220\167\65\21\198\105\32\234\247",166),Description=l1lI1l1111("\82\235\35\163\54\187\207\34\160\192\108\97\159\65\18\134\235\124\83\150\69\98\69\137\16\80\185\191\103\178\199\66\82\199\135\78\208\25",114),Flag=l1lI1l1111("\191\164\54\100\237\114\176\186",177)});

do 
local l11III1l1l;
pcall(function() 
l11III1l1l=UserSettings():GetService(l1lI1l1111("\166\89\83\236\236\83\220\234\241\4\157\234\57\117\237\43",80)) end);

local lII1Il1l1=l11III1l1l and l11III1l1l.MasterVolume;
if l11III1l1l and lII1Il1l1 then 
lIl1Il1IIIII:Slider({Name=l1lI1l1111("\84\171\187\91\43\228\126\131\183\108\236",176),Flag=l1lI1l1111("\189\35\106\227\83\180\154\120\248\151",178),Min=0,Max=100,Default=math.floor(lII1Il1l1 * 100),Suffix=l1lI1l1111("\150",16),Callback=function(llI1IllII) 







l11III1l1l.MasterVolume=llI1IllII / 100 end});


lllll1lI1:OnUnload(function() 
l11III1l1l.MasterVolume=lII1Il1l1 end) end end;






do 
local lIl11lI1IIll=lI11IlllIIl:Section(l1lI1l1111("\254\6\45\230\148\229\10\7\213\48\110\186\161",102));
local llIl1IIII1I1=lIl11lI1IIll:Paragraph(l1lI1l1111("\167\66\95\237\139\65\212\252\209\8\134\240",80),l1lI1l1111("\164\43\69\168\241\109\204\142\2\30\138",25));
local lIII1llI,llIl1l1llII,llII1lI1lIl,lI11l1llI1=0,0,0,0;
local l1I1IIlI1;
local function llllI1IIl(ll11Il1Il1l1) 
local llI11I1I=ll11Il1Il1l1:WaitForChild(l1lI1l1111("\208\216\93\210\31\195\10\143",99),10);
if not llI11I1I then 
return  end;

llI11I1I.StateChanged:Connect(function(ll1lI1lllllll,lIlIlIIllIII) 
if lIlIlIIllIII == Enum.HumanoidStateType.Jumping then 
llIl1l1llII=llIl1l1llII + 1 end end);


llI11I1I.Died:Connect(function() 
llII1lI1lIl=llII1lI1lIl + 1 end);

l1I1IIlI1=nil end;

l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(llllI1IIl));
if llII1llI1I1I.Character then 
task.spawn(llllI1IIl,llII1llI1I1I.Character) end;

task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
local lllI1I111IIl=lllIIII1Ill();
if lllI1I111IIl then 
local l1llIl1Il=lllI1I111IIl.Position;
if l1I1IIlI1 then 
local lllI11I1lI=(l1llIl1Il - l1I1IIlI1).Magnitude;
if lllI11I1lI < 200 then 
lIII1llI=lIII1llI + lllI11I1lI end end;


l1I1IIlI1=l1llIl1Il;
local lll1lIIlI1l=lllI1I111IIl.AssemblyLinearVelocity;
lI11l1llI1=math.max(lI11l1llI1,Vector3.new(lll1lIIlI1l.X,0,lll1lIIlI1l.Z).Magnitude) end;

local l111IIl1111l=math.floor(os.clock() - lllI11Ill);
llIl1IIII1I1:Set(l1lI1l1111("\81\234\21\76\142\15\98\165\169\43\104\232",122),string.format(l1lI1l1111("\178\109\34\235\178\223\171\38\253\54\62\247\41\87\148\215\180\3\223\62\70\227\204\74\44\237\221\16\253\143\55\39\245\80\26\202\193\16\101\219\80\131\93\197\72\126\244\183\212\99\191\30\102\207\254\106\197\16\126\176\153\170\68\229\17\100\47\154\189\74\47\253\109\182\171\97\173\223\144\151\69\128\144\45",222),math.floor(l111IIl1111l / 3600),math.floor((l111IIl1111l % 3600) / 60),tostring(math.floor(lIII1llI)),llIl1l1llII,llII1lI1lIl,math.floor(lI11l1llI1)));



task.wait(0.5) end end) end;







do 
local l11l11Il1Ill1=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\207\52\186\215\83",168),Icon=l1lI1l1111("\95\132\42\71\163",24),Hint=l1lI1l1111("\71\202\5\14\192\138\31\149\25\100\199\82\41\194\184\35\250",255)});
local lIl1llIlI1111=game:GetService(l1lI1l1111("\125\26\213\226\116\102\221\185\127\77\152\6",207));
local l1I1IlIlII1=l1lI1l1111("\6\65\148\188\35\79\215\36\160\138\88\204\141\110\36\180\123\198\24\82\131\138\5\212\84\97\216\90\51\129\163\63\247\180\108\152\9\120\190\25\204\225\116\174\176\13\76\146\81\60\241\240\116\188\46\169\124\81\228",143);
local lIIIIIl1lI1={{l1lI1l1111("\81\175\44\95\219\130\74\235\173\115\114\237\211",40),l1lI1l1111("\197\58\122\223\201\83\63\205\67\138\170\118\21",174)},{l1lI1l1111("\96\140\176\126\24\115\151\135\117\180\230\32\60\211\225\105\189\30\33\235\102\31\13\68",230),l1lI1l1111("\53\34\190\56\244\245\48\235\235\70\16\134\88\20\246\227\40\112\47\173\106\89\138\40",131)},{l1lI1l1111("\141\244\50\73\214\231\125\206",47),l1lI1l1111("\80\251\91\130\188\107\228\99",212)},{l1lI1l1111("\252\78\82\192\67\146\184\138\85\115\204\235\107\175\252",210),l1lI1l1111("\123\159\91\131\11\115\186\240\54\181\191\122\87\201\244",246)},{l1lI1l1111("\205\99\171\42\181\122\70\168\39",242),l1lI1l1111("\143\140\28\159\65\13\211\78\42",35)},{l1lI1l1111("\123\245\60\112\167\193\72\112",157),l1lI1l1111("\139\122\120\164\46\83\192\142",22)},{l1lI1l1111("\43\134\242\15\53\251\52\57\238\201\88\116\229",137),l1lI1l1111("\48\9\146\180\124\128\67\56\133\86\40\223\156",1)},{l1lI1l1111("\81\64\192\82\146\88\195\38\119\178\252\122\183\233\87",227),l1lI1l1111("\67\255\199\87\214\255\134\48\138\198\57\109\239\40\8",98)},{l1lI1l1111("\254\156\88\105\252\149\104\46\236\207\30\145\128\14\110\236\53\4",79),l1lI1l1111("\188\153\28\4\128\95\229\141\66\196\177\88\117\132\125\53\23\1\212\252\124\137\68\107\163\90\54",145)},{l1lI1l1111("\208\239\119\80\208\239\67\87\133\58\71\187\246\112",225),l1lI1l1111("\0\63\167\224\96\191\19\39\245\106\23\235\70\192\82\20\252\133\56\20\138\110\177\151\69",49)},{l1lI1l1111("\245\72\44\243\214\28\146\213",116),l1lI1l1111("\208\38\122\202\206\79\108\237",174)},{l1lI1l1111("\58\21\154\186\37\207\102\112\162\81\47",1),l1lI1l1111("\219\121\180\138\77\24\239\241\81\201\22",45)},{l1lI1l1111("\86\204\4\17\129\139",255),l1lI1l1111("\144\132\4\158\80\2",35)},{l1lI1l1111("\179\228\34\40\185\165\79\244\45\7\171\114\80\222\93\209\0",31),l1lI1l1111("\197\7\91\236\63\45\143\187\76\126\176\114\241\156\111\234\150",139)},{l1lI1l1111("\97\156\214\45\41\175\134\94\226\45\94\193\117\15\164\138\47\23\92\135\129\41\6\158\13\218",14),l1lI1l1111("\250\116\163\226\47\77\197\169\123\249\77\52\247\98\92\63\84\223\9\104\167\171\37\9\244\110",29)},{l1lI1l1111("\103\207\20\32\31\146\254\66\105\243\37\117\168\205",101),l1lI1l1111("\80\162\191\78\123\247\99\207\134\110\230\154\156\222\10\142\177",176)},{l1lI1l1111("\128\152\114\236\40\31\147\90\15\227",51),l1lI1l1111("\158\113\45\17\11\137\255\31\138\70",238)}};








local lIlI1ll1IlI=lllll1lI1.Folder .. l1lI1l1111("\83\13\129\162\53\140\122\116\190\81\47\201\203\14\241\166\98",1);
local lIll11lll1I11=lllll1lI1.Folder .. l1lI1l1111("\99\61\177\242\101\252\10\32\242\107\90\224\70\219\28",49);
local llllI1I11lIl=lllll1lI1.Folder .. l1lI1l1111("\107\170\104\67\166\52\115\170\228\24\206\148\74\38\246\218\91\217",5);
local l1I1lIIIIII=lllll1lI1.Folder .. l1lI1l1111("\70\41\238\112\233\29",103);
local lIlI1lI1lIl=Color3.new(1,1,1);
local l11ll1llII,lII1II1I={},{};
local lIl11IllI11={};
local lIllI1Il,l1lIlIIlI=0,0;
local lIIIlll1ll1l=false;
local lI1II1II1=l1lI1l1111("\84\237\51\174\44\245\209\109\165\222\45\118\151\66\16",114);
local l1I111IllII1=lI111l1l(l1lI1l1111("\126\140\171\123\25",230),{Name=l1lllIllIlIII:GenerateGUID(false),Volume=1,Parent=lIl1llIlI1111});
local llllllIIIIIlI=request or http_request;
pcall(function() 
if not isfolder(l1I1lIIIIII) then 
makefolder(l1I1lIIIIII) end end);



local function lIIII1Il() 
l11ll1llII,lII1II1I={},{};
local l1III1IlI1l={};
for ll1llll11,lI11I1lI in ipairs(lllll1lI1:ReadJSON(llllI1I11lIl) or {}) do 
l1III1IlI1l[lI11I1lI]=true end;

for lll1l1l11IlI1,lII1Ill1I in ipairs(lIIIIIl1lI1) do 
if not l1III1IlI1l[lII1Ill1I[1]] then 
table.insert(l11ll1llII,{builtin=lII1Ill1I[1],name=lII1Ill1I[1],url=l1I1IlIlII1 .. (l1lllIllIlIII:UrlEncode(lII1Ill1I[2]):gsub(l1lI1l1111("\97\236",5),l1lI1l1111("\230\63\52\190",96)) .. l1lI1l1111("\131\113\186\162",29))}) end end;


for l11III1Il1I11,llIIIIl1llll in ipairs(lllll1lI1:ReadJSON(lIlI1ll1IlI) or {}) do 
table.insert(l11ll1llII,{name=llIIIIl1llll.name,url=llIIIIl1llll.url,id=llIIIIl1llll.id,custom=true}) end;

for lI11lII1,l1lIIII1I in ipairs(lIl11IllI11) do 
table.insert(l11ll1llII,{name=l1lIIII1I.name,file=l1lIIII1I.path,custom=false}) end;

for lll1lIIl,ll111111l111I in ipairs(l11ll1llII) do 
ll111111l111I.label=ll111111l111I.name;
table.insert(lII1II1I,ll111111l111I.label) end end;



local function lI11I1I1ll111() 
lIl11IllI11={};
local l11l11lIlI={};
for lI1Il1ll1,lIlIll1I1lll in ipairs({l1lI1l1111("",245),l1lI1l1111("\222\111\218\14\57",84),l1lI1l1111("\25\130\62\9\220",53)}) do 
local ll1IIll1,lIIlIll1IlIIl=pcall(listfiles,lIlIll1I1lll);
if ll1IIll1 and (type(lIIlIll1IlIIl) == l1lI1l1111("\55\171\59\251\239",132)) then 
for lIIIl1I11,l1IlIlI1lII in ipairs(lIIlIll1IlIIl) do 
local l11II1lII=l1IlIlI1lII:lower();
if (l11II1lII:match(l1lI1l1111("\127\236\234\118\182\127",50)) or l11II1lII:match(l1lI1l1111("\251\203\95\91\199\129",63))) and (not l11l11lIlI[l11II1lII]) then 
l11l11lIlI[l11II1lII]=true;
table.insert(lIl11IllI11,{name=l1IlIlI1lII:match(l1lI1l1111("\196\171\58\78\176\34\158\193\2\129\241\93\126\240",145)) or l1IlIlI1lII,path=l1IlIlI1lII}) end end end end;




table.sort(lIl11IllI11,function(l11ll1lI,lI1l1I11llIl) 
return l11ll1lI.name:lower() < lI1l1I11llIl.name:lower() end);

return # lIl11IllI11 end;

lI11I1I1ll111();
lIIII1Il();

local function l1lIlI1lllI(lIIl11Il1II) 
return l1I1lIIIIII .. (l1lI1l1111("\139",229) .. (lIIl11Il1II.url:gsub(l1lI1l1111("\43\2",239),l1lI1l1111("\138",170)):sub(- 70) .. l1lI1l1111("\227\110\78\198",6))) end;

local function lI1lI1lIll1I(lIII1I1lI1I) 
lIII1I1lI1I=math.max(0,math.floor(lIII1I1lI1I or 0));
return string.format(l1lI1l1111("\210\59\30\255\181\54\198",25),math.floor(lIII1I1lI1I / 60),lIII1I1lI1I % 60) end;

local function l11lIIIIIllll(lIl1IIlI1I11,lIl1I11Il,l11IIII1I1I11) 
if lIl1IIlI1I11 == l1lIlIIlI then 
lI1II1II1=lIl1I11Il;
lllll1lI1:Notify({Title=l1lI1l1111("\1\37\183\232\111",49),Content=l11IIII1I1I11,Type=l1lI1l1111("\148\91\84\192\242\76\198",64)}) end end;



local function l1IIIl1lI1(l1111lll,lIlIIlI1I) 
if not l1111lll then 
return  end;

l1lIlIIlI=l1lIlIIlI + 1;
local lll11lII1Il1=l1lIlIIlI;
lIllI1Il=lIlIIlI1I or 0;
lIIIlll1ll1l=false;
l1I111IllII1:Stop();
lI1II1II1=l1lI1l1111("\255\85\40\227\211\23\134\134",116) .. (l1111lll.name .. l1lI1l1111("\179\125\96",86));
task.spawn(function() 
local lIlIllIIIlII;
if l1111lll.id then 
lIlIllIIIlII=l1lI1l1111("\254\242\124\160\63\172\112\124\174\43\14\229\218",241) .. l1111lll.id elseif l1111lll.file then 

local lllIIlllI,l1lIl1lI11=pcall(getcustomasset,l1111lll.file);
if not lllIIlllI then 
return l11lIIIIIllll(lll11lII1Il1,l1lI1l1111("\253\236\50\176\224\88\8\140\91\101\243\253\110\226\60\251\123\81\235\35\92\175\136\21\202",167),l1lI1l1111("\121\244\43\101\228\206\85\101\241\55\142\161\113\160\136\210\223\73\218\241\56\57\181\156\96\167\53\21\253\114\66",157)) end;

lIlIllIIIlII=l1lIl1lI11 else 

local l1l11l1llIIII=l1lIlI1lllI(l1111lll);
local ll1Ill1I11l,lIlllIl1=pcall(isfile,l1l11l1llIIII);
if not (ll1Ill1I11l and lIlllIl1) then 
local lll1l1lII,llIl111111ll=pcall(llllllIIIIIlI,{Url=l1111lll.url,Method=l1lI1l1111("\15\54\166",188)});
if (((not lll1l1lII) or (not llIl111111ll)) or (llIl111111ll.StatusCode ~= 200)) or ((# (llIl111111ll.Body or l1lI1l1111("",247))) < 2000) then 
return l11lIIIIIllll(lll11lII1Il1,l1lI1l1111("\148\80\49\214\129\10\165\189\44\116\235\54\162\51\250\233\35\239",57) .. l1111lll.name,l1lI1l1111("\141\250\53\64\212\251\63\223\73\32\244\116\238\18\78\193\26\37\164\180\33\113\168\111\171\149\104\248\222\46\242\88\139\214\11\108\164\157\29\171\37\13\213\72\64\241\179\96\231\74\133\142\64\6\135\21\215\241\72\199\185\65\63\254",47)) end;

pcall(writefile,l1l11l1llIIII,llIl111111ll.Body) end;

local l1I1I1I1,l11II11Il1II=pcall(getcustomasset,l1l11l1llIIII);
if not l1I1I1I1 then 
return l11lIIIIIllll(lll11lII1Il1,l1lI1l1111("\247\18\15\157\251\4\136\83\119\241\90\47\206\204\46\168\177\111\54\14\39\179\40\202\230",0),l1lI1l1111("\7\178\8\211\186\63\168\170\93\67\129\97\37\181\234\38\161\47\249\103\102\168\40\83\172\211\26\213\137\71\32",148)) end;

lIlIllIIIlII=l11II11Il1II end;

if lll11lII1Il1 ~= l1lIlIIlI then 
return  end;

l1I111IllII1.Looped=l11IIl1lIll.musicAfter == l1lI1l1111("\183\199\44\122\239\40",154);
l1I111IllII1.SoundId=lIlIllIIIlII;
l1I111IllII1:Play();
lI1II1II1=l1111lll.name;
task.delay(4,function() 
if (lll11lII1Il1 == l1lIlIIlI) and (l1I111IllII1.TimeLength == 0) then 
l11lIIIIIllll(lll11lII1Il1,l1lI1l1111("\95\111\225\221\88\33\162\204\87\175\200\59\124\164",97) .. l1111lll.name,(l1111lll.id and l1lI1l1111("\65\245\75\139\181\97\161\113\151\205\5\180\171\34\50\167\250\42\237\63\43\253\49\25\230\86\146\24\94\144\171\120\83\174\123\190\218\88\207\137\108\43\167\146\139\0\27\149\150\6\141\25",212)) or l1lI1l1111("\224\95\108\84\223\1\117\190\248\44\190\136\80\86\139\237\4\203\18\49\11\217\172\43\89\188\39\112\189\136\82\102\224\55\143\165\63\230\220\128\216\77\150\161\25\8\255\215",245)) end end) end) end;




local function lI1ll1Ill1(lIlIlllI) 
l1IIIl1lI1(l11ll1llII[lIlIlllI],lIlIlllI) end;

local function lIIllI1l11(ll1lIIll) 
if (# l11ll1llII) == 0 then 
return  end;

if l11IIl1lIll.musicShuffle and ((# l11ll1llII) > 1) then 
local ll1I1l11l11l1;
repeat 
ll1I1l11l11l1=math.random(# l11ll1llII) until ll1I1l11l11l1 ~= lIllI1Il;

return lI1ll1Ill1(ll1I1l11l11l1) end;

lI1ll1Ill1((((lIllI1Il - 1) + ll1lIIll) % (# l11ll1llII)) + 1) end;

local function lIIIIIll1() 
local lll11II1II1l1=lll1II1lI.musicTrack and lll1II1lI.musicTrack:Get();
for lllI1I1I1II,l11IlI11l in ipairs(l11ll1llII) do 
if l11IlI11l.label == lll11II1II1l1 then 
return lllI1I1I1II end end;


return 1 end;

local function l11Il1IIl11() 
if l1I111IllII1.IsPlaying then 
lIIIlll1ll1l=true;
l1I111IllII1:Pause() elseif lIIIlll1ll1l and (l1I111IllII1.TimeLength > 0) then 

lIIIlll1ll1l=false;
l1I111IllII1:Resume() else 

lI1ll1Ill1(lIIIIIll1()) end end;


local function lIlIIl1lI1lI1(l11Ill1IlI) 
if l1I111IllII1.TimeLength > 0 then 
l1I111IllII1.TimePosition=math.clamp(l1I111IllII1.TimePosition + l11Ill1IlI,0,math.max(l1I111IllII1.TimeLength - 0.2,0)) end end;




local function l1lIIl1IIl(ll1llIlI1lI1l,l1IIlIIII) 
ll1llIlI1lI1l:ClearAllChildren();
local function lII1Ill11IIl(lI1ll1I11lIl,l11Ill1I1,lIIIl11lI,l11ll1I1I1II,l1llIl111I) 
local lIlll1l1l1I=lI111l1l(l1lI1l1111("\226\85\156\189\138",229),{BackgroundColor3=lIlI1lI1lIl,BorderSizePixel=0,Position=UDim2.new(lI1ll1I11lIl,0,l11Ill1I1,0),Size=UDim2.new(lIIIl11lI,0,l11ll1I1I1II,0),Parent=ll1llIlI1lI1l});
if l1llIl111I then 
lI111l1l(l1lI1l1111("\118\227\122\152\88\135\20\100",228),{CornerRadius=UDim.new(0.3,0),Parent=lIlll1l1l1I}) end end;


if l1IIlIIII == l1lI1l1111("\8\44\165\32\244",131) then 
lII1Ill11IIl(0.30,0.24,0.15,0.52,true);
lII1Ill11IIl(0.55,0.24,0.15,0.52,true) elseif l1IIlIIII == l1lI1l1111("\150\104\46\247",222) then 

for l1ll1l1IIll1l=0,9 do 
local l111IlIl=(0.56 * (1 - ((l1ll1l1IIll1l + 0.5) / 10))) + 0.04;
lII1Ill11IIl(0.34 + (l1ll1l1IIll1l * 0.038),0.5 - (l111IlIl / 2),0.042,l111IlIl) end elseif l1IIlIIII == l1lI1l1111("\108\164\49\74",40) then 


for ll1lllll1l=0,9 do 
local llI11IIII=(0.5 * (1 - ((ll1lllll1l + 0.5) / 10))) + 0.04;
lII1Ill11IIl(0.26 + (ll1lllll1l * 0.034),0.5 - (llI11IIII / 2),0.038,llI11IIII) end;

lII1Ill11IIl(0.64,0.26,0.09,0.48,true) elseif l1IIlIIII == l1lI1l1111("\157\81\123\163",38) then 

lII1Ill11IIl(0.27,0.26,0.09,0.48,true);
for ll1I1llllI1Il=0,9 do 
local lII1Il1IlII=(0.5 * ((ll1I1llllI1Il + 0.5) / 10)) + 0.04;
lII1Ill11IIl(0.40 + (ll1I1llllI1Il * 0.034),0.5 - (lII1Il1IlII / 2),0.038,lII1Il1IlII) end end end;



local l1Il111I={};
local function llIIlll1l() 
local lllIlIl1=(l1I111IllII1.IsPlaying and l1lI1l1111("\200\130\23\243\174",76)) or l1lI1l1111("\210\13\136\231",136);
for lIIl1Il1I1I1,lI1lIl1I1I1l in ipairs(l1Il111I) do 
if lI1lIl1I1I1l.kind ~= lllIlIl1 then 
lI1lIl1I1I1l.kind=lllIlIl1;
l1lIIl1IIl(lI1lIl1I1I1l.box,lllIlIl1) end end end;





local function l1IIl11111I(lIIlIl1Ill1I,lI11IIllll,lIlI1lIIIl,llIlIIll11) 
local l1lIlll1lIlI=lI111l1l(l1lI1l1111("\174\225\115\189\254",28),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lI11IIllll * 1.2),Position=llIlIIll11 or UDim2.new(),Parent=lIIlIl1Ill1I});
lI111l1l(l1lI1l1111("\129\30\225\233\44\179\240\83\4\131\79\53",149),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIlI1lIIIl),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlll1lIlI});
local function llIl1l11I(ll1lI1l111,lII111l1Il1I,lIIlll1I,lIlIlIlI,lIl1I11l1l1l1,llIl1l1I) 
local l1l11lI1II1I=lI111l1l(l1lI1l1111("\193\151\116\59\124\153\195\18\37\188",234),{Size=UDim2.fromOffset(lII111l1Il1I,lII111l1Il1I),Text=lIl1I11l1l1l1 or l1lI1l1111("",254),Font=Enum.Font.GothamBold,TextSize=math.floor(lII111l1Il1I * 0.32),TextColor3=lIlI1lI1lIl,AutoButtonColor=false,LayoutOrder=ll1lI1l111,Parent=l1lIlll1lIlI,BackgroundColor3=(llIl1l1I and lllll1lI1.Theme.Accent) or lIlI1lI1lIl,BackgroundTransparency=(llIl1l1I and 0.25) or 0.86});




lI111l1l(l1lI1l1111("\93\175\234\119\180\227\45\38",11),{CornerRadius=UDim.new(0.5,0),Parent=l1l11lI1II1I});
lI111l1l(l1lI1l1111("\91\28\211\24\130\186\51\142",239),{Color=lIlI1lI1lIl,Transparency=0.6,Thickness=1,Parent=l1l11lI1II1I});
local l11Illlllll1l=lI111l1l(l1lI1l1111("\1\158\126\99\190\43\89",21),{Parent=l1l11lI1II1I});
l1l11lI1II1I.MouseButton1Click:Connect(function() 
lllll1lI1.Press(l11Illlllll1l);
lIIlll1I() end);

if lIlIlIlI then 
local l1IllIIl1Ill=lI111l1l(l1lI1l1111("\26\50\181\156\25",33),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1l11lI1II1I});
l1lIIl1IIl(l1IllIIl1Ill,lIlIlIlI);
if llIl1l1I then 
table.insert(l1Il111I,{box=l1IllIIl1Ill,kind=lIlIlIlI}) end end end;



llIl1l11I(1,lI11IIllll,function() lIIllI1l11(- 1) end,l1lI1l1111("\106\240\34\176",114));
llIl1l11I(2,lI11IIllll,function() lIlIIl1lI1lI1(- 10) end,nil,l1lI1l1111("\5\98\226",220));
llIl1l11I(3,math.floor(lI11IIllll * 1.25),l11Il1IIl11,l1lI1l1111("\230\56\126\199",174),nil,true);
llIl1l11I(4,lI11IIllll,function() lIlIIl1lI1lI1(10) end,nil,l1lI1l1111("\125\165\239",110));
llIl1l11I(5,lI11IIllll,function() lIIllI1l11(1) end,l1lI1l1111("\29\207\206\106",208));
return l1lIlll1lIlI end;



local lll1IIIl=l11l11Il1Ill1:Section(l1lI1l1111("\201\216\42\170\213\60",151));
local lIl1lIlII1l1=lll1IIIl:Paragraph(l1lI1l1111("\29\229\225\222\187\62\176\86\107\175\46",240),lI1II1II1);
local llII1lI11ll11=lll1IIIl:Custom(64);
l1IIl11111I(llII1lI11ll11,46,10,UDim2.new(0,0,0,2));
local lIl1II11=lll1IIIl:Dropdown({Name=l1lI1l1111("\86\179\40\93\219",40),Description=l1lI1l1111("\174\225\119\181\187\47\91\197\250\121\137\5\35\185\74\227\14\74\204\96\70\179\189\10\102\229\125\247\226\74\210\214\74\234\18\196\149\82\103\246\146\20\237\103\3\214\84\20\184\172\53\14",28),Flag=l1lI1l1111("\245\182\49\9\72\166\140\7\0\129",108),Options=lII1II1I,Default=lII1II1I[1]});
local function l1lI1lIllIII() 
local ll11Ill1IIl=lIIIIIll1();
local lIIlIlI1lllI=l11ll1llII[ll11Ill1IIl];
if not lIIlIlI1lllI then 
return  end;

local function lll1IlIllI() 
if lIllI1Il == ll11Ill1IIl then 
l1lIlIIlI=l1lIlIIlI + 1;
l1I111IllII1:Stop();
lIIIlll1ll1l=false;
lI1II1II1=l1lI1l1111("\85\234\153\101\195\81\150\153",233) .. lIIlIlI1lllI.name end;

lIllI1Il=0;
lIIII1Il();
lIl1II11:Refresh(lII1II1I);
lIl1II11:Set(lII1II1I[1],true);
lllll1lI1:Notify({Title=l1lI1l1111("\176\70\29\204\78",54),Content=lIIlIlI1lllI.name .. l1lI1l1111("\189\33\43\232\98\12\17\83\150\18\77\177\175\106\11\150\104\227\146\92\238\158\42",86)}) end;

if lIIlIlI1lllI.file then 
lI1l11lIl11I1:Confirm(l1lI1l1111("\108\54\190\117\47\231\78\144\186\54\140\24",220),lIIlIlI1lllI.name .. l1lI1l1111("\19\205\160\107\86\217\3\67\248\231\103\204\142\70\91\194\131\76\203\24\199\73\136\249\29\97\178\32\115\173\192\83\52\233\9\163\191\117\245\103\216\197\77\172\239\55\44\232",244),l1lI1l1111("\44\118\254\53\111\167",156),function() 
pcall(delfile,lIIlIlI1lllI.file);
lIl11IllI11={};
lI11I1I1ll111();
lll1IlIllI() end) elseif lIIlIlI1lllI.custom then 


local l1II11I11={};
for lllI1lll11111,l111I11IIIIIl in ipairs(lllll1lI1:ReadJSON(lIlI1ll1IlI) or {}) do 
if not (((l111I11IIIIIl.url == lIIlIlI1lllI.url) and (l111I11IIIIIl.id == lIIlIlI1lllI.id)) and (l111I11IIIIIl.name == lIIlIlI1lllI.name)) then 
table.insert(l1II11I11,l111I11IIIIIl) end end;


lllll1lI1:WriteJSON(lIlI1ll1IlI,l1II11I11);
lll1IlIllI() else 

local l1I1I1111llI1=lllll1lI1:ReadJSON(llllI1I11lIl) or {};
table.insert(l1I1I1111llI1,lIIlIlI1lllI.builtin);
lllll1lI1:WriteJSON(llllI1I11lIl,l1I1I1111llI1);
lll1IlIllI() end end;


lll1IIIl:Button({Name=l1lI1l1111("\84\193\130\65\68\255\143\93\216\31\203\6\153\255\48\55\226\38\126\221\201",62),Description=l1lI1l1111("\175\91\10\236\162\108\86\210\168\112\30\148\47\79\228\227\99\200\138\90\87\254\131\14\196\28\219\23\205\246\61\121\253\39\63\223\208\79\63\248\66\145\185\122\9\126\129\201\10\228\237\59\59\214\251\35\244\61\110\246\98\20\19\68\150\21\77\187\226\34\22\154\105\166\144",206),Action=l1lI1l1111("\235\241\70\220\166\75",183),Danger=true,Callback=l1lI1lIllIII});
lll1IIIl:Button({Name=l1lI1l1111("\129\111\101\10\36\160\52\143\224\52\160\210\68\86\131\86\99\233\233\96\92\49",112),Description=l1lI1l1111("\47\174\99\63\227\27\220\171\53\180\70\32\190\41\69\146\159\25\211\173\96\53\229\215\228\52\242\222\40\164\140\59\98\137\10\3\193\229\115\95\209\83",221),Action=l1lI1l1111("\190\149\23\21\131\13\208",145),Callback=function() 
lllll1lI1:WriteJSON(llllI1I11lIl,{});
lIIII1Il();
lIl1II11:Refresh(lII1II1I,true);
lllll1lI1:Notify({Title=l1lI1l1111("\152\199\63\102\157",170),Content=l1lI1l1111("\58\56\185\63\229\161\42\165\152\69\22\134\81\14\184\246\109\78\52\172\115\89\151\117",131)}) end});

lll1IIIl:Toggle({Name=l1lI1l1111("\84\231\129\108\211\88\151",233),Flag=l1lI1l1111("\217\66\126\73\156\52\116\167\251\106\182\132",245)});
lll1IIIl:Segmented({Name=l1lI1l1111("\175\158\220\70\214\220\120\48\186\156\99\232\97\25\221\127\27",251),Flag=l1lI1l1111("\101\72\51\170\98\125\149\47\77\180",243),Options={l1lI1l1111("\147\118\118\177",22),l1lI1l1111("\176\68\217\187\113\47",200),l1lI1l1111("\224\78\38\247",116)},Default=l1lI1l1111("\59\119\148\219",10),Callback=function(lllll11l1l) 
l1I111IllII1.Looped=lllll11l1l == l1lI1l1111("\10\8\128\22\208\152",163) end});


lll1IIIl:Slider({Name=l1lI1l1111("\146\40\241\197\34\178",133),Description=l1lI1l1111("\57\13\112\230\33\85\128\123\70\169\251\21\199\129\4\20\237\221\16\199\30\140\80\219\168\115\57\238\57\111\152\200\71\104\196\70\147",243),Flag=l1lI1l1111("\103\231\196\95\214\221\201\17",98),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lI1l1111("\231",232),Callback=function(lll1I1lll1I1) 
l1I111IllII1.Volume=lll1I1lll1I1 / 100 end});

lll1IIIl:Slider({Name=l1lI1l1111("\228\94\121\67\151",245),Flag=l1lI1l1111("\144\25\201\168\119\72\229\205\167\47",77),Min=50,Max=200,Default=100,Increment=5,Suffix=l1lI1l1111("\93",123),Callback=function(l111l1l11) 
l1I111IllII1.PlaybackSpeed=l111l1l11 / 100 end});




do 
local ll1I11IIl={eq=lI111l1l(l1lI1l1111("\189\188\37\178\125\101\185\46\74\229\150\29\216\153\93\98\238\216\163\55",3),{Name=l1lI1l1111("\102\114\195\102\144",211),Enabled=false,Parent=l1I111IllII1}),rev=lI111l1l(l1lI1l1111("\234\83\15\141\68\31\203\235\125\83\36\134\103\90\150\56\92",187),{Name=l1lI1l1111("\221\37\53\236\238\100\244\29\32",48),Enabled=false,Parent=l1I111IllII1}),echo=lI111l1l(l1lI1l1111("\3\7\71\129\161\53\26\128\25\246\136\67\200\185\96",126),{Name=l1lI1l1111("\155\221\47\74\157\68\24",170),Enabled=false,Parent=l1I111IllII1}),comp=lI111l1l(l1lI1l1111("\86\29\225\191\204\9\68\149\165\32\36\153\0\165\130\120\195\132\121\60\186",106),{Name=l1lI1l1111("\198\9\74\212\41\120\172",139),Enabled=false,Parent=l1I111IllII1})};





local lII1lllIl=lllll1lI1.Folder .. l1lI1l1111("\124\183\28\212\243\58\158\163\73\77\136\115\36\252",148);
local lll1IllII1I={{l1lI1l1111("\213\38\55\202",48),0,0,0},{l1lI1l1111("\177\27\250\52\90\219\78\9\235\183",52),8,0,- 2},{l1lI1l1111("\158\32\18\148\25\174\198\95\202\141\111\43",162),- 2,0,8},{l1lI1l1111("\48\235\172\111\126",94),- 4,6,2},{l1lI1l1111("\135\221\47\100",170),6,- 2,5},{l1lI1l1111("\74\237\55",114),- 2,3,3},{l1lI1l1111("\143\62\18\149\1\185\137\83\204\129",162),7,- 1,6},{l1lI1l1111("\20\108\175\70\2",172),4,3,- 6},{l1lI1l1111("\220\87\153\155\8\17",127),- 3,1,8}};



local llIll1IlIIlI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIIIl1I11III1,llllII1111II={},{};
local function llI1lllII() 
lIIIl1I11III1,llllII1111II={},{};
for lIllI1I1,lllI1lllI1III in ipairs(lll1IllII1I) do 
lIIIl1I11III1[lllI1lllI1III[1]]={lllI1lllI1III[2],lllI1lllI1III[3],lllI1lllI1III[4]};
table.insert(llllII1111II,lllI1lllI1III[1]) end;

for l1lIllllI,l11Il1l1II in ipairs(lllll1lI1:ReadJSON(lII1lllIl) or {}) do 
lIIIl1I11III1[l11Il1l1II.name]={l11Il1l1II.low,l11Il1l1II.mid,l11Il1l1II.high,custom=true};
table.insert(llllII1111II,l11Il1l1II.name) end end;


llI1lllII();
local function ll1111I1l() 
pcall(function() 
ll1I11IIl.eq.Enabled=l11IIl1lIll.musicEq == true;
ll1I11IIl.eq.LowGain=math.clamp(l11IIl1lIll.musicEqLow or 0,- 10,10);
ll1I11IIl.eq.MidGain=math.clamp(l11IIl1lIll.musicEqMid or 0,- 10,10);
ll1I11IIl.eq.HighGain=math.clamp(l11IIl1lIll.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lll1ll1I=llIll1IlIIlI[l11IIl1lIll.musicReverb or l1lI1l1111("\173\71\207",200)];
ll1I11IIl.rev.Enabled=lll1ll1I ~= nil;
if lll1ll1I then 
ll1I11IIl.rev.DecayTime,ll1I11IIl.rev.Diffusion,ll1I11IIl.rev.Density,ll1I11IIl.rev.DryLevel,ll1I11IIl.rev.WetLevel=lll1ll1I[1],lll1ll1I[2],1,0,lll1ll1I[3] end end);


pcall(function() 
ll1I11IIl.echo.Enabled=l11IIl1lIll.musicEcho == true;
ll1I11IIl.echo.Delay=math.clamp((l11IIl1lIll.musicEchoDelay or 35) / 100,0.05,1);
ll1I11IIl.echo.Feedback,ll1I11IIl.echo.DryLevel=0.4,0;
ll1I11IIl.echo.WetLevel=(- 24) + (0.24 * (l11IIl1lIll.musicEchoMix or 50)) end);

pcall(function() 
ll1I11IIl.comp.Enabled=l11IIl1lIll.musicLoud == true;
ll1I11IIl.comp.Threshold,ll1I11IIl.comp.Ratio,ll1I11IIl.comp.Attack,ll1I11IIl.comp.Release,ll1I11IIl.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1I11IlIl1=l11l11Il1Ill1:Section(l1lI1l1111("\109\183\252\25\202\132\82\81\234",43));
l1I11IlIl1:Toggle({Name=l1lI1l1111("\16\67\185\238\18\197\141\67\120",42),Description=l1lI1l1111("\208\98\248\39\47\169\101\30\237\19\193\31\78\140\170\118\28\156\41\190\149\76\211\198\117\54\177\137\200\92\94\169\141\6\128\23\19\198\68\118\192\182\51\226\251\107\154",68),Flag=l1lI1l1111("\16\198\157\76\206\159\101",182),Callback=ll1111I1l});
local l1IIl11IllI=l1I11IlIl1:Dropdown({Name=l1lI1l1111("\19\232\227\125\94\54",224),Flag=l1lI1l1111("\244\193\56\186\211\11\0\160\92\16\211\233\100",151),Options=llllII1111II,Default=l1lI1l1111("\4\237\104\10",104),Callback=function(l1I1llllIIll1) 
local lI1II1l1llIll=lIIIl1I11III1[l1I1llllIIll1];
if lI1II1l1llIll and lll1II1lI.musicEqLow then 
lll1II1lI.musicEqLow:Set(lI1II1l1llIll[1]);
lll1II1lI.musicEqMid:Set(lI1II1l1llIll[2]);
lll1II1lI.musicEqHigh:Set(lI1II1l1llIll[3]) end end});


l1I11IlIl1:Slider({Name=l1lI1l1111("\132\133\220\29",254),Flag=l1lI1l1111("\79\148\26\119\179\222\123\148\140\77",8),Min=- 10,Max=10,Default=0,Suffix=l1lI1l1111("\135\75\22",73),Callback=ll1111I1l});
l1I11IlIl1:Slider({Name=l1lI1l1111("\158\99\114",112),Flag=l1lI1l1111("\184\199\63\102\157\105\6\235\227\118",170),Min=- 10,Max=10,Default=0,Suffix=l1lI1l1111("\167\107\54",105),Callback=ll1111I1l});
l1I11IlIl1:Slider({Name=l1lI1l1111("\250\135\69\110\252\208",79),Flag=l1lI1l1111("\192\105\185\248\39\109\205\193\125\240\5",29),Min=- 10,Max=10,Default=0,Suffix=l1lI1l1111("\23\251\166",217),Callback=ll1111I1l});
local lI1Il111l11=l1I11IlIl1:Input({Name=l1lI1l1111("\211\40\35\189\158\118\161\49\19\220\124",32),Placeholder=l1lI1l1111("\74\246\212\121\218\65\156\221",233)});
l1I11IlIl1:Button({Name=l1lI1l1111("\46\141\76\36\180\249\127\25\41\190\61\64\189\50\95\167\249",205),Description=l1lI1l1111("\217\52\220\190\83\75\174\96\54\170\245\139\185\32\180\65\118\225\11\95\195\136\70\152\142\115\98\174\218\172\37\191\230\3\188\204\44\110",184),Action=l1lI1l1111("\145\96\255\155",232),Callback=function() 
local lI11II1IIlII=lI1Il111l11:Get():gsub(l1lI1l1111("\10\242\94\43",21),l1lI1l1111("",171)):gsub(l1lI1l1111("\86\217\157\58",208),l1lI1l1111("",102));
if (lI11II1IIlII == l1lI1l1111("",159)) or (lIIIl1I11III1[lI11II1IIlII] and (not lIIIl1I11III1[lI11II1IIlII].custom)) then 
lllll1lI1:Notify({Title=l1lI1l1111("\42\154\231\3\118",137),Content=l1lI1l1111("\39\131\121\162\218\88\129\136\125\52\226\142\202\31\27\198\133\5\139\23\19\198\68\36\136\163\32\245\168\103\154\88",180),Type=l1lI1l1111("\78\117\217\93\57\192\182",55)});
return  end;

local l1I111lllll={};
for lIII1II1,llIIll1I in ipairs(lllll1lI1:ReadJSON(lII1lllIl) or {}) do 
if llIIll1I.name ~= lI11II1IIlII then 
table.insert(l1I111lllll,llIIll1I) end end;


table.insert(l1I111lllll,{name=lI11II1IIlII,low=l11IIl1lIll.musicEqLow or 0,mid=l11IIl1lIll.musicEqMid or 0,high=l11IIl1lIll.musicEqHigh or 0});
lllll1lI1:WriteJSON(lII1lllIl,l1I111lllll);
llI1lllII();
l1IIl11IllI:Refresh(llllII1111II,true);
l1IIl11IllI:Set(lI11II1IIlII,true);
lI1Il111l11:Set(l1lI1l1111("",211),true);
lllll1lI1:Notify({Title=l1lI1l1111("\240\6\221\12\142",118),Content=l1lI1l1111("\125\238\47\98\161\220\28\43",157) .. (lI11II1IIlII .. l1lI1l1111("\254\224\39\16\138\106\161\214",161))}) end});

l1I11IlIl1:Button({Name=l1lI1l1111("\170\208\12\41\164\144\88\248\44\8\222\64\20\251\165\96\238\87\149\143\5\17",15),Description=l1lI1l1111("\87\184\245\113\246\237\74\65\219\248\84\208\65\37\252\142\168\21\72\238\35\105\232\183\89\99\176\113\180\236\103\238\148\147\205\77\146",27),Action=l1lI1l1111("\118\148\53\75\180\238",24),Danger=true,Callback=function() 
local l1IIllI1=l1IIl11IllI:Get();
if not ((l1IIllI1 and lIIIl1I11III1[l1IIllI1]) and lIIIl1I11III1[l1IIllI1].custom) then 
lllll1lI1:Notify({Title=l1lI1l1111("\116\97\216\90\51",55),Content=l1lI1l1111("\19\163\58\252\170\38\191\211\104\28\148\16\2\205\251\100\19\213\190\105\26\137\19\67\171\230\118\211\203\84\87\212\208\94\151",132),Type=l1lI1l1111("\36\187\27\201\243\55\166",148)});
return  end;

local l1I1lIIlI={};
for lII1I11I1,l11IlllIII in ipairs(lllll1lI1:ReadJSON(lII1lllIl) or {}) do 
if l11IlllIII.name ~= l1IIllI1 then 
table.insert(l1I1lIIlI,l11IlllIII) end end;


lllll1lI1:WriteJSON(lII1lllIl,l1I1lIIlI);
llI1lllII();
l1IIl11IllI:Refresh(llllII1111II,true);
l1IIl11IllI:Set(l1lI1l1111("\106\92\197\213",81)) end});


local lI11IIIlll=l11l11Il1Ill1:Section(l1lI1l1111("\252\242\77\214\179\90\34",183));
lI11IIIlll:Segmented({Name=l1lI1l1111("\108\32\230\249\114\167",223),Description=l1lI1l1111("\249\86\102\69\140\71\104\186\248\44\168\142\91\85\140\234\75\210\19\52\79\149\229\5\74\249\56",245),Flag=l1lI1l1111("\136\215\47\118\237\14\2\192\223\80\69",154),Options={l1lI1l1111("\178\10\220",77),l1lI1l1111("\71\29\227\162",106),l1lI1l1111("\32\231\165\212",107),l1lI1l1111("\29\4\196\212\69\65\218\90\149",191)},Default=l1lI1l1111("\204\108\255",68),Callback=ll1111I1l});
lI11IIIlll:Toggle({Name=l1lI1l1111("\221\160\42\15",108),Flag=l1lI1l1111("\64\150\173\124\30\79\135\207\73",230),Callback=ll1111I1l});
lI11IIIlll:Slider({Name=l1lI1l1111("\146\92\44\213\197\0\231\165\109\105",57),Flag=l1lI1l1111("\207\20\154\247\51\94\233\48\12\254\195\66\122\219",136),Min=5,Max=100,Default=35,Suffix=l1lI1l1111("\206\214\19",15),Callback=ll1111I1l});
lI11IIIlll:Slider({Name=l1lI1l1111("\204\199\19\140\128\45\117\242\59\11\215\200\72",135),Flag=l1lI1l1111("\116\65\184\58\83\139\146\24\193\184\73\116",23),Min=0,Max=100,Default=50,Suffix=l1lI1l1111("\13",211),Callback=ll1111I1l});
lI11IIIlll:Toggle({Name=l1lI1l1111("\197\203\14\135\206\59\114\243\126\7\223\211\83\81",135),Description=l1lI1l1111("\166\76\67\192\232\2\206\10\38\177\141\230\5\11\236\39\127\191\187\91\43\243\127\139\226\108\232\149\149\200\10\137\246\51\35\186\219\113\238\49\21\194\57\8\245\167\214\13\65",64),Flag=l1lI1l1111("\186\74\55\211\134\40\237\188\104",57),Callback=ll1111I1l});
task.defer(ll1111I1l) end;



local l1I1l1111I,l1I1lI1Il,ll1lIllIIII;
local function l1IlllI1I1llI(l11lIllI) 
if not l1I1l1111I then 
return  end;

local llIlllIlll11=workspace.CurrentCamera;
local lI1llIIlIl1=(llIlllIlll11 and llIlllIlll11.ViewportSize) or Vector2.new(800,600);
local ll1IlIlIII1II=math.clamp(l1I1l1111I.Position.X.Offset,6,math.max(6,(lI1llIIlIl1.X - l1I1l1111I.AbsoluteSize.X) - 6));
local l11Il1I1=math.clamp(l1I1l1111I.Position.Y.Offset,6,math.max(6,(lI1llIIlIl1.Y - l1I1l1111I.AbsoluteSize.Y) - 6));
local l1I1IlllIIl=UDim2.fromOffset(ll1IlIlIII1II,l11Il1I1);
if l11lIllI then 
lllll1lI1.Tween(l1I1l1111I,nil,{Position=l1I1IlllIIl}) else 

l1I1l1111I.Position=l1I1IlllIIl end end;


local function ll11lIlIII1I() 
if l1I1l1111I then 
return  end;

local llIllII11II=workspace.CurrentCamera;
local lI11I1I1IIl=(llIllII11II and llIllII11II.ViewportSize) or Vector2.new(800,400);
local l1IlII1lI=lllll1lI1:ReadJSON(lIll11lll1I11) or {};
l1I1l1111I=lI111l1l(l1lI1l1111("\28\176\230\107\224",50),{Name=l1lllIllIlIII:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1IlII1lI.x or ((lI11I1I1IIl.X / 2) - 150),l1IlII1lI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lllll1lI1.Gui});




lI111l1l(l1lI1l1111("\157\111\42\183\116\35\237\230",203),{CornerRadius=UDim.new(0,28),Parent=l1I1l1111I});
ll1lIllIIII=lI111l1l(l1lI1l1111("\35\253\172\125\99\230\218",78),{Scale=(l11IIl1lIll.musicHudSize or 100) / 100,Parent=l1I1l1111I});

local l1I1Ill1l=lI111l1l(l1lI1l1111("\221\244\147\55\243\211\24\190",115),{Color=lIlI1lI1lIl,Thickness=1.4,Transparency=0.35,Parent=l1I1l1111I});
lI111l1l(l1lI1l1111("\178\38\83\152\244\112\187\252\82\84",9),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1I1Ill1l});

local l11lIl1llIIl=lI111l1l(l1lI1l1111("\32\246\174\99\119",94),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIlI1lI1lIl,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1I1l1111I});
lI111l1l(l1lI1l1111("\252\205\24\172\178\80\4\146",167),{CornerRadius=UDim.new(0,28),Parent=l11lIl1llIIl});
lI111l1l(l1lI1l1111("\56\234\217\39\220\174\77\2\136\112",166),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l11lIl1llIIl});
local l1I1l11I1lIIl=lI111l1l(l1lI1l1111("\93\65\131\23\108\191\227\101\178",7),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlI1lI1lIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lI1II1II1,Parent=l1I1l1111I});
local l1I1IIIllIII=lI111l1l(l1lI1l1111("\236\134\26\244\135\115\124\227\47",76),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1lI1l1111("",208),Parent=l1I1l1111I});
local lll1l111II1=lI111l1l(l1lI1l1111("\252\35\113\140\100\24\220\192\119\67",171),{Text=l1lI1l1111("\254",190),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlI1lI1lIl,AutoButtonColor=false,BackgroundColor3=lIlI1lI1lIl,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1I1l1111I});
lI111l1l(l1lI1l1111("\92\109\184\12\82\176\228\114",7),{CornerRadius=UDim.new(0.5,0),Parent=lll1l111II1});
lll1l111II1.MouseButton1Click:Connect(function() 
if lll1II1lI.musicHud then 
lll1II1lI.musicHud:Set(false) end end);


local lIIllIIl1I1Il=lI111l1l(l1lI1l1111("\243\160\77\2\187",202),{BackgroundColor3=lIlI1lI1lIl,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1I1l1111I});
lI111l1l(l1lI1l1111("\96\27\239\128\44\226\178\116",74),{CornerRadius=UDim.new(0.5,0),Parent=lIIllIIl1I1Il});
local lIl1IlI11=lI111l1l(l1lI1l1111("\128\150\206\3\23",254),{BackgroundColor3=lllll1lI1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIIllIIl1I1Il});
lI111l1l(l1lI1l1111("\139\172\115\83\210\203\77\201",63),{CornerRadius=UDim.new(0.5,0),Parent=lIl1IlI11});
l1IIl11111I(l1I1l1111I,42,8,UDim2.new(0,0,0,62));
l1I1lI1Il={title=l1I1l11I1lIIl,clock=l1I1IIIllIII,fill=lIl1IlI11};


local l11I1IIIllI,l11l11II1lI,l1I1IlIlIllll;
l1I1l1111I.InputBegan:Connect(function(l1Il1IIlI) 
if l11IIl1lIll.musicHudLock then 
return  end;

if (l1Il1IIlI.UserInputType == Enum.UserInputType.Touch) or (l1Il1IIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l11I1IIIllI,l11l11II1lI,l1I1IlIlIllll=true,l1I1l1111I.Position,l1Il1IIlI.Position end end);


l1lIII11l1I1l(lIlIl11III11l.InputChanged:Connect(function(ll1ll1III) 
if l11I1IIIllI and ((ll1ll1III.UserInputType == Enum.UserInputType.Touch) or (ll1ll1III.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1II1l1I=ll1ll1III.Position - l1I1IlIlIllll;
l1I1l1111I.Position=UDim2.fromOffset(l11l11II1lI.X.Offset + l1II1l1I.X,l11l11II1lI.Y.Offset + l1II1l1I.Y) end end));


l1lIII11l1I1l(lIlIl11III11l.InputEnded:Connect(function(lIII1Il11lIIl) 
if l11I1IIIllI and ((lIII1Il11lIIl.UserInputType == Enum.UserInputType.Touch) or (lIII1Il11lIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1IIIllI=false;
l1IlllI1I1llI(true);
task.delay(0.25,function() 
if l1I1l1111I then 
lllll1lI1:WriteJSON(lIll11lll1I11,{x=l1I1l1111I.Position.X.Offset,y=l1I1l1111I.Position.Y.Offset}) end end) end end));




task.defer(l1IlllI1I1llI) end;

local ll1I1111l11ll=l11l11Il1Ill1:Section(l1lI1l1111("\94\243\71\142\250\105\237\103\129\198\80",212));
ll1I1111l11ll:Toggle({Name=l1lI1l1111("\69\143\199\113\230\253\36\53\193\232\98",11),Description=l1lI1l1111("\230\15\50\198\186\53\230\176\146\135\84\54\176\14\214\235\119\220\165\72\1\196\117\32\248\248\36\177\32\190\108\36\231\63\85\191\134\17\158\217\49\49\164\145\79\99\165\147\70\239\132\41\41\164\82\27\201\198\77\78\217\76\213\73\137\11\52\132\240\108\166\183\28\100\198\240\123\143\12\44\183\158\234\3\82\204\39\123\169",73),Flag=l1lI1l1111("\240\121\169\136\87\112\217\253",45),Callback=function(lll1I1ll) 
if lll1I1ll then 
ll11lIlIII1I();
l1I1l1111I.Visible=true elseif l1I1l1111I then 

l1I1l1111I.Visible=false end end});


ll1I1111l11ll:Slider({Name=l1lI1l1111("\202\102\26\227\21\196\30\88\165\165\38\81\143\102\191\157",105),Flag=l1lI1l1111("\85\120\227\122\178\132\118\239\171\159\195\77",195),Min=60,Max=160,Default=100,Increment=5,Suffix=l1lI1l1111("\189",99),Callback=function(llI1I11IIll) 
if ll1lIllIIII then 
ll1lIllIIII.Scale=llI1I11IIll / 100;
task.defer(l1IlllI1I1llI,true) end end});


ll1I1111l11ll:Toggle({Name=l1lI1l1111("\190\94\250\133\32\38\83\134\218\74\6\178\138\11\148\61",216),Description=l1lI1l1111("\222\55\17\197\110\74\237\179\102\9\64\152\155\52\8\206\10\219\139\75\141\163\123\34\246\96\48\11\1\130\255\55\153",70),Flag=l1lI1l1111("\80\134\93\140\14\82\161\243\90\187\252\85",246)});
ll1I1111l11ll:Button({Name=l1lI1l1111("\165\58\87\191\241\36\207\128\66\89\132\209\64\222\12\205\21\207\228\5\102\253\38\112\211\206",25),Action=l1lI1l1111("\27\1\200\70\20",71),Callback=function() 
pcall(function() 
lllll1lI1:WriteJSON(lIll11lll1I11,{}) end);

if l1I1l1111I then 
local l1IllII1IlI=workspace.CurrentCamera;
local lll1lIlllllI=(l1IllII1IlI and l1IllII1IlI.ViewportSize) or Vector2.new(800,400);
l1I1l1111I.Position=UDim2.fromOffset((lll1lIlllllI.X / 2) - 150,76);
l1IlllI1I1llI(true) end end});




local lllIllll1=l11l11Il1Ill1:Section(l1lI1l1111("\169\185\4\195\76\105\160\82\43",19));
local l1I1IlIl1I;
local function l1lI1lI1() 
for ll11lI111,l1ll1lIll1 in ipairs(l1I1IlIl1I or {}) do 
for llIllI1II,lIIlII1Ill in ipairs(l1ll1lIll1.rows) do 
lIIlII1Ill._frame.Visible=(l11IIl1lIll.musicAdd or l1lI1l1111("\80\191\167\60\24\234",160)) == l1ll1lIll1.name end end end;



lllIllll1:Segmented({Name=l1lI1l1111("\172\71\122\245\91\56\203\138",38),Flag=l1lI1l1111("\195\128\83\101\243\244\92\47",79),Options={l1lI1l1111("\203\200\81\193\18\196",99),l1lI1l1111("\33\202\240\62",166),l1lI1l1111("\30\251",185),l1lI1l1111("\226\78\145\181",229)},Default=l1lI1l1111("\10\17\234\97\19\230",87),Callback=function() 
task.defer(l1lI1lI1) end});

local llllllII={};
local lII1I1III=lllIllll1:Input({Name=l1lI1l1111("\61\80\129\190\51\29\216\89\166\134\87\204\152\62\44\181\109\204\19",143),Placeholder=l1lI1l1111("\37\251\177\153\194\5\45\254\12\209\234\60\206\190",110)});
local l1lIl11IlI;
local function ll1lll1I1II1l() 
local lIII1lI1=l1lIl11IlI:Get();
for llI1Il1l,lIIl11ll111 in ipairs(llllllII) do 
if lIIl11ll111.label == lIII1lI1 then 
return lIIl11ll111 end end end;



local l1IIl1l111l=lllIllll1:Button({Name=l1lI1l1111("\27\24\225\113\162\148",179),Description=l1lI1l1111("\187\48\75\177\246\36\203\135\12\98\203\195\64\208\13\143\20\207\251\29\123\180\51\108\216\201\91\49\239\91\138\170\114",25),Action=l1lI1l1111("\171\147\216\90\149\213",251),Callback=function() 
local l1Il1l1Ill=lII1I1III:Get():gsub(l1lI1l1111("\54\54\225\123",156),l1lI1l1111("",10)):gsub(l1lI1l1111("\2\220\255\14",201),l1lI1l1111("",42));
if (# l1Il1l1Ill) < 2 then 
lllll1lI1:Notify({Title=l1lI1l1111("\239\20\154\247\51",136),Content=l1lI1l1111("\120\73\212\196\12\222\85\219\8\129\243\74\122\230\114\120\206\212\93\98\232\15\131\177\101\12\112\212",81),Type=l1lI1l1111("\52\171\43\249\227\39\182",132)});
return  end;

task.spawn(function() 
lI1II1II1=l1lI1l1111("\135\50\204\242\60\175\213\92\26\194\20\111",149);
local lIl1ll11l1=pcall(function() 
local lllI1Ill1111I=llllllIIIIIlI({Url=l1lI1l1111("\6\65\148\188\35\79\215\36\168\148\82\208\206\108\46\162\114\202\8\82\131\138\5\212\77\123\196\95\50\193\169\125\253\176\114\154\25\54\189\68\223\181\116\174\161\76\10\133\74\53\252\253\99\160\103\232\38\90\190\62\13\253\193\86\197\144\89\123\255\199\92\118",143) .. l1lllIllIlIII:UrlEncode(l1Il1l1Ill),Method=l1lI1l1111("\49\241\171",78)});
local ll1Il11l={};
for lIlllIlIII1I,l1l11111III in ipairs(l1lllIllIlIII:JSONDecode(lllI1Ill1111I.Body).data or {}) do 
table.insert(ll1Il11l,tostring(l1l11111III.id)) end;

if (# ll1Il11l) == 0 then 
lI1II1II1=l1lI1l1111("\224\154\0\126\245\198\77\39\253\215\91\133\207\44\33",79) .. l1Il1l1Ill;
return  end;

local l1lIIllI1ll=llllllIIIIIlI({Url=l1lI1l1111("\43\190\45\231\249\115\254\153\41\3\155\67\85\208\225\116\95\213\177\41\89\150\12\9\172\236\109\204\137\93\70\139\208\79\203\1\195\10\148\185\30\34\189\57\111\167\195\69\60\254\76\147\187\112\237\117\199\194\81\179\238\38\23\162\240\55",132) .. table.concat(ll1Il11l,l1lI1l1111("\154",142)),Method=l1lI1l1111("\62\17\63",119)});
local ll1IlI1I,lllII1lIlll,llIIl1111Ill={},{},{};
for l1I1lI1ll1l,ll1Ill11lIIl in ipairs(l1lllIllIlIII:JSONDecode(l1lIIllI1ll.Body).data or {}) do 
local l1I111Il1llll=ll1Ill11lIIl.asset;
local lll1I11Ill=l1I111Il1llll and l1I111Il1llll.audioDetails;
if (l1I111Il1llll and lll1I11Ill) and (lll1I11Ill.audioType ~= l1lI1l1111("\224\85\60\233\222\60\135\192\61\96\246",116)) then 
local lI1Illl1ll111=((lll1I11Ill.title or l1I111Il1llll.name) or l1lI1l1111("\122\107\181\36",39)) .. (l1lI1l1111("\120\187\249",91) .. (lll1I11Ill.artist or l1lI1l1111("\194",77)));
local l1IlIlI1I1l=lI1Illl1ll111;
lllII1lIlll[lI1Illl1ll111]=(lllII1lIlll[lI1Illl1ll111] or 0) + 1;
if lllII1lIlll[lI1Illl1ll111] > 1 then 
l1IlIlI1I1l=lI1Illl1ll111 .. (l1lI1l1111("\58\170",114) .. (lllII1lIlll[lI1Illl1ll111] .. l1lI1l1111("\124",42))) end;

table.insert(ll1IlI1I,{label=l1IlIlI1I1l,name=lI1Illl1ll111,id=tostring(l1I111Il1llll.id)});
table.insert(llIIl1111Ill,l1IlIlI1I1l) end end;


llllllII=ll1IlI1I;
l1lIl11IlI:Refresh(llIIl1111Ill);
if llIIl1111Ill[1] then 
l1lIl11IlI:Set(llIIl1111Ill[1],true) end;

lI1II1II1=(((# ll1IlI1I) > 0) and ((# ll1IlI1I) .. l1lI1l1111("\53\0\233\188\203\0\67\149\228\114\39\159\22\160\198\82\203\135\60\62\160\120\135\6\8\135\148\21\197\107\122\204\76\114\222\138\45\249\187\114",106))) or (l1lI1l1111("\70\82\96\176\110\82\148\40\8\160\230\13\200\137\8\82\247\223\16",243) .. l1Il1l1Ill) end);

if not lIl1ll11l1 then 
lI1II1II1=l1lI1l1111("\62\198\255\39\222\162\4\1\135\109\35\235\246",166);
lllll1lI1:Notify({Title=l1lI1l1111("\96\233\57\120\167",157),Content=l1lI1l1111("\219\57\108\228\50\115\159\208\8\111\197\66\130\180\51\15\96\131\137\74\169\239\36\59\192\173\113\230\53\37\236\43\11\2\86\218\19\19",155),Type=l1lI1l1111("\122\162\140\91\244\132\99",198)}) end end) end});



l1lIl11IlI=lllIllll1:Dropdown({Name=l1lI1l1111("\137\39\102\244\102\179\214\127\240\129\121\35\74\159",178),Flag=l1lI1l1111("\126\191\165\87\104\192\116\156\183\109\253",176),Options={}});
local l1IlIll1I11ll=lllIllll1:Button({Name=l1lI1l1111("\146\109\232\135\208\201\79\139\246\54\50",232),Action=l1lI1l1111("\125\240\43\104",157),Callback=function() 
local lIIllllI11=ll1lll1I1II1l();
if lIIllllI11 then 
l1IIIl1lI1({name=lIIllllI11.name,id=lIIllllI11.id},0) else 

lllll1lI1:Notify({Title=l1lI1l1111("\117\120\227\122\178",195),Content=l1lI1l1111("\57\151\182\36\182\67\38\187\42\48\156\158\78\207\168\120\125\162\33\175\55\232\194\99",2),Type=l1lI1l1111("\47\12\130\29\216\130\68",163)}) end end});


local lll1llI1=lllIllll1:Button({Name=l1lI1l1111("\6\171\208\106\7\145\65\12\240\244\52\69\211\239\104\65\215\47\72\187\252\104\203\154\88",169),Description=l1lI1l1111("\217\52\220\190\83\75\179\124\115\227\248\222\191\58\180\15\86\179\40\93\219\219\6\209\176\110",184),Action=l1lI1l1111("\210\46\50",48),Callback=function() 
local l1lIIlIIl1=ll1lll1I1II1l();
if not l1lIIlIIl1 then 
lllll1lI1:Notify({Title=l1lI1l1111("\181\214\81\169\232",12),Content=l1lI1l1111("\46\137\91\51\247\240\44\95\43\181\61\81\239\36\67\172\234\92\204\152\86\123\232\135",205),Type=l1lI1l1111("\18\67\174\241\103\178\128",26)});
return  end;

local lIII11II1l1I=lllll1lI1:ReadJSON(lIlI1ll1IlI) or {};
table.insert(lIII11II1l1I,{name=l1lIIlIIl1.name,id=l1lIIlIIl1.id});
lllll1lI1:WriteJSON(lIlI1ll1IlI,lIII11II1l1I);
lIIII1Il();
lIl1II11:Refresh(lII1II1I,true);
lllll1lI1:Notify({Title=l1lI1l1111("\119\215\212\79\198",82),Content=l1lIIlIIl1.name .. l1lI1l1111("\248\119\61\172\115\57\88\16\135\253\20\139\68\60\135\73\41\197\130\120\234\164\123\96\86",219)}) end});


local l111llI1I=lllIllll1:Input({Name=l1lI1l1111("\49\50\149\17\129\240\58\213\163\6\7\185\107\40",147),Placeholder=l1lI1l1111("\190\3\169\52\21\215\70",52)});
local l11l1IIlI1=lllIllll1:Input({Name=l1lI1l1111("\185\39\254\192\83\206\178\121",181),Placeholder=l1lI1l1111("\240\34\109\248\37\39\151\139\6\51\142\12\146\179\125\28\38\139\217\43",155)});
local lIlIl1l1lII=lllIllll1:Button({Name=l1lI1l1111("\88\80\175\115\93\183\209\28\199\155\75",23),Description=l1lI1l1111("\108\116\210\70\130\168\51\23\97\136\194\56\178\226\104\53\214\173\62\254\33\127\163\109\17\26\92\134\86\116\172\227\59\93\243\98\183\153\87\187\156\105\105\76\142\200\72\0\170\140\19\152\17\0\202\88\44",211),Action=l1lI1l1111("\152\144\111",215),Callback=function() 
local l11I11I1l11=l11l1IIlI1:Get():gsub(l1lI1l1111("\8\239",157),l1lI1l1111("",104));
if not l11I11I1l11:match(l1lI1l1111("\118\174\253\12\214\158\23\14\183\130",43)) then 
lllll1lI1:Notify({Title=l1lI1l1111("\247\87\84\207\70",210),Content=l1lI1l1111("\26\125\165\140\92\124\246\64\201\169\110\240\116\222\210\84\159\247\36\124\183\236\124\243\121\28\255\103\0\180\30\159\78\90\146\236\56\1\140\123\186\222\20\140\192\127\47\164\62\213\31\21\142\145\72\136\77\102\202\90\55\198\165\112\239\161\32\141\30\117\149\59\154\164\61\170\172\91\79",175),Type=l1lI1l1111("\84\155\148\0\50\140\6",128)});
return  end;

local llIlIlllIll1=l111llI1I:Get();
if llIlIlllIll1 == l1lI1l1111("",59) then 
llIlIlllIll1=(l11I11I1l11:match(l1lI1l1111("\208\248\124\239\214\121\119\227\173\47\238\124\110",12)) or l1lI1l1111("\245\79\89\155\89\19\255",187)):gsub(l1lI1l1111("\70\207\75\135",164),l1lI1l1111("\36",69)) end;

local lII1I1l1I1I=lllll1lI1:ReadJSON(lIlI1ll1IlI) or {};
table.insert(lII1I1l1I1I,{name=llIlIlllIll1,url=l11I11I1l11});
lllll1lI1:WriteJSON(lIlI1ll1IlI,lII1I1l1I1I);
lIIII1Il();
lIl1II11:Refresh(lII1II1I,true);
lIl1II11:Set(llIlIlllIll1,true);
l11l1IIlI1:Set(l1lI1l1111("",101),true);
l111llI1I:Set(l1lI1l1111("",110),true);
lllll1lI1:Notify({Title=l1lI1l1111("\19\16\195\213\67",191),Content=llIlIlllIll1 .. l1lI1l1111("\185\213\47\183\213\42\81\132\65\85\212\228\117\21\212\162\122\80\213",151)}) end});

local llll1l11=lllIllll1:Input({Name=l1lI1l1111("\154\73\11\180\105\53\168\245\141\169\57\188\49\69\135",203),Placeholder=l1lI1l1111("\231\111\174\144\16\74\210\11\116\162\178\55\9\122\244",168),Numeric=true});
local l11lI1ll11l1l=lllIllll1:Button({Name=l1lI1l1111("\34\221\120\23\160\170\207\12\90\133\214\23\47",88),Description=l1lI1l1111("\114\194\22\120\244\161\35\12\164\111\184\145\125\183\133\118",141),Action=l1lI1l1111("\149\174\93\6",186),Callback=function() 
local lIIl111I1IllI=tostring(llll1l11:Get()):gsub(l1lI1l1111("\200\24",93),l1lI1l1111("",30));
if lIIl111I1IllI == l1lI1l1111("",10) then 
lllll1lI1:Notify({Title=l1lI1l1111("\231\71\100\255\118",194),Content=l1lI1l1111("\8\82\158\212\22\104\189\135\84\150\56\4\214\72\124\219\153\108\252\72\134\139\24\119",253),Type=l1lI1l1111("\211\70\143\190\134\25\107",229)});
return  end;

l1IIIl1lI1({name=l1lI1l1111("\117\194\233\201\16\199\213\22\61",117) .. lIIl111I1IllI,id=lIIl111I1IllI},0) end});

local lIIIll1l=lllIllll1:Paragraph(l1lI1l1111("\78\243\57\177\163\101\244\133",196),l1lI1l1111("\96\197\73\142\10\164\33\37\200\245\123\188\254\49\14\223\253\110\198\71\30\252\109\242\25\4\209\96\124\189\172\45\112\250\120\180\175\41\247\153\100\215\87\130\155\74\8\191\159\31\250\103\27\201\81\70\166\227\6\5\71\134\159\70\93\202\46\216\152\66\194\166\73\48\183\57\117\162\58\158\182\35\201\84\114\182\54\102\205\147\66\233\165\50\106\238\38\234\13\229\235\42\186\150\36\26\129\68\91\192\247\54\71\210\172\106\73\156\13\80\189\240\44",228));
local l1llIII1=lllIllll1:Button({Name=l1lI1l1111("\75\32\163\142\139\31\7\198\133\3\149\82\25",236),Description=l1lI1l1111("\5\243\232\106\72\98\239\114\66\194\121\79\174\239\90\134\156\77\81\190\205\91\221\234\209\65\128\240\112\111\226\61\67\205\201\92\112\209\81\158\177\116\89\104\143\199\126\173\225",224),Action=l1lI1l1111("\86\225\29\81",122),Callback=function() 
local ll1lll11IllI1=lI11I1I1ll111();
lIIII1Il();
lIl1II11:Refresh(lII1II1I,true);
lIIIll1l:Set(l1lI1l1111("\112\213\90\103\189\180\41\10",141),((ll1lll11IllI1 == 0) and l1lI1l1111("\250\88\45\65\138\3\117\189\189\106\179\141\81\75\140\255\75\210\19\52\65\215\207\13\93\229\106\112\170\136\113\89\167\55\132\174\107\232\220\182\216\64\142\224\115\43\236\142\107\245\54\3\255\118\15\231\237\218\5\93\128\173\46\69\212\3\165\133\81\135\175\113\60\162\58\192\19\25\133\183\74",245)) or (ll1lll11IllI1 .. (l1lI1l1111("\158\163\121\112\229",95) .. ((((ll1lll11IllI1 == 1) and l1lI1l1111("",104)) or l1lI1l1111("\117",62)) .. l1lI1l1111("\45\165\145\64\243\142\36\38\168\128\143\15\22\190\138\10\221\71\1\133\89\50\241\247\2\230\190\157\137\74\51\183\30\215\176",198))))) end});

l1I1IlIl1I={{name=l1lI1l1111("\255\253\71\214",183),rows={lIIIll1l,l1llIII1}},{name=l1lI1l1111("\237\160\113\110\227\45",95),rows={lII1I1III,l1IIl1l111l,l1lIl11IlI,l1IlIll1I11ll,lll1llI1}},{name=l1lI1l1111("\212\170\44\11",108),rows={l111llI1I,l11l1IIlI1,lIlIl1l1lII}},{name=l1lI1l1111("\170\46",36),rows={llll1l11,l11lI1ll11l1l}}};





l1lI1lI1();
task.delay(0.5,l1lI1lI1);
l11l11Il1Ill1:Section(l1lI1l1111("\175\130\1\5\133\11\198",145)):Paragraph(l1lI1l1111("\21\248\243\155\235\63\164\92\107\162",240),l1lI1l1111("\168\7\62\186\33\134\239\51\229\182\78\30\141\87\52\172\186\73\162\48\172\117\22\128\52\81\128\234\17\200\215\14\99\252\212\89\216\251\195\9\128\193\52\49\237\51\10\159\150\2\75\207\70\158\184\158\16\118\204\236\93\236\213\31\10\134\185\38\187\75\21\248\100\240\31\87\142\14\98\165\175\46\115\245\37\184\153\96\240\210\106\61\81\129\151\52\37\176\155\25\141\108\21\157\74\21\242\255\47\233\67\159\149\66\20\146\10\201\243\3",130));

local lIIIl1ll=l1I111IllII1.Ended:Connect(function() 
if ((l11IIl1lIll.musicAfter or l1lI1l1111("\105\202\172\94",201)) == l1lI1l1111("\45\143\1\195",164)) and (lIllI1Il > 0) then 
lIIllI1l11(1) else 

lIIIlll1ll1l=false;
lI1II1II1=l1lI1l1111("\63\61\5\154\227\6\116\244",119) end end);


task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
local l1lII111I=(l1I111IllII1.TimeLength > 0) and (l1I111IllII1.IsPlaying or lIIIlll1ll1l);
local l1IlI1111Il=(l1lII111I and string.format(l1lI1l1111("\145\68\40\83\223\72\60\247\238",245),(lIIIlll1ll1l and l1lI1l1111("\141\114\123\182\40\94\148\215\180\3\223\62",22)) or l1lI1l1111("",12),lI1lI1lIll1I(l1I111IllII1.TimePosition),lI1lI1lIll1I(l1I111IllII1.TimeLength))) or l1lI1l1111("",201);
lIl1lIlII1l1:Set(l1lI1l1111("\38\233\190\152\22\65\137\141\49\3\151",107),(l1lII111I and (lI1II1II1 .. (l1lI1l1111("\185",16) .. l1IlI1111Il))) or lI1II1II1);
llIIlll1l();
if l1I1l1111I and l1I1l1111I.Visible then 
l1I1lI1Il.title.Text=lI1II1II1;
l1I1lI1Il.clock.Text=l1IlI1111Il;
l1I1lI1Il.fill.Size=UDim2.new((l1lII111I and math.clamp(l1I111IllII1.TimePosition / l1I111IllII1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lllll1lI1:OnUnload(function() 
l1lIlIIlI=l1lIlIIlI + 1;
lIIIl1ll:Disconnect();
l1I111IllII1:Destroy();
if l1I1l1111I then 
l1I1l1111I:Destroy();
l1I1l1111I=nil end end) end;





if lIlIl11III11l.TouchEnabled then 
local ll11ll11llI1I=lI11IlllIIl:Section(l1lI1l1111("\233\28\219\6\133\186\55\120\248\32\109\209\206\89",118));
local llIlIIlI1IIl=lllll1lI1.Folder .. l1lI1l1111("\169\80\0\219\209\114\112\194\92\138\65\144\25\52\190\228\121\186",190);
local lll1IlIIlll=lllll1lI1:ReadJSON(llIlIIlI1IIl);
if type(lll1IlIIlll) ~= l1lI1l1111("\140\194\64\172\238",12) then 
lll1IlIIlll={} end;

local l11Illll={{id=l1lI1l1111("\120\164\84\62",56),name=l1lI1l1111("\199\9\199\129",61),names={l1lI1l1111("\201\127\244\39\8\252\101\2\231\93",68)}},{id=l1lI1l1111("\193\5\176\205\43",152),name=l1lI1l1111("\134\191\61\114\248\118\182\163",177),names={l1lI1l1111("\237\252\94\222\178\93\37\185\109\62\198\30\145\184\61",183),l1lI1l1111("\8\41\170\224\97\246\54\28\239\122\25\232\70\192\27\90\183\134\38\16\145\106",49)}}};



local function lll11II1Il1() 
return (l11IIl1lIll.touchCtlAll and l1lI1l1111("\50\230\250",240)) or tostring(game.GameId) end;

local function l1IIIlIl1II() 
local lI11111ll=lll11II1Il1();
if type(lll1IlIIlll[lI11111ll]) ~= l1lI1l1111("\23\139\27\219\143",164) then 
lll1IlIIlll[lI11111ll]={} end;

return lll1IlIIlll[lI11111ll] end;

local function llllII1I1() 
local l1IlllIlI1l11=llII1llI1I1I:FindFirstChildOfClass(l1lI1l1111("\92\124\229\56\169\45\210\253\46",113));
local l11l1IllI=l1IlllIlI1l11 and l1IlllIlI1l11:FindFirstChild(l1lI1l1111("\76\66\197\80\153\107\150\2",227));
return l11l1IllI and l11l1IllI:FindFirstChild(l1lI1l1111("\247\69\204\20\194\42\158\248\28\97\253\60\93\176\207\91\118",100)) end;

local function lI11II1I1llll(l11l11Ill1I1I,lII1l1I1I1) 
for l1ll11Ill,l1lI1lII in ipairs(lII1l1I1I1.names) do 
local l1II1lI1l11=l11l11Ill1I1I:FindFirstChild(l1lI1lII);
if l1II1lI1l11 and l1II1lI1l11:IsA(l1lI1l1111("\180\95\95\209\201\88\212\236\214",80)) then 
return l1II1lI1l11 end end;


return nil end;






local ll1IIIllIIl=setmetatable({},{__mode=l1lI1l1111("\60",185)});
local lllI1lIIIIIl1=false;
local function lllI11I1I1l(lI11I1ll11ll) 
ll1IIIllIIl[lI11I1ll11ll]=nil;
if lI11I1ll11ll:GetAttribute(l1lI1l1111("\157\53\138\102\106\169\45\47\221\135",20)) then 
lllI1lIIIIIl1=true;
lI11I1ll11ll.AnchorPoint=lI11I1ll11ll:GetAttribute(l1lI1l1111("\40\235\172\79\124\25\39\161\47",94)) or lI11I1ll11ll.AnchorPoint;
lI11I1ll11ll.Position=lI11I1ll11ll:GetAttribute(l1lI1l1111("\151\155\104\195\159\125",215)) or lI11I1ll11ll.Position;
lI11I1ll11ll.Size=lI11I1ll11ll:GetAttribute(l1lI1l1111("\73\224\151\89\220\78\151",233)) or lI11I1ll11ll.Size;
lI11I1ll11ll:SetAttribute(l1lI1l1111("\141\37\186\86\122\185\61\95\173\151",4),false);
lllI1lIIIIIl1=false end end;


local function ll1lIIIl(lll11lIIl1Il,l11llII1I1I) 
if l11llII1I1I:GetAttribute(l1lI1l1111("\45\133\26\246\132\74\217\185\90",164)) == nil then 
l11llII1I1I:SetAttribute(l1lI1l1111("\227\115\169\208\42\75\212\230\102",29),l11llII1I1I.AnchorPoint) end;

if (not ll1IIIllIIl[l11llII1I1I]) and (not l11llII1I1I:GetAttribute(l1lI1l1111("\11\45\223\190\30\204\171\127\127\230",58))) then 
l11llII1I1I:SetAttribute(l1lI1l1111("\244\77\68\246\74\136",210),l11llII1I1I.Position);
l11llII1I1I:SetAttribute(l1lI1l1111("\88\187\252\109\75\208\250",46),l11llII1I1I.Size) end;

local l1lllIIl111II=l1IIIlIl1II()[lll11lIIl1Il.id];
if not (l11IIl1lIll.touchCtl and (type(l1lllIIl111II) == l1lI1l1111("\172\226\96\204\142",44))) then 
lllI11I1I1l(l11llII1I1I);
return  end;

local lI1lll1I1=l11llII1I1I:GetAttribute(l1lI1l1111("\202\104\190\163\102\237\137",197)) or l11llII1I1I.Size;
local llllIl1I=math.clamp(tonumber(l1lllIIl111II.s) or 1,0.4,3);
local lIIIIl1II1l=ll1IIIllIIl[l11llII1I1I] or {};
ll1IIIllIIl[l11llII1I1I]=lIIIIl1II1l;
lllI1lIIIIIl1=true;
l11llII1I1I.AnchorPoint=Vector2.new(0.5,0.5);
l11llII1I1I.Position=UDim2.new(tonumber(l1lllIIl111II.x) or 0.5,0,tonumber(l1lllIIl111II.y) or 0.5,0);
l11llII1I1I.Size=UDim2.new(lI1lll1I1.X.Scale * llllIl1I,math.floor((lI1lll1I1.X.Offset * llllIl1I) + 0.5),lI1lll1I1.Y.Scale * llllIl1I,math.floor((lI1lll1I1.Y.Offset * llllIl1I) + 0.5));
lIIIIl1II1l.pos,lIIIIl1II1l.size=l11llII1I1I.Position,l11llII1I1I.Size;
l11llII1I1I:SetAttribute(l1lI1l1111("\131\211\9\112\148\184\48\0\145\19",125),true);
lllI1lIIIIIl1=false end;

local lI1lll1I=setmetatable({},{__mode=l1lI1l1111("\22",205)});
local function l1I11Il1I(lIIIl1llIl,lI11l1I11l) 
if lI1lll1I[lI11l1I11l] then 
return  end;

lI1lll1I[lI11l1I11l]=true;
local function llIIl1III() 
local lllI1lIlI=ll1IIIllIIl[lI11l1I11l];
if (lllI1lIIIIIl1 or (not lllI1lIlI)) or ((lI11l1I11l.Position == lllI1lIlI.pos) and (lI11l1I11l.Size == lllI1lIlI.size)) then 
return  end;

if lI11l1I11l.Size ~= lllI1lIlI.size then 
lI11l1I11l:SetAttribute(l1lI1l1111("\109\149\133\61\50\152\4",128),lI11l1I11l.Size) end;

if lI11l1I11l.Position ~= lllI1lIlI.pos then 
lI11l1I11l:SetAttribute(l1lI1l1111("\105\192\183\122\58\167",201),lI11l1I11l.Position) end;

ll1lIIIl(lIIIl1llIl,lI11l1I11l) end;

l1lIII11l1I1l(lI11l1I11l:GetPropertyChangedSignal(l1lI1l1111("\119\206\7\53",101)):Connect(llIIl1III));
l1lIII11l1I1l(lI11l1I11l:GetPropertyChangedSignal(l1lI1l1111("\163\21\250\46\14\208\78\8",52)):Connect(llIIl1III)) end;

local function lIlll11llI1lI() 
local llIlIl11=llllII1I1();
if not llIlIl11 then 
return  end;

for ll111l1l1l1l,lII1III1lI1 in ipairs(l11Illll) do 
local lll1Il11l=lI11II1I1llll(llIlIl11,lII1III1lI1);
if lll1Il11l then 
l1I11Il1I(lII1III1lI1,lll1Il11l);
ll1lIIIl(lII1III1lI1,lll1Il11l) end end end;



lllll1lI1:OnUnload(function() 
local lIl1IIlIlIl=llllII1I1();
if lIl1IIlIlIl then 
for llIIl1Ill,llII1I1lII in ipairs(l11Illll) do 
local lllIlII11IlII=lI11II1I1llll(lIl1IIlIlIl,llII1I1lII);
if lllIlII11IlII then 
lllI11I1I1l(lllIlII11IlII) end end end end);






local lllI1llIII=false;
local function l1l111I1IIII() 
if lllI1llIII then 
return  end;

local l1IlIl1lIl=llllII1I1();
local ll11IIl1I={};
if l1IlIl1lIl then 
for lIl1lI111IllI,l111l11l11l in ipairs(l11Illll) do 
local l1llI1II1I=lI11II1I1llll(l1IlIl1lIl,l111l11l11l);
if l1llI1II1I and (l1llI1II1I.AbsoluteSize.X > 0) then 
table.insert(ll11IIl1I,{ctl=l111l11l11l,obj=l1llI1II1I}) end end end;



if (# ll11IIl1I) == 0 then 
lllll1lI1:Notify({Title=l1lI1l1111("\173\5\217\67\5\220\82\62\136\176\61\254\175\112\129\26\32\250\1\194\232\60",36),Type=l1lI1l1111("\190\133\73\205\137\112\38",199)});
return  end;

lllI1llIII=true;
if not l11IIl1lIll.touchCtl then 
lll1II1lI.touchCtl:Set(true) end;

lIlll11llI1lI();
lI1l11lIl11I1:SetVisible(false);
lI1l11lIl11I1._float.Visible=false;
local lllI11I1lIIl1=Color3.new(1,1,1);
local l1Ill1IlI=lI111l1l(l1lI1l1111("\136\165\44\5\190\122\177\140\88\241",161),{Name=l1lI1l1111("\236\140\23\227\163\87\122\239\55",76),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1lI1l1111("",223),AutoButtonColor=false,ZIndex=60,Parent=lI1l11lIl11I1.Gui});









local lI1II11III1={};
local l11IIlIl111=ll11IIl1I[1];
local llll1lIl1;

local function l1lI1l11lII1l(l1Il11Il11ll1) 
local lI1l1lllI1lII=l1IIIlIl1II();
local lII1I11IIl1l=lI1l1lllI1lII[l1Il11Il11ll1.ctl.id];
if type(lII1I11IIl1l) ~= l1lI1l1111("\151\91\68\194\254",64) then 
local lIIlllII=l1Il11Il11ll1.obj.AbsolutePosition + (l1Il11Il11ll1.obj.AbsoluteSize / 2);
lII1I11IIl1l={x=(lIIlllII.X - l1IlIl1lIl.AbsolutePosition.X) / l1IlIl1lIl.AbsoluteSize.X,y=(lIIlllII.Y - l1IlIl1lIl.AbsolutePosition.Y) / l1IlIl1lIl.AbsoluteSize.Y,s=1};




lI1l1lllI1lII[l1Il11Il11ll1.ctl.id]=lII1I11IIl1l end;

return lII1I11IIl1l end;

local function llIIlIll1(lIlI11IIII) 
local ll111llII111=lIlI11IIII.obj;
local lIIIIlI1lll=ll111llII111.AbsolutePosition - l1Ill1IlI.AbsolutePosition;
lIlI11IIII.handle.Position=UDim2.fromOffset(lIIIIlI1lll.X,lIIIIlI1lll.Y);
lIlI11IIII.handle.Size=UDim2.fromOffset(ll111llII111.AbsoluteSize.X,ll111llII111.AbsoluteSize.Y) end;

local function llllI11l1l1Il() 
local l1IlIl1llII=l1IIIlIl1II()[l11IIlIl111.ctl.id];
local lI1lI1lIl1=math.floor(((((type(l1IlIl1llII) == l1lI1l1111("\172\140\18\159\84",35)) and l1IlIl1llII.s) or 1) * 100) + 0.5);
llll1lIl1.Text=l11IIlIl111.ctl.name .. (l1lI1l1111("\253\108",109) .. (lI1lI1lIl1 .. l1lI1l1111("\118",240)));
for l11II1lIlI,l1111111 in ipairs(ll11IIl1I) do 
l1111111.stroke.Thickness=((l1111111 == l11IIlIl111) and 3) or 1.5;
l1111111.handle.BackgroundTransparency=((l1111111 == l11IIlIl111) and 0.72) or 0.86 end end;



local lIll1IlIll;
for lII1lll1IllI1,lI11llIll11 in ipairs(ll11IIl1I) do 
local lIlI11llIll=lI111l1l(l1lI1l1111("\60\118\234\36\89\183\218\66\124\244",156),{Text=l1lI1l1111("",26),AutoButtonColor=false,BackgroundColor3=lllI11I1lIIl1,BackgroundTransparency=0.86,ZIndex=61,Parent=l1Ill1IlI});







llllI1Il1lI(lIlI11llIll,((lI11llIll11.ctl.id == l1lI1l1111("\82\120\253\99",195)) and 999) or 18);
local lI11l11ll11=lI111l1l(l1lI1l1111("\50\166\199\30\103\251\57\124",137),{Thickness=1.5,Color=lllI11I1lIIl1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI11llIll});
lllll1lI1.AccentGradient(lI11l11ll11);
lI111l1l(l1lI1l1111("\108\6\154\116\7\243\252\99\175",204),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI11llIll11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllI11I1lIIl1,ZIndex=62,Parent=lIlI11llIll});









lI11llIll11.handle,lI11llIll11.stroke=lIlI11llIll,lI11l11ll11;
llIIlIll1(lI11llIll11);
table.insert(lI1II11III1,lIlI11llIll.InputBegan:Connect(function(llIlI1lI11) 
if (llIlI1lI11.UserInputType == Enum.UserInputType.Touch) or (llIlI1lI11.UserInputType == Enum.UserInputType.MouseButton1) then 
l11IIlIl111=lI11llIll11;
local lllI11IlIII=l1lI1l11lII1l(lI11llIll11);
lIll1IlIll={it=lI11llIll11,input=llIlI1lI11,start=Vector2.new(llIlI1lI11.Position.X,llIlI1lI11.Position.Y),x=lllI11IlIII.x,y=lllI11IlIII.y};
llllI11l1l1Il() end end)) end;



table.insert(lI1II11III1,lIlIl11III11l.InputChanged:Connect(function(lI11IIIII) 
if not lIll1IlIll then 
return  end;

local lIIlII1Il11I=lIll1IlIll.input.UserInputType == Enum.UserInputType.Touch;
if (lIIlII1Il11I and (lI11IIIII ~= lIll1IlIll.input)) or ((not lIIlII1Il11I) and (lI11IIIII.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lI11l1lIIl=Vector2.new(lI11IIIII.Position.X,lI11IIIII.Position.Y) - lIll1IlIll.start;
local llI1lI1lI1IIl=l1lI1l11lII1l(lIll1IlIll.it);
llI1lI1lI1IIl.x=math.clamp(lIll1IlIll.x + (lI11l1lIIl.X / l1IlIl1lIl.AbsoluteSize.X),0.03,0.97);
llI1lI1lI1IIl.y=math.clamp(lIll1IlIll.y + (lI11l1lIIl.Y / l1IlIl1lIl.AbsoluteSize.Y),0.03,0.97);
ll1lIIIl(lIll1IlIll.it.ctl,lIll1IlIll.it.obj);
llIIlIll1(lIll1IlIll.it) end));

table.insert(lI1II11III1,lIlIl11III11l.InputEnded:Connect(function(lIl1IlII) 
if lIll1IlIll and ((lIl1IlII == lIll1IlIll.input) or (lIl1IlII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIll1IlIll=nil end end));




local ll1lIlI1I1llI=lI111l1l(l1lI1l1111("\188\16\6\139\0",146),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1Ill1IlI});







lIl1l1IlIl(ll1lIlI1I1llI,l1lI1l1111("\214\118\142\171\120\245\147\135\211\72\185\238\56\55\190\202",213),l1lI1l1111("\79\162\157\94\250\152\107\50\168\128",198));
llllI1Il1lI(ll1lIlI1I1llI,14);
lllll1lI1.Stroke(ll1lIlI1I1llI);
lllll1lI1.Pad(ll1lIlI1I1llI,6,6,6,6);
lllll1lI1.List(ll1lIlI1I1llI,6,true);
local function lI1lIll111lll(l11IlllIl1l,lI1lllI1lI,lllI1IIlI11,llI1llI1I) 
local lll1lI1l1=lI111l1l(l1lI1l1111("\236\134\26\244\137\103\106\242\44\164",76),{Size=UDim2.new(0,lI1lllI1lI,0,40),Text=l1lI1l1111("",217),AutoButtonColor=false,LayoutOrder=lllI1IIlI11,ZIndex=64,Parent=ll1lIlI1I1llI});







llllI1Il1lI(lll1lI1l1,10);
local l1Il1IlI1II=lI111l1l(l1lI1l1111("\145\167\68\11\162\93\37\243\246",186),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11IlllIl1l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lll1lI1l1});








if llI1llI1I then 
lll1lI1l1.BackgroundColor3=lllI11I1lIIl1;
lllll1lI1.AccentGradient(lll1lI1l1);
lIl1l1IlIl(l1Il1IlI1II,l1lI1l1111("\124\120\216\87\162\179\127\20\122\213",211),l1lI1l1111("\169\106\14\237\241\159\161\58",222)) else 

lIl1l1IlIl(lll1lI1l1,l1lI1l1111("\129\43\186\124\109\187\62\67\166\151\49\223\151\77\124\165",4),l1lI1l1111("\244\90\38\204\180\55\247",73));
lIl1l1IlIl(l1Il1IlI1II,l1lI1l1111("\214\36\177\202\115\20\134\87\49\169",168),l1lI1l1111("\78\231\63\178",114)) end;

local l1Ill1lIlIl=lI111l1l(l1lI1l1111("\17\142\78\83\174\59\73",5),{Parent=lll1lI1l1});
lll1lI1l1.MouseButton1Click:Connect(function() 
lllll1lI1.Press(l1Ill1lIlIl) end);

return lll1lI1l1 end;

local lIl1llIIlI=lI1lIll111lll(l1lI1l1111("\255\4\200",173),40,1);
llll1lIl1=lI111l1l(l1lI1l1111("\233\73\130\245\24\57\174\156\104",13),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1lI1l1111("",32),LayoutOrder=2,ZIndex=64,Parent=ll1lIlI1I1llI});









lIl1l1IlIl(llll1lIl1,l1lI1l1111("\137\118\118\177\14\85\216\152\4\135",22),l1lI1l1111("\131\90\60\206",57));
local llII111ll1Il=lI1lIll111lll(l1lI1l1111("\130",167),40,3);
local l1l11llllI=lI1lIll111lll(l1lI1l1111("\129\111\101\27\63",112),72,4);
local llIllIll1=lI1lIll111lll(l1lI1l1111("\135\117\104\235",96),78,5,true);

local function l1l1IIII1I1(l11II11l) 
local l1lIll1IIl1I=l1lI1l11lII1l(l11IIlIl111);
l1lIll1IIl1I.s=math.clamp(math.floor((((l1lIll1IIl1I.s or 1) + l11II11l) * 10) + 0.5) / 10,0.5,2.5);
ll1lIIIl(l11IIlIl111.ctl,l11IIlIl111.obj);
llIIlIll1(l11IIlIl111);
llllI11l1l1Il() end;

lIl1llIIlI.MouseButton1Click:Connect(function() 
l1l1IIII1I1(- 0.1) end);

llII111ll1Il.MouseButton1Click:Connect(function() 
l1l1IIII1I1(0.1) end);

l1l11llllI.MouseButton1Click:Connect(function() 
l1IIIlIl1II()[l11IIlIl111.ctl.id]=nil;
ll1lIIIl(l11IIlIl111.ctl,l11IIlIl111.obj);
task.defer(function() 
llIIlIll1(l11IIlIl111);
llllI11l1l1Il() end) end);


llIllIll1.MouseButton1Click:Connect(function() 
for lll1l1IIl1llI,ll1111Il11llI in ipairs(lI1II11III1) do 
ll1111Il11llI:Disconnect() end;

lIll1IlIll=nil;
l1Ill1IlI:Destroy();
lllI1llIII=false;
lllll1lI1:WriteJSON(llIlIIlI1IIl,lll1IlIIlll);
lI1l11lIl11I1:SetVisible(true);
lllll1lI1:Notify({Title=l1lI1l1111("\34\219\138\125\106\170\211\95\52\236\203\1\253\217\37\113\227\64",78)}) end);

llllI11l1l1Il() end;


ll11ll11llI1I:Toggle({Name=l1lI1l1111("\107\104\211\87\142\177\51\15\103\147\202\112\230\238\39\58\204\255\127\255\34",211),Flag=l1lI1l1111("\108\66\197\80\153\111\151\7",227),Callback=function() 
lIlll11llI1lI() end});

ll11ll11llI1I:Toggle({Name=l1lI1l1111("\59\114\255\53\59\174\207\79\124\239\93\199\179\119\161\99\142\198\80\185\171\53\63\171\230",156),Flag=l1lI1l1111("\128\24\184\131\87\228\168\126\28\160\118",181),Callback=function() 
lIlll11llI1lI() end});

ll11ll11llI1I:Button({Name=l1lI1l1111("\77\89\41\183\33\80\146\34\71\179\253",243),Action=l1lI1l1111("\205\2\64\236",139),Callback=l1l111I1IIII});
ll11ll11llI1I:Button({Name=l1lI1l1111("\240\4\154\251\36\59\230\57\26\213\211\90",136),Action=l1lI1l1111("\119\7\239\186\58",90),Danger=true,Callback=function() 
lll1IlIIlll[lll11II1Il1()]=nil;
lllll1lI1:WriteJSON(llIlIIlI1IIl,lll1IlIIlll);
lIlll11llI1lI();
lllll1lI1:Notify({Title=l1lI1l1111("\190\29\34\181\61\139\234\60\188\173\73\11\206\78\34\229\255\118",130)}) end});


task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
if l11IIl1lIll.touchCtl then 
pcall(lIlll11llI1lI) end;

task.wait(1) end end) end;





do 
local lIII1l1Il1=game:GetService(l1lI1l1111("\219\21\216\133\81\105\240\224\90\199\248\212\50\134\242\51\122\233\40",61));
local llIlll1II1lI=lI11IlllIIl:Section(l1lI1l1111("\28\218\189\26\7\145\118\61\227\254\119",185));
local l111l1ll=lllll1lI1.Folder .. l1lI1l1111("\103\22\229\122\163\137\71\239\135\104\58\22\140\222\7\26",179);
local l1lIlI1I1I=lllll1lI1:ReadJSON(l111l1ll) or {};
local lllIl1IIl={};
local function lIlIIIl111I1() 
local l1lIlII1={};
for ll111lI1llI1l,l1lll11I1 in ipairs(lllIl1IIl) do 
table.insert(l1lIlII1,{key=l1lll11I1.key,x=l1lll11I1.frame.Position.X.Offset,y=l1lll11I1.frame.Position.Y.Offset}) end;

lllll1lI1:WriteJSON(l111l1ll,l1lIlII1) end;

local function llIIIII1(lIll1l111ll,lll1l1llI,lIIIll11I1lI) 
local ll1I1IIlI=Enum.KeyCode[lIll1l111ll];
if not ll1I1IIlI then 
return false end;

local llIIlI1l1l1I=lI111l1l(l1lI1l1111("\157\129\67\215\162\107\53\180\113\203",199),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lll1l1llI or (120 + ((# lllIl1IIl) * 62)),0,lIIIll11I1lI or 140),Text=lIll1l111ll,Font=Enum.Font.GothamBold,TextSize=(((# lIll1l111ll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lllll1lI1.Gui});









lIl1l1IlIl(llIIlI1l1l1I,l1lI1l1111("\152\35\100\237\98\169\153\120\251\150\79\32\82\131\197\85",178),l1lI1l1111("\127\205\25\106\179\170\35\12\234\99",141));
lIl1l1IlIl(llIIlI1l1l1I,l1lI1l1111("\90\48\248\24\179\186\52\132\91\55",239),l1lI1l1111("\210\41\53\219\229\102",48));
llllI1Il1lI(llIIlI1l1l1I,16);
lllll1lI1.Stroke(llIIlI1l1l1I);
local l1IIIIlIlI=lI111l1l(l1lI1l1111("\231\56\138\205\33\103\159",152),{Parent=llIIlI1l1l1I});
local lIl1I1lI={key=lIll1l111ll,frame=llIIlI1l1l1I};
local function lIIII1III1l1() 
local l1I1IlIIIll=workspace.CurrentCamera;
local l1IIl11IIl11=(l1I1IlIIIll and l1I1IlIIIll.ViewportSize) or Vector2.new(800,600);
local lllIIll11=math.clamp(llIIlI1l1l1I.Position.X.Offset,8,math.max(8,l1IIl11IIl11.X - 62));
local l1I1llI1lIl=math.clamp(llIIlI1l1l1I.Position.Y.Offset,8,math.max(8,l1IIl11IIl11.Y - 62));
lllll1lI1.Tween(llIIlI1l1l1I,nil,{Position=UDim2.new(0,lllIIll11,0,l1I1llI1lIl)}) end;

lllll1lI1.Draggable(llIIlI1l1l1I,llIIlI1l1l1I,function(l1lII11l1l1I) 
if l1lII11l1l1I then 
lIIII1III1l1();
task.delay(0.2,lIlIIIl111I1) end end);


task.defer(lIIII1III1l1);
llIIlI1l1l1I.InputBegan:Connect(function(llII1llIll) 
if (llII1llIll.UserInputType == Enum.UserInputType.Touch) or (llII1llIll.UserInputType == Enum.UserInputType.MouseButton1) then 
lllll1lI1.Press(l1IIIIlIlI);
pcall(lIII1l1Il1.SendKeyEvent,lIII1l1Il1,true,ll1I1IIlI,false,game) end end);


llIIlI1l1l1I.InputEnded:Connect(function(lIIlI1II) 
if (lIIlI1II.UserInputType == Enum.UserInputType.Touch) or (lIIlI1II.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIII1l1Il1.SendKeyEvent,lIII1l1Il1,false,ll1I1IIlI,false,game) end end);


llIIlI1l1l1I.Visible=l11IIl1lIll.keyButtons ~= false;
table.insert(lllIl1IIl,lIl1I1lI);
return true end;

local lIIl1I1I=llIlll1II1lI:Input({Name=l1lI1l1111("\210\209\50",151),Placeholder=l1lI1l1111("\251\233\48\90\172\101\153\119\185\248\46\181\196\29\25\153\72\1\140\172\95\91\221\229\39\10",95)});
llIlll1II1lI:Button({Name=l1lI1l1111("\82\174\178\30\96\247\104\207\160\116\253\138\159\213",176),Description=l1lI1l1111("\5\71\184\252\94\205\215\68\127\230\195\89\219\171\201\19\197\209\63\109\235\57\9\150\206\74\70\210\5\139\164\136\6\97\137\220\62\184\255\47\89\146\252\115\236\69\102\217\119\227\27\31\199\8\39\161\178\39\117\227\37\162\153\120\181\158\101\36\91",42),Action=l1lI1l1111("\185\169\52",3),Callback=function() 




local lllIlIl1lI=lIIl1I1I:Get():gsub(l1lI1l1111("\40\176",198),l1lI1l1111("",86));
if (# lllIlIl1lI) == 1 then 
lllIlIl1lI=lllIlIl1lI:upper() end;

local ll1llIIl1111l={[l1lI1l1111("\141",13)]=l1lI1l1111("\20\112\178\195",175),[l1lI1l1111("\242",96)]=l1lI1l1111("\247\141\7",76),[l1lI1l1111("\239",22)]=l1lI1l1111("\172\129\214",251),[l1lI1l1111("\27",43)]=l1lI1l1111("\195\151\246\31\64",121),[l1lI1l1111("\142",210)]=l1lI1l1111("\156\45\114\244",178),[l1lI1l1111("\246",4)]=l1lI1l1111("\76\251\193\83",98),[l1lI1l1111("\11",141)]=l1lI1l1111("\219\212\184",115),[l1lI1l1111("\223",19)]=l1lI1l1111("\15\37\162\148\18",33),[l1lI1l1111("\112",179)]=l1lI1l1111("\51\221\152\118\118",78),[l1lI1l1111("\16",39)]=l1lI1l1111("\93\163\184\91",176)};
lllIlIl1lI=ll1llIIl1111l[lllIlIl1lI] or lllIlIl1lI;
if llIIIII1(lllIlIl1lI) then 
lIlIIIl111I1();
lIIl1I1I:Set(l1lI1l1111("",190),true);
lllll1lI1:Notify({Title=l1lI1l1111("\248\15\15\254\137\7\133\59\13\207",16),Content=lllIlIl1lI .. l1lI1l1111("\122\163\227\98\224\63\88\173\81\0\237\168\158\5\67\198\171\60\14\129\29\174\148\88\139",50)}) else 

lllll1lI1:Notify({Title=l1lI1l1111("\109\161\246\110\48\207\251\122\242\61",30),Content=l1lI1l1111("\219",247) .. (lllIlIl1lI .. l1lI1l1111("\24\130\206\85\203\92\34\77\148\178\7\74\231\108\121\167\199\87\57\182\65\153\191\61\192\46\220\249\2\220\203\51\60\182\212\110\236\61\2\173\122\0\172\156\206\13\84\131\228",82)),Type=l1lI1l1111("\169\132\66\82\201\203\79",63)}) end end});



llIlll1II1lI:Toggle({Name=l1lI1l1111("\175\136\27\38\252\4\192\225\119\221\177\78\17\139\108\58",129),Flag=l1lI1l1111("\99\214\75\178\206\22\58\185\157\9",252),Default=true,Callback=function(l11I1ll1Il) 
for lll1llll,l1lll1III1ll in ipairs(lllIl1IIl) do 
l1lll1III1ll.frame.Visible=l11I1ll1Il end end});


llIlll1II1lI:Button({Name=l1lI1l1111("\161\79\91\241\221\87\145\238\206\13\201\245\53\98\170\58\22\206\210\65\117\209",80),Action=l1lI1l1111("\166\206\57\126\252",154),Danger=true,Callback=function() 
for l1I1II1I11Il1,llI1Ill1111 in ipairs(lllIl1IIl) do 
llI1Ill1111.frame:Destroy() end;

lllIl1IIl={};
lIlIIIl111I1() end});

for lIllI11ll1,l11lIIl1Ill in ipairs(l1lIlI1I1I) do 
llIIIII1(l11lIIl1Ill.key,l11lIIl1Ill.x,l11lIIl1Ill.y) end end;





do 
local l11l1IlIlI1II=lI11IlllIIl:Section(l1lI1l1111("\195\124\67\211\71\106\69\137\12\77\178",226));
local l1IIII1l1ll=setmetatable({},{__mode=l1lI1l1111("\109",62)});
local function ll1111Illl1(lIl11l1IIl) 
if not lIl11l1IIl:IsA(l1lI1l1111("\141\97\97\189\36\87\221\131\15\228\141\113\111\250\203",22)) then 
return  end;

if l11IIl1lIll.instantPrompts then 
if l1IIII1l1ll[lIl11l1IIl] == nil then 
l1IIII1l1ll[lIl11l1IIl]=lIl11l1IIl.HoldDuration end;

lIl11l1IIl.HoldDuration=0 elseif l1IIII1l1ll[lIl11l1IIl] ~= nil then 

lIl11l1IIl.HoldDuration=l1IIII1l1ll[lIl11l1IIl];
l1IIII1l1ll[lIl11l1IIl]=nil end end;


l11l1IlIlI1II:Toggle({Name=l1lI1l1111("\190\49\87\174\228\106\214\201\69\94\208\196\94\222\22\220",25),Description=l1lI1l1111("\168\132\220\91\133\144\57\42\172\208\104\236\45\24\147\107\26\233\164\200\18\94\200\146\49\3\153\0\217\204\74\197\171\98\56\166\98\49\1",251),Flag=l1lI1l1111("\52\162\105\213\21\22\152\137\22\136\80\96\219\68",237),Callback=function() 




for ll1I1I11lI,l1Il1l11 in ipairs(workspace:GetDescendants()) do 
ll1111Illl1(l1Il1l11) end end});



l1lIII11l1I1l(workspace.DescendantAdded:Connect(function(lll1IIl11Il1) 
if l11IIl1lIll.instantPrompts then 
ll1111Illl1(lll1IIl11Il1) end end));


lllll1lI1:OnUnload(function() 
for l1l111I11l11,lll11llI in pairs(l1IIII1l1ll) do 
if l1l111I11l11.Parent then 
l1l111I11l11.HoldDuration=lll11llI end end end) end;







do 
local l11lI1I1Il1II=game:GetService(l1lI1l1111("\174\164\34\167\100\109\175\2\86\198\140\28\251\156\118\101\239\216\178",3));
local ll111l1I1ll=lI11IlllIIl:Section(l1lI1l1111("\246\106\16\245\229\39\14\64\143\155\1\19",89));
local lIlIllIl;
local lIIIlllIl1=ll111l1I1ll:Toggle({Name=l1lI1l1111("\66\175\178\33\91\225\109\182\145\90\252\156",160),Description=l1lI1l1111("\46\176\99\50\239\27\220\175\59\165\13\121\176\50\18\146\173\13\207\178\113\107\172\206\172\46\241\213\111\163\196\43\126\220\71\20\202\253\60\64\199\23\98\80\154\9",221),Flag=l1lI1l1111("\221\213\64\126\223\67\140\187\124",193),Keybind=Enum.KeyCode.K}):Panel();






local l11111II1IlI=lllll1lI1.Folder .. l1lI1l1111("\87\46\188\58\242\231\48\187\215\66\10\198\92\14\247\234",131);
local l1lIlIl1I=lllll1lI1:ReadJSON(l11111II1IlI);
if type(l1lIlIl1I) ~= l1lI1l1111("\108\183\251\100\179",27) then 
l1lIlIl1I={} end;

local lIIIlIlIl11=tostring(game.GameId);
local function llIIIl1l1l() 
local l1llllI1=l1lIlIl1I[lIIIlIlIl11];
local ll11I1Ill1lI1=(type(l1llllI1) == l1lI1l1111("\34\245\189\146\135",110)) and l1llllI1[l11IIl1lIll.clickSlot or l1lI1l1111("\169",155)];
if ((type(ll11I1Ill1lI1) == l1lI1l1111("\156\103\43\84\131",235)) and tonumber(ll11I1Ill1lI1[1])) and tonumber(ll11I1Ill1lI1[2]) then 
return Vector2.new(ll11I1Ill1lI1[1],ll11I1Ill1lI1[2]) end;

return nil end;

lIIIlllIl1:Slider({Name=l1lI1l1111("\175\156\13\2\135\12\149\152\66\221\244\89\48\183\125\55\24",145),Flag=l1lI1l1111("\39\171\116\83\164\5\77\182\232",5),Min=1,Max=30,Default=10});
lIIIlllIl1:Segmented({Name=l1lI1l1111("\206\47\23\214\118\74\229\179",70),Flag=l1lI1l1111("\215\91\100\67\148\48\116\183\239\105",245),Options={l1lI1l1111("\174\57\228\165\97\154",93),l1lI1l1111("\222\188\99\135\21\49\248\24\217\235\47",111)},Default=l1lI1l1111("\144\63\135\83\127\171",20)});
lIIIlllIl1:Chips({Name=l1lI1l1111("\148\63\91\190",41),Flag=l1lI1l1111("\16\150\96\164\145\106\205\137\108",180),Options={l1lI1l1111("\29",81),l1lI1l1111("\188",111),l1lI1l1111("\126",253)},Default=l1lI1l1111("\28",157),Callback=function() 
lIlIllIl=llIIIl1l1l() end});

lIIIlllIl1:Slider({Name=l1lI1l1111("\58\231\167\220\9\64\200\158\49\25\132\22\195",107),Flag=l1lI1l1111("\206\112\163\242\47\98\213\253\96\242\31",29),Min=0,Max=30,Default=0,Suffix=l1lI1l1111("\189\35\54",86)});
lIIIlllIl1:Toggle({Name=l1lI1l1111("\191\66\112\177\82\39\132\147\15\233\166\96\117",38),Flag=l1lI1l1111("\91\15\139\99\32\218\235\107\162\36",204)});
lIlIllIl=llIIIl1l1l();
ll111l1I1ll:Button({Name=l1lI1l1111("\93\170\157\94\189\139\36\52\182\139\219",198),Description=l1lI1l1111("\162\85\15\190\237\120\31\221\161\106\93\158\125\93\172\226\116\193\207\90\90\255\143\79\200\7\193\69\142\246\61\116\253\49\109\158\209\66\112\235\65\135\254\101\15\111\151\212",206),Action=l1lI1l1111("\190\220\3\39",15),Callback=function() 




lllll1lI1:Notify({Title=l1lI1l1111("\247\1\75\177\226\41\19\151\110\168\155\71",142),Content=l1lI1l1111("\153\98\78\213\41\66\161\167\117\212\128\90\18\238\192\14\222\31\199\6\134\186\124\122\243\58\106\158\202\67\123\251\94\195\184\122\15\42\133\135\75\171\226\43\60\206\166\32",6),Type=l1lI1l1111("\160\138\93\204",199)});
lI1l11lIl11I1:SetVisible(false);
local lIl1IIl1lIII;
lIl1IIl1lIII=lIlIl11III11l.InputBegan:Connect(function(lIl1lllI1) 
if (lIl1lllI1.UserInputType == Enum.UserInputType.Touch) or (lIl1lllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1IIl1lIII:Disconnect();
lIlIllIl=Vector2.new(lIl1lllI1.Position.X,lIl1lllI1.Position.Y) + l111lIIIIIIII:GetGuiInset();
l1lIlIl1I[lIIIlIlIl11]=((type(l1lIlIl1I[lIIIlIlIl11]) == l1lI1l1111("\193\179\78\3\187",202)) and l1lIlIl1I[lIIIlIlIl11]) or {};
l1lIlIl1I[lIIIlIlIl11][l11IIl1lIll.clickSlot or l1lI1l1111("\140",13)]={lIlIllIl.X,lIlIllIl.Y};
lllll1lI1:WriteJSON(l11111II1IlI,l1lIlIl1I);
lll1II1lI.clickWhere:Set(l1lI1l1111("\54\237\172\101\119\30\111\189\45\252\250",94));
task.wait(0.3);
lI1l11lIl11I1:SetVisible(true);
lllll1lI1:Notify({Title=l1lI1l1111("\228\151\104\48\238\127\203\31\25\137\130\20",218),Content=string.format(l1lI1l1111("\78\252\53\21\148\203\77\111\193\67\221\177\155\87\41\134\129\60\239\245\106",173),math.floor(lIlIllIl.X),math.floor(lIlIllIl.Y))}) end end) end});




task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
if l11IIl1lIll.autoClick and (not lI1l11lIl11I1._visible) then 
local lIIII11l=workspace.CurrentCamera;
local ll111I1l=(((l11IIl1lIll.clickWhere == l1lI1l1111("\24\20\227\104\164\152\19\232\152\105\61",179)) and lIlIllIl) or (lIIII11l and (lIIII11l.ViewportSize / 2))) or Vector2.zero;
local lllIIlIl1=l11IIl1lIll.clickJitter or 0;
if lllIIlIl1 > 0 then 
ll111I1l=ll111I1l + Vector2.new(math.random(- lllIIlIl1,lllIIlIl1),math.random(- lllIIlIl1,lllIIlIl1)) end;

pcall(function() 
l11lI1I1Il1II:SendMouseButtonEvent(ll111I1l.X,ll111I1l.Y,0,true,game,0);
l11lI1I1Il1II:SendMouseButtonEvent(ll111I1l.X,ll111I1l.Y,0,false,game,0) end);

local llI1IIII=1 / math.max(l11IIl1lIll.clickRate or 10,1);
if l11IIl1lIll.clickHuman then 
llI1IIII=llI1IIII * (0.7 + (math.random() * 0.6)) end;

task.wait(llI1IIII) else 

task.wait(0.2) end end end) end;










do 
local l1IIlIl1l11II=lllll1lI1.Folder .. l1lI1l1111("\140\30\9\141\176\76\139\76\125\191",0);
local l11ll111I=lllll1lI1:ReadJSON(l1IIlIl1l11II) or {};
local lI1lII11l111=lllll1lI1.IconIds;
local lllIII1111I={{id=l1lI1l1111("\1\163\205",169),icon=lI1lII11l111.plane,short=l1lI1l1111("\191\152\178",247),flag=l1lI1l1111("\112\184\230",46)},{id=l1lI1l1111("\137\32\87\166\156\4",41),icon=lI1lII11l111.ghost,short=l1lI1l1111("\123\65\217\67",195),flag=l1lI1l1111("\122\248\14\44\246\119",85)},{id=l1lI1l1111("\92\240\34\163\38\250\219",114),icon=lI1lII11l111.video,short=l1lI1l1111("\45\116\173",143),flag=l1lI1l1111("\208\6\90\187\161\43\18",142)},{id=l1lI1l1111("\206\65\10\133\93\63\230\164\57\250",54),icon=lI1lII11l111.user,short=l1lI1l1111("\235\209\70",44),flag=l1lI1l1111("\178\140\198\28\22\138\138\28\142\92\0",254)},{id=l1lI1l1111("\202\220\34\181\196\110\29\159\77\30",151),icon=lI1lII11l111.crosshair,short=l1lI1l1111("\123\208\167\81",217),flag=l1lI1l1111("\139\158\208\78\130\241\55\39\163",251)},{id=l1lI1l1111("\112\134\159\61\0\210\5\170\142\68\217\177\98\47",144),icon=lI1lII11l111[l1lI1l1111("\94\139\134\115\27\155\31",144)],short=l1lI1l1111("\44\29",131),flag=l1lI1l1111("\13\53\27\167\224",119)},{id=l1lI1l1111("\241\131\108\127\186\115\135\1\27\142\140",218),icon=lI1lII11l111.walk,short=l1lI1l1111("\211\70\145\187",197),flag=l1lI1l1111("\172\119\41\159\119\49\19",219)},{id=l1lI1l1111("\168\94\246\131\32\99\82\135\223\14\95",216),icon=lI1lII11l111[l1lI1l1111("\61\160\219\39\88\157\92",169)],short=l1lI1l1111("\179\139\84\206",231),hold=function(lII1l1lI) 








l11I1I1l(lII1l1lI) end},{id=l1lI1l1111("\67\164\80\45\203\203\41\233\165\111",56),icon=lI1lII11l111.download,short=l1lI1l1111("\123\92\246\102",211),press=function() 


l1lI1IIlIIl1l() end},{id=l1lI1l1111("\73\54\171\131\192\82\18\137\130\14",236),icon=lI1lII11l111.upload,short=l1lI1l1111("\148\204\67\228",44),press=function() 


lIlI1l11IlI1I() end},{id=l1lI1l1111("\1\225\156\235\4",120),icon=lI1lII11l111.gauge,short=l1lI1l1111("\186\148\94\198\68",231),flag=l1lI1l1111("\128\10\236\34\30\246\79",52)},{id=l1lI1l1111("\36\178\108\56\234\1\136\172\116\189\88\109\175",221),icon=lI1lII11l111[l1lI1l1111("\190\36\255\87\134\151\2\42\201\18\205",109)],short=l1lI1l1111("\20\48\253\236",191),flag=l1lI1l1111("\49\109\228\106\30\223\206",172)},{id=l1lI1l1111("\79\247\17\79\142\12\104\161\191\48",122),icon=lI1lII11l111[l1lI1l1111("\137\175\18\140\86\49\166\75",19)],short=l1lI1l1111("\195\244\52\180",135),flag=l1lI1l1111("\198\197\73\81\227\81",209)},{id=l1lI1l1111("\113\134\222\40\43\190\134",14),icon=lI1lII11l111.feather,short=l1lI1l1111("\65\246\174\120",62),flag=l1lI1l1111("\36\232\231\120\82\54\184\80\92",224)},{id=l1lI1l1111("\111\113\183\47\34\204\136\7\214\177",39),icon=lI1lII11l111.sun,short=l1lI1l1111("\132\111\46\144\82",203),flag=l1lI1l1111("\158\214\78\172\233\32\55\161\235\126",12)},{id=l1lI1l1111("\221\233\102\17\203\174\105\83",225),icon=lI1lII11l111.cloud,short=l1lI1l1111("\20\123\158",42),flag=l1lI1l1111("\215\29\77\137\163\38\20",142)},{id=l1lI1l1111("\243\4\173\193\96\124\155\68\24",152),icon=lI1lII11l111[l1lI1l1111("\38\189\198\37\2\217\64\16\251\232\96",169)],short=l1lI1l1111("\245\98\89\111",245),flag=l1lI1l1111("\245\98\153\175\72\230\144\153",213)},{id=l1lI1l1111("\95\95\209\67\129\64\134",227),icon=lI1lII11l111.anchor,short=l1lI1l1111("\59\181\70\140",180),flag=l1lI1l1111("\95\17\131\112\59\254\251",204)},{id=l1lI1l1111("\25\118\246\79\75\209\210\79\64\193\92\133",172),icon=lI1lII11l111.pointer,short=l1lI1l1111("\155\90\16\139\93",219),flag=l1lI1l1111("\9\102\230\63\88\174\199\85\120",156)},{id=l1lI1l1111("\210\41\166\202\95\91\135\87\39\255",168),icon=lI1lII11l111.camera,short=l1lI1l1111("\185\140\84\215\79",231),flag=l1lI1l1111("\254\189\111\152\31\24\183\15\204",111)},{id=l1lI1l1111("\21\165\126\196\84\31\141\180\1\199\104\89",237),icon=lI1lII11l111[l1lI1l1111("\204\253\62\238\175\88\7",167)],short=l1lI1l1111("\148\137\16\52",161),flag=l1lI1l1111("\65\109\191\38\21\215",39)},{id=l1lI1l1111("\129\147\118\234\50\21\209\119\13",51),icon=lI1lII11l111[l1lI1l1111("\61\0\151\66\86\218",188)],short=l1lI1l1111("\144\186\93\218\163",215),flag=l1lI1l1111("\148\93\24\204\94\51\246\187\51",54)},{id=l1lI1l1111("\25\10\212\156\77\74\204\94",191),icon=lI1lII11l111.heart,short=l1lI1l1111("\81\155\219",46),flag=l1lI1l1111("\185\138\84\113\207\193\77",63)},{id=l1lI1l1111("\178\64\199\183\115",200),icon=lI1lII11l111[l1lI1l1111("\217\90\126\243\121\143\235\126\237\103\159\212",194)],short=l1lI1l1111("\218\83\121\255\118",226),press=function() 















if lIIl11I1l1l then 
lIIl11I1l1l() end end},{id=l1lI1l1111("\218\62\51\211\171\87\194\63",48),icon=lI1lII11l111.search,short=l1lI1l1111("\87\130\105",56),flag=l1lI1l1111("\8\208\238\26\211",166)},{id=l1lI1l1111("\65\113\231\51\163\127\231\237\55\163\213\51",113),icon=lI1lII11l111[l1lI1l1111("\177\47\169\114\107\189",4)],short=l1lI1l1111("\43\197\140\92\93",94),flag=l1lI1l1111("\239\32\170\204\95\43\134\89\58",168)},{id=l1lI1l1111("\13\246\235\46\237\146\92\24\154\80\86",150),icon=lI1lII11l111.eye,short=l1lI1l1111("\61\153\79\26",221),hold=function(l11lIIII111I) 





if lll1ll1l1IlII then 
lll1ll1l1IlII(l11lIIII111I) end end},{id=l1lI1l1111("\110\33\183\117\33\231",220),icon=lI1lII11l111.snowflake,short=l1lI1l1111("\94\132\220\77\140\216",27),flag=l1lI1l1111("\188\48\98\227\127\190",178)},{id=l1lI1l1111("\141\115\235\151\132\155\73\153\238\63\52\175",232),icon=lI1lII11l111[l1lI1l1111("\255\19\222\144\80\109\177\202\67",61)],short=l1lI1l1111("\252\104\11\206\238",116),flag=l1lI1l1111("\99\98\230\40\184",113)},{id=l1lI1l1111("\88\111\225\211\80\42\165\210\2\178\212",97),icon=lI1lII11l111[l1lI1l1111("\75\192\229\121\226\70\51\237",66)],short=l1lI1l1111("\21\229\129\103\5",201),flag=l1lI1l1111("\24\15\129\179\48\138\111\109\186\79",1)},{id=l1lI1l1111("\53\221\112\10\229",88),icon=lI1lII11l111.feather,short=l1lI1l1111("\58\160\115\5\209",205),flag=l1lI1l1111("\210\190\69\11\187",202)},{id=l1lI1l1111("\218\29\198\157\4\107\240\192\89\213",61),icon=lI1lII11l111.mountain,short=l1lI1l1111("\196\67\61\199\119",105),flag=l1lI1l1111("\218\125\166\253\7\68\213\228\118",29)},{id=l1lI1l1111("\106\146\66\142\77\117\186\183\97\181\235\91\80",246),icon=lI1lII11l111.waves,short=l1lI1l1111("\254\197\15\134\146",167),flag=l1lI1l1111("\77\195\211\67\215\44\55\1\158",82)},{id=l1lI1l1111("\233\85\78\203\5\146\184\205\20\123\158",210),icon=lI1lII11l111.wind,short=l1lI1l1111("\237\146\89\81",95),flag=l1lI1l1111("\36\200\173\87",185)},{id=l1lI1l1111("\225\1\176\192",152),icon=lI1lII11l111.loader,short=l1lI1l1111("\155\173\73\205",51),flag=l1lI1l1111("\74\100\194\93",55)},{id=l1lI1l1111("\248\250\95\218\253\72\61\185\96\50",183),icon=lI1lII11l111.shield,short=l1lI1l1111("\134\243\10\74",170),flag=l1lI1l1111("\200\234\47\170\134\82\8\142\89",167)},{id=l1lI1l1111("\161\66\112\161\88\56\202",38),icon=lI1lII11l111.flashlight,short=l1lI1l1111("\126\176\20\126",24),flag=l1lI1l1111("\222\16\183\218\37\121\148",152)},{id=l1lI1l1111("\57\179\122\124\224\7\139\167\116\161\68\101\168",221),icon=lI1lII11l111.compass,short=l1lI1l1111("\3\84\144",175),flag=l1lI1l1111("\42\10\192\248\79\82\198",191)},{id=l1lI1l1111("\221\161\111\156\7\52\172\8\193",111),icon=lI1lII11l111.timer,short=l1lI1l1111("\252\15\68\189",171),flag=l1lI1l1111("\189\225\47\92\199\244\108\200\1",47)},{id=l1lI1l1111("\141\145\103\246\128\97\195\68\206\193\15\35\188",215),icon=lI1lII11l111.wand,short=l1lI1l1111("\142\13\72\202",178),flag=l1lI1l1111("\211\95\0\197\186\56",73)},{id=l1lI1l1111("\136\34\233\85\129\155\7",109),icon=lI1lII11l111.move,short=l1lI1l1111("\61\93\193\4\78\129\229",156),press=function() 
















local llI1ll11=lllIIII1Ill();
if llI1ll11 then 
llI1ll11.AssemblyLinearVelocity=Vector3.zero;
llI1ll11.CFrame=llI1ll11.CFrame + Vector3.new(0,6,0) end end},{id=l1lI1l1111("\126\85\215\209\77\200\27",81),icon=lI1lII11l111[l1lI1l1111("\1\207\208\108\78\193\89\34\65\150",208)],short=l1lI1l1111("\22\130\78\117\155",5),press=function() 



local ll1IlI1Ill1=lllIIl1l();
if ll1IlI1Ill1 then 
ll1IlI1Ill1.Health=0 end end},{id=l1lI1l1111("\40\135\141\9\140\85",18),icon=lI1lII11l111[l1lI1l1111("\145\92\9\136\68\52",54)],short=l1lI1l1111("\38\178\7\47\246\105",53),press=function() 



lI1IIII11Ill1:Teleport(game.PlaceId,llII1llI1I1I) end},{id=l1lI1l1111("\234\77\140\228",13),icon=lI1lII11l111.hand,short=l1lI1l1111("\122\221\28\84",157),press=function() 


if lI11ll1II then 
lI11ll1II(l1lI1l1111("\154\221\28\84",125)) end end},{id=l1lI1l1111("\204\7\71\251\35",139),icon=lI1lII11l111.music,short=l1lI1l1111("\121\237\52\66\145",141),press=function() 



if lI11ll1II then 
lI11ll1II(l1lI1l1111("\168\145\10\2\137",145)) end end}};



local lIl11l1l={};
for ll1Ill11,lIIIIIIllI in ipairs(lllIII1111I) do 
lIl11l1l[lIIIIIIllI.id]=lIIIIIIllI end;


local function llIIII1lII(lIll1I1Il) 
local ll1I11I111l11=lIl11l1l[lIll1I1Il];
if ll1I11I111l11 then 
return ll1I11I111l11 end;

local lI1lIllllIllI=string.match(tostring(lIll1I1Il),l1lI1l1111("\67\181\162\100\234\192\220\153\29\221\155",214));
local lII1I1lllllI=lI1lIllllIllI and lll1II1lI[lI1lIllllIllI];
if lII1I1lllllI and (lII1I1lllllI.Type == l1lI1l1111("\169\3\221\166\120\125",77)) then 
local lI11I1I11IIl=lII1I1lllllI.Title or lI1lIllllIllI;
ll1I11I111l11={id=lIll1I1Il,icon=lI1lII11l111.sliders,short=string.upper(string.sub(lI11I1I11IIl,1,5)),title=lI11I1I11IIl,flag=lI1lIllllIllI};
lIl11l1l[lIll1I1Il]=ll1I11I111l11;
return ll1I11I111l11 end;

return nil end;

local lllI11I1l1Ill={l1lI1l1111("\10\60\189",49),l1lI1l1111("\20\173\228\106\236\43",50),l1lI1l1111("\168\199\5\41\179\148\21",15),l1lI1l1111("\16\216\93\215\90\140\3\101\135\253",228),l1lI1l1111("\187\161\57\176\122\44\183\46\84\211\137\7\196\137",3),l1lI1l1111("\178\31\144\84\1\137\66\55\222\182",36),l1lI1l1111("\207\80\153\159\11\69\132\20\216\240",127)};

local l1l1I11l1II=tostring(game.GameId);
local lI1IIIl1Il=l11ll111I;
if (l11ll111I.perGame and (type(l11ll111I.games) == l1lI1l1111("\29\37\249\111\229",103))) and (type(l11ll111I.games[l1l1I11l1II]) == l1lI1l1111("\45\21\233\127\21",87)) then 
lI1IIIl1Il=l11ll111I.games[l1l1I11l1II] end;

local l1lI1IlII1={};
for lII1l11IllI11,ll11IIlllIll in ipairs(((type(lI1IIIl1Il.items) == l1lI1l1111("\65\51\206\131\59",74)) and lI1IIIl1Il.items) or lllI11I1l1Ill) do 
if (type(ll11IIlllIll) == l1lI1l1111("\213\48\125\167\188\93",158)) and ((lIl11l1l[ll11IIlllIll] ~= nil) or (string.find(ll11IIlllIll,l1lI1l1111("\74\241\1\33\248\61",85)) ~= nil)) then 
table.insert(l1lI1IlII1,ll11IIlllIll) end end;


local lIll1l111=tonumber(lI1IIIl1Il.maxSlots) or 10;
local lIl11l1l1ll={Small=40,Normal=48,Large=58};
local l11llI1lII,lll1l1111l,lIl1I11lIl=8,7,22;
local lIIll1IlIlI=Color3.new(1,1,1);


local lIIlIl11lll1=lI111l1l(l1lI1l1111("\85\232\72\138\191",212),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lllll1lI1.Gui});
lIl1l1IlIl(lIIlIl11lll1,l1lI1l1111("\239\2\61\254\154\248\11\82\200\32\76\161\190\85\125\189",102),l1lI1l1111("\134\38\254\219\40\165\195\55\99\152",133));
local l11ll1IIlll=llllI1Il1lI(lIIlIl11lll1,31);
local lIl1II1llIII=lI111l1l(l1lI1l1111("\175\182\122\238\101",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1IlIlI,BackgroundTransparency=0,Parent=lIIlIl11lll1});
llllI1Il1lI(lIl1II1llIII,31);
lI111l1l(l1lI1l1111("\248\42\25\231\156\238\13\66\200\48",102),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1II1llIII});




local l11ll1lI11II1=lI111l1l(l1lI1l1111("\24\117\185\197\22\39\183\140",253),{Color=lIIll1IlIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIl11lll1});
lI111l1l(l1lI1l1111("\24\202\249\7\188\206\45\98\232\80",134),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l11ll1lI11II1});






local llIllIIll=lI111l1l(l1lI1l1111("\121\134\166\97\63\127\144\211\73\170",230),{Size=UDim2.new(1,0,0,lIl1I11lIl),Text=l1lI1l1111("",246),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIlIl11lll1});
local lIIlIlIl=lI111l1l(l1lI1l1111("\46\244\168\213\3",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIIll1IlIlI,BackgroundTransparency=0.55,ZIndex=4,Parent=llIllIIll});
llllI1Il1lI(lIIlIlIl,2);
local llIIIIII11=lI111l1l(l1lI1l1111("\189\26\172\135\90\235\189\112\56\160",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI1lII11l111.menu,ImageColor3=lIIll1IlIlI,Visible=false,ZIndex=4,Parent=llIllIIll});

local lIllI11IlII=lI111l1l(l1lI1l1111("\59\112\224\63\119\174\199\88\116\220\91\134\183\124",156),{Position=UDim2.new(0,0,0,lIl1I11lIl),Size=UDim2.new(1,0,1,- lIl1I11lIl),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIlIl11lll1});










local l1l11I1l1I1=lI111l1l(l1lI1l1111("\224\155\96\6\173\120\27\231\19\157\162\34",202),{Padding=UDim.new(0,lll1l1111l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIllI11IlII});
local llI111I11I1=lI111l1l(l1lI1l1111("\157\180\80\226\37\24\218\117\15",51),{PaddingBottom=UDim.new(0,lll1l1111l),Parent=lIllI11IlII});

local ll1I1l1Il1=l11ll111I.folded == true;
local llII1l1II11={};
local lII1lllII,lllllIIl1lI=62,200;

local function lll1IlIIlII1I() 
local lI1IIIll=workspace.CurrentCamera;
local ll1I1ll1l1l11=(lI1IIIll and lI1IIIll.ViewportSize) or Vector2.new(800,600);
local lII1I1I1lIIl,l11l1IlllI11=l111lIIIIIIII:GetGuiInset();
return ll1I1ll1l1l11,lII1I1I1lIIl,l11l1IlllI11 end;

local function l1l1lI11(l11lI1lIll1l1,l11I1l111I) 
local l1l1ll11l1lI,ll1I11ll1I11l=lll1IlIIlII1I();
local lll1Il1Il1l,lllIl1l1lIlI=l11llI1lII,math.max(l11llI1lII,ll1I11ll1I11l.Y * 0.5);
l11lI1lIll1l1=math.clamp(l11lI1lIll1l1,lll1Il1Il1l,math.max(lll1Il1Il1l,(l1l1ll11l1lI.X - lII1lllII) - l11llI1lII));
l11I1l111I=math.clamp(l11I1l111I,lllIl1l1lIlI,math.max(lllIl1l1lIlI,(l1l1ll11l1lI.Y - lllllIIl1lI) - l11llI1lII));
return l11lI1lIll1l1,l11I1l111I end;

local function l1ll11l1() 
local ll111IllII1=lll1IlIIlII1I();
local lI1lIlIl1={fx=lIIlIl11lll1.Position.X.Offset / ll111IllII1.X,fy=lIIlIl11lll1.Position.Y.Offset / ll111IllII1.Y,folded=ll1I1l1Il1,items=l1lI1IlII1,maxSlots=lIll1l111};
if l11ll111I.perGame then 
l11ll111I.games=((type(l11ll111I.games) == l1lI1l1111("\172\226\96\204\142",44)) and l11ll111I.games) or {};
l11ll111I.games[l1l1I11l1II]=lI1lIlIl1 else 

for l1lIIIIIIlll,l1Il1Il1l111 in pairs(lI1lIlIl1) do 
l11ll111I[l1lIIIIIIlll]=l1Il1Il1l111 end end;


lllll1lI1:WriteJSON(l1IIlIl1l11II,l11ll111I) end;

local function l11l1ll11lI1(lIlIl111I) 
local l1Il11lIII1,lI11I111ll=l1l1lI11(lIIlIl11lll1.Position.X.Offset,lIIlIl11lll1.Position.Y.Offset);
if lIlIl111I then 
lIIlIl11lll1.Position=UDim2.new(0,l1Il11lIII1,0,lI11I111ll) else 

lllll1lI1.Tween(lIIlIl11lll1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1Il11lIII1,0,lI11I111ll)}) end end;



local function l11IlIIIIll(lIlIl1l1l1llI) 
local l1111lIl,lIlIlII1l11l,l1I11l11l1=lll1IlIIlII1I();
local l1l11Il1I=lIl11l1l1ll[l11IIl1lIll.dockSize or l1lI1l1111("\188\94\235\131\97\39",216)] or 48;
local lI1IllIl1l=l11IIl1lIll.dockLabels ~= false;
local ll11IIlIll1ll=l1l11Il1I + ((lI1IllIl1l and 13) or 0);
local l11l1I111=l11IIl1lIll.dockLayout == l1lI1l1111("\0\18\242\106\187\147\93\239\137\106",179);
local l1lIIll1llllI=0;
for l1IIl11ll,ll1I11lI in ipairs(llII1l1II11) do 
if ll1I11lI.holder.Visible then 
l1lIIll1llllI=l1lIIll1llllI + 1 end;

ll1I11lI.holder.Size=UDim2.new(0,l1l11Il1I,0,ll11IIlIll1ll);
ll1I11lI.circle.Size=UDim2.new(0,l1l11Il1I,0,l1l11Il1I);
ll1I11lI.circleCorner.CornerRadius=UDim.new(0.5,0);
ll1I11lI.fillCorner.CornerRadius=UDim.new(0.5,0);
ll1I11lI.icon.Size=UDim2.new(0,math.floor(l1l11Il1I * 0.46),0,math.floor(l1l11Il1I * 0.46));
ll1I11lI.name.Visible=lI1IllIl1l end;

l1l11I1l1I1.FillDirection=(l11l1I111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1l11I1l1I1.VerticalAlignment=(l11l1I111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIllI11IlII.ScrollingDirection=(l11l1I111 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l111III1I1I=l1l11Il1I + (lll1l1111l * 2);
local lI11III11II1,l11II111I11I1;
if ll1I1l1Il1 or (l1lIIll1llllI == 0) then 
lIllI11IlII.Visible,lIIlIlIl.Visible,llIIIIII11.Visible=false,false,true;
llIllIIll.Size=UDim2.new(1,0,1,0);
lI11III11II1,l11II111I11I1=48,48;
l11ll1IIlll.CornerRadius=UDim.new(0,24) else 

lIllI11IlII.Visible,lIIlIlIl.Visible,llIIIIII11.Visible=true,true,false;
if l11l1I111 then 
local l1lIII1lIl=((l1lIIll1llllI * l1l11Il1I) + ((l1lIIll1llllI - 1) * lll1l1111l)) + (lll1l1111l * 2);
local llllIIl11l1=((l1111lIl.X - lIlIlII1l11l.X) - l1I11l11l1.X) - (l11llI1lII * 2);
lI11III11II1=math.min(l1lIII1lIl,llllIIl11l1);
l11II111I11I1=(lIl1I11lIl + ll11IIlIll1ll) + lll1l1111l;
lIllI11IlII.CanvasSize=UDim2.new(0,l1lIII1lIl,0,0);
llI111I11I1.PaddingLeft,llI111I11I1.PaddingRight,llI111I11I1.PaddingBottom=UDim.new(0,lll1l1111l),UDim.new(0,lll1l1111l),UDim.new(0,0) else 

local lI1IIlI1I11=((l1lIIll1llllI * ll11IIlIll1ll) + ((l1lIIll1llllI - 1) * lll1l1111l)) + lll1l1111l;
local l11llIlllll=(((l1111lIl.Y - lIlIlII1l11l.Y) - l1I11l11l1.Y) - (l11llI1lII * 2)) - lIl1I11lIl;
lI11III11II1=l111III1I1I;
l11II111I11I1=lIl1I11lIl + math.min(lI1IIlI1I11,l11llIlllll);
lIllI11IlII.CanvasSize=UDim2.new(0,0,0,lI1IIlI1I11);
llI111I11I1.PaddingLeft,llI111I11I1.PaddingRight,llI111I11I1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lll1l1111l) end;

llIllIIll.Size=UDim2.new(1,0,0,lIl1I11lIl);
l11ll1IIlll.CornerRadius=UDim.new(0,math.floor(l111III1I1I / 2)) end;

lIl1II1llIII:FindFirstChildOfClass(l1lI1l1111("\33\190\14\15\205\73\57\224",53)).CornerRadius=l11ll1IIlll.CornerRadius;
lII1lllII,lllllIIl1lI=lI11III11II1,l11II111I11I1;
lIIlIl11lll1.BackgroundTransparency=1 - ((l11IIl1lIll.dockOpacity or 55) / 100);
if lIlIl1l1l1llI then 
lIIlIl11lll1.Size=UDim2.new(0,lI11III11II1,0,l11II111I11I1) else 

lllll1lI1.Tween(lIIlIl11lll1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI11III11II1,0,l11II111I11I1)}) end;

l11l1ll11lI1(lIlIl1l1l1llI) end;


local lI1lIII11=function()  end;


local function lIl1IlII11I1(ll1l1Il1I1l,lIll1l1l) 
local l11l11I1=lI111l1l(l1lI1l1111("\211\128\109\34\91",234),{BackgroundTransparency=1,LayoutOrder=lIll1l1l,Parent=lIllI11IlII});
local lII1lIIll1=lI111l1l(l1lI1l1111("\215\63\62\186\185\119\245\43\29\223",32),{Text=l1lI1l1111("",51),AutoButtonColor=false,BackgroundColor3=lIIll1IlIlI,BackgroundTransparency=0.9,Parent=l11l11I1});
local ll1llI1I11=llllI1Il1lI(lII1lIIll1,24);
lI111l1l(l1lI1l1111("\13\74\209\84\25\221\213\67",172),{Color=lIIll1IlIlI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1lIIll1});
local l1IlI1l1l1l=lI111l1l(l1lI1l1111("\48\198\158\115\103",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1IlIlI,BackgroundTransparency=1,Parent=lII1lIIll1});
local l1IIIllI1I1l=llllI1Il1lI(l1IlI1l1l1l,24);
lllll1lI1.AccentGradient(l1IlI1l1l1l,45);
local lll1111l=lI111l1l(l1lI1l1111("\170\7\152\80\15\229\80\52\205\191",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1l1Il1I1l.icon or l1lI1l1111("",100),ImageColor3=lIIll1IlIlI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lII1lIIll1});
local ll11llIl1=lI111l1l(l1lI1l1111("\99\250\156\110\9\165\128\204\0",217),{BackgroundTransparency=1,Text=ll1l1Il1I1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIIll1IlIlI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11l11I1});
local l1111l1Il=lI111l1l(l1lI1l1111("\66\54\87\153\196\72\167",249),{Parent=lII1lIIll1});


local lllI1I1l1l,lIlIl11Ill,l1Ill1lIll11l,lIllIIl11I1=nil,Vector2.zero,false,0;
local function lIl1lll1I1(lI1ll1Ill) 
return (lI1ll1Ill.UserInputType == Enum.UserInputType.Touch) or (lI1ll1Ill.UserInputType == Enum.UserInputType.MouseButton1) end;

lII1lIIll1.InputBegan:Connect(function(l1lI1lI1llI1) 
if not lIl1lll1I1(l1lI1lI1llI1) then 
return  end;

lllI1I1l1l,lIlIl11Ill,l1Ill1lIll11l=l1lI1lI1llI1,Vector2.new(l1lI1lI1llI1.Position.X,l1lI1lI1llI1.Position.Y),false;
lllll1lI1.Tween(l1111l1Il,TweenInfo.new(0.08),{Scale=0.88});
if ll1l1Il1I1l.hold then 
ll1l1Il1I1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((lllI1I1l1l == l1lI1lI1llI1) and (not l1Ill1lIll11l)) and ((Vector2.new(l1lI1lI1llI1.Position.X,l1lI1lI1llI1.Position.Y) - lIlIl11Ill).Magnitude < 10) then 
l1Ill1lIll11l=true;
lllll1lI1.Tween(l1111l1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1lIII11(ll1l1Il1I1l) end end) end);



lII1lIIll1.InputEnded:Connect(function(lII1IlI111) 
if (not lIl1lll1I1(lII1IlI111)) or (lllI1I1l1l ~= lII1IlI111) then 
return  end;

local lI1l1IlIIIl=(Vector2.new(lII1IlI111.Position.X,lII1IlI111.Position.Y) - lIlIl11Ill).Magnitude;
local l1lIII11l=l1Ill1lIll11l;
lllI1I1l1l=nil;
lllll1lI1.Tween(l1111l1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1l1Il1I1l.hold then 
ll1l1Il1I1l.hold(false);
return  end;

if (l1lIII11l or (lI1l1IlIIIl >= 12)) or ((os.clock() - lIllIIl11I1) < 0.12) then 
return  end;

lIllIIl11I1=os.clock();
if ll1l1Il1I1l.flag and lll1II1lI[ll1l1Il1I1l.flag] then 
lll1II1lI[ll1l1Il1I1l.flag]:Set(not lll1II1lI[ll1l1Il1I1l.flag].Value) elseif ll1l1Il1I1l.press then 

ll1l1Il1I1l.press() end end);


local lIIllI1llll={id=ll1l1Il1I1l.id,item=ll1l1Il1I1l,holder=l11l11I1,circle=lII1lIIll1,circleCorner=ll1llI1I11,fill=l1IlI1l1l1l,fillCorner=l1IIIllI1I1l,icon=lll1111l,name=ll11llIl1,on=nil};
table.insert(llII1l1II11,lIIllI1llll);
return lIIllI1llll end;

for lI1IllI1IIlI,llIlllI1I1 in ipairs(lllIII1111I) do 
lIl1IlII11I1(llIlllI1I1,lI1IllI1IIlI) end;


local function l11I1lllII() 
local lII11l1lI1l,l1llI1IIl,lIlIl1l1Il1={},{},{};
for lI1lIIIlI,ll1l1ll111 in ipairs(l1lI1IlII1) do 
lII11l1lI1l[ll1l1ll111]=lI1lIIIlI end;

for lIllI1lI1,llI111I1l11 in ipairs(llII1l1II11) do 
l1llI1IIl[llI111I1l11.id]=true end;

for llIIIlI1l,llI1llI111l in ipairs(l1lI1IlII1) do 
local lIlll1Il=llIIII1lII(llI1llI111l);
if lIlll1Il then 
if not l1llI1IIl[llI1llI111l] then 
lIl1IlII11I1(lIlll1Il,999) end;

table.insert(lIlIl1l1Il1,lIlll1Il) end end;


for l1lI1IIlI11l,ll1Il1lI1lll in ipairs(llII1l1II11) do 
ll1Il1lI1lll.holder.Visible=lII11l1lI1l[ll1Il1lI1lll.id] ~= nil;
ll1Il1lI1lll.holder.LayoutOrder=lII11l1lI1l[ll1Il1lI1lll.id] or 999 end;

l11IlIIIIll(false);
lllI1lII1lIl(lIlIl1l1Il1) end;



local llllII111,l1IlII111I,l111l1ll1I1l,lIII1lIl,l1IlIIl1I1;
llIllIIll.InputBegan:Connect(function(llIlIIIIlIl) 
if (llIlIIIIlIl.UserInputType ~= Enum.UserInputType.Touch) and (llIlIIIIlIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llllII111,lIII1lIl=llIlIIIIlIl,false;
l1IlII111I=Vector2.new(llIlIIIIlIl.Position.X,llIlIIIIlIl.Position.Y);
l111l1ll1I1l=Vector2.new(lIIlIl11lll1.Position.X.Offset,lIIlIl11lll1.Position.Y.Offset);
l1IlIIl1I1=l111l1ll1I1l end);

l1lIII11l1I1l(lIlIl11III11l.InputChanged:Connect(function(l1lI11II11) 
if not llllII111 then 
return  end;

if (l1lI11II11 == llllII111) or ((llllII111.UserInputType == Enum.UserInputType.MouseButton1) and (l1lI11II11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1IIlI11I11=Vector2.new(l1lI11II11.Position.X,l1lI11II11.Position.Y) - l1IlII111I;
if (ll1IIlI11I11.Magnitude > 6) and (not l11IIl1lIll.dockLocked) then 
lIII1lIl=true end;

if lIII1lIl then 
l1IlIIl1I1=Vector2.new(l1l1lI11(l111l1ll1I1l.X + ll1IIlI11I11.X,l111l1ll1I1l.Y + ll1IIlI11I11.Y)) end end end));



l1lIII11l1I1l(lIlIl11III11l.InputEnded:Connect(function(ll1Il1I1) 
if (not llllII111) or ((ll1Il1I1 ~= llllII111) and (ll1Il1I1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llllII111=nil;
if lIII1lIl then 
l11l1ll11lI1(false);
l1ll11l1() else 

ll1I1l1Il1=not ll1I1l1Il1;
l11IlIIIIll(false);
task.delay(0.3,l1ll11l1) end end));


l1lIII11l1I1l(lll1III1l.RenderStepped:Connect(function(l1II1Illll1) 
if (llllII111 and lIII1lIl) and l1IlIIl1I1 then 
local l11I1ll1=Vector2.new(lIIlIl11lll1.Position.X.Offset,lIIlIl11lll1.Position.Y.Offset);
local ll1Illl11l=l11I1ll1:Lerp(l1IlIIl1I1,math.min(l1II1Illll1 * 22,1));
lIIlIl11lll1.Position=UDim2.new(0,ll1Illl11l.X,0,ll1Illl11l.Y) end end));




task.spawn(function() 
local lI1I1I11=0;
while lllll1lI1.Window == lI1l11lIl11I1 do 
lI1I1I11=lI1I1I11 + 1;
if (lI1I1I11 % 14) == 0 then 
local llI11Il1lIl=false;
for llIll1lII1I1,l11l1I111Il1l in ipairs(l1lI1IlII1) do 
if (not lIl11l1l[l11l1I111Il1l]) and llIIII1lII(l11l1I111Il1l) then 
llI11Il1lIl=true end end;


if llI11Il1lIl then 
l11I1lllII() end end;


if lIIlIl11lll1.Visible and (not ll1I1l1Il1) then 
for lIIIlIll1,llIIll11I in ipairs(llII1l1II11) do 
if llIIll11I.holder.Visible and llIIll11I.item.flag then 
local lIlIl11I1Ill=l11IIl1lIll[llIIll11I.item.flag] == true;
if llIIll11I.on ~= lIlIl11I1Ill then 
llIIll11I.on=lIlIl11I1Ill;
lllll1lI1.Tween(llIIll11I.fill,nil,{BackgroundTransparency=(lIlIl11I1Ill and 0) or 1});
lllll1lI1.Tween(llIIll11I.icon,nil,{ImageColor3=(lIlIl11I1Ill and lllll1lI1.Theme.OnAccent) or lIIll1IlIlI}) end end end end;




task.wait(0.15) end end);



local function l11l1IlII111l() 
local l1IIIllIIllI=workspace.CurrentCamera;
if l1IIIllIIllI then 
l1lIII11l1I1l(l1IIIllIIllI:GetPropertyChangedSignal(l1lI1l1111("\8\12\213\203\80\74\218\79\170\189\145\22",191)):Connect(function() 
l11IlIIIIll(true) end)) end end;



l11l1IlII111l();
l1lIII11l1I1l(workspace:GetPropertyChangedSignal(l1lI1l1111("\0\191\43\229\239\39\165\245\41\30\151\66\26",132)):Connect(l11l1IlII111l));

local lIIlIII1I1lIl=lI11IlllIIl:Section(l1lI1l1111("\185\115\32\91\141\141\9\23\187\136\3\128\17\8\204\72\51",235));
lIIlIII1I1lIl:Toggle({Name=l1lI1l1111("\184\177\114\224\107\222\192\67\157\224\35\47\224\225\103\248\50",231),Description=l1lI1l1111("\213\61\216\189\83\75\184\125\39\254\249\144\184\114\190\65\34\178\42\76\213\158\4\150\227\78\103\254\155\182\46\191\193\6\176\218\35\99\214\8\27\197\218\122\11\212\94\125\2\146\12\106\164\242\100\191\144\22\6\202\233\67\198\95\38\249\156\174\8\74\244\44\127\175\246\74\100\178\124\128\180\100",184),Flag=l1lI1l1111("\186\138\83\87",63),Default=ll1llII1l1Il,Callback=function(lIIIIlIIl) 





lIIlIl11lll1.Visible=lIIIIlIIl;
if lIIIIlIIl then 
l11IlIIIIll(true) end end});



local l11I1IllII1l1=lll1II1lI.dock:Panel();

local l1I1llI1llI1=lIIlIII1I1lIl:Custom();
l1III1l111I1(l1I1llI1llI1,6);
local lI11IIIIlII;
local function lI1lllIll(ll1II1Ill11lI,lII1II1Il111,l1IlIllI1) 
local llII1Il1lIl1I=lI111l1l(l1lI1l1111("\252\80\70\203\64",210),{Size=UDim2.new(1,0,0,44),LayoutOrder=lII1II1Il111,Parent=l1I1llI1llI1});
lIl1l1IlIl(llII1Il1lIl1I,l1lI1l1111("\164\101\44\229\245\136\160\59\179\119\77\170\33\85\198\196",222),l1lI1l1111("\180\2\201\164\96",77));
llllI1Il1lI(llII1Il1lIl1I,12);
lllll1lI1.Stroke(llII1Il1lIl1I);
local lIIIIIl1=lI111l1l(l1lI1l1111("\113\219\152\15\211\177\121\102\237\209",59),{BackgroundTransparency=1,Image=ll1II1Ill11lI.icon or l1lI1l1111("",236),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llII1Il1lIl1I});
lIl1l1IlIl(lIIIIIl1,l1lI1l1111("\97\62\179\119\62\193\1\154\188\40\218",220),l1lI1l1111("\191\230\51\57\174\241",31));
lI1I1111IIl({Parent=llII1Il1lIl1I,Text=ll1II1Ill11lI.title or ll1II1Ill11lI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1IlIllI1) * 40),1,0)});
for llI11lll111l,lIl1IIlll1 in ipairs(l1IlIllI1) do 
local l11lIlII1l=lI111l1l(l1lI1l1111("\220\86\202\4\121\151\186\34\28\148",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1IlIllI1) - llI11lll111l) * 38),0.5,0),Text=l1lI1l1111("",116),AutoButtonColor=false,Parent=llII1Il1lIl1I});
lIl1l1IlIl(l11lIlII1l,l1lI1l1111("\127\146\77\142\10\104\187\226\120\176\220\81\78\197\237\45",246),(lIl1IIlll1.accent and l1lI1l1111("\116\49\207\138\48\248",74)) or l1lI1l1111("\53\241\189\104\115\25\42",94));
llllI1Il1lI(l11lIlII1l,10);
local l1l1IIIll1I=lI111l1l(l1lI1l1111("\112\121\202\84\53\226\176\50\235\185",55),{BackgroundTransparency=1,Image=lIl1IIlll1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11lIlII1l});
lIl1l1IlIl(l1l1IIIll1I,l1lI1l1111("\97\171\232\31\195\174\71\88\247\223\3",43),(lIl1IIlll1.accent and l1lI1l1111("\13\239\72\29\19\94\196\12",104)) or l1lI1l1111("\190\41\232\133\97\144\8",93));
local lI1II1I11=lI111l1l(l1lI1l1111("\176\235\15\124\239\48\2",154),{Parent=l11lIlII1l});
l11lIlII1l.MouseButton1Click:Connect(function() 
lllll1lI1.Press(lI1II1I11);
lIl1IIlll1.fn() end) end end;



local function lIIIIll1I1l() 
l11I1lllII();
l1ll11l1();
lI11IIIIlII() end;

function lI11IIIIlII() 
for l1I1Il11I,l1I11I1Il1I1 in ipairs(l1I1llI1llI1:GetChildren()) do 
if l1I11I1Il1I1:IsA(l1lI1l1111("\112\234\141\85\39\174\135\202\24",217)) then 
l1I11I1Il1I1:Destroy() end end;


lI1I1111IIl({Parent=l1I1llI1llI1,Text=string.format(l1lI1l1111("\220\77\169\237\14\184\200\21\17\226\167\196\50\123\86\168\113\82\163\239\155\8\23\181\134\29\35\165",250),# l1lI1IlII1,lIll1l111),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lI1l1111("\14\239\242\107\95",224),Size=UDim2.new(1,0,0,18),Order=0});
for lIII1IlllIIIl,l1I1l1lllI in ipairs(l1lI1IlII1) do 
lI1lllIll(llIIII1lII(l1I1l1lllI) or {id=l1I1l1lllI,title=l1lI1l1111("\27\93\184\175\18\195\150\66\111\246\151\79\208\255",42),icon=lI1lII11l111.sliders},lIII1IlllIIIl,{{icon=lI1lII11l111[l1lI1l1111("\16\194\211\104\89\221\95\34\87\145",208)],fn=function() 

if lIII1IlllIIIl > 1 then 
l1lI1IlII1[lIII1IlllIIIl],l1lI1IlII1[lIII1IlllIIIl - 1]=l1lI1IlII1[lIII1IlllIIIl - 1],l1lI1IlII1[lIII1IlllIIIl];
lIIIIll1I1l() end end},{icon=lI1lII11l111[l1lI1l1111("\214\186\73\25\172\99\57\171\14\157\160\56",202)],fn=function() 



if lIII1IlllIIIl < (# l1lI1IlII1) then 
l1lI1IlII1[lIII1IlllIIIl],l1lI1IlII1[lIII1IlllIIIl + 1]=l1lI1IlII1[lIII1IlllIIIl + 1],l1lI1IlII1[lIII1IlllIIIl];
lIIIIll1I1l() end end},{icon=lI1lII11l111.x,fn=function() 



table.remove(l1lI1IlII1,lIII1IlllIIIl);
lIIIIll1I1l() end}}) end;



lI1I1111IIl({Parent=l1I1llI1llI1,Text=(((# l1lI1IlII1) >= lIll1l111) and l1lI1l1111("\76\252\113\187\155\43\29\246\181\47\197\11\90\153\227\209\184\227\16\37\102\189\168\35\67\165\55\242\202\102\227\246\122\18\155\67\30\162\35\183\139\122\186\107\85\141\18",252)) or l1lI1l1111("\201\34\109\184\18\66\232\144\119\78\219",139),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lI1l1111("\219\33\107\219\198",174),Size=UDim2.new(1,0,0,22),Order=500});
local lllIlIIl={};
for ll1I1I1I1I,lIIlI11111 in ipairs(l1lI1IlII1) do 
lllIlIIl[lIIlI11111]=true end;

local ll1IllI1lI1=0;
for llI1llIl1,lIllIII1 in ipairs(lllIII1111I) do 
if not lllIlIIl[lIllIII1.id] then 
ll1IllI1lI1=ll1IllI1lI1 + 1;
lI1lllIll(lIllIII1,500 + ll1IllI1lI1,{{icon=lI1lII11l111.plus,accent=true,fn=function() 

if (# l1lI1IlII1) >= lIll1l111 then 
lllll1lI1:Notify({Title=l1lI1l1111("\92\66\211\88\209\69\144\75\126\163\245\100",227),Content=l1lI1l1111("\218\86\223\31\77\135\238\55\83\152\124\179\142\86\207\198\119\49\226\146\202\27\13\131\195\39\152\79\74\218\93\57\220\160\124",124),Type=l1lI1l1111("\185\244\50\66\217\251\127",47)});
return  end;

table.insert(l1lI1IlII1,lIllIII1.id);
lIIIIll1I1l() end}}) end end end;





lIIlIII1I1lIl:Slider({Name=l1lI1l1111("\36\37\227\35\243\18\78\212\13",103),Flag=l1lI1l1111("\14\157\180\61\152\74\126\142\41\45\200\140",2),Min=4,Max=24,Default=lIll1l111,Callback=function(lI1l1Il1l1) 
lIll1l111=lI1l1Il1l1;
while (# l1lI1IlII1) > lIll1l111 do 
table.remove(l1lI1IlII1) end;

lIIIIll1I1l() end});

lI11IIIIlII();


lllll1lI1.OnToggleHold=function(l1IlIl11lI111) 

if l1IlIl11lI111._tab and l1IlIl11lI111._tab.PanelOf then 
return false end;

local ll1111IlllII1=l1lI1l1111("\197\70\216\16\144",100) .. tostring(l1IlIl11lI111.Flag);
for lIll1I11I,lllI1IIl11IIl in ipairs(lllIII1111I) do 
if lllI1IIl11IIl.flag == l1IlIl11lI111.Flag then 
ll1111IlllII1=lllI1IIl11IIl.id;
break end end;


local l1Il1I1IIl=l1IlIl11lI111.Title or tostring(l1IlIl11lI111.Flag);
for lll1I111I11,l1I11llIl1l1 in ipairs(l1lI1IlII1) do 
if l1I11llIl1l1 == ll1111IlllII1 then 
table.remove(l1lI1IlII1,lll1I111I11);
lIIIIll1I1l();
lllll1lI1:Notify({Title=l1lI1l1111("\170\198\79\175\253\55\58\230\229\120\246\58\106\248\100\31\235\88\146\4\84\133\169\58\22\137",12),Content=l1Il1I1IIl});
return  end end;


if (# l1lI1IlII1) >= lIll1l111 then 
lllll1lI1:Notify({Title=l1lI1l1111("\220\9\195\146\79\40\232\198\83\208\225\197\12\199\253\32\120\172\60\20\216\212",61),Content=l1lI1l1111("\223\38\19\218\107\15\164\168\40\1\3\206\157\40\79\156\28\218\157\64\141\151\117\47\246\103\51\17\22\153\255\55\131\3\106\189\88\106\233\142\21\231\239\122\115\24\97",70),Type=l1lI1l1111("\112\238\134\100\220\90\149",233)});
return  end;

table.insert(l1lI1IlII1,ll1111IlllII1);
lIIIIll1I1l();
lllll1lI1:Notify({Title=l1lI1l1111("\8\106\236\78\14\214\158\82\76\138\72\130\67\138\26\54\156\252\117\183\247\39\93",172),Content=l1Il1I1IIl .. l1lI1l1111("\172\97\157\223\64\91\131\76\99\245\232\46\115\45\172\122\18\158\43\14\180\227\31\136\151\69\85\245\135\18\217\224\206\5\201\247\36\59\236\55\17\154\213\75\111\214\72\145\181\98\87",168)}) end;




local lI1ll1l1={fly={l1lI1l1111("\50\187\84\83\175\34\89\214",21)},speedOn={l1lI1l1111("\169\50\98\227\97",178)},jumpOn={l1lI1l1111("\16\151\138\22",18)},gravityOn={l1lI1l1111("\111\79\33\181\104\72\138",243)},doubleJump={l1lI1l1111("\216\11\218\23\140\208\33\122\230\39",118)},spin={l1lI1l1111("\193\1\176\192\19\123\159\77\23",152)},glide={l1lI1l1111("\64\195\189\78\48\135\98\60\25\4",201)},freecam={l1lI1l1111("\113\13\97\159\198\69\175\218\60\53\161\229",249)},orbit={l1lI1l1111("\210\94\152\232\32\11\188\156\97\227",13)},autoClick={l1lI1l1111("\107\81\41\160\106\110\146\47\77",243)},macroPlay={l1lI1l1111("\196\229\56\177\175\109\17\133\91\33",167)}};




local ll1l1lIIl,lI11ll1IllI1,lI11l1l1IIllI=nil,nil,0;
local function lIllIlIl() 
lI11l1l1IIllI=lI11l1l1IIllI + 1;
if ll1l1lIIl then 
ll1l1lIIl:Destroy();
ll1l1lIIl,lI11ll1IllI1=nil,nil end end;


local function lI1I1Il1I(l11Il1lIIlI) 
return (l11Il1lIIlI.UserInputType == Enum.UserInputType.Touch) or (l11Il1lIIlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIllIIlI(lIll1I11) 
return (lIll1I11.UserInputState == Enum.UserInputState.End) or (lIll1I11.UserInputState == Enum.UserInputState.Cancel) end;

lI1lIII11=function(l1llIl1Ill1,lI11lll111I) 
local lIlI111lllI=lI11ll1IllI1 == l1llIl1Ill1.id;
lIllIlIl();
if lIlI111lllI then 
return  end;

local lIl11IlllI=l1llIl1Ill1.flag;
local ll1I1111I1II1=lIl11IlllI and lll1II1lI[lIl11IlllI];
local lI1Ill1Il={};
for lIII1111I1I1l,ll1lI1I1I11I in ipairs(lI1ll1l1[lIl11IlllI or l1lI1l1111("",245)] or {}) do 
local llI1llIl1IIII=lll1II1lI[ll1lI1I1I11I];
if llI1llIl1IIII and (llI1llIl1IIII.Type == l1lI1l1111("\107\218\144\12\211\143",59)) then 
table.insert(lI1Ill1Il,llI1llIl1IIII) end end;


local lllI1I1lIII=(ll1I1111I1II1 ~= nil) or (l1llIl1Ill1.press ~= nil);
local lI1lI11I1,l11lI1I1llI1I,lIIl111ll1I=268,60,8;
local ll1l11I1IIl=((52 + ((lllI1I1lIII and 56) or 0)) + ((# lI1Ill1Il) * (l11lI1I1llI1I + lIIl111ll1I))) + 56;
local l1lIIIl1=lI11l1l1IIllI;
local llll11Ill=os.clock();
local function lIl1lI11l111I() 
llll11Ill=os.clock() end;

ll1l1lIIl=lI111l1l(l1lI1l1111("\53\136\104\170\159",180),{Size=UDim2.new(0,lI1lI11I1,0,ll1l11I1IIl),BackgroundTransparency=0.1,ZIndex=20,Parent=lllll1lI1.Gui});
lI11ll1IllI1=l1llIl1Ill1.id;
lIl1l1IlIl(ll1l1lIIl,l1lI1l1111("\209\123\202\12\61\235\110\243\22\71\225\47\103\189\172\117",84),l1lI1l1111("\123\117\200\88\55\220\190\37\224\177",55));
llllI1Il1lI(ll1l1lIIl,20);
lI111l1l(l1lI1l1111("\217\217\87\181\62\176\126\109",241),{Color=lIIll1IlIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1lIIl});
local llI1llI1l1I,ll1I1I1l=lll1IlIIlII1I();
local lI1lIIllI,l1IIllIII1;
if lI11lll111I then 
lI1lIIllI=(((lI11lll111I.x + (lI11lll111I.w / 2)) > (llI1llI1l1I.X / 2)) and ((lI11lll111I.x - lI1lI11I1) - 8)) or ((lI11lll111I.x + lI11lll111I.w) + 8);
l1IIllIII1=lI11lll111I.y elseif lIIlIl11lll1.Visible then 

local l1Il11I1,lllI111Il1IIl=lIIlIl11lll1.Position.X.Offset,lIIlIl11lll1.Position.Y.Offset;
lI1lIIllI=(((l1Il11I1 + (lII1lllII / 2)) > (llI1llI1l1I.X / 2)) and ((l1Il11I1 - lI1lI11I1) - 8)) or ((l1Il11I1 + lII1lllII) + 8);
l1IIllIII1=lllI111Il1IIl else 

lI1lIIllI,l1IIllIII1=(llI1llI1l1I.X - lI1lI11I1) / 2,(llI1llI1l1I.Y - ll1l11I1IIl) / 2 end;

lI1lIIllI=math.clamp(lI1lIIllI,l11llI1lII,math.max(l11llI1lII,(llI1llI1l1I.X - lI1lI11I1) - l11llI1lII));
l1IIllIII1=math.clamp(l1IIllIII1,math.max(l11llI1lII,ll1I1I1l.Y * 0.5),math.max(l11llI1lII,(llI1llI1l1I.Y - ll1l11I1IIl) - l11llI1lII));
ll1l1lIIl.Position=UDim2.new(0,lI1lIIllI,0,l1IIllIII1);

local l1lll1lllIIIl=lI111l1l(l1lI1l1111("\81\46\163\135\206\62\31\132\134\6",236),{BackgroundTransparency=1,Image=l1llIl1Ill1.icon or l1lI1l1111("",181),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll1l1lIIl});
lIl1l1IlIl(l1lll1lllIIIl,l1lI1l1111("\97\112\193\68\132\159\124\23\103\148\154",211),l1lI1l1111("\124\144\77\128\3\110",246));
lI1I1111IIl({Parent=ll1l1lIIl,Text=l1llIl1Ill1.title or l1llIl1Ill1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1IlIl1lIIlI=lI111l1l(l1lI1l1111("\250\144\88\120\210\192\76\63\230\202",79),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1lI1l1111("",116),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1l1lIIl});
lI111l1l(l1lI1l1111("\203\44\168\217\85\55\139\90\38\246",168),{BackgroundTransparency=1,Image=lI1lII11l111.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIIll1IlIlI,ImageTransparency=0.2,Parent=l1IlIl1lIIlI});
l1IlIl1lIIlI.MouseButton1Click:Connect(lIllIlIl);

local lI1Il1lI=52;
if lllI1I1lIII then 
local lIl1lII1lI111=lI111l1l(l1lI1l1111("\60\227\177\204\36\88\156\128\55\3",107),{Position=UDim2.new(0,12,0,lI1Il1lI),Size=UDim2.new(1,- 24,0,48),Text=l1lI1l1111("",21),AutoButtonColor=false,Parent=ll1l1lIIl});
lIl1l1IlIl(lIl1lII1lI111,l1lI1l1111("\216\99\164\45\162\105\89\184\59\86\143\224\18\195\133\21",242),l1lI1l1111("\11\227\171\46\247\190\157",91));
llllI1Il1lI(lIl1lII1lI111,14);
local lI11lII111III=lI111l1l(l1lI1l1111("\243\160\77\2\187",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1IlIlI,BackgroundTransparency=1,Parent=lIl1lII1lI111});
llllI1Il1lI(lI11lII111III,14);
lllll1lI1.AccentGradient(lI11lII111III,45);
local l1IIl11I1Ill1=lI111l1l(l1lI1l1111("\250\144\88\120\220\212\90\46\229",79),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIl1lII1lI111});
local function lI1lI1lIIllll() 
if not ll1I1111I1II1 then 
l1IIl11I1Ill1.Text,l1IIl11I1Ill1.TextColor3=l1lI1l1111("\198\98\131",213),lllll1lI1.Theme.Text;
return  end;

local ll1lII1I=l11IIl1lIll[lIl11IlllI] == true;
lI11lII111III.BackgroundTransparency=(ll1lII1I and 0) or 1;
l1IIl11I1Ill1.Text=(ll1lII1I and l1lI1l1111("\152\113",57)) or l1lI1l1111("\251\113\75",245);
l1IIl11I1Ill1.TextColor3=(ll1lII1I and lllll1lI1.Theme.OnAccent) or lllll1lI1.Theme.Text end;

lI1lI1lIIllll();
lIl1lII1lI111.MouseButton1Click:Connect(function() 
lIl1lI11l111I();
if ll1I1111I1II1 then 
ll1I1111I1II1:Set(not ll1I1111I1II1.Value) else 

l1llIl1Ill1.press() end;

lI1lI1lIIllll() end);

task.spawn(function() 
while ll1l1lIIl and (lI11l1l1IIllI == l1lIIIl1) do 
lI1lI1lIIllll();
task.wait(0.3) end end);


lI1Il1lI=lI1Il1lI + 56 end;

for llIlI111lII1,lllIl11IIl1Il in ipairs(lI1Ill1Il) do 
local lI11III11I=lllIl11IIl1Il.Increment or 1;
local llIl11IIIII1l=math.max(lI11III11I,math.floor((((lllIl11IIl1Il.Max - lllIl11IIl1Il.Min) / 30) / lI11III11I) + 0.5) * lI11III11I);
lI1I1111IIl({Parent=ll1l1lIIl,Text=(lllIl11IIl1Il.Title or lllIl11IIl1Il.Name) or l1lI1l1111("",41),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lI1l1111("\85\88\196\86\149",227),Position=UDim2.new(0,16,0,lI1Il1lI),Size=UDim2.new(1,- 32,0,16)});
local l1III1lIlIl1l=lI111l1l(l1lI1l1111("\41\214\150\81\225\187\118\50\186",182),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI1Il1lI + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll1l1lIIl});
lIl1l1IlIl(l1III1lIlIl1l,l1lI1l1111("\230\20\161\218\3\100\150\71\1\153",152),l1lI1l1111("\178\97\55\250",222));
local function l1IIllIII() 
l1III1lIlIl1l.Text=tostring(lllIl11IIl1Il.Value) .. (lllIl11IIl1Il.Suffix or l1lI1l1111("",94)) end;

l1IIllIII();
local function lll1111I1I1(llllllIII11II) 
lIl1lI11l111I();
lllIl11IIl1Il:Set(math.clamp((tonumber(lllIl11IIl1Il.Value) or lllIl11IIl1Il.Min) + (llllllIII11II * llIl11IIIII1l),lllIl11IIl1Il.Min,lllIl11IIl1Il.Max));
l1IIllIII() end;

for l11l11lll1Il1,lIIIlI11lII11 in ipairs({{dir=- 1,icon=lI1lII11l111.minus,x=12},{dir=1,icon=lI1lII11l111.plus,x=(lI1lI11I1 - 12) - 44}}) do 
local lIlIII11lI1l=lI111l1l(l1lI1l1111("\136\165\44\5\190\122\177\140\88\241",161),{Position=UDim2.new(0,lIIIlI11lII11.x,0,lI1Il1lI + 18),Size=UDim2.new(0,44,0,44),Text=l1lI1l1111("",44),AutoButtonColor=false,Parent=ll1l1lIIl});
lIl1l1IlIl(lIlIII11lI1l,l1lI1l1111("\126\65\215\250\123\221\10\45\249\155\199\21\73\203\48\58",65),l1lI1l1111("\78\249\40\7\213\219\73",173));
llllI1Il1lI(lIlIII11lI1l,14);
local lI11llIl1l1=lI111l1l(l1lI1l1111("\202\103\248\48\47\197\112\20\237\95",68),{BackgroundTransparency=1,Image=lIIIlI11lII11.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIlIII11lI1l});
lIl1l1IlIl(lI11llIl1l1,l1lI1l1111("\1\16\225\100\164\191\92\247\135\116\122",179),l1lI1l1111("\115\146\58\75\174\255",24));
lIlIII11lI1l.InputBegan:Connect(function(lI11ll1Il1I) 
if not lI1I1Il1I(lI11ll1Il1I) then 
return  end;

lll1111I1I1(lIIIlI11lII11.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIllIIlI(lI11ll1Il1I)) and ll1l1lIIl) and (lI11l1l1IIllI == l1lIIIl1) do 
lll1111I1I1(lIIIlI11lII11.dir);
task.wait(0.1) end end) end) end;




lI1Il1lI=(lI1Il1lI + l11lI1I1llI1I) + lIIl111ll1I end;


local lIlIlII1ll1;
for l11I1lIIlIIIl,lllll1lI in ipairs(l1lI1IlII1) do 
if lllll1lI == l1llIl1Ill1.id then 
lIlIlII1ll1=l11I1lIIlIIIl end end;


local function llIIl11I11I(l1llI11lI1I,l1l1II1llI1,l1l1I1lll1ll,ll11111l1,lllllIIllIl) 
local ll11IlIIIIIl1=lI111l1l(l1lI1l1111("\71\175\174\74\73\231\101\155\173\111",176),{Position=UDim2.new(0,l1l1II1llI1,1,- 50),Size=UDim2.new(0,l1l1I1lll1ll,0,40),Text=l1llI11lI1I,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll1l1lIIl});
lIl1l1IlIl(ll11IlIIIIIl1,l1lI1l1111("\106\124\195\72\134\174\124\14\102\130\234\119\170\226\58\103",211),(ll11111l1 and l1lI1l1111("\172\63\233\180\106\156",93)) or l1lI1l1111("\225\4\171\200\33\104\159",152));
lIl1l1IlIl(ll11IlIIIIIl1,l1lI1l1111("\17\39\196\139\45\211\171\121\104\177",58),(ll11111l1 and l1lI1l1111("\162\77\95\182\94\47\202\147",38)) or l1lI1l1111("\27\211\139\12\227\181\124",75));
llllI1Il1lI(ll11IlIIIIIl1,12);
ll11IlIIIIIl1.MouseButton1Click:Connect(function() 
lIl1lI11l111I();
lllllIIllIl() end) end;


if lIlIlII1ll1 then 
llIIl11I11I(l1lI1l1111("\31\188\135\31\155",34),12,(lI1lI11I1 - 32) / 2,false,function() 
for l11IlIIl1lI,llll111IlIl in ipairs(l1lI1IlII1) do 
if llll111IlIl == l1llIl1Ill1.id then 
table.remove(l1lI1IlII1,l11IlIIl1lI);
break end end;


lIIIIll1I1l();
lIllIlIl() end);

llIIl11I11I(l1lI1l1111("\74\58\238\9",239),20 + ((lI1lI11I1 - 32) / 2),(lI1lI11I1 - 32) / 2,true,lIllIlIl) else 

llIIl11I11I(l1lI1l1111("\140\156\28\213",60),12,lI1lI11I1 - 24,true,lIllIlIl) end;

task.spawn(function() 
while ll1l1lIIl and (lI11l1l1IIllI == l1lIIIl1) do 
task.wait(0.5);
if (os.clock() - llll11Ill) > 9 then 
lIllIlIl();
break end end end) end;




llIlllI1I=function(l1IIl1IllI) 
lI1lIII11(l1IIl1IllI) end;

local lI111Il1l=l11lIlIlll.api;
lI111Il1l.items,lI111Il1l.slots,lI111Il1l.resolve,lI111Il1l.changed=lllIII1111I,l1lI1IlII1,llIIII1lII,lIIIIll1I1l;
lI111Il1l.maxSlots=function() 
return lIll1l111 end;

lI111Il1l.openPanel=function(l1l1II11,lI1l111II) 
lI1lIII11(l1l1II11,lI1l111II) end;

l11I1IllII1l1:Segmented({Name=l1lI1l1111("\36\60\153\12\212\232",147),Flag=l1lI1l1111("\72\95\199\202\96\222\12\199\18\155",81),Options={l1lI1l1111("\229\95\59\243\211\26\128\202",116),l1lI1l1111("\123\133\132\55\17\157\31\187\131\77",144)},Default=l1lI1l1111("\206\166\48\20\66\145\159\10",108),Callback=function() 
l11IlIIIIll(false) end});

l11I1IllII1l1:Segmented({Name=l1lI1l1111("\15\73\158\197\11\38\252\154\29\141\40",253),Flag=l1lI1l1111("\92\217\154\3\229\148\98\97",59),Options={l1lI1l1111("\79\109\245\221\80",97),l1lI1l1111("\153\80\54\215\132\8",57),l1lI1l1111("\241\18\220\2\136",118)},Default=l1lI1l1111("\224\154\82\97\241\217",79),Callback=function() 
l11IlIIIIll(false) end});

l11I1IllII1l1:Toggle({Name=l1lI1l1111("\207\232\123\70\156\163\100\90\146\51\87",225),Flag=l1lI1l1111("\109\75\152\8\108\191\227\101\178\150",7),Default=true,Callback=function() 
l11IlIIIIll(false) end});

l11I1IllII1l1:Slider({Name=l1lI1l1111("\209\56\126\205\209\10\107\247\67\151",174),Description=l1lI1l1111("\222\62\206\171\82\75\179\123\115\233\250\155\170\32\180\93\34\166\37\95\195\136",184),Flag=l1lI1l1111("\140\252\113\187\212\50\79\213\250\110\208",28),Min=15,Max=95,Default=55,Suffix=l1lI1l1111("\139",79),Callback=function() 
l11IlIIIIll(true) end});

l11I1IllII1l1:Toggle({Name=l1lI1l1111("\249\189\79\4\254\124\56\245\3\134\190\57\187",202),Description=l1lI1l1111("\119\211\18\32\28\215\248\10\72\188\46\126\167\195\28\111\230\120\128\224\125\226\149\156\218\12\158\243\53\63\171\156\96\167\63\9\175\118\15\225\164\216\15\95\144",101),Flag=l1lI1l1111("\12\233\170\211\42\66\139\159\61\9",107)});
l11I1IllII1l1:Toggle({Name=l1lI1l1111("\105\3\229\176\59\232\7\134\159\16\71\129\4\214\243",90),Flag=l1lI1l1111("\160\40\254\219\31\178\222\5\108\145\79",133),Default=l11ll111I.perGame == true,Callback=function(l1111III1llI) 
if (l11ll111I.perGame == true) ~= l1111III1llI then 
l11ll111I.perGame=l1111III1llI;
l1ll11l1() end end});


lIIlIII1I1lIl:Button({Name=l1lI1l1111("\182\2\206\245\91\151\168\77\14\183",165),Description=l1lI1l1111("\124\36\243\247\32\177\39\251\109\92\174\115\66\167\150\24\218\213\69\104\247\208\20\107\252\202\29\140\204\58\100\228",223),Action=l1lI1l1111("\56\151\164\51\161",2),Callback=function() 
ll1I1l1Il1=false;
local llllIllII1l=lll1IlIIlII1I();
lIIlIl11lll1.Position=UDim2.new(0,llllIllII1l.X,0,llllIllII1l.Y * 0.2);
l11IlIIIIll(false);
task.delay(0.35,l1ll11l1) end});


local ll1l1Il1I=lll1IlIIlII1I();
lIIlIl11lll1.Position=UDim2.new(0,(lI1IIIl1Il.fx or 1) * ll1l1Il1I.X,0,(lI1IIIl1Il.fy or 0.2) * ll1l1Il1I.Y);
l11I1lllII() end;









do 
local ll11llII=l11lIlIlll.api;
local ll1III1lIIII1=lllll1lI1.IconIds;
local l1Il111ll1l=Color3.new(1,1,1);
local llI1IIIIIIl1=lllll1lI1.Folder .. l1lI1l1111("\13\144\28\119\179\240\56\246\137\73\73\192",8);
local lII1I1llIl1=lllll1lI1:ReadJSON(llI1IIIIIIl1) or {};
lII1I1llIl1.fav=((type(lII1I1llIl1.fav) == l1lI1l1111("\96\246\15\44\250",85)) and lII1I1llIl1.fav) or {};
lII1I1llIl1.free=((type(lII1I1llIl1.free) == l1lI1l1111("\226\53\125\210\199",174)) and lII1I1llIl1.free) or {};
lII1I1llIl1.per=((type(lII1I1llIl1.per) == l1lI1l1111("\214\0\139\242\53",136)) and lII1I1llIl1.per) or {};
lII1I1llIl1.bubble=((type(lII1I1llIl1.bubble) == l1lI1l1111("\9\210\140\73\200",182)) and lII1I1llIl1.bubble) or {};
local lII11l1I=false;
local function lllIIII1lIIll() 
if lII11l1I then 
return  end;

lII11l1I=true;
task.delay(0.6,function() 
lII11l1I=false;
lllll1lI1:WriteJSON(llI1IIIIIIl1,lII1I1llIl1) end) end;


local function l1IIllI11lII() 
local llI1llI111=workspace.CurrentCamera;
return (llI1llI111 and llI1llI111.ViewportSize) or Vector2.new(800,600) end;

local function lIl1l1l1Il(ll1I1ll1Il1) 
return (ll1I1ll1Il1.UserInputType == Enum.UserInputType.Touch) or (ll1I1ll1Il1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1lll1lI11(llI1l1IIll1) 
return (llI1l1IIll1.UserInputState == Enum.UserInputState.End) or (llI1l1IIll1.UserInputState == Enum.UserInputState.Cancel) end;

local lIlll11lIllI,l111IlI1l=true,l1lI1l1111("",131);
local l1llIlI1lII1l,lI1lI1I1Il11=function()  end,function()  end;




local lIl1llII1II=lI111l1l(l1lI1l1111("\251\1\207\8\136",118),{Name=l1lI1l1111("\133\34\196\227\52\129\208\93\28\152",149),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lllll1lI1.Gui});
local l1lI1l11l,lllI1Ill11={},nil;
local l1llIIII1,l11I1l1IIII=0,os.clock();

local function l111lll1I1(l1lI111II) 
local ll1IIl11I=lII1I1llIl1.per[l1lI111II];
return ((ll1IIl11I and ll1IIl11I.size) or l11IIl1lIll.qtSize) or 46,((ll1IIl11I and ll1IIl11I.opacity) or l11IIl1lIll.qtOpacity) or 70,((ll1IIl11I and ll1IIl11I.bright) or l11IIl1lIll.qtBright) or 60 end;


local function l1lIIllI(llIl1l11) 
local ll1I1lIll111l,ll1I11llll1,lll1l1I1=l111lll1I1(llIl1l11.id);
if llIl1l11.isBubble then 
ll1I1lIll111l=math.max(30,ll1I1lIll111l - 8) end;

local l1ll111lll=(l11IIl1lIll.qtLabels == true) and (not llIl1l11.isBubble);
local lI11III11lI=1 - (l1llIIII1 * 0.6);
local l1111Illl=lll1l1I1 / 100;
local l11Il1111I1=((lll1l1I1 > 65) and Color3.fromRGB(25,25,30)) or l1Il111ll1l;
llIl1l11.holder.Size=UDim2.new(0,ll1I1lIll111l,0,ll1I1lIll111l + ((l1ll111lll and 13) or 0));
llIl1l11.circle.Size=UDim2.new(0,ll1I1lIll111l,0,ll1I1lIll111l);
llIl1l11.circle.BackgroundColor3=Color3.new(l1111Illl,l1111Illl,l1111Illl);
llIl1l11.circle.BackgroundTransparency=1 - (((0.5 * ll1I11llll1) / 100) * lI11III11lI);
llIl1l11.rim.Transparency=1 - (((0.45 * ll1I11llll1) / 100) * lI11III11lI);
llIl1l11.icon.Size=UDim2.new(0,math.floor(ll1I1lIll111l * 0.46),0,math.floor(ll1I1lIll111l * 0.46));
llIl1l11.icon.ImageColor3=(llIl1l11.on and lllll1lI1.Theme.OnAccent) or l11Il1111I1;
llIl1l11.icon.ImageTransparency=(0.55 * (1 - (ll1I11llll1 / 100))) + (l1llIIII1 * 0.45);
llIl1l11.fill.BackgroundTransparency=(llIl1l11.on and (l1llIIII1 * 0.5)) or 1;
llIl1l11.name.Visible=l1ll111lll;
llIl1l11.name.TextColor3=l11Il1111I1;
llIl1l11.name.TextTransparency=0.2 + (l1llIIII1 * 0.5) end;


local function lI1llIlll1(l1l11IlI) 
local lIlI1ll1I1Il=l1IIllI11lII();
local llll1lI1lII1=(l1l11IlI.isBubble and lII1I1llIl1.bubble) or lII1I1llIl1.free[l1l11IlI.id];
if not llll1lI1lII1 then 
return  end;

local l11IIIII,l1I1lIIl1=l1l11IlI.holder.Size.X.Offset,l1l11IlI.holder.Size.Y.Offset;
local l1lll11I=llll1lI1lII1.fx or ((l1l11IlI.isBubble and ((lIlI1ll1I1Il.X - 54) / lIlI1ll1I1Il.X)) or 0.9);
local lIll11IIll=llll1lI1lII1.fy or ((l1l11IlI.isBubble and (56 / lIlI1ll1I1Il.Y)) or 0.3);
l1l11IlI.holder.Position=UDim2.new(0,math.clamp(l1lll11I * lIlI1ll1I1Il.X,6,math.max(6,(lIlI1ll1I1Il.X - l11IIIII) - 6)),0,math.clamp(lIll11IIll * lIlI1ll1I1Il.Y,8,math.max(8,(lIlI1ll1I1Il.Y - l1I1lIIl1) - 8))) end;




local function lllI11Il() 
local l1Il1IlllI=l1IIllI11lII();
local ll1111l111=l11IIl1lIll.qtSize or 46;
local lIlI1I11l1Il=math.max(1,math.floor(((l1Il1IlllI.Y * 0.55) - 110) / (ll1111l111 + 16)));
local lII1l11III1=0;
for l1III1l1111 in pairs(lII1I1llIl1.free) do 
lII1l11III1=lII1l11III1 + 1 end;

local lIIIIlIlII1,l11I1llII=math.floor(lII1l11III1 / lIlI1I11l1Il),lII1l11III1 % lIlI1I11l1Il;
return (((l1Il1IlllI.X - ll1111l111) - 12) - (lIIIIlIlII1 * (ll1111l111 + 12))) / l1Il1IlllI.X,(110 + (l11I1llII * (ll1111l111 + 16))) / l1Il1IlllI.Y end;


local llIl1IIlI;
local function llll1llIlI1(llll1I1Il11I) 
local ll1lIlll=llll1I1Il11I.item;
if llll1I1Il11I.isBubble then 
lII1I1llIl1.folded=not lII1I1llIl1.folded;
lllIIII1lIIll();
l1llIlI1lII1l() elseif ll1lIlll.flag and lll1II1lI[ll1lIlll.flag] then 

lll1II1lI[ll1lIlll.flag]:Set(not lll1II1lI[ll1lIlll.flag].Value) elseif ll1lIlll.press then 

ll1lIlll.press() end end;



local function lllIII1l1l(lI1I1llIIl1l,l11II1II1lI1l) 
local l1Ill1lll1I1=(l11II1II1lI1l and {id=l1lI1l1111("\185\91\45\251\240\152\163\43",222),icon=ll1III1lIIII1.layers,short=l1lI1l1111("\169",12)}) or ll11llII.resolve(lI1I1llIIl1l);
if not l1Ill1lll1I1 then 
return nil end;

local l1I1l1lll=lI111l1l(l1lI1l1111("\5\184\56\250\239",132),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl1llII1II});
local lll11Il1ll=lI111l1l(l1lI1l1111("\121\249\50\101\134\221\72\125\251\121",157),{Text=l1lI1l1111("",29),AutoButtonColor=false,BackgroundColor3=l1Il111ll1l,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1l1lll});
lI111l1l(l1lI1l1111("\88\138\189\90\239\132\97\53",198),{CornerRadius=UDim.new(0.5,0),Parent=lll11Il1ll});
local lI1l1lII1=lI111l1l(l1lI1l1111("\151\72\218\138\130\212\65\157",232),{Color=l1Il111ll1l,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11Il1ll});
local lI11IIII1ll1I=lI111l1l(l1lI1l1111("\213\104\200\10\63",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111ll1l,BackgroundTransparency=1,ZIndex=5,Parent=lll11Il1ll});
lI111l1l(l1lI1l1111("\144\139\127\16\156\82\34\228",186),{CornerRadius=UDim.new(0.5,0),Parent=lI11IIII1ll1I});
lllll1lI1.AccentGradient(lI11IIII1ll1I,45);
local lIlllII11l=lI111l1l(l1lI1l1111("\161\176\1\132\68\80\178\89\45\202",19),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1Ill1lll1I1.icon or l1lI1l1111("",238),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lll11Il1ll});
local lIl1I11I1I1I1=lI111l1l(l1lI1l1111("\205\209\51\167\252\47\19\149\66",151),{BackgroundTransparency=1,Text=l1Ill1lll1I1.short or l1lI1l1111("",12),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1I1l1lll});
local ll1I1I1lIIIl=lI111l1l(l1lI1l1111("\44\29\56\144\241\2\116",119),{Parent=lll11Il1ll});
local lll1lIIlIll1I={id=lI1I1llIIl1l,item=l1Ill1lll1I1,isBubble=l11II1II1lI1l,holder=l1I1l1lll,circle=lll11Il1ll,rim=lI1l1lII1,fill=lI11IIII1ll1I,icon=lIlllII11l,name=lIl1I11I1I1I1,scale=ll1I1I1lIIIl,on=false};
lll11Il1ll.InputBegan:Connect(function(ll1IIIIll) 
if not lIl1l1l1Il(ll1IIIIll) then 
return  end;

l11I1l1IIII=os.clock();
local l11llIl1I11I={b=lll1lIIlIll1I,input=ll1IIIIll,start=Vector2.new(ll1IIIIll.Position.X,ll1IIIIll.Position.Y),origin=Vector2.new(l1I1l1lll.Position.X.Offset,l1I1l1lll.Position.Y.Offset),moved=false,long=false};
llIl1IIlI=l11llIl1I11I;
lllll1lI1.Tween(ll1I1I1lIIIl,TweenInfo.new(0.08),{Scale=0.9});
if l1Ill1lll1I1.hold then 
l1Ill1lll1I1.hold(true);
return  end;

if l11II1II1lI1l then 
return  end;

task.delay(0.45,function() 
if ((llIl1IIlI == l11llIl1I11I) and (not l11llIl1I11I.moved)) and (not l11llIl1I11I.long) then 
l11llIl1I11I.long=true;
lllll1lI1.Tween(ll1I1I1lIIIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll11llII.openPanel(l1Ill1lll1I1,{x=l1I1l1lll.Position.X.Offset,y=l1I1l1lll.Position.Y.Offset,w=l1I1l1lll.Size.X.Offset}) end end) end);



return lll1lIIlIll1I end;


l1lIII11l1I1l(lIlIl11III11l.InputChanged:Connect(function(lIII1l1lIIlII) 
local lllll111=llIl1IIlI;
if not lllll111 then 
return  end;

if (lIII1l1lIIlII ~= lllll111.input) and (not ((lllll111.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIII1l1lIIlII.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI1I1IlI1l11=Vector2.new(lIII1l1lIIlII.Position.X,lIII1l1lIIlII.Position.Y) - lllll111.start;
if ((((not lllll111.moved) and (lI1I1IlI1l11.Magnitude > 9)) and (not lllll111.long)) and (not l11IIl1lIll.qtLock)) and (not lllll111.b.item.hold) then 
lllll111.moved=true end;

if lllll111.moved then 
local llI1I1II1II=lllll111.b.holder;
local lI111l1I1lll=l1IIllI11lII();
local lllllI11l1,lIl1llIlll1=llI1I1II1II.Size.X.Offset,llI1I1II1II.Size.Y.Offset;
llI1I1II1II.Position=UDim2.new(0,math.clamp(lllll111.origin.X + lI1I1IlI1l11.X,6,math.max(6,(lI111l1I1lll.X - lllllI11l1) - 6)),0,math.clamp(lllll111.origin.Y + lI1I1IlI1l11.Y,8,math.max(8,(lI111l1I1lll.Y - lIl1llIlll1) - 8))) end end));


l1lIII11l1I1l(lIlIl11III11l.InputEnded:Connect(function(l1IIIlIlIlII) 
local lIll1ll1111lI=llIl1IIlI;
if (not lIll1ll1111lI) or ((l1IIIlIlIlII ~= lIll1ll1111lI.input) and (l1IIIlIlIlII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIl1IIlI=nil;
l11I1l1IIII=os.clock();
local llI1I11l=lIll1ll1111lI.b;
lllll1lI1.Tween(llI1I11l.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI1I11l.item.hold then 
llI1I11l.item.hold(false);
return  end;

if lIll1ll1111lI.moved then 
local l1I1ll11lII11=l1IIllI11lII();
local lIl1IlIl1II=(llI1I11l.isBubble and lII1I1llIl1.bubble) or lII1I1llIl1.free[llI1I11l.id];
if lIl1IlIl1II then 
lIl1IlIl1II.fx,lIl1IlIl1II.fy=llI1I11l.holder.Position.X.Offset / l1I1ll11lII11.X,llI1I11l.holder.Position.Y.Offset / l1I1ll11lII11.Y;
lllIIII1lIIll() end elseif not lIll1ll1111lI.long then 


llll1llIlI1(llI1I11l) end end));



l1llIlI1lII1l=function() 
local ll1Ill1l11=l11IIl1lIll.qtShow ~= false;
for l11IIIl1,l1IllIllIlII in pairs(l1lI1l11l) do 
if not lII1I1llIl1.free[l11IIIl1] then 
l1IllIllIlII.holder:Destroy();
l1lI1l11l[l11IIIl1]=nil end end;


local lI1I1llI11l=false;
for llIl1I11 in pairs(lII1I1llIl1.free) do 
lI1I1llI11l=true;
if not l1lI1l11l[llIl1I11] then 
l1lI1l11l[llIl1I11]=lllIII1l1l(llIl1I11,false) end end;


if lI1I1llI11l and (not lllI1Ill11) then 
lllI1Ill11=lllIII1l1l(l1lI1l1111("\93\158\43\75\210\153\6\221",40),true) elseif (not lI1I1llI11l) and lllI1Ill11 then 

lllI1Ill11.holder:Destroy();
lllI1Ill11=nil end;

for ll1111l11I,lIIIIlIllI in pairs(l1lI1l11l) do 
l1lIIllI(lIIIIlIllI);
lI1llIlll1(lIIIIlIllI);
lIIIIlIllI.holder.Visible=ll1Ill1l11 and (not lII1I1llIl1.folded) end;

if lllI1Ill11 then 
lllI1Ill11.on=lII1I1llIl1.folded == true;
l1lIIllI(lllI1Ill11);
lI1llIlll1(lllI1Ill11);
lllI1Ill11.holder.Visible=ll1Ill1l11 end end;


lI1lI1I1Il11=function() 
for lIl1lIIII11ll,l111IlllIlIIl in pairs(l1lI1l11l) do 
l1lIIllI(l111IlllIlIIl);
lI1llIlll1(l111IlllIlIIl) end;

if lllI1Ill11 then 
l1lIIllI(lllI1Ill11);
lI1llIlll1(lllI1Ill11) end end;




local function l11ll1II1I(l111I1l11Il,lIIlIlll) 
for l11IIIlllI,l1lll11l1 in ipairs(ll11llII.slots) do 
if l1lll11l1 == l111I1l11Il then 
table.remove(ll11llII.slots,l11IIIlllI);
break end end;


lII1I1llIl1.free[l111I1l11Il]=nil;
if lIIlIlll == l1lI1l1111("\212\21\77",142) then 
if (# ll11llII.slots) >= ll11llII.maxSlots() then 
lllll1lI1:Notify({Title=l1lI1l1111("\158\58\18\214\23\170\148\29\204\145\60\57\187\112\203",162),Content=l1lI1l1111("\22\162\112\95\185\50\12\173\227\25\134\209\75\122\188\219\85\222\254\197\95\170\253\42\61\255\54\14\192\203\12\112\202\7\137\184\138\87\65\139\222\127\234\229\37\74\146",5),Type=l1lI1l1111("\20\219\212\64\114\204\70",192)}) else 

table.insert(ll11llII.slots,l111I1l11Il) end elseif lIIlIlll == l1lI1l1111("\191\134\110\246",215) then 


local l1IIlI1l1I11,llI111lI11l1=lllI11Il();
lII1I1llIl1.free[l111I1l11Il]={fx=l1IIlI1l1I11,fy=llI111lI11l1};
lII1I1llIl1.folded=false end;

ll11llII.changed();
lllIIII1lIIll();
l1llIlI1lII1l();
lIlll11lIllI=true end;





local lIlI11lll11Il={screen=l11lIlIlll.screen:Custom(),fav=l11lIlIlll.fav:Custom()};
l11lIlIlll.all:Input({Name=l1lI1l1111("\84\234\149\120\214\92",233),Placeholder=l1lI1l1111("\125\16\193\254\115\93\152\174\127\65\137\26\0\173\246\105\170\134\88",207),Callback=function(l1lll1Ill1l) 
l111IlI1l=l1lll1Ill1l or l1lI1l1111("",173);
lIlll11lIllI=true end});

lIlI11lll11Il.all=l11lIlIlll.all:Custom();
for llI11I1l1,lI1IIll1l1 in pairs(lIlI11lll11Il) do 
l1III1l111I1(lI1IIll1l1,6) end;

local l1l1I111lll1I={};

local function llI1l11Il1(lIllI1IlI,lI1lI11Il1,l1l1l11lIl1II,ll1I1IllIlII,l1Ill1I1l) 
local lIIIIlII11II=lI111l1l(l1lI1l1111("\119\207\65\131\104\156\5\98\135\253",228),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1l1l11lIl1II,0,24),Size=UDim2.new(0,ll1I1IllIlII,0,32),Text=lI1lI11Il1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIllI1IlI});
lIl1l1IlIl(lIIIIlII11II,l1lI1l1111("\122\2\129\107\44\224\241\115\173\46\154\120\102\166\35\5",204),l1lI1l1111("\182\215\46\121\239\63\2",154));
lIl1l1IlIl(lIIIIlII11II,l1lI1l1111("\88\117\252\53\143\48\249\231\53\252",113),l1lI1l1111("\219\200\162\23\228\196\7",115));
llllI1Il1lI(lIIIIlII11II,9);
lIIIIlII11II.MouseButton1Click:Connect(l1Ill1I1l);
return lIIIIlII11II end;



local function lI1l1Ill11(ll1lIlIl1ll1I,llI11IlI1II,l1IIl1IllII,ll1Illl1Il1l,l11I1IlI,lI11I1I1lII,lll11III1,lI1I11lll1II) 
local ll1lI1IIl1=lI111l1l(l1lI1l1111("\239\246\58\174\165",167),{Position=UDim2.new((llI11IlI1II - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll1lIlIl1ll1I});
local lIIllIl1I11=lI1I1111IIl({Parent=ll1lI1IIl1,Text=l1lI1l1111("",166),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIIllIl1I11.TextXAlignment=Enum.TextXAlignment.Center;
local function lIl1llIIIl1() 
local l1l1l1Il1,l1l1I111Illl,lllIlII1lII=l111lll1I1(ll1Illl1Il1l);
return ((l11I1IlI == l1lI1l1111("\102\27\246\170",106)) and l1l1l1Il1) or (((l11I1IlI == l1lI1l1111("\170\178\93\28\135\72\62",186)) and l1l1I111Illl) or lllIlII1lII) end;

local function l1IlIIII() 
lIIllIl1I11.Text=l1IIl1IllII .. (l1lI1l1111("\232",203) .. tostring(lIl1llIIIl1())) end;

l1IlIIII();
for l1I1llIIlI,ll1Il11IIl1Il in ipairs({{- 1,ll1III1lIIII1.minus,0},{1,ll1III1lIIII1.plus,1}}) do 
local l1l1lI1l=lI111l1l(l1lI1l1111("\39\207\206\106\105\199\69\123\77\143",208),{AnchorPoint=Vector2.new(ll1Il11IIl1Il[3],0),Position=UDim2.new(ll1Il11IIl1Il[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1lI1l1111("",84),AutoButtonColor=false,Parent=ll1lI1IIl1});
lIl1l1IlIl(l1l1lI1l,l1lI1l1111("\250\236\115\248\54\62\236\126\22\18\122\199\26\82\170\247",67),l1lI1l1111("\20\186\198\44\20\151\87",169));
llllI1Il1lI(l1l1lI1l,9);
local l1l11IIl=lI111l1l(l1lI1l1111("\1\16\225\100\164\176\82\249\141\106",179),{BackgroundTransparency=1,Image=ll1Il11IIl1Il[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1lI1l});
lIl1l1IlIl(l1l11IIl,l1lI1l1111("\21\45\181\150\25\204\42\20\216\109\87",33),l1lI1l1111("\89\32\161\133\197\6",236));
l1l1lI1l.InputBegan:Connect(function(lllll1Il11) 
if not lIl1l1l1Il(lllll1Il11) then 
return  end;

local function lIlllI1l11() 
lII1I1llIl1.per[ll1Illl1Il1l]=lII1I1llIl1.per[ll1Illl1Il1l] or {};
lII1I1llIl1.per[ll1Illl1Il1l][l11I1IlI]=math.clamp(lIl1llIIIl1() + (ll1Il11IIl1Il[1] * lI1I11lll1II),lI11I1I1lII,lll11III1);
lllIIII1lIIll();
lI1lI1I1Il11();
l1IlIIII() end;

lIlllI1l11();
task.spawn(function() 
task.wait(0.4);
while (not ll1lll1lI11(lllll1Il11)) and l1l1lI1l.Parent do 
lIlllI1l11();
task.wait(0.1) end end) end) end end;






local function lI1llI1Il(ll11lI1lI1,ll1llIll11II,lII1III11l,lI1II1lI) 
local l11ll11I=lII1III11l.item;
local lI11I1lI11Il1=lII1I1llIl1.free[lII1III11l.id] ~= nil;
local l1ll1I1II1=lI111l1l(l1lI1l1111("\15\22\218\78\5",71),{Size=UDim2.new(1,0,0,(((lI1II1lI == l1lI1l1111("\111\99\230\212\89\33",97)) and lI11I1lI11Il1) and 92) or 48),LayoutOrder=ll1llIll11II,Parent=ll11lI1lI1});
lIl1l1IlIl(l1ll1I1II1,l1lI1l1111("\168\19\52\189\50\217\233\40\171\166\127\16\130\83\53\165",130),l1lI1l1111("\127\154\204\59\54",14));
llllI1Il1lI(l1ll1I1II1,12);
lllll1lI1.Stroke(l1ll1I1II1);
local l1llI1ll11l1I=12;
if lI1II1lI == l1lI1l1111("\244\63\106\252",155) then 
local lIlI11I11l=lI111l1l(l1lI1l1111("\7\191\17\211\216\44\181\178\87\13",148),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1lI1l1111("",174),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1ll1I1II1});
local l111lII1=lI111l1l(l1lI1l1111("\131\63\22\145\16\135\135\95\192\142",162),{BackgroundTransparency=1,Image=ll1III1lIIII1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIlI11I11l});
lIl1l1IlIl(l111lII1,l1lI1l1111("\199\184\97\139\21\22\183\7\198\246\104",111),(lII1I1llIl1.fav[lII1III11l.id] and l1lI1l1111("\24\23\232\118\30\250",87)) or l1lI1l1111("\184\231\24\74\250",138));
lIlI11I11l.MouseButton1Click:Connect(function() 
lII1I1llIl1.fav[lII1III11l.id]=(not lII1I1llIl1.fav[lII1III11l.id]) or nil;
lllIIII1lIIll();
lIlll11lIllI=true end);

l1llI1ll11l1I=44 end;

local lI1I1l111llI=((lI1II1lI == l1lI1l1111("\14\200\90\42",72)) and 166) or 130;
local ll1llI1llll11=lI1I1111IIl({Parent=l1ll1I1II1,Text=l11ll11I.title or l11ll11I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1llI1ll11l1I,0,6),Size=UDim2.new(1,(- l1llI1ll11l1I) - lI1I1l111llI,0,18)});
ll1llI1llll11.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1lII1II=((lI1II1lI == l1lI1l1111("\160\57\155\66\127\183",20)) and ((lI11I1lI11Il1 and l1lI1l1111("\206\209\175\34\245\213\29\188\136\36\124\140\82\2\198",115)) or l1lI1l1111("\164\77\62\161\85\47\132\133\7\246",38))) or lII1III11l.tab;
lI1I1111IIl({Parent=l1ll1I1II1,Text=ll1lII1II,Font=Enum.Font.Gotham,TextSize=10,Color=l1lI1l1111("\126\207\189\98\94",244),Position=UDim2.new(0,l1llI1ll11l1I,0,25),Size=UDim2.new(1,(- l1llI1ll11l1I) - lI1I1l111llI,0,14)});
local lIIllII11III=llI1l11Il1(l1ll1I1II1,l1lI1l1111("",144),6,52,function() 
if l11ll11I.flag and lll1II1lI[l11ll11I.flag] then 
lll1II1lI[l11ll11I.flag]:Set(not lll1II1lI[l11ll11I.flag].Value) elseif l11ll11I.press then 

l11ll11I.press() end end);


table.insert(l1l1I111lll1I,{pill=lIIllII11III,item=l11ll11I});
if lI1II1lI == l1lI1l1111("\152\30\190\148",181) then 
llI1l11Il1(l1ll1I1II1,l1lI1l1111("\163\206\51\126\250",154),62,48,function() 
l11ll1II1I(lII1III11l.id,l1lI1l1111("\190\241\103\197",44)) end);

llI1l11Il1(l1ll1I1II1,l1lI1l1111("\78\113\246",113),114,40,function() 
l11ll1II1I(lII1III11l.id,l1lI1l1111("\31\210\156",182)) end) else 


llI1l11Il1(l1ll1I1II1,l1lI1l1111("\88\247\218\89\195\238",98),62,62,function() 
l11ll1II1I(lII1III11l.id,nil) end);

if lI11I1lI11Il1 then 
lI1l1Ill11(l1ll1I1II1,1,l1lI1l1111("\177\72\211\187",200),lII1III11l.id,l1lI1l1111("\32\179\19\194",148),28,72,4);
lI1l1Ill11(l1ll1I1II1,2,l1lI1l1111("\247\91\104\65\141",245),lII1III11l.id,l1lI1l1111("\248\143\229\25\76\208\59",121),10,100,5);
lI1l1Ill11(l1ll1I1II1,3,l1lI1l1111("\47\174\99\54\236\28",221),lII1III11l.id,l1lI1l1111("\78\66\205\198\68\203",81),0,100,5) end end end;




local function lll1IlII1I() 
local l1Il1lIl,l111l1IIIII={},{};
for ll11III1,lIlllllII1 in ipairs(ll11llII.items) do 
if lIlllllII1.flag then 
l111l1IIIII[lIlllllII1.flag]=true end;

local llI1l1lIlI=lIlllllII1.flag and lll1II1lI[lIlllllII1.flag];
table.insert(l1Il1lIl,{id=lIlllllII1.id,item=lIlllllII1,tab=(llI1l1lIlI and llI1l1lIlI.TabName) or l1lI1l1111("\247\23\75\183\173\36\12",142)}) end;

for ll1ll11IlllI,l1IlI1II1Ill in pairs(lll1II1lI) do 
if ((((l1IlI1II1Ill.Type == l1lI1l1111("\140\121\62\175\122\56",219)) and (not l111l1IIIII[ll1ll11IlllI])) and (not string.find(ll1ll11IlllI,l1lI1l1111("\224\176\121\67",95)))) and (not string.find(ll1ll11IlllI,l1lI1l1111("\77\174\185\93\96",176)))) and (not string.find(ll1ll11IlllI,l1lI1l1111("\104\133\203",14))) then 
local lllll1l111I=ll11llII.resolve(l1lI1l1111("\63\24\234\116\74",87) .. ll1ll11IlllI);
if lllll1l111I then 
table.insert(l1Il1lIl,{id=lllll1l111I.id,item=lllll1l111I,tab=l1IlI1II1Ill.TabName or l1lI1l1111("\151\247\106\197\153",44)}) end end end;



local llI11IIII1I1I={};
for l1111Ill11,ll1II1l1I1Ill in ipairs(lI1l11lIl11I1._allTabs or {}) do 
llI11IIII1I1I[ll1II1l1I1Ill.Name]=l1111Ill11 end;

table.sort(l1Il1lIl,function(l1l111lI1IlII,lI1l1l11I1l) 
local lIlllI11,ll1I11IIl1=llI11IIII1I1I[l1l111lI1IlII.tab] or 99,llI11IIII1I1I[lI1l1l11I1l.tab] or 99;
if lIlllI11 ~= ll1I11IIl1 then 
return lIlllI11 < ll1I11IIl1 end;

return string.lower(l1l111lI1IlII.item.title or l1l111lI1IlII.id) < string.lower(lI1l1l11I1l.item.title or lI1l1l11I1l.id) end);

return l1Il1lIl end;


local function lI1III1ll(ll1lll111lII1,lI1IIlllI) 
lI1I1111IIl({Parent=ll1lll111lII1,Text=lI1IIlllI,Font=Enum.Font.Gotham,TextSize=11,Color=l1lI1l1111("\83\208\4\25\132",255),Size=UDim2.new(1,0,0,30)}) end;


local function ll1lI111Il() 
lIlll11lIllI=false;
l1l1I111lll1I={};
for l1Il1I1lI1l1I,ll11ll1IlIl in pairs(lIlI11lll11Il) do 
for l1l1IIlI1ll1,llllIlII1l in ipairs(ll11ll1IlIl:GetChildren()) do 
if llllIlII1l:IsA(l1lI1l1111("\123\85\221\222\126\197\0\59\227",65)) then 
llllIlII1l:Destroy() end end end;



local lI1lllll1=lll1IlII1I();
local ll111I1llllI=string.lower(l111IlI1l);
local llll1IIII={};
for l1lII1lIIIl,lIIll1111I1 in ipairs(ll11llII.slots) do 
llll1IIII[lIIll1111I1]=l1lI1l1111("\174\177\54",177) end;

for llIl1II1lIlII in pairs(lII1I1llIl1.free) do 
llll1IIII[llIl1II1lIlII]=l1lI1l1111("\94\196\156\13",59) end;

local lI1IlIIll1,l1llI11l1,lll1IlIlIl=0,0,0;
for ll1lIl1Il=1,2 do 
for l1I111I1ll1l1,lllIllII1llII in ipairs(lI1lllll1) do 
local lI1I1lll1l1Il=llll1IIII[lllIllII1llII.id];
if ((ll1lIl1Il == 1) and (lI1I1lll1l1Il == l1lI1l1111("\171\133\73",199))) or ((ll1lIl1Il == 2) and (lI1I1lll1l1Il == l1lI1l1111("\225\125\17\239",105))) then 
lI1IlIIll1=lI1IlIIll1 + 1;
lI1llI1Il(lIlI11lll11Il.screen,lI1IlIIll1,lllIllII1llII,l1lI1l1111("\199\84\127\69\154\9",245)) end end end;



for lI1l1llllIl1,l1ll1IIII in ipairs(lI1lllll1) do 
local lIlII11lI=((ll111I1llllI == l1lI1l1111("",41)) or string.find(string.lower(l1ll1IIII.item.title or l1ll1IIII.id),ll111I1llllI,1,true)) or string.find(string.lower(l1ll1IIII.tab),ll111I1llllI,1,true);
if (not llll1IIII[l1ll1IIII.id]) and lIlII11lI then 
if lII1I1llIl1.fav[l1ll1IIII.id] then 
l1llI11l1=l1llI11l1 + 1;
lI1llI1Il(lIlI11lll11Il.fav,l1llI11l1,l1ll1IIII,l1lI1l1111("\118\235\52\178",114)) else 

lll1IlIlIl=lll1IlIlIl + 1;
lI1llI1Il(lIlI11lll11Il.all,lll1IlIlIl,l1ll1IIII,l1lI1l1111("\4\239\186\204",107));
if (lll1IlIlIl % 20) == 0 then 
task.wait() end end end end;




if lI1IlIIll1 == 0 then 
lI1III1ll(lIlI11lll11Il.screen,l1lI1l1111("\131\211\30\89\141\166\59\73\155\25\237\148\87\194\252\97\62\190\127\196\26\88\149\188\16\201\29\68\206\71\108\228\129\51\235\165\36\135\14\105\150\54\223\160\48\169\156\83\19\149\26\50\227\241\120\90\44\231\127\85\163\56\91\236",125)) end;

if l1llI11l1 == 0 then 
lI1III1ll(lIlI11lll11Il.fav,l1lI1l1111("\125\101\171\99\52\214\132\64\214\160\113\110\244\101\167\53\185\213\107\160\199\39\5\147\70\85\212\227\48\94\221\174\121\4\146\23\0\191\245\32\170\141\85\28\212\202\88\149",39)) end end;




l11lIlIlll.layout:Toggle({Name=l1lI1l1111("\158\212\5\70\196\174\48\6\149\3\164\142\88\135\190\103\41\184\117\207\7",125),Description=l1lI1l1111("\163\114\42\252\235\218\169\34\178\114\122\172\35\93\148\149\3\192\139\113\108\170\222\80\41\163\202\29\184\138\21\39\228\81\13\204\222\127",222),Flag=l1lI1l1111("\223\129\115\100\255\194",79),Default=true,Callback=function() 
l1llIlI1lII1l() end});

l11lIlIlll.layout:Toggle({Name=l1lI1l1111("\30\254\154\229\64\91\245\59\122\190\191\81\101\225",120),Description=l1lI1l1111("\130\43\242\209\59\190\194\37\45\158\95\5\208\231\114\90\148\86\99\68\223\19\116\183\189\110\187\147\20\91\205\247\3\211\93\50\10\215\232\16\76\251\45\116\160\136\94\112\180\118\142\163\118\227\153\156\201",133),Flag=l1lI1l1111("\194\78\5\232\217\18",116),Callback=function(lIIl111II1II1) 
if lll1II1lI.dockLocked and (lll1II1lI.dockLocked.Value ~= lIIl111II1II1) then 
lll1II1lI.dockLocked:Set(lIIl111II1II1) end end});


l11lIlIlll.layout:Button({Name=l1lI1l1111("\239\200\91\102\188\0\197\176\126\27\97\218\209\76\167\169\46\49\182",193),Description=l1lI1l1111("\248\216\65\1\207\80\153\93\138\1\52\133\243\52\160\246\73\78\208\177\126\218\17\44\248\145\247\90\13\208\42\108\236\161\49\104\239\116\245\169\100\236\145\121\198\20\150\214\63\43\253",209),Action=l1lI1l1111("\222\58\112\248",155),Callback=function() 
if lll1II1lI.dock then 
lll1II1lI.dock:Set(not lll1II1lI.dock.Value) end end});


l11lIlIlll.layout:Button({Name=l1lI1l1111("\86\226\46\21\251\55\10\238\162\221\30\88\138\175\124\11\129\3\185\143\81\212",69),Description=l1lI1l1111("\23\83\175\228\94\216\152\6\107\178\195\95\209\242\134\30\138\206\41\114\224\124\8\216\154\86\79\195\5\137\191\138\29\102",42),Action=l1lI1l1111("\225\95\58\226\206",116),Callback=function() 
local l1lllI11l11={};
for lIlII1Illl in pairs(lII1I1llIl1.free) do 
table.insert(l1lllI11l11,lIlII1Illl) end;

table.sort(l1lllI11l11);
lII1I1llIl1.free,lII1I1llIl1.bubble={},{};
for lll1111I111,lIIllll1ll in ipairs(l1lllI11l11) do 
local lIlll1I11IIll,lIIII1l1lIlI1=lllI11Il();
lII1I1llIl1.free[lIIllll1ll]={fx=lIlll1I11IIll,fy=lIIII1l1lIlI1} end;

lllIIII1lIIll();
l1llIlI1lII1l() end});

l11lIlIlll.layout:Button({Name=l1lI1l1111("\31\44\177\144\14\175\49\16\210\63\23\249\183\33\7\71",33),Description=l1lI1l1111("\57\22\145\163\37\207\67\116\184\94\48\211\139\3\162\168\98\116\164\35\173\45\181\234\50\187\192\37\27\212\85\22\249\243\52\83\221\172\110\24\131\48\4\174\237\97\130\133\69\67\208",1),Action=l1lI1l1111("\228\67\49\203\167",73),Callback=function() 
lII1I1llIl1.free={};
while (# ll11llII.slots) > 0 do 
table.remove(ll11llII.slots) end;

ll11llII.changed();
lllIIII1lIIll();
l1llIlI1lII1l();
lIlll11lIllI=true end});

l11lIlIlll.look:Slider({Name=l1lI1l1111("\41\139\157\3",18),Flag=l1lI1l1111("\70\235\183\115\63\161",217),Min=28,Max=72,Default=46,Suffix=l1lI1l1111("\141\19\38",102),Callback=lI1lI1I1Il11});
l11lIlIlll.look:Slider({Name=l1lI1l1111("\166\206\57\126\252",154),Description=l1lI1l1111("\177\3\205\164\102\56\229\202\228\42\242\194\42\247\223\39\104\209\94\25\214\231\105\78\220",77),Flag=l1lI1l1111("\60\72\165\193\5\43\181\157\13",253),Min=10,Max=100,Default=70,Suffix=l1lI1l1111("\123",191),Callback=lI1lI1I1Il11});
l11lIlIlll.look:Slider({Name=l1lI1l1111("\128\115\224\153\152\207\68\157\240\41",232),Description=l1lI1l1111("\241\179\94\4\254\107\59\231\25\129\247\34\186\11\100\175\44\37\212\139\78\219\171\119\105\241",202),Flag=l1lI1l1111("\231\32\93\204\203\77\119\234",174),Min=0,Max=100,Default=60,Suffix=l1lI1l1111("\248",109),Callback=lI1lI1I1Il11});
l11lIlIlll.look:Toggle({Name=l1lI1l1111("\248\21\82\187\177\106\10\144\105\166\140\21\255\159\112\51\169\138\220",142),Flag=l1lI1l1111("\73\23\174\97\41\247\242\117",204),Callback=lI1lI1I1Il11});
l11lIlIlll.look:Toggle({Name=l1lI1l1111("\84\176\93\43\128\156\50\237\189\42\127\26\39\183",56),Description=l1lI1l1111("\246\66\121\84\144\9\111\242\233\121\168\143\20\75\201\252\9\211\21\34\0\130\235\10\13\253\44\101\161\218\28\58\180\100\136\163\112\233\152\129\157\91\147\245\60\55\185\141\36\230\125\4\224\98\15\234",245),Flag=l1lI1l1111("\76\135\104\132\9\127",246)});


task.spawn(function() 
local l11111lIIl=- 1;
while lllll1lI1.Window == lI1l11lIl11I1 do 
local ll1l1I111l=l11lIlIlll.tab._page;
if ll1l1I111l and ll1l1I111l.Visible then 
local l1II1I1II1Il=0;
for llIII1IIllI,l1lIl111IlIIl in pairs(lll1II1lI) do 
if l1lIl111IlIIl.Type == l1lI1l1111("\247\69\222\16\198\12",100) then 
l1II1I1II1Il=l1II1I1II1Il + 1 end end;


if lIlll11lIllI or (l1II1I1II1Il ~= l11111lIIl) then 
l11111lIIl=l1II1I1II1Il;
local lllllIl1lll,lI111l1II=pcall(ll1lI111Il);
if not lllllIl1lll then 
warn(l1lI1l1111("\131\163\31\144\69\25\209\69\61\203\249\25\227\180\155\143\72\60\144\19\155\188",35) .. tostring(lI111l1II)) end end;


for lIIllll1l1I,l1l1IIl1IllI in ipairs(l1l1I111lll1I) do 
if l1l1IIl1IllI.item.flag and lll1II1lI[l1l1IIl1IllI.item.flag] then 
local ll1ll11I=l11IIl1lIll[l1l1IIl1IllI.item.flag] == true;
l1l1IIl1IllI.pill.Text=(ll1ll11I and l1lI1l1111("\26\124",42)) or l1lI1l1111("\114\234\60",141);
l1l1IIl1IllI.pill.TextColor3=(ll1ll11I and lllll1lI1.Theme.Accent) or lllll1lI1.Theme.SubText else 

l1l1IIl1IllI.pill.Text=(l1l1IIl1IllI.item.hold and l1lI1l1111("\34\157\187\50",2)) or l1lI1l1111("\92\32\238",239) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local ll111ll1ll=0;
while lllll1lI1.Window == lI1l11lIl11I1 do 
ll111ll1ll=ll111ll1ll + 1;
if (ll111ll1ll % 10) == 0 then 
for llII111lI1 in pairs(lII1I1llIl1.free) do 
if not l1lI1l11l[llII111lI1] then 
l1llIlI1lII1l();
break end end end;



local l1lIIl11l=((((l11IIl1lIll.qtFade == true) and (not llIl1IIlI)) and ((os.clock() - l11I1l1IIII) > 3)) and 1) or 0;
local lI1IIlI1I=false;
if math.abs(l1llIIII1 - l1lIIl11l) > 0.01 then 
l1llIIII1=l1llIIII1 + ((l1lIIl11l - l1llIIII1) * 0.35);
lI1IIlI1I=true end;

for l1lI1l111,lIIlllIIII11 in pairs(l1lI1l11l) do 
local lllIII1111II=lIIlllIIII11.item;
local l1lII1l1=(lllIII1111II.flag ~= nil) and (l11IIl1lIll[lllIII1111II.flag] == true);
if (l1lII1l1 ~= lIIlllIIII11.on) or lI1IIlI1I then 
lIIlllIIII11.on=l1lII1l1;
l1lIIllI(lIIlllIIII11) end end;


if lllI1Ill11 and lI1IIlI1I then 
l1lIIllI(lllI1Ill11) end;

task.wait(0.15) end end);


local function lIIII111Ill1I() 
local lIl1llII1lI1I=workspace.CurrentCamera;
if lIl1llII1lI1I then 
l1lIII11l1I1l(lIl1llII1lI1I:GetPropertyChangedSignal(l1lI1l1111("\162\30\168\151\79\200\174\102\14\165\96\196",181)):Connect(lI1lI1I1Il11)) end end;


lIIII111Ill1I();
l1lIII11l1I1l(workspace:GetPropertyChangedSignal(l1lI1l1111("\59\86\208\50\110\188\170\5\98\231\124\165\171",140)):Connect(lIIII111Ill1I));
l1llIlI1lII1l() end;






do 
local l111Il1l11ll1=lI1lllI1I:Section(l1lI1l1111("\1\9\229\110\225\185\96\203",179));
l111Il1l11ll1:Input({Name=l1lI1l1111("\77\187\171\43\8",160),Description=l1lI1l1111("\20\208\169\87\4\196\113\44\252\241\118\160\56\186\113\36\231\42\26\173\219\84\209\150\117\110\184\145\95\39\224\203\3\243\132\63\98\227",185),Flag=l1lI1l1111("\88\128\94\171\12\119\177\228",246),Placeholder=l1lI1l1111("\11\124\251\62\55\226\205\94\118\233\93",156)});
local l1lI111Ill11=l111Il1l11ll1:Toggle({Name=l1lI1l1111("\225\167\55\253\251\71\189\38",92),Description=l1lI1l1111("\78\162\147\80\239\139\36\40\168\136\214\78\176\109\207\34\156\81\11\201\94\122\249\182\34\247\183\151\140\13\127\177\15\201\251\54\201\185\4\16\143\112\39\174\230\146\170\39\175\51\106\172\62\78\213\153\21\209\209\62\76\239\201\91\63\163\205\29\178\221\55\39\246\72\14\215\215\104\92",198),Flag=l1lI1l1111("\8\208\238\26\211",166),Callback=function(l1llllII1lI) 
if not l1llllII1lI then 
for lI1ll1ll,l1lIlIIIlllI in pairs(_G.__nocEspLabels or {}) do 
l1lIlIIIlllI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1lI111Ill11:Slider({Name=l1lI1l1111("\177\36\157\192\91\206\175\102\60\162\121\196",181),Flag=l1lI1l1111("\189\240\114\242\138\92\89\195",44),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1lI1l1111("\147\25\2\171\143\1",16)});
l1lI111Ill11:Slider({Name=l1lI1l1111("\113\65\204\177\117\219\0\53\228",65),Flag=l1lI1l1111("\23\194\105\35\225\179",88),Min=10,Max=300,Default=150,Increment=10});
l1lI111Ill11:ColorPicker({Name=l1lI1l1111("\159\17\87\166\102\180\154\98\231",178),Flag=l1lI1l1111("\209\68\125\99\144\11\115\160",245),Default=Color3.fromRGB(255,214,90)});
l1lI111Ill11:Toggle({Name=l1lI1l1111("\103\228\236\33\62\213\253\46\237\54\60\165\99\27\25\82",30),Flag=l1lI1l1111("\141\174\16\174\84\112\167\82",19)});
l1lI111Ill11:Toggle({Name=l1lI1l1111("\90\76\148\20\0\186\232\115\170\132\94\95\197",7),Flag=l1lI1l1111("\125\48\178\179\195\29\9\162\138\25\141",236),Default=true});
local l1I11lI1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1Ill1lIl1={};
_G.__nocEspLabels=l1Ill1lIl1;
local function lI11IIlI(llll1l1l) 
local l1l111ll11II=lI111l1l(l1lI1l1111("\15\234\210\25\191\197\37\117\226\99\26\199",134),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llll1l1l,Parent=lllll1lI1.Gui});
local llIlIIII1I=lI111l1l(l1lI1l1111("\198\52\193\186\108\10\184\109\63",184),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1l111ll11II});
return l1l111ll11II,llIlIIII1I end;

task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
if l11IIl1lIll.espOn then 
local lI1ll111l11={};
for l1l11IIIl in string.gmatch(string.lower(l11IIl1lIll.espNames or l1lI1l1111("",166)),l1lI1l1111("\184\100\10\243\176",64)) do 
l1l11IIIl=l1l11IIIl:gsub(l1lI1l1111("\219\39\143\148",250),l1lI1l1111("",199)):gsub(l1lI1l1111("\63\241\108\226",114),l1lI1l1111("",169));
if l1l11IIIl ~= l1lI1l1111("",91) then 
table.insert(lI1ll111l11,l1l11IIIl) end end;


local lI1l111l1Il=lllIIII1Ill();
local lIII1I1I1lI={};
if lI1l111l1Il and ((# lI1ll111l11) > 0) then 
local ll1I1II1=(lll1II1lI.espColor and lll1II1lI.espColor:GetColor()) or Color3.new(1,1,0);
local lII1I1lIl=0;
for lIl11ll11l,lI1l1lllIl1l in ipairs(workspace:GetDescendants()) do 
if lII1I1lIl >= (l11IIl1lIll.espMax or 150) then 
break end;

if (lI1l1lllIl1l:IsA(l1lI1l1111("\63\141\73\36\196\249\126\77",205)) or lI1l1lllIl1l:IsA(l1lI1l1111("\159\126\29\107\140",248))) and (not ll1lI1Il111:GetPlayerFromCharacter(lI1l1lllIl1l)) then 
local l1l1I111=string.lower(lI1l1lllIl1l.Name);
for l1I1Illl,llI11llI11 in ipairs(lI1ll111l11) do 
if string.find(l1l1I111,llI11llI11,1,true) then 
local ll111l1l=(lI1l1lllIl1l:IsA(l1lI1l1111("\67\58\228\9\156",239)) and (lI1l1lllIl1l.PrimaryPart or lI1l1lllIl1l:FindFirstChildWhichIsA(l1lI1l1111("\255\77\137\228\4\57\190\141",13)))) or lI1l1lllIl1l;
local lIllIIlI1=ll111l1l and ll111l1l:FindFirstAncestorOfClass(l1lI1l1111("\121\216\233\197\19",117));
if ll111l1l and (not (lIllIIlI1 and ll1lI1Il111:GetPlayerFromCharacter(lIllIIlI1))) then 
local lIIIl1Ill=(ll111l1l.Position - lI1l111l1Il.Position).Magnitude;
if lIIIl1Ill <= (l11IIl1lIll.espRange or 800) then 
lII1I1lIl=lII1I1lIl + 1;
lIII1I1I1lI[ll111l1l]=true;
local l11lIlIl=l1Ill1lIl1[ll111l1l];
if not l11lIlIl then 
local llIlIll1IlIII,llIIl1I1I1=lI11IIlI(ll111l1l);
l11lIlIl={bb=llIlIll1IlIII,t=llIIl1I1I1};
l1Ill1lIl1[ll111l1l]=l11lIlIl end;

l11lIlIl.t.TextColor3=(l11IIl1lIll.espMulti and l1I11lI1[((l1I1Illl - 1) % (# l1I11lI1)) + 1]) or ll1I1II1;
l11lIlIl.t.Text=((l11IIl1lIll.espShowDist == false) and lI1l1lllIl1l.Name) or string.format(l1lI1l1111("\199\82\137\28\167\123\239\124\206",200),lI1l1lllIl1l.Name,math.floor(lIIIl1Ill)) end end;


break end end end end end;





for lI1111lIl,l11II111 in pairs(l1Ill1lIl1) do 
if not lIII1I1I1lI[lI1111lIl] then 
l11II111.bb:Destroy();
l1Ill1lIl1[lI1111lIl]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lII1IlIII,l1lI1I1I in pairs(l1Ill1lIl1) do 
l1lI1I1I.bb:Destroy() end end) end;








do 
local lIlllIllIl=game:GetService(l1lI1l1111("\123\138\172\97\8\107\136\238\72\180\250\58\31\219\225\111\250\54\60",230));
local l1llI1lll11l=lI11IlllIIl:Section(l1lI1l1111("\127\144\58\92\175\171\8\205\144\69\68\250\206\64",24));
local lll1Il1I1=l1llI1lll11l:Paragraph(l1lI1l1111("\61\149\41\170\155\90\211\137\56\58\167\148",180),l1lI1l1111("",43));
local l11lllI111I,lIlIlI1I1I,llI11I1l1lll,ll11lII11lI={},false,0,{};
local l11l1IlII=lllll1lI1.Folder .. (l1lI1l1111("\162\46\31\214\111\5\247\232",70) .. (tostring(game.PlaceId) .. l1lI1l1111("\93\192\197\113\69",208)));
local function ll1Illll1lI(ll111IlI1) 
local ll1I111l11lI=llII1llI1I1I:FindFirstChildOfClass(l1lI1l1111("\237\31\207\28\136\232\19\98\255",118));
if not ll1I111l11lI then 
return nil end;

for lI11lI1I,ll1Ill1l1I in ipairs(ll1I111l11lI:GetGuiObjectsAtPosition(ll111IlI1.X,ll111IlI1.Y)) do 
if ll1Ill1l1I:IsA(l1lI1l1111("\202\54\23\247\104\30\240\168\40",70)) and (not ll1Ill1l1I:IsDescendantOf(lllll1lI1.Gui)) then 
return ll1Ill1l1I end end end;



local function llIlI1lI(llllIII1l) 
local lIIll1I1={};
local lIlI1ll1ll=llllIII1l;
local llll1IIIl=llII1llI1I1I:FindFirstChildOfClass(l1lI1l1111("\153\136\90\218\133\108\6\181\119",199));
while lIlI1ll1ll and (lIlI1ll1ll ~= llll1IIIl) do 
table.insert(lIIll1I1,1,lIlI1ll1ll.Name);
lIlI1ll1ll=lIlI1ll1ll.Parent end;

return table.concat(lIIll1I1,l1lI1l1111("\161",111)) end;

local function l11lI11lI(lIl1I1llI1I) 
local llll11I1l1=llII1llI1I1I:FindFirstChildOfClass(l1lI1l1111("\210\45\168\199\85\9\173\77\42",168));
for lII11II1I in string.gmatch(lIl1I1llI1I,l1lI1l1111("\168\36\166\26\81",52)) do 
llll11I1l1=llll11I1l1 and llll11I1l1:FindFirstChild(lII11II1I) end;

return llll11I1l1 end;

local function lIl1llllll11(lIIlIllIIl) 
if getconnections then 
for llI1IlIl1l11,l1111llIlIl in ipairs({l1lI1l1111("\229\68\137\185\153\22\120\135\201",229),l1lI1l1111("\234\64\33\217\176\22\231\173\136\143\26\96\159\3\204\251\60",73),l1lI1l1111("\64\147\95\2\193\202\105\93\192\88\99\17\187\8\107\188",189)}) do 
local lI1I1I1lI1lI=getconnections(lIIlIllIIl[l1111llIlIl]);
if (# lI1I1I1lI1lI) > 0 then 
for l1IIlI111I1,lI1ll1llIl1 in ipairs(lI1I1I1lI1lI) do 
pcall(function() 
lI1ll1llIl1:Fire() end) end;


return  end end end end;




local function l1lIIlIlI1() 
lIlIlI1I1I=false;
for l1l11I11,l1lI11IllI1I in ipairs(ll11lII11lI) do 
l1lI11IllI1I:Disconnect() end;

ll11lII11lI={};
lllll1lI1:WriteJSON(l11l1IlII,l11lllI111I);
lll1Il1I1:Set((# l11lllI111I) .. l1lI1l1111("\136\53\125\157\86\30\136\198\125\78\223\65\149\73\135",171),l1lI1l1111("\96\139\128\59\15\210\23\160\144\1\221\182\121\40\234\127\194\23\3\192\251\54\128\79\50\131\92\62\204\138\35\168\167\101\54\12\62\188\113\198\246\111",144)) end;

l1llI1lll11l:Button({Name=l1lI1l1111("\104\199\196\73\215\31\118\66\213\225\24\64\238",82),Action=l1lI1l1111("\10\243\186",91),Callback=function() 
if lIlIlI1I1I then 
l1lIIlIlI1();
return  end;

l11lllI111I,lIlIlI1I1I,llI11I1l1lll={},true,os.clock();
lll1Il1I1:Set(l1lI1l1111("\193\127\202\8\40\253\104\232\31\13\140\110",84),l1lI1l1111("\210\69\31\142\213\123\66\203\29\145\91\145\25\117\186\228\54\187\237\30\82\216\250\109\222\67\53\240\132\249\74\7\242\37\127\238\128\95\108\225\111\183\238\100\234\155\157\217\22\131\215\59\44\234\155\17\227\38\80",190));
table.insert(ll11lII11lI,lIlIl11III11l.InputBegan:Connect(function(l11l1l1I1) 
local llIIlIlI=os.clock() - llI11I1l1lll;
if l11l1l1I1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l11lllI111I,{t=llIIlIlI,key=l11l1l1I1.KeyCode.Name}) elseif (l11l1l1I1.UserInputType == Enum.UserInputType.Touch) or (l11l1l1I1.UserInputType == Enum.UserInputType.MouseButton1) then 

local llII1111ll=ll1Illll1lI(Vector2.new(l11l1l1I1.Position.X,l11l1l1I1.Position.Y));
if llII1111ll then 
table.insert(l11lllI111I,{t=llIIlIlI,button=llIlI1lI(llII1111ll),label=(llII1111ll:IsA(l1lI1l1111("\113\7\228\171\12\233\83\130\149\12",90)) and llII1111ll.Text) or llII1111ll.Name}) end end;


lll1Il1I1:Set(l1lI1l1111("\149\42\87\165\135\16\219\151\123\46\186\159\28",41) .. ((# l11lllI111I) .. l1lI1l1111("\55\12\112\159\213\87",249)),l1lI1l1111("\231\11\6\254\185\23\146\32\16\197\9\63\247\186\35\246\3\141\142\11\53\194\5\208\252\52\151",16)) end)) end});


local l1Il11llI11=false;
local lII11II1=l1llI1lll11l:Toggle({Name=l1lI1l1111("\14\37\164\157\29\246",33),Description=l1lI1l1111("\249\232\58\186\179\30\24\143\75\55\176\241\97\166\58\180\57\28\160\54\85\190\130\80\201\154\73\98\247\149\79\35\224\200\30\195\236\49\110\240\126\23\213\204\76\68\209\27\144\167\203\28\126\199",167),Flag=l1lI1l1111("\69\167\234\10\201\189\68\85\225",43),Callback=function(l11I11IIl1111) 
if (not l11I11IIl1111) or l1Il11llI11 then 
return  end;

if (# l11lllI111I) == 0 then 
l11lllI111I=lllll1lI1:ReadJSON(l11l1IlII) or {} end;

if (# l11lllI111I) == 0 then 
lllll1lI1:Notify({Title=l1lI1l1111("\75\197\140\92\93",62),Content=l1lI1l1111("\170\198\65\175\249\54\126\167\163\103\248\52\56\230\49\16\225\65\193\4\21",12),Type=l1lI1l1111("\1\213\141\112\107\228\216",78)});
lll1II1lI.macroPlay:Set(false);
return  end;

l1Il11llI11=true;
task.spawn(function() 
repeat 
local l1ll11IIl1=os.clock();
for l1Il1111l,lll1lIlllI in ipairs(l11lllI111I) do 
if not l11IIl1lIll.macroPlay then 
break end;

local lIl1Il111l=lll1lIlllI.t / ((l11IIl1lIll.macroSpeed or 100) / 100);
while l11IIl1lIll.macroPlay and ((os.clock() - l1ll11IIl1) < lIl1Il111l) do 
task.wait() end;

if lll1lIlllI.key and Enum.KeyCode[lll1lIlllI.key] then 
pcall(function() 
lIlllIllIl:SendKeyEvent(true,Enum.KeyCode[lll1lIlllI.key],false,game);
task.wait(0.05);
lIlllIllIl:SendKeyEvent(false,Enum.KeyCode[lll1lIlllI.key],false,game) end) elseif lll1lIlllI.button then 


local lI1I1llIl=l11lI11lI(lll1lIlllI.button);
if lI1I1llIl then 
lIl1llllll11(lI1I1llIl) end end;


lll1Il1I1:Set(l1lI1l1111("\127\249\58\125\165\209\85\103\243\55\47\119\63\244\136\151\205\12",157) .. (l1Il1111l .. (l1lI1l1111("\205",200) .. (# l11lllI111I))),(lll1lIlllI.label or lll1lIlllI.key) or l1lI1l1111("",154)) end;


local l1llIIIll=os.clock() + math.max(l11IIl1lIll.macroGap or 0,0.3);
while l11IIl1lIll.macroPlay and (os.clock() < l1llIIIll) do 
task.wait(0.1) end until (not l11IIl1lIll.macroPlay) or (not l11IIl1lIll.macroLoop);


l1Il11llI11=false;
if lll1II1lI.macroPlay and l11IIl1lIll.macroPlay then 
lll1II1lI.macroPlay:Set(false) end;

lll1Il1I1:Set((# l11lllI111I) .. l1lI1l1111("\242\98\13\107\144\216",248),l1lI1l1111("\138\136\0\159\80\21\131\77\49\248\176\59\254\184\156\202",35)) end) end}):Panel();


lII11II1:Toggle({Name=l1lI1l1111("\137\173\83\15\206\78\34\230\246\99\190",186),Flag=l1lI1l1111("\37\28\227\113\174\176\92\244\152",179),Default=true});
lII11II1:Slider({Name=l1lI1l1111("\188\208\16\32\177\140\88\248\57\1\222\71",15),Flag=l1lI1l1111("\181\119\58\186\121\14\8\1\141\185",219),Min=25,Max=400,Default=100,Increment=25,Suffix=l1lI1l1111("\152",118)});
lII11II1:Slider({Name=l1lI1l1111("\3\166\109\16\173\50\88\181\232\25\196\209\72\103\243\217\71",5),Flag=l1lI1l1111("\129\145\7\19\131\56\212\152",145),Min=0,Max=60,Default=0,Suffix=l1lI1l1111("\254\150",63)});
local lIlll1II=lllll1lI1:ReadJSON(l11l1IlII);
if (type(lIlll1II) == l1lI1l1111("\231\43\52\210\238",48)) and ((# lIlll1II) > 0) then 
l11lllI111I=lIlll1II;
lll1Il1I1:Set((# l11lllI111I) .. l1lI1l1111("\34\178\61\91\192\136\74\203\162\108\99\234\155\164\46\237\146\5\177\199\51\43\157\73\30\207",40),l1lI1l1111("\12\247\169\104\196\184\136\136\9\36\192\23\206\188\33\206\166\6\0\172\40",91)) end;

if (makefolder and isfolder) and lllll1lI1.CanSave then 
pcall(function() 
if not isfolder(lllll1lI1.Folder .. l1lI1l1111("\8\194\181\73\39\187\97",201)) then 
makefolder(lllll1lI1.Folder .. l1lI1l1111("\210\94\15\198\95\53\231",54)) end end) end end;









do 
local lll1l1I1l=lI11IlllIIl:Section(l1lI1l1111("\34\237\188\109\125\8\43\238\60\255\235\55\185\201",94));
lll1l1I1l:Input({Name=l1lI1l1111("\42\214\140\77\194\181\127\119\131\70\19",182),Flag=l1lI1l1111("\222\27\80\181\151\56\19",142),Placeholder=l1lI1l1111("\123\238\93\151\169\35\174\41\156\202\81\163\228\32\58\232\224\101\244\120\43\249\120\89\255\86\208\24\84\141\165\37\92\212\39\233",212)});
lll1l1I1l:Toggle({Name=l1lI1l1111("\167\179\64\135\72\111\176\84\38\200\140\59\242",19),Flag=l1lI1l1111("\255\144\235\17\110\205\33\98",121),Default=true});
local lIllll1Il=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llI1llllI1I(l1l1I1IIlI) 
local lIII1I111l1lI=l11IIl1lIll.hookUrl or l1lI1l1111("",101);
if (not lIllll1Il) or (not lIII1I111l1lI:match(l1lI1l1111("\3\164\110\213\4\11\214\246\75\188\24\103\138\25\17\136\137\53\249\178\107\154\24\108\250\52\194\237\112\166\204\91\82\155\95\35\252\247\99\82\55\232",237))) then 
return false end;

local llI1I11l11I1=pcall(lIllll1Il,{Url=lIII1I111l1lI,Method=l1lI1l1111("\134\91\12\42",238),Headers={[l1lI1l1111("\16\181\7\211\255\55\181\235\108\26\146\101",148)]=l1lI1l1111("\205\192\84\77\197\92\148\92\142\0\122\197\255\103\189\247",209)},Body=l1lllIllIlIII:JSONEncode({username=l1lI1l1111("\77\149\133\26\46\208\79\154",160),content=l1l1I1IIlI})});





return llI1I11l11I1 end;

lll1l1I1l:Button({Name=l1lI1l1111("\155\67\7\188\38\57\237\231\140",203),Action=l1lI1l1111("\140\136\3\135",35),Callback=function() 
lllll1lI1:Notify({Title=l1lI1l1111("\29\29\248\112\31\252\85",87),Content=(llI1llllI1I(l1lI1l1111("\196\88\10\110\28\245\204\90\200\1\0\192\45\14\17\68\194\84\89\172\173\39\95",30) .. llIllI11) and l1lI1l1111("\203\166\44\20\5\210\189\14\6\137\18\151\147\70\196\164\8\48\186\113\53\236\11\154\253",108)) or l1lI1l1111("\59\34\165\63\245\226\100\191\152\69\28\134\82\83\184\199\96\88\35\168\33\72\155\62\8\177\236\26\206\130\71\95\184\248\98\255\95",131),Type=l1lI1l1111("\60\92\170\224",42)}) end});

l1lIII11l1I1l(l111lIIIIIIII.ErrorMessageChanged:Connect(function(llII1lllI1lI) 
if (l11IIl1lIll.hookKick and llII1lllI1lI) and (llII1lllI1lI ~= l1lI1l1111("",135)) then 
llI1llllI1I(l1lI1l1111("\158\250\84\62\228\96\5\92\190\76\39\213\139\10\231\170\120\117\224\97\170\45\250\229\103",1) .. (llIllI11 .. (l1lI1l1111("\41\186",212) .. tostring(llII1lllI1lI)))) end end)) end;












do 
local lIlllllII11=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\224\95\59\241\223\11",116),Icon=lllll1lI1.IconIds.globe,Hint=l1lI1l1111("",255)});
local llIIIIIIIll1l=lIlllllII11:Section(l1lI1l1111("",174));


local llI1I1l1lII=lIlllllII11:Section(l1lI1l1111("\34\132\16\218\139\93\216\185\70\32",164));
local ll1lllI1Ill1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1lI1l1111("\18\245\177\157\135\74\109",110)]=507776043,[l1lI1l1111("\176\22\163\131\90\135\239",181)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1lI1l1111("\121\146\64\134\8\58\230",246)]=182436842,[l1lI1l1111("\189\181\133\16\117\206\162",247)]=182436935}};



local lII111I11l;
local function lIllIIlIlll() 
if lII111I11l then 
lII111I11l:Stop(0.2);
lII111I11l=nil end end;


local function lIl1lI1ll(lIIIllIlIlI11,llIl1IIIl) 
local l1l1I11Il=lllIIl1l();
if not l1l1I11Il then 
return false end;

lIllIIlIlll();
local lIII11IlIl1I=l1l1I11Il:FindFirstChildOfClass(l1lI1l1111("\92\189\167\104\236\142\155\197",214)) or l1l1I11Il;
local lIIl1II1l111=Instance.new(l1lI1l1111("\136\138\82\206\129\106\40\175\112",199));
lIIl1II1l111.AnimationId=l1lI1l1111("\213\77\44\203\166\39\247\173\149\132\78\126\243",73) .. tostring(lIIIllIlIlI11);
local l1Ill1I1II,ll1II1l1II11=pcall(lIII11IlIl1I.LoadAnimation,lIII11IlIl1I,lIIl1II1l111);
if (not l1Ill1I1II) or (not ll1II1l1II11) then 
lllll1lI1:Notify({Title=l1lI1l1111("\127\43\249\241\97\177\33\180\119",223),Content=l1lI1l1111("\147\39\85\190\213\21\220\144\113\97\224\216\83\33\165\219\24\170\200\62\107\163\86\73\192\223\69\69\140\80\155\8\158\0\97\152\181\119\186\248\78\65\215\229\121\221\75",41),Type=l1lI1l1111("\63\28\242\109\168\146\84",179)});
return false end;

ll1II1l1II11.Priority=Enum.AnimationPriority.Action;
ll1II1l1II11.Looped=llIl1IIIl;
ll1II1l1II11:Play(0.15,1,(l11IIl1lIll.animPlaySpeed or 100) / 100);
lII111I11l=ll1II1l1II11;
return true end;

function lI11ll1II(lIIllII1I) 
local lll111lll=lllIIl1l();
local lIlII111=((lll111lll and (lll111lll.RigType == Enum.HumanoidRigType.R6)) and l1lI1l1111("\39\36",10)) or l1lI1l1111("\15\162\187",150);
local l1lII1llI1I=ll1lllI1Ill1[lIlII111][lIIllII1I];
if l1lII1llI1I then 
lIl1lI1ll(l1lII1llI1I,l11IIl1lIll.emoteLoop or (lIIllII1I:find(l1lI1l1111("\80\246\3\35\250",85)) ~= nil)) end end;



local llI1I1IIlI=llI1I1l1lII:Custom();
lI111l1l(l1lI1l1111("\248\85\141\227\45\76\240\232\109\248\24\52",29),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1I1IIlI});
for l11II1Il111,l1l1IlIll111 in ipairs({l1lI1l1111("\212\107\239\50",68),l1lI1l1111("\84\232\52\30\251",69),l1lI1l1111("\71\239\56\21\253",69),l1lI1l1111("\217\147\121\40\86",234),l1lI1l1111("\77\69\149\0\69",7),l1lI1l1111("\125\117\197\80\53\142\227",55),l1lI1l1111("\76\135\199\123\163\173\123",11),l1lI1l1111("\206\120\181\145",45)}) do 
local l111lI111=lI111l1l(l1lI1l1111("\161\247\20\91\220\57\99\178\197\92",138),{Text=l1l1IlIll111,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l11II1Il111,Parent=llI1I1IIlI});
lIl1l1IlIl(l111lI111,l1lI1l1111("\134\38\254\219\40\165\195\55\99\152\105\30\200\231\110\26",133),((l1l1IlIll111 == l1lI1l1111("\134\198\35\127",170)) and l1lI1l1111("\209\195\67\214\5",99)) or l1lI1l1111("\253\128\82\106\241\214\93",79));
lIl1l1IlIl(l111lI111,l1lI1l1111("\166\84\225\154\67\36\86\135\193\89",216),((l1l1IlIll111 == l1lI1l1111("\73\246\40\182",114)) and l1lI1l1111("\16\239\228\90\94\58\181",224)) or l1lI1l1111("\113\7\228\171",90));
llllI1Il1lI(l111lI111,10);
lllll1lI1.Stroke(l111lI111);
local llIl111II=lI111l1l(l1lI1l1111("\150\83\85\237\218\174\36",96),{Parent=l111lI111});
l111lI111.MouseButton1Click:Connect(function() 
lllll1lI1.Press(llIl111II);
if l1l1IlIll111 == l1lI1l1111("\151\51\242\192",133) then 
lIllIIlIlll() else 

lI11ll1II(l1l1IlIll111) end end) end;



llI1I1l1lII:Slider({Name=l1lI1l1111("\29\46\189\156\29\251\44\23\217\63\23\234\160\33\6",33),Flag=l1lI1l1111("\157\142\29\60\140\3\196\225\4\207\161\95\1",129),Min=25,Max=300,Default=100,Increment=5,Suffix=l1lI1l1111("\217",129),Callback=function(lI11IllIIll1) 
if lII111I11l then 
lII111I11l:AdjustSpeed(lI11IllIIll1 / 100) end end});


llI1I1l1lII:Toggle({Name=l1lI1l1111("\215\115\178\128\47\224\132\103\35\28\163\145\9\39\170\140",197),Description=l1lI1l1111("\141\72\13\171\38\57\224\241\216\172\62\186\124\109\183\34\87\216\217\9\197\221\107\107\231\211\224\34\242\156\10\180\221\102\126\153\74\6",203),Flag=l1lI1l1111("\226\100\240\58\25\253\126\6\199\93\255\31\77\135",68),Default=true});
llI1I1l1lII:Toggle({Name=l1lI1l1111("\161\76\113\165\29\47\201\136\18\225\188",38),Flag=l1lI1l1111("\120\190\161\113\232\182\155\216\70",214)});

local l11ll1l11={l1lI1l1111("\10\173\108\196",237),l1lI1l1111("\62\90\137\162\36",143),l1lI1l1111("\23\191\72\101\173",21),l1lI1l1111("\209\50\59\226\101",86),l1lI1l1111("\188\172\62\176\116",3),l1lI1l1111("\76\92\46\160\100\28\193",243),l1lI1l1111("\109\101\181\32\37\158\210",39)};
local l1I11lII1II1=llI1I1l1lII:Toggle({Name=l1lI1l1111("\40\206\241\33\216\234\71\8\139\102\32",166),Flag=l1lI1l1111("\242\146\235\14\64\231\45\100\174\191",121),Callback=function(l1Il1Illl) 
if not l1Il1Illl then 
lIllIIlIlll();
return  end;

task.spawn(function() 
local l1llllIII1Il=1;
while l11IIl1lIll.emoteCombo and (lllll1lI1.Window == lI1l11lIl11I1) do 
local ll1I1l1llIl1=((l1llllIII1Il == 1) and (l11IIl1lIll.comboFirst or l1lI1l1111("\174\181\157\22",247))) or (l11IIl1lIll.comboThen or l1lI1l1111("\210\53\113\221\199",174));
local llI1l1II1=lllIIl1l();
local l1llIII11l1=((llI1l1II1 and (llI1l1II1.RigType == Enum.HumanoidRigType.R6)) and l1lI1l1111("\74\224",27)) or l1lI1l1111("\54\214\8",37);
if lIl1lI1ll(ll1lllI1Ill1[l1llIII11l1][ll1I1l1llIl1],false) and lII111I11l then 
local lIl1l111l=lII111I11l.Length;
if lIl1l111l == 0 then 
task.wait(0.3);
lIl1l111l=(lII111I11l and lII111I11l.Length) or 2 end;

task.wait(math.clamp(lIl1l111l / ((l11IIl1lIll.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1llllIII1Il=((l1llllIII1Il == 1) and 2) or 1 end end) end}):Panel();



l1I11lII1II1:Chips({Name=l1lI1l1111("\72\60\242\31\132",239),Flag=l1lI1l1111("\57\173\234\100\234\29\31\255\102\6",50),Options=l11ll1l11,Default=l1lI1l1111("\50\67\170\250",26)});
l1I11lII1II1:Chips({Name=l1lI1l1111("\81\234\25\81",122),Flag=l1lI1l1111("\101\203\130\76\93\206\199\75\211",62),Options=l11ll1l11,Default=l1lI1l1111("\89\178\160\102\232",214)});

local lIIllI1Il1;
llI1I1l1lII:Toggle({Name=l1lI1l1111("\47\206\70\48\231\186\38\243",72),Flag=l1lI1l1111("\115\202\31\18\151\132\4\144",255),Callback=function(lI11l1II) 
if (not lI11l1II) and lIIllI1Il1 then 
lIIllI1Il1.AutoRotate=true;
lIIllI1Il1=nil end end});


l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
if not l11IIl1lIll.moonwalk then 
return  end;

local lll1I1I1IIlI,ll111I1ll1=lllIIl1l(),lllIIII1Ill();
if ((((not lll1I1I1IIlI) or (not ll111I1ll1)) or lll1I1I1IIlI.SeatPart) or l11IIl1lIll.fly) or l11IIl1lIll.shiftLock then 
return  end;

lIIllI1Il1=lll1I1I1IIlI;
lll1I1I1IIlI.AutoRotate=false;
local ll111IIIIII=lll1I1I1IIlI.MoveDirection;
if ll111IIIIII.Magnitude > 0.1 then 

local l1IlIIlI=- Vector3.new(ll111IIIIII.X,0,ll111IIIIII.Z).Unit;
local l11IllIlI11=ll111I1ll1.CFrame;
ll111I1ll1.CFrame=CFrame.new(l11IllIlI11.Position) * l11IllIlI11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1IlIIlI).Rotation,0.35) end end));


local lIIlI1lIlI1=llI1I1l1lII:Input({Name=l1lI1l1111("\47\91\137\161\49\1\145\100\167\196\114\231",143),Placeholder=l1lI1l1111("\73\83\57\227\113\73\145\55\65\165\169\25\200\132\69\85\236\196\95\221\81\229\39",243),Numeric=true});
llI1I1l1lII:Toggle({Name=l1lI1l1111("\52\25\86\216\86\84\172",123),Flag=l1lI1l1111("\9\51\137\14\237\243\60\203",147),Default=true});
llI1I1l1lII:Button({Name=l1lI1l1111("\168\207\67\185\171\51\48\175\238\107\237\62\37\231",12),Description=l1lI1l1111("\34\221\120\23\243\235\211\28\19\133\152\126\18\157\4\189\194\66\193\191\98\58\169\108\198\8\72\206\146\22\193\87\115\162\25\58\207\203\56\237\243\103\119\26\46\242\55\192\240\97\176\209\69\9\202\74\42\253\166\38\105\116\225\112\64\209\11\31\245\162",88),Action=l1lI1l1111("\109\159\79\156",246),Callback=function() 
local lIlIlI1l1=tostring(lIIlI1lIlI1:Get()):gsub(l1lI1l1111("\173\34",139),l1lI1l1111("",11));
if lIlIlI1l1 ~= l1lI1l1111("",120) then 
lIl1lI1ll(lIlIlI1l1,l11IIl1lIll.animLoop ~= false) end end});


l1lIII11l1I1l(lll1III1l.Heartbeat:Connect(function() 
if lII111I11l and l11IIl1lIll.animStopOnMove then 
local lI11l1IIl1lI=lllIIl1l();
if lI11l1IIl1lI and (lI11l1IIl1lI.MoveDirection.Magnitude > 0.1) then 
lIllIIlIlll() end end end));



l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(function() 
lII111I11l=nil end));



local ll1l1IllI=lIlllllII11:Section(l1lI1l1111("\254\154\83\105",79));

local llll111lIl1I={Wave={l1lI1l1111("\129\117\41\27",238),0.45},Point={l1lI1l1111("\229\189\69\1\170",202),0.6},Cheer={l1lI1l1111("\158\123\107\160\63",22),0.5},Dance={l1lI1l1111("\105\130\176\118\24",230),1.2},[l1lI1l1111("\9\93\132\210\1\104\238",253)]={l1lI1l1111("\249\18\192\6\136\186\102",118),0.9}};
local lIIIl11I111I=0;
local llll1IIIll1ll=ll1l1IllI:Toggle({Name=l1lI1l1111("\91\254\63\4\206\221\12\105\203\84\152",173),Description=l1lI1l1111("\0\18\236\103\178\220\74\244\157\116\105\91\142\204\26\21\187\153\21\129\17\31\215\66\52\250\249\37\255\185\213\133\6\52\141\2\213\245\60\213\228\6\5\177\109\40\168\245\216\190\36\178\101\121\166",179),Flag=l1lI1l1111("\148\67\252\139\122\46\106\135\192\15",216),Callback=function(ll1I1l111lIll) 
lIIIl11I111I=lIIIl11I111I + 1;
local lIlI1I11=lIIIl11I111I;
if not ll1I1l111lIll then 
if l11IIl1lIll.poseName and (l11IIl1lIll.poseName ~= l1lI1l1111("\129\116\251\140\149\213\94",232)) then 
lIllIIlIlll() end;

return  end;

local ll111IlI=llll111lIl1I[l11IIl1lIll.poseName or l1lI1l1111("\65\180\59\76\213\149\30",40)];
if ll111IlI then 
local l11lIll1llIl=lllIIl1l();
local l1llIII11Il=((l11lIll1llIl and (l11lIll1llIl.RigType == Enum.HumanoidRigType.R6)) and l1lI1l1111("\10\160",91)) or l1lI1l1111("\122\247\188",43);
if lIl1lI1ll(ll1lllI1Ill1[l1llIII11Il][ll111IlI[1]],true) and lII111I11l then 
local lI1lIlIII1=lII111I11l;
task.wait(0.05);
pcall(function() 
lI1lIlIII1.TimePosition=math.min(ll111IlI[2],math.max(lI1lIlIII1.Length - 0.05,0)) end) end end;



local l11IlllIll1l=l11IIl1lIll.poseHold or 0;
if l11IlllIll1l > 0 then 
task.delay(l11IlllIll1l,function() 
if ((lIIIl11I111I == lIlI1I11) and l11IIl1lIll.freezePose) and lll1II1lI.freezePose then 
lll1II1lI.freezePose:Set(false) end end) end end}):Panel();




llll1IIIll1ll:Chips({Name=l1lI1l1111("\156\191\55\100",177),Flag=l1lI1l1111("\20\136\78\117\225\86\33\199",37),Options={l1lI1l1111("\126\134\92\151\8\116\160",246),l1lI1l1111("\244\75\207\18",100),l1lI1l1111("\150\139\198\0\6",254),l1lI1l1111("\137\58\18\147\7",162),l1lI1l1111("\30\163\233\101\224",50),l1lI1l1111("\67\238\154\105\208\20\192",233)},Default=l1lI1l1111("\219\35\107\250\51\115\204",155),Callback=function() 
if l11IIl1lIll.freezePose and lll1II1lI.freezePose then 
lll1II1lI.freezePose:Set(false);
lll1II1lI.freezePose:Set(true) end end});


llll1IIIll1ll:Slider({Name=l1lI1l1111("\75\181\170\42\91\228\110\173",160),Flag=l1lI1l1111("\254\186\115\137\56\58\180\15",111),Min=0,Max=120,Default=0,Increment=5,Suffix=l1lI1l1111("\83\217",208)});
task.spawn(function() 
local l11IIIll=false;
while lllll1lI1.Window == lI1l11lIl11I1 do 
local l1l1l111I1I1I=lllIIl1l();
local lI11111I=l1l1l111I1I1I and l1l1l111I1I1I:FindFirstChildOfClass(l1lI1l1111("\21\185\68\109\190\51\83\192",21));
if lI11111I and (l11IIl1lIll.freezePose or l11IIIll) then 
for ll111lllI,lI1lIIlI1Ill in ipairs(lI11111I:GetPlayingAnimationTracks()) do 
lI1lIIlI1Ill:AdjustSpeed((l11IIl1lIll.freezePose and 0) or 1) end;

l11IIIll=l11IIl1lIll.freezePose == true end;

task.wait(0.1) end end);




local llllIlIIIII1=lIlllllII11:Section(l1lI1l1111("\119\149\137\2\40",128));
llllIlIIIII1:Button({Name=l1lI1l1111("\113\198\248\201\15\199\253\62\113\172\46\14\219\212\95",117),Description=l1lI1l1111("\239\64\56\206\166\116\247\175\153\146\13\113\168\0\202\244\119\214\170\26\28\139\119\59\172\242\101\162\39\175\116\107\172\111\85\190\213\27\220\154\121\32\188\198\84\42\247\221\87\171\204\63\37\227\67\4\201\144\69\77\192\80\130\91\199\6\96\195",73),Action=l1lI1l1111("\120\130\91\140\29",246),Callback=function() 
local lI1l111ll,ll1lII1I1ll=llII1llI1I1I.Character,llII1llI1I1I:FindFirstChildOfClass(l1lI1l1111("\63\210\141\78\221\187\119\60",182));
if (not lI1l111ll) or (not ll1lII1I1ll) then 
return  end;

local lIl1IIlll=0;
for llll1l1I1I1I1,lII1ll1IlI1 in ipairs(ll1lII1I1ll:GetChildren()) do 
if lII1ll1IlI1:IsA(l1lI1l1111("\201\99\181\141",45)) then 
lII1ll1IlI1.Parent=lI1l111ll;
lIl1IIlll=lIl1IIlll + 1 end end;


lllll1lI1:Notify({Title=l1lI1l1111("\28\201\134\52\245",75),Content=lIl1IIlll .. l1lI1l1111("\24\121\255\124\189\191\35\238\137\131\208\88\134\216\60\106",195)}) end});

llllIlIIIII1:Button({Name=l1lI1l1111("\221\9\222\209\80\103\243\197\71\151\236\215\30\158",61),Action=l1lI1l1111("\178\1\113\155\224\125\162",9),Callback=function() 
local l1III11Ill=lllIIl1l();
if l1III11Ill then 
l1III11Ill:UnequipTools() end end});




local ll1IIlll1ll=lIlllllII11:Section(l1lI1l1111("\127\72\213\229",65));
local lI1lI111=ll1IIlll1ll:Input({Name=l1lI1l1111("\137\34\238\195\46\176\201",133),Placeholder=l1lI1l1111("\65\11\252\170\158\31\88\139\175\38\31\159\27\172\198\73\202\194\111\62\183",106)});
local l1l1I111IlIlI=0;
local l1ll1I1lIl111;
local lI1IIIIllIll1=ll1IIlll1ll:Button({Name=l1lI1l1111("\30\230\208\17\253\222\43\39\229\76\14\218",134),Description=l1lI1l1111("\253\148\89\127\176\220\76\107\224\202\91\151\200\59\33\231\63\8\213\155\83\5\203\83\152\160\203\18\99\206\232\127\187\187\96\99\222\240\56\198\12\55\232\98\231\27\1\208\27\119\240\168\33\117",79),Action=l1lI1l1111("\212\106\26\238",105),Callback=function() 
l1ll1I1lIl111(lI1lI111:Get(),true) end}):Panel();


local lIIIlI1lI1II=ll1IIlll1ll:Custom();
lI111l1l(l1lI1l1111("\161\62\138\146\86\195\144\115\36\163\111\213",181),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlI1lI1II});
local function l11l1II1I1I1() 
for l11Il11111,llll1II1l in ipairs(lIIIlI1lI1II:GetChildren()) do 
if llll1II1l:IsA(l1lI1l1111("\35\146\84\95\205\93\41\193\153",37)) then 
llll1II1l:Destroy() end end;


for l1IllII1=1,3 do 
local l1I1II1I1=l11IIl1lIll[l1lI1l1111("\126\228\59\21\229\205\69\122\207",173) .. l1IllII1];
if (type(l1I1II1I1) == l1lI1l1111("\213\48\125\167\188\93",158)) and (l1I1II1I1 ~= l1lI1l1111("",154)) then 
local ll1II11IlII1=lI111l1l(l1lI1l1111("\142\39\127\242\71\174\130\121\250\156",178),{Text=l1lI1l1111("",50),AutoButtonColor=false,LayoutOrder=l1IllII1,Parent=lIIIlI1lI1II});
lIl1l1IlIl(ll1II11IlII1,l1lI1l1111("\220\68\147\151\7\23\135\14\215\240\104\220\188\65\35\227",127),l1lI1l1111("\247\82\143\182\142\20\105",229));
llllI1Il1lI(ll1II11IlII1,10);
lllll1lI1.Stroke(ll1II11IlII1);
lI1I1111IIl({Parent=ll1II11IlII1,Text=l1I1II1I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll1l1lI1=lI111l1l(l1lI1l1111("\107\12\195\255\97\169\45",223),{Parent=ll1II11IlII1});
ll1II11IlII1.MouseButton1Click:Connect(function() 
lllll1lI1.Press(ll1l1lI1);
l1ll1I1lIl111(l1I1II1I1,false) end) end end end;




for lI111Ill111II=1,3 do 
lI1IIIIllIll1:Input({Name=l1lI1l1111("\123\199\254\117\254\75\43\248\118\241\29\88\203\92",66) .. lI111Ill111II,Flag=l1lI1l1111("\144\66\87\234\250\71\216\236\201",80) .. lI111Ill111II,Placeholder=((lI111Ill111II == 1) and l1lI1l1111("\184\98\253\15\212\159\11",109)) or l1lI1l1111("",137),Callback=l11l1II1I1I1}) end;

task.defer(l11l1II1I1I1);
function l1ll1I1lIl111(llIII1lII,lI1IlIII) 
if (llIII1lII == l1lI1l1111("",90)) or ((os.clock() - l1l1I111IlIlI) < 2) then 
return  end;

l1l1I111IlIlI=os.clock();
local ll1lI1IIl11Il=pcall(function() 
local ll11lIIlI1=game:GetService(l1lI1l1111("\184\149\28\21\175\23\212\156\116\202\166\92\60\183\119",145));
local llIllI1I111I=ll11lIIlI1:FindFirstChild(l1lI1l1111("\90\48\248\24\179\189\57\133\71\97\183\48",239)) and ll11lIIlI1.TextChannels:FindFirstChild(l1lI1l1111("\10\65\218\103\14\220\219\84\66\198",172));
if llIllI1I111I then 
llIllI1I111I:SendAsync(llIII1lII) else 

game:GetService(l1lI1l1111("\46\5\132\189\53\140\68\108\178\91\23\206\138\22\227\174\105",1)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llIII1lII,l1lI1l1111("\121\218\149",59)) end end);


if ll1lI1IIl11Il then 
if lI1IlIII then 
lI1lI111:Set(l1lI1l1111("",168),true) end else 


lllll1lI1:Notify({Title=l1lI1l1111("\187\158\216\92",251),Content=l1lI1l1111("\156\155\27\195\219\69\111\251\214\29\58\167\217\17\128\210\120\103\235\68\5\149\202\6\66\201\90\146\90\157\81\98\128\246\50\189\254\49\93\215\244\127\135",60),Type=l1lI1l1111("\191\156\114\237\40\18\212",51)}) end end;



lllll1lI1:OnUnload(lIllIIlIlll) end;






local l11I11l11l=lI1l11lIl11I1:Tab({Name=l1lI1l1111("\206\54\58\241\100\20\19\68",86),Hint=l1lI1l1111("",101),Settings=true});
local lllIllII={};
local llllI111llII1;
do 

local lllI1lllIl1l=l11I11l11l:Section(l1lI1l1111("\7\178\12\202\255",148));
local lIIlIll1Il111={};
local l1Ill1I1I1={};
for ll1I1I1I,lI1llI1Il1I in ipairs(lllll1lI1.ThemeGroups) do 
table.insert(l1Ill1I1I1,lI1llI1Il1I[1]);
for lII11lllII1,lIIl1I1l1 in ipairs(lI1llI1Il1I[2]) do 
lIIlIll1Il111[lIIl1I1l1]=lI1llI1Il1I[1] end end;


local l1l1III1Il1I={};
local l1lllIIlI1l11=lllI1lllIl1l:Segmented({Name=l1lI1l1111("\75\89\201\95\148",227),Options=l1Ill1I1I1,Default=lIIlIll1Il111[lllll1lI1.ThemeName] or l1lI1l1111("\233\125\184\250",29),Callback=function(lIll1l1l1) 
for lll111III1,l1I1II1II in pairs(l1l1III1Il1I) do 
l1I1II1II.Visible=lll111III1 == lIll1l1l1 end end});


for l1l1l1IIII,lIII11IlI1II1 in ipairs(lllll1lI1.ThemeGroups) do 

if lI1l11lIl11I1._phone and (lIII11IlI1II1[1] == l1lI1l1111("\228\47\110\144\82",171)) then 
l1l1III1Il1I[lIII11IlI1II1[1]]=lllI1lllIl1l:Custom();
l1l1III1Il1I[lIII11IlI1II1[1]].Visible=false else 

local l11ll1lI1Il=lllI1lllIl1l:Custom();
l11ll1lI1Il.Visible=false;
l1l1III1Il1I[lIII11IlI1II1[1]]=l11ll1lI1Il;
lI111l1l(l1lI1l1111("\83\237\168\92\91\254\227\79\196\28\219\17",62),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll1lI1Il});





for lIIIll1l1,lII1II1l1l in ipairs(lIII11IlI1II1[2]) do 
local ll1l11I1I1I=lllll1lI1.Themes[lII1II1l1l];
local lIll11lll1l=lI111l1l(l1lI1l1111("\204\200\72\199\51\217\23\159\247\56",99),{Text=l1lI1l1111("",8),AutoButtonColor=false,BackgroundColor3=ll1l11I1I1I.Background,ClipsDescendants=true,LayoutOrder=lIIIll1l1,Parent=l11ll1lI1Il});
llllI1Il1lI(lIll11lll1l,12);
local llI1III1I1l=lI111l1l(l1lI1l1111("\216\53\249\133\86\103\247\204",61),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll11lll1l});

local l11IlI1I11I=lI111l1l(l1lI1l1111("\101\136\135\3\62",128),{BorderSizePixel=0,BackgroundColor3=ll1l11I1I1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIll11lll1l});
lI111l1l(l1lI1l1111("\84\163\88\35\197",56),{BorderSizePixel=0,BackgroundColor3=ll1l11I1I1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l11IlI1I11I}).Name=l1lI1l1111("\18\251\171",110);
local lI1lllll1I1=lI111l1l(l1lI1l1111("\26\50\181\156\25",33),{BackgroundColor3=ll1l11I1I1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIll11lll1l});
llllI1Il1lI(lI1lllll1I1,4);
lI111l1l(l1lI1l1111("\60\13\200\119\242\17\74\197",103),{Color=ll1l11I1I1I.Stroke,Thickness=1,Parent=lI1lllll1I1});
local l1IlI1I1l1=lI111l1l(l1lI1l1111("\254\68\24\133\83",187),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI1lllll1I1});
llllI1Il1lI(l1IlI1I1l1,2);
lI111l1l(l1lI1l1111("\207\75\128\52\164\127\95\168\59\70",242),{Color=ColorSequence.new(ll1l11I1I1I.Accent,ll1l11I1I1I.Accent2),Parent=l1IlI1I1l1});
local l1IIIIIIllIl=lI111l1l(l1lI1l1111("\244\3\184\195\37",152),{BackgroundColor3=ll1l11I1I1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIll11lll1l});
llllI1Il1lI(l1IIIIIIllIl,4);
lI111l1l(l1lI1l1111("\19\45\124\154\128\53\4\139",126),{Color=ll1l11I1I1I.Stroke,Thickness=1,Parent=l1IIIIIIllIl});
local l1Illl111I1=lI111l1l(l1lI1l1111("\179\224\13\66\251",138),{BackgroundColor3=ll1l11I1I1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1IIIIIIllIl});
llllI1Il1lI(l1Illl111I1,3);
lI111l1l(l1lI1l1111("\160\18\181\148\115\198\190\119\49",181),{BackgroundTransparency=1,Text=lII1II1l1l,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1l11I1I1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIll11lll1l});
local ll11l1I1l=lI111l1l(l1lI1l1111("\117\77\213\246\121\227\4\58\242\147",65),{BackgroundTransparency=1,Image=lllll1lI1.IconIds.check,ImageColor3=ll1l11I1I1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIll11lll1l});
local l1IlIlII=lI111l1l(l1lI1l1111("\136\5\201\66\149\148\9",109),{Parent=lIll11lll1l});
lIll11lll1l.MouseButton1Click:Connect(function() 
lllll1lI1.Press(l1IlIlII);
lllll1lI1:SetTheme(lII1II1l1l);
llllI111llII1();
l11lIIll11();
lI1l11lIl11I1:_queueSave() end);

lllIllII[lII1II1l1l]={ring=llI1III1I1l,check=ll11l1I1l} end end end;



l1l1III1Il1I[l1lllIIlI1l11.Value or l1lI1l1111("\200\241\118\170",241)].Visible=true;


local lIllIIII=l11I11l11l:Section(l1lI1l1111("\130\41\186\114\100\189",4));
local ll1II1Il=lIllIIII:Custom();
lI111l1l(l1lI1l1111("\247\40\174\236\57\127\198\57\26\213\211\90",136),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1II1Il});





local lIllllIIllI={};
local function llI1llI1I11() 
for l111I1I111,lIl1lI1l11 in ipairs(lIllllIIllI) do 
lIl1lI1l11.Transparency=1 end end;


for lll1IIIlII,l11I11l1I in ipairs(lllll1lI1.Swatches) do 
local l1lllIIl111=lI111l1l(l1lI1l1111("\135\111\110\10\9\167\37\219\237\47",112),{Text=l1lI1l1111("",251),BackgroundTransparency=1,LayoutOrder=lll1IIIlII,Parent=ll1II1Il});
llllI1Il1lI(l1lllIIl111,20);
local l1II1II11I=lI111l1l(l1lI1l1111("\121\121\247\213\94\208\30\205",81),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lllIIl111});
local l111IIII=lI111l1l(l1lI1l1111("\208\38\126\211\199",174),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11I11l1I[2],Parent=l1lllIIl111});
llllI1Il1lI(l111IIII,13);
l1lllIIl111.MouseButton1Click:Connect(function() 
if lll1II1lI.ui_rainbow and lll1II1lI.ui_rainbow.Value then 
lll1II1lI.ui_rainbow:Set(false) end;

lllll1lI1:SetAccent(l11I11l1I[2]);
llI1llI1I11();
l1II1II11I.Transparency=0;
llllI111llII1();
l11lIIll11();
lI1l11lIl11I1:_queueSave() end);

table.insert(lIllllIIllI,l1II1II11I) end;


local lIllIll1I1={};
local function lll1l1Ill1(lIIl1IIlIl,lllIIl1IIl1l) 
lIllIll1I1[lIIl1IIlIl]=(lIllIll1I1[lIIl1IIlIl] or 0) + 1;
local lIllllllIll1I=lIllIll1I1[lIIl1IIlIl];
task.delay(0.25,function() 
if lIllIll1I1[lIIl1IIlIl] == lIllllllIll1I then 
lllIIl1IIl1l() end end) end;




lIllIIII:ColorPicker({Name=l1lI1l1111("\52\170\215\46\106\233\2\8\207\211\65\79\216",153),Flag=l1lI1l1111("\3\221\160\127\97\233\218\80\57\211\215\22\182",78),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI1l11lIl11I1._loading then 
return  end;

if lll1II1lI.ui_rainbow and lll1II1lI.ui_rainbow.Value then 
lll1II1lI.ui_rainbow:Set(false) end;

local lIIl1lI111I1=lll1II1lI.ui_accentPick:GetColor();
lllll1lI1:SetAccent(lIIl1lI111I1,true);
lll1l1Ill1(l1lI1l1111("\22\188\199\63\107\240",153),function() 
lllll1lI1:SetAccent(lIIl1lI111I1);
llI1llI1I11();
llllI111llII1();
l11lIIll11();
lI1l11lIl11I1:_queueSave() end) end});


lIllIIII:ColorPicker({Name=l1lI1l1111("\30\89\137\222\10\44\252\138\27\155\34\18",253),Flag=l1lI1l1111("\8\218\177\68\206\185\113\57\162\38\15\23\1\129",182),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI1l11lIl11I1._loading then 
return  end;

lll1l1Ill1(l1lI1l1111("\124\239\57\4\218\204\30",173),function() 
lllll1lI1:SetAccent2(lll1II1lI.ui_accent2Pick:GetColor());
llllI111llII1();
l11lIIll11();
lI1l11lIl11I1:_queueSave() end) end});


lIllIIII:Toggle({Name=l1lI1l1111("\161\75\95\240\201\93\198\175\195\2\138\251\62\111",80),Flag=l1lI1l1111("\107\204\47\14\129\140\6\153\86\99",255)});
lIllIIII:Button({Name=l1lI1l1111("\248\111\175\177\48\64\217\228\113\176\30\96\240\112\18\82\92\207\25\100\186\172",29),Action=l1lI1l1111("\90\88\51\166\117",243),Callback=function() 
if lll1II1lI.ui_rainbow and lll1II1lI.ui_rainbow.Value then 
lll1II1lI.ui_rainbow:Set(false) end;

lllll1lI1:SetTheme(lllll1lI1.ThemeName);
llI1llI1I11();
llllI111llII1();
l11lIIll11();
lI1l11lIl11I1:_queueSave() end});

task.spawn(function() 
while lllll1lI1.Window == lI1l11lIl11I1 do 
if l11IIl1lIll.ui_rainbow then 
lllll1lI1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIl1l1lI1l1=l11I11l11l:Section(l1lI1l1111("\219\144\235\17",121));
if not lI1l11lIl11I1._phone then 
lIl1l1lI1l1:Toggle({Name=l1lI1l1111("\170\79\127\166\78\106\200\136\9\239",38),Flag=l1lI1l1111("\59\124\159\203\92\116\235\88",175),Callback=function(l1l11I1Il1) 
lI1l11lIl11I1:SetGlass(l1l11I1Il1,(l11IIl1lIll.ui_glassStrength or 70) / 100) end});

lIl1l1lI1l1:Slider({Name=l1lI1l1111("\228\70\216\4\217\73\130\226\26\118\252\55\111\170",100),Flag=l1lI1l1111("\93\58\141\119\55\227\29\133\128\46\155\66\116\190\53\46",220),Min=30,Max=100,Default=70,Suffix=l1lI1l1111("\83",78),Callback=function(llIlII1Ill) 
if l11IIl1lIll.ui_glass then 
lI1l11lIl11I1:SetGlass(true,llIlII1Ill / 100) end end}) end;



lIl1l1lI1l1:Toggle({Name=l1lI1l1111("\184\3\4\141\2\201\249\88\219\182\12\13\178\121\37",146),Flag=l1lI1l1111("\204\253\116\209\188\91\35",183),Callback=function(l11lllII1) 
lI1l11lIl11I1:SetBlur(l11lllII1) end});

lIl1l1lI1l1:Slider({Name=l1lI1l1111("\67\254\3\36\240\112\92\29\77\205\25\104\160\161",85),Flag=l1lI1l1111("\97\254\50\47\239\102\31\27\73\213",85),Min=60,Max=100,Default=97,Suffix=l1lI1l1111("\235",47),Callback=function(llI1llI1Il) 
lI1l11lIl11I1:SetOpacity(llI1llI1Il / 100) end});

local lI1I1ll1l11Il={Small=0.88,Normal=1,Large=1.1};
lIl1l1lI1l1:Segmented({Name=l1lI1l1111("\61\207\233\203\15\87\141",107),Flag=l1lI1l1111("\134\19\214\52\25\216\77\3",52),Options={l1lI1l1111("\128\103\119\18\39",112),l1lI1l1111("\172\78\219\179\113\55",200),l1lI1l1111("\191\27\251\32\31",52)},Default=l1lI1l1111("\247\251\89\222\177\66",183),Callback=function(l1IlI1lIl1IIl) 
lI1l11lIl11I1:SetScale(lI1I1ll1l11Il[l1IlI1lIl1IIl] or 1) end});

lIl1l1lI1l1:Slider({Name=l1lI1l1111("\99\202\164\94\61",201),Flag=l1lI1l1111("\108\93\148\55\85\190\133\24",23),Min=0,Max=100,Default=0,Increment=5,Suffix=l1lI1l1111("\171",111),Callback=function(l111IIlllllII) 
lll1l1Ill1(l1lI1l1111("\246\52\201\186\72",184),function() 
lllll1lI1:SetDepth(l111IIlllllII);
l11lIIll11() end) end});


lIl1l1lI1l1:Slider({Name=l1lI1l1111("\196\54\41\185",32),Flag=l1lI1l1111("\40\165\69\198\24\23\155",237),Min=0,Max=300,Default=100,Increment=10,Suffix=l1lI1l1111("\29",195),Callback=function(llIllII1lIl) 
lllll1lI1:SetGlow(llIllII1lIl) end});

local l1lI11l1l={Smooth=1,Fast=0.5,Off=0};
lIl1l1lI1l1:Segmented({Name=l1lI1l1111("\229\73\148\189\142\3\101\141\195\111",229),Flag=l1lI1l1111("\32\91\147\226\17\216\158\73\100",42),Options={l1lI1l1111("\75\64\223\92\133\68",227),l1lI1l1111("\193\110\7\254",105),l1lI1l1111("\214\210\45",151)},Default=l1lI1l1111("\25\191\152\25\129\35",34),Callback=function(l111llII) 
lllll1lI1.MotionScale=l1lI11l1l[l111llII] or 1 end});



local lI1I11IIII11=l11I11l11l:Section(l1lI1l1111("\206\193\21\134\210\63\109",135));
lI1I11IIII11:Segmented({Name=l1lI1l1111("\43\151\88\126\143\85\57\214\153\51\228\241\119\129\24\44",37),Flag=l1lI1l1111("\178\38\107\185\156\16\215",41),Options={l1lI1l1111("\162\208\6\56",15),l1lI1l1111("\85\230\147\98\193",233),l1lI1l1111("\156\146\112",51),l1lI1l1111("\234\188\38\228\180\111",92)},Default=l1lI1l1111("\6\183\145\2",34),Callback=function(l1l1I1l1IIllI) 
lI1l11lIl11I1:SetButtonSide(l1l1I1l1IIllI) end});

lI1I11IIII11:Toggle({Name=l1lI1l1111("\185\48\80\179\227\109\193\136\88\89\203\207\95",25),Flag=l1lI1l1111("\95\219\200\120\250\31\47\251\124",66),Default=true,Callback=function(llIlIIlI) 
lI1l11lIl11I1.Settings.notifications=llIlIIlI end});

lI1I11IIII11:Segmented({Name=l1lI1l1111("\105\123\219\30\37\222\162",55),Flag=l1lI1l1111("\205\138\61\238\164\102\119\224\58\154\54\228",76),Options={l1lI1l1111("\92\82\48",243),l1lI1l1111("\161\19\238\47\14",52),l1lI1l1111("\148\123\43\10\13\135",238)},Default=l1lI1l1111("\35\176\212",153),Callback=function(lllII11lIII) 
lI1l11lIl11I1:SetNotifyPosition(lllII11lIII);
if not lI1l11lIl11I1._loading then 
lllll1lI1:Notify({Title=l1lI1l1111("\92\127\244\108\185\47\230\168\52\167\219\61\85\156\87\11\249",113),Type=l1lI1l1111("\45\169\123\95",5)}) end end});


lI1I11IIII11:Toggle({Name=l1lI1l1111("\213\106\7\254\90\198\23\25\179\174\116\29\157\122\171\155\95",105),Flag=l1lI1l1111("\24\202\193\39\216\185\80\8\148\97\14\226\254",166)});
if not ll1llII1l1Il then 
lI1I11IIII11:Keybind({Name=l1lI1l1111("\117\104\254\102\241\167\102\242",195),Flag=l1lI1l1111("\22\131\38\218\143\71\196\157\77\42",164),Default=Enum.KeyCode.RightShift,Changed=function(llI11llll11I1) 
if Enum.KeyCode[llI11llll11I1] then 
lI1l11lIl11I1.ToggleKey=Enum.KeyCode[llI11llll11I1] end end}) end;



lI1I11IIII11:Button({Name=l1lI1l1111("\92\48\243\9\132\245\52\132\70\111",239),Action=l1lI1l1111("\122\120\211\70\149",211),Callback=function() 
lI1l11lIl11I1:Confirm(l1lI1l1111("\31\230\205\16\169\138\48\111\227\4\3\193\221\113\16",134),l1lI1l1111("\22\233\108\19\21\23\138\25\96\185\163\32\15\174\33\184\158\80\234\157\44\107\88\132\198\24\90\254\152\27\139\42\66\192\71\58\176\186\36\241\78\155\146\7\52\140\18\159\245\62\153\172\65\8\177\40\39\229\182\154\174\52\176\90\110\181\103",104),l1lI1l1111("\250\35\122\157\82",171),function() 
for lIIl1lI1llI,llIII1Ill1I in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1lI1l1111("\52\141\149\11\132\87",18),ui_motion=l1lI1l1111("\91\80\47\172\117\84",243),ui_depth=0,ui_glow=100}) do 
if lll1II1lI[lIIl1lI1llI] then 
lll1II1lI[lIIl1lI1llI]:Set(llIII1Ill1I) end end;


lllll1lI1:SetTheme(l1lI1l1111("\54\25\90\220\3\79\182\161",123));
llI1llI1I11();
llllI111llII1();
l11lIIll11();
lI1l11lIl11I1:_queueSave() end) end});



function llllI111llII1() 
for l1I1Ill1111,llI11IIllI in pairs(lllIllII) do 
local lllIlIl11=l1I1Ill1111 == lllll1lI1.ThemeName;
llI11IIllI.ring.Color=(lllIlIl11 and lllll1lI1.Theme.Accent) or lllll1lI1.Theme.Stroke;
llI11IIllI.ring.Thickness=(lllIlIl11 and 2) or 1;
llI11IIllI.check.Visible=lllIlIl11 end;

local l1Illl1I1I1II=lIIlIll1Il111[lllll1lI1.ThemeName];
if l1Illl1I1I1II and (l1lllIIlI1l11.Value ~= l1Illl1I1I1II) then 
l1lllIIlI1l11:Set(l1Illl1I1I1II) end end end;





local lllIl1I1llllI=l11I11l11l:Section(l1lI1l1111("\104\101\255\125\180",195));
lllIl1I1llllI:Toggle({Name=l1lI1l1111("\131\98\121\16\46\242\61\206\251\46\188\202",112),Description=l1lI1l1111("\191\48\73\191\165\119\193\155\73\85\202\129\67\217\85\201\23\159\231\68\53\219\52\127\156\199\93\103\249\92\197\172\127\26\36\153\201\69\177\250\37\51\228\246\101\241\49\39\240\33\84\203\69\196\30\80\185\179\116\5\148\106\229\150\82\231\144\58\49\173\143\204\76\9\139\148\76\141\64\6\135\70\32",25),Flag=l1lI1l1111("\63\187\168\6\157\36\8\216",34),Default=true});
do 

local lllIll11lI=lllIl1I1llllI:Custom();
local lI1l11I1=lI111l1l(l1lI1l1111("\11\241\223\24\184",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lllIll11lI});
lIl1l1IlIl(lI1l11I1,l1lI1l1111("\208\48\218\165\71\25\181\125\61\238\213\145\167\61\163\28",184),l1lI1l1111("\160\95\68\248\202\81\212",80));
llllI1Il1lI(lI1l11I1,14);
lllll1lI1.Pad(lI1l11I1,12,12,10,12);
l1III1l111I1(lI1l11I1,8);
lI1I1111IIl({Parent=lI1l11I1,Text=l1lI1l1111("\130\211\32\99\142\77\7\195\248",170),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1I11l1ll=lI111l1l(l1lI1l1111("\244\3\184\195\37",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l11I1});
lI111l1l(l1lI1l1111("\207\75\128\52\172\127\122\172\44\93\185\251",242),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11l1ll});
local ll11l1l11I1={};
for l1111I111IIl,llIIlI1lIlII in ipairs(lllll1lI1.PhoneWalls) do 
local llI1ll111=lllll1lI1.PhoneWallColors[llIIlI1lIlII];
local lll1l1lllI1=lI111l1l(l1lI1l1111("\118\132\17\106\146\238\126\172\140\84",8),{Text=l1lI1l1111("",110),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1111I111IIl,Parent=l1I11l1ll});
llllI1Il1lI(lll1l1lllI1,10);
lI111l1l(l1lI1l1111("\152\74\121\135\60\78\173\226\104\208",6),{Color=ColorSequence.new(llI1ll111[1],llI1ll111[2]),Rotation=90,Parent=lll1l1lllI1});
local ll1lI11II=lI111l1l(l1lI1l1111("\193\94\190\180\109\232\151\151",213),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1l1lllI1});
lI111l1l(l1lI1l1111("\227\122\28\238\137\37\0\76\128",89),{BackgroundTransparency=1,Text=llIIlI1lIlII,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lll1l1lllI1});
ll11l1l11I1[llIIlI1lIlII]=ll1lI11II;
lll1l1lllI1.MouseButton1Click:Connect(function() 
lI1l11lIl11I1:SetPhoneWall(llIIlI1lIlII);
lI1l11lIl11I1:_queueSave() end) end;


lI1l11lIl11I1.OnWallpaper=function(llIlll1lIllI) 
for lll1lIlllII,l11II1lI11I1 in pairs(ll11l1l11I1) do 
l11II1lI11I1.Transparency=((lll1lIlllII == llIlll1lIllI) and 0) or 1 end end;


lI1l11lIl11I1.OnWallpaper(lI1l11lIl11I1.Settings.phoneWall or l1lI1l1111("\143\176\60\20\142\106\182",161)) end;

lllIl1I1llllI:Segmented({Name=l1lI1l1111("\87\198\31\18\192\150\28\130\85\113",255),Flag=l1lI1l1111("\198\3\41\174\131\29\159\42\54\200\69\59\227",16),Options={l1lI1l1111("\41\157\187\57\167\78\98",2),l1lI1l1111("\49\216\158\109\113",78),l1lI1l1111("\221\227\119\84\210\187",225)},Default=l1lI1l1111("\68\224\152\101\199\81\150",233),Callback=function(l1I1lIl11) 
lI1l11lIl11I1:SetPhoneTiles(l1I1lIl11) end});

lllIl1I1llllI:Segmented({Name=l1lI1l1111("\23\6\223\210\0\86\193\65\156",191),Flag=l1lI1l1111("\163\125\0\14\10\133\177\59\185\74\114\176\110\35\222\130",238),Options={l1lI1l1111("\214\111\157\211\66",250),l1lI1l1111("\102\114\210\78\128\176",211),l1lI1l1111("\249\179\94\8\187",202)},Default=l1lI1l1111("\0\122\178\193\81\121",175),Callback=function(ll1I1111Ill) 
lI1l11lIl11I1:SetPhoneTileSize(ll1I1111Ill) end});

lllIl1I1llllI:Toggle({Name=l1lI1l1111("\219\86\211\2\88\138\238\52\18\136",124),Description=l1lI1l1111("\155\67\8\170\101\37\168\241\142\168\34\170\49\106\166\42\76\195\139\13\150\155\106\107\229\157\180\43\228\156\27\180\197\35\41\139\69\31\205\209\118",203),Flag=l1lI1l1111("\227\61\64\206\202\69\113\251\126\134\191\103\30\98",174),Default=true,Callback=function(llIl1l11lI) 
lI1l11lIl11I1:SetPhoneSearch(llIl1l11lI) end});

lllIl1I1llllI:Toggle({Name=l1lI1l1111("\255\83\63\226\154\48\146\202\57\109\230",116),Description=l1lI1l1111("\64\242\70\144\169\57\246\110\153\215\2\169\248\114\49\168\163\99\247\119\62\225\116\86\225\64\222\17\85\134",212),Flag=l1lI1l1111("\1\158\18\16\215\72\50\247\148\63\246\64\154\156",53),Default=true,Callback=function(llll11lIl) 
lI1l11lIl11I1.Settings.phoneIsland=llll11lIl;
lI1l11lIl11I1:_phoneIsland() end});

lllIl1I1llllI:Toggle({Name=l1lI1l1111("\158\124\96\177\63\85\216\215\53\209\145\106\103\248",22),Description=l1lI1l1111("\56\17\148\193\24\151\80\72\206\92\56\203\187\48\178\191\147\146\84\32\169\6\198\243\119\204\179\83\17\135\106\44\255",17),Flag=l1lI1l1111("\32\91\147\255\22\195\153\67\73\209",42),Default=true,Callback=function(l1lI111I1) 
lI1l11lIl11I1.Settings.phoneCC=l1lI111I1 end});

local lIlI11II={{l1lI1l1111("\14\234\176",107),l1lI1l1111("\218\236\109",225),l1lI1l1111("\82\141\8\112\181",8)},{l1lI1l1111("\32\122\163\192\89\101",175),l1lI1l1111("\6\18\227\111\168\140",179),l1lI1l1111("\163\47\242\195\59",133)},{l1lI1l1111("\241\56\127\194\35\112\200",155),l1lI1l1111("\119\43\246\188\74\176\37\171",223),l1lI1l1111("\221\173\117\106\242\42\166\40\180\193\59",95)},{l1lI1l1111("\201\82\66\195\65\180\184",210),l1lI1l1111("\208\42\35\171\159",32),l1lI1l1111("\49\245\170\153\135",110)},{l1lI1l1111("\180\99\28\107\131\202\119",248),l1lI1l1111("\195\112\153\218\77\157\234",250),l1lI1l1111("\10\9\144\180\51",1)},{l1lI1l1111("\92\174\224\10\194\189\77\70\235\194\94",43),l1lI1l1111("\94\174\110\113\212\13\142\186\59\185",221),l1lI1l1111("\17\148\88\98",37)},{l1lI1l1111("\20\135\253\12\97\216\61\122\215",137),l1lI1l1111("\43\37\185\53\229\172\15\164\219\93",131),l1lI1l1111("\192\88\214\4\217\1\144\255\26",100)},{l1lI1l1111("\11\169\102\61\230\26\149\174\60\163",221),l1lI1l1111("\120\48\252\240\98\183\33\188\113\64",223),l1lI1l1111("\139\214\76",12)},{l1lI1l1111("\12\169\126\62\211\9\144\162",221),l1lI1l1111("\25\24\132\28\145\155\66\199\179",163),l1lI1l1111("\186\98\82\158",6)},{l1lI1l1111("\171\39\3\153\54\167\143\94\206",162),l1lI1l1111("\180\231\24\64\190\47\123\175\201\89",138),l1lI1l1111("\165\221\37\97\138\73\5",170)}};




local llIl1llII111={};
for l111Ill1l1l,llllI1llI in ipairs(lIlI11II) do 
table.insert(llIl1llII111,llllI1llI[2]) end;

local function llIIIlIl11(ll11I1IlII) 
local l11lIlIIlI={};
for ll11I111l,lIIl111lII in ipairs(lIlI11II) do 
for lI1I1IIllI,l1lII1II1 in ipairs(ll11I1IlII or {}) do 
if l1lII1II1 == lIIl111lII[2] then 
table.insert(l11lIlIIlI,lIIl111lII) end end end;



lI1l11lIl11I1:SetPhoneFavorites(l11lIlIIlI) end;

lllIl1I1llllI:Dropdown({Name=l1lI1l1111("\21\187\31\200\232\48\181\163\75",148),Description=l1lI1l1111("\75\43\173\151\197\82\17\136\195\62\150\83\11\208\17\55\198\183\114\249\181\34\173\25\61\174\27\200\246\121\130\163\86\23\135\114",236),Flag=l1lI1l1111("\24\202\193\51\220\188\87",166),Options=llIl1llII111,Multi=true,Default={l1lI1l1111("\142\159\11",60),l1lI1l1111("\147\124\109\169\36\74",22),l1lI1l1111("\91\77\37\166\101",243),l1lI1l1111("\52\221\136\5\231\175\121\39",182),l1lI1l1111("\219\33\43\224\110\27\25",86),l1lI1l1111("\76\231\219\90\215\249\207\26\141\214",98)},Callback=llIIIlIl11});
llIIIlIl11({l1lI1l1111("\10\60\189",49),l1lI1l1111("\54\76\193\44\98\162",140),l1lI1l1111("\89\226\210\83\209",98),l1lI1l1111("\20\162\124\129\62\13\129\169",237),l1lI1l1111("\220\112\162\35\166\122\91",242),l1lI1l1111("\226\82\145\188\141\5\101\133\197\104",229)});
lllIl1I1llllI:Button({Name=l1lI1l1111("\179\80\22\234\162\98\80\211\168\35\77\150\47\79\161\233",206),Description=l1lI1l1111("\135\84\73\176\105\33\236\180\153\163\41\243\120\111\172\37",203),Action=l1lI1l1111("\24\247\231\49",150),Callback=function() 
lI1l11lIl11I1:StartPhoneEdit() end});

lllIl1I1llllI:Segmented({Name=l1lI1l1111("\147\33\104\232\37\168\158\108\229\151",178),Flag=l1lI1l1111("\221\47\86\136\78\2\198\209\75\69\209\67\148",171),Options={l1lI1l1111("\199\157\121\33\90\137\211",234),l1lI1l1111("\5\13\93\141\158\63",126)},Default=l1lI1l1111("\104\205\210\72\193\30\50",82),Callback=function(ll1I111I) 
lI1l11lIl11I1:SetPhoneShape(ll1I111I) end});

lllIl1I1llllI:Toggle({Name=l1lI1l1111("\127\53\224\188\110\164\37\190\106",223),Description=l1lI1l1111("\43\67\177\250\125\252\146\88\94\199\213\6\209\19\51\77\156\241\3\65\237",26),Flag=l1lI1l1111("\189\148\95\243\41\19\221\126\38\231\164\221\21",51),Default=true,Callback=function(lII1ll11l1llI) 
lI1l11lIl11I1:SetPhoneNames(lII1ll11l1llI) end});

lllIl1I1llllI:Toggle({Name=l1lI1l1111("\165\173\109\230\32\141\213\65\138\240\35\124\162\228\122",231),Description=l1lI1l1111("\96\123\222\65\112\232\129\3\174\180\110\136\80\37\177\5\206\164\58\183\224\74\9\133\30\49\255\236\32\170\46\251\109\92\174\115\64\166\158\30\203",55),Flag=l1lI1l1111("\33\190\114\112\183\40\82\215\174\24\219\181\97\107",21),Callback=function(l1IlIIlI1) 
lI1l11lIl11I1:SetPhoneStatus(l1IlIIlI1) end});

lllIl1I1llllI:Toggle({Name=l1lI1l1111("\178\101\63\174\244\159\170\42\191\114\109\174",222),Description=l1lI1l1111("\47\231\160\96\97\90\46\160\57\179\253\50\164\206\87\31\147\71\95\236\231\107\92\202\237\116\86\144\51\10\180\245\99\215\156\75\86",94),Flag=l1lI1l1111("\144\203\3\111\230\51\9\211\242\67\87\210\76\152",154),Default=true,Callback=function(ll1ll1lIll1l1) 
lI1l11lIl11I1.Settings.phoneHaptic=ll1ll1lIll1l1 end});

lllIl1I1llllI:Toggle({Name=l1lI1l1111("\75\46\163\146\223\82\26\137\128\1",236),Description=l1lI1l1111("\142\37\170\99\42\188\34\83\172\211\19\192\139\81\46\255\221\26\44\230\217\17\193\193\57\110\231",4),Flag=l1lI1l1111("\75\44\207\236\104\170\38\190\74\89\170\33\68\138\158\19\197",223),Callback=function(lI1lllIII1II) 
lI1l11lIl11I1.Settings.phoneSmartDock=lI1lllIII1II;
lI1l11lIl11I1:_queueTiles() end});

lllIl1I1llllI:Toggle({Name=l1lI1l1111("\164\178\23\195\68\122\181\94\43\210\154\120\235\162\108\113",19),Description=l1lI1l1111("\73\166\188\107\254\218\155\209\80\212\203\54\39\234\144\14\232\45\94\212\115\3\233\166\50\13\64\128\210\59\1\138\93\199\134\64\141\182\125\33\179\52\40\23\6\141\186\42",214),Flag=l1lI1l1111("\173\234\93\208\131\93\80\195\239\69\206\49\210",44),Callback=function(lIl1l1I1l1) 
lI1l11lIl11I1.Settings.phoneLowFx=lIl1l1I1l1 end});


local lIIIlI111=l11I11l11l:Section(l1lI1l1111("\20\181\120\67\170\35\95",5));
local lI1l1llI=lIIIlI111:Input({Name=l1lI1l1111("\29\187\4\194",148),Placeholder=l1lI1l1111("\124\196\144\30\223\147\127",59)});
lIIIlI111:Button({Name=l1lI1l1111("\107\2\148\101\107\241\235\116\177\47\183\99\42\186\38\95\188\144\26\213\136",204),Action=l1lI1l1111("\207\225\98\84",225),Callback=function() 
if not lI1l11lIl11I1:SavePhonePreset(lI1l1llI:Get()) then 
lllll1lI1:Notify({Title=l1lI1l1111("\166\70\26\237\231\126\76",206),Content=l1lI1l1111("\204\47\105\237\118\124\152\202\73\112\197\3\135\181\97\8\124\200",155),Type=l1lI1l1111("\169\132\66\82\201\203\79",63)}) end end});


local l11Il11I1l=lIIIlI111:Dropdown({Name=l1lI1l1111("\221\14\207\130\65\124",61),Options=lI1l11lIl11I1:PhonePresetNames()});
lI1l11lIl11I1.OnPresetsChanged=function(lI1lI1l1l) 
l11Il11I1l:Refresh(lI1lI1l1l) end;

lIIIlI111:Button({Name=l1lI1l1111("\87\164\239\82\91\138\239\108\200\16\59\225",46),Action=l1lI1l1111("\165\23\205\252\86",165),Callback=function() 
local lllIlllIll=l11Il11I1l:Get();
if lllIlllIll then 
lI1l11lIl11I1:ApplyPhonePreset(lllIlllIll) end end});


lIIIlI111:Button({Name=l1lI1l1111("\231\31\10\139\175\7\193\79\96\180\74\43\212",0),Action=l1lI1l1111("\166\68\197\187\100\62",200),Danger=true,Callback=function() 
local lIllIIIII=l11Il11I1l:Get();
if lIllIIIII then 
lI1l11lIl11I1:DeletePhonePreset(lIllIIIII) end end});



local l1llll1l=l11I11l11l:Section(l1lI1l1111("\55\152\35\6\214\64\124\226\175\35\252\72\152\157\31",53));
if lllll1lI1.CanSave then 
local l1l111lI=l1llll1l:Input({Name=l1lI1l1111("\168\191\63\181\120\96\166\107\86\215\148\13",3),Placeholder=l1lI1l1111("\233\190\99\239\108\152\103\97\169\43\93\164\146",241)});
local l1I11lIlIlIl=l1llll1l:Dropdown({Name=l1lI1l1111("\23\189\219\44\28\152\87",169),Options=lI1l11lIl11I1:ListConfigs()});
l1llll1l:Button({Name=l1lI1l1111("\75\183\239\109\246\237\74\75\206\244\76\198",27),Description=l1lI1l1111("\202\213\61\182\195\110\20\134\75\7\217\172\99\80\204\191\96\74\156\67\85\176\229\101\172\197\68\84\201\214\8\213\24\57\14",151),Action=l1lI1l1111("\160\27\255\34",52),Callback=function() 
local lII11IIl11l1l=l1l111lI:Get();
if lII11IIl11l1l == l1lI1l1111("",215) then 
lII11IIl11l1l=l1I11lIlIlIl:Get() or (l1lI1l1111("\22\22\64\136\155\54\10\206",126) .. ((# lI1l11lIl11I1:ListConfigs()) + 1)) end;

lII11IIl11l1l=string.gsub(lII11IIl11l1l,l1lI1l1111("\108\193\193\109\96\183\199\132\51\45",217),l1lI1l1111("",132));
lI1l11lIl11I1:SaveConfig(lII11IIl11l1l);
l1I11lIlIlIl:Refresh(lI1l11lIl11I1:ListConfigs());
l1I11lIlIlIl:Set(lII11IIl11l1l,true);
lllll1lI1:Notify({Title=l1lI1l1111("\167\45\75\188\236\104\199\201\95\81\210\196\72",25),Content=lII11IIl11l1l}) end});

l1llll1l:Button({Name=l1lI1l1111("\58\219\158\122\34\250\205\81\43\234\210\16",78),Action=l1lI1l1111("\95\245\72\131",212),Callback=function() 
local l1111Il1IIlI1=l1I11lIlIlIl:Get();
if l1111Il1IIlI1 and lI1l11lIl11I1:LoadConfig(l1111Il1IIlI1) then 
llllI111llII1();
lllll1lI1:Notify({Title=l1lI1l1111("\73\70\164\53\89\162\148\80\194\154\65\104\245\209",23),Content=l1111Il1IIlI1}) end end});


l1llll1l:Button({Name=l1lI1l1111("\254\71\75\195\81\158\246\157\7\125\138\198\114\169",210),Action=l1lI1l1111("\108\120\204\70\149\185",211),Danger=true,Callback=function() 
local l11III1ll=l1I11lIlIlIl:Get();
if l11III1ll then 
lI1l11lIl11I1:Confirm(l1lI1l1111("\215\47\58\219\255\119\177",48) .. (l11III1ll .. l1lI1l1111("\107",21)),l1lI1l1111("\234\173\121\111\160\53\186\52\255\221\39\182\144\57\24\156\66\85\194\233\48\71\221\166\102\82\158\7\14",95),l1lI1l1111("\184\133\24\52\168\10",129),function() 
lI1l11lIl11I1:DeleteConfig(l11III1ll);
l1I11lIlIlIl:Refresh(lI1l11lIl11I1:ListConfigs()) end) end end}) else 




l1llll1l:Paragraph(l1lI1l1111("\47\1\130\184\50\136\5\113\164\81\99\206\197\5\244\168\101\124\229\35\160\58",1),l1lI1l1111("\172\158\208\91\214\216\32\33\171\136\116\236\51\92\208\122\6\161\189\152\17\95\129\128\61\77\150\26\221\137\80\135\248\101\54\232\101\56\12\16\129\179\7\144\1\110\182\72\45\210\201\61\231\174\96\52\12\36\189\54\177\245\44\190\152\68\12\134\22\9\240\225\40\85\53\161\47",251)) end;


local lIlIII1ll=l11I11l11l:Section(l1lI1l1111("\162\8\150\66\30",36));
lIlIII1ll:Paragraph(l1lI1l1111("\168\75\12\218\199\168\129\11\253",222) .. lllll1lI1.Version,l1lI1l1111("",78));
lIlIII1ll:Button({Name=l1lI1l1111("\78\247\196\66\199\228\223\93\162\247\21",98),Description=l1lI1l1111("\150\116\251\144\131\155\79\142\230\40\63\186\147\107\239\56\82\222\127\8\160\170\212\12\19\152\147\51\4\132\20\188\194\85\193\187\48\51\191\122",232),Action=l1lI1l1111("\7\175\42\227\248\38\168",132),Danger=true,Callback=function() 
lI1l11lIl11I1:Confirm(l1lI1l1111("\73\153\89\5\214\231\101\9\192\95\104\0\184\50\85\237",189),l1lI1l1111("\231\79\59\233\201\89\132\208\61\113\251\0\13\215\223\82\86\216\92\215\69\143\23\54\137\253\118\240\233\39\67\217\229\127\218\71\46\241\100\166\21\70\204\53\37",116),l1lI1l1111("\41\185\121\37\246\7\133",221),function() 
lllll1lI1:Unload() end) end});







local llll1I11={};
local function l111IlI1I11I(lI1I1lIllllIl) 
for ll1I1llll1ll,lIl1111Ill1l in ipairs(llll1I11) do 
lIl1111Ill1l:Disconnect() end;

llll1I11={};
ll11ll1IlI={};
l1llIlI1l,l111I1ll1III1,lllIll1IIlI=nil,nil,nil;
l1llllIll,lIIlIll11IlI1=false,false;
local l1IlllI1=lI1I1lIllllIl:WaitForChild(l1lI1l1111("\10\244\100\31\30\84\195\28",104),10);
if not l1IlllI1 then 
return  end;

if not l11IIl1lIll.speedOn then 
lIII1IIII11l.walkSpeed=l1IlllI1.WalkSpeed end;

if (not l11IIl1lIll.jumpOn) and l1IlllI1.UseJumpPower then 
lIII1IIII11l.jumpPower=l1IlllI1.JumpPower end;

l1l1llIII1IlI();
table.insert(llll1I11,l1IlllI1:GetPropertyChangedSignal(l1lI1l1111("\228\11\26\181\184\2\148\42\6",16)):Connect(function() 
local lIl1II11II11=l1II1lll1lI1(l1lI1l1111("\224\58\51\219\239",48),l11IlI111());
if (l11IIl1lIll.speedOn and (l11IIl1lIll.speedMode == l1lI1l1111("\0\211\132\57\232\162\97\112",75))) and (l1IlllI1.WalkSpeed ~= lIl1II11II11) then 
l1IlllI1.WalkSpeed=lIl1II11II11 end end));


table.insert(llll1I11,l1IlllI1:GetPropertyChangedSignal(l1lI1l1111("\114\120\253\99\129\163\116\238\138",195)):Connect(function() 
local llIl11lI11II=l1II1lll1lI1(l1lI1l1111("\144\23\10\150",146),l11IIl1lIll.jump);
if l11IIl1lIll.jumpOn and (l1IlllI1.JumpPower ~= llIl11lI11II) then 
l1IlllI1.JumpPower=llIl11lI11II end end));


if l11IIl1lIll.freeze then 
local lIll111I1lI1l=lI1I1lIllllIl:WaitForChild(l1lI1l1111("\59\223\219\127\69\221\88\107\112\142\6\106\128\250\120\172",208),5);
if lIll111I1lI1l then 
lIll111I1lI1l.Anchored=true end end end;



l1lIII11l1I1l(llII1llI1I1I.CharacterAdded:Connect(l111IlI1I11I));
if llII1llI1I1I.Character then 
task.spawn(l111IlI1I11I,llII1llI1I1I.Character) end;



task.spawn(function() 
local ll11l1l1lII1=lI11lI1I1I .. (l1lI1l1111("\253\182\114\133\0\33\171\68\206\229\54\166\179\17",111) .. (tostring(game.GameId) .. l1lI1l1111("\198\177\21\130",19)));
local lIl1IIIllIl,l111IIlI1II1I=pcall(game.HttpGet,game,lIll1IIII1I(ll11l1l1lII1));
if (((not lIl1IIIllIl) or (type(l111IIlI1II1I) ~= l1lI1l1111("\29\65\146\165\62\18",143))) or (l111IIlI1II1I == l1lI1l1111("",64))) or string.find(l111IIlI1II1I,l1lI1l1111("\4\246\183\50",50)) then 
l1ll1IllI:Set(l1lI1l1111("\196\125\23\219\90\111\83\145\0\2\186\240\124\252\147\94\83\209\135\65\196\22\51\77\140\247\24",226),l1lI1l1111("\103\159\48\88\165\249\9\201\159\10\80\251\202\70\196\253\199\18\201\233\63\105\225\120\6\204\195\92\98\213\73\154\160\116\87\46\167\202\119\173\179\3\18\132\171",24) .. game.GameId);
return  end;

local lIl11IIII1l11,lIIl111l1I=loadstring(l111IIlI1II1I);
if not lIl11IIII1l11 then 
l1ll1IllI:Set(l1lI1l1111("\165\105\45\77\138\200\72\18\185\132\28\150\85\76\215\68\120\250\182\41\242",235),tostring(lIIl111l1I));
return  end;

local l1l1ll1I,lIllIlII1IllI=pcall(lIl11IIII1l11);
if l1l1ll1I and (type(lIllIlII1IllI) == l1lI1l1111("\63\1\229\112\4\231\94\222",87)) then 
local lIl11IIll,l1llll1llI1II=pcall(lIllIlII1IllI,{UI=lllll1lI1,Window=lI1l11lIl11I1,Tab=lIll1III1,Flags=l11IIl1lIll,Options=lll1II1lI,getHumanoid=lllIIl1l,getRoot=lllIIII1Ill,teleportTo=llIIIlllIlI});









if lIl11IIll then 
l1ll1IllI:Set(l1lI1l1111("\63\222\125\27\236\174\154\4\92\139\146\59\15",88),llIllI11 .. l1lI1l1111("\183\153\225\27\81\209\48\108\191\240\37\115\233\63\183\173\107\224\131\36",121));
lllll1lI1:Notify({Title=l1lI1l1111("\251\193\89\116\188\66\138\188\98\19\97",193),Content=llIllI11 .. l1lI1l1111("\40\91\37\162\117\73\129\62\91\230\229\23\199\137\77\80\182",243)}) else 

l1ll1IllI:Set(l1lI1l1111("\7\189\147\3\153\46\70\216\87\16\243\173",34),tostring(l1llll1llI1II)) end else 


l1ll1IllI:Set(l1lI1l1111("\192\44\26\192\113\15\164\162\52\22\64\156",70),tostring(lIllIlII1IllI)) end end);



lllll1lI1:OnUnload(function() 
for lI1lIl1ll,ll1l11Il1Ill in ipairs(llll1I11) do 
ll1l11Il1Ill:Disconnect() end;

lIlll1ll1();
if l11IIl1lIll.freecam then 
llIlIIIIII() end;

llIIlI1l();
l11IIl1lIll.fullbright,l11IIl1lIll.noFog,l11IIl1lIll.timeOn=false,false,false;
llIIIl1I1llI();
workspace.Gravity=lIII1IIII11l.gravity;
llII1llI1I1I.CameraMaxZoomDistance=lIII1IIII11l.maxZoom;
if l11IIl1lIll.hideUi then 
pcall(l1IlI11I1lI.SetCoreGuiEnabled,l1IlI11I1lI,Enum.CoreGuiType.All,true);
for llIl1I11l111,l1ll1ll11I1 in ipairs(lIllIl11IllI) do 
if l1ll1ll11I1.Parent then 
l1ll1ll11I1.Enabled=true end end end;



local llI1lII11I1=workspace.CurrentCamera;
if llI1lII11I1 then 
llI1lII11I1.FieldOfView=lIII1IIII11l.fov end;

local l1lI1lllIl1=lllIIII1Ill();
if l1lI1lllIl1 and l11IIl1lIll.freeze then 
l1lI1lllIl1.Anchored=false end;

local ll11111l1lll=lllIIl1l();
if ll11111l1lll then 
ll11111l1lll.WalkSpeed=lIII1IIII11l.walkSpeed;
if ll11111l1lll.UseJumpPower then 
ll11111l1lll.JumpPower=lIII1IIII11l.jumpPower end end end);






local l1IIlIIIII1={l1lI1l1111("\219\64\131",13),l1lI1l1111("\160\250\35\64\217\229",47),l1lI1l1111("\134\226\9\74\250\3\121",138),l1lI1l1111("\6\5\137\145\35\145",17),l1lI1l1111("\170\116\96\196\206\175\49",96),l1lI1l1111("\175\143\97\245\40\8\202\84\6",51),l1lI1l1111("\88\55\245\249\122\160",223),l1lI1l1111("\200\193\68\69\236",193),l1lI1l1111("\121\68\194\100\144\64\136",227),l1lI1l1111("\115\0\233\170\221\13\90",106),l1lI1l1111("\27\151\147\9\166\87\127\206\94",18),l1lI1l1111("\153\214\86\175\216\34\44\175\237\126",12),l1lI1l1111("\98\188\246\76\70\250\250\108\222\12\48",46),l1lI1l1111("\27\53\137\5\213\208\60\216\163",147),l1lI1l1111("\85\179\230\35",30),l1lI1l1111("\231\103\132\174",213),l1lI1l1111("\182\62\142\66\80\172\44\54",20),l1lI1l1111("\235\47\186\202\81\21\158\104\49\245\235\126\79\49",168),l1lI1l1111("\226\14\200\152\80",61),l1lI1l1111("\29\37\235\84\225\18\74",103),l1lI1l1111("\138\245\4\51\175\233",31),l1lI1l1111("\186\152\115\243\32\11\221\90\28\194\172\217\18\69",51),l1lI1l1111("\90\192\19\101\177",141),l1lI1l1111("\79\215\149\4\245\145\113\105\234",59),l1lI1l1111("\179\127\13\103\166\199\115\166\244",248),l1lI1l1111("\114\187\234\92\78\207\213\107\192\19",46),l1lI1l1111("\249\203\91\254\30\200\6",99),l1lI1l1111("\180\123\114\235\201\149\32\243\217",96),l1lI1l1111("\89\120\228\124\134\173\111\224",195),l1lI1l1111("\44\33\160\131\19\227",33),l1lI1l1111("\172\121\41\140\121\42\22",219),l1lI1l1111("\63\6\238\118\10\235\97\223\29\80",87),l1lI1l1111("\165\190\50\104\255\118\183\164\98",177),l1lI1l1111("\243\120\137\141\112\227\153",213),l1lI1l1111("\172\151\75\236\142",199),l1lI1l1111("\74\206\183\88\58\132\126\56\5",201),l1lI1l1111("\147\5\172\144\79\203\185",181),l1lI1l1111("\5\130\36\3\212\107\51\243\185\3\244\101\145\153\24\49",53),l1lI1l1111("\120\142\198\108\169\192\39\48\221",11)};




do 
local llIl1Ill111=lI1l11lIl11I1:_configPath(l1lI1l1111("\135\113\59\225\225\155\185\43",222));
local lll111II=lllll1lI1:ReadJSON(llIl1Ill111);
if ((type(lll111II) == l1lI1l1111("\138\228\50\48\165",31)) and (type(lll111II.flags) == l1lI1l1111("\246\32\171\210\85",168))) and (not lll111II.flags.ui_restoreAll) then 
for ll11ll1IlIll,l1IIlIl1 in ipairs(l1IIlIIIII1) do 
lll111II.flags[l1IIlIl1]=nil end;

lllll1lI1:WriteJSON(llIl1Ill111,lll111II) end end;



if lI1l11lIl11I1:LoadConfig(l1lI1l1111("\156\70\26\202\94\59\226\178",54)) then 
llllI111llII1();
task.delay(1.6,function() 
lllll1lI1:Notify({Title=l1lI1l1111("\211\98\177\147\96\250\137\34\47\93\137\218",197)}) end) else 


llllI111llII1();
task.delay(1.6,function() 
lllll1lI1:Notify({Title=l1lI1l1111("\22\34\179\39\228\190\109\238",163),Content=(ll1llII1l1Il and l1lI1l1111("\156\71\25\248\114\37\237\180\158\161\63\178\101\101\173\44\24\212\140\28\194\146\118\36\252\210\224\43\232\216\22\251\199\52\41\139\78\2\223\154",203)) or l1lI1l1111("\85\230\147\98\193\103\154\208\58\52\244\153\21\235\32\11\151\126\10\254\229\55\10\70\155\131\68\21\132\26\149\133\66\193\161\4",233)}) end) end;


lI1l11lIl11I1:_refreshBadges();






local lI11Il1I1={[9774451882]={name=l1lI1l1111("\68\101\175\43\0\156\211\73\154\162\117",7),file=l1lI1l1111("\87\196\15\57\31\131\255\77\64\253\62\121\155\207\80\104\231\100\178\162\109\238\152\149\216\2\150\244\53",101)},[10771421858]={name=l1lI1l1111("\247\37\56\249\191\82\162\31\46\224\122\22",16),file=l1lI1l1111("\25\145\165\63\165\95\117\242\33\45\210\139\49\207\183\122\123\241\47\232\41\238\215",2)},[1202096104]={name=l1lI1l1111("\89\194\248\121\254\205\227\46\177",98),file=l1lI1l1111("\95\83\214\200\92\203\6\135\20\159\251\5\126\242\55\106\200\142\88\100\253",81)}};




do 
local l11111Il=lI11Il1I1[game.GameId];
local l1lI1l1II1=lIll1III1:Section(l1lI1l1111("\181\80\244\139\32\56\89\154\218\26\2",216));
local function lIIlIIIll() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lllll1lI1:Notify({Title=l1lI1l1111("\164\252\115\180\242\44\73\150",28) .. l11111Il.name,Content=l1lI1l1111("\172\214\124\109\235\44\11\215\217\71\84\134\81\147\191\158\85\127\137\193\107\226\183\20\95\220\183\88\218\40\18\200\87\204\57\31\207\27\102\191\180\98\115\233\37\184\153\96\240\210\110\46\93\135\153",154),Type=l1lI1l1111("\1\51\134\12",147)});
task.delay(0.8,function() 
local ll1lI11I,llIIl11I=pcall(function() 
loadstring(game:HttpGet(lIll1IIII1I(lI11lI1I1I .. l11111Il.file)))() end);

if not ll1lI11I then 
warn(l1lI1l1111("\99\67\223\80\133\153\81\197\189\171\153\79\151\208\61\100\187\158\114\234\49\8\147\125\9\239\165\221\2\23\200",195) .. tostring(llIIl11I)) end end) end;



if l11111Il then 
l1lI1l1II1:Paragraph(l11111Il.name .. l1lI1l1111("\84\158\62\64\222\81\61\251\177\45\248\77\145",53),l1lI1l1111("",248));
l1lI1l1II1:Button({Name=l1lI1l1111("\80\111\245\213\28",97) .. l11111Il.name,Action=l1lI1l1111("\123\240\133\126",217),Callback=lIIlIIIll}) else 

l1lI1l1II1:Paragraph(l1lI1l1111("\186\24\237\135\94\202\185\50\46\175\104\200\4\12\204\160\1\147",181),l1lI1l1111("",211)) end;

l1lI1l1II1:Toggle({Name=l1lI1l1111("\82\191\162\81\38\254\126\142\166\33\238\159\157\222\10\139\224\40\47\190\143\113",176),Description=l1lI1l1111("\103\109\197\77\146\252\103\19\109\198\206\121\171\232\111\39\152\226\103\253\113\63\224\121\17\6\77\136\23\72\172\171\37\28\244\106\162\157\95\247\145\38\62\80\131\195\72\0\176\136\2\150\17\5\208\11\55\248\188",211),Flag=l1lI1l1111("\92\134\90\138\42\123\185\242\69\183\237\87\82\222",246)});
if (l11111Il and l11IIl1lIll.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIIlIIIll() end end;




do 
local lI1lIlIl111=lI11IlllIIl:Section(l1lI1l1111("\63\21\150\151\9\141\21\0\200\95\39",17));
lI1lIlIl111:Toggle({Name=l1lI1l1111("\62\21\136\142\13\155\21\9\193\91\49\216\245\32\247\181\153\144\27\35\168",17),Description=l1lI1l1111("\95\219\87\158\155\27\33\163\211\8\236\45\21\208\79\74\184\171\45\16\11\157\140\70\4\143\13\151\158\76\221\179\88\60\160\100\62\230\66\214\157\21\170\115\79\139\15\3\152\144\22\225\185\102\109\166\34\173\56\254\228\105\179\207\104\26\134\67\30\206\232",252),Flag=l1lI1l1111("\113\231\34\182\10\245\226\40\185\215\60\96\140\88",114),Default=true});
lI1lIlIl111:Toggle({Name=l1lI1l1111("\172\224\35\41\173\224\40\248\53\29\232\120\21\252\17\150\78\88\129\175\34\26",31),Description=l1lI1l1111("\202\80\130\146\19\69\156\19\220\180\106\198\164\65\113\179\98\60\227\7\149\167\120\138\71\96\251\14\33\221\147\15\158\183\117\108\236\36\177\123\251\213\40\184\144\33\31\208\71\27\128\248\120\80\152\165\108\83\219\16\69\172\247\101\172",127),Flag=l1lI1l1111("\218\35\122\141\75\8\238\213\106\64",171),Default=true});
local l11IIIl1111l1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llIlI1l1II=false;
l1lIII11l1I1l(llII1llI1I1I.OnTeleport:Connect(function(l1I1IlII1) 
if (((l1I1IlII1 ~= Enum.TeleportState.Started) or llIlI1l1II) or (not l11IIl1lIll.keepOnTeleport)) or (not l11IIIl1111l1) then 
return  end;

llIlI1l1II=true;
local lI11II11ll={};
if l11IIl1lIll.resumeFarm then 
for l1llI1lIl1,l111lI1Il in ipairs({l1lI1l1111("\253\245\96\94\255\163\108\91\156",225),l1lI1l1111("\88\51\207\157\49\220\187\103\147",74)}) do 
if l11IIl1lIll[l111lI1Il] then 
table.insert(lI11II11ll,string.format(l1lI1l1111("\61\92",227),l111lI1Il)) end end end;



pcall(l11IIIl1111l1,string.format(l1lI1l1111("\22\130\77\117\206\67\108\214\140\47\225\255\115\137\21\61\252\126\141\245\49\179\213\94\93\139\91\44\241\162\69\74\8\168\124\84\170\51\4\235\173\8\203\130\79\38\235\200\93\195\165\146\86\199\251\55\105\235\63\15\194\144\5\55\234\104\190\132\186\37\66\167\242\78\143\194\17\101\249\169\41\183\22\101\236\122\92\30\82\205\30\114\160\170\37\23\227\47\186\145\98\242\214\74\57\72\154\246\1\60\244\204\5\222\100\72\150",37),table.concat(lI11II11ll,l1lI1l1111("\184",213)),lI11lI1I1I .. l1lI1l1111("\238\111\168\136\68\76\223\182\74\200\30\36\26\133\226\7\3\240\63\112",45))) end));





if not l11IIIl1111l1 then 
lI1lIlIl111:Paragraph(l1lI1l1111("\44\206\93\126\227\174\58\232\76\136\146\11\63\194\9\218\224\52",72),l1lI1l1111("\177\202\53\108\174\57\31\211\217\87\83\201\87\219\181\140\27\53\152\143\111\185\242\51\79\146\228\117\231\2\54\233\118\162\29\92\220\19\116\165\250\54\98\234\96\171\153\127\225\129\34",154)) end;

local lIl11Il11Ill=(getgenv and getgenv()) or {};
if type(lIl11Il11Ill.NOCTURNE_RESUME) == l1lI1l1111("\172\226\96\204\142",44) then 
local l11IlI1l1I11=lIl11Il11Ill.NOCTURNE_RESUME;
lIl11Il11Ill.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lI1III11II,l1I1ll1I1ll1 in ipairs(l11IlI1l1I11) do 
if lll1II1lI[l1I1ll1I1ll1] then 
lll1II1lI[l1I1ll1I1ll1]:Set(true) end end;


if (# l11IlI1l1I11) > 0 then 
lllll1lI1:Notify({Title=l1lI1l1111("\33\159\122\178\151\92\197",180),Content=l1lI1l1111("\146\104\234\149\149\223\10\141\243\122\49\166\158\112\228\127\11\222\108\78\236\174\220\28\19\133\144\56\69",232),Type=l1lI1l1111("\62\246\221\22\184\217\55",134)}) end end) end end;






do 
local l1IIII1l1=l11I11l11l:Section(l1lI1l1111("\200\166\48\77\76\147\147\3\67\154\11\210\153\76\197\165",108));
local l1llIlll11II=l1lI1l1111("\47\199\132\61\217",75) .. tostring(game.GameId);
local l111IllIIllI=lllll1lI1:ReadJSON(lI1l11lIl11I1:_configPath(l1llIlll11II)) ~= nil;
local lIIIlllIIII1=l1IIII1l1:Paragraph((l111IllIIllI and l1lI1l1111("\61\44\242\112\160\25\64\205\27\37\184\189\51\37\233\59\169\134\110\224\149\122",103)) or l1lI1l1111("\29\229\182\142\185\55\162\74\118\225\47\81\194\219\30\208\170\105\38\233\218\175\36",240),l1lI1l1111("",124));
l1IIII1l1:Toggle({Name=l1lI1l1111("\28\230\250\42\224\214\91\22\146\20\15\236\231\121\90\202",150),Flag=l1lI1l1111("\221\186\13\224\190\112\169\23\62\191",92),Default=true});
l1IIII1l1:Button({Name=l1lI1l1111("\173\228\38\57\224\226\105\246\60\84\251\97\21\253\84\196",31),Action=l1lI1l1111("\0\235\224\155",240),Callback=function() 
lI1l11lIl11I1:SaveConfig(l1llIlll11II);
lIIIlllIIII1:Set(l1lI1l1111("\246\9\128\237\112\124\235\53\6\154\206\79\104\130\64\223\162\99\28\125\133\223",136),l1lI1l1111("\217\115\65\211\81\37\6\180\17\2\176\240\111\184\148\22\77\202\194\72\133\2\57\24\213\248\3\70\240\108",226) .. (llIllI11 .. l1lI1l1111("\90",53)));
lllll1lI1:Notify({Title=l1lI1l1111("\45\158\95\50\241\236\44\74\37\177\120\84",205),Content=llIllI11}) end});

l1IIII1l1:Button({Name=l1lI1l1111("\225\135\112\58\186\121\135\17\27\143\130\70\149\73\115\222\80\38",218),Action=l1lI1l1111("\39\223\202\75\111\199",192),Danger=true,Callback=function() 
lI1l11lIl11I1:DeleteConfig(l1llIlll11II);
lIIIlllIIII1:Set(l1lI1l1111("\214\172\98\16\89\151\141\3\23\202\31\216\152\9\197\190\65\32\242\119\58\239\11",108),l1lI1l1111("\35\138\248\15\97\241\54\55",137)) end});

if l111IllIIllI and l11IIl1lIll.ui_perGame then 
task.delay(0.5,function() 
lI1l11lIl11I1:LoadConfig(l1llIlll11II);
llllI111llII1();
lllll1lI1:Notify({Title=l1lI1l1111("\51\152\28\196\143\93\145\186\71\50\182\117\63",164),Content=l1lI1l1111("\80\239\109\163\163\103\246\133\40\213\93\130\155",196) .. llIllI11}) end) end end;









local l11IIIIII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIIl11I1l1l() 
llIl111IlIIIl=llIl111IlIIIl + 1;
for l1IlIllllIlI1,l1lIlIIll1Il in pairs(lll1II1lI) do 
if (((l1lIlIIll1Il.Type == l1lI1l1111("\73\188\169\98\225\159",214)) and (l1lIlIIll1Il.Value == true)) and (not l11IIIIII[l1IlIllllIlI1])) and (string.sub(l1IlIllllIlI1,1,3) ~= l1lI1l1111("\237\196\111",99)) then 
pcall(l1lIlIIll1Il.Set,l1lIlIIll1Il,false) end end;


local l11IIlI1lI,ll11lIIIl11I=lllIIl1l(),lllIIII1Ill();
if l11IIlI1lI then 
l11IIlI1lI.PlatformStand=false;
if ll11lIIIl11I then 
ll11lIIIl11I.Anchored=false;
ll11lIIIl11I.AssemblyLinearVelocity=Vector3.zero;
l11IIlI1lI:MoveTo(ll11lIIIl11I.Position) end end;


workspace.Gravity=lIII1IIII11l.gravity;
lI1l11lIl11I1:SetVisible(false);
lllll1lI1:Notify({Title=l1lI1l1111("\247\78\58\195\182",73),Content=l1lI1l1111("\242\105\1\232\188\48\10\64\130\151\68\8\159\95\218\142\65\143\181\68\49\244\107\54\9\71\134\180\124\141\68\123\188\31\48\213\197\10\237\187\97\113\232\111",89),Type=l1lI1l1111("\144\14\102\132\252\122\181",9),Force=true}) end;

local lII1Il1I1II=llI1II1ll:Section(l1lI1l1111("",229));
if not ll1llII1l1Il then 
lII1Il1I1II:Keybind({Name=l1lI1l1111("\249\229\53\170\163",167),Description=l1lI1l1111("\6\228\139\224\19\11\255\62\118\184\175\30\109\247\112\155\183\115\236\222\159\221\76\216\226\52\34\238\147\107\229\58\1\145\109\6\229\235\215\13\93\159\214\118\10\158\2\160\194\78\199\254\100\51\175\56\199\21\5\133\242",120),Flag=l1lI1l1111("\8\44\190\58\242\199\38\178",131),Default=Enum.KeyCode.P,Callback=function() 
lIIl11I1l1l() end}) end;


lII1Il1I1II:Button({Name=l1lI1l1111("\8\12\158\26\210",163),Description=l1lI1l1111("\1\177\120\66\182\35\68\171\227\27\138\158\66\110\176\137\87\223\236\210\30\132\232\55\111\172\56\0\215\211\12\109\203\7\147\191\157\26\109\142\129\60\167\244\42\93\156\225\125\243\9\37\241",5),Action=l1lI1l1111("\147\43\183\126\105",4),Danger=true,Callback=function() 
lIIl11I1l1l() end});






do 
local function l111l1II(lIlIl111) 
return string.lower(tostring(lIlIl111):gsub(l1lI1l1111("\233\47\252\217\101\120\167",152),l1lI1l1111("\108",49)):gsub(l1lI1l1111("\125\112\169",172),l1lI1l1111("\221",54)):gsub(l1lI1l1111("\75\82",106),l1lI1l1111("",72)):gsub(l1lI1l1111("\190\1",127),l1lI1l1111("",70))) end;


local function lI1IIllIl(lllI1Il11I11l,ll11I1llI) 
local l1IIIlIll=l111l1II(lllI1Il11I11l);
if l1IIIlIll == l1lI1l1111("",53) then 
return nil end;

local l1IIIII11l1I,l1l1IlI11l;
for lIlIlllII,lll11IIlI11 in pairs(lll1II1lI) do 
if ((ll11I1llI[lll11IIlI11.Type] and lll11IIlI11.Name) and (lll11IIlI11.Name ~= l1lI1l1111("",10))) and (string.sub(lIlIlllII,1,3) ~= l1lI1l1111("\191\59\40",162)) then 
local lll1IIIl1II=l111l1II(lll11IIlI11.Name);
local l1I1ll1lIlI;
if (lll1IIIl1II == l1IIIlIll) or (l111l1II(lIlIlllII) == l1IIIlIll) then 
l1I1ll1lIlI=100 elseif string.sub(lll1IIIl1II,1,# l1IIIlIll) == l1IIIlIll then 

l1I1ll1lIlI=80 - ((# lll1IIIl1II) * 0.1) elseif string.find(lll1IIIl1II,l1IIIlIll,1,true) then 

l1I1ll1lIlI=60 - ((# lll1IIIl1II) * 0.1) else 

local l1l1I11l1l11l=0;
for l1IIlIIIl in string.gmatch(l1IIIlIll,l1lI1l1111("\8\207\97",157)) do 
if string.find(lll1IIIl1II,l1IIlIIIl,1,true) then 
l1l1I11l1l11l=l1l1I11l1l11l + 1 end end;


l1I1ll1lIlI=((l1l1I11l1l11l > 0) and ((l1l1I11l1l11l * 15) - ((# lll1IIIl1II) * 0.1))) or nil end;

if l1I1ll1lIlI and ((not l1l1IlI11l) or (l1I1ll1lIlI > l1l1IlI11l)) then 
l1IIIII11l1I,l1l1IlI11l=lll11IIlI11,l1I1ll1lIlI end end end;



return l1IIIII11l1I end;

local function ll1llIlI1I(l11lIIl11Il,l1I1ll1I) 
local lllI1lI1IIl=lllIIII1Ill();
if (not lllI1lI1IIl) or (l11lIIl11Il == l1lI1l1111("",227)) then 
return false end;

local lIIIlIl1l,lII1IlIll;
for llIIll11,lI1I1l1lI in ipairs(workspace:GetDescendants()) do 
if (lI1I1l1lI:IsA(l1lI1l1111("\186\151\202\77\166\220\42\48",251)) and string.find(string.lower(lI1I1l1lI.Name),l11lIIl11Il,1,true)) and (not lI1I1l1lI:IsDescendantOf(llII1llI1I1I.Character)) then 
local l11llI11I1=lI1I1l1lI:FindFirstAncestorOfClass(l1lI1l1111("\199\125\83\211\89",226));
if not (l11llI11I1 and ll1lI1Il111:GetPlayerFromCharacter(l11llI11I1)) then 
local lll1II1l1l1=(lI1I1l1lI.Position - lllI1lI1IIl.Position).Magnitude;
if (not lII1IlIll) or (lll1II1l1l1 < lII1IlIll) then 
lIIIlIl1l,lII1IlIll=lI1I1l1lI,lll1II1l1l1 end end end end;




if lIIIlIl1l then 
llIIIlllIlI(lIIIlIl1l.Position + Vector3.new(0,lIIIlIl1l.Size.Y / 2,0),l1I1ll1I);
return true,lIIIlIl1l.Name,lII1IlIll end;

return false end;


local lIII1I11lI111={help=function() 

return l1lI1l1111("\215\40\63\244\219\100\237\38\82\115\174\78\230\167\195\72\11\218\214\156\220\210\2\191\135\68\205\254\36\107\234\218\20\90\8\129\184\14\136\79\50\190\95\40\128\41\237\168\167\122\54\29\35\183\34\219\162\131\126\158\71\26\134\83\99\233\238\97\75\98\3\168\18\159\48\73\168\255\90\106\68\10\82\255\210\18\115\56\130\6\134\250\112\217\61\120\10\212\208\71\104\203\67\147\183\49\187\185\192\219\123\166\250\41\118\124\60\50\227\10\40\238\96\16\80\249\29\88\107\181\182",32) end,panic=function() 


lIIl11I1l1l();
return l1lI1l1111("\205\50\32\236\110\64\84\82\192\17\77\167\182\34\22\144\106\227\145\83\251",86) end,night=function() 


lll1II1lI.timeOn:Set(true);
lll1II1lI.clockTime:Set(0);
return l1lI1l1111("\103\211\164\98\26\27\231\180\248\237\107\199\131\70",244) end,day=function() 


lll1II1lI.timeOn:Set(true);
lll1II1lI.clockTime:Set(14);
return l1lI1l1111("\97\59\193\138\126\110\81\148\202\22\54\175",74) end,rejoin=function() 


lI1IIII11Ill1:Teleport(game.PlaceId,llII1llI1I1I);
return l1lI1l1111("\145\127\108\225\210\172\40\241\213\95\247\128",96) end,hop=function() 


lI1I1l1l(false);
return l1lI1l1111("\48\25\73\216\31\83\191\228\59\24\242\117\164\142\64\181\198\40",123) end};



local function l1ll1II1llIl1(lIIlIllll1Il1) 
local l1I11ll11I1=l111l1II(lIIlIllll1Il1);
if l1I11ll11I1 == l1lI1l1111("",183) then 
return nil end;

local ll1llIIIl1,lI1IIlIIl1=string.match(l1I11ll11I1,l1lI1l1111("\61\146\131\125\48\139\4\140\248\57\87\36\201\143",192));
if lIII1I11lI111[ll1llIIIl1] and (lI1IIlIIl1 == l1lI1l1111("",141)) then 
return lIII1I11lI111[ll1llIIIl1]() end;

if ((ll1llIIIl1 == l1lI1l1111("\25\211",166)) or (ll1llIIIl1 == l1lI1l1111("\81\155\203\49",14))) or (ll1llIIIl1 == l1lI1l1111("\155\145\8\10",145)) then 
local l1Il1ll1Il11I,llIlI1l1II11,llIlI1ll11=ll1llIlI1I(lI1IIlIIl1,((ll1llIIIl1 == l1lI1l1111("\81\165\227\37",30)) and l1lI1l1111("\126\101\183\40",39)) or (((ll1llIIIl1 == l1lI1l1111("\172\243",44)) and l1lI1l1111("\145\237\113\212\138\92\74",44)) or nil));
return (l1Il1ll1Il11I and string.format(l1lI1l1111("\228\21\15\128\188\66\149\80\50\244\74\110\136\206\62\168\160\126\99\26\56\251",0),llIlI1l1II11,math.floor(llIlI1ll11))) or (l1lI1l1111("\156\126\13\102\137\197\125\232\253\43\59\219\239\50\179",248) .. (lI1IIlIIl1 .. l1lI1l1111("\218",3))) end;


local lll11l1I1IlI1=tonumber(string.match(l1I11ll11I1,l1lI1l1111("\21\214\3\218\72\126\255\178\56\235\186\90\8\131\186\109\135\71",246)));
local llIlIlI1I=l1I11ll11I1:gsub(l1lI1l1111("\95\145\205\67\200\4\51\201\30\119\130\208\123\232\253\35\153\88\115",18),l1lI1l1111("",78));
local llIl1llI1lI=string.match(llIlIlI1I,l1lI1l1111("\168\48\86\218\115\67\160",70)) or string.match(llIlIlI1I,l1lI1l1111("\246\41\193\72\124\191\104\98",20));
if llIl1llI1lI then 
llIlIlI1I=llIlIlI1I:gsub(l1lI1l1111("\8\239",157) .. (llIl1llI1lI .. l1lI1l1111("\92",140)),l1lI1l1111("",149)) end;

if lll11l1I1IlI1 then 

local l1IlIIl111l=lI1IIllIl(llIlIlI1I,{Slider=true});
if l1IlIIl111l then 
l1IlIIl111l:Set(lll11l1I1IlI1);

local l11l1l1II=lI1IIllIl(llIlIlI1I,{Toggle=true});
if l11l1l1II and (not l11l1l1II.Value) then 
l11l1l1II:Set(true) end;

return l1IlIIl111l.Name .. (l1lI1l1111("\200\228\207\170\198",235) .. tostring(l1IlIIl111l.Value)) end end;


local lIIlllIlI1l11=lI1IIllIl(llIlIlI1I,{Toggle=true});
if lIIlllIlI1l11 then 
local lIll1Il11IlI1=(llIl1llI1lI == l1lI1l1111("\119\67",227)) or ((llIl1llI1lI == nil) and (not lIIlllIlI1l11.Value));
lIIlllIlI1l11:Set(lIll1Il11IlI1);
return lIIlllIlI1l11.Name .. (l1lI1l1111("\106\48\113\228\213",34) .. ((lIll1Il11IlI1 and l1lI1l1111("\53\172",50)) or l1lI1l1111("\58\84\170",42))) end;

local l1l1lI1l111=lI1IIllIl(llIlIlI1I,{Segmented=true});
if l1l1lI1l111 then 
return l1l1lI1l111.Name .. (l1lI1l1111("\7\211",246) .. table.concat(l1l1lI1l111.Options or {},l1lI1l1111("\9\43\251",39))) end;

return l1lI1l1111("\12\207\141\54\161\185\40\115\29\57\240\39\249\237\55\229\152\98\0\152\83\93\240\225\100\77\96\165\110\78\211\62\80\167\228\8\202\136\91\26",75) end;


local ll1lIl111II=llI1II1ll:Section(l1lI1l1111("\212\144\233\23\68\202\38",121));
local lIl11lI11I;
lIl11lI11I=ll1lIl111II:Input({Name=l1lI1l1111("\224\69\212\26\203\7\149",100),Placeholder=l1lI1l1111("\12\158\174\118\237\27\42\253\49\50\156\156\6\217\180\98\54\162\41\175\34\243\194\99\251\156",2),Callback=function(lllIllIIl) 
if lllIllIIl == l1lI1l1111("",222) then 
return  end;

task.defer(function() 
lIl11lI11I:Set(l1lI1l1111("",106),true) end);

local llIl1llll1IIl,llIIIIIl=pcall(l1ll1II1llIl1,lllIllIIl);
llIIIIIl=(llIl1llll1IIl and llIIIIIl) or (l1lI1l1111("\129\53\239\223\61\237\140",133) .. tostring(llIIIIIl));
if llIIIIIl then 
lllll1lI1:Notify({Title=l1lI1l1111("\55\152\32\13\222\73\56",53),Content=llIIIIIl}) end end});


getgenv().NocturneCommand=l1ll1II1llIl1 end end)(...)
