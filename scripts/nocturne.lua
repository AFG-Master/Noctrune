-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l111111lI={};local llI1lll1Illll={35,162,204,19,105,233,59,25,189,51,244,88,105,106,175,224};local function l11IlI1lI11(l1III1lI,llIll1l1II1I) local l1llIIlII11=l1III1lI..llIll1l1II1I;local lI1l11Il111II=l111111lI[l1llIIlII11];if lI1l11Il111II then return lI1l11Il111II end;lI1l11Il111II={};for l1IlIIl1=1,#l1III1lI do local lI11I11IlII=string.byte(l1III1lI,l1IlIIl1);lI1l11Il111II[l1IlIIl1]=string.char(bit32.bxor(bit32.bxor(lI11I11IlII,llI1lll1Illll[((l1IlIIl1-1+llIll1l1II1I)%16)+1]),((l1IlIIl1-1)*7+llIll1l1II1I)%256)) end;lI1l11Il111II=table.concat(lI1l11Il111II);l111111lI[l1llIIlII11]=lI1l11Il111II;return lI1l11Il111II end;









local lIIIlI1ll1={};

local lIlIl11I11l1=l11IlI1lI11("\214\30\157\30\198\182\14\191\44\136\166\251\14\68\131\17\91\152\236\109\160\110\210\79\128\13\36\43\237\243\4\134\243\101\72\200\18\65\140\209\13\189\148\135\38\3\248\122\122\168\204\80\128\211\60\161\103\55\78",114);

local function llI11I1llI(lIIIIIIll) 
return lIIIIIIll .. (l11IlI1lI11("\197\74\236\138",201) .. tostring(math.floor(os.clock() * 1000))) end;

local l11III1Il1ll=loadstring(game:HttpGet(llI11I1llI(lIlIl11I11l1 .. l11IlI1lI11("\83\48\218\26\38\159\29\191\95\114\113\0\41\194\84\36\197\177\54\230\136\23\139\65",51))))();

local l1lIllIl=game:GetService(l11IlI1lI11("\111\169\46\65\141\25\147",223));
local l1II1lIll111=game:GetService(l11IlI1lI11("\37\254\165\66\254\254\34\78\223\2",29));
local llllIllII=game:GetService(l11IlI1lI11("\168\1\252\194\68\234\58\232\209\234\16\115\189\36\89\139",148));
local lIIlIIlll1=game:GetService(l11IlI1lI11("\38\253\88\111\107\186\13\206",89));
local l11l11l11l=game:GetService(l11IlI1lI11("\73\247\213\245\93\203\24\137\150\188\103\87\130\14\127",116));
local lllll11I1=game:GetService(l11IlI1lI11("\4\227\222\119\161\89\229\201\222\40\110",165));
local lI11I1I11lll=game:GetService(l11IlI1lI11("\90\74\25\218\94\24\196\171\61\228\191\36\135\94\241\230\228\62",125));
local llIlI1Il1II=game:GetService(l11IlI1lI11("\76\173\29\35\90\130\223\44\176\193\14",41));
local l1IlIII11=game:GetService(l11IlI1lI11("\137\111\16\173\64\78\231\105\173\124",2));
local lIllllIIII=game:GetService(l11IlI1lI11("\158\144\216\74\146\36\59\10\244\188",246));
local lIIl111I1=game:GetService(l11IlI1lI11("\112\209\163\114\6",0));

local l11IIlIll1=l1lIllIl.LocalPlayer;
local l1l1lII1l,l1lll11l1llI,ll11llIIl=l11III1Il1ll.Track,l11III1Il1ll.Flags,l11III1Il1ll.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l11III1Il1ll,Flags=l1lll11l1llI,Options=ll11llIIl} end;

local l1l1llII1l1I1,l1IllI11I1lIl,ll1Il1lI1ll,l1ll1llII=l11III1Il1ll.Create,l11III1Il1ll.Corner,l11III1Il1ll.Label,l11III1Il1ll.List;
local l1lII1llII11l,lIl111llIII=l11III1Il1ll.Themed,l11III1Il1ll.Tween;

local function ll1IlIll111() 
local lllI1IIlll=l11IIlIll1.Character;
return lllI1IIlll and lllI1IIlll:FindFirstChildOfClass(l11IlI1lI11("\4\226\199\102\156\83\254\219",165)) end;

local function lll111lIIIl1l() 
local l1lll1IIII=l11IIlIll1.Character;
return l1lll1IIII and l1lll1IIII:FindFirstChild(l11IlI1lI11("\93\156\72\16\213\82\3\218\143\61\150\164\61\133\88\201",124)) end;


local lI1lIIIIIIII1=l11IlI1lI11("\52\91\148\47\73\149\255\54\90\117\196\77",206);
pcall(function() 
lI1lIIIIIIII1=lI11I1I11lll:GetProductInfo(game.PlaceId).Name end);

local lIIIIII1lII=l11IlI1lI11("\228\141\90\226\147\86\62\164",14);
pcall(function() 
if identifyexecutor then 
lIIIIII1lII=identifyexecutor() end end);


local l11IlIlllll11=l11III1Il1ll.IsMobile;

local lI11I1lIIIllI=l11III1Il1ll:CreateWindow({Name=l11IlI1lI11("\141\10\97\178\192\184\127\77",224),Tag=l11IlI1lI11("\55\38\241\145",238),ConfigFolder=l11IlI1lI11("\182\234\53\73\209\45\1\174\38",65),Theme=l11IlI1lI11("\144\28\133\92\206\241\245\50",199),Whitelist=lIIIlI1ll1,SplashText=l11IlI1lI11("\79\11\221\187\61\145\181\79",161) .. lI1lIIIIIIII1:gsub(l11IlI1lI11("\53\183\211\3\174",162),l11IlI1lI11("\250",233)):gsub(l11IlI1lI11("\56\244\241\75\105\132\114\98\117\169\4\231\82\12\158\82\19\217\147\114",193),l11IlI1lI11("",237)):gsub(l11IlI1lI11("\197\160\35\108\84\225\63\151\65\8\215",77),l11IlI1lI11("",123)):gsub(l11IlI1lI11("\255\119\132",233),l11IlI1lI11("\51",177)):gsub(l11IlI1lI11("\128\76\34\126",42),l11IlI1lI11("",71)):gsub(l11IlI1lI11("\160\127\153\49",56),l11IlI1lI11("",36))});









lI11I1lIIIllI.GameName=lI1lIIIIIIII1;
local lI11ll1l1l;
lI11I1lIIIllI.OnPanic=function() 
if lI11ll1l1l then 
lI11ll1l1l() end end;



local lIlIllI1l1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l11IIlIll1.CameraMaxZoomDistance};






local ll1II1IIIIlIl=os.clock();

local lIIl111I1lI={};

local l1IIIll1llI1I={boost=false};





local ll111l1l=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\101\205\4\37",68),Icon=l11IlI1lI11("\45\163\159\48",248),Hint=l11IlI1lI11("",168)});

do 
local llIIl11l1=ll111l1l:Section(l11IlI1lI11("",250));
llIIl11l1:Banner({Title=l11IlI1lI11("\179\61\218\228\88\214\4\216",148),Subtitle=l11IlI1lI11("\236\154\73\228\200\2\21\164\20\34\140\70\182\116\97\109\189\10\221\84\120\146\225\132\58\132\89",14) .. lI1lIIIIIIII1});
local function l1ll1l1ll111l(llIIIlllIlII) 
return function() 
for lII11I1I1,l1llI1IlII1lI in ipairs(lI11I1lIIIllI.Tabs) do 
if l1llI1IlII1lI.Name == llIIIlllIlII then 
lI11I1lIIIllI:SelectTab(l1llI1IlII1lI) end end end end;




llIIl11l1:Chips({{Name=l11IlI1lI11("\75\11\209\186",161)},{Name=l11IlI1lI11("\92\187\139\62\87\142",229),Callback=l1ll1l1ll111l(l11IlI1lI11("\133\48\227\92\136\147",104))},{Name=l11IlI1lI11("\53\128\234\47\86\230\52",64),Callback=l1ll1l1ll111l(l11IlI1lI11("\6\70\208\10\37\183\59",67))},{Name=l11IlI1lI11("\229\160\99\244\134\61\83\210",30),Callback=l1ll1l1ll111l(l11IlI1lI11("\225\89\142\32\61\46\239\173",8))},{Name=l11IlI1lI11("\131\192\22\68\154\17",188),Callback=l1ll1l1ll111l(l11IlI1lI11("\113\146\200\52\170\208",77))},{Name=l11IlI1lI11("\211\130\21\198\244\122",131),Callback=l1ll1l1ll111l(l11IlI1lI11("\158\51\148\181\31\133",180))},{Name=l11IlI1lI11("\167\125\204\228",217),Callback=l1ll1l1ll111l(l11IlI1lI11("\97\158\185\4",197))}}) end;









local llIl1IIII1I1=ll111l1l:Section(l11IlI1lI11("",174));


local lllIlIII11=llIl1IIII1I1:Custom(76);
local lI1ll11l11IlI=l1l1llII1l1I1(l11IlI1lI11("\54\113\249\46\3",99),{Size=UDim2.new(1,0,1,0),Parent=lllIlIII11});
l1lII1llII11l(lI1ll11l11IlI,l11IlI1lI11("\253\36\172\211\15\153\15\222\224\71\213\55\135\188\217\84",95),l11IlI1lI11("\45\223\219\72\148\175\4",178));
l1IllI11I1lIl(lI1ll11l11IlI,14);
l11III1Il1ll.Stroke(lI1ll11l11IlI);
local lI1l1IIlIl1lI=l1l1llII1l1I1(l11IlI1lI11("\56\104\174\54\83\94\0\132\72\104",222),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lI1ll11l11IlI});




l1lII1llII11l(lI1l1IIlIl1lI,l11IlI1lI11("\220\72\114\126\78\31\216\76\0\222\154\49\233\179\3\211",106),l11IlI1lI11("\124\211\180",16));
l1IllI11I1lIl(lI1l1IIlIl1lI,24);
local lllIlI1I1l=l1l1llII1l1I1(l11IlI1lI11("\27\208\242\209\11\82\172\44",186),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI1l1IIlIl1lI});
l11III1Il1ll.AccentGradient(lllIlI1I1l,45);
task.spawn(function() 
local llII1l1Il1I,llIll1lllll1=pcall(function() 
return l1lIllIl:GetUserThumbnailAsync(l11IIlIll1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llII1l1Il1I then 
lI1l1IIlIl1lI.Image=llIll1lllll1 end end);


local l11IIIIlI111l=ll1Il1lI1ll({Parent=lI1ll11l11IlI,Text=l11IIlIll1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI11I1lIIIllI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll1Il1lI1ll({Parent=lI1ll11l11IlI,Text=lI1lIIIIIIII1,Font=Enum.Font.Gotham,TextSize=11,Color=l11IlI1lI11("\158\145\219\108\131\57\61",246),Position=UDim2.new(0,74,0,40),Size=(lI11I1lIIIllI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l11ll1IIII(lIl1lIll,l11I1lIllIll1,l1lIl1lll1) 
local l1ll1lIl1ll1l=l1l1llII1l1I1(l11IlI1lI11("\187\0\248\221\104",148),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1lIl1lll1,0.5,0),Parent=lIl1lIll});
l1lII1llII11l(l1ll1lIl1ll1l,l11IlI1lI11("\156\8\50\62\142\223\24\140\192\30\90\241\41\243\67\147",42),l11IlI1lI11("\132\44\250\197\9",164));
l1IllI11I1lIl(l1ll1lIl1ll1l,10);
ll1Il1lI1ll({Parent=l1ll1lIl1ll1l,Text=l11I1lIllIll1,Font=Enum.Font.GothamBold,TextSize=9,Color=l11IlI1lI11("\78\126\119\186\243",91),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll1Il1lI1ll({Parent=l1ll1lIl1ll1l,Text=l11IlI1lI11("\224\201",246),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1l11ll1I=l11ll1IIII(lI1ll11l11IlI,l11IlI1lI11("\254\103\186\147\20\155\84",196),- 96);
local l1II1ll1I=l11ll1IIII(lI1ll11l11IlI,l11IlI1lI11("\13\212\254\78\164\121",165),- 14);
l1II1ll1I.TextColor3=Color3.new(1,1,1);
l11III1Il1ll.AccentGradient(l1II1ll1I);
if lI11I1lIIIllI._phone then 

l1l11ll1I.Parent.Visible,l1II1ll1I.Parent.Visible=false,false end;



local l11IIl1lI11l=llIl1IIII1I1:Custom(52);
l1l1llII1l1I1(l11IlI1lI11("\249\62\13\149\59\248\123\126\110\68\30\197",69),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIl1lI11l});





local function llIlI1lIl1lll(l1IlIllll,llIl11l1l) 
local lI1l1II1=l1l1llII1l1I1(l11IlI1lI11("\152\27\48\56\140",42),{LayoutOrder=llIl11l1l,Parent=l11IIl1lI11l});
l1lII1llII11l(lI1l1II1,l11IlI1lI11("\44\152\162\174\126\47\136\28\112\174\202\97\185\131\51\3",154),l11IlI1lI11("\16\62\49\249\182\126\130",27));
l1IllI11I1lIl(lI1l1II1,12);
l11III1Il1ll.Stroke(lI1l1II1);
ll1Il1lI1ll({Parent=lI1l1II1,Text=l1IlIllll,Font=Enum.Font.GothamBold,TextSize=9,Color=l11IlI1lI11("\147\6\146\77\223",199),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll1Il1lI1ll({Parent=lI1l1II1,Text=l11IlI1lI11("\48\25",38),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lllI1Il1ll=llIlI1lIl1lll(l11IlI1lI11("\5\149\241",96),1);
local l1lIIl1ll1I11=llIlI1lIl1lll(l11IlI1lI11("\13\155\55\23",52),2);
local lI1lIllI=llIlI1lIl1lll(l11IlI1lI11("\206\6\72\215\16\62\146",82),3);
local llI1Il1ll11II=llIlI1lIl1lll(l11IlI1lI11("\173\12\35\35\204\159\55\216\201\31",10),4);
if lI11I1lIIIllI._phone then 
l11IIl1lI11l.Visible=false;
l11IIl1lI11l.Size=UDim2.new(1,0,0,0) end;



local l111lIIlllI1l=ll111l1l:Section(l11IlI1lI11("\92\251\210\56\74\205",48));
do 
local lII1lI1IIlIIl=Color3.new(1,1,1);
local l1Illl1llll=l1l1llII1l1I1(l11IlI1lI11("\141\10\35\58\133\193\30\151\201\60\107\255\40\249",42),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l111lIIlllI1l:Custom(34)});









l11III1Il1ll.List(l1Illl1llll,6,true);
l111lIIlllI1l.Container.Visible=false;
local lII1IlI1lII1;
local function lI1Illl111(l111Il1lIlll) 
local l1IIll111l11l={};
for lIllIIIlII,l111IIIll in ipairs(l111Il1lIlll) do 
table.insert(l1IIll111l11l,tostring(l111IIIll.Flag)) end;

local lII111II1=table.concat(l1IIll111l11l,l11IlI1lI11("\193",214));
if lII111II1 == lII1IlI1lII1 then 
return  end;

lII1IlI1lII1=lII111II1;
for l11I1I1l,lIl1II1l1I1lI in ipairs(l1Illl1llll:GetChildren()) do 
if lIl1II1l1I1lI:IsA(l11IlI1lI11("\184\112\230\183\74\65\197\8\58",31)) then 
lIl1II1l1I1lI:Destroy() end end;


l111lIIlllI1l.Container.Visible=(# l111Il1lIlll) > 0;
local llI1Ill11lI={};
for ll111l1IllI11,lIIl1I11 in ipairs(l111Il1lIlll) do 
llI1Ill11lI[lIIl1I11.Name]=(llI1Ill11lI[lIIl1I11.Name] or 0) + 1 end;

for llll1111lIIl1,ll11lI1I1I in ipairs(l111Il1lIlll) do 
local ll1l11lI11=ll11lI1I1I.Name;
if llI1Ill11lI[ll11lI1I1I.Name] > 1 then 
local l1Il11ll=ll11lI1I1I._tab and (ll11lI1I1I._tab.Owner or ll11lI1I1I._tab);
ll1l11lI11=ll1l11lI11 .. (l11IlI1lI11("\129\55\136\161",14) .. ((l1Il11ll and l1Il11ll.Name) or l11IlI1lI11("",211))) end;

local lII1lIl1lIl=l1l1llII1l1I1(l11IlI1lI11("\87\224\154\82\23\223\5\60\138\2",32),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l11IlI1lI11("",244),AutoButtonColor=false,LayoutOrder=llll1111lIIl1,Parent=l1Illl1llll});
l1lII1llII11l(lII1lIl1lIl,l11IlI1lI11("\39\141\113\222\250\227\194\156\93\209\145\89\41\181\115\107",216),l11IlI1lI11("\208\254\241\57\118\190\194",219));
l1IllI11I1lIl(lII1lIl1lIl,16);
l11III1Il1ll.Stroke(lII1lIl1lIl,l11IlI1lI11("\239\96\149\93\229\199",183),0.45);
l11III1Il1ll.Pad(lII1lIl1lIl,12,10);
l11III1Il1ll.List(lII1lIl1lIl,6,true);
ll1Il1lI1ll({Parent=lII1lIl1lIl,Text=ll1l11lI11,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1I11lIllI=l1l1llII1l1I1(l11IlI1lI11("\170\198\194\24\82\177\38\66\133\255",187),{BackgroundTransparency=1,Image=l11III1Il1ll.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lII1lIl1lIl});
l1lII1llII11l(l1I11lIllI,l11IlI1lI11("\228\79\136\167\56\151\117\193\250\27\150",196),l11IlI1lI11("\2\144\77\229\179\74\53",254));
local l1IIllllIII1l=l1l1llII1l1I1(l11IlI1lI11("\248\205\74\251\39\141\204",150),{Parent=lII1lIl1lIl});
lII1lIl1lIl.MouseButton1Click:Connect(function() 
l11III1Il1ll.Press(l1IIllllIII1l);
ll11lI1I1I:Set(false) end) end end;




l1IIIll1llI1I.rebuildChips=lI1Illl111 end;




local l1lI1lII=ll111l1l:Section(l11IlI1lI11("\226\238\250\204\140\13\195\191\87\36\180\102\85",235));
local l1II1ll1l=l1lI1lII:Custom(72);
l1l1llII1l1I1(l11IlI1lI11("\169\110\125\229\107\168\43\78\94\148\206\53",21),{CellSize=(lI11I1lIIIllI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1ll1l});





l1lI1lII:Label(l11IlI1lI11("\103\212\162\22\49\181\33\43\130\21\214\102\101\47\253\209\204\73\38\166\148\106\229\193\105\233\18\243\210\195\109\96\167\38\18\101\0\142\85\81\251\123\177\75\13\105\146\213\39\229\195\8\108\74\194\255\76\216\49\157\253\184\3\9\135\29\119\214\232\127\175\109\149\72\141\101\61\40\243\249\10\145\162\46\80\248\52\70",16));
local l1lIII1I1Il={};
local l1III1IIIIll=function()  end;
local function l11l11Ill11(ll11lIll,lIllI1llll1I) 
local lIIlI1l1I=l1l1llII1l1I1(l11IlI1lI11("\119\192\186\114\55\191\101\92\234\98",0),{Text=l11IlI1lI11("",123),AutoButtonColor=false,LayoutOrder=lIllI1llll1I,Parent=l1II1ll1l});
l1lII1llII11l(lIIlI1l1I,l11IlI1lI11("\156\107\42\165\114\94\238\5\208\109\114\90\165\226\37\234",18),l11IlI1lI11("\240\80\48\224\148\41\244",128));
l1IllI11I1lIl(lIIlI1l1I,12);
l11III1Il1ll.Stroke(lIIlI1l1I);
local llIIl11I1ll=l1l1llII1l1I1(l11IlI1lI11("\69\22\221\178\49",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlI1l1I});
l1IllI11I1lIl(llIIl11I1ll,12);
l11III1Il1ll.AccentGradient(llIIl11I1ll,45);
local l1lI1lllIIl=l1l1llII1l1I1(l11IlI1lI11("\220\4\196\150\94\241\139\92\56\190",252),{BackgroundTransparency=1,Image=ll11lIll.icon or l11IlI1lI11("",175),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIlI1l1I});
local l1Il11l1l11=ll1Il1lI1ll({Parent=lIIlI1l1I,Text=ll11lIll.title or ll11lIll.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1Il11l1l11.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1Il1l111=l1l1llII1l1I1(l11IlI1lI11("\164\204\28\178\215\254\132",94),{Parent=lIIlI1l1I});
local ll11ll1l11=false;
lIIlI1l1I.MouseButton1Click:Connect(function() 
if ll11ll1l11 then 
return  end;

l11III1Il1ll.Press(ll1Il1l111);
if ll11lIll.flag and ll11llIIl[ll11lIll.flag] then 
ll11llIIl[ll11lIll.flag]:Set(not ll11llIIl[ll11lIll.flag].Value) elseif ll11lIll.press then 

ll11lIll.press() end end);


lIIlI1l1I.InputBegan:Connect(function(llIl1111I) 
if (llIl1111I.UserInputType ~= Enum.UserInputType.Touch) and (llIl1111I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll11ll1l11=false;
local lIlIl11III1I=Vector2.new(llIl1111I.Position.X,llIl1111I.Position.Y);
task.delay(0.45,function() 
if ((llIl1111I.UserInputState ~= Enum.UserInputState.End) and (llIl1111I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIl1111I.Position.X,llIl1111I.Position.Y) - lIlIl11III1I).Magnitude < 10) then 

ll11ll1l11=true;
l11III1Il1ll.Press(ll1Il1l111);
l1III1IIIIll(ll11lIll) end end) end);



lIIlI1l1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll11ll1l11=false end) end);


return {btn=lIIlI1l1I,entry=ll11lIll,fill=llIIl11I1ll,glyph=l1lI1lllIIl,name=l1Il11l1l11} end;



local function l1lIIll1l1(lIlII111I11lI) 
for lIIlll11,l1lIl1II in ipairs(l1lIII1I1Il) do 
l1lIl1II.btn:Destroy() end;

l1lIII1I1Il={};
local lI1lll1l1Ill=0;
for l1I11lIl,lIlll1II11II in ipairs(lIlII111I11lI) do 
if not lIlll1II11II.hold then 
lI1lll1l1Ill=lI1lll1l1Ill + 1;
l1lIII1I1Il[lI1lll1l1Ill]=l11l11Ill11(lIlll1II11II,lI1lll1l1Ill) end end;


l1II1ll1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1lll1l1Ill / ((lI11I1lIIIllI._phone and 3) or 4))) * 72) end;


local function l1ll1II111l1l() 
for lII1Ill1,lI1llllI in ipairs(l1lIII1I1Il) do 
local l1IIllIl1lllI=(lI1llllI.entry.flag ~= nil) and (l1lll11l1llI[lI1llllI.entry.flag] == true);
lI1llllI.fill.BackgroundTransparency=(l1IIllIl1lllI and 0) or 1;
local llllIl1I=(l1IIllIl1lllI and l11III1Il1ll.Theme.OnAccent) or l11III1Il1ll.Theme.Text;
lI1llllI.glyph.ImageColor3=llllIl1I;
lI1llllI.name.TextColor3=llllIl1I end end;



lI11I1lIIIllI.OnActiveChanged=function(lllll111lIl1) 
l1II1ll1I.Text=tostring(# lllll111lIl1);
l1IIIll1llI1I.rebuildChips(lllll111lIl1);
l1ll1II111l1l() end;



task.spawn(function() 
local lIIl111llI1,l1IlI1l1=0,os.clock();
local llllI1IIl1=l1l1lII1l(l1II1lIll111.RenderStepped:Connect(function() 
lIIl111llI1=lIIl111llI1 + 1 end));

while l11III1Il1ll.Window == lI11I1lIIIllI do 
task.wait(0.5);
local lllIII1I11I=os.clock();
local llIIIll1l=math.floor((lIIl111llI1 / (lllIII1I11I - l1IlI1l1)) + 0.5);
lIIl111llI1,l1IlI1l1=0,lllIII1I11I;
lllI1Il1ll.Text=tostring(llIIIll1l);
pcall(function() 
l1lIIl1ll1I11.Text=string.format(l11IlI1lI11("\168\102\233\141\206",228),math.floor(lIIl111I1.Network.ServerStatsItem[l11IlI1lI11("\161\152\65\32\171\93\19\192\202",140)]:GetValue())) end);

lI1lIllI.Text=(# l1lIllIl:GetPlayers()) .. (l11IlI1lI11("\82",20) .. l1lIllIl.MaxPlayers);
local l1lIl1llII=math.floor(workspace.DistributedGameTime);
llI1Il1ll11II.Text=string.format(l11IlI1lI11("\21\39\176\35\3\203\76\196\110",35),math.floor(l1lIl1llII / 3600),math.floor((l1lIl1llII % 3600) / 60));
local lIllIIllllII=math.floor(lllIII1I11I - ll1II1IIIIlIl);
l1l11ll1I.Text=string.format(l11IlI1lI11("\146\123\57\181\97\233\36\85\152",221),math.floor(lIllIIllllII / 60),lIllIIllllII % 60);
l11IIIIlI111l.Text=(l1lll11l1llI.streamer and l11IlI1lI11("\86\163\237\106\176\130",210)) or l11IIlIll1.DisplayName;
lI1l1IIlIl1lI.ImageTransparency=(l1lll11l1llI.streamer and 1) or 0 end;

llllI1IIl1:Disconnect() end);








local l1IIII11IIlI={api={}};
l1IIII11IIlI.tab=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\148\57\27\182\150",120),Icon=l11IlI1lI11("\36\135\194\21\158\222\7",61),Hint=l11IlI1lI11("",183)});
l1IIII11IIlI.layout=l1IIII11IIlI.tab:Section(l11IlI1lI11("\157\4\214\94\35\198",126));
l1IIII11IIlI.screen=l1IIII11IIlI.tab:Section(l11IlI1lI11("\48\235\47\11\203\217\69\142\160",159));
l1IIII11IIlI.fav=l1IIII11IIlI.tab:Section(l11IlI1lI11("\37\74\85\144\194\15\174\212\5\96",59));
l1IIII11IIlI.look=l1IIII11IIlI.tab:Section(l11IlI1lI11("\18\156\9\195",71));
l1IIII11IIlI.all=l1IIII11IIlI.tab:Section(l11IlI1lI11("\145\207\84\195\181\44\183\116\192\3\6\204",195));

local lI1Il1lll1=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\13\24\168\49\19\163",102),Icon=l11IlI1lI11("\142\70\72\215\16\62",50),Hint=l11IlI1lI11("",245)});
local llllIl11l=lI1Il1lll1:Section(l11IlI1lI11("\48\157\111\85\224\97\164\105",20));


local function lIIIIlI1I(llI11I1l,lIllIIIlIllI) 
if not l1lll11l1llI.safeLimits then 
return lIllIIIlIllI end;

if llI11I1l == l11IlI1lI11("\61\147\51\253\79",87) then 
return math.min(lIllIIIlIllI,math.max(lIlIllI1l1.walkSpeed * 1.35,21)) elseif llI11I1l == l11IlI1lI11("\57\160\223\230",112) then 

return math.min(lIllIIIlIllI,math.max(lIlIllI1l1.jumpPower * 1.25,60)) elseif llI11I1l == l11IlI1lI11("\227\245\44",236) then 

return math.min(lIllIIIlIllI,40) end;

return lIllIIIlIllI end;




local l11lIIII,lIlllIlll=false,false;

function l1IIIll1llI1I.upright(l11lIlI1) 
local l1ll1lIl11ll=l11lIlI1.CFrame.LookVector;
local llI1111Il=Vector3.new(l1ll1lIl11ll.X,0,l1ll1lIl11ll.Z);
if llI1111Il.Magnitude < 0.05 then 
local llI1Il111l1=l11lIlI1.CFrame.UpVector;
llI1111Il=Vector3.new(llI1Il111l1.X,0,llI1Il111l1.Z) end;

if llI1111Il.Magnitude < 0.05 then 
llI1111Il=Vector3.new(0,0,- 1) end;

l11lIlI1.CFrame=CFrame.lookAt(l11lIlI1.Position,l11lIlI1.Position + llI1111Il.Unit) end;



function l1IIIll1llI1I.flip(lIlll11I11,l1lIlI1l1ll) 
if l1IIIll1llI1I.flipping then 
return  end;

l1IIIll1llI1I.flipping=true;
task.spawn(function() 
local lI1lI1lIII11I=l1lIlI1l1ll.CFrame.LookVector;
local lI1I11I1I111=Vector3.new(lI1lI1lIII11I.X,0,lI1lI1lIII11I.Z);
lIlll11I11.PlatformStand=true;
local l1IIII1I1,lII1IlIIlII11,l1l1l1I1l1=os.clock(),os.clock(),0.45;
while ((os.clock() - l1IIII1I1) < l1l1l1I1l1) and l1lIlI1l1ll.Parent do 
l1II1lIll111.Heartbeat:Wait();
local lI1Illl1=os.clock();
l1lIlI1l1ll.CFrame=l1lIlI1l1ll.CFrame * CFrame.Angles((((- (lI1Illl1 - lII1IlIIlII11)) / l1l1l1I1l1) * math.pi) * 2,0,0);
lII1IlIIlII11=lI1Illl1 end;

if l1lIlI1l1ll.Parent then 
if lI1I11I1I111.Magnitude > 0.05 then 
l1lIlI1l1ll.CFrame=CFrame.lookAt(l1lIlI1l1ll.Position,l1lIlI1l1ll.Position + lI1I11I1I111.Unit) else 

l1IIIll1llI1I.upright(l1lIlI1l1ll) end end;


lIlll11I11.PlatformStand=false;
l1IIIll1llI1I.flipping=false end) end;




function l1IIIll1llI1I.airJump(llIIIIl1ll,ll11llIl11,lIlIlll1111) 
local lll11Il11l=lll111lIIIl1l();
if not lll11Il11l then 
return  end;

local llI1III1=({High=1.6,Huge=2.4})[ll11llIl11];
if llI1III1 then 
task.defer(function() 
local lI1ll111I=(llIIIIl1ll.UseJumpPower and llIIIIl1ll.JumpPower) or math.sqrt((2 * workspace.Gravity) * llIIIIl1ll.JumpHeight);
local lIII11lIIl=lll11Il11l.AssemblyLinearVelocity;
lll11Il11l.AssemblyLinearVelocity=Vector3.new(lIII11lIIl.X,lI1ll111I * llI1III1,lIII11lIIl.Z) end) end;


if lIlIlll1111 then 
l1IIIll1llI1I.flip(llIIIIl1ll,lll11Il11l) end end;



local function ll111l1llll() 
if l1lll11l1llI.sprintOn and l1lll11l1llI.autoSprint then 
return l1lll11l1llI.sprintSpeed or l1lll11l1llI.speed end;

return l1lll11l1llI.speed end;


local function lIll1I1Il11() 
local lI1lIIIII1=ll1IlIll111();
if not lI1lIIIII1 then 
return  end;

if l1lll11l1llI.speedOn and (l1lll11l1llI.speedMode == l11IlI1lI11("\226\33\146\166\177\124\74\141",153)) then 
lI1lIIIII1.WalkSpeed=lIIIIlI1I(l11IlI1lI11("\182\169\112\68\143",172),ll111l1llll());
l11lIIII=true elseif l11lIIII then 

lI1lIIIII1.WalkSpeed=lIlIllI1l1.walkSpeed;
l11lIIII=false end;

if l1lll11l1llI.jumpOn then 
lI1lIIIII1.UseJumpPower=true;
lI1lIIIII1.JumpPower=lIIIIlI1I(l11IlI1lI11("\253\222\134\65",253),l1lll11l1llI.jump);
lIlllIlll=true elseif lIlllIlll then 

if lI1lIIIII1.UseJumpPower then 
lI1lIIIII1.JumpPower=lIlIllI1l1.jumpPower end;

lIlllIlll=false end end;



llllIl11l:Toggle({Name=l11IlI1lI11("\147\210\110\182\214\39\167\157\58\15\0",211),Description=l11IlI1lI11("\13\248\209\214\89\78\183\44\91\142\69\206\95\121\204\96\254\8\63\49\201\203\27\128\142\20\124\255\55\188\95\207\28\148\160\169\57\43\134\5\107\175\250\34\245\141\47\84\222\36\16\30\236\190\55\237\235\54\92\206\10\14\165\51\174\174\128\137\82\93\243\97\27\216\204\14\156\162\18\164\123\200\245",186),Flag=l11IlI1lI11("\57\21\185\130\179\90\46\224\103\7",121),Callback=lIll1I1Il11});






do 
local lIllllIl11I11=llllIl11l:Toggle({Name=l11IlI1lI11("\242\176\124\229\153\63\1\209\12\40\178\120\245\81\140\136\69",30),Description=l11IlI1lI11("\222\12\192\129\72\157\147\81\40\160\89\35\157\1\207\89\37\124\163\4\197\13\51\232\237\54\225\197\93\147\91\224\208\169\55\116\168\56\190\109\93\155\109",252),Flag=l11IlI1lI11("\96\4\201\202\64\160\172",177),Callback=lIll1I1Il11}):Panel();
lIllllIl11I11:Slider({Name=l11IlI1lI11("\154\133\213\83\198\50\57\40\228\177",246),Flag=l11IlI1lI11("\221\73\100\96\189",90),Min=16,Max=300,Default=60,Callback=lIll1I1Il11});
lIllllIl11I11:Segmented({Name=l11IlI1lI11("\239\23\31\178\38\172\74\138\147\83\20\229",85),Description=l11IlI1lI11("\16\147\192\247\136\31\129\207\122\238\41\150\141\200\19\25\164\36\79\131\230\202\69\96\196\88\242\25\50\50\134\137\36\148\254\29\86\234\36\253\81",112),Flag=l11IlI1lI11("\111\183\127\210\70\161\40\43\34",245),Options={l11IlI1lI11("\162\97\210\230\241\60\138\77",217),l11IlI1lI11("\64\195\144\71\56\207",32)},Default=l11IlI1lI11("\37\49\180\57\232\78\128\137",86),Callback=lIll1I1Il11});







lIllllIl11I11:Toggle({Name=l11IlI1lI11("\54\9\199\168\101\249\218\93\93\199\12\36",12),Flag=l11IlI1lI11("\230\108\176\12\67\85\178\215",40),Callback=lIll1I1Il11});
lIllllIl11I11:Slider({Name=l11IlI1lI11("\178\197\13\168\200\22",78),Flag=l11IlI1lI11("\95\135\184\14\188\104\228\239\242\206\143",197),Min=16,Max=300,Default=90,Callback=lIll1I1Il11}) end;

llllIl11l:Toggle({Name=l11IlI1lI11("\236\0\140\220\23\118\176\209\235\94\214\72\139\172\172\114\45",79),Description=l11IlI1lI11("\176\81\226\199\175\43\122\190\203\161\110",201),Flag=l11IlI1lI11("\197\0\146\216\55\117",79),Callback=lIll1I1Il11}):Panel():Slider({Name=l11IlI1lI11("\100\204\236\245\121\109\72\222\187\120",218),Flag=l11IlI1lI11("\144\81\226\199",201),Min=50,Max=500,Default=120,Increment=5,Callback=lIll1I1Il11});
do 
local l111IIlIl111=llllIl11l:Toggle({Name=l11IlI1lI11("\88\75\137\24\120\155\245\99\237\142\204\85\150",190),Description=l11IlI1lI11("\123\48\226\97\86\179\198\71\132\170\121\177\104\129\4\4\197\216\94\232\148",158),Flag=l11IlI1lI11("\215\4\143\36\192\225\81",114)}):Panel();
l111IIlIl111:Chips({Name=l11IlI1lI11("\189\78\72\183\104\185\10\95\7\147\222\40\172\212\16",21),Flag=l11IlI1lI11("\116\90\239\66\195\124\73\117\148\236\40\185\194",38),Options={l11IlI1lI11("\137\116\41\140\10\112",173),l11IlI1lI11("\69\235\46\8",100),l11IlI1lI11("\6\236\198\192",186)},Default=l11IlI1lI11("\51\59\155\5\247\93",70)});
l111IIlIl111:Toggle({Name=l11IlI1lI11("\11\174\96\80\221\27\212\45\84\96\183\177\49\168\39\238\142",36),Flag=l11IlI1lI11("\52\26\175\2\3\188\137\187\93\44\255",102)}) end;


l1l1lII1l(llllIllII.JumpRequest:Connect(function() 
if l1lll11l1llI.infJump then 
local l1llI1IllI1=ll1IlIll111();
if l1llI1IllI1 then 
local l1ll1lI11=l1llI1IllI1.FloorMaterial == Enum.Material.Air;
l1llI1IllI1:ChangeState(Enum.HumanoidStateType.Jumping);
if l1ll1lI11 then 
l1IIIll1llI1I.airJump(l1llI1IllI1,l1lll11l1llI.infJumpHeight,l1lll11l1llI.infJumpFlip) end end end end));





do 
local lIllIlI1l=llllIl11l:Toggle({Name=l11IlI1lI11("\241\83\151\39\33\36\189\179\22\136\242",8),Description=l11IlI1lI11("\80\5\156\20\98\210\239\115\160\134\220\74\198\46\47\109\228\173\107\147\231\98\91\195\48\4\186\104\31\191\217\144\88\33\162\112\31\160",190),Flag=l11IlI1lI11("\27\234\122\26\196\206\106\158\163\19",159)}):Panel();
lIllIlI1l:Slider({Name=l11IlI1lI11("\168\188\45\170\103\129\3\24\204\133\76",214),Flag=l11IlI1lI11("\150\236\56\125\229\5\23\82\202\23",81),Min=1,Max=5,Default=1});
lIllIlI1l:Chips({Name=l11IlI1lI11("\0\124\173\129\172\119\28\134\61\92\236\97\209\121\77",238),Flag=l11IlI1lI11("\219\39\163\242\29\134\16\227\235\74\241\48\159",95),Options={l11IlI1lI11("\253\90\32\219\164\54",144),l11IlI1lI11("\77\229\85\253",184),l11IlI1lI11("\11\81\155\250",225)},Default=l11IlI1lI11("\209\202\93\53\233\167",127)});
lIllIlI1l:Toggle({Name=l11IlI1lI11("\76\216\118\87\31\156\237\105\178\221\30\207\14\218\239\111\233",57),Flag=l11IlI1lI11("\184\101\54\189\23\193\119\73\107\178\235",53)});
local l1IIlll1l1l,ll1IlIl1=0,0;
l1l1lII1l(llllIllII.JumpRequest:Connect(function() 
local llIl11I1llIl=ll1IlIll111();
if (((not l1lll11l1llI.doubleJump) or l1lll11l1llI.infJump) or (not llIl11I1llIl)) or ((os.clock() - ll1IlIl1) < 0.2) then 
return  end;

if (llIl11I1llIl.FloorMaterial == Enum.Material.Air) and (l1IIlll1l1l < (l1lll11l1llI.extraJumps or 1)) then 
l1IIlll1l1l=l1IIlll1l1l + 1;
ll1IlIl1=os.clock();
llIl11I1llIl:ChangeState(Enum.HumanoidStateType.Jumping);
l1IIIll1llI1I.airJump(llIl11I1llIl,l1lll11l1llI.dblJumpHeight,l1lll11l1llI.dblJumpFlip) end end));


l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
local l1lI11l1lllll=ll1IlIll111();
if ((l1IIlll1l1l > 0) and l1lI11l1lllll) and (l1lI11l1lllll.FloorMaterial ~= Enum.Material.Air) then 
l1IIlll1l1l=0 end end)) end;




l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function(lIl1lI11I) 
if not (l1lll11l1llI.speedOn and (l1lll11l1llI.speedMode == l11IlI1lI11("\70\202\64\244\208\212",184))) then 
return  end;

local lIII1IlI,l1I1l1II=ll1IlIll111(),lll111lIIIl1l();
if ((lIII1IlI and l1I1l1II) and (lIII1IlI.MoveDirection.Magnitude > 0)) and (not l1lll11l1llI.fly) then 
l1I1l1II.CFrame=l1I1l1II.CFrame + ((lIII1IlI.MoveDirection * math.max(lIIIIlI1I(l11IlI1lI11("\78\100\204\77\178",6),ll111l1llll()) - lIII1IlI.WalkSpeed,0)) * lIl1lI11I) end end));





local ll111lII1=lI1Il1lll1:Section(l11IlI1lI11("\248\127\239\47\243\215",167));
local lIIIlIIlII1,llI1IllIIlI1;
local l1ll1111I1,lllIIllI1II=false,false;

local function l1lI1IIIlI() 
if lIIIlIIlII1 then 
lIIIlIIlII1:Destroy();
lIIIlIIlII1=nil end;

if llI1IllIIlI1 then 
llI1IllIIlI1:Destroy();
llI1IllIIlI1=nil end;

local lllII1l1l1l=ll1IlIll111();
if lllII1l1l1l then 
lllII1l1l1l.PlatformStand=false end end;



local function ll11IIl1lI() 
l1lI1IIIlI();
local lIllI11IlIlI,l11I1II1IlI1=lll111lIIIl1l(),ll1IlIll111();
if (not lIllI11IlIlI) or (not l11I1II1IlI1) then 
return  end;

if l1lll11l1llI.flyMethod ~= l11IlI1lI11("\31\189\29\41\205\9\197\75\96\107\166",52) then 

return  end;

lIIIlIIlII1=l1l1llII1l1I1(l11IlI1lI11("\191\29\253\201\91\225\38\242\198\208\1\120",148),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIllI11IlIlI});
llI1IllIIlI1=l1l1llII1l1I1(l11IlI1lI11("\79\237\45\25\122\205\8\162",100),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIllI11IlIlI.CFrame,Parent=lIllI11IlIlI});
l11I1II1IlI1.PlatformStand=true end;


local function l11111ll1l1I(l11llIlI,lII11lIl1IlIl) 
local lIl11IlII=l11llIlI.MoveDirection;
local llIlI11l=Vector3.zero;
if lIl11IlII.Magnitude > 0 then 
local l1I1llllI=lII11lIl1IlIl.CFrame.LookVector;
local l1I1Il1l=Vector3.new(l1I1llllI.X,0,l1I1llllI.Z);
if l1I1Il1l.Magnitude > 0.01 then 
local llI1l1lIl=CFrame.lookAt(Vector3.zero,l1I1Il1l):VectorToObjectSpace(lIl11IlII);
llIlI11l=(lII11lIl1IlIl.CFrame.RightVector * llI1l1lIl.X) + (lII11lIl1IlIl.CFrame.LookVector * (- llI1l1lIl.Z)) else 

llIlI11l=lIl11IlII end end;


local lI111l1ll=0;
if llllIllII:IsKeyDown(Enum.KeyCode.Space) or l1ll1111I1 then 
lI111l1ll=lI111l1ll + 1 end;

if llllIllII:IsKeyDown(Enum.KeyCode.LeftControl) or lllIIllI1II then 
lI111l1ll=lI111l1ll - 1 end;

llIlI11l=llIlI11l + Vector3.new(0,lI111l1ll,0);
if llIlI11l.Magnitude > 1 then 
llIlI11l=llIlI11l.Unit end;

return llIlI11l end;



local lII11IIIII=l1l1llII1l1I1(l11IlI1lI11("\8\232\152\19\192",130),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l11III1Il1ll.Gui});








l1ll1llII(lII11IIIII,12);
local function ll11lll1(lIlIlII1,llllIll1) 
local lIlIIlllII=l1l1llII1l1I1(l11IlI1lI11("\167\190\171\27\101\152\3\100\159\237",171),{Size=UDim2.new(0,56,0,56),Text=lIlIlII1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII11IIIII});
l1lII1llII11l(lIlIIlllII,l11IlI1lI11("\78\182\137\44\85\142\56\10\25\239\136\126\247\227\38\20",229),l11IlI1lI11("\205\52\188\35\255\137\31\238\208\119",111));
l1lII1llII11l(lIlIIlllII,l11IlI1lI11("\129\57\250\81\174\142\81\22\241\54",104),l11IlI1lI11("\100\207\49\144\179\165",152));
l1IllI11I1lIl(lIlIIlllII,28);
l11III1Il1ll.Stroke(lIlIIlllII,l11IlI1lI11("\20\239\169\14\128\249",45));
lIlIIlllII.InputBegan:Connect(function(lIlllII11Il) 
if (lIlllII11Il.UserInputType == Enum.UserInputType.Touch) or (lIlllII11Il.UserInputType == Enum.UserInputType.MouseButton1) then 
llllIll1(true) end end);


lIlIIlllII.InputEnded:Connect(function(l1IIll1Ill) 
if (l1IIll1Ill.UserInputType == Enum.UserInputType.Touch) or (l1IIll1Ill.UserInputType == Enum.UserInputType.MouseButton1) then 
llllIll1(false) end end) end;



ll11lll1(l11IlI1lI11("\231\143\103",108),function(lII1I111II) 
l1ll1111I1=lII1I111II end);

ll11lll1(l11IlI1lI11("\83\83\179",30),function(lI1IIllIl) 
lllIIllI1II=lI1IIllIl end);



do 
local lI1Ill11l=l1l1llII1l1I1(l11IlI1lI11("\202\86\222\28\185\182\175\99\48\139",135),{Size=UDim2.new(0,56,0,56),Text=l11IlI1lI11("\81\83",59),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lII11IIIII});
l1IllI11I1lIl(lI1Ill11l,28);
l11III1Il1ll.Stroke(lI1Ill11l,l11IlI1lI11("\157\110\11\145\78\89",2));
l1IIIll1llI1I.boostButton=lI1Ill11l;
function l1IIIll1llI1I.paintBoost() 
lI1Ill11l.Text=string.format(l11IlI1lI11("\230\195\4",97),l1lll11l1llI.flyBoostPower or 2);
lI1Ill11l.BackgroundColor3=(l1IIIll1llI1I.boost and l11III1Il1ll.Theme.Accent) or l11III1Il1ll.Theme.Background;
lI1Ill11l.TextColor3=(l1IIIll1llI1I.boost and l11III1Il1ll.Theme.OnAccent) or l11III1Il1ll.Theme.Accent end;

l1IIIll1llI1I.paintBoost();
lI1Ill11l.MouseButton1Click:Connect(function() 
l1IIIll1llI1I.boost=not l1IIIll1llI1I.boost;
l1IIIll1llI1I.paintBoost() end) end;


function l1IIIll1llI1I.flySpeed() 
return lIIIIlI1I(l11IlI1lI11("\21\55\42",43),(l1lll11l1llI.flySpeed or 70) * ((l1IIIll1llI1I.boost and (l1lll11l1llI.flyBoostPower or 2)) or 1)) end;

function l1IIIll1llI1I.bob(llI1Il1Ill11) 
if l1lll11l1llI.flyBob and (llI1Il1Ill11.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1IIIll1llI1I.flyTarget(l1lI1l1IllI11,l1llll1l1I1,lllI1IlII) 
local llI1l1l1ll=l1lll11l1llI.flyStyle or l11IlI1lI11("\6\53\244\210\24\132\249",44);
if llI1l1l1ll == l11IlI1lI11("\96\135\130\76\4\212\100",123) then 
return nil end;

local lll111l1l=l1lI1l1IllI11.Position;
local l1II111l1=l1llll1l1I1.CFrame.LookVector;
local lIllIll1I111=Vector3.new(l1II111l1.X,0,l1II111l1.Z);
if lIllIll1I111.Magnitude < 0.01 then 
lIllIll1I111=Vector3.new(l1lI1l1IllI11.CFrame.LookVector.X,0,l1lI1l1IllI11.CFrame.LookVector.Z) end;

if lIllIll1I111.Magnitude < 0.01 then 
lIllIll1I111=Vector3.new(0,0,- 1) end;

lIllIll1I111=lIllIll1I111.Unit;
local ll11llI1l1=Vector3.new(lllI1IlII.X,0,lllI1IlII.Z);
if (llI1l1l1ll == l11IlI1lI11("\157\111\9\155\87\84\244\114\161",2)) and (lllI1IlII.Magnitude > 4) then 

local l1I1Illl1l=lllI1IlII.Unit;
local lIIIIl1III11=Vector3.new(0,- 1,0) - (l1I1Illl1l * (- l1I1Illl1l.Y));
if lIIIIl1III11.Magnitude < 0.1 then 
lIIIIl1III11=lIllIll1I111 - (l1I1Illl1l * lIllIll1I111:Dot(l1I1Illl1l)) end;

return CFrame.lookAt(lll111l1l,lll111l1l + lIIIIl1III11.Unit,l1I1Illl1l) elseif llI1l1l1ll == l11IlI1lI11("\157\109\64\75\157\212\41\174",58) then 

local l1I1ll1lI=CFrame.lookAt(Vector3.zero,lIllIll1I111):VectorToObjectSpace(ll11llI1l1);
local llllIl1111I11=math.max(l1lll11l1llI.flySpeed or 70,1);
return CFrame.lookAt(lll111l1l,lll111l1l + lIllIll1I111) * CFrame.Angles(math.clamp(l1I1ll1lI.Z / llllIl1111I11,- 1,1) * 0.35,0,(- math.clamp(l1I1ll1lI.X / llllIl1111I11,- 1,1)) * 0.3) elseif llI1l1l1ll == l11IlI1lI11("\156\96\237\238",47) then 

local lI1l111llI=((ll11llI1l1.Magnitude > 2) and ll11llI1l1.Unit) or lIllIll1I111;
local l1lIllII1I1=math.clamp(ll11llI1l1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lll111l1l,lll111l1l + lI1l111llI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1lIllII1I1) end;

return CFrame.lookAt(lll111l1l,lll111l1l + lIllIll1I111) end;

function l1IIIll1llI1I.unpose(l11llIIl1llI) 
if l1IIIll1llI1I.posed then 
l1IIIll1llI1I.posed=false;
l11llIIl1llI.PlatformStand=false;
if l11llIIl1llI.Sit then 
l11llIIl1llI.Sit=false end;

local l1IlI11I11=lll111lIIIl1l();
if l1IlI11I11 then 
l1IIIll1llI1I.upright(l1IlI11I11) end end end;



function l1IIIll1llI1I.flyPose(llI1ll1I11lIl,llII1II1l,l1I1lIIl1,ll11l1lII11,l1ll1l1II) 
local lIll1II111I1l=l1IIIll1llI1I.flyTarget(llII1II1l,l1I1lIIl1,ll11l1lII11);
if not lIll1II111I1l then 
l1IIIll1llI1I.unpose(llI1ll1I11lIl);
return  end;

local l1ll1lIIlI=llII1II1l.CFrame;
llII1II1l.CFrame=CFrame.new(l1ll1lIIlI.Position) * l1ll1lIIlI.Rotation:Lerp(lIll1II111I1l.Rotation,math.min(l1ll1l1II * 8,1));
l1IIIll1llI1I.posed=true;
if l1lll11l1llI.flyStyle == l11IlI1lI11("\134\184\103\81\142\25",172) then 
if llI1ll1I11lIl.PlatformStand then 
llI1ll1I11lIl.PlatformStand=false end;

if not llI1ll1I11lIl.Sit then 
llI1ll1I11lIl.Sit=true end elseif not llI1ll1I11lIl.PlatformStand then 


llI1ll1I11lIl.PlatformStand=true end end;



do 
local lllIlI1l=ll111lII1:Toggle({Name=l11IlI1lI11("\37\104\165",193),Description=(l11IlIlllll11 and l11IlI1lI11("\169\10\123\181\193\99\178\131\101\184\157\117\16\30\251\172\63\181\147\63\72\154\22\17\161\52\162\81\133\132\29\26\226\104\7\212\180\6\209\42\243\94\240\35\33\177\217\134\19\214\190\95\40\184",192)) or l11IlI1lI11("\111\208\236\165\46\116\83\193\254\126\33\171\53\79\224\29\219\123\80\27\233\222\39\184\45\255\217\11\213\144\49\195\58\235\205\133\29\82\176\39",218),Flag=l11IlI1lI11("\8\175\207",119),Keybind=Enum.KeyCode.F,Callback=function(l11I1l1l1l1) 





lII11IIIII.Visible=l11I1l1l1l1 and llllIllII.TouchEnabled;
l1IIIll1llI1I.boostButton.Visible=l1lll11l1llI.flyBoostBtn == true;
if l11I1l1l1l1 then 
ll11IIl1lI() else 

l1lI1IIIlI();
local llI1lI1lI1I=ll1IlIll111();
if llI1lI1lI1I then 
l1IIIll1llI1I.unpose(llI1lI1lI1I) end;

l1IIIll1llI1I.boost=false;
l1IIIll1llI1I.paintBoost();
l1ll1111I1,lllIIllI1II=false,false end end}):Panel();



lllIlI1l:Slider({Name=l11IlI1lI11("\171\14\208\160\110\228\63\136\177",132),Flag=l11IlI1lI11("\99\224\75\198\205\212\40\109",184),Min=10,Max=400,Default=70,Increment=5});
lllIlI1l:Segmented({Name=l11IlI1lI11("\72\207\111\248\6\54\95\143\192\17",23),Description=l11IlI1lI11("\107\113\197\71\181\24\45\36\177\196\11\149\229\82\111\233\57\12\80\214\1\225\189\162\33\44\240\20\116\226\210\94\188\134\40\171\130\52\11\81\145\182\96\177\159\38\6\213\77\44\184\42\226\68\155\205\71\26\205\33\1\195\188\51\142\244\29\135\54\194\233\242\37",6),Flag=l11IlI1lI11("\39\121\166\236\163\118\25\153\121",238),Options={l11IlI1lI11("\243\73\190\26\62\56\153\208",24),l11IlI1lI11("\95\253\221\233\13\201\5\139\160\171\102",116)},Default=l11IlI1lI11("\171\177\5\135\117\216\237\228",198),Callback=function() 






if l1lll11l1llI.fly then 
ll11IIl1lI() end end});



lllIlI1l:Chips({Name=l11IlI1lI11("\64\79\74\163\226",75),Flag=l11IlI1lI11("\75\104\224\75\178\24\69\72",22),Options={l11IlI1lI11("\92\73\206\171\123\34\163",255),l11IlI1lI11("\222\119\185\133\207\92\159\63\26",228),l11IlI1lI11("\48\112\189\209\80\182\156\40",193),l11IlI1lI11("\95\166\104\199\71\152",245),l11IlI1lI11("\173\38\180\110",231)},Default=l11IlI1lI11("\214\112\163\22\94\72\158",40),Callback=function() 
local l1Il1IlIl1I1=ll1IlIll111();
if l1Il1IlIl1I1 then 
l1IIIll1llI1I.unpose(l1Il1IlIl1I1) end end});


lllIlI1l:Toggle({Name=l11IlI1lI11("\251\244\229\202\149\13\213\191\82",235),Flag=l11IlI1lI11("\155\30\224\242\98\230",148)});
lllIlI1l:Toggle({Name=l11IlI1lI11("\17\186\221\229\145\90\195\205\97\232\45\139",112),Flag=l11IlI1lI11("\155\30\224\242\98\235\57\233\231\205\27",148),Callback=function(l1lI111Il1l) 
l1IIIll1llI1I.boostButton.Visible=l1lI111Il1l;
if not l1lI111Il1l then 
l1IIIll1llI1I.boost=false end;

l1IIIll1llI1I.paintBoost() end});

lllIlI1l:Slider({Name=l11IlI1lI11("\191\29\246\195\121\164\58\242\210\220\7",148),Flag=l11IlI1lI11("\21\153\235\52\106\245\50\236\101\211\21\160\191",80),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l11IlI1lI11("\36",181),Callback=function() 
l1IIIll1llI1I.paintBoost() end}) end;



local l1Ill1l1ll=Vector3.zero;
l1l1lII1l(l1II1lIll111.RenderStepped:Connect(function(llIIl1l111) 
if not l1lll11l1llI.fly then 
l1Ill1l1ll=Vector3.zero;
return  end;

local lIllIIII,lII1l1ll=ll1IlIll111(),workspace.CurrentCamera;
if (not lIllIIII) or (not lII1l1ll) then 
return  end;

if l1lll11l1llI.flyMethod ~= l11IlI1lI11("\55\38\225\168\59\240\229\40\88\192\42",28) then 
local l11111I1lII=lll111lIIIl1l();
if l11111I1lII then 

l1Ill1l1ll=l1Ill1l1ll:Lerp(l11111ll1l1I(lIllIIII,lII1l1ll) * l1IIIll1llI1I.flySpeed(),math.min(llIIl1l111 * 12,1));
l11111I1lII.AssemblyLinearVelocity=l1Ill1l1ll + l1IIIll1llI1I.bob(l1Ill1l1ll);
l1IIIll1llI1I.flyPose(lIllIIII,l11111I1lII,lII1l1ll,l1Ill1l1ll,llIIl1l111) end;

return  end;

if not (lIIIlIIlII1 and lIIIlIIlII1.Parent) then 
ll11IIl1lI();
if not lIIIlIIlII1 then 
return  end end;


local l111l1lllI11=l11111ll1l1I(lIllIIII,lII1l1ll) * l1IIIll1llI1I.flySpeed();
lIIIlIIlII1.Velocity=l111l1lllI11 + l1IIIll1llI1I.bob(l111l1lllI11);
local llIlllIllll=lll111lIIIl1l();
llI1IllIIlI1.CFrame=(llIlllIllll and l1IIIll1llI1I.flyTarget(llIlllIllll,lII1l1ll,l111l1lllI11)) or lII1l1ll.CFrame end));




local l1lIl11I1l1=lI1Il1lll1:Section(l11IlI1lI11("\142\98\48\189\124\79\242",18));
local lIIlI1lI={};
local function l1llIl1lI11ll() 
for lI11Ill1,llIlII111 in pairs(lIIlI1lI) do 
if lI11Ill1.Parent then 
lI11Ill1.CanCollide=llIlII111 end end;


lIIlI1lI={} end;


l1lIl11I1l1:Toggle({Name=l11IlI1lI11("\93\27\207\195\77\159",177),Description=l11IlI1lI11("\25\130\58\243\11\103\131\85\0\192\88\0\152\172\49\151\178\0",87),Flag=l11IlI1lI11("\189\58\81\122\12\138",240),Keybind=Enum.KeyCode.N,Callback=function(l11IIlI1I1lI) 





if not l11IIlI1I1lI then 
l1llIl1lI11ll() end end}):Panel():Toggle({Name=l11IlI1lI11("\216\112\23\166\133\92\141\151\58\174",176),Flag=l11IlI1lI11("\196\59\156\171\182\99\101\133\28\123\190",153),Default=true});



l1l1lII1l(l1II1lIll111.Stepped:Connect(function() 
if not l1lll11l1llI.noclip then 
return  end;

local ll1l111Il1l1=l11IIlIll1.Character;
if not ll1l111Il1l1 then 
return  end;

for lIII1llll,l11I1I111ll in ipairs(ll1l111Il1l1:GetDescendants()) do 
if l11I1I111ll:IsA(l11IlI1lI11("\47\37\170\61\214\64\155\153",86)) and l11I1I111ll.CanCollide then 
if lIIlI1lI[l11I1I111ll] == nil then 
lIIlI1lI[l11I1I111ll]=true end;

l11I1I111ll.CanCollide=false end end;



local ll1l11Il1IlI=ll1l111Il1l1:FindFirstChild(l11IlI1lI11("\232\166\69\146\184\4\135\116\225\244\252\219\183\76\197\164",179));
local lI1II1IllII1l=ll1l111Il1l1:FindFirstChildOfClass(l11IlI1lI11("\88\22\149\66\104\244\119\164",3));
if (((l1lll11l1llI.noclipFloor ~= false) and ll1l11Il1IlI) and lI1II1IllII1l) and (not l1lll11l1llI.fly) then 
local lII1IIII=ll1l11Il1IlI.AssemblyLinearVelocity;
if (lII1IIII.Y < (- 2)) and (not llllIllII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1IIIll1llI1I.floorParams=l1IIIll1llI1I.floorParams or RaycastParams.new();
l1IIIll1llI1I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1IIIll1llI1I.floorParams.FilterDescendantsInstances={ll1l111Il1l1,workspace.CurrentCamera};
local llI11l1l1lll1=lI1II1IllII1l.HipHeight + (ll1l11Il1IlI.Size.Y / 2);
local lI11IlI11l=workspace:Raycast(ll1l11Il1IlI.Position + Vector3.new(0,2,0),Vector3.new(0,- (llI11l1l1lll1 + 3),0),l1IIIll1llI1I.floorParams);
if lI11IlI11l and lI11IlI11l.Instance.CanCollide then 
ll1l11Il1IlI.AssemblyLinearVelocity=Vector3.new(lII1IIII.X,0,lII1IIII.Z);
local l11lIlll11=lI11IlI11l.Position.Y + llI11l1l1lll1;
if ll1l11Il1IlI.Position.Y < l11lIlll11 then 
ll1l11Il1IlI.CFrame=ll1l11Il1IlI.CFrame + Vector3.new(0,l11lIlll11 - ll1l11Il1IlI.Position.Y,0) end end end end end));






l1lIl11I1l1:Toggle({Name=l11IlI1lI11("\112\33\255\187\43\226\130\24\136\69\249\222\251\58",145),Description=l11IlI1lI11("\224\79\135\54\109\53\245\188\67\150\238\47\81\239\35\72\167\41\30\186\138\223\45\6\245\115\82\166\208\78\146\216\33\180\103\133\10\0\208\156\36\246\194\65\39\203\7\33\145\21\178\87\124\114\70",8),Flag=l11IlI1lI11("\217\24\136\24\220\248\88\223\48",114),Callback=function(l1lIll1l) 




workspace.Gravity=(l1lIll1l and (l1lll11l1llI.gravity or lIlIllI1l1.gravity)) or lIlIllI1l1.gravity end}):Panel():Slider({Name=l11IlI1lI11("\61\214\110\65\102\183\234",73),Flag=l11IlI1lI11("\216\55\174\206\1\159\25",95),Min=0,Max=400,Default=math.floor(lIlIllI1l1.gravity),Callback=function(lll1lII1IlI) 








if l1lll11l1llI.gravityOn then 
workspace.Gravity=lll1lII1IlI end end});



l1lIl11I1l1:Toggle({Name=l11IlI1lI11("\49\109\236\42\75\77\209\9\167",99),Description=l11IlI1lI11("\163\225\56\124\164\54\13\74\154\6\174\148\164\35\58\255\67\125\179\202\20\185\147\35\166\212\48\1\25\147\183\97\246\212\65\78\212",81),Flag=l11IlI1lI11("\212\82\150\44\27\46\244\189",8)}):Panel():Chips({Name=l11IlI1lI11("\177\192\11\225\203\7\49\244\220\247\66\136\55\133",78),Flag=l11IlI1lI11("\47\244\141\23\243\211\120\228\26\246",130),Options={l11IlI1lI11("\107\154\200\53\235\207\20\120\24",77),l11IlI1lI11("\67\19\153\84\104",3),l11IlI1lI11("\96\53\250\170\32\175\209\15\149\80",145)},Default=l11IlI1lI11("\17\179\10\36\205\23\218\82\113",52)});
l1lIl11I1l1:Toggle({Name=l11IlI1lI11("\161\73\30\228\113\25\132\180\68\150\184\6\177\104\210\237",141),Description=l11IlI1lI11("\51\234\108\19\219\139\89\132\187\67\191\118\139\227\7\198\140\80",159),Flag=l11IlI1lI11("\134\225\141\86\108\206",243),Callback=function(llIlll1111I1l) 




local lll11l11IIl=lll111lIIIl1l();
if lll11l11IIl then 
lll11l11IIl.Anchored=llIlll1111I1l end end});




local lIlIll11;
l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
if not l1lll11l1llI.antiVoid then 
return  end;

local l1I1II11ll,lll1Il1IIIl=ll1IlIll111(),lll111lIIIl1l();
if (not l1I1II11ll) or (not lll1Il1IIIl) then 
return  end;

if l1I1II11ll.FloorMaterial ~= Enum.Material.Air then 
lIlIll11=lll1Il1IIIl.CFrame elseif lIlIll11 and (lll1Il1IIIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lll1Il1IIIl.AssemblyLinearVelocity=Vector3.zero;
local lllIlI11I11l=lIlIll11 + Vector3.new(0,4,0);
if (l1lll11l1llI.antiVoidTo == l11IlI1lI11("\211\146\62\246\210\43\253\64\252\207",147)) and l1IIIll1llI1I.quickSpot then 
lllIlI11I11l=l1IIIll1llI1I.quickSpot elseif l1lll11l1llI.antiVoidTo == l11IlI1lI11("\246\201\20\118\165",204) then 

local llI1lI11lI11l=l11IIlIll1.RespawnLocation or workspace:FindFirstChildWhichIsA(l11IlI1lI11("\211\131\41\228\216\71\225\83\242\207\218\32\105",147),true);
if llI1lI11lI11l then 
lllIlI11I11l=llI1lI11lI11l.CFrame + Vector3.new(0,5,0) end end;


lll1Il1IIIl.CFrame=lllIlI11I11l;
l11III1Il1ll:Notify({Title=l11IlI1lI11("\97\61\220\26\123\157\1\249\87",51),Content=l11IlI1lI11("\223\38\239\80\202\24\231\182\168\110\117\193\41\125\167\220\44\184\132\103\65\147\59\22\19\171\172\99\244\249\58\67\146",117),Type=l11IlI1lI11("\199\87\103\106",90)}) end end));



l1lIl11I1l1:Button({Name=l11IlI1lI11("\159\129\223\74\131\50\33\109\226\189\126\147\231\33\69\211\47",246),Description=l11IlI1lI11("\209\96\17\214\180\93\159\187\69\149\125\192\189\230\197\140\65\208\242\79\42\175\33\57\135\25\130\118\121\96\179\253\202\75\37",160),Action=l11IlI1lI11("\220\188\135\151\92\14\239",122),Callback=function() 




local l1l1l111III,lI1llllIlII1I=lll111lIIIl1l(),ll1IlIll111();
if (not l1l1l111III) or (not lI1llllIlII1I) then 
return  end;

local ll1Il1lIIlI=l1l1l111III.CFrame;
lI1llllIlII1I.Health=0;
local l11l1lI1I=l11IIlIll1.CharacterAdded:Wait();
local lllIlI11IlI=l11l1lI1I:WaitForChild(l11IlI1lI11("\134\111\20\159\75\83\248\100\156\118\78\81\169\220\53\189",2),10);
if lllIlI11IlI then 
task.wait(0.2);
lllIlI11IlI.CFrame=ll1Il1lIIlI end end});



l1lIl11I1l1:Button({Name=l11IlI1lI11("\125\144\12\77\140\187\119\73\127\197\79\156\2",207),Action=l11IlI1lI11("\152\145\44\2\11",249),Callback=function() 



ll11llIIl.gravityOn:Set(false);
ll11llIIl.gravity:Set(math.floor(lIlIllI1l1.gravity)) end});





local lllllIlI;
do 
local lII1llI1l1II=lI1Il1lll1:Section(l11IlI1lI11("\168\26\221\242\124\231",132));
local function lIll1Ill() 
if lllllIlI then 
lllllIlI:Destroy();
lllllIlI=nil end end;


lII1llI1l1II:Toggle({Name=l11IlI1lI11("\82\252\128\118\82\219\13\19",48),Description=l11IlI1lI11("\2\171\130\15\123\28\216\251\76\206\62\144\253\183\1\70\156\7\50\131\235\126\164\106\149\69\141\48\63\97\251\188\6\145\162\50\93\235\37\72\170\34\30\172\221\136\98\60\179\125\19\160\192\20\193\176\58\176\102\214\77\24\210\140\113\165\138\67\60\205\25\60",96),Flag=l11IlI1lI11("\70\146\201\22\170\208\15",77),Callback=function(lI11I11l1ll1l) 




lIll1Ill();
if lI11I11l1ll1l then 
local llI1Il1l1l1=lll111lIIIl1l();
if not llI1Il1l1l1 then 
return  end;

local lIl11I11lIII=l1lll11l1llI.airSize or 8;
lllllIlI=l1l1llII1l1I1(l11IlI1lI11("\211\100\16\210",160),{Name=lllll11I1:GenerateGUID(false),Size=Vector3.new(lIl11I11lIII,1,lIl11I11lIII),Anchored=true,Transparency=(l1lll11l1llI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l11III1Il1ll.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llI1Il1l1l1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1IIIll1llI1I.airPad.Visible=lI11I11l1ll1l and (l1lll11l1llI.airPad == true) end});


do 

local l1l11lIl1IIl=l1l1llII1l1I1(l11IlI1lI11("\231\135\94\236\131",14),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l11III1Il1ll.Gui});
l1ll1llII(l1l11lIl1IIl,12);
l1IIIll1llI1I.airPad=l1l11lIl1IIl;
for l11IIIlI,lIII1ll11l in ipairs({{l11IlI1lI11("\193\210\46",129),3},{l11IlI1lI11("\220\124\213",242),- 3}}) do 
local lI1I1111Il=l1l1llII1l1I1(l11IlI1lI11("\167\16\106\130\199\111\181\108\218\82",208),{Size=UDim2.new(0,56,0,56),Text=lIII1ll11l[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l11lIl1IIl});
l1lII1llII11l(lI1I1111Il,l11IlI1lI11("\83\68\140\26\113\128\238\115\163\128\250\87\138\46\59\126",190),l11IlI1lI11("\168\117\220\236\248\33\140\92\221\176",217));
l1lII1llII11l(lI1I1111Il,l11IlI1lI11("\139\0\151\236\11\100\236\36\28\240",63),l11IlI1lI11("\159\10\50\48\135\217",42));
l1IllI11I1lIl(lI1I1111Il,28);
l11III1Il1ll.Stroke(lI1I1111Il,l11IlI1lI11("\48\145\240\41\94\239",64));
local ll1ll1II1II=l1l1llII1l1I1(l11IlI1lI11("\239\45\156\148\174\111\54",137),{Parent=lI1I1111Il});
lI1I1111Il.MouseButton1Click:Connect(function() 
l11III1Il1ll.Press(ll1ll1II1II);
if lllllIlI then 
lllllIlI.CFrame=lllllIlI.CFrame + Vector3.new(0,lIII1ll11l[2],0) end end) end;



local ll11I1ll=ll11llIIl.airWalk:Panel();
ll11I1ll:Slider({Name=l11IlI1lI11("\104\213\238\234\43\61\84\192\164\111",218),Flag=l11IlI1lI11("\180\53\240\118\132\155\88",104),Min=4,Max=40,Default=8,Suffix=l11IlI1lI11("\51\230\134",48),Callback=function(llI1l1IllI1) 
if lllllIlI then 
lllllIlI.Size=Vector3.new(llI1l1IllI1,1,llI1l1IllI1) end end});


ll11I1ll:Toggle({Name=l11IlI1lI11("\222\204\22\143\6\245\225\232\97\115\179\206\169\112",182),Flag=l11IlI1lI11("\143\42\68\171\35\28\60",247),Callback=function(l11I11llll) 
if lllllIlI then 
lllllIlI.Transparency=(l11I11llll and 0.6) or 1 end end});


ll11I1ll:Toggle({Name=l11IlI1lI11("\4\149\15\158\246\86\46\177\99\4\155\13\210\117\102\99\178",254),Flag=l11IlI1lI11("\50\18\1\223\166\105",11),Callback=function(l1IlIlIlII11l) 
l1l11lIl1IIl.Visible=l1IlIlIlII11l and (l1lll11l1llI.airWalk == true) end});

l11III1Il1ll:OnUnload(function() 
l1l11lIl1IIl:Destroy() end) end;


l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
if not lllllIlI then 
return  end;

local llIII1Ill=lll111lIIIl1l();
if llIII1Ill then 
local lIIIIIlIlll=lllllIlI.Position.Y;
if llllIllII:IsKeyDown(Enum.KeyCode.LeftControl) or lllIIllI1II then 
lIIIIIlIlll=lIIIIIlIlll - 0.4 end;

lllllIlI.CFrame=CFrame.new(llIII1Ill.Position.X,lIIIIIlIlll,llIII1Ill.Position.Z) end end));



l11III1Il1ll:OnUnload(function() 
lIll1Ill();
if l1lll11l1llI.autoSprint then 
pcall(function() 
game:GetService(l11IlI1lI11("\200\90\212\28\142\162\183\94\49\149\26\108\133\234\110\170\137\38\68",135)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l11III1Il1ll.IsTouch then 
lII1llI1l1II:Toggle({Name=l11IlI1lI11("\141\98\94\232\82\207\103\77\94\165\255",37),Description=l11IlI1lI11("\205\246\57\133\88\141\137\102\36\164\125\0\155\27\200\45\82\104\168\244\40\253\62\246\156\6\185\195\125\246\35\243\209\153\26\111\235\30\82\135\11\150",236),Flag=l11IlI1lI11("\127\191\253\97\134\156\51\89\144\61",210),Callback=function(lI11lIl1II1) 
pcall(function() 
game:GetService(l11IlI1lI11("\88\48\19\17\204\156\107\192\144\90\92\218\56\45\143\49\249\76\99",250)):SendKeyEvent(lI11lIl1II1,Enum.KeyCode.LeftShift,false,game) end);

lIll1I1Il11() end}) end end;






do 
local lI1IlIIlI1II=lI1Il1lll1:Section(l11IlI1lI11("\112\170\239\54\190\56\231",93));
local function ll11IlII1IlIl(lllI1l11I,l11lIIl11llI,l1lIlI1I1) 
local lll1l1IlI11II=l1l1llII1l1I1(l11IlI1lI11("\147\36\80\146",224),{Name=lllll11I1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lllI1l11I,Size=l11lIIl11llI,CFrame=l1lIlI1I1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lll1l1IlI11II end;



local lI1III1II,lIlII1lIl1l,lIIl11II=nil,nil,0;
local function lIllllIIlIl(l1I1I1l1l1l) 
local l1lI11I11I,lllIIIlI111I1=lll111lIIIl1l(),ll1IlIll111();
if (not l1lI11I11I) or (not lllIIIlI111I1) then 
return  end;

local l1ll11lIlI1=l1lI11I11I.Position - Vector3.new(0,(lllIIIlI111I1.HipHeight + (l1lI11I11I.Size.Y / 2)) - 0.2,0);
local ll11lI11l1ll=CFrame.new(l1ll11lIlI1) * CFrame.Angles(0,0,math.rad(90));
local lllIIIlII11=((l1I1I1l1l1l == l11IlI1lI11("\76",100)) and ((ll11llIIl.portalColorA and ll11llIIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll11llIIl.portalColorB and ll11llIIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1I1I1l1l1l == l11IlI1lI11("\127",39) then 
if lI1III1II then 
lI1III1II:Destroy() end;

lI1III1II=ll11IlII1IlIl(lllIIIlII11,Vector3.new(0.4,7,7),ll11lI11l1ll);
lI1III1II.Shape=Enum.PartType.Cylinder else 

if lIlII1lIl1l then 
lIlII1lIl1l:Destroy() end;

lIlII1lIl1l=ll11IlII1IlIl(lllIIIlII11,Vector3.new(0.4,7,7),ll11lI11l1ll);
lIlII1lIl1l.Shape=Enum.PartType.Cylinder end;

lIIl11II=os.clock() + 1.5;
l11III1Il1ll:Notify({Title=l11IlI1lI11("\190\44\68\140\42\31\107",247) .. l1I1I1l1l1l,Content=((lI1III1II and lIlII1lIl1l) and l11IlI1lI11("\50\108\236\43\70\75\209\18\183\170\175\108\119\252\21\101\224\198\120\253\214\28\175\156\56\91\26\225\179\98\183\159\62\70\150",99)) or l11IlI1lI11("\203\99\197\53\77\93\172\234\54\245\198\254\128\90\206\204\125\249\48\197\221\206\15\77\162\41\12",56),Type=l11IlI1lI11("\154\250\42\96",81)}) end;

do 
local llIlllll111I=lI1IlIIlI1II:Button({Name=l11IlI1lI11("\29\174\104\67\152\84\202\98\71\125\164\253\123\156",36),Description=l11IlI1lI11("\193\136\73\58\244\15\61\157\30\245\83\39\104\187\6\219\86\116\245\160\49\175\209\11\155\74\235",33),Action=l11IlI1lI11("\195\152\77\76\193",49),Callback=function() 
lIllllIIlIl(l11IlI1lI11("\207",66)) end}):Panel();

llIlllll111I:ColorPicker({Name=l11IlI1lI11("\189\13\219\244\124\248\122\172\245\202\10\93\148\15",132),Flag=l11IlI1lI11("\3\123\190\251\101\163\161\208\86\139\61\54",209),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI1III1II then 
lI1III1II.Color=ll11llIIl.portalColorA:GetColor() end end});


llIlllll111I:ColorPicker({Name=l11IlI1lI11("\142\28\148\92\218\239\187\21\63\70\192\180\103\57",199),Flag=l11IlI1lI11("\35\186\192\226\132\22\226\215\121\243\48\167",112),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIlII1lIl1l then 
lIlII1lIl1l.Color=ll11llIIl.portalColorB:GetColor() end end}) end;



lI1IlIIlI1II:Button({Name=l11IlI1lI11("\13\24\168\43\19\241\137\146\67\49\238\125\86\144",102),Description=l11IlI1lI11("\82\70\232\102\209\116\25\77\158\247\59\176\218\178\150\14\200\246\124\184\63\142\220\141\18\65\158\47\66\204\177\65\92\120\194\8\191\31\45\50\177\192\6\133\254\23\115\166\57\11\25\210\19\172\185\237\117\58\191\21\110\167\145\89\169\156\44\186",38),Action=l11IlI1lI11("\113\25\222\98\3",142),Callback=function() 
lIllllIIlIl(l11IlI1lI11("\109",207)) end});



local lII1l1l111={};
do 
local lIlIlllIlII11=lI1IlIIlI1II:Button({Name=l11IlI1lI11("\255\25\158\203\29\59\250\206\243\67\134\24\154\167",79),Description=l11IlI1lI11("\100\140\34\148\185\241\25\65\146\1\50\154\228\111\175\123\221\89\145\101\52\46\232\249\10\139\246\41\21\254\57\13\229\45\27\167",152),Action=l11IlI1lI11("\45\158\120\83\232",20),Callback=function() 
local ll1II11l1IIlI,l1I1lI1lII1l=lll111lIIIl1l(),ll1IlIll111();
if (not ll1II11l1IIlI) or (not l1I1lI1lII1l) then 
return  end;

local llI11ll111=(ll1II11l1IIlI.Position.Y - l1I1lI1lII1l.HipHeight) - (ll1II11l1IIlI.Size.Y / 2);
local lII1l1lI=l1lll11l1llI.padSize or 6;
table.insert(lII1l1l111,ll11IlII1IlIl((ll11llIIl.padColor and ll11llIIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lII1l1lI,0.4,lII1l1lI),CFrame.new(ll1II11l1IIlI.Position.X,llI11ll111 + 0.2,ll1II11l1IIlI.Position.Z) + (ll1II11l1IIlI.CFrame.LookVector * ((lII1l1lI / 2) + 4)))) end}):Panel();

lIlIlllIlII11:Slider({Name=l11IlI1lI11("\57\128\255\6\37\234\32\252\21\204\13\178\168\179",80),Flag=l11IlI1lI11("\19\74\71\175\216\10\162\210",59),Min=40,Max=300,Default=120});
lIlIlllIlII11:Slider({Name=l11IlI1lI11("\45\53\141\72\229\88\99\120",70),Flag=l11IlI1lI11("\253\99\173\179\212\78\159",228),Min=3,Max=20,Default=6,Suffix=l11IlI1lI11("\19\198\166",16)});
lIlIlllIlII11:ColorPicker({Name=l11IlI1lI11("\87\186\255\129\72\51\232\152\62",109),Flag=l11IlI1lI11("\243\234\231\28\120\177\200\178",219),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1Il1l1IlI,lI1II11l in ipairs(lII1l1l111) do 
lI1II11l.Color=ll11llIIl.padColor:GetColor() end end}) end;



lI1IlIIlI1II:Button({Name=l11IlI1lI11("\44\207\196\65\131\169\65\183\127\205\246\240\221\158",178),Description=l11IlI1lI11("\16\185\215\247\151\9\129\200\122\238\54\132\193\210\93\88\173\33\2\140\224\135\65\40\213\77\182\6",112),Action=l11IlI1lI11("\221\38\108\239\39",82),Danger=true,Callback=function() 
for llIlI111l1l,lII111IIl1 in ipairs(lII1l1l111) do 
lII111IIl1:Destroy() end;

lII1l1l111={};
if lI1III1II then 
lI1III1II:Destroy() end;

if lIlII1lIl1l then 
lIlII1lIl1l:Destroy() end;

lI1III1II,lIlII1lIl1l=nil,nil end});



do 
local lIlI1lllI=lI1IlIIlI1II:Toggle({Name=l11IlI1lI11("\217\65\199\24\139\175\190",135),Description=(l11IlIlllll11 and l11IlI1lI11("\132\194\72\195\167\123\169\97\207\7\67\208\133\29\245\143\79\53\136\7\57\203\29\231\90\117\116\15\19\194\23\57\196",195)) or l11IlI1lI11("\4\160\134\126\30\29\228\170\120\181\147\118\82\219\13\20\245\51\240\5\159\142\82\31\163\113\13\134\166\93\152\166\2\204\102\218\189\248\217",248),Flag=l11IlI1lI11("\114\238\35\149\221\205\24",168)}):Panel();
lIlI1lllI:Chips({Name=l11IlI1lI11("\195\151\1\207\227",131),Flag=l11IlI1lI11("\153\88\72\222\5\32\132\3\234\80\125\112",50),Options={l11IlI1lI11("\221\209\21\148",182),l11IlI1lI11("\64\226\155\56\66",48)},Default=l11IlI1lI11("\145\224\51\77",110)});
lIlI1lllI:Slider({Name=l11IlI1lI11("\97\48\227\125\86\161\213\84\136\170\62\172\110",158),Flag=l11IlI1lI11("\40\231\126\120\168\215\85\139\139\63\170",175),Min=40,Max=250,Default=110});
lIlI1lllI:ColorPicker({Name=l11IlI1lI11("\78\168\106\210\2\143\40\35\40\233",245),Flag=l11IlI1lI11("\157\86\238\199\255\47\118\154\204\168\115\13",201),Default=Color3.fromRGB(61,220,151)}) end;

local lll1I1l11ll1I,ll11llll,lIIIlIlI1Il,lll111l1llI,ll1I11IIIIlII;
local function l1Il1IIIIIl() 
lll111l1llI=nil;
if ll1I11IIIIlII then 
ll1I11IIIIlII:Destroy();
ll1I11IIIIlII=nil end;

for lll1IlllI1,l1I11lIl1lI in ipairs({lll1I1l11ll1I,ll11llll,lIIIlIlI1Il}) do 
if l1I11lIl1lI then 
l1I11lIl1lI:Destroy() end end;


lll1I1l11ll1I,ll11llll,lIIIlIlI1Il=nil,nil,nil end;

local function lIIIl1III(lI1II1I11llII) 
local l11Il11lIlll,llI1IIllI=workspace.CurrentCamera,lll111lIIIl1l();
if (not l11Il11lIlll) or (not llI1IIllI) then 
return  end;

local l1lI1l1I1I=l11Il11lIlll:ViewportPointToRay(lI1II1I11llII.X,lI1II1I11llII.Y);
local llIIII1Il11I=RaycastParams.new();
llIIII1Il11I.FilterType=Enum.RaycastFilterType.Exclude;
llIIII1Il11I.FilterDescendantsInstances={l11IIlIll1.Character,l11Il11lIlll};
local l111II11Illl=workspace:Raycast(l1lI1l1I1I.Origin,l1lI1l1I1I.Direction * 300,llIIII1Il11I);
if not l111II11Illl then 
return  end;

l1Il1IIIIIl();
local l111l1I1I=ll11IlII1IlIl(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l111II11Illl.Position));
local l1ll1I1ll1=l1l1llII1l1I1(l11IlI1lI11("\132\56\6\180\158\153\96\44\253\97",120),{Parent=l111l1I1I});
ll11llll=l1l1llII1l1I1(l11IlI1lI11("\160\193\11\160\197\10\124\243\211\224",78),{Name=lllll11I1:GenerateGUID(false),Parent=llI1IIllI});
lll1I1l11ll1I=l1l1llII1l1I1(l11IlI1lI11("\113\208\179\91",16),{Attachment0=ll11llll,Attachment1=l1ll1I1ll1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll11llIIl.grappleColor and ll11llIIl.grappleColor:GetColor()) or l11III1Il1ll.Theme.Accent),LightEmission=1,Parent=l111l1I1I});
lIIIlIlI1Il=l111l1I1I;
if l1lll11l1llI.grappleStyle == l11IlI1lI11("\4\156\194\31\156",61) then 

ll1I11IIIIlII=l1l1llII1l1I1(l11IlI1lI11("\97\218\162\83\6\181\111\43\129\14\195\108\99\117",16),{Attachment0=ll11llll,Attachment1=l1ll1I1ll1,Length=math.max((l111II11Illl.Position - llI1IIllI.Position).Magnitude * 0.85,4),Visible=false,Parent=l111l1I1I}) else 

lll111l1llI=l111II11Illl.Position end end;


l1l1lII1l(llllIllII.JumpRequest:Connect(function() 
if ll1I11IIIIlII then 
l1Il1IIIIIl() end end));


l1l1lII1l(llllIllII.TouchTap:Connect(function(lIlllI1I,llIlllIllIIII) 
if (l1lll11l1llI.grapple and (not llIlllIllIIII)) and lIlllI1I[1] then 
lIIIl1III(lIlllI1I[1] + l1IlIII11:GetGuiInset()) end end));


l1l1lII1l(llllIllII.InputBegan:Connect(function(lIIlllI1111,l1Il1IIlI1lI) 
if ((l1lll11l1llI.grapple and (not l1Il1IIlI1lI)) and (lIIlllI1111.UserInputType == Enum.UserInputType.MouseButton1)) and llllIllII:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIIIl1III(llllIllII:GetMouseLocation()) end end));



l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
local lI1l1lIl1l1I=lll111lIIIl1l();
if not lI1l1lIl1l1I then 
return  end;


if (lI1III1II and lIlII1lIl1l) and (os.clock() > lIIl11II) then 
local function l111I1ll1llI1(llII1l1lI1) 
return (llII1l1lI1.Position - lI1l1lIl1l1I.Position).Magnitude < 4.5 end;

local l1IIIIIlII=(l111I1ll1llI1(lI1III1II) and lIlII1lIl1l) or (l111I1ll1llI1(lIlII1lIl1l) and lI1III1II);
if l1IIIIIlII then 
lIIl11II=os.clock() + 1.5;
lI1l1lIl1l1I.CFrame=CFrame.new(l1IIIIIlII.Position + Vector3.new(0,3.5,0)) * lI1l1lIl1l1I.CFrame.Rotation end end;



for lII1III1I,lIll1IIlIl11l in ipairs(lII1l1l111) do 
local l1l111l11lIl=lI1l1lIl1l1I.Position - lIll1IIlIl11l.Position;
local l1IIIIlI1l=(lIll1IIlIl11l.Size.X / 2) + 0.5;
if ((((math.abs(l1l111l11lIl.X) < l1IIIIlI1l) and (math.abs(l1l111l11lIl.Z) < l1IIIIlI1l)) and (l1l111l11lIl.Y > 0)) and (l1l111l11lIl.Y < 5)) and (lI1l1lIl1l1I.AssemblyLinearVelocity.Y < 20) then 
local l11Illll=lI1l1lIl1l1I.AssemblyLinearVelocity;
lI1l1lIl1l1I.AssemblyLinearVelocity=Vector3.new(l11Illll.X,l1lll11l1llI.padPower or 120,l11Illll.Z) end end;



if lll111l1llI then 
local ll1I1111III=lll111l1llI - lI1l1lIl1l1I.Position;
if (ll1I1111III.Magnitude < 5) or (not l1lll11l1llI.grapple) then 
l1Il1IIIIIl() else 

lI1l1lIl1l1I.AssemblyLinearVelocity=ll1I1111III.Unit * math.min(l1lll11l1llI.grapplePull or 110,30 + (ll1I1111III.Magnitude * 1.5)) end end end));



l11III1Il1ll:OnUnload(function() 
l1Il1IIIIIl();
for l1lllIIlIl11,llIl11I1lIl1 in ipairs(lII1l1l111) do 
llIl11I1lIl1:Destroy() end;

if lI1III1II then 
lI1III1II:Destroy() end;

if lIlII1lIl1l then 
lIlII1lIl1l:Destroy() end end) end;






do 
local lllIlII1I=lI1Il1lll1:Section(l11IlI1lI11("\148\36\78\141\252\132\86",224));
do 
local llII1l1I=lllIlII1I:Toggle({Name=l11IlI1lI11("\73\171\229\101\245\131\47\16\137\40\5\16\251",210),Description=l11IlI1lI11("\48\218\143\100\249\220\69\52\216\4\106\139\59\247\82\63\100\68\7\216\95\76\211\181\51\242\180\19\194\74\232\253\167\34\116\84",13),Flag=l11IlI1lI11("\151\242\156\86\100\252\79\188\24",243)}):Panel();
llII1l1I:Toggle({Name=l11IlI1lI11("\194\184\151\132\25\9\232\102",122),Flag=l11IlI1lI11("\201\11\157\11\199\192\64\230\63",114)});
llII1l1I:Toggle({Name=l11IlI1lI11("\255\7\38\134\33\244\23\122\113\77\14\210\79",69),Flag=l11IlI1lI11("\34\72\145\212\9\174\218\18\124\225\209",60)});
local lI1I11l1l=lllIlII1I:Toggle({Name=l11IlI1lI11("\246\62\127\190\123\187\117\11\151",221),Description=l11IlI1lI11("\30\185\103\213\30\65\202\152\111\238\139\72\50\138\6\32\128\30\247\21\105\121\72\73\208\84\63\211\183\59\161\190\20\159\71\246\161\161\51\118\3\209\170\115\24\168\49\70\224\105\214\112\89",232),Flag=l11IlI1lI11("\143\54\66\151\28\18\39\236",247),Keybind=Enum.KeyCode.V}):Panel();
lI1I11l1l:Slider({Name=l11IlI1lI11("\169\40\29\30\169\190\103\252\235\62",10),Flag=l11IlI1lI11("\219\17\187\152\152\98\63\242\48\116\185\218\80",137),Min=0,Max=120,Default=0,Suffix=l11IlI1lI11("\205\183\45\247\117",214)});
lI1I11l1l:Toggle({Name=l11IlI1lI11("\141\29\62\37\201\204\3\217\217\27\117\242\54",42),Flag=l11IlI1lI11("\68\76\129\238\28\172\214\5\190\22\198\240",76)}) end;

local lIIllIl1lI;
local lII1llIlI11l=RaycastParams.new();
lII1llIlI11l.FilterType=Enum.RaycastFilterType.Exclude;
lII1llIlI11l.IgnoreWater=false;
l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
local lIII1IIlI,l111IlI1lI=ll1IlIll111(),lll111lIIIl1l();
if l1lll11l1llI.waterWalk and l111IlI1lI then 
lII1llIlI11l.FilterDescendantsInstances={l11IIlIll1.Character,workspace.CurrentCamera};
local lI1lll11lIIl1=workspace:Raycast(l111IlI1lI.Position,Vector3.new(0,- 12,0),lII1llIlI11l);
local lIII1III1I=((lI1lll11lIIl1 and lI1lll11lIIl1.Instance) and lI1lll11lIIl1.Instance.Name:lower()) or l11IlI1lI11("",145);
local l1IIlIIllllI1=lI1lll11lIIl1 and (((lI1lll11lIIl1.Material == Enum.Material.Water) or lIII1III1I:find(l11IlI1lI11("\171\102\46\146\16",53))) or (l1lll11l1llI.waterLava and ((lI1lll11lIIl1.Material == Enum.Material.CrackedLava) or lIII1III1I:find(l11IlI1lI11("\97\69\143\25",54)))));

if l1IIlIIllllI1 and (not llllIllII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIIllIl1lI then 
lIIllIl1lI=l1l1llII1l1I1(l11IlI1lI11("\240\178\90\135",179),{Name=lllll11I1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIIllIl1lI.CFrame=CFrame.new(l111IlI1lI.Position.X,lI1lll11lIIl1.Position.Y - 0.5,l111IlI1lI.Position.Z);

local lIIl1111I=lIIllIl1lI:FindFirstChild(l11IlI1lI11("\246\92\160\20\36",24));
if l1lll11l1llI.waterSplash and (not lIIl1111I) then 
local lll1IIllII=l1l1llII1l1I1(l11IlI1lI11("\95\190\253\111\182\132\44\85\144\61",210),{Name=l11IlI1lI11("\156\101\237\233\33",47),Position=Vector3.new(0,0.6,0),Parent=lIIllIl1lI});
l1l1llII1l1I1(l11IlI1lI11("\124\150\184\19\187\127\219\250\210\198\130\69\207\137\70",197),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lll1IIllII});
lIIl1111I=lll1IIllII end;

if lIIl1111I then 
local l1lI1l1llI=lIIl1111I:FindFirstChildOfClass(l11IlI1lI11("\207\196\93\44\225\168\44\238\235\110\159\76\255\214\249",127));
l1lI1l1llI.Rate=(((l1lll11l1llI.waterSplash and lIII1IIlI) and (lIII1IIlI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIIllIl1lI then 


lIIllIl1lI:Destroy();
lIIllIl1lI=nil end elseif lIIllIl1lI then 


lIIllIl1lI:Destroy();
lIIllIl1lI=nil end end));



l1l1lII1l(l1II1lIll111.Stepped:Connect(function() 
local lI1lIIIl1IlI=ll1IlIll111();
if (l1lll11l1llI.autoWalk and lI1lIIIl1IlI) and (not l1lll11l1llI.freecam) then 
local l1I1l1II11I=workspace.CurrentCamera.CFrame.LookVector;
local lIll11lIl11=Vector3.new(l1I1l1II11I.X,0,l1I1l1II11I.Z);
if lIll11lIl11.Magnitude > 0.01 then 
local l1lIll11=lll111lIIIl1l();
local lllIlllIllIII=false;
if l1lll11l1llI.autoWalkStop and l1lIll11 then 
lII1llIlI11l.FilterDescendantsInstances={l11IIlIll1.Character,workspace.CurrentCamera};
local l1I11III1lI1=workspace:Raycast(l1lIll11.Position,lIll11lIl11.Unit * 3,lII1llIlI11l);
lllIlllIllIII=((l1I11III1lI1 ~= nil) and l1I11III1lI1.Instance.CanCollide) and (math.abs(l1I11III1lI1.Normal.Y) < 0.5) end;

if not lllIlllIllIII then 
lI1lIIIl1IlI:Move(lIll11lIl11.Unit,false);
local llI11I1l1=l1lll11l1llI.autoWalkSpeed or 0;
if l1lIll11 and (llI11I1l1 > lI1lIIIl1IlI.WalkSpeed) then 
l1lIll11.CFrame=l1lIll11.CFrame + ((lIll11lIl11.Unit * (llI11I1l1 - lI1lIIIl1IlI.WalkSpeed)) / 60) end end end end end));





l11III1Il1ll:OnUnload(function() 
if lIIllIl1lI then 
lIIllIl1lI:Destroy() end end) end;





local llI1IlllIl;





do 
local lIlI1l11IIII=lI1Il1lll1:Section(l11IlI1lI11("\180\28\239\217\126\237\40\241\192\153\83\33\140\34\94",148));
local lIlIl1Il1IIl=lIlI1l11IIII:Paragraph(l11IlI1lI11("\201\157\62\250\197\98\236\92\246\129\147\32\97\171\119\242\167\67\191\76\98\161\62\175\5\77",147),l11IlI1lI11("",248));
local l1lI1ll1I11,l1Il1I11l1l=l11IlI1lI11("\81\239\215",202),l11IlI1lI11("\63\69\222",67);
local function lI1IIII11I() 
lIlIl1Il1IIl:Set(l11IlI1lI11("\252\82\148\44\62\40\255\181\6\223\162",8) .. (l1lI1ll1I11 .. (l11IlI1lI11("\61\80\14\176\106\203\14\199\229",116) .. l1Il1I11l1l))) end;

local lI11l1I1IlI={};
local l111lI11;
local l1III1lll1111=0;
local function l1IlIII1l() 
if l111lI11 then 
l111lI11:Disconnect();
l111lI11=nil end;

local lllllI11lIIl,lII11I111I=lI11l1I1IlI.real,lI11l1I1IlI.copy;
lI11l1I1IlI.real,lI11l1I1IlI.copy=nil,nil;
if not lllllI11lIIl then 
return  end;

local l11I1IIll11=(lII11I111I and lII11I111I:FindFirstChild(l11IlI1lI11("\201\160\114\128\232\45\88\210\15\27\166\60\38\176\139\137",46))) and lII11I111I.HumanoidRootPart.CFrame;
if lllllI11lIIl.Parent then 
l11IIlIll1.Character=lllllI11lIIl;
local ll1IIlIllII1I=lllllI11lIIl:FindFirstChild(l11IlI1lI11("\146\113\194\246\1\204\154\93\209\139\83\43\132\30\32\155",233));
if ll1IIlIllII1I then 
ll1IIlIllII1I.Anchored=false;
ll1IIlIllII1I.AssemblyLinearVelocity=Vector3.zero;
if l11I1IIll11 then 
ll1IIlIllII1I.CFrame=l11I1IIll11 end end;


local lII1l11l=lllllI11lIIl:FindFirstChildOfClass(l11IlI1lI11("\139\48\79\135\251\133\88\108",224));
if lII1l11l then 
workspace.CurrentCamera.CameraSubject=lII1l11l end end;


if lII11I111I then 
lII11I111I:Destroy() end;

l1III1lll1111=0;
if l1lI1ll1I11 ~= l11IlI1lI11("\17\153\253\21\110\255\37\184\87\197\66\177\165\168\110\121\132\4\111\163",80) then 
l1lI1ll1I11=l11IlI1lI11("\209\117\224",167) end;

lI1IIII11I() end;


local function lI1IlII11l1l1(lI1I111lI) 
if not lI11l1I1IlI.real then 
return  end;

l1III1lll1111=l1III1lll1111 + 1;
l1lI1ll1I11=l11IlI1lI11("\48\86\237\56\31\165\41\80\251\141\154\124\46\239\123\21\249",83);
lI1IIII11I();
task.delay(lI1I111lI,function() 
l1III1lll1111=math.max(l1III1lll1111 - 1,0);
if lI11l1I1IlI.real and (l1III1lll1111 == 0) then 
l1lI1ll1I11=l11IlI1lI11("\6\211\189\58\224\178",162);
lI1IIII11I() end end) end;



llI1IlllIl=function(l1Il1I1I) 
if l1Il1I1I then 
l1III1lll1111=l1III1lll1111 + 1;
l1lI1ll1I11=(lI11l1I1IlI.real and l11IlI1lI11("\234\33\138\188\198\13\84\217\107\82\149\236\125\93\126\202\3",169)) or l1lI1ll1I11 else 

l1III1lll1111=math.max(l1III1lll1111 - 1,0);
l1lI1ll1I11=(lI11l1I1IlI.real and (((l1III1lll1111 > 0) and l11IlI1lI11("\13\49\140\3\255\95\126\61\249\19\198\66\63\208\173\35\164",70)) or l11IlI1lI11("\157\160\97\53\254\115",156))) or l1lI1ll1I11 end;

lI1IIII11I() end;

local function l1I1llll1I() 
local lIl1IllI=l11IIlIll1.Character;
local llIIIl1Illl1=lIl1IllI and lIl1IllI:FindFirstChildOfClass(l11IlI1lI11("\9\96\178\192\168\109\24\146",238));
local lII11llI1II=lIl1IllI and lIl1IllI:FindFirstChild(l11IlI1lI11("\139\209\17\126\250\208\251\75\248\59\144\179\143\114\81\157",97));
if ((not llIIIl1Illl1) or (not lII11llI1II)) or (llIIIl1Illl1.Health <= 0) then 
return false end;

local l1IlIIlllI=lII11llI1II.CFrame;
lIl1IllI.Archivable=true;
local lI1I1II1l,lIlI111l=pcall(lIl1IllI.Clone,lIl1IllI);
if (not lI1I1II1l) or (not lIlI111l) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\26\187\196\255\150\19\195\212\112",112),Content=l11IlI1lI11("\106\225\216\198\105\106\182\52\171\58\14\145\75\27\229\32\162\124\85\5\128\210\50\187\158\9\129\15\199\237\66\228\59\155\241\183\12\13\148\22\94\147\252\122\235",202),Type=l11IlI1lI11("\102\247\144\73\39",32)});
return false end;


local l1lI1Il1l1I=CFrame.new(l1IlIIlllI.Position.X,l1IlIIlllI.Position.Y + 9000,l1IlIIlllI.Position.Z);
lII11llI1II.CFrame=l1lI1Il1l1I;
lII11llI1II.Anchored=true;
local l1l1III1={};
l111lI11=l1II1lIll111.Heartbeat:Connect(function() 
if not lII11llI1II.Parent then 
return  end;

local lIIIllll1I=lI11l1I1IlI.copy and lI11l1I1IlI.copy:FindFirstChild(l11IlI1lI11("\41\64\146\32\72\141\248\114\111\123\198\92\134\16\43\41",206));
if (l1III1lll1111 > 0) and lIIIllll1I then 

lII11llI1II.CFrame=lIIIllll1I.CFrame;
return  end;


if (lII11llI1II.Position - l1lI1Il1l1I.Position).Magnitude > 20 then 
table.insert(l1l1III1,os.clock());
while l1l1III1[1] and ((os.clock() - l1l1III1[1]) > 5) do 
table.remove(l1l1III1,1) end;

if (# l1l1III1) >= 4 then 
l1lI1ll1I11=l11IlI1lI11("\47\8\86\219\13\164\173\237\99\44\191\21\110\171\194\22\186\149\36\173",118);
lI1IIII11I();
l11III1Il1ll:Notify({Title=l11IlI1lI11("\26\21\5\230\180\100\245\156\53",11),Content=l11IlI1lI11("\249\236\112\235\102\134\200\192\4\21\148\36\67\146\226\54\77\97\197\68\191\31\62\125\232\202\26\131\182\17\105\231\63\5\90\204\3\179\233\175\96\54\244\77\38\177\222\22\148\154\63\161\133\56\27\17\212\229\120\240\133\114\85\211\31\42\188\60\166\78\143\139\15",150),Type=l11IlI1lI11("\162\61\240\75\132\143\90",104)});
task.defer(function() 
if ll11llIIl.invisible then 
ll11llIIl.invisible:Set(false) end end);


return  end end;


lII11llI1II.CFrame=l1lI1Il1l1I end);


lIlI111l.Name=lIl1IllI.Name;
for l11I111ll1,l1lI11lIl11 in ipairs(lIlI111l:GetDescendants()) do 
if l1lI11lIl11:IsA(l11IlI1lI11("\108\155\234\123\149\125\195\84",226)) and (l1lI11lIl11.Name ~= l11IlI1lI11("\149\39\148\177\3\139\67\217\215\246\58\149\123\204\168\122",180)) then 
l1lI11lIl11.Transparency=math.max(l1lI11lIl11.Transparency,0.5) end end;


lIlI111l.Parent=workspace;
lIlI111l:PivotTo(l1IlIIlllI);
l11IIlIll1.Character=lIlI111l;
local lIlIll1l=lIlI111l:FindFirstChildOfClass(l11IlI1lI11("\150\6\139\73\213\236\242\51",199));
workspace.CurrentCamera.CameraSubject=lIlIll1l;
lI11l1I1IlI.real,lI11l1I1IlI.copy=lIl1IllI,lIlI111l;
l1lI1ll1I11=l11IlI1lI11("\139\237\56\91\209\49",65);
lI1IIII11I();
llIIIl1Illl1.Died:Once(function() 
if ll11llIIl.invisible and l1lll11l1llI.invisible then 
ll11llIIl.invisible:Set(false) end end);


return true end;

local l11llIlI1=game:GetService(l11IlI1lI11("\181\139\90\57\226\96\19\218\212\114\155\175\48\164\110\254\240\27\211\152\88\216",140));
l1l1lII1l(l11llIlI1.PromptButtonHoldBegan:Connect(function() 
if l1lll11l1llI.invisible and l1lll11l1llI.invisPeek then 
lI1IlII11l1l1(2) end end));


l1l1lII1l(l11llIlI1.PromptTriggered:Connect(function() 
if l1lll11l1llI.invisible and l1lll11l1llI.invisPeek then 
lI1IlII11l1l1(1.2) end end));


local lIIll1Il1I1I1=lIlI1l11IIII:Toggle({Name=l11IlI1lI11("\118\171\57\81\155\2\130\71\107",223),Description=l11IlI1lI11("\26\24\190\158\154\65\48\169\114\26\200\143\106\191\129\44\250\103\206\249\72\215\211\74\230\129\28\48\166\95\49\135\11\231\90\39\102\188\22\135\19\13\227\186\100\236\195\17\221\80\175\195\224\54\112\177\143\228\127\16\152\115\87\236\126\148\112\85\31\134\240\44\243\192\3\128\8\220\162\104\242\45\131\178\143\11\90\157\39\65\146",121),Flag=l11IlI1lI11("\74\42\234\150\7\246\208\99\239",129),Keybind=Enum.KeyCode.I,Callback=function(l1I1I1l1II) 





if l1I1I1l1II then 
if (not l1I1llll1I()) and ll11llIIl.invisible then 
ll11llIIl.invisible:Set(false) end else 


l1IlIII1l() end end}):Panel();



lIIll1Il1I1I1:Slider({Name=l11IlI1lI11("\131\30\89\159\91\67\146\225\60\166\124\195\71\158",189),Flag=l11IlI1lI11("\39\244\143\23\214\232\120\237\43\235",130),Min=0,Max=30,Default=0,Suffix=l11IlI1lI11("\45\239\32\14",100)});
lIIll1Il1I1I1:Toggle({Name=l11IlI1lI11("\146\142\135\96\106\253\114\21\187\131\94\140\180\123\174\114\204\6\19\203\132",139),Description=l11IlI1lI11("\13\6\172\59\5\184\151\154\17\36\225\49\51\255\209\84\130\169\41\172\38\214\1\4\205\144\31\233\143\70\53\179\19\116\139\26\255\84\127\113\168\69\205\67\63\220\166\53\173\221\22\141\84\161\251\232\32\121\255\194\174\99\3\151\126\64\236\122\150\101\86\29\136\234\58\241\197\253\193\15\217\164\110\247\52\138\218",102),Flag=l11IlI1lI11("\215\4\159\7\198\220\68\245\53",114),Default=true});


local l1II11Il1;
local l1lIIlI1lII=false;
local llI1IIl1ll,lIlIl1II11I1=0,0;
local l111lllllI1,lll1IIII11ll=nil,0;
local function lIllIl111() 
if l1II11Il1 then 
l1II11Il1:Disconnect();
l1II11Il1=nil end;

l1Il1I11l1l=l11IlI1lI11("\56\141\205",61);
lI1IIII11I();
local llIllII1=ll1IlIll111();
if llIllII1 then 
pcall(llIllII1.SetStateEnabled,llIllII1,Enum.HumanoidStateType.Dead,true) end;

if l1lIIlI1lII then 
l1lIIlI1lII=false;
l11III1Il1ll:Notify({Title=l11IlI1lI11("\90\91\237\40\219\126\93\88",38),Content=l11IlI1lI11("\152\145\44\23\30\196\173\96\253\147\12\91\203\79\55\177\62\235\15\99\135\70\83\209\118\9\221\177\59\150\182\79\153\99\222\247\177",249),Type=l11IlI1lI11("\250\213\213\32",203)});
local lIII1llIllll=l11IIlIll1.Character;
if lIII1llIllll then 
lIII1llIllll:BreakJoints() end end end;



local function ll1IllllIl() 
lIllIl111();
local lIIll11Illl=ll1IlIll111();
if not lIIll11Illl then 
return  end;

llI1IIl1ll,lIlIl1II11I1=0,0;
if l1lll11l1llI.godStyle == l11IlI1lI11("\39\192\82\9\214\180\57\159\254\0\145\73\203",143) then 

local lIIlI1l11I=workspace.CurrentCamera;
local lll1l111,lII11111II=lIIlI1l11I.CFrame,l11IIlIll1.Character;
local lI1l111l=lIIll11Illl:Clone();
lI1l111l.Parent=lII11111II;
l11IIlIll1.Character=nil;
lI1l111l:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1l111l:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1l111l:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1l111l.BreakJointsOnDeath=false;
lIIll11Illl:Destroy();
l11IIlIll1.Character=lII11111II;
lIIlI1l11I.CameraSubject=lI1l111l;
task.wait();
lIIlI1l11I.CFrame=lll1l111;
lI1l111l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI11I1l11Il=lII11111II:FindFirstChild(l11IlI1lI11("\255\125\239\37\250\215\222",167));
if lI11I1l11Il then 
lI11I1l11Il.Disabled=true;
task.wait();
lI11I1l11Il.Disabled=false end;

lI1l111l.Health=lI1l111l.MaxHealth;
l1lIIlI1lII=true;
l1Il1I11l1l=l11IlI1lI11("\198\118\155\89\229\220\226\35\47\166\40\169\104",183);
lI1IIII11I() else 



pcall(lIIll11Illl.SetStateEnabled,lIIll11Illl,Enum.HumanoidStateType.Dead,false);
l1Il1I11l1l=((l1lll11l1llI.godStyle == l11IlI1lI11("\209\150\12\204",131)) and l11IlI1lI11("\150\126\63\254\59\206\99\135\84\130\155\59\182\100\135\3\8\216\144",157)) or l11IlI1lI11("\132\82\107\203\102\180\87\51\56\136\192",5);
lI1IIII11I();
local lIlIIl111I1l=lIIll11Illl.Health;
l1II11Il1=l1II1lIll111.Heartbeat:Connect(function(lI1lII11Il1I1) 
local lII11IllI,lI1lIIlIlI=ll1IlIll111(),lll111lIIIl1l();
if not lII11IllI then 
return  end;


if (lI1lIIlIlI and (lII11IllI.FloorMaterial ~= Enum.Material.Air)) and (lII11IllI.Health >= (lII11IllI.MaxHealth * 0.9)) then 
lll1IIII11ll=lll1IIII11ll + lI1lII11Il1I1;
if lll1IIII11ll > 1 then 
l111lllllI1,lll1IIII11ll=lI1lIIlIlI.CFrame,0 end end;


if lII11IllI.Health < (lIlIIl111I1l - 0.5) then 
local lI1I1lIl=lIlIIl111I1l - lII11IllI.Health;
if lI1I1lIl >= (lII11IllI.MaxHealth * 0.15) then 
lIlIl1II11I1=lIlIl1II11I1 + 1 end;

llI1IIl1ll=llI1IIl1ll + lI1I1lIl end;

if (lII11IllI.Health > 0) and (lII11IllI.Health < lII11IllI.MaxHealth) then 
lII11IllI.Health=lII11IllI.MaxHealth end;

lIlIIl111I1l=lII11IllI.Health;
if (((l1lll11l1llI.godLowEscape and lI1lIIlIlI) and l111lllllI1) and (lII11IllI.Health > 0)) and (lII11IllI.Health < (lII11IllI.MaxHealth * 0.25)) then 
lI1lIIlIlI.AssemblyLinearVelocity=Vector3.zero;
lI1lIIlIlI.CFrame=l111lllllI1 end;

if ((l1lll11l1llI.godStyle == l11IlI1lI11("\223\92\101\122",106)) and (lIlIl1II11I1 >= 3)) and (not l1lIIlI1lII) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\164\196\199\95\90\146\35\69",187),Content=l11IlI1lI11("\121\211\52\17\170\33\170\180\150\217\86\46\230\100\20\201\141\68\155\175\48\244\110\197\240\73\214\148\73\203\143\76\125\186\28\34\136\74\138\110\114\112\161\2\195\68\52\233\237\54\230\128\53\129\87\236\219\230\44\117\251\46\189\127\13\220",84),Type=l11IlI1lI11("\53\233\188\24",181)});
task.defer(function() 
ll11llIIl.godStyle:Set(l11IlI1lI11("\43\113\177\222\90\176\155\43\234\135\40\6\15",193)) end);

lIlIl1II11I1=- 1000 end end);


task.spawn(function() 
while l1II11Il1 and l1II11Il1.Connected do 
l1Il1I11l1l=string.format(l11IlI1lI11("\230\54\2\36\34\202\83\100\202\79\185\16\57\113\200\205\83\145\243\27\100\253\36",224),((l1lll11l1llI.godStyle == l11IlI1lI11("\63\188\133\154",138)) and l11IlI1lI11("\92\97\221\71\246\179\238\125\249\192\14\157\226\26\33\234\34\7\82",6)) or l11IlI1lI11("\101\231\40\12\73\220\90\161\154\170\110",100),math.floor(llI1IIl1ll));
lI1IIII11I();
task.wait(1) end end) end end;




local lI11llI11=lIlI1l11IIII:Toggle({Name=l11IlI1lI11("\25\134\181\245\4\66\147\28",170),Description=l11IlI1lI11("\98\204\5\57\253\35\245\95\126\154\5\24\213\29\25\209\176\55\217\183\12\137\79\206\171\185\29\132\74\193\174\102\109\174\102\67\150\84\200\104\83\96\169\253\40\253\51\241\136\0\185\216\104\229\38\233\205\130\85\73\190\32\91\128\2\139\77\32\238\99\187\29\117\64\150\145\15\149\207\94\126\254\216\227\94\205\9\221\131\156\53\70\132\9\58\230\249\119\187\142\212\90\157\109\28\61\165\190\125\251\170\44\88\193\41\17\186\42\249\253\156\150\64\104",68),Flag=l11IlI1lI11("\144\100\47\220\116\104\177",157),Callback=function(l1l1llIll) 




if l1l1llIll then 
ll1IllllIl() else 

lIllIl111();
if (l1lll11l1llI.godStyle == l11IlI1lI11("\116\146\151\54\172\99\206\11\71\200\140\96\251",213)) and ll11llIIl.godStyle then 
ll11llIIl.godStyle:Set(l11IlI1lI11("\222\208\91\55",127),true) end end end}):Panel();




lI11llI11:Toggle({Name=l11IlI1lI11("\187\32\165\105\43\6\91\192\151\96\225\216\68\68\215",231),Description=l11IlI1lI11("\149\97\122\142\13\217\117\47\111\190\250\205\95\52\164\132\56\254\198\107\210\88\229\208\199\56\43\164\53\168\113\21\220\21\15\178\46\236\23\64\87\136\155\56\164\201\68\117\13\212\225\7\230\51\215\168\191\14\89\148\91\85\155\242\60\171\123\196\86\204\52\59\40\244\191\65\152\253\34\82\224\46",53),Flag=l11IlI1lI11("\122\253\221\220\66\211\47\142\166\184\101\68",116),Default=true});
lI11llI11:Slider({Name=l11IlI1lI11("\139\16\157\246\104\100\230\45\78\162\208\12\174\129",63),Flag=l11IlI1lI11("\183\204\92\183\175\54\187\114",195),Min=0,Max=30,Default=0,Suffix=l11IlI1lI11("\190\39\96\224",82)});

task.spawn(function() 
local llIlII1II1lll={};
while l11III1Il1ll.Window == lI11I1lIIIllI do 
for llIlllIl1Il,lIlIIIIlI111l in ipairs({{l11IlI1lI11("\154\181\165\6\84\132\21\124\149",171),l11IlI1lI11("\115\170\25\62\92\183\218\20\166\214",41)},{l11IlI1lI11("\36\170\198\43\122\14\212",96),l11IlI1lI11("\29\203\107\99\102\174\246\43",73)}}) do 
local l1IllI11,l1I11lIIllIl1=lIlIIIIlI111l[1],lIlIIIIlI111l[2];
if l1lll11l1llI[l1IllI11] then 
llIlII1II1lll[l1IllI11]=llIlII1II1lll[l1IllI11] or os.clock();
local llIlIlll=l1lll11l1llI[l1I11lIIllIl1] or 0;
if ((llIlIlll > 0) and ((os.clock() - llIlII1II1lll[l1IllI11]) >= (llIlIlll * 60))) and ll11llIIl[l1IllI11] then 
ll11llIIl[l1IllI11]:Set(false);
l11III1Il1ll:Notify({Title=ll11llIIl[l1IllI11].Name .. l11IlI1lI11("\49\74\137\23",190),Content=l11IlI1lI11("\58\68\86\141\151",59) .. (llIlIlll .. l11IlI1lI11("\243\56\91\120\69\142\72\85\240\110\226\23\76\79\221\214\54\177\140",240)),Type=l11IlI1lI11("\87\231\215\218",202)}) end else 


llIlII1II1lll[l1IllI11]=nil end end;


task.wait(1) end end);


lI11llI11:Segmented({Name=l11IlI1lI11("\13\27\187\199\140\71\58\229\118",121),Description=l11IlI1lI11("\244\252\49\126\251\46\190\127\15\134\106\16\250\109\190\117\5\113\144\224\39\185\210\78\129\13\202\235\61\245\52\137\245\218\18\88\143\30\66\155\238\50\77\127\141\80\130\24\101\42\226\192\27\205\243\40\45\230\40\13\92\211\31\237\134\189\108\61\247\61\109\187\201\65\249\132\37\182\101\40\2\17",220),Flag=l11IlI1lI11("\132\235\56\108\192\38\30\170",65),Options={l11IlI1lI11("\142\96\235\231",47),l11IlI1lI11("\70\60\0\9\205\149\39\229\145\73\66",250),l11IlI1lI11("\24\86\213\2\40\180\55\228\3\152\148\94\7",67)},Default=l11IlI1lI11("\252\71\173\159",212),Callback=function() 
if l1lll11l1llI.godMode then 
ll1IllllIl() end end});


l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(function(lI1l1I1I1I1) 
if lI11l1I1IlI.copy and (lI1l1I1I1I1 == lI11l1I1IlI.copy) then 
return  end;

if l1lll11l1llI.godMode and (not l1lIIlI1lII) then 
lI1l1I1I1I1:WaitForChild(l11IlI1lI11("\197\119\164\129\211\91\147\41",228),10);
ll1IllllIl() end end));


l11III1Il1ll:OnUnload(function() 
l1IlIII1l();
if l1II11Il1 then 
l1II11Il1:Disconnect() end end) end;






do 
local l1ll1l1I1l1=lI1Il1lll1:Section(l11IlI1lI11("\23\233\180\21\142\255\48\94\227\57",45));
local l11IlIlllIl1I={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llllI1ll1I;
local function lllIlllIIlI1(l1IIll1I1l,llI111ll111l) 
for lllI11I1,lIIl1lll1IIIl in ipairs(l11IlIlllIl1I) do 
l1IIll1I1l:SetStateEnabled(lIIl1lll1IIIl,llI111ll111l) end end;


l1ll1l1I1l1:Toggle({Name=l11IlI1lI11("\20\178\118\204\64\19\220\158\103\234\142\74",232),Description=l11IlI1lI11("\153\220\125\243\149\42\160\215\39\91\17\234\231\102\249\159\51\72\221\7\102\180\40\229\81\203\140\77\87\207\102\7\196\188\68\159\179\15",211),Flag=l11IlI1lI11("\48\139\91\216\132\83\38\162\98\72\149",254),Callback=function(ll1IIll111ll1) 




if (not ll1IIll111ll1) and llllI1ll1I then 
lllIlllIIlI1(llllI1ll1I,true);
llllI1ll1I=nil end end});



l1ll1l1I1l1:Toggle({Name=l11IlI1lI11("\226\170\104\22\217\121\94\230\100\211",1),Description=l11IlI1lI11("\197\64\247\194\205\83\115\165\50\77\137\29\151\15\97\254\116\227\27\119\95\150\192\17\227\203\14\63\242\211\251\65\205\116\134\168\170",185),Flag=l11IlI1lI11("\158\107\251\145\110\71\201\5\41",31)}):Panel():Chips({Name=l11IlI1lI11("\230\253\55\116\181\58\190\118",220),Flag=l11IlI1lI11("\157\73\78\254\68\160\14\65\64\182\212\37\174",21),Options={l11IlI1lI11("\253\90\32\219\164\54",144),l11IlI1lI11("\128\143\129\96\41\234",139)},Default=l11IlI1lI11("\195\109\187\141\220\88",228)});


local lIlIlI1Ill11=RaycastParams.new();
lIlIlI1Ill11.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1l1I1l1:Toggle({Name=l11IlI1lI11("\125\218\242\80\36\182\109\120\145\29\207\100\106\100",16),Flag=l11IlI1lI11("\115\91\207\105\218\125\125\92\156\228\40\180",38)}):Panel():Slider({Name=l11IlI1lI11("\81\85\231\108\223\127\94\29\130\245\42\180\210",38),Flag=l11IlI1lI11("\254\109\175\148\241\85\148\41\28\39\226",228),Min=0,Max=40,Default=10,Suffix=l11IlI1lI11("\253\33\141\255\30",180)});
l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
if (not l1lll11l1llI.noFallDamage) or l1lll11l1llI.fly then 
return  end;

local lII111I1lI1,ll1I1Il1l=ll1IlIll111(),lll111lIIIl1l();
if ((not lII111I1lI1) or (not ll1I1Il1l)) or lII111I1lI1.SeatPart then 
return  end;

local llIl11lI1l=ll1I1Il1l.AssemblyLinearVelocity;
if llIl11lI1l.Y < (- 45) then 
lIlIlI1Ill11.FilterDescendantsInstances={l11IIlIll1.Character,workspace.CurrentCamera};
local l1I1l1I1I=(lII111I1lI1.HipHeight + (ll1I1Il1l.Size.Y / 2)) + math.clamp((- llIl11lI1l.Y) * 0.12,4,30);
local lIllIl11I1=workspace:Raycast(ll1I1Il1l.Position,Vector3.new(0,- l1I1l1I1I,0),lIlIlI1Ill11);
if lIllIl11I1 and lIllIl11I1.Instance.CanCollide then 
ll1I1Il1l.AssemblyLinearVelocity=Vector3.new(llIl11lI1l.X,- (l1lll11l1llI.softLanding or 10),llIl11lI1l.Z) end end end));






local lIIl11lI11II1={l11IlI1lI11("\235\154\36\255",147),l11IlI1lI11("\73\205\36\148",152),l11IlI1lI11("\39\65\157\235\124",225),l11IlI1lI11("\145\25\195\97",72),l11IlI1lI11("\254\198\70\60",127),l11IlI1lI11("\70\204\11\174\168",136),l11IlI1lI11("\169\32\152\160",180),l11IlI1lI11("\190\101\194\246\8\198",233),l11IlI1lI11("\85\199\43\4",84),l11IlI1lI11("\43\138\23\113\171",191),l11IlI1lI11("\130\91\42\187\119",34)};
local llIlI11l11l11={};
local function lIlIIII1() 
local l11Il1II11l={};
for lll1lI1111llI in string.gmatch(string.lower(l1lll11l1llI.shieldWords or l11IlI1lI11("",109)),l11IlI1lI11("\213\4\21\155\22\33\250",66)) do 
table.insert(l11Il1II11l,lll1lI1111llI) end;

return l11Il1II11l end;

local function lII11111I11(lII1l1lII,lI1l111IllI) 
if (not lII1l1lII:IsA(l11IlI1lI11("\28\146\21\205\107\98\105\163",71))) or (l11IIlIll1.Character and lII1l1lII:IsDescendantOf(l11IIlIll1.Character)) then 
return false end;

local lIl1lI11IIIl=string.lower(lII1l1lII.Name);
local l1l1lIIllI1=(lII1l1lII.Parent and string.lower(lII1l1lII.Parent.Name)) or l11IlI1lI11("",116);
for lIl1111lIlII,lllI1IIIlI1II in ipairs(lIIl11lI11II1) do 
if string.find(lIl1lI11IIIl,lllI1IIIlI1II,1,true) or string.find(l1l1lIIllI1,lllI1IIIlI1II,1,true) then 
return true end end;


for lI1I111III,lIlIlll1II1l1 in ipairs(lI1l111IllI) do 
if string.find(lIl1lI11IIIl,lIlIlll1II1l1,1,true) or string.find(l1l1lIIllI1,lIlIlll1II1l1,1,true) then 
return true end end;


return false end;

local function l1Il1II1I(lllIll1II1l1l) 
if (llIlI11l11l11[lllIll1II1l1l] == nil) and lllIll1II1l1l.CanTouch then 
llIlI11l11l11[lllIll1II1l1l]=true;
lllIll1II1l1l.CanTouch=false end end;


local function l1ll111Ill1lI() 
for l11lIII11 in pairs(llIlI11l11l11) do 
if l11lIII11.Parent then 
l11lIII11.CanTouch=true end end;


llIlI11l11l11={} end;

local function lI1IIIl1ll() 
l1ll111Ill1lI();
if not l1lll11l1llI.killShield then 
return  end;

local llIlllll=lIlIIII1();
local l11l11ll1=0;
for lIl111I1,lII11lllIIl in ipairs(workspace:GetDescendants()) do 
if lII11111I11(lII11lllIIl,llIlllll) then 
l1Il1II1I(lII11lllIIl);
l11l11ll1=l11l11ll1 + 1 end end;


l11III1Il1ll:Notify({Title=l11IlI1lI11("\200\141\80\51\249\15\51\157\30\180\76\111\118\182\15\205",33),Content=l11l11ll1 .. l11IlI1lI11("\213\24\195\107\106\100\175\246\214\86\98\246\148\56\229\219\37\239\83\251\154\197\109\125\188\32\81\126\69\131\78\77\181\114\173\18\3",72),Type=l11IlI1lI11("\231\77\240\55",151)}) end;

l1ll1l1I1l1:Toggle({Name=l11IlI1lI11("\5\243\149\18\136\204\112\242\58\185\210\205\16\88\171\45",130),Flag=l11IlI1lI11("\216\189\96\35\151\103\75\154\22\192",17),Callback=lI1IIIl1ll}):Panel():Input({Name=l11IlI1lI11("\208\17\209\131\90\157\132\95\48\183\10",252),Flag=l11IlI1lI11("\239\47\243\82\206\8\144\160\181\127\40",117),Placeholder=l11IlI1lI11("\249\105\253\25\130\10\174\189\162\55\123\146\10\107",117),Callback=function() 
if l1lll11l1llI.killShield then 
lI1IIIl1ll() end end});


l1l1lII1l(workspace.DescendantAdded:Connect(function(lIIlIlII) 
if l1lll11l1llI.killShield and lIIlIlII:IsA(l11IlI1lI11("\199\248\38\132\123\204\168\122",236)) then 
task.defer(function() 
if lIIlIlII.Parent and lII11111I11(lIIlIlII,lIlIIII1()) then 
l1Il1II1I(lIIlIlII) end end) end end));




l11III1Il1ll:OnUnload(l1ll111Ill1lI);


local l1IllIllIl={};
local function lIl1II1ll(lIl1111lII) 
task.wait(1);
if lIl1111lII.Parent then 
l1IllIllIl.hum=lIl1111lII;
l1IllIllIl.walk=math.max(lIl1111lII.WalkSpeed,16);
l1IllIllIl.jump=(lIl1111lII.UseJumpPower and math.max(lIl1111lII.JumpPower,50)) or nil;
l1IllIllIl.height=((not lIl1111lII.UseJumpPower) and math.max(lIl1111lII.JumpHeight,7.2)) or nil end end;


l1ll1l1I1l1:Toggle({Name=l11IlI1lI11("\144\11\219\88\123\193\173\41\250",126),Flag=l11IlI1lI11("\143\23\53\44\202\177\8\158",26),Callback=function(l1I1II1l1) 
local llllI1lIlIl1I=ll1IlIll111();
if (l1I1II1l1 and llllI1lIlIl1I) and (l1IllIllIl.hum ~= llllI1lIlIl1I) then 
lIl1II1ll(llllI1lIlIl1I) end end});


l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(function(l1lIII1l1l) 
local lIl11l1llll=l1lIII1l1l:WaitForChild(l11IlI1lI11("\134\111\20\159\75\83\248\100",2),10);
if lIl11l1llll then 
lIl1II1ll(lIl11l1llll) end end));


local function l1II1111llIl1() 
return (((((((l1lll11l1llI.fly or l1lll11l1llI.swim) or l1lll11l1llI.freeze) or l1lll11l1llI.invisible) or l1IIIll1llI1I.posed) or l1IIIll1llI1I.spinStand) or l1IIIll1llI1I.glideStand) or l1IIIll1llI1I.swimStand) or l1IIIll1llI1I.flipping end;


l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
if not l1lll11l1llI.antiSlow then 
return  end;

local llIlII1lIlII,lIllIIl11=ll1IlIll111(),lll111lIIIl1l();
if (((not llIlII1lIlII) or (not lIllIIl11)) or llIlII1lIlII.SeatPart) or (l1IllIllIl.hum ~= llIlII1lIlII) then 
return  end;

if (not l1lll11l1llI.speedOn) and (llIlII1lIlII.WalkSpeed < l1IllIllIl.walk) then 
llIlII1lIlII.WalkSpeed=l1IllIllIl.walk end;

if not l1lll11l1llI.jumpOn then 
if l1IllIllIl.jump and (llIlII1lIlII.JumpPower < l1IllIllIl.jump) then 
llIlII1lIlII.JumpPower=l1IllIllIl.jump elseif l1IllIllIl.height and (llIlII1lIlII.JumpHeight < l1IllIllIl.height) then 

llIlII1lIlII.JumpHeight=l1IllIllIl.height end end;


if not l1II1111llIl1() then 
if llIlII1lIlII.PlatformStand then 
llIlII1lIlII.PlatformStand=false end;

if lIllIIl11.Anchored then 
lIllIIl11.Anchored=false end end end));





local function l1ll1II11I() 
local lI111l1IIl1l,ll1lll1IlIl=ll1IlIll111(),l11IIlIll1.Character;
if (not lI111l1IIl1l) or (not ll1lll1IlIl) then 
return  end;

lI111l1IIl1l.Health=0;
task.delay(0.6,function() 
if ((l11IIlIll1.Character == ll1lll1IlIl) and lI111l1IIl1l.Parent) and (lI111l1IIl1l.Health > 0) then 
pcall(ll1lll1IlIl.BreakJoints,ll1lll1IlIl) end end) end;



l1ll1l1I1l1:Button({Name=l11IlI1lI11("\90\168\104\212\71\204\53\42\52\254\175",245),Action=l11IlI1lI11("\33\144\225\19\113",80),Callback=l1ll1II11I}):Panel():Toggle({Name=l11IlI1lI11("\83\87\134\31\113\210\227\103\174\143\153\76\142\36\105\32\228\187\106\198\245\98\67\211\46\17\189\104\20\164\141\137\94\43",190),Flag=l11IlI1lI11("\179\240\44\68\50\192\132\2\233\219\103\202\87\242\210",110),Callback=function(lIIll1I1) 
if lIIll1I1 then 
pcall(function() 
game:GetService(l11IlI1lI11("\95\163\139\53\70\153\37\56\2\226",229)):SetCore(l11IlI1lI11("\85\190\232\196\95\30\241\131\56\248\196\68\147\80\251\221\214\40\96",109),true) end) end end});



task.spawn(function() 

while l11III1Il1ll.Window == lI11I1lIIIllI do 
if l1lll11l1llI.resetButtonBack then 
pcall(function() 
game:GetService(l11IlI1lI11("\166\189\100\35\239\120\120\153\200\91",156)):SetCore(l11IlI1lI11("\47\151\106\85\249\70\191\105\81\86\155\194\42\161\214\12\140\1\194",20),true) end) end;


task.wait(5) end end);



l1l1lII1l(l1II1lIll111.Stepped:Connect(function() 
local lI1III11lII1l,lI1IlIlIl=ll1IlIll111(),lll111lIIIl1l();
if (l1lll11l1llI.antiRagdoll and lI1III11lII1l) and (llllI1ll1I ~= lI1III11lII1l) then 
llllI1ll1I=lI1III11lII1l;
lllIlllIIlI1(lI1III11lII1l,false);
if (lI1III11lII1l:GetState() == Enum.HumanoidStateType.FallingDown) or (lI1III11lII1l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lI1III11lII1l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lll11l1llI.antiFling then 

for lIl11lI1lII,lllI11Il11ll1 in ipairs(l1lIllIl:GetPlayers()) do 
if (lllI11Il11ll1 ~= l11IIlIll1) and lllI11Il11ll1.Character then 
for ll1I1I1l,l1lI1IlIl1lI in ipairs(lllI11Il11ll1.Character:GetChildren()) do 
if l1lI1IlIl1lI:IsA(l11IlI1lI11("\252\114\245\45\203\194\201\3",167)) and l1lI1IlIl1lI.CanCollide then 
l1lI1IlIl1lI.CanCollide=false end end end end;




if lI1IlIlIl and (lI1IlIlIl.AssemblyAngularVelocity.Magnitude > 40) then 
lI1IlIlIl.AssemblyAngularVelocity=Vector3.zero end;


if lI1IlIlIl and (l1lll11l1llI.antiFlingMode == l11IlI1lI11("\93\215\100\183\5\52",23)) then 
local llI1II1I11l=lI1IlIlIl.AssemblyLinearVelocity;
local ll1ll1I1I1IlI=l1IIIll1llI1I.lastVel or llI1II1I11l;
if ((llI1II1I11l.Magnitude > 150) and ((llI1II1I11l - ll1ll1I1I1IlI).Magnitude > 120)) and (not (((l1lll11l1llI.fly or l1lll11l1llI.swim) or l1lll11l1llI.grapple) or l1lll11l1llI.glide)) then 
lI1IlIlIl.AssemblyLinearVelocity=ll1ll1I1I1IlI else 

l1IIIll1llI1I.lastVel=llI1II1I11l end end end end)) end;








do 
local l1lI1I11I1ll=lI1Il1lll1:Section(l11IlI1lI11("\90\68\29\212\72",125));
local l1IIIllI1l11l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local ll1IIIlllIl;
local function lIlIlII11() 
if l1IIIll1llI1I.swimStand and ll1IIIlllIl then 
l1IIIll1llI1I.swimStand=false;
ll1IIIlllIl.PlatformStand=false end;

if ll1IIIlllIl then 
for lllI11IIl1l1,l1lIlll111III in ipairs(l1IIIllI1l11l) do 
ll1IIIlllIl:SetStateEnabled(l1lIlll111III,true) end;

ll1IIIlllIl:ChangeState(Enum.HumanoidStateType.Freefall);
ll1IIIlllIl=nil end;

workspace.Gravity=(l1lll11l1llI.gravityOn and l1lll11l1llI.gravity) or lIlIllI1l1.gravity end;

l1lI1I11I1ll:Toggle({Name=l11IlI1lI11("\221\174\136\136\25\20\233\41\31\195\219",122),Description=l11IlI1lI11("\189\52\95\149\107\18\37\254\184\125\250\250\61\21\144\22\17\165\35\168\172\139\158\69\26\165\123\16\205\139\67\138\163\6\164\121\139\255\4\200\132\70",247),Flag=l11IlI1lI11("\9\211\102\90",73),Callback=function(lIlll1lI1I) 




if not lIlll1lI1I then 
lIlIlII11() end end});



do 
local l11I1Il111=ll11llIIl.swim:Panel();
l11I1Il111:Slider({Name=l11IlI1lI11("\34\114\166\60\22\97\17\131\72\96",222),Flag=l11IlI1lI11("\99\20\145\78\85\235\123\165\7",3),Min=0,Max=150,Default=0,Suffix=l11IlI1lI11("\19\104\103\0\20",107)});
l11I1Il111:Chips({Name=l11IlI1lI11("\179\196\208\26",187),Flag=l11IlI1lI11("\164\28\66\156\43\67\135\226",189),Options={l11IlI1lI11("\208\252\234\50",219),l11IlI1lI11("\189\100\236\147\8\77\204\4\47\151",31)},Default=l11IlI1lI11("\0\67\133\2",241),Callback=function() 
local ll1Il1l1lIl=ll1IlIll111();
if ll1Il1l1lIl and l1IIIll1llI1I.swimStand then 
l1IIIll1llI1I.swimStand=false;
ll1Il1l1lIl.PlatformStand=false end end}) end;



l1lI1I11I1ll:Toggle({Name=l11IlI1lI11("\104\96\254\125\230\11\92\64\145",22),Description=l11IlI1lI11("\255\73\143\53\62\97\251\182\17\197\251\41\64\170\35\1\162\36\6\245\156\130\45\48\252\96\82\161\196\86\138\216\58\186\100\133\12\65\209\156\103\226\135",8),Flag=l11IlI1lI11("\170\113\248\237\18\78\221\43",47)});
function l1IIIll1llI1I.unspin() 
if l1IIIll1llI1I.spinStand then 
l1IIIll1llI1I.spinStand=false;
local lIllI11111,lI1I1II111l1=ll1IlIll111(),lll111lIIIl1l();
if lIllI11111 then 
lIllI11111.PlatformStand=false end;

if lI1I1II111l1 then 
l1IIIll1llI1I.upright(lI1I1II111l1) end end end;



do 
local llII11I11l1lI=l1lI1I11I1ll:Toggle({Name=l11IlI1lI11("\253\73\104\107",90),Description=l11IlI1lI11("\32\43\58\129\212\77\142\255\5\113\184\32\14\90\204\1\160\191\166\109",43),Flag=l11IlI1lI11("\189\105\72\75",58),Callback=function(ll1l111I) 
if not ll1l111I then 
l1IIIll1llI1I.unspin() end end}):Panel();


llII11I11l1lI:Slider({Name=l11IlI1lI11("\112\155\138\81\87\206\119\5\197\183",123),Flag=l11IlI1lI11("\207\23\19\185\17\252\66\138\131",85),Min=1,Max=40,Default=12});
llII11I11l1lI:Chips({Name=l11IlI1lI11("\82\67\90\188",75),Flag=l11IlI1lI11("\6\140\75\235\204\249\52\106",200),Options={l11IlI1lI11("\44\248\94\115",89),l11IlI1lI11("\117\56\229\191",145),l11IlI1lI11("\4\130\207\20",61)},Default=l11IlI1lI11("\23\137\78\197",254),Callback=function() 
l1IIIll1llI1I.unspin() end});

llII11I11l1lI:Segmented({Name=l11IlI1lI11("\97\197\32\144\190\165\4\70\157",152),Flag=l11IlI1lI11("\4\251\162\127\223\229\38",29),Options={l11IlI1lI11("\192\50\12\179",101),l11IlI1lI11("\85\178\252\201\95",109)},Default=l11IlI1lI11("\57\44\227\165",28)});
llII11I11l1lI:Toggle({Name=l11IlI1lI11("\177\39\29\12\169\186\127\240\226\63\25\211\10\10\184\46\233",10),Flag=l11IlI1lI11("\226\213\6\159\219\29\119\239\35\3",62)}) end;

l1lI1I11I1ll:Toggle({Name=l11IlI1lI11("\6\245\178\12\138\232\45\88\226\119\25\183\215\25\179",45),Description=l11IlI1lI11("\254\244\124\253\34\146\137\216\17\21\144\51\6\145\253\121\74\103\137\76\185\6\55\125\232\202\26\131\182\29\118\232\109\5\87\209\11\160\189\164\110\59\236",150),Flag=l11IlI1lI11("\64\27\214\108\53\210\180\51\153\155\7",142)}):Panel():Slider({Name=l11IlI1lI11("\180\75\30\228\111",141),Flag=l11IlI1lI11("\188\60\144\189\62\148\79\216\225",180),Min=0,Max=300,Default=100,Increment=5,Suffix=l11IlI1lI11("\169",101)});
function l1IIIll1llI1I.unglide() 
if l1IIIll1llI1I.glideStand then 
l1IIIll1llI1I.glideStand=false;
local lIl11IlII1,l11Il1Il1ll=ll1IlIll111(),lll111lIIIl1l();
if lIl11IlII1 then 
lIl11IlII1.PlatformStand=false end;

if l11Il1Il1ll then 
l1IIIll1llI1I.upright(l11Il1Il1ll) end end end;



do 
local l1IIIIIl11=l1lI1I11I1ll:Toggle({Name=l11IlI1lI11("\18\176\107\193\8",232),Description=l11IlI1lI11("\245\250\255\195\199\94\219\191\71\47\161\47\6\151\23\203\102\43\98\255\231\60\85\33\227\155\61\231\211",235),Flag=l11IlI1lI11("\234\110\160\132\216",228),Callback=function(l1lI1I11I11ll) 
if not l1lI1I11I11ll then 
l1IIIll1llI1I.unglide() end end}):Panel();


l1IIIIIl11:Slider({Name=l11IlI1lI11("\216\72\125\121\9\30\199\92\11\222",106),Flag=l11IlI1lI11("\196\73\43\226\144\25\225\205\96\232",128),Min=2,Max=40,Default=8,Suffix=l11IlI1lI11("\158\96\242\103\232",167)});
l1IIIIIl11:Slider({Name=l11IlI1lI11("\55\106\189\38\87\96\5\198\94\116\252\125\162",222),Flag=l11IlI1lI11("\68\201\171\98\16\140\126\90\242\109\192\113",0),Min=0,Max=120,Default=0,Suffix=l11IlI1lI11("\30\250\197\154\58",202)});
l1IIIIIl11:Toggle({Name=l11IlI1lI11("\132\221\2\136\23\218\235\107\186\52\128\164\202",113),Flag=l11IlI1lI11("\64\151\210\37\174\236\11\100\9",77),Callback=function(lllllIlII11l) 
if not lllllIlII11l then 
l1IIIll1llI1I.unglide() end end}) end;



do 
local l1I1Il1Il1l=l1lI1I11I1ll:Toggle({Name=l11IlI1lI11("\218\197\21\148\6\226\229\228\44\119",182),Description=l11IlI1lI11("\203\38\246\92\130\5\169\187\168\59\58\193\28\125\168\219\44\163\133\103\81\144\62\18\21\171\184\101\233\237\61\64\212\19\90\162\50\172\78\155",117),Flag=l11IlI1lI11("\4\117\160\227\71\163\139\210\88",209)}):Panel();
l1I1Il1Il1l:Slider({Name=l11IlI1lI11("\253\127\239\37\249\131\200\7\90\160\43",167),Flag=l11IlI1lI11("\128\199\202\18\85\174\55\69\133\247",187),Min=8,Max=100,Default=20,Suffix=l11IlI1lI11("\110\144\34\183\88",87)});
l1I1Il1Il1l:Toggle({Name=l11IlI1lI11("\246\80\139\40\47\40\243\190\67\149\237\53\80",8),Flag=l11IlI1lI11("\121\168\6\58\77\179\220\10\166",41)}) end;

local lIIIl1I1lllI=RaycastParams.new();
lIIIl1I1lllI.FilterType=Enum.RaycastFilterType.Exclude;
l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
local l1I1ll1I1,llI1lIlI11Ill=ll1IlIll111(),lll111lIIIl1l();
if (((not l1I1ll1I1) or (not llI1lIlI11Ill)) or l1lll11l1llI.fly) or l1lll11l1llI.swim then 
return  end;

local l1II1II1=l1I1ll1I1.MoveDirection.Magnitude > 0;
local lIll1IIlll11I=llI1lIlI11Ill.AssemblyLinearVelocity;
lIIIl1I1lllI.FilterDescendantsInstances={l11IIlIll1.Character,workspace.CurrentCamera};
if l1lll11l1llI.glide and (lIll1IIlll11I.Y < (- (l1lll11l1llI.glideSpeed or 8))) then 
local ll1llI11l1=l1lll11l1llI.glideForward or 0;
local l11l11ll1l=((ll1llI11l1 > 0) and (l1I1ll1I1.MoveDirection * ll1llI11l1)) or Vector3.new(lIll1IIlll11I.X,0,lIll1IIlll11I.Z);
llI1lIlI11Ill.AssemblyLinearVelocity=Vector3.new(l11l11ll1l.X,- (l1lll11l1llI.glideSpeed or 8),l11l11ll1l.Z);
if l1lll11l1llI.glidePose and (not workspace:Raycast(llI1lIlI11Ill.Position,Vector3.new(0,- 6,0),lIIIl1I1lllI)) then 

local l1llIl1l1Il11=(l1II1II1 and l1I1ll1I1.MoveDirection) or Vector3.new(llI1lIlI11Ill.CFrame.LookVector.X,0,llI1lIlI11Ill.CFrame.LookVector.Z);
if l1llIl1l1Il11.Magnitude > 0.05 then 
llI1lIlI11Ill.CFrame=CFrame.lookAt(llI1lIlI11Ill.Position,llI1lIlI11Ill.Position + l1llIl1l1Il11.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1I1ll1I1.PlatformStand then 
l1I1ll1I1.PlatformStand=true;
l1IIIll1llI1I.glideStand=true end end end;



if l1IIIll1llI1I.glideStand and (((not l1lll11l1llI.glide) or (lIll1IIlll11I.Y > (- 1))) or workspace:Raycast(llI1lIlI11Ill.Position,Vector3.new(0,- 5,0),lIIIl1I1lllI)) then 
l1IIIll1llI1I.unglide() end;

if l1lll11l1llI.wallClimb and l1II1II1 then 
local lIIllI1l1l1Il=workspace:Raycast(llI1lIlI11Ill.Position,l1I1ll1I1.MoveDirection * 2.6,lIIIl1I1lllI);
if lIIllI1l1l1Il and lIIllI1l1l1Il.Instance.CanCollide then 
llI1lIlI11Ill.AssemblyLinearVelocity=Vector3.new(lIll1IIlll11I.X,l1lll11l1llI.climbSpeed or math.max(l1I1ll1I1.WalkSpeed,16),lIll1IIlll11I.Z);
if l1lll11l1llI.climbPose and (l1I1ll1I1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1I1ll1I1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local ll1I1lIlII1l;
l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function(l1l1III1llIl1) 
local lIII1l1III1I1,ll111lIII1lIl=ll1IlIll111(),lll111lIIIl1l();
if (not lIII1l1III1I1) or (not ll111lIII1lIl) then 
return  end;

if l1lll11l1llI.swim and (not l1lll11l1llI.fly) then 
if ll1IIIlllIl ~= lIII1l1III1I1 then 
ll1IIIlllIl=lIII1l1III1I1;
for llIIllIll1,lI1llIllIl1ll in ipairs(l1IIIllI1l11l) do 
lIII1l1III1I1:SetStateEnabled(lI1llIllIl1ll,false) end end;


workspace.Gravity=0;
if lIII1l1III1I1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIII1l1III1I1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1lllIl=workspace.CurrentCamera;
local lI1II1lIII=l1lll11l1llI.swimSpeed or 0;
local ll1llII1l11I1=lIII1l1III1I1.MoveDirection;
if ((lI1II1lIII > 0) and (ll1llII1l11I1.Magnitude > 0)) and lI1lllIl then 
local lllIIIllI1I1=lI1lllIl.CFrame.LookVector;
local llIlI1Il1I1l=Vector3.new(lllIIIllI1I1.X,0,lllIIIllI1I1.Z);
local l1IIll1l=ll1llII1l11I1;
if llIlI1Il1I1l.Magnitude > 0.01 then 
local l1IlI1IlIl11l=CFrame.lookAt(Vector3.zero,llIlI1Il1I1l):VectorToObjectSpace(ll1llII1l11I1);
l1IIll1l=(lI1lllIl.CFrame.RightVector * l1IlI1IlIl11l.X) + (lllIIIllI1I1 * (- l1IlI1IlIl11l.Z)) end;

if l1IIll1l.Magnitude > 0.01 then 
ll111lIII1lIl.AssemblyLinearVelocity=l1IIll1l.Unit * lI1II1lIII end end;


if l1lll11l1llI.swimPose == l11IlI1lI11("\1\69\159\244\52\89\126\192\75\160",225) then 

local l1lIII11I=((ll1llII1l11I1.Magnitude > 0) and ll1llII1l11I1) or Vector3.new(ll111lIII1lIl.CFrame.UpVector.X,0,ll111lIII1lIl.CFrame.UpVector.Z);
if l1lIII11I.Magnitude < 0.05 then 
l1lIII11I=Vector3.new(0,0,- 1) end;

ll111lIII1lIl.CFrame=CFrame.lookAt(ll111lIII1lIl.Position,ll111lIII1lIl.Position + Vector3.new(0,1,0),l1lIII11I.Unit);
if not lIII1l1III1I1.PlatformStand then 
lIII1l1III1I1.PlatformStand=true;
l1IIIll1llI1I.swimStand=true end end end;



local lI1Illl1I=lIII1l1III1I1:GetState();
if (l1lll11l1llI.edgeJump and (lI1Illl1I == Enum.HumanoidStateType.Freefall)) and ((ll1I1lIlII1l == Enum.HumanoidStateType.Running) or (ll1I1lIlII1l == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIII1l1III1I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1I1lIlII1l=lI1Illl1I;
if l1lll11l1llI.spin and (not l1lll11l1llI.shiftLock) then 
local llIllI11l1lIl=l1lll11l1llI.spinAxis or l11IlI1lI11("\203\200\24\140",182);
if l1lll11l1llI.spinMoving and (lIII1l1III1I1.MoveDirection.Magnitude == 0) then 
l1IIIll1llI1I.unspin() else 

local l111I11I=((l1lll11l1llI.spinSpeed or 12) * l1l1III1llIl1) * (((l1lll11l1llI.spinDir == l11IlI1lI11("\157\124\248\224\44",47)) and (- 1)) or 1);
if llIllI11l1lIl == l11IlI1lI11("\184\37\16\1",10) then 
ll111lIII1lIl.CFrame=ll111lIII1lIl.CFrame * CFrame.Angles(0,l111I11I,0) else 

if not lIII1l1III1I1.PlatformStand then 
lIII1l1III1I1.PlatformStand=true;
l1IIIll1llI1I.spinStand=true end;

ll111lIII1lIl.CFrame=ll111lIII1lIl.CFrame * (((llIllI11l1lIl == l11IlI1lI11("\216\95\207\24",135)) and CFrame.Angles(l111I11I,0,0)) or CFrame.Angles(0,0,l111I11I)) end end end end));




task.spawn(function() 
local l11l1II11l=false;
while l11III1Il1ll.Window == lI11I1lIIIllI do 
local l1IIlI1llIlll=ll1IlIll111();
local l1l1lIl1llI11=l1IIlI1llIlll and l1IIlI1llIlll:FindFirstChildOfClass(l11IlI1lI11("\171\122\214\234\254\39\140\91",217));
if l1l1lIl1llI11 and (l1lll11l1llI.animSpeedOn or l11l1II11l) then 
local lIlI1I1IIllI1=(l1lll11l1llI.animSpeedOn and ((l1lll11l1llI.animSpeed or 100) / 100)) or 1;
for lll1lIlI1IlI1,l1l1lII11 in ipairs(l1l1lIl1llI11:GetPlayingAnimationTracks()) do 
l1l1lII11:AdjustSpeed(lIlI1I1IIllI1) end;

l11l1II11l=l1lll11l1llI.animSpeedOn == true end;

task.wait(0.15) end end);


l11III1Il1ll:OnUnload(function() 
if l1lll11l1llI.swim then 
lIlIlII11() end end) end;













do 
local function lllIIIlII1l1() 
local llI1IIIl11=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\152\124\73\76\154\209\34",58),Icon=l11III1Il1ll.IconIds.navigation,Hint=l11IlI1lI11("",25)});
local llI111l1I=l11III1Il1ll.IconIds;
local llIIllII=Color3.new(1,1,1);




local l11l1Il1l1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lll1IllI(l1IIllll11ll) 
local ll1I1I1lIlIIl=Vector3.new(l1IIllll11ll.X,0,l1IIllll11ll.Z);
return ((ll1I1I1lIlIIl.Magnitude > 0.01) and ll1I1I1lIlIIl.Unit) or Vector3.new(0,0,- 1) end;

local function l1lI1l1ll(l111Il1IIll) 
local lII1I1I111Il=l111Il1IIll:FindFirstAncestorOfClass(l11IlI1lI11("\23\235\75\114\131",105)) or l111Il1IIll.Parent;

while (((lII1I1I111Il and lII1I1I111Il.Parent) and (lII1I1I111Il.Parent ~= workspace)) and lII1I1I111Il.Parent:IsA(l11IlI1lI11("\128\139\221\93\138",246))) and ((# lII1I1I111Il.Parent:GetChildren()) <= 40) do 
lII1I1I111Il=lII1I1I111Il.Parent end;

return lII1I1I111Il end;

local function l1I1lIIllllI() 
local llIll1lIl=ll1IlIll111();
local llllI11I=llIll1lIl and llIll1lIl.SeatPart;
if not (llllI11I and llllI11I:IsDescendantOf(workspace)) then 
l11l1Il1l1.seat,l11l1Il1l1.model,l11l1Il1l1.root,l11l1Il1l1.loose,l11l1Il1l1.all=nil,nil,nil,{},{};
return nil end;

if (llllI11I ~= l11l1Il1l1.seat) or ((os.clock() - l11l1Il1l1.refreshed) > 2) then 
l11l1Il1l1.seat,l11l1Il1l1.refreshed=llllI11I,os.clock();
l11l1Il1l1.model=l1lI1l1ll(llllI11I);
l11l1Il1l1.root=llllI11I.AssemblyRootPart or llllI11I;
local ll11lII1l1lI,l11I1lIllI={},{};
if l11l1Il1l1.model then 
for lIIIIlllllI,l11l1l1l in ipairs(l11l1Il1l1.model:GetDescendants()) do 
if l11l1l1l:IsA(l11IlI1lI11("\167\13\225\80\77\112\95\29",88)) then 
if (# l11I1lIllI) < 500 then 
table.insert(l11I1lIllI,l11l1l1l) end;

if ((not l11l1l1l.Anchored) and (l11l1l1l.AssemblyRootPart ~= l11l1Il1l1.root)) and ((# ll11lII1l1lI) < 60) then 
table.insert(ll11lII1l1lI,l11l1l1l) end end end end;




l11l1Il1l1.loose,l11l1Il1l1.all=ll11lII1l1lI,l11I1lIllI end;

return llllI11I end;




local lI1II11I1={l11IlI1lI11("\172\151\69\52\255\89\18\220\194\86\157\172\56",140),l11IlI1lI11("\71\253\128\57\81\206\13\29",48),l11IlI1lI11("\169\34\69",247),l11IlI1lI11("\10\187\52\231\175\151\151\82",103)};
local llI1I11I1={l11IlI1lI11("\199\77\230\45\159\128\223\2\74\135",151),l11IlI1lI11("\174\160\12\141\100",198),l11IlI1lI11("\224\207\214\42\117",203)};
local function lIlll1lIll(lIl1lIII1llI1) 
local l1l1ll11llIIl=l11l1Il1l1.model;
if not l1l1ll11llIIl then 
return 0 end;

for lI1IIIll,lIIllIllI1I in ipairs(lIl1lIII1llI1) do 
local lI1IIIl1111=l1l1ll11llIIl:GetAttribute(lIIllIllI1I);
if (type(lI1IIIl1111) == l11IlI1lI11("\203\89\191\23\56\35",24)) and (math.abs(lI1IIIl1111) > 0.05) then 
return math.clamp(lI1IIIl1111,- 1,1) end end;


local l1lI1IIl1lIlI=l1l1ll11llIIl:FindFirstChild(l11IlI1lI11("\97\170\231\36\190\63",93)) or l1l1ll11llIIl;
for lI1llIIII1ll,l1Il1l1l111 in ipairs(lIl1lIII1llI1) do 
local lII1111Il1=l1lI1IIl1lIlI:FindFirstChild(l1Il1l1l111);
if (lII1111Il1 and lII1111Il1:IsA(l11IlI1lI11("\48\166\43\234\190\145\173\86\19\240\106",103))) and (math.abs(lII1111Il1.Value) > 0.05) then 
return math.clamp(lII1111Il1.Value,- 1,1) end end;


return 0 end;

local function l1lII1II() 
return (not llllIllII:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lI1lI1II11I1(l1llI11IIIl1,l1IIIIl1111) 
local lIlIlIlI,l11Il1l1ll1I=0,0;
if l1llI11IIIl1:IsA(l11IlI1lI11("\133\48\90\127\6\150\68\107\240\125\182",240)) then 
lIlIlIlI,l11Il1l1ll1I=l1llI11IIIl1.ThrottleFloat,l1llI11IIIl1.SteerFloat end;

if math.abs(lIlIlIlI) < 0.05 then 
lIlIlIlI=lIlll1lIll(lI1II11I1);
if (l11l1Il1l1.model and (l11l1Il1l1.model:GetAttribute(l11IlI1lI11("\209\238\245\58\101\174\194",219)) == true)) and (lIlIlIlI > 0) then 
lIlIlIlI=- lIlIlIlI end end;


if math.abs(l11Il1l1ll1I) < 0.05 then 
l11Il1l1ll1I=lIlll1lIll(llI1I11I1) end;

local ll1lI111lll11=l11l1Il1l1.model;
l11l1Il1l1.steerKnown=(l1llI11IIIl1:IsA(l11IlI1lI11("\187\161\49\177\101\205\12\62\196\148\75",214)) or (ll1lI111lll11 and (((ll1lI111lll11:GetAttribute(l11IlI1lI11("\51\103\13\214\228",115)) ~= nil) or (ll1lI111lll11:GetAttribute(l11IlI1lI11("\230\27\143\221\12\72\228\222\251\65",79)) ~= nil)) or (ll1lI111lll11:FindFirstChild(l11IlI1lI11("\72\200\253\224\204\158",234)) and (ll1lI111lll11.Values:FindFirstChild(l11IlI1lI11("\48\112\185\218\70",193)) ~= nil))))) or false;

if l1IIIIl1111.MoveDirection.Magnitude > 0.1 then 
local l1II1ll1,lIllIIl1lIll1=lll1IllI(l1llI11IIIl1.CFrame.LookVector),lll1IllI(l1llI11IIIl1.CFrame.RightVector);
if math.abs(lIlIlIlI) < 0.05 then 
lIlIlIlI=math.clamp(l1IIIIl1111.MoveDirection:Dot(l1II1ll1),- 1,1) end;

if (math.abs(l11Il1l1ll1I) < 0.05) and (math.abs(l1IIIIl1111.MoveDirection:Dot(lIllIIl1lIll1)) > 0.3) then 
l11Il1l1ll1I=l1IIIIl1111.MoveDirection:Dot(lIllIIl1lIll1) end end;


if l1lII1II() then 
if math.abs(lIlIlIlI) < 0.05 then 
if llllIllII:IsKeyDown(Enum.KeyCode.W) or llllIllII:IsKeyDown(Enum.KeyCode.Up) then 
lIlIlIlI=1 elseif llllIllII:IsKeyDown(Enum.KeyCode.S) or llllIllII:IsKeyDown(Enum.KeyCode.Down) then 

lIlIlIlI=- 1 end end;


if math.abs(l11Il1l1ll1I) < 0.05 then 
if llllIllII:IsKeyDown(Enum.KeyCode.D) or llllIllII:IsKeyDown(Enum.KeyCode.Right) then 
l11Il1l1ll1I=1 elseif llllIllII:IsKeyDown(Enum.KeyCode.A) or llllIllII:IsKeyDown(Enum.KeyCode.Left) then 

l11Il1l1ll1I=- 1 end end end;



return lIlIlIlI,l11Il1l1ll1I end;

local lIIlI1I1l1Ill=RaycastParams.new();
lIIlI1I1l1Ill.FilterType=Enum.RaycastFilterType.Exclude;
local function l1I1ll11l1lII(l1IlIlI111Il,llI11l11II11) 
lIIlI1I1l1Ill.FilterDescendantsInstances={l11l1Il1l1.model,l11IIlIll1.Character};
local lII11I11l1=workspace:Raycast(l1IlIlI111Il.Position,Vector3.new(0,- (llI11l11II11 or 400),0),lIIlI1I1l1Ill);
return (lII11I11l1 and (l1IlIlI111Il.Position.Y - lII11I11l1.Position.Y)) or (llI11l11II11 or 400) end;





local ll1I1I1I,lll1Il1l,lIllll1IIl1;
local function lI11lIIlIlI1l() 
for lIlIIl11IlI,lll1IIIl in ipairs({lll1Il1l,lIllll1IIl1,ll1I1I1I}) do 
if lll1IIIl then 
pcall(lll1IIIl.Destroy,lll1IIIl) end end;


ll1I1I1I,lll1Il1l,lIllll1IIl1=nil,nil,nil end;

local function lI111IIllIl11(ll11IIl1ll1l) 
lI11lIIlIlI1l();
ll1I1I1I=l1l1llII1l1I1(l11IlI1lI11("\1\71\252\50\21\163\35\21\189\143",83),{Name=l11IlI1lI11("\48\188\37\222\190\139\186\67\11",103),Parent=ll11IIl1ll1l});
lll1Il1l=l1l1llII1l1I1(l11IlI1lI11("\2\138\56\253\74\97\189\66\3\218\92\1\204\162",87),{Attachment0=ll1I1I1I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=ll11IIl1ll1l.AssemblyLinearVelocity,Parent=ll11IIl1ll1l});







lIllll1IIl1=l1l1llII1l1I1(l11IlI1lI11("\93\171\115\208\76\163\53\38\34\245\175\0\159\245\43\89",245),{Attachment0=ll1I1I1I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lll1IllI(ll11IIl1ll1l.CFrame.LookVector)),Parent=ll11IIl1ll1l}) end;











local function ll111IlllIl(lI1III1I) 
if not (((lll1Il1l and lll1Il1l.Parent) and ll1I1I1I) and (ll1I1I1I.Parent == lI1III1I)) then 
lI111IIllIl11(lI1III1I) end end;



local lI1I11111I11=game:GetService(l11IlI1lI11("\184\42\68\140\62\18\39\206\161\101\234\252\21\90\222\58\25\182\52",247));
local function l1llIlll(lIIIIl11) 
if not lIIIIl11.Anchored then 
return true end;

pcall(function() 
lI1I11111I11:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1III1ll=os.clock();
while lIIIIl11.Anchored and ((os.clock() - l1III1ll) < 1.5) do 
task.wait() end;

pcall(function() 
lI1I11111I11:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIIIIl11.Anchored end;

local function l11lllIlI1l() 
for llIlIlIl1Il1,lI1ll11lIIl in ipairs(l11l1Il1l1.loose) do 
if lI1ll11lIIl.Parent then 
lI1ll11lIIl.AssemblyAngularVelocity=Vector3.zero end end end;







local l111llI1=getmetatable(llI1IIIl11);
local llIIl111I;
local l1IIl11l1lI11={};
local function lI1I1l1I() 
if llIIl111I then 
llIIl111I.Visible=false;
llIIl111I=nil end end;


local function l1lll11II1(l1l1I1llIlII,l1II1IllI1,l11ll1IlIl,l11llllI1IIl) 
local l111llIIII1=l1l1llII1l1I1(l11IlI1lI11("\21\234\187\16\135\96\230\237\226\55",181),{BackgroundTransparency=1,Image=l1II1IllI1,Size=UDim2.new(0,l11ll1IlIl,0,l11ll1IlIl),ScaleType=Enum.ScaleType.Fit,Parent=l1l1I1llIlII});
l1lII1llII11l(l111llIIII1,l11IlI1lI11("\117\138\155\48\167\79\200\3\8\201\200",213),l11llllI1IIl or l11IlI1lI11("\71\240\138\34",48));
return l111llIIII1 end;

local function lIll11111l(llll1II1I,lll111lIll) 
local l1IIIl11II1=workspace.CurrentCamera.ViewportSize;
local lll1lIIl1ll=math.min(330,l1IIIl11II1.Y - 70);
local lI11IIlIIIIl1=l1l1llII1l1I1(l11IlI1lI11("\216\56\104\227\48",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1IIIl11II1.X - 40),0,lll1lIIl1ll),BackgroundTransparency=0.08,Visible=false,Parent=l11III1Il1ll.Gui});







l1lII1llII11l(lI11IIlIIIIl1,l11IlI1lI11("\30\230\185\28\133\94\232\250\233\63\88\78\199\179\118\68",181),l11IlI1lI11("\204\184\130\142\94\15\232\124\16\206",122));
l1IllI11I1lIl(lI11IIlIIIIl1,18);
l1l1llII1l1I1(l11IlI1lI11("\255\29\172\179\173\124\72\140",153),{Thickness=1,Color=llIIllII,Transparency=0.78,Parent=lI11IIlIIIIl1});
local llI11ll11=l1l1llII1l1I1(l11IlI1lI11("\87\110\123\171\213\40\83\52\239\157",91),{Size=UDim2.new(1,0,0,46),Text=l11IlI1lI11("",40),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI11IIlIIIIl1});
local lIlllI11=l1lll11II1(llI11ll11,lll111lIll,18,l11IlI1lI11("\65\16\171\118\88\255",19));
lIlllI11.Position=UDim2.new(0,16,0.5,- 9);
local lI1I11l1II=l1l1llII1l1I1(l11IlI1lI11("\106\246\126\188\87\66\89\146\211",39),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llll1II1I,Parent=llI11ll11});
l1lII1llII11l(lI1I11l1II,l11IlI1lI11("\122\220\249\241\26\114\75\198\172\57",218),l11IlI1lI11("\135\158\139\123",139));
local l111l1I1l1=l1l1llII1l1I1(l11IlI1lI11("\59\208\71\28\250\174\36\143\177\29",143),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l11IlI1lI11("",201),AutoButtonColor=false,Parent=llI11ll11});
l1lII1llII11l(l111l1I1l1,l11IlI1lI11("\254\6\25\188\37\254\72\154\137\95\56\238\103\19\214\228",85),l11IlI1lI11("\16\176\208\0\116\9\212",96));
l1IllI11I1lIl(l111l1I1l1,17);
local lllI1IlIlIII=l1lll11II1(l111l1I1l1,llI111l1I.x,16,l11IlI1lI11("\253\76\99\81\188\229\211",90));
lllI1IlIlIII.Position=UDim2.new(0.5,- 8,0.5,- 8);
l111l1I1l1.MouseButton1Click:Connect(lI1I1l1I);
l1lII1llII11l(l1l1llII1l1I1(l11IlI1lI11("\165\246\61\82\209",65),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lI11IIlIIIIl1}),l11IlI1lI11("\216\37\140\188\200\17\92\140\45\64\191\240\120\80\96\156",169),l11IlI1lI11("\45\189\131\154\98\40",138));
local l1lIl1l11I1=l1l1llII1l1I1(l11IlI1lI11("\105\135\61\24\35\239\186\119\132\194\46\94\217\58",9),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11IIlIIIIl1});









l1lII1llII11l(l1lIl1l11I1,l11IlI1lI11("\14\177\11\63\129\8\232\92\119\80\184\0\204\72\25\225\161\45\251\147",52),l11IlI1lI11("\33\159\167",154));
l1ll1llII(l1lIl1l11I1,6);
l11III1Il1ll.Pad(l1lIl1l11I1,10,12,2,14);
l11III1Il1ll.Draggable(llI11ll11,lI11IIlIIIIl1);
local l1I1I1111=setmetatable({Window=lI11I1lIIIllI,Name=llll1II1I,Hint=l11IlI1lI11("",137),_sections={},_page=l1lIl1l11I1,Owner=llI1IIIl11},l111llI1);
l1IIl11l1lI11[llll1II1I]=lI11IIlIIIIl1;
return l1I1I1111,lI11IIlIIIIl1 end;

local function l1lllllI1l(l1IIl1l1l) 
if llIIl111I == l1IIl1l1l then 
lI1I1l1I();
return  end;

lI1I1l1I();
llIIl111I=l1IIl1l1l;
l1IIl1l1l.Visible=true;
local lI111I11lI=l1IIl1l1l:FindFirstChildOfClass(l11IlI1lI11("\166\221\31\108\229\35\7",81)) or l1l1llII1l1I1(l11IlI1lI11("\234\12\156\219\9\135\5",95),{Parent=l1IIl1l1l});
lI111I11lI.Scale=0.92;
l11III1Il1ll.Tween(lI111I11lI,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lI11Il1ll1=llI1IIIl11:Section(l11IlI1lI11("",11));
local l111l1Il=lI11Il1ll1:Paragraph(l11IlI1lI11("\81\74\143\174\109\35\169\104\66\230",255),l11IlI1lI11("",190));
local l1II1IlIl11=llI1IIIl11:Section(l11IlI1lI11("\123\113\200\92\163\3\60\46",6));
local lI1I1II1=l1II1IlIl11:Custom(0);
local l1IlIIIII=l1l1llII1l1I1(l11IlI1lI11("\75\250\97\154\18\39\23\246\166\10\154\236",7),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1II1});
lI1I1II1.AutomaticSize=Enum.AutomaticSize.Y;
local llllI1Il={};
local function lIl11l11(l1lIIlI1l1l,ll1IIIllll1I1,l11lIII1ll1,l1lIl111l1IlI,llllI1II1,l1l1IIl1lIll1) 
local ll1I1l11IlIl=l1l1llII1l1I1(l11IlI1lI11("\195\206\147\69\249\153\64\51\179\105",253),{Text=l11IlI1lI11("",192),AutoButtonColor=false,LayoutOrder=ll1IIIllll1I1,Parent=l1lIIlI1l1l});
l1lII1llII11l(ll1I1l11IlIl,l11IlI1lI11("\152\101\204\252\8\209\156\76\237\128\127\48\184\16\32\220",233),l11IlI1lI11("\192\129\94\73\197\12\39",49));
l1IllI11I1lIl(ll1I1l11IlIl,14);
local l1lIl111=l11III1Il1ll.Stroke(ll1I1l11IlIl,l11IlI1lI11("\157\109\83\74\146\216",58));
local lI1Ill1l1lI=l1lll11II1(ll1I1l11IlIl,l1lIl111l1IlI,20,l11IlI1lI11("\80\17\222\139\49\135\166",161));
lI1Ill1l1lI.Position=UDim2.new(0,12,0,12);
local lI1l1Il1I1lI=l1l1llII1l1I1(l11IlI1lI11("\72\162\98\195\110\141\37\42\43",245),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11lIII1ll1,Parent=ll1I1l11IlIl});
l1lII1llII11l(lI1l1Il1I1lI,l11IlI1lI11("\57\135\81\116\222\123\182\2\39\26",4),l11IlI1lI11("\21\112\167\213",238));
local l111l1IIl11I=l1l1llII1l1I1(l11IlI1lI11("\97\108\189\229\23\188\40\251\145",92),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l11IlI1lI11("\65\197\112",23),Parent=ll1I1l11IlIl});
l1lII1llII11l(l111l1IIl11I,l11IlI1lI11("\25\167\113\84\190\27\214\98\71\58",36),l11IlI1lI11("\248\73\150\32\41",8));

local l1lI1llIll=l1l1llII1l1I1(l11IlI1lI11("\20\86\240\39\52\190\58\4\188\149",83),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l11IlI1lI11("",206),AutoButtonColor=false,Parent=ll1I1l11IlIl});
l1lII1llII11l(l1lI1llIll,l11IlI1lI11("\19\132\76\218\177\64\46\179\99\64\186\23\202\110\123\62",254),l11IlI1lI11("\67\177\140",229));
l1IllI11I1lIl(l1lI1llIll,10);
local l11II1ll=l1l1llII1l1I1(l11IlI1lI11("\88\219\240\248\204",234),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llIIllII,Parent=l1lI1llIll});
l1IllI11I1lIl(l11II1ll,8);
local lI111l1IIIII=l1l1llII1l1I1(l11IlI1lI11("\139\48\232\205\24",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIllII,BackgroundTransparency=1,Parent=l1lI1llIll});
l1IllI11I1lIl(lI111l1IIIII,10);
l11III1Il1ll.AccentGradient(lI111l1IIIII);
l11II1ll.ZIndex=2;
l1lI1llIll.Visible=llllI1II1 ~= nil;
ll1I1l11IlIl.MouseButton1Click:Connect(function() 
l1lllllI1l(l1l1IIl1lIll1) end);

l1lI1llIll.MouseButton1Click:Connect(function() 
if llllI1II1 and ll11llIIl[llllI1II1] then 
ll11llIIl[llllI1II1]:Set(not l1lll11l1llI[llllI1II1]) end end);


local lI1lII11lIlI={flag=llllI1II1,sub=l111l1IIl11I,ic=lI1Ill1l1lI,fill=lI111l1IIIII,knob=l11II1ll,stroke=l1lIl111,on=nil};
table.insert(llllI1Il,lI1lII11lIlI);
return ll1I1l11IlIl end;

local function ll1l1III1ll11() 
for lll1lIIlIIl,ll1III1l1llll in ipairs(llllI1Il) do 
if ll1III1l1llll.flag then 
local lIIll1l1ll=l1lll11l1llI[ll1III1l1llll.flag] == true;
if lIIll1l1ll ~= ll1III1l1llll.on then 
ll1III1l1llll.on=lIIll1l1ll;
l11III1Il1ll.Tween(ll1III1l1llll.fill,nil,{BackgroundTransparency=(lIIll1l1ll and 0) or 1});
l11III1Il1ll.Tween(ll1III1l1llll.knob,nil,{Position=(lIIll1l1ll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll1III1l1llll.ic.ImageColor3=(lIIll1l1ll and l11III1Il1ll.Theme.Accent) or l11III1Il1ll.Theme.SubText;
ll1III1l1llll.sub.Text=(lIIll1l1ll and l11IlI1lI11("\156\149",139)) or l11IlI1lI11("\140\194\26",97);
ll1III1l1llll.sub.TextColor3=(lIIll1l1ll and l11III1Il1ll.Theme.Accent) or l11III1Il1ll.Theme.Muted end end end end;








local l111lIIl,ll1IIlIl=lIll11111l(l11IlI1lI11("\21\185\203",112),llI111l1I.plane);
local l1Il1I1II1lI=l111lIIl:Section(l11IlI1lI11("",235));
l1Il1I1II1lI:Toggle({Name=l11IlI1lI11("\101\135\154",123),Description=l11IlI1lI11("\60\48\141\27\182\69\113\120\241\35\227\104\122\146\147\9\206\239\60\172\6\224\231\233\97\96\175\142\162\109\6\152\61\86\252\124\194\126\87\78\209\242\39\184\218\247\193\2\223\237\111\241\40\134",70),Flag=l11IlI1lI11("\72\236\217\243\37\116\152\55",202)});
l1Il1I1II1lI:Slider({Name=l11IlI1lI11("\37\104\165\159\71\175\151\42\174",193),Flag=l11IlI1lI11("\56\255\145\56\201\197\66\240\43\252\197",130),Min=10,Max=1000,Default=150,Increment=10});
local llII11II=l111lIIl:Section(l11IlI1lI11("\82\28\171\120\83\255",19));
llII11II:Slider({Name=l11IlI1lI11("\62\216\233\76\247\40\215\189\184\4\88\133",133),Description=l11IlI1lI11("\43\138\245\102\88\255\50\0\229\42\19\166\137\148\127\105\193\90\49\157\224\110\193\149\52\183\103\214\77\24\210\140\35\227\142\95",64),Flag=l11IlI1lI11("\104\204\249\199\198\142\92\220\154",234),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l11IlI1lI11("\77",92)});
llII11II:Slider({Name=l11IlI1lI11("\17\75\159\244\113\75\50\220\71\187\16\51\55\253\198\26\128",225),Description=l11IlI1lI11("\198\53\78\158\20\9\184\35\229\181\152\197\77\21\226\41\12\197\202\69\144\184\65\187\119\202\250\230\137\132\89",66),Flag=l11IlI1lI11("\73\160\39\106\135\8\139\78\122\241\119\181\27",223),Min=1,Max=10,Default=4});
local l11II1IIIIIl=l111lIIl:Section(l11IlI1lI11("\186\185\113\56\244\115\121",156));
l11II1IIIIIl:Segmented({Name=l11IlI1lI11("\10\156\163\187\73\90\158\13\70",170),Description=l11IlI1lI11("\142\42\84\131\248\143\95\124\159\12\180\20\62\52\158\137\4\157\247\4\96\186\56\247\64\156\4\169\180\239\61\26\130\8\103\180\212\48\241\142\36\175\151\38\93\6\229\172\97\240\210\47\74\207\65\20\186\51\233",224),Flag=l11IlI1lI11("\33\142\195\55\151\213\32\114\238\41",61),Options={l11IlI1lI11("\82\74\217\189\101\46\174\127",255),l11IlI1lI11("\162\212\18\164\212\3",78)},Default=l11IlI1lI11("\30\186\196\243\136\31\207\204",112)});
l11II1IIIIIl:Toggle({Name=l11IlI1lI11("\65\128\73\5\155\74\2\219\179\114\154\188\4\137\72\212\235\254",124),Flag=l11IlI1lI11("\200\15\129\40\217\245\117\249\50\157",114),Default=true});
l11II1IIIIIl:Toggle({Name=l11IlI1lI11("\203\99\209\121\84\65\237\254\59\188\222\243\197\28\205\193\124\242\37",56),Description=l11IlI1lI11("\43\142\80\32\233\124\168\2\32\78\141\145\12\156\198\18\110\178\216\254\73\132\8\136\172\181\113\72\133\10\105\238\165\109\167\140\196\20\147\35\85\61\237\180\59\252\227\44\20",4),Flag=l11IlI1lI11("\161\14\67\191\20\79\152\238\108",189)});




local l1l1Ill1I,l1l1II1I=lIll11111l(l11IlI1lI11("\118\73\144\228\47\237\156\78\163\11\221\242\114",76),llI111l1I.gauge);
local l11l1Il11IIIl=l1l1Ill1I:Section(l11IlI1lI11("",168));
l11l1Il11IIIl:Toggle({Name=l11IlI1lI11("\77\186\236\107\177\204\103\16\176\32\5\7\230",210),Description=l11IlI1lI11("\219\32\139\164\143\33\124\182\16\112\208\191\90\118\70\253\101\248\95\5\13\210\232\44\211\245\34\107\164\12\48\106\243\55\138\215\173\118\39\237\12\106\175",169),Flag=l11IlI1lI11("\70\38\176\80\86\158\27\196\76\101",35)});
local lIll11III111=l1l1Ill1I:Section(l11IlI1lI11("\49\123\163\252\112",209));
lIll11III111:Slider({Name=l11IlI1lI11("\119\43\236\223\7\239\215\106\238",129),Description=l11IlI1lI11("\151\51\237\86\153\193\92\29\231\118\66\213\165\79\148\172\69\153\98\149\233\254\141\157\91\220\161",104),Flag=l11IlI1lI11("\37\176\218\219\132\2",112),Min=50,Max=1500,Default=450,Increment=10});
lIll11III111:Slider({Name=l11IlI1lI11("\77\180\137\34\94\153\37\30\3\226\164\127",229),Flag=l11IlI1lI11("\115\233\90\212\222\210\40\101",184),Min=10,Max=400,Default=70,Increment=10});
lIll11III111:Toggle({Name=l11IlI1lI11("\70\174\239\206\11\56\225\131\41\244\222\39\149\93\228",109),Description=l11IlI1lI11("\56\197\219\14\146\173\12\181\109\137\230\253\198\158\82\153\137\91\42\254\117\57\149\1\194\25\98\100\183\186\211\9\60\239\233\60\240\205\101",178),Flag=l11IlI1lI11("\101\17\196\238\81\155\173\24\187\119",177),Default=true});
local ll111llI1=l1l1Ill1I:Section(l11IlI1lI11("\57\226\191\99\244",29));
ll111llI1:Slider({Name=l11IlI1lI11("\107\197\38\135\178\241\29\70\132\16\96",152),Flag=l11IlI1lI11("\65\174\227\31\178\56\230\136\44\200\205\114\240",93),Min=120,Max=400,Default=200,Suffix=l11IlI1lI11("\112",232),Increment=10});
local llll11I11Ill=l1l1Ill1I:Section(l11IlI1lI11("\145\198\13\132\1\220",113));
llll11I11Ill:Toggle({Name=l11IlI1lI11("\127\215\45\4\168\54\170\191\151\152\94\36\248",84),Description=l11IlI1lI11("\158\54\230\208\14\212\87\248\214\225\101\119\186\46\190\123\15\210\110\88\232\106\234\100\74\76\213\237\46\185\154\9\130\66\198\242\61\230\63\155\176\219\22\84",164),Flag=l11IlI1lI11("\172\97\199\213\29\194\152\92",233)});




local l1111Ill1I1lI,l1II1I1l11I=lIll11111l(l11IlI1lI11("\29\247\150\21\192\156\55\160\26\236\211\203\10",130),llI111l1I.wind);
local l1llIl1111l=l1111Ill1I1lI:Section(l11IlI1lI11("",45));
l1llIl1111l:Toggle({Name=l11IlI1lI11("\160\182\188\4\66\205\81\48\164\246\106\173\149",171),Description=l11IlI1lI11("\204\102\173\147\157\64\146\40\85\26\200\158\80\216\170\60\72\198\45\31\163\100\235\179\129\217\65\41\238\45\14\219\223\76\128\174\58\244\114\200\249\25\192\131\72\157\136\91\49\189\14",228),Flag=l11IlI1lI11("\137\96\231\188\90\66\198\31\1\141",31)});
local l1IllI1l111Il=l1111Ill1I1lI:Section(l11IlI1lI11("\223\58\5\172\215\92\241\223\147\126\56\229",101));
l1IllI1l111Il:Toggle({Name=l11IlI1lI11("\96\216\189\93\32\250\39\120\145\9\209\113",16),Description=l11IlI1lI11("\174\66\91\251\34\174\18\93\73\148\206\53\241\156\16\127\9\151\233\70\224\124\159\176\187\15\88\209\8\88\157\235\112\231\123\217\70\204\52\63\46\245\168\65\130\232\55\23\251\63\15\162\222\15\251\223\132\100\107\229\115\105\244\192\93\138\159\119\175\109\204\10\20\155\146\117\248\220\75\32\194\87\57\138\61\247\82\63\99\67\10\197\27\9\194\162\46\254\181\25\135\12\244\234\226\40\59\9\216\189\105\18\236\118\89\167\6\212\114\31\100\134\196\26\158\108\246\146\8\211\213\121\171",21),Flag=l11IlI1lI11("\42\226\178\36\143\67\236\234\200\53",181)});
l1IllI1l111Il:Slider({Name=l11IlI1lI11("\128\217\3\132\1\143\227\114\245\49\129\163",113),Description=l11IlI1lI11("\249\83\149\101\57\46\189\177\10\130\234\102\29\226\62\31\229\36\19\167\153\209\121\33\246\53\5\190\192\95\141\139\117\175\114\204\3\72",8),Flag=l11IlI1lI11("\200\108\89\102\164\226\60\188\2\255\143\27\201",74),Min=1,Max=10,Default=6});
l1IllI1l111Il:Toggle({Name=l11IlI1lI11("\240\167\110\26\145\113\31\224\100\216\102\7\76\158\236\34\182",1),Description=l11IlI1lI11("\114\56\255\160\100\251\215\13\148\87\175\194\255\99\103\177\198\228\127\30\134\56\65\175\121\217\112\76\90\211\230\47\181\209\15\155\23\143\237\113\186\61\128\162\221\67\64\154\49\65\153\241\52\80\124\195\83\244\87\40\43\251\198\27\128\180\40\96\234\104\22\31\201\1\170\215\187\107\58\234\67\116\189\205\64\246",145),Flag=l11IlI1lI11("\53\160\202\53\120\5\218\237\105\195\49\148\177",96)});
local llI11II11l=l1111Ill1I1lI:Section(l11IlI1lI11("\110\145\61\25\60",9));
llI11II11l:Toggle({Name=l11IlI1lI11("\144\45\67\148\229\202\69\125\215\66\161",224),Description=l11IlI1lI11("\121\113\235\118\181\65\93\68\134\221\11\164\212\66\112\248\217\180\77\199\51\130\183\250\101\5\156\29\127\150\228\38\186\141\221\93\198\40\39\109\226\186\109\143\227\48\66",22),Flag=l11IlI1lI11("\69\126\123\124\15\204\69\32",107)});
llI11II11l:Slider({Name=l11IlI1lI11("\190\10\200\242\109\180\46\152\167\199\69\66\143\15\79\144\250\102\81",132),Flag=l11IlI1lI11("\89\144\23\123\144\250\98\75\78\220\81\141\9",207),Min=10,Max=100,Default=50,Suffix=l11IlI1lI11("\214",171)});
llI11II11l:Toggle({Name=l11IlI1lI11("\109\149\235\112\160\110\145\66\156\24\42\32",226),Description=l11IlI1lI11("\66\73\128\6\101\210\229\105\186\138\153\89\198\35\32\57\161\188\113\193\242\43\86\222\41\84\189\61\4\191\138\221\69\36\228\116\24\242\213\73\130\228\63\185\117\213",190),Flag=l11IlI1lI11("\217\16\151\235\23\105\254\222\236\113\212\9\144\166",79)});
llI11II11l:Slider({Name=l11IlI1lI11("\212\196\153\95\222\158\20\52\172\98\63\147",253),Flag=l11IlI1lI11("\90\146\162\36\189\110\217\250\229\248\155\84\222\136",197),Min=40,Max=400,Default=120,Increment=10});
local lIl1lI11lII=l1111Ill1I1lI:Section(l11IlI1lI11("\189\29\204\97\97\104\179\254",72));
lIl1lI11lII:Toggle({Name=l11IlI1lI11("\121\225\111\184\59\66\72\132\214\54\187",39),Description=l11IlI1lI11("\16\134\241\166\0\73\146\14\79\131\234\62\182\112\216\68\135\23\38\101\248\169\71\129\247\45\97\174\38\28\164\213\26",170),Flag=l11IlI1lI11("\133\190\187\40\85\132\7",171)});
lIl1lI11lII:Toggle({Name=l11IlI1lI11("\95\163\143\34\64\149\57\24\87\234\184\98\242\255\32",229),Description=l11IlI1lI11("\13\254\166\62\230\140\114\128\87\231\156\218\60\121\164\121\185\114\28\144\5\69\254\117\238\117\68\81\217\218\40\233\209\12\201\29\193\233\68\226\55\135\182",146),Flag=l11IlI1lI11("\248\70\254\11\159\182\206\21\110\134\12\65\139\239",151)});
lIl1lI11lII:Toggle({Name=l11IlI1lI11("\44\241\110\26\193\199\73\159\183",159),Description=l11IlI1lI11("\193\103\186\147\157\70\149\33\25\32\235\182\59\252\228\58\29\208\54\5\163\39\227\179\130",228),Flag=l11IlI1lI11("\11\151\113\99\249\101\168\113\64",20)});
lIl1lI11lII:Toggle({Name=l11IlI1lI11("\20\92\145\222\91\155\198\23\109",60),Description=l11IlI1lI11("\96\54\172\112\6\143\22\197\35\104\98\173\183\63\70\35\235\211\39\253\150\98\250\67\179\204\219\42\98\161\36",35),Flag=l11IlI1lI11("\163\204\13\100\139\15\67\153\245\102",188)});




local l1II1lIlll1,l1lIllIll1=lIll11111l(l11IlI1lI11("\44\188\39\236\168\151\158\69",103),llI111l1I.rocket);
local ll1l11I1IlI1I=l1II1lIlll1:Section(l11IlI1lI11("",124));
ll1l11I1IlI1I:Toggle({Name=l11IlI1lI11("\40\203\110\83\124\183\246\43",73),Description=l11IlI1lI11("\42\219\243\78\252\59\215\188\182\25\17\209\47\109\191\194\60\136\92\241\14\204\19\7\21\206\136\53\199\188\22\120\192\27\70\231\250\51\129\186\165\43\42\255\127\44\167\200\90\147\218\59\163\98\195\6\9\220",133),Flag=l11IlI1lI11("\75\113\193\122\185\16\61\46\229\192\29",6)});
local lI1l1ll1Ill=l1II1lIlll1:Section(l11IlI1lI11("\35\128\123\210\245\229",216));
lI1l1ll1Ill:Slider({Name=l11IlI1lI11("\223\53\239\94\209\9\231\188\183\126\62\133",117),Flag=l11IlI1lI11("\111\246\234\224\72\193\14",116),Min=40,Max=1000,Default=160,Increment=10});
lI1l1ll1Ill:Slider({Name=l11IlI1lI11("\182\1\253\90\105\121\67\12\192\70",88),Description=l11IlI1lI11("\97\107\238\56\251\65\79\65\142\212\11\184\138\66\121\255\218\252\9\149\118\130\183\188\97\85\150",22),Flag=l11IlI1lI11("\81\143\162\92\20\216\107",123),Min=10,Max=200,Default=50,Increment=5});
lI1l1ll1Ill:Slider({Name=l11IlI1lI11("\230\108\128\93\249\147\227\34\102\178\55\188",183),Flag=l11IlI1lI11("\237\193\103\55\254\174\50",127),Min=3,Max=80,Default=12});
lI1l1ll1Ill:Slider({Name=l11IlI1lI11("\81\228\64\224\206\197\109\121\188\34\87\100",184),Flag=l11IlI1lI11("\120\208\75\79\77\134\240\61",57),Min=120,Max=500,Default=220,Suffix=l11IlI1lI11("\27",242),Increment=10});
lI1l1ll1Ill:Slider({Name=l11IlI1lI11("\227\148\81\234\143\76\54",14),Flag=l11IlI1lI11("\98\7\186\66\104\240",3),Min=0,Max=60,Default=28,Suffix=l11IlI1lI11("\44\138",34)});
local lIIlIlI11=l1II1lIlll1:Section(l11IlI1lI11("\130\50\253\201\18\154\73",164));
lIIlIlI11:Toggle({Name=l11IlI1lI11("\207\52\119\69\139\180\97\30\171\127\94",237),Description=l11IlI1lI11("\28\142\206\1\136\140\29\115\239\103\242\82\203\11\175\187\231\122\57\142\29\121\228\195\100\178\202\32\64\147\34\17\19",61),Flag=l11IlI1lI11("\7\152\106\234\251\228\47\81\76\201\166",200),Default=true});
lIIlIlI11:Toggle({Name=l11IlI1lI11("\11\75\138\250\102\31\116\195\69\181\11",225),Flag=l11IlI1lI11("\158\83\72\200\112",5),Default=true});
lIIlIlI11:Segmented({Name=l11IlI1lI11("\53\64\141\47\6\149\248\98\85",206),Flag=l11IlI1lI11("\28\157\149\176\107\51",154),Options={l11IlI1lI11("\35\213\175\59\232\185\31\148",162),l11IlI1lI11("\141\120\76\64\139\220",58)},Default=l11IlI1lI11("\30\91\154\10\137\74\108\235",241)});




local llII1I111lIl,lIl1lllIlll1=lIll11111l(l11IlI1lI11("\128\224\43\78\54\235\157\25\233",110),llI111l1I.navigation);
local ll1ll11II=llII1I111lIl:Section(l11IlI1lI11("",31));
ll1ll11II:Toggle({Name=l11IlI1lI11("\210\96\6\185\213\83\141\151\33",176),Description=l11IlI1lI11("\212\13\193\130\27\239\175\125\125\179\23\52\205\52\230\124\92\57\183\20\223\89\53\224\190\108\169\242\24\151\85\255\209\169\36\49\169\50\191\106\24\222\57\68\229\97\164\61\81\81\144\161\40\172\200\78\159\7\217\229\124\224\41\205\188\221",252),Flag=l11IlI1lI11("\230\134\16\226\243\111\241\15\141",131)});
local l1111l1l=ll1ll11II:Paragraph(l11IlI1lI11("\84\171\79\37\64\150\199\28",41),l11IlI1lI11("",198));
local lI111IIlIll=llII1I111lIl:Section(l11IlI1lI11("\242\188\93\135\179\24",179));
local l1111I11ll=lI111IIlIll:Dropdown({Name=l11IlI1lI11("\236\5\156\26\208",114),Flag=l11IlI1lI11("\189\119\8\152\23\216\98",53),Options={},Default=nil});
local lI1l1ll1=lI111IIlIll:Input({Name=l11IlI1lI11("\39\44\235\176\118\248\170\42\82",28),Flag=l11IlI1lI11("\203\36\173\162\177\114\78\140",153),Placeholder=l11IlI1lI11("\219\61\225\102\187\225\218\25\84\229\35\87\135\27",167)});
local lI1lIIIIl1Il1=llII1I111lIl:Section(l11IlI1lI11("\128\196\9\138\0",113));
lI1lIIIIl1Il1:Segmented({Name=l11IlI1lI11("\195\147\29\198\226\59\243\47\135\206",131),Description=l11IlI1lI11("\211\140\8\218\188\59\231\47\150\217\131\13\82\158\40\82\132\246\140\19\101\219\75\181\23\117\115\169\206\21\146\244\74\35\235\34\11\94\158\19\179\174\166\123\119\248\17\101\178\202\127\187\147\57\171\222\115\56\28\255\190\45\239\202\112\90\215\22\52\251\45\240\70\142\135\31\3\212\106\5\211\243\92\155\179\75\131\101\223\239\250\223\139\68\210\162",131),Flag=l11IlI1lI11("\92\100\250\88\179\20\61\16\254\193\10",6),Options={l11IlI1lI11("\238\235\105\225",150),l11IlI1lI11("\186\78\66\242\102",21),l11IlI1lI11("\32\68\83\134\151\5",59)},Default=l11IlI1lI11("\79\184\154\62",229)});
lI1lIIIIl1Il1:Slider({Name=l11IlI1lI11("\24\227\177\43\241\140\114\128\91\236\213",146),Flag=l11IlI1lI11("\100\105\147\8\211\72\62",108),Min=20,Max=1000,Default=150,Increment=10});
lI1lIIIIl1Il1:Slider({Name=l11IlI1lI11("\234\14\87\181\34\76\136\254\137\69",205),Flag=l11IlI1lI11("\116\236\15\144\193\213",168),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l11IlI1lI11("\21",86)});
lI1lIIIIl1Il1:Toggle({Name=l11IlI1lI11("\134\217\0\84\159\93\70\151\240\123\77",188),Flag=l11IlI1lI11("\242\203\255\38\106\164\35\127\126",203)});
lI1lIIIIl1Il1:Slider({Name=l11IlI1lI11("\129\118\82\167\1\204\114\90\83",37),Flag=l11IlI1lI11("\220\66\149\153\32\173\126",212),Min=30,Max=1000,Default=300,Increment=10});
local ll1lIl1l=llII1I111lIl:Section(l11IlI1lI11("\17\27\166\56",102));
ll1lIl1l:Segmented({Name=l11IlI1lI11("\200\205\74\54\168\191\40\238\142\113\153\77\255\214\171\34\97\177\44",127),Flag=l11IlI1lI11("\159\57\61\26\230\189",10),Options={l11IlI1lI11("\66\81\128\1",190),l11IlI1lI11("\62\211\183\57\168\172\30\142\73",162),l11IlI1lI11("\23\169\130\48\28\5",248)},Default=l11IlI1lI11("\79\179\117\199",245)});
ll1lIl1l:Segmented({Name=l11IlI1lI11("\213\62\107\68\202\168\62\87\174\118\73\236\82\200\120\31\68\191\234\35\175\108\246\158",237),Flag=l11IlI1lI11("\28\36\187\13\226\68\107\115",70),Options={l11IlI1lI11("\186\33\175\126\50\13\28",231),l11IlI1lI11("\177\156\89\36\251\98\8\218",140)},Default=l11IlI1lI11("\132\193\97\165\159\37\169",211)});
ll1lIl1l:Toggle({Name=l11IlI1lI11("\153\2\191\108\139\242\31\135\155\93\218\200\93\53\180",215),Flag=l11IlI1lI11("\255\58\94\239\60\24\142\222",82)});
ll1lIl1l:Slider({Name=l11IlI1lI11("\36\148\251\2\37\238\40\245\80",80),Flag=l11IlI1lI11("\219\20\152\150\166\119",137),Min=1,Max=60,Default=3,Suffix=l11IlI1lI11("\39\168",109)});
ll1lIl1l:Toggle({Name=l11IlI1lI11("\66\48\12\12\205\221\107\230\145\90\90",250),Flag=l11IlI1lI11("\191\3\170\71\212\243\232\24\113",199)});
ll1lIl1l:Slider({Name=l11IlI1lI11("\201\99\221\101\78",56),Flag=l11IlI1lI11("\180\44\206\74\130\145\78",104),Min=1,Max=200,Default=10});
ll1lIl1l:Toggle({Name=l11IlI1lI11("\246\205\26\113\235\44\92\154\8\144\9\116\244\121\191",204),Flag=l11IlI1lI11("\128\197\43\168\203\7\94\248",78)});
ll1lIl1l:Slider({Name=l11IlI1lI11("\154\2\69\132\15\73\135",189),Flag=l11IlI1lI11("\194\180\72\22\153\122",1),Min=1,Max=240,Default=30});
local l1I1llllIl=llII1I111lIl:Section(l11IlI1lI11("\99\135\190\14\189\114\196",197));
l1I1llllIl:Toggle({Name=l11IlI1lI11("\175\79\45\177\117\53\157\15\218\25\111\106\186\241\206\89",34),Description=l11IlI1lI11("\35\201\146\119\238\143\4\35\196\5\37\146\53\244\23\126\121\82\31\217\82\2\211\231\53\233\250\3\138\73\167\248\230\34",13),Flag=l11IlI1lI11("\18\43\29\128\196\1\158\224",43),Default=true});
l1I1llllIl:Toggle({Name=l11IlI1lI11("\91\168\58\195\77\204\51\39\34\187\168\21\138\238\48\23\234\62\24\180\198",245),Description=l11IlI1lI11("\215\85\134\17\148\182\252\101\58\197\9\121\186\171\102\185\129\46\22\143\35\22\57\226\239\97\247\237\120\73\223\46\10\182\102\234\190\132\146\89\12",135),Flag=l11IlI1lI11("\236\114\142\143\238\64\155\63\1",228),Default=true});
l1I1llllIl:Toggle({Name=l11IlI1lI11("\217\197\18\157\6\238\255\232\51\53\171\206\230\113\5\153\109",182),Description=l11IlI1lI11("\159\198\28\66\143\20\73\149\177\50\94\113\222\4\133\15\101\27\199\224\32\168\186\61\121\237\57\19\29\192\18\168\213\168\112\37\244\109\99\178\210\70\249\216\33\173\97\56\69\24\149\149\110\254\150\79\4",188),Flag=l11IlI1lI11("\46\229\75\105\179\222\95\173\155\33",175),Default=true});
l1I1llllIl:Toggle({Name=l11IlI1lI11("\86\113\186\22\139\95\53\251\185\39\169\204\20\154\95",108),Description=l11IlI1lI11("\210\53\21\186\202\77\136\150\50\252\110\204\3\4\157\152\111\234\140\65\117\222\25\45\197\30\253\64\105\116\13\65\220\91\62\207\229\35\238\173\85\143\71\224\173\232\41\48",176),Flag=l11IlI1lI11("\240\213\63\131\243\4\104\227\58",62)});




local l111lI11lII1l,llI1I1lII=lIll11111l(l11IlI1lI11("\157\101\39\186\103\67\237\3",18),llI111l1I.sliders);
local lllll1l11I=l111lI11lII1l:Section(l11IlI1lI11("\135\172\97\85\132\3\105",172));
lllll1l11I:Toggle({Name=l11IlI1lI11("\89\70\224\126\223\127\94\29\147\240\59\165\217\252\146",38),Description=l11IlI1lI11("\237\26\140\11\209\172\69\249\45\153\189\180\16\13\150\23\74\218\235\113\176\114\213\0\140\12\53\49\246\179\20\201\233\34\96\226\48\76\165\194\23\191\152\155\110",114),Flag=l11IlI1lI11("\44\225\71\71\142\71",105),Default=true});
lllll1l11I:Toggle({Name=l11IlI1lI11("\61\106\172\58\22\112\20\146\89\107\247\107",222),Description=l11IlI1lI11("\74\234\84\175\157\213\63\104\180\117\83\120\28\218\69\74\252\106\171\11\74\1\159\204\55\177\205\8\53\30\222\168\72\195\36\144\253\184\25",184),Flag=l11IlI1lI11("\24\156\169\149\120\57\171\6\125\161\236\106",154),Default=true});
lllll1l11I:Toggle({Name=l11IlI1lI11("\24\230\160\41\253\216\33\147\81\231\197\199\38\97\164",146),Description=l11IlI1lI11("\29\28\182\139\154\19\37\229\106\29\194\200\8\207\182\55\191\36\200\246\2\198\212\74\163\131\93\44\248\95\48\157\11\255\90\39\126\189\7\137\64\32\233\170\54\230\204\24\218\76\230\211\234\99\114\183\199\228\82\48\183\75\103\221\68\241\56\84\31\153\236\48\160\192\5\140\15\143\227\113\254\100\141\162\219\23\92\151\48\4\136\254\127\90\50\219\66\177\22\53\127\227\207\8\144\241",121),Flag=l11IlI1lI11("\12\193\103\113\99\170\244\49\87\17\213",73),Default=true});
lllll1l11I:Toggle({Name=l11IlI1lI11("\143\164\160\116\119\231\8\111\173\147\127\187\147\37\238\150\63\2\26\225\160",155),Description=l11IlI1lI11("\41\208\96\71\124\227\231\49\70\100\255\158\25\250\192\110\170\94\234\202\207\26\109\174\115\64\131\79\130\70\112\236\110\228\31\50\93\144\220\23\227\211\20\122\250\159\235\64\223\116\138\180\186\51\87\129\22\52\166\224\125\188\150\214\89\143\111\22\33\231\243\120\195\230\41\75\192\48\28\239\62\27\184\130\139\91\38\251",73),Flag=l11IlI1lI11("\152\38\94\162\36\28\38\203\160\118\244",247),Default=true});
lllll1l11I:Toggle({Name=l11IlI1lI11("\164\123\46\244\127\44\176\206\79\151\150\54\187",157),Description=l11IlI1lI11("\240\85\39\227\145\102\177\207\96\237\64\181\220\223\41\41\178\57\70\127\17\143\69\93\181\126\173\29\13\9\146\223\37\229\203\0\53\30\217\237\5\203\51\152\184\241\12\69\129\16\115\146\252\58\178\112\218\75\145\101\52\46\232\171\67\150\242\35\80\238\120",128),Flag=l11IlI1lI11("\168\111\33\157\125\67\246\51\210\124\66\65\172\255",18)});
lllll1l11I:Segmented({Name=l11IlI1lI11("\145\193\24\155\11\193\162\108\243\62\138",113),Flag=l11IlI1lI11("\65\174\227\1\186\40\199\142\6\194",93),Options={l11IlI1lI11("\158\47\232\204\17",164),l11IlI1lI11("\61\123\190\226\101\163",209),l11IlI1lI11("\178\50\180\111\62",231)},Default=l11IlI1lI11("\189\26\96\155\228\118",208)});
local llIII11I=l111lI11lII1l:Section(l11IlI1lI11("\171\106\224\148\91",31));
llIII11I:Toggle({Name=l11IlI1lI11("\242\144\94\245\198\78\62\181\22",14),Description=l11IlI1lI11("\4\27\188\104\21\176\151\218\69\101\229\100\27\162\129\73\152\176\121\183\96\129\29\5\196\213\92\224\148\2\51\175\93\53\138\11\255\85\124\115\165\69\135\69\62\215\225\33\236\201\28\223\85\161\204\245\40\97\255\195\179\118\5\153\115\20\250\124\223\125\85\29\134\234\61\186\197\187",102),Flag=l11IlI1lI11("\69\49\228\156\33\238\214\51\149\71\228",145),Default=true});
local lll1Il1Illl=l111lI11lII1l:Section(l11IlI1lI11("\242\152\94\243\146\2\34\179\9\33\153",14));




local l1111IIlIIl,ll1lI1IIlIl1=lIll11111l(l11IlI1lI11("\123\211\43\29\164\42\237\253\145\150\90\45\248",84),llI111l1I.layers);
local l1II1I1Il1l=l1111IIlIIl:Section(l11IlI1lI11("",21));
l1II1I1Il1l:Toggle({Name=l11IlI1lI11("\53\148\224\27\108\244\38\184\65\211\13\169\190",80),Description=l11IlI1lI11("\188\176\13\155\54\208\185\208\16\183\100\145\180\71\53\178\98\74\217\15\206\104\101\104\225\231\58\66\41\240\149\31\243\211\41\233\22\227\214\200\5\96",198),Flag=l11IlI1lI11("\250\50\2\129\211\14\186\176\153",101)});
local llI111II111I=l1111IIlIIl:Section(l11IlI1lI11("\0\97\255\196\167\97\25\214\112\85\251\99",238));
llI111II111I:Slider({Name=l11IlI1lI11("\221\87\249\40\203\181\196\21",151),Flag=l11IlI1lI11("\71\24\232\96\15\214",142),Min=0,Max=30,Default=3,Suffix=l11IlI1lI11("\19\39",145)});
llI111II111I:Toggle({Name=l11IlI1lI11("\67\73\86\188\244\109\185\213\241\145\26\218\166\107\236\47\142\219\215",75),Description=l11IlI1lI11("\193\215\10\130\229\23\114\166\57\12\92\152\5\173\166\190\100\38\235\65\67\226\158\22\180\154\61\173\132\48\26\9\145\181\125\254\155\34\85",62),Flag=l11IlI1lI11("\6\126\33\221\226\78\220\49\144\175",115),Default=true});
llI111II111I:Slider({Name=l11IlI1lI11("\227\166\99\34\180\123\2\141\27\202\104\82",17),Flag=l11IlI1lI11("\85\57\222\174\42\232\199",145),Min=5,Max=60,Default=20,Suffix=l11IlI1lI11("\112\80\204\22\34\168",67)});


lIl11l11(lI1I1II1,1,l11IlI1lI11("\129\119\34",173),llI111l1I.plane,l11IlI1lI11("\203\241\65\238\58\136\150\179",134),ll1IIlIl);
lIl11l11(lI1I1II1,2,l11IlI1lI11("\67\19\157\70\98\187\56\224\45\66\87\141\216",3),llI111l1I.gauge,l11IlI1lI11("\215\144\87\210\150\71\52\178\50\58",14),l1l1II1I);
lIl11l11(lI1I1II1,3,l11IlI1lI11("\124\152\16\67\157\187\54\27\74\198\84\134\8",207),llI111l1I.wind,l11IlI1lI11("\10\194\210\83\240\37\129\219\232\21",149),l1II1I1l11I);
lIl11l11(lI1I1II1,4,l11IlI1lI11("\173\106\238\156\91\95\197\25",31),llI111l1I.rocket,l11IlI1lI11("\58\242\194\85\157\93\243\204\195\46\121",165),l1lIllIll1);
lIl11l11(lI1I1II1,5,l11IlI1lI11("\162\241\40\80\196\54\30\160\62",65),llI111l1I.navigation,l11IlI1lI11("\171\55\145\145\24\144\69\242\235",180),lIl1lllIlll1);
lIl11l11(lI1I1II1,6,l11IlI1lI11("\45\172\216\12\185\156\167\116",119),llI111l1I.sliders,nil,llI1I1lII);
local ll11l1IIl11I=llI1IIIl11:Section(l11IlI1lI11("\182\13\102\132\228\105",208));
local ll1IlIlIl=ll11l1IIl11I:Custom(0);
l1l1llII1l1I1(l11IlI1lI11("\168\157\46\154\127\213\213\252\40\138\90\197",198),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlIlIl});
ll1IlIlIl.AutomaticSize=Enum.AutomaticSize.Y;
lIl11l11(ll1IlIlIl,1,l11IlI1lI11("\140\149\45\10\22\221\164\41\231\155\67\67\215",249),llI111l1I.layers,l11IlI1lI11("\177\126\51\167\10\110\169\248\98",173),ll1lI1IIlIl1);


do 
local l1lllIlI1ll={};
for lIIIl1I1ll1,l1lI1l1lIlI in ipairs(lI11I1lIIIllI._index) do 
local llllI1IIll=false;
for lIIllIll1lIl,lIll1l1I in pairs(l1IIl11l1lI11) do 
if l1lI1l1lIlI.Frame:IsDescendantOf(lIll1l1I) then 
llllI1IIll=true end end;


if llllI1IIll then 
table.insert(l1lllIlI1ll,{Name=l1lI1l1lIlI.Name,Tab=llI1IIIl11,Section=(l1lI1l1lIlI.Tab and l1lI1l1lIlI.Tab.Name) or l11IlI1lI11("\90\178\130\46\81\144\50",229),Frame=lI1I1II1,El=l1lI1l1lIlI.El}) else 

table.insert(l1lllIlI1ll,l1lI1l1lIlI) end end;


lI11I1lIIIllI._index=l1lllIlI1ll end;





local lll1ll111ll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI1IlIllI1111=l11III1Il1ll.Folder .. l11IlI1lI11("\1\245\19\208\98\80\103\162\208\57\190\49\247\142\4\181\212\96\233\38",55);
local llI1Il1llI=l11III1Il1ll:ReadJSON(lI1IlIllI1111);
if type(llI1Il1llI) ~= l11IlI1lI11("\170\8\51\57\140",42) then 
llI1Il1llI={} end;

local l1I1II111l=false;
local llIIIIll=l11IlI1lI11("",180);
local l111l11I1l1l=l1l1llII1l1I1(l11IlI1lI11("\37\151\227\43\80",64),{Name=l11IlI1lI11("\41\144\64\118\248\92\175\9",4),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l11III1Il1ll.Gui});
local lI1llI1I11={};
local lI11I1III1I1I=1;
local lIIIlIIIIlI1I={};
local function l11IIIll() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1l11Il1l1=false;
local function ll11IIII11(lI1I1l11Il111) 
return (lI1l11Il1l1 and (lI1I1l11Il111 .. l11IlI1lI11("\28\225",181))) or lI1I1l11Il111 end;

local function l1111ll1IlI1l(llI1111llII11) 
local llIIl1Il1=lI1llI1I11[llI1111llII11];
local l1l1l1IIlI111=llI1Il1llI[ll11IIII11(llI1111llII11)];
if ((type(l1l1l1IIlI111) == l11IlI1lI11("\234\43\107\226\48",82)) and tonumber(l1l1l1IIlI111[1])) and tonumber(l1l1l1IIlI111[2]) then 
local lI1IlII1=l11IIIll();
llIIl1Il1.gui.Position=UDim2.new(0,math.clamp(l1l1l1IIlI111[1],20,lI1IlII1.X - 20),0,math.clamp(l1l1l1IIlI111[2],20,lI1IlII1.Y - 20)) else 

llIIl1Il1.gui.Position=(lI1l11Il1l1 and llIIl1Il1.fdefault) or llIIl1Il1.default end end;



local function l1ll11lII(l11111IIl,lIlII111l,lIl1II11I,ll1l1I1l1l) 
lIlII111l.AnchorPoint=Vector2.new(0.5,0.5);
local lIlI1IlI=l1l1llII1l1I1(l11IlI1lI11("\160\53\241\113\127\110\182\252",72),{Thickness=2,Color=llIIllII,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlII111l});
lI1llI1I11[l11111IIl]={gui=lIlII111l,default=lIl1II11I,editStroke=lIlI1IlI,show=ll1l1I1l1l};
l1111ll1IlI1l(l11111IIl);
local lI1I111l,lI1Il11I1l,ll1lI1lI1ll;
lIlII111l.InputBegan:Connect(function(lllI11llI1) 
if l1I1II111l and ((lllI11llI1.UserInputType == Enum.UserInputType.Touch) or (lllI11llI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll11Ill1=l11IIIll();
local l11l1lll1Il=lIlII111l.Position;
lI1I111l,lI1Il11I1l=lllI11llI1,lllI11llI1.Position;
ll1lI1lI1ll=Vector2.new((l11l1lll1Il.X.Scale * ll11Ill1.X) + l11l1lll1Il.X.Offset,(l11l1lll1Il.Y.Scale * ll11Ill1.Y) + l11l1lll1Il.Y.Offset) end end);


l1l1lII1l(llllIllII.InputChanged:Connect(function(lIIllI11ll1) 
if lI1I111l and ((lIIllI11ll1 == lI1I111l) or (lIIllI11ll1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1l1111I1II=l11IIIll();
local l1llII11=ll1lI1lI1ll + Vector2.new(lIIllI11ll1.Position.X - lI1Il11I1l.X,lIIllI11ll1.Position.Y - lI1Il11I1l.Y);
lIlII111l.Position=UDim2.new(0,math.clamp(l1llII11.X,20,l1l1111I1II.X - 20),0,math.clamp(l1llII11.Y,20,l1l1111I1II.Y - 20)) end end));


l1l1lII1l(llllIllII.InputEnded:Connect(function(l1Illll1I) 
if lI1I111l and ((l1Illll1I == lI1I111l) or (l1Illll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1I111l=nil;
local l1IlI1I1Illl1=l11IIIll();
local llllI1l1II11=lIlII111l.Position;
local l1l1ll11l1=Vector2.new((llllI1l1II11.X.Scale * l1IlI1I1Illl1.X) + llllI1l1II11.X.Offset,(llllI1l1II11.Y.Scale * l1IlI1I1Illl1.Y) + llllI1l1II11.Y.Offset);
if (l1l1ll11l1 - ll1lI1lI1ll).Magnitude > 4 then 
llI1Il1llI[ll11IIII11(l11111IIl)]={math.floor(l1l1ll11l1.X),math.floor(l1l1ll11l1.Y)};
l11III1Il1ll:WriteJSON(lI1IlIllI1111,llI1Il1llI) else 

lIlII111l.Position=UDim2.new(0,ll1lI1lI1ll.X,0,ll1lI1lI1ll.Y) end end end));



return lIlII111l end;

local function l11ll1II1I(lllI1Il1II1l) 
local l11lIllI=l1l1llII1l1I1(l11IlI1lI11("\119\33\228\139\54\234\198\123\229\90",129),{Size=UDim2.new(0,lllI1Il1II1l,0,lllI1Il1II1l),Text=l11IlI1lI11("",105),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l111l11I1l1l});
l1lII1llII11l(l11lIllI,l11IlI1lI11("\156\18\133\67\220\241\244\34\113\65\236\183\100\36\178\56",199),l11IlI1lI11("\199\248\54\138\76\223\181\123\35\166",236));
l1IllI11I1lIl(l11lIllI,lllI1Il1II1l / 2);
l1l1llII1l1I1(l11IlI1lI11("\88\203\26\20\79\219\17\168",100),{Thickness=1,Color=llIIllII,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIllI});
local ll111Ill=l1l1llII1l1I1(l11IlI1lI11("\56\216\200\67\144",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIllII,BorderSizePixel=0,Parent=l11lIllI});
l1IllI11I1lIl(ll111Ill,lllI1Il1II1l / 2);
l1l1llII1l1I1(l11IlI1lI11("\102\82\84\93\6\201\94\53\222\183",107),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll111Ill});
table.insert(lIIIlIIIIlI1I,l1l1llII1l1I1(l11IlI1lI11("\187\10\101\155\42\31\46",247),{Parent=l11lIllI}));
return l11lIllI end;



local ll11Ill1l1II=l1l1llII1l1I1(l11IlI1lI11("\88\184\232\99\176",210),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l111l11I1l1l});
l1lII1llII11l(ll11Ill1l1II,l11IlI1lI11("\33\101\191\212\83\173\157\58\164\144\28\8\19\220\177\58",193),l11IlI1lI11("\66\18\171\120\81\249\97\197\125\95",19));
l1IllI11I1lIl(ll11Ill1l1II,28);
l1l1llII1l1I1(l11IlI1lI11("\226\2\88\165\41\163\127\2",221),{Thickness=1,Color=llIIllII,Transparency=0.72,Parent=ll11Ill1l1II});
table.insert(lIIIlIIIIlI1I,l1l1llII1l1I1(l11IlI1lI11("\63\221\108\100\126\191\6",89),{Parent=ll11Ill1l1II}));
local lI1II1IIIlI=l1l1llII1l1I1(l11IlI1lI11("\7\30\11\251\139\108\245\149\60",11),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l11IlI1lI11("\126",130),Parent=ll11Ill1l1II});
l1lII1llII11l(lI1II1IIIlI,l11IlI1lI11("\43\224\119\12\235\196\76\132\188\80",159),l11IlI1lI11("\234\108\73\65",74));
local ll1I1lIIlI1II=l1l1llII1l1I1(l11IlI1lI11("\65\249\58\145\225\192\31\92\175",168),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l11IlI1lI11("\88\118\28\135",75),Parent=ll11Ill1l1II});
l1lII1llII11l(ll1I1lIIlI1II,l11IlI1lI11("\117\16\199\117\37\205\189\57\143\231",142),l11IlI1lI11("\99\54\186\87\67\131\10",35));
local llIlI1lll111l=l1l1llII1l1I1(l11IlI1lI11("\81\233\74\225\241\208\47\108\191",184),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l11IlI1lI11("",11),Parent=ll11Ill1l1II});
l1lII1llII11l(llIlI1lll111l,l11IlI1lI11("\135\209\20\155\39\192\238\112\232\119",113),l11IlI1lI11("\20\74\134\212\21\137",60));
local lII1llll1={};
for l1l1I111I1,lII1llIll1 in ipairs({l11IlI1lI11("\173",148),l11IlI1lI11("\209",219),l11IlI1lI11("\96",218),l11IlI1lI11("\3",45)}) do 
local l1llI11lI=l1l1llII1l1I1(l11IlI1lI11("\217\193\1\140\106\224\235\232\45",182),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1l1I111I1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lII1llIll1,Parent=ll11Ill1l1II});
l1llI11lI.TextColor3=Color3.fromRGB(105,109,122);
lII1llll1[lII1llIll1]=l1llI11lI end;

local lllll1Illll1I;
local function lIllIIIl(l1lIll1Ill) 
if l1lIll1Ill == lllll1Illll1I then 
return  end;

lllll1Illll1I=l1lIll1Ill;
for lIllIllIll111,lIl1111lI in pairs(lII1llll1) do 
lIl1111lI.TextColor3=((lIllIllIll111 == l1lIll1Ill) and l11III1Il1ll.Theme.Text) or Color3.fromRGB(105,109,122);
lIl1111lI.TextSize=((lIllIllIll111 == l1lIll1Ill) and 14) or 12 end end;




local ll1l1Il1l={};
local function l1llIllll1l1(llI11lllIII,l1Il11l1lI1,lll11lI1,llIlIIII11,l1I1I1ll111I,ll111IlIII,ll1lI1IllIl) 
local llIll1ll11=l11ll1II1I(62);
local lI111l1lIIl=l1l1llII1l1I1(l11IlI1lI11("\134\193\105\190\147",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIllII,BackgroundTransparency=1,ZIndex=2,Parent=llIll1ll11});
l1IllI11I1lIl(lI111l1lIIl,31);
l11III1Il1ll.AccentGradient(lI111l1lIIl,45);
local lIl1lll11lI=l1l1llII1l1I1(l11IlI1lI11("\8\232\152\19\192",130),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llIll1ll11});
local lll11l1111={};
if type(l1Il11l1lI1) == l11IlI1lI11("\115\156\75\18\207\84\5\208",124) then 
lll11l1111=l1Il11l1lI1(lIl1lll11lI) or {} else 

local lI1I1Ill111l=l1l1llII1l1I1(l11IlI1lI11("\78\182\250\198\78\16\229\149\41\251",109),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1Il11l1lI1,ZIndex=3,Parent=lIl1lll11lI});
lI1I1Ill111l.ImageColor3=l11III1Il1ll.Theme.Text;
lll11l1111={lI1I1Ill111l} end;

local lIl1lII1I1111=l1l1llII1l1I1(l11IlI1lI11("\186\38\78\140\7\18\41\226\163",247),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lll11lI1,ZIndex=3,Parent=llIll1ll11});
l1lII1llII11l(lIl1lII1I1111,l11IlI1lI11("\39\144\234\2\70\245\45\247\71\143",80),l11IlI1lI11("\96\192\176\98\32\162\117",16));
local lI111IlI=llIll1ll11:FindFirstChildOfClass(l11IlI1lI11("\58\252\108\11\217\183\53",143));
local llIl11lII=false;
local function l11I1lIlIIl1l(lIIl1111l) 
local l1l111l11I1=(lIIl1111l and l11III1Il1ll.Theme.OnAccent) or l11III1Il1ll.Theme.Text;
for l1ll1Ill1I1,llIl1lII in ipairs(lll11l1111) do 
if llIl1lII:IsA(l11IlI1lI11("\206\54\122\70\206\144\101\21\169\123",237)) then 
llIl1lII.ImageColor3=l1l111l11I1 elseif llIl1lII:IsA(l11IlI1lI11("\230\210\192\219\149\66\220\181",235)) then 

llIl1lII.Color=l1l111l11I1 elseif llIl1lII:IsA(l11IlI1lI11("\221\49\134\152\205\9\86\154\55",169)) and (llIl1lII:GetAttribute(l11IlI1lI11("\238\73\183\5",24)) ~= true) then 

llIl1lII.BackgroundColor3=l1l111l11I1 end end;


lIl1lII1I1111.TextColor3=(lIIl1111l and l11III1Il1ll.Theme.OnAccent) or l11III1Il1ll.Theme.SubText end;

l11I1lIlIIl1l(false);
ll1l1Il1l[llI11lllIII]=function(llIl1llI11ll) 
if llIl1llI11ll == llIl11lII then 
return  end;

llIl11lII=llIl1llI11ll;
l11III1Il1ll.Tween(lI111l1lIIl,nil,{BackgroundTransparency=(llIl1llI11ll and 0) or 1});
l11I1lIlIIl1l(llIl1llI11ll) end;

local lll11IlllII;
local l11Ill1lll1l=0;
llIll1ll11.InputBegan:Connect(function(lIll11Il1II) 
if l1I1II111l then 
return  end;

if (lIll11Il1II.UserInputType == Enum.UserInputType.Touch) or (lIll11Il1II.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l11Ill1lll1l) < 0.25 then 
return  end;

l11Ill1lll1l=os.clock();
lll11IlllII=lIll11Il1II;
l11III1Il1ll.Tween(lI111IlI,TweenInfo.new(0.06),{Scale=lI11I1III1I1I * 0.9});
ll111IlIII() end end);



l1l1lII1l(llllIllII.InputEnded:Connect(function(lIII1II1ll11) 
if lll11IlllII and ((lIII1II1ll11 == lll11IlllII) or ((lIII1II1ll11.UserInputType == Enum.UserInputType.MouseButton1) and (lll11IlllII.UserInputType == Enum.UserInputType.MouseButton1))) then 
lll11IlllII=nil;
l11III1Il1ll.Tween(lI111IlI,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI11I1III1I1I});
if ll1lI1IllIl then 
ll1lI1IllIl() end end end));



l1ll11lII(llI11lllIII,llIll1ll11,llIlIIII11,l1I1I1ll111I);
return llIll1ll11 end;


local function lII1lIIIIll(ll1llIlI1l1) 
return function(llIlll1I1) 
local l1111llIl1lI=l1l1llII1l1I1(l11IlI1lI11("\51\142\67\232\232",200),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1llIlI1l1,ZIndex=4,Parent=llIlll1I1});
l1111llIl1lI:SetAttribute(l11IlI1lI11("\230\225\124\232",150),true);
l1IllI11I1lIl(l1111llIl1lI,7);
return {} end end;


local function lll1Ill1lIl(lIlI11llIII1) 
local lIIII11l1ll=l1l1llII1l1I1(l11IlI1lI11("\177\121\42\252\126",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIlI11llIII1});
l1IllI11I1lIl(lIIII11l1ll,3);
return {lIIII11l1ll} end;



local function lI1I11I1() 
return (((l1lll11l1llI.vehFlyOn or l1lll11l1llI.vehSpeedOn) or l1lll11l1llI.vehDriftOn) or l1lll11l1llI.vehRoadster) or l1lll11l1llI.vehAutoOn end;

local l1lII1I1IlI={flying=false,rd=nil,ap=nil,recording=false};
local function l1I1ll11Il() 
return (l1lII1I1IlI.flying or (l1lII1I1IlI.rd and l1lII1I1IlI.rd.flying)) or false end;



local function lII1lllll1(lIlll1IllII) 
return UDim2.new(1,- 40,0,92 + ((lIlll1IllII - 1) * 68)) end;

local function l1IlIllllllI(l1III11I1l1I) 
return UDim2.new(1,- 112,0,92 + ((l1III11I1l1I - 1) * 68)) end;

local ll1I111Il1,l11I1Ill,ll1ll1IIl,l1Il1Il11I,l11lIl11llI1;
l1llIllll1l1(l11IlI1lI11("\187\152\48",230),llI111l1I.plane,l11IlI1lI11("\220\8\182",169),lII1lllll1(1),function() return l1lll11l1llI.vehFlyOn end,function() 
if ll1I111Il1 then 
ll1I111Il1() end end);


l1llIllll1l1(l11IlI1lI11("\175\155\42\163\147\37",230),llI111l1I.flame,l11IlI1lI11("\231\115\161\14\8\21",8),lII1lllll1(2),function() return l1lll11l1llI.vehFlyOn and l1lII1I1IlI.flying end,function() lll1ll111ll.rocket=true end,function() lll1ll111ll.rocket=false end);
l1llIllll1l1(l11IlI1lI11("\63\215\64",254),llI111l1I.wind,l11IlI1lI11("\2\222\254\85\189",165),lII1lllll1(2),function() return l1lll11l1llI.vehSpeedOn and (not l1I1ll11Il()) end,function() lll1ll111ll.n2o=true end,function() lll1ll111ll.n2o=false end);
l1llIllll1l1(l11IlI1lI11("\67\26\208\114\18",142),llI111l1I[l11IlI1lI11("\61\226\172\56\231\195\111\131\19\252\193",146)],l11IlI1lI11("\207\235\54\171\114",182),lII1lllll1(3),function() return l1lll11l1llI.vehSpeedOn and (not l1I1ll11Il()) end,function() 
ll11llIIl.vehBoost:Set(not l1lll11l1llI.vehBoost) end);

l1llIllll1l1(l11IlI1lI11("\190\117\59\156\7",53),lll1Ill1lIl,l11IlI1lI11("\97\185\162\116\50",123),lII1lllll1(4),function() return (l1lll11l1llI.vehSpeedOn and (not l1I1ll11Il())) or l1I1ll11Il() end,function() lll1ll111ll.brake=true end,function() lll1ll111ll.brake=false end);
l1llIllll1l1(l11IlI1lI11("\190\134\60\161\133\52",230),llI111l1I.timer,l11IlI1lI11("\15\197\255\78\161\121",165),l1IlIllllllI(4),function() return l1lll11l1llI.vehSpeedOn and (not l1I1ll11Il()) end,function() 
l1lII1I1IlI.cruise=not l1lII1I1IlI.cruise;
l1lII1I1IlI.cruiseSpeed=0 end);


l1llIllll1l1(l11IlI1lI11("\80\200\173\109\16",0),llI111l1I.cloud,l11IlI1lI11("\12\168\32\83\141",191),l1IlIllllllI(5),function() return l1lll11l1llI.vehDriftOn and (not l1I1ll11Il()) end,function() 
ll11llIIl.vehSmokeOn:Set(not l1lll11l1llI.vehSmokeOn) end);

l1llIllll1l1(l11IlI1lI11("\136\164",198),llI111l1I[l11IlI1lI11("\13\145\164\179\107\50\137\68\107\186",154)],l11IlI1lI11("\48\188",216),l1IlIllllllI(1),function() return l1I1ll11Il() end,function() lll1ll111ll.up=true end,function() lll1ll111ll.up=false end);
l1llIllll1l1(l11IlI1lI11("\138\85\46\176",34),llI111l1I[l11IlI1lI11("\174\42\236\214\15\155\84\160\209\230\50\127",164)],l11IlI1lI11("\40\248\221\105",133),l1IlIllllllI(2),function() return l1I1ll11Il() end,function() lll1ll111ll.down=true end,function() lll1ll111ll.down=false end);
l1llIllll1l1(l11IlI1lI11("\190\72\76\235\11",37),llI111l1I.rocket,l11IlI1lI11("\58\130\253\61\235\188\141\65",119),lII1lllll1(1),function() return l1lll11l1llI.vehRoadster end,function() 
if l11I1Ill then 
l11I1Ill() end end);


l1llIllll1l1(l11IlI1lI11("\83\42\203\105\20\215\162\34",142),llI111l1I.flame,l11IlI1lI11("\183\45\80\147\230\94",192),lII1lllll1(2),function() return (l1lll11l1llI.vehRoadster and l1lII1I1IlI.rd) and l1lII1I1IlI.rd.flying end,function() lll1ll111ll.thrust=true end,function() lll1ll111ll.thrust=false end);
l1llIllll1l1(l11IlI1lI11("\8\251\125\88\99\175",73),llI111l1I[l11IlI1lI11("\172\28\146\73\207\230\182\52\104",199)],l11IlI1lI11("\207\93\117\92",244),lII1lllll1(3),function() return (l1lll11l1llI.vehRoadster and l1lII1I1IlI.rd) and l1lII1I1IlI.rd.flying end,function() 
local lI11Il1l111=l1lII1I1IlI.rd;
if (lI11Il1l111 and lI11Il1l111.flying) and (not lI11Il1l111.rollStart) then 
lI11Il1l111.rollStart=os.clock();
lI11Il1l111.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1llIllll1l1(l11IlI1lI11("\145\244\203\16\65\152\53",187),llI111l1I.anchor,l11IlI1lI11("\232\156\126\182\132",179),l1IlIllllllI(4),function() return (l1lll11l1llI.vehRoadster and l1lII1I1IlI.rd) and l1lII1I1IlI.rd.flying end,function() 
ll11llIIl.rdHoverHold:Set(not l1lll11l1llI.rdHoverHold) end);

local function ll1Ill1IIII(lIIll11I) 
local l1I1ll11l=l1lII1I1IlI.rd;
if ((l1I1ll11l and l1I1ll11l.flying) and (not l1I1ll11l.flipStart)) and (not l1I1ll11l.rollStart) then 
l1I1ll11l.flipStart,l1I1ll11l.flipDir=os.clock(),lIIll11I end end;


l1llIllll1l1(l11IlI1lI11("\17\91\186\211\93\175\148",193),llI111l1I[l11IlI1lI11("\239\209\111\250\83\226\209\144\18\114",166)],l11IlI1lI11("\234\37\5\169\6\188\113\83\94\123",69),l1IlIllllllI(5),function() return (l1lll11l1llI.vehRoadster and l1lII1I1IlI.rd) and l1lII1I1IlI.rd.flying end,function() 
ll1Ill1IIII(- 1) end);

l1llIllll1l1(l11IlI1lI11("\5\212\173\125\242\252\54",29),llI111l1I[l11IlI1lI11("\143\23\233\213\108\240",148)],l11IlI1lI11("\39\56\246\138\43\203\182\103\125",12),lII1lllll1(5),function() return (l1lll11l1llI.vehRoadster and l1lII1I1IlI.rd) and l1lII1I1IlI.rd.flying end,function() 
ll1Ill1IIII(1) end);



local ll111IIlll={vec=Vector2.zero,input=nil};
local lI1lII11l=130;

local l1I1l11Il=l1l1llII1l1I1(l11IlI1lI11("\168\66\66\227\64\185\19\91\72\149",21),{Size=UDim2.new(0,lI1lII11l,0,lI1lII11l),Text=l11IlI1lI11("",14),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l111l11I1l1l});
l1lII1llII11l(l1I1l11Il,l11IlI1lI11("\136\149\60\12\24\193\172\124\253\144\111\64\200\0\48\236",249),l11IlI1lI11("\197\58\120\74\204\174\107\2\162\115",237));
l1IllI11I1lIl(l1I1l11Il,lI1lII11l / 2);
l1l1llII1l1I1(l11IlI1lI11("\88\109\170\12\212\110\98\104",54),{Thickness=1,Color=llIIllII,Transparency=0.7,Parent=l1I1l11Il});
local ll1l1Il1ll1II=l1l1llII1l1I1(l11IlI1lI11("\56\216\200\67\144",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1I1l11Il});
l1IllI11I1lIl(ll1l1Il1ll1II,lI1lII11l);
l1l1llII1l1I1(l11IlI1lI11("\32\0\214\165\105\242\225\59",28),{Thickness=1,Color=llIIllII,Transparency=0.85,Parent=ll1l1Il1ll1II});
local ll1l11ll1II=l1l1llII1l1I1(l11IlI1lI11("\193\41\122\76\206",237),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIllII,ZIndex=2,Parent=l1I1l11Il});
l1IllI11I1lIl(ll1l11ll1II,27);
l11III1Il1ll.AccentGradient(ll1l11ll1II,45);
table.insert(lIIIlIIIIlI1I,l1l1llII1l1I1(l11IlI1lI11("\185\126\89\196\115\176\18",5),{Parent=l1I1l11Il}));
l1I1l11Il.InputBegan:Connect(function(ll11lIlIl1l1I) 
if (not l1I1II111l) and ((ll11lIlIl1l1I.UserInputType == Enum.UserInputType.Touch) or (ll11lIlIl1l1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll111IIlll.input=ll11lIlIl1l1I end end);


l1l1lII1l(llllIllII.InputChanged:Connect(function(lI1IllIIl11I1) 
if ll111IIlll.input and ((lI1IllIIl11I1 == ll111IIlll.input) or ((lI1IllIIl11I1.UserInputType == Enum.UserInputType.MouseMovement) and (ll111IIlll.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI1111Il11I=l1I1l11Il.AbsolutePosition + (l1I1l11Il.AbsoluteSize / 2);
local lIIIl1II1IIll=Vector2.new(lI1IllIIl11I1.Position.X,lI1IllIIl11I1.Position.Y) - lI1111Il11I;
local lI11I1ll1lI=l1I1l11Il.AbsoluteSize.X / 2;
if lIIIl1II1IIll.Magnitude > lI11I1ll1lI then 
lIIIl1II1IIll=lIIIl1II1IIll.Unit * lI11I1ll1lI end;

ll111IIlll.vec=lIIIl1II1IIll / lI11I1ll1lI;
ll1l11ll1II.Position=UDim2.new(0.5,lIIIl1II1IIll.X,0.5,lIIIl1II1IIll.Y) end end));


l1l1lII1l(llllIllII.InputEnded:Connect(function(lI1lI1l1lI1II) 
if ll111IIlll.input and ((lI1lI1l1lI1II == ll111IIlll.input) or (lI1lI1l1lI1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll111IIlll.input=nil;
ll111IIlll.vec=Vector2.zero;
l11III1Il1ll.Tween(ll1l11ll1II,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1ll11lII(l11IlI1lI11("\153\180\170",171),l1I1l11Il,UDim2.new(0,115,1,- 100),function() return lI1l11Il1l1 end);
l1llIllll1l1(l11IlI1lI11("\7\44\230",28),lII1lIIIIll(Color3.fromRGB(255,72,88)),l11IlI1lI11("\220\102\213",151),UDim2.new(0.5,- 130,0,104),function() return l1lll11l1llI.vehAutoOn and (not (l1lII1I1IlI.ap and l1lII1I1IlI.ap.playing)) end,function() 
if ll1ll1IIl then 
ll1ll1IIl() end end);


l1llIllll1l1(l11IlI1lI11("\29\142\72\121",4),llI111l1I[l11IlI1lI11("\95\251\195\218\62\32\165\48\169\114\13",202)],l11IlI1lI11("\51\169\195\31",64),UDim2.new(0.5,- 198,0,104),function() return l1lll11l1llI.vehAutoOn and (not l1lII1I1IlI.recording) end,function() 
if l1Il1Il11I then 
l1Il1Il11I() end end);


l1llIllll1l1(l11IlI1lI11("\3\219\171\53",162),llI111l1I[l11IlI1lI11("\51\235\185\99\229\197\111",146)],l11IlI1lI11("\211\11\91\197",82),UDim2.new(0.5,- 266,0,104),function() return (l1lll11l1llI.vehAutoOn and l1lll11l1llI.vehFarmOn) and l1lII1I1IlI.recording end,function() 
if l11lIl11llI1 then 
l11lIl11llI1() end end);


l1ll11lII(l11IlI1lI11("\140\89\202\155\76\62\162",15),ll11Ill1l1II,UDim2.new(0.5,0,0,104),function() return l1lll11l1llI.vehShowCluster == true end);

local l1I1lI1lI11={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1111l1lIIII,lll1I11l11I1 in pairs(l1I1lI1lI11) do 
if lI1llI1I11[l1111l1lIIII] then 
lI1llI1I11[l1111l1lIIII].fdefault=lll1I11l11I1 end end;


for l1Ill1I1,ll1III1lI in ipairs({l11IlI1lI11("\95\91\237\112\180\20\90\89",22),l11IlI1lI11("\207\93\186\155\40\176",212)}) do 
local lIll1IlII1Il=lI1llI1I11[ll1III1lI] and lI1llI1I11[ll1III1lI].gui;
if lIll1IlII1Il then 
lIll1IlII1Il.Size=UDim2.new(0,80,0,80);
for ll11IIl1I1IlI,l1IIIl11l in ipairs(lIll1IlII1Il:GetDescendants()) do 
if l1IIIl11l:IsA(l11IlI1lI11("\48\165\81\218\239\255\200\155",216)) and (l1IIIl11l.CornerRadius.Offset >= 20) then 
l1IIIl11l.CornerRadius=UDim.new(0.5,0) end end;


local lIl11lIIII=lIll1IlII1Il:FindFirstChildOfClass(l11IlI1lI11("\27\208\226\202\11\83\162\59",186));
if lIl11lIIII then 
lIl11lIIII.CornerRadius=UDim.new(0.5,0) end end end;





local l1lIlIlII11I=l11ll1II1I(38);
local l1I1lI111llI1=l1l1llII1l1I1(l11IlI1lI11("\185\119\238\149\77",31),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1lIlIlII11I});
l1lII1llII11l(l1I1lI111llI1,l11IlI1lI11("\141\116\252\227\63\73\223\46\16\183\5\231\183\140\137\4",47),l11IlI1lI11("\26\134\46\236",87));
l1IllI11I1lIl(l1I1lI111llI1,3);
local l1lIIIII=l1l1llII1l1I1(l11IlI1lI11("\75\86\152\21\195",54),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1lIlIlII11I});
l1IllI11I1lIl(l1lIIIII,5);
local ll111l1lII=l1l1llII1l1I1(l11IlI1lI11("\75\131\218\122\167\131\42\85",210),{Thickness=2,Parent=l1lIIIII});
l1lII1llII11l(ll111l1lII,l11IlI1lI11("\46\43\181\55\244",86),l11IlI1lI11("\163\110\51\229",157));
l1ll11lII(l11IlI1lI11("\157\234\44\186",94),l1lIlIlII11I,UDim2.new(1,- 112,0,92),function() return true end);
lI1llI1I11.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llllIllIIl1I(ll1llll1lI1I,l111ll1l1l1l) 
l1I1II111l=ll1llll1lI1I;
l11III1Il1ll.Tween(l1lIIIII,nil,{Position=(ll1llll1lI1I and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1I1lI111llI1.BackgroundColor3=(ll1llll1lI1I and l11III1Il1ll.Theme.Accent) or l11III1Il1ll.Theme.Text;
for lIllIlll11,lIl11IIlI11 in pairs(lI1llI1I11) do 
lIl11IIlI11.editStroke.Transparency=(ll1llll1lI1I and 0.15) or 1;
lIl11IIlI11.editStroke.Color=l11III1Il1ll.Theme.Accent end;

if ll1llll1lI1I and (not l111ll1l1l1l) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\88\134\83\20\155\95\31\202\169\61\151\163",124),Content=l11IlI1lI11("\26\155\176\178\73\76\153\0\14\152\236\106\177\115\223\14\206\45\32\53\185\169\15\140\190\38\102\237\62\76\160\215\31\160\159\213\126\37\242\119\46\163\214\75\194\142\52\224\106\54\15\0\151",170),Type=l11IlI1lI11("\158\101\45\254",157),Force=true}) end;

if ll11llIIl.vehPadLocked and (ll11llIIl.vehPadLocked.Value == ll1llll1lI1I) then 
ll11llIIl.vehPadLocked:Set(not ll1llll1lI1I,true);
l1lll11l1llI.vehPadLocked=not ll1llll1lI1I;
lI11I1lIIIllI:_queueSave() end end;


l1lIlIlII11I.MouseButton1Click:Connect(function() 
llllIllIIl1I(not l1I1II111l) end);

ll11llIIl.vehPadLocked.Callback=function(l111ll1I) 
if l1I1II111l == l111ll1I then 
llllIllIIl1I(not l111ll1I,true) end end;


ll11llIIl.vehPadSize.Callback=function(l1lIl1Il) 
lI11I1III1I1I=({Small=0.82,Normal=1,Large=1.18})[l1lIl1Il] or 1;
for l1I1lIIll1lI,lI1l111l1Il in ipairs(lIIIlIIIIlI1I) do 
lI1l111l1Il.Scale=lI11I1III1I1I end end;


lllll1l11I:Button({Name=l11IlI1lI11("\97\208\161\83\49\250\99\45\129\8\205\107\45\109\188\224\204\80\54",16),Action=l11IlI1lI11("\76\214\85\141\15",7),Callback=function() 
llI1Il1llI={};
l11III1Il1ll:WriteJSON(lI1IlIllI1111,llI1Il1llI);
for l1II1IIlI1 in pairs(lI1llI1I11) do 
l1111ll1IlI1l(l1II1IIlI1) end;

llIIIIll=l11IlI1lI11("",1) end});



local l1I11III=l1l1llII1l1I1(l11IlI1lI11("\215\96\26\210\153\75\147\173\9",160),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l11IlI1lI11("",213),Visible=false,Parent=l11III1Il1ll.Gui});
l1lII1llII11l(l1I11III,l11IlI1lI11("\156\107\42\165\114\94\238\5\208\109\114\90\165\226\37\234",18),l11IlI1lI11("\129\36\65\141\242\152\94\125\203\72",224));
l1lII1llII11l(l1I11III,l11IlI1lI11("\245\144\71\245\165\77\61\185\15\103",14),l11IlI1lI11("\42\182\62\252",103));
l1IllI11I1lIl(l1I11III,17);
l11III1Il1ll.Stroke(l1I11III,l11IlI1lI11("\210\161\109\142\237\39",46));



local lllI1l1II1I1=game:GetService(l11IlI1lI11("\203\34\3\148\215\14\161\150\148\110",101));
local function l1l1llI11I1(ll1Il11IlIll,l1Il1I11l1) 
local l1I1I1I1lI1=lllI1l1II1I1:GetGuiInset();
local l1lIlllIllIII,llIIll11ll11l=pcall(function() 
return l11IIlIll1.PlayerGui:GetGuiObjectsAtPosition(ll1Il11IlIll,l1Il1I11l1 - l1I1I1I1lI1.Y) end);

if not l1lIlllIllIII then 
return false end;

local llIII1lII11ll=l11IIIll();
for lIlII11Il,lIII1IIllIl in ipairs(llIIll11ll11l) do 
local lll1l1I11II=lIII1IIllIl.AbsoluteSize;

if (lIII1IIllIl.Visible and (lll1l1I11II.X < (llIII1lII11ll.X * 0.5))) and (lll1l1I11II.Y < (llIII1lII11ll.Y * 0.6)) then 
if lIII1IIllIl:IsA(l11IlI1lI11("\27\242\179\53\151\88\243\224\233",181)) then 
return true end;

local l11l1I1ll=lIII1IIllIl.BackgroundTransparency < 0.6;
if ((lIII1IIllIl:IsA(l11IlI1lI11("\39\148\160\162\124\17\134\11\123\166",154)) or lIII1IIllIl:IsA(l11IlI1lI11("\100\105\248\127\163\35\92\89\149\218\17",22))) and (lIII1IIllIl.Image ~= l11IlI1lI11("",117))) and (lIII1IIllIl.ImageTransparency < 0.6) then 
l11l1I1ll=true end;

if ((lIII1IIllIl:IsA(l11IlI1lI11("\133\0\215\69\26\211\163\35\225",126)) or lIII1IIllIl:IsA(l11IlI1lI11("\201\119\65\100\239\81\158\9\42\55",244))) and (lIII1IIllIl.Text ~= l11IlI1lI11("",223))) and (lIII1IIllIl.TextTransparency < 0.6) then 
l11l1I1ll=true end;

if l11l1I1ll then 
return true end end end;



return l1Il1I11l1 < (l1I1I1I1lI1.Y + 8) end;

local function lI1lI11llI(l1I111I1I1Il1,l1IlI1ll,lI1IllI1l,l11II1IlII) 
for lI11I111Il,lI1I1I111IIlI in ipairs(l11II1IlII) do 
if (Vector2.new(l1I111I1I1Il1,l1IlI1ll) - lI1I1I111IIlI).Magnitude < ((lI1IllI1l * 2) + 4) then 
return false end end;


for lI11l1l1lI1l,lllllIl1lI in ipairs({Vector2.new(0,0),Vector2.new(- lI1IllI1l,- lI1IllI1l),Vector2.new(lI1IllI1l,- lI1IllI1l),Vector2.new(- lI1IllI1l,lI1IllI1l),Vector2.new(lI1IllI1l,lI1IllI1l)}) do 
if l1l1llI11I1(l1I111I1I1Il1 + (lllllIl1lI.X * 0.8),l1IlI1ll + (lllllIl1lI.Y * 0.8)) then 
return false end end;


return true end;

local l1111lIlI111={l11IlI1lI11("\11\90\134",206),l11IlI1lI11("\237\79\227\43\159\182\217",151),l11IlI1lI11("\125\74\140\26",190),l11IlI1lI11("\117\249\139",48),l11IlI1lI11("\67\26\233\125\15",158),l11IlI1lI11("\239\219\106\227\83\229",166),l11IlI1lI11("\61\73\28",11),l11IlI1lI11("\87\102\129\233\57\184\201\26",76),l11IlI1lI11("\172\117\22\141\81",2),l11IlI1lI11("\21\228\137\110\231\144",13),l11IlI1lI11("\241\90\4\202\188\90\151",160),l11IlI1lI11("\79\75\207\68\191\1\59",6),l11IlI1lI11("\167\62\19\190\152",120),l11IlI1lI11("\230\4\202\154\94",252),l11IlI1lI11("\189\27\36\60\154\200",42),l11IlI1lI11("\83\42\215\110\16\199\163",142),l11IlI1lI11("\239\52",169),l11IlI1lI11("\227\52\108\79",237),l11IlI1lI11("\127\231\42",100),l11IlI1lI11("\62\245\192\220",186),l11IlI1lI11("\35\251\139\21",130)};
local function llIIllll() 
local ll1l111lIl1=l11IIIll();
local l1I1l11l1l1={};

local l1lI111II11II=lI11I1lIIIllI._float;
if l1lI111II11II and l1lI111II11II.Visible then 
local llI1II1II=l1lI111II11II.Position;
local lIlI1lIlIII1l=((llI1II1II.X.Scale * ll1l111lIl1.X) + llI1II1II.X.Offset) + (l1lI111II11II.AbsoluteSize.X / 2);
local ll1Illll=((llI1II1II.Y.Scale * ll1l111lIl1.Y) + llI1II1II.Y.Offset) + (l1lI111II11II.AbsoluteSize.Y / 2);
table.insert(l1I1l11l1l1,Vector2.new(lIlI1lIlIII1l,ll1Illll));
table.insert(l1I1l11l1l1,Vector2.new(lIlI1lIlIII1l,ll1Illll + 20)) end;

for llI1llI1lI,ll111I1l in ipairs(l1111lIlI111) do 
local lI11IIlIl=lI1llI1I11[ll111I1l];
if lI11IIlIl and (not lI11IIlIl.gui.Visible) then 
lI11IIlIl=nil end;

if lI11IIlIl and (not llI1Il1llI[ll11IIII11(ll111I1l)]) then 
l1111ll1IlI1l(ll111I1l);
local llII1l1IIl1I1=lI11IIlIl.gui.Position;
local lllI1IlI11l,lll11lII11I=(llII1l1IIl1I1.X.Scale * ll1l111lIl1.X) + llII1l1IIl1I1.X.Offset,(llII1l1IIl1I1.Y.Scale * ll1l111lIl1.Y) + llII1l1IIl1I1.Y.Offset;
local ll1II1I1l=math.max(lI11IIlIl.gui.AbsoluteSize.X,lI11IIlIl.gui.AbsoluteSize.Y) / 2;
if not lI1lI11llI(lllI1IlI11l,lll11lII11I,ll1II1I1l,l1I1l11l1l1) then 

local ll1l11l11I;
for lll1l11I11I=1,8 do 
for l1I1Il1l111I1=0,11 do 
local lI111IlI11l=((l1I1Il1l111I1 / 12) * math.pi) * 2;
local lIIl11l1IlI1,l1Illl1llI1l=lllI1IlI11l + ((math.cos(lI111IlI11l) * lll1l11I11I) * 34),lll11lII11I + ((math.sin(lI111IlI11l) * lll1l11I11I) * 34);
if ((((lIIl11l1IlI1 > (ll1II1I1l + 4)) and (lIIl11l1IlI1 < ((ll1l111lIl1.X - ll1II1I1l) - 4))) and (l1Illl1llI1l > (ll1II1I1l + 4))) and (l1Illl1llI1l < ((ll1l111lIl1.Y - ll1II1I1l) - 4))) and lI1lI11llI(lIIl11l1IlI1,l1Illl1llI1l,ll1II1I1l,l1I1l11l1l1) then 
ll1l11l11I=Vector2.new(lIIl11l1IlI1,l1Illl1llI1l);
break end end;


if ll1l11l11I then 
break end end;


if ll1l11l11I then 
lllI1IlI11l,lll11lII11I=ll1l11l11I.X,ll1l11l11I.Y;
lI11IIlIl.gui.Position=UDim2.new(0,lllI1IlI11l,0,lll11lII11I) end end;


table.insert(l1I1l11l1l1,Vector2.new(lllI1IlI11l,lll11lII11I)) elseif lI11IIlIl then 

local lIIIlIlII1lII=lI11IIlIl.gui.Position;
table.insert(l1I1l11l1l1,Vector2.new((lIIIlIlII1lII.X.Scale * ll1l111lIl1.X) + lIIIlIlII1lII.X.Offset,(lIIIlIlII1lII.Y.Scale * ll1l111lIl1.Y) + lIIIlIlII1lII.Y.Offset)) end end end;






local ll11lIIlI1IlI={l11IlI1lI11("\24\223\248\72\230\40\155\186",133),l11IlI1lI11("\133\73\26\234\110",141),l11IlI1lI11("\123\21\194\203\70\157\163\52\191",177),l11IlI1lI11("\167\210\123",211),l11IlI1lI11("\28\223\175\59\247\175\20",162),l11IlI1lI11("\131\16\118\151\233",208),l11IlI1lI11("\238\192\108\237\68",166),l11IlI1lI11("\212\5\144\29\193\229\66\251",114),l11IlI1lI11("\52\178\99\201\2\6",232),l11IlI1lI11("\2\103\191\218\88\186\128\46\190",193),l11IlI1lI11("\20\205\123\69\96",73),l11IlI1lI11("\7\131\125\198\233",216),l11IlI1lI11("\49\174\107\195\25",232),l11IlI1lI11("\33\247\162",45)};
local lll1l11I1lI11={l11IlI1lI11("\176\147\146\124\52\228\100",139),l11IlI1lI11("\163\204\13\88\152\17\79",188),l11IlI1lI11("\53\151\70\199\179",254),l11IlI1lI11("\163\105\50\151\2\114\163",173),l11IlI1lI11("\176\213\30",113),l11IlI1lI11("\240\155\66\91\214\0\46",49),l11IlI1lI11("\158\180\60\189\98\206\4\8\213\144\77",214),l11IlI1lI11("\9\208\106\82\125",73),l11IlI1lI11("\29\135\77\97\241",4),l11IlI1lI11("\225\56\8\174\222\25",101)};
local lIllIlII={l11IlI1lI11("\95\195\13\41\178",68),l11IlI1lI11("\158\0\97\159\230",208),l11IlI1lI11("\130\80\209\157",15),l11IlI1lI11("\127\191\133\55",229),l11IlI1lI11("\3\119\247\49\3",99),l11IlI1lI11("\7\212\175\59\235\168\30\146\87",162),l11IlI1lI11("\218\83\171\145\42\161",212),l11IlI1lI11("\195\88\113",90),l11IlI1lI11("\48\189\211\226",112),l11IlI1lI11("\109\214\82\156\18\45\60",7),l11IlI1lI11("\129\16\101\151\247\126",208),l11IlI1lI11("\58\245\137\28\196\206",130),l11IlI1lI11("\146\60\167\108\50\13\28",231),l11IlI1lI11("\112\165\253\103\179",210),l11IlI1lI11("\25\44\228\181\126\239",28),l11IlI1lI11("\227\76\248\61\146",151),l11IlI1lI11("\243\130\11\203",131),l11IlI1lI11("\255\47\92\205\17",66),l11IlI1lI11("\157\33\163\127",231),l11IlI1lI11("\165\240\62\77\35\240",110),l11IlI1lI11("\172\224\51\85\47\242\157\31\248\198",110)};
local lI1llI1lI1l={};
local l11l11lIIII={};
local function l1lIlIll(lII11I111l1I1,lIl11lIII11) 
for ll1llll1l,l11llII1I in ipairs(lIl11lIII11) do 
if string.find(lII11I111l1I1,l11llII1I,1,true) then 
return true end end;


return false end;

local function l1I1llIl(lII1Ill1IlI) 
local ll1I1III=string.lower(lII1Ill1IlI.Name);
local l1llIlIIll111=string.lower(lII1Ill1IlI:GetFullName());
if l1lIlIll(l1llIlIIll111,lIllIlII) then 
return false end;

if l1lIlIll(ll1I1III,ll11lIIlI1IlI) then 

if (((string.find(ll1I1III,l11IlI1lI11("\14\216\229\84\230",133),1,true) or string.find(ll1I1III,l11IlI1lI11("\90\139\131",213),1,true)) or string.find(ll1I1III,l11IlI1lI11("\58\155\184\179\29",170),1,true)) and (not l1lIlIll(l1llIlIIll111,lll1l11I1lI11))) and (not lII1Ill1IlI:IsA(l11IlI1lI11("\130\57\27\151\136\133\121\38\253",120))) then 

return false end;

return true end;

if (((((ll1I1III == l11IlI1lI11("\159\241\42\123",81)) or (ll1I1III == l11IlI1lI11("\39\181\101\205\25",232))) or (ll1I1III == l11IlI1lI11("\63\4",121))) or (ll1I1III == l11IlI1lI11("\81\211\21\171",136))) and lII1Ill1IlI:IsA(l11IlI1lI11("\137\22\191\90\222\231\31\200\129",215))) and l1lIlIll(l1llIlIIll111,lll1l11I1lI11) then 
return true end;

return false end;

local function ll1llII1l() 
local l11lI1Ill=l11IIlIll1:FindFirstChild(l11IlI1lI11("\222\181\128\156\92\15\192\124\23",122));
if not l11lI1Ill then 
return  end;

local llIllIIl1I=l11IIIll();
for lII1111lII1ll,l1l1l111l in ipairs(l11lI1Ill:GetDescendants()) do 
if ((l1l1l111l:IsA(l11IlI1lI11("\121\252\216\250\43\103\178\58\186",202)) and l1l1l111l.Visible) and (l1l1l111l.AbsoluteSize.X < (llIllIIl1I.X * 0.45))) and l1I1llIl(l1l1l111l) then 
if lI1llI1lI1l[l1l1l111l] == nil then 
lI1llI1lI1l[l1l1l111l]=true end;

l1l1l111l.Visible=false end end;


local ll1II1lI=l11lI1Ill:FindFirstChild(l11IlI1lI11("\184\88\127\196\122\155\2\54",5));
if (ll1II1lI and ll1II1lI:IsA(l11IlI1lI11("\62\39\171\61\227\79\174\152\72",86))) and ll1II1lI.Enabled then 
l11l11lIIII[ll1II1lI]=true;
ll1II1lI.Enabled=false end end;


local function l111II11l11I() 
for l1IIIIll1 in pairs(lI1llI1lI1l) do 
if l1IIIIll1.Parent then 
l1IIIIll1.Visible=true end end;


for lIlIlI1llllll in pairs(l11l11lIIII) do 
if lIlIlI1llllll.Parent then 
lIlIlI1llllll.Enabled=true end end;


lI1llI1lI1l,l11l11lIIII={},{} end;



local lII11IllII=l1l1Ill1I:Section(l11IlI1lI11("\184\75\224\196\251\99\96\174\202\176\127\23",201));
lII11IllII:Toggle({Name=l11IlI1lI11("\104\187\16\52\43\179\204\7",25),Description=l11IlI1lI11("\14\21\164\45\86\176\138\221\69\45\234\49\52\157\238\117\185\228\59\173\114\213\6\3",102),Flag=l11IlI1lI11("\249\48\183\10\247\148\3\239",111)});




llIII11I:Button({Name=l11IlI1lI11("\118\203\177\114\0\169\122",0),Description=l11IlI1lI11("\145\59\159\164\30\196\94\213\224\185\54\128\89\141\187\46\33\171\125\84\145\17\154\108\91\109\229\226\62\169\57\190\148\6\185\220\104\242\47\241",180),Action=l11IlI1lI11("\91\180\202\74\144\159\58",194),Callback=function() 
local l1IIlIIll1lI=l1I1lIIllllI();
local l1I11lI1l1=l11l1Il1l1.root;
if (l1IIlIIll1lI and l1I11lI1l1) and (not l1I11lI1l1.Anchored) then 
local l1111lI1l=lll1IllI(l1IIlIIll1lI.CFrame.LookVector);
l1I11lI1l1.AssemblyLinearVelocity,l1I11lI1l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1I11lI1l1.CFrame=CFrame.lookAt(l1I11lI1l1.Position + Vector3.new(0,6,0),(l1I11lI1l1.Position + Vector3.new(0,6,0)) + l1111lI1l) else 

l11III1Il1ll:Notify({Title=l11IlI1lI11("\51\28\221\168\104\225\159",12),Content=l11IlI1lI11("\94\235\61\64\84\218\90\172\213\170\100\35\187\105\98\191\201\18\176\131\35\227\126\125\21\24\199\170\110\233\218\72\68\208\26\52\243",100),Type=l11IlI1lI11("\4\148\224\24\108\244\38",80)}) end end});


local lI1IIlIll=lll1Il1Illl:Paragraph(l11IlI1lI11("\28\248\126\122\172\155\67\190\138\38\182",175),l11IlI1lI11("",175));
local lI1IIlIlI1lI1;
lll1Il1Illl:Button({Name=l11IlI1lI11("\240\8\2\209\215\73\239\137\83\115\207\18\59\142\73\227\19\120\114\93",251),Action=l11IlI1lI11("\22\58\244\207",44),Callback=function() 
local l1l1l11lll=l1I1lIIllllI();
local l1I1I1111ll1,llIlIlIl1=l11l1Il1l1.model,l11l1Il1l1.root;
if not ((l1l1l11lll and l1I1I1111ll1) and llIlIlIl1) then 
lI1IIlIll:Set(l11IlI1lI11("\176\198\194\13\67\221\52\69\148\230\152",187),l11IlI1lI11("\15\238\174\87\139\66\167\238\167\56\122\83\139\186\109\5\191\99\6\167\6\212\114\81\23\184\232\48\181\98",181));
return  end;

local l1I1l1I11l11,lIIIIlI1lII={},{};
local lI111lII1l=(l1I1I1111ll1:GetAttribute(l11IlI1lI11("\234\5\19\202\131\105\239\146\79\39\220\31\51",251)) ~= nil) or (l1I1I1111ll1:GetAttribute(l11IlI1lI11("\58\145\179\170\109\41\139\12",154)) ~= nil);
local lIlIIIIl=(l1I1I1111ll1:FindFirstChild(l11IlI1lI11("\59\37\181\45\227\82",86)) ~= nil) and (l1I1I1111ll1.Values:FindFirstChild(l11IlI1lI11("\17\164\128\58\9\5\225\172",248)) ~= nil);
local l1I11I1IIlI1I=false;
for lIlIl11l1,lIlIIIlIlIl1l in ipairs(llIlIlIl1:GetChildren()) do 
if (lIlIIIlIlIl1l:IsA(l11IlI1lI11("\149\193\31\107\251\205\212\64\216\55\154",97)) or lIlIIIlIlIl1l:IsA(l11IlI1lI11("\161\235\56\70\226\58\30\160\41\29\171\158",65))) or lIlIIIlIlIl1l:IsA(l11IlI1lI11("\15\173\109\89\187\27\200\110\80",36)) then 
l1I11I1IIlI1I=true end end;


if lI111lII1l then 
table.insert(l1I1l1I11l11,l11IlI1lI11("\252\82\146\48\57\97\238\173\12\151\231\34\21\229\63\72\177\36\23\245\158\144\127\105\187\81\0\191\211\83\143\159\117\153\111\213\4\19\216\217\112\241\155\74\48\131",8)) elseif lIlIIIIl then 

table.insert(l1I1l1I11l11,l11IlI1lI11("\2\9\191\247\117\76\97\198\89\244\12\51\38\255\198\73\144\245\62",225)) elseif l1l1l11lll:IsA(l11IlI1lI11("\117\33\244\150\23\243\215\92\239\85\235",129)) then 

table.insert(l1I1l1I11l11,l11IlI1lI11("\195\192\8\132\250\19\115\166\59\1\81\209\5\173\172\237\114\48\254\21",62)) else 

table.insert(l1I1l1I11l11,l11IlI1lI11("\230\89\161\1\50\60\205\218\22\148\230",24)) end;

if l1I11I1IIlI1I then 
table.insert(l1I1l1I11l11,l11IlI1lI11("\66\22\223\190\48\154\242\31\130\109\204\238\252\32\195\1\212\181\97\42\228\127\87\140\18\193\124\23\123\171\246\121\64\37\238\214",161)) end;

lIIIIlI1lII.vehAutoGas=not (lI111lII1l or lIlIIIIl);
if not lIIIIlI1lII.vehAutoGas then 
table.insert(l1I1l1I11l11,l11IlI1lI11("\212\218\192\111\119\168\51\81\124\67\138\70\103\255\127\162\15\78\25\223\214\8\179\207\64\116\9\192\182\69\193\36\211\181\182\10\67\136\19",203)) else 

table.insert(l1I1l1I11l11,l11IlI1lI11("\68\228\145\6\37\207\21\41\137\76\250\92\121\117\72\7\137\21\51\195\177\53\161\191\20\143\2\247\232\226\50\116\78\192\172\98\16\174",32)) end;

local lIllIIlllI=tonumber(l1I1I1111ll1:GetAttribute(l11IlI1lI11("\176\181\17\187\102\212\252\249",198)));
if lIllIIlllI then 
lIIIIlI1lII.vehMax=math.clamp(math.floor((lIllIIlllI * 1.5) / 10) * 10,50,1500);
table.insert(l1I1l1I11l11,l11IlI1lI11("\39\114\5\214\182\95\193\32\211\168\163\10\66\137\87",115) .. (lIllIIlllI .. (l11IlI1lI11("\58\83\170\124\89\248\122\144\103\84\19",19) .. lIIIIlI1lII.vehMax))) end;

if llIlIlIl1.Anchored then 
table.insert(l1I1l1I11l11,l11IlI1lI11("\49\84\141\42\67\134\177\117\92\102\218\8\183\3\60\125\247\215\0\139\243\28\59\166\41\22\80\206\3\225\171\168\103\58\237\4\38\164\221\79\180\154\46",206)) end;

local llll1IllllI=l11IlI1lI11("",123);
if isnetworkowner then 
local lllIlIlIl1,llI11Il11l=pcall(isnetworkowner,llIlIlIl1);
llll1IllllI=(lllIlIlIl1 and ((llI11Il11l and l11IlI1lI11("\231\5\156\78\214\227\79\228\44\134\189\245\0\89\132\89\94\146\224\109\172\127\194",114)) or l11IlI1lI11("\53\132\107\198\244\242\222\201\65\192\188\22\42\180\33\44\157\25\130\118\104\115\171\252\209\31\98\228\154\37\226\220\118\172\95\244\196\145\35\102\167\117\69\121\23\145",216))) or l11IlI1lI11("",108);
table.insert(l1I1l1I11l11,llll1IllllI) end;

lIIIIlI1lII.vehGrip=true;
lI1IIlIlI1lI1=lIIIIlI1lII;
lI1IIlIll:Set(l11IlI1lI11("\51\38\240\191\127",28),l11IlI1lI11("\17\3\76",113) .. table.concat(l1I1l1I11l11,l11IlI1lI11("\217\151\133\54",240))) end});

lll1Il1Illl:Button({Name=l11IlI1lI11("\254\53\191\212\17\203\19\222\233\68\243\43\159\186\196\9\92",95),Action=l11IlI1lI11("\150\27\91\157\2",189),Callback=function() 
if not lI1IIlIlI1lI1 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\148\118\58\147\31\60\183\210\120\162\154",173),Content=l11IlI1lI11("\211\144\41\253\150\109\231\66\224\207\157",147),Type=l11IlI1lI11("\187\118\88\233\27\210\112",37)});
return  end;

for l11111llI,lllII11IIIl1 in pairs(lI1IIlIlI1lI1) do 
if ll11llIIl[l11111llI] then 
ll11llIIl[l11111llI]:Set(lllII11IIIl1) end end;


l11III1Il1ll:Notify({Title=l11IlI1lI11("\157\14\183\106\223\179\24\194\155\64\207",215),Content=l11IlI1lI11("\148\126\47\149\2\114\163\196\44\182\154\55\94\149\50\27\87\237\164\99\187\248\60\78\207\71\29\182\47\233\9",173),Type=l11IlI1lI11("\128\174\176\12\66\158\4",171)}) end});





local l1lll1111I1={vel=Vector3.zero,yaw=nil};
ll1I111Il1=function() 
local ll111111lI=l1I1lIIllllI();
local lIIIlIllIlI=l11l1Il1l1.root;
if l1lII1I1IlI.flying then 
l1lII1I1IlI.flying=false;
lI11lIIlIlI1l();
return  end;

if not (ll111111lI and lIIIlIllIlI) then 
return  end;

if not l1llIlll(lIIIlIllIlI) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\172\120\198",217),Content=l11IlI1lI11("\94\80\152\10\210\33\109\127\168\227\54\79\33\162\151\31\239\199\125\178\22\229\209\212\2\37\168\48\91\119\65\128\95\97\252\98\163\18\9\93\128\199\20\164\194\66\114\247\207\231\7",54),Type=l11IlI1lI11("\218\67\155\174\52\186\125",196),Force=true});
return  end;

l1lII1I1IlI.flying=true;
l1lll1111I1.vel=lIIIlIllIlI.AssemblyLinearVelocity;
l1lll1111I1.yaw=lll1IllI(lIIIlIllIlI.CFrame.LookVector);
l1lll1111I1.rocket=1;
lI111IIllIl11(lIIIlIllIlI) end;

local function lIIlI1III(ll1II1l1,l1I11I1l1,lIIIIIIl) 
local ll1IIlI1lIlIl=Vector3.zero;
local l1IlIII1I,lI11Il1111=lll1IllI(lIIIIIIl.CFrame.LookVector),lll1IllI(lIIIIIIl.CFrame.RightVector);
if ll111IIlll.vec.Magnitude > 0.08 then 

local lIl1I111=ll111IIlll.vec;
local lllIl11lllI1I=math.clamp((lIl1I111.Magnitude - 0.08) / 0.92,0,1);
ll1IIlI1lIlIl=((l1IlIII1I * (- lIl1I111.Y)) + (lI11Il1111 * lIl1I111.X)).Unit * lllIl11lllI1I elseif l1I11I1l1.MoveDirection.Magnitude > 0.1 then 

ll1IIlI1lIlIl=l1I11I1l1.MoveDirection else 

local l1IlIlI1,l1IIlI1I=lI1lI1II11I1(ll1II1l1,l1I11I1l1);
if (math.abs(l1IlIlI1) > 0.05) or (math.abs(l1IIlI1I) > 0.05) then 
ll1IIlI1lIlIl=(l1IlIII1I * l1IlIlI1) + (lI11Il1111 * l1IIlI1I) end end;


local lIIIllIlI=0;
if ((l1lII1II() and llllIllII:IsKeyDown(Enum.KeyCode.Space)) or l1ll1111I1) or lll1ll111ll.up then 
lIIIllIlI=lIIIllIlI + 1 end;

if ((l1lII1II() and llllIllII:IsKeyDown(Enum.KeyCode.LeftControl)) or lllIIllI1II) or lll1ll111ll.down then 
lIIIllIlI=lIIIllIlI - 1 end;

ll1IIlI1lIlIl=ll1IIlI1lIlIl + Vector3.new(0,lIIIllIlI,0);
return ((ll1IIlI1lIlIl.Magnitude > 1) and ll1IIlI1lIlIl.Unit) or ll1IIlI1lIlIl end;

local function l11I1IIlIl(ll1111llIll1,lIll11lI11l1,lI1I1l1IIIl1,lIl1111lIl1) 
ll111IlllIl(lIl1111lIl1);
local ll1l1l1I11I=workspace.CurrentCamera;
local l1IIl111I=lIIlI1III(lIll11lI11l1,lI1I1l1IIIl1,ll1l1l1I11I);
local lllIlll1l11=lll1ll111ll.rocket or (l1lII1II() and llllIllII:IsKeyDown(Enum.KeyCode.LeftShift));
local l1I1111lll1l=(lllIlll1l11 and (l1lll11l1llI.vehRocket or 2)) or 1;
l1lll1111I1.rocket=(l1lll1111I1.rocket or 1) + ((l1I1111lll1l - (l1lll1111I1.rocket or 1)) * math.min(ll1111llIll1 * (l1lll11l1llI.vehRocketRamp or 4),1));
local l11I1l1l11=(l1lll11l1llI.vehFlySpeed or 150) * l1lll1111I1.rocket;
if lll1ll111ll.brake then 
l1IIl111I=Vector3.zero end;

l1lll1111I1.vel=l1lll1111I1.vel:Lerp(l1IIl111I * l11I1l1l11,math.min(ll1111llIll1 * ((lll1ll111ll.brake and 8) or 5),1));
lll1Il1l.VectorVelocity=l1lll1111I1.vel;
local lllIlI1Il1=Vector3.new(l1IIl111I.X,0,l1IIl111I.Z);
if l1lll11l1llI.vehFlyTurn == l11IlI1lI11("\20\138\198\20\137\205",61) then 
l1lll1111I1.yaw=lll1IllI(ll1l1l1I11I.CFrame.LookVector) elseif lllIlI1Il1.Magnitude > 0.15 then 

l1lll1111I1.yaw=lll1IllI((l1lll1111I1.yaw or lllIlI1Il1.Unit):Lerp(lllIlI1Il1.Unit,math.min(ll1111llIll1 * 4,1))) end;

local lIllIllll1=((l1lll11l1llI.vehFlyTilt ~= false) and (math.clamp(l1lll1111I1.vel.Y / math.max(l11I1l1l11,1),- 1,1) * math.rad(25))) or 0;
lIllll1IIl1.CFrame=CFrame.lookAt(Vector3.zero,l1lll1111I1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIllIllll1,0,0);
l11lllIlI1l();
llIlI1lll111l.Text=((l1lll1111I1.rocket > 1.05) and string.format(l11IlI1lI11("\145\235\63\84\209\235\178\10\132\101\153\191",97),l1lll1111I1.rocket)) or l11IlI1lI11("",128) end;





local l1IlI1ll1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1lII1I1IlI.rd=l1IlI1ll1l;
l11I1Ill=function() 
local lllI11IllIlI=l1I1lIIllllI();
local l1I1Il1IlIl=l11l1Il1l1.root;
if not (lllI11IllIlI and l1I1Il1IlIl) then 
return  end;

if l1IlI1ll1l.flying then 
l1IlI1ll1l.phase=l11IlI1lI11("\98\187\215\90\140\146\54",194);
return  end;

if not l1llIlll(l1I1Il1IlIl) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\66\12\153\71\117\239\123\178",3),Content=l11IlI1lI11("\130\17\206\67\34\146\165\52\228\210\16\150\65\161\239\228\51\102\171\155\230\118\25\159\110\20\238\105\219\116\25\91\131\224\42\171\211\225\193\22\204\246\114\253\34\193\202\204\19\70\209",126),Type=l11IlI1lI11("\50\56\231\207\2\131\253",44),Force=true});
return  end;

l1IlI1ll1l.rest=math.clamp(l1I1ll11l1lII(l1I1Il1IlIl),0.5,8);
l1IlI1ll1l.flying,l1IlI1ll1l.phase=true,l11IlI1lI11("\55\164\201\3\122\12\215",96);
l1IlI1ll1l.targetH=l1IlI1ll1l.rest + (l1lll11l1llI.rdHover or 12);
l1IlI1ll1l.vel=l1I1Il1IlIl.AssemblyLinearVelocity;
l1IlI1ll1l.yaw=lll1IllI(l1I1Il1IlIl.CFrame.LookVector);
l1IlI1ll1l.bank,l1IlI1ll1l.rollStart=0,nil;
lI111IIllIl11(l1I1Il1IlIl) end;

local function lI1lll11(lIlII1l1Il,lIlllIlII,l1111II1lII,lI1IIl1lI1) 
ll111IlllIl(lI1IIl1lI1);
local lI1l1lI1lIlI=workspace.CurrentCamera;
local lIIl1IlIIllII=l1I1ll11l1lII(lI1IIl1lI1);
local l11l1111II=lIIlI1III(lIlllIlII,l1111II1lII,lI1l1lI1lIlI);
local lIIl1llI1=Vector3.new(l11l1111II.X,0,l11l1111II.Z);
local l1lI11I11llI1=lll1ll111ll.thrust or (l1lII1II() and llllIllII:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1III1ll=(l1lll11l1llI.rdSpeed or 160) * ((l1lI11I11llI1 and ((l1lll11l1llI.rdThrust or 220) / 100)) or 1);
local lIII1I11=((l1lll11l1llI.rdAccel or 50) * ((l1lI11I11llI1 and 2) or 1)) * ((lll1ll111ll.brake and 2.5) or 1);
if l1IlI1ll1l.phase == l11IlI1lI11("\137\152\91\37\226\99\29",140) then 
lIIl1llI1=lIIl1llI1 * 0.35 end;

local lIIlIlI1lll=(lll1ll111ll.brake and Vector3.zero) or (lIIl1llI1 * lll1III1ll);
local lll1I1l11lI=Vector3.new(l1IlI1ll1l.vel.X,0,l1IlI1ll1l.vel.Z);
local lIlll1lI11IlI=lIIlIlI1lll - lll1I1l11lI;
local l11l1ll11l1I=lIII1I11 * lIlII1l1Il;
lll1I1l11lI=((lIlll1lI11IlI.Magnitude <= l11l1ll11l1I) and lIIlIlI1lll) or (lll1I1l11lI + (lIlll1lI11IlI.Unit * l11l1ll11l1I));
local l1lIlIlIl11;
if l1IlI1ll1l.phase == l11IlI1lI11("\22\197\97\83\102\173\244",73) then 
l1lIlIlIl11=- math.clamp((lIIl1IlIIllII - l1IlI1ll1l.rest) * 1.4,4,40);
if lIIl1IlIIllII <= (l1IlI1ll1l.rest + 0.6) then 
l1IlI1ll1l.flying,l1IlI1ll1l.phase=false,nil;
lI11lIIlIlI1l();
local lIII1Illl=l1IlI1ll1l.yaw or lll1IllI(lI1IIl1lI1.CFrame.LookVector);
lI1IIl1lI1.AssemblyAngularVelocity=Vector3.zero;
lI1IIl1lI1.AssemblyLinearVelocity=Vector3.new(lll1I1l11lI.X,0,lll1I1l11lI.Z) * 0.5;
lI1IIl1lI1.CFrame=CFrame.lookAt(lI1IIl1lI1.Position,lI1IIl1lI1.Position + lIII1Illl);
return  end elseif l1lll11l1llI.rdHoverHold ~= false then 


l1IlI1ll1l.targetH=math.clamp(l1IlI1ll1l.targetH + ((l11l1111II.Y * 30) * lIlII1l1Il),l1IlI1ll1l.rest + 2,3000);
local llllI11lIlI1I=(((l1lll11l1llI.rdBob ~= false) and (l1IlI1ll1l.phase ~= l11IlI1lI11("\10\178\45\237\180\133\157",103))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1lIlIlIl11=math.clamp(((l1IlI1ll1l.targetH + llllI11lIlI1I) - lIIl1IlIIllII) * 2.4,- 70,70);
if (l1IlI1ll1l.phase == l11IlI1lI11("\231\218\216\42\104\171\49",203)) and (math.abs(l1IlI1ll1l.targetH - lIIl1IlIIllII) < 1.5) then 
l1IlI1ll1l.phase=l11IlI1lI11("\120\223\95",7) end else 


l1lIlIlIl11=(l11l1111II.Y * lll1III1ll) * 0.6;
l1IlI1ll1l.targetH=lIIl1IlIIllII;
l1IlI1ll1l.phase=l11IlI1lI11("\118\15\129",3) end;

local lll1II11III=l1IlI1ll1l.vel.Y + ((l1lIlIlIl11 - l1IlI1ll1l.vel.Y) * math.min(lIlII1l1Il * 4,1));
l1IlI1ll1l.vel=Vector3.new(lll1I1l11lI.X,lll1II11III,lll1I1l11lI.Z);
lll1Il1l.VectorVelocity=l1IlI1ll1l.vel;
local ll1IIl11I1=l1IlI1ll1l.yaw or lll1IllI(lI1IIl1lI1.CFrame.LookVector);
local llII11llllII=ll1IIl11I1;
if l1lll11l1llI.rdTurn == l11IlI1lI11("\158\51\148\181\31\133",180) then 
llII11llllII=lll1IllI(lI1l1lI1lIlI.CFrame.LookVector) elseif lll1I1l11lI.Magnitude > 4 then 

llII11llllII=lll1IllI(ll1IIl11I1:Lerp(lll1I1l11lI.Unit,math.min(lIlII1l1Il * 3,1))) end;

l1IlI1ll1l.yaw=llII11llllII;
local l1lI1IIll1=math.asin(math.clamp(ll1IIl11I1:Cross(llII11llllII).Y,- 1,1)) / math.max(lIlII1l1Il,1 / 240);
local lllIl1l11=math.rad(l1lll11l1llI.rdBank or 28);
l1IlI1ll1l.bank=l1IlI1ll1l.bank + ((math.clamp((- l1lI1IIll1) * 0.35,- lllIl1l11,lllIl1l11) - l1IlI1ll1l.bank) * math.min(lIlII1l1Il * 4,1));
local ll1Il1I11llI=(math.clamp(l1IlI1ll1l.vel.Y / math.max(lll1III1ll,40),- 1,1) * math.rad(16)) + (math.clamp(lIlll1lI11IlI:Dot(llII11llllII) / math.max(lll1III1ll,40),- 1,1) * math.rad(4));

local ll11lIlI11=0;
if l1IlI1ll1l.rollStart then 
local l1lIIlI11=(os.clock() - l1IlI1ll1l.rollStart) / 0.9;
if l1lIIlI11 >= 1 then 
l1IlI1ll1l.rollStart=nil else 

local lIIII11I=((l1lIIlI11 < 0.5) and ((2 * l1lIIlI11) * l1lIIlI11)) or (1 - (((((- 2) * l1lIIlI11) + 2) ^ 2) / 2));
ll11lIlI11=((lIIII11I * math.pi) * 2) * (l1IlI1ll1l.rollDir or 1) end end;


local lIlIIlI111II=0;
if l1IlI1ll1l.flipStart then 
local lIII11lIll=(os.clock() - l1IlI1ll1l.flipStart) / 1.0;
if lIII11lIll >= 1 then 
l1IlI1ll1l.flipStart=nil else 

local lI1l1ll11IlI=((lIII11lIll < 0.5) and ((2 * lIII11lIll) * lIII11lIll)) or (1 - (((((- 2) * lIII11lIll) + 2) ^ 2) / 2));
lIlIIlI111II=((lI1l1ll11IlI * math.pi) * 2) * (l1IlI1ll1l.flipDir or 1) end end;


lIllll1IIl1.CFrame=(CFrame.lookAt(Vector3.zero,llII11llllII) * CFrame.Angles(ll1Il1I11llI + lIlIIlI111II,0,0)) * CFrame.Angles(0,0,l1IlI1ll1l.bank + ll11lIlI11);
l11lllIlI1l();
llIlI1lll111l.Text=string.format(l11IlI1lI11("\191\102\125\142\80\40\140",50),math.floor((math.max(lIIl1IlIIllII - l1IlI1ll1l.rest,0) * 0.28) + 0.5)) end;





local lllIIlIl1l=l11III1Il1ll.Folder .. (l11IlI1lI11("\227\101\69\242\6\217\100\16",37) .. (tostring(game.PlaceId) .. l11IlI1lI11("\155\227\54\126\181",220)));
local llII11Il=l11III1Il1ll:ReadJSON(lllIIlIl1l);
if type(llII11Il) ~= l11IlI1lI11("\177\184\119\77\142",172) then 
llII11Il={} end;

local function lI1III11l1() 
local lIlIIIl1lI={};
for l1l1I1I1l1Il in pairs(llII11Il) do 
table.insert(lIlIIIl1lI,l1l1I1I1l1Il) end;

table.sort(lIlIIIl1lI);
return lIlIIIl1lI end;

local function lI1l11l1lll() 
l11III1Il1ll:WriteJSON(lllIIlIl1l,llII11Il) end;

local function l11l1ll1lI11() 
return l1lll11l1llI.apRoute and llII11Il[l1lll11l1llI.apRoute] end;

local function llll1lll1(ll1111lIllI) 
local l1lI11II=llII11Il[ll1111lIllI];
if not l1lI11II then 
return l11IlI1lI11("\112\230\145\199\38\120\163\60",202),l11IlI1lI11("",168) end;

local llIlIIlIIll=# l1lI11II.p;
local lIll1lIIlI=0;
for lIIlI11l1IIl=2,llIlIIlIIll do 
local l11l1I1I,ll11I1l11I=l1lI11II.p[lIIlI11l1IIl - 1],l1lI11II.p[lIIlI11l1IIl];
lIll1lIIlI=lIll1lIIlI + Vector3.new(ll11I1l11I[1] - l11l1I1I[1],ll11I1l11I[2] - l11l1I1I[2],ll11I1l11I[3] - l11l1I1I[3]).Magnitude end;

return ll1111lIllI,string.format(l11IlI1lI11("\43\190\153\78\138\149\63\180\125\121\163\210\153\216\99\169\147\10\235\25\85\105\133\112\243\72\99\126\90\77\117\142\78\159\189\45\165\176\30\142\73",194),llIlIIlIIll,math.floor(lIll1lIIlI * 0.28),# (l1lI11II.m or {}),math.floor(llIlIIlIIll * 0.1)) end;

local function l1lI1I1l11ll() 
l1111I11ll:Refresh(lI1III11l1(),true);
l1111l1l:Set(llll1lll1(l1lll11l1llI.apRoute)) end;

l1111I11ll.Callback=function() 
l1111l1l:Set(llll1lll1(l1lll11l1llI.apRoute)) end;

lI111IIlIll:Button({Name=l11IlI1lI11("\46\194\212\118\239\41",149),Action=l11IlI1lI11("\194\134\22\194\235\126",131),Callback=function() 
local lllIll11I=l1lll11l1llI.apRename;
local l111lI1Il11II=l1lll11l1llI.apRoute;
if (((l111lI1Il11II and llII11Il[l111lI1Il11II]) and lllIll11I) and (lllIll11I ~= l11IlI1lI11("",173))) and (not llII11Il[lllIll11I]) then 
llII11Il[lllIll11I],llII11Il[l111lI1Il11II]=llII11Il[l111lI1Il11II],nil;
lI1l11l1lll();
l1lI1I1l11ll();
l1111I11ll:Set(lllIll11I) end end});


lI111IIlIll:Button({Name=l11IlI1lI11("\71\1\208\186\32\154\242\29\133\97\203\226",161),Action=l11IlI1lI11("\215\112\30\179\209\95",176),Danger=true,Callback=function() 
local l1llllIIll=l1lll11l1llI.apRoute;
if l1llllIIll and llII11Il[l1llllIIll] then 
llII11Il[l1llllIIll]=nil;
lI1l11l1lll();
l1lI1I1l11ll() end end});



local lIII1111={points=nil,marks=nil,last=0};
ll1ll1IIl=function() 
if l1lII1I1IlI.recording then 
l1lII1I1IlI.recording=false;
local l11IlI111l=lIII1111.points;
if l11IlI111l and ((# l11IlI111l) >= 5) then 
local lIIIllIII1II=1;
while llII11Il[l11IlI1lI11("\31\11\76\204\3\225",118) .. lIIIllIII1II] do 
lIIIllIII1II=lIIIllIII1II + 1 end;

local lI1ll1I11lI=l11IlI1lI11("\117\148\206\53\174\156",77) .. lIIIllIII1II;
llII11Il[lI1ll1I11lI]={p=l11IlI111l,m=lIII1111.marks};
lI1l11l1lll();
l1lI1I1l11ll();
l1111I11ll:Set(lI1ll1I11lI);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\96\0\203\110\22\203\189\57\137",142),Content=lI1ll1I11lI .. (l11IlI1lI11("\170\71\254\209\218\23\35\225",185) .. ((# l11IlI111l) .. l11IlI1lI11("\197\28\253\92\115\101\94\64\157",88))),Type=l11IlI1lI11("\112\240\129\69\48\217\2",32),Force=true}) else 

l11III1Il1ll:Notify({Title=l11IlI1lI11("\1\70\252\60\6\162\34\31\167",83),Content=l11IlI1lI11("\62\216\255\83\247\124\131\176\184\75\88\153\20\94\128\171\60\169\117\195\2\159\38\57\34\255\245",133),Type=l11IlI1lI11("\82\205\32\155\180\191\10",152),Force=true}) end;

lIII1111.points=nil;
return  end;

if not l1I1lIIllllI() then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\252\225\93\199\38\152\181\178\101",134),Content=l11IlI1lI11("\137\109\219\183\6\205\211\88\163\135\93\45\244\25\59\157\25\224\17",233),Type=l11IlI1lI11("\68\122\97\65\14\195\80",107),Force=true});
return  end;

lIII1111.points,lIII1111.marks,lIII1111.last={},{},0;
l1lII1I1IlI.recording=true;
l11III1Il1ll:Notify({Title=l11IlI1lI11("\200\33\140\184\221\7\90\151\36",169),Content=l11IlI1lI11("\40\197\227\81\247\124\142\176\162\25\11\131\20\89\128\226\50\231\78\214\82\204\21\10\4\187\186\6\138\245\42\23\248\56\74\180\198\19\167\223\150\101\47\177\104\109\162\194\18",133),Type=l11IlI1lI11("\71\237\16\215",55),Force=true}) end;

l11lIl11llI1=function() 
if (l1lII1I1IlI.recording and lIII1111.points) and ((# lIII1111.points) > 0) then 
table.insert(lIII1111.marks,# lIII1111.points);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\40\141\96\222",216),Content=l11IlI1lI11("\128\33\93\102\69\217",240) .. ((# lIII1111.marks) .. l11IlI1lI11("\113\136\78\195\189\87\37\232",254)),Type=l11IlI1lI11("\39\247\199\202",186),Force=true}) end end;


local function l111lIII1llII(llIlll1Illl) 
if (os.clock() - lIII1111.last) < 0.1 then 
return  end;

lIII1111.last=os.clock();
local lI1llllIlIlIl,lII1IlI1I1=llIlll1Illl.Position,llIlll1Illl.AssemblyLinearVelocity;
local l1I1llll1lI1I=llIlll1Illl.CFrame.LookVector;
local lIll1l11I1ll=lIII1111.points;

local llII1111III=lIll1l11I1ll[# lIll1l11I1ll];
if (llII1111III and (lII1IlI1I1.Magnitude < 0.5)) and (Vector3.new(lI1llllIlIlIl.X - llII1111III[1],lI1llllIlIlIl.Y - llII1111III[2],lI1llllIlIlIl.Z - llII1111III[3]).Magnitude < 0.3) then 
return  end;

if (# lIll1l11I1ll) < 9000 then 
table.insert(lIll1l11I1ll,{math.floor(lI1llllIlIlIl.X * 10) / 10,math.floor(lI1llllIlIlIl.Y * 10) / 10,math.floor(lI1llllIlIlIl.Z * 10) / 10,math.floor(lII1IlI1I1.Magnitude),math.floor(l1I1llll1lI1I.X * 100) / 100,math.floor(l1I1llll1lI1I.Z * 100) / 100}) end end;




local llIlIl1l11I1l;
local function lIl1I1Il11ll() 
if llIlIl1l11I1l then 
llIlIl1l11I1l:Destroy();
llIlIl1l11I1l=nil end end;


local function ll11lIl1I(lI1l1l11l) 
lIl1I1Il11ll();
if not lI1l1l11l then 
return  end;

llIlIl1l11I1l=Instance.new(l11IlI1lI11("\138\120\70\227\23\206",37));
llIlIl1l11I1l.Name=l11IlI1lI11("\13\170\193\52\122\31\197\237",96);
local llllIIIllll=math.max(1,math.floor((# lI1l1l11l.p) / 150));
for l1lI11III=1 + llllIIIllll,# lI1l1l11l.p,llllIIIllll do 
local llII1llll,lII111111l=lI1l1l11l.p[l1lI11III - llllIIIllll],lI1l1l11l.p[l1lI11III];
local l11lII1I11I,l11Il1IIlII1I=Vector3.new(llII1llll[1],llII1llll[2] - 1.5,llII1llll[3]),Vector3.new(lII111111l[1],lII111111l[2] - 1.5,lII111111l[3]);
local lI11I11lI11Il=(l11Il1IIlII1I - l11lII1I11I).Magnitude;
if lI11I11lI11Il > 0.2 then 
l1l1llII1l1I1(l11IlI1lI11("\229\93\144\49",8),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11III1Il1ll.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI11I11lI11Il),CFrame=CFrame.lookAt((l11lII1I11I + l11Il1IIlII1I) / 2,l11Il1IIlII1I),Parent=llIlIl1l11I1l}) end end;


llIlIl1l11I1l.Parent=workspace end;

ll11llIIl.apPreview.Callback=function(lIl11llIll1I) 
if lIl11llIll1I then 
ll11lIl1I(l11l1ll1lI11()) else 

lIl1I1Il11ll() end end;




local l1IIIIIl1I={playing=false};
l1lII1I1IlI.ap=l1IIIIIl1I;
local function llI1I1III1(l1llI11IIl) 
if not l1IIIIIl1I.playing then 
return  end;

l1IIIIIl1I.playing=false;
lI11lIIlIlI1l();

local ll1lll1llIlll=l11l1Il1l1.root;
if (ll1lll1llIlll and ll1lll1llIlll.Parent) and (not ll1lll1llIlll.Anchored) then 
ll1lll1llIlll.AssemblyLinearVelocity=Vector3.new(0,math.min(ll1lll1llIlll.AssemblyLinearVelocity.Y,0),0);
ll1lll1llIlll.AssemblyAngularVelocity=Vector3.zero end;


if ll1lll1llIlll and ll1lll1llIlll.Parent then 
if l1IIIIIl1I.wasRoadster and l1lll11l1llI.vehRoadster then 
l1IlI1ll1l.flying,l1IlI1ll1l.phase,l1IlI1ll1l.vel=true,l11IlI1lI11("\252\40\150",169),Vector3.zero;
l1IlI1ll1l.rest=math.clamp(l1I1ll11l1lII(ll1lll1llIlll),0.5,8);
l1IlI1ll1l.targetH=math.max(l1I1ll11l1lII(ll1lll1llIlll),l1IlI1ll1l.rest + 2);
lI111IIllIl11(ll1lll1llIlll) elseif l1IIIIIl1I.wasFlying and l1lll11l1llI.vehFlyOn then 

l1lII1I1IlI.flying,l1lll1111I1.vel=true,Vector3.zero;
lI111IIllIl11(ll1lll1llIlll) end end;


if l1llI11IIl then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\2\176\214\9\101\3\221\231\81",96),Content=l1llI11IIl,Type=l11IlI1lI11("\60\71\131\222",60),Force=true}) end end;


local function l1I11lI1I(l11lI1I11I) 
local l11I11ll1l,l11Illl11111l=nil,l1lll11l1llI.fmRange or 20;
for ll1III11IlI1l,lllIIlIlll11l in ipairs(workspace:GetDescendants()) do 
if lllIIlIlll11l:IsA(l11IlI1lI11("\80\1\167\107\95\230\103\196\106\107\65\160\234\61\163",19)) and lllIIlIlll11l.Enabled then 
local lI1l11lI=lllIIlIlll11l.Parent;
local lll11IlI=lI1l11lI and ((lI1l11lI:IsA(l11IlI1lI11("\195\180\108\132\214\35\67\194",46)) and lI1l11lI.Position) or (lI1l11lI:IsA(l11IlI1lI11("\204\208\13\153\69\233\228\232\47\97",182)) and lI1l11lI.WorldPosition));
if lll11IlI then 
local llI1l1lllll1I=(lll11IlI - l11lI1I11I).Magnitude;
if llI1l1lllll1I < l11Illl11111l then 
l11I11ll1l,l11Illl11111l=lllIIlIlll11l,llI1l1lllll1I end end end end;




if l11I11ll1l and fireproximityprompt then 
pcall(fireproximityprompt,l11I11ll1l);
return true end;

return false end;

l1Il1Il11I=function() 
if l1IIIIIl1I.playing then 
llI1I1III1(l11IlI1lI11("\205\93\126\101\89\8\211\23",106));
return  end;

local l11IlIllIllI=l11l1ll1lI11();
if (not l11IlIllIllI) or ((# l11IlIllIllI.p) < 2) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\80\80\155\30\102\155\237\105\185",190),Content=l11IlI1lI11("\5\142\200\30\137\200\84\102\188\53\245\66\214\9\231\169\174\105\40\149\75\52\150\242\79\254\198\103\93\142\119\15\30\232\160\49\244\226\49\7\213\9\90\163\42\233\7\174\146\79\20\241\98\16\203\163\12\135\171\9\183\112\153",61),Type=l11IlI1lI11("\121\56\19\11\208\147\96",250),Force=true});
return  end;

local l1lll1l1l1ll1=l1I1lIIllllI();
local ll1111llll1II=l11l1Il1l1.root;
if not (l1lll1l1l1ll1 and ll1111llll1II) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\193\134\60\252\198\98\226\95\231",147),Content=l11IlI1lI11("\102\213\22\229\164\175\61\56\195\6\99\180\149\108\184\154\54\184\220",136),Type=l11IlI1lI11("\52\42\49\241\190\115\128",27),Force=true});
return  end;

if not l1llIlll(ll1111llll1II) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\223\63\125\225\37\5\173\223\10",82),Content=l11IlI1lI11("\147\199\105\161\130\107\170\130\58\13\26\225\160\45\241\153\34\80\204\89\102\175\54\233\80\203\132\94\26\216\39\6\210\182\77\137\179\24\206\96\210\233\248\202\131\13\212\177\66\48\246",211),Type=l11IlI1lI11("\228\218\193\33\110\163\48",203),Force=true});
return  end;

l1IIIIIl1I.wasFlying=l1lII1I1IlI.flying;
l1IIIIIl1I.wasRoadster=l1IlI1ll1l.flying;
if l1lII1I1IlI.flying then 
l1lII1I1IlI.flying=false end;

if l1IlI1ll1l.flying then 
l1IlI1ll1l.flying,l1IlI1ll1l.phase=false,nil end;

l1IIIIIl1I.route,l1IIIIIl1I.i,l1IIIIIl1I.dir,l1IIIIIl1I.loops,l1IIIIIl1I.started=l11IlIllIllI,1,1,0,os.clock();
l1IIIIIl1I.wait,l1IIIIIl1I.vel=nil,ll1111llll1II.AssemblyLinearVelocity;
l1IIIIIl1I.marks={};
for l1111111,lI11ll1l11lll in ipairs(l11IlIllIllI.m or {}) do 
l1IIIIIl1I.marks[lI11ll1l11lll]=true end;


local l11IllIll,lIl11ll111lI1=1,math.huge;
for lIIl1IlllII,lIl1l1Ill in ipairs(l11IlIllIllI.p) do 
local lllIIlI1I1=(Vector3.new(lIl1l1Ill[1],lIl1l1Ill[2],lIl1l1Ill[3]) - ll1111llll1II.Position).Magnitude;
if lllIIlI1I1 < lIl11ll111lI1 then 
l11IllIll,lIl11ll111lI1=lIIl1IlllII,lllIIlI1I1 end end;



local llI111111=l11IllIll > ((# l11IlIllIllI.p) - math.max(3,math.floor((# l11IlIllIllI.p) * 0.05)));
if (lIl11ll111lI1 < 25) and (not llI111111) then 
l1IIIIIl1I.i,l1IIIIIl1I.toStart=l11IllIll,false else 

l1IIIIIl1I.i,l1IIIIIl1I.toStart=1,(l1lll11l1llI.apGoStart ~= false) or llI111111 end;

l1IIIIIl1I.playing=true;
lI111IIllIl11(ll1111llll1II);
if l1lll11l1llI.apPreview then 
ll11lIl1I(l11IlIllIllI) end end;


local function l11I1IlI111I(lIIl1IlI) 
return Vector3.new(lIIl1IlI[1],lIIl1IlI[2],lIIl1IlI[3]) end;

local function llI1lI11l(lI1lII1lll) 
local lll1lIlI=l1lll11l1llI.apSpeedMode or l11IlI1lI11("\220\202\95\33",127);
local ll111IlIIIlI;
if lll1lIlI == l11IlI1lI11("\187\189\17\141\114",198) then 
ll111IlIIIlI=l1lll11l1llI.apFixed or 150 elseif lll1lIlI == l11IlI1lI11("\144\219\28\150\68\215",113) then 

ll111IlIIIlI=math.max(lI1lII1lll[4],15) * (l1lll11l1llI.apMult or 1.5) else 

ll111IlIIIlI=math.max(lI1lII1lll[4],15) end;

if l1lll11l1llI.apLimitOn then 
ll111IlIIIlI=math.min(ll111IlIIIlI,l1lll11l1llI.apLimit or 300) end;

return ll111IlIIIlI end;

local function lI1lI1IlIlIII(lll1I1I1llII1) 
local lII111I1l=l1IIIIIl1I.route;
l1IIIIIl1I.loops=l1IIIIIl1I.loops + 1;
local l11I11II1l1=l1lll11l1llI.apLoop or l11IlI1lI11("\109\231\105\184",39);
if (l11I11II1l1 == l11IlI1lI11("\109\158\6\158",242)) or (l1lll11l1llI.apLoopsOn and (l1IIIIIl1I.loops >= (l1lll11l1llI.apLoops or 10))) then 
llI1I1III1(l11IlI1lI11("\231\230\48\101\190\125\172\119\19\155\106\88\232\96\228",220));
return  end;

if l1lll11l1llI.apWaitOn then 
l1IIIIIl1I.wait=os.clock() + (l1lll11l1llI.apWait or 3) end;

if l11I11II1l1 == l11IlI1lI11("\69\128\75\22\150\77\5\208\186",124) then 
l1IIIIIl1I.dir=- l1IIIIIl1I.dir;
l1IIIIIl1I.i=((l1IIIIIl1I.dir == 1) and 1) or (# lII111I1l.p) else 

l1IIIIIl1I.dir=1;
if l1lll11l1llI.apReturn == l11IlI1lI11("\183\0\110\163\197\101\163\156",192) then 
local lIlIllI11=lII111I1l.p[1];
lll1I1I1llII1.CFrame=CFrame.lookAt(l11I1IlI111I(lIlIllI11),l11I1IlI111I(lIlIllI11) + Vector3.new(lIlIllI11[5],0,lIlIllI11[6]));
l1IIIIIl1I.i=2 else 

l1IIIIIl1I.i,l1IIIIIl1I.toStart=1,true end end end;



local function l11II1Il(lII11lI1IIIl,lIIIl1I11III,l11111111,l1l1I11III) 
ll111IlllIl(l1l1I11III);
local lIlI1IllIlI1=l1IIIIIl1I.route;
if l1lll11l1llI.apTimeOn and ((os.clock() - l1IIIIIl1I.started) > ((l1lll11l1llI.apTime or 30) * 60)) then 
llI1I1III1(l11IlI1lI11("\37\108\162\52\22\126\8\139\68\112\185\106\163\0\74\69\132\209\81",222));
return  end;


if l1lll11l1llI.apTakeover ~= false then 
local lIlIlllll,l1IlII1ll=lI1lI1II11I1(lIIIl1I11III,l11111111);
if ((lll1ll111ll.brake or (l11111111.MoveDirection.Magnitude > 0.3)) or (math.abs(lIlIlllll) > 0.3)) or (math.abs(l1IlII1ll) > 0.5) then 
llI1I1III1(l11IlI1lI11("\154\164\182\63\35\242\8\107\224\220\126\182\132\101",155));
return  end end;


if l1IIIIIl1I.wait then 
lll1Il1l.VectorVelocity=Vector3.zero;
l1IIIIIl1I.vel=Vector3.zero;
l11lllIlI1l();
if os.clock() < l1IIIIIl1I.wait then 
return  end;

l1IIIIIl1I.wait=nil end;

local l11lIll1111=lIlI1IllIlI1.p[l1IIIIIl1I.i];
local ll1I1Il1I=l11I1IlI111I(l11lIll1111);
local ll1l1ll1II=l1l1I11III.Position;
local l1l1lI1l1;
if l1IIIIIl1I.toStart then 
l1l1lI1l1=math.max(l1lll11l1llI.apFixed or 150,80);
if (ll1I1Il1I - ll1l1ll1II).Magnitude < 6 then 
l1IIIIIl1I.toStart=false end else 


l1l1lI1l1=llI1lI11l(l11lIll1111);

local l1I1111l1l=math.max(3,(l1l1lI1l1 * lII11lI1IIIl) * 2.5);
local ll11lIl1ll=0;
while ((ll1I1Il1I - ll1l1ll1II).Magnitude < l1I1111l1l) and (ll11lIl1ll < 20) do 
ll11lIl1ll=ll11lIl1ll + 1;
if l1IIIIIl1I.marks[l1IIIIIl1I.i] and l1lll11l1llI.vehFarmOn then 
l1IIIIIl1I.marks[l1IIIIIl1I.i]=nil;
if (l1lll11l1llI.fmWait or 3) > 0 then 
l1IIIIIl1I.wait=os.clock() + (l1lll11l1llI.fmWait or 3) end;

if l1lll11l1llI.fmInteract ~= false then 
l1I11lI1I(ll1l1ll1II) end end;


local llllIIIlIIl11=l1IIIIIl1I.i + l1IIIIIl1I.dir;
if (llllIIIlIIl11 < 1) or (llllIIIlIIl11 > (# lIlI1IllIlI1.p)) then 
lI1lI1IlIlIII(l1l1I11III);
return  end;

l1IIIIIl1I.i=llllIIIlIIl11;
l11lIll1111=lIlI1IllIlI1.p[l1IIIIIl1I.i];
ll1I1Il1I=l11I1IlI111I(l11lIll1111) end end;


local ll11Il11Il1=ll1I1Il1I - ll1l1ll1II;
local lI111IlIlI111=((ll11Il11Il1.Magnitude > 0.01) and (ll11Il11Il1.Unit * l1l1lI1l1)) or Vector3.zero;
l1IIIIIl1I.vel=l1IIIIIl1I.vel:Lerp(lI111IlIlI111,math.min(lII11lI1IIIl * 6,1));
lll1Il1l.VectorVelocity=l1IIIIIl1I.vel;
local lI11111Il=Vector3.new(l1IIIIIl1I.vel.X,0,l1IIIIIl1I.vel.Z);
local ll11lII1l1I=((lI11111Il.Magnitude > 2) and lI11111Il.Unit) or lll1IllI(l1l1I11III.CFrame.LookVector);
if (l1IIIIIl1I.dir == (- 1)) and l11lIll1111[5] then 

ll11lII1l1I=lll1IllI(Vector3.new(l11lIll1111[5],0,l11lIll1111[6])) end;

local lIl111llII=math.clamp(l1IIIIIl1I.vel.Y / math.max(l1l1lI1l1,20),- 0.6,0.6) * 0.5;
lIllll1IIl1.CFrame=CFrame.lookAt(Vector3.zero,ll11lII1l1I) * CFrame.Angles(lIl111llII,0,0);
l11lllIlI1l();
llIlI1lll111l.Text=string.format(l11IlI1lI11("\252\103\141\191\109\225\110\120\64",212),math.floor((l1IIIIIl1I.i / (# lIlI1IllIlI1.p)) * 100)) end;





local lIl11I1I1ll={};
local function ll1I1lI1llIl() 
for llII1IIlI,lIlllI111 in pairs(lIl11I1I1ll) do 
if llII1IIlI.Parent then 
llII1IIlI.CanCollide=lIlllI111 end end;


lIl11I1I1ll={} end;

l1l1lII1l(l1II1lIll111.Stepped:Connect(function() 
local llIllIlI11l=(l1I1ll11Il() and l1lll11l1llI.vehNoclip) or (l1IIIIIl1I.playing and (l1lll11l1llI.apNoclip ~= false));
if llIllIlI11l and l11l1Il1l1.all then 
for llII1llII,l1l111II11 in ipairs(l11l1Il1l1.all) do 
if l1l111II11.Parent and l1l111II11.CanCollide then 
if lIl11I1I1ll[l1l111II11] == nil then 
lIl11I1I1ll[l1l111II11]=true end;

l1l111II11.CanCollide=false end end elseif next(lIl11I1I1ll) then 



ll1I1lI1llIl() end end));






local lIIlll1I11;



local l11Il11l1l={l11IlI1lI11("\237\68\126\126\76",106),l11IlI1lI11("\203\7\150\206\12",79),l11IlI1lI11("\131\232\113\167",227),l11IlI1lI11("\186\10\164\125",215),l11IlI1lI11("\81\64\135\228",76),l11IlI1lI11("\135\16\113\178",192),l11IlI1lI11("\10\144\179\177",154),l11IlI1lI11("\161\190\177\113",155),l11IlI1lI11("\166\200\11\85",188),l11IlI1lI11("\94\33\232",145),l11IlI1lI11("\57\129\7\222\94\111",71)};
local function ll1llI1IIIII(lIl1Il1ll) 
lIl1Il1ll=string.lower(lIl1Il1ll);
for lIl1lll1,l1II1Il1l in ipairs(l11Il11l1l) do 
if string.find(lIl1Il1ll,l1II1Il1l,1,true) then 
return true end end;


return false end;

local function lIllIlIl(llIlIII11I1I1) 
local lI1ll1lIIll11=string.lower(llIlIII11I1I1.Name);
if (string.find(lI1ll1lIIll11,l11IlI1lI11("\54\125\186\196\170",238),1,true) or string.find(lI1ll1lIIll11,l11IlI1lI11("\213\156\77\228",14),1,true)) or string.find(lI1ll1lIIll11,l11IlI1lI11("\137\11\235\213",148),1,true) then 
return true end;

return ((((((((lI1ll1lIIll11 == l11IlI1lI11("\225\55",237)) or (lI1ll1lIIll11 == l11IlI1lI11("\200\75",90))) or (lI1ll1lIIll11 == l11IlI1lI11("\172\31",199))) or (lI1ll1lIIll11 == l11IlI1lI11("\108\219",234))) or (lI1ll1lIIll11 == l11IlI1lI11("\96\177",229))) or (lI1ll1lIIll11 == l11IlI1lI11("\65\50",145))) or (lI1ll1lIIll11 == l11IlI1lI11("\143\23",192))) or (lI1ll1lIIll11 == l11IlI1lI11("\33\6",118))) or (lI1ll1lIIll11 == l11IlI1lI11("\87\206",152)) end;

local lII11IllIl1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llll11I11;
local function llIII11llI() 
if llll11I11 ~= nil then 
return llll11I11 or nil end;

llll11I11=false;
for lII1lII1III,lI1I11IlI in ipairs({game:GetService(l11IlI1lI11("\140\22\150\68\210\224\250\35\122\65\252\172\103\57\161\108\75",199)),game:GetService(l11IlI1lI11("\35\96\191\61\95\113\0\146\72\96\223\113\180\18\93",222)),workspace}) do 
local lIIlI1llllllI,lII1l111l1=pcall(lI1I11IlI.GetDescendants,lI1I11IlI);
if lIIlI1llllllI then 
for llIII11l1Il1,ll1IIIl1III1 in ipairs(lII1l111l1) do 
if (ll1IIIl1III1:IsA(l11IlI1lI11("\144\210\122\167\159\40\162\149\22\22\26\251\179\104\229",211)) and ll1llI1IIIII(ll1IIIl1III1.Name)) and (not ll1IIIl1III1:IsDescendantOf(l11l1Il1l1.model or game)) then 
llll11I11=ll1IIIl1III1;
return ll1IIIl1III1 end end end end;




return nil end;


local function lII1IIIlI1II1(l11IIII111I1,l111Ill11) 
local ll1l1l1ll,l11I11111={},{};
local function l11IIl1l(llIlI1l1ll1) 
local l11lII1I11II=llIlI1l1ll1.AssemblyRootPart;
if (((l11lII1I11II and (l11lII1I11II ~= l111Ill11)) and (not l11I11111[l11lII1I11II])) and (l11lII1I11II.Size.Magnitude > 1)) and ((# ll1l1l1ll) < 8) then 
l11I11111[l11lII1I11II]=true;
table.insert(ll1l1l1ll,l11lII1I11II) end end;



for l111II11l,l11ll1I1llll1 in ipairs(l11l1Il1l1.loose) do 
local lII1l1l11IIIl=string.lower(l11ll1I1llll1.Name);
if l11ll1I1llll1.Parent and ((string.find(lII1l1l11IIIl,l11IlI1lI11("\73\130\12\139\89",242),1,true) or string.find(lII1l1l11IIIl,l11IlI1lI11("\113\229\64\240",184),1,true)) or string.find(lII1l1l11IIIl,l11IlI1lI11("\36\90\202\6",67),1,true)) then 
l11IIl1l(l11ll1I1llll1) end end;



if (# ll1l1l1ll) == 0 then 
for ll1I1IIlIlIIl,l11ll11lI1I in ipairs(l11IIII111I1:GetDescendants()) do 
if l11ll11lI1I:IsA(l11IlI1lI11("\77\229\92\242\216\242\34\103\160\33\64\119\12\148\85",184)) or l11ll11lI1I:IsA(l11IlI1lI11("\96\146\143\86\25\217\117\9\195\178\68\176\185\5\157\100\193\250\250\193\147",123)) then 
for lll11l1I,l1lll1Il1lI11 in ipairs({l11ll11lI1I.Attachment0,l11ll11lI1I.Attachment1}) do 
local lIIII111II1=l1lll1Il1lI11 and l1lll1Il1lI11.Parent;
if lIIII111II1 and lIIII111II1:IsA(l11IlI1lI11("\23\72\150\212\43\156\216\10",60)) then 
local lIllI11lI1=lIIII111II1.Size;
local l1IlI111Ill1I=((math.abs(lIllI11lI1.Y - lIllI11lI1.Z) < 0.5) or (math.abs(lIllI11lI1.X - lIllI11lI1.Y) < 0.5)) or (math.abs(lIllI11lI1.X - lIllI11lI1.Z) < 0.5);
if l1IlI111Ill1I then 
l11IIl1l(lIIII111II1) end end end end end end;






return ll1l1l1ll end;

local function l1lI1llll1l() 
for lIllI1lll1I1,l1ll1Ill1lI in ipairs(lII11IllIl1.emitters) do 
local ll11IlIl=l1ll1Ill1lI.obj;
if ll11IlIl.Parent then 
pcall(function() 
ll11IlIl.Enabled=l1ll1Ill1lI.enabled;
if ll11IlIl:IsA(l11IlI1lI11("\174\50\180\124\50\0\23\210\186\104\230\140\92\78\210",231)) then 
ll11IlIl.Rate=l1ll1Ill1lI.rate end end) end end;




for llIIlll1I11,lI1lII1I1IllI in ipairs(lII11IllIl1.cloned) do 
pcall(lI1lII1I1IllI.Destroy,lI1lII1I1IllI) end;

local l1l11Il1Il=lII11IllIl1.model;
if (l1l11Il1Il and l1l11Il1Il.Parent) and (l1l11Il1Il:GetAttribute(l11IlI1lI11("\231\182\117\25\128",1)) ~= nil) then 
pcall(l1l11Il1Il.SetAttribute,l1l11Il1Il,l11IlI1lI11("\202\40\80\216\17",66),false) end;

lII11IllIl1.model,lII11IllIl1.emitters,lII11IllIl1.cloned,lII11IllIl1.level=nil,{},{},nil end;

local function l11II1III(lll11l1l) 
l1lI1llll1l();
lII11IllIl1.model=lll11l1l;
for llll11I111l,llI1I11lII1 in ipairs(lll11l1l:GetDescendants()) do 
if ((llI1I11lII1:IsA(l11IlI1lI11("\142\107\59\186\124\79\237\21\251\100\88\65\189\232\37",18)) or llI1I11lII1:IsA(l11IlI1lI11("\112\41\243\148\17",129))) and llI1I11lII1.Parent) and ((ll1llI1IIIII(llI1I11lII1.Name) or ll1llI1IIIII(llI1I11lII1.Parent.Name)) or (llI1I11lII1.Parent:IsA(l11IlI1lI11("\21\138\216\20\171\205\6\115",61)) and lIllIlIl(llI1I11lII1.Parent))) then 
table.insert(lII11IllIl1.emitters,{obj=llI1I11lII1,enabled=llI1I11lII1.Enabled,rate=(llI1I11lII1:IsA(l11IlI1lI11("\99\122\97\91\14\206\91\53\245\174\49\247\210\30\140",107)) and llI1I11lII1.Rate) or 0}) end end;


if (# lII11IllIl1.emitters) == 0 then 
local lll11IIl1I1=llIII11llI();
if lll11IIl1I1 then 
for lllIl111,lI1111lI in ipairs(l11l1Il1l1.all) do 
if (lI1111lI.Parent and lIllIlIl(lI1111lI)) and ((# lII11IllIl1.cloned) < 6) then 
local llI1111lI1Ill=lll11IIl1I1:Clone();
llI1111lI1Ill.Enabled=false;
llI1111lI1Ill.Parent=lI1111lI;
table.insert(lII11IllIl1.cloned,llI1111lI1Ill);
table.insert(lII11IllIl1.emitters,{obj=llI1111lI1Ill,enabled=false,rate=llI1111lI1Ill.Rate}) end end end end end;





local function l1II1IIl(l1II1IllIIl1I,lIll1IIll1) 
if lII11IllIl1.model ~= l1II1IllIIl1I then 
l11II1III(l1II1IllIIl1I) end;

if (l1II1IllIIl1I:GetAttribute(l11IlI1lI11("\120\149\147\49\182",213)) ~= nil) and (l1II1IllIIl1I:GetAttribute(l11IlI1lI11("\59\247\102\30\220",159)) ~= true) then 
pcall(l1II1IllIIl1I.SetAttribute,l1II1IllIIl1I,l11IlI1lI11("\179\121\34\247\111",157),true) end;

local l11I1II11l1l1=(os.clock() - lII11IllIl1.lastEmit) > 0.12;
if l11I1II11l1l1 then 
lII11IllIl1.lastEmit=os.clock() end;

for lllI1lIlII11,llIIllIII11II in ipairs(lII11IllIl1.emitters) do 
local l1II1lII=llIIllIII11II.obj;
if l1II1lII.Parent then 
l1II1lII.Enabled=true;
if l1II1lII:IsA(l11IlI1lI11("\209\180\109\149\239\33\93\211\24\25\160\60\2\180\139",46)) then 
l1II1lII.Rate=math.max(llIIllIII11II.rate,15) * (0.3 + (lIll1IIll1 * 0.4));

if l11I1II11l1l1 then 
pcall(l1II1lII.Emit,l1II1lII,lIll1IIll1) end end end end end;





local function lI1ll11lI11lI() 
l111l11I1l1l.Visible,l1I11III.Visible=false,false;
if lII11IllIl1.model then 
l1lI1llll1l() end;

if lI1l11Il1l1 then 
lI1l11Il1l1=false;
l111II11l11I();
if l1lII1I1IlI.zoomSaved then 
l11IIlIll1.CameraMaxZoomDistance=l1lII1I1IlI.zoomSaved[2];
l11IIlIll1.CameraMinZoomDistance=l1lII1I1IlI.zoomSaved[1];
l1lII1I1IlI.zoomSaved=nil end;

for lIlI111lllII in pairs(lI1llI1I11) do 
l1111ll1IlI1l(lIlI111lllII) end end end;



l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function(l1lllIll1) 
ll1l1III1ll11();
if not lI1I11I1() then 
if l1lII1I1IlI.jumpLocked then 
pcall(function() 
l1lII1I1IlI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lII1I1IlI.jumpLocked=nil end;

lI1ll11lI11lI();
if lll1Il1l then 
lI11lIIlIlI1l() end;

l1lII1I1IlI.flying,l1IlI1ll1l.flying,l1lII1I1IlI.recording=false,false,false;
if l1IIIIIl1I.playing then 
llI1I1III1() end;

return  end;

local lIIIllIll1=ll1IlIll111();
local lIl1II1I1I=lIIIllIll1 and l1I1lIIllllI();
local lI11lIlIlI=l11l1Il1l1.root;
if l1lII1I1IlI.jumpLocked and (not ((lIl1II1I1I and lI11lIlIlI) and lI11lIlIlI.Parent)) then 
pcall(function() 
l1lII1I1IlI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lII1I1IlI.jumpLocked=nil end;

if not ((lIl1II1I1I and lI11lIlIlI) and lI11lIlIlI.Parent) then 
lI1ll11lI11lI();
if lll1Il1l then 
lI11lIIlIlI1l() end;

l1lII1I1IlI.flying,l1IlI1ll1l.flying,l1IlI1ll1l.phase,l1lII1I1IlI.cruise=false,false,nil,false;
if l1IIIIIl1I.playing then 
l1IIIIIl1I.paused=true end;

return  end;

if l1IIIIIl1I.paused and l1IIIIIl1I.playing then 

l1IIIIIl1I.paused=false;
lI111IIllIl11(lI11lIlIlI) end;

local lIlIII11=lI11lIlIlI.AssemblyLinearVelocity;
local lIl111lIl1l1=Vector3.new(lIlIII11.X,0,lIlIII11.Z).Magnitude;

local lIIIl11II1ll=l1lll11l1llI.vehSeatLock ~= false;
if lIIIllIll1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIIIl11II1ll then 
lIIIllIll1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIIIl11II1ll);
l1lII1I1IlI.jumpLocked=(lIIIl11II1ll and lIIIllIll1) or nil end;



local lIIIIlIlI11Il=(l1lll11l1llI.vehPad ~= false) and llllIllII.TouchEnabled;
l111l11I1l1l.Visible=lIIIIlIlI11Il == true;

if (((not lIIIIlIlI11Il) and llllIllII.TouchEnabled) and lI1I11I1()) and (not l1lII1I1IlI.padHint) then 
l1lII1I1IlI.padHint=true;
l11III1Il1ll:Notify({Title=l11IlI1lI11("\148\209\81\149\175\53\185\32\193\30\23\203\152\83\244\192\65\33\205\83\57\141\8",195),Content=l11IlI1lI11("\56\223\177\55\230\176\20\192\16\153\194\234\55\105\85\198\178\121\105\240\53\104\243\25\200\96\95\82\233\239\34\173\58\245\151\13",162),Type=l11IlI1lI11("\8\91\153\46",206)}) end;

l1I11III.Visible=not lIIIIlIlI11Il;
if lIIIIlIlI11Il then 
lI1II1IIIlI.Text=tostring(math.floor(((lIl111lIl1l1 * 0.28) * 3.6) + 0.5));
local lII11I111l11l=lIlIII11:Dot(lll1IllI(lIl1II1I1I.CFrame.LookVector));
lIllIIIl((((lI11lIlIlI.Anchored and l11IlI1lI11("\154",249)) or (((lII11I111l11l < (- 2)) and (not l1I1ll11Il())) and l11IlI1lI11("\109",223))) or (((lIl111lIl1l1 < 1) and (not l1I1ll11Il())) and l11IlI1lI11("\241",95))) or l11IlI1lI11("\97",152));

local lIllllllIII=(l1lll11l1llI.vehFlightUI ~= false) and (l1I1ll11Il() == true);
if lIllllllIII ~= lI1l11Il1l1 then 
lI1l11Il1l1=lIllllllIII;
if lI1l11Il1l1 then 
ll1llII1l();

if l1lll11l1llI.vehZoomLock ~= false then 
local lI11Ill1lIl=workspace.CurrentCamera;
local lI1IlI1lI=math.clamp((lI11Ill1lIl.CFrame.Position - lI11Ill1lIl.Focus.Position).Magnitude,12,80);
l1lII1I1IlI.zoomSaved={l11IIlIll1.CameraMinZoomDistance,l11IIlIll1.CameraMaxZoomDistance};
l11IIlIll1.CameraMaxZoomDistance=math.max(lI1IlI1lI,l11IIlIll1.CameraMinZoomDistance);
l11IIlIll1.CameraMinZoomDistance=lI1IlI1lI;
l11IIlIll1.CameraMaxZoomDistance=lI1IlI1lI end else 


l111II11l11I();
if l1lII1I1IlI.zoomSaved then 
l11IIlIll1.CameraMaxZoomDistance=l1lII1I1IlI.zoomSaved[2];
l11IIlIll1.CameraMinZoomDistance=l1lII1I1IlI.zoomSaved[1];
l1lII1I1IlI.zoomSaved=nil end end;


for l1lIIlIIll in pairs(lI1llI1I11) do 
l1111ll1IlI1l(l1lIIlIIll) end;

llIIIIll=l11IlI1lI11("",136) end;

if lI1l11Il1l1 and ((os.clock() - (l1lII1I1IlI.lastHide or 0)) > 0.5) then 

l1lII1I1IlI.lastHide=os.clock();
ll1llII1l() end;

for lI1llllIllIII,lI11IIIl11l in pairs(lI1llI1I11) do 
lI11IIIl11l.gui.Visible=lI11IIIl11l.show() == true end;


local l1llIlll11I1=l11IlI1lI11("",62);
for l11I1IIIII1l,ll1lI1I1lI1lI in ipairs(l1111lIlI111) do 
if lI1llI1I11[ll1lI1I1lI1lI] and lI1llI1I11[ll1lI1I1lI1lI].gui.Visible then 
l1llIlll11I1=l1llIlll11I1 .. (ll1lI1I1lI1lI .. l11IlI1lI11("\28",35)) end end;




if (not l1I1II111l) and ((l1llIlll11I1 ~= llIIIIll) or ((os.clock() - (l1lII1I1IlI.lastPlace or 0)) > 3)) then 
llIIIIll=l1llIlll11I1;
l1lII1I1IlI.lastPlace=os.clock();
task.defer(llIIllll) end;

ll1l1Il1l.fly(l1lII1I1IlI.flying);
ll1l1Il1l.rocket(lll1ll111ll.rocket);
ll1l1Il1l.n2o(lll1ll111ll.n2o);
ll1l1Il1l.boost(l1lll11l1llI.vehBoost == true);
ll1l1Il1l.brake(lll1ll111ll.brake);
ll1l1Il1l.cruise(l1lII1I1IlI.cruise == true);
ll1l1Il1l.smoke(l1lll11l1llI.vehSmokeOn == true);
ll1l1Il1l.up(lll1ll111ll.up);
ll1l1Il1l.down(lll1ll111ll.down);
ll1l1Il1l.r_fly(l1IlI1ll1l.flying);
ll1l1Il1l.r_thrust(lll1ll111ll.thrust);
ll1l1Il1l.r_roll(l1IlI1ll1l.rollStart ~= nil);
ll1l1Il1l.r_flipf((l1IlI1ll1l.flipStart ~= nil) and (l1IlI1ll1l.flipDir == (- 1)));
ll1l1Il1l.r_flipb((l1IlI1ll1l.flipStart ~= nil) and (l1IlI1ll1l.flipDir == 1));
ll1l1Il1l.r_hover(l1lll11l1llI.rdHoverHold ~= false);
ll1l1Il1l.rec(l1lII1I1IlI.recording);
ll1l1Il1l.play(l1IIIIIl1I.playing);
if not (l1I1ll11Il() or l1IIIIIl1I.playing) then 
llIlI1lll111l.Text=(l1lII1I1IlI.recording and l11IlI1lI11("\124\198\53",55)) or l11IlI1lI11("",27) end else 


l1I11III.Text=string.format(l11IlI1lI11("\232\38\169\211\9\219\73\173\119\62\101\52\191\125\161\115\82\154",164),math.floor(lIl111lIl1l1 + 0.5),math.floor(((lIl111lIl1l1 * 0.28) * 3.6) + 0.5)) end;


local lII1l1111l=(l1lll11l1llI.vehDriftOn and l1lll11l1llI.vehSmokeOn) and (not l1I1ll11Il());
if lII1l1111l and l11l1Il1l1.model then 
if l1lll11l1llI.vehSmokeLocal then 
l1II1IIl(l11l1Il1l1.model,l1lll11l1llI.vehSmokeLevel or 6) elseif lII11IllIl1.model then 

l1lI1llll1l() end;



if (lIl111lIl1l1 < 8) and (not lll1ll111ll.brake) then 
if lI11lIlIlI.Anchored then 
lI11lIlIlI.Anchored=false end;


if (not l1lII1I1IlI.burnout) or (not l1lII1I1IlI.burnoutAt) then 
l1lII1I1IlI.burnoutAt=lI11lIlIlI.Position end;

local lI1l1Ill=((l1lII1I1IlI.burnoutAt - lI11lIlIlI.Position) * Vector3.new(1,0,1)) * 4;
if lI1l1Ill.Magnitude > 6 then 
lI1l1Ill=lI1l1Ill.Unit * 6 end;

lI11lIlIlI.AssemblyLinearVelocity=Vector3.new(lI1l1Ill.X,math.min(lI11lIlIlI.AssemblyLinearVelocity.Y,0),lI1l1Ill.Z);
lI11lIlIlI.AssemblyAngularVelocity=Vector3.zero;
local lllIIII1lIlI=lIl1II1I1I.CFrame.RightVector;
local l11IlIIl1I=30 + ((l1lll11l1llI.vehSmokeLevel or 6) * 8);
local lI11Illl=lII11IllIl1.wheels;
if (not lI11Illl) or (lII11IllIl1.wheelsModel ~= l11l1Il1l1.model) then 

lI11Illl=lII1IIIlI1II1(l11l1Il1l1.model,lI11lIlIlI);
lII11IllIl1.wheels,lII11IllIl1.wheelsModel=lI11Illl,l11l1Il1l1.model end;

for lIlI1I1lIll11,lIl11I1IlI11 in ipairs(lI11Illl) do 
if lIl11I1IlI11.Parent then 
lIl11I1IlI11.AssemblyAngularVelocity=lllIIII1lIlI * l11IlIIl1I end end;


l1lII1I1IlI.burnout=true end elseif lII11IllIl1.model or lII11IllIl1.wheels then 


l1lI1llll1l();
lII11IllIl1.wheels,lII11IllIl1.wheelsModel=nil,nil end;

if l1lII1I1IlI.burnout and (not (lII1l1111l and (lIl111lIl1l1 < 8))) then 
l1lII1I1IlI.burnout,l1lII1I1IlI.burnoutAt=false,nil end;

if lI11lIlIlI.Anchored then 
if (l1lII1I1IlI.flying or l1IlI1ll1l.flying) or l1IIIIIl1I.playing then 


lI11lIlIlI.Anchored=false else 


return  end end;


if l1lII1I1IlI.recording then 
l111lIII1llII(lI11lIlIlI) end;

if l1IIIIIl1I.playing then 
l11II1Il(l1lllIll1,lIl1II1I1I,lIIIllIll1,lI11lIlIlI);
return  end;

if l1lll11l1llI.vehRoadster and l1IlI1ll1l.flying then 
lI1lll11(l1lllIll1,lIl1II1I1I,lIIIllIll1,lI11lIlIlI);
return  end;

if l1lII1I1IlI.flying then 
if l1lll11l1llI.vehFlyOn then 
l11I1IIlIl(l1lllIll1,lIl1II1I1I,lIIIllIll1,lI11lIlIlI);
return  end;

l1lII1I1IlI.flying=false end;

if lll1Il1l then 
lI11lIIlIlI1l() end;



local ll1lI11Il=lll1IllI(lIl1II1I1I.CFrame.LookVector);
local llI1IlII1=lll1IllI(lIl1II1I1I.CFrame.RightVector);
local l1lIllllIIl,l11I1lIl1I1II=lI1lI1II11I1(lIl1II1I1I,lIIIllIll1);
local l1111lIII1Il=lIlIII11:Dot(ll1lI11Il);
local lll1111lll1I1=lIlIII11:Dot(llI1IlII1);
local lI11111l=Vector3.zero;
local lI1IIl111111=l11l1Il1l1.model;

local l11I1I1lI=(l11l1Il1l1.afterAlong and ((l1111lIII1Il - l11l1Il1l1.afterAlong) / math.max(l1lllIll1,1 / 240))) or 0;
l11l1Il1l1.acc=(l11l1Il1l1.acc or 0) + ((l11I1I1lI - (l11l1Il1l1.acc or 0)) * math.min(l1lllIll1 * 6,1));
local l1111Il1111l=lI1IIl111111 and (((lI1IIl111111:GetAttribute(l11IlI1lI11("\255\230\72\195\63\159\190",134)) == true) or (lI1IIl111111:GetAttribute(l11IlI1lI11("\72\198\126\76\90\128",57)) == true)) or (lI1IIl111111:GetAttribute(l11IlI1lI11("\126\149\155\60\167",213)) == true));
if ((((math.abs(l1lIllllIIl) < 0.1) and (l1lll11l1llI.vehAutoGas ~= false)) and (not l1111Il1111l)) and (l1111lIII1Il > 6)) and (l11l1Il1l1.acc > (- 4)) then 
l1lIllllIIl=1 end;

if l1111Il1111l then 
l1lIllllIIl=0 end;

local l1I11llII=l1I1ll11l1lII(lI11lIlIlI,12) < 12;
local lIIIIIllI1,llI1llI11=l1lll11l1llI.vehSpeedOn,l1lll11l1llI.vehDriftOn;
local lIII1IIIIII=lIIIIIllI1 and (lll1ll111ll.n2o or (l1lII1II() and llllIllII:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1l11Il1l1I1=lll1ll111ll.brake;

if lIIIIIllI1 then 
if lIII1IIIIII and (math.abs(l1lIllllIIl) < 0.1) then 
l1lIllllIIl=((l1111lIII1Il < (- 2)) and (- 1)) or 1 end;

if ((l1lll11l1llI.vehBoost or lIII1IIIIII) and (math.abs(l1lIllllIIl) > 0.1)) and (not l1l11Il1l1I1) then 
local lII111I11I=(l1lll11l1llI.vehBoost and (l1lll11l1llI.vehMax or 450)) or math.max(math.abs(l1111lIII1Il),40);
local ll1I11IIIl1l=(l1lll11l1llI.vehBoost and (l1lll11l1llI.vehAccel or 70)) or 60;
if lIII1IIIIII then 
local ll11ll11llI=(l1lll11l1llI.vehNitroPower or 200) / 100;
lII111I11I,ll1I11IIIl1l=lII111I11I * ll11ll11llI,ll1I11IIIl1l * ll11ll11llI end;

if (l1lIllllIIl > 0) and (l1111lIII1Il < lII111I11I) then 
lI11111l=lI11111l + (ll1lI11Il * math.min((ll1I11IIIl1l * l1lllIll1) * l1lIllllIIl,lII111I11I - l1111lIII1Il)) elseif (l1lIllllIIl < 0) and (l1111lIII1Il > ((- lII111I11I) * 0.5)) then 

lI11111l=lI11111l + (ll1lI11Il * math.max((ll1I11IIIl1l * l1lllIll1) * l1lIllllIIl,((- lII111I11I) * 0.5) - l1111lIII1Il)) end end;


if l1lII1I1IlI.cruise then 
if (l1l11Il1l1I1 or (l1lIllllIIl < (- 0.1))) or l1111Il1111l then 
l1lII1I1IlI.cruise=false else 

if (l1lII1I1IlI.cruiseSpeed or 0) <= 0 then 
l1lII1I1IlI.cruiseSpeed=math.max(l1111lIII1Il,10) end;

if l1111lIII1Il < (l1lII1I1IlI.cruiseSpeed - 0.5) then 
lI11111l=lI11111l + (ll1lI11Il * math.min(80 * l1lllIll1,l1lII1I1IlI.cruiseSpeed - l1111lIII1Il)) end end end;



if ((l1lll11l1llI.vehBrake and (not l1l11Il1l1I1)) and ((math.abs(l1lIllllIIl) < 0.1) or ((l1lIllllIIl * l1111lIII1Il) < 0))) and (math.abs(l1111lIII1Il) > 1) then 
lI11111l=lI11111l - ((ll1lI11Il * l1111lIII1Il) * math.min(l1lllIll1 * ((((l1lIllllIIl * l1111lIII1Il) < 0) and 3) or 1.2),1)) end end;


if l1l11Il1l1I1 and (lIl111lIl1l1 > 0.5) then 
lI11111l=lI11111l - (Vector3.new(lIlIII11.X,0,lIlIII11.Z) * math.min(l1lllIll1 * 3.5,1)) end;



local l1lII1111lI=0;
if llI1llI11 and l1I11llII then 



local lI11I1l11=lI11lIlIlI.CFrame:VectorToObjectSpace(lI11lIlIlI.AssemblyAngularVelocity).Y;
local l1I1lIII,lIIIlIIlIllI=((l11I1lIl1I1II > 0) and 1) or (- 1),((lI11I1l11 > 0) and 1) or (- 1);
if math.abs(l11I1lIl1I1II) <= 0.2 then 
l11l1Il1l1.sharpPair=nil elseif (l11l1Il1l1.sharpPair and (l11l1Il1l1.sharpPair[1] ~= l1I1lIII)) and (l11l1Il1l1.sharpPair[2] == lIIIlIIlIllI) then 


lI11I1l11=0 elseif math.abs(lI11I1l11) > 0.15 then 

l11l1Il1l1.sharpPair={l1I1lIII,lIIIlIIlIllI} end;

if ((l1lll11l1llI.vehSharp and (math.abs(l11I1lIl1I1II) > 0.2)) and (lIl111lIl1l1 > 15)) and (math.abs(lI11I1l11) > 0.15) then 
local lllIlI1l1=(l1lll11l1llI.vehSharpPower or 50) / 100;
local ll1lII1I=((lI11I1l11 > 0) and 1) or (- 1);
l1lII1111lI=ll1lII1I * math.max(math.abs(lI11I1l11) * (1 + (lllIlI1l1 * 0.9)),(1.2 + (lllIlI1l1 * 2.4)) * math.abs(l11I1lIl1I1II));
lI11111l=lI11111l - ((llI1IlII1 * lll1111lll1I1) * math.min(l1lllIll1 * (3 + (6 * lllIlI1l1)),1)) end;

if (l1lll11l1llI.vehCornerBrake and (math.abs(l11I1lIl1I1II) > 0.6)) and (l1111lIII1Il > (l1lll11l1llI.vehCornerSpeed or 120)) then 
lI11111l=lI11111l - ((ll1lI11Il * (l1111lIII1Il - (l1lll11l1llI.vehCornerSpeed or 120))) * math.min(l1lllIll1 * 2,1)) end;

if (l1lll11l1llI.vehGrip and (lIl111lIl1l1 > 25)) and (math.abs(lll1111lll1I1) > 1) then 
lI11111l=lI11111l - ((llI1IlII1 * lll1111lll1I1) * math.min(l1lllIll1 * 5,1)) end end;


if lI11111l.Magnitude > 0 then 
lI11lIlIlI.AssemblyLinearVelocity=lIlIII11 + lI11111l end;

l11l1Il1l1.afterAlong=l1111lIII1Il + lI11111l:Dot(ll1lI11Il);


local l11lIl111=lI11lIlIlI.CFrame:VectorToObjectSpace(lI11lIlIlI.AssemblyAngularVelocity);
local ll1l1IIl1II=false;
if l1lII1111lI ~= 0 then 
local lII1l1lIIlI1I=l1lII1111lI;
l11lIl111=Vector3.new(l11lIl111.X,l11lIl111.Y + ((lII1l1lIIlI1I - l11lIl111.Y) * math.min(l1lllIll1 * 12,1)),l11lIl111.Z);
ll1l1IIl1II=true end;

if llI1llI11 and l1lll11l1llI.vehStable then 
local l11lIl1llI=math.max(1 - (l1lllIll1 * 6),0);
l11lIl111=Vector3.new(l11lIl111.X * l11lIl1llI,l11lIl111.Y,l11lIl111.Z * l11lIl1llI);
ll1l1IIl1II=true end;

if ((((llI1llI11 and l1lll11l1llI.vehSteerAssist) and l11l1Il1l1.steerKnown) and l1I11llII) and (math.abs(l11I1lIl1I1II) < 0.1)) and (lIl111lIl1l1 > 20) then 
l11lIl111=Vector3.new(l11lIl111.X,l11lIl111.Y * math.max(1 - (l1lllIll1 * 5),0),l11lIl111.Z);
ll1l1IIl1II=true end;

if ll1l1IIl1II then 
lI11lIlIlI.AssemblyAngularVelocity=lI11lIlIlI.CFrame:VectorToWorldSpace(l11lIl111) end;

if llI1llI11 and l1lll11l1llI.vehUpright then 
if (lI11lIlIlI.CFrame.UpVector.Y < 0.2) and (lIlIII11.Magnitude < 12) then 
lIIlll1I11=lIIlll1I11 or os.clock();
if (os.clock() - lIIlll1I11) > 1 then 
lIIlll1I11=nil;
lI11lIlIlI.AssemblyLinearVelocity,lI11lIlIlI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI11lIlIlI.CFrame=CFrame.lookAt(lI11lIlIlI.Position + Vector3.new(0,4,0),(lI11lIlIlI.Position + Vector3.new(0,4,0)) + ll1lI11Il) end else 


lIIlll1I11=nil end end end));







task.spawn(function() 
local llIII1I1=l11IlI1lI11("",232);
l1lI1I1l11ll();
while l11III1Il1ll.Window == lI11I1lIIIllI do 
local l1I1l11lIl1lI=l1I1lIIllllI();
local lI11lI1IlIlI,llIIlIlI1111;
if l1I1l11lIl1lI and l11l1Il1l1.root then 
lI11lI1IlIlI=l11IlI1lI11("\73\86\144\14\207\111\110\55\225",54) .. ((l11l1Il1l1.model and l11l1Il1l1.model.Name) or l1I1l11lIl1lI.Name);
local lllIIIIll1l1l={};
for l11I1lI11,l1lllIllII111 in ipairs({{l11IlI1lI11("\8\182\46\206\183\154\180\89",103),l11IlI1lI11("\152\31\159",199)},{l11IlI1lI11("\186\114\66\212\2\217\114\91\120\165",37),l11IlI1lI11("\150\169\112\68\143",172)},{l11IlI1lI11("\149\0\106\130\199\99\183\156\10\162",192),l11IlI1lI11("\62\214\102\81\123",73)},{l11IlI1lI11("\90\146\162\53\189\125\211\236\227\206\153",197),l11IlI1lI11("\111\221\56\20\190\48\239\175",84)},{l11IlI1lI11("\184\127\17\191\80\72\254\79\160",2),l11IlI1lI11("\173\66\126\200\98\181\27\48\35",5)}}) do 
if l1lll11l1llI[l1lllIllII111[1]] then 
table.insert(lllIIIIll1l1l,l1lllIllII111[2]) end end;


llIIlIlI1111=(((# lllIIIIll1l1l) > 0) and (l11IlI1lI11("\172\197\153\95",187) .. table.concat(lllIIIIll1l1l,l11IlI1lI11("\12\115",51)))) or l11IlI1lI11("",247) else 

lI11lI1IlIlI,llIIlIlI1111=l11IlI1lI11("\98\152\234\17\183\116\222\252\251\206",197),l11IlI1lI11("",175) end;

if (lI11lI1IlIlI .. llIIlIlI1111) ~= llIII1I1 then 
llIII1I1=lI11lI1IlIlI .. llIIlIlI1111;
l111l1Il:Set(lI11lI1IlIlI,llIIlIlI1111) end;

task.wait(1) end end);



ll11llIIl.vehFlyOn.Callback=function(llI1II11Il) 
if (not llI1II11Il) and l1lII1I1IlI.flying then 
l1lII1I1IlI.flying=false;
lI11lIIlIlI1l() end end;


ll11llIIl.vehRoadster.Callback=function(l1II11IIl11I) 
if l1II11IIl11I and l1lll11l1llI.vehFlyOn then 

ll11llIIl.vehFlyOn:Set(false) end;

if (not l1II11IIl11I) and l1IlI1ll1l.flying then 
l1IlI1ll1l.flying,l1IlI1ll1l.phase=false,nil;
lI11lIIlIlI1l() end end;


ll11llIIl.vehAutoOn.Callback=function(lI1ll1II11III) 
if not lI1ll1II11III then 
l1lII1I1IlI.recording=false;
llI1I1III1();
lIl1I1Il11ll() end end;


l11III1Il1ll:OnUnload(function() 
lI11lIIlIlI1l();
ll1I1lI1llIl();
l111II11l11I();
l1lI1llll1l();
if l1lII1I1IlI.zoomSaved then 
l11IIlIll1.CameraMaxZoomDistance=l1lII1I1IlI.zoomSaved[2];
l11IIlIll1.CameraMinZoomDistance=l1lII1I1IlI.zoomSaved[1] end;

if l1lII1I1IlI.jumpLocked then 
pcall(function() 
l1lII1I1IlI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIl1I1Il11ll() end) end;


lllIIIlII1l1() end;






local lllI1II1=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\242\93\143\32",8),Icon=l11IlI1lI11("\121\171\228\107",210),Hint=lI1lIIIIIIII1});
local l1l1I1III1ll=lllI1II1:Section(l11IlI1lI11("\60\106\171\36\90\119",222));
local l1l1II1IlI1l=l1l1I1III1ll:Paragraph(l11IlI1lI11("\169\150\90\42\226\99\29\142\203\77\155\224\60\244\119\194\241\28\201\148",140),l11IlI1lI11("\157\98\44\173\126\69\239\23\158\122\82\71\160\253\35\170\97\253\152\19\192\207\62",18) .. (game.GameId .. l11IlI1lI11("\57\71\30\208",125)));





local l11lI11Il1I1l=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\103\126\127\74\23\194\69\36",107),Icon=l11IlI1lI11("\46\225\67\114\159\76\1\205",105),Hint=l11IlI1lI11("",88)});
local lllll1lIl=l11lI11Il1I1l:Section(l11IlI1lI11("\182\13\228\80\121\49\94\25\220\65\33",88));
local llllIlll1l=l11III1Il1ll.Folder .. (l11IlI1lI11("\191\148\25\218\246\116\247\46\151\216\140",131) .. (tostring(game.PlaceId) .. l11IlI1lI11("\80\192\218\65\155",178)));
local l11IllIII=l11III1Il1ll:ReadJSON(llllIlll1l) or {};



local l1lIII1l1I1I1=0;
local lI1Il11I1I,lIl11lII,ll11lllII1I;
local function llI1lll1I(lIIII1llIl11,lIII1IlI11I) 
l1lIII1l1I1I1=l1lIII1l1I1I1 + 1;
local ll1l1lI1l=l1lIII1l1I1I1;
local lIllllIlI11,l11I111I1lII=lll111lIIIl1l(),ll1IlIll111();
if (not lIllllIlI11) or (not l11I111I1lII) then 
return  end;

local lI1Ill111lIII=(((l1lll11l1llI.safeLimits and l11IlI1lI11("\169\75\69\197",50)) or lIII1IlI11I) or l1lll11l1llI.travelMethod) or l11IlI1lI11("\10\74\143\235\117\81\102",225);
if lI1Ill111lIII == l11IlI1lI11("\151\100\58\186\116\66\245",18) then 

local lll1IlI1l=lIIII1llIl11 + Vector3.new(0,3,0);
local ll1lllII=Vector3.new(lll1IlI1l.X - lIllllIlI11.Position.X,0,lll1IlI1l.Z - lIllllIlI11.Position.Z);
lIllllIlI11.AssemblyLinearVelocity=Vector3.zero;
if ll1lllII.Magnitude > 0.5 then 
lIllllIlI11.CFrame=CFrame.lookAt(lll1IlI1l,lll1IlI1l + ll1lllII.Unit) else 

lIllllIlI11.CFrame=CFrame.new(lll1IlI1l) * lIllllIlI11.CFrame.Rotation end elseif lI1Ill111lIII == l11IlI1lI11("\36\230\164\126\239\228",29) then 


task.spawn(function() 
local lIII1lIl11lI=lIIII1llIl11 + Vector3.new(0,3,0);
while (ll1l1lI1l == l1lIII1l1I1I1) and lIllllIlI11.Parent do 
local l1IllI1lIII1I=lIII1lIl11lI - lIllllIlI11.Position;
local lI1l111ll1lI=(l1lll11l1llI.travelSpeed or 80) * l1II1lIll111.Heartbeat:Wait();
if l1IllI1lIII1I.Magnitude <= lI1l111ll1lI then 
lIllllIlI11.CFrame=CFrame.new(lIII1lIl11lI) * lIllllIlI11.CFrame.Rotation;
break end;

lIllllIlI11.AssemblyLinearVelocity=Vector3.zero;
lIllllIlI11.CFrame=lIllllIlI11.CFrame + (l1IllI1lIII1I.Unit * lI1l111ll1lI) end end) else 



task.spawn(function() 
local lIlII11l=game:GetService(l11IlI1lI11("\135\10\95\153\29\69\154\227\117\169\125\228\71\158\49\38\36\254",189)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1llIIII=pcall(lIlII11l.ComputeAsync,lIlII11l,lIllllIlI11.Position,lIIII1llIl11);
local lI11II11IIIl=((l1llIIII and (lIlII11l.Status == Enum.PathStatus.Success)) and lIlII11l:GetWaypoints()) or {{Position=lIIII1llIl11,Action=Enum.PathWaypointAction.Walk}};
if not (l1llIIII and (lIlII11l.Status == Enum.PathStatus.Success)) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\118\20\211\106",142),Content=l11IlI1lI11("\99\107\185\104\167\21\65\13\135\218\10\175\194\78\49\225\220\248\66\193\56\150\249\174\101\87\142\24\113\154\245\38\185\140\220\74\131\111",22),Type=l11IlI1lI11("\151\242\154\93\127\197\73",243)}) end;

for lI1l1Il1l,l111I11lll1I1 in ipairs(lI11II11IIIl) do 
if (ll1l1lI1l ~= l1lIII1l1I1I1) or (not lIllllIlI11.Parent) then 
return  end;

if l111I11lll1I1.Action == Enum.PathWaypointAction.Jump then 
l11I111I1lII:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11I111I1lII:MoveTo(l111I11lll1I1.Position);
local l1lI1IIll=os.clock();
while (ll1l1lI1l == l1lIII1l1I1I1) and ((os.clock() - l1lI1IIll) < 4) do 
if (Vector3.new(lIllllIlI11.Position.X,0,lIllllIlI11.Position.Z) - Vector3.new(l111I11lll1I1.Position.X,0,l111I11lll1I1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l11ll1l1I=lllll1lIl:Input({Name=l11IlI1lI11("\207\55\245\67\130\2\166\162\162",117),Placeholder=l11IlI1lI11("\111\154\120\9\31\160\235\38\163",57)});
local llI11I1II;
local function l1ll1IIl1Il1()  end;

lllll1lIl:Button({Name=l11IlI1lI11("\242\148\73\228\198\65\36\164\15\49\135\28\182\65\118\110\184\17\198\94\56",14),Description=l11IlI1lI11("\111\231\18\203\43\68\99\162\253\48\255\49\247\142\80\250\204\118\166\59\239\194\213\19\86\171\40",55),Action=l11IlI1lI11("\208\234\245\58",219),Callback=function() 




local l1I1I1IIIl=lll111lIIIl1l();
if not l1I1I1IIIl then 
return  end;

local l1lI1l1l1I1l=l11ll1l1I:Get();
if l1lI1l1l1I1l == l11IlI1lI11("",195) then 
l1lI1l1l1I1l=l11IlI1lI11("\243\163\71\135\246",179) .. ((# l11IllIII) + 1) end;

local lIlIIlI1l=l1I1I1IIIl.Position;
table.insert(l11IllIII,{name=l1lI1l1l1I1l,x=lIlIIlI1l.X,y=lIlIIlI1l.Y,z=lIlIIlI1l.Z});
l11III1Il1ll:WriteJSON(llllIlll1l,l11IllIII);
l11ll1l1I:Set(l11IlI1lI11("",51),true);
l1ll1IIl1Il1();
l11III1Il1ll:Notify({Title=l11IlI1lI11("\125\226\0\221\111",55),Content=l1lI1l1l1I1l}) end});



lllll1lIl:Segmented({Name=l11IlI1lI11("\222\109\187\148",228),Flag=l11IlI1lI11("\93\138\246\106\150\115\195\84",226),Options={l11IlI1lI11("\173\40\7\16\237",10),l11IlI1lI11("\128\124\64\87\156\206\51",58)},Default=l11IlI1lI11("\41\197\121\82\107",73),Callback=function() 
l1ll1IIl1Il1() end});

llI11I1II=lllll1lIl:Custom();
l1ll1llII(llI11I1II,6);

local l1lIlIllI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1l1l1IIl={l11IlI1lI11("\168\45\2\248\141\152\99",120),l11IlI1lI11("\50\235\66\114",105),l11IlI1lI11("\210\170\98\225\151\33\82",30),l11IlI1lI11("\29\108\237\45\18\90\215\14",99),l11IlI1lI11("\98\209\126\85\75",57),l11IlI1lI11("\69\40\253\146\17",129),l11IlI1lI11("\127\237\42\11\88\192",100),l11IlI1lI11("\79\148\250\118\170\110",226),l11IlI1lI11("\77\181\18\34\47\242\199",25),l11IlI1lI11("\136\25\225\92\126",88),l11IlI1lI11("\13\161\152\144\101\41",138)};
l1ll1IIl1Il1=function() 
for llIlll11I,lI11lII111lI in ipairs(llI11I1II:GetChildren()) do 
if lI11lII111lI:IsA(l11IlI1lI11("\228\177\117\48\150\117\87\236\126",1)) then 
lI11lII111lI:Destroy() end end;


if (# l11IllIII) == 0 then 
ll1Il1lI1ll({Parent=llI11I1II,Text=l11IlI1lI11("\29\186\146\229\132\12\196\220\53\239\50\138\217\210\93\64\166\49\12\198\198\158\80\102\193\12\161\26\48\52\154\193\22\135\247\86\100\244\37\184\65\221\18\229\158\160\107\60\205",112),Font=Enum.Font.Gotham,TextSize=12,Color=l11IlI1lI11("\57\225\93\83\122\171\23",89),Size=UDim2.new(1,0,0,34)});
return  end;

local lll11lI111={};
for l1IlI11lI1II,l11ll11lIIll in ipairs(l11IllIII) do 
lll11lI111[l1IlI11lI1II]={i=l1IlI11lI1II,w=l11ll11lIIll} end;

local l11IlIllll1=lll111lIIIl1l();
if (l1lll11l1llI.spotSort == l11IlI1lI11("\77\224\131\84\48\217\5",32)) and l11IlIllll1 then 
for ll11l1lIl1,l11l11IlII in ipairs(lll11lI111) do 
l11l11IlII.d=(Vector3.new(l11l11IlII.w.x,l11l11IlII.w.y,l11l11IlII.w.z) - l11IlIllll1.Position).Magnitude end;

table.sort(lll11lI111,function(l1l1IlIlIlIl,lI111l1IIl) 
return l1l1IlIlIlIl.d < lI111l1IIl.d end) end;


for lIlII11llI1,lI1IllIl in ipairs(lll11lI111) do 
local lIl1l1II,lI11l1l111I=lI1IllIl.i,lI1IllIl.w;
local lIl1ll11I1=l1l1llII1l1I1(l11IlI1lI11("\145\25\74\156\30",189),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIlII11llI1,Parent=llI11I1II});
l1lII1llII11l(lIl1ll11I1,l11IlI1lI11("\162\242\139\88\113\217\65\165\29\63\16\128\203\2\133\163",243),l11IlI1lI11("\215\93\213\13\143",135));
l1IllI11I1lIl(lIl1ll11I1,12);
l11III1Il1ll.Stroke(lIl1ll11I1);
local llIll1Il=l1l1llII1l1I1(l11IlI1lI11("\247\126\231\47\254\225\206\3\75\170\33",167),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lIlIllI[lI11l1l111I.color or 1] or l1lIlIllI[1],Image=l11IlI1lI11("",62),AutoButtonColor=false,Parent=lIl1ll11I1});
l1IllI11I1lIl(llIll1Il,10);
local lIlll1llIl=l1l1llII1l1I1(l11IlI1lI11("\248\168\110\246\147\30\64\196\8\40",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11III1Il1ll.IconIds[l1l1l1IIl[lI11l1l111I.icon or 1] or l11IlI1lI11("\51\235\185\99\229\197\111",146)] or l11III1Il1ll.IconIds[l11IlI1lI11("\195\88\113\40\169\244\201",90)],ImageColor3=l1lIlIllI[lI11l1l111I.color or 1] or l1lIlIllI[1],Parent=llIll1Il});
local l11lIIIIll1=l11III1Il1ll.Holdable(llIll1Il,function() 
lI11l1l111I.icon=((lI11l1l111I.icon or 1) % (# l1l1l1IIl)) + 1;
lIlll1llIl.Image=l11III1Il1ll.IconIds[l1l1l1IIl[lI11l1l111I.icon]] or l11III1Il1ll.IconIds[l11IlI1lI11("\140\212\15\236\214\11\127",78)];
l11III1Il1ll:WriteJSON(llllIlll1l,l11IllIII);
return true end);

llIll1Il.MouseButton1Click:Connect(function() 
if l11lIIIIll1() then 
return  end;

lI11l1l111I.color=((lI11l1l111I.color or 1) % (# l1lIlIllI)) + 1;
llIll1Il.BackgroundColor3=l1lIlIllI[lI11l1l111I.color];
lIlll1llIl.ImageColor3=l1lIlIllI[lI11l1l111I.color];
l11III1Il1ll:WriteJSON(llllIlll1l,l11IllIII) end);

ll1Il1lI1ll({Parent=lIl1ll11I1,Text=lI11l1l111I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lI1IllIl.d and 7) or 0),Size=UDim2.new(1,- 160,(lI1IllIl.d and 0) or 1,(lI1IllIl.d and 18) or 0)});
if lI1IllIl.d then 
ll1Il1lI1ll({Parent=lIl1ll11I1,Text=math.floor(lI1IllIl.d) .. l11IlI1lI11("\173\215\13\141\66\242",182),Font=Enum.Font.Gotham,TextSize=11,Color=l11IlI1lI11("\82\32\253\53\99\186\197",174),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1I1llll11l=l1l1llII1l1I1(l11IlI1lI11("\19\254\163\21\169\233\48\67\227\57",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l11IlI1lI11("\7\92",83),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIl1ll11I1});
l1IllI11I1lIl(l1I1llll11l,9);
l11III1Il1ll.AccentGradient(l1I1llll11l);
l1lII1llII11l(l1I1llll11l,l11IlI1lI11("\101\32\247\101\53\189\205\73\159\247",158),l11IlI1lI11("\33\151\128\166\122\56\137\29",154));
l1I1llll11l.MouseButton1Click:Connect(function() 
llI1lll1I(Vector3.new(lI11l1l111I.x,lI11l1l111I.y,lI11l1l111I.z));
l11III1Il1ll:Notify({Title=l11IlI1lI11("\153\39\229\197\13\155\72\249\208\237",164),Content=lI11l1l111I.name,Type=l11IlI1lI11("\215\125\224\39",167)}) end);

local lIIllII1=l1l1llII1l1I1(l11IlI1lI11("\19\254\163\21\169\233\48\67\227\57",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l11IlI1lI11("\94\35",166),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIl1ll11I1});
l1lII1llII11l(lIIllII1,l11IlI1lI11("\247\232\38\122\188\47\165\107\19\150\90\95\225\107\184\46",220),l11IlI1lI11("\176\241\46\89\213\60\23",65));
l1lII1llII11l(lIIllII1,l11IlI1lI11("\26\252\217\209\58\82\171\38\76\217",186),l11IlI1lI11("\174\7\251\228\104\252\62",148));
l1IllI11I1lIl(lIIllII1,9);
lIIllII1.MouseButton1Click:Connect(function() 
lI11I1lIIIllI:Confirm(l11IlI1lI11("\26\150\10\205\79\102\59",71) .. (lI11l1l111I.name .. l11IlI1lI11("\2",6)),l11IlI1lI11("\26\242\144\13\133\207\97\239\58\185\214\204\21\81\231\43\91\202\27\139\88\99\215\117\186\73\55\58\155\141\3\145\199\9\57\249\36\241\84\142",130),l11IlI1lI11("\243\46\103\180\47\169",221),function() 
table.remove(l11IllIII,lIl1l1II);
l11III1Il1ll:WriteJSON(llllIlll1l,l11IllIII);
l1ll1IIl1Il1() end) end) end end;




l1ll1IIl1Il1();

task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
task.wait(3);
if ((((l1lll11l1llI.spotSort == l11IlI1lI11("\93\17\205\221\65\156\182",177)) and llI11I1II.Parent) and (llI11I1II.AbsoluteSize.Y > 0)) and lI11I1lIIIllI._visible) and (lI11I1lIIIllI.ActiveTab == l11lI11Il1I1l) then 
l1ll1IIl1Il1() end end end);






do 
local lII11Il1lIlI={};
local function ll1I111I() 
for l1llI1IIll,lI111ll1Ill in ipairs(lII11Il1lIlI) do 
lI111ll1Ill:Destroy() end;

lII11Il1lIlI={};
if not l1lll11l1llI.spotMarkers then 
return  end;

for l1111lll1IIlI,lIl1I11ll1 in ipairs(l11IllIII) do 
local l11111llIl1I=l1l1llII1l1I1(l11IlI1lI11("\190\34\68\140",247),{Name=lllll11I1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIl1I11ll1.x,lIl1I11ll1.y + 3,lIl1I11ll1.z),Parent=workspace.CurrentCamera});
local ll1I11I1Ill=l1l1llII1l1I1(l11IlI1lI11("\161\12\110\170\215\101\176\154\33\139\135\60",192),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l11111llIl1I,Parent=l11III1Il1ll.Gui});
local lIl1II1l111=l1l1llII1l1I1(l11IlI1lI11("\197\249\226\50\114",219),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll1I11I1Ill});
l1lII1llII11l(lIl1II1l111,l11IlI1lI11("\227\148\92\234\129\80\62\163\19\48\170\7\250\94\107\46",14),l11IlI1lI11("\111\195\10\43\186\38\245\88\123\141",68));
l1IllI11I1lIl(lIl1II1l111,10);
l11III1Il1ll.Stroke(lIl1II1l111);
local lIll11I1lIl1=ll1Il1lI1ll({Parent=lIl1II1l111,Text=l11IlI1lI11("\37\140\213\193",173) .. lIl1I11ll1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l11IlI1lI11("\82\23\207\202\74\155",177),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIl1I11ll1.color and l1lIlIllI[lIl1I11ll1.color] then 
lIll11I1lIl1.TextColor3=l1lIlIllI[lIl1I11ll1.color] end;

table.insert(lII11Il1lIlI,l11111llIl1I);
table.insert(lII11Il1lIlI,ll1I11I1Ill) end end;


local l1II1IIlIIl=l1ll1IIl1Il1;
l1ll1IIl1Il1=function() 
l1II1IIlIIl();
ll1I111I() end;


local lIllII1IIIII=l11lI11Il1I1l:Section(l11IlI1lI11("\253\81\110\119\173\254\210\93\45",90));
local function lIIlIlIll1(ll1IIlI1lll) 
local llI1IllIII1=lll111lIIIl1l();
if llI1IllIII1 then 
llI1IllIII1.AssemblyLinearVelocity=Vector3.zero;
llI1IllIII1.CFrame=llI1IllIII1.CFrame + ll1IIlI1lll end end;



local l111III11lIll;
function lI1Il11I1I() 
local lIIII1lll1l=lll111lIIIl1l();
if lIIII1lll1l then 
l111III11lIll=lIIII1lll1l.CFrame;
l1IIIll1llI1I.quickSpot=l111III11lIll;
l11III1Il1ll:Notify({Title=l11IlI1lI11("\205\50\243\84\201\76\180\174\177\126",117),Content=l11IlI1lI11("\85\227\65\252\201\216\34\103\243\38\83\96\0\158\15\24\196\105\171\6\70\1\145\214\34\161\130\4\103\3\223\239\86\140\43\154\168\241\15\72\144\30\60",184),Type=l11IlI1lI11("\214\89\177\22\56\34\158",24)}) end end;


function lIl11lII() 
local ll11Il1l1II1=lll111lIIIl1l();
if l111III11lIll and ll11Il1l1II1 then 
ll11Il1l1II1.AssemblyLinearVelocity=Vector3.zero;
ll11Il1l1II1.CFrame=l111III11lIll elseif not l111III11lIll then 

l11III1Il1ll:Notify({Title=l11IlI1lI11("\203\49\134\180\196\67\95\150\34\64",169),Content=l11IlI1lI11("\28\17\80\219\13\225\186\172\119\48\191\18\105\175\212\65\181\145\59\173\214\55\16\15\194\177\33",118),Type=l11IlI1lI11("\110\181\253\206",109)}) end end;


lIllII1IIIII:Keybind({Name=l11IlI1lI11("\107\145\38\20\36\163\160\120\149\225",9),Description=l11IlI1lI11("\62\210\231\66\255\62\146\173\247\28\67\148\9\73\212\254\115\178\58\214\80\137\103\103\38\247\168\14\203\243\42\23\248\63\15\231\214\19\180\148\222",133),Flag=l11IlI1lI11("\49\70\225\48\29\152\47\6\182\176\150\118",83),Default=Enum.KeyCode.B,Callback=lI1Il11I1I});
lIllII1IIIII:Keybind({Name=l11IlI1lI11("\194\96\27\181\206\26\141\151\52\184",176),Description=l11IlI1lI11("\230\231\36\97\251\63\171\125\22\210\109\95\173\112\162\120\5\72\128\232\40\166\154\29\140\20\204",220),Flag=l11IlI1lI11("\20\12\220\162\96\193\149\79\73\233\12\57",12),Default=Enum.KeyCode.H,Callback=lIl11lII});
lIllII1IIIII:Toggle({Name=l11IlI1lI11("\130\118\64\65\217\210\41\233\218\15\136\26\221",58),Description=l11IlI1lI11("\48\99\187\52\68\50\24\137\88\36\235\125\181\17\72\90\143\153\95\177\211\22\98\182\196\251\92\136\52\144\186\182\49\68\155\81\111\157\244\116\237\149\204\81\133\42\105\62\224\163\122",222),Flag=l11IlI1lI11("\82\158\138\92\28\241\104\1\196\156\70\183\179\10\154\120",123)});
l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(function(llIl1IlI1I11) 
if l1lll11l1llI.quickLoadOnDeath and l111III11lIll then 
llIl1IlI1I11:WaitForChild(l11IlI1lI11("\143\110\54\128\5\115\173\211\94\184\133\51\98\157\37\11",173),10);
task.wait(0.4);
lIl11lII() end end));



lIllII1IIIII:Button({Name=l11IlI1lI11("\89\185\153\51\71\159\60",229),Description=l11IlI1lI11("\58\251\79\116\63\170\12\220\19\98\172\188\48\250\198\12\218\81\255\151\230\37\51\160\204\177\59\13\145\63\65\251\127\215\116\7\86\157\163\58\188\217\9\155\12\198\236\120",89),Action=l11IlI1lI11("\6\11",11),Callback=function() 
lIIlIlIll1(Vector3.new(0,6,0)) end});

lIllII1IIIII:Button({Name=l11IlI1lI11("\128\143\150\127\103\235\120\2\167\194\74\135",139),Description=l11IlI1lI11("\238\4\21\218\132\29\254\143\85\115\144\83\37\159\27\244\64\59\114\71\2\204\83\124\144\183\48\241\201\14\153\72\163\255\235\54\121\253\208\161\108\31\187",251),Action=l11IlI1lI11("\68\234",32),Callback=function() 
local llII1I111l11=lll111lIIIl1l();
if llII1I111l11 then 
local lllllIIllllI1=Vector3.new(llII1I111l11.CFrame.LookVector.X,0,llII1I111l11.CFrame.LookVector.Z);
if lllllIIllllI1.Magnitude > 0.01 then 
lIIlIlIll1(lllllIIllllI1.Unit * 8) end end end});



lIllII1IIIII:Toggle({Name=l11IlI1lI11("\150\177\122\86\203\30\106\161\249\34\164\129\207\95\159\63\6",172),Description=l11IlI1lI11("\112\53\225\170\54\238\130\16\148\72\246\151\77\244\51\159\207\171\125\11\157\113\85\175\102\213\125\66\83\128\163\38\165\209\30\207\29\192\247\109\186\55\142\161\202\7\19\138\51\75\136\236",145),Flag=l11IlI1lI11("\110\68\230\124\251\112\75\86\148\247\60",38),Callback=ll1I111I});

local lI1l11I11I;
local function lI11II1IIll11(l1lll11I) 
local l111III111IIl=l1lll11I:WaitForChild(l11IlI1lI11("\107\158\142\94\25\210\110\4",123),10);
local l11Il1l11I=l1lll11I:WaitForChild(l11IlI1lI11("\141\57\31\180\147\158\100\45\193\122\29\162\245\91\147\140",120),10);
if l111III111IIl and l11Il1l11I then 
l111III111IIl.Died:Connect(function() 
lI1l11I11I=l11Il1l11I.Position end) end end;



l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(function(lI11111II) 
if l1lll11l1llI.respawnAtDeath and lI1l11I11I then 
local lIlIlllI=lI1l11I11I;
task.spawn(function() 
lI11111II:WaitForChild(l11IlI1lI11("\213\103\84\113\195\75\131\25\23\54\250\213\59\140\232\58",244),10);
task.wait(0.4);
llI1lll1I(lIlIlllI,l11IlI1lI11("\76\119\166\21\202\67\46",108)) end) end;


lI11II1IIll11(lI11111II) end));

if l11IIlIll1.Character then 
task.spawn(lI11II1IIll11,l11IIlIll1.Character) end;

lIllII1IIIII:Toggle({Name=l11IlI1lI11("\120\177\12\55\62\228\205\73\132\252\41\125\225\111\43\31\222\13\170\147",25),Description=l11IlI1lI11("\159\21\146\77\201\163\226\56\106\5\221\189\123\59\161\124\64\175\86\200\126\71\120\231\246\58\170\104\250\154\19\240\158\100\238\45\233\198\155\14\80\176\111\92\129\14\132",199),Flag=l11IlI1lI11("\60\252\210\213\24\74\169\8\74\174\12\143\65\100",186)});
lIllII1IIIII:Button({Name=l11IlI1lI11("\67\52\252\10\38\182\222\22\170\156\44\186\147\113\48\93\213\172\106\245",174),Description=l11IlI1lI11("\228\182\106\226\214\43\78\211\31\100\173\42\231\87\140\129\1\24\218\117\14\205\181",30),Action=l11IlI1lI11("\52\52",43),Callback=function() 




if lI1l11I11I then 
llI1lll1I(lI1l11I11I) else 

l11III1Il1ll:Notify({Title=l11IlI1lI11("\212\134\25\215\238\59\237\48\140\223",131),Content=l11IlI1lI11("\51\251\74\39\119\178\21\204\93\115\248\239\32\230\199\27\218\87\230\217\236\38\51\173\203\161\60\23\129\125\18\227\101\213\123\66\91\221",89),Type=l11IlI1lI11("\84\220\63\31",84)}) end end});



if type(setclipboard) == l11IlI1lI11("\75\113\247\123\178\8\70\67",22) then 
lIllII1IIIII:Button({Name=l11IlI1lI11("\68\180\235\216\11\49\253\215\60\248\217\110\134\85\248\209",109),Action=l11IlI1lI11("\60\234\127\1",159),Callback=function() 



local lIII1l11Il1I=lll111lIIIl1l();
if lIII1l11Il1I then 
local lIl111I1l=lIII1l11Il1I.Position;
setclipboard(string.format(l11IlI1lI11("\165\241\47\123\235\61\81\17\212\1\184\223\234\45\98\255\79\36\249\145\5\185\222\111\239\218\110\1\86",81),lIl111I1l.X,lIl111I1l.Y,lIl111I1l.Z));
l11III1Il1ll:Notify({Title=l11IlI1lI11("\28\138\31\113\173\239",191),Content=string.format(l11IlI1lI11("\176\71\149\151\23\157\207\16\109\180\85\112\200\74\154\91",252),lIl111I1l.X,lIl111I1l.Y,lIl111I1l.Z)}) end end}) end;




l11III1Il1ll:OnUnload(function() 
for ll1Il1ll1I1I,lI1I111ll in ipairs(lII11Il1lIlI) do 
lI1I111ll:Destroy() end end) end;






do 
local lII111111I=l11lI11Il1I1l:Section(l11IlI1lI11("\111\123\220\92\179\2",6));


local function llIlI1l1lI111(l1I1llIlll,lIll1llIlIl) 
for l1IIIIlIlIl1l,l1I11l1I in ipairs(l1I1llIlll) do 
local lI11IlI111,lIIll1ll1=lll111lIIIl1l(),ll1IlIll111();
if ((lIll1llIlIl ~= l1lIII1l1I1I1) or (not lI11IlI111)) or (not lIIll1ll1) then 
return false end;

lIIll1ll1:MoveTo(l1I11l1I);
local lII1IlI1lIlI1=os.clock();
while (lIll1llIlIl == l1lIII1l1I1I1) and ((os.clock() - lII1IlI1lIlI1) < 6) do 
lI11IlI111=lll111lIIIl1l();
if (not lI11IlI111) or ((Vector3.new(lI11IlI111.Position.X,0,lI11IlI111.Position.Z) - Vector3.new(l1I11l1I.X,0,l1I11l1I.Z)).Magnitude < 2.5) then 
break end;

if ((lIIll1ll1.MoveDirection.Magnitude == 0) and ((os.clock() - lII1IlI1lIlI1) > 0.6)) and (lIIll1ll1.FloorMaterial ~= Enum.Material.Air) then 
lIIll1ll1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIll1llIlIl == l1lIII1l1I1I1 end;


lII111111I:Toggle({Name=l11IlI1lI11("\254\27\109\236\42\240\17\211\15\143\164\161\57\46\151\6\106\185",98),Description=l11IlI1lI11("\216\52\179\35\235\219\18\254\202\100\227\45\245\131\194\24\74\183\111\75\137\29\133\79\46\208\102\183\31\32\11\142\193\85\144\218\28\126\226\151\190\92\208\13\137\227\186\121\59\197\0\110\173\249",111),Flag=l11IlI1lI11("\71\170\255\35\180\32",93),Callback=function(lI111I11Il1I1) 




l1lIII1l1I1I1=l1lIII1l1I1I1 + 1;
if not lI111I11Il1I1 then 
return  end;

if (# l11IllIII) < 2 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\131\52\70\100\10\150",240),Content=l11IlI1lI11("\174\19\239\213\45\229\62\189\201\220\20\114\191\109\8\206\30\146\70\116\238\52\188\4\39\90\145\159",148),Type=l11IlI1lI11("\164\154\129\97\46\227\112",139)});
ll11llIIl.patrol:Set(false);
return  end;

local l1IlIIlIl1=l1lIII1l1I1I1;
task.spawn(function() 
while l1lll11l1llI.patrol and (l1IlIIlIl1 == l1lIII1l1I1I1) do 
for llI1lIl1lI1lI,l1IllllIl1IIl in ipairs(l11IllIII) do 
if (not l1lll11l1llI.patrol) or (l1IlIIlIl1 ~= l1lIII1l1I1I1) then 
return  end;

llI1lll1I(Vector3.new(l1IllllIl1IIl.x,l1IllllIl1IIl.y,l1IllllIl1IIl.z),l11IlI1lI11("\200\196\67\51",127));
l1IlIIlIl1=l1lIII1l1I1I1;
local ll1l1IIIIIl=lll111lIIIl1l();
local ll11IlI111=os.clock();
while (l1lll11l1llI.patrol and (l1IlIIlIl1 == l1lIII1l1I1I1)) and ((os.clock() - ll11IlI111) < 60) do 
ll1l1IIIIIl=lll111lIIIl1l();
if ll1l1IIIIIl and ((ll1l1IIIIIl.Position - Vector3.new(l1IllllIl1IIl.x,l1IllllIl1IIl.y,l1IllllIl1IIl.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local llIIl1II11I1l,ll1IIl11Il1=false,{};
local lII11IlI1III,lIIl111l1I1={},nil;
local llII1111lI1=lII111111I:Paragraph(l11IlI1lI11("\30\130\34\240\11\97\142\68\0\199\91\13\202",87),l11IlI1lI11("",56));
lII111111I:Button({Name=l11IlI1lI11("\52\207\154\115\255\220\11\119\223\3\37\151\114\238\82\124\120\89\15\216\85\11",13),Action=l11IlI1lI11("\65\94\80",75),Callback=function() 
llIIl1II11I1l=not llIIl1II11I1l;
if llIIl1II11I1l then 
ll1IIl11Il1,lII11IlI1III={},{};
local lIllI1II=os.clock();
task.spawn(function() 
while llIIl1II11I1l and (l11III1Il1ll.Window == lI11I1lIIIllI) do 
local l1ll1lllI11I=lll111lIIIl1l();
if l1ll1lllI11I then 
table.insert(lII11IlI1III,{t=os.clock() - lIllI1II,cf=l1ll1lllI11I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lII11lIlI;
while llIIl1II11I1l and (l11III1Il1ll.Window == lI11I1lIIIllI) do 
local llIIIlIlII=lll111lIIIl1l();
if llIIIlIlII and ((not lII11lIlI) or ((llIIIlIlII.Position - lII11lIlI).Magnitude > 3)) then 
lII11lIlI=llIIIlIlII.Position;
table.insert(ll1IIl11Il1,lII11lIlI);
llII1111lI1:Set(l11IlI1lI11("\252\102\149\87\249\215\226\41\104\251\113\230",183),(# ll1IIl11Il1) .. l11IlI1lI11("\79\197\80\1\214\175\35\219\173\28\198\78\218\241\181\119\75\68\223\248\105\44\161\98\64\163\2\215\43\64\127\168\255\123",143)) end;

task.wait(0.15) end end) else 



llII1111lI1:Set(l11IlI1lI11("\94\194\98\176\75\33\78\132\192\7\155\205\10",23),(# ll1IIl11Il1) .. l11IlI1lI11("\163\117\13\207\187\94\130\232\23\137\113\218\239\245\200\141\29\149\128\83\53\182\96\33\213\8\205\37\122\96\177\242\131\76\54\166\148\45\240\193\107\162",160)) end end});



lII111111I:Button({Name=l11IlI1lI11("\167\29\193\96\45\108\164\185\196\77\45\245\129",72),Description=l11IlI1lI11("\82\181\129\51\64\151\21\16\167\51\247\66\133\193\94\22\243\124\66\201\179\10\136\167\16\204\96\192\243\226\141\157\91\208\242\68\32\185\110\42\145\25\198\37\125\96\169\241\131\76\44\166\135\47\240\196\37\248\91\248\216\159\109\70\189\57\75\54\28\149\84\24\230\121\167\69\68\85",48),Action=l11IlI1lI11("\188\34\85\157",247),Callback=function() 
local lI1ll1lI=l11IIlIll1.Character;
if ((# lII11IlI1III) < 2) or (not lI1ll1lI) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\106\202\6\51\169",68),Content=l11IlI1lI11("\220\188\130\138\75\25\167\104\94\218\200\90\157\236\7\185\108\218\229\187",122),Type=l11IlI1lI11("\43\230\168\25\139\66\224",181)});
return  end;

if lIIl111l1I1 then 
lIIl111l1I1:Destroy() end;

lI1ll1lI.Archivable=true;
local l1I1IIIll11,llI1I1I1=pcall(lI1ll1lI.Clone,lI1ll1lI);
if (not l1I1IIIll11) or (not llI1I1I1) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\98\81\154\242\63",76),Content=l11IlI1lI11("\68\11\145\80\38\252\127\173\6\11\84\144\217\90\179\128\12\118\28\147\239\68\219\34\211\184\187\14\85\140\20\100\149\241\56\161\131\155\93\143\51\34\38\251\249",3),Type=l11IlI1lI11("\32\43\231\206\25",44)});
return  end;

for llll1lIll,l1I1Il1lI1 in ipairs(llI1I1I1:GetDescendants()) do 
if l1I1Il1lI1:IsA(l11IlI1lI11("\213\202\152\84\235\141\70\51",253)) then 
l1I1Il1lI1.Anchored,l1I1Il1lI1.CanCollide,l1I1Il1lI1.CanQuery,l1I1Il1lI1.CanTouch=true,false,false,false;
l1I1Il1lI1.Transparency=math.max(l1I1Il1lI1.Transparency,0.55);
l1I1Il1lI1.Material=Enum.Material.ForceField elseif (l1I1Il1lI1:IsA(l11IlI1lI11("\227\160\42\234\214\15",163)) or l1I1Il1lI1:IsA(l11IlI1lI11("\175\235\63\94\216\12\17\189\35\4\171",65))) or l1I1Il1lI1:IsA(l11IlI1lI11("\223\56\31\169\214",101)) then 

l1I1Il1lI1:Destroy() end end;


local lIIIIl1lll11=llI1I1I1:FindFirstChildOfClass(l11IlI1lI11("\37\49\180\57\232\78\128\137",86));
if lIIIIl1lll11 then 
lIIIIl1lll11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llI1I1I1.Name=lllll11I1:GenerateGUID(false);
llI1I1I1.Parent=workspace.CurrentCamera;
lIIl111l1I1=llI1I1I1;
local ll11Ill1I1I=llI1I1I1:FindFirstChild(l11IlI1lI11("\31\158\198\16\149\195\29\99\206\40\245\67\242\13\181\187",61));
local lIllIl11l1I1=os.clock();
task.spawn(function() 
local l1l1l1I1lI=1;
while ((lIIl111l1I1 == llI1I1I1) and ll11Ill1I1I) and (l1l1l1I1lI < (# lII11IlI1III)) do 
local ll1llllI1I1II=os.clock() - lIllIl11l1I1;
while (l1l1l1I1lI < (# lII11IlI1III)) and (lII11IlI1III[l1l1l1I1lI + 1].t < ll1llllI1I1II) do 
l1l1l1I1lI=l1l1l1I1lI + 1 end;

local l11llI1I,lIIlIIll=lII11IlI1III[l1l1l1I1lI],lII11IlI1III[math.min(l1l1l1I1lI + 1,# lII11IlI1III)];
local l11llIII1lI=((lIIlIIll.t > l11llI1I.t) and math.clamp((ll1llllI1I1II - l11llI1I.t) / (lIIlIIll.t - l11llI1I.t),0,1)) or 1;
llI1I1I1:PivotTo(l11llI1I.cf:Lerp(lIIlIIll.cf,l11llIII1lI));
l1II1lIll111.RenderStepped:Wait() end;

task.wait(1.5);
if lIIl111l1I1 == llI1I1I1 then 
llI1I1I1:Destroy();
lIIl111l1I1=nil end end) end});



l11III1Il1ll:OnUnload(function() 
if lIIl111l1I1 then 
lIIl111l1I1:Destroy() end end);


local l1Il1lI1I11I=lII111111I:Button({Name=l11IlI1lI11("\81\1\204\179\53\134\242\31\139\96\215",161),Action=l11IlI1lI11("\147\41\67\159",224),Callback=function() 
if (# ll1IIl11Il1) < 2 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\46\178\50\224\251\145\158\84\16\247\107\29\218",103),Content=l11IlI1lI11("\5\142\200\30\137\200\84\102\188\55\251\67\202\76\161\166\181\104\47\207",61),Type=l11IlI1lI11("\105\210\84\134\18\45\60",7)});
return  end;

llIIl1II11I1l=false;
l1lIII1l1I1I1=l1lIII1l1I1I1 + 1;
local lI111Il1IlIll=l1lIII1l1I1I1;
task.spawn(function() 
local ll1I1l1IIl1lI=ll1IIl11Il1;
if l1lll11l1llI.replayReverse then 
ll1I1l1IIl1lI={};
for lII111lIl=# ll1IIl11Il1,1,- 1 do 
table.insert(ll1I1l1IIl1lI,ll1IIl11Il1[lII111lIl]) end end;



local lIIll1111II=ll1IlIll111();
local lI11IIlI=(l1lll11l1llI.replaySpeed or 100) / 100;
local ll11I11ll=lIIll1111II and lIIll1111II.WalkSpeed;
if (lIIll1111II and (lI11IIlI ~= 1)) and (not l1lll11l1llI.speedOn) then 
lIIll1111II.WalkSpeed=ll11I11ll * lI11IIlI end;

local llll1I1l1l1ll=0;
repeat 
llll1I1l1l1ll=llll1I1l1l1ll + 1;
llII1111lI1:Set(l11IlI1lI11("\151\41\2\185\156\136\100\39\244\59\92\248",120),(# ll1I1l1IIl1lI) .. l11IlI1lI11("\237\148\214\81\136\53\58\99\161\134\107\142\246\98\92\217\43\29\167\47\86\178\152\147\82\32\227\98\86\187\213\8",246));
local l11lllI1III1=llIlI1l1lI111(ll1I1l1IIl1lI,lI111Il1IlIll) until (not l11lllI1III1) or (not (l1lll11l1llI.replayLoop or (llll1I1l1l1ll < (l1lll11l1llI.replayCount or 1))));

if ((lIIll1111II and ll11I11ll) and (lI11IIlI ~= 1)) and (not l1lll11l1llI.speedOn) then 
lIIll1111II.WalkSpeed=ll11I11ll end;

llII1111lI1:Set(l11IlI1lI11("\138\101\219\255\79\209\150\90\236\150\88\58\166",233),(# ll1IIl11Il1) .. l11IlI1lI11("\176\147\23\202\232\111\237\96\145\206\192\16\69\153\34\68\206",131)) end) end}):Panel();


l1Il1lI1I11I:Slider({Name=l11IlI1lI11("\16\181\199\3\113",96),Flag=l11IlI1lI11("\130\230\104\175\135\194\109\144\38\46\39",227),Min=50,Max=300,Default=100,Increment=10,Suffix=l11IlI1lI11("\230",155)});
l1Il1lI1I11I:Slider({Name=l11IlI1lI11("\138\99\36\171\102",18),Flag=l11IlI1lI11("\97\17\220\195\69\150\129\48\175\106\219",177),Min=1,Max=20,Default=1});
l1Il1lI1I11I:Toggle({Name=l11IlI1lI11("\38\251\80\119\63\181\12\219\86\34\233\189",89),Flag=l11IlI1lI11("\14\194\202\123\227\53\171\192\200\11",149)});
l1Il1lI1I11I:Toggle({Name=l11IlI1lI11("\231\236\51\116\169\46\175",220),Flag=l11IlI1lI11("\143\23\233\220\108\253\24\248\211\220\7\114\174",148)});


local ll1ll1111l=lII111111I:Input({Name=l11IlI1lI11("\157\35\251\212\93\154\91\224\208",164),Placeholder=l11IlI1lI11("\22\117\52\193\135\62\159\255\0\47\184\0\14\94\205\20\239\235\133\118\57\244\20\104",43)});
lII111111I:Button({Name=l11IlI1lI11("\246\170\47\229\153\114\81\199\31\48",30),Description=l11IlI1lI11("\138\126\68\227\1\156\99\87\82\235\232\61\180\63\241\148\8\135\202\118\240\56\199\216\206\15\83\225\63\84\133\227\204\89\107\202\119\252\22\49\51\203\204\30\158\223\84\115\244\34\232\82",37),Action=l11IlI1lI11("\167\220\17\165",78),Callback=function() 
local ll1l11l1I=ll1ll1111l:Get():lower();
local ll11111l1I1lI=lll111lIIIl1l();
if (ll1l11l1I == l11IlI1lI11("",161)) or (not ll11111l1I1lI) then 
return  end;

local l1I1lI1II,lIlIlI11l11;
for l11lIIIlIl,lIl111IIlI1I in ipairs(workspace:GetDescendants()) do 
if (lIl111IIlI1I:IsA(l11IlI1lI11("\241\250\224\202\183\76\197\164",235)) and lIl111IIlI1I.Name:lower():find(ll1l11l1I,1,true)) and (not lIl111IIlI1I:IsDescendantOf(l11IIlIll1.Character)) then 
local lI1lllI11=(lIl111IIlI1I.Position - ll11111l1I1lI.Position).Magnitude;
if (not lIlIlI11l11) or (lI1lllI11 < lIlIlI11l11) then 
l1I1lI1II,lIlIlI11l11=lIl111IIlI1I,lI1lllI11 end end end;



if l1I1lI1II then 
llI1lll1I(l1I1lI1II.Position + Vector3.new(0,l1I1lI1II.Size.Y / 2,0));
l11III1Il1ll:Notify({Title=l11IlI1lI11("\8\250\63\124\183\155\64\186\140\39",175),Content=l1I1lI1II.Name .. (l11IlI1lI11("\60\5\173\151",245) .. (math.floor(lIlIlI11l11) .. l11IlI1lI11("\64\96\28\198\242\88\142\49\132\186\170",115)))}) else 

l11III1Il1ll:Notify({Title=l11IlI1lI11("\39\124\72\199\249\11\222\49\129\175",115),Content=l11IlI1lI11("\11\54\181\209\10\159\238\110\99\227\36\5\89\148\22\164\158\172\37\37\243\124\126\240",44),Type=l11IlI1lI11("\196\181\126\33\173\97\69",17)}) end end});




if type(setclipboard) == l11IlI1lI11("\138\66\100\196\102\181\24\49",5) then 
lII111111I:Button({Name=l11IlI1lI11("\70\28\204\176\38\139\242\28\154\123\203\244",161),Description=l11IlI1lI11("\134\182\101\72\142\30\58\186\229\107\186\192\218\85\151\40\82\58\165\162\122\235\239\58\29\193\41\31\185\55\170\169\138\217\65\41\238\45\25\194\196\82\139\175\60\166\126",172),Action=l11IlI1lI11("\93\165\249\119",210),Callback=function() 
setclipboard(lllll11I1:JSONEncode(l11IllIII));
l11III1Il1ll:Notify({Title=l11IlI1lI11("\42\205\79\7\202\175",143),Content=(# l11IllIII) .. l11IlI1lI11("\129\134\79\238\146\81\113\181\18\36\128\13\242\31",14)}) end}) end;


local l1Il1llI1I1l1=lII111111I:Input({Name=l11IlI1lI11("\247\100\65\90\187\249\119\170\62\245\141\13",74),Placeholder=l11IlI1lI11("\119\154\200\53\174\156\1\111\28\216\248\83\247\56\215\172\167\4\95\130\91\68\145\245\121",77)});
lII111111I:Button({Name=l11IlI1lI11("\199\180\145\138\75\9",122),Action=l11IlI1lI11("\58\121\188\224\118\187",209),Callback=function() 
local lIl1Ill11,lIIll11ll11I1=pcall(lllll11I1.JSONDecode,lllll11I1,l1Il1llI1I1l1:Get());
if (not lIl1Ill11) or (type(lIIll11ll11I1) ~= l11IlI1lI11("\145\13\240\89\120",88)) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\126\166\251\62\169\56",93),Content=l11IlI1lI11("\58\210\184\42\165\168\20\152\90\153\232\246\55\58\83\137\187\114\57\161\103\88\228\20\158\122\65\90\189\254\121",162),Type=l11IlI1lI11("\26\247\125\23\218",159)});
return  end;

local l11l1Illl11I=0;
for l1IIllIIIll,l11IIIIIIIII in ipairs(lIIll11ll11I1) do 
if (((type(l11IIIIIIIII) == l11IlI1lI11("\121\227\43\12\88",100)) and tonumber(l11IIIIIIIII.x)) and tonumber(l11IIIIIIIII.y)) and tonumber(l11IIIIIIIII.z) then 
table.insert(l11IllIII,{name=tostring(l11IIIIIIIII.name or (l11IlI1lI11("\201\52\128\163\143",169) .. ((# l11IllIII) + 1))),x=l11IIIIIIIII.x,y=l11IIIIIIIII.y,z=l11IIIIIIIII.z});
l11l1Illl11I=l11l1Illl11I + 1 end end;


l11III1Il1ll:WriteJSON(llllIlll1l,l11IllIII);
l1ll1IIl1Il1();
l1Il1llI1I1l1:Set(l11IlI1lI11("",253),true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\215\39\121\225\39\24",82),Content=l11l1Illl11I .. l11IlI1lI11("\207\70\207\135\76\40\240\26\58\151\3\204\21",15)}) end}) end;



local l1lIIIIIII1I=l11lI11Il1I1l:Section(l11IlI1lI11("\112\181\59\81\135\5\147",223));
l1lIIIIIII1I:Segmented({Name=l11IlI1lI11("\202\91\112\99\76\1\151\84\11\206\177\49\225",106),Description=l11IlI1lI11("\7\247\210\209\24\83\179\105\84\159\4\158\70\44\213\120\187\27\52\121\201\254\26\150\193\14\113\190\34\240\88\196\11\138\225\177\113\56\149\12\50\234\222\111\185\135\97\64\159\61\25\6\169\185\127\252\252\63\25\209\11\92\183\47\225\173",186),Flag=l11IlI1lI11("\119\247\131\80\48\198\60\45\145\4\253\81",32),Options={l11IlI1lI11("\199\52\74\202\4\18\165",66),l11IlI1lI11("\239\10\21\184\54\228",85),l11IlI1lI11("\224\42\103\186",221)},Default=l11IlI1lI11("\76\226\65\225\220\223\57",184)});






l1lIIIIIII1I:Slider({Name=l11IlI1lI11("\116\150\212\46\191\212\68\100\28\210\239\67",77),Flag=l11IlI1lI11("\155\71\222\158\93\55\131\11\59\150\2",15),Min=20,Max=300,Default=80,Increment=5,Suffix=l11IlI1lI11("\208\240\108\236\149",227)});
local l1l1Il11l1l1=l11lI11Il1I1l:Section(l11IlI1lI11("\22\69\140\210\16\221\222\27\113\247\201\255\95\208",60));
do 
local ll1Il1IlI=l1l1Il11l1l1:Toggle({Name=l11IlI1lI11("\224\168\117\28\159\63\70\224\42\192\122\75\90\131\236\59\167",1),Description=(l11IlIlllll11 and l11IlI1lI11("\153\133\201\24\135\47\48\58\233\176\109\132\166\54\94\150\41\17\165\45\6\190\139\137\17\49\231\116\4\183\129\79\131\183\45\185\104\213\5\20",246)) or l11IlI1lI11("\111\148\215\37\235\255\16\101\0\151\235\73\246\124\148\179\190\8\64\209\15\67\212\243\121\171\127\199\77\158\51\111\51\243\190\19\142\188\45\89\255\35\11\169\198\16\174",77),Flag=l11IlI1lI11("\229\196\31\165\230",62),Keybind=Enum.KeyCode.T}):Panel();





ll1Il1IlI:Slider({Name=l11IlI1lI11("\174\4\122\230\209\99\162\156\36\162\145\48",192),Flag=l11IlI1lI11("\58\233\236\196\1\121\174\58\74",186),Min=0,Max=2000,Default=0,Increment=25,Suffix=l11IlI1lI11("\191\214\91",127)});
ll1Il1IlI:Toggle({Name=l11IlI1lI11("\9\56\251\197\2\131\253\110\104\228\47\5\94\192",44),Flag=l11IlI1lI11("\39\11\63\238\169\105\209\136",11)}) end;


function l1IIIll1llI1I.landRing(l1l1lIIl1ll) 
local lIllIlII1I=l1l1llII1l1I1(l11IlI1lI11("\14\146\20\220",71),{Name=lllll11I1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11III1Il1ll.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1l1lIIl1ll + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l11III1Il1ll.Tween(lIllIlII1I,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIllIlII1I:Destroy() end) end;


l1l1Il11l1l1:Toggle({Name=l11IlI1lI11("\249\67\153\224\41\187\58\218\244\5\206",196),Description=(l11IlIlllll11 and l11IlI1lI11("\103\53\252\239\48\231\199\95\157\86\224\194\225\39\51\184\205\160\60\6\155\106\64\175\105\220\126\85\94\144\247\44\161\148\27\142\8\196\241\63\238\44\138\165\202",145)) or l11IlI1lI11("\109\86\153\229\107\140\214\26\205\3\199\228\61\247\54\132\182\194\73\17\130\18\95\140\189\113\81\113\223\69\137\9\32\43\181\214\10\129\241\61\45\246\33\5\79\209",76),Flag=l11IlI1lI11("\202\11\153\57\212\224\74",114)});




l1lIIIIIII1I:Button({Name=l11IlI1lI11("\32\129\253\6\37\247\46\238\92\210\5",80),Description=l11IlI1lI11("\20\138\197\18\158\192\7\39\253\103\201\90\205\3\179\167\231\116\41\193\60\125\168\220\44\163\152\46\66",61),Action=l11IlI1lI11("\146\225\48\81",110),Callback=function() 




l1lIII1l1I1I1=l1lIII1l1I1I1 + 1;
local l1IIIll1IllIl,l11lIl11l=lll111lIIIl1l(),ll1IlIll111();
if l1IIIll1IllIl and l11lIl11l then 
l11lIl11l:MoveTo(l1IIIll1IllIl.Position) end end});



l1lIIIIIII1I:Button({Name=l11IlI1lI11("\1\42\32\244\247\105\136\160\51\67\233\36\24",27),Description=l11IlI1lI11("\5\128\67\212\166\93\51\178\126\4\128\23\211\33\125\98\225\244\127\82\54\227\134\24\189\196\102\225\88\229",254),Action=l11IlI1lI11("\27\232",181),Callback=function() 




local l11I11Il;
for ll11Il11,l1IIIlI1II in ipairs(workspace:GetDescendants()) do 
if l1IIIlI1II:IsA(l11IlI1lI11("\2\149\78\198\184\126\46\165\108\80\144\23\200",254)) then 
l11I11Il=l1IIIlI1II;
break end end;


if l11I11Il then 
llI1lll1I(l11I11Il.Position) else 

l11III1Il1ll:Notify({Title=l11IlI1lI11("\243\163\73\132\184",179),Content=l11IlI1lI11("\215\109\11\213\245\77\144\165\0\204\122\212\238\177\195\134\19\198\162\87\50\180\33\40\154\21\204\113\45\117\178\185\196\74\98\242\154\100",160),Type=l11IlI1lI11("\224\202\153\95\210\130\83",253)}) end end});




local function l1I111II1ll(lIll1IIlI,l1lI1IlI1l1) 
local l1Ill1ll11lIl=workspace.CurrentCamera;
if not l1Ill1ll11lIl then 
return  end;

local lI1lIIlIlII=l1Ill1ll11lIl:ViewportPointToRay(lIll1IIlI.X,lIll1IIlI.Y);
local lII11I11Il=RaycastParams.new();
lII11I11Il.FilterType=Enum.RaycastFilterType.Exclude;
lII11I11Il.FilterDescendantsInstances={l11IIlIll1.Character,workspace.CurrentCamera};
local llIIl1I11IIll=workspace:Raycast(lI1lIIlIlII.Origin,lI1lIIlIlII.Direction * 5000,lII11I11Il);
if llIIl1I11IIll then 
local lI1lIII1l11=lll111lIIIl1l();
local l1Il1l1111=l1lll11l1llI.tpMaxDist or 0;
if (((l1lI1IlI1l1 == l11IlI1lI11("\6\251\108\124\185\213\68",175)) and (l1Il1l1111 > 0)) and lI1lIII1l11) and ((llIIl1I11IIll.Position - lI1lIII1l11.Position).Magnitude > l1Il1l1111) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\154\117\22\222\67\93\227",2),Content=l11IlI1lI11("\146\4\151\184",63) .. (l1Il1l1111 .. l11IlI1lI11("\138\39\139\178\187\96\13\201\48\124\173\225\99\170\194\214\78\196\38\25\111\247\187\124\195\244\61\81\209\51\92",153)),Type=l11IlI1lI11("\246\180\109\143\239\44\86",46)});
return  end;

llI1lll1I(llIIl1I11IIll.Position,l1lI1IlI1l1);
if (l1lI1IlI1l1 == l11IlI1lI11("\116\220\42\4\172\42\254",84)) and l1lll11l1llI.tpLandFx then 
l1IIIll1llI1I.landRing(llIIl1I11IIll.Position) end end end;



l1l1lII1l(llllIllII.InputBegan:Connect(function(ll1Il1111I,lIlII111IIII1) 
if lIlII111IIII1 or (ll1Il1111I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lll11l1llI.tapTp and llllIllII:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1I111II1ll(llllIllII:GetMouseLocation(),l11IlI1lI11("\213\41\233\67\195\2\179",117)) elseif l1lll11l1llI.tapWalk and llllIllII:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1I111II1ll(llllIllII:GetMouseLocation(),l11IlI1lI11("\64\74\7\218",125)) end end));


l1l1lII1l(llllIllII.TouchTap:Connect(function(lIlIlIllll,ll1ll1lIl) 
if (ll1ll1lIl or (not lIlIlIllll[1])) or l1lll11l1llI.freecam then 
return  end;

if l1lll11l1llI.tapTp then 
l1I111II1ll(lIlIlIllll[1] + l1IlIII11:GetGuiInset(),l11IlI1lI11("\44\130\97\193\252\255\217",216)) elseif l1lll11l1llI.tapWalk then 

l1I111II1ll(lIlIlIllll[1] + l1IlIII11:GetGuiInset(),l11IlI1lI11("\105\232\221\222",202)) end end));




do 
local llIIlIIll;
local function lIl1l11III11() 
if llIIlIIll then 
llIIlIIll:Destroy();
llIIlIIll=nil end;

if not l1lll11l1llI.tpTool then 
return  end;

local l1lI11Il=l11IIlIll1:FindFirstChildOfClass(l11IlI1lI11("\238\22\41\140\34\253\84\116",69));
if not l1lI11Il then 
return  end;

llIIlIIll=l1l1llII1l1I1(l11IlI1lI11("\177\150\90\45",140),{Name=l11IlI1lI11("\49\137\126\208\237\254\223\157",216),RequiresHandle=false,CanBeDropped=false,ToolTip=l11IlI1lI11("\153\133\201\24\145\41\44\63\228\245\102\142\243\98\70\215\51\0\233\60\25\241\158\146",246)});
llIIlIIll.Activated:Connect(function() 
local lIl11lI1=l11IIlIll1:GetMouse();
if lIl11lI1 and lIl11lI1.Hit then 
llI1lll1I(lIl11lI1.Hit.Position,l11IlI1lI11("\247\103\66\65\168\227\35",74)) end end);


llIIlIIll.Parent=l1lI11Il end;

l1l1Il11l1l1:Toggle({Name=l11IlI1lI11("\151\174\175\122\39\242\21\116\224\199\103\188\154",155),Description=l11IlI1lI11("\2\47\39\236\247\124\199\212\37\95\237\35\25\185\58\80\167\148\156\99\103\249\120\80\169\204\77\145\230\57\191\99\200\27\2\220\156\19\167\165\81\38\193\3\118\130\26\188\19\111\123\74\9\141\67\49\192\227\47\235\195\9\155\0\250\228\246\127\96\188\201\180\32\7\167\51\81\228",27),Flag=l11IlI1lI11("\39\68\184\0\139\67",241),Callback=lIl1l11III11});





l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(function(ll1I111I1l) 
ll1I111I1l:WaitForChild(l11IlI1lI11("\13\44\248\192\5\130\243\42",44),10);
task.wait(0.5);
lIl1l11III11() end));

l11III1Il1ll:OnUnload(function() 
if llIIlIIll then 
llIIlIIll:Destroy() end end) end;








local lI11IlI1l=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\135\12\220\68\55\222",126),Icon=l11IlI1lI11("\166\202\75\150\167\55",195),Hint=l11IlI1lI11("",67)});
local ll1ll1I1Ill=lI11IlI1l:Section(l11IlI1lI11("\243\44\168\208\28\130\14\204",95));

local lI11lllIIlI;
local function llll1III() 
if lI11lllIIlI then 
return  end;

lI11lllIIlI={};
for lI1IIIlI,lIlIl1IIl in ipairs({l11IlI1lI11("\237\7\150\207\16\111\254\222\237\64",79),l11IlI1lI11("\78\72\150\27\205\85\96\96\164",54),l11IlI1lI11("\200\76\241\29\133\183",151),l11IlI1lI11("\179\166\98\2\239\124\120\170",156),l11IlI1lI11("\72\185\48\170\121\23\163\115\95\247\105\191\104",239),l11IlI1lI11("\52\145\64\236\232\239\41",200),l11IlI1lI11("\60\128\230\18\106\245\51\217\88\222\11\160\163\181",80)}) do 
lI11lllIIlI[lIlIl1IIl]=lIIlIIlll1[lIlIl1IIl] end end;


local function lIlI1lIlI1() 
if ((l1lll11l1llI.fullbright or l1lll11l1llI.noFog) or l1lll11l1llI.timeOn) or (not lI11lllIIlI) then 
return  end;

for l1IlllllI1I,lIIIlll1l1lI1 in pairs(lI11lllIIlI) do 
lIIlIIlll1[l1IlllllI1I]=lIIIlll1l1lI1 end;

lI11lllIIlI=nil end;

local function l1lIlI1Ill11(ll1lI1Il1) 
if ll1lI1Il1 then 
llll1III() else 

lIlI1lIlI1() end end;



ll1ll1I1Ill:Toggle({Name=l11IlI1lI11("\202\34\6\171\208\14\190\152\159\127",101),Description=l11IlI1lI11("\40\193\98\88\121\166\224\121\71\37\238\148\26\250\193\124\170\85\241\195\159\0\107\168\55\91\155\28",73),Flag=l11IlI1lI11("\5\94\79\147\213\15\174\199\8\103",59),Callback=l1lIlI1Ill11}):Panel():Slider({Name=l11IlI1lI11("\254\240\107\253\40\134\221\197",150),Flag=l11IlI1lI11("\233\55\140\60\234\158\30\252\202\123",111),Min=1,Max=6,Increment=0.5,Default=2});
ll1ll1I1Ill:Toggle({Name=l11IlI1lI11("\18\232\250\17\141\75",181),Description=l11IlI1lI11("\109\236\212\149\61\101\178\121\185\114\22\146\64\28\252\97\190",202),Flag=l11IlI1lI11("\125\27\234\192\67",177),Callback=l1lIlI1Ill11});
lIIl111I1lI.time=ll1ll1I1Ill:Toggle({Name=l11IlI1lI11("\235\20\88\170\107\72\141\250\137\23\101\193\50\184\22\38",205),Flag=l11IlI1lI11("\209\69\191\16\18\63",24),Callback=l1lIlI1Ill11}):Panel();
lIIl111I1lI.time:Slider({Name=l11IlI1lI11("\154\10\187\125\139\252\13\135\139\84\198",215),Flag=l11IlI1lI11("\208\89\61\213\174\14\232\181\16",144),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l11IlI1lI11("\141",88)});

do 
local l1IIIlIl;
local function l1I1l1lI11l() 
local lII1Il11l=lll111lIIIl1l();
if (not l1lll11l1llI.lantern) or (not lII1Il11l) then 
if l1IIIlIl then 
l1IIIlIl:Destroy();
l1IIIlIl=nil end;

return  end;

if (not l1IIIlIl) or (l1IIIlIl.Parent ~= lII1Il11l) then 
if l1IIIlIl then 
l1IIIlIl:Destroy() end;

l1IIIlIl=l1l1llII1l1I1(l11IlI1lI11("\61\43\176\54\242\109\128\138\73\1",86),{Name=lllll11I1:GenerateGUID(false),Shadows=false,Parent=lII1Il11l}) end;

l1IIIlIl.Range=l1lll11l1llI.lanternRange or 30;
l1IIIlIl.Brightness=l1lll11l1llI.lanternBrightness or 3;
l1IIIlIl.Color=(ll11llIIl.lanternColor and ll11llIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
l1IIIlIl.Enabled=not l1lll11l1llI.lanternLook end;


local l1lllI1lI,lI111II11lll;
l1l1lII1l(l1II1lIll111.RenderStepped:Connect(function() 
local l11I11lII1lIl=lll111lIIIl1l();
local llIIIIll1l=(l1lll11l1llI.lantern and l1lll11l1llI.lanternLook) and l11I11lII1lIl;
if not llIIIIll1l then 
if l1lllI1lI then 
l1lllI1lI:Destroy();
l1lllI1lI,lI111II11lll=nil,nil end;

return  end;

if not l1lllI1lI then 
l1lllI1lI=l1l1llII1l1I1(l11IlI1lI11("\245\77\160\1",24),{Name=lllll11I1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI111II11lll=l1l1llII1l1I1(l11IlI1lI11("\198\108\173\17\97\72\154\209\55",40),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1lllI1lI}) end;

local l11I1II11ll1I=workspace.CurrentCamera;
l1lllI1lI.CFrame=CFrame.lookAt(l11I11lII1lIl.Position + Vector3.new(0,1.5,0),(l11I11lII1lIl.Position + Vector3.new(0,1.5,0)) + l11I1II11ll1I.CFrame.LookVector);
lI111II11lll.Range=(l1lll11l1llI.lanternRange or 30) * 1.6;
lI111II11lll.Color=(ll11llIIl.lanternColor and ll11llIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local llIIIllIIIlI=(l1lll11l1llI.lanternBrightness or 3) * 1.5;
lI111II11lll.Brightness=(l1lll11l1llI.lanternFlicker and (llIIIllIIIlI * (0.75 + (math.random() * 0.4)))) or llIIIllIIIlI end));

task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
if (l1IIIlIl and l1lll11l1llI.lanternFlicker) and (not l1lll11l1llI.lanternLook) then 
l1IIIlIl.Brightness=(l1lll11l1llI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIl111I1lI.lantern=ll1ll1I1Ill:Toggle({Name=l11IlI1lI11("\17\21\167\60\19\163\151",102),Description=l11IlI1lI11("\156\4\130\253\58\106\160\36\0\175\207\88\9\68\235\70\111\249\118\111\176\207\16\186\140\60\179\102\63\67\2\216\138\37\251\144\73\95\128\4\32\143\47\184\82\124\158\7\12\212\81\72\203\190\53\213\254\52\148\77\218\247\187\49\112\87\143\188\105\57\171\43\79\237\18\152\99\92\121\181\224\39\255\47\249\150\21\232",63),Flag=l11IlI1lI11("\32\246\196\115\151\78\249",165),Callback=l1I1l1lI11l}):Panel();
lIIl111I1lI.lantern:Slider({Name=l11IlI1lI11("\89\253\44\145\200\211\19\25\177\36\76\129\240",168),Flag=l11IlI1lI11("\233\248\59\149\78\223\180\92\44\172\110\69",236),Min=8,Max=60,Default=30,Suffix=l11IlI1lI11("\238\16\162\109\207\224",215),Callback=l1I1l1lI11l});
lIIl111I1lI.lantern:Slider({Name=l11IlI1lI11("\66\56\15\17\220\143\105\169\156\88\64\201\29\56\143\53\237\90",250),Flag=l11IlI1lI11("\73\205\60\129\184\163\3\107\129\28\117\158\241\116\164\107\198",152),Min=1,Max=10,Default=3,Callback=l1I1l1lI11l});
lIIl111I1lI.lantern:ColorPicker({Name=l11IlI1lI11("\210\43\103\250\48\30\175\144\29\166\157\154\123",82),Flag=l11IlI1lI11("\41\56\251\213\14\159\244\13\98\238\38\18",44),Default=Color3.fromRGB(255,236,200),Callback=l1I1l1lI11l});
lIIl111I1lI.lantern:Toggle({Name=l11IlI1lI11("\182\239\113\160\141\222\76",227),Flag=l11IlI1lI11("\17\53\135\28\243\67\119\91\189\12\204\90\51\192",70),Callback=l1I1l1lI11l});
lIIl111I1lI.lantern:Toggle({Name=l11IlI1lI11("\154\104\54\155\13\219\39\120\111\190\233\196\11\37\235\130\108\251\197\104\153",53),Flag=l11IlI1lI11("\178\8\63\33\140\223\25\181\193\21\114",42),Callback=l1I1l1lI11l});
l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(function(lIIIIlII1) 
lIIIIlII1:WaitForChild(l11IlI1lI11("\178\81\226\214\225\44\122\189\241\171\115\11\164\126\64\251",201),10);
l1I1l1lI11l() end));

l11III1Il1ll:OnUnload(function() 
if l1IIIlIl then 
l1IIIlIl:Destroy() end;

if l1lllI1lI then 
l1lllI1lI:Destroy() end end) end;




l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
if l1lll11l1llI.fullbright then 
lIIlIIlll1.Brightness=l1lll11l1llI.fbStrength or 2;
lIIlIIlll1.GlobalShadows=false;
lIIlIIlll1.Ambient=Color3.new(1,1,1);
lIIlIIlll1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lll11l1llI.noFog then 
lIIlIIlll1.FogStart=0;
lIIlIIlll1.FogEnd=1e6 end;

if l1lll11l1llI.timeOn then 
lIIlIIlll1.ClockTime=l1lll11l1llI.clockTime end end));





do 
local l1l1II1I1llll=lI11IlI1l:Section(l11IlI1lI11("\51\137\76",200));


local ll11Ill1ll,l11I11IlI;
local function lI11lI1l1Il(lIIllIl1I) 
if ll11Ill1ll then 
ll11Ill1ll:Destroy();
ll11Ill1ll,l11I11IlI=nil,nil end;

if (lIIllIl1I == l11IlI1lI11("\173\196\205\26",187)) or (not lIIllIl1I) then 
return  end;

ll11Ill1ll=l1l1llII1l1I1(l11IlI1lI11("\138\101\221\227",233),{Name=lllll11I1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1Il1lIl=lIIllIl1I == l11IlI1lI11("\183\152\92\47",140);
l11I11IlI=l1l1llII1l1I1(l11IlI1lI11("\225\164\125\229\159\49\77\195\40\41\176\44\242\68\155",30),{Texture=l11IlI1lI11("\200\6\183\150\188\112\54\237\89\43\243\203\81\167\134\58\184\145\44\72\15\210\177\125\250\151\64\74\215\64\49\175\59\246\68\123\138\80\44\212\98\13\210\241\48\155\161",137),Rate=(ll1Il1lIl and 600) or 250,Lifetime=NumberRange.new((ll1Il1lIl and 1.2) or 5),Speed=NumberRange.new((ll1Il1lIl and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1Il1lIl and 2) or 25,(ll1Il1lIl and 2) or 25),Size=NumberSequence.new((ll1Il1lIl and 0.12) or 0.35),Color=ColorSequence.new((ll1Il1lIl and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1Il1lIl and 0.35) or 0.1),LightInfluence=0.3,Parent=ll11Ill1ll});












if ll1Il1lIl then 
l11I11IlI.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l11I11IlI.Squash=NumberSequence.new(3) end end;


local function lIlIIIIII() 
lI11lI1l1Il((l1lll11l1llI.weatherOn and (l1lll11l1llI.weatherType or l11IlI1lI11("\88\213\118\73",57))) or l11IlI1lI11("\96\149\247\123",226));
if l11I11IlI then 
l11I11IlI.Rate=(l11I11IlI.Rate * (l1lll11l1llI.weatherAmount or 100)) / 100 end end;


do 
local lIIIll1l=l1l1II1I1llll:Toggle({Name=l11IlI1lI11("\162\172\100\37\243\120\120",156),Flag=l11IlI1lI11("\25\166\215\12\163\150\185\72\33",119),Callback=lIlIIIIII}):Panel();
lIIIll1l:Chips({Name=l11IlI1lI11("\247\189\108\26",1),Flag=l11IlI1lI11("\43\226\187\3\138\73\245\219\254\43\126",181),Options={l11IlI1lI11("\205\196\70\54",127),l11IlI1lI11("\157\119\78\82",58)},Default=l11IlI1lI11("\143\149\32\166",230),Callback=lIlIIIIII});
lIIIll1l:Slider({Name=l11IlI1lI11("\146\225\45\68\40\229\133\30",110),Flag=l11IlI1lI11("\23\118\9\199\254\78\220\17\158\180\166\1\83",115),Min=25,Max=300,Default=100,Increment=25,Suffix=l11IlI1lI11("\155",167),Callback=lIlIIIIII});
lIIIll1l:Slider({Name=l11IlI1lI11("\196\124\28\178",176),Flag=l11IlI1lI11("\164\209\13\155\12\202\240\72\243\42\139",113),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1l1lII1l(l1II1lIll111.RenderStepped:Connect(function() 
if ll11Ill1ll then 
local ll1I11I1Il11I=workspace.CurrentCamera;
ll11Ill1ll.CFrame=CFrame.new(ll1I11I1Il11I.CFrame.Position + Vector3.new(0,45,0));
if l11I11IlI then 

l11I11IlI.Acceleration=ll1I11I1Il11I.CFrame.RightVector * (l1lll11l1llI.weatherWind or 0) end end end));





local l1IIlllI11;
local function lIIlll1ll111l() 
if l1IIlllI11 then 
l1IIlllI11:Destroy();
l1IIlllI11=nil end;

if l1lll11l1llI.selfOutline and l11IIlIll1.Character then 
local llllllIl1=(ll11llIIl.outlineColor and ll11llIIl.outlineColor:GetColor()) or l11III1Il1ll.Theme.Accent;
l1IIlllI11=l1l1llII1l1I1(l11IlI1lI11("\43\109\187\215\88\182\149\39\190",193),{Name=lllll11I1:GenerateGUID(false),FillColor=llllllIl1,FillTransparency=1 - ((l1lll11l1llI.outlineFill or 0) / 100),OutlineColor=llllllIl1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l11IIlIll1.Character,Parent=l11III1Il1ll.Gui}) end end;


do 
local lllIl1lI1I=l1l1II1I1llll:Toggle({Name=l11IlI1lI11("\46\64\139\45\79\140\244\54\80\113",206),Description=l11IlI1lI11("\40\197\235\80\225\124\150\177\247\4\94\133\23\69\154\226\60\166\104\216\87\130\35\111\62\244\174\19\203\243\51\89\172\52\2\166\192\29\180\139\146\121\103\177\126\122\177\201\28\133\159\63\171\98\195\79\16\218\151\109\248",133),Flag=l11IlI1lI11("\64\126\127\73\40\216\67\60\217\173\61",107),Callback=lIIlll1ll111l}):Panel();
lllIl1lI1I:ColorPicker({Name=l11IlI1lI11("\126\123\197\71\164",6),Flag=l11IlI1lI11("\252\206\199\35\110\163\50\115\127\15\151\81",203),Default=Color3.fromRGB(61,220,151),Callback=lIIlll1ll111l});
lllIl1lI1I:Slider({Name=l11IlI1lI11("\12\29\179\139\223\84\47\230\100",121),Flag=l11IlI1lI11("\33\239\141\18\204\210\116\198\39\245\205",130),Min=0,Max=80,Default=0,Suffix=l11IlI1lI11("\152",134),Callback=lIIlll1ll111l});
lllIl1lI1I:Toggle({Name=l11IlI1lI11("\94\175\213\77\128",194),Flag=l11IlI1lI11("\40\238\175\13\130\242\33\103\249\59\25\162",45)}) end;

l1l1lII1l(l1II1lIll111.RenderStepped:Connect(function() 
if l1IIlllI11 then 
l1IIlllI11.OutlineTransparency=(l1lll11l1llI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI1I1ll1Il={};
do 
local llllI1111=l1l1II1I1llll:Toggle({Name=l11IlI1lI11("\17\164\203\8\119\5\198\168\71\195\54\140",96),Description=l11IlI1lI11("\119\149\236\108\229\127\217\65\156\24\34\49\252\175\71\138\231\41\101\235\38\76\181\216\12\166\132\146\97\109\244\118\98\181\203\77",226),Flag=l11IlI1lI11("\3\100\166\63\84\125\22\164\66\96\224",222),Callback=function(lIlII1IlIII1) 
if not lIlII1IlIII1 then 
for l1I1I1ll11,llIlI1Ill1l in pairs(lI1I1ll1Il) do 
if l1I1I1ll11.Parent then 
l1I1I1ll11.Color=llIlI1Ill1l end end;


lI1I1ll1Il={} end end}):Panel();


llllI1111:Slider({Name=l11IlI1lI11("\118\220\55\144\185",152),Flag=l11IlI1lI11("\33\85\133\1\134\64\117\204\106\161\10\51",241),Min=1,Max=20,Default=5});
llllI1111:Chips({Name=l11IlI1lI11("\64\100\111\176\229\46",91),Flag=l11IlI1lI11("\120\213\118\73\93\156\244\26\167\205\0\138",57),Options={l11IlI1lI11("\192\188\142\139",122),l11IlI1lI11("\211\234\240\43\114\177",219)},Default=l11IlI1lI11("\219\121\173\11",40)}) end;

task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
if l1lll11l1llI.rainbowBody and l11IIlIll1.Character then 
local l1Ill1llII1=Color3.fromHSV(((os.clock() * (l1lll11l1llI.rainbowSpeed or 5)) / 20) % 1,((l1lll11l1llI.rainbowStyle == l11IlI1lI11("\243\165\111\11\145\115",1)) and 0.35) or 0.8,1);
for llI111III11Il,ll1ll11I in ipairs(l11IIlIll1.Character:GetChildren()) do 
if ll1ll11I:IsA(l11IlI1lI11("\242\162\43\230\246\26\140\84",163)) and (ll1ll11I.Name ~= l11IlI1lI11("\137\224\50\64\40\237\152\18\207\219\102\252\102\240\203\201",110)) then 
if lI1I1ll1Il[ll1ll11I] == nil then 
lI1I1ll1Il[ll1ll11I]=ll1ll11I.Color end;

ll1ll11I.Color=l1Ill1llII1 end end end;



task.wait(0.1) end end);




local ll1II1II1IIl={lIIlIIlll1.Ambient,lIIlIIlll1.OutdoorAmbient};
lIIl111I1lI.ambient=l1l1II1I1llll:Toggle({Name=l11IlI1lI11("\94\65\250\124\217\124\25\92\156\231\38\180\216\230",38),Description=l11IlI1lI11("\84\26\166\103\69\171\122\216\118\27\68\167\232\33\178\144\231\140\10\207\226\60\237\96\143\194\196\23\67\148\41\71",19),Flag=l11IlI1lI11("\143\20\35\44\252\179\19\166\240",26),Callback=function(llIIllIIIII) 
if not llIIllIIIII then 
lIIlIIlll1.Ambient,lIIlIIlll1.OutdoorAmbient=ll1II1II1IIl[1],ll1II1II1IIl[2] end end}):Panel();


lIIl111I1lI.ambient:ColorPicker({Name=l11IlI1lI11("\47\174\212\17\174\157\191\39\44\250\115\103\170",119),Flag=l11IlI1lI11("\196\65\176\28\56\63\153\234\28\153\253\4",24),Default=Color3.fromRGB(150,120,255)});
l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
if (l1lll11l1llI.ambientOn and (not l1lll11l1llI.fullbright)) and ll11llIIl.ambientColor then 
local lI1ll11II=ll11llIIl.ambientColor:GetColor();
lIIlIIlll1.Ambient,lIIlIIlll1.OutdoorAmbient=lI1ll11II,lI1ll11II end end));



l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(function(l1I1111II1lll) 
l1I1111II1lll:WaitForChild(l11IlI1lI11("\203\112\15\199\187\69\152\172\55\131\125\193\205\240\223\157",160),10);
lIIlll1ll111l() end));

l11III1Il1ll:OnUnload(function() 
lI11lI1l1Il(l11IlI1lI11("\243\93\183\149",212));
if l1IIlllI11 then 
l1IIlllI11:Destroy() end;

if l1lll11l1llI.ambientOn then 
lIIlIIlll1.Ambient,lIIlIIlll1.OutdoorAmbient=ll1II1II1IIl[1],ll1II1II1IIl[2] end end) end;






do 
local lII11IllII1ll=lI11IlI1l:Section(l11IlI1lI11("\111\132\136\50\167\98\135\10\1\221\158\98\255\143",213));
local llIll1I1I={};
local function ll1I1ll1(ll11l11l1I) 
if ((ll11l11l1I:IsA(l11IlI1lI11("\236\85\116\119\156\251\193\76\61\254",90)) or ll11l11l1I:IsA(l11IlI1lI11("\8\242\218\115\154\115\241\249\222\46\103\181\30\170\114\2\159\83",165))) or ll11l11l1I:IsA(l11IlI1lI11("\98\48\225\67\23\171\210\99\139\162\60\187\114",158))) or ll11l11l1I:IsA(l11IlI1lI11("\69\183\244\206\70\25\226\145\41\244\222",109)) then 
if ll11l11l1I.Enabled then 
table.insert(llIll1I1I,{ll11l11l1I,l11IlI1lI11("\218\203\78\58\228\174\36",127),true});
ll11l11l1I.Enabled=false end elseif ll11l11l1I:IsA(l11IlI1lI11("\13\227\199\104\129\76\255\218\197\46",165)) and (ll11l11l1I.Density > 0) then 


table.insert(llIll1I1I,{ll11l11l1I,l11IlI1lI11("\74\60\15\22\208\137\126",250),ll11l11l1I.Density});
ll11l11l1I.Density=0 end end;


local function l1l1I1lI() 
for l1ll1llIlIlI1,l1lIlIll1IlI in ipairs(llIll1I1I) do 
if l1lIlIll1IlI[1].Parent then 
l1lIlIll1IlI[1][l1lIlIll1IlI[2]]=l1lIlIll1IlI[3] end end;


llIll1I1I={} end;

lII11IllII1ll:Toggle({Name=l11IlI1lI11("\139\35\82\183\145\132\127\105\181\53\26\183\223\95",120),Description=l11IlI1lI11("\14\163\100\69\143\21\154\98\91\101\188\177\153\106\106\204\152\31\246\198\104\247\106\233\205\220\85\102\170\32\95\201\30\194\75\108\232\102\246\77\49\76\149\197\19\221\197\24\61\244\208\245\65\192\70\221\167\181\122\78\134\65\58\189\248\108\233\146\220\77\137\109\20\39\225\241\115\252\240\59",36),Flag=l11IlI1lI11("\222\172\29\229\192\30\157\84\240",163),Callback=function(lIIll1lIIIlI) 




if lIIll1lIIIlI then 
for ll1l1IIl11,l1I1IlIIlI in ipairs({lIIlIIlll1,workspace.CurrentCamera}) do 
for llll1IlIIlIlI,lII1IIl1Il1l in ipairs(l1I1IlIIlI:GetDescendants()) do 
ll1I1ll1(lII1IIl1Il1l) end end else 



l1l1I1lI() end end});



l1l1lII1l(lIIlIIlll1.DescendantAdded:Connect(function(l1Ill1llI1l) 
if l1lll11l1llI.noEffects then 
task.defer(ll1I1ll1,l1Ill1llI1l) end end));



local lIIIl1I1l={};
local function lll111Illll1l(lI1lI11111) 
if lIIIl1I1l[lI1lI11111.UserId] == nil then 
local lIlI11lIIIl,lIIIlI1l1I11=pcall(l11IIlIll1.IsFriendsWith,l11IIlIll1,lI1lI11111.UserId);
lIIIl1I1l[lI1lI11111.UserId]=(lIlI11lIIIl and lIIIlI1l1I11) or false end;

return lIIIl1I1l[lI1lI11111.UserId] end;

local llI1l111=lII11IllII1ll:Toggle({Name=l11IlI1lI11("\53\155\125\85\173\107\190\117\64\75\213\241\39\172\195\11\159\17",20),Description=l11IlI1lI11("\15\246\199\98\128\93\183\208\217\39\114\241\153\123\52\40\136\79\95\229\34\188\11\78\94\158\201\50\235\216\13\100\13\199\250\66\243\46\215\185\165\4\70\209\2\67\129\245\60\180\121\197\71\137\41\97\103\220\180\14\143\188\34\88\254\119\9\171\219\12\164\223\150\101\47\177\93\92\135",165),Flag=l11IlI1lI11("\21\155\125\85\221\104\171\100\64\75\134",20),Callback=function(l111l1IllllI) 
if not l111l1IllllI then 
for llIlIl11,l1I1lll11 in ipairs(l1lIllIl:GetPlayers()) do 
if (l1I1lll11 ~= l11IIlIll1) and l1I1lll11.Character then 
for l1ll1I1IIl,lIll111ll1 in ipairs(l1I1lll11.Character:GetDescendants()) do 
if lIll111ll1:IsA(l11IlI1lI11("\168\117\204\226\207\50\145\93",217)) or lIll111ll1:IsA(l11IlI1lI11("\23\176\209\247\137",112)) then 
lIll111ll1.LocalTransparencyModifier=0 end end end end end end});






llI1l111:Panel():Toggle({Name=l11IlI1lI11("\236\30\94\177\107\90\150\254\137\89\110\212\50\170\30\44\62\137\199\20",205),Flag=l11IlI1lI11("\155\28\118\147\206\127\164\104\243\78\139\32\35\37\238",208)});
task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
if l1lll11l1llI.hidePlayers then 
for ll1lI1l1l1,l11I1IIl in ipairs(l1lIllIl:GetPlayers()) do 
if (l11I1IIl ~= l11IIlIll1) and l11I1IIl.Character then 
local l1lIIlI111ll=l1lll11l1llI.hideKeepFriends and lll111Illll1l(l11I1IIl);
for lllI1111llIII,lll1IIllllII in ipairs(l11I1IIl.Character:GetDescendants()) do 
if lll1IIllllII:IsA(l11IlI1lI11("\19\132\92\212\134\83\51\178",254)) or lll1IIllllII:IsA(l11IlI1lI11("\165\208\28\160\202",78)) then 
lll1IIllllII.LocalTransparencyModifier=(l1lIIlI111ll and 0) or 1 end end end end end;





task.wait(0.5) end end);


l11III1Il1ll:OnUnload(l1l1I1lI) end;




do 
local ll1ll1l1=lI11IlI1l:Section(l11IlI1lI11("\114\42\227\126\4\242\198\84\140\160\48\182\97",158));
local ll1lll11lII;
local function lIll111I() 
if not l1lll11l1llI.grading then 
if ll1lll11lII then 
ll1lll11lII:Destroy();
ll1lll11lII=nil end;

return  end;

local llIlll11l1IIl=workspace.CurrentCamera;
if not llIlll11l1IIl then 
return  end;

if (not ll1lll11lII) or (ll1lll11lII.Parent ~= llIlll11l1IIl) then 
ll1lll11lII=l1l1llII1l1I1(l11IlI1lI11("\207\56\6\168\192\63\184\141\133\110\40\229\114\99\186\226\90\129\159\52\182",101),{Name=lllll11I1:GenerateGUID(false),Parent=llIlll11l1IIl}) end;

ll1lll11lII.Brightness=(l1lll11l1llI.gradeBrightness or 0) / 100;
ll1lll11lII.Contrast=(l1lll11l1llI.gradeContrast or 0) / 100;
ll1lll11lII.Saturation=(l1lll11l1llI.gradeSaturation or 0) / 100;
ll1lll11lII.TintColor=(ll11llIIl.gradeTint and ll11llIIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIl111I1lI.grading=ll1ll1l1:Toggle({Name=l11IlI1lI11("\38\131\126\218\239\177\202\155\82\209\187\88\34",216),Description=l11IlI1lI11("\3\82\229\54\4\170\110\31\189\151\138\47\133\58\55\61\177\200\93\195\167\53\167\32\196\10\14\218\215\81\232\143\75\115\220\27\51\203\25\241\74\59\106\64\18\141\91\57\219\166",83),Flag=l11IlI1lI11("\90\102\200\76\191\31\62",6),Callback=lIll111I}):Panel();
lIIl111I1lI.grading:Slider({Name=l11IlI1lI11("\44\200\176\57\237\168\31\133\93\202",162),Flag=l11IlI1lI11("\27\213\219\115\231\14\149\198\192\19\79\175\46\79\151",149),Min=- 50,Max=50,Default=0,Callback=lIll111I});
lIIl111I1lI.grading:Slider({Name=l11IlI1lI11("\253\102\95\65\187\236\36\173",74),Flag=l11IlI1lI11("\82\206\3\161\168\130\114\55\151\23\99\181\193",136),Min=- 50,Max=100,Default=10,Callback=lIll111I});
lIIl111I1lI.grading:Slider({Name=l11IlI1lI11("\157\123\13\139\87\93\229\105\161\119",2),Flag=l11IlI1lI11("\24\247\110\28\205\248\65\159\187\17\183\108\194\252\5",159),Min=- 100,Max=100,Default=15,Callback=lIll111I});
lIIl111I1lI.grading:ColorPicker({Name=l11IlI1lI11("\212\154\38\231",147),Flag=l11IlI1lI11("\34\190\147\49\24\37\228\167\103",248),Default=Color3.new(1,1,1),Callback=lIll111I});
lIIl111I1lI.grading:Segmented({Name=l11IlI1lI11("\31\231\122\123\189\207",175),Flag=l11IlI1lI11("\42\22\88\220\3\145\187\168\114\48\235",118),Options={l11IlI1lI11("\97\162\253\56\191",93),l11IlI1lI11("\67\112\185\12",108),l11IlI1lI11("\251\224\34\121\175",220),l11IlI1lI11("\7\27\177\136",121),l11IlI1lI11("\81\224\145\67\33",32)},Default=l11IlI1lI11("\24\138\32\241\79",87),Callback=function(l1Ill1I1l1lI) 





if (l11III1Il1ll.Window ~= lI11I1lIIIllI) or lI11I1lIIIllI._loading then 
return  end;

local llIIII11Il={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l11I1lIIl=llIIII11Il[l1Ill1I1l1lI];
if l11I1lIIl then 
ll11llIIl.gradeBrightness:Set(l11I1lIIl[1]);
ll11llIIl.gradeContrast:Set(l11I1lIIl[2]);
ll11llIIl.gradeSaturation:Set(l11I1lIIl[3]);
ll11llIIl.gradeTint:Set(l11I1lIIl[4]) end end});



l11III1Il1ll:OnUnload(function() 
if ll1lll11lII then 
ll1lll11lII:Destroy() end end) end;






local l1IlIl1l1=lI11IlI1l:Section(l11IlI1lI11("\92\77\86\189\235\44\174\195",75));
local l1l1ll1II=l1l1llII1l1I1(l11IlI1lI11("\140\134\62\10\26",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l11III1Il1ll.Gui});







local function llIl11lI() 
l1l1ll1II:ClearAllChildren();
local l1lIlII11l=l1lll11l1llI.crossSize or 12;
local lllIl1I1ll=(ll11llIIl.crossColor and ll11llIIl.crossColor:GetColor()) or Color3.new(1,1,1);
local lI11lll1=l1lll11l1llI.crossStyle or l11IlI1lI11("\22\91\138\194\8",60);
local function lII1II11l11ll(lIIII1I11I1,lIlI1l11l11,llI1Il1lI1ll1,l1II1lIllIII) 
local lI11lIIl1lI1=l1l1llII1l1I1(l11IlI1lI11("\203\112\168\141\216",228),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIIII1I11I1,0,lIlI1l11l11),Position=UDim2.new(0.5,llI1Il1lI1ll1,0.5,l1II1lIllIII),BackgroundColor3=lllIl1I1ll,BorderSizePixel=0,Parent=l1l1ll1II});
l1l1llII1l1I1(l11IlI1lI11("\232\123\138\132\63\171\97\56",212),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI11lIIl1lI1});
return lI11lIIl1lI1 end;

if lI11lll1 == l11IlI1lI11("\62\203\123",73) then 
l1IllI11I1lIl(lII1II11l11ll(6,6,0,0),3) elseif lI11lll1 == l11IlI1lI11("\142\141\203\91\138\36",246) then 

local lll1l1lIIl1I1=lII1II11l11ll(l1lIlII11l * 2,l1lIlII11l * 2,0,0);
lll1l1lIIl1I1.BackgroundTransparency=1;
l1IllI11I1lIl(lll1l1lIIl1I1,l1lIlII11l);
l1l1llII1l1I1(l11IlI1lI11("\218\28\140\60\234\148\27\254",111),{Thickness=2,Color=lllIl1I1ll,Parent=lll1l1lIIl1I1}) else 

local lll1I1lI11=4;
lII1II11l11ll(2,l1lIlII11l,0,- (lll1I1lI11 + (l1lIlII11l / 2)));
lII1II11l11ll(2,l1lIlII11l,0,lll1I1lI11 + (l1lIlII11l / 2));
lII1II11l11ll(l1lIlII11l,2,- (lll1I1lI11 + (l1lIlII11l / 2)),0);
lII1II11l11ll(l1lIlII11l,2,lll1I1lI11 + (l1lIlII11l / 2),0) end end;


lIIl111I1lI.crosshair=l1IlIl1l1:Toggle({Name=l11IlI1lI11("\102\222\61\134\174\185\12\64\129",152),Description=l11IlI1lI11("\205\119\9\178\193\8\184\146\215\104\57\254\104\127\188\198\85\149\218\62\172\44\211\7\2\155\150\104\239\152\72\50\140\24\44\199\43\243\66\109\55\88\8\195\94\9\218",101),Flag=l11IlI1lI11("\114\87\128\2\101\154\224\111\191",190),Callback=function(l1ll1l1Ill1) 




l1l1ll1II.Visible=l1ll1l1Ill1;
llIl11lI() end}):Panel();


lIIl111I1lI.crosshair:Segmented({Name=l11IlI1lI11("\190\166\6\155\101\217\248\244\35\197\92\197\175\94\36",198),Flag=l11IlI1lI11("\141\72\54\173\118\15\133\25\194\92",34),Options={l11IlI1lI11("\54\59\234\162\104",28),l11IlI1lI11("\249\93\173",212),l11IlI1lI11("\112\61\254\172\40\234",145)},Default=l11IlI1lI11("\98\7\208\114\21",142),Callback=llIl11lI});
lIIl111I1lI.crosshair:Slider({Name=l11IlI1lI11("\4\233\180\18\152\244\37\94\254\119\25\174\200\25",45),Flag=l11IlI1lI11("\195\161\71\128\165\56\135\106\214",179),Min=4,Max=30,Default=10,Callback=llIl11lI});
lIIl111I1lI.crosshair:ColorPicker({Name=l11IlI1lI11("\82\87\128\2\101\154\224\111\191\196\218\87\138\46\59",190),Flag=l11IlI1lI11("\221\24\134\29\198\207\78\252\49\155",114),Default=Color3.new(1,1,1),Callback=llIl11lI});

local lIIII11I1=l1l1llII1l1I1(l11IlI1lI11("\227\94\179\24\56",24),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l11III1Il1ll.Gui});







l1lII1llII11l(lIIII11I1,l11IlI1lI11("\104\181\28\44\56\225\204\28\157\240\15\96\232\32\16\12",25),l11IlI1lI11("\194\146\43\248\209\121\225\69\253\223",147));
l1IllI11I1lIl(lIIII11I1,13);
l11III1Il1ll.Stroke(lIIII11I1);
l11III1Il1ll.Pad(lIIII11I1,10,10);
local lIlII1l11l1=ll1Il1lI1ll({Parent=lIIII11I1,Text=l11IlI1lI11("\108\180\15\81\191\112",105),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1IlIl1l1:Toggle({Name=l11IlI1lI11("\160\232\51\92\223\127\29\161\106\23\176\146\145\71\38\251",65),Description=l11IlI1lI11("\236\70\141\179\125\160\114\200\181\29\204\156\94\157\158\81\125\166\17\53\205\34\250\110\37\122\186\20\197\89\63\252",196),Flag=l11IlI1lI11("\189\113\78\82\186\209\40\170\213",58)});
l1IlIl1l1:Toggle({Name=l11IlI1lI11("\140\164\12\71\28\220\182\103\231\145\94",249),Description=l11IlI1lI11("\159\122\75\235\30\156\116\80\66\165\255\52\169\108\253\137\92\211\210\114\162\47\136\221\201\30\73",37),Flag=l11IlI1lI11("\227\233\38\162\68\216\180\122\40\176",236),Callback=function(ll111lII) 




lIIII11I1.Visible=ll111lII end});


task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
if l1lll11l1llI.fpsCounter then 
lIlII1l11l1.Text=lllI1Il1ll.Text .. (l11IlI1lI11("\65\115\175\18\6\194\83\161\29\52",206) .. (l1lIIl1ll1I11.Text .. ((l1lll11l1llI.showClock and (l11IlI1lI11("\205\228\155\111\38\129",214) .. os.date(l11IlI1lI11("\169\31\80\226\255",101)))) or l11IlI1lI11("",209)))) end;

task.wait(0.5) end end);



do 
local function lllII1I11l1(l1I11l1I1I) 
local lI1I1I1l11l1=l1l1llII1l1I1(l11IlI1lI11("\235\32\183\204\42\158\20\223\225\77",95),{Text=l11IlI1lI11("",150),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1I11l1I1I),BackgroundTransparency=0.15,Visible=false,Parent=l11III1Il1ll.Gui});
l1lII1llII11l(lI1I1I1l11l1,l11IlI1lI11("\248\5\172\156\168\113\60\236\13\96\159\208\88\176\128\124",137),l11IlI1lI11("\179\228\44\186\209\224\142\19\195\224",94));
l1IllI11I1lIl(lI1I1I1l11l1,13);
l11III1Il1ll.Stroke(lI1I1I1l11l1);
l11III1Il1ll.Pad(lI1I1I1l11l1,10,10);
local lllIl1lIlII=ll1Il1lI1ll({Parent=lI1I1I1l11l1,Text=l11IlI1lI11("",147),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lI1I1I1l11l1,lllIl1lIlII end;

local lIIlIl11l1IlI,ll1lII1Il11II=lllII1I11l1(44);


local l11I1lIlI=l1l1llII1l1I1(l11IlI1lI11("\51\59\228\188\126",28),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l11III1Il1ll.Gui});
l1lII1llII11l(l11I1lIlI,l11IlI1lI11("\71\237\81\254\218\195\34\124\189\49\113\121\9\149\83\11",184),l11IlI1lI11("\49\58\48\132\192\31\152\229\30\103",43));
l1IllI11I1lIl(l11I1lIlI,65);
l11III1Il1ll.Stroke(l11I1lIlI);
local lllIlll1=l1l1llII1l1I1(l11IlI1lI11("\252\22\174\154\170",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l11I1lIlI});
l1IllI11I1lIl(lllIlll1,4);
local l1ll11l111l={};
lIIl111I1lI.radar=l1IlIl1l1:Toggle({Name=l11IlI1lI11("\132\27\68\133\91\94\149\227\125\181",189),Description=l11IlI1lI11("\112\101\253\126\3\188\197\6\128\173\55\177\43\204\8\29\129\130\86\245\142\2\40\185\8\38\201\27\247\71\124\121\241\22\223\94\34\193\225\39\255\203\12\150\66\161\240\226\52",158),Flag=l11IlI1lI11("\188\2\178\121\217",215),Callback=function(l111l1II11llI) 
l11I1lIlI.Visible=l111l1II11llI end}):Panel();

lIIl111I1lI.radar:Slider({Name=l11IlI1lI11("\159\133\221\89\148\97\59\44\239\178\122",246),Flag=l11IlI1lI11("\220\98\146\89\249\225\234\41\104\176",183),Min=50,Max=2000,Default=300,Increment=50,Suffix=l11IlI1lI11("\211\231\56\122\224\60",81)});
l1l1lII1l(l1II1lIll111.RenderStepped:Connect(function() 
if not l11I1lIlI.Visible then 
return  end;

local lIII1I1lllI,lI11lllIlI=lll111lIIIl1l(),workspace.CurrentCamera;
if (not lIII1I1lllI) or (not lI11lllIlI) then 
return  end;

local lllI111lI=lI11lllIlI.CFrame.LookVector;
local llIIIIIIlIl=math.atan2(- lllI111lI.X,- lllI111lI.Z);
local lll1l1lI=l1lll11l1llI.radarRange or 300;
for l1lII1III11,l1IlI1l11lIlI in ipairs(l11IllIII) do 
local llIllllIlI111=l1ll11l111l[l1lII1III11];
if not llIllllIlI111 then 
llIllllIlI111=l1l1llII1l1I1(l11IlI1lI11("\153\23\142\245\45",63),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11I1lIlI});
l1IllI11I1lIl(llIllllIlI111,4);
l11III1Il1ll.AccentGradient(llIllllIlI111);
l1ll11l111l[l1lII1III11]=llIllllIlI111 end;

local l1Il1Illll=Vector3.new(l1IlI1l11lIlI.x,0,l1IlI1l11lIlI.z) - Vector3.new(lIII1I1lllI.Position.X,0,lIII1I1lllI.Position.Z);
local lI1Il111l=(l1Il1Illll.X * math.cos(llIIIIIIlIl)) - (l1Il1Illll.Z * math.sin(llIIIIIIlIl));
local l1lllIlI=(l1Il1Illll.X * math.sin(llIIIIIIlIl)) + (l1Il1Illll.Z * math.cos(llIIIIIIlIl));
local lII1IIlIl=58 / lll1l1lI;
local l11lII1I1l,llll1Il1=lI1Il111l * lII1IIlIl,l1lllIlI * lII1IIlIl;
local lI1IIlIl1=math.sqrt((l11lII1I1l * l11lII1I1l) + (llll1Il1 * llll1Il1));
if lI1IIlIl1 > 58 then 
l11lII1I1l,llll1Il1=(l11lII1I1l / lI1IIlIl1) * 58,(llll1Il1 / lI1IIlIl1) * 58 end;

llIllllIlI111.Position=UDim2.new(0.5,l11lII1I1l,0.5,llll1Il1);
llIllllIlI111.Visible=true end;

for lll1111lIlI=(# l11IllIII) + 1,# l1ll11l111l do 
l1ll11l111l[lll1111lIlI].Visible=false end end));


local l1IIlI1l1I,llII1lI1IIl1=lllII1I11l1(76);
l1IlIl1l1:Toggle({Name=l11IlI1lI11("\110\194\60\21\169\100\172\253\149\150\70\40\255\100\21\192",84),Description=l11IlI1lI11("\221\177\142\146\74\93\239\102\9\138\207\79\134\184\65\169\113\220\182\231\204\205\90\214\152\83\55\185\37\61\159\4\142\78\105\96\171\248\135\80\49\255\233\47\231\201",122),Flag=l11IlI1lI11("\189\19\179\125\207\252\6\194\155\80\205",215),Callback=function(lIIl11I1) 
lIIlIl11l1IlI.Visible=lIIl11I1 end});

local lll1I111l1,ll1IIlII,lIl11l1l1I=false,0,0;
l1IlIl1l1:Toggle({Name=l11IlI1lI11("\73\176\0\39\88\130\199\26\171",41),Description=l11IlI1lI11("\39\148\226\86\113\242\36\184\70\200\13\181\186\160\105\58\139\69\118\169\149\121\165\137\55\184\210\52\19\21\173\185\114\224\129\51\5\211\21\86\245\20\227\75\137\152\29\31\236\119\66\213\165\79\148\172\23\153\124\198",80),Flag=l11IlI1lI11("\45\135\9\216\76\98\111\180\247",71),Callback=function(l1l1I1II1l11) 
l1IIlI1l1I.Visible=l1l1I1II1l11 end});

l1IlIl1l1:Button({Name=l11IlI1lI11("\151\41\1\176\137\209\126\61\252\101\5\183\209\89\137",120),Action=l11IlI1lI11("\81\110\112\186\227",91),Callback=function() 
lll1I111l1,ll1IIlII=false,0 end});

l1IIlI1l1I.MouseButton1Click:Connect(function() 
if lll1I111l1 then 
ll1IIlII=ll1IIlII + (os.clock() - lIl11l1l1I);
lll1I111l1=false else 

lIl11l1l1I=os.clock();
lll1I111l1=true end end);


l1l1lII1l(l1II1lIll111.RenderStepped:Connect(function() 
if lIIlIl11l1IlI.Visible then 
local lI111l1Il1lII=lll111lIIIl1l();
if lI111l1Il1lII then 
local lllIl1III,llll1IlII=lI111l1Il1lII.AssemblyLinearVelocity,lI111l1Il1lII.Position;
ll1lII1Il11II.Text=string.format(l11IlI1lI11("\160\104\146\102\73\30\190\169\115\23\5\182\197\95\197\148\53\185\38\201\141\132\25",56),math.floor(Vector3.new(lllIl1III.X,0,lllIl1III.Z).Magnitude + 0.5),math.floor(llll1IlII.X),math.floor(llll1IlII.Y),math.floor(llll1IlII.Z)) end end;


if l1IIlI1l1I.Visible then 
local l11III111I=ll1IIlII + ((lll1I111l1 and (os.clock() - lIl11l1l1I)) or 0);
llII1lI1IIl1.Text=string.format(l11IlI1lI11("\6\214\226\35\69\248\117\18\160\60\134\59\12\87",0),(lll1I111l1 and l11IlI1lI11("\79\11\168",150)) or l11IlI1lI11("\49\218\138",240),math.floor(l11III111I / 60),l11III111I % 60) end end)) end;






local ll11111lI1=lI11IlI1l:Section(l11IlI1lI11("\195\112\0\176\202\72\140\153\59\191\103",176));
ll11111lI1:Button({Name=l11IlI1lI11("\236\4\172\231\189\124\76\154\7",153),Description=l11IlI1lI11("\242\102\70\80\187\173\48\171\47\234\145\23\198\207\49\225\32\253\129\203\22\29\183\40\76\158\0\141\89\105\210\48\171\7\37\60\133\141\14\150\219\90\107\251\47\243\88\206",74),Action=l11IlI1lI11("\229\20\84\178\63",205),Callback=function() 




lIIlIIlll1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llI1IIII,lI111I1lIIIl in ipairs(lIIlIIlll1:GetChildren()) do 
if lI111I1lIIIl:IsA(l11IlI1lI11("\133\198\22\69\190\27\76\155\254\102",188)) then 
lI111I1lIIIl.Enabled=false end end;


local l1l1I1111I1l1=0;
for llllIlI1,l1I11Il1lll1 in ipairs(workspace:GetDescendants()) do 
if l1I11Il1lll1:IsA(l11IlI1lI11("\253\36\188\221\56\138\18\223",95)) then 
l1I11Il1lll1.Material=Enum.Material.SmoothPlastic;
l1I11Il1lll1.Reflectance=0;
l1l1I1111I1l1=l1l1I1111I1l1 + 1 elseif l1I11Il1lll1:IsA(l11IlI1lI11("\103\192\161\103\25",0)) or l1I11Il1lll1:IsA(l11IlI1lI11("\105\113\209\92\163\3\60",6)) then 

l1I11Il1lll1.Transparency=1 elseif (((l1I11Il1lll1:IsA(l11IlI1lI11("\126\155\235\106\172\127\221\69\171\20\40\49\237\184\21",226)) or l1I11Il1lll1:IsA(l11IlI1lI11("\10\155\176\188\5",170))) or l1I11Il1lll1:IsA(l11IlI1lI11("\176\8\109\173\208",192))) or l1I11Il1lll1:IsA(l11IlI1lI11("\56\195\219\75",178))) or l1I11Il1lll1:IsA(l11IlI1lI11("\115\35\201\1\61\135\11\227",51)) then 

l1I11Il1lll1.Enabled=false end;

if (llllIlI1 % 3000) == 0 then 
task.wait() end end;


l11III1Il1ll:Notify({Title=l11IlI1lI11("\231\165\108\161\132\77\62\165\9",14),Content=l11IlI1lI11("\204\204\66\40\228\162\38\226\203\103\214",127) .. (l1l1I1111I1l1 .. l11IlI1lI11("\1\5\222\115\18\209\255",142))}) end});


if type(setfpscap) == l11IlI1lI11("\216\31\135\13\193\229\78\254",114) then 
ll11111lI1:Slider({Name=l11IlI1lI11("\139\180\234\24\133\32\57",246),Flag=l11IlI1lI11("\219\228\90\235\55\129",134),Min=30,Max=360,Increment=10,Default=240,Callback=function(lI11111I) 







pcall(setfpscap,lI11111I) end}) end;








local lIlllIII,lI1I1IIlllI;
do 
local l1IIIlIllI=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\12\244\114\109\170\218",175),Icon=l11IlI1lI11("\223\6\23\178\48\237",85),Hint=l11IlI1lI11("",227)});
local llIlIlIlIlI1l=game:GetService(l11IlI1lI11("\45\172\216\12\174\139\191\70\44\225\118\103\182\232\85\169\136\58\165\109",119));
local ll1l11lII111=lllll11I1:GenerateGUID(false);
local lII1lI1lI1=Enum.RenderPriority.Camera.Value + 2;

local lllllIl11=l1IIIlIllI:Section(l11IlI1lI11("\5\93\137\24",241));
lllllIl11:Slider({Name=l11IlI1lI11("\165\237\57\83\208\127\29\169\106\2\182\130\136",65),Flag=l11IlI1lI11("\104\204\96",23),Min=30,Max=120,Default=math.floor(lIlIllI1l1.fov),Callback=function(llIlIllIIll) 






local lI1l11l1IlI=workspace.CurrentCamera;
if lI1l11l1IlI then 
lI1l11l1IlI.FieldOfView=llIlIllIIll end end});



do 
local lIl111lII=lllllIl11:Toggle({Name=l11IlI1lI11("\36\26\193\168\100\227\218\104\98\244",12),Flag=l11IlI1lI11("\123\167\27\62\64\141\245\22\181",41)}):Panel();
lIl111lII:Slider({Name=l11IlI1lI11("\138\123\83\238\28\219\55\121\120\157",37),Flag=l11IlI1lI11("\53\185\203\208\138\12",112),Min=30,Max=120,Default=95});
lIl111lII:Slider({Name=l11IlI1lI11("\66\85\157\24\120\134\161\64\130\178",190),Flag=l11IlI1lI11("\30\146\91\105\243\96\156\2\35",4),Min=30,Max=120,Default=85});

local llI11I1l111=false;
l1l1lII1l(l1II1lIll111.RenderStepped:Connect(function(lI1lI1l1Il) 
local l11lI111=workspace.CurrentCamera;
if ((not l11lI111) or l1lll11l1llI.freecam) or l1lll11l1llI.photoMode then 
return  end;

if not l1lll11l1llI.actionFov then 
if llI11I1l111 then 
llI11I1l111=false;
l11lI111.FieldOfView=l1lll11l1llI.fov or lIlIllI1l1.fov end;

return  end;

llI11I1l111=true;
local lI1ll1llll=ll1IlIll111();
local lIIll1I1l1l11=l1lll11l1llI.fov or lIlIllI1l1.fov;
local lIIlll1llIl=lIIll1I1l1l11;
if l1lll11l1llI.fly then 
lIIlll1llIl=l1lll11l1llI.flyFov or 95 elseif (lI1ll1llll and (lI1ll1llll.MoveDirection.Magnitude > 0)) and (l1lll11l1llI.autoSprint or (lI1ll1llll.WalkSpeed >= 24)) then 

lIIlll1llIl=l1lll11l1llI.sprintFov or 85 end;

l11lI111.FieldOfView=l11lI111.FieldOfView + ((lIIlll1llIl - l11lI111.FieldOfView) * math.min(lI1lI1l1Il * 6,1)) end)) end;


lllllIl11:Toggle({Name=l11IlI1lI11("\250\27\147\199\27\112\176\193\241\92\203",79),Description=l11IlI1lI11("\5\138\0\117\232\228\117\191\206\46\67\155\35\83\45\242\189\97\247\237\42",191),Flag=l11IlI1lI11("\40\26\165\39\21\186\163\146\94\40",102),Callback=function(ll11IIIl11II) 




l11IIlIll1.CameraMaxZoomDistance=(ll11IIIl11II and 2000) or lIlIllI1l1.maxZoom end});


local lI1l1l1l11Ill,l1lII1IIl11I1=false,false;
function lI1I1IIlllI(ll1lI1l11I1) 
lI1l1l1l11Ill=ll1lI1l11I1 end;

lllllIl11:Keybind({Name=l11IlI1lI11("\215\202\67\60\168\191\47\171\212\108\153\85",127),Description=l11IlI1lI11("\46\36\144\15\250\80\106\110\241\31\192\94\59\146\182\46\228\200\28\216\78\228\229\233",70),Flag=l11IlI1lI11("\175\198\10\92\176\24\83",188),Default=Enum.KeyCode.Z,Callback=function() 
lI1l1l1l11Ill=true;
local l1I1I1lII=Enum.KeyCode[l1lll11l1llI.zoomKey or l11IlI1lI11("\214",101)];
task.spawn(function() 
while l1I1I1lII and llllIllII:IsKeyDown(l1I1I1lII) do 
task.wait() end;

lI1l1l1l11Ill=false end) end});


lllllIl11:Slider({Name=l11IlI1lI11("\69\74\192\181\40\56\180\121\75\237\17\204\99",255),Flag=l11IlI1lI11("\71\221\54\29\139\43\252",84),Min=5,Max=50,Default=20,Suffix=l11IlI1lI11("\255\164\137\110\153\39",6)});
local lI1ll11ll=l11IIlIll1.DevCameraOcclusionMode;
lllllIl11:Toggle({Name=l11IlI1lI11("\29\235\164\43\231\205\33\132\86\251\222\192\46\101\247\46\175\118\21\141",146),Description=l11IlI1lI11("\64\106\110\186\229\60\7\47\238\159\49\179\116\188\174\103\242\215\223\60\39\171\54\84\117\67\151\86\114\187\119\174\16\95\70\158\211\93\168\198\64\99\29\192\254\66\192\55\211\175\187\10\7\142\22\125\149\241\121\227\143\213",91),Flag=l11IlI1lI11("\195\178\69\189\185\8\130\121\195",179),Callback=function(lIIIlIIIIIl) 




l11IIlIll1.DevCameraOcclusionMode=(lIIIlIIIIIl and Enum.DevCameraOcclusionMode.Invisicam) or lI1ll11ll end});


l11III1Il1ll:OnUnload(function() 
l11IIlIll1.DevCameraOcclusionMode=lI1ll11ll end);







local l1111lI11=l1IIIlIllI:Section(l11IlI1lI11("\248\97\227\45\248\194\214",167));
local lIlll1Il1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local ll11Ill11l1=l1l1llII1l1I1(l11IlI1lI11("\40\200\184\51\224",162),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l11III1Il1ll.Gui});
local ll1l1l1IIl=l1l1llII1l1I1(l11IlI1lI11("\101\32\247\101\52\167\213\82\130\170",158),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11IlI1lI11("",0),AutoButtonColor=false,ZIndex=0,Parent=ll11Ill11l1});
local ll11l1l1lII11=l1l1llII1l1I1(l11IlI1lI11("\197\249\226\50\114",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=ll11Ill11l1});
l1lII1llII11l(ll11l1l1lII11,l11IlI1lI11("\222\38\249\92\197\30\168\186\169\127\24\142\7\115\182\132",117),l11IlI1lI11("\124\242\101\163\124\81\84\130\209\33",39));
l1IllI11I1lIl(ll11l1l1lII11,60);
l11III1Il1ll.Stroke(ll11l1l1lII11);
local lIIIl1II1II1I=l1l1llII1l1I1(l11IlI1lI11("\197\119\3\203\176",160),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11l1l1lII11});
l1IllI11I1lIl(lIIIl1II1II1I,25);
l11III1Il1ll.AccentGradient(lIIIl1II1II1I,45);

local l11lI111I1llI=ll1Il1lI1ll({Parent=ll11Ill11l1,Text=l11IlI1lI11("",3),Font=Enum.Font.GothamBold,TextSize=12,Color=l11IlI1lI11("\198\105\160\49\72\89\137",40),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lll1lI1II1l=l1l1llII1l1I1(l11IlI1lI11("\248\123\80\88\172",74),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l11lI111I1llI});
l1lII1llII11l(lll1lI1II1l,l11IlI1lI11("\253\36\172\211\15\153\15\222\224\71\213\55\135\188\217\84",95),l11IlI1lI11("\77\180\60\163\127\9\159\110\80\247",239));
l1IllI11I1lIl(lll1lI1II1l,15);
l11III1Il1ll.Stroke(lll1lI1II1l);

local function l1I1l1lIl1(ll1Illl111Il,lII1II111,lII1Illl1,l11IIIIl,lll1I1llI) 
local lll1l11l11llI=l1l1llII1l1I1(l11IlI1lI11("\33\153\90\241\207\244\41\109\76\203",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=lII1II111,Size=UDim2.new(0,lII1Illl1,0,lII1Illl1),Text=ll1Illl111Il,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=ll11Ill11l1});
l1lII1llII11l(lll1l11l11llI,l11IlI1lI11("\1\69\159\244\115\77\125\218\68\176\60\40\51\252\209\90",225),l11IlI1lI11("\223\213\106\227\81\227\214\200\31\97",166));
l1lII1llII11l(lll1l11l11llI,l11IlI1lI11("\30\17\167\147\188\92\47\230\97\71",121),l11IlI1lI11("\162\231\63\90\218\43",65));
l1IllI11I1lIl(lll1l11l11llI,lII1Illl1 / 2);
l11III1Il1ll.Stroke(lll1l11l11llI);
local ll1l11IllI=l1l1llII1l1I1(l11IlI1lI11("\20\92\140\194\167\110\20",238),{Parent=lll1l11l11llI});
lll1l11l11llI.InputBegan:Connect(function(ll1llllI) 
if (ll1llllI.UserInputType == Enum.UserInputType.Touch) or (ll1llllI.UserInputType == Enum.UserInputType.MouseButton1) then 
l11III1Il1ll.Press(ll1l11IllI);
l11IIIIl() end end);


lll1l11l11llI.InputEnded:Connect(function(lIl1II1l) 
if ((lIl1II1l.UserInputType == Enum.UserInputType.Touch) or (lIl1II1l.UserInputType == Enum.UserInputType.MouseButton1)) and lll1I1llI then 
lll1I1llI() end end);


return lll1l11l11llI end;

local lIl111IIII1II,ll1l1lIl1Il=false,false;
l1I1l1lIl1(l11IlI1lI11("\77\227\77",79),UDim2.new(1,- 60,1,- 200),58,function() lIl111IIII1II=true end,function() lIl111IIII1II=false end);
l1I1l1lIl1(l11IlI1lI11("\39\79\169",172),UDim2.new(1,- 60,1,- 130),58,function() ll1l1lIl1Il=true end,function() ll1l1lIl1Il=false end);
l1I1l1lIl1(l11IlI1lI11("\63\201",148),UDim2.new(1,- 130,1,- 130),50,function() lIlll1Il1.boost=not lIlll1Il1.boost end);
l1I1l1lIl1(l11IlI1lI11("\220\15\147",39),UDim2.new(1,- 40,0,40),44,function() 
if ll11llIIl.freecam then 
ll11llIIl.freecam:Set(false) end end);



local l1l11lIlll1,llI1I1IIlll1I,l1Il111lllI;
ll1l1l1IIl.InputBegan:Connect(function(lI1lIIll1III) 
if lI1lIIll1III.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lll1I1lllIlII=workspace.CurrentCamera;
if (lI1lIIll1III.Position.X < (lll1I1lllIlII.ViewportSize.X * 0.45)) and (not l1l11lIlll1) then 
l1l11lIlll1,l1Il111lllI=lI1lIIll1III,Vector2.new(lI1lIIll1III.Position.X,lI1lIIll1III.Position.Y);
ll11l1l1lII11.Position=UDim2.new(0,l1Il111lllI.X,0,l1Il111lllI.Y);
ll11l1l1lII11.Visible=true elseif not llI1I1IIlll1I then 

llI1I1IIlll1I=lI1lIIll1III end end);


l1l1lII1l(llllIllII.TouchMoved:Connect(function(lI111lII) 
if not l1lll11l1llI.freecam then 
return  end;

if lI111lII == l1l11lIlll1 then 
local l1II1IIIII1=Vector2.new(lI111lII.Position.X,lI111lII.Position.Y) - l1Il111lllI;
local l1l1Ill11l1=math.min(l1II1IIIII1.Magnitude,50);
local l1I1IlI11=((l1II1IIIII1.Magnitude > 0) and (l1II1IIIII1.Unit * l1l1Ill11l1)) or Vector2.zero;
lIIIl1II1II1I.Position=UDim2.new(0.5,l1I1IlI11.X,0.5,l1I1IlI11.Y);
lIlll1Il1.stick=Vector2.new(l1I1IlI11.X / 50,(- l1I1IlI11.Y) / 50) elseif lI111lII == llI1I1IIlll1I then 

local lII1IlIIll11l=(l1lll11l1llI.freecamSens or 5) * 0.0012;
lIlll1Il1.tyaw=lIlll1Il1.tyaw - (lI111lII.Delta.X * lII1IlIIll11l);
lIlll1Il1.tpitch=lIlll1Il1.tpitch - (lI111lII.Delta.Y * lII1IlIIll11l) end end));


l1l1lII1l(llllIllII.TouchEnded:Connect(function(l11l1Il1II) 
if l11l1Il1II == l1l11lIlll1 then 
l1l11lIlll1=nil;
lIlll1Il1.stick=Vector2.zero;
lIIIl1II1II1I.Position=UDim2.new(0.5,0,0.5,0);
ll11l1l1lII11.Visible=false elseif l11l1Il1II == llI1I1IIlll1I then 

llI1I1IIlll1I=nil end end));



local llII11IllI1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIlllIII() 
l1II1lIll111:UnbindFromRenderStep(ll1l11lII111 .. l11IlI1lI11("\35\58",44));
pcall(llIlIlIlIlI1l.UnbindAction,llIlIlIlIlI1l,ll1l11lII111 .. l11IlI1lI11("\184\10",42));
ll11Ill11l1.Visible=false;
l1l11lIlll1,llI1I1IIlll1I,lIl111IIII1II,ll1l1lIl1Il=nil,nil,false,false;
ll11l1l1lII11.Visible=false;
lIlll1Il1.pos,lIlll1Il1.stick,lIlll1Il1.vel=nil,Vector2.zero,Vector3.zero;
local l1IlIll1IIII=workspace.CurrentCamera;
if l1IlIll1IIII then 
l1IlIll1IIII.CameraType=Enum.CameraType.Custom;
if l1lll11l1llI.fov then 
l1IlIll1IIII.FieldOfView=l1lll11l1llI.fov end end;


llllIllII.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1IlI11ll1I() 
local lIlIIIlI111lI=workspace.CurrentCamera;
if not lIlIIIlI111lI then 
return  end;

local lI11111ll,lIII1I1llIll1=lIlIIIlI111lI.CFrame:ToEulerAnglesYXZ();
lIlll1Il1.pitch,lIlll1Il1.yaw,lIlll1Il1.tpitch,lIlll1Il1.tyaw=lI11111ll,lIII1I1llIll1,lI11111ll,lIII1I1llIll1;
lIlll1Il1.pos,lIlll1Il1.vel,lIlll1Il1.boost=lIlIIIlI111lI.CFrame.Position,Vector3.zero,false;

llIlIlIlIlI1l:BindActionAtPriority(ll1l11lII111 .. l11IlI1lI11("\104\192",23),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llII11IllI1));

ll11Ill11l1.Visible=llllIllII.TouchEnabled;
l11lI111I1llI.Text=(llllIllII.TouchEnabled and l11IlI1lI11("\47\128\228\50\15\170\60\7\179\41\82\245\63\70\45\105\193\124\21\190\209\0\193\148\58\179\105\133\77\163\10\217\35\103\116\148\183\60\205\104\134\0\251\88\127\49\13\171\4\21\114\116\126\122\231\185\6\136",64)) or l11IlI1lI11("\244\100\17\194\213\39\254\222\96\172\240\34\157\224\98\76\243\49\93\97\11\213\84\72\181\222\117\69\127\72\154\209\55\229\207\9\96\25\212\168\73\195\61\158\253\19\218\9\160\29\123\144\241\58\167\121\198\72",128);
l11lI111I1llI.Visible=l1lll11l1llI.freecamHint ~= false;
l1II1lIll111:BindToRenderStep(ll1l11lII111 .. l11IlI1lI11("\70\48",51),lII1lI1lI1 + 1,function(lll1l1lIIl) 
lIlIIIlI111lI=workspace.CurrentCamera;
if (not lIlIIIlI111lI) or (not lIlll1Il1.pos) then 
return  end;

lIlIIIlI111lI.CameraType=Enum.CameraType.Scriptable;
if llllIllII:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llllIllII.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll1ll1III=llllIllII:GetMouseDelta();
local lllIlI11=(l1lll11l1llI.freecamSens or 5) * 0.0009;
lIlll1Il1.tyaw=lIlll1Il1.tyaw - (ll1ll1III.X * lllIlI11);
lIlll1Il1.tpitch=lIlll1Il1.tpitch - (ll1ll1III.Y * lllIlI11) elseif not llllIllII.TouchEnabled then 

llllIllII.MouseBehavior=Enum.MouseBehavior.Default end;

lIlll1Il1.tpitch=math.clamp(lIlll1Il1.tpitch,- 1.5,1.5);

local lI1l11l1I=l1lll11l1llI.freecamSmooth or 4;
local l1II111Ill=((lI1l11l1I <= 0) and 1) or (1 - math.exp((- lll1l1lIIl) * (32 / lI1l11l1I)));
lIlll1Il1.yaw=lIlll1Il1.yaw + ((lIlll1Il1.tyaw - lIlll1Il1.yaw) * l1II111Ill);
lIlll1Il1.pitch=lIlll1Il1.pitch + ((lIlll1Il1.tpitch - lIlll1Il1.pitch) * l1II111Ill);
local l11I11lI=CFrame.fromEulerAnglesYXZ(lIlll1Il1.pitch,lIlll1Il1.yaw,0);
local function llI1lIIl11l1I(lIllIlIll11l) 
return (llllIllII:IsKeyDown(lIllIlIll11l) and 1) or 0 end;

local lIIl1llIIl1I1=(lIlll1Il1.stick.Y + llI1lIIl11l1I(Enum.KeyCode.W)) - llI1lIIl11l1I(Enum.KeyCode.S);
local ll11Illl11=(lIlll1Il1.stick.X + llI1lIIl11l1I(Enum.KeyCode.D)) - llI1lIIl11l1I(Enum.KeyCode.A);
local lIlIIII1IIl1=(((llI1lIIl11l1I(Enum.KeyCode.E) + llI1lIIl11l1I(Enum.KeyCode.Space)) - llI1lIIl11l1I(Enum.KeyCode.Q)) + ((lIl111IIII1II and 1) or 0)) - ((ll1l1lIl1Il and 1) or 0);
local l111Il1Il1I=((l11I11lI.LookVector * lIIl1llIIl1I1) + (l11I11lI.RightVector * ll11Illl11)) + Vector3.new(0,lIlIIII1IIl1,0);
if l111Il1Il1I.Magnitude > 1 then 
l111Il1Il1I=l111Il1Il1I.Unit end;

local l11llII1ll11I=l1lll11l1llI.freecamSpeed * (((lIlll1Il1.boost or llllIllII:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIlll1Il1.vel=lIlll1Il1.vel:Lerp(l111Il1Il1I * l11llII1ll11I,l1II111Ill);
lIlll1Il1.pos=lIlll1Il1.pos + (lIlll1Il1.vel * lll1l1lIIl);
lIlIIIlI111lI.CFrame=(CFrame.new(lIlll1Il1.pos) * l11I11lI) * CFrame.Angles(0,0,math.rad(l1lll11l1llI.freecamRoll or 0));
lIlIIIlI111lI.FieldOfView=l1lll11l1llI.freecamFov or 70 end) end;



lIIl111I1lI.freecam=l1111lI11:Toggle({Name=l11IlI1lI11("\88\184\236\107\182\141\44",210),Description=(l11IlIlllll11 and l11IlI1lI11("\45\152\172\160\107\60\199\6\112\166\240\46\23\91\97\127\144\100\2\22\251\168\114\247\174\48\86\199\22\8\184\35\229\245\193\129\75\28\224\41\10\197\137\66\154\163\10\252\62\75\7\39\75\123\139\153\154\85\121\189\105\53\156\2",154)) or l11IlI1lI11("\134\45\31\176\143\144\45\38\253\121\11\246\103\141\193\175\20\143\70\133\70\65\236\214\70\169\194\78\58\198\21\104\151\5\245\93\105\49\64\6\198\70\55\150\177\53\161\180\26\147\73\169\173\210\53\112\69\209\226\96\26\184\49\91\245\105\215\113",120),Flag=l11IlI1lI11("\53\9\22\234\164\108\250",11),Keybind=Enum.KeyCode.G,Callback=function(lI1Il11II1) 





if lI1Il11II1 then 
if l1lll11l1llI.fly and ll11llIIl.fly then 
ll11llIIl.fly:Set(false) end;

ll1IlI11ll1I() else 

lIlllIII() end end}):Panel();



lIIl111I1lI.freecam:Slider({Name=l11IlI1lI11("\8\145\51\253\72\114\134\7\28\197\90\13\220",87),Flag=l11IlI1lI11("\92\150\42\18\44\226\190\74\147\225\57\91",9),Min=5,Max=200,Default=40});
lIIl111I1lI.freecam:Slider({Name=l11IlI1lI11("\167\220\26\173\194\66\126\240\157\226\64\205\33",78),Flag=l11IlI1lI11("\72\136\252\123\166\125\220\102\129\15",226),Min=20,Max=120,Default=70});
lIIl111I1lI.freecam:Slider({Name=l11IlI1lI11("\199\115\174\9",40),Flag=l11IlI1lI11("\241\217\142\84\216\141\89\21\179\107\54",253),Min=- 45,Max=45,Default=0,Suffix=l11IlI1lI11("\83\21",62)});
lIIl111I1lI.freecam:Slider({Name=l11IlI1lI11("\240\8\21\188\98\255\66\129\148\82\15\232\125\21\208\174",85),Flag=l11IlI1lI11("\60\246\74\114\140\66\30\234\102\10\207",105),Min=1,Max=10,Default=5});
lIIl111I1lI.freecam:Slider({Name=l11IlI1lI11("\51\126\7\220\226\67\192\53\128\168",115),Description=l11IlI1lI11("\19\133\171\117\85\163\127\91\241\109\220\97\17\17\252\185\115\188\193\182\131\22\206\217\97\229\98\132\195\197\93\90\170\43\71\139\244\158\88\107",0),Flag=l11IlI1lI11("\105\167\58\173\123\26\157\72\83\252\105\188\115",239),Min=0,Max=10,Default=4});
lIIl111I1lI.freecam:Toggle({Name=l11IlI1lI11("\208\140\83\40\244\28\61\129\30\230\80\107\108\243\11\192\93\32",33),Flag=l11IlI1lI11("\211\251\32\116\184\60\167\86\20\156\109",220),Default=true,Callback=function(l111I1lI) 
l11lI111I1llI.Visible=l111I1lI end});

l1111lI11:Button({Name=l11IlI1lI11("\47\144\64\110\250\52\183\8\117\93\138\145\15\149\207\94\126\243\212\245\95\197",4),Description=l11IlI1lI11("\45\124\30\214\229\11\215\63\134\169\243\12\79\140\5\113\147\247\125\177\198\207\81\192\52\35\38\237\178\61\147\232\37\19\238\33\19\174\45\17\190\219\154\124\107\173\96\25\164\203\24\154\169\46\172\32\215\25\2\201\146\81\167\141\69\39\192\28\50",115),Action=l11IlI1lI11("\194\99",56),Callback=function() 




local lll11IIl=lIlll1Il1.pos;
if not lll11IIl then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\169\71\218\141\91\58\189",15),Content=l11IlI1lI11("\184\66\120\201\50\179\25\127\49\153\206\20\152\205\25\39\253\41\254\23\196\0\190\239\180\116\54\132\28\116\161\197\105\247\140\46\64\143\35\81",5),Type=l11IlI1lI11("\74\203\164\105",0)});
return  end;

ll11llIIl.freecam:Set(false);
llI1lll1I(lll11IIl - Vector3.new(0,3,0)) end});


l1I1l1lIl1(l11IlI1lI11("\130\148\193",115),UDim2.new(1,- 130,1,- 200),50,function() 
local lI1l11IIl=lIlll1Il1.pos;
if lI1l11IIl then 
ll11llIIl.freecam:Set(false);
llI1lll1I(lI1l11IIl - Vector3.new(0,3,0)) end end);








local l1lI111I1=l1IIIlIllI:Section(l11IlI1lI11("\87\237\139\84\49\138\1\45\151\31\253\91",32));
local l11II111I;
local function lllI1IllIlII() 
if not l11II111I then 
l11II111I={mode=l11IIlIll1.CameraMode,min=l11IIlIll1.CameraMinZoomDistance,max=l11IIlIll1.CameraMaxZoomDistance} end end;


local function l1I11I1Il1ll() 
if l11II111I then 
l11IIlIll1.CameraMode=l11II111I.mode;
l11IIlIll1.CameraMinZoomDistance=l11II111I.min;
l11IIlIll1.CameraMaxZoomDistance=(l1lll11l1llI.unlockZoom and 2000) or l11II111I.max;
l11II111I=nil end end;


lIIl111I1lI.third=l1lI111I1:Toggle({Name=l11IlI1lI11("\67\118\167\2\206\13\46\230\164\48\237\128\13\145\72\254\218\231",108),Description=l11IlI1lI11("\160\202\206\26\69\156\103\79\142\255\145\19\212\28\14\150\28\41\115\137\206\31\132\228\93\115\253\49\21\84\208\64\164\170\174\122\36\179\71\84\178\202\40\128\158\36\187\156\55\30\1\175\174\107\183\179\60\66\203\16\47\184\126\228\76\142\144\81\80\201\39\3\200\178\70\148\179\75\143\126\202\239\251\198\137\74",187),Flag=l11IlI1lI11("\165\13\198\67\50\226\164\52\254\203\23",126),Callback=function(l1Il1111I111) 




if l1Il1111I111 then 
lllI1IllIlII() else 

l1I11I1Il1ll() end end}):Panel();



lIIl111I1lI.third:Segmented({Name=l11IlI1lI11("\27\253\118\122\188\155\64\190\140\32\169\102\123\16\15\206\147\96",175),Flag=l11IlI1lI11("\23\149\207\41\81\239",64),Options={l11IlI1lI11("\130\249\62\82\53\235\146",110),l11IlI1lI11("\92\189\48\189\116\31\149\105",239)},Default=l11IlI1lI11("\116\167\234\34\168\37\247",93),Callback=function() 
if l1lll11l1llI.thirdPerson then 
l1I11I1Il1ll();
lllI1IllIlII() end end});


lIIl111I1lI.third:Slider({Name=l11IlI1lI11("\152\110\41\131\3\194\100\106",53),Flag=l11IlI1lI11("\183\53\102\143\230\158\80\102\198\73",224),Min=4,Max=30,Default=12,Suffix=l11IlI1lI11("\30\250\197\192\45\126",202)});
lIIl111I1lI.third:Slider({Name=l11IlI1lI11("\158\42\230\213\17\144\95\255\149\230\35\119\168\56\190",164),Flag=l11IlI1lI11("\137\164\58\128\121\196\245\249\52\151",198),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l11IlI1lI11("\124\244\174\2\134\95",181)});
local lIlllIl11II1;
l1lI111I1:Toggle({Name=l11IlI1lI11("\58\200\200\116\231\108\129\198\213\8\79\225\59\89\150\228\131\89",149),Description=l11IlI1lI11("\94\85\228\109\196\112\25\82\159\233\54\241\116\37\193\42\194\231\114\235\102\149\193\200\65\86\158\44\67\144\240\54\84\122\137\78\191\3\42\41\177\213\10\131\229\29\111\166\36\10\25\217\8\184\233\170\96\56\250",38),Flag=l11IlI1lI11("\133\237\46\76\192\15\23\189\57\27\177",65),Callback=function(lIIII11lI) 




if lIIII11lI then 
if l1lll11l1llI.thirdPerson then 
ll11llIIl.thirdPerson:Set(false) end;

lIlllIl11II1=lIlllIl11II1 or l11IIlIll1.CameraMode;
l11IIlIll1.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIlllIl11II1 then 

l11IIlIll1.CameraMode=lIlllIl11II1;
lIlllIl11II1=nil end end});



l11III1Il1ll:OnUnload(function() 
if lIlllIl11II1 then 
l11IIlIll1.CameraMode=lIlllIl11II1 end end);





local lII1I111ll1l1=l1IIIlIllI:Section(l11IlI1lI11("\226\156\81\228\139\67\37\191\30",14));
lIIl111I1lI.orbit=lII1I111ll1l1:Toggle({Name=l11IlI1lI11("\127\49\186\106\82\219\29\193\110\110\113\190",35),Description=l11IlI1lI11("\160\202\206\26\69\156\103\79\142\255\145\19\212\28\14\147\26\41\48\131\194\30\215\241\2\108\237\45\2\27\199\15\182\229\227\88\37\248\6\116\224\213\103\161\214\40\162\153\35\8",187),Flag=l11IlI1lI11("\114\70\235\97\194",38)}):Panel();
lIIl111I1lI.orbit:Slider({Name=l11IlI1lI11("\191\241\122\170\146\155\77\144\38\46\39",227),Flag=l11IlI1lI11("\34\176\107\73\137\39\202\104\80\109",36),Min=1,Max=30,Default=6});
lIIl111I1lI.orbit:Slider({Name=l11IlI1lI11("\64\167\61\161\108\91\148\114\77\231\103\166\120\70",239),Flag=l11IlI1lI11("\106\254\80\252\201\245\36\122\167\52\92\117\0",184),Min=6,Max=60,Default=18,Suffix=l11IlI1lI11("\141\247\109\237\34\146",150)});
lIIl111I1lI.orbit:Slider({Name=l11IlI1lI11("\1\235\195\204\13\29\175\44\87\141\1\154",186),Flag=l11IlI1lI11("\206\135\93\232\146\106\52\191\26\60\157",14),Min=- 10,Max=30,Default=5,Suffix=l11IlI1lI11("\64\96\28\198\242\88",115)});
lIIl111I1lI.orbit:Segmented({Name=l11IlI1lI11("\106\147\235\123\166\104\216\79\128",226),Flag=l11IlI1lI11("\115\181\120\222\86\168\46\61",245),Options={l11IlI1lI11("\171\94\29\245",141),l11IlI1lI11("\1\93\139\7\144",241)},Default=l11IlI1lI11("\81\81\239\124",38)});
lIIl111I1lI.orbit:Toggle({Name=l11IlI1lI11("\210\206\199\32\39\185\62\92\100",203),Flag=l11IlI1lI11("\188\137\145\102\51\217\126\28\164",139)});
local lIlIllI1I=l1l1llII1l1I1(l11IlI1lI11("\246\177\57\238\195",163),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11III1Il1ll.Gui});
local l11IlIIlIlIl1=l1l1llII1l1I1(l11IlI1lI11("\213\201\210\34\98",203),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11III1Il1ll.Gui});
local function l1Il11I1I() 
local ll1II11lI=(l1lll11l1llI.barSize or 12) / 100;
for lIIllI1Ill,lIll1I1ll1l in ipairs({lIlIllI1I,l11IlIIlIlIl1}) do 
lIll1I1ll1l.Visible=l1lll11l1llI.cinemaBars == true;
l11III1Il1ll.Tween(lIll1I1ll1l,nil,{Size=UDim2.new(1,0,(l1lll11l1llI.cinemaBars and ll1II11lI) or 0,0)}) end end;


lIIl111I1lI.bars=lII1I111ll1l1:Toggle({Name=l11IlI1lI11("\12\252\113\109\181\218\68\178\157\115\164\105\41\16",175),Description=l11IlI1lI11("\205\184\140\128\75\28\167\102\16\198\208\14\55\123\65\157\113\223\248\240\132\158\67\192\130\95\121\188\105\61\146\11\142\91\96\119\170",122),Flag=l11IlI1lI11("\13\211\183\59\232\189\51\129\92\202",162),Callback=l1Il11I1I}):Panel();
lIIl111I1lI.bars:Slider({Name=l11IlI1lI11("\117\170\249\113\168\37\238\130",93),Flag=l11IlI1lI11("\181\10\89\162\18\86\145",189),Min=4,Max=25,Default=12,Suffix=l11IlI1lI11("\32",184),Callback=l1Il11I1I});
lII1I111ll1l1:Slider({Name=l11IlI1lI11("\93\210\75\141\9\34\123\227\182\9\155",7),Description=l11IlI1lI11("\77\187\212\91\151\157\113\175\96\53\24\69\123\74\39\205\139\94\74\198\85\45\143\55\242\76\49\115\70\31\151\93\28\219\180\63\241\181\18\192\93\209\238\241\42",194),Flag=l11IlI1lI11("\105\213\114\115\86\159\247",57),Min=- 30,Max=30,Default=0,Suffix=l11IlI1lI11("\3\37",110)});

local lIl1I11II;
pcall(function() 
lIl1I11II=UserSettings():GetService(l11IlI1lI11("\122\134\26\90\191\250\125\94\77\214\82\156\18\45\60\228",207)) end);

local l1l1lIllIl1II=lIl1I11II and lIl1I11II.MouseSensitivity;
if lIl1I11II then 
lII1I111ll1l1:Slider({Name=l11IlI1lI11("\112\122\126\74\21\204\23\35\213\173\43\234\210\18\136\73\247\242",107),Description=l11IlI1lI11("\70\204\97\248\13\50\88\147\143\1\151\205\88\120\241\214\251\65\199\72\143\182\169\121\44\197\24\112\173\229\32\178\129\54\22\156\57\18\44\167\160\103\191\229\55\77\213\123\10\187\35\168\182\140\142\68\26",23),Flag=l11IlI1lI11("\160\170\174\76\50\243\20",155),Min=10,Max=400,Default=math.floor((l1l1lIllIl1II or 1) * 100),Increment=5,Suffix=l11IlI1lI11("\101",83),Callback=function(l1l11II1IlllI) 









lIl1I11II.MouseSensitivity=l1l11II1IlllI / 100 end}) end;



l11III1Il1ll:OnUnload(function() 
if lIl1I11II and l1l1lIllIl1II then 
lIl1I11II.MouseSensitivity=l1l1lIllIl1II end end);



lIIl111I1lI.topDown=lII1I111ll1l1:Toggle({Name=l11IlI1lI11("\209\99\194\56\89\94\186\231\115\163\219\243\146",56),Description=l11IlI1lI11("\32\132\239\35\71\235\113\7\171\32\11\245\63\70\45\11\250\103\22\241\214\23\132\129\48\252\116\204\8\22\157\138\119\247\131\79\50\194\5\104\129\3\229\91\61\126\67\73\202\90\39\152\229\29\243\189\20\136\2\227\226\243\125\118\65\199\171\99\6\234\112\70\225\44\223\116\71\84\190",64),Flag=l11IlI1lI11("\203\42\191\252\7\156\14",95)}):Panel();
lIIl111I1lI.topDown:Slider({Name=l11IlI1lI11("\137\61\137\253\9\139\93\211\165\241\48\136\76\197\174",180),Flag=l11IlI1lI11("\116\28\184\87\89\252\96\248\118\82\84\167\243",19),Min=15,Max=150,Default=50,Suffix=l11IlI1lI11("\205\17\221\245\121\231",132)});
local lIl111IIIlll=0;

local l111Il11I1=l1IIIlIllI:Section(l11IlI1lI11("\208\155\39\231\217\43\227\95\247\222",147));
local l11l1lll1l1;
local function ll1ll1lll1() 
if not l1lll11l1llI.photoMode then 
if l11l1lll1l1 then 
l11l1lll1l1:Destroy();
l11l1lll1l1=nil end;

return  end;

if not l11l1lll1l1 then 
l11l1lll1l1=l1l1llII1l1I1(l11IlI1lI11("\151\158\131\123\47\194\113\54\185\198\84\135\131\61\184\101\192\31",139),{Name=lllll11I1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l11l1lll1l1.FocusDistance=l1lll11l1llI.photoFocus or 20;
l11l1lll1l1.InFocusRadius=10;
l11l1lll1l1.FarIntensity=(l1lll11l1llI.photoBlur or 40) / 100;
l11l1lll1l1.NearIntensity=(l1lll11l1llI.photoBlur or 40) / 200 end;

local lIl1IlIll1II=false;
lIIl111I1lI.photo=l111Il11I1:Toggle({Name=l11IlI1lI11("\173\26\246\196\98\164\39\242\193\220",148),Description=l11IlI1lI11("\148\10\70\148\9\77\212\232\114\171\99\151\224\91\103\7\46\255\190\18\203\253\40\91\172\2\35\231\211\18\179\223\150\111\47\226\59\110\181\196\87\128\136\56\183\98\195\79\5\215\142\115\165\220\112\54\220\87\37\149\114\255\91\118\116\64\75\208\85\21\195\175\57\245\191\87\150\67\167\227\226\58\109\68",189),Flag=l11IlI1lI11("\21\132\125\193\242\220\194\141\86",216),Callback=function(lll1ll11II) 




ll1ll1lll1();
if lll1ll11II then 
lIl1IlIll1II=not l1lll11l1llI.hideUi;
if lIl1IlIll1II then 
ll11llIIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lll11l1llI.photoMode then 
l11III1Il1ll.Gui.Enabled=false end end) else 



l11III1Il1ll.Gui.Enabled=true;
if lIl1IlIll1II then 
ll11llIIl.hideUi:Set(false) end end end}):Panel();




lIIl111I1lI.photo:Slider({Name=l11IlI1lI11("\213\155\79\90\215\79\38\182\41\240\78\121\140\70",49),Flag=l11IlI1lI11("\154\124\208\243\240\21\140\74\198\167",217),Min=2,Max=100,Default=20,Suffix=l11IlI1lI11("\110\234\213\208\29\78",186),Callback=ll1ll1lll1});
lIIl111I1lI.photo:Slider({Name=l11IlI1lI11("\167\13\241\94\122\99\66\28\221\81\114\212\169\47\243",88),Flag=l11IlI1lI11("\62\139\57\236\68\81\135\82\29",87),Min=0,Max=100,Default=40,Suffix=l11IlI1lI11("\234",47),Callback=ll1ll1lll1});

local lIIl1l1l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lI1lIl1I,ll1l111II1IIl;
local function lIlIl1I1l1II1() 
local lIIIIIl1lllI1=l1lll11l1llI.photoMode and lIIl1l1l[l1lll11l1llI.photoFilter or l11IlI1lI11("\114\136\148\50",213)];
if lIIIIIl1lllI1 then 
lI1lIl1I=lI1lIl1I or l1l1llII1l1I1(l11IlI1lI11("\82\74\131\30\100\177\238\116\191\129\218\76\143\46\39\8\231\179\122\130\242",190),{Name=lllll11I1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lI1lIl1I.Brightness,lI1lIl1I.Contrast,lI1lIl1I.Saturation,lI1lIl1I.TintColor=lIIIIIl1lllI1[1],lIIIIIl1lllI1[2],lIIIIIl1lllI1[3],lIIIIIl1lllI1[4] elseif lI1lIl1I then 

lI1lIl1I:Destroy();
lI1lIl1I=nil end;

if l1lll11l1llI.photoMode and l1lll11l1llI.photoGrid then 
if not ll1l111II1IIl then 
ll1l111II1IIl=l1l1llII1l1I1(l11IlI1lI11("\221\186\147\128\92\19\192\124\23",122),{Name=lllll11I1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIlI1IIII1Il,l11IIIIIII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1l1llII1l1I1(l11IlI1lI11("\8\232\152\19\192",130),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l11IIIIIII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l11IIIIIII[2] and UDim2.new(l11IIIIIII[1],0,0,0)) or UDim2.new(0,0,l11IIIIIII[1],0),Parent=ll1l111II1IIl}) end;








ll1l111II1IIl.Parent=l11III1Il1ll.Gui.Parent end elseif ll1l111II1IIl then 


ll1l111II1IIl:Destroy();
ll1l111II1IIl=nil end end;


lIIl111I1lI.photo:Chips({Name=l11IlI1lI11("\35\16\217\181\110\255",12),Flag=l11IlI1lI11("\19\67\76\139\216\59\174\204\20\118\26",59),Options={l11IlI1lI11("\189\251\34\106",81),l11IlI1lI11("\18\173\128\56",248),l11IlI1lI11("\157\6\62\57",42),l11IlI1lI11("\243\102\95\90",74),l11IlI1lI11("\83\112\163\8\207",108),l11IlI1lI11("\251\253\69\197",134)},Default=l11IlI1lI11("\176\69\71\203",50),Callback=lIlIl1I1l1II1});
lIIl111I1lI.photo:Toggle({Name=l11IlI1lI11("\194\126\219\113",56),Flag=l11IlI1lI11("\189\42\230\212\18\179\72\228\209",164),Callback=lIlIl1I1l1II1});
ll11llIIl.photoMode.Callback=(function(lI1111lllI1) 
return function(lll111II) 
lI1111lllI1(lll111II);
lIlIl1I1l1II1() end end)(ll11llIIl.photoMode.Callback);


l11III1Il1ll:OnUnload(function() 
if lI1lIl1I then 
lI1lIl1I:Destroy() end;

if ll1l111II1IIl then 
ll1l111II1IIl:Destroy() end end);


l1l1lII1l(llllIllII.InputBegan:Connect(function(l1IIl111Ill1) 
if (l1lll11l1llI.photoMode and (not l11III1Il1ll.Gui.Enabled)) and ((l1IIl111Ill1.UserInputType == Enum.UserInputType.Touch) or (l1IIl111Ill1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11llIIl.photoMode:Set(false) end end));


l11III1Il1ll:OnUnload(function() 
if l11l1lll1l1 then 
l11l1lll1l1:Destroy() end;

l11III1Il1ll.Gui.Enabled=true end);


local ll1Il11I1I1II=l1IIIlIllI:Section(l11IlI1lI11("\38\148\75\227\249\161\49\118\64\206",200));
local ll1111I11l11l=false;
lIIl111I1lI.shiftLock=ll1Il11I1I1II:Toggle({Name=l11IlI1lI11("\63\223\227\65\230\124\155\176\180\0",133),Description=l11IlI1lI11("\26\36\54\237\247\126\143\225\50\82\235\39\19\185\110\22\178\152\150\124\103\250\127\21\162\198\24\151\174\62\254\99\194\6\6\205\150\29\235\143\79\56\219\93\118\188\1\226\88\104\51\64\9\141\90\63\210\170\52\230\134\15\145\79",27),Flag=l11IlI1lI11("\238\220\96\238\66\221\214\222\26",166)}):Panel();




lIIl111I1lI.shiftLock:Slider({Name=l11IlI1lI11("\157\114\16\152\81\28\253\111\173\114\1\74\159\219\52\172\202",2),Flag=l11IlI1lI11("\11\212\152\106\196\154\66\36\201\3",13),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l11IlI1lI11("\15\134\11\93\156\232",207)});

local l1IIIll1IIIl=RaycastParams.new();
l1IIIll1IIIl.FilterType=Enum.RaycastFilterType.Exclude;
l1II1lIll111:BindToRenderStep(ll1l11lII111,lII1lI1lI1,function(lIIII1II1ll) 
local lIl1IlIIll=workspace.CurrentCamera;
local lIll1l1IllII=l11IIlIll1.Character;
local l1lI1IlIl11I,l1IIl1I1I=ll1IlIll111(),lll111lIIIl1l();
if (not lIl1IlIIll) or l1lll11l1llI.freecam then 
return  end;


if (l1lll11l1llI.topDown and l1IIl1I1I) and (not l1lll11l1llI.orbit) then 
local ll1ll11ll1I1=l1IIl1I1I.Position;
lIl1IlIIll.CFrame=CFrame.lookAt(ll1ll11ll1I1 + Vector3.new(0,l1lll11l1llI.topDownHeight or 50,0.01),ll1ll11ll1I1) end;


if l1lll11l1llI.orbit and l1IIl1I1I then 
lIl111IIIlll=lIl111IIIlll + ((((l1lll11l1llI.orbitSpeed or 6) * 0.05) * lIIII1II1ll) * (((l1lll11l1llI.orbitDir == l11IlI1lI11("\127\109\254\112\178",22)) and (- 1)) or 1));
local lIIl1II1,llIlI11l1l=l1lll11l1llI.orbitDistance or 18,l1lll11l1llI.orbitHeight or 5;
if l1lll11l1llI.orbitTilt then 

llIlI11l1l=llIlI11l1l + (math.sin(os.clock() * 0.4) * math.max(lIIl1II1 * 0.4,3)) end;

local lI11I1l111=l1IIl1I1I.Position + Vector3.new(0,1.5,0);
lIl1IlIIll.CFrame=CFrame.lookAt(lI11I1l111 + Vector3.new(math.cos(lIl111IIIlll) * lIIl1II1,llIlI11l1l,math.sin(lIl111IIIlll) * lIIl1II1),lI11I1l111) end;


if ((l1lll11l1llI.thirdPerson and lIll1l1IllII) and (not l1lll11l1llI.orbit)) and (not l1lll11l1llI.topDown) then 
if l1lll11l1llI.tpMode == l11IlI1lI11("\78\250\214\229\65\192\15\143",116) then 
local l1IIlllIl1llI=lIl1IlIIll.CFrame;
local lIII1Ill1I1I1=((l1IIlllIl1llI.RightVector * l1lll11l1llI.tpShoulder) + (l1IIlllIl1llI.UpVector * 0.6)) - (l1IIlllIl1llI.LookVector * l1lll11l1llI.tpDistance);
l1IIIll1IIIl.FilterDescendantsInstances={lIll1l1IllII};
local l1Il111ll1I=workspace:Raycast(l1IIlllIl1llI.Position,lIII1Ill1I1I1,l1IIIll1IIIl);
local lll1ll11I=(l1Il111ll1I and (lIII1Ill1I1I1.Unit * math.max(l1Il111ll1I.Distance - 0.6,0))) or lIII1Ill1I1I1;
lIl1IlIIll.CFrame=l1IIlllIl1llI + lll1ll11I else 

l11IIlIll1.CameraMode=Enum.CameraMode.Classic;
if l11IIlIll1.CameraMaxZoomDistance < l1lll11l1llI.tpDistance then 
l11IIlIll1.CameraMaxZoomDistance=l1lll11l1llI.tpDistance end;

l11IIlIll1.CameraMinZoomDistance=math.min(l1lll11l1llI.tpDistance,l11IIlIll1.CameraMaxZoomDistance) end;

for lIlIl1ll11lI,ll1IlII11Ill in ipairs(lIll1l1IllII:GetDescendants()) do 
if ll1IlII11Ill:IsA(l11IlI1lI11("\173\84\204\141\104\58\162\15",15)) and (ll1IlII11Ill.LocalTransparencyModifier > 0) then 
ll1IlII11Ill.LocalTransparencyModifier=0 end end end;




if ((l1lll11l1llI.shiftLock and l1lI1IlIl11I) and l1IIl1I1I) and (not l1lll11l1llI.fly) then 
ll1111I11l11l=true;
l1lI1IlIl11I.AutoRotate=false;
l1lI1IlIl11I.CameraOffset=Vector3.new(l1lll11l1llI.lockOffset or 1.75,0,0);
local lIlIlIl1llI=lIl1IlIIll.CFrame.LookVector;
if Vector3.new(lIlIlIl1llI.X,0,lIlIlIl1llI.Z).Magnitude > 0.01 then 
l1IIl1I1I.CFrame=CFrame.lookAt(l1IIl1I1I.Position,l1IIl1I1I.Position + Vector3.new(lIlIlIl1llI.X,0,lIlIlIl1llI.Z)) end;

if not llllIllII.TouchEnabled then 
llllIllII.MouseBehavior=(lI11I1lIIIllI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif ll1111I11l11l then 


ll1111I11l11l=false;
if l1lI1IlIl11I then 
l1lI1IlIl11I.AutoRotate=true;
l1lI1IlIl11I.CameraOffset=Vector3.zero end;

llllIllII.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lll11l1llI.camTilt or 0) ~= 0 then 
lIl1IlIIll.CFrame=lIl1IlIIll.CFrame * CFrame.Angles(0,0,math.rad(l1lll11l1llI.camTilt)) end;


if lI1l1l1l11Ill then 
l1lII1IIl11I1=true;
lIl1IlIIll.FieldOfView=l1lll11l1llI.zoomFov or 20 elseif l1lII1IIl11I1 then 

l1lII1IIl11I1=false;
lIl1IlIIll.FieldOfView=l1lll11l1llI.fov or lIlIllI1l1.fov end end);


l11III1Il1ll:OnUnload(function() 
l1II1lIll111:UnbindFromRenderStep(ll1l11lII111);
l1I11I1Il1ll();
local llIl1I1l=ll1IlIll111();
if llIl1I1l and ll1111I11l11l then 
llIl1I1l.AutoRotate=true;
llIl1I1l.CameraOffset=Vector3.zero end end) end;








local ll1I1Ill11l=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\78\98\112\188",91),Icon=l11IlI1lI11("\209\14\9\180",85),Hint=l11IlI1lI11("",113)});
local l1II1llI=ll1I1Ill11l:Section(l11IlI1lI11("\174\23\234\195\100\235\36",148));
l1II1llI:Toggle({Name=l11IlI1lI11("\112\43\251\120\91\147\231\109",158),Description=l11IlI1lI11("\15\112\169\196\180\34\22\147\105\20\226\97\213\122\92\89\209\227\32\163\150\251\133\10\196\234\126",238),Flag=l11IlI1lI11("\159\61\178\97\26\5\16",231),Default=true});
l1II1llI:Toggle({Name=l11IlI1lI11("\28\1\189\39\86\163\156\151\94\44\225",102),Description=l11IlI1lI11("\236\118\236\39\242\205\200\87\86\163\111\65\135\30\192\76\107\215\54\188\2\32\72\136\193\27\154\203\12\126\244",167),Flag=l11IlI1lI11("\0\64\139\46\116\135\251\121\84\122",206)});

do 
local ll1II1l111=l1l1llII1l1I1(l11IlI1lI11("\59\208\71\28\250\174\36\143\177\29",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l11IlI1lI11("",229),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l11III1Il1ll.Gui});
ll1Il1lI1ll({Parent=ll1II1l111,Text=l11IlI1lI11("\98\173\168\31\26\210\99\5\128\243\234\68\246\75\154\113\195\187\231\192\199\90\214\187\85\99\173\115",123),Font=Enum.Font.GothamBold,TextSize=14,Color=l11IlI1lI11("\205\70\196\60\158\187\175",135),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1II1llI:Toggle({Name=l11IlI1lI11("\194\162\119\127\185\16\54\138",33),Description=l11IlI1lI11("\98\49\224\97\5\242\197\84\140\179\48\182\97\129\29\5\196\213\88\224\139\71\113\183\19\48\201\11\247\65\106\61\151\53\252\17\34\221\225\53\236\210\28\216\68\224\253\249\36\103\166\129\177\106\24\154\120\20\240\103\195\49\74\73\144\252\111\184\216\178\149\14\200\164\106\253\52\151\204\223",158),Flag=l11IlI1lI11("\44\164\98\109\146\16\223",36),Callback=function(lIIIII11lIIl) 




ll1II1l111.Visible=lIIIII11lIIl;
pcall(l1II1lIll111.Set3dRenderingEnabled,l1II1lIll111,not lIIIII11lIIl);
if type(setfpscap) == l11IlI1lI11("\168\111\23\157\81\85\254\110",2) then 
pcall(setfpscap,(lIIIII11lIIl and 15) or (l1lll11l1llI.fpsCap or 240)) end;

if lIIIII11lIIl then 
lI11I1lIIIllI:SetVisible(false) end end});



ll1II1l111.MouseButton1Click:Connect(function() 
ll11llIIl.afkMode:Set(false) end);

l11III1Il1ll:OnUnload(function() 
pcall(l1II1lIll111.Set3dRenderingEnabled,l1II1lIll111,true) end) end;



l1l1lII1l(l11IIlIll1.Idled:Connect(function() 
if l1lll11l1llI.antiAfk then 
llIlI1Il1II:CaptureController();
llIlI1Il1II:ClickButton2(Vector2.new()) end end));


l1l1lII1l(l1IlIII11.ErrorMessageChanged:Connect(function() 
if l1lll11l1llI.autoRejoin then 
task.wait(2);
l11l11l11l:Teleport(game.PlaceId,l11IIlIll1) end end));



l1II1llI:Button({Name=l11IlI1lI11("\51\80\149\46\79\140\177\101\88\102\223\77\164",206),Description=l11IlI1lI11("\228\42\102\180\123\191\113\21\138\66\72\187\34\170\21\74\84\147\155\50\191\221\22\99",221),Action=l11IlI1lI11("\33\113\166\224\109\161",209),Callback=function() 




if (# l1lIllIl:GetPlayers()) <= 1 then 
l11l11l11l:Teleport(game.PlaceId,l11IIlIll1) else 

l11l11l11l:TeleportToPlaceInstance(game.PlaceId,game.JobId,l11IIlIll1) end end});




local function lIIIl1IllI1(l1II1lllI,lllIlI1I) 
if (not l1II1lllI) and (not lllIlI1I) then 
local l11II1I1l=l1lll11l1llI.hopPick or l11IlI1lI11("\215\248\59\133\68\192",236);
l1II1lllI,lllIlI1I=l11II1I1l == l11IlI1lI11("\243\236\50\116\168\41\234\110\17\147\96\85\255\119",220),l11II1I1l == l11IlI1lI11("\15\167\122\84\221\4\211\99\82",36);
l1IIIll1llI1I.hopMost=l11II1I1l == l11IlI1lI11("\189\236\107\183\198\203\82\129\58\46\49\236",227) else 

l1IIIll1llI1I.hopMost=false end;

local l1II1lII1,lIIlllIIIIlI=pcall(function() 
return lllll11I1:JSONDecode(game:HttpGet(l11IlI1lI11("\233\161\107\145\245\120\30\153\58\21\164\45\5\255\139\146\83\41\224\105\88\177\206\75\194\178\104\247\97\192\4\8\210\218",46) .. (game.PlaceId .. l11IlI1lI11("\252\136\150\125\49\232\101\3\255\243\77\129\170\50\189\63\208\4\17\203\184\79\227\133\82\110\233\0\53\205\2\249\94\114\103\18\86\157\7",139)))) end);

if ((not l1II1lII1) or (type(lIIlllIIIIlI) ~= l11IlI1lI11("\186\123\27\146\64",2))) or (type(lIIlllIIIIlI.data) ~= l11IlI1lI11("\100\2\154\79\99",3)) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\224\254\225\217\130\95\151\184\95\51",235),Content=l11IlI1lI11("\109\214\244\233\61\115\0\221\254\109\44\186\53\88\233\21\158\122\84\71\191\232\37\249\34\243\138\10\139\156\69\242\55\185\192\194\24\84\169\103",218),Type=l11IlI1lI11("\244\215\29\158\228",62)});
return  end;

local ll11l1ll={};
local lll1IIl11IlI,lIIIIlIll111=l1lll11l1llI.hopMin or 0,l1lll11l1llI.hopMax or 0;
for l1llIl1IIl1,lII1IIll1lIl in ipairs(lIIlllIIIIlI.data) do 
local l1IIl1ll1=lII1IIll1lIl.playing or 0;
if (((lII1IIll1lIl.id ~= game.JobId) and (l1IIl1ll1 < (lII1IIll1lIl.maxPlayers or 0))) and (l1IIl1ll1 >= lll1IIl11IlI)) and ((lIIIIlIll111 == 0) or (l1IIl1ll1 <= lIIIIlIll111)) then 
table.insert(ll11l1ll,lII1IIll1lIl) end end;


if (# ll11l1ll) == 0 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\18\112\173\215\163\112\81\158\114\68",238),Content=l11IlI1lI11("\35\43\249\55\242\73\140\159\1\26\207\100\8\130\162\51\143\162\12\154\101\145\255\242\36\139\75\159",86),Type=l11IlI1lI11("\230\196\29\159\255\28\102",62)});
return  end;

local llII1llIII;
if lllIlI1I then 
table.sort(ll11l1ll,function(ll1Ill1I1II1,lI1Il11I) 
return (ll1Ill1I1II1.ping or 9999) < (lI1Il11I.ping or 9999) end);

llII1llIII=ll11l1ll[1];
l11III1Il1ll:Notify({Title=l11IlI1lI11("\0\176\192\224\128\8\129\208\122\236",112),Content=l11IlI1lI11("\167\171\48\182\111\207\14\77\213\157\90\161\138\77\38\179\14\32\196\24\255\95\126\61\162\0\221\71\51\192\225\110",214) .. (tostring(llII1llIII.ping or l11IlI1lI11("\44",75)) .. l11IlI1lI11("\39\182\232\136\5\114\170",109)),Type=l11IlI1lI11("\30\229\173\126",29)});
l11l11l11l:TeleportToPlaceInstance(game.PlaceId,llII1llIII.id,l11IIlIll1);
return  elseif l1II1lllI or l1IIIll1llI1I.hopMost then 

table.sort(ll11l1ll,function(lIlI11l11l,l1llI1ll1lI) 
if l1IIIll1llI1I.hopMost then 
return lIlI11l11l.playing > l1llI1ll1lI.playing end;

return lIlI11l11l.playing < l1llI1ll1lI.playing end);

llII1llIII=ll11l1ll[1] else 

llII1llIII=ll11l1ll[math.random(1,# ll11l1ll)] end;

l11III1Il1ll:Notify({Title=l11IlI1lI11("\109\143\27\152\80\126\129\120\177\25",242),Content=l11IlI1lI11("\0\27\182\137\150\93\36\169\114\84\223\202\86\153\167\45\250\115\198\227\7\131",121) .. (llII1llIII.playing .. l11IlI1lI11("\225\229\51\64\63\231\131\5\179\154\39",110)),Type=l11IlI1lI11("\227\90\249\200",185)});
l11l11l11l:TeleportToPlaceInstance(game.PlaceId,llII1llIII.id,l11IIlIll1) end;

do 
local ll1lllll=l1II1llI:Button({Name=l11IlI1lI11("\246\220\7\119\174\63\26\134\2\146",204),Description=l11IlI1lI11("\68\204\127\182\75\50\11\131\198\19\153\205\10\126\254\207\190\64\195\26\141\166\169",23),Action=l11IlI1lI11("\23\138\31",191),Callback=function() 
lIIIl1IllI1(false) end}):Panel();

ll1lllll:Chips({Name=l11IlI1lI11("\79\76\204\179",255),Flag=l11IlI1lI11("\6\213\169\14\236\191\26",162),Options={l11IlI1lI11("\79\85\231\108\217\124",38),l11IlI1lI11("\108\177\8\34\44\231\131\25\159\245\53\106\246\60",25),l11IlI1lI11("\184\166\118\37\187\109\102\191\196\87\171\131",156),l11IlI1lI11("\239\71\154\180\125\164\115\195\242",196)},Default=l11IlI1lI11("\14\230\180\19\141\65",181)});
ll1lllll:Slider({Name=l11IlI1lI11("\109\131\234\11\183\125\196\235",197),Flag=l11IlI1lI11("\13\131\98\248\244\255",216),Min=0,Max=50,Default=0,Suffix=l11IlI1lI11("\35\123\111\190\238\56\85\51",91)});
ll1lllll:Slider({Name=l11IlI1lI11("\111\247\86\213\100\64\127",55),Flag=l11IlI1lI11("\13\22\197\140\106\245",12),Min=0,Max=50,Default=0,Suffix=l11IlI1lI11("\67\149\238\39\76\239\35\27",64)}) end;

if type(setclipboard) == l11IlI1lI11("\51\92\139\210\15\148\197\16",60) then 
l1II1llI:Button({Name=l11IlI1lI11("\141\118\81\92\217\215\40\160\208\74\154\13\199\229\81\228",58),Description=l11IlI1lI11("\207\196\92\44\237\235\41\229\142\98\152\24\238\203\238\36\122\161\48\186\56\15\159\59\84\252\111\166\59\87\83\158\204\101\170\192\9\136\20\139\253\70\228\46\142\161",127),Action=l11IlI1lI11("\224\171\108\6",1),Callback=function() 




setclipboard(string.format(l11IlI1lI11("\73\226\27\221\49\116\110\179\220\48\173\62\241\152\21\179\156\71\227\36\254\211\212\5\75\150\42\74\158\2\131\78\44\138\44\140\14\63\78\151\192\7\139\252\23\75\252\218\253\86\239\6\136\183\186\121\60\128\71\61\172\167\32\233\203\48\20\209",55),game.PlaceId,game.JobId));
l11III1Il1ll:Notify({Title=l11IlI1lI11("\157\28\150\65\222\231",199),Content=l11IlI1lI11("\150\104\51\153\66\223\100\125\110\171\239\129\66\47\164\152\34\183\211\104\135\78\183\220\219\34\123\179\52\173\102\3\210",53)}) end}) end;




do 
local lIIIIl111lI1=ll1I1Ill11l:Section(l11IlI1lI11("\192\112\0\160\192\72\193\145\59\186\109",176));
local l1IlII1lI111=lIIIIl111lI1:Paragraph(l11IlI1lI11("\135\147\154\124\103\254\114\2\166\198\74",139),l11IlI1lI11("\98\149\248\122\172\114\214\14\192\87",226));
task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
local lIllllI1Il11=math.floor(workspace.DistributedGameTime);
local l111l1Il1111=l11IlI1lI11("\24\36",92);
pcall(function() 
l111l1Il1111=string.format(l11IlI1lI11("\166\97\66\203\166",160),math.floor(lIIl111I1.Network.ServerStatsItem[l11IlI1lI11("\186\40\5\20\169\157\126\247\233",10)]:GetValue())) end);

l1IlII1lI111:Set(lI1lIIIIIIII1,string.format(l11IlI1lI11("\19\169\195\31\112\24\194\168\0\200\125\208\185\241\77\235\68\85\50\166\236\116\166\56\144\79\194\101\143\246\189\249\54\149\162\99\81\226\113\77\245\126\22\184\247\161\97\40\240\112\82\243\193\26\193\58\226\252\34\246\8\19\203\156\113\165\199\85",96),# l1lIllIl:GetPlayers(),l1lIllIl.MaxPlayers,l111l1Il1111,math.floor(lIllllI1Il11 / 3600),math.floor((lIllllI1Il11 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l11IlI1lI11("",72)) and (string.sub(game.JobId,1,8) .. l11IlI1lI11("\140\58\127",162))) or l11IlI1lI11("\32\47\38\139\206\2",43)));




task.wait(2) end end);


if type(setclipboard) == l11IlI1lI11("\156\81\225\212\251\42\124\183",201) then 
lIIIIl111lI1:Button({Name=l11IlI1lI11("\164\84\11\248\43\15\193\165\90\146\184\71\155\88",141),Action=l11IlI1lI11("\0\36\51\230",27),Callback=function() 
setclipboard(game.JobId);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\190\187\25\129\115\213",198),Content=l11IlI1lI11("\86\124\167\23\206\95\122\199\137\98\224\211\93\155\84\173\204\230\48\99\251\62\166\119\13\144\118\81\255\96\228",108)}) end});

lIIIIl111lI1:Button({Name=l11IlI1lI11("\16\186\194\239\197\29\192\213\112\188\46\140\195\202",112),Action=l11IlI1lI11("\190\29\233\201",148),Callback=function() 
setclipboard(l11IlI1lI11("\247\209\91\40\251\241\111\164\217\116\129\22\249\220\233\43\96\173\113\171\119\22\223\124\95\254\99\187\52",127) .. game.PlaceId);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\227\188\88\154\179\15",179),Content=l11IlI1lI11("\132\170\174\122\119\241\14\110\171\147\97\160\214\36\160\208\42\20\6\253\231\110\251\153\32\65\215\2\52\191\112",155)}) end}) end end;




local lIlIII11l1Il=ll1I1Ill11l:Section(l11IlI1lI11("\188\105\230\157\70\95",31));
local lIlIl11Il={};
lIlIII11l1Il:Toggle({Name=l11IlI1lI11("\73\60\251\4\38\165\208\91\184\212\28\129",174),Description=l11IlI1lI11("\13\245\196\196\23\29\180\42\76\143\12\128\21\106\206\98\254\26\50\39\140\200\25\138\198\21\109\237\101\253\95\196\78\154\173\172\105\46",186),Flag=l11IlI1lI11("\5\45\189\61\211\72",86),Callback=function(lIII1lllIIIIl) 




pcall(lIllllIIII.SetCoreGuiEnabled,lIllllIIII,Enum.CoreGuiType.All,not lIII1lllIIIIl);
local lII1111ll=l11IIlIll1:FindFirstChildOfClass(l11IlI1lI11("\254\22\120\231\32\238\118\213\7",98));
if lIII1lllIIIIl and lII1111ll then 
for lIl111lllIl1,llIII11I1I1 in ipairs(lII1111ll:GetChildren()) do 
if llIII11I1I1:IsA(l11IlI1lI11("\221\186\147\128\92\19\192\124\23",122)) and llIII11I1I1.Enabled then 
llIII11I1I1.Enabled=false;
table.insert(lIlIl11Il,llIII11I1I1) end end else 



for l1IIll11,l1Ill11l in ipairs(lIlIl11Il) do 
if l1Ill11l.Parent then 
l1Ill11l.Enabled=true end end;


lIlIl11Il={} end end});



lIlIII11l1Il:Toggle({Name=l11IlI1lI11("\3\87\202\6\39\182\59\242\3\134\140\91\18",67),Description=l11IlI1lI11("\157\53\230\64\158\193\68\22\246\119\66\200\180\71\148\232\4\130\118\149\237\248\206\157\70\199\183\22\44\180\33\44\157\25\130\109\120\99",104),Flag=l11IlI1lI11("\127\163\152\34\83\145\50\13",229)});

do 
local l1IIIlIIlIlll;
pcall(function() 
l1IIIlIIlIlll=UserSettings():GetService(l11IlI1lI11("\104\193\60\2\138\37\231\184\182\156\65\53\226\99\29\221",84)) end);

local ll1I1l1lII=l1IIIlIIlIlll and l1IIIlIIlIlll.MasterVolume;
if l1IIIlIIlIlll and ll1I1l1lII then 
lIlIII11l1Il:Slider({Name=l11IlI1lI11("\42\37\180\61\166\87\134\129\84\24\218",86),Flag=l11IlI1lI11("\68\37\241\154\34\240\222\122\231\81",129),Min=0,Max=100,Default=math.floor(ll1I1l1lII * 100),Suffix=l11IlI1lI11("\118",112),Callback=function(lII1III1Il) 







l1IIIlIIlIlll.MasterVolume=lII1III1Il / 100 end});


l11III1Il1ll:OnUnload(function() 
l1IIIlIIlIlll.MasterVolume=ll1I1l1lII end) end end;






do 
local ll1IlIlI=ll1I1Ill11l:Section(l11IlI1lI11("\192\145\95\92\205\0\44\255\41\240\78\99\156",49));
local l1I1I11II=ll1IlIlI:Paragraph(l11IlI1lI11("\163\99\34\226\59\127\177\212\79\142\149\57",157),l11IlI1lI11("\116\143\218\51\191\213\10\112\66\153\164",77));
local lI1Il1l11,ll1lI1ll1lI,l11lIIII1l11,llllIIIIl1l1I=0,0,0,0;
local l11I1I1l11;
local function l1l111Il1(l11Il1llI1I1I) 
local lII1lIlI1=l11Il1llI1I1I:WaitForChild(l11IlI1lI11("\125\201\15\164\163\174\116\61",136),10);
if not lII1lIlI1 then 
return  end;

lII1lIlI1.StateChanged:Connect(function(lllI1lIIll1l,lIl111l1) 
if lIl111l1 == Enum.HumanoidStateType.Jumping then 
ll1lI1ll1lI=ll1lI1ll1lI + 1 end end);


lII1lIlI1.Died:Connect(function() 
l11lIIII1l11=l11lIIII1l11 + 1 end);

l11I1I1l11=nil end;

l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(l1l111Il1));
if l11IIlIll1.Character then 
task.spawn(l1l111Il1,l11IIlIll1.Character) end;

task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
local llIlI1II1l1=lll111lIIIl1l();
if llIlI1II1l1 then 
local lIII11l11I=llIlI1II1l1.Position;
if l11I1I1l11 then 
local ll1I1l11I=(lIII11l11I - l11I1I1l11).Magnitude;
if ll1I1l11I < 200 then 
lI1Il1l11=lI1Il1l11 + ll1I1l11I end end;


l11I1I1l11=lIII11l11I;
local l1lI1II111II=llIlI1II1l1.AssemblyLinearVelocity;
llllIIIIl1l1I=math.max(llllIIIIl1l1I,Vector3.new(l1lI1II111II.X,0,l1lI1II111II.Z).Magnitude) end;

local l1Il1I1l11I1=math.floor(os.clock() - ll1II1IIIIlIl);
l1I1I11II:Set(l11IlI1lI11("\104\143\147\36\226\127\194\28\20\210\148\111",213),string.format(l11IlI1lI11("\199\157\65\74\132\74\38\183\122\161\31\37\139\78\83\153\193\211\156\255\16\150\161\27\139\122\220\226\191\118\144\9\192\160\121\43\183\5\104\138\23\212\124\23\42\167\179\121\225\243\188\223\48\250\211\123\226\71\191\130\219\83\35\11\228\20\204\59\139\95\34\236\106\161\10\51\15\198\215\89\176\208\83\108",49),math.floor(l1Il1I1l11I1 / 3600),math.floor((l1Il1I1l11I1 % 3600) / 60),tostring(math.floor(lI1Il1l11)),ll1lI1ll1lI,l11lIIII1l11,math.floor(llllIIIIl1l1I)));



task.wait(0.5) end end) end;







do 
local ll1ll1II1Il1=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\35\140\178\172\122",154),Icon=l11IlI1lI11("\161\98\89\238\17",37),Hint=l11IlI1lI11("\138\58\71\100\69\149\86\86\181\108\174\4\84\77\148\202\55",240)});
local lllll1IlIII1=game:GetService(l11IlI1lI11("\34\106\186\63\82\65\4\148\91\109\250\125",222));
local lllIllI1II1I1=l11IlI1lI11("\201\129\75\241\149\24\126\249\20\58\138\7\251\65\124\105\180\6\199\31\53\221\172\105\224\209\10\145\69\174\251\226\56\116\179\213\191\47\23\132\120\81\166\101\198\34\20\79\158\252\46\189\194\235\135\20\200\225\54",14);
local lIl11I11ll={{l11IlI1lI11("\96\58\233\174\47\246\130\44\148\77\251\212\231",145),l11IlI1lI11("\80\101\102\190\252\36\7\19\238\154\60\240\222",91)},{l11IlI1lI11("\82\74\193\179\109\50\179\43\125\243\31\214\101\90\101\160\175\24\176\38\243\158\9\232",255),l11IlI1lI11("\26\132\197\26\158\213\7\39\207\55\243\89\204\5\169\168\231\86\52\143\0\121\189\196",61)},{l11IlI1lI11("\15\246\216\98\148\78\242\218",165),l11IlI1lI11("\9\21\173\130\153\65\38\236",121)},{l11IlI1lI11("\156\104\218\241\9\202\157\94\163\133\28\27\161\28\57",233),l11IlI1lI11("\57\233\122\30\206\194\78\140\238\2\246\92\222\240\0",159)},{l11IlI1lI11("\215\146\36\255\198\106\254\85\225",147),l11IlI1lI11("\201\43\101\226\37\13\177\213\12",82)},{l11IlI1lI11("\72\163\255\111\182\133\53\73",210),l11IlI1lI11("\227\224\51\112\184\52\190\103",220)},{l11IlI1lI11("\143\44\68\131\181\133\87\40\247\69\190\16\36",224),l11IlI1lI11("\83\76\201\189\40\36\166\43\124\234\26\221\114",255)},{l11IlI1lI11("\132\137\201\89\133\53\105\0\238\177\122\147\231\54\94",246),l11IlI1lI11("\201\158\56\242\213\127\174\125\252\223\214\61\102\185\56",147)},{l11IlI1lI11("\69\245\58\128\193\129\45\92\166\46\71\148\181\186\94\100\206\77",168),l11IlI1lI11("\190\42\78\157\39\83\27\226\170\126\250\250\120\107\223\55\21\178\102\165\251\133\154\68\11\224\125",247)},{l11IlI1lI11("\187\100\40\240\119\44\146\200\78\130\153\54\177\120",157),l11IlI1lI11("\177\29\250\209\97\164\12\242\215\220\22\96\184\57\26\195\77\167\69\101\235\117\174\2\39",148)},{l11IlI1lI11("\149\137\150\123\43\232\100\3",139),l11IlI1lI11("\73\167\58\188\116\30\131\104",239)},{l11IlI1lI11("\234\2\36\140\43\188\116\119\98\69\0",69),l11IlI1lI11("\251\225\71\195\47\209\154\181\100\75\132",134)},{l11IlI1lI11("\4\254\222\106\147\82",165),l11IlI1lI11("\165\11\221\237\124\250",132)},{l11IlI1lI11("\64\69\139\12\223\33\78\98\181\230\127\64\102\210\157\23\243",54),l11IlI1lI11("\145\102\40\131\27\140\64\96\115\168\187\192\11\12\232\150\34",53)},{l11IlI1lI11("\34\33\236\162\112\248\243\126\82\220\121\4\165\33\170\144\140\138\70\40\248\126\19\222\221\75",28),l11IlI1lI11("\240\19\82\178\32\89\157\183\131\89\42\211\122\185\87\18\62\152\216\24\136\223\29\119\236\46",205)},{l11IlI1lI11("\63\207\211\103\242\41\149\143\227\20\84\165\39\89",149),l11IlI1lI11("\77\49\8\21\201\152\117\169\186\69\70\202\25\41\193\38\172",250)},{l11IlI1lI11("\43\78\81\144\222\30\231\225\7\118",59),l11IlI1lI11("\125\108\183\254\50\190\106\223\154\23",92)}};








local lI11lI1ll1=l11III1Il1ll.Folder .. l11IlI1lI11("\236\166\182\108\62\254\56\108\169\221\99\160\216\33\189\159\61",155);
local lIll1lIlI=l11III1Il1ll.Folder .. l11IlI1lI11("\186\4\208\130\82\222\181\86\40\182\87\58\158\11\196",252);
local lllIl1I1l11=l11III1Il1ll.Folder .. l11IlI1lI11("\90\145\87\246\228\226\2\113\74\193\166\99\27\228\123\91\234\98",200);
local lI111111II=l11III1Il1ll.Folder .. l11IlI1lI11("\177\39\124\253\60\15",82);
local lI11II1lllIII=Color3.new(1,1,1);
local lIIIlIII1,lIIlIllIlIl={},{};
local l1l11lI1II1I={};
local llllllI1I1I,l1Il1lIlI=0,0;
local l1l111Ill11l=false;
local l1IIIlIlI1I=l11IlI1lI11("\68\219\107\79\86\157\228\105\163\216\13\150\13\193\229",57);
local lll1ll1I1ll=l1l1llII1l1I1(l11IlI1lI11("\93\181\204\80\129",194),{Name=lllll11I1:GenerateGUID(false),Volume=1,Parent=lllll1IlIII1});
local l1IIl1IlII=request or http_request;
pcall(function() 
if not isfolder(lI111111II) then 
makefolder(lI111111II) end end);



local function l11l1llIIII1() 
lIIIlIII1,lIIlIllIlIl={},{};
local lIIl1IIl11I1={};
for l1ll1lII1I1I,lIII11I11l in ipairs(l11III1Il1ll:ReadJSON(lllIl1I1l11) or {}) do 
lIIl1IIl11I1[lIII11I11l]=true end;

for lIIllI1IlI1lI,llI1lII11II1l in ipairs(lIl11I11ll) do 
if not lIIl1IIl11I1[llI1lII11II1l[1]] then 
table.insert(lIIIlIII1,{builtin=llI1lII11II1l[1],name=llI1lII11II1l[1],url=lllIllI1II1I1 .. (lllll11I1:UrlEncode(llI1lII11II1l[2]):gsub(l11IlI1lI11("\91\226",138),l11IlI1lI11("\152\23\235\192",212)) .. l11IlI1lI11("\96\244\209\150",186))}) end end;


for lIlIIl1I1lI,lll1III1 in ipairs(l11III1Il1ll:ReadJSON(lI11lI1ll1) or {}) do 
table.insert(lIIIlIII1,{name=lll1III1.name,url=lll1III1.url,id=lll1III1.id,custom=true}) end;

for llIIIlIlI1,lI1Ill1IllII in ipairs(l1l11lI1II1I) do 
table.insert(lIIIlIII1,{name=lI1Ill1IllII.name,file=lI1Ill1IllII.path,custom=false}) end;

for lIllIIll1ll1,ll11l1lIllIl in ipairs(lIIIlIII1) do 
ll11l1lIllIl.label=ll11l1lIllIl.name;
table.insert(lIIlIllIlIl,ll11l1lIllIl.label) end end;



local function llI1II11I() 
l1l11lI1II1I={};
local l1IIIl111II={};
for lI1l11l1,l11111IlI1 in ipairs({l11IlI1lI11("",240),l11IlI1lI11("\110\158\144\86\20",123),l11IlI1lI11("\176\129\58\161\149",230)}) do 
local l1llIlI1,lllll1l11II1=pcall(listfiles,l11111IlI1);
if l1llIlI1 and (type(lllll1l11II1) == l11IlI1lI11("\5\100\173\61\83",222)) then 
for l1ll1l11I11,lllIlIIlIlI in ipairs(lllll1l11II1) do 
local llII11Ill=lllIlIIlIlI:lower();
if (llII11Ill:match(l11IlI1lI11("\251\71\60\37\218\137",42)) or llII11Ill:match(l11IlI1lI11("\52\11\128\22\113\214",190))) and (not l1IIIl111II[llII11Ill]) then 
l1IIIl111II[llII11Ill]=true;
table.insert(l1l11lI1II1I,{name=lllIlIIlIlI:match(l11IlI1lI11("\157\210\27\62\135\0\225\55\88\220\60\71\166\32",220)) or lllIlIIlIlI,path=lllIlIIlIlI}) end end end end;




table.sort(l1l11lI1II1I,function(ll1Il1lI,lIlIl1llIlI1) 
return ll1Il1lI.name:lower() < lIlIl1llIlI1.name:lower() end);

return # l1l11lI1II1I end;

llI1II11I();
l11l1llIIII1();

local function ll11II111l11(l1llI1llI1l) 
return lI111111II .. (l11IlI1lI11("\255",195) .. (l1llI1llI1l.url:gsub(l11IlI1lI11("\144\222",220),l11IlI1lI11("\104",93)):sub(- 70) .. l11IlI1lI11("\227\137\201\11",246))) end;

local function llIIII1I(lI1lI1l1IIl) 
lI1lI1l1IIl=math.max(0,math.floor(lI1lI1l1IIl or 0));
return string.format(l11IlI1lI11("\98\255\225\68\219\174\32",45),math.floor(lI1lI1l1IIl / 60),lI1lI1l1IIl % 60) end;

local function l1I11IlIIII1I(lI1II1II1I11I,lll1I1IIlIlI,l111I1l1l1) 
if lI1II1II1I11I == l1Il1lIlI then 
l1IIIlIlI1I=lll1I1IIlIlI;
l11III1Il1ll:Notify({Title=l11IlI1lI11("\74\174\232\200\72",109),Content=l111I1l1l1,Type=l11IlI1lI11("\233\72\99\123\64\3\208",106)}) end end;



local function lIl11l1Il1I(l1lIlI1I1l1I,ll1IlllII) 
if not l1lIlI1I1l1I then 
return  end;

l1Il1lIlI=l1Il1lIlI + 1;
local lllIIII11IIlI=l1Il1lIlI;
llllllI1I1I=ll1IlllII or 0;
l1l111Ill11l=false;
lll1ll1I1ll:Stop();
l1IIIlIlI1I=l11IlI1lI11("\193\109\168\132\212\90\157\109",228) .. (l1lIlI1I1l1I.name .. l11IlI1lI11("\77\203\172",64));
task.spawn(function() 
local lIllIlIlll1;
if l1lIlI1I1l1I.id then 
lIllIlIlll1=l11IlI1lI11("\39\190\122\196\30\18\216\141\106\225\216\9\122",232) .. l1lIlI1I1l1I.id elseif l1lIlI1I1l1I.file then 

local lllI1IIIl,lIllII11=pcall(getcustomasset,l1lIlI1I1l1I.file);
if not lllI1IIIl then 
return l1I11IlIIII1I(lllIIII11IIlI,l11IlI1lI11("\184\95\99\212\50\186\30\51\50\203\200\16\149\139\0\39\254\34\186\71\206\13\190\170\163",5),l11IlI1lI11("\81\228\83\225\157\215\36\101\182\117\81\119\11\221\85\24\247\121\226\21\65\64\132\220\39\229\202\3\103\15\159",184)) end;

lIllIlIlll1=lIllII11 else 

local ll111Il111l=ll11II111l11(l1lIlI1I1l1I);
local lII11Ill1I,lII11l1IIIl=pcall(isfile,ll111Il111l);
if not (lII11Ill1I and lII11l1IIIl) then 
local llI1l1IIllI,lIlIlllI1l=pcall(l1IIl1IlII,{Url=l1lIlI1I1l1I.url,Method=l11IlI1lI11("\138\161\237",246)});
if (((not llI1l1IIllI) or (not lIlIlllI1l)) or (lIlIlllI1l.StatusCode ~= 200)) or ((# (lIlIlllI1l.Body or l11IlI1lI11("",91))) < 2000) then 
return l1I11IlIIII1I(lllIIII11IIlI,l11IlI1lI11("\230\214\0\109\175\35\29\154\77\134\70\119\243\120\181\12\49\9",204) .. l1lIlI1I1l1I.name,l11IlI1lI11("\243\172\45\239\194\21\217\84\163\239\236\40\121\177\200\161\100\83\188\123\87\255\46\196\97\90\80\164\169\109\148\216\245\128\19\131\242\115\251\96\143\194\205\20\23\146\53\0\153\252\157\65\54\200\65\190\29\62\48\155\206\2\153\190",163)) end;

pcall(writefile,ll111Il111l,lIlIlllI1l.Body) end;

local lI1II1II1llI,l111l111II1l=pcall(getcustomasset,ll111Il111l);
if not lI1II1II1llI then 
return l1I11IlIIII1I(lllIIII11IIlI,l11IlI1lI11("\200\47\243\68\130\10\174\163\162\59\56\128\5\59\176\151\110\178\202\55\94\157\46\26\19",117),l11IlI1lI11("\97\97\164\229\123\187\35\242\152\82\250\209\99\163\62\189\199\220\85\113\167\44\67\139\9\194\65\101\239\113\244",92)) end;

lIllIlIlll1=l111l111II1l end;

if lllIIII11IIlI ~= l1Il1lIlI then 
return  end;

lll1ll1I1ll.Looped=l1lll11l1llI.musicAfter == l11IlI1lI11("\173\96\255\157\73\95",31);
lll1ll1I1ll.SoundId=lIllIlIlll1;
lll1ll1I1ll:Play();
l1IIIlIlI1I=l1lIlI1I1l1I.name;
task.delay(4,function() 
if (lllIIII11IIlI == l1Il1lIlI) and (lll1ll1I1ll.TimeLength == 0) then 
l1I11IlIIII1I(lllIIII11IIlI,l11IlI1lI11("\68\180\238\205\79\50\163\131\108\231\198\102\139\28",109) .. l1lIlI1I1l1I.name,(l1lIlI1I1l1I.id and l11IlI1lI11("\213\52\121\77\196\164\36\0\163\121\13\243\82\204\123\94\78\235\255\57\186\56\180\136\18\194\154\127\231\62\130\129\135\47\73\184\107\93\138\248\152\95\111\213\50\174\18\44\34\135\223\95",237)) or l11IlI1lI11("\71\28\205\219\4\137\171\51\191\36\203\254\11\205\212\77\163\136\83\62\176\81\114\166\30\180\82\102\102\243\13\198\71\116\238\170\100\238\130\13\159\69\227\151\194\19\32\247",177)) end end) end) end;




local function l111Il1l(l1lIIIl1) 
lIl11l1Il1I(lIIIlIII1[l1lIIIl1],l1lIIIl1) end;

local function l1111lll(lllIl1l11lI) 
if (# lIIIlIII1) == 0 then 
return  end;

if l1lll11l1llI.musicShuffle and ((# lIIIlIII1) > 1) then 
local ll11IlllII;
repeat 
ll11IlllII=math.random(# lIIIlIII1) until ll11IlllII ~= llllllI1I1I;

return l111Il1l(ll11IlllII) end;

l111Il1l((((llllllI1I1I - 1) + lllIl1l11lI) % (# lIIIlIII1)) + 1) end;

local function lllI1IIl() 
local l11llI1I11lI=ll11llIIl.musicTrack and ll11llIIl.musicTrack:Get();
for ll11l1I1I,lI111II11lI in ipairs(lIIIlIII1) do 
if lI111II11lI.label == l11llI1I11lI then 
return ll11l1I1I end end;


return 1 end;

local function l1l11II1I11l() 
if lll1ll1I1ll.IsPlaying then 
l1l111Ill11l=true;
lll1ll1I1ll:Pause() elseif l1l111Ill11l and (lll1ll1I1ll.TimeLength > 0) then 

l1l111Ill11l=false;
lll1ll1I1ll:Resume() else 

l111Il1l(lllI1IIl()) end end;


local function llI1IIl1I111(lI111lllI11l1) 
if lll1ll1I1ll.TimeLength > 0 then 
lll1ll1I1ll.TimePosition=math.clamp(lll1ll1I1ll.TimePosition + lI111lllI11l1,0,math.max(lll1ll1I1ll.TimeLength - 0.2,0)) end end;




local function lllI11I1I1(lIlI11I1II1,l1l111I1lI1I) 
lIlI11I1II1:ClearAllChildren();
local function ll1I1lI1ll(lI1I111II1I1l,lIl11l1III1,lI1111l1ll1I,llIllI1ll1,l1l11l1II11) 
local ll1IllllI1I1l=l1l1llII1l1I1(l11IlI1lI11("\213\103\19\187\192",176),{BackgroundColor3=lI11II1lllIII,BorderSizePixel=0,Position=UDim2.new(lI1I111II1I1l,0,lIl11l1III1,0),Size=UDim2.new(lI1111l1ll1I,0,llIllI1ll1,0),Parent=lIlI11I1II1});
if l1l11l1II11 then 
l1l1llII1l1I1(l11IlI1lI11("\244\188\124\238\148\76\52\164",14),{CornerRadius=UDim.new(0.3,0),Parent=ll1IllllI1I1l}) end end;


if l1l111I1lI1I == l11IlI1lI11("\53\56\224\210\14",44) then 
ll1I1lI1ll(0.30,0.24,0.15,0.52,true);
ll1I1lI1ll(0.55,0.24,0.15,0.52,true) elseif l1l111I1lI1I == l11IlI1lI11("\174\31\135\81",199) then 

for lI11llI11ll=0,9 do 
local l1llIllIIIllI=(0.56 * (1 - ((lI11llI11ll + 0.5) / 10))) + 0.04;
ll1I1lI1ll(0.34 + (lI11llI11ll * 0.038),0.5 - (l1llIllIIIllI / 2),0.042,l1llIllIIIllI) end elseif l1l111I1lI1I == l11IlI1lI11("\125\240\138\34",48) then 


for l1111III=0,9 do 
local l1IlIIlIl=(0.5 * (1 - ((l1111III + 0.5) / 10))) + 0.04;
ll1I1lI1ll(0.26 + (l1111III * 0.034),0.5 - (l1IlIIlIl / 2),0.038,l1IlIIlIl) end;

ll1I1lI1ll(0.64,0.26,0.09,0.48,true) elseif l1l111I1lI1I == l11IlI1lI11("\126\168\220\72",194) then 

ll1I1lI1ll(0.27,0.26,0.09,0.48,true);
for l11Il1IlIlIlI=0,9 do 
local lI1l1IIlll11I=(0.5 * ((l11Il1IlIlIlI + 0.5) / 10)) + 0.04;
ll1I1lI1ll(0.40 + (l11Il1IlIlIlI * 0.034),0.5 - (lI1l1IIlll11I / 2),0.038,lI1l1IIlll11I) end end end;



local l1111l111={};
local function llIlI1ll() 
local l1lIl1l11II=(lll1ll1I1ll.IsPlaying and l11IlI1lI11("\170\101\218\228\10",233)) or l11IlI1lI11("\97\73\142\8",190);
for l11lI1ll,lllIlI111IlI1 in ipairs(l1111l111) do 
if lllIlI111IlI1.kind ~= l1lIl1l11II then 
lllIlI111IlI1.kind=l1lIl1l11II;
lllI11I1I1(lllIlI111IlI1.box,l1lIl1l11II) end end end;





local function l1lllI1l(ll1lI11l1Il,lIIIl11l,llII1I1lI,lIl1l1ll1) 
local llI1Ill11l=l1l1llII1l1I1(l11IlI1lI11("\119\55\238\124\19",158),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIIIl11l * 1.2),Position=lIl1l1ll1 or UDim2.new(),Parent=ll1lI11l1Il});
l1l1llII1l1I1(l11IlI1lI11("\251\51\85\247\54\232\125\193\23\150\180\177",98),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llII1I1lI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1Ill11l});
local function l1lI11111l(lII1II11l,lllll1ll1I1,lIlI1Il11II,lIlI1111,lII1IlIl,ll1llllIIIII) 
local ll1lIlll11l1I=l1l1llII1l1I1(l11IlI1lI11("\17\169\138\33\63\4\249\189\124\251",248),{Size=UDim2.fromOffset(lllll1ll1I1,lllll1ll1I1),Text=lII1IlIl or l11IlI1lI11("",50),Font=Enum.Font.GothamBold,TextSize=math.floor(lllll1ll1I1 * 0.32),TextColor3=lI11II1lllIII,AutoButtonColor=false,LayoutOrder=lII1II11l,Parent=llI1Ill11l,BackgroundColor3=(ll1llllIIIII and l11III1Il1ll.Theme.Accent) or lI11II1lllIII,BackgroundTransparency=(ll1llllIIIII and 0.25) or 0.86});




l1l1llII1l1I1(l11IlI1lI11("\54\98\96\144\197\19\162\210",59),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIlll11l1I});
l1l1llII1l1I1(l11IlI1lI11("\91\147\234\74\151\147\58\165",194),{Color=lI11II1lllIII,Transparency=0.6,Thickness=1,Parent=ll1lIlll11l1I});
local l1I11llllIl=l1l1llII1l1I1(l11IlI1lI11("\11\195\154\45\244\192\100",146),{Parent=ll1lIlll11l1I});
ll1lIlll11l1I.MouseButton1Click:Connect(function() 
l11III1Il1ll.Press(l1I11llllIl);
lIlI1Il11II() end);

if lIlI1111 then 
local lIIIl1I11lI1=l1l1llII1l1I1(l11IlI1lI11("\248\123\80\88\172",74),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=ll1lIlll11l1I});
lllI11I1I1(lIIIl1I11lI1,lIlI1111);
if ll1llllIIIII then 
table.insert(l1111l111,{box=lIIIl1I11lI1,kind=lIlI1111}) end end end;



l1lI11111l(1,lIIIl11l,function() l1111lll(- 1) end,l11IlI1lI11("\237\96\92\102",244));
l1lI11111l(2,lIIIl11l,function() llI1IIl1I111(- 10) end,nil,l11IlI1lI11("\3\203\169",226));
l1lI11111l(3,math.floor(lIIIl11l * 1.25),l1l11II1I11l,l11IlI1lI11("\90\184\30\62",25),nil,true);
l1lI11111l(4,lIIIl11l,function() llI1IIl1I111(10) end,nil,l11IlI1lI11("\152\170\163",235));
l1lI11111l(5,lIIIl11l,function() l1111lll(1) end,l11IlI1lI11("\163\39\241\212",164));
return llI1Ill11l end;



local llI1IIl1l=ll1ll1II1Il1:Section(l11IlI1lI11("\131\216\13\150\1\221",113));
local llIl1l1IIl=llI1IIl1l:Paragraph(l11IlI1lI11("\208\92\209\72\139\175\186\110\54\139\8",135),l1IIIlIlI1I);
local ll1III1I111l=llI1IIl1l:Custom(64);
l1lllI1l(ll1III1I111l,46,10,UDim2.new(0,0,0,2));
local lI1I1IIl=llI1IIl1l:Dropdown({Name=l11IlI1lI11("\91\167\62\171\115",239),Description=l11IlI1lI11("\138\101\79\226\82\209\98\76\94\168\171\51\162\108\223\130\10\206\212\55\207\45\132\227\194\20\95\225\99\127\167\183\174\110\42\147\60\236\94\127\54\133\207\81\130\195\1\117\188\40\237\89",37),Flag=l11IlI1lI11("\147\60\2\28\234\153\101\248\237\49",10),Options=lIIlIllIlIl,Default=lIIlIllIlIl[1]});
local function lI1IIlllII1() 
local l1lIIl1lIlI1l=lllI1IIl();
local l11I11ll1ll=lIIIlIII1[l1lIIl1lIlI1l];
if not l11I11ll1ll then 
return  end;

local function ll1IlIIl1ll1() 
if llllllI1I1I == l1lIIl1lIlI1l then 
l1Il1lIlI=l1Il1lIlI + 1;
lll1ll1I1ll:Stop();
l1l111Ill11l=false;
l1IIIlIlI1I=l11IlI1lI11("\248\49\146\168\169\118\71\201",153) .. l11I11ll1ll.name end;

llllllI1I1I=0;
l11l1llIIII1();
lI1I1IIl:Refresh(lIIlIllIlIl);
lI1I1IIl:Set(lIIlIllIlIl[1],true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\144\39\138\185\14",180),Content=l11I11ll1ll.name .. l11IlI1lI11("\128\161\77\158\185\29\139\116\147\253\225\192\138\13\195\184\85\99\180\106\85\143\80",179)}) end;

if l11I11ll1ll.file then 
lI11I1lIIIllI:Confirm(l11IlI1lI11("\71\1\208\186\32\154\242\9\131\120\218\184",161),l11I11ll1ll.name .. l11IlI1lI11("\172\32\3\171\222\92\181\154\215\111\46\253\126\120\177\195\28\129\136\56\175\44\222\0\18\201\219\113\227\147\74\50\139\4\106\163\55\240\67\126\55\77\4\221\95\9\198\233",101),l11IlI1lI11("\199\129\80\58\160\26",33),function() 
pcall(delfile,l11I11ll1ll.file);
l1l11lI1II1I={};
llI1II11I();
ll1IlIIl1ll1() end) elseif l11I11ll1ll.custom then 


local ll1II1l1lI1I={};
for lIl1IlIl,lI11I1111l1 in ipairs(l11III1Il1ll:ReadJSON(lI11lI1ll1) or {}) do 
if not (((lI11I1111l1.url == l11I11ll1ll.url) and (lI11I1111l1.id == l11I11ll1ll.id)) and (lI11I1111l1.name == l11I11ll1ll.name)) then 
table.insert(ll1II1l1lI1I,lI11I1111l1) end end;


l11III1Il1ll:WriteJSON(lI11lI1ll1,ll1II1l1lI1I);
ll1IlIIl1ll1() else 

local l1lllIlIIl=l11III1Il1ll:ReadJSON(lllIl1I1l11) or {};
table.insert(l1lllIlIIl,l11I11ll1ll.builtin);
l11III1Il1ll:WriteJSON(lllIl1I1l11,l1lllIlIIl);
ll1IlIIl1ll1() end end;


llI1IIl1l:Button({Name=l11IlI1lI11("\53\222\150\110\253\153\4\36\201\27\47\132\38\249\83\63\99\89\10\210\80",13),Description=l11IlI1lI11("\55\150\180\183\57\59\142\5\123\185\169\111\167\137\97\84\155\37\20\1\236\169\59\185\247\53\76\204\69\16\184\46\229\170\193\132\75\24\167\111\17\216\206\65\129\184\4\190\50\137\243\224\192\129\67\148\135\84\121\173\106\50\150\19\142\88\115\96\249\245\206\77\58\239\167",154),Action=l11IlI1lI11("\34\102\245\44\16\94",99),Danger=true,Callback=lI1IIlllII1});
llI1IIl1l:Button({Name=l11IlI1lI11("\248\49\140\179\176\97\70\201\17\97\165\227\112\226\139\209\26\151\32\25\40\240",153),Description=l11IlI1lI11("\56\214\102\89\104\176\179\59\66\39\247\223\21\241\203\47\232\65\246\203\203\94\106\167\115\71\131\1\131\92\34\230\117\177\79\37\74\142\220\15\166\192",73),Action=l11IlI1lI11("\49\128\241\50\90\248\52",64),Callback=function() 
l11III1Il1ll:WriteJSON(lllIl1I1l11,{});
l11l1llIIII1();
lI1I1IIl:Refresh(lIIlIllIlIl,true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\157\214\75\138\165",195),Content=l11IlI1lI11("\115\48\230\125\2\255\200\72\205\183\54\182\97\210\73\31\196\134\75\238\148\71\53\248",158)}) end});

llI1IIl1l:Toggle({Name=l11IlI1lI11("\233\12\186\145\169\111\54",137),Flag=l11IlI1lI11("\67\143\234\119\166\79\217\85\136\31\45\32",226)});
llI1IIl1l:Segmented({Name=l11IlI1lI11("\233\2\140\0\149\237\1\228\44\136\178\190\73\72\153\29\93",114),Flag=l11IlI1lI11("\158\225\63\102\231\14\4\75\223\22",81),Options={l11IlI1lI11("\75\124\173\21",108),l11IlI1lI11("\222\50\26\162\211\8",101),l11IlI1lI11("\205\71\201\24",135)},Default=l11IlI1lI11("\233\30\67\181",205),Callback=function(llIlIlllI1) 
lll1ll1I1ll.Looped=llIlIlllI1 == l11IlI1lI11("\34\102\232\38\7\79",99) end});


llI1IIl1l:Slider({Name=l11IlI1lI11("\136\28\138\93\214\230",199),Description=l11IlI1lI11("\226\132\92\202\68\198\241\63\244\43\157\186\206\15\31\217\54\84\220\235\123\31\33\159\26\241\95\33\48\225\131\5\156\225\40\106\246",113),Flag=l11IlI1lI11("\8\153\97\220\254\199\194\133",216),Min=0,Max=300,Default=100,Increment=5,Suffix=l11IlI1lI11("\219",231),Callback=function(lIlI1l1l1l1l) 
lll1ll1I1ll.Volume=lIlI1l1l1l1l / 100 end});

llI1IIl1l:Slider({Name=l11IlI1lI11("\225\172\123\242\158",30),Flag=l11IlI1lI11("\243\63\122\231\54\60\168\196\29\161",82),Min=50,Max=200,Default=100,Increment=5,Suffix=l11IlI1lI11("\214",171),Callback=function(lIIll11111I1) 
lll1ll1I1ll.PlaybackSpeed=lIIll11111I1 / 100 end});




do 
local lII1lIlI1l1l={eq=l1l1llII1l1I1(l11IlI1lI11("\162\74\14\224\103\21\222\178\94\164\165\18\188\120\242\249\241\206\136\69",141),{Name=l11IlI1lI11("\237\4\0\250\134",251),Enabled=false,Parent=lll1ll1I1ll}),rev=l1l1llII1l1I1(l11IlI1lI11("\12\239\191\43\231\206\82\159\75\231\213\240\47\107\178\58\186",146),{Name=l11IlI1lI11("\189\180\176\61\66\155\18\98\146",171),Enabled=false,Parent=lll1ll1I1ll}),echo=l1l1llII1l1I1(l11IlI1lI11("\251\9\129\1\230\227\84\254\58\172\183\179\12\78\131",114),{Name=l11IlI1lI11("\208\70\114\80\74\5\216",106),Enabled=false,Parent=lll1ll1I1ll}),comp=l1l1llII1l1I1(l11IlI1lI11("\76\186\50\184\106\30\131\104\81\225\85\167\110\77\95\178\217\35\170\219\28",239),{Name=l11IlI1lI11("\177\106\236\180\71\94\196",31),Enabled=false,Parent=lll1ll1I1ll})};





local l1IlI11I111=l11III1Il1ll.Folder .. l11IlI1lI11("\252\217\25\156\13\204\221\122\235\106\133\164\192\13",113);
local llIlllllllIlI={{l11IlI1lI11("\227\213\20\117",204),0,0,0},{l11IlI1lI11("\143\133\202\75\198\35\38\34\242\161",246),8,0,- 2},{l11IlI1lI11("\5\151\74\211\186\87\97\164\98\75\138\12",254),- 2,0,8},{l11IlI1lI11("\182\252\139\82\122",243),- 4,6,2},{l11IlI1lI11("\8\235\76\124",105),6,- 2,5},{l11IlI1lI11("\124\152\186",197),- 2,3,3},{l11IlI1lI11("\239\56\154\164\171\97\76\135\26\119",153),7,- 1,6},{l11IlI1lI11("\86\171\66\49\70",41),4,3,- 6},{l11IlI1lI11("\120\150\38\16\39\247",9),- 3,1,8}};



local lII1l1III={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llI1I1Il1l1l,ll11IIl11l={},{};
local function lllII11lII() 
llI1I1Il1l1l,ll11IIl11l={},{};
for lIl1IIII,lll11lllIlI11 in ipairs(llIlllllllIlI) do 
llI1I1Il1l1l[lll11lllIlI11[1]]={lll11lllIlI11[2],lll11lllIlI11[3],lll11lllIlI11[4]};
table.insert(ll11IIl11l,lll11lllIlI11[1]) end;

for lIllIIllI,llI1l1l11III in ipairs(l11III1Il1ll:ReadJSON(l1IlI11I111) or {}) do 
llI1I1Il1l1l[llI1l1l11III.name]={llI1l1l11III.low,llI1l1l11III.mid,llI1l1l11III.high,custom=true};
table.insert(ll11IIl11l,llI1l1l11III.name) end end;


lllII11lII();
local function lIlI1lll() 
pcall(function() 
lII1lIlI1l1l.eq.Enabled=l1lll11l1llI.musicEq == true;
lII1lIlI1l1l.eq.LowGain=math.clamp(l1lll11l1llI.musicEqLow or 0,- 10,10);
lII1lIlI1l1l.eq.MidGain=math.clamp(l1lll11l1llI.musicEqMid or 0,- 10,10);
lII1lIlI1l1l.eq.HighGain=math.clamp(l1lll11l1llI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llll1lIll1=lII1l1III[l1lll11l1llI.musicReverb or l11IlI1lI11("\94\67\137",190)];
lII1lIlI1l1l.rev.Enabled=llll1lIll1 ~= nil;
if llll1lIll1 then 
lII1lIlI1l1l.rev.DecayTime,lII1lIlI1l1l.rev.Diffusion,lII1lIlI1l1l.rev.Density,lII1lIlI1l1l.rev.DryLevel,lII1lIlI1l1l.rev.WetLevel=llll1lIll1[1],llll1lIll1[2],1,0,llll1lIll1[3] end end);


pcall(function() 
lII1lIlI1l1l.echo.Enabled=l1lll11l1llI.musicEcho == true;
lII1lIlI1l1l.echo.Delay=math.clamp((l1lll11l1llI.musicEchoDelay or 35) / 100,0.05,1);
lII1lIlI1l1l.echo.Feedback,lII1lIlI1l1l.echo.DryLevel=0.4,0;
lII1lIlI1l1l.echo.WetLevel=(- 24) + (0.24 * (l1lll11l1llI.musicEchoMix or 50)) end);

pcall(function() 
lII1lIlI1l1l.comp.Enabled=l1lll11l1llI.musicLoud == true;
lII1lIlI1l1l.comp.Threshold,lII1lIlI1l1l.comp.Ratio,lII1lIlI1l1l.comp.Attack,lII1lIlI1l1l.comp.Release,lII1lIlI1l1l.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI111IIl111lI=ll1ll1II1Il1:Section(l11IlI1lI11("\42\196\74\9\212\178\42\158\172",143));
lI111IIl111lI:Toggle({Name=l11IlI1lI11("\75\171\204\95\137\149\43\165\124",194),Description=l11IlI1lI11("\112\44\253\143\17\191\198\103\239\20\236\200\202\29\103\233\60\82\204\22\139\90\112\191\119\177\28\62\76\205\147\54\173\200\5\63\237\208\231\15\194\49\158\181\255\122\87",129),Flag=l11IlI1lI11("\126\1\223\198\71\170\179",177),Callback=lIlI1lll});
local ll1l1lllI1=lI111IIl111lI:Dropdown({Name=l11IlI1lI11("\32\113\253\48\3\79",99),Flag=l11IlI1lI11("\158\174\160\6\68\168\6\64\130\230\107\166\146",171),Options=ll11IIl11l,Default=l11IlI1lI11("\136\117\64\81",58),Callback=function(lI1IllIlll) 
local lIII11Illl=llI1I1Il1l1l[lI1IllIlll];
if lIII11Illl and ll11llIIl.musicEqLow then 
ll11llIIl.musicEqLow:Set(lIII11Illl[1]);
ll11llIIl.musicEqMid:Set(lIII11Illl[2]);
ll11llIIl.musicEqHigh:Set(lIII11Illl[3]) end end});


lI111IIl111lI:Slider({Name=l11IlI1lI11("\239\229\106\235",150),Flag=l11IlI1lI11("\158\225\63\102\231\10\19\115\213\19",81),Min=- 10,Max=10,Default=0,Suffix=l11IlI1lI11("\78\157\131",154),Callback=lIlI1lll});
lI111IIl111lI:Slider({Name=l11IlI1lI11("\103\189\27",25),Flag=l11IlI1lI11("\3\140\178\172\122\24\150\36\119\174",154),Min=- 10,Max=10,Default=0,Suffix=l11IlI1lI11("\147\255\209",235),Callback=lIlI1lll});
lI111IIl111lI:Slider({Name=l11IlI1lI11("\190\102\218\229\243\54",217),Flag=l11IlI1lI11("\224\209\10\145\69\196\248\197\40\114\183",182),Min=- 10,Max=10,Default=0,Suffix=l11IlI1lI11("\131\160\94",1),Callback=lIlI1lll});
local lIIIIl11lIIIl=lI111IIl111lI:Input({Name=l11IlI1lI11("\227\166\105\60\161\123\2\145\27\201\106",17),Placeholder=l11IlI1lI11("\35\128\225\182\118\40\137\13",154)});
lI111IIl111lI:Button({Name=l11IlI1lI11("\160\245\58\106\164\46\17\31\215\29\239\135\189\102\32\252\23",81),Description=l11IlI1lI11("\56\62\54\159\212\77\131\248\21\35\251\54\20\73\219\14\183\235\129\126\36\238\75\32\141\218\108\243\151\37\170\208\7\9\22\237\171\104",43),Action=l11IlI1lI11("\112\196\180\99",0),Callback=function() 
local l111ll11I=lIIIIl11lIIIl:Get():gsub(l11IlI1lI11("\94\86\187\56",19),l11IlI1lI11("",176)):gsub(l11IlI1lI11("\208\186\46\117",156),l11IlI1lI11("",2));
if (l111ll11I == l11IlI1lI11("",30)) or (llI1I1Il1l1l[l111ll11I] and (not llI1I1Il1l1l[l111ll11I].custom)) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\179\60\2\28\234",10),Content=l11IlI1lI11("\39\109\188\234\36\174\194\209\95\147\111\25\46\238\182\57\133\235\46\31\205\48\7\189\106\4\173\130\140\86\55\167",209),Type=l11IlI1lI11("\98\136\87\31\210\83\13",124)});
return  end;

local lllllllI11={};
for llIlI1I11I,lIll1lllI1I1I in ipairs(l11III1Il1ll:ReadJSON(l1IlI11I111) or {}) do 
if lIll1lllI1I1I.name ~= l111ll11I then 
table.insert(lllllllI11,lIll1lllI1I1I) end end;


table.insert(lllllllI11,{name=l111ll11I,low=l1lll11l1llI.musicEqLow or 0,mid=l1lll11l1llI.musicEqMid or 0,high=l1lll11l1llI.musicEqHigh or 0});
l11III1Il1ll:WriteJSON(l1IlI11I111,lllllllI11);
lllII11lII();
ll1l1lllI1:Refresh(ll11IIl11l,true);
ll1l1lllI1:Set(l111ll11I,true);
lIIIIl11lIIIl:Set(l11IlI1lI11("",73),true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\19\255\186\39\246",146),Content=l11IlI1lI11("\78\193\67\155\30\55\123\181",7) .. (l111ll11I .. l11IlI1lI11("\209\251\160\14\81\136\19\62",171))}) end});

lI111IIl111lI:Button({Name=l11IlI1lI11("\10\255\149\27\209\217\49\243\43\245\196\198\13\88\163\105\78\152\12\157\80\120",130),Description=l11IlI1lI11("\106\194\62\140\253\161\31\76\128\16\102\133\165\99\174\109\149\79\131\51\40\37\189\186\2\139\162\36\80\170\53\13\169\41\6\176\153",152),Action=l11IlI1lI11("\126\129\35\18\59\230",9),Danger=true,Callback=function() 
local lll1II1ll1lII=ll1l1lllI1:Get();
if not ((lll1II1ll1lII and llI1I1Il1l1l[lll1II1ll1lII]) and llI1I1Il1l1l[lll1II1ll1lII].custom) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\99\204\242\236\58",218),Content=l11IlI1lI11("\67\252\145\61\5\213\15\29\245\51\228\5\148\142\72\11\163\106\21\200\245\90\131\173\22\137\102\198\189\247\196\155\64\193\252",48),Type=l11IlI1lI11("\160\10\89\159\18\66\147",189)});
return  end;

local llI1II1I={};
for lIll11I1I1,llII1lll in ipairs(l11III1Il1ll:ReadJSON(l1IlI11I111) or {}) do 
if llII1lll.name ~= lll1II1ll1lII then 
table.insert(llI1II1I,llII1lll) end end;


l11III1Il1ll:WriteJSON(l1IlI11I111,llI1II1I);
lllII11lII();
ll1l1lllI1:Refresh(ll11IIl11l,true);
ll1l1lllI1:Set(l11IlI1lI11("\56\191\39\252",103)) end});


local l1I1IIIl1IIl=ll1ll1II1Il1:Section(l11IlI1lI11("\11\255\199\192\26\73\180",186));
l1I1IIIl1IIl:Segmented({Name=l11IlI1lI11("\87\124\163\4\217\79",108),Description=l11IlI1lI11("\158\154\152\106\52\173\99\24\181\131\74\140\169\54\254\115\204\30\13\219\215\95\238\135\71\54\218",139),Flag=l11IlI1lI11("\98\160\44\161\123\41\149\109\91\225\100",239),Options={l11IlI1lI11("\181\66\233",201),l11IlI1lI11("\252\21\118\243",98),l11IlI1lI11("\184\226\116\175",227),l11IlI1lI11("\160\229\40\87\209\59\0\174\38",65)},Default=l11IlI1lI11("\92\243\148",48),Callback=lIlI1lll});
l1I1IIIl1IIl:Toggle({Name=l11IlI1lI11("\139\122\73\74",58),Flag=l11IlI1lI11("\206\80\49\239\150\15\242\192\106",128),Callback=lIlI1lll});
l1I1IIIl1IIl:Slider({Name=l11IlI1lI11("\86\246\154\57\5\222\4\20\180\37",48),Flag=l11IlI1lI11("\189\214\75\138\165\30\189\104\204\47\6\211\150\68",195),Min=5,Max=100,Default=35,Suffix=l11IlI1lI11("\5\207\33",152),Callback=lIlI1lll});
l1I1IIIl1IIl:Slider({Name=l11IlI1lI11("\197\144\32\252\150\120\250\66\246\213\212\59\111",147),Flag=l11IlI1lI11("\254\96\1\191\198\127\130\144\58\145\107\221",176),Min=0,Max=100,Default=50,Suffix=l11IlI1lI11("\166",219),Callback=lIlI1lll});
l1I1IIIl1IIl:Toggle({Name=l11IlI1lI11("\253\170\122\245\152\55\82\213\77\38\182\55\245\85",30),Description=l11IlI1lI11("\57\209\223\121\241\108\136\218\211\91\79\169\46\28\146\248\128\66\103\194\50\189\25\59\119\134\202\26\158\223\84\118\233\46\255\67\130\31\168\161\160\104\123\135\30\112\168\210\126",149),Flag=l11IlI1lI11("\224\119\186\137\222\120\149\56\17",228),Callback=lIlI1lll});
task.defer(lIlI1lll) end;



local lllI1I1ll,lI1lI1lIll,l1IlIlll1;
local function ll11l1Ill(lI11I1111I1II) 
if not lllI1I1ll then 
return  end;

local lll1I11I1=workspace.CurrentCamera;
local l1lIIlIll1I=(lll1I11I1 and lll1I11I1.ViewportSize) or Vector2.new(800,600);
local l1llIIIl11=math.clamp(lllI1I1ll.Position.X.Offset,6,math.max(6,(l1lIIlIll1I.X - lllI1I1ll.AbsoluteSize.X) - 6));
local llII1l11=math.clamp(lllI1I1ll.Position.Y.Offset,6,math.max(6,(l1lIIlIll1I.Y - lllI1I1ll.AbsoluteSize.Y) - 6));
local lI1IlII1Ill=UDim2.fromOffset(l1llIIIl11,llII1l11);
if lI11I1111I1II then 
l11III1Il1ll.Tween(lllI1I1ll,nil,{Position=lI1IlII1Ill}) else 

lllI1I1ll.Position=lI1IlII1Ill end end;


local function l11II1l1lI1l() 
if lllI1I1ll then 
return  end;

local ll1111lI1l=workspace.CurrentCamera;
local lIl1I11l1II1=(ll1111lI1l and ll1111lI1l.ViewportSize) or Vector2.new(800,400);
local l1I1lIIIl=l11III1Il1ll:ReadJSON(lIll1lIlI) or {};
lllI1I1ll=l1l1llII1l1I1(l11IlI1lI11("\149\198\13\130\1",113),{Name=lllll11I1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1I1lIIIl.x or ((lIl1I11l1II1.X / 2) - 150),l1I1lIIIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l11III1Il1ll.Gui});




l1l1llII1l1I1(l11IlI1lI11("\86\66\64\176\229\51\66\50",91),{CornerRadius=UDim.new(0,28),Parent=lllI1I1ll});
l1IlIlll1=l1l1llII1l1I1(l11IlI1lI11("\11\186\53\203\90\111\126",71),{Scale=(l1lll11l1llI.musicHudSize or 100) / 100,Parent=lllI1I1ll});

local llI111lIIIII=l1l1llII1l1I1(l11IlI1lI11("\27\211\170\10\215\211\122\229",130),{Color=lI11II1lllIII,Thickness=1.4,Transparency=0.35,Parent=lllI1I1ll});
l1l1llII1l1I1(l11IlI1lI11("\84\28\216\19\103\166\216\83\179\128",174),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llI111lIIIII});

local l1I1I1lIIlll=l1l1llII1l1I1(l11IlI1lI11("\243\251\36\124\190",220),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lI11II1lllIII,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllI1I1ll});
l1l1llII1l1I1(l11IlI1lI11("\235\64\114\90\187\227\50\171",74),{CornerRadius=UDim.new(0,28),Parent=l1I1I1lIIlll});
l1l1llII1l1I1(l11IlI1lI11("\134\178\180\125\38\233\126\21\190\215",139),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1I1I1lIIlll});
local l11l11l1I1=l1l1llII1l1I1(l11IlI1lI11("\164\230\96\183\170\218\92\133\47",227),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI11II1lllIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1IIIlIlI1I,Parent=lllI1I1ll});
local l11IlIII11=l1l1llII1l1I1(l11IlI1lI11("\116\54\208\7\26\138\12\245\95",51),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l11IlI1lI11("",44),Parent=lllI1I1ll});
local l111lIllI11=l1l1llII1l1I1(l11IlI1lI11("\215\129\68\43\150\10\38\155\5\250",33),{Text=l11IlI1lI11("\248",147),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI11II1lllIII,AutoButtonColor=false,BackgroundColor3=lI11II1lllIII,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lllI1I1ll});
l1l1llII1l1I1(l11IlI1lI11("\107\163\42\129\71\98\196\98",242),{CornerRadius=UDim.new(0.5,0),Parent=l111lIllI11});
l111lIllI11.MouseButton1Click:Connect(function() 
if ll11llIIl.musicHud then 
ll11llIIl.musicHud:Set(false) end end);


local lIllIlIlllIl=l1l1llII1l1I1(l11IlI1lI11("\69\247\131\75\48",32),{BackgroundColor3=lI11II1lllIII,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lllI1I1ll});
l1l1llII1l1I1(l11IlI1lI11("\123\240\194\234\43\115\66\219",218),{CornerRadius=UDim.new(0.5,0),Parent=lIllIlIlllIl});
local l11l11II1l=l1l1llII1l1I1(l11IlI1lI11("\119\55\238\124\19",158),{BackgroundColor3=l11III1Il1ll.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIllIlIlllIl});
l1l1llII1l1I1(l11IlI1lI11("\186\124\252\135\74\53\181\9",15),{CornerRadius=UDim.new(0.5,0),Parent=l11l11II1l});
l1lllI1l(lllI1I1ll,42,8,UDim2.new(0,0,0,62));
lI1lI1lIll={title=l11l11l1I1,clock=l11IlIII11,fill=l11l11II1l};


local l1Ill11II,lIIIlIII,lII1IllII1;
lllI1I1ll.InputBegan:Connect(function(lllIIllIl) 
if l1lll11l1llI.musicHudLock then 
return  end;

if (lllIIllIl.UserInputType == Enum.UserInputType.Touch) or (lllIIllIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Ill11II,lIIIlIII,lII1IllII1=true,lllI1I1ll.Position,lllIIllIl.Position end end);


l1l1lII1l(llllIllII.InputChanged:Connect(function(lIIlII1II1) 
if l1Ill11II and ((lIIlII1II1.UserInputType == Enum.UserInputType.Touch) or (lIIlII1II1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l111IIII1II1I=lIIlII1II1.Position - lII1IllII1;
lllI1I1ll.Position=UDim2.fromOffset(lIIIlIII.X.Offset + l111IIII1II1I.X,lIIIlIII.Y.Offset + l111IIII1II1I.Y) end end));


l1l1lII1l(llllIllII.InputEnded:Connect(function(ll11IIlI11llI) 
if l1Ill11II and ((ll11IIlI11llI.UserInputType == Enum.UserInputType.Touch) or (ll11IIlI11llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Ill11II=false;
ll11l1Ill(true);
task.delay(0.25,function() 
if lllI1I1ll then 
l11III1Il1ll:WriteJSON(lIll1lIlI,{x=lllI1I1ll.Position.X.Offset,y=lllI1I1ll.Position.Y.Offset}) end end) end end));




task.defer(ll11l1Ill) end;

local l11Ill11Il111=ll1ll1II1Il1:Section(l11IlI1lI11("\32\45\183\49\166\81\133\140\88\16\205",86));
l11Ill11Il111:Toggle({Name=l11IlI1lI11("\8\165\156\60\93\1\225\168\106\240\128",248),Description=l11IlI1lI11("\176\165\41\189\217\243\149\15\195\227\57\255\42\128\218\222\65\86\158\51\66\194\230\127\73\124\137\88\186\16\32\113\177\213\14\132\229\23\45\166\96\85\9\152\21\237\233\230\48\101\191\18\42\226\193\68\184\130\32\167\131\34\89\28\223\161\47\255\147\42\85\136\77\0\171\57\225\1\128\153\1\20\209\120\17\202\180\36\152",94),Flag=l11IlI1lI11("\243\92\98\124\74\37\194\93",106),Callback=function(lIl1lIIIIII1) 
if lIl1lIIIIII1 then 
l11II1l1lI1l();
lllI1I1ll.Visible=true elseif lllI1I1ll then 

lllI1I1ll.Visible=false end end});


l11Ill11Il111:Slider({Name=l11IlI1lI11("\33\222\228\78\178\44\155\190\174\14\89\209\8\69\142\226",133),Flag=l11IlI1lI11("\46\176\209\15\118\34\196\236\118\197\40\144",96),Min=60,Max=160,Default=100,Increment=5,Suffix=l11IlI1lI11("\37",19),Callback=function(l11l1Il1l) 
if l1IlIlll1 then 
l1IlIlll1.Scale=l11l1Il1l / 100;
task.defer(ll11l1Ill,true) end end});


l11Ill11Il111:Toggle({Name=l11IlI1lI11("\89\134\70\26\155\80\3\208\180\114\137\188\12\157\79\207",124),Description=l11IlI1lI11("\48\112\179\207\71\255\155\59\234\153\48\17\22\221\164\41\228\156\73\65\132\22\45\170\122\240\64\98\140\75\83\208\119",193),Flag=l11IlI1lI11("\161\98\89\238\17\244\98\91\123\164\232\58",37)});
l11Ill11Il111:Button({Name=l11IlI1lI11("\225\254\224\202\147\13\218\185\94\42\248\115\74\154\7\197\113\43\115\176\228\52\83\41\239\157",235),Action=l11IlI1lI11("\204\86\213\13\143",135),Callback=function() 
pcall(function() 
l11III1Il1ll:WriteJSON(lIll1lIlI,{}) end);

if lllI1I1ll then 
local lIlI1lllIlIl=workspace.CurrentCamera;
local lllIlIl11I111=(lIlI1lllIlIl and lIlI1lllIlIl.ViewportSize) or Vector2.new(800,400);
lllI1I1ll.Position=UDim2.fromOffset((lllIlIl11I111.X / 2) - 150,76);
ll11l1Ill(true) end end});




local llIIl1I1I1I=ll1ll1II1Il1:Section(l11IlI1lI11("\173\83\110\135\127\169\4\54\52",5));
local ll1II1Il11II;
local function l111lI11lIII() 
for ll1Ill1l1I,lI1llIIl in ipairs(ll1II1Il11II or {}) do 
for lI1lIllIlII1,lIllI1III1 in ipairs(lI1llIIl.rows) do 
lIllI1III1._frame.Visible=(l1lll11l1llI.musicAdd or l11IlI1lI11("\142\55\152\162\14\140",180)) == lI1llIIl.name end end end;



llIIl1I1I1I:Segmented({Name=l11IlI1lI11("\82\16\200\143\66\157\173\50",177),Flag=l11IlI1lI11("\135\97\204\238\252\18\135\77",217),Options={l11IlI1lI11("\44\224\110\10\203\195",159),l11IlI1lI11("\49\155\119\91",20),l11IlI1lI11("\167\126",34),l11IlI1lI11("\193\50\119\68",237)},Default=l11IlI1lI11("\240\161\125\13\151\119",1),Callback=function() 
task.defer(l111lI11lIII) end});

local llll11Il1={};
local ll1I1IIl1=llIIl1I1I1I:Input({Name=l11IlI1lI11("\110\113\200\90\181\25\121\15\254\199\3\158\238\82\108\243\62\13\90",6),Placeholder=l11IlI1lI11("\157\44\88\159\107\28\57\167\174\103\235\225\43\79",247)});
local ll1l1lll;
local function ll1l1111() 
local lIlI1llIIl1I=ll1l1lll:Get();
for lI1lI1Ill,l11Il1111I11 in ipairs(llll11Il1) do 
if l11Il1111I11.label == lIlI1llIIl1I then 
return l11Il1111I11 end end end;



local lIIlllI1I1=llIIl1I1I1I:Button({Name=l11IlI1lI11("\4\142\202\3\152\196",61),Description=l11IlI1lI11("\193\203\22\147\85\161\224\227\97\71\176\195\170\109\9\209\110\20\230\127\216\49\88\72\149\236\32\241\197\230\142\20\200",182),Action=l11IlI1lI11("\158\129\216\74\133\41",246),Callback=function() 
local ll1lIllllll=ll1I1IIl1:Get():gsub(l11IlI1lI11("\61\192\241\109",64),l11IlI1lI11("",184)):gsub(l11IlI1lI11("\213\240\51\231",227),l11IlI1lI11("",78));
if (# ll1lIllllll) < 2 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\211\70\213\1\152",135),Content=l11IlI1lI11("\232\30\10\178\98\237\7\156\136\85\28\161\100\14\132\182\94\131\163\20\166\60\209\246\229\216\159\31",85),Type=l11IlI1lI11("\100\21\222\193\77\129\165",177)});
return  end;

task.spawn(function() 
l1IIIlIlI1I=l11IlI1lI11("\62\33\184\42\229\73\128\131\70\91\145\47",86);
local lIllII111=pcall(function() 
local l1I11Ill=l1IIl1IlII({Url=l11IlI1lI11("\15\207\143\113\248\198\11\120\205\7\35\148\124\238\88\125\123\68\19\159\88\3\217\232\40\232\181\27\128\67\255\162\244\62\105\87\194\191\97\88\186\38\5\234\19\206\124\90\67\187\231\48\184\41\187\212\67\201\207\122\191\127\215\137\204\30\66\182\36\78\128\170",13) .. lllll11I1:UrlEncode(ll1lIllllll),Method=l11IlI1lI11("\41\188\149",154)});
local l11IIlIIl={};
for lIIllIlIlI1I,lIII1Il1ll in ipairs(lllll11I1:JSONDecode(l1I11Ill.Body).data or {}) do 
table.insert(l11IIlIIl,tostring(lIII1Il1ll.id)) end;

if (# l11IIlIIl) == 0 then 
l1IIIlIlI1I=l11IlI1lI11("\125\59\172\189\33\252\215\19\142\87\175\209\224\49\51",145) .. ll1lIllllll;
return  end;

local lIIlII11l=l1IIl1IlII({Url=l11IlI1lI11("\149\6\237\192\126\190\101\178\196\201\28\114\229\63\85\140\1\141\81\46\254\123\183\66\33\70\138\221\25\146\210\83\110\247\203\230\68\199\15\210\179\232\58\72\159\8\119\189\162\102\172\148\220\93\150\62\74\40\246\162\126\233\195\58\78\143",148) .. table.concat(l11IIlIIl,l11IlI1lI11("\239",155)),Method=l11IlI1lI11("\132\0\118",224)});
local llIl11IlIlIIl,l11llll1l,l1IIIIl11Ill={},{},{};
for lIlIlll1lI1l,l11lIIlIl in ipairs(lllll11I1:JSONDecode(lIIlII11l.Body).data or {}) do 
local lI1IIlIlII1l1=l11lIIlIl.asset;
local lllII11II1=lI1IIlIlII1l1 and lI1IIlIlII1l1.audioDetails;
if (lI1IIlIlII1l1 and lllII11II1) and (lllII11II1.audioType ~= l11IlI1lI11("\211\156\61\253\210\78\232\86\246\216\199",147)) then 
local lI11IIIIlI=((lllII11II1.title or lI1IIlIlII1l1.name) or l11IlI1lI11("\30\11\87\223",118)) .. (l11IlI1lI11("\83\57\236",209) .. (lllII11II1.artist or l11IlI1lI11("\184",237)));
local lII1lll11I1lI=lI11IIIIlI;
l11llll1l[lI11IIIIlI]=(l11llll1l[lI11IIIIlI] or 0) + 1;
if l11llll1l[lI11IIIIlI] > 1 then 
lII1lll11I1lI=lI11IIIIlI .. (l11IlI1lI11("\234\220",249) .. (l11llll1l[lI11IIIIlI] .. l11IlI1lI11("\103",87))) end;

table.insert(llIl11IlIlIIl,{label=lII1lll11I1lI,name=lI11IIIIlI,id=tostring(lI1IIlIlII1l1.id)});
table.insert(l1IIIIl11Ill,lII1lll11I1lI) end end;


llll11Il1=llIl11IlIlIIl;
ll1l1lll:Refresh(l1IIIIl11Ill);
if l1IIIIl11Ill[1] then 
ll1l1lll:Set(l1IIIIl11Ill[1],true) end;

l1IIIlIlI1I=(((# llIl11IlIlIIl) > 0) and ((# llIl11IlIlIIl) .. l11IlI1lI11("\227\55\71\149\224\134\69\123\139\12\130\28\62\58\205\198\29\144\178\23\107\254\97\232\71\217\17\182\237\145\113\56\154\69\112\163\198\127\189\156",224))) or (l11IlI1lI11("\83\253\153\227\66\202\13\142\229\191\122\84\133\9\58\168\226\112\233",116) .. ll1lIllllll) end);

if not lIllII111 then 
l1IIIlIlI1I=l11IlI1lI11("\66\64\142\3\117\154\161\96\172\141\213\93\130",190);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\45\102\27\218\245",115),Content=l11IlI1lI11("\159\104\47\155\6\194\32\123\39\169\254\192\72\52\164\131\36\242\138\85\157\94\251\208\207\107\106\164\63\165\123\71\143\83\85\229\103\226",53),Type=l11IlI1lI11("\221\53\141\169\182\125\68",153)}) end end) end});



ll1l1lll=llIIl1I1I1I:Dropdown({Name=l11IlI1lI11("\157\127\24\140\70\84\177\114\171\106\84\73\141\206",2),Flag=l11IlI1lI11("\202\14\72\168\40\110\129\228\153\91\126",205),Options={}});
local l1IIll111I11=llIIl1I1I1I:Button({Name=l11IlI1lI11("\39\231\170\104\187\254\49\84\201\11\14",29),Action=l11IlI1lI11("\154\152\62\30",249),Callback=function() 
local llIIllIlll1=ll1l1111();
if llIIllIlll1 then 
lIl11l1Il1I({name=llIIllIlll1.name,id=llIIllIlll1.id},0) else 

l11III1Il1ll:Notify({Title=l11IlI1lI11("\177\82\73\254\97",21),Content=l11IlI1lI11("\244\30\90\179\40\84\196\241\131\69\42\198\50\175\24\49\48\203\205\24\137\223\0\41",205),Type=l11IlI1lI11("\18\24\199\175\98\227\157",12)}) end end});


local lIIlIlll=llIIl1I1I1I:Button({Name=l11IlI1lI11("\1\87\236\115\4\174\61\5\191\143\211\123\40\173\122\9\240\211\84\130\191\55\183\115\215",83),Description=l11IlI1lI11("\168\206\198\15\68\221\46\84\192\250\134\19\98\195\75\240\39\41\50\140\204\77\155\249\3\119",187),Action=l11IlI1lI11("\20\184\102",232),Callback=function() 
local lIII111III1=ll1l1111();
if not lIII111III1 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\35\182\197\17\168",119),Content=l11IlI1lI11("\78\81\232\122\213\121\25\91\158\247\111\176\150\225\142\8\202\164\127\241\52\146\221\131",38),Type=l11IlI1lI11("\132\186\161\1\78\131\16",171)});
return  end;

local ll1111IlIlIl=l11III1Il1ll:ReadJSON(lI11lI1ll1) or {};
table.insert(ll1111IlIlIl,{name=lIII111III1.name,id=lIII111III1.id});
l11III1Il1ll:WriteJSON(lI11lI1ll1,ll1111IlIlIl);
l11l1llIIII1();
lI1I1IIl:Refresh(lIIlIllIlIl,true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\104\76\134\232\40",76),Content=lIII111III1.name .. l11IlI1lI11("\183\202\143\85\222\136\20\51\179\39\46\159\7\140\83\125\102\184\240\129\71\53\247\131\98",253)}) end});


local l1lI11l11111=llIIl1I1I1I:Input({Name=l11IlI1lI11("\228\251\92\218\118\157\176\179\122\5\129\16\123\151",134),Placeholder=l11IlI1lI11("\190\162\243\28\72\131\16",171)});
local llIllIl11IlIl=llIIl1I1I1I:Input({Name=l11IlI1lI11("\80\194\138\176\65\205\4\150",116),Placeholder=l11IlI1lI11("\139\223\215\15\68\199\104\15\206\189\198\28\101\196\64\183\93\54\35\220",187)});
local lIII1lIIIl=llIIl1I1I1I:Button({Name=l11IlI1lI11("\2\64\152\191\121\70\50\195\67\186\20",225),Description=l11IlI1lI11("\190\77\253\210\236\55\51\181\202\170\119\95\128\112\18\238\100\148\49\74\79\192\163\47\186\216\9\193\68\230\246\56\233\100\156\182\217\6\87\217\55\75\220\235\124\90\50\219\88\181\28\44\127\255\202\26\135",201),Action=l11IlI1lI11("\255\119\226",167),Callback=function() 
local lIllllIII11=llIllIl11IlIl:Get():gsub(l11IlI1lI11("\111\7",121),l11IlI1lI11("",213));
if not lIllllIII11:match(l11IlI1lI11("\238\171\44\247\214\8\193\26\172\164",163)) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\195\172\146\140\90",122),Content=l11IlI1lI11("\202\65\116\53\69\4\217\82\78\215\172\45\241\252\2\148\79\203\245\165\46\116\83\193\254\98\61\186\101\22\174\95\158\102\67\21\161\249\35\169\61\160\214\81\133\221\127\228\110\233\206\204\23\73\231\58\74\152\8\135\82\100\213\48\191\29\113\52\135\141\58\169\157\90\127\247\41\249\31",106),Type=l11IlI1lI11("\82\88\135\239\34\163\221",76)});
return  end;

local ll1lIlI1I=l1lI11l11111:Get();
if ll1lIlI1I == l11IlI1lI11("",170) then 
ll1lIlI1I=(lIllllIII11:match(l11IlI1lI11("\66\207\97\40\66\248\74\140\29\113\251\228\96",89)) or l11IlI1lI11("\135\141\127\20\16\221\164",249)):gsub(l11IlI1lI11("\122\192\93\40",191),l11IlI1lI11("\110",186)) end;

local ll1lI11III=l11III1Il1ll:ReadJSON(lI11lI1ll1) or {};
table.insert(ll1lI11III,{name=ll1lIlI1I,url=lIllllIII11});
l11III1Il1ll:WriteJSON(lI11lI1ll1,ll1lI11III);
l11l1llIIII1();
lI1I1IIl:Refresh(lIIlIllIlIl,true);
lI1I1IIl:Set(ll1lIlI1I,true);
llIllIl11IlIl:Set(l11IlI1lI11("",193),true);
l1lI11l11111:Set(l11IlI1lI11("",180),true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\48\135\106\89\238",20),Content=ll1lIlI1I .. l11IlI1lI11("\141\229\125\252\35\133\137\217\14\21\139\41\67\194\253\127\78\96\135",150)}) end});

local lllllIIlllIII=llIIl1I1I1I:Input({Name=l11IlI1lI11("\13\138\13\116\167\243\32\170\155\39\95\151\107\58\15",191),Placeholder=l11IlI1lI11("\187\93\129\6\155\178\163\100\40\29\155\225\58\115\245",199),Numeric=true});
local ll1Ill1ll=llIIl1I1I1I:Button({Name=l11IlI1lI11("\149\32\19\172\221\144\120\45\250\122\82\159\225",120),Description=l11IlI1lI11("\50\156\117\73\173\125\165\104\5\81\144\224\57\237\211\26",20),Action=l11IlI1lI11("\240\191\73\138",179),Callback=function() 
local lIl11l1Il=tostring(lllllIIlllIII:Get()):gsub(l11IlI1lI11("\219\13",10),l11IlI1lI11("",28));
if lIl11l1Il == l11IlI1lI11("",51) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\128\55\250\201\30",164),Content=l11IlI1lI11("\57\201\206\114\240\108\134\193\135\26\78\165\34\83\196\222\168\23\108\206\96\175\3\113",149),Type=l11IlI1lI11("\100\21\222\193\77\129\165",177)});
return  end;

lIl11l1Il1I({name=l11IlI1lI11("\194\145\88\54\187\95\27\171\74",33) .. lIl11l1Il,id=lIl11l1Il},0) end});

local lIl1II1l1111=llIIl1I1I1I:Paragraph(l11IlI1lI11("\130\108\191\238\49\87\213\40",47),l11IlI1lI11("\22\179\114\220\77\44\237\202\35\227\139\74\48\217\81\33\139\24\253\21\89\116\65\29\210\18\33\150\178\53\243\179\6\140\67\230\232\161\59\118\79\193\167\116\85\226\87\65\233\105\193\53\92\65\189\169\109\245\246\243\137\14\192\152\43\188\21\138\223\202\14\73\162\38\71\207\187\202\101\96\192\85\242\6\53\62\154\137\6\133\178\31\107\186\53\240\80\156\54\183\172\162\118\121\143\12\113\178\149\104\168\200\49\164\151\56\14\20\225\191\118\230\220",232));
local lI111I11l1l1=llIIl1I1I1I:Button({Name=l11IlI1lI11("\29\250\192\203\89\80\190\105\88\131\5\139\70",186),Description=l11IlI1lI11("\85\252\156\50\86\154\79\21\165\111\162\68\131\133\29\87\236\98\5\134\179\67\157\173\22\204\123\219\189\229\197\140\19\194\189\68\46\169\113\57\150\25\130\99\98\109\185\252\209",48),Action=l11IlI1lI11("\77\208\71\134",7),Callback=function() 
local llII11III11=llI1II11I();
l11l1llIIII1();
lI1I1IIl:Refresh(lIIlIllIlIl,true);
lIl1II1l1111:Set(l11IlI1lI11("\241\30\90\177\43\224\66\156",85),((llII11III11 == 0) and l11IlI1lI11("\33\218\31\9\205\191\57\148\254\21\143\68\222\240\187\49\112\80\193\188\38\107\131\100\94\250\86\217\101\19\70\151\188\117\182\38\236\148\80\223\219\127\242\41\188\208\155\0\80\183\36\75\152\10\131\78\46\197\121\180\15\54\89\203\143\1\151\205\22\59\227\216\255\93\134\9\156\162\178\121\113",143)) or (llII11III11 .. (l11IlI1lI11("\78\220\176\50\224",162) .. ((((llII11III11 == 1) and l11IlI1lI11("",47)) or l11IlI1lI11("\4",29)) .. l11IlI1lI11("\243\210\3\154\10\203\162\126\244\32\207\182\203\7\86\157\99\80\147\191\96\87\119\143\126\166\30\36\52\179\207\0\128\224\98",113))))) end});

ll1II1Il11II={{name=l11IlI1lI11("\8\138\58\253",87),rows={lIl1II1l1111,lI111I11l1l1}},{name=l11IlI1lI11("\16\65\157\237\119\87",225),rows={ll1I1IIl1,lIIlllI1I1,ll1l1lll,l1IIll111I11,lIIlIlll}},{name=l11IlI1lI11("\80\174\116\220",245),rows={l1lI11l11111,llIllIl11IlIl,lIII1lIIIl}},{name=l11IlI1lI11("\4\32",118),rows={lllllIIlllIII,ll1Ill1ll}}};





l111lI11lIII();
task.delay(0.5,l111lI11lIII);
ll1ll1II1Il1:Section(l11IlI1lI11("\128\55\71\130\252\158\66",224)):Paragraph(l11IlI1lI11("\21\9\22\234\231\96\226\131\57\64",11),l11IlI1lI11("\92\198\79\132\15\110\50\249\255\17\157\249\43\96\243\113\78\136\211\14\162\157\235\74\46\246\83\109\183\223\16\243\151\61\165\103\54\19\30\195\154\102\231\214\75\68\205\66\98\195\58\241\72\118\133\84\10\209\31\43\251\251\18\162\254\71\200\24\149\163\200\50\126\87\204\176\40\57\165\120\91\239\2\203\43\80\100\170\234\117\185\58\247\150\80\201\209\113\234\39\227\132\200\87\80\178\33\24\137\30\132\66\97\131\101\172\4\33\78\201",7));

local l1I1IlIl=lll1ll1I1ll.Ended:Connect(function() 
if ((l1lll11l1llI.musicAfter or l11IlI1lI11("\243\87\161\132",212)) == l11IlI1lI11("\146\98\34\131",53)) and (llllllI1I1I > 0) then 
l1111lll(1) else 

l1l111Ill11l=false;
l1IIIlIlI1I=l11IlI1lI11("\11\13\87\209\21\169\172\169",118) end end);


task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
local ll11ll1lIIIl=(lll1ll1I1ll.TimeLength > 0) and (lll1ll1I1ll.IsPlaying or l1l111Ill11l);
local llIllIII=(ll11ll1lIIIl and string.format(l11IlI1lI11("\210\120\110\226\59\35\244\130\79",157),(l1l111Ill11l and l11IlI1lI11("\229\93\151\54\40\37\189\249\161\82\162\102",8)) or l11IlI1lI11("",121),llIIII1I(lll1ll1I1ll.TimePosition),llIIII1I(lll1ll1I1ll.TimeLength))) or l11IlI1lI11("",172);
llIl1l1IIl:Set(l11IlI1lI11("\94\12\143\3\118\247\127\185\10\69\68",3),(ll11ll1lIIIl and (l1IIIlIlI1I .. (l11IlI1lI11("\148",106) .. llIllIII))) or l1IIIlIlI1I);
llIlI1ll();
if lllI1I1ll and lllI1I1ll.Visible then 
lI1lI1lIll.title.Text=l1IIIlIlI1I;
lI1lI1lIll.clock.Text=llIllIII;
lI1lI1lIll.fill.Size=UDim2.new((ll11ll1lIIIl and math.clamp(lll1ll1I1ll.TimePosition / lll1ll1I1ll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l11III1Il1ll:OnUnload(function() 
l1Il1lIlI=l1Il1lIlI + 1;
l1I1IlIl:Disconnect();
lll1ll1I1ll:Destroy();
if lllI1I1ll then 
lllI1I1ll:Destroy();
lllI1I1ll=nil end end) end;





if llllIllII.TouchEnabled then 
local lIIlI1lI1lI1=ll1I1Ill11l:Section(l11IlI1lI11("\227\36\126\178\51\236\119\8\146\83\72\248\110\191",221));
local l1lI1llI11II=l11III1Il1ll.Folder .. l11IlI1lI11("\98\16\86\205\5\169\150\161\96\44\240\20\114\236\219\69\178\154",118);
local ll11I111Il=l11III1Il1ll:ReadJSON(l1lI1llI11II);
if type(ll11I111Il) ~= l11IlI1lI11("\106\200\243\249\204",234) then 
ll11I111Il={} end;

local lIllI1II1II1={{id=l11IlI1lI11("\214\18\23\167",85),name=l11IlI1lI11("\247\71\180\128",212),names={l11IlI1lI11("\112\145\34\7\13\246\167\109\140\234",9)}},{id=l11IlI1lI11("\115\7\161\112\93",19),name=l11IlI1lI11("\71\237\48\19\73\221\25\166",100),names={l11IlI1lI11("\85\61\234\12\100\177\197\95\190\159\15\186\151\60\28",174),l11IlI1lI11("\245\188\97\240\155\59\66\242\5\49\180\58\245\85\128\142\74\51\205\96\11\199",30)}}};



local function l1l1llIl1lII() 
return (l1lll11l1llI.touchCtlAll and l11IlI1lI11("\114\249\158",48)) or tostring(game.GameId) end;

local function l1I1lIIl11II1() 
local ll111IllIlI1=l1l1llIl1lII();
if type(ll11I111Il[ll111IllIlI1]) ~= l11IlI1lI11("\183\36\64\138\240",224) then 
ll11I111Il[ll111IllIlI1]={} end;

return ll11I111Il[ll111IllIlI1] end;

local function l1II11lI11l1() 
local lllIIlIIIII=l11IIlIll1:FindFirstChildOfClass(l11IlI1lI11("\250\56\158\190\186\97\100\156\26",153));
local l11IIIlIIllI=lllIIlIIIII and lllIIlIIIII:FindFirstChild(l11IlI1lI11("\131\4\94\146\19\107\129\238",189));
return l11IIIlIIllI and l11IIIlIIllI:FindFirstChild(l11IlI1lI11("\33\147\87\230\229\194\50\119\87\215\173\106\51\184\112\69\224",200)) end;

local function l1IlIlIll(lllI1l1II11ll,l1Il1Ill1l1l1) 
for l11111111II,l1lIl1IIlIlII in ipairs(l1Il1Ill1l1l1.names) do 
local lIIll1l1Il=lllI1l1II11ll:FindFirstChild(l1lIl1IIlIlII);
if lIIll1l1Il and lIIll1l1Il:IsA(l11IlI1lI11("\138\55\224\239\31\158\95\238\193",164)) then 
return lIIll1l1Il end end;


return nil end;






local l111ll1llI=setmetatable({},{__mode=l11IlI1lI11("\152",81)});
local l1I111ll11l=false;
local function l111II1IllI1I(lII11lI1) 
l111ll1llI[lII11lI1]=nil;
if lII11lI1:GetAttribute(l11IlI1lI11("\175\218\28\128\214\18\125\255\216\240",78)) then 
l1I111ll11l=true;
lII11lI1.AnchorPoint=lII11lI1:GetAttribute(l11IlI1lI11("\112\252\101\137\117\64\83\152\205",39)) or lII11lI1.AnchorPoint;
lII11lI1.Position=lII11lI1:GetAttribute(l11IlI1lI11("\210\40\249\103\205\31",117)) or lII11lI1.Position;
lII11lI1.Size=lII11lI1:GetAttribute(l11IlI1lI11("\59\38\230\130\114\231\239",28)) or lII11lI1.Size;
lII11lI1:SetAttribute(l11IlI1lI11("\93\250\145\23\85\202\13\17\176\56",48),false);
l1I111ll11l=false end end;


local function llllI1II1II(lll1ll11,lI1IIIlI11II) 
if lI1IIIlI11II:GetAttribute(l11IlI1lI11("\144\6\50\20\135\206\31\150\220",42)) == nil then 
lI1IIIlI11II:SetAttribute(l11IlI1lI11("\35\43\186\25\232\66\129\130\83",86),lI1IIIlI11II.AnchorPoint) end;

if (not l111ll1llI[lI1IIIlI11II]) and (not lI1IIIlI11II:GetAttribute(l11IlI1lI11("\59\147\65\196\253\241\49\112\70\193",200))) then 
lI1IIIlI11II:SetAttribute(l11IlI1lI11("\217\196\136\97\212\159",253),lI1IIIlI11II.Position);
lI1IIIlI11II:SetAttribute(l11IlI1lI11("\237\171\127\44\157\101\87",1),lI1IIIlI11II.Size) end;

local l1II11Il=l1I1lIIl11II1()[lll1ll11.id];
if not (l1lll11l1llI.touchCtl and (type(l1II11Il) == l11IlI1lI11("\151\202\193\19\82",187))) then 
l111II1IllI1I(lI1IIIlI11II);
return  end;

local lIIIlIIl11l1=lI1IIIlI11II:GetAttribute(l11IlI1lI11("\160\85\58\141\108\38\148",34)) or lI1IIIlI11II.Size;
local lllIIll1=math.clamp(tonumber(l1II11Il.s) or 1,0.4,3);
local l11II1l1l1Ill=l111ll1llI[lI1IIIlI11II] or {};
l111ll1llI[lI1IIIlI11II]=l11II1l1l1Ill;
l1I111ll11l=true;
lI1IIIlI11II.AnchorPoint=Vector2.new(0.5,0.5);
lI1IIIlI11II.Position=UDim2.new(tonumber(l1II11Il.x) or 0.5,0,tonumber(l1II11Il.y) or 0.5,0);
lI1IIIlI11II.Size=UDim2.new(lIIIlIIl11l1.X.Scale * lllIIll1,math.floor((lIIIlIIl11l1.X.Offset * lllIIll1) + 0.5),lIIIlIIl11l1.Y.Scale * lllIIll1,math.floor((lIIIlIIl11l1.Y.Offset * lllIIll1) + 0.5));
l11II1l1l1Ill.pos,l11II1l1l1Ill.size=lI1IIIlI11II.Position,lI1IIIlI11II.Size;
lI1IIIlI11II:SetAttribute(l11IlI1lI11("\83\91\234\73\198\97\85\84\148\225",38),true);
l1I111ll11l=false end;

local lllIl11IlI=setmetatable({},{__mode=l11IlI1lI11("\156",157)});
local function llIII1l111(ll111l1l1I1I,l1llllI1lllI) 
if lllIl11IlI[l1llllI1lllI] then 
return  end;

lllIl11IlI[l1llllI1lllI]=true;
local function ll1I1II11IlI() 
local lIll1IIl=l111ll1llI[l1llllI1lllI];
if (l1I111ll11l or (not lIll1IIl)) or ((l1llllI1lllI.Position == lIll1IIl.pos) and (l1llllI1lllI.Size == lIll1IIl.size)) then 
return  end;

if l1llllI1lllI.Size ~= lIll1IIl.size then 
l1llllI1lllI:SetAttribute(l11IlI1lI11("\96\236\21\235\98\73\110",55),l1llllI1lllI.Size) end;

if l1llllI1lllI.Position ~= lIll1IIl.pos then 
l1llllI1lllI:SetAttribute(l11IlI1lI11("\1\250\124\88\183\200",175),l1llllI1lllI.Position) end;

llllI1II1II(ll111l1l1I1I,l1llllI1lllI) end;

l1l1lII1l(l1llllI1lllI:GetPropertyChangedSignal(l11IlI1lI11("\80\98\121\186",91)):Connect(ll1I1II11IlI));
l1l1lII1l(l1llllI1lllI:GetPropertyChangedSignal(l11IlI1lI11("\128\204\75\138\178\50\177\110",195)):Connect(ll1I1II11IlI)) end;

local function lll1IlIIl1() 
local l1I1111Il1I=l1II11lI11l1();
if not l1I1111Il1I then 
return  end;

for lIllIIllI1lIl,l1Illlll in ipairs(lIllI1II1II1) do 
local ll11lI1l=l1IlIlIll(l1I1111Il1I,l1Illlll);
if ll11lI1l then 
llIII1l111(l1Illlll,ll11lI1l);
llllI1II1II(l1Illlll,ll11lI1l) end end end;



l11III1Il1ll:OnUnload(function() 
local lIllllIl1111=l1II11lI11l1();
if lIllllIl1111 then 
for l11111l1,lIl1l1IIIll1 in ipairs(lIllI1II1II1) do 
local lIlllII1lII1=l1IlIlIll(lIllllIl1111,lIl1l1IIIll1);
if lIlllII1lII1 then 
l111II1IllI1I(lIlllII1lII1) end end end end);






local lI1lIlI1Il1=false;
local function lIl1Il1I1() 
if lI1lIlI1Il1 then 
return  end;

local lllI11II1I=l1II11lI11l1();
local lIl1I1ll={};
if lllI11II1I then 
for llIll111II,lIlI1I1II in ipairs(lIllI1II1II1) do 
local l1l11IllII=l1IlIlIll(lllI11II1I,lIlI1I1II);
if l1l11IllII and (l1l11IllII.AbsoluteSize.X > 0) then 
table.insert(lIl1I1ll,{ctl=lIlI1I1II,obj=l1l11IllII}) end end end;



if (# lIl1I1ll) == 0 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\107\86\213\245\36\184\217\6\205\1\198\238\105\230\53\129\166\137\13\84\137\24",76),Type=l11IlI1lI11("\105\171\251\96\188\130\38",210)});
return  end;

lI1lIlI1Il1=true;
if not l1lll11l1llI.touchCtl then 
ll11llIIl.touchCtl:Set(true) end;

lll1IlIIl1();
lI11I1lIIIllI:SetVisible(false);
lI11I1lIIIllI._float.Visible=false;
local lI1lIlllIl=Color3.new(1,1,1);
local llIIlIIIll1I1=l1l1llII1l1I1(l11IlI1lI11("\1\185\122\209\47\20\201\141\108\235",232),{Name=l11IlI1lI11("\233\251\92\203\62\180\189\180\101",134),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l11IlI1lI11("",212),AutoButtonColor=false,ZIndex=60,Parent=lI11I1lIIIllI.Gui});









local l11I1III1l1II={};
local lI1lIIlI1Il1l=lIl1I1ll[1];
local l1lIl111II;

local function llIIII1IIl1(l1Ill1I11llIl) 
local l11II1lI=l1I1lIIl11II1();
local llIlIllIlI1=l11II1lI[l1Ill1I11llIl.ctl.id];
if type(llIlIllIlI1) ~= l11IlI1lI11("\33\72\135\221\30",60) then 
local lIII1lII=l1Ill1I11llIl.obj.AbsolutePosition + (l1Ill1I11llIl.obj.AbsoluteSize / 2);
llIlIllIlI1={x=(lIII1lII.X - lllI11II1I.AbsolutePosition.X) / lllI11II1I.AbsoluteSize.X,y=(lIII1lII.Y - lllI11II1I.AbsolutePosition.Y) / lllI11II1I.AbsoluteSize.Y,s=1};




l11II1lI[l1Ill1I11llIl.ctl.id]=llIlIllIlI1 end;

return llIlIllIlI1 end;

local function llIl1IIlIll(l111IIl1I) 
local l1IllIIIII1I=l111IIl1I.obj;
local lII1IllI1lIll=l1IllIIIII1I.AbsolutePosition - llIIlIIIll1I1.AbsolutePosition;
l111IIl1I.handle.Position=UDim2.fromOffset(lII1IllI1lIll.X,lII1IllI1lIll.Y);
l111IIl1I.handle.Size=UDim2.fromOffset(l1IllIIIII1I.AbsoluteSize.X,l1IllIIIII1I.AbsoluteSize.Y) end;

local function l1II1lll1I1I() 
local lIIIl1I1lIll=l1I1lIIl11II1()[lI1lIIlI1Il1l.ctl.id];
local lIll1lII=math.floor(((((type(lIIIl1I1lIll) == l11IlI1lI11("\137\19\251\220\104",148)) and lIIIl1I1lIll.s) or 1) * 100) + 0.5);
l1lIl111II.Text=lI1lIIlI1Il1l.ctl.name .. (l11IlI1lI11("\3\100",129) .. (lIll1lII .. l11IlI1lI11("\251",18)));
for lI11llll,lIIIll11 in ipairs(lIl1I1ll) do 
lIIIll11.stroke.Thickness=((lIIIll11 == lI1lIIlI1Il1l) and 3) or 1.5;
lIIIll11.handle.BackgroundTransparency=((lIIIll11 == lI1lIIlI1Il1l) and 0.72) or 0.86 end end;



local lI11I11II1ll;
for l1l1I1I11,l1l11IIl1lI in ipairs(lIl1I1ll) do 
local l1I1IlllllI=l1l1llII1l1I1(l11IlI1lI11("\183\206\219\11\117\136\51\84\143\253",187),{Text=l11IlI1lI11("",84),AutoButtonColor=false,BackgroundColor3=lI1lIlllIl,BackgroundTransparency=0.86,ZIndex=61,Parent=llIIlIIIll1I1});







l1IllI11I1lIl(l1I1IlllllI,((l1l11IIl1lI.ctl.id == l11IlI1lI11("\75\0\210\113",142)) and 999) or 18);
local l111IIlI111I=l1l1llII1l1I1(l11IlI1lI11("\144\5\33\161\143\158\102\44",120),{Thickness=1.5,Color=lI1lIlllIl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1IlllllI});
l11III1Il1ll.AccentGradient(l111IIlI111I);
l1l1llII1l1I1(l11IlI1lI11("\145\188\109\85\167\12\120\171\225",172),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l11IIl1lI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1lIlllIl,ZIndex=62,Parent=l1I1IlllllI});









l1l11IIl1lI.handle,l1l11IIl1lI.stroke=l1I1IlllllI,l111IIlI111I;
llIl1IIlIll(l1l11IIl1lI);
table.insert(l11I1III1l1II,l1I1IlllllI.InputBegan:Connect(function(lI111lI1ll1) 
if (lI111lI1ll1.UserInputType == Enum.UserInputType.Touch) or (lI111lI1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lIIlI1Il1l=l1l11IIl1lI;
local ll1ll11ll=llIIII1IIl1(l1l11IIl1lI);
lI11I11II1ll={it=l1l11IIl1lI,input=lI111lI1ll1,start=Vector2.new(lI111lI1ll1.Position.X,lI111lI1ll1.Position.Y),x=ll1ll11ll.x,y=ll1ll11ll.y};
l1II1lll1I1I() end end)) end;



table.insert(l11I1III1l1II,llllIllII.InputChanged:Connect(function(lIIIllIl) 
if not lI11I11II1ll then 
return  end;

local lIl1lllI1l=lI11I11II1ll.input.UserInputType == Enum.UserInputType.Touch;
if (lIl1lllI1l and (lIIIllIl ~= lI11I11II1ll.input)) or ((not lIl1lllI1l) and (lIIIllIl.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1I1ll11=Vector2.new(lIIIllIl.Position.X,lIIIllIl.Position.Y) - lI11I11II1ll.start;
local lIlIIlIllIl=llIIII1IIl1(lI11I11II1ll.it);
lIlIIlIllIl.x=math.clamp(lI11I11II1ll.x + (l1I1ll11.X / lllI11II1I.AbsoluteSize.X),0.03,0.97);
lIlIIlIllIl.y=math.clamp(lI11I11II1ll.y + (l1I1ll11.Y / lllI11II1I.AbsoluteSize.Y),0.03,0.97);
llllI1II1II(lI11I11II1ll.it.ctl,lI11I11II1ll.it.obj);
llIl1IIlIll(lI11I11II1ll.it) end));

table.insert(l11I1III1l1II,llllIllII.InputEnded:Connect(function(l1lIIl1l) 
if lI11I11II1ll and ((l1lIIl1l == lI11I11II1ll.input) or (l1lIIl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11I11II1ll=nil end end));




local lIl1Illl1l=l1l1llII1l1I1(l11IlI1lI11("\251\230\72\197\51",134),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llIIlIIIll1I1});







l1lII1llII11l(lIl1Illl1l,l11IlI1lI11("\93\68\204\179\111\57\175\126\64\231\53\215\103\92\121\244",255),l11IlI1lI11("\7\56\246\202\12\159\245\59\99\230",44));
l1IllI11I1lIl(lIl1Illl1l,14);
l11III1Il1ll.Stroke(lIl1Illl1l);
l11III1Il1ll.Pad(lIl1Illl1l,6,6,6,6);
l11III1Il1ll.List(lIl1Illl1l,6,true);
local function l1I1I1I1I11II(ll1IlI111,lllI1lIll1I,l1l1Illl1lI,lllIIIlI) 
local l11IIIIIll=l1l1llII1l1I1(l11IlI1lI11("\247\64\58\242\183\63\229\220\106\226",128),{Size=UDim2.new(0,lllI1lIll1I,0,40),Text=l11IlI1lI11("",40),AutoButtonColor=false,LayoutOrder=l1l1Illl1lI,ZIndex=64,Parent=lIl1Illl1l});







l1IllI11I1lIl(l11IIIIIll,10);
local lIIIIlll11ll=l1l1llII1l1I1(l11IlI1lI11("\97\108\189\229\23\188\40\251\145",92),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1IlI111,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11IIIIIll});








if lllIIIlI then 
l11IIIIIll.BackgroundColor3=lI1lIlllIl;
l11III1Il1ll.AccentGradient(l11IIIIIll);
l1lII1llII11l(lIIIIlll11ll,l11IlI1lI11("\243\30\67\181\8\83\136\248\158\4",205),l11IlI1lI11("\220\213\242\44\100\168\57\68",203)) else 

l1lII1llII11l(l11IIIIIll,l11IlI1lI11("\163\212\28\170\193\16\126\227\211\240\106\199\58\158\171\238",78),l11IlI1lI11("\62\151\91\102\252\119\191",4));
l1lII1llII11l(lIIIIlll11ll,l11IlI1lI11("\165\224\55\165\245\253\141\9\223\183",94),l11IlI1lI11("\83\190\227\213",109)) end;

local llI1lll1I11=l1l1llII1l1I1(l11IlI1lI11("\251\112\82\102\184\241\194",90),{Parent=l11IIIIIll});
l11IIIIIll.MouseButton1Click:Connect(function() 
l11III1Il1ll.Press(llI1lll1I11) end);

return l11IIIIIll end;

local llIl1ll1I1I1I=l1I1I1I1I11II(l11IlI1lI11("\200\92\237",25),40,1);
l1lIl111II=l1l1llII1l1I1(l11IlI1lI11("\55\78\91\139\251\28\165\197\12",59),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l11IlI1lI11("",58),LayoutOrder=2,ZIndex=64,Parent=lIl1Illl1l});









l1lII1llII11l(l1lIl111II,l11IlI1lI11("\186\38\78\140\8\28\39\232\189\38",247),l11IlI1lI11("\231\177\116\59",17));
local lIIIll11lIl1=l1I1I1I1I11II(l11IlI1lI11("\181",106),40,3);
local l1II1l1l1l1=l1I1I1I1I11II(l11IlI1lI11("\3\128\92\212\162",254),72,4);
local l11lI11l1I=l1I1I1I1I11II(l11IlI1lI11("\138\118\79\64",58),78,5,true);

local function lllIl1Il(lIl1lIlllIl) 
local lIl111lI=llIIII1IIl1(lI1lIIlI1Il1l);
lIl111lI.s=math.clamp(math.floor((((lIl111lI.s or 1) + lIl1lIlllIl) * 10) + 0.5) / 10,0.5,2.5);
llllI1II1II(lI1lIIlI1Il1l.ctl,lI1lIIlI1Il1l.obj);
llIl1IIlIll(lI1lIIlI1Il1l);
l1II1lll1I1I() end;

llIl1ll1I1I1I.MouseButton1Click:Connect(function() 
lllIl1Il(- 0.1) end);

lIIIll11lIl1.MouseButton1Click:Connect(function() 
lllIl1Il(0.1) end);

l1II1l1l1l1.MouseButton1Click:Connect(function() 
l1I1lIIl11II1()[lI1lIIlI1Il1l.ctl.id]=nil;
llllI1II1II(lI1lIIlI1Il1l.ctl,lI1lIIlI1Il1l.obj);
task.defer(function() 
llIl1IIlIll(lI1lIIlI1Il1l);
l1II1lll1I1I() end) end);


l11lI11l1I.MouseButton1Click:Connect(function() 
for ll11lI111I,lll11I1l in ipairs(l11I1III1l1II) do 
lll11I1l:Disconnect() end;

lI11I11II1ll=nil;
llIIlIIIll1I1:Destroy();
lI1lIlI1Il1=false;
l11III1Il1ll:WriteJSON(l1lI1llI11II,ll11I111Il);
lI11I1lIIIllI:SetVisible(true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\55\107\169\220\92\255\158\46\179\155\42\19\95\192\162\127\246\144",193)}) end);

l1II1lll1I1I() end;


lIIlI1lI1lI1:Toggle({Name=l11IlI1lI11("\92\80\220\172\103\38\224\127\65\246\21\208\43\80\100\169\251\39\176\36\235",255),Flag=l11IlI1lI11("\26\213\172\61\237\159\5\140",162),Callback=function() 
lll1IlIIl1() end});

lIIlI1lI1lI1:Toggle({Name=l11IlI1lI11("\196\202\134\84\155\128\85\62\179\114\46\215\11\194\39\106\113\190\233\216\11\59\229\154\41",253),Flag=l11IlI1lI11("\35\132\222\18\147\239\0\107\221\43\246",61),Callback=function() 
lll1IlIIl1() end});

lIIlI1lI1lI1:Button({Name=l11IlI1lI11("\111\176\22\51\127\255\194\16\156\225\56",25),Action=l11IlI1lI11("\218\193\70\44",127),Callback=lIl1Il1I1});
lIIlI1lI1lI1:Button({Name=l11IlI1lI11("\168\65\252\210\251\99\127\184\218\171\105\11",201),Action=l11IlI1lI11("\97\126\96\74\19",107),Danger=true,Callback=function() 
ll11I111Il[l1l1llIl1lII()]=nil;
l11III1Il1ll:WriteJSON(l1lI1llI11II,ll11I111Il);
lll1IlIIl1();
l11III1Il1ll:Notify({Title=l11IlI1lI11("\104\136\143\52\170\44\203\14\30\212\142\117\171\142\65\36\201\3",213)}) end});


task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
if l1lll11l1llI.touchCtl then 
pcall(lll1IlIIl1) end;

task.wait(1) end end) end;





do 
local ll111I1lI1=game:GetService(l11IlI1lI11("\136\0\35\33\156\204\27\176\192\10\108\234\8\253\95\193\9\156\179",42));
local lIlIlI11lllII=ll1I1Ill11l:Section(l11IlI1lI11("\251\166\33\163\196\14\138\84\236\229\240",163));
local l1lIll1II1lll=l11III1Il1ll.Folder .. l11IlI1lI11("\81\193\204\87\151\185\21\164\113\199\226\187\195\158\88\215",178);
local lllIllIl=l11III1Il1ll:ReadJSON(l1lIll1II1lll) or {};
local llIIl1ll1ll11={};
local function l1Ill1I11IIll() 
local llIIlIl11Il1={};
for l1IIlI1l1,llIlII11lI in ipairs(llIIl1ll1ll11) do 
table.insert(llIIlIl11Il1,{key=llIlII11lI.key,x=llIlII11lI.frame.Position.X.Offset,y=llIlII11lI.frame.Position.Y.Offset}) end;

l11III1Il1ll:WriteJSON(l1lIll1II1lll,llIIlIl11Il1) end;

local function llll1IlI1II1I(lI1l1Il1lll,lI1lllI1I11,lI1lIlll11l) 
local lI1lllIIlIl1=Enum.KeyCode[lI1l1Il1lll];
if not lI1lllIIlIl1 then 
return false end;

local ll1ll1I1=l1l1llII1l1I1(l11IlI1lI11("\215\129\68\43\150\10\38\155\5\250",33),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI1lllI1I11 or (120 + ((# llIIl1ll1ll11) * 62)),0,lI1lIlll11l or 140),Text=lI1l1Il1lll,Font=Enum.Font.GothamBold,TextSize=(((# lI1l1Il1lll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11III1Il1ll.Gui});









l1lII1llII11l(ll1ll1I1,l11IlI1lI11("\209\149\79\68\195\29\45\170\52\224\108\120\131\76\1\138",49),l11IlI1lI11("\255\245\74\195\49\131\182\168\127\65",134));
l1lII1llII11l(ll1ll1I1,l11IlI1lI11("\71\17\212\219\103\128\174\48\168\55",177),l11IlI1lI11("\64\54\252\4\104\182",174));
l1IllI11I1lIl(ll1ll1I1,16);
l11III1Il1ll.Stroke(ll1ll1I1);
local lIII1ll1Il=l1l1llII1l1I1(l11IlI1lI11("\95\253\76\68\94\159\230",57),{Parent=ll1ll1I1});
local llIl111I={key=lI1l1Il1lll,frame=ll1ll1I1};
local function lII1111II1Il1() 
local llIIllI11=workspace.CurrentCamera;
local ll1I1IIl1l1l=(llIIllI11 and llIIllI11.ViewportSize) or Vector2.new(800,600);
local lI1l1lI1l1=math.clamp(ll1ll1I1.Position.X.Offset,8,math.max(8,ll1I1IIl1l1l.X - 62));
local l1IIIIll=math.clamp(ll1ll1I1.Position.Y.Offset,8,math.max(8,ll1I1IIl1l1l.Y - 62));
l11III1Il1ll.Tween(ll1ll1I1,nil,{Position=UDim2.new(0,lI1l1lI1l1,0,l1IIIIll)}) end;

l11III1Il1ll.Draggable(ll1ll1I1,ll1ll1I1,function(l1IllI1llI1l) 
if l1IllI1llI1l then 
lII1111II1Il1();
task.delay(0.2,l1Ill1I11IIll) end end);


task.defer(lII1111II1Il1);
ll1ll1I1.InputBegan:Connect(function(llI1I1lII1) 
if (llI1I1lII1.UserInputType == Enum.UserInputType.Touch) or (llI1I1lII1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11III1Il1ll.Press(lIII1ll1Il);
pcall(ll111I1lI1.SendKeyEvent,ll111I1lI1,true,lI1lllIIlIl1,false,game) end end);


ll1ll1I1.InputEnded:Connect(function(lllIlIllll11I) 
if (lllIlIllll11I.UserInputType == Enum.UserInputType.Touch) or (lllIlIllll11I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll111I1lI1.SendKeyEvent,ll111I1lI1,false,lI1lllIIlIl1,false,game) end end);


ll1ll1I1.Visible=l1lll11l1llI.keyButtons ~= false;
table.insert(llIIl1ll1ll11,llIl111I);
return true end;

local l1lII1ll=lIlIlI11lllII:Input({Name=l11IlI1lI11("\216\145\85",49),Placeholder=l11IlI1lI11("\127\200\111\49\99\163\130\53\195\200\57\89\192\12\26\166\44\0\243\199\176\93\38\167\61\90",9)});
lIlIlI11lllII:Button({Name=l11IlI1lI11("\159\13\53\117\130\200\14\217\204\15\109\234\42\242",42),Description=l11IlI1lI11("\199\222\159\66\155\141\20\37\169\115\46\152\12\140\104\97\39\168\248\211\78\57\234\215\56\255\203\115\210\76\229\218\196\56\110\162\123\184\124\14\143\7\81\242\123\226\71\107\85\154\220\97\162\200\68\96\4\210\248\66\178\37\152\170\247\7\66\154\30",253),Action=l11IlI1lI11("\28\16\173",102),Callback=function() 




local l1III1lI11lII=l1lII1ll:Get():gsub(l11IlI1lI11("\102\56",27),l11IlI1lI11("",23));
if (# l1III1lI11lII) == 1 then 
l1III1lI11lII=l1III1lI11lII:upper() end;

local l1lI1I1II1II={[l11IlI1lI11("\179",160)]=l11IlI1lI11("\185\0\112\169",192),[l11IlI1lI11("\52",108)]=l11IlI1lI11("\186\18\199",72),[l11IlI1lI11("\78",149)]=l11IlI1lI11("\67\92\4",125),[l11IlI1lI11("\237",42)]=l11IlI1lI11("\100\43\170\102\67",35),[l11IlI1lI11("\202",10)]=l11IlI1lI11("\243\230\48\99",220),[l11IlI1lI11("\118",96)]=l11IlI1lI11("\12\29\169\130",121),[l11IlI1lI11("\25",207)]=l11IlI1lI11("\201\45\151",169),[l11IlI1lI11("\157",153)]=l11IlI1lI11("\60\208\73\13\214",143),[l11IlI1lI11("\203",208)]=l11IlI1lI11("\96\80\146\233\63",76),[l11IlI1lI11("\165",117)]=l11IlI1lI11("\115\219\55\21",84)};
l1III1lI11lII=l1lI1I1II1II[l1III1lI11lII] or l1III1lI11lII;
if llll1IlI1II1I(l1III1lI11lII) then 
l1Ill1I11IIll();
l1lII1ll:Set(l11IlI1lI11("",183),true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\232\14\26\159\149\72\243\148\79\61",251),Content=l1III1lI11lII .. l11IlI1lI11("\30\139\13\138\80\104\143\48\154\27\48\50\201\196\3\217\207\20\96\233\45\249\67\197\64",242)}) else 

l11III1Il1ll:Notify({Title=l11IlI1lI11("\250\160\118\177\148\39\85\210\2\42",30),Content=l11IlI1lI11("\76",162) .. (l1III1lI11lII .. l11IlI1lI11("\174\119\3\180\220\91\163\223\150\43\32\244\98\44\186\198\81\130\212\119\150\126\222\79\34\151\219\71\167\220\104\50\202\3\25\143\59\250\67\63\120\89\75\226\75\13\215\162\114",101)),Type=l11IlI1lI11("\138\181\27\134\127\223\254",198)}) end end});



lIlIlI11lllII:Toggle({Name=l11IlI1lI11("\196\195\132\70\155\135\81\62\252\101\47\131\22\195\105\124",253),Flag=l11IlI1lI11("\230\193\0\186\83\245\253\226\47\102",182),Default=true,Callback=function(l1l1IIl1) 
for lI111IIl,llII1I1lll in ipairs(llIIl1ll1ll11) do 
llII1I1lll.frame.Visible=l1l1IIl1 end end});


lIlIlI11lllII:Button({Name=l11IlI1lI11("\221\48\178\39\238\158\80\250\210\127\166\35\254\218\155\21\74\177\59\87\134\24",111),Action=l11IlI1lI11("\150\48\231\68\159",104),Danger=true,Callback=function() 
for l1II1IlI1l1I1,lIlIl1I111I in ipairs(llIIl1ll1ll11) do 
lIlIl1I111I.frame:Destroy() end;

llIIl1ll1ll11={};
l1Ill1I11IIll() end});

for llllIlIIl1,lIllI1l11Illl in ipairs(lllIllIl) do 
llll1IlI1II1I(lIllI1l11Illl.key,lIllI1l11Illl.x,lIllI1l11Illl.y) end end;





do 
local llI11IlI=ll1I1Ill11l:Section(l11IlI1lI11("\196\108\189\133\207\85\153\57\28\38\235",228));
local llI1l1Ill1ll=setmetatable({},{__mode=l11IlI1lI11("\43",83)});
local function l1I1IlIl1(lllIl1llIl) 
if not lllIl1llIl:IsA(l11IlI1lI11("\21\43\250\217\2\128\243\58\116\210\59\15\80\196\14",44)) then 
return  end;

if l1lll11l1llI.instantPrompts then 
if llI1l1Ill1ll[lllIl1llIl] == nil then 
llI1l1Ill1ll[lllIl1llIl]=lllIl1llIl.HoldDuration end;

lllIl1llIl.HoldDuration=0 elseif llI1l1Ill1ll[lllIl1llIl] ~= nil then 

lllIl1llIl.HoldDuration=llI1l1Ill1ll[lllIl1llIl];
llI1l1Ill1ll[lllIl1llIl]=nil end end;


llI11IlI:Toggle({Name=l11IlI1lI11("\28\178\113\209\12\15\201\217\106\235\150\67\39\203\18\60",232),Description=l11IlI1lI11("\126\136\252\109\182\49\208\78\138\84\41\42\245\185\71\153\236\37\100\254\33\31\225\214\23\167\152\134\97\109\254\119\125\174\216\80\145\144\40",226),Flag=l11IlI1lI11("\37\249\217\115\147\82\227\239\197\36\102\161\47\191",165),Callback=function() 




for llllIlI1lI,lIlIIlIlllIl1 in ipairs(workspace:GetDescendants()) do 
l1I1IlIl1(lIlIIlIlllIl1) end end});



l1l1lII1l(workspace.DescendantAdded:Connect(function(l111lI1lll1) 
if l1lll11l1llI.instantPrompts then 
l1I1IlIl1(l111lI1lll1) end end));


l11III1Il1ll:OnUnload(function() 
for lIIl1IIl1I11,lIIllIlI1 in pairs(llI1l1Ill1ll) do 
if lIIl1IIl1I11.Parent then 
lIIl1IIl1I11.HoldDuration=lIIllIlI1 end end end) end;







do 
local lIIIlIIll1I=game:GetService(l11IlI1lI11("\88\179\203\74\144\157\61\137\96\41\20\17\244\156\105\232\153\79\91",194));
local lI1l11Il=ll1I1Ill11l:Section(l11IlI1lI11("\254\48\187\215\72\136\12\194\237\72\243\42",95));
local lI1IlI1I;
local llIl111I11II=lI1l11Il:Toggle({Name=l11IlI1lI11("\251\17\187\152\239\96\63\240\0\111\185\205",137),Description=l11IlI1lI11("\127\139\147\52\169\127\135\9\8\201\219\120\228\137\10\119\252\22\63\148\55\239\23\104\127\66\7\212\27\24\220\174\47\167\183\18\140\89\167\230\244\123\116\81\206\178",213),Flag=l11IlI1lI11("\146\0\102\153\198\118\168\123\222",208),Keybind=Enum.KeyCode.K}):Panel();






local llIlII11=l11III1Il1ll.Folder .. l11IlI1lI11("\47\16\164\122\85\224\125\192\124\79\64\225\237\62\184\222",19);
local l1llIIIll1Il=l11III1Il1ll:ReadJSON(llIlII11);
if type(l1llIIIll1Il) ~= l11IlI1lI11("\106\200\243\249\204",234) then 
l1llIIIll1Il={} end;

local lIIlllI1Il=tostring(game.GameId);
local function llIll111Ill11() 
local llIll1IIIl=l1llIIIll1Il[lIIlllI1Il];
local lIIIIIlIlI1=(type(llIll1IIIl) == l11IlI1lI11("\183\197\30\115\241",97)) and llIll1IIIl[l1lll11l1llI.clickSlot or l11IlI1lI11("\242",155)];
if ((type(lIIIIIlIlI1) == l11IlI1lI11("\113\120\183\13\206",108)) and tonumber(lIIIIIlIlI1[1])) and tonumber(lIIIIIlIlI1[2]) then 
return Vector2.new(lIIIIIlIlI1[1],lIIIIIlIlI1[2]) end;

return nil end;

llIl111I11II:Slider({Name=l11IlI1lI11("\237\85\104\102\178\238\135\89\59\248\233\61\240\207\110\158\90",90),Flag=l11IlI1lI11("\28\233\102\27\195\249\65\159\171",159),Min=1,Max=30,Default=10});
llIl111I11II:Segmented({Name=l11IlI1lI11("\125\229\216\214\34\45\182\45",202),Flag=l11IlI1lI11("\38\160\155\54\22\38\229\172\97\240",248),Options={l11IlI1lI11("\0\160\204\18\112\24",96),l11IlI1lI11("\188\94\105\204\119\184\87\44\39\132\223",5)},Default=l11IlI1lI11("\182\172\107\37\254\111",156)});
llIl111I11II:Chips({Name=l11IlI1lI11("\110\194\54\4",84),Flag=l11IlI1lI11("\13\175\223\27\160\160\167\104\59",119),Options={l11IlI1lI11("\188",182),l11IlI1lI11("\189",111),l11IlI1lI11("\153",153)},Default=l11IlI1lI11("\4",136),Callback=function() 
lI1IlI1I=llIll111Ill11() end});

llIl111I11II:Slider({Name=l11IlI1lI11("\28\248\207\193\22\80\231\35\87\158\29\139\71",186),Flag=l11IlI1lI11("\45\246\144\29\206\246\120\244\58\252\211",130),Min=0,Max=30,Default=0,Suffix=l11IlI1lI11("\30\154\17",242)});
llIl111I11II:Toggle({Name=l11IlI1lI11("\45\228\97\28\199\198\0\159\167\14\191\118\204",159),Flag=l11IlI1lI11("\118\240\43\134\198\233\8\84\162\43",168)});
lI1IlI1I=llIll111Ill11();
lI1l11Il:Button({Name=l11IlI1lI11("\45\155\122\91\173\101\234\110\85\86\129",20),Description=l11IlI1lI11("\123\148\15\8\151\233\48\88\114\218\69\131\91\52\51\242\173\0\207\236\32\110\160\42\27\183\217\88\168\159\162\100\36\240\109\40\171\211\95\174\146\55\230\120\41\6\8\196",207),Action=l11IlI1lI11("\81\60\252\10",174),Callback=function() 




l11III1Il1ll:Notify({Title=l11IlI1lI11("\214\222\159\94\155\143\88\46\191\108\63\133",253),Content=l11IlI1lI11("\121\101\233\56\178\9\76\13\146\197\16\181\134\22\126\182\222\248\64\203\61\209\241\176\116\75\154\81\126\155\229\99\190\196\223\87\148\97\40\109\236\186\114\132\232\54\24\152",22),Type=l11IlI1lI11("\158\101\45\254",157)});
lI11I1lIIIllI:SetVisible(false);
local l111lIll1;
l111lIll1=llllIllII.InputBegan:Connect(function(lI1ll111lIllI) 
if (lI1ll111lIllI.UserInputType == Enum.UserInputType.Touch) or (lI1ll111lIllI.UserInputType == Enum.UserInputType.MouseButton1) then 
l111lIll1:Disconnect();
lI1IlI1I=Vector2.new(lI1ll111lIllI.Position.X,lI1ll111lIllI.Position.Y) + l1IlIII11:GetGuiInset();
l1llIIIll1Il[lIIlllI1Il]=((type(l1llIIIll1Il[lIIlllI1Il]) == l11IlI1lI11("\215\68\32\234\144",128)) and l1llIIIll1Il[lIIlllI1Il]) or {};
l1llIIIll1Il[lIIlllI1Il][l1lll11l1llI.clickSlot or l11IlI1lI11("\134",221)]={lI1IlI1I.X,lI1IlI1I.Y};
l11III1Il1ll:WriteJSON(llIlII11,l1llIIIll1Il);
ll11llIIl.clickWhere:Set(l11IlI1lI11("\67\29\207\196\65\139\226\44\170\107\219",177));
task.wait(0.3);
lI11I1lIIIllI:SetVisible(true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\255\31\157\1\149\239\77\249\61\130\180\167",114),Content=string.format(l11IlI1lI11("\160\171\188\27\7\158\22\102\149\231\56\162\146\155\27\132\111\107\102\251\249",171),math.floor(lI1IlI1I.X),math.floor(lI1IlI1I.Y))}) end end) end});




task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
if l1lll11l1llI.autoClick and (not lI11I1lIIIllI._visible) then 
local llllII1llll=workspace.CurrentCamera;
local l11ll11Il=(((l1lll11l1llI.clickWhere == l11IlI1lI11("\163\178\176\4\66\137\87\99\128\236\108",171)) and lI1IlI1I) or (llllII1llll and (llllII1llll.ViewportSize / 2))) or Vector2.zero;
local l1Il1llII11I1=l1lll11l1llI.clickJitter or 0;
if l1Il1llII11I1 > 0 then 
l11ll11Il=l11ll11Il + Vector2.new(math.random(- l1Il1llII11I1,l1Il1llII11I1),math.random(- l1Il1llII11I1,l1Il1llII11I1)) end;

pcall(function() 
lIIIlIIll1I:SendMouseButtonEvent(l11ll11Il.X,l11ll11Il.Y,0,true,game,0);
lIIIlIIll1I:SendMouseButtonEvent(l11ll11Il.X,l11ll11Il.Y,0,false,game,0) end);

local l1lII1IlII11=1 / math.max(l1lll11l1llI.clickRate or 10,1);
if l1lll11l1llI.clickHuman then 
l1lII1IlII11=l1lII1IlII11 * (0.7 + (math.random() * 0.6)) end;

task.wait(l1lII1IlII11) else 

task.wait(0.2) end end end) end;










do 
local llIlllIl1II=l11III1Il1ll.Folder .. l11IlI1lI11("\177\46\102\237\62\66\171\195\17\167",82);
local llI11IIl=l11III1Il1ll:ReadJSON(llIlllIl1II) or {};
local l1l11IIIl=l11III1Il1ll.IconIds;
local lI1llI1lll1I={{id=l11IlI1lI11("\56\191\63",103),icon=l1l11IIIl.plane,short=l11IlI1lI11("\85\217\171",48),flag=l11IlI1lI11("\35\160\139",248)},{id=l11IlI1lI11("\81\74\204\180\97\59",255),icon=l1l11IIIl.ghost,short=l11IlI1lI11("\52\199\130\65",29),flag=l11IlI1lI11("\30\108\251\47\15\75",99)},{id=l11IlI1lI11("\120\225\99\173\120\66\86",39),icon=l1l11IIIl.video,short=l11IlI1lI11("\54\8\200",28),flag=l11IlI1lI11("\147\14\199\96\110\96\176",72)},{id=l11IlI1lI11("\160\201\215\111\119\168\37\67\127\13",203),icon=l1l11IIIl.user,short=l11IlI1lI11("\29\168\221",226),flag=l11IlI1lI11("\209\68\187\7\57\1\136\219\0\154\252",24)},{id=l11IlI1lI11("\175\79\83\241\118\236\11\64\68\144",21),icon=l1l11IIIl.crosshair,short=l11IlI1lI11("\137\150\86\106",172),flag=l11IlI1lI11("\147\251\129\85\98\231\65\179\24",243)},{id=l11IlI1lI11("\174\168\48\187\109\129\29\8\205\144\79\238\148\86",214),icon=l1l11IIIl[l11IlI1lI11("\253\130\8\142\246\114\240",131)],short=l11IlI1lI11("\94\228",57),flag=l11IlI1lI11("\68\34\168\87\86",35)},{id=l11IlI1lI11("\33\157\82\165\249\238\125\110\66\201\169",200),icon=l1l11IIIl.walk,short=l11IlI1lI11("\137\50\170\99",199),flag=l11IlI1lI11("\106\171\249\89\180\128\42",210)},{id=l11IlI1lI11("\89\234\141\75\117\130\25\39\137\8\187",32),icon=l1l11IIIl[l11IlI1lI11("\63\163\157\56\80\24\227",248)],short=l11IlI1lI11("\192\11\160\154",169),hold=function(llllI1lIl1) 








lI1I1IIlllI(llllI1lIl1) end},{id=l11IlI1lI11("\230\62\98\178\48\236\103\6\138\66",221),icon=l1l11IIIl.download,short=l11IlI1lI11("\112\228\148\67",0),press=function() 


lI1Il11I1I() end},{id=l11IlI1lI11("\157\98\67\228\25\156\123\80\86\175",37),icon=l1l11IIIl.upload,short=l11IlI1lI11("\9\22\212\229",44),press=function() 


lIl11lII() end},{id=l11IlI1lI11("\61\137\164\160\125",154),icon=l1l11IIIl.gauge,short=l11IlI1lI11("\134\249\32\116\191",188),flag=l11IlI1lI11("\141\35\163\109\63\44\21",231)},{id=l11IlI1lI11("\92\242\36\140\195\200\9\92\227\47\87\139\229",168),icon=l1l11IIIl[l11IlI1lI11("\30\60\140\30\228\94\119\110\252\16\223",70)],short=l11IlI1lI11("\47\185\95\229",216),flag=l11IlI1lI11("\116\90\239\66\195\124\73",38)},{id=l11IlI1lI11("\175\25\255\69\61\97\66\30\214\71",88),icon=l1l11IIIl[l11IlI1lI11("\255\56\123\225\34\65\180\192",82)],short=l11IlI1lI11("\132\74\54\169",2),flag=l11IlI1lI11("\191\41\239\85\162\143",104)},{id=l11IlI1lI11("\116\105\114\89\14\217\78",107),icon=l1l11IIIl.feather,short=l11IlI1lI11("\70\7\222\55",174),flag=l11IlI1lI11("\205\38\158\177\182\103\90\166\29",153)},{id=l11IlI1lI11("\171\177\53\180\100\211\0\10\201\129",214),icon=l1l11IIIl.sun,short=l11IlI1lI11("\60\74\223\11\50",99),flag=l11IlI1lI11("\101\240\142\74\55\216\24\47\141\24",32)},{id=l11IlI1lI11("\15\240\211\133\14\92\171\34",186),icon=l1l11IIIl.cloud,short=l11IlI1lI11("\47\243\139",162),flag=l11IlI1lI11("\172\43\251\247\28\152\81",164)},{id=l11IlI1lI11("\108\113\237\119\230\22\72\65\138",22),icon=l1l11IIIl[l11IlI1lI11("\84\123\183\254\44\240\56\247\154\26\237",92)],short=l11IlI1lI11("\188\129\61\167",198),flag=l11IlI1lI11("\236\209\13\151\113\224\229\230",182)},{id=l11IlI1lI11("\80\89\10\193\75\0\209",125),icon=l1l11IIIl.anchor,short=l11IlI1lI11("\11\4\12\212",27),flag=l11IlI1lI11("\38\103\190\209\182\110\20",238)},{id=l11IlI1lI11("\148\41\246\74\205\130\81\16\224\110\7\212",104),icon=l1l11IIIl.pointer,short=l11IlI1lI11("\190\152\32\171\93",198),flag=l11IlI1lI11("\64\0\203\110\37\206\184\53\150",142)},{id=l11IlI1lI11("\0\75\215\23\41\251\51\239\71\142",67),icon=l1l11IIIl.camera,short=l11IlI1lI11("\108\175\181\3\141",213),flag=l11IlI1lI11("\186\156\48\19\16\254\172\109\246",249)},{id=l11IlI1lI11("\251\189\104\42\228\104\67\146\31\132\90\126",17),icon=l1l11IIIl[l11IlI1lI11("\201\14\47\202\61\250\81",69)],short=l11IlI1lI11("\11\2\7\218",27),flag=l11IlI1lI11("\21\155\125\85\216\109",20)},{id=l11IlI1lI11("\150\11\153\241\59\98\226\39\11",63),icon=l1l11IIIl[l11IlI1lI11("\138\118\234\138\5\83",31)],short=l11IlI1lI11("\183\100\127\231\38",50),flag=l11IlI1lI11("\21\201\204\126\241\37\133\195\194",149)},{id=l11IlI1lI11("\244\187\104\111\169\96\70\154",17),icon=l1l11IIIl.heart,short=l11IlI1lI11("\183\204\92",227),flag=l11IlI1lI11("\235\56\14\138\221\24\178",101)},{id=l11IlI1lI11("\157\133\215\81\133",246),icon=l1l11IIIl[l11IlI1lI11("\169\108\198\242\3\199\222\90\235\129\95\52",233)],short=l11IlI1lI11("\179\234\237\54\116",187),press=function() 















if lI11ll1l1l then 
lI11ll1l1l() end end},{id=l11IlI1lI11("\135\23\179\117\139\214\56\247",215),icon=l1l11IIIl.search,short=l11IlI1lI11("\11\176\6",87),flag=l11IlI1lI11("\48\90\149\254\21",60)},{id=l11IlI1lI11("\130\116\252\250\55\27\194\62\14\191\39\241",47),icon=l1l11IIIl[l11IlI1lI11("\129\190\163\10\70\153",171)],short=l11IlI1lI11("\243\43\170\60\250",114),flag=l11IlI1lI11("\71\181\28\53\48\195\207\8\138",25)},{id=l11IlI1lI11("\61\135\76\107\189\60\178\2\57\77\204",4),icon=l1l11IIIl.eye,short=l11IlI1lI11("\126\198\51\243",55),hold=function(l1IIlI1lII111) 





if llI1IlllIl then 
llI1IlllIl(l1IIlI1lII111) end end},{id=l11IlI1lI11("\225\9\94\164\49\89",205),icon=l1l11IIIl.snowflake,short=l11IlI1lI11("\92\150\42\18\117\166",41),flag=l11IlI1lI11("\117\73\86\170\253\40",75)},{id=l11IlI1lI11("\177\59\19\28\253\237\116\248\227\63\75\223",10),icon=l1l11IIIl[l11IlI1lI11("\60\140\34\249\95\118\198\68\24",87)],short=l11IlI1lI11("\101\134\61\14\11",25),flag=l11IlI1lI11("\124\73\81\166\243",75)},{id=l11IlI1lI11("\209\6\208\147\87\216\202\84\40\191\9",252),icon=l1l11IIIl[l11IlI1lI11("\98\22\206\176\35\210\167\31",161)],short=l11IlI1lI11("\168\14\186\154\255",169),flag=l11IlI1lI11("\234\76\227\58\135\182\225\18\66\133",151)},{id=l11IlI1lI11("\251\11\19\179\39",85),icon=l1l11IIIl.feather,short=l11IlI1lI11("\219\11\211\115\231",117),flag=l11IlI1lI11("\73\150\240\122\160",226)},{id=l11IlI1lI11("\217\184\141\137\25\30\235\96\19\200",122),icon=l1l11IIIl.mountain,short=l11IlI1lI11("\32\169\203\11\119",64),flag=l11IlI1lI11("\166\4\195\93\21\222\168\43\239",126)},{id=l11IlI1lI11("\121\216\237\238\121\114\73\137\169\107\61\171\103",218),icon=l1l11IIIl.waves,short=l11IlI1lI11("\148\229\40\90\198",97),flag=l11IlI1lI11("\233\43\125\235\39\59\160\220\21",82)},{id=l11IlI1lI11("\44\242\102\21\136\194\78\203\175\10\164",159),icon=l1l11IIIl.wind,short=l11IlI1lI11("\158\21\192\237",164),flag=l11IlI1lI11("\144\220\202\18",187)},{id=l11IlI1lI11("\160\5\123\152",208),icon=l1l11IIIl.loader,short=l11IlI1lI11("\112\20\213\177",129),flag=l11IlI1lI11("\64\197\187\88",16)},{id=l11IlI1lI11("\111\148\237\119\232\122\221\73\128\30",226),icon=l1l11IIIl.shield,short=l11IlI1lI11("\62\163\111\69",4),flag=l11IlI1lI11("\111\205\98\177\45\63\66\137\200",23)},{id=l11IlI1lI11("\242\114\232\60\254\209\213",167),icon=l1l11IIIl.flashlight,short=l11IlI1lI11("\31\148\255\198",112),flag=l11IlI1lI11("\169\184\123\85\142\31\116",172)},{id=l11IlI1lI11("\171\106\255\213\76\68\215\5\110\149\63\253\92",31),icon=l1l11IIIl.compass,short=l11IlI1lI11("\29\98\232",67),flag=l11IlI1lI11("\97\243\50\161\194\214\19",168)},{id=l11IlI1lI11("\50\65\144\49\81\131\229\117\85",206),icon=l1l11IIIl.timer,short=l11IlI1lI11("\215\194\206\26",219),flag=l11IlI1lI11("\22\13\218\177\124\236\142\77\69",12)},{id=l11IlI1lI11("\81\124\185\4\219\66\40\250\237\54\230\207\17",108),icon=l1l11IIIl.wand,short=l11IlI1lI11("\24\216\229\75",165),flag=l11IlI1lI11("\58\233\245\202\22\81",186)},{id=l11IlI1lI11("\74\75\220\172\125\40\171",255),icon=l1l11IIIl.move,short=l11IlI1lI11("\214\170\111\11\129\60\25",33),press=function() 
















local l1IllI1I=lll111lIIIl1l();
if l1IllI1I then 
l1IllI1I.AssemblyLinearVelocity=Vector3.zero;
l1IllI1I.CFrame=l1IllI1I.CFrame + Vector3.new(0,6,0) end end},{id=l11IlI1lI11("\28\252\210\213\24\74\169",186),icon=l1l11IIIl[l11IlI1lI11("\163\0\201\67\51\193\169\107\238\211",126)],short=l11IlI1lI11("\130\230\107\166\146",195),press=function() 



local l11I1II1=ll1IlIll111();
if l11I1II1 then 
l11I1II1.Health=0 end end},{id=l11IlI1lI11("\119\201\56\154\180\191",152),icon=l1l11IIIl[l11IlI1lI11("\145\187\14\197\127\223",198)],short=l11IlI1lI11("\241\96\8\201\188\4",128),press=function() 



l11l11l11l:Teleport(game.PlaceId,l11IIlIll1) end},{id=l11IlI1lI11("\2\189\116\192",232),icon=l1l11IIIl.hand,short=l11IlI1lI11("\73\242\112\173",7),press=function() 


if ll11lllII1I then 
ll11lllII1I(l11IlI1lI11("\36\58\37\138",43)) end end},{id=l11IlI1lI11("\185\181\7\139\115",198),icon=l1l11IIIl.music,short=l11IlI1lI11("\116\2\150\64\99",35),press=function() 



if ll11lllII1I then 
ll11lllII1I(l11IlI1lI11("\55\58\61\140\194",43)) end end}};



local l1Il1lII1II1={};
for ll1111llI11,llIlI1l1l in ipairs(lI1llI1lll1I) do 
l1Il1lII1II1[llIlI1l1l.id]=llIlI1l1l end;


local function l1III11l(llII1lI1I1II1) 
local l11IIIlIlIlI1=l1Il1lII1II1[llII1lI1I1II1];
if l11IIIlIlIlI1 then 
return l11IIIlIlIlI1 end;

local ll1Il111lIll1=string.match(tostring(llII1lI1I1II1),l11IlI1lI11("\254\181\68\146\177\81\198\62\152\178\183",179));
local lll1III1ll1I=ll1Il111lIll1 and ll11llIIl[ll1Il111lIll1];
if lll1III1ll1I and (lll1III1ll1I.Type == l11IlI1lI11("\183\235\59\88\216\58",65)) then 
local l1llI111ll=lll1III1ll1I.Title or ll1Il111lIll1;
l11IIIlIlIlI1={id=llII1lI1I1II1,icon=l1l11IIIl.sliders,short=string.upper(string.sub(l1llI111ll,1,5)),title=l1llI111ll,flag=ll1Il111lIll1};
l1Il1lII1II1[llII1lI1I1II1]=l11IIIlIlIlI1;
return l11IIIlIlIlI1 end;

return nil end;

local l11I1IlIl={l11IlI1lI11("\122\139\131",213),l11IlI1lI11("\115\221\58\28\164\52",84),l11IlI1lI11("\24\248\172\43\246\205\108",146),l11IlI1lI11("\89\230\91\39\111\182\17\218\92\58",89),l11IlI1lI11("\110\206\0\35\182\116\238\72\121\140\85\30\201\73",68),l11IlI1lI11("\188\23\192\227\118\180\41\140\163\204",132),l11IlI1lI11("\130\32\91\117\14\218\77\87\244\120",240)};

local lllI11l11Il1I=tostring(game.GameId);
local lll1lI1II1Il1=llI11IIl;
if (llI11IIl.perGame and (type(llI11IIl.games) == l11IlI1lI11("\65\221\0\169\168",136))) and (type(llI11IIl.games[lllI11l11Il1I]) == l11IlI1lI11("\3\234\169\125\254",29)) then 
lll1lI1II1Il1=llI11IIl.games[lllI11l11Il1I] end;

local llIlIIIll1l={};
for llIlI1lIll1l,l11lI1I11II in ipairs(((type(lll1lI1II1Il1.items) == l11IlI1lI11("\121\227\43\12\88",100)) and lll1lI1II1Il1.items) or l11I1IlIl) do 
if (type(l11lI1I11II) == l11IlI1lI11("\182\56\0\188\147\150",120)) and ((l1Il1lII1II1[l11lI1I11II] ~= nil) or (string.find(l11lI1I11II,l11IlI1lI11("\48\165\218\25\172\201",119)) ~= nil)) then 
table.insert(llIlIIIll1l,l11lI1I11II) end end;


local ll1I11ll1llIl=tonumber(lll1lI1II1Il1.maxSlots) or 10;
local lllI11l1lI11I={Small=40,Normal=48,Large=58};
local l1I111111,lI1ll1I11l,lll1I1IIlll11=8,7,22;
local lllII1lIlI11=Color3.new(1,1,1);


local lIllI1I1Il1I=l1l1llII1l1I1(l11IlI1lI11("\99\75\148\236\46",76),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l11III1Il1ll.Gui});
l1lII1llII11l(lIllI1I1Il1I,l11IlI1lI11("\124\242\101\163\124\81\84\130\209\33\140\215\4\132\18\152",39),l11IlI1lI11("\168\117\220\236\248\33\140\92\221\176",217));
local lI1Il1II1lIIl=l1IllI11I1lIl(lIllI1I1Il1I,31);
local lI1l1lIllIlII=l1l1llII1l1I1(l11IlI1lI11("\131\171\116\76\142",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllII1lIlI11,BackgroundTransparency=0,Parent=lIllI1I1Il1I});
l1IllI11I1lIl(lI1l1lIllIlII,31);
l1l1llII1l1I1(l11IlI1lI11("\218\28\152\58\249\159\25\254\208\103",111),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1l1lIllIlII});




local llIl1I11I11=l1l1llII1l1I1(l11IlI1lI11("\136\27\170\164\31\139\65\216",180),{Color=lllII1lIlI11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllI1I1Il1I});
l1l1llII1l1I1(l11IlI1lI11("\139\32\22\39\136\201\30\156\192\14",42),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=llIl1I11I11});






local lIIlllI11I1l=l1l1llII1l1I1(l11IlI1lI11("\9\183\1\36\175\17\222\73\106\119",52),{Size=UDim2.new(1,0,0,lll1I1IIlll11),Text=l11IlI1lI11("",54),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIllI1I1Il1I});
local lIlII11ll11I=l1l1llII1l1I1(l11IlI1lI11("\73\167\62\165\125",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lllII1lIlI11,BackgroundTransparency=0.55,ZIndex=4,Parent=lIIlllI11I1l});
l1IllI11I1lIl(lIlII11ll11I,2);
local l1llII1IlllI=l1l1llII1l1I1(l11IlI1lI11("\35\249\94\96\122\159\2\203\86\56",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1l11IIIl.menu,ImageColor3=lllII1lIlI11,Visible=false,ZIndex=4,Parent=lIIlllI11I1l});

local llllllII111l1=l1l1llII1l1I1(l11IlI1lI11("\195\128\10\204\234\119\247\46\132\237\209\30\90\152",131),{Position=UDim2.new(0,0,0,lll1I1IIlll11),Size=UDim2.new(1,0,1,- lll1I1IIlll11),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIllI1I1Il1I});










local l1lI1II1=l1l1llII1l1I1(l11IlI1lI11("\86\204\174\79\38\222\61\41\156\3\231\65",32),{Padding=UDim.new(0,lI1ll1I11l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llllllII111l1});
local lIII11lI=l1l1llII1l1I1(l11IlI1lI11("\232\221\121\201\50\149\176\179\118",134),{PaddingBottom=UDim.new(0,lI1ll1I11l),Parent=llllllII111l1});

local ll1llllllIl1=llI11IIl.folded == true;
local lIllIllIIlIII={};
local lIlIlll11,lIllIl1I=62,200;

local function lIlI11lIlI() 
local l1l1lI11=workspace.CurrentCamera;
local ll11II1I111l=(l1l1lI11 and l1l1lI11.ViewportSize) or Vector2.new(800,600);
local lII1I1II,llII11lI=l1IlIII11:GetGuiInset();
return ll11II1I111l,lII1I1II,llII11lI end;

local function l11I1IlIII(l1Il1I111,lIlIIlll) 
local lIIl1I1ll1,ll11I1lIl1=lIlI11lIlI();
local l11l111llllI,lIIlI11ll=l1I111111,math.max(l1I111111,ll11I1lIl1.Y * 0.5);
l1Il1I111=math.clamp(l1Il1I111,l11l111llllI,math.max(l11l111llllI,(lIIl1I1ll1.X - lIlIlll11) - l1I111111));
lIlIIlll=math.clamp(lIlIIlll,lIIlI11ll,math.max(lIIlI11ll,(lIIl1I1ll1.Y - lIllIl1I) - l1I111111));
return l1Il1I111,lIlIIlll end;

local function ll1Il1l1() 
local l1IlI1I11I=lIlI11lIlI();
local ll1ll1l11II={fx=lIllI1I1Il1I.Position.X.Offset / l1IlI1I11I.X,fy=lIllI1I1Il1I.Position.Y.Offset / l1IlI1I11I.Y,folded=ll1llllllIl1,items=llIlIIIll1l,maxSlots=ll1I11ll1llIl};
if llI11IIl.perGame then 
llI11IIl.games=((type(llI11IIl.games) == l11IlI1lI11("\151\229\62\83\209",65)) and llI11IIl.games) or {};
llI11IIl.games[lllI11l11Il1I]=ll1ll1l11II else 

for lll1l11II1,l1ll1II1ll1 in pairs(ll1ll1l11II) do 
llI11IIl[lll1l11II1]=l1ll1II1ll1 end end;


l11III1Il1ll:WriteJSON(llIlllIl1II,llI11IIl) end;

local function lllI1lI11II1l(l1lIIllll1) 
local lI11ll1ll1Il,lII1I1I11II=l11I1IlIII(lIllI1I1Il1I.Position.X.Offset,lIllI1I1Il1I.Position.Y.Offset);
if l1lIIllll1 then 
lIllI1I1Il1I.Position=UDim2.new(0,lI11ll1ll1Il,0,lII1I1I11II) else 

l11III1Il1ll.Tween(lIllI1I1Il1I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lI11ll1ll1Il,0,lII1I1I11II)}) end end;



local function lIll1l11lllII(lIlI1I1IIl) 
local l1l1IlI1llI,lllIlIl111lI1,lIl1IllIl=lIlI11lIlI();
local llI11IlIll=lllI11l1lI11I[l1lll11l1llI.dockSize or l11IlI1lI11("\32\150\179\168\120\49",154)] or 48;
local l1I11IIlII=l1lll11l1llI.dockLabels ~= false;
local llIIlII1I=llI11IlIll + ((l1I11IIlII and 13) or 0);
local l11111I11=l1lll11l1llI.dockLayout == l11IlI1lI11("\6\245\139\23\223\211\127\244\47\245",130);
local l1l111lI11=0;
for lI1IIlI1Il1l1,l1IlIl1l in ipairs(lIllIllIIlIII) do 
if l1IlIl1l.holder.Visible then 
l1l111lI11=l1l111lI11 + 1 end;

l1IlIl1l.holder.Size=UDim2.new(0,llI11IlIll,0,llIIlII1I);
l1IlIl1l.circle.Size=UDim2.new(0,llI11IlIll,0,llI11IlIll);
l1IlIl1l.circleCorner.CornerRadius=UDim.new(0.5,0);
l1IlIl1l.fillCorner.CornerRadius=UDim.new(0.5,0);
l1IlIl1l.icon.Size=UDim2.new(0,math.floor(llI11IlIll * 0.46),0,math.floor(llI11IlIll * 0.46));
l1IlIl1l.name.Visible=l1I11IIlII end;

l1lI1II1.FillDirection=(l11111I11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1lI1II1.VerticalAlignment=(l11111I11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llllllII111l1.ScrollingDirection=(l11111I11 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1I1IIllI=llI11IlIll + (lI1ll1I11l * 2);
local l1lllIIlllll1,lIIII1II1;
if ll1llllllIl1 or (l1l111lI11 == 0) then 
llllllII111l1.Visible,lIlII11ll11I.Visible,l1llII1IlllI.Visible=false,false,true;
lIIlllI11I1l.Size=UDim2.new(1,0,1,0);
l1lllIIlllll1,lIIII1II1=48,48;
lI1Il1II1lIIl.CornerRadius=UDim.new(0,24) else 

llllllII111l1.Visible,lIlII11ll11I.Visible,l1llII1IlllI.Visible=true,true,false;
if l11111I11 then 
local lIllll11lI=((l1l111lI11 * llI11IlIll) + ((l1l111lI11 - 1) * lI1ll1I11l)) + (lI1ll1I11l * 2);
local lIlII111llI=((l1l1IlI1llI.X - lllIlIl111lI1.X) - lIl1IllIl.X) - (l1I111111 * 2);
l1lllIIlllll1=math.min(lIllll11lI,lIlII111llI);
lIIII1II1=(lll1I1IIlll11 + llIIlII1I) + lI1ll1I11l;
llllllII111l1.CanvasSize=UDim2.new(0,lIllll11lI,0,0);
lIII11lI.PaddingLeft,lIII11lI.PaddingRight,lIII11lI.PaddingBottom=UDim.new(0,lI1ll1I11l),UDim.new(0,lI1ll1I11l),UDim.new(0,0) else 

local lI111llllII1=((l1l111lI11 * llIIlII1I) + ((l1l111lI11 - 1) * lI1ll1I11l)) + lI1ll1I11l;
local lIIIllII=(((l1l1IlI1llI.Y - lllIlIl111lI1.Y) - lIl1IllIl.Y) - (l1I111111 * 2)) - lll1I1IIlll11;
l1lllIIlllll1=l1I1IIllI;
lIIII1II1=lll1I1IIlll11 + math.min(lI111llllII1,lIIIllII);
llllllII111l1.CanvasSize=UDim2.new(0,0,0,lI111llllII1);
lIII11lI.PaddingLeft,lIII11lI.PaddingRight,lIII11lI.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lI1ll1I11l) end;

lIIlllI11I1l.Size=UDim2.new(1,0,0,lll1I1IIlll11);
lI1Il1II1lIIl.CornerRadius=UDim.new(0,math.floor(l1I1IIllI / 2)) end;

lI1l1lIllIlII:FindFirstChildOfClass(l11IlI1lI11("\233\46\57\184\48\226\66\157",85)).CornerRadius=lI1Il1II1lIIl.CornerRadius;
lIlIlll11,lIllIl1I=l1lllIIlllll1,lIIII1II1;
lIllI1I1Il1I.BackgroundTransparency=1 - ((l1lll11l1llI.dockOpacity or 55) / 100);
if lIlI1I1IIl then 
lIllI1I1Il1I.Size=UDim2.new(0,l1lllIIlllll1,0,lIIII1II1) else 

l11III1Il1ll.Tween(lIllI1I1Il1I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1lllIIlllll1,0,lIIII1II1)}) end;

lllI1lI11II1l(lIlI1I1IIl) end;


local lllll1l1I=function()  end;


local function lII1lIll1Il1I(lIIl11l1,ll111I1lIl1I) 
local lIll111lI=l1l1llII1l1I1(l11IlI1lI11("\91\224\216\253\72",116),{BackgroundTransparency=1,LayoutOrder=ll111I1lIl1I,Parent=llllllII111l1});
local l111IlIIl1=l1l1llII1l1I1(l11IlI1lI11("\52\118\16\199\212\94\218\36\156\181",115),{Text=l11IlI1lI11("",0),AutoButtonColor=false,BackgroundColor3=lllII1lIlI11,BackgroundTransparency=0.9,Parent=lIll111lI});
local l111II11=l1IllI11I1lIl(l111IlIIl1,24);
l1l1llII1l1I1(l11IlI1lI11("\86\204\177\82\39\197\26\45",32),{Color=lllII1lIlI11,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111IlIIl1});
local ll11lI1IlIll=l1l1llII1l1I1(l11IlI1lI11("\168\11\32\40\252",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllII1lIlI11,BackgroundTransparency=1,Parent=l111IlIIl1});
local llIll1lll1lll=l1IllI11I1lIl(ll11lI1IlIll,24);
l11III1Il1ll.AccentGradient(ll11lI1IlIll,45);
local l1lI1IlI11=l1l1llII1l1I1(l11IlI1lI11("\26\22\18\232\162\65\246\146\53\79",11),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIl11l1.icon or l11IlI1lI11("",17),ImageColor3=lllII1lIlI11,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l111IlIIl1});
local ll1IlIll1ll=l1l1llII1l1I1(l11IlI1lI11("\71\17\212\219\104\142\160\58\182",177),{BackgroundTransparency=1,Text=lIIl11l1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lllII1lIlI11,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIll111lI});
local l1l1I11lll=l1l1llII1l1I1(l11IlI1lI11("\182\226\240\28\86\145\34",187),{Parent=l111IlIIl1});


local lIlIllII,lIIII1Il,l1IIII1ll11,l1I111I1I=nil,Vector2.zero,false,0;
local function lI1llIII1I1l(lllIIlI1II) 
return (lllIIlI1II.UserInputType == Enum.UserInputType.Touch) or (lllIIlI1II.UserInputType == Enum.UserInputType.MouseButton1) end;

l111IlIIl1.InputBegan:Connect(function(ll1Ill1Il) 
if not lI1llIII1I1l(ll1Ill1Il) then 
return  end;

lIlIllII,lIIII1Il,l1IIII1ll11=ll1Ill1Il,Vector2.new(ll1Ill1Il.Position.X,ll1Ill1Il.Position.Y),false;
l11III1Il1ll.Tween(l1l1I11lll,TweenInfo.new(0.08),{Scale=0.88});
if lIIl11l1.hold then 
lIIl11l1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIlIllII == ll1Ill1Il) and (not l1IIII1ll11)) and ((Vector2.new(ll1Ill1Il.Position.X,ll1Ill1Il.Position.Y) - lIIII1Il).Magnitude < 10) then 
l1IIII1ll11=true;
l11III1Il1ll.Tween(l1l1I11lll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllll1l1I(lIIl11l1) end end) end);



l111IlIIl1.InputEnded:Connect(function(l1Ill11l11) 
if (not lI1llIII1I1l(l1Ill11l11)) or (lIlIllII ~= l1Ill11l11) then 
return  end;

local lIl11llIIlIl=(Vector2.new(l1Ill11l11.Position.X,l1Ill11l11.Position.Y) - lIIII1Il).Magnitude;
local lIlI1IIll=l1IIII1ll11;
lIlIllII=nil;
l11III1Il1ll.Tween(l1l1I11lll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIl11l1.hold then 
lIIl11l1.hold(false);
return  end;

if (lIlI1IIll or (lIl11llIIlIl >= 12)) or ((os.clock() - l1I111I1I) < 0.12) then 
return  end;

l1I111I1I=os.clock();
if lIIl11l1.flag and ll11llIIl[lIIl11l1.flag] then 
ll11llIIl[lIIl11l1.flag]:Set(not ll11llIIl[lIIl11l1.flag].Value) elseif lIIl11l1.press then 

lIIl11l1.press() end end);


local l1IllIlI1I={id=lIIl11l1.id,item=lIIl11l1,holder=lIll111lI,circle=l111IlIIl1,circleCorner=l111II11,fill=ll11lI1IlIll,fillCorner=llIll1lll1lll,icon=l1lI1IlI11,name=ll1IlIll1ll,on=nil};
table.insert(lIllIllIIlIII,l1IllIlI1I);
return l1IllIlI1I end;

for llll11lII1,llIll11I in ipairs(lI1llI1lll1I) do 
lII1lIll1Il1I(llIll11I,llll11lII1) end;


local function lIIIII11ll() 
local lIIl1Il11,l11I1I1IlIl,l1I1Ill1={},{},{};
for lllI1111I111I,llII11111Ill in ipairs(llIlIIIll1l) do 
lIIl1Il11[llII11111Ill]=lllI1111I111I end;

for l1ll1lI1III,llIll1ll1I1I1 in ipairs(lIllIllIIlIII) do 
l11I1I1IlIl[llIll1ll1I1I1.id]=true end;

for lllIll1l11lI,l1111IlI1I1l in ipairs(llIlIIIll1l) do 
local llI1II1III1=l1III11l(l1111IlI1I1l);
if llI1II1III1 then 
if not l11I1I1IlIl[l1111IlI1I1l] then 
lII1lIll1Il1I(llI1II1III1,999) end;

table.insert(l1I1Ill1,llI1II1III1) end end;


for llI1lIlllll,lll1I1l1lI1I in ipairs(lIllIllIIlIII) do 
lll1I1l1lI1I.holder.Visible=lIIl1Il11[lll1I1l1lI1I.id] ~= nil;
lll1I1l1lI1I.holder.LayoutOrder=lIIl1Il11[lll1I1l1lI1I.id] or 999 end;

lIll1l11lllII(false);
l1lIIll1l1(l1I1Ill1) end;



local lIIIIIl11,lIII11III,ll1l11Il,lII1ll1lI,l1II1IIII1ll1;
lIIlllI11I1l.InputBegan:Connect(function(l11I111l11111) 
if (l11I111l11111.UserInputType ~= Enum.UserInputType.Touch) and (l11I111l11111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIIIIl11,lII1ll1lI=l11I111l11111,false;
lIII11III=Vector2.new(l11I111l11111.Position.X,l11I111l11111.Position.Y);
ll1l11Il=Vector2.new(lIllI1I1Il1I.Position.X.Offset,lIllI1I1Il1I.Position.Y.Offset);
l1II1IIII1ll1=ll1l11Il end);

l1l1lII1l(llllIllII.InputChanged:Connect(function(llIllI1l111l) 
if not lIIIIIl11 then 
return  end;

if (llIllI1l111l == lIIIIIl11) or ((lIIIIIl11.UserInputType == Enum.UserInputType.MouseButton1) and (llIllI1l111l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lllI1lIl=Vector2.new(llIllI1l111l.Position.X,llIllI1l111l.Position.Y) - lIII11III;
if (lllI1lIl.Magnitude > 6) and (not l1lll11l1llI.dockLocked) then 
lII1ll1lI=true end;

if lII1ll1lI then 
l1II1IIII1ll1=Vector2.new(l11I1IlIII(ll1l11Il.X + lllI1lIl.X,ll1l11Il.Y + lllI1lIl.Y)) end end end));



l1l1lII1l(llllIllII.InputEnded:Connect(function(llIllIIIll11) 
if (not lIIIIIl11) or ((llIllIIIll11 ~= lIIIIIl11) and (llIllIIIll11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIIIIIl11=nil;
if lII1ll1lI then 
lllI1lI11II1l(false);
ll1Il1l1() else 

ll1llllllIl1=not ll1llllllIl1;
lIll1l11lllII(false);
task.delay(0.3,ll1Il1l1) end end));


l1l1lII1l(l1II1lIll111.RenderStepped:Connect(function(l1llllII11l) 
if (lIIIIIl11 and lII1ll1lI) and l1II1IIII1ll1 then 
local lIlI1IllI1=Vector2.new(lIllI1I1Il1I.Position.X.Offset,lIllI1I1Il1I.Position.Y.Offset);
local lIII111Il1lI=lIlI1IllI1:Lerp(l1II1IIII1ll1,math.min(l1llllII11l * 22,1));
lIllI1I1Il1I.Position=UDim2.new(0,lIII111Il1lI.X,0,lIII111Il1lI.Y) end end));




task.spawn(function() 
local l1111IIll11l=0;
while l11III1Il1ll.Window == lI11I1lIIIllI do 
l1111IIll11l=l1111IIll11l + 1;
if (l1111IIll11l % 14) == 0 then 
local lIIllII1111l1=false;
for l11I11IIII1ll,lI1l11lIIII in ipairs(llIlIIIll1l) do 
if (not l1Il1lII1II1[lI1l11lIIII]) and l1III11l(lI1l11lIIII) then 
lIIllII1111l1=true end end;


if lIIllII1111l1 then 
lIIIII11ll() end end;


if lIllI1I1Il1I.Visible and (not ll1llllllIl1) then 
for l1Illll1IIII,lIl111ll1 in ipairs(lIllIllIIlIII) do 
if lIl111ll1.holder.Visible and lIl111ll1.item.flag then 
local llI1lII1=l1lll11l1llI[lIl111ll1.item.flag] == true;
if lIl111ll1.on ~= llI1lII1 then 
lIl111ll1.on=llI1lII1;
l11III1Il1ll.Tween(lIl111ll1.fill,nil,{BackgroundTransparency=(llI1lII1 and 0) or 1});
l11III1Il1ll.Tween(lIl111ll1.icon,nil,{ImageColor3=(llI1lII1 and l11III1Il1ll.Theme.OnAccent) or lllII1lIlI11}) end end end end;




task.wait(0.15) end end);



local function llllIllI() 
local lll1IIII=workspace.CurrentCamera;
if lll1IIII then 
l1l1lII1l(lll1IIII:GetPropertyChangedSignal(l11IlI1lI11("\216\176\132\146\73\18\245\125\45\195\211\75",122)):Connect(function() 
lIll1l11lllII(true) end)) end end;



llllIllI();
l1l1lII1l(workspace:GetPropertyChangedSignal(l11IlI1lI11("\210\208\29\131\243\28\117\197\44\9\92\202\7",62)):Connect(llllIllI));

local l1IIllII1=ll1I1Ill11l:Section(l11IlI1lI11("\102\190\226\50\176\108\245\132\31\194\201\100\162\40\136\204\204",93));
l1IIllII1:Toggle({Name=l11IlI1lI11("\64\80\134\18\125\210\224\101\174\129\202\75\198\37\38\46\234",190),Description=l11IlI1lI11("\150\9\206\66\37\146\163\51\249\208\22\150\85\161\230\227\97\102\188\211\163\103\31\216\61\96\232\120\150\101\86\29\130\242\38\165\213\250\205\70\197\235\117\252\102\135\198\223\65\70\154\53\82\139\255\113\78\56\137\76\164\16\62\125\229\205\10\209\254\19\111\226\33\1\25\204\9\225\164\162\119\48",126),Flag=l11IlI1lI11("\247\122\17\189",176),Default=l11IlIlllll11,Callback=function(llIlIII1) 





lIllI1I1Il1I.Visible=llIlIII1;
if llIlIII1 then 
lIll1l11lllII(true) end end});



local l1llllI1III1=ll11llIIl.dock:Panel();

local l11Il11l11ll=l1IIllII1:Custom();
l1ll1llII(l11Il11l11ll,6);
local lI1l1llIl;
local function llI1ll1I1lIIl(lllIl1III1l,llIll11III,lIII1l111) 
local l1l11ll11=l1l1llII1l1I1(l11IlI1lI11("\7\103\190\204\163",238),{Size=UDim2.new(1,0,0,44),LayoutOrder=llIll11III,Parent=l11Il11l11ll});
l1lII1llII11l(l1l11ll11,l11IlI1lI11("\236\27\122\245\34\238\94\213\0\157\130\170\117\50\149\90",98),l11IlI1lI11("\184\235\60\180\194",94));
l1IllI11I1lIl(l1l11ll11,12);
l11III1Il1ll.Stroke(l1l11ll11);
local llll1II1I1=l1l1llII1l1I1(l11IlI1lI11("\172\148\84\38\238\65\27\204\200\78",140),{BackgroundTransparency=1,Image=lllIl1III1l.icon or l11IlI1lI11("",114),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1l11ll11});
l1lII1llII11l(llll1II1I1,l11IlI1lI11("\199\78\247\63\142\144\196\11\64\135\76",151),l11IlI1lI11("\180\170\102\52\245\105",156));
ll1Il1lI1ll({Parent=l1l11ll11,Text=lllIl1III1l.title or lllIl1III1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIII1l111) * 40),1,0)});
for l1111Illll11,l11lll11IlI in ipairs(lIII1l111) do 
local llIlIIIl=l1l1llII1l1I1(l11IlI1lI11("\154\124\89\81\187\200\51\189\209\4",58),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIII1l111) - l1111Illll11) * 38),0.5,0),Text=l11IlI1lI11("",104),AutoButtonColor=false,Parent=l1l11ll11});
l1lII1llII11l(llIlIIIl,l11IlI1lI11("\47\131\74\107\250\102\181\24\59\77\166\222\23\146\216\77",4),(l11lll11IlI.accent and l11IlI1lI11("\127\137\10\139\91\120",242)) or l11IlI1lI11("\54\12\199\167\106\238\159",12));
l1IllI11I1lIl(llIlIIIl,10);
local lllll1IlIII=l1l1llII1l1I1(l11IlI1lI11("\233\190\73\148\179\39\143\114\214\247",179),{BackgroundTransparency=1,Image=l11lll11IlI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIlIIIl});
l1lII1llII11l(lllll1IlIII,l11IlI1lI11("\153\206\89\132\163\24\177\108\204\25\80",195),(l11lll11IlI.accent and l11IlI1lI11("\44\106\157\220\87\186\156\59",193)) or l11IlI1lI11("\180\78\25\213\110\4\208",141));
local l1llIlIlIl=l1l1llII1l1I1(l11IlI1lI11("\214\194\208\60\118\177\194",219),{Parent=llIlIIIl});
llIlIIIl.MouseButton1Click:Connect(function() 
l11III1Il1ll.Press(l1llIlIlIl);
l11lll11IlI.fn() end) end end;



local function l1I1l1ll11I1() 
lIIIII11ll();
ll1Il1l1();
lI1l1llIl() end;

function lI1l1llIl() 
for lllllI1I,l1l1lI1I1 in ipairs(l11Il11l11ll:GetChildren()) do 
if l1l1lI1I1:IsA(l11IlI1lI11("\137\111\16\177\71\86\244\99\186",2)) then 
l1l1lI1I1:Destroy() end end;


ll1Il1lI1ll({Parent=l11Il11l11ll,Text=string.format(l11IlI1lI11("\167\28\147\90\123\39\52\244\180\37\175\58\159\11\128\78\42\195\121\184\14\119\203\116\35\250\107\59",231),# llIlIIIll1l,ll1I11ll1llIl),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IlI1lI11("\126\110\103\74\3",107),Size=UDim2.new(1,0,0,18),Order=0});
for l1IlIlII11I,ll11l11111I in ipairs(llIlIIIll1l) do 
llI1ll1I1lIIl(l1III11l(ll11l11111I) or {id=ll11l11111I,title=l11IlI1lI11("\59\147\86\165\225\238\60\125\70\193\226\127\16\190",200),icon=l1l11IIIl.sliders},l1IlIlII11I,{{icon=l1l11IIIl[l11IlI1lI11("\102\113\176\23\217\66\52\163\184\50",108)],fn=function() 

if l1IlIlII11I > 1 then 
llIlIIIll1l[l1IlIlII11I],llIlIIIll1l[l1IlIlII11I - 1]=llIlIIIll1l[l1IlIlII11I - 1],llIlIIIll1l[l1IlIlII11I];
l1I1l1ll11I1() end end},{icon=l1l11IIIl[l11IlI1lI11("\48\92\137\25\150\64\108\178\126\171\24\57",241)],fn=function() 



if l1IlIlII11I < (# llIlIIIll1l) then 
llIlIIIll1l[l1IlIlII11I],llIlIIIll1l[l1IlIlII11I + 1]=llIlIIIll1l[l1IlIlII11I + 1],llIlIIIll1l[l1IlIlII11I];
l1I1l1ll11I1() end end},{icon=l1l11IIIl.x,fn=function() 



table.remove(llIlIIIll1l,l1IlIlII11I);
l1I1l1ll11I1() end}}) end;



ll1Il1lI1ll({Parent=l11Il11l11ll,Text=(((# llIlIIIll1l) >= ll1I11ll1llIl) and l11IlI1lI11("\9\43\122\243\70\136\154\237\71\0\211\45\38\226\115\129\253\212\27\141\187\30\47\56\145\138\65\212\214\29\115\134\63\5\144\11\195\1\164\172\121\85\236\77\41\246\130",118)) or l11IlI1lI11("\108\64\221\56\146\46\9\105\174\246\52",22),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IlI1lI11("\90\94\31\212\95",125),Size=UDim2.new(1,0,0,22),Order=500});
local lll1Il1Ill={};
for l1l111lIlIl1,ll1111Il1 in ipairs(llIlIIIll1l) do 
lll1Il1Ill[ll1111Il1]=true end;

local l1ll1llII1I=0;
for lI1ll1lIlll,lIl1Il1l in ipairs(lI1llI1lll1I) do 
if not lll1Il1Ill[lIl1Il1l.id] then 
l1ll1llII1I=l1ll1llII1I + 1;
llI1ll1I1lIIl(lIl1Il1l,500 + l1ll1llII1I,{{icon=l1l11IIIl.plus,accent=true,fn=function() 

if (# llIlIIIll1l) >= ll1I11ll1llIl then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\90\220\69\131\91\42\40\183\185\16\131\244",7),Content=l11IlI1lI11("\115\16\210\110\16\199\241\55\221\182\28\156\98\222\247\189\62\151\15\195\183\91\50\163\45\105\152\0\134\114\101\98\181\230\113",142),Type=l11IlI1lI11("\180\36\80\136\252\132\86",224)});
return  end;

table.insert(llIlIIIll1l,lIl1Il1l.id);
l1I1l1ll11I1() end}}) end end end;





l1IIllII1:Slider({Name=l11IlI1lI11("\40\24\205\225\120\225\149\90\94",12),Flag=l11IlI1lI11("\42\246\194\206\52\92\191\26\82\133\29\157",186),Min=4,Max=24,Default=ll1I11ll1llIl,Callback=function(l1I1I1Ill) 
ll1I11ll1llIl=l1I1I1Ill;
while (# llIlIIIll1l) > ll1I11ll1llIl do 
table.remove(llIlIIIll1l) end;

l1I1l1ll11I1() end});

lI1l1llIl();


l11III1Il1ll.OnToggleHold=function(llll1I1IllII) 

if llll1I1IllII._tab and llll1I1IllII._tab.PanelOf then 
return false end;

local llI1IlI1IlI=l11IlI1lI11("\22\111\249\36\92",99) .. tostring(llll1I1IllII.Flag);
for l11lllll,l1Il1I1ll in ipairs(lI1llI1lll1I) do 
if l1Il1I1ll.flag == llll1I1IllII.Flag then 
llI1IlI1IlI=l1Il1I1ll.id;
break end end;


local ll1llI1l11=llll1I1IllII.Title or tostring(llll1I1IllII.Flag);
for l1lll1II11l,lII1I1I1 in ipairs(llIlIIIll1l) do 
if lII1I1I1 == llI1IlI1IlI then 
table.remove(llIlIIIll1l,l1lll1II11l);
l1I1l1ll11I1();
l11III1Il1ll:Notify({Title=l11IlI1lI11("\103\108\168\254\45\184\46\190\155\0\246\221\45\245\63\244\198\210\85\117\164\42\93\130\8\145",92),Content=ll1llI1l11});
return  end end;


if (# llIlIIIll1l) >= ll1I11ll1llIl then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\111\159\0\141\94\44\213\127\185\14\61\48\154\141\22\139\203\90\127\235\41\240",242),Content=l11IlI1lI11("\103\217\15\170\187\164\61\54\141\0\46\230\218\120\241\154\36\165\129\48\93\60\236\177\51\230\158\57\81\201\65\17\187\124\246\77\136\193\112\16\240\102\66\210\180\72\223",136),Type=l11IlI1lI11("\132\20\96\152\236\116\166",208)});
return  end;

table.insert(llIlIIIll1l,llI1IlI1IlI);
l1I1l1ll11I1();
l11III1Il1ll:Notify({Title=l11IlI1lI11("\115\45\242\145\17\251\146\123\229\20\238\210\214\16\104\233\39\91\139\8\136\74\113",129),Content=ll1llI1l11 .. l11IlI1lI11("\80\243\18\233\171\195\146\67\95\234\97\88\224\196\77\142\238\12\164\56\223\251\14\135\139\90\220\131\20\123\184\20\50\151\70\193\79\35\125\184\237\133\92\61\252\191\41\229\201\112\216",103)}) end;




local lI1lI1l11={fly={l11IlI1lI11("\170\123\83\212\2\217\114\91",37)},speedOn={l11IlI1lI11("\242\165\122\132\226",46)},jumpOn={l11IlI1lI11("\167\145\212\72",246)},gravityOn={l11IlI1lI11("\57\248\168\56\252\216\120",146)},doubleJump={l11IlI1lI11("\182\204\24\157\5\229\247\114\234\55",113)},spin={l11IlI1lI11("\169\116\198\249\60\211\150\92\231",233)},glide={l11IlI1lI11("\221\8\166\147\170\80\35\252\6\96",137)},freecam={l11IlI1lI11("\75\208\12\37\190\53\247\126\101\140\64\21",68)},orbit={l11IlI1lI11("\218\78\128\44\57\18\237\188\6\129",8)},autoClick={l11IlI1lI11("\246\5\204\146\80\239\139\74\56",252)},macroPlay={l11IlI1lI11("\55\229\76\101\128\112\3\220\102\0",105)}};




local lIIIlII1l,l1ll1l1lll1l1,l1IlIIlII111=nil,nil,0;
local function lI1l1l111lII() 
l1IlIIlII111=l1IlIIlII111 + 1;
if lIIIlII1l then 
lIIIlII1l:Destroy();
lIIIlII1l,l1ll1l1lll1l1=nil,nil end end;


local function ll11I11lIl1l(lI1lII11IlII1) 
return (lI1lII11IlII1.UserInputType == Enum.UserInputType.Touch) or (lI1lII11IlII1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII1I1ll1(l1llI11ll1Ill) 
return (l1llI11ll1Ill.UserInputState == Enum.UserInputState.End) or (l1llI11ll1Ill.UserInputState == Enum.UserInputState.Cancel) end;

lllll1l1I=function(llI11lIl1II11,ll11l11lI) 
local l1I1llI1I=l1ll1l1lll1l1 == llI11lIl1II11.id;
lI1l1l111lII();
if l1I1llI1I then 
return  end;

local lIlIIllI=llI11lIl1II11.flag;
local lIII1lIl=lIlIIllI and ll11llIIl[lIlIIllI];
local lI11l1I11={};
for lIlI11l1,lIIlI11II1IlI in ipairs(lI1lI1l11[lIlIIllI or l11IlI1lI11("",83)] or {}) do 
local l1lI1lI11l=ll11llIIl[lIIlI11II1IlI];
if l1lI1lI11l and (l1lI1lI11l.Type == l11IlI1lI11("\157\117\72\65\156\207",58)) then 
table.insert(lI11l1I11,l1lI1lI11l) end end;


local lll1111I1II=(lIII1lIl ~= nil) or (llI11lIl1II11.press ~= nil);
local lI1I11l11lllI,l1IIl1111II1,llIIIl1II=268,60,8;
local lll11Ill1=((52 + ((lll1111I1II and 56) or 0)) + ((# lI11l1I11) * (l1IIl1111II1 + llIIIl1II))) + 56;
local ll1l1I1lll=l1IlIIlII111;
local lIlllIIIl1l1=os.clock();
local function lIlI11lIII() 
lIlllIIIl1l1=os.clock() end;

lIIIlII1l=l1l1llII1l1I1(l11IlI1lI11("\35\11\212\172\110",12),{Size=UDim2.new(0,lI1I11l11lllI,0,lll11Ill1),BackgroundTransparency=0.1,ZIndex=20,Parent=l11III1Il1ll.Gui});
l1ll1l1lll1l1=llI11lIl1II11.id;
l1lII1llII11l(lIIIlII1l,l11IlI1lI11("\231\77\177\30\58\35\130\220\29\145\209\25\105\245\51\171",24),l11IlI1lI11("\81\244\145\61\66\200\14\13\187\56",48));
l1IllI11I1lIl(lIIIlII1l,20);
l1l1llII1l1I1(l11IlI1lI11("\226\2\88\165\41\163\127\2",221),{Color=lllII1lIlI11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIlII1l});
local lllIIlI1lII11,l1I1l1lIl=lIlI11lIlI();
local ll11lll11111I,l111111llll1I;
if ll11l11lI then 
ll11lll11111I=(((ll11l11lI.x + (ll11l11lI.w / 2)) > (lllIIlI1lII11.X / 2)) and ((ll11l11lI.x - lI1I11l11lllI) - 8)) or ((ll11l11lI.x + ll11l11lI.w) + 8);
l111111llll1I=ll11l11lI.y elseif lIllI1I1Il1I.Visible then 

local lI11l1l1I1l1l,ll1lIII11=lIllI1I1Il1I.Position.X.Offset,lIllI1I1Il1I.Position.Y.Offset;
ll11lll11111I=(((lI11l1l1I1l1l + (lIlIlll11 / 2)) > (lllIIlI1lII11.X / 2)) and ((lI11l1l1I1l1l - lI1I11l11lllI) - 8)) or ((lI11l1l1I1l1l + lIlIlll11) + 8);
l111111llll1I=ll1lIII11 else 

ll11lll11111I,l111111llll1I=(lllIIlI1lII11.X - lI1I11l11lllI) / 2,(lllIIlI1lII11.Y - lll11Ill1) / 2 end;

ll11lll11111I=math.clamp(ll11lll11111I,l1I111111,math.max(l1I111111,(lllIIlI1lII11.X - lI1I11l11lllI) - l1I111111));
l111111llll1I=math.clamp(l111111llll1I,math.max(l1I111111,l1I1l1lIl.Y * 0.5),math.max(l1I111111,(lllIIlI1lII11.Y - lll11Ill1) - l1I111111));
lIIIlII1l.Position=UDim2.new(0,ll11lll11111I,0,l111111llll1I);

local lIlIl1ll1I=l1l1llII1l1I1(l11IlI1lI11("\119\228\208\210\44\65\182\59\171\118",202),{BackgroundTransparency=1,Image=llI11lIl1II11.icon or l11IlI1lI11("",42),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIIIlII1l});
l1lII1llII11l(lIlIl1ll1I,l11IlI1lI11("\231\23\120\249\32\223\94\204\1\139\242",98),l11IlI1lI11("\66\7\223\186\58\139",161));
ll1Il1lI1ll({Parent=lIIIlII1l,Text=llI11lIl1II11.title or llI11lIl1II11.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI1Il1llI11l1=l1l1llII1l1I1(l11IlI1lI11("\123\144\7\92\186\238\100\79\113\221",207),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l11IlI1lI11("",46),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIIlII1l});
l1l1llII1l1I1(l11IlI1lI11("\158\6\74\150\30\96\149\229\121\171",189),{BackgroundTransparency=1,Image=l1l11IIIl.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lllII1lIlI11,ImageTransparency=0.2,Parent=lI1Il1llI11l1});
lI1Il1llI11l1.MouseButton1Click:Connect(lI1l1l111lII);

local lI111lIlIlII=52;
if lll1111I1II then 
local llIII11I1=l1l1llII1l1I1(l11IlI1lI11("\103\49\244\187\6\250\214\11\149\74",145),{Position=UDim2.new(0,12,0,lI111lIlIlII),Size=UDim2.new(1,- 24,0,48),Text=l11IlI1lI11("",46),AutoButtonColor=false,Parent=lIIIlII1l});
l1lII1llII11l(llIII11I1,l11IlI1lI11("\99\20\220\106\1\208\190\35\147\176\42\135\122\222\235\174",142),l11IlI1lI11("\220\32\173\46\249\152\21",111));
l1IllI11I1lIl(llIII11I1,14);
local lllII1l1Il1=l1l1llII1l1I1(l11IlI1lI11("\152\120\40\163\112",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllII1lIlI11,BackgroundTransparency=1,Parent=llIII11I1});
l1IllI11I1lIl(lllII1l1Il1,14);
l11III1Il1ll.AccentGradient(lllII1l1Il1,45);
local l111I1l11l1=l1l1llII1l1I1(l11IlI1lI11("\215\96\26\210\153\75\147\173\9",160),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llIII11I1});
local function lIIlIllIlll() 
if not lIII1lIl then 
l111I1l11l1.Text,l111I1l11l1.TextColor3=l11IlI1lI11("\168\81\225",201),l11III1Il1ll.Theme.Text;
return  end;

local l1I1I11Ill=l1lll11l1llI[lIlIIllI] == true;
lllII1l1Il1.BackgroundTransparency=(l1I1I11Ill and 0) or 1;
l111I1l11l1.Text=(l1I1I11Ill and l11IlI1lI11("\145\68",18)) or l11IlI1lI11("\136\93\29",173);
l111I1l11l1.TextColor3=(l1I1I11Ill and l11III1Il1ll.Theme.OnAccent) or l11III1Il1ll.Theme.Text end;

lIIlIllIlll();
llIII11I1.MouseButton1Click:Connect(function() 
lIlI11lIII();
if lIII1lIl then 
lIII1lIl:Set(not lIII1lIl.Value) else 

llI11lIl1II11.press() end;

lIIlIllIlll() end);

task.spawn(function() 
while lIIIlII1l and (l1IlIIlII111 == ll1l1I1lll) do 
lIIlIllIlll();
task.wait(0.3) end end);


lI111lIlIlII=lI111lIlIlII + 56 end;

for l11IIllI,l1Il11ll1II in ipairs(lI11l1I11) do 
local llII11IIII=l1Il11ll1II.Increment or 1;
local lll1l1I11=math.max(llII11IIII,math.floor((((l1Il11ll1II.Max - l1Il11ll1II.Min) / 30) / llII11IIII) + 0.5) * llII11IIII);
ll1Il1lI1ll({Parent=lIIIlII1l,Text=(l1Il11ll1II.Title or l1Il11ll1II.Name) or l11IlI1lI11("",86),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IlI1lI11("\200\236\33\132\79",236),Position=UDim2.new(0,16,0,lI111lIlIlII),Size=UDim2.new(1,- 32,0,16)});
local ll111l11l1l1=l1l1llII1l1I1(l11IlI1lI11("\25\167\113\84\177\21\216\104\89",36),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI111lIlIlII + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIIIlII1l});
l1lII1llII11l(ll111l11l1l1,l11IlI1lI11("\197\192\23\133\213\29\109\233\63\87",62),l11IlI1lI11("\62\241\71\115",89));
local function lIII1II1() 
ll111l11l1l1.Text=tostring(l1Il11ll1II.Value) .. (l1Il11ll1II.Suffix or l11IlI1lI11("",135)) end;

lIII1II1();
local function lllI111llllII(lIllI1I1IlI) 
lIlI11lIII();
l1Il11ll1II:Set(math.clamp((tonumber(l1Il11ll1II.Value) or l1Il11ll1II.Min) + (lIllI1I1IlI * lll1l1I11),l1Il11ll1II.Min,l1Il11ll1II.Max));
lIII1II1() end;

for lIl1lIlI,l1lllIlllI in ipairs({{dir=- 1,icon=l1l11IIIl.minus,x=12},{dir=1,icon=l1l11IIIl.plus,x=(lI1I11l11lllI - 12) - 44}}) do 
local lII11llIl=l1l1llII1l1I1(l11IlI1lI11("\137\145\49\188\180\36\13\9\222\171",230),{Position=UDim2.new(0,l1lllIlllI.x,0,lI111lIlIlII + 18),Size=UDim2.new(0,44,0,44),Text=l11IlI1lI11("",44),AutoButtonColor=false,Parent=lIIIlII1l});
l1lII1llII11l(lII11llIl,l11IlI1lI11("\85\74\8\218\92\30\219\178\50\227\153\24\142\67\245\188",125),l11IlI1lI11("\254\241\107\254\39\130\204",150));
l1IllI11I1lIl(lII11llIl,14);
local lIlII1II=l1l1llII1l1I1(l11IlI1lI11("\108\84\148\230\46\129\219\12\136\14",76),{BackgroundTransparency=1,Image=l1lllIlllI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lII11llIl});
l1lII1llII11l(lIlII1II,l11IlI1lI11("\217\142\25\196\227\88\241\44\140\217\144",131),l11IlI1lI11("\31\138\178\176\7\89",170));
lII11llIl.InputBegan:Connect(function(l1I11I1I) 
if not ll11I11lIl1l(l1I11I1I) then 
return  end;

lllI111llllII(l1lllIlllI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lII1I1ll1(l1I11I1I)) and lIIIlII1l) and (l1IlIIlII111 == ll1l1I1lll) do 
lllI111llllII(l1lllIlllI.dir);
task.wait(0.1) end end) end) end;




lI111lIlIlII=(lI111lIlIlII + l1IIl1111II1) + llIIIl1II end;


local lI1l1l1lIlI1;
for lIl1lIIll11l,l1l1llI1I1 in ipairs(llIlIIIll1l) do 
if l1l1llI1I1 == llI11lIl1II11.id then 
lI1l1l1lIlI1=lIl1lIIll11l end end;


local function lIlIIlIII11ll(l111I1lII,l11111III1,llIIlIl1lllI,l1II1I1Il11,lll1l11lII1) 
local lIIIIIIl111=l1l1llII1l1I1(l11IlI1lI11("\151\193\4\107\214\202\230\91\197\58",97),{Position=UDim2.new(0,l11111III1,1,- 50),Size=UDim2.new(0,llIIlIl1lllI,0,40),Text=l111I1lII,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIIIlII1l});
l1lII1llII11l(lIIIIIIl111,l11IlI1lI11("\135\184\118\74\140\31\117\187\227\102\138\143\209\91\136\126",172),(l1II1I1Il11 and l11IlI1lI11("\38\216\152\100\229\136",13)) or l11IlI1lI11("\45\223\219\72\148\175\4",178));
l1lII1llII11l(lIIIIIIl111,l11IlI1lI11("\250\92\121\113\154\242\203\70\44\185",90),(l1II1I1Il11 and l11IlI1lI11("\145\7\16\54\138\200\25\141",42)) or l11IlI1lI11("\246\89\176\33\56\41\153",24));
l1IllI11I1lIl(lIIIIIIl111,12);
lIIIIIIl111.MouseButton1Click:Connect(function() 
lIlI11lIII();
lll1l11lII1() end) end;


if lI1l1l1lIlI1 then 
lIlIIlIII11ll(l11IlI1lI11("\56\140\89\105\243",4),12,(lI1I11l11lllI - 32) / 2,false,function() 
for l111I1IIIl,l1llII11I11 in ipairs(llIlIIIll1l) do 
if l1llII11I11 == llI11lIl1II11.id then 
table.remove(llIlIIIll1l,l111I1IIIl);
break end end;


l1I1l1ll11I1();
lI1l1l111lII() end);

lIlIIlIII11ll(l11IlI1lI11("\33\22\219\164",12),20 + ((lI1I11l11lllI - 32) / 2),(lI1I11l11lllI - 32) / 2,true,lI1l1l111lII) else 

lIlIIlIII11ll(l11IlI1lI11("\202\182\143\128",122),12,lI1I11l11lllI - 24,true,lI1l1l111lII) end;

task.spawn(function() 
while lIIIlII1l and (l1IlIIlII111 == ll1l1I1lll) do 
task.wait(0.5);
if (os.clock() - lIlllIIIl1l1) > 9 then 
lI1l1l111lII();
break end end end) end;




l1III1IIIIll=function(llIlII1lI1) 
lllll1l1I(llIlII1lI1) end;

local lIIII1lII=l1IIII11IIlI.api;
lIIII1lII.items,lIIII1lII.slots,lIIII1lII.resolve,lIIII1lII.changed=lI1llI1lll1I,llIlIIIll1l,l1III11l,l1I1l1ll11I1;
lIIII1lII.maxSlots=function() 
return ll1I11ll1llIl end;

lIIII1lII.openPanel=function(lll1IllIl,ll11II1I1l1) 
lllll1l1I(lll1IllIl,ll11II1I1l1) end;

l1llllI1III1:Segmented({Name=l11IlI1lI11("\127\122\106\64\18\217",107),Flag=l11IlI1lI11("\71\132\128\84\59\220\126\15\213\167",123),Options={l11IlI1lI11("\65\78\25\197\82\15\213\171",125),l11IlI1lI11("\50\203\125\94\117\172\253\45\66\40",73)},Default=l11IlI1lI11("\8\150\20\220\82\96\122\187",71),Callback=function() 
lIll1l11lllII(false) end});

l1llllI1III1:Segmented({Name=l11IlI1lI11("\191\161\29\156\121\223\185\238\56\159\74",198),Flag=l11IlI1lI11("\62\235\76\124\188\74\9\220",105),Options={l11IlI1lI11("\19\94\233\63\26",83),l11IlI1lI11("\100\187\13\42\62\255",25),l11IlI1lI11("\34\219\171\57\224",162)},Default=l11IlI1lI11("\3\173\123\77\156\24",36),Callback=function() 
lIll1l11lllII(false) end});

l1llllI1III1:Toggle({Name=l11IlI1lI11("\137\108\192\224\79\207\146\91\230\136\79",233),Flag=l11IlI1lI11("\84\44\187\104\106\154\28\197\111\120",35),Default=true,Callback=function() 
lIll1l11lllII(false) end});

l1llllI1III1:Slider({Name=l11IlI1lI11("\205\88\254\212\204\83\119\160\61\64",185),Description=l11IlI1lI11("\98\149\238\123\183\60\216\83\206\26\45\32\248\175\2\155\190\45\101\239\38\31",226),Flag=l11IlI1lI11("\65\195\49\158\146\161\12\74\154\1\107",152),Min=15,Max=95,Default=55,Suffix=l11IlI1lI11("\166",160),Callback=function() 
lIll1l11lllII(true) end});

l1llllI1III1:Toggle({Name=l11IlI1lI11("\242\5\138\5\149\252\78\227\55\157\184\186\7",114),Description=l11IlI1lI11("\228\63\100\161\40\236\96\15\153\7\94\248\97\167\71\73\85\148\214\97\169\217\13\121\11\151\238\85\243\59\144\186\179\75\73\136\91\77\151\228\117\163\127\217\86",221),Flag=l11IlI1lI11("\117\74\140\26\90\157\226\109\168\128",190)});
l1llllI1III1:Toggle({Name=l11IlI1lI11("\113\117\208\71\163\5\121\45\244\215\79\150\247\31\100",6),Flag=l11IlI1lI11("\25\59\138\3\198\84\107\90\176\8\202",70),Default=llI11IIl.perGame == true,Callback=function(lllIlIIl11) 
if (llI11IIl.perGame == true) ~= lllIlIIl11 then 
llI11IIl.perGame=lllIlIIl11;
ll1Il1l1() end end});


l1IIllII1:Button({Name=l11IlI1lI11("\207\209\122\237\66\177\221\210\18\110",166),Description=l11IlI1lI11("\147\4\204\90\118\198\174\102\249\204\28\216\84\232\238\229\53\53\186\197\161\103\93\214\104\90\239\103\218\117\92\89",126),Action=l11IlI1lI11("\131\0\220\84\34",126),Callback=function() 
ll1llllllIl1=false;
local llIlII1II1I11=lIlI11lIlI();
lIllI1I1Il1I.Position=UDim2.new(0,llIlII1II1I11.X,0,llIlII1II1I11.Y * 0.2);
lIll1l11lllII(false);
task.delay(0.35,ll1Il1l1) end});


local lIll11lllIl1=lIlI11lIlI();
lIllI1I1Il1I.Position=UDim2.new(0,(lll1lI1II1Il1.fx or 1) * lIll11lllIl1.X,0,(lll1lI1II1Il1.fy or 0.2) * lIll11lllIl1.Y);
lIIIII11ll() end;









do 
local l1lIlIlI=l1IIII11IIlI.api;
local lII1IIIlIll1=l11III1Il1ll.IconIds;
local lIIlIIIII=Color3.new(1,1,1);
local l1ll1II1l11=l11III1Il1ll.Folder .. l11IlI1lI11("\60\74\70\166\228\38\229\158\250\144\23\205",75);
local ll11IIl111lIl=l11III1Il1ll:ReadJSON(l1ll1II1l11) or {};
ll11IIl111lIl.fav=((type(ll11IIl111lIl.fav) == l11IlI1lI11("\90\216\227\233\60",218)) and ll11IIl111lIl.fav) or {};
ll11IIl111lIl.free=((type(ll11IIl111lIl.free) == l11IlI1lI11("\90\226\20\212\110",55)) and ll11IIl111lIl.free) or {};
ll11IIl111lIl.per=((type(ll11IIl111lIl.per) == l11IlI1lI11("\241\109\208\121\88",56)) and ll11IIl111lIl.per) or {};
ll11IIl111lIl.bubble=((type(ll11IIl111lIl.bubble) == l11IlI1lI11("\113\237\80\249\216",184)) and ll11IIl111lIl.bubble) or {};
local lllllII1l=false;
local function l11lI1lII1lI1() 
if lllllII1l then 
return  end;

lllllII1l=true;
task.delay(0.6,function() 
lllllII1l=false;
l11III1Il1ll:WriteJSON(l1ll1II1l11,ll11IIl111lIl) end) end;


local function l11I1l111l() 
local llI1IlI1=workspace.CurrentCamera;
return (llI1IlI1 and llI1IlI1.ViewportSize) or Vector2.new(800,600) end;

local function l1l1IIlI1l(lI11llI1l1I11) 
return (lI11llI1l1I11.UserInputType == Enum.UserInputType.Touch) or (lI11llI1l1I11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llI1II1lI1II1(lIl1l1III) 
return (lIl1l1III.UserInputState == Enum.UserInputState.End) or (lIl1l1III.UserInputState == Enum.UserInputState.Cancel) end;

local lIIIl11ll,l1Il1lII1=true,l11IlI1lI11("",21);
local llIIlIll111Il,llIllll11lI=function()  end,function()  end;




local lIll1lIIIII1l=l1l1llII1l1I1(l11IlI1lI11("\121\183\46\85\141",223),{Name=l11IlI1lI11("\70\94\2\210\80\42\216\168\61\243",125),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l11III1Il1ll.Gui});
local l11I1I1IIIlI,llIll1III1={},nil;
local l1lllIlIIl1l,llII1lIllI1l=0,os.clock();

local function llIllIIlI(llIIlIl1Il) 
local lllIll1I1=ll11IIl111lIl.per[llIIlIl1Il];
return ((lllIll1I1 and lllIll1I1.size) or l1lll11l1llI.qtSize) or 46,((lllIll1I1 and lllIll1I1.opacity) or l1lll11l1llI.qtOpacity) or 70,((lllIll1I1 and lllIll1I1.bright) or l1lll11l1llI.qtBright) or 60 end;


local function lIllllIl111l(l11I1l1lllll) 
local l11llIllIlII,lllI1Ill,l1lll1IIl=llIllIIlI(l11I1l1lllll.id);
if l11I1l1lllll.isBubble then 
l11llIllIlII=math.max(30,l11llIllIlII - 8) end;

local lIIl1I1lI1lIl=(l1lll11l1llI.qtLabels == true) and (not l11I1l1lllll.isBubble);
local l1Il11Il=1 - (l1lllIlIIl1l * 0.6);
local ll1l1l1lIl=l1lll1IIl / 100;
local l1lI1lllII1l1=((l1lll1IIl > 65) and Color3.fromRGB(25,25,30)) or lIIlIIIII;
l11I1l1lllll.holder.Size=UDim2.new(0,l11llIllIlII,0,l11llIllIlII + ((lIIl1I1lI1lIl and 13) or 0));
l11I1l1lllll.circle.Size=UDim2.new(0,l11llIllIlII,0,l11llIllIlII);
l11I1l1lllll.circle.BackgroundColor3=Color3.new(ll1l1l1lIl,ll1l1l1lIl,ll1l1l1lIl);
l11I1l1lllll.circle.BackgroundTransparency=1 - (((0.5 * lllI1Ill) / 100) * l1Il11Il);
l11I1l1lllll.rim.Transparency=1 - (((0.45 * lllI1Ill) / 100) * l1Il11Il);
l11I1l1lllll.icon.Size=UDim2.new(0,math.floor(l11llIllIlII * 0.46),0,math.floor(l11llIllIlII * 0.46));
l11I1l1lllll.icon.ImageColor3=(l11I1l1lllll.on and l11III1Il1ll.Theme.OnAccent) or l1lI1lllII1l1;
l11I1l1lllll.icon.ImageTransparency=(0.55 * (1 - (lllI1Ill / 100))) + (l1lllIlIIl1l * 0.45);
l11I1l1lllll.fill.BackgroundTransparency=(l11I1l1lllll.on and (l1lllIlIIl1l * 0.5)) or 1;
l11I1l1lllll.name.Visible=lIIl1I1lI1lIl;
l11I1l1lllll.name.TextColor3=l1lI1lllII1l1;
l11I1l1lllll.name.TextTransparency=0.2 + (l1lllIlIIl1l * 0.5) end;


local function lIlI1IIIIlI1(l1lIlll11ll) 
local l1ll1l1lI1=l11I1l111l();
local lI1II1Il1I1l1=(l1lIlll11ll.isBubble and ll11IIl111lIl.bubble) or ll11IIl111lIl.free[l1lIlll11ll.id];
if not lI1II1Il1I1l1 then 
return  end;

local ll11IlIll1II1,l1l1IlI11=l1lIlll11ll.holder.Size.X.Offset,l1lIlll11ll.holder.Size.Y.Offset;
local l11IllIl=lI1II1Il1I1l1.fx or ((l1lIlll11ll.isBubble and ((l1ll1l1lI1.X - 54) / l1ll1l1lI1.X)) or 0.9);
local lIl1II11l1lI=lI1II1Il1I1l1.fy or ((l1lIlll11ll.isBubble and (56 / l1ll1l1lI1.Y)) or 0.3);
l1lIlll11ll.holder.Position=UDim2.new(0,math.clamp(l11IllIl * l1ll1l1lI1.X,6,math.max(6,(l1ll1l1lI1.X - ll11IlIll1II1) - 6)),0,math.clamp(lIl1II11l1lI * l1ll1l1lI1.Y,8,math.max(8,(l1ll1l1lI1.Y - l1l1IlI11) - 8))) end;




local function lI1lllllIl() 
local lI11l1l1lI1l1=l11I1l111l();
local lIl1lllI1lll=l1lll11l1llI.qtSize or 46;
local l1lIIlII1111l=math.max(1,math.floor(((lI11l1l1lI1l1.Y * 0.55) - 110) / (lIl1lllI1lll + 16)));
local lIIlI111I=0;
for lIl1ll1Il1l in pairs(ll11IIl111lIl.free) do 
lIIlI111I=lIIlI111I + 1 end;

local ll1IIIIIll11,l1I1l1IlIl=math.floor(lIIlI111I / l1lIIlII1111l),lIIlI111I % l1lIIlII1111l;
return (((lI11l1l1lI1l1.X - lIl1lllI1lll) - 12) - (ll1IIIIIll11 * (lIl1lllI1lll + 12))) / lI11l1l1lI1l1.X,(110 + (l1I1l1IlIl * (lIl1lllI1lll + 16))) / lI11l1l1lI1l1.Y end;


local ll1ll1lI1lI1;
local function ll1IIl1IIlll(llllll1lIll) 
local lIIl1lllI1I=llllll1lIll.item;
if llllll1lIll.isBubble then 
ll11IIl111lIl.folded=not ll11IIl111lIl.folded;
l11lI1lII1lI1();
llIIlIll111Il() elseif lIIl1lllI1I.flag and ll11llIIl[lIIl1lllI1I.flag] then 

ll11llIIl[lIIl1lllI1I.flag]:Set(not ll11llIIl[lIIl1lllI1I.flag].Value) elseif lIIl1lllI1I.press then 

lIIl1lllI1I.press() end end;



local function ll1lII1IIl(l1IIlII1,ll11IlIlI1) 
local lI11IIllI=(ll11IlIlI1 and {id=l11IlI1lI11("\224\26\173\205\10\137\12\206",95),icon=lII1IIIlIll1.layers,short=l11IlI1lI11("\130",139)}) or l1lIlIlI.resolve(l1IIlII1);
if not lI11IIllI then 
return nil end;

local llI11IIII1I1l=l1l1llII1l1I1(l11IlI1lI11("\149\39\83\123\0",240),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIll1lIIIII1l});
local lI1lIIIII=l1l1llII1l1I1(l11IlI1lI11("\171\96\247\140\106\94\212\31\33\141",31),{Text=l11IlI1lI11("",162),AutoButtonColor=false,BackgroundColor3=lIIlIIIII,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI11IIII1I1l});
l1l1llII1l1I1(l11IlI1lI11("\16\133\177\58\15\31\232\187",248),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIIIII});
local l1IIlllIllIlI=l1l1llII1l1I1(l11IlI1lI11("\118\13\207\139\6\240\217\106",129),{Color=lIIlIIIII,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIIIII});
local lllIlllllll=l1l1llII1l1I1(l11IlI1lI11("\5\86\157\242\113",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIIIII,BackgroundTransparency=1,ZIndex=5,Parent=lI1lIIIII});
l1l1llII1l1I1(l11IlI1lI11("\10\172\44\119\186\229\101\185",191),{CornerRadius=UDim.new(0.5,0),Parent=lllIlllllll});
l11III1Il1ll.AccentGradient(lllIlllllll,45);
local l1ll1I1I1llI=l1l1llII1l1I1(l11IlI1lI11("\151\4\48\50\140\225\22\155\203\22",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI11IIllI.icon or l11IlI1lI11("",20),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI1lIIIII});
local l11I1ll1=l1l1llII1l1I1(l11IlI1lI11("\151\193\4\107\216\222\240\74\198",97),{BackgroundTransparency=1,Text=lI11IIllI.short or l11IlI1lI11("",206),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llI11IIII1I1l});
local lIl1lIl1=l1l1llII1l1I1(l11IlI1lI11("\111\173\28\20\46\239\182",9),{Parent=lI1lIIIII});
local ll1111III11l={id=l1IIlII1,item=lI11IIllI,isBubble=ll11IlIlI1,holder=llI11IIII1I1l,circle=lI1lIIIII,rim=l1IIlllIllIlI,fill=lllIlllllll,icon=l1ll1I1I1llI,name=l11I1ll1,scale=lIl1lIl1,on=false};
lI1lIIIII.InputBegan:Connect(function(lIlIll1llIl1) 
if not l1l1IIlI1l(lIlIll1llIl1) then 
return  end;

llII1lIllI1l=os.clock();
local l1I11lI111={b=ll1111III11l,input=lIlIll1llIl1,start=Vector2.new(lIlIll1llIl1.Position.X,lIlIll1llIl1.Position.Y),origin=Vector2.new(llI11IIII1I1l.Position.X.Offset,llI11IIII1I1l.Position.Y.Offset),moved=false,long=false};
ll1ll1lI1lI1=l1I11lI111;
l11III1Il1ll.Tween(lIl1lIl1,TweenInfo.new(0.08),{Scale=0.9});
if lI11IIllI.hold then 
lI11IIllI.hold(true);
return  end;

if ll11IlIlI1 then 
return  end;

task.delay(0.45,function() 
if ((ll1ll1lI1lI1 == l1I11lI111) and (not l1I11lI111.moved)) and (not l1I11lI111.long) then 
l1I11lI111.long=true;
l11III1Il1ll.Tween(lIl1lIl1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1lIlIlI.openPanel(lI11IIllI,{x=llI11IIII1I1l.Position.X.Offset,y=llI11IIII1I1l.Position.Y.Offset,w=llI11IIII1I1l.Size.X.Offset}) end end) end);



return ll1111III11l end;


l1l1lII1l(llllIllII.InputChanged:Connect(function(ll1I1lll1I1l) 
local llI1IlI1l1=ll1ll1lI1lI1;
if not llI1IlI1l1 then 
return  end;

if (ll1I1lll1I1l ~= llI1IlI1l1.input) and (not ((llI1IlI1l1.input.UserInputType == Enum.UserInputType.MouseButton1) and (ll1I1lll1I1l.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI1I11111=Vector2.new(ll1I1lll1I1l.Position.X,ll1I1lll1I1l.Position.Y) - llI1IlI1l1.start;
if ((((not llI1IlI1l1.moved) and (lI1I11111.Magnitude > 9)) and (not llI1IlI1l1.long)) and (not l1lll11l1llI.qtLock)) and (not llI1IlI1l1.b.item.hold) then 
llI1IlI1l1.moved=true end;

if llI1IlI1l1.moved then 
local lI1lll111Illl=llI1IlI1l1.b.holder;
local lll11ll1ll=l11I1l111l();
local l1llI11l,l1I1lIllII11=lI1lll111Illl.Size.X.Offset,lI1lll111Illl.Size.Y.Offset;
lI1lll111Illl.Position=UDim2.new(0,math.clamp(llI1IlI1l1.origin.X + lI1I11111.X,6,math.max(6,(lll11ll1ll.X - l1llI11l) - 6)),0,math.clamp(llI1IlI1l1.origin.Y + lI1I11111.Y,8,math.max(8,(lll11ll1ll.Y - l1I1lIllII11) - 8))) end end));


l1l1lII1l(llllIllII.InputEnded:Connect(function(l111ll1I11I1l) 
local lIIllI1Illl=ll1ll1lI1lI1;
if (not lIIllI1Illl) or ((l111ll1I11I1l ~= lIIllI1Illl.input) and (l111ll1I11I1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1ll1lI1lI1=nil;
llII1lIllI1l=os.clock();
local l1l1lI1Il1l1=lIIllI1Illl.b;
l11III1Il1ll.Tween(l1l1lI1Il1l1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1l1lI1Il1l1.item.hold then 
l1l1lI1Il1l1.item.hold(false);
return  end;

if lIIllI1Illl.moved then 
local lIIlIl1lll11=l11I1l111l();
local lIll1lllI11=(l1l1lI1Il1l1.isBubble and ll11IIl111lIl.bubble) or ll11IIl111lIl.free[l1l1lI1Il1l1.id];
if lIll1lllI11 then 
lIll1lllI11.fx,lIll1lllI11.fy=l1l1lI1Il1l1.holder.Position.X.Offset / lIIlIl1lll11.X,l1l1lI1Il1l1.holder.Position.Y.Offset / lIIlIl1lll11.Y;
l11lI1lII1lI1() end elseif not lIIllI1Illl.long then 


ll1IIl1IIlll(l1l1lI1Il1l1) end end));



llIIlIll111Il=function() 
local lIIl1l1IlII=l1lll11l1llI.qtShow ~= false;
for lIIl1lIllI,l1l11II1lI1l1 in pairs(l11I1I1IIIlI) do 
if not ll11IIl111lIl.free[lIIl1lIllI] then 
l1l11II1lI1l1.holder:Destroy();
l11I1I1IIIlI[lIIl1lIllI]=nil end end;


local l1II1I11=false;
for lll1I11lIII in pairs(ll11IIl111lIl.free) do 
l1II1I11=true;
if not l11I1I1IIIlI[lll1I11lIII] then 
l11I1I1IIIlI[lll1I11lIII]=ll1lII1IIl(lll1I11lIII,false) end end;


if l1II1I11 and (not llIll1III1) then 
llIll1III1=ll1lII1IIl(l11IlI1lI11("\97\181\11\155\87\110\205\117",242),true) elseif (not l1II1I11) and llIll1III1 then 

llIll1III1.holder:Destroy();
llIll1III1=nil end;

for lllIlIIIlIll,l1Ill1l11II in pairs(l11I1I1IIIlI) do 
lIllllIl111l(l1Ill1l11II);
lIlI1IIIIlI1(l1Ill1l11II);
l1Ill1l11II.holder.Visible=lIIl1l1IlII and (not ll11IIl111lIl.folded) end;

if llIll1III1 then 
llIll1III1.on=ll11IIl111lIl.folded == true;
lIllllIl111l(llIll1III1);
lIlI1IIIIlI1(llIll1III1);
llIll1III1.holder.Visible=lIIl1l1IlII end end;


llIllll11lI=function() 
for llI1IIIl,lllIlI1lI1l in pairs(l11I1I1IIIlI) do 
lIllllIl111l(lllIlI1lI1l);
lIlI1IIIIlI1(lllIlI1lI1l) end;

if llIll1III1 then 
lIllllIl111l(llIll1III1);
lIlI1IIIIlI1(llIll1III1) end end;




local function lI1I1llIl11(lI1I1lI1,lII1II1lIl) 
for ll111l1lI1I,l11I1lIlII1l1 in ipairs(l1lIlIlI.slots) do 
if l11I1lIlII1l1 == lI1I1lI1 then 
table.remove(l1lIlIlI.slots,ll111l1lI1I);
break end end;


ll11IIl111lIl.free[lI1I1lI1]=nil;
if lII1II1lIl == l11IlI1lI11("\65\138\145",123) then 
if (# l1lIlIlI.slots) >= l1lIlIlI.maxSlots() then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\85\61\250\65\100\163\195\22\180\135\105\174\131\61\21",174),Content=l11IlI1lI11("\124\230\27\215\125\86\43\168\225\48\243\104\247\137\80\233\223\122\245\45\187\238\218\15\31\182\35\87\156\24\192\66\96\131\98\176\14\115\102\142\220\22\223\220\25\121\190",55),Type=l11IlI1lI11("\71\34\170\109\79\149\25",35)}) else 

table.insert(l1lIlIlI.slots,lI1I1lI1) end elseif lII1II1lIl == l11IlI1lI11("\166\193\109\182",211) then 


local ll11llI1I1Il,lIlIll1I1II=lI1lllllIl();
ll11IIl111lIl.free[lI1I1lI1]={fx=ll11llI1I1Il,fy=lIlIll1I1II};
ll11IIl111lIl.folded=false end;

l1lIlIlI.changed();
l11lI1lII1lI1();
llIIlIll111Il();
lIIIl11ll=true end;





local l1II1I1I11={screen=l1IIII11IIlI.screen:Custom(),fav=l1IIII11IIlI.fav:Custom()};
l1IIII11IIlI.all:Input({Name=l11IlI1lI11("\195\134\25\209\229\115",131),Placeholder=l11IlI1lI11("\54\28\212\179\104\229\218\75\91\199\27\57\253\39\237\68\97\138\77",12),Callback=function(lI1l1I111) 
l1Il1lII1=lI1l1I111 or l11IlI1lI11("",55);
lIIIl11ll=true end});

l1II1I1I11.all=l1IIII11IIlI.all:Custom();
for ll11II1I1III1,l1l1lllIlI1 in pairs(l1II1I1I11) do 
l1ll1llII(l1l1lllIlI1,6) end;

local lII1I1l1lII={};

local function l1IIlIIIlI1(lllIlI1IIIl,llII1111Il1Il,l11IllIII1,lllII1l1,l1l11I1Il) 
local l11llI11I=l1l1llII1l1I1(l11IlI1lI11("\183\206\219\11\117\136\51\84\143\253",187),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l11IllIII1,0,24),Size=UDim2.new(0,lllII1l1,0,32),Text=llII1111Il1Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllIlI1IIIl});
l1lII1llII11l(l11llI11I,l11IlI1lI11("\98\50\203\24\49\153\1\229\93\127\80\64\11\194\69\99",51),l11IlI1lI11("\144\209\14\121\245\220\247",97));
l1lII1llII11l(l11llI11I,l11IlI1lI11("\241\220\13\117\136\34\86\129\31\209",204),l11IlI1lI11("\112\208\160\82\16\178\101",0));
l1IllI11I1lIl(l11llI11I,9);
l11llI11I.MouseButton1Click:Connect(l1l11I1Il);
return l11llI11I end;



local function llI1II1lI(lIlIlI11l,l11lI1I1IlI,lll11lIl,lIl1IIlIIlI,lIIII1llIIII,l1l111Il,ll11llI1l,l1lllI11) 
local l1111lI1IIlI=l1l1llII1l1I1(l11IlI1lI11("\55\119\174\60\83",222),{Position=UDim2.new((l11lI1I1IlI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIlIlI11l});
local llllIllI1=ll1Il1lI1ll({Parent=l1111lI1IIlI,Text=l11IlI1lI11("",135),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
llllIllI1.TextXAlignment=Enum.TextXAlignment.Center;
local function l1IIIl1I1() 
local lIl111l11IlIl,llIlI11lI,lIlIlI1IlIII1=llIllIIlI(lIl1IIlIIlI);
return ((lIIII1llIIII == l11IlI1lI11("\48\77\134\250",225)) and lIl111l11IlIl) or (((lIIII1llIIII == l11IlI1lI11("\225\42\88\221\12\8\168",66)) and llIlI11lI) or lIlIlI1IlIII1) end;

local function llI11Il11() 
llllIllI1.Text=lll11lIl .. (l11IlI1lI11("\206",34) .. tostring(l1IIIl1I1())) end;

llI11Il11();
for lI1lIl1II1Il,lII1111II11 in ipairs({{- 1,lII1IIIlIll1.minus,0},{1,lII1IIIlIll1.plus,1}}) do 
local l11llll1l1l1=l1l1llII1l1I1(l11IlI1lI11("\215\96\26\210\151\95\133\188\10\130",160),{AnchorPoint=Vector2.new(lII1111II11[3],0),Position=UDim2.new(lII1111II11[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l11IlI1lI11("",93),AutoButtonColor=false,Parent=l1111lI1IIlI});
l1lII1llII11l(l11llll1l1l1,l11IlI1lI11("\207\99\170\139\218\70\149\56\27\45\198\190\119\242\248\109",228),l11IlI1lI11("\70\233\48\131\204\194\24",168));
l1IllI11I1lIl(l11llll1l1l1,9);
local lI1l1111lIll=l1l1llII1l1I1(l11IlI1lI11("\215\68\112\114\76\33\214\91\11\214",106),{BackgroundTransparency=1,Image=lII1111II11[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11llll1l1l1});
l1lII1llII11l(lI1l1111lIll,l11IlI1lI11("\164\15\200\231\120\215\53\129\186\219\86",132),l11IlI1lI11("\108\193\10\37\179\32",68));
l11llll1l1l1.InputBegan:Connect(function(lI1Il11II1lIl) 
if not l1l1IIlI1l(lI1Il11II1lIl) then 
return  end;

local function llI11lIlIl1() 
ll11IIl111lIl.per[lIl1IIlIIlI]=ll11IIl111lIl.per[lIl1IIlIIlI] or {};
ll11IIl111lIl.per[lIl1IIlIIlI][lIIII1llIIII]=math.clamp(l1IIIl1I1() + (lII1111II11[1] * l1lllI11),l1l111Il,ll11llI1l);
l11lI1lII1lI1();
llIllll11lI();
llI11Il11() end;

llI11lIlIl1();
task.spawn(function() 
task.wait(0.4);
while (not llI1II1lI1II1(lI1Il11II1lIl)) and l11llll1l1l1.Parent do 
llI11lIlIl1();
task.wait(0.1) end end) end) end end;






local function l11lI1III11(l1IlIlI1I,lIlIl1I1IIII1,lI1111llI,lI11lIIIIIl1I) 
local ll1ll11l1IlI=lI1111llI.item;
local l11IlIlI=ll11IIl111lIl.free[lI1111llI.id] ~= nil;
local l1I1I1Il=l1l1llII1l1I1(l11IlI1lI11("\155\32\152\189\8",180),{Size=UDim2.new(1,0,0,(((lI11lIIIIIl1I == l11IlI1lI11("\189\121\11\155\64\82",2)) and l11IlIlI) and 92) or 48),LayoutOrder=lIlIl1I1IIII1,Parent=l1IlIlI1I});
l1lII1llII11l(l1I1I1Il,l11IlI1lI11("\37\218\152\106\236\142\75\34\194\19\9\136\62\243\69\44",13),l11IlI1lI11("\135\13\165\125\223",215));
l1IllI11I1lIl(l1I1I1Il,12);
l11III1Il1ll.Stroke(l1I1I1Il);
local lIl1IIIIII=12;
if lI11lIIIIIl1I == l11IlI1lI11("\73\197\33\129",152) then 
local lI1I11I1II1I=l1l1llII1l1I1(l11IlI1lI11("\222\81\231\211\253\6\119\189\60\90",185),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l11IlI1lI11("",128),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1I1I1Il});
local lIIlII1Il=l1l1llII1l1I1(l11IlI1lI11("\167\46\87\159\46\63\42\229\170\121",247),{BackgroundTransparency=1,Image=lII1IIIlIll1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1I11I1II1I});
l1lII1llII11l(lIIlII1Il,l11IlI1lI11("\76\225\83\242\216\242\34\101\188\39\1",184),(ll11IIl111lIl.fav[lI1111llI.id] and l11IlI1lI11("\43\247\92\98\113\167",89)) or l11IlI1lI11("\241\18\14\178\38",85));
lI1I11I1II1I.MouseButton1Click:Connect(function() 
ll11IIl111lIl.fav[lI1111llI.id]=(not ll11IIl111lIl.fav[lI1111llI.id]) or nil;
l11lI1lII1lI1();
lIIIl11ll=true end);

lIl1IIIIII=44 end;

local lIIl1ll1l=((lI11lIIIIIl1I == l11IlI1lI11("\225\205\10\140",182)) and 166) or 130;
local lll1l1I1l1I=ll1Il1lI1ll({Parent=l1I1I1Il,Text=ll1ll11l1IlI.title or ll1ll11l1IlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIl1IIIIII,0,6),Size=UDim2.new(1,(- lIl1IIIIII) - lIIl1ll1l,0,18)});
lll1l1I1l1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lllIIl1IllllI=((lI11lIIIIIl1I == l11IlI1lI11("\128\22\96\147\224\116",208)) and ((l11IlIlI and l11IlI1lI11("\167\217\16\160\210\11\127\241\157\246\92\220\34\158\183",78)) or l11IlI1lI11("\184\235\111\165\222\247\193\4\204\246",94))) or lI1111llI.tab;
ll1Il1lI1ll({Parent=l1I1I1Il,Text=lllIIl1IllllI,Font=Enum.Font.Gotham,TextSize=10,Color=l11IlI1lI11("\51\223\221\75\145",178),Position=UDim2.new(0,lIl1IIIIII,0,25),Size=UDim2.new(1,(- lIl1IIIIII) - lIIl1ll1l,0,14)});
local lll1lI1l1=l1IIlIIIlI1(l1I1I1Il,l11IlI1lI11("",74),6,52,function() 
if ll1ll11l1IlI.flag and ll11llIIl[ll1ll11l1IlI.flag] then 
ll11llIIl[ll1ll11l1IlI.flag]:Set(not ll11llIIl[ll1ll11l1IlI.flag].Value) elseif ll1ll11l1IlI.press then 

ll1ll11l1IlI.press() end end);


table.insert(lII1I1l1lII,{pill=lll1lI1l1,item=ll1ll11l1IlI});
if lI11lIIIIIl1I == l11IlI1lI11("\240\46\233\67",117) then 
l1IIlIIIlI1(l1I1I1Il,l11IlI1lI11("\28\232\64\118\155",105),62,48,function() 
lI1I1llIl11(lI1111llI.id,l11IlI1lI11("\5\118\185\218",193)) end);

l1IIlIIIlI1(l1I1I1Il,l11IlI1lI11("\49\117\190",209),114,40,function() 
lI1I1llIl11(lI1111llI.id,l11IlI1lI11("\216\5\189",137)) end) else 


l1IIlIIIlI1(l1I1I1Il,l11IlI1lI11("\129\48\95\121\19\159",240),62,62,function() 
lI1I1llIl11(lI1111llI.id,nil) end);

if l11IlIlI then 
llI1II1lI(l1I1I1Il,1,l11IlI1lI11("\169\77\245\210",201),lI1111llI.id,l11IlI1lI11("\142\189\19\141",198),28,72,4);
llI1II1lI(l1I1I1Il,2,l11IlI1lI11("\38\21\208\160\121",12),lI1111llI.id,l11IlI1lI11("\236\148\93\60\189\11\43",33),10,100,5);
llI1II1lI(l1I1I1Il,3,l11IlI1lI11("\103\222\59\146\181\165",152),lI1111llI.id,l11IlI1lI11("\239\112\160\135\213\64",228),0,100,5) end end end;




local function llllIllll1() 
local lIll1IlIl,llll11lI1I={},{};
for l1ll1IIl,ll1Il11lI1I in ipairs(l1lIlIlI.items) do 
if ll1Il11lI1I.flag then 
llll11lI1I[ll1Il11lI1I.flag]=true end;

local lll11Illl1=ll1Il11lI1I.flag and ll11llIIl[ll1Il11lI1I.flag];
table.insert(lIll1IlIl,{id=ll1Il11lI1I.id,item=ll1Il11lI1I,tab=(lll11Illl1 and lll11Illl1.TabName) or l11IlI1lI11("\174\86\203\129\87\53\163",15)}) end;

for llll1ll11l,l1l1IIllIll in pairs(ll11llIIl) do 
if ((((l1l1IIllIll.Type == l11IlI1lI11("\167\251\43\104\232\42",81)) and (not llll11lI1I[llll1ll11l])) and (not string.find(llll1ll11l,l11IlI1lI11("\0\255\160\17",146)))) and (not string.find(llll1ll11l,l11IlI1lI11("\130\99\53\148\9",53)))) and (not string.find(llll1ll11l,l11IlI1lI11("\109\196\166",16))) then 
local ll11lIIl1=l1lIlIlI.resolve(l11IlI1lI11("\85\217\179\81\127",16) .. llll1ll11l);
if ll11lIIl1 then 
table.insert(lIll1IlIl,{id=ll11lIIl1.id,item=ll11lIIl1,tab=l1l1IIllIll.TabName or l11IlI1lI11("\145\29\57\48\155",42)}) end end end;



local ll1ll1II={};
for lIl1l1l11l1I,lII11lIllll in ipairs(lI11I1lIIIllI._allTabs or {}) do 
ll1ll1II[lII11lIllll.Name]=lIl1l1l11l1I end;

table.sort(lIll1IlIl,function(llll1IIII,lIIlllI1llIl) 
local l111lIllI1,lll11lI1Il=ll1ll1II[llll1IIII.tab] or 99,ll1ll1II[lIIlllI1llIl.tab] or 99;
if l111lIllI1 ~= lll11lI1Il then 
return l111lIllI1 < lll11lI1Il end;

return string.lower(llll1IIII.item.title or llll1IIII.id) < string.lower(lIIlllI1llIl.item.title or lIIlllI1llIl.id) end);

return lIll1IlIl end;


local function lIIl1ll1lll(l11Il1lIII1l1,lll1llllI1l) 
ll1Il1lI1ll({Parent=l11Il1lIII1l1,Text=lll1llllI1l,Font=Enum.Font.Gotham,TextSize=11,Color=l11IlI1lI11("\51\188\133\144\109",138),Size=UDim2.new(1,0,0,30)}) end;


local function llIlI1llI111() 
lIIIl11ll=false;
lII1I1l1lII={};
for lIlIIlIIl1l1I,llII1l1l in pairs(l1II1I1I11) do 
for lIl1Il1I,lIll11II in ipairs(llII1l1l:GetChildren()) do 
if lIll11II:IsA(l11IlI1lI11("\194\121\219\90\95\91\168\234\39",56)) then 
lIll11II:Destroy() end end end;



local lIlllI1IIlIlI=llllIllll1();
local lI1l1III111I=string.lower(l1Il1lII1);
local lllIIlIllI1={};
for ll1llll1lll,lIII1III1l in ipairs(l1lIlIlI.slots) do 
lllIIlIllI1[lIII1III1l]=l11IlI1lI11("\62\230\168",181) end;

for l1ll11I111 in pairs(ll11IIl111lIl.free) do 
lllIIlIllI1[l1ll11I111]=l11IlI1lI11("\102\1\173\118",19) end;

local lIIIl1llI,l11II1III1l1,ll1l1I1l111I=0,0,0;
for lIIl1l111=1,2 do 
for ll1l1lIIIIll,llI11ll1lI in ipairs(lIlllI1IIlIlI) do 
local l1ll1IIIlIlII=lllIIlIllI1[llI11ll1lI.id];
if ((lIIl1l111 == 1) and (l1ll1IIIlIlII == l11IlI1lI11("\140\91\43",34))) or ((lIIl1l111 == 2) and (l1ll1IIIlIlII == l11IlI1lI11("\134\225\141\86",243))) then 
lIIIl1llI=lIIIl1llI + 1;
l11lI1III11(l1II1I1I11.screen,lIIIl1llI,llI11ll1lI,l11IlI1lI11("\223\20\56\130\55\242",69)) end end end;



for lIlI11lIIIlI1,l1IlI111l in ipairs(lIlllI1IIlIlI) do 
local l11lIIIIlII=((lI1l1III111I == l11IlI1lI11("",233)) or string.find(string.lower(l1IlI111l.item.title or l1IlI111l.id),lI1l1III111I,1,true)) or string.find(string.lower(l1IlI111l.tab),lI1l1III111I,1,true);
if (not lllIIlIllI1[l1IlI111l.id]) and l11lIIIIlII then 
if ll11IIl111lIl.fav[l1IlI111l.id] then 
l11II1III1l1=l11II1III1l1 + 1;
l11lI1III11(l1II1I1I11.fav,l11II1III1l1,l1IlI111l,l11IlI1lI11("\35\252\108\124",175)) else 

ll1l1I1l111I=ll1l1I1l111I + 1;
l11lI1III11(l1II1I1I11.all,ll1l1I1l111I,l1IlI111l,l11IlI1lI11("\185\192\22\69",188));
if (ll1l1I1l111I % 20) == 0 then 
task.wait() end end end end;




if lIIIl1llI == 0 then 
lIIl1ll1lll(l1II1I1I11.screen,l11IlI1lI11("\11\163\134\61\20\31\234\233\124\251\210\34\77\223\65\11\182\46\231\64\131\193\68\28\247\43\66\242\180\90\209\142\9\131\115\193\189\254\223\201\113\212\160\22\42\180\33\57\155\5\130\118\122\104\169\250\203\5\32\227\153\37\230\134",248)) end;

if l11II1III1l1 == 0 then 
lIIl1ll1lll(l1II1I1I11.fav,l11IlI1lI11("\225\93\146\101\57\41\248\249\11\128\227\52\65\170\62\6\229\45\82\166\138\152\121\42\251\53\6\185\133\81\132\157\37\252\107\209\77\0\201\217\119\237\135\6\33\197\1\102",8)) end end;




l1IIII11IIlI.layout:Toggle({Name=l11IlI1lI11("\93\203\121\175\75\53\71\136\206\1\150\198\31\59\242\206\234\71\201\6\136",23),Description=l11IlI1lI11("\100\3\218\115\31\130\183\58\146\181\29\129\120\214\185\255\36\145\91\222\184\18\32\168\105\4\141\16\195\33\88\45\163\224\61\67\42\231",142),Flag=l11IlI1lI11("\61\227\249\111\157\75",165),Default=true,Callback=function() 
llIIlIll111Il() end});

l1IIII11IIlI.layout:Toggle({Name=l11IlI1lI11("\178\38\18\30\169\189\120\234\231\46\80\209\11\15",10),Description=l11IlI1lI11("\8\245\206\196\13\84\169\46\30\136\28\154\65\99\207\99\254\8\63\49\201\217\31\156\142\24\120\236\101\255\80\206\73\141\225\167\124\125\131\27\127\173\238\107\177\204\35\73\222\40\18\22\224\169\114\247\250",186),Flag=l11IlI1lI11("\145\231\164\92\117\192",243),Callback=function(l11l1l1I1ll) 
if ll11llIIl.dockLocked and (ll11llIIl.dockLocked.Value ~= l11l1l1I1ll) then 
ll11llIIl.dockLocked:Set(l11l1l1I1ll) end end});


l1IIII11IIlI.layout:Button({Name=l11IlI1lI11("\126\108\246\111\230\78\9\69\136\209\26\225\210\10\116\182\223\245\91",22),Description=l11IlI1lI11("\100\43\189\35\69\148\18\213\110\101\35\176\241\125\85\47\245\157\44\179\212\126\250\68\252\213\192\111\47\185\63\85\48\18\141\74\101\240\62\161\0\72\70\140\196\93\163\207\3\120\65",35),Action=l11IlI1lI11("\145\7\66\129",189),Callback=function() 
if ll11llIIl.dock then 
ll11llIIl.dock:Set(not ll11llIIl.dock.Value) end end});


l1IIII11IIlI.layout:Button({Name=l11IlI1lI11("\103\108\182\244\47\253\44\242\146\19\237\217\99\227\106\255\208\205\1\110\165\62",92),Description=l11IlI1lI11("\204\184\130\142\25\9\232\41\31\138\221\71\145\181\65\179\113\197\228\248\199\205\88\215\206\78\49\187\37\46\152\7\198\77",122),Action=l11IlI1lI11("\24\17\172\130\139",121),Callback=function() 
local lIIII1IIll1lI={};
for lll1l1llI1111 in pairs(ll11IIl111lIl.free) do 
table.insert(lIIII1IIll1lI,lll1l1llI1111) end;

table.sort(lIIII1IIll1lI);
ll11IIl111lIl.free,ll11IIl111lIl.bubble={},{};
for lllIII1Il1,llllIIl1l in ipairs(lIIII1IIll1lI) do 
local lIIllllll1,l11lIlIl=lI1lllllIl();
ll11IIl111lIl.free[llllIIl1l]={fx=lIIllllll1,fy=l11lIlIl} end;

l11lI1lII1lI1();
llIIlIll111Il() end});

l1IIII11IIlI.layout:Button({Name=l11IlI1lI11("\124\169\42\89\154\75\148\67\107\131\101\187\25\54\78\137",223),Description=l11IlI1lI11("\24\2\172\58\15\241\159\145\94\36\251\120\24\181\129\71\131\160\121\186\103\211\73\15\212\129\75\238\136\2\54\185\24\39\201\10\247\82\114\61\165\10\143\69\62\215\225\42\228\215\13",102),Action=l11IlI1lI11("\94\88\236\105\196",38),Callback=function() 
ll11IIl111lIl.free={};
while (# l1lIlIlI.slots) > 0 do 
table.remove(l1lIlIlI.slots) end;

l1lIlIlI.changed();
l11lI1lII1lI1();
llIIlIll111Il();
lIIIl11ll=true end});

l1IIII11IIlI.look:Slider({Name=l11IlI1lI11("\198\117\184\0",40),Flag=l11IlI1lI11("\171\112\252\254\21\198",233),Min=28,Max=72,Default=46,Suffix=l11IlI1lI11("\115\11\11",11),Callback=llIllll11lI});
l1IIII11IIlI.look:Slider({Name=l11IlI1lI11("\125\134\12\143\71",242),Description=l11IlI1lI11("\130\118\86\64\139\157\46\186\158\7\134\28\208\172\82\245\59\196\165\189\27\66\130\30\70",58),Flag=l11IlI1lI11("\142\113\192\136\73\72\201\31\55",31),Min=10,Max=100,Default=70,Suffix=l11IlI1lI11("\150",235),Callback=llIllll11lI});
l1IIII11IIlI.look:Slider({Name=l11IlI1lI11("\238\5\35\128\58\232\89\122\100\88",69),Description=l11IlI1lI11("\135\36\80\141\181\141\93\105\214\95\242\1\50\113\143\219\26\146\250\2\37\253\45\249\70\207",224),Flag=l11IlI1lI11("\111\199\100\154\18\36\51\227",7),Min=0,Max=100,Default=60,Suffix=l11IlI1lI11("\18",93),Callback=llIllll11lI});
l1IIII11IIlI.look:Toggle({Name=l11IlI1lI11("\29\180\223\243\150\90\212\214\113\249\48\197\207\212\9\77\172\43\81",112),Flag=l11IlI1lI11("\12\32\165\9\244\84\117\110",70),Callback=llIllll11lI});
l1IIII11IIlI.look:Toggle({Name=l11IlI1lI11("\204\85\251\194\159\4\107\172\61\20\133\11\136\74",185),Description=l11IlI1lI11("\40\225\75\115\112\189\16\137\71\33\254\161\100\252\199\26\215\80\231\197\224\54\116\177\131\165\122\11\145\109\18\188\42\199\122\68\80\157\231\58\243\195\5\155\12\192\247\107\186\37\207\163\192\22\80\145",89),Flag=l11IlI1lI11("\141\83\124\246\102\169",21)});


task.spawn(function() 
local l111lllI=- 1;
while l11III1Il1ll.Window == lI11I1lIIIllI do 
local ll1Ill1111=l1IIII11IIlI.tab._page;
if ll1Ill1111 and ll1Ill1111.Visible then 
local lI11llIlI1ll=0;
for lllII1II1I1,ll1IllIl in pairs(ll11llIIl) do 
if ll1IllIl.Type == l11IlI1lI11("\91\186\56\175\116\30",239) then 
lI11llIlI1ll=lI11llIlI1ll + 1 end end;


if lIIIl11ll or (lI11llIlI1ll ~= l111lllI) then 
l111lllI=lI11llIlI1ll;
local lII1lII11,l1lIlllIII1=pcall(llIlI1llI111);
if not lII1lII11 then 
warn(l11IlI1lI11("\134\28\150\179\25\145\88\211\224\196\117\176\94\196\185\101\109\163\121\80\199\84",180) .. tostring(l1lIlllIII1)) end end;


for lI1lI1I11111,llllIllIl1 in ipairs(lII1I1l1lII) do 
if llllIllIl1.item.flag and ll11llIIl[llllIllIl1.item.flag] then 
local lllI11l11=l1lll11l1llI[llllIllIl1.item.flag] == true;
llllIllIl1.pill.Text=(lllI11l11 and l11IlI1lI11("\142\219",110)) or l11IlI1lI11("\108\2\218",129);
llllIllIl1.pill.TextColor3=(lllI11l11 and l11III1Il1ll.Theme.Accent) or l11III1Il1ll.Theme.SubText else 

llllIllIl1.pill.Text=(llllIllIl1.item.hold and l11IlI1lI11("\251\244\255\203",235)) or l11IlI1lI11("\236\31\135",114) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lI1l11II=0;
while l11III1Il1ll.Window == lI11I1lIIIllI do 
lI1l11II=lI1l11II + 1;
if (lI1l11II % 10) == 0 then 
for l111llll in pairs(ll11IIl111lIl.free) do 
if not l11I1I1IIIlI[l111llll] then 
llIIlIll111Il();
break end end end;



local lIII11ll=((((l1lll11l1llI.qtFade == true) and (not ll1ll1lI1lI1)) and ((os.clock() - llII1lIllI1l) > 3)) and 1) or 0;
local llIIIl1lI=false;
if math.abs(l1lllIlIIl1l - lIII11ll) > 0.01 then 
l1lllIlIIl1l=l1lllIlIIl1l + ((lIII11ll - l1lllIlIIl1l) * 0.35);
llIIIl1lI=true end;

for llIllII11l,lI1lI11lll1I1 in pairs(l11I1I1IIIlI) do 
local lII1ll1Il11l=lI1lI11lll1I1.item;
local lI1IIIl1III=(lII1ll1Il11l.flag ~= nil) and (l1lll11l1llI[lII1ll1Il11l.flag] == true);
if (lI1IIIl1III ~= lI1lI11lll1I1.on) or llIIIl1lI then 
lI1lI11lll1I1.on=lI1IIIl1III;
lIllllIl111l(lI1lI11lll1I1) end end;


if llIll1III1 and llIIIl1lI then 
lIllllIl111l(llIll1III1) end;

task.wait(0.15) end end);


local function llI11ll1ll1Il() 
local lI1l1I1lI1l=workspace.CurrentCamera;
if lI1l1I1lI1l then 
l1l1lII1l(lI1l1I1lI1l:GetPropertyChangedSignal(l11IlI1lI11("\131\192\0\70\139\18\88\138\206\123\67\117",188)):Connect(llIllll11lI)) end end;


llI11ll1ll1Il();
l1l1lII1l(workspace:GetPropertyChangedSignal(l11IlI1lI11("\190\7\235\194\104\234\62\222\196\212\16\115\170",148)):Connect(llI11ll1ll1Il));
llIIlIll111Il() end;






do 
local lI1l1llIlI1l=lI11IlI1l:Section(l11IlI1lI11("\106\209\167\107\85\143\66\120",0));
lI1l1llIlI1l:Input({Name=l11IlI1lI11("\207\180\114\132\245",46),Description=l11IlI1lI11("\194\186\114\140\231\98\66\211\45\21\187\41\2\180\157\209\17\32\161\118\88\242\194\73\132\170\117\248\101\201\12\30\213\217\31\228\129\69",46),Flag=l11IlI1lI11("\106\166\47\134\121\22\149\104",239),Placeholder=l11IlI1lI11("\238\203\16\150\10\161\234\229\36\102\171",182)});
local lIl1II1IIIl=lI1l1llIlI1l:Toggle({Name=l11IlI1lI11("\74\16\217\178\116\186\129\63",161),Description=l11IlI1lI11("\189\50\171\109\41\2\91\216\145\105\246\216\234\156\128\39\47\129\51\244\88\51\134\70\27\214\87\1\214\188\112\148\188\25\131\75\207\240\187\32\118\81\199\248\124\35\165\98\92\163\18\209\120\71\106\169\236\48\241\104\214\158\6\254\204\51\245\32\244\212\200\87\79\169\46\65\141\25\147",231),Flag=l11IlI1lI11("\112\154\85\62\213",124),Callback=function(l1l1IlII1lI) 
if not l1l1IlII1lI then 
for lI1ll11I,lIl1lIIl1lIII in pairs(_G.__nocEspLabels or {}) do 
lIl1lIIl1lIII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIl1II1IIIl:Slider({Name=l11IlI1lI11("\230\118\18\166\145\35\226\220\100\226\81\240",128),Flag=l11IlI1lI11("\148\246\63\131\215\252\134\3",94),Min=50,Max=5000,Default=800,Increment=50,Suffix=l11IlI1lI11("\67\150\246\51\81\249",64)});
lIl1II1IIIl:Slider({Name=l11IlI1lI11("\14\42\59\191\190\105\130\237\51",27),Flag=l11IlI1lI11("\251\90\97\88\72\21",106),Min=10,Max=300,Default=150,Increment=10});
lIl1II1IIIl:ColorPicker({Name=l11IlI1lI11("\233\36\26\199\49\243\91\112\101",69),Flag=l11IlI1lI11("\22\103\188\204\107\163\141\205",209),Default=Color3.fromRGB(255,214,90)});
lIl1II1IIIl:Toggle({Name=l11IlI1lI11("\180\233\102\62\247\114\120\254\205\87\171\208\35\165\103\56",156),Flag=l11IlI1lI11("\80\122\181\220\46\177\62\247",92)});
lIl1II1IIIl:Toggle({Name=l11IlI1lI11("\126\108\246\111\230\5\64\94\149\212\17\162\195",22),Flag=l11IlI1lI11("\213\176\40\208\206\20\137\100\234\248\247",163),Default=true});
local lI11lI111ll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l111I11III1={};
_G.__nocEspLabels=l111I11III1;
local function ll1I1lll1I1(lIIllIl1II) 
local l1l1ll1I1=l1l1llII1l1I1(l11IlI1lI11("\210\138\20\207\228\116\255\50\135\236\214\22",131),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIllIl1II,Parent=l11III1Il1ll.Gui});
local lIIllI111=l1l1llII1l1I1(l11IlI1lI11("\23\46\59\235\155\124\133\229\44",27),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1l1ll1I1});
return l1l1ll1I1,lIIllI111 end;

task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
if l1lll11l1llI.espOn then 
local l1IlIIlI1I={};
for l111I1l11 in string.gmatch(string.lower(l1lll11l1llI.espNames or l11IlI1lI11("",175)),l11IlI1lI11("\136\11\30\75\78",240)) do 
l111I1l11=l111I1l11:gsub(l11IlI1lI11("\14\6\203\72",67),l11IlI1lI11("",226)):gsub(l11IlI1lI11("\121\244\241\83",181),l11IlI1lI11("",185));
if l111I1l11 ~= l11IlI1lI11("",29) then 
table.insert(l1IlIIlI1I,l111I1l11) end end;


local lIII1lII1I=lll111lIIIl1l();
local l1III1lll={};
if lIII1lII1I and ((# l1IlIIlI1I) > 0) then 
local lIII1IlI1l11=(ll11llIIl.espColor and ll11llIIl.espColor:GetColor()) or Color3.new(1,1,0);
local ll11I1Il=0;
for l1lI1IIIllll,l111lllI111 in ipairs(workspace:GetDescendants()) do 
if ll11I1Il >= (l1lll11l1llI.espMax or 150) then 
break end;

if (l111lllI111:IsA(l11IlI1lI11("\67\52\236\4\86\163\195\66",174)) or l111lllI111:IsA(l11IlI1lI11("\78\100\103\186\251",91))) and (not l1lIllIl:GetPlayerFromCharacter(l111lllI111)) then 
local lII1IllIlI11l=string.lower(l111lllI111.Name);
for l1l1llIl1I,ll1IlllI11 in ipairs(l1IlIIlI1I) do 
if string.find(lII1IllIlI11l,ll1IlllI11,1,true) then 
local l11IllI1I=(l111lllI111:IsA(l11IlI1lI11("\231\59\155\162\179",153)) and (l111lllI111.PrimaryPart or l111lllI111:FindFirstChildWhichIsA(l11IlI1lI11("\124\139\26\139\101\109\211\100",242)))) or l111lllI111;
local ll11II1l11=l11IllI1I and l11IllI1I:FindFirstAncestorOfClass(l11IlI1lI11("\177\72\94\242\110",21));
if l11IllI1I and (not (ll11II1l11 and l1lIllIl:GetPlayerFromCharacter(ll11II1l11))) then 
local lIIl1IlII11ll=(l11IllI1I.Position - lIII1lII1I.Position).Magnitude;
if lIIl1IlII11ll <= (l1lll11l1llI.espRange or 800) then 
ll11I1Il=ll11I1Il + 1;
l1III1lll[l11IllI1I]=true;
local lIl1111l11I1=l111I11III1[l11IllI1I];
if not lIl1111l11I1 then 
local l1ll1I1l,lll1Il11l1I=ll1I1lll1I1(l11IllI1I);
lIl1111l11I1={bb=l1ll1I1l,t=lll1Il11l1I};
l111I11III1[l11IllI1I]=lIl1111l11I1 end;

lIl1111l11I1.t.TextColor3=(l1lll11l1llI.espMulti and lI11lI111ll[((l1l1llIl1I - 1) % (# lI11lI111ll)) + 1]) or lIII1IlI1l11;
lIl1111l11I1.t.Text=((l1lll11l1llI.espShowDist == false) and l111lllI111.Name) or string.format(l11IlI1lI11("\38\246\194\228\226\138\84\44\136",32),l111lllI111.Name,math.floor(lIIl1IlII11ll)) end end;


break end end end end end;





for lI11llllll1,l1IIlll1 in pairs(l111I11III1) do 
if not l1III1lll[lI11llllll1] then 
l1IIlll1.bb:Destroy();
l111I11III1[lI11llllll1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI1I1llIl,lI1IIlII in pairs(l111I11III1) do 
lI1IIlII.bb:Destroy() end end) end;








do 
local llI1l11IIIIl=game:GetService(l11IlI1lI11("\72\218\84\156\14\34\55\222\177\21\154\236\5\106\238\42\9\166\196",7));
local llllII1IIl=ll1I1Ill11l:Section(l11IlI1lI11("\51\168\146\135\102\109\229\124\109\181\203\90\128\142",138));
local l1IlIll1Il=llllII1IIl:Paragraph(l11IlI1lI11("\187\166\37\60\250\126\120\177\157\75\188\132",156),l11IlI1lI11("",149));
local l1l1llIl,l1IIll111IIl,l1IllllII,lllIlIIlIl={},false,0,{};
local lI11Ill1lI111=l11III1Il1ll.Folder .. (l11IlI1lI11("\113\158\7\203\73\108\104\248",71) .. (tostring(game.PlaceId) .. l11IlI1lI11("\123\67\150\222\21",60)));
local function l1ll11IIII1(l1I1ll1l11I) 
local lIlIl11IlII1=l11IIlIll1:FindFirstChildOfClass(l11IlI1lI11("\62\175\215\1\174\129\140\114\38",119));
if not lIlIl11IlII1 then 
return nil end;

for lI1IlIlIl1,lI1l1I1I in ipairs(lIlIl11IlII1:GetGuiObjectsAtPosition(l1I1ll1l11I.X,l1I1ll1l11I.Y)) do 
if lI1l1I1I:IsA(l11IlI1lI11("\125\145\38\53\58\247\167\118\141",9)) and (not lI1l1I1I:IsDescendantOf(l11III1Il1ll.Gui)) then 
return lI1l1I1I end end end;



local function ll1I1IIllI1(l1Il11I1) 
local l111I11I1={};
local l1Ill11lIl=l1Il11I1;
local lI1l1l11I1111=l11IIlIll1:FindFirstChildOfClass(l11IlI1lI11("\21\53\244\216\14\159\221\59\100",44));
while l1Ill11lIl and (l1Ill11lIl ~= lI1l1l11I1111) do 
table.insert(l111I11I1,1,l1Ill11lIl.Name);
l1Ill11lIl=l1Ill11lIl.Parent end;

return table.concat(l111I11I1,l11IlI1lI11("\186",40)) end;

local function l1IIl111lIl(llIl1llll) 
local lII1ll1I=l11IIlIll1:FindFirstChildOfClass(l11IlI1lI11("\94\182\216\71\128\142\22\181\103",194));
for l1ll11Il1 in string.gmatch(llIl1llll,l11IlI1lI11("\71\153\53\234\9",245)) do 
lII1ll1I=lII1ll1I and lII1ll1I:FindFirstChild(l1ll11Il1) end;

return lII1ll1I end;

local function lIIlIIII1(l1l11Illll1l) 
if getconnections then 
for l1lll11II,ll1l111111Ill in ipairs({l11IlI1lI11("\20\74\145\216\13\156\222\27\121",60),l11IlI1lI11("\158\148\134\124\34\207\98\4\164\204\86\210\133\55\183\99\200",139),l11IlI1lI11("\2\250\106\123\189\249\69\175\138\60\168\57\31\12\12\217",175)}) do 
local ll111I1I=getconnections(l1l11Illll1l[ll1l111111Ill]);
if (# ll111I1I) > 0 then 
for llIlIll1ll1l,ll1I1lIII11 in ipairs(ll111I1I) do 
pcall(function() 
ll1I1lIII11:Fire() end) end;


return  end end end end;




local function l1llI11ll1ll() 
l1IIll111IIl=false;
for l1IIllIIIlII,l1IlllIlll in ipairs(lllIlIIlIl) do 
l1IlllIlll:Disconnect() end;

lllIlIIlIl={};
l11III1Il1ll:WriteJSON(lI11Ill1lI111,l1l1llIl);
l1IlIll1Il:Set((# l1l1llIl) .. l11IlI1lI11("\253\33\141\181\29\151\10\207\224\250\58\147\79\200\190",180),l11IlI1lI11("\208\100\20\195\177\10\151\167\23\204\102\221\244\226\141\142\82\216\183\24\101\142\96\40\213\46\199\117\97\96\164\185\215\74\98\244\128\36\177\193\113\162",160)) end;

llllII1IIl:Button({Name=l11IlI1lI11("\188\95\58\177\119\56\209\79\142\74\117\106\169",34),Action=l11IlI1lI11("\53\222\152",13),Callback=function() 
if l1IIll111IIl then 
l1llI11ll1ll();
return  end;

l1l1llIl,l1IIll111IIl,l1IllllII={},true,os.clock();
l1IlIll1Il:Set(l11IlI1lI11("\223\103\170\143\207\80\147\35\18\103\171\255",228),l11IlI1lI11("\49\141\98\149\250\240\192\140\19\215\167\66\49\181\111\43\213\19\208\37\125\115\184\234\208\5\41\227\140\57\191\136\81\237\66\181\239\212\46\102\161\49\18\119\2\155\72\86\181\107\170\0\67\1\153\214\45\160\140",216));
table.insert(lllIlIIlIl,llllIllII.InputBegan:Connect(function(ll1l1III11) 
local l1I1I1Il1=os.clock() - l1IllllII;
if ll1l1III11.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1l1llIl,{t=l1I1I1Il1,key=ll1l1III11.KeyCode.Name}) elseif (ll1l1III11.UserInputType == Enum.UserInputType.Touch) or (ll1l1III11.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll1lll1llI=l1ll11IIII1(Vector2.new(ll1l1III11.Position.X,ll1l1III11.Position.Y));
if ll1lll1llI then 
table.insert(l1l1llIl,{t=l1I1I1Il1,button=ll1I1IIllI1(ll1lll1llI),label=(ll1lll1llI:IsA(l11IlI1lI11("\200\34\226\67\224\25\179\187\168\117",117)) and ll1lll1llI.Text) or ll1lll1llI.Name}) end end;


l1IlIll1Il:Set(l11IlI1lI11("\232\1\172\152\189\103\58\247\4\42\242\145\20",137) .. ((# l1l1llIl) .. l11IlI1lI11("\33\38\235\4\118\177",174)),l11IlI1lI11("\186\24\49\101\203\184\4\134\236\46\41\239\50\13\168\222\94\190\153\144\103\109\243\118\96\191\151",26)) end)) end});


local lllI11l1=false;
local ll1ll1ll1Il=llllII1IIl:Toggle({Name=l11IlI1lI11("\44\182\54\228\186\154",103),Description=l11IlI1lI11("\147\41\67\159\230\202\72\103\208\94\242\24\60\50\159\198\83\221\249\19\96\234\50\184\82\211\11\171\170\225\106\49\138\9\103\230\249\101\190\152\101\190\151\37\17\16\244\233\122\230\210\57\75\147",224),Flag=l11IlI1lI11("\99\56\2\23\214\173\107\232\135",250),Callback=function(l11111lIIl111) 
if (not l11111lIIl111) or lllI11l1 then 
return  end;

if (# l1l1llIl) == 0 then 
l1l1llIl=l11III1Il1ll:ReadJSON(lI11Ill1lI111) or {} end;

if (# l1l1llIl) == 0 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\45\114\11\193\249",115),Content=l11IlI1lI11("\65\94\80\160\245\41\247\209\176\142\25\192\244\116\190\38\138\217\208\11\25",75),Type=l11IlI1lI11("\98\136\87\31\210\83\13",124)});
ll11llIIl.macroPlay:Set(false);
return  end;

lllI11l1=true;
task.spawn(function() 
repeat 
local lIIl1l1111=os.clock();
for lllII11I1111,lllI11IlI1 in ipairs(l1l1llIl) do 
if not l1lll11l1llI.macroPlay then 
break end;

local l1II11111=lllI11IlI1.t / ((l1lll11l1llI.macroSpeed or 100) / 100);
while l1lll11l1llI.macroPlay and ((os.clock() - lIIl1l1111) < l1II11111) do 
task.wait() end;

if lllI11IlI1.key and Enum.KeyCode[lllI11IlI1.key] then 
pcall(function() 
llI1l11IIIIl:SendKeyEvent(true,Enum.KeyCode[lllI11IlI1.key],false,game);
task.wait(0.05);
llI1l11IIIIl:SendKeyEvent(false,Enum.KeyCode[lllI11IlI1.key],false,game) end) elseif lllI11IlI1.button then 


local lI1l1IllI1l=l1IIl111lIl(lllI11IlI1.button);
if lI1l1IllI1l then 
lIIlIIII1(lI1l1IllI1l) end end;


l1IlIll1Il:Set(l11IlI1lI11("\226\166\40\239\199\2\151\78\228\171\65\232\55\174\211\165\112\83",163) .. (lllII11I1111 .. (l11IlI1lI11("\28",145) .. (# l1l1llIl))),(lllI11IlI1.label or lllI11IlI1.key) or l11IlI1lI11("",160)) end;


local llIIlI1lII1II=os.clock() + math.max(l1lll11l1llI.macroGap or 0,0.3);
while l1lll11l1llI.macroPlay and (os.clock() < llIIlI1lII1II) do 
task.wait(0.1) end until (not l1lll11l1llI.macroPlay) or (not l1lll11l1llI.macroLoop);


lllI11l1=false;
if ll11llIIl.macroPlay and l1lll11l1llI.macroPlay then 
ll11llIIl.macroPlay:Set(false) end;

l1IlIll1Il:Set((# l1l1llIl) .. l11IlI1lI11("\156\20\14\178\50\255",85),l11IlI1lI11("\1\81\156\3\133\86\34\249\115\170\6\36\71\134\215\87",241)) end) end}):Panel();


ll1ll1ll1Il:Toggle({Name=l11IlI1lI11("\193\203\22\136\6\243\236\253\45\116\166",182),Flag=l11IlI1lI11("\64\101\250\106\169\45\70\66\145",22),Default=true});
ll1ll1ll1Il:Slider({Name=l11IlI1lI11("\152\145\47\11\30\202\227\122\227\145\73\75",249),Flag=l11IlI1lI11("\78\138\128\77\24\238\119\5\197\183",123),Min=25,Max=400,Default=100,Increment=25,Suffix=l11IlI1lI11("\88",70)});
ll1ll1ll1Il:Slider({Name=l11IlI1lI11("\118\36\255\49\20\183\213\81\136\161\55\248\106\206\6\29\210",158),Flag=l11IlI1lI11("\243\72\114\103\70\42\214\73",106),Min=0,Max=60,Default=0,Suffix=l11IlI1lI11("\5\223",152)});
local lIIIlIIl1l11l=l11III1Il1ll:ReadJSON(lI11Ill1lI111);
if (type(lIIIlIIl1l11l) == l11IlI1lI11("\90\155\251\114\160",226)) and ((# lIIIlIIl1l11l) > 0) then 
l1l1llIl=lIIIlIIl1l11l;
l1IlIll1Il:Set((# l1l1llIl) .. l11IlI1lI11("\65\70\139\36\86\145\177\101\92\98\204\76\246\23\54\47\177\209\7\152\229\82\102\231\32\1",206),l11IlI1lI11("\10\136\161\245\59\72\135\21\79\131\185\106\170\60\195\85\128\89\40\49\183",170)) end;

if (makefolder and isfolder) and l11III1Il1ll.CanSave then 
pcall(function() 
if not isfolder(l11III1Il1ll.Folder .. l11IlI1lI11("\97\247\152\29\215\211\98",130)) then 
makefolder(l11III1Il1ll.Folder .. l11IlI1lI11("\80\232\110\27\218\196\83",159)) end end) end end;









do 
local l11I1I11l1III=ll1I1Ill11l:Section(l11IlI1lI11("\218\90\213\11\148\177\191\55\62\137\10\106\188\248",135));
l11I1I11l1III:Input({Name=l11IlI1lI11("\240\30\89\169\36\83\143\183\185\101\70",205),Flag=l11IlI1lI11("\187\219\3\132\49\221\238",113),Placeholder=l11IlI1lI11("\43\80\136\239\103\5\61\128\78\189\12\36\48\225\199\71\144\251\33\32\229\63\11\16\205\1\173\159\160\108\56\234\76\42\242\145",225)});
l11I1I11l1III:Toggle({Name=l11IlI1lI11("\145\29\198\76\210\240\248\56\113\75\202\187\124",199),Flag=l11IlI1lI11("\5\43\182\51\205\72\138\134",86),Default=true});
local lII1ll11IIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l11ll1IlI(lIlIIl1IllII) 
local l1l1Illl1ll=l1lll11l1llI.hookUrl or l11IlI1lI11("",21);
if (not lII1ll11IIl) or (not l1l1Illl1ll:match(l11IlI1lI11("\80\178\205\74\149\143\107\239\33\2\68\18\156\211\90\163\154\67\90\205\26\62\133\117\176\74\126\120\6\12\199\80\65\205\188\60\237\179\30\139\93\150",194))) then 
return false end;

local lIIlIlIlI11I=pcall(lII1ll11IIl,{Url=l1l1Illl1ll,Method=l11IlI1lI11("\119\180\232\21",77),Headers={[l11IlI1lI11("\61\188\40\252\190\141\143\26\43\252\127\29",103)]=l11IlI1lI11("\68\73\133\237\34\174\219\26\132\13\199\175\119\231\53\131",76)},Body=lllll11I1:JSONEncode({username=l11IlI1lI11("\13\107\191\203\65\109\92\234",225),content=lIlIIl1IllII})});





return lIIlIlIlI11I end;

l11I1I11l1III:Button({Name=l11IlI1lI11("\208\96\12\194\245\94\148\187\17",160),Action=l11IlI1lI11("\5\128\92\197",254),Callback=function() 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\42\144\178\166\118\47\131",154),Content=(l11ll1IlI(l11IlI1lI11("\115\57\234\209\216\61\66\210\24\54\119\253\70\181\172\190\117\117\249\19\105\175\145",62) .. lI1lIIIIIIII1) and l11IlI1lI11("\157\6\184\108\133\179\40\207\138\86\212\200\65\52\165\9\126\144\14\201\85\109\126\187\177",215)) or l11IlI1lI11("\29\156\19\196\95\109\60\163\191\214\74\54\236\229\96\200\198\102\149\83\171\199\227\34\47\162\58\170\112\20\159\112\30\198\84\132\53",71),Type=l11IlI1lI11("\118\75\201\183",255)}) end});

l1l1lII1l(l1IlIII11.ErrorMessageChanged:Connect(function(lI1Il1IIIl1l) 
if (l1lll11l1llI.hookKick and lI1Il1IIIl1l) and (lI1Il1IIIl1l ~= l11IlI1lI11("",45)) then 
l11ll1IlI(l11IlI1lI11("\161\190\92\112\172\176\50\235\67\167\28\40\49\253\198\10\135\241\40\47\226\61\13\82\154",225) .. (lI1lIIIIIIII1 .. (l11IlI1lI11("\73\213",80) .. tostring(lI1Il1IIIl1l)))) end end)) end;












do 
local lII1lIl11III=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\254\71\155\182\56\166",196),Icon=l11III1Il1ll.IconIds.globe,Hint=l11IlI1lI11("",192)});
local lIl1I1II1ll=lII1lIl11III:Section(l11IlI1lI11("",30));


local l111II1lI1=lII1lIl11III:Section(l11IlI1lI11("\255\103\88\88\168\249\62\182\32\233",74));
local lIlIl11111l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l11IlI1lI11("\58\178\40\235\190\195\201",103)]=507776043,[l11IlI1lI11("\233\229\119\251\35\193\154",150)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l11IlI1lI11("\121\117\199\75\179\81\107",6)]=182436842,[l11IlI1lI11("\217\115\87\115\200\4\217",244)]=182436935}};



local l1III1Ill1lI1;
local function lll1l1lll11() 
if l1III1Ill1lI1 then 
l1III1Ill1lI1:Stop(0.2);
l1III1Ill1lI1=nil end end;


local function l11I111I1Illl(l1llIIlIII11,llIlI11IlI) 
local l111lII111l=ll1IlIll111();
if not l111lII111l then 
return false end;

lll1l1lll11();
local lIlIlI1lIl1=l111lII111l:FindFirstChildOfClass(l11IlI1lI11("\239\20\112\243\36\232\94\210",98)) or l111lII111l;
local ll1ll1lIIl1II=Instance.new(l11IlI1lI11("\95\199\248\248\200\153\94\214\128",234));
ll1ll1lIIl1II.AnimationId=l11IlI1lI11("\191\134\193\89\149\50\44\57\232\177\37\206\169",246) .. tostring(l1llIIlIII11);
local lllll11IlIl,l1lI1IIl=pcall(lIlIlI1lIl1.LoadAnimation,lIlIlI1lIl1,ll1ll1lIIl1II);
if (not lllll11IlIl) or (not l1lI1IIl) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\176\235\38\188\215\230\136\9\195",94),Content=l11IlI1lI11("\41\154\120\68\173\101\164\116\72\88\129\232\36\163\154\13\130\23\197\228\115\179\46\205\185\198\4\85\219\18\68\222\228\125\76\98\141\71\130\28\55\56\246\213\14\159\180",20),Type=l11IlI1lI11("\203\6\8\185\43\226\64",85)});
return false end;

l1lI1IIl.Priority=Enum.AnimationPriority.Action;
l1lI1IIl.Looped=llIlI11IlI;
l1lI1IIl:Play(0.15,1,(l1lll11l1llI.animPlaySpeed or 100) / 100);
l1III1Ill1lI1=l1lI1IIl;
return true end;

function ll11lllII1I(l1I1lll11l) 
local lllll1I1I=ll1IlIll111();
local llIIIl1Il=((lllll1I1I and (lllll1I1I.RigType == Enum.HumanoidRigType.R6)) and l11IlI1lI11("\211\227",46)) or l11IlI1lI11("\226\242\109",163);
local lIll1lllIIl=lIlIl11111l[llIIIl1Il][l1I1lll11l];
if lIll1lllIIl then 
l11I111I1Illl(lIll1lllIIl,l1lll11l1llI.emoteLoop or (l1I1lll11l:find(l11IlI1lI11("\193\109\220\118\88",56)) ~= nil)) end end;



local l11I1l11I1II1=l111II1lI1:Custom();
l1l1llII1l1I1(l11IlI1lI11("\123\202\49\202\98\87\71\166\246\58\170\60",55),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1l11I1II1});
for lII1lIl1l,lIIIII1II1IlI in ipairs({l11IlI1lI11("\186\165\47\189",214),l11IlI1lI11("\252\24\35\137\38",69),l11IlI1lI11("\137\156\58\2\13",249),l11IlI1lI11("\210\43\124\233\61",82),l11IlI1lI11("\202\184\143\134\92",122),l11IlI1lI11("\83\74\5\210\94\76\134",125),l11IlI1lI11("\142\149\49\4\26\147\240",249),l11IlI1lI11("\16\63\44\239",27)}) do 
local ll1I111IllI1=l1l1llII1l1I1(l11IlI1lI11("\218\63\65\202\39\9\165\52\225\183",66),{Text=lIIIII1II1IlI,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lII1lIl1l,Parent=l11I1l11I1II1});
l1lII1llII11l(ll1I111IllI1,l11IlI1lI11("\111\195\10\43\186\38\245\88\123\141\102\30\215\82\24\141",68),((lIIIII1II1IlI == l11IlI1lI11("\48\112\179\207",193)) and l11IlI1lI11("\132\138\202\93\146",246)) or l11IlI1lI11("\239\18\8\177\35\239\66",85));
l1lII1llII11l(ll1I111IllI1,l11IlI1lI11("\14\225\87\99\172\76\31\214\113\87",105),((lIIIII1II1IlI == l11IlI1lI11("\121\160\16\55",25)) and l11IlI1lI11("\67\22\154\119\99\227\106",3)) or l11IlI1lI11("\113\92\141\245",76));
l1IllI11I1lIl(ll1I111IllI1,10);
l11III1Il1ll.Stroke(ll1I111IllI1);
local ll1II11II=l1l1llII1l1I1(l11IlI1lI11("\54\172\209\37\84\230\52",64),{Parent=ll1I111IllI1});
ll1I111IllI1.MouseButton1Click:Connect(function() 
l11III1Il1ll.Press(ll1II11II);
if lIIIII1II1IlI == l11IlI1lI11("\45\222\198\94",178) then 
lll1l1lll11() else 

ll11lllII1I(lIIIII1II1IlI) end end) end;



l111II1lI1:Slider({Name=l11IlI1lI11("\92\252\208\253\76\208\3\146\171\249\102\81\142\8\126",116),Flag=l11IlI1lI11("\140\170\48\181\86\205\8\20\242\133\90\228\130",214),Min=25,Max=300,Default=100,Increment=5,Suffix=l11IlI1lI11("\212",94),Callback=function(lIIllIll11ll) 
if l1III1Ill1lI1 then 
l1III1Ill1lI1:AdjustSpeed(lIIllIll11ll / 100) end end});


l111II1lI1:Toggle({Name=l11IlI1lI11("\208\113\13\214\245\93\153\173\11\204\91\149\240\254\219\140",160),Description=l11IlI1lI11("\168\170\61\171\38\213\1\8\129\148\81\232\139\67\37\191\18\58\201\9\229\17\106\114\190\11\143\80\37\146\184\41\248\132\14\153\74\234",214),Flag=l11IlI1lI11("\148\18\203\104\94\117\178\233\236\75\15\233\131\47",72),Default=true});
l111II1lI1:Toggle({Name=l11IlI1lI11("\66\204\121\168\75\54\70\136\219\16\140",23),Flag=l11IlI1lI11("\213\174\55\247\195\55\145\79\243",163)});

local l1l1lIl1Il={l11IlI1lI11("\116\37\234\154",129),l11IlI1lI11("\28\248\195\105\134",165),l11IlI1lI11("\45\171\211\29\185",119),l11IlI1lI11("\123\170\254\54\179",93),l11IlI1lI11("\138\123\23\157\64",2),l11IlI1lI11("\179\106\37\242\126\44\230",157),l11IlI1lI11("\244\162\54\224\195\91\205",163)};
local lIIll1lI1IllI=l111II1lI1:Toggle({Name=l11IlI1lI11("\26\136\0\108\173\171\99\164\131\33\89",191),Flag=l11IlI1lI11("\166\40\77\146\240\169\94\101\199\67",224),Callback=function(l1llIllII) 
if not l1llIllII then 
lll1l1lll11();
return  end;

task.spawn(function() 
local lIlllll1l=1;
while l1lll11l1llI.emoteCombo and (l11III1Il1ll.Window == lI11I1lIIIllI) do 
local lll1II1I1lII=((lIlllll1l == 1) and (l1lll11l1llI.comboFirst or l11IlI1lI11("\221\85\233\194",185))) or (l1lll11l1llI.comboThen or l11IlI1lI11("\147\10\69\146\30",189));
local ll1ll1llIl1=ll1IlIll111();
local lllIIlI1l=((ll1ll1llIl1 and (ll1ll1llIl1.RigType == Enum.HumanoidRigType.R6)) and l11IlI1lI11("\12\188",146)) or l11IlI1lI11("\255\181\44",150);
if l11I111I1Illl(lIlIl11111l[lllIIlI1l][lll1II1I1lII],false) and l1III1Ill1lI1 then 
local lIIl11l111=l1III1Ill1lI1.Length;
if lIIl11l111 == 0 then 
task.wait(0.3);
lIIl11l111=(l1III1Ill1lI1 and l1III1Ill1lI1.Length) or 2 end;

task.wait(math.clamp(lIIl11l111 / ((l1lll11l1llI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIlllll1l=((lIlllll1l == 1) and 2) or 1 end end) end}):Panel();



lIIll1lI1IllI:Chips({Name=l11IlI1lI11("\59\61\155\27\226",70),Flag=l11IlI1lI11("\160\164\174\125\56\219\14\114\179\199",155),Options=l1l1lIl1Il,Default=l11IlI1lI11("\73\210\80\141",7)});
lIIll1lI1IllI:Chips({Name=l11IlI1lI11("\10\155\3\198",71),Flag=l11IlI1lI11("\48\91\129\13\139\123\106\250\116",241),Options=l1l1lIl1Il,Default=l11IlI1lI11("\154\8\63\54\140",42)});

local l1lI111I11;
l111II1lI1:Toggle({Name=l11IlI1lI11("\208\219\102\230\65\240\213\214",166),Flag=l11IlI1lI11("\96\237\38\14\74\213\22\166",100),Callback=function(ll1IIIllI) 
if (not ll1IIIllI) and l1lI111I11 then 
l1lI111I11.AutoRotate=true;
l1lI111I11=nil end end});


l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
if not l1lll11l1llI.moonwalk then 
return  end;

local lIlI1lIllII,l1IIIIIIl1II1=ll1IlIll111(),lll111lIIIl1l();
if ((((not lIlI1lIllII) or (not l1IIIIIIl1II1)) or lIlI1lIllII.SeatPart) or l1lll11l1llI.fly) or l1lll11l1llI.shiftLock then 
return  end;

l1lI111I11=lIlI1lIllII;
lIlI1lIllII.AutoRotate=false;
local ll111lI11=lIlI1lIllII.MoveDirection;
if ll111lI11.Magnitude > 0.1 then 

local lI1I1111=- Vector3.new(ll111lI11.X,0,ll111lI11.Z).Unit;
local llIII1lIII1II=l1IIIIIIl1II1.CFrame;
l1IIIIIIl1II1.CFrame=CFrame.new(llIII1lIII1II.Position) * llIII1lIII1II.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI1I1111).Rotation,0.35) end end));


local llIIIl1I1lllI=l111II1lI1:Input({Name=l11IlI1lI11("\114\117\122\66\6\217\94\63\222\227\17\199",107),Placeholder=l11IlI1lI11("\59\202\118\23\127\182\241\53\74\39\188\158\26\246\223\110\254\93\240\201\159\58\71",73),Numeric=true});
l111II1lI1:Toggle({Name=l11IlI1lI11("\253\170\96\225\214\59\85",30),Flag=l11IlI1lI11("\178\218\5\130\40\192\237\111",113),Default=true});
l111II1lI1:Button({Name=l11IlI1lI11("\83\8\221\166\116\158\188\6\135\117\203\238\240\61",161),Description=l11IlI1lI11("\142\5\48\44\154\141\30\141\142\21\119\190\60\243\68\210\78\154\169\164\107\60\132\29\123\184\167\46\156\152\97\88\159\58\81\1\230\237\117\252\174\55\88\218\0\92\183\47\252\249\152\138\76\15\167\123\23\205\137\6\167\250\65\191\108\137\195\164\156\196",42),Action=l11IlI1lI11("\163\183\178\22",171),Callback=function() 
local lIIlI11l1=tostring(llIIIl1I1lllI:Get()):gsub(l11IlI1lI11("\194\127",141),l11IlI1lI11("",227));
if lIIlI11l1 ~= l11IlI1lI11("",126) then 
l11I111I1Illl(lIIlI11l1,l1lll11l1llI.animLoop ~= false) end end});


l1l1lII1l(l1II1lIll111.Heartbeat:Connect(function() 
if l1III1Ill1lI1 and l1lll11l1llI.animStopOnMove then 
local lIlll1l1=ll1IlIll111();
if lIlll1l1 and (lIlll1l1.MoveDirection.Magnitude > 0.1) then 
lll1l1lll11() end end end));



l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(function() 
l1III1Ill1lI1=nil end));



local lIIlIIIl1I=lII1lIl11III:Section(l11IlI1lI11("\51\107\175\218",193));

local lI1II11lII11I={Wave={l11IlI1lI11("\66\253\52\128",168),0.45},Point={l11IlI1lI11("\53\22\220\175\127",12),0.6},Cheer={l11IlI1lI11("\194\189\122\132\244",46),0.5},Dance={l11IlI1lI11("\211\202\133\82\222",253),1.2},[l11IlI1lI11("\121\117\199\75\179\81\107",6)]={l11IlI1lI11("\88\166\116\212\71\204\117",245),0.9}};
local l1l1I1l11=0;
local ll11I11I11=lIIlIIIl1I:Toggle({Name=l11IlI1lI11("\70\1\173\118\76\238\46\192\124\72\86",19),Description=l11IlI1lI11("\101\205\5\36\174\116\227\66\96\155\5\18\211\92\24\223\190\38\156\162\77\151\94\212\233\245\117\140\66\201\247\111\35\171\100\65\137\29\213\99\25\41\169\248\48\184\106\255\221\1\237\209\121\241\47",68),Flag=l11IlI1lI11("\53\70\137\10\158\74\82\240\105\161",241),Callback=function(lIlI1lllIllll) 
l1l1I1l11=l1l1I1l11 + 1;
local ll1llI111ll11=l1l1I1l11;
if not lIlI1lllIllll then 
if l1lll11l1llI.poseName and (l1lll11l1llI.poseName ~= l11IlI1lI11("\46\49\171\42\227\79\157",86)) then 
lll1l1lll11() end;

return  end;

local lll11lllIll1=lI1II11lII11I[l1lll11l1llI.poseName or l11IlI1lI11("\14\183\123\82\152\26\206",36)];
if lll11lllIll1 then 
local lIlllI11I1I=ll1IlIll111();
local llllIllIl=((lIlllI11I1I and (lIlllI11I1I.RigType == Enum.HumanoidRigType.R6)) and l11IlI1lI11("\151\122",120)) or l11IlI1lI11("\60\139\236",162);
if l11I111I1Illl(lIlIl11111l[llllIllIl][lll11lllIll1[1]],true) and l1III1Ill1lI1 then 
local lIIII1l1l11I=l1III1Ill1lI1;
task.wait(0.05);
pcall(function() 
lIIII1l1l11I.TimePosition=math.min(lll11lllIll1[2],math.max(lIIII1l1l11I.Length - 0.05,0)) end) end end;



local lI111lII1=l1lll11l1llI.poseHold or 0;
if lI111lII1 > 0 then 
task.delay(lI111lII1,function() 
if ((l1l1I1l11 == ll1llI111ll11) and l1lll11l1llI.freezePose) and ll11llIIl.freezePose then 
ll11llIIl.freezePose:Set(false) end end) end end}):Panel();




ll11I11I11:Chips({Name=l11IlI1lI11("\193\202\28\148",62),Flag=l11IlI1lI11("\99\84\64\170\201\44\186\213",75),Options={l11IlI1lI11("\173\12\51\55\252\179\19",26),l11IlI1lI11("\20\42\53\250",27),l11IlI1lI11("\71\68\2\223\79",125),l11IlI1lI11("\220\205\74\61\250",127),l11IlI1lI11("\41\37\183\59\227",86),l11IlI1lI11("\199\100\12\197\176\10\195",160)},Default=l11IlI1lI11("\31\242\168\5\135\66\243",181),Callback=function() 
if l1lll11l1llI.freezePose and ll11llIIl.freezePose then 
ll11llIIl.freezePose:Set(false);
ll11llIIl.freezePose:Set(true) end end});


ll11I11I11:Slider({Name=l11IlI1lI11("\38\150\173\161\57\59\136\27",154),Flag=l11IlI1lI11("\151\84\8\228\67\19\200\179",141),Min=0,Max=120,Default=0,Increment=5,Suffix=l11IlI1lI11("\222\89",50)});
task.spawn(function() 
local l1Il1II1IIl1=false;
while l11III1Il1ll.Window == lI11I1lIIIllI do 
local lII1II11IIIll=ll1IlIll111();
local lIIl1111Il1II=lII1II11IIIll and lII1II11IIIll:FindFirstChildOfClass(l11IlI1lI11("\140\138\208\85\135\53\38\63",246));
if lIIl1111Il1II and (l1lll11l1llI.freezePose or l1Il1II1IIl1) then 
for llII11Ill1l,llIllIlI1 in ipairs(lIIl1111Il1II:GetPlayingAnimationTracks()) do 
llIllIlI1:AdjustSpeed((l1lll11l1llI.freezePose and 0) or 1) end;

l1Il1II1IIl1=l1lll11l1llI.freezePose == true end;

task.wait(0.1) end end);




local l11lIIllll1=lII1lIl11III:Section(l11IlI1lI11("\183\235\51\83\199",65));
l11lIIllll1:Button({Name=l11IlI1lI11("\59\219\220\71\133\236\0\188\114\137\229\250\198\129\68",178),Description=l11IlI1lI11("\18\235\67\115\156\3\22\207\102\22\197\255\32\144\189\3\202\125\209\167\230\60\150\91\147\182\109\44\175\127\67\156\17\132\110\67\47\172\253\58\70\100\180\136\28\250\192\106\170\64\247\194\159\20\98\164\54\20\141\3\136\64\117\236\58\173\27\126",105),Action=l11IlI1lI11("\73\166\159\46\66",229),Callback=function() 
local l11I1lI1IIl,lII1llII=l11IIlIll1.Character,l11IIlIll1:FindFirstChildOfClass(l11IlI1lI11("\145\52\81\125\21\155\66\83",240));
if (not l11I1lI1IIl) or (not lII1llII) then 
return  end;

local l1I11IIll111=0;
for l1ll11IIl,lII11l1Il in ipairs(lII1llII:GetChildren()) do 
if lII11l1Il:IsA(l11IlI1lI11("\228\172\55\239",163)) then 
lII11l1Il.Parent=l11I1lI1IIl;
l1I11IIll111=l1I11IIll111 + 1 end end;


l11III1Il1ll:Notify({Title=l11IlI1lI11("\25\11\86\212\21",118),Content=l1I11IIll111 .. l11IlI1lI11("\243\33\93\121\9\137\1\93\228\105\171\21\93\68\153\151",240)}) end});

l11lIIllll1:Button({Name=l11IlI1lI11("\245\204\1\33\191\34\85\130\30\194\72\119\252\109",204),Action=l11IlI1lI11("\82\181\254\208\94\53\244",109),Callback=function() 
local l1lll1llI=ll1IlIll111();
if l1lll1llI then 
l1lll1llI:UnequipTools() end end});




local lll1IIll11l=lII1lIl11III:Section(l11IlI1lI11("\80\253\147\34",48));
local l1Il1lll1=lll1IIll11l:Input({Name=l11IlI1lI11("\55\193\124\68\110\164\246",73),Placeholder=l11IlI1lI11("\122\131\233\123\229\111\222\77\139\13\41\44\247\186\71\157\241\106\122\239\44",226)});
local lI1Il1llI=0;
local lII1lI1I;
local l1IlI1ll1lIl1=lll1IIll11l:Button({Name=l11IlI1lI11("\112\192\172\98\85\190\126\8\230\100\211\97",0),Description=l11IlI1lI11("\157\120\88\86\217\212\51\233\215\4\201\26\221\233\1\247\63\132\180\242\26\13\148\17\79\142\185\127\182\60\200\79\155\87\97\10\247\184\71\132\251\57\122\239\50\9\225\192\27\187\209\129\104\61",58),Action=l11IlI1lI11("\118\92\155\229",76),Callback=function() 
lII1lI1I(l1Il1lll1:Get(),true) end}):Panel();


local ll1IIl11=lll1IIll11l:Custom();
l1l1llII1l1I1(l11IlI1lI11("\219\106\209\42\130\183\231\6\86\154\10\92",151),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IIl11});
local function l1I11l11l() 
for lIll111111111,lllll1II1I in ipairs(ll1IIl11:GetChildren()) do 
if lllll1II1I:IsA(l11IlI1lI11("\201\86\255\23\137\185\206\4\91",151)) then 
lllll1II1I:Destroy() end end;


for l1II11Il1l=1,3 do 
local ll1111l11I1I1=l1lll11l1llI[l11IlI1lI11("\67\59\201\7\7\158\7\243\88",51) .. l1II11Il1l];
if (type(ll1111l11I1I1) == l11IlI1lI11("\118\248\64\252\211\214",184)) and (ll1111l11I1I1 ~= l11IlI1lI11("",89)) then 
local lI11I1IIll=l1l1llII1l1I1(l11IlI1lI11("\26\134\46\236\105\102\159\83\0\219",87),{Text=l11IlI1lI11("",114),AutoButtonColor=false,LayoutOrder=l1II11Il1l,Parent=ll1IIl11});
l1lII1llII11l(lI11I1IIll,l11IlI1lI11("\97\138\128\84\16\207\104\21\206\183\107\156\186\4\156\35",123),l11IlI1lI11("\47\210\200\113\227\47\130",149));
l1IllI11I1lIl(lI11I1IIll,10);
l11III1Il1ll.Stroke(lI11I1IIll);
ll1Il1lI1ll({Parent=lI11I1IIll,Text=ll1111l11I1I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llllII1lIl=l1l1llII1l1I1(l11IlI1lI11("\178\114\40\226\106\16\193",141),{Parent=lI11I1IIll});
lI11I1IIll.MouseButton1Click:Connect(function() 
l11III1Il1ll.Press(llllII1lIl);
lII1lI1I(ll1111l11I1I1,false) end) end end end;




for lIl1I1llll=1,3 do 
l1IlI1ll1lIl1:Input({Name=l11IlI1lI11("\239\102\239\43\240\131\214\18\76\182\46\95\141\75",167) .. lIl1I1llll,Flag=l11IlI1lI11("\174\140\216\76\183\52\32\46\234",246) .. lIl1I1llll,Placeholder=((lIl1I1llll == 1) and l11IlI1lI11("\96\162\85\187\157\214\42",184)) or l11IlI1lI11("",18),Callback=l1I11l11l}) end;

task.defer(l1I11l11l);
function lII1lI1I(l11llll1II,lIl1lI11II) 
if (l11llll1II == l11IlI1lI11("",35)) or ((os.clock() - lI1Il1llI) < 2) then 
return  end;

lI1Il1llI=os.clock();
local ll1Ill1lI1I1=pcall(function() 
local l11IlI1l1l11=game:GetService(l11IlI1lI11("\88\178\146\51\113\148\54\11\36\238\185\103\242\239\49",229));
local llll1ll111I1I=l11IlI1l1l11:FindFirstChild(l11IlI1lI11("\250\31\97\234\6\244\80\206\0\156\173\182",98)) and l11IlI1l1l11.TextChannels:FindFirstChild(l11IlI1lI11("\109\135\23\127\141\5\133\89\111\207",223));
if llll1ll111I1I then 
llll1ll111I1I:SendAsync(l11llll1II) else 

game:GetService(l11IlI1lI11("\47\151\105\92\228\103\171\105\64\93\166\245\36\191\219\9\136",20)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l11llll1II,l11IlI1lI11("\66\103\111",91)) end end);


if ll1Ill1lI1I1 then 
if lIl1lI11II then 
l1Il1lll1:Set(l11IlI1lI11("",67),true) end else 


l11III1Il1ll:Notify({Title=l11IlI1lI11("\18\141\78\197",254),Content=l11IlI1lI11("\103\115\122\92\71\202\86\61\213\228\43\163\197\19\159\84\163\239\234\59\121\250\211\224\97\16\171\118\70\255\46\196\123\94\19\162\226\62\164\209\247\134\86",107),Type=l11IlI1lI11("\11\198\200\121\235\34\128",149)}) end end;



l11III1Il1ll:OnUnload(lll1l1lll11) end;





do 
local l111I11111=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\244\117",8),Icon=l11III1Il1ll.IconIds.message,Hint=l11IlI1lI11("",131)});
local lI1l1IlI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1111lI1=game:GetService(l11IlI1lI11("\224\24\45\180\55\238\65\118\116\78",69));
local lIII11ll1=game:GetService(l11IlI1lI11("\165\110\59\253\114\111\181\211\89\131\169\35\173\126\198\8\2",157));
local l1lll1I1l1I=Color3.new(1,1,1);
local l1Il11Ill11lI={history={},running=false,stopped=false,usage=nil};

local function llI1l1lI() 
local lIl1I1Il=getgenv and getgenv();
local l1IIlIll1l1l=lIl1I1Il and lIl1I1Il.RobloxBridgeURL;
if (type(l1IIlIll1l1l) == l11IlI1lI11("\22\152\96\220\243\246",216)) and (l1IIlIll1l1l ~= l11IlI1lI11("",54)) then 
return l1IIlIll1l1l:gsub(l11IlI1lI11("\145\7\138\30\154\179\5",114),l11IlI1lI11("",131)):gsub(l11IlI1lI11("\209\14",50),l11IlI1lI11("",114)) end;

return nil end;

local function lIl1ll111(l11I111I,ll1IIlIl11) 
l11I111I=tostring(l11I111I);
if (# l11I111I) > ll1IIlIl11 then 
return l11I111I:sub(1,ll1IIlIl11) .. l11IlI1lI11("\170\26\177\137\151\16\118\189\122",185) end;

return l11I111I end;

local function llIII1ll1l(l1llII1l) 
local ll11llIIl11,l1I1lI1Il1l=pcall(lllll11I1.JSONEncode,lllll11I1,l1llII1l);
return (ll11llIIl11 and l1I1lI1Il1l) or tostring(l1llII1l) end;



local l11lllIl=l111I11111:Section(l11IlI1lI11("",88));
local llIIIlI1l1ll=l11lllIl:Custom((l11IlIlllll11 and 380) or 420);
local lI1IIl1Illl={};
lI1IIl1Illl.root=l1l1llII1l1I1(l11IlI1lI11("\70\1\169\126\83",19),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll1I1l1I,ClipsDescendants=true,Parent=llIIIlI1l1ll});
l1lII1llII11l(lI1IIl1Illl.root,l11IlI1lI11("\140\123\26\149\66\78\254\117\160\125\98\74\149\210\53\250",2),l11IlI1lI11("\204\98\193\112\73",56));
l1IllI11I1lIl(lI1IIl1Illl.root,16);
l11III1Il1ll.Stroke(lI1IIl1Illl.root);

lI1IIl1Illl.head=l1l1llII1l1I1(l11IlI1lI11("\245\71\51\219\160",144),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1IIl1Illl.root});
lI1IIl1Illl.avatar=l1l1llII1l1I1(l11IlI1lI11("\124\150\46\26\42",9),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1lll1I1l1I,Parent=lI1IIl1Illl.head});
l1IllI11I1lIl(lI1IIl1Illl.avatar,16);
l11III1Il1ll.AccentGradient(lI1IIl1Illl.avatar,45);
lI1IIl1Illl.avatarIcon=l1l1llII1l1I1(l11IlI1lI11("\122\57\237\168\33\195\195\29\159\72",145),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11III1Il1ll.IconIds.message,Parent=lI1IIl1Illl.avatar});
l1lII1llII11l(lI1IIl1Illl.avatarIcon,l11IlI1lI11("\84\255\216\247\72\231\5\145\170\171\38",116),l11IlI1lI11("\186\18\227\102\110\100\179\237",72));
ll1Il1lI1ll({Parent=lI1IIl1Illl.head,Text=l11IlI1lI11("\96\204\53\236\94\97\69\130\175\20\150",55),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lI1IIl1Illl.dot=l1l1llII1l1I1(l11IlI1lI11("\179\187\100\60\254",156),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lI1IIl1Illl.head});
l1IllI11I1lIl(lI1IIl1Illl.dot,4);
lI1IIl1Illl.status=ll1Il1lI1ll({Parent=lI1IIl1Illl.head,Text=l11IlI1lI11("\61\208\94\12\193",143),Font=Enum.Font.Gotham,TextSize=11,Color=l11IlI1lI11("\173\95\75\250\16\52\149",50),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lI1III1llI1I(ll11l11111l1I,llIllI1I) 
local lI1l1I1I1lI=l1l1llII1l1I1(l11IlI1lI11("\97\108\189\229\25\168\62\234\146\28",92),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,llIllI1I,0.5,- 17),Text=l11IlI1lI11("",30),AutoButtonColor=false,BackgroundColor3=l1lll1I1l1I,Parent=lI1IIl1Illl.head});
l1lII1llII11l(lI1l1I1I1lI,l11IlI1lI11("\168\117\220\236\248\33\140\92\221\176\79\32\168\96\80\204",217),l11IlI1lI11("\94\81\139\30\199\98\108",54));
l1IllI11I1lIl(lI1l1I1I1lI,17);
local l1ll1IIll=l1l1llII1l1I1(l11IlI1lI11("\234\169\125\24\145\83\83\237\111\216",1),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll11l11111l1I,Parent=lI1l1I1I1lI});
l1lII1llII11l(l1ll1IIll,l11IlI1lI11("\58\121\173\232\97\140\141\211\85\150\124",209),l11IlI1lI11("\155\112\231\252",47));
return lI1l1I1I1lI end;

lI1IIl1Illl.newBtn=lI1III1llI1I(l11III1Il1ll.IconIds.plus,- 46);
lI1IIl1Illl.line=l1l1llII1l1I1(l11IlI1lI11("\245\71\51\219\160",144),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1lll1I1l1I,Parent=lI1IIl1Illl.root});
l1lII1llII11l(lI1IIl1Illl.line,l11IlI1lI11("\125\164\44\83\143\25\143\94\96\199\85\183\7\60\89\212",223),l11IlI1lI11("\78\64\251\103\221\116",38));

local llIlI1I1ll=l1l1llII1l1I1(l11IlI1lI11("\94\71\139\23\202\109\96\99\166\211\45\64\43\231",54),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IIl1Illl.root});









l1lII1llII11l(llIlI1I1ll,l11IlI1lI11("\96\120\97\64\11\193\117\49\194\138\53\226\193\30\189\79\239\228\241\108",107),l11IlI1lI11("\96\147\25",207));
local lIIIl1lI1=l1ll1llII(llIlI1I1ll,8);
l11III1Il1ll.Pad(llIlI1I1ll,12,12,10,10);
local ll1IIllll1II=0;
local function l1I1Il1I1() 
task.defer(function() 
llIlI1I1ll.CanvasPosition=Vector2.new(0,math.max(0,(lIIIl1lI1.AbsoluteContentSize.Y - llIlI1I1ll.AbsoluteSize.Y) + 20)) end) end;



local function l1llIll1lI(lI11IlIl11Il1) 
local l111lI1111ll=tostring(lI11IlIl11Il1):gsub(l11IlI1lI11("\172",185),l11IlI1lI11("\5\196\175\118\78",0)):gsub(l11IlI1lI11("\97",102),l11IlI1lI11("\171\110\189\219",228)):gsub(l11IlI1lI11("\208",26),l11IlI1lI11("\21\51\248\244",145));
l111lI1111ll=l111lI1111ll:gsub(l11IlI1lI11("\252\39\250\18\213\70\205\240\239\53\118\200\11\124\164",117),function(lI1lll1I1l) 
return l11IlI1lI11("\35\67\192\182\124\107\166\106\67\234\26\193\54\17\121\165\247\52\172\59\253\143\74\180\145\117\233\38\239\208\148\17\94\168\38\84\129\14\147\4\92\204\116\183\31\60\102\136\193\26\209\194\11\116\254\153\190\64\207\18\158\254\249\38\110\199\81",255) .. (lI1lll1I1l:gsub(l11IlI1lI11("\57\63",107),l11IlI1lI11("",162)) .. l11IlI1lI11("\92\60\14\220\248\95\144",115)) end);

l111lI1111ll=l111lI1111ll:gsub(l11IlI1lI11("\75\144\252\116\173\242\92\201\11\147\164\175",162),l11IlI1lI11("\118\22\225\194\206\15\108\235\45",121));
l111lI1111ll=l111lI1111ll:gsub(l11IlI1lI11("\87\227\208\15\187\70\201\204\85\199",93),l11IlI1lI11("\61\51\240\15\114\226\215\87\176\157\37\177\203\115\11\31\201\164\124\226\147\38\27\137\66\34\182\54\242\82\198\139\64\24\214\109\15\199\162\121\175\187\11\135\98\222\212\242\63\138\1\219\165\93\47\228\51\1\200\68\137\103\102\99\181\171",174));
l111lI1111ll=l111lI1111ll:gsub(l11IlI1lI11("\137\193\79\117\143\90\127\202\64\201\31",33),l11IlI1lI11("\55\52\137\202\86\211\121\125",6));
return l111lI1111ll end;


lI1IIl1Illl.empty=l1l1llII1l1I1(l11IlI1lI11("\81\89\10\220\94",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=llIlI1I1ll});
l1ll1llII(lI1IIl1Illl.empty,8);
ll1Il1lI1ll({Parent=lI1IIl1Illl.empty,Text=l11IlI1lI11("\189\19\213\37\110\96\179\185\234\5\42\227\153\58\174",72),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lI1IIl1Illl.emptySub=ll1Il1lI1ll({Parent=lI1IIl1Illl.empty,Text=l11IlI1lI11("\144\220\13\155\68\216\235\107\242\100\130\178\131\67\92\139\99\69\143\244\52\82\119\143\94\187\95\35\48\179\208\6\158\241\56\103\237\33\5\31\211\10\239\131\167\106\32\185\4\101\177\218\26",113),Font=Enum.Font.Gotham,TextSize=12,Color=l11IlI1lI11("\207\50\248\99\199\20\179",117),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1IIl1Illl.ideas=l1l1llII1l1I1(l11IlI1lI11("\150\209\89\142\163",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1IIl1Illl.empty});
l1l1llII1l1I1(l11IlI1lI11("\59\176\134\183\112\57\171\8\103\165\252\122",154),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIl1Illl.ideas});

local function l11IIlI1I(l1lIl11111lII,l1I1IIl1) 
lI1IIl1Illl.empty.Visible=false;
ll1IIllll1II=ll1IIllll1II + 1;
local lIlIlIllIl=l1l1llII1l1I1(l11IlI1lI11("\101\215\163\107\16",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=ll1IIllll1II,Parent=llIlI1I1ll});
if l1lIl11111lII == l11IlI1lI11("\233\157\46\252",147) then 
local lIlll11ll1ll=ll1Il1lI1ll({Parent=lIlIlIllIl,Text=l1I1IIl1,Font=Enum.Font.Gotham,TextSize=11,Color=l11IlI1lI11("\153\129\61\51\26\203\183",249),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1I1Il1I1();
return lIlll11ll1ll end;

local l11I1llIIl=l1lIl11111lII == l11IlI1lI11("\136\234\58",94);
local l1ll1ll1=l1l1llII1l1I1(l11IlI1lI11("\219\198\104\229\83",166),{AnchorPoint=Vector2.new((l11I1llIIl and 1) or 0,0),Position=UDim2.new((l11I1llIIl and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1lll1I1l1I,Parent=lIlIlIllIl});







l1l1llII1l1I1(l11IlI1lI11("\139\32\2\60\147\200\52\150\192\9\109\236\36\245\95\212",42),{MaxSize=Vector2.new((l11I1llIIl and 290) or 330,math.huge),Parent=l1ll1ll1});
l1IllI11I1lIl(l1ll1ll1,16);
l11III1Il1ll.Pad(l1ll1ll1,13,13,9,9);
if l11I1llIIl then 
l11III1Il1ll.AccentGradient(l1ll1ll1,45) else 

l1lII1llII11l(l1ll1ll1,l11IlI1lI11("\15\5\90\211\1\179\166\184\111\49\220\14\106\173\195\5",118),l11IlI1lI11("\254\87\155\166\60\183\127",196)) end;

local lIIIl1IIl=ll1Il1lI1ll({Parent=l1ll1ll1,Text=(l11I1llIIl and l1I1IIl1) or l1llIll1lI(l1I1IIl1),RichText=not l11I1llIIl,Font=Enum.Font.Gotham,TextSize=13,Color=(l11I1llIIl and l11IlI1lI11("\81\221\103\139\24\38\53\227",7)) or l11IlI1lI11("\49\137\106\193",216),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1l1llII1l1I1(l11IlI1lI11("\6\50\32\230\189\104\212\159\62\80\204\17\39\178\48\244",11),{MaxSize=Vector2.new((l11I1llIIl and 264) or 304,math.huge),Parent=lIIIl1IIl});
if not l11I1llIIl then 

local llII1Ill=l1l1llII1l1I1(l11IlI1lI11("\234\15\145\26\247\249\85\228\49\135",114),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11IlI1lI11("",4),ZIndex=3,Parent=l1ll1ll1});
local l111l1l1IlIl1;
llII1Ill.MouseButton1Down:Connect(function() 
l111l1l1IlIl1=os.clock();
task.delay(0.55,function() 
if (l111l1l1IlIl1 and ((os.clock() - l111l1l1IlIl1) >= 0.5)) and (type(setclipboard) == l11IlI1lI11("\101\240\140\69\33\195\30\38",32)) then 
setclipboard(l1I1IIl1);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\22\70\149\216\30\153",60),Content=l11IlI1lI11("\31\160\241\180\7\94\128\28\92\218\250\113\181\117\212\68\192",170)});
l111l1l1IlIl1=nil end end) end);



llII1Ill.MouseButton1Up:Connect(function() 
l111l1l1IlIl1=nil end) end;


l1I1Il1I1();
return lIIIl1IIl end;

local function lllIl1l1(l1IlIlIIIllI) 
l11IIlI1I(l11IlI1lI11("\188\199\3\94",188),l1IlIlIIIllI) end;


local lllIIlI1I={get_state=l11IlI1lI11("\240\243\246\204\140\68\217\183\16\58\183\118\84\219\29\200\98\121\98\188\227\56\85",235),scan_game=l11IlI1lI11("\192\151\77\65\202\6\44\184\122\240\71\114\207\68\18\212\102",49),find=l11IlI1lI11("\242\144\94\243\133\74\56\184\26\116\157\0\243\17\116\124\161",14),walk_to=l11IlI1lI11("\169\40\29\30\224\163\112",10),teleport=l11IlI1lI11("\67\78\7\212\75\3\198\179\53\233\189",125),jump=l11IlI1lI11("\52\223\196\94\156\162\6",178),use_prompt=l11IlI1lI11("\36\118\166\63\81\50\0\198\93\118\246\117\182\21",222),press_button=l11IlI1lI11("\223\39\186\59\235\146\30\252\158\114\166\42\238\215\207\24\81",111),list_features=l11IlI1lI11("\92\198\119\188\2\61\76\199\199\0\157\136\30\126\241\207\235\65\195\27",23),set_feature=l11IlI1lI11("\36\211\154\111\236\149\74\48\140\22\106\143\39\254\23\121\114\74\31\196\73\9",13),read_console=l11IlI1lI11("\56\241\94\99\118\189\4\137\71\60\233\239\39\224\204\12\149\72\234",89),read_script=l11IlI1lI11("\168\65\238\211\230\45\116\249\194\228\111\28\134\118\66\251",201),run_lua=l11IlI1lI11("\175\161\7\134\127\223\254\189\50\138\75\212",198),wait=l11IlI1lI11("\230\164\102\229\159\60\70",30),inspect=l11IlI1lI11("\12\92\231\56\31\165\41\80\176\151\156\124\34\255",83),list_scripts=l11IlI1lI11("\194\51\74\202\12\18\182\96\233\184\140\128\25\14\228\123\23\218\221\93",66),search_scripts=l11IlI1lI11("\227\166\57\241\197\19\151\78\228\171\228\62\122\184\135\179\99\1\161\99\66\248",163),remember=l11IlI1lI11("\157\123\15\151\75\91\177\97\238\119\78\81\156",2),forget=l11IlI1lI11("\230\188\90\148\179\31\154\121\221\252\179\206\199\67\216\164\85",179),save_code=l11IlI1lI11("\28\244\105\97\182\220\16\184\145\55\163",175),get_code=l11IlI1lI11("\79\100\98\187\254\51\64\96\243\146\62\246\210\43\237\95\247\222",91),delete_code=l11IlI1lI11("\10\252\205\192\13\84\169\46\30\153\8\152\80\104\129\115\177\13\52",186),list_memory=l11IlI1lI11("\188\95\56\186\108\50\150\64\195\92\108\106\171\228",34),code_team=l11IlI1lI11("\191\32\173\97\53\4\91\195\151\96\175\155\71\79\197\75\58\134\55\245",231),see=l11IlI1lI11("\49\59\134\3\255\95\126\61\176\17\143\69\62\215\225\33\236\201\28",70),learn_game=l11IlI1lI11("\145\145\40\186\152\56\23\26\145\177\103\248\133\114\70\199\0\33",230)};








local function lI11l1111I(lIl111IIlI11l,lllllI1II1lIl) 
lI1IIl1Illl.empty.Visible=false;
ll1IIllll1II=ll1IIllll1II + 1;
local l1lIl11lI1II1=l1l1llII1l1I1(l11IlI1lI11("\103\49\244\187\6\250\214\11\149\74",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11IlI1lI11("",255),AutoButtonColor=false,LayoutOrder=ll1IIllll1II,Parent=llIlI1I1ll});
l1ll1llII(l1lIl11lI1II1,4);
local lll111lI=l1l1llII1l1I1(l11IlI1lI11("\225\9\90\172\46",205),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1lIl11lI1II1});
local llIlI1IlI=l1l1llII1l1I1(l11IlI1lI11("\225\9\90\172\46",205),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1lll1I1l1I,Parent=lll111lI});
l1IllI11I1lIl(llIlI1IlI,3);
l1lII1llII11l(llIlI1IlI,l11IlI1lI11("\1\42\32\244\176\111\136\245\46\87\203\60\26\164\60\67",27),l11IlI1lI11("\189\68\89\242\108\184",21));
local l111lIII1=(((lllllI1II1lIl.path or lllllI1II1lIl.name) or lllllI1II1lIl.text) or lllllI1II1lIl.flag) or lllllI1II1lIl.task;
ll1Il1lI1ll({Parent=lll111lI,Text=(lllIIlI1I[lIl111IIlI11l] or lIl111IIlI11l) .. ((l111lIII1 and (l11IlI1lI11("\206\89\131\242\185\253",26) .. lIl1ll111(tostring(l111lIII1),40))) or l11IlI1lI11("",188)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IlI1lI11("\158\32\70\115\1",240),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIIII11I11II=ll1Il1lI1ll({Parent=l1lIl11lI1II1,Text=lIl1ll111(lllllI1II1lIl.code or llIII1ll1l(lllllI1II1lIl),900),Font=Enum.Font.Code,TextSize=10,Color=l11IlI1lI11("\212\46\121\117\206\164\112",237),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIIII11I11II.Visible=false;
l1lIl11lI1II1.MouseButton1Click:Connect(function() 
lIIII11I11II.Visible=not lIIII11I11II.Visible end);

l1I1Il1I1();
return llIlI1IlI end;


lI1IIl1Illl.typing=l1l1llII1l1I1(l11IlI1lI11("\42\197\235\74\247",133),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1lll1I1l1I,Visible=false,LayoutOrder=1e6,Parent=llIlI1I1ll});
l1lII1llII11l(lI1IIl1Illl.typing,l11IlI1lI11("\239\67\138\171\58\166\117\216\251\13\230\158\87\210\152\13",196),l11IlI1lI11("\220\32\173\46\249\152\21",111));
l1IllI11I1lIl(lI1IIl1Illl.typing,15);
lI1IIl1Illl.dots={};
for ll1l1ll11=1,3 do 
local lI1lllll=l1l1llII1l1I1(l11IlI1lI11("\168\49\87\149\46",247),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((ll1l1ll11 - 1) * 13),0.5,- 3),BackgroundColor3=l1lll1I1l1I,Parent=lI1IIl1Illl.typing});
l1IllI11I1lIl(lI1lllll,4);
l1lII1llII11l(lI1lllll,l11IlI1lI11("\28\235\170\37\242\222\110\133\80\237\242\218\37\98\165\106",146),l11IlI1lI11("\221\47\91\234\0\4\165",66));
lI1IIl1Illl.dots[ll1l1ll11]=lI1lllll end;

local function lI11lIlIIl1l(l111Ill1,l1l1I11I11IlI) 
lI1IIl1Illl.typing.Visible=l111Ill1;
lI1IIl1Illl.status.Text=l1l1I11I11IlI or ((l111Ill1 and l11IlI1lI11("\122\235\31\214\96\90\101\160\161\123\241",55)) or l11IlI1lI11("\81\1\221\187\45",161));
lI1IIl1Illl.dot.BackgroundColor3=(l111Ill1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l111Ill1 then 
l1I1Il1I1() end end;


task.spawn(function() 
local l1IIlI1ll11=0;
while lI1IIl1Illl.root.Parent do 
if lI1IIl1Illl.typing.Visible then 
l1IIlI1ll11=l1IIlI1ll11 + 1;
for l1ll11l1l1Ill,lIII1llI1l1 in ipairs(lI1IIl1Illl.dots) do 
lIII1llI1l1.BackgroundTransparency=(((((l1IIlI1ll11 + 3) - l1ll11l1l1Ill) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lI1IIl1Illl.bar=l1l1llII1l1I1(l11IlI1lI11("\43\144\72\109\248",4),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1lll1I1l1I,Parent=lI1IIl1Illl.root});
l1lII1llII11l(lI1IIl1Illl.bar,l11IlI1lI11("\209\149\79\68\195\29\45\170\52\224\108\120\131\76\1\138",49),l11IlI1lI11("\253\15\107\248\36\255\84",98));
l1IllI11I1lIl(lI1IIl1Illl.bar,24);
l11III1Il1ll.Stroke(lI1IIl1Illl.bar);
lI1IIl1Illl.box=l1l1llII1l1I1(l11IlI1lI11("\193\121\186\17\111\78\133",40),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l11IlI1lI11("",20),PlaceholderText=l11IlI1lI11("\211\47\122\253\52\11\164\144\48\134\178\161\92\31\217\92\46\155\240\16\203\210",82),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lI1IIl1Illl.bar});














l1lII1llII11l(lI1IIl1Illl.box,l11IlI1lI11("\200\34\226\67\225\3\171\160\181\40",117),l11IlI1lI11("\74\204\233\225",234));
l1lII1llII11l(lI1IIl1Illl.box,l11IlI1lI11("\14\230\168\45\240\196\110\156\90\236\195\246\38\97\184\43\253",146),l11IlI1lI11("\195\86\226\61\143",151));
lI1IIl1Illl.send=l1l1llII1l1I1(l11IlI1lI11("\202\76\105\97\107\24\195\77\1\212",106),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l11IlI1lI11("",234),AutoButtonColor=false,BackgroundColor3=l1lll1I1l1I,Parent=lI1IIl1Illl.bar});
l1IllI11I1lIl(lI1IIl1Illl.send,19);
l11III1Il1ll.AccentGradient(lI1IIl1Illl.send,45);
lI1IIl1Illl.sendIcon=l1l1llII1l1I1(l11IlI1lI11("\124\100\164\246\62\145\43\252\152\30",92),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l11III1Il1ll.IconIds[l11IlI1lI11("\126\87\221\183\127\102\181\123",255)],Parent=lI1IIl1Illl.send});
l1lII1llII11l(lI1IIl1Illl.sendIcon,l11IlI1lI11("\169\254\137\84\115\232\65\188\28\41\96",243),l11IlI1lI11("\174\219\62\162\197\7\127\226",78));
lI1IIl1Illl.stopIcon=l1l1llII1l1I1(l11IlI1lI11("\177\121\42\252\126",157),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1lll1I1l1I,Visible=false,Parent=lI1IIl1Illl.send});
l1IllI11I1lIl(lI1IIl1Illl.stopIcon,3);
l1lII1llII11l(lI1IIl1Illl.stopIcon,l11IlI1lI11("\173\84\220\131\95\41\191\14\48\151\37\199\87\108\105\228",15),l11IlI1lI11("\19\233\155\20\129\73\233\251",181));
local function ll1111111II() 
local lI1l1lll=l1Il11Ill11lI.running;
lI1IIl1Illl.sendIcon.Visible=not lI1l1lll;
lI1IIl1Illl.stopIcon.Visible=lI1l1lll;
local l1I1IIlIII1ll=lI1IIl1Illl.box.Text:gsub(l11IlI1lI11("\182\200",203),l11IlI1lI11("",103)) == l11IlI1lI11("",117);
lI1IIl1Illl.send.BackgroundTransparency=(((not lI1l1lll) and l1I1IIlIII1ll) and 0.55) or 0 end;

lI1IIl1Illl.box:GetPropertyChangedSignal(l11IlI1lI11("\186\28\57\49",26)):Connect(ll1111111II);

local function l11lI1ll1l() 
local llI1l1I1=l111I11111._page;
local l1lIllIlI1l=llIIIlI1l1ll.Size.Y.Offset;
if ((not llI1l1I1) or (l1lIllIlI1l <= 0)) or (llIIIlI1l1ll.AbsoluteSize.Y <= 0) then 
return  end;

local lI111I11IIlll=llIIIlI1l1ll.AbsoluteSize.Y / l1lIllIlI1l;
local l1IlIIll1II=math.floor(math.clamp((llI1l1I1.AbsoluteSize.Y / lI111I11IIlll) - 14,230,640));
if math.abs(l1IlIIll1II - l1lIllIlI1l) > 2 then 
llIIIlI1l1ll.Size=UDim2.new(1,0,0,l1IlIIll1II) end end;


task.defer(function() 
l11lI1ll1l();
if l111I11111._page then 
l111I11111._page:GetPropertyChangedSignal(l11IlI1lI11("\102\153\200\46\167\201\16\114\63\222\240\66",77)):Connect(l11lI1ll1l);
l111I11111._page:GetPropertyChangedSignal(l11IlI1lI11("\75\251\202\249\79\200\15",116)):Connect(function() 
if l111I11111._page.Visible then 
l11lI1ll1l();
l111I11111._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lll1l1l1l(l1l1I11Il) 
ll1IIllll1II=ll1IIllll1II + 1;
local l11lIIl11=l1l1llII1l1I1(l11IlI1lI11("\152\120\40\163\112",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=ll1IIllll1II,Parent=llIlI1I1ll});
l1lII1llII11l(l11lIIl11,l11IlI1lI11("\95\85\234\99\209\99\86\72\159\225\12\190\218\253\147\85",38),l11IlI1lI11("\167\23\50\32\237",26));
l1IllI11I1lIl(l11lIIl11,12);
l11III1Il1ll.Stroke(l11lIIl11,l11IlI1lI11("\91\167\12\50\65\151",41),0.4);
l11III1Il1ll.Pad(l11lIIl11,12,12,10,10);
l1ll1llII(l11lIIl11,8);
ll1Il1lI1ll({Parent=l11lIIl11,Text=((l1lll11l1llI.aiApprove == l11IlI1lI11("\114\122\202\77\246\1\60\47\177\207\0\147",6)) and l11IlI1lI11("\60\182\216\88\191\155\162\116\111\246\112\108\189\132\16\243\172\38\168\40\58\15\8\216\223\100\227\148\71\92\211\75\58\139\51\184\89\118\152\83\79\218\89\72\204\179\57\136\254\25\137\74\146",119)) or l11IlI1lI11("\225\161\98\111\176\103\75\140\90\199\96\83\106\252",17),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
ll1Il1lI1ll({Parent=l11lIIl11,Text=lIl1ll111(l1l1I11Il,700),Font=Enum.Font.Code,TextSize=11,Color=l11IlI1lI11("\246\89\176\33\56\41\153",24),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIIlII1l=l1l1llII1l1I1(l11IlI1lI11("\9\231\126\101\189",175),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l11lIIl11});
local llIIlIl1l1l;
local function lII1l11IIIl(ll11IllI1,l1llll1IlIl,l1II1l1lIlI) 
local l11I11lIlll=l1l1llII1l1I1(l11IlI1lI11("\84\22\176\103\116\254\122\196\124\85",19),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1llll1IlIl,((l1llll1IlIl > 0) and 4) or 0,0,0),Text=l11IlI1lI11("",17),AutoButtonColor=false,BackgroundColor3=l1lll1I1l1I,Parent=lIIlII1l});
l1IllI11I1lIl(l11I11lIlll,10);
if l1II1l1lIlI then 
l11III1Il1ll.AccentGradient(l11I11lIlll) else 

l1lII1llII11l(l11I11lIlll,l11IlI1lI11("\247\93\129\46\42\51\242\172\13\129\193\41\89\229\35\91",8),l11IlI1lI11("\112\158\145\89\22\222\98",123)) end;

ll1Il1lI1ll({Parent=l11I11lIlll,Text=ll11IllI1,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1II1l1lIlI and l11IlI1lI11("\252\245\210\204\132\72\217\164",235)) or l11IlI1lI11("\119\33\228\139",129),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l11I11lIlll end;

lII1l11IIIl(l11IlI1lI11("\162\246\118",227),0,true).MouseButton1Click:Connect(function() 
llIIlIl1l1l=llIIlIl1l1l or l11IlI1lI11("\92\143\247",226) end);

lII1l11IIIl(l11IlI1lI11("\64\80\90\191",75),0.5,false).MouseButton1Click:Connect(function() 
llIIlIl1l1l=llIIlIl1l1l or l11IlI1lI11("\228\192\130\65",253) end);

l1I1Il1I1();
lI11lIlIIl1l(false,l11IlI1lI11("\116\138\138\75\30\211\96\64\198\188\90\211\175\4\155\98\147\212\216",123));
lI1IIl1Illl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1l1IIIlIlI1=os.clock();
while ((not llIIlIl1l1l) and (not l1Il11Ill11lI.stopped)) and ((os.clock() - l1l1IIIlIlI1) < 120) do 
task.wait(0.1) end;

lIIlII1l:Destroy();
lI11lIlIIl1l(true,l11IlI1lI11("\9\134\163\190\0\67\144\87\0\212",170));
ll1Il1lI1ll({Parent=l11lIIl11,Text=((llIIlIl1l1l == l11IlI1lI11("\33\160\220",112)) and l11IlI1lI11("\241\179\40\241\201\13\155\68",163)) or l11IlI1lI11("\243\184\65\131\166\14\138",179),Font=Enum.Font.GothamBold,TextSize=11,Color=((llIIlIl1l1l == l11IlI1lI11("\225\96\28",176)) and l11IlI1lI11("\159\105\42\171\123\88",18)) or l11IlI1lI11("\142\48\86\131\241",224),Order=4});
return llIIlIl1l1l == l11IlI1lI11("\204\124\95",74) end;



local function lI111I11(lII1lIIl) 
local lIlI1I1lII,l11lIl1llll=pcall(function() 
return lII1lIIl:GetFullName() end);

return (lIlI1I1lII and l11lIl1llll) or tostring(lII1lIIl) end;

local function ll1I1lIlI1I1l(l1Ill1I1lII) 
if (type(l1Ill1I1lII) ~= l11IlI1lI11("\157\55\68\145\37\20",247)) or (l1Ill1I1lII == l11IlI1lI11("",98)) then 
return nil end;

local ll1lIlllIl11=game;
for lIIlllI1I in string.gmatch(l1Ill1I1lII,l11IlI1lI11("\40\5\118\193\250\70",43)) do 
if (ll1lIlllIl11 == game) and ((lIIlllI1I == l11IlI1lI11("\253\37\130\178",169)) or (lIIlllI1I == l11IlI1lI11("\169\34\91\157",247))) then  elseif (ll1lIlllIl11 == game) and ((lIIlllI1I == l11IlI1lI11("\98\102\183\250\40\173\43\253\152",92)) or (lIIlllI1I == l11IlI1lI11("\20\107\174\212\71\175\147\44\175",193))) then 


ll1lIlllIl11=workspace elseif (ll1lIlllIl11 == l1lIllIl) and ((lIIlllI1I == l11IlI1lI11("\41\131\113\212\241\193\193\136\74\208\160",216)) or (lIIlllI1I == l11IlI1lI11("\82\64",255))) then 

ll1lIlllIl11=l1lIllIl.LocalPlayer elseif (ll1lIlllIl11 == game) and ((lIIlllI1I == l11IlI1lI11("\161\171\58\185\106\241\5\12\216\144\77",214)) or (lIIlllI1I == l11IlI1lI11("\147\111",18))) then 

ll1lIlllIl11=l1lIllIl.LocalPlayer elseif ((ll1lIlllIl11 == game) and ((lIIlllI1I == l11IlI1lI11("\73\230\2\208\126\90",55)) or (lIIlllI1I == l11IlI1lI11("\22\134\15",71)))) and (type(gethui) == l11IlI1lI11("\49\158\197\18\143\197\27\105",61)) then 

ll1lIlllIl11=gethui() elseif (ll1lIlllIl11 == game) and (lIIlllI1I == l11IlI1lI11("\236\29\158\218\25\120\228\222\236",79)) then 

ll1lIlllIl11=l1lIllIl.LocalPlayer.Character;
if not ll1lIlllIl11 then 
return nil end else 


local lIl1lIlll=ll1lIlllIl11:FindFirstChild(lIIlllI1I);
if (not lIl1lIlll) and (ll1lIlllIl11 == game) then 
local l1IIl1lllI1I,lll1llIlIlI1l=pcall(game.GetService,game,lIIlllI1I);
lIl1lIlll=(l1IIl1lllI1I and lll1llIlIlI1l) or nil end;

if not lIl1lIlll then 
return nil end;

ll1lIlllIl11=lIl1lIlll end end;


return ((ll1lIlllIl11 ~= game) and ll1lIlllIl11) or nil end;

local function l1II1lI11I(l11II11IIII) 
if not l11II11IIII then 
return nil end;

if l11II11IIII:IsA(l11IlI1lI11("\142\118\89\226\34\221\101\75",37)) then 
return l11II11IIII.Position elseif l11II11IIII:IsA(l11IlI1lI11("\205\156\44\246\218",147)) then 

local lIlI111lI,l1l11III=pcall(l11II11IIII.GetPivot,l11II11IIII);
return (lIlI111lI and l1l11III.Position) or nil elseif l11II11IIII:IsA(l11IlI1lI11("\159\126\61\175\118\68\236\21\208\125",18)) then 

return l11II11IIII.WorldPosition elseif l11II11IIII.Parent then 

return l1II1lI11I(l11II11IIII.Parent) end;

return nil end;

local function lIl1I1I1llII(lIlll11I1l) 
if (tonumber(lIlll11I1l.x) and tonumber(lIlll11I1l.y)) and tonumber(lIlll11I1l.z) then 
return Vector3.new(lIlll11I1l.x,lIlll11I1l.y,lIlll11I1l.z) end;

return l1II1lI11I(ll1I1lIlI1I1l(lIlll11I1l.path)) end;

local function l11II111IIIIl(lIIIlIl1Il) 
return math.floor((lIIIlIl1Il * 10) + 0.5) / 10 end;

local function l11lI1IlIl(l1I1III1Il1I1) 
return (l1I1III1Il1I1 and {l11II111IIIIl(l1I1III1Il1I1.X),l11II111IIIIl(l1I1III1Il1I1.Y),l11II111IIIIl(l1I1III1Il1I1.Z)}) or nil end;

local l11I11I11={l11IlI1lI11("\209\74\32\243\141",128),l11IlI1lI11("\17\97\181",209),l11IlI1lI11("\101\156\87\18\211\92\25\219",124),l11IlI1lI11("\30\177\211\21\162\134\166",119),l11IlI1lI11("\192\26\86\164\59\93\151\228",205),l11IlI1lI11("\131\160\107",94),l11IlI1lI11("\30\139\168\166\124",154),l11IlI1lI11("\170\49\244\109\235\209\2\191",111)};
local function llI1Il111Il1I(ll11Il1lll1I) 
ll11Il1lll1I=string.lower(tostring(ll11Il1lll1I or l11IlI1lI11("",118)));
for l11II1ll11l1,ll1IIlI1ll1 in ipairs(l11I11I11) do 
if string.find(ll11Il1lll1I,ll1IIlI1ll1) then 
return true end end;


return false end;



local lIllI1I11={};
function lIllI1I11.get_state() 
local l1ll1llI111,ll1lll1I=ll1IlIll111(),lll111lIIIl1l();
local lI1II1IIlI1l={game=lI1lIIIIIIII1,placeId=game.PlaceId,players=# l1lIllIl:GetPlayers()};
if l1ll1llI111 and ll1lll1I then 
lI1II1IIlI1l.position=l11lI1IlIl(ll1lll1I.Position);
lI1II1IIlI1l.health=l11II111IIIIl(l1ll1llI111.Health) .. (l11IlI1lI11("\146",212) .. l11II111IIIIl(l1ll1llI111.MaxHealth));
lI1II1IIlI1l.walkSpeed=l1ll1llI111.WalkSpeed;
lI1II1IIlI1l.seated=(l1ll1llI111.SeatPart and lI111I11(l1ll1llI111.SeatPart)) or false;
lI1II1IIlI1l.state=l1ll1llI111:GetState().Name end;

local lll11I1II1ll1=l11IIlIll1:FindFirstChild(l11IlI1lI11("\177\145\40\172\147\35\10\9\208\177\124",230));
if lll11I1II1ll1 then 
lI1II1IIlI1l.leaderstats={};
for l1lll11III,l111lIll in ipairs(lll11I1II1ll1:GetChildren()) do 
if l111lIll:IsA(l11IlI1lI11("\233\36\163\205\13\169\1\216\235",95)) then 
lI1II1IIlI1l.leaderstats[l111lIll.Name]=tostring(l111lIll.Value) end end end;



local ll1I1l1l11={};
for l1I1lI1l,lIl11lIlII in ipairs(lI11I1lIIIllI.ActiveList or {}) do 
table.insert(ll1I1l1l11,lIl11lIlII.Name) end;

lI1II1IIlI1l.hubFeaturesOn=ll1I1l1l11;
return lI1II1IIlI1l end;

function lIllI1I11.scan_game() 
local l1IIll1I1I=lll111lIIIl1l();
local l1Il11111Il1I={remotes={},prompts={},buttons={},playerAttributes={}};
for l11II111,lllllI1IlI1 in ipairs(lIII11ll1:GetDescendants()) do 
if (# l1Il11111Il1I.remotes) >= 70 then 
break end;

if (lllllI1IlI1:IsA(l11IlI1lI11("\163\224\34\190\194\247\164\16\200\234\109",94)) or lllllI1IlI1:IsA(l11IlI1lI11("\93\176\50\167\108\30\182\110\80\240\114\161\116\77",239))) or lllllI1IlI1:IsA(l11IlI1lI11("\168\28\235\213\97\237\43\255\201\220\39\100\166\34\78\139\40\148\76\110\233",148)) then 
table.insert(l1Il11111Il1I.remotes,lllllI1IlI1.ClassName:gsub(l11IlI1lI11("\193\145\65\64\208\10",49),l11IlI1lI11("",59)) .. (l11IlI1lI11("\254",42) .. lI111I11(lllllI1IlI1))) end end;


local lll1Il1I1lll={};
for l1lIIlIII,lI1Il11ll1I in ipairs(workspace:GetDescendants()) do 
if lI1Il11ll1I:IsA(l11IlI1lI11("\94\168\214\70\140\145\56\180\119\9\19\10\212\141\115",194)) and lI1Il11ll1I.Enabled then 
local l1Il1l1II1=l1II1lI11I(lI1Il11ll1I.Parent);
table.insert(lll1Il1I1lll,{path=lI111I11(lI1Il11ll1I),action=lI1Il11ll1I.ActionText,object=lI1Il11ll1I.ObjectText,hold=lI1Il11ll1I.HoldDuration,dist=((l1Il1l1II1 and l1IIll1I1I) and math.floor((l1Il1l1II1 - l1IIll1I1I.Position).Magnitude)) or nil}) end end;


table.sort(lll1Il1I1lll,function(l111lIIII1lll,lI11lll1ll1l) 
return (l111lIIII1lll.dist or 1e9) < (lI11lll1ll1l.dist or 1e9) end);

for lI111llI=1,math.min(25,# lll1Il1I1lll) do 
l1Il11111Il1I.prompts[lI111llI]=lll1Il1I1lll[lI111llI] end;

local l11111lIlI1I=l11IIlIll1:FindFirstChildOfClass(l11IlI1lI11("\110\255\103\177\126\81\124\130\214",39));
if l11111lIlI1I then 
for lIl1lll1I11,l11lIlll1ll in ipairs(l11111lIlI1I:GetDescendants()) do 
if (# l1Il11111Il1I.buttons) >= 40 then 
break end;

if (l11lIlll1ll:IsA(l11IlI1lI11("\25\156\184\151\28\89\131\22\64",170)) and l11lIlll1ll.Visible) and (l11lIlll1ll.AbsoluteSize.X > 4) then 
local lIlIlI1llI=l11lIlll1ll:FindFirstAncestorOfClass(l11IlI1lI11("\205\41\123\235\48\2\134\197\23",82));
if lIlIlI1llI and lIlIlI1llI.Enabled then 
local l1111ll1l1l=((l11lIlll1ll:IsA(l11IlI1lI11("\200\34\226\67\224\25\179\187\168\117",117)) and (l11lIlll1ll.Text ~= l11IlI1lI11("",61))) and l11lIlll1ll.Text) or l11lIlll1ll.Name;
table.insert(l1Il11111Il1I.buttons,lIl1ll111(l1111ll1l1l,30) .. (l11IlI1lI11("\222\116\81",10) .. lI111I11(l11lIlll1ll))) end end end end;




for l1ll1lI1,lI1IlllIl1II in pairs(l11IIlIll1:GetAttributes()) do 
l1Il11111Il1I.playerAttributes[l1ll1lI1]=tostring(lI1IlllIl1II) end;

local l1lI1III1l={};
for l1IIll1lI1I,lIll11I1IllI in ipairs(workspace:GetChildren()) do 
if (((# l1lI1III1l) < 40) and (not lIll11I1IllI:IsA(l11IlI1lI11("\65\249\48\151\204\200\19",168)))) and (not lIll11I1IllI:IsA(l11IlI1lI11("\222\115\84\117\223\69",244))) then 
table.insert(l1lI1III1l,lIll11I1IllI.Name .. (l11IlI1lI11("\245\116",104) .. (lIll11I1IllI.ClassName .. l11IlI1lI11("\68",4)))) end end;


l1Il11111Il1I.workspaceTop=l1lI1III1l;
return l1Il11111Il1I end;

function lIllI1I11.find(ll11l1IIll) 
local llI1I1III11=string.lower(tostring(ll11l1IIll.name or l11IlI1lI11("",103)));
if llI1I1III11 == l11IlI1lI11("",43) then 
return {error=l11IlI1lI11("\217\122\240\45\187\194\155\25\94\168\42",167)} end;

local lll1IlllII=lll111lIIIl1l();
local l1IlIIl11I={};
for llll11l11I1,lll1I1IllI1l1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lll1I1IllI1l1.Name),llI1I1III11,1,true) and (not (l11IIlIll1.Character and lll1I1IllI1l1:IsDescendantOf(l11IIlIll1.Character))) then 
local lIl1llII1Ill=l1II1lI11I(lll1I1IllI1l1);
table.insert(l1IlIIl11I,{path=lI111I11(lll1I1IllI1l1),class=lll1I1IllI1l1.ClassName,pos=l11lI1IlIl(lIl1llII1Ill),dist=((lIl1llII1Ill and lll1IlllII) and math.floor((lIl1llII1Ill - lll1IlllII.Position).Magnitude)) or nil});
if (# l1IlIIl11I) >= 200 then 
break end end end;



table.sort(l1IlIIl11I,function(lIIl1ll11I1,l1l1ll11I1) 
return (lIIl1ll11I1.dist or 1e9) < (l1l1ll11I1.dist or 1e9) end);

local llIIlI1l111={};
for llll1I1l1=1,math.min(tonumber(ll11l1IIll.limit) or 15,30,# l1IlIIl11I) do 
llIIlI1l111[llll1I1l1]=l1IlIIl11I[llll1I1l1] end;

return {count=# l1IlIIl11I,nearest=llIIlI1l111} end;

function lIllI1I11.walk_to(lIlIl1lIl) 
local lIIIl11lI1lI,l1ll1111Il1=ll1IlIll111(),lll111lIIIl1l();
local lIlIlI1I=lIl1I1I1llII(lIlIl1lIl);
if not ((lIIIl11lI1lI and l1ll1111Il1) and lIlIlI1I) then 
return {error=l11IlI1lI11("\64\214\161\230\49\124\85\200\189\126\44\188\53\67\243\80\202\104\67\82\172\249",218)} end;

local l1IlI11l1=os.clock();
while (not l1Il11Ill11lI.stopped) and ((os.clock() - l1IlI11l1) < (tonumber(lIlIl1lIl.timeout) or 12)) do 
lIIIl11lI1lI:MoveTo(lIlIlI1I);
if (Vector3.new(lIlIlI1I.X,0,lIlIlI1I.Z) - Vector3.new(l1ll1111Il1.Position.X,0,l1ll1111Il1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l11lI1IlIl(l1ll1111Il1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l11lI1IlIl(l1ll1111Il1.Position),distanceLeft=math.floor((lIlIlI1I - l1ll1111Il1.Position).Magnitude)} end;

function lIllI1I11.teleport(l1Il1111) 
local lIIll11I1=lll111lIIIl1l();
local llIII1IlIl1=lIl1I1I1llII(l1Il1111);
if not (lIIll11I1 and llIII1IlIl1) then 
return {error=l11IlI1lI11("\1\218\31\11\208\186\34\154\189\7\131\90\155\236\233\119\107\68\221\191\109\63",143)} end;

lIIll11I1.AssemblyLinearVelocity=Vector3.zero;
lIIll11I1.CFrame=CFrame.new(llIII1IlIl1 + Vector3.new(0,3,0)) * lIIll11I1.CFrame.Rotation;
task.wait(0.3);
return {position=l11lI1IlIl(lIIll11I1.Position),note=l11IlI1lI11("\147\252\133\86\54\204\79\189\22\40\115\159\210\1\155\176\4\102\244\38\22\84\204\20\176\235\161\126\52\246\93\32\163\219\109\176\157\107\190\159\32\18\7\230\168\99",243)} end;

function lIllI1I11.jump() 
local lll1II1l1I1lI=ll1IlIll111();
if lll1II1l1I1lI then 
lll1II1l1I1lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lll1II1l1I1lI ~= nil} end;

function lIllI1I11.use_prompt(l1IllI1III1) 
local l11IIl1ll1I1=ll1I1lIlI1I1l(l1IllI1III1.path);
if not (l11IIl1ll1I1 and l11IIl1ll1I1:IsA(l11IlI1lI11("\83\121\108\167\254\48\78\52\249\163\58\252\219\123\250",91))) then 
local lllllI1II1lI=string.lower(tostring(l1IllI1III1.text or l11IlI1lI11("",69)));
local lIl1IlIIl1ll=lll111lIIIl1l();
local lII11llI1l,llIllllllI;
for lIlllII1lII,ll1II111111 in ipairs(workspace:GetDescendants()) do 
if (ll1II111111:IsA(l11IlI1lI11("\222\81\249\32\130\190\194\19\86\165\13\71\149\235\100",151)) and ll1II111111.Enabled) and ((lllllI1II1lI == l11IlI1lI11("",174)) or string.find(string.lower(ll1II111111.ActionText .. (l11IlI1lI11("\211",171) .. ll1II111111.ObjectText)),lllllI1II1lI,1,true)) then 
local l1Il1ll11I1=l1II1lI11I(ll1II111111.Parent);
local ll1l11Il11ll=((l1Il1ll11I1 and lIl1IlIIl1ll) and (l1Il1ll11I1 - lIl1IlIIl1ll.Position).Magnitude) or 1e9;
if (not llIllllllI) or (ll1l11Il11ll < llIllllllI) then 
lII11llI1l,llIllllllI=ll1II111111,ll1l11Il11ll end end end;



l11IIl1ll1I1=lII11llI1l end;

if not l11IIl1ll1I1 then 
return {error=l11IlI1lI11("\123\243\98\149\223\206\16\73\183\101\68\137\224\132\85",168)} end;

if llI1Il111Il1I(l11IIl1ll1I1.ActionText) or llI1Il111Il1I(l11IIl1ll1I1.ObjectText) then 
return {error=l11IlI1lI11("\44\140\183\160\26\72\147\67\14\142\241\127\177\60\193\82\129\20\49\49\185\177\8\134\245\57\41\254\52\5\165",170)} end;

if type(fireproximityprompt) == l11IlI1lI11("\97\174\245\194\95\53\235\153",109) then 
pcall(fireproximityprompt,l11IIl1ll1I1) else 

l11IIl1ll1I1:InputHoldBegin();
task.wait(l11IIl1ll1I1.HoldDuration + 0.1);
l11IIl1ll1I1:InputHoldEnd() end;

return {used=lI111I11(l11IIl1ll1I1),action=l11IIl1ll1I1.ActionText} end;

function lIllI1I11.press_button(lllll11lII) 
local l1IIll1lI11l=l11IIlIll1:FindFirstChildOfClass(l11IlI1lI11("\12\235\187\14\135\94\192\250\238",181));
local lllII1Il11=ll1I1lIlI1I1l(lllll11lII.path);
if (not (lllII1Il11 and lllII1Il11:IsA(l11IlI1lI11("\186\7\240\242\120\240\62\242\203",148)))) and l1IIll1lI11l then 
local lllII1111=string.lower(tostring(lllll11lII.text or l11IlI1lI11("",171)));
for lI111Ill,lI1lll1l in ipairs(l1IIll1lI11l:GetDescendants()) do 
if lI1lll1l:IsA(l11IlI1lI11("\96\142\210\3\190\200\16\120\2",77)) and lI1lll1l.Visible then 
local l1IIlIllIII=(lI1lll1l:IsA(l11IlI1lI11("\232\2\2\163\0\249\83\155\136\85",85)) and lI1lll1l.Text) or lI1lll1l.Name;
if (lllII1111 ~= l11IlI1lI11("",59)) and string.find(string.lower(l1IIlIllIII),lllII1111,1,true) then 
lllII1Il11=lI1lll1l;
break end end end end;




if not (lllII1Il11 and lllII1Il11:IsA(l11IlI1lI11("\228\30\10\253\130\73\243\143\78",251))) then 
return {error=l11IlI1lI11("\252\70\210\28\148\173\251\121\48\145\79\126\167\254\110\175",135)} end;

local lIl1Illlll1=(lllII1Il11:IsA(l11IlI1lI11("\35\238\179\101\217\249\32\83\211\9",29)) and lllII1Il11.Text) or lllII1Il11.Name;
if llI1Il111Il1I(lIl1Illlll1) or llI1Il111Il1I(lllII1Il11.Name) then 
return {error=l11IlI1lI11("\163\0\201\68\37\215\165\124\173\208\17\153\82\161\235\248\53\97\176\207\230\110\30\153\118\71\169\120\215\120\93",126)} end;

local lIllllIllll=false;
if type(getconnections) == l11IlI1lI11("\117\1\194\204\80\134\173\49",177) then 
for l1111IlIIl1,lII1l11Il1I in ipairs({l11IlI1lI11("\141\116\94\238\4\221\99\90\83",37),l11IlI1lI11("\254\90\39\197\160\24\244\172\1\147\76\180\206\237\52\122\72",144),l11IlI1lI11("\221\140\13\208\227\89\235\52\151\196\205\78\115\146\48\78",131)}) do 
local ll1lIl11,lIlI1llI=pcall(getconnections,lllII1Il11[lII1l11Il1I]);
if ll1lIl11 and lIlI1llI then 
for ll111l1I111,lIl1IIlI1Ill in ipairs(lIlI1llI) do 
pcall(function() 
lIl1IIlI1Ill:Fire() end);

lIllllIllll=true end end end end;




if (not lIllllIllll) and (type(firesignal) == l11IlI1lI11("\33\238\181\2\159\245\43\89",45)) then 
pcall(firesignal,lllII1Il11.MouseButton1Click);
pcall(firesignal,lllII1Il11.Activated) end;

return {pressed=lI111I11(lllII1Il11),text=lIl1Illlll1} end;

function lIllI1I11.list_features(llI1IlIlIIl1) 
local ll11I1IIll1lI=string.lower(tostring(llI1IlIlIIl1.search or l11IlI1lI11("",73)));
local lIIIIl1ll={};
for l1lIl1Il1111,llllI1I1ll1l in pairs(ll11llIIl) do 
if (((llllI1I1ll1l.Type == l11IlI1lI11("\100\44\191\100\74\158",35)) or (llllI1I1ll1l.Type == l11IlI1lI11("\174\30\240\212\104\246",148))) or (llllI1I1ll1l.Type == l11IlI1lI11("\32\144\245\27\96\244\53\253\81",80))) and (string.sub(tostring(l1lIl1Il1111),1,3) ~= l11IlI1lI11("\178\114\4",173)) then 
local lI1llIl1l1l=tostring(llllI1I1ll1l.Name or l1lIl1Il1111);
if ((ll11I1IIll1lI == l11IlI1lI11("",168)) or string.find(string.lower(lI1llIl1l1l),ll11I1IIll1lI,1,true)) or string.find(string.lower(tostring(l1lIl1Il1111)),ll11I1IIll1lI,1,true) then 
table.insert(lIIIIl1ll,{flag=l1lIl1Il1111,name=lI1llIl1l1l,type=llllI1I1ll1l.Type,value=llllI1I1ll1l.Value,options=llllI1I1ll1l.Options,min=llllI1I1ll1l.Min,max=llllI1I1ll1l.Max});
if (# lIIIIl1ll) >= 60 then 
break end end end end;




return {features=lIIIIl1ll} end;

function lIllI1I11.set_feature(l1l1IllIlI1) 
local lllIlIl1l1I=ll11llIIl[l1l1IllIlI1.flag];
if not lllIlIl1l1I then 
return {error=l11IlI1lI11("\93\59\172\169\33\238\214\10\136\65\175\192\230\55\123\249\215\172\125\11\212\121\94\238\109\148\55\82\76\150\163\37\186\199\24\176\2\202\227\107\239\54\138\164\134",145)} end;

local l1I1lI11IlI1l=l1l1IllIlI1.value;
if lllIlIl1l1I.Type == l11IlI1lI11("\106\230\214\210\37\104",202) then 
l1I1lI11IlI1l=((l1I1lI11IlI1l == true) or (l1I1lI11IlI1l == l11IlI1lI11("\46\246\90\114",105))) or (l1I1lI11IlI1l == 1) elseif lllIlIl1l1I.Type == l11IlI1lI11("\57\248\86\99\122\161",89) then 

l1I1lI11IlI1l=tonumber(l1I1lI11IlI1l) end;

lllIlIl1l1I:Set(l1I1lI11IlI1l);
return {flag=l1l1IllIlI1.flag,value=lllIlIl1l1I.Value} end;

function lIllI1I11.read_console(l1II111l11) 
local ll11llIIII1lI=lI1111lI1:GetLogHistory();
local l11IlI1I=math.clamp(tonumber(l1II111l11.lines) or 25,1,60);
local lllI1lI11={};
for l11l1IlI=math.max(1,((# ll11llIIII1lI) - l11IlI1I) + 1),# ll11llIIII1lI do 
local lI111I1lIIII=ll11llIIII1lI[l11l1IlI];
table.insert(lllI1lI11,((((lI111I1lIIII.messageType == Enum.MessageType.MessageError) and l11IlI1lI11("\56\97\174\205\91\173\175\111",193)) or ((lI111I1lIIII.messageType == Enum.MessageType.MessageWarning) and l11IlI1lI11("\21\148\55\234\69\78\203",87))) or l11IlI1lI11("",124)) .. lIl1ll111(lI111I1lIIII.message,240)) end;

return {lines=lllI1lI11} end;

function lIllI1I11.read_script(l11IIlIl1l1lI) 
local l1lIl1IlI11l=ll1I1lIlI1I1l(l11IIlIl1l1lI.path);
if not l1lIl1IlI11l then 
return {error=l11IlI1lI11("\64\236\2\152\109\92\126\169\235",55)} end;

if type(decompile) ~= l11IlI1lI11("\88\230\104\171\111\74\84\153",39) then 
return {error=l11IlI1lI11("\52\91\225\32\86\174\54\21\176\142\135\96\53\173\116\17\190\132\76\195\162\62\189\111\206\27\10\211\146",83)} end;

local l1l11I1I1,llIlIll11Il=pcall(decompile,l1lIl1IlI11l);
return (l1l11I1I1 and {source=lIl1ll111(llIlIll11Il,7000)}) or {error=tostring(llIlIll11Il)} end;


local lI11l11I1II={l11IlI1lI11("\157\16\198\237\109\224\42\152\167\202\13\80\136\24",132),l11IlI1lI11("\21\11\218\172\123\249\138\92\66\198\28\35\169\36\239\95\118\129\68\2\222",12),l11IlI1lI11("\39\153\196\28\139\216\19\102\241\34\234\86\209\31\183\186\181\120\51\128\24\121",61),l11IlI1lI11("\250\70\240\202\207\7\97\188\61\80\128\10\148\90\112\252\114\165\28\50",185),l11IlI1lI11("\149\30\253\88\109\101\93\27\214\88\59\195\168\42\244\170\22\148\67\246\232",88),l11IlI1lI11("\220\21\123\242\42\239\84\195\27\139\168\177\96",98),l11IlI1lI11("\147\236\119\168\143\222",227),l11IlI1lI11("\35\130\36\243\78\103\155\75\14\214\90\27\221\169\38\146\189\22",87)};
function lIllI1I11.run_lua(lllIII1l11) 
local lllIllI1=tostring(lllIII1l11.code or l11IlI1lI11("",27));
local l111IlIl1IlIl=string.lower(lllIllI1);
for l1lII11l,l11ll1I1I1I1 in ipairs(lI11l11I1II) do 
if string.find(l111IlIl1IlIl,l11ll1I1I1I1,1,true) then 
return {error=l11IlI1lI11("\229\206\141\68\200\137\80\125\252\100\53\147\7\140\115\96\114\184\243\196\88\124\244\130\62\244\194\102\129\89\228\159\216\57\43\176\56\175\123\18\146\83\26\243\99\184\6",253)} end end;



local llIlI1l1Il=l1lll11l1llI.aiApprove or l11IlI1lI11("\74\119\182\4\139\93\63\252\237\40\230\194",108);
local lI1l1lllIIl=(llIlI1l1Il == l11IlI1lI11("\182\3\119\132\252\58\162\119\209\89",208)) or ((llIlI1l1Il == l11IlI1lI11("\1\141\53\253\11\99\142\85\79\223\80\10",87)) and (not l1Il11Ill11lI.jobApproved));
if lI1l1lllIIl then 
if not lll1l1l1l(lllIllI1) then 
return {error=l11IlI1lI11("\187\125\250\168\55\76\222\62\12\243\53\227\178\147\139\82\27\165\123\16\193\216\0\136\161\7\179",47)} end;

l1Il11Ill11lI.jobApproved=true end;

local l11lIlIlI,llIllIl1I1l=loadstring(lllIllI1);
if not l11lIlIlI then 
return {error=l11IlI1lI11("\70\86\152\241\34\161\223\84\205",76) .. tostring(llIllIl1I1l)} end;

local lIlIII1Il1lIl={};
local lI111I1ll11I=setmetatable({print=function(...) 

local lllI1lI1lll1={};
for l1I1Ill1llIl1=1,select(l11IlI1lI11("\61",7),...) do 
lllI1lI1lll1[l1I1Ill1llIl1]=tostring(select(l1I1Ill1llIl1,...)) end;

table.insert(lIlIII1Il1lIl,table.concat(lllI1lI1lll1,l11IlI1lI11("\202",217))) end,warn=function(...) 


local lI11IllIl1II={};
for lllII1ll=1,select(l11IlI1lI11("\45",250),...) do 
lI11IllIl1II[lllII1ll]=tostring(select(lllII1ll,...)) end;

table.insert(lIlIII1Il1lIl,l11IlI1lI11("\24\178\195\20\123\55\145",96) .. table.concat(lI11IllIl1II,l11IlI1lI11("\74",89))) end},{__index=getfenv(0)});


pcall(setfenv,l11lIlIlI,lI111I1ll11I);
local lIIll11I1lII,lIl1Il11II1lI,llI111lI=false,nil,nil;
task.spawn(function() 
lIl1Il11II1lI,llI111lI=xpcall(l11lIlIlI,function(l1lll1lllIlII) 
return tostring(l1lll1lllIlII) .. (l11IlI1lI11("\20",7) .. lIl1ll111(debug.traceback(l11IlI1lI11("",51),2),600)) end);

lIIll11I1lII=true end);

local l11IlI11I=os.clock();
while ((not lIIll11I1lII) and (not l1Il11Ill11lI.stopped)) and ((os.clock() - l11IlI11I) < 20) do 
task.wait(0.05) end;

local lllI1lI1IIlI={finished=lIIll11I1lII,ok=lIl1Il11II1lI,output=lIl1ll111(table.concat(lIlIII1Il1lIl,l11IlI1lI11("\150",117)),5000)};
if not lIIll11I1lII then 
lllI1lI1IIlI.note=l11IlI1lI11("\109\190\224\98\185\204\51\69\144\39\24\27\238\237\118\255\250\63\75\158\87\76\241\51\174\241\148\150\92\93\243\104\13\193\135\93\133\173\22\190\62\207\254\231\137\129\88\215\137\26\53\177\106\44\130\73",210) elseif lIl1Il11II1lI then 

lllI1lI1IIlI.returned=((llI111lI ~= nil) and lIl1ll111(tostring(llI111lI),400)) or nil else 

lllI1lI1IIlI.error=lIl1ll111(tostring(llI111lI),1200) end;

return lllI1lI1IIlI end;

function lIllI1I11.wait(lllll11l) 
local lll1lIl11=math.clamp(tonumber(lllll11l.seconds) or 1,0.1,30);
local ll1lllllII1=os.clock();
while (not l1Il11Ill11lI.stopped) and ((os.clock() - ll1lllllII1) < lll1lIl11) do 
task.wait(0.1) end;

return {waited=lll1lIl11} end;



local function l1lIl1II1l1ll(lIlI1II1I1l) 
local lIII111ll11I=llI1l1lI();
if (not lIII111ll11I) or (not lI1l1IlI) then 
return {error=l11IlI1lI11("\175\48\224\196\26\145\26\227\218\253\101\99\174\51\164\119\19\149",164)} end;

lIlI1II1I1l.place=tostring(game.PlaceId);
local lll1Il1I1l1l,llll1lIlI11I1=pcall(lI1l1IlI,{Url=lIII111ll11I .. l11IlI1lI11("\209\75\64",50),Method=l11IlI1lI11("\3\52\32\219",11),Headers={[l11IlI1lI11("\254\93\183\132\40\170\126\112\49\0\197\164",212)]=l11IlI1lI11("\242\132\92\67\205\12\35\171\51\235\65\56\133\80\28\215",49)},Body=llIII1ll1l(lIlI1II1I1l)});
if (not lll1Il1I1l1l) or (not llll1lIlI11I1) then 
return {error=l11IlI1lI11("\157\251\108\110\234\60\21\90\200",81)} end;

local llIl1II1Il1I1,lllll1I1lllI1=pcall(lllll11I1.JSONDecode,lllll11I1,llll1lIlI11I1.Body or l11IlI1lI11("",184));
return (llIl1II1Il1I1 and lllll1I1lllI1) or {error=l11IlI1lI11("\159\181\13\200\119\223\234\234\52\151",198)} end;

function lIllI1I11.remember(lIlI1I1llI) 
return l1lIl1II1l1ll({op=l11IlI1lI11("\13\224\98\29\197\201\69\153",159),text=lIlI1I1llI.text,all_games=lIlI1I1llI.all_games == true}) end;

function lIllI1I11.forget(ll11Il1II) 
return l1lIl1II1l1ll({op=l11IlI1lI11("\49\132\217\22\158\216",61),id=ll11Il1II.id}) end;

function lIllI1I11.save_code(lIIII11111) 
return l1lIl1II1l1ll({op=l11IlI1lI11("\214\77\164\16\2\50\130\205\22",24),name=lIIII11111.name,about=lIIII11111.about,code=lIIII11111.code,all_games=lIIII11111.all_games == true}) end;

function lIllI1I11.get_code(lIl1Illl1IlI) 
return l1lIl1II1l1ll({op=l11IlI1lI11("\4\97\168\224\87\176\150\42",193),name=lIl1Illl1IlI.name,part=lIl1Illl1IlI.part}) end;

function lIllI1I11.delete_code(lIl1IIlI1I1ll) 
return l1lIl1II1l1ll({op=l11IlI1lI11("\122\214\74\141\15\38\4\244\176\1\138",7),name=lIl1IIlI1I1ll.name}) end;


function lIllI1I11.code_team(ll1IIlIlII1) 
local l1Il1l1llIll=llI1l1lI();
if (not l1Il1l1llIll) or (not lI1l1IlI) then 
return {error=l11IlI1lI11("\167\171\124\69\140\8\58\160\226\118\233\146\200\90\148\36\27\46",172)} end;

local lI111Illl1,llIlI1IllI=pcall(lI1l1IlI,{Url=l1Il1l1llIll .. l11IlI1lI11("\209\75\64",50),Method=l11IlI1lI11("\211\196\208\11",219),Headers={[l11IlI1lI11("\68\180\245\213\78\50\240\218\24\238\218\98",109)]=l11IlI1lI11("\146\228\60\99\237\44\3\75\211\11\161\216\165\112\60\247",81)},Body=llIII1ll1l({op=l11IlI1lI11("\67\174\234\60",93),task=ll1IIlIlII1.task,context=ll1IIlIlII1.context})});
if (not lI111Illl1) or (not llIlI1IllI) then 
return {error=l11IlI1lI11("\211\251\9\201\56\130\174\184\99",134)} end;

local l1ll1l1IIII,l111II1lI1I1=pcall(lllll11I1.JSONDecode,lllll11I1,llIlI1IllI.Body or l11IlI1lI11("",131));
return (l1ll1l1IIII and l111II1lI1I1) or {error=l11IlI1lI11("\119\253\38\197\204\207\14\78\166\55",168)} end;


function lIllI1I11.see(llI1I111llII) 
local lll111111I=(((llI1I111llII.kind == l11IlI1lI11("\109\18\184",19)) or (llI1I111llII.kind == l11IlI1lI11("\194\148\82\228\148\67",14))) and llI1I111llII.kind) or l11IlI1lI11("\198\95\144\32\40\47",8);
local l1l1Illl={op=l11IlI1lI11("\47\226\191",181),kind=lll111111I,question=llI1I111llII.question,range=llI1I111llII.range};
local llIIlI1I1lll=getgenv and getgenv().B;
if type(llIIlI1I1lll) == l11IlI1lI11("\39\26\17\227\162",11) then 
local lll1l1IIl,lIl1Il11l=pcall(function() 
if lll111111I == l11IlI1lI11("\111\164\104\210\71\130",245) then 
return llIIlI1I1lll.uiData({hub=false}) elseif lll111111I == l11IlI1lI11("\211\162\53\230\212\26",163) then 

return llIIlI1I1lll.cameraData(160,90) end;

return llIIlI1I1lll.mapData(math.clamp(tonumber(llI1I111llII.range) or 120,30,400),{trail=30}) end);

if (lll1l1IIl and lIl1Il11l) and ((# llIII1ll1l(lIl1Il11l)) < 100000) then 
l1l1Illl.data=lIl1Il11l end end;


return l1lIl1II1l1ll(l1l1Illl) end;


function lIllI1I11.learn_game() 
local lIIIlIlI1I={};
local l11lI111I,ll11I1l1l1lI1=pcall(lIllI1I11.scan_game,{});
lIIIlIlI1I.overview=(l11lI111I and ll11I1l1l1lI1) or nil;
local llII1Illl1=l1lIllIl.LocalPlayer;
local ll1llI1Il1={};
local lIl11ll1II1=llII1Illl1:FindFirstChild(l11IlI1lI11("\253\192\14\149\243\0\114\242\44\16\74",62));
if lIl11ll1II1 then 
for l1lllI1IIlIIl,lIllII1lIII in ipairs(lIl11ll1II1:GetChildren()) do 
ll1llI1Il1[lIllII1lIII.Name]=tostring(lIllII1lIII.Value) end end;


lIIIlIlI1I.leaderstats=ll1llI1Il1;
local llIlI1IIIllI={};
for lI1l1IllI11,llIIIIlIll in ipairs(game:GetService(l11IlI1lI11("\29\240\111\100\177\216\81\175\155\55\149\124\52\17\26\208\154",175)):GetDescendants()) do 
if (llIIIIlIll:IsA(l11IlI1lI11("\193\112\31\185\209\95\164\142\48\178\118",176)) or llIIIIlIll:IsA(l11IlI1lI11("\94\178\135\40\70\153\17\10\25\232\191\120\244\226",229))) and ((# llIlI1IIIllI) < 160) then 
table.insert(llIlI1IIIllI,llIIIIlIll:GetFullName() .. (l11IlI1lI11("\16\107",35) .. (llIIIIlIll.ClassName .. l11IlI1lI11("\53",245)))) end end;


lIIIlIlI1I.remotes=llIlI1IIIllI;
local llIllllllI1I={};
for l1IlI1I1lI1,lII1IllI1Il1l in ipairs(llII1Illl1:WaitForChild(l11IlI1lI11("\109\120\200\81\179\3\30\40\248",6)):GetChildren()) do 
if lII1IllI1Il1l:IsA(l11IlI1lI11("\79\164\104\210\71\130\0\58\46",245)) then 
table.insert(llIllllllI1I,lII1IllI1Il1l.Name .. ((lII1IllI1Il1l.Enabled and l11IlI1lI11("",89)) or l11IlI1lI11("\64\59\7\213\240\2",115))) end end;


lIIIlIlI1I.screens=llIllllllI1I;
local l1lII1l1lI1lI={};
for l11I1111IIl,l11I11II1I1 in ipairs(workspace:GetChildren()) do 
if ((# l1lII1l1lI1lI) < 80) and (not l1lIllIl:GetPlayerFromCharacter(l11I11II1I1)) then 
table.insert(l1lII1l1lI1lI,l11I11II1I1.Name .. (l11IlI1lI11("\51\92",177) .. (l11I11II1I1.ClassName .. (l11IlI1lI11("\114\170",146) .. ((# l11I11II1I1:GetChildren()) .. l11IlI1lI11("\152",30)))))) end end;


lIIIlIlI1I.workspace=l1lII1l1lI1lI;
return l1lIl1II1l1ll({op=l11IlI1lI11("\142\59\30\19\224\161\114",10),scan=lIl1ll111(llIII1ll1l(lIIIlIlI1I),28000),game=lI11I1lIIIllI.GameName}) end;

function lIllI1I11.list_memory() 
return l1lIl1II1l1ll({op=l11IlI1lI11("\121\128\86\5",124)}) end;


function lIllI1I11.inspect(llI11ll1ll) 
local l1lIl1lIlllI1=ll1I1lIlI1I1l(llI11ll1ll.path);
if not l1lIl1lIlllI1 then 
return {error=l11IlI1lI11("\240\70\101\53\79\2\194\87\10",106)} end;

local lII1IIIIl1I={class=l1lIl1lIlllI1.ClassName,name=l1lIl1lIlllI1.Name,path=l1lIl1lIlllI1:GetFullName()};
local lIl1IIl1I={};
for l1lII11II,l1II1I1ll1I1 in ipairs({l11IlI1lI11("\249\20\147\221\29",79),l11IlI1lI11("\121\97\225\108",22),l11IlI1lI11("\234\27\158\202\20\126\244",79),l11IlI1lI11("\124\189\12\46\61\255\198",25),l11IlI1lI11("\127\154\12\65\140\242\127\85",207),l11IlI1lI11("\192\157\86\74",49),l11IlI1lI11("\42\187\144\155\122\61\246\107\107\180\218\71",138),l11IlI1lI11("\20\71\134\217\20\143\207\26",60),l11IlI1lI11("\13\130\56\219\68\127\135\78\11\208",87),l11IlI1lI11("\50\56\39\134\200\3\163\245\8\119",43),l11IlI1lI11("\250\94\136\32\46\53\201\188\27\145",8),l11IlI1lI11("\18\235\67\115\171\86\1\216\119\13\211\177",105),l11IlI1lI11("\238\10\27\254\148\73\238\150\65\39\193\28\56\175\7\227\71\122\125\76\2",251),l11IlI1lI11("\171\206\194\19\67\149",187),l11IlI1lI11("\174\229\36\119\209\62\30\187\34",65),l11IlI1lI11("\59\214\230\76\193\44\146\186\179",133),l11IlI1lI11("\112\145\34\7\31\236\164\124\145",9),l11IlI1lI11("\123\172\60\89\138\7\133\79",223),l11IlI1lI11("\50\102\6\240\249\69\218\53\139\175",115)}) do 
local l11ll1Il1I11,l1lIIll1111I=pcall(function() 
return l1lIl1lIlllI1[l1II1I1ll1I1] end);

if (l11ll1Il1I11 and (l1lIIll1111I ~= nil)) and (typeof(l1lIIll1111I) ~= l11IlI1lI11("\154\59\65\98\4\148\66\93",240)) then 
lIl1IIl1I[l1II1I1ll1I1]=lIl1ll111(tostring(l1lIIll1111I),120) end end;


lII1IIIIl1I.props=lIl1IIl1I;
local l1l1lIIllI={};
for llII11lIIl,lll1lllIl11 in pairs(l1lIl1lIlllI1:GetAttributes()) do 
l1l1lIIllI[llII11lIIl]=lIl1ll111(tostring(lll1lllIl11),120) end;

lII1IIIIl1I.attributes=l1l1lIIllI;
local lIlI1I1lI1I1,lIll1lIl={},0;
for l1lIlIl111,llIlI111ll in ipairs(l1lIl1lIlllI1:GetChildren()) do 
lIll1lIl=lIll1lIl + 1;
if lIll1lIl <= math.clamp(tonumber(llI11ll1ll.limit) or 60,1,150) then 
table.insert(lIlI1I1lI1I1,llIlI111ll.Name .. (l11IlI1lI11("\51\189",48) .. (llIlI111ll.ClassName .. (l11IlI1lI11("\17\52",6) .. ((# llIlI111ll:GetChildren()) .. l11IlI1lI11("\90",80)))))) end end;


lII1IIIIl1I.children,lII1IIIIl1I.childCount=lIlI1I1lI1I1,lIll1lIl;
return lII1IIIIl1I end;


local function lll1II1l1(ll1llII1lllI) 
local llI1ll1I={};
local l1I11lIlI=(ll1llII1lllI and string.lower(ll1llII1lllI)) or nil;
local function llIll1llIll1(lIII1lIII) 
for lIl1IIIl11,lIl1lI11l in ipairs(lIII1lIII:GetDescendants()) do 
if (lIl1lI11l:IsA(l11IlI1lI11("\160\88\105\198\126\143\20\45\62\155\223",5)) or lIl1lI11l:IsA(l11IlI1lI11("\220\202\11\132\250\23\82\229\63\13\73\204",62))) or (lIl1lI11l:IsA(l11IlI1lI11("\192\118\0\191\213\78",176)) and (lIl1lI11l.RunContext == Enum.RunContext.Client)) then 
local lIIIl1IlIIl=lIl1lI11l:GetFullName();
if (not l1I11lIlI) or string.find(string.lower(lIIIl1IlIIl),l1I11lIlI,1,true) then 
table.insert(llI1ll1I,lIl1lI11l) end end end end;




for llI1llI1,l1II1lIIlll in ipairs({game:GetService(l11IlI1lI11("\162\230\104\175\143\216\95\148\38\47\16\235\184\111\134\231\37",227)),game:GetService(l11IlI1lI11("\124\230\6\212\98\80\106\179\234\49\153\33\234\136\4",55)),game:GetService(l11IlI1lI11("\182\24\243\71\105\116\95\57\223\84\43\211\183",88)),l1lIllIl.LocalPlayer,workspace}) do 
pcall(llIll1llIll1,l1II1lIIlll) end;

return llI1ll1I end;

function lIllI1I11.list_scripts(ll111IlIIll) 
local lIIlIll11I1=lll1II1l1(ll111IlIIll.filter);
local llII1I11Il={};
for lIlll11Il111l,l1Il1II11l1I1 in ipairs(lIIlIll11I1) do 
if lIlll11Il111l > 120 then 
break end;

table.insert(llII1I11Il,l1Il1II11l1I1:GetFullName() .. (l11IlI1lI11("\35\173",32) .. (l1Il1II11l1I1.ClassName .. l11IlI1lI11("\250",139)))) end;

return {count=# lIIlIll11I1,scripts=llII1I11Il} end;


function lIllI1I11.search_scripts(lllll111) 
local lI1I1Il1llI1=tostring(lllll111.text or l11IlI1lI11("",253));
if lI1I1Il1llI1 == l11IlI1lI11("",234) then 
return {error=l11IlI1lI11("\58\252\217\209\89\83\162\44\90\143\13",186)} end;

if type(decompile) ~= l11IlI1lI11("\67\217\60\150\169\184\2\71",152) then 
return {error=l11IlI1lI11("\167\61\91\101\69\159\89\93\246\105\182\10\95\1\158\216\45\226\214\70\113\15\210\231\72\220\59\153\184",240)} end;

local lIIIl11IIl1,ll1l1l1IlI={},0;
local llI111Il1l=os.clock();
for lIl1lI1I1,l1l1lI1I1I1 in ipairs(lll1II1l1(lllll111.filter)) do 
if ((ll1l1l1IlI >= 40) or ((os.clock() - llI111Il1l) > 12)) or l1Il11Ill11lI.stopped then 
break end;

ll1l1l1IlI=ll1l1l1IlI + 1;
local lI1llllII,lIl1ll1IllIll=pcall(decompile,l1l1lI1I1I1);
if lI1llllII and (type(lIl1ll1IllIll) == l11IlI1lI11("\144\240\46\86\218\56",65)) then 
local llll1Ill1=0;
for ll11l1lI in string.gmatch(lIl1ll1IllIll,l11IlI1lI11("\69\247\155\200\130",234)) do 
llll1Ill1=llll1Ill1 + 1;
if string.find(ll11l1lI,lI1I1Il1llI1,1,true) then 
table.insert(lIIIl11IIl1,l1l1lI1I1I1:GetFullName() .. (l11IlI1lI11("\13",93) .. (llll1Ill1 .. (l11IlI1lI11("\137\244",17) .. lIl1ll111(ll11l1lI:gsub(l11IlI1lI11("\57\158\136\42",13),l11IlI1lI11("",94)),160)))));
if (# lIIIl11IIl1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1l1l1IlI,hits=lIIIl11IIl1} end;


local function ll1ll11l(lIlIlI1Ill1,lII11ll1I1I11) 
return {type=l11IlI1lI11("\24\169\225\52\184\248",61),properties=lIlIlI1Ill1,required=lII11ll1I1I11} end;

local lII1lI1lI={type=l11IlI1lI11("\148\79\9\168\37\91",173)};
local llI1l1Il11ll={type=l11IlI1lI11("\114\178\183\21\135\94",213)};
local ll11lII11lI={x=llI1l1Il11ll,y=llI1l1Il11ll,z=llI1l1Il11ll,path={type=l11IlI1lI11("\105\176\29\62\1\196",9),description=l11IlI1lI11("\108\193\115\75\31\131\226\61\187\148\0\134\15\202\162\72\245\54\132\164\223\2\80\156\109\119\148\240\100\17\86\192\69\166",57)}};
local lI1I11l1lI1={{name=l11IlI1lI11("\118\64\155\46\101\134\224\114\168",190),description=l11IlI1lI11("\36\59\156\26\182\82\113\124\163\4\204\69\51\192\237\102\229\193\24\148\82\233\165\173\49\122\172\200\178\107\30\152\49\20\229\109\215\117\92\79\130\241\46\165\197\178\128\8\201\164\110\240\47\130\193\141\9\64\157\97\64\135\240\98\72\102\204\91\246\16\43\56\177\202\1\223",70)},{name=l11IlI1lI11("\150\154\84\47\212\106\27\195\200",140),description=l11IlI1lI11("\44\147\231\52\67\227\52\31\229\35\20\245\137\153\104\105\244\116\31\179\159\26\147\157\56\179\118\192\30\77\157\151\102\228\144\68\44\138\1\58\138\1\226\65\110\61\13\31\218\70\59\212\169\63\161\159\32\181\2\231\248\245\41\118\77\214\238\38\5\166\112\81\224\126\146\116\73\69\191\224\49\160\198\243\150\86\129\204\122\236\111\137\200\215\24\85\227\50\77\148\254\153\65\105\198\73\252",64)},{name=l11IlI1lI11("\236\93\241\195",185),description=l11IlI1lI11("\17\130\197\21\219\195\22\109\249\36\238\68\130\5\169\239\179\115\62\193\28\115\182\220\127\167\139\36\87\220\53\6\87\251\170\99\239\172\59\65\156\19\18\178\43\254\7\129\134\86\30\173\43\18\193\182\94\146\185\19\242\122\222\237\228\223\197",61),parameters=ll1ll11l({name=lII1lI1lI,limit=llI1l1Il11ll},{l11IlI1lI11("\80\242\107\173",39)})},{name=l11IlI1lI11("\200\36\163\211\55\159\15",95),description=l11IlI1lI11("\199\130\20\200\166\98\241\53\145\139\192\23\86\143\38\67\148\246\154\19\98\196\14\177\83\43\60\156\206\25\158\255\30\35\247\49\70\90\208\64\172\169\169\122\52\233\71\112\161\199\96\253",131),parameters=ll1ll11l(ll11lII11lI)},{name=l11IlI1lI11("\71\49\224\170\52\224\208\11",145),description=l11IlI1lI11("\59\208\83\13\200\180\34\143\254\10\137\93\201\163\248\63\126\87\206\187\124\46\178\43\90\236\86\217\43\67\100\180\230\33\182\39\246\219\31\233\158\124\228\34\254\192\207\87\79\164\59\80\200\67\147\68\99\198\54\191\10\62\78\148\143\5\138\196\20\59\249\207\190\81\199\11\144\234\245",143),parameters=ll1ll11l(ll11lII11lI)},{name=l11IlI1lI11("\149\112\226\136",31),description=l11IlI1lI11("\94\21\199\202\4\150\173\42\168\36\204\255\14\209\146\90\247\129\78\127\190\10\63\159\68",177)},{name=l11IlI1lI11("\171\121\44\145\101\94\238\29\206\125",18),description=l11IlI1lI11("\182\247\57\31\213\127\2\189\37\12\182\138\150\71\58\169\99\6\195\194\84\155\226\119\170\118\202\228\28\131\182\16\163\134\69\127\164\30\38\135\70\180\80\117\63\167\11\204\19\58\233\174\54\234\209\11\218\75\225\210\175\46\114\173\192\172\117\17\147\63\70\234\114\192\49\7\113\150\245\44\161\148\28\142\13\203\162\112\244\33\156\249",65),parameters=ll1ll11l({path=lII1lI1lI,text=lII1lI1lI})},{name=l11IlI1lI11("\46\248\172\61\230\243\99\133\74\253\222\219",146),description=l11IlI1lI11("\3\9\22\252\180\45\246\208\55\66\213\6\102\156\11\201\3\137\150\75\3\210\105\64\194\170\8\131\183\31\134\48\220\233\179\205\158\13\222\164\67\99\172\102\94\143\80\128\77\110\117\186\229\125\87\33\233\151\104\252\216\110\253\30",11),parameters=ll1ll11l({path=lII1lI1lI,text=lII1lI1lI})},{name=l11IlI1lI11("\255\210\192\59\88\171\50\81\100\22\138\70\117",203),description=l11IlI1lI11("\191\253\63\123\164\1\45\124\238\49\157\185\138\35\59\236\1\36\186\218\85\171\135\61\175\135\127\79\25\223\162\110\191\212\66\78\201\10\110\255\46\253\95\114\195\3\5\216\111\17\217\246\120\223\189\31\158\125\208\233\254\63\143\80\147\178\101\35\176\106\80\154\30\138",81),parameters=ll1ll11l({search=lII1lI1lI})},{name=l11IlI1lI11("\54\169\134\10\27\20\236\189\102\231\151",248),description=l11IlI1lI11("\217\209\11\150\6\224\169\229\52\119\255\199\163\99\5\131\111\81\169\103\216\62\86\91\151\165\32\163\150\225\132\18\141\237\109\235\102\151\200\193\20\80\211\97\68\155\177\112\81\117\206\6",182),parameters=ll1ll11l({flag=lII1lI1lI,value=lII1lI1lI},{l11IlI1lI11("\75\104\248\127",22),l11IlI1lI11("\71\36\227\100\19",158)})},{name=l11IlI1lI11("\30\210\235\67\205\63\152\177\164\4\71\148",133),description=l11IlI1lI11("\29\132\92\197\246\94\40\168\104\87\217\23\192\33\125\101\164\181\56\64\43\231\214\5\189\215\102\230\69\254\213\216\81\45\170\35\68\125\19\149\13\101\247\124\230\17\91\68\143\193\12\232\136",254),parameters=ll1ll11l({lines=llI1l1Il11ll})},{name=l11IlI1lI11("\220\31\120\250\26\239\82\210\7\137\181",98),description=l11IlI1lI11("\234\31\122\241\40\236\88\204\11\217\160\229\126\60\138\12\62\185\234\124\188\156\53\16\156\48\81\5\232\185\127\185\250\53\25\204\0\29\181\96\230\182\150\197\74\18\234\108\10\194\192\64\146\236\22\191\108\194\226\187",98),parameters=ll1ll11l({path=lII1lI1lI},{l11IlI1lI11("\213\77\166\29",24)})},{name=l11IlI1lI11("\50\70\230\12\26\190\47",83),description=l11IlI1lI11("\220\47\87\158\41\9\176\53\174\186\142\129\92\93\238\103\94\222\193\75\213\175\13\185\123\199\229\181\129\136\79\220\141\79\45\177\119\124\150\12\193\91\96\105\170\189\198\95\63\227\165\47\247\192\100\217\16\169\193\199\32\99\163\113\231\58\14\150\68\72\177\121\161\108\1\75\156\216\35\231\158\39\136\23\149\226\68\245\58\201\165\189\12\13\152\14\64\159\235\57\182\60\208\80\158\11\46\51\248\177\73",66),parameters=ll1ll11l({code=lII1lI1lI},{l11IlI1lI11("\175\120\78\226",37)})},{name=l11IlI1lI11("\89\216\232\241",218),description=l11IlI1lI11("\233\104\88\65\233\254\56\180\43\186\138\27\198\211\127\228\61\185\137\200\24\69\231\122\14\195\73\140\80\106\206\98\187\73\50\61\140\206\28\144\192\29\57\255\34\253\88\206\64",74),parameters=ll1ll11l({seconds=llI1l1Il11ll},{l11IlI1lI11("\159\82\105\200\124\184\4",5)})},{name=l11IlI1lI11("\40\123\172\209\163\97\5",238),description=l11IlI1lI11("\41\22\218\170\43\236\142\14\66\204\12\96\178\54\240\72\118\157\5\19\194\29\26\223\169\58\195\240\14\136\75\206\246\181\117\138\78\212\250\126\63\173\121\69\143\0\211\104\70\37\229\240\47\169\56\247\159\7\237\213\126\164\43\243\193\153\22\105\162\33\94\156\8\140\7",12),parameters=ll1ll11l({path=lII1lI1lI,limit=llI1l1Il11ll},{l11IlI1lI11("\241\180\107\137",46)})},{name=l11IlI1lI11("\1\45\170\44\217\82\138\159\72\5\203\114",86),description=l11IlI1lI11("\173\220\12\181\134\22\121\243\157\243\72\197\51\214\170\253\114\73\134\20\120\134\161\117\174\150\208\72\146\50\105\101\205\186\124\128\234\17\82\196\52\4\189\103\59\190\157\136\93\32\220\114\4\187\209\82\196\228\46\176\105\210\12\77\209\148\75\233\198\65\62\184\9\53\128\6\229\17\127\116\189\17\202\67\120",78),parameters=ll1ll11l({filter=lII1lI1lI})},{name=l11IlI1lI11("\83\54\201\1\53\131\49\227\80\105\122\95\19\222",51),description=l11IlI1lI11("\182\156\84\51\232\101\90\202\200\65\134\173\45\189\118\200\241\73\194\144\86\216\202\77\62\160\16\32\153\23\138\91\106\107\245\21\206\85\46\174\229\48\236\205\18\128\95\173\219\232\40\116\168\113\234\104\28\158\108\85\254\40\234\123\80\87\150\245\34\162\212\29\196\76\137\230\116\248\46\136\167\137\11\80\137\15\69\137\238\50\78\120\196\71\130\93\54\58\231\200\27\153\233\96",140),parameters=ll1ll11l({text=lII1lI1lI,filter=lII1lI1lI},{l11IlI1lI11("\229\192\23\133",62)})},{name=l11IlI1lI11("\162\198\85\134\171\57\187\114",195),description=l11IlI1lI11("\20\250\173\4\203\253\100\68\228\56\24\179\146\18\184\139\146\43\42\243\116\121\160\135\72\143\147\36\226\107\198\2\2\155\157\110\249\220\66\34\216\2\56\130\114\255\95\126\99\88\75\153\90\0\216\152\59\230\183\18\145\17\243\253\242\62\59\71\196\174\36\25\163\99\79\244\82\200\127\94\67\235\234\33\171\32\237\199\25\209\223\101\251\59\143\202\213\30\18\239",45),parameters=ll1ll11l({text=lII1lI1lI,all_games={type=l11IlI1lI11("\207\77\134\172\248\117\180",228)}},{l11IlI1lI11("\35\142\211\5",61)})},{name=l11IlI1lI11("\220\11\189\144\170\119",137),description=l11IlI1lI11("\247\254\255\202\147\72\151\177\16\48\185\117\67\159\94\206\108\127\102\255\245\36\7\41\244\128\104\250\210\37",235),parameters=ll1ll11l({id=llI1l1Il11ll},{l11IlI1lI11("\212\240",134)})},{name=l11IlI1lI11("\237\72\103\112\118\14\216\93\11",106),description=l11IlI1lI11("\253\88\119\96\249\234\200\91\53\227\167\41\181\224\116\145\75\169\210\218\45\104\247\44\160\126\28\140\5\93\177\110\175\116\68\5\159\210\53\233\204\15\156\29\208\172\72\254\126\133\176\161\12\95\215\26\70\155\237\109\235",90),parameters=ll1ll11l({name=lII1lI1lI,about=lII1lI1lI,code=lII1lI1lI,all_games={type=l11IlI1lI11("\113\250\157\122\0\155\79",16)}},{l11IlI1lI11("\178\102\55\146",53),l11IlI1lI11("\210\87\61\195\177",144),l11IlI1lI11("\83\44\188\102",35)})},{name=l11IlI1lI11("\217\108\69\106\170\226\51\188",74),description=l11IlI1lI11("\207\106\3\194\245\89\144\190\0\136\50\214\242\245\200\201\92\199\242\87\101\173\110\42\158\21\204\98\45\114\190\235\202\85\54\166\151\51\177\198\100\225\87\181\149\221\34\103\180\117\93\120\0\137\1\91\250\113\167\69\68\79\221\201\34\183\214\21\47\74\193\233\87\216\114\196\241\241\95\7\221\91\59\216\165\72\180\118\149\85\150\101\58\40\233\177\67\151\247\40\106\230\36\9\229\35\0\245\145\148\108\59\253\53\20\164\202\87\193\145\33\242",160),parameters=ll1ll11l({name=lII1lI1lI,part=llI1l1Il11ll},{l11IlI1lI11("\155\168\104\52",156)})},{name=l11IlI1lI11("\250\86\202\13\143\166\132\116\48\129\10",135),description=l11IlI1lI11("\42\166\218\29\191\150\235\116\46\227\122\108\248\216\95\191\155\115\164\113\123\13\26\218\154\43",119),parameters=ll1ll11l({name=lII1lI1lI},{l11IlI1lI11("\225\52\178\45",111)})},{name=l11IlI1lI11("\108\26\187\103\105\230\107\221\124\73\74",19),description=l11IlI1lI11("\36\128\126\149\238\240\219\140\87\149\188\89\49\191\114\120\148\18\198\37\110\110\185\252\131\75\35\235\144\57\177\206\106\254\18\225\213\216\62\41\180\52\95\115\75",216)},{name=l11IlI1lI11("\188\112\250",47),description=l11IlI1lI11("\2\246\206\206\89\92\179\105\74\130\12\206\82\109\204\117\254\8\34\117\136\141\7\144\205\14\108\236\32\176\17\196\11\138\162\183\112\63\130\13\62\172\230\124\245\149\46\69\208\105\26\28\231\169\45\185\253\57\75\219\0\18\241\104\236\172\149\145\86\19\244\38\19\207\199\91\134\227\17\191\110\220\225\230\128\193\23\212\143\74\121\246\113\51\129\77\202\86\118\107\249\252\213\70\43\228\173\110\236\195\116\217\18\169\210\212\36\104\165\56\238\50\14\150\68\72\177\116\166\124\1\70\152\208\34\187\223\74\154\11\208\255\8\190\126\152\164\176\26\89\158\22\64\192\185\105\173\125\197\0\154\22\97\41\246\178\12\201\248\37\123\160",186),parameters=ll1ll11l({kind=lII1lI1lI,question=lII1lI1lI,range=llI1l1Il11ll})},{name=l11IlI1lI11("\162\127\24\140\75\99\246\97\163\124",2),description=l11IlI1lI11("\253\25\120\240\101\232\89\201\29\217\166\164\116\56\199\6\112\169\236\46\180\130\37\16\141\40\7\16\169\172\55\233\252\53\95\215\9\25\241\104\230\182\150\197\80\9\167\126\17\216\194\93\217\236\18\164\127\221\226\185\137\157\91\216\141\95\42\242\37\46\148\13\193\77\100\118\240\189\193\70\44\170\172\56\240\222\120\208\82\232\197\208\59\45\180\49\175\110\89\150\64\78\244\46",98)},{name=l11IlI1lI11("\126\253\221\245\114\208\15\156\168",116),description=l11IlI1lI11("\227\214\7\33\163\44\72\138\77\129\70\100\244\122\189\77\63\70\135\194\65\221\217\27\107\247\203\241\65\132\43\180\182\249\98\83\130\25\127\238\249\106\172\192\222\91\158\40\85\40\241\241\116\243\233\59\29\211\55\20\237\61\229\168\197\158\80\53\171\104\12\203\223\91\201\182\56\166\105\196\250\7\139\209\111\216\153\74\125\166\17\53\128\68\221\84\113\113\245\19\222\67\5\226\184\35\169\193\19\144\26\230\208\236\53\49\175\53\175\62\31\151\106\68\163",204),parameters=ll1ll11l({task=lII1lI1lI,context=lII1lI1lI},{l11IlI1lI11("\104\166\105\220",245)})}};





























local llll1ll1lII11;
local function lIlIIl1Il(lIII1lI1) 
if (type(lIII1lI1) == l11IlI1lI11("\39\26\17\227\162",11)) and llll1ll1lII11 then 
llll1ll1lII11:Set(string.format(l11IlI1lI11("\51\212\159\96\242\198\4\16\201\26\35\137\59\188\18\123\55\11\169\6\27\76\243\181\51\246\250\82\134\12\167\77\48\123\59\110\219\185\106\37\163\98\94\226\0\156\50\91\23\235\73\230\251\108\215\139\19\210\222\113\238\45\149\202\135\94\95",13),((lIII1lI1.gemini or 0) + (lIII1lI1.flash or 0)) + (lIII1lI1.lite or 0),lIII1lI1.groq or 0,lIII1lI1.openrouter or 0,lIII1lI1.cloudflare or 0)) end end;


local function lI1IIlll11(l11l11l1II) 
local l11lIlII=llI1l1lI();
if not l11lIlII then 
return nil,l11IlI1lI11("\115\147\222\97\169\206\13\115\11\210\170\78\225\50\208\171\247\25\94\159\21\69\154\224\60\168\116\151\86\132\46\60\103\235\179\14\133\249\104\23\255\56\74\179\218\25\247\190\190\43\40\240\117\43\160\135\78\130\155\52\170\44\211\7\2\155\146\111\255\153\86\57\201\3\100",77) end;

if not lI1l1IlI then 
return nil,l11IlI1lI11("\58\145\168\182\57\56\159\12\125\191\253\97\167\204\34\81\144\110\5\85\228\172\124\252\174\45\92\220\69\14\180\49\251\188\146\145\74\83",154) end;

local l111lII1I,l1Ill1Il=pcall(lI1l1IlI,{Url=l11lIlII .. l11IlI1lI11("\46\52\246",174),Method=l11IlI1lI11("\67\59\255\251",177),Headers={[l11IlI1lI11("\45\150\175\177\124\51\147\68\74\179\249\107",154)]=l11IlI1lI11("\95\227\118\164\114\64\90\131\214\42\161\151\2\152\15\197",39)},Body=llIII1ll1l(l11l11l1II)});
if (not l111lII1I) or (not l1Ill1Il) then 
return nil,l11IlI1lI11("\237\171\60\30\154\108\69\234\120\148\121\85\80\158\163\61\187\209\76\141\22\198\230\120\255\106",1) end;

local l1III1lI11,l1l1lIIll1=pcall(lllll11I1.JSONDecode,lllll11I1,l1Ill1Il.Body or l11IlI1lI11("",122));
if not l1III1lI11 then 
return nil,l11IlI1lI11("\175\3\205\160\124\250\41\154\176\219\69\25",132) .. (tostring(l1Ill1Il.StatusCode) .. l11IlI1lI11("\74\5",59)) end;

lIlIIl1Il(l1l1lIIll1.usage);
if l1l1lIIll1.error then 
if l1l1lIIll1.error == l11IlI1lI11("\207\154\96\234\131\91",14) then 
return nil,l11IlI1lI11("\77\234\194\97\48\199\24\38\140\76\249\80\100\49\84\12\199\27\114\226\164\42\161\250\50\153\79\236\227\232\125\114\70\220\224\38\23\175\125\71\242\32\146\122\77\84\163\169\39\189\215\182\137\19\207\211\53\245\44\197\254\192\27\88\177\44\2\135\251\142\17\120\196\95\166\16\125\40\130\220\1\213\249\19\124\180",32) end;

return nil,l11IlI1lI11("\111\240\161\224\43\111\72\219\228\42",218) .. (tostring(l1l1lIIll1.message or l1l1lIIll1.error) .. (((l1l1lIIll1.status == 429) and l11IlI1lI11("\126\193\183\167\12\72\215\21\71\151\240\106\229\110\212\65\141\17\36\33\181\253\19\155\231\106\69\231\33\9\225\223\12\233\134\148\96\57\190",170)) or l11IlI1lI11("",3))) end;

return l1l1lIIll1 end;


local function l11lII11llll() 
while ((# l1Il11Ill11lI.history) > 4) and ((# llIII1ll1l(l1Il11Ill11lI.history)) > 90000) do 
table.remove(l1Il11Ill11lI.history,1);
while l1Il11Ill11lI.history[1] and (not (((l1Il11Ill11lI.history[1].role == l11IlI1lI11("\181\192\109\161",211)) and l1Il11Ill11lI.history[1].parts[1]) and l1Il11Ill11lI.history[1].parts[1].text)) do 
table.remove(l1Il11Ill11lI.history,1) end end end;



local function llII11lIIlI11(llI11II1111II) 
for l1Il1llI,lIIIII1I in ipairs(llI11II1111II or {}) do 
if (lIIIII1I.functionCall and (type(lIIIII1I.functionCall.args) == l11IlI1lI11("\123\180\61\164\125",239))) and (next(lIIIII1I.functionCall.args) == nil) then 
lIIIII1I.functionCall.args=nil end end;


return llI11II1111II end;

local function lIIII111I(lIIIIll11) 
if l1Il11Ill11lI.running then 
lllIl1l1(l11IlI1lI11("\125\205\232\233\53\61\80\198\172\97\32\160\114\12\238\30\158\125\89\80\233\225\54\170\58\186\150\16\192\146\49\212\47\233\129\246\13\82\183\105\88\131\27\157\65\34",218));
return  end;

l1Il11Ill11lI.running,l1Il11Ill11lI.stopped,l1Il11Ill11lI.jobApproved=true,false,false;
l11IIlI1I(l11IlI1lI11("\216\154\74",14),lIIIIll11);
table.insert(l1Il11Ill11lI.history,{role=l11IlI1lI11("\146\72\30\243",141),parts={{text=lIIIIll11}}});
ll1111111II();
lI11lIlIIl1l(true);
local l111111I1l=0;
local llllIlIlIl1=l1lll11l1llI.aiSteps or 12;
while not l1Il11Ill11lI.stopped do 
l111111I1l=l111111I1l + 1;
if l111111I1l > llllIlIlIl1 then 
lllIl1l1(l11IlI1lI11("\160\1\125\134\245\127\165\56\212\90\150\32\63\97",208) .. (llllIlIlIl1 .. l11IlI1lI11("\197\138\65\36\251\126\84\142\254\67\144\224\127\183\117\195\225\0\203\132\94\159\202\74\50\242\18\53\136\20\138\90\106\112\187\6\133",140)));
break end;

l11lII11llll();
local lIllI1lIllIl,lll1IIIl1ll=lI1IIlll11({contents=l1Il11Ill11lI.history,tools=lI1I11l1lI1,model=string.lower(tostring(l1lll11l1llI.aiBrain or l11IlI1lI11("\161\230\156\92",243))),race=l1lll11l1llI.aiRace ~= false,place=tostring(game.PlaceId),game=lI11I1lIIIllI.GameName});
if l1Il11Ill11lI.stopped then 
break end;

if ((not lIllI1lIllIl) and (not l1Il11Ill11lI.retried)) and string.find(tostring(lll1IIIl1ll),l11IlI1lI11("\117\94\24\200",125),1,true) then 

l1Il11Ill11lI.retried=true;
lI11lIlIIl1l(true,l11IlI1lI11("\210\215\223\111\70\132\36\16\114\22\139\90\42\187\106\178\26\66\77\152\151\28\160\193\9\125\70\157\184",203));
local lII11llIIIII=os.clock();
while (not l1Il11Ill11lI.stopped) and ((os.clock() - lII11llIIIII) < 8) do 
task.wait(0.2) end;

l111111I1l=l111111I1l - 1;
lIllI1lIllIl,lll1IIIl1ll=lI1IIlll11({contents=l1Il11Ill11lI.history,tools=lI1I11l1lI1,model=string.lower(tostring(l1lll11l1llI.aiBrain or l11IlI1lI11("\54\254\191\126",29))),race=l1lll11l1llI.aiRace ~= false,place=tostring(game.PlaceId),game=lI11I1lIIIllI.GameName}) end;

if not lIllI1lIllIl then 
lllIl1l1(lll1IIIl1ll);
break end;

l1Il11Ill11lI.retried=false;
if lIllI1lIllIl.model then 
lI11lIlIIl1l(true,l11IlI1lI11("\8\239\179\25\137\69\233\232\169\117\53\1\139\30\179\87\236",181) .. tostring(lIllI1lIllIl.model)) end;

local lI1IIlIlIII1I=lIllI1lIllIl.content or {role=l11IlI1lI11("\60\138\75\212\186",254),parts={}};
lI1IIlIlIII1I.role=l11IlI1lI11("\61\76\220\6\42",67);
lI1IIlIlIII1I.parts=llII11lIIlI11(lI1IIlIlIII1I.parts or {});
table.insert(l1Il11Ill11lI.history,lI1IIlIlIII1I);
local ll11lI1lI1llI={};
for ll1l111IlII,lIl1lIIl1l in ipairs(lI1IIlIlIII1I.parts) do 
if (lIl1lIIl1l.text and (lIl1lIIl1l.text ~= l11IlI1lI11("",57))) and (not lIl1lIIl1l.thought) then 
l11IIlI1I(l11IlI1lI11("\240\204",62),lIl1lIIl1l.text) elseif lIl1lIIl1l.functionCall then 

table.insert(ll11lI1lI1llI,lIl1lIIl1l.functionCall) end end;


if (# ll11lI1lI1llI) == 0 then 
break end;

local l1IIIIl11llI={};
for lIlIlll11llI,l1l1I1Il1lI in ipairs(ll11lI1lI1llI) do 
if l1Il11Ill11lI.stopped then 
break end;

local l1II1lII11l=((type(l1l1I1Il1lI.args) == l11IlI1lI11("\187\116\253\228\61",47)) and l1l1I1Il1lI.args) or {};
lI11l1111I(tostring(l1l1I1Il1lI.name),l1II1lII11l);
lI11lIlIIl1l(true,(lllIIlI1I[l1l1I1Il1lI.name] or tostring(l1l1I1Il1lI.name)) .. l11IlI1lI11("\227\108\167",164));
local lll1I1lI1I=lIllI1I11[l1l1I1Il1lI.name];
local lIIIlIIIIl1I,lllI1lIl11I;
if lll1I1lI1I then 
lIIIlIIIIl1I,lllI1lIl11I=pcall(lll1I1lI1I,l1II1lII11l);
if not lIIIlIIIIl1I then 
lllI1lIl11I={error=tostring(lllI1lIl11I)} end else 


lllI1lIl11I={error=l11IlI1lI11("\5\109\243\45\9\76\208\64\183\164\172\115",99)} end;

table.insert(l1IIIIl11llI,{functionResponse={name=l1l1I1Il1lI.name,response={result=lIl1ll111(llIII1ll1l(lllI1lIl11I),7000)}}}) end;

table.insert(l1Il11Ill11lI.history,{role=l11IlI1lI11("\208\202\16\115",204),parts=l1IIIIl11llI}) end;

l1Il11Ill11lI.running=false;
lI11lIlIIl1l(false,(l1Il11Ill11lI.stopped and l11IlI1lI11("\157\109\78\85\137\216\35",58)) or l11IlI1lI11("\209\96\3\194\172",160));
ll1111111II() end;



local function l1Il111I1Il() 
if l1Il11Ill11lI.running then 
l1Il11Ill11lI.stopped=true;
lI11lIlIIl1l(false,l11IlI1lI11("\239\19\21\167\50\229\73\136\201\21\85",85));
return  end;

local llllll1Il11l=lI1IIl1Illl.box.Text:gsub(l11IlI1lI11("\61\14\80\212",59),l11IlI1lI11("",125)):gsub(l11IlI1lI11("\150\232\184\139",235),l11IlI1lI11("",97));
if llllll1Il11l == l11IlI1lI11("",142) then 
return  end;

lI1IIl1Illl.box.Text=l11IlI1lI11("",6);
pcall(function() 
lI1IIl1Illl.box:ReleaseFocus() end);

task.spawn(lIIII111I,llllll1Il11l) end;

lI1IIl1Illl.send.MouseButton1Click:Connect(l1Il111I1Il);
lI1IIl1Illl.newBtn.MouseButton1Click:Connect(function() 
l1Il11Ill11lI.stopped=true;
l1Il11Ill11lI.history={};
for lIlIl1ll1l11,lIII1II1l in ipairs(llIlI1I1ll:GetChildren()) do 
if (lIII1II1l:IsA(l11IlI1lI11("\100\208\171\73\23\160\116\75\241",0)) and (lIII1II1l ~= lI1IIl1Illl.empty)) and (lIII1II1l ~= lI1IIl1Illl.typing) then 
lIII1II1l:Destroy() end end;


lI1IIl1Illl.empty.Visible=true;
lI11lIlIIl1l(false,l11IlI1lI11("\242\182\73\151\175",179));
ll1111111II() end);

for ll111IIl1l,lllIIIl11 in ipairs({l11IlI1lI11("\132\147\146\123\103\238\118\30\240\218\87\150\230\63\177\32\203\14\17\218\200",139),l11IlI1lI11("\15\228\187\25\194\88\239\230\244\123\124\64\198\185\36\17\163\101\10\234\23",181),l11IlI1lI11("\162\84\212\141\24\54\181\91\63\211\21\216\94\102\127\184\242\192\91\61\250",15),l11IlI1lI11("\248\96\95\81\233\249\63\188\110\244\156\31\215\217\98\244\110\234\201\202\9",74)}) do 
local lIlllIlI1I1=l1l1llII1l1I1(l11IlI1lI11("\36\102\224\55\36\78\202\20\172\165",99),{Text=l11IlI1lI11("",41),AutoButtonColor=false,BackgroundColor3=l1lll1I1l1I,LayoutOrder=ll111IIl1l,Parent=lI1IIl1Illl.ideas});
l1lII1llII11l(lIlllIlI1I1,l11IlI1lI11("\245\42\104\186\60\190\123\18\146\67\121\248\110\163\21\28",221),l11IlI1lI11("\137\113\221\241\14\192\150",233));
l1IllI11I1lIl(lIlllIlI1I1,12);
ll1Il1lI1ll({Parent=lIlllIlI1I1,Text=lllIIIl11,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIlllIlI1I1.MouseButton1Click:Connect(function() 
if not l1Il11Ill11lI.running then 
task.spawn(lIIII111I,lllIIIl11) end end) end;



ll1111111II();
local lll1lIIIl11=l111I11111:Section(l11IlI1lI11("\191\0\81\6\236\185\99\240\224\61\74",10));
llll1ll1lII11=lll1lIIIl11:Label(l11IlI1lI11("\235\42\171\217\17\209\64\134\163",95));
lll1lIIIl11:Chips({Name=l11IlI1lI11("\174\13\205\229\61\245\42\157\167\198\19\80\151",132),Flag=l11IlI1lI11("\144\236\14\161\198\224\142\16\200",94),Options={l11IlI1lI11("\75\172\220\76\156\220\50\175\106\60",194),l11IlI1lI11("\124\117\112\74\71\221\82\34\144\169\55\225",107),l11IlI1lI11("\41\222\141\100\249\220\69\36\199",13)},Default=l11IlI1lI11("\114\220\58\21\237\52\239\175\197\147\90\35",84)});
lll1lIIIl11:Chips({Name=l11IlI1lI11("\4\16",44),Flag=l11IlI1lI11("\98\236\160\84\52\195\31",32),Options={l11IlI1lI11("\14\224\107\103",175),l11IlI1lI11("\201\188\140\140\87\20",122),l11IlI1lI11("\93\182\0\38",41),l11IlI1lI11("\242\228\76\198\4\158\172\169\116\87",134),l11IlI1lI11("\198\96\221\96\89\87\161\232\33\176",56)},Default=l11IlI1lI11("\129\198\124\188",211)});
lll1lIIIl11:Toggle({Name=l11IlI1lI11("\252\88\98\96\249\251\200\91\126\249\185\43\240\200",90),Flag=l11IlI1lI11("\28\155\75\81\238\97",20),Default=true});
lll1lIIIl11:Slider({Name=l11IlI1lI11("\238\165\100\95\135\107\87\255\121",1),Flag=l11IlI1lI11("\198\18\104\181\46\76\151",205),Min=3,Max=30,Default=12});
lll1lIIIl11:Button({Name=l11IlI1lI11("\212\112\31\191\203\83\193\147\48\165",176),Action=l11IlI1lI11("\96\158\164\12",197),Callback=function() 
local l11lII1lIllll=llI1l1lI();
if not l11lII1lIllll then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\86\98",125),Content=l11IlI1lI11("\174\76\234\151\237\49\122\189\196\161\60\22\135\113\21\251\42\198\106\73\81\154\237\46\243\219\2\207\16\199\235\108\186\52\135\184\193\6\29",201),Type=l11IlI1lI11("\84\37\238\145\29\241\213",129)});
return  end;

if type(setclipboard) == l11IlI1lI11("\153\112\225\155\92\66\207\5",31) then 
setclipboard(l11lII1lIllll .. l11IlI1lI11("\250\200\12\90\158\4",188));
l11III1Il1ll:Notify({Title=l11IlI1lI11("\233\69\188\30\125\50\130\217\26\144\246",24),Content=l11IlI1lI11("\113\227\99\166\59\74\79\215\214\43\239\235\9\141\1\217\231\3\247\54\143\243\219\6\92\129\26\8\129\244\101\73\62\244\67\133\18\45\50\183\180\0\150\184\60\99\229\57\11\237",39)}) else 

l11III1Il1ll:Notify({Title=l11IlI1lI11("\203\125\191\204\218\10\35\185\50\83\137",185),Content=l11lII1lIllll .. l11IlI1lI11("\40\186\242\202\78\37",109)}) end end});


task.spawn(function() 
task.wait(3);
if llI1l1lI() then 
local llIIIIIlIlII=lI1IIlll11({usage=true});
if llIIIIIlIlII then 
lIlIIl1Il(llIIIIIlIlII.usage) end end end);



if not llI1l1lI() then 
lI1IIl1Illl.emptySub.Text=l11IlI1lI11("\121\202\12\96\191\38\243\73\114\140\5\24\200\83\77\202\253\32\140\190\3\141\68\218\165\246\59\193\95\197\179\125\109\178\97\79\147\17\150\45\70\102\229\229\51\184\106\223\180\82\250\209\99\163\62\189\198\214\27\111\174\46\78\192",68) end;

l11III1Il1ll:OnUnload(function() 
l1Il11Ill11lI.stopped=true end);

getgenv().NOCTURNE_AI={run=lIIII111I,tools=lIllI1I11,state=l1Il11Ill11lI} end;






local l1Il1IIIIl1=lI11I1lIIIllI:Tab({Name=l11IlI1lI11("\44\224\123\12\193\197\71\152",159),Hint=l11IlI1lI11("",106),Settings=true});
local lIl11l1l1l11={};
local ll1Il11I111;
do 

local lI1I1l1IIll=l1Il1IIIIl1:Section(l11IlI1lI11("\187\93\218\133\93",15));
local lIl111ll1ll={};
local ll11ll1IIl={};
for lII1Illl1Ill,l1l1IIl1llII1 in ipairs(l11III1Il1ll.ThemeGroups) do 
table.insert(ll11ll1IIl,l1l1IIl1llII1[1]);
for lllI1I1I111l,lllllI1I11II in ipairs(l1l1IIl1llII1[2]) do 
lIl111ll1ll[lllllI1I11II]=l1l1IIl1llII1[1] end end;


local l1lIIIIll={};
local lIllllll=lI1I1l1IIll:Segmented({Name=l11IlI1lI11("\109\253\200\217\44",202),Options=ll11ll1IIl,Default=lIl111ll1ll[l11III1Il1ll.ThemeName] or l11IlI1lI11("\57\147\107\91",20),Callback=function(l1lIlll11Il) 
for lIlIlI111I,l11l1III in pairs(l1lIIIIll) do 
l11l1III.Visible=lIlIlI111I == l1lIlll11Il end end});


for lllIlIl1Il,l11IIIl1 in ipairs(l11III1Il1ll.ThemeGroups) do 

if lI11I1lIIIllI._phone and (l11IIIl1[1] == l11IlI1lI11("\221\204\8\153\226",62)) then 
l1lIIIIll[l11IIIl1[1]]=lI1I1l1IIll:Custom();
l1lIIIIll[l11IIIl1[1]].Visible=false else 

local llIII111l=lI1I1l1IIll:Custom();
llIII111l.Visible=false;
l1lIIIIll[l11IIIl1[1]]=llIII111l;
l1l1llII1l1I1(l11IlI1lI11("\75\131\206\124\188\136\13\81\135\38\4\1",210),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII111l});





for ll1lI11I1l,l1l11lII11l1 in ipairs(l11IIIl1[2]) do 
local l1I11Il1=l11III1Il1ll.Themes[l1l11lII11l1];
local l11I1Il1l1Il1=l1l1llII1l1I1(l11IlI1lI11("\231\80\42\194\135\47\245\172\26\146",144),{Text=l11IlI1lI11("",31),AutoButtonColor=false,BackgroundColor3=l1I11Il1.Background,ClipsDescendants=true,LayoutOrder=ll1lI11I1l,Parent=llIII111l});
l1IllI11I1lIl(l11I1Il1l1Il1,12);
local lIl1I11I=l1l1llII1l1I1(l11IlI1lI11("\8\61\154\60\4\190\146\152",102),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1Il1l1Il1});

local ll11lI1I1II=l1l1llII1l1I1(l11IlI1lI11("\11\176\104\77\152",36),{BorderSizePixel=0,BackgroundColor3=l1I11Il1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l11I1Il1l1Il1});
l1l1llII1l1I1(l11IlI1lI11("\248\123\80\88\172",74),{BorderSizePixel=0,BackgroundColor3=l1I11Il1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll11lI1I1II}).Name=l11IlI1lI11("\123\170\59",223);
local llIlllII=l1l1llII1l1I1(l11IlI1lI11("\171\182\56\181\99",214),{BackgroundColor3=l1I11Il1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l11I1Il1l1Il1});
l1IllI11I1lIl(llIlllII,4);
l1l1llII1l1I1(l11IlI1lI11("\54\172\209\50\71\229\58\13",64),{Color=l1I11Il1.Stroke,Thickness=1,Parent=llIlllII});
local llIlI1l1I1I=l1l1llII1l1I1(l11IlI1lI11("\51\142\67\232\232",200),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=llIlllII});
l1IllI11I1lIl(llIlI1l1I1I,2);
l1l1llII1l1I1(l11IlI1lI11("\134\28\117\100\4\158\72\93\251\104",240),{Color=ColorSequence.new(l1I11Il1.Accent,l1I11Il1.Accent2),Parent=llIlI1l1I1I});
local llIIIIlII=l1l1llII1l1I1(l11IlI1lI11("\197\249\226\50\114",219),{BackgroundColor3=l1I11Il1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l11I1Il1l1Il1});
l1IllI11I1lIl(llIIIIlII,4);
l1l1llII1l1I1(l11IlI1lI11("\22\140\241\18\103\5\218\237",96),{Color=l1I11Il1.Stroke,Thickness=1,Parent=llIIIIlII});
local lIllI1l1111=l1l1llII1l1I1(l11IlI1lI11("\184\59\16\24\236",10),{BackgroundColor3=l1I11Il1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llIIIIlII});
l1IllI11I1lIl(lIllI1l1111,3);
l1l1llII1l1I1(l11IlI1lI11("\97\217\26\177\129\160\127\60\143",136),{BackgroundTransparency=1,Text=l1l11lII11l1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1I11Il1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l11I1Il1l1Il1});
local l1II1III1I=l1l1llII1l1I1(l11IlI1lI11("\196\111\168\135\216\120\155\47\16\37",228),{BackgroundTransparency=1,Image=l11III1Il1ll.IconIds.check,ImageColor3=l1I11Il1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l11I1Il1l1Il1});
local ll1l1IlIII=l1l1llII1l1I1(l11IlI1lI11("\52\124\172\34\71\142\244",206),{Parent=l11I1Il1l1Il1});
l11I1Il1l1Il1.MouseButton1Click:Connect(function() 
l11III1Il1ll.Press(ll1l1IlIII);
l11III1Il1ll:SetTheme(l1l11lII11l1);
ll1Il11I111();
l1ll1II111l1l();
lI11I1lIIIllI:_queueSave() end);

lIl11l1l1l11[l1l11lII11l1]={ring=lIl1I11I,check=l1II1III1I} end end end;



l1lIIIIll[lIllllll.Value or l11IlI1lI11("\9\5\75\211",118)].Visible=true;


local l111I1II1=l1Il1IIIIl1:Section(l11IlI1lI11("\178\247\47\106\234\59",81));
local lI1IIIll1II=l111I1II1:Custom();
l1l1llII1l1I1(l11IlI1lI11("\230\210\212\221\142\73\251\177\73\44\173\119",235),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIIll1II});





local l1Il1llI1lI={};
local function lIl1lllIIl1() 
for l11lI1l1IIl,l1llIIlI in ipairs(l1Il1llI1lI) do 
l1llIIlI.Transparency=1 end end;


for l1IlI11I111l1,lll11ll11 in ipairs(l11III1Il1ll.Swatches) do 
local lIllII111I=l1l1llII1l1I1(l11IlI1lI11("\26\134\46\236\105\102\159\83\0\219",87),{Text=l11IlI1lI11("",221),BackgroundTransparency=1,LayoutOrder=l1IlI11I111l1,Parent=lI1IIIll1II});
l1IllI11I1lIl(lIllII111I,20);
local lIII1II11III1=l1l1llII1l1I1(l11IlI1lI11("\57\254\217\83\224\51\156\186",133),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIllII111I});
local l11Il1lIl=l1l1llII1l1I1(l11IlI1lI11("\249\55\174\213\13",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll11ll11[2],Parent=lIllII111I});
l1IllI11I1lIl(l11Il1lIl,13);
lIllII111I.MouseButton1Click:Connect(function() 
if ll11llIIl.ui_rainbow and ll11llIIl.ui_rainbow.Value then 
ll11llIIl.ui_rainbow:Set(false) end;

l11III1Il1ll:SetAccent(lll11ll11[2]);
lIl1lllIIl1();
lIII1II11III1.Transparency=0;
ll1Il11I111();
l1ll1II111l1l();
lI11I1lIIIllI:_queueSave() end);

table.insert(l1Il1llI1lI,lIII1II11III1) end;


local lllII111={};
local function llIIlI11Ill(llI1l1l1,l1IIlII1Il) 
lllII111[llI1l1l1]=(lllII111[llI1l1l1] or 0) + 1;
local l1Il1IlI=lllII111[llI1l1l1];
task.delay(0.25,function() 
if lllII111[llI1l1l1] == l1Il1IlI then 
l1IIlII1Il() end end) end;




l111I1II1:ColorPicker({Name=l11IlI1lI11("\128\190\176\107\56\240\71\97\163\208\109\189\130",155),Flag=l11IlI1lI11("\22\140\221\39\86\233\52\6\177\28\27\182\150",64),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI11I1lIIIllI._loading then 
return  end;

if ll11llIIl.ui_rainbow and ll11llIIl.ui_rainbow.Value then 
ll11llIIl.ui_rainbow:Set(false) end;

local ll1IIlI1l=ll11llIIl.ui_accentPick:GetColor();
l11III1Il1ll:SetAccent(ll1IIlI1l,true);
llIIlI11Ill(l11IlI1lI11("\172\33\234\197\19\128",164),function() 
l11III1Il1ll:SetAccent(ll1IIlI1l);
lIl1lllIIl1();
ll1Il11I111();
l1ll1II111l1l();
lI11I1lIIIllI:_queueSave() end) end});


l111I1II1:ColorPicker({Name=l11IlI1lI11("\237\15\138\1\219\232\1\243\49\133\190\167",114),Flag=l11IlI1lI11("\16\16\234\160\104\238\159\64\89\144\57\41\190\63",12),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI11I1lIIIllI._loading then 
return  end;

llIIlI11Ill(l11IlI1lI11("\130\200\192\26\89\137\117",187),function() 
l11III1Il1ll:SetAccent2(ll11llIIl.ui_accent2Pick:GetColor());
ll1Il11I111();
l1ll1II111l1l();
lI11I1lIIIllI:_queueSave() end) end});


l111I1II1:Toggle({Name=l11IlI1lI11("\63\37\176\54\228\78\158\205\64\22\220\100\8\214",86),Flag=l11IlI1lI11("\210\18\100\179\42\85\138\245\131\64",205)});
l111I1II1:Button({Name=l11IlI1lI11("\32\58\224\241\111\245\239\51\88\149\42\80\162\51\228\253\132\154\86\36\229\121",28),Action=l11IlI1lI11("\229\46\120\180\47",221),Callback=function() 
if ll11llIIl.ui_rainbow and ll11llIIl.ui_rainbow.Value then 
ll11llIIl.ui_rainbow:Set(false) end;

l11III1Il1ll:SetTheme(l11III1Il1ll.ThemeName);
lIl1lllIIl1();
ll1Il11I111();
l1ll1II111l1l();
lI11I1lIIIllI:_queueSave() end});

task.spawn(function() 
while l11III1Il1ll.Window == lI11I1lIIIllI do 
if l1lll11l1llI.ui_rainbow then 
l11III1Il1ll:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l111lIlI1ll=l1Il1IIIIl1:Section(l11IlI1lI11("\66\54\14\14",250));
if not lI11I1lIIIllI._phone then 
l111lIlI1ll:Toggle({Name=l11IlI1lI11("\183\239\121\176\149\155\82\143\44\32",227),Flag=l11IlI1lI11("\187\112\126\66\149\220\52\186",58),Callback=function(l1l1lI111lI) 
lI11I1lIIIllI:SetGlass(l1l1lI111lI,(l1lll11l1llI.ui_glassStrength or 70) / 100) end});

l111lIlI1ll:Slider({Name=l11IlI1lI11("\106\104\248\107\181\65\90\89\147\208\17\166\210\10",22),Flag=l11IlI1lI11("\11\195\246\73\153\173\18\163\77\221\227\240\199\138\67\209",178),Min=30,Max=100,Default=70,Suffix=l11IlI1lI11("\26",223),Callback=function(l111llIlllI) 
if l1lll11l1llI.ui_glass then 
lI11I1lIIIllI:SetGlass(true,l111llIlllI / 100) end end}) end;



l111lIlI1ll:Toggle({Name=l11IlI1lI11("\37\218\152\106\236\142\75\34\194\19\106\133\62\233\69",13),Flag=l11IlI1lI11("\219\19\70\252\41\233\67",98),Callback=function(lIIll1IIllIII) 
lI11I1lIIIllI:SetBlur(lIIll1IIllIII) end});

l111lIlI1ll:Slider({Name=l11IlI1lI11("\121\234\24\220\100\68\43\168\255\52\188\33\236\130",55),Flag=l11IlI1lI11("\144\144\106\46\251\108\25\199\217\91",140),Min=60,Max=100,Default=97,Suffix=l11IlI1lI11("\149",163),Callback=function(llIl11Il) 
lI11I1lIIIllI:SetOpacity(llIl11Il / 100) end});

local l1I1l1ll1l11={Small=0.88,Normal=1,Large=1.1};
l111lIlI1ll:Segmented({Name=l11IlI1lI11("\48\48\149\178\98\247\159",12),Flag=l11IlI1lI11("\187\10\137\107\200\242\7\194",215),Options={l11IlI1lI11("\157\119\24\146\73",2),l11IlI1lI11("\185\100\57\252\122\96",157),l11IlI1lI11("\182\69\253\208\234",201)},Default=l11IlI1lI11("\29\186\192\251\132\22",112),Callback=function(ll1l1II1) 
lI11I1lIIIllI:SetScale(l1I1l1ll1l11[ll1l1II1] or 1) end});

l111lIlI1ll:Slider({Name=l11IlI1lI11("\153\55\137\164\5",180),Flag=l11IlI1lI11("\0\32\218\181\126\237\254\54",28),Min=0,Max=100,Default=0,Increment=5,Suffix=l11IlI1lI11("\86",43),Callback=function(l1I1l111l) 
llIIlI11Ill(l11IlI1lI11("\10\156\177\177\113",154),function() 
l11III1Il1ll:SetDepth(l1I1l111l);
l1ll1II111l1l() end) end});


l111lIlI1ll:Slider({Name=l11IlI1lI11("\139\123\69\240",37),Flag=l11IlI1lI11("\176\37\45\178\145\158\122",120),Min=0,Max=300,Default=100,Increment=10,Suffix=l11IlI1lI11("\118",241),Callback=function(l1I1lI1I) 
l11III1Il1ll:SetGlow(l1I1lI1I) end});

local lll111l1I={Smooth=1,Fast=0.5,Off=0};
l111lIlI1ll:Segmented({Name=l11IlI1lI11("\207\77\255\53\138\167\194\8\65\134",151),Flag=l11IlI1lI11("\208\208\42\108\164\57\83\129\3",204),Options={l11IlI1lI11("\99\46\183\108\82\147",35),l11IlI1lI11("\163\13\225\65",88),l11IlI1lI11("\202\255\51",236)},Default=l11IlI1lI11("\36\230\164\126\239\228",29),Callback=function(ll1Ill1l11l1l) 
l11III1Il1ll.MotionScale=lll111l1I[ll1Ill1l11l1l] or 1 end});



local l1lIIlIIl1=l1Il1IIIIl1:Section(l11IlI1lI11("\57\172\159\144\123\44\251",138));
l1lIIlIIl1:Segmented({Name=l11IlI1lI11("\179\87\95\249\34\174\18\91\83\148\213\97\184\213\0\114",21),Flag=l11IlI1lI11("\218\28\160\219\17\127\245",79),Options={l11IlI1lI11("\1\167\111\84",36),l11IlI1lI11("\156\115\30\150\81",2),l11IlI1lI11("\119\43\236",129),l11IlI1lI11("\3\122\171\213\169\111",238)},Default=l11IlI1lI11("\175\225\58\75",65),Callback=function(ll111IllI1I1) 
lI11I1lIIIllI:SetButtonSide(ll111IllI1I1) end});

l1lIIlIIl1:Toggle({Name=l11IlI1lI11("\77\11\200\182\50\150\177\14\158\125\208\233\236",161),Flag=l11IlI1lI11("\184\141\230\86\137\53\32\43\248",246),Default=true,Callback=function(lI1l1Il1l1ll) 
lI11I1lIIIllI.Settings.notifications=lI1l1Il1l1ll end});

l1lIIlIIl1:Segmented({Name=l11IlI1lI11("\112\60\216\94\35\155\29",51),Flag=l11IlI1lI11("\240\240\10\143\68\217\179\104\52\146\102\83",236),Options={l11IlI1lI11("\121\107\233",22),l11IlI1lI11("\133\2\76\153\15",189),l11IlI1lI11("\97\43\232\139\27\242",129)},Default=l11IlI1lI11("\81\227\66",184),Callback=function(lI1111llI1l1) 
lI11I1lIIIllI:SetNotifyPosition(lI1111llI1l1);
if not lI11I1lIIIllI._loading then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\250\59\143\234\170\99\80\201\0\124\163\248\36\167\135\205\95",153),Type=l11IlI1lI11("\230\59\185\39",111)}) end end});


l1lIIlIIl1:Toggle({Name=l11IlI1lI11("\111\113\218\92\185\3\60\125\254\203\79\157\247\7\111\229\37",6),Flag=l11IlI1lI11("\24\45\134\42\227\82\157\130\83\16\254\109\10",86)});
if not l11IlIlllll11 then 
l1lIIlIIl1:Keybind({Name=l11IlI1lI11("\55\193\97\66\47\168\246\32",73),Flag=l11IlI1lI11("\187\112\126\72\156\211\50\130\219\19",58),Default=Enum.KeyCode.RightShift,Changed=function(ll1l1ll1llll) 
if Enum.KeyCode[ll1l1ll1llll] then 
lI11I1lIIIllI.ToggleKey=Enum.KeyCode[ll1l1ll1llll] end end}) end;



l1lIIlIIl1:Button({Name=l11IlI1lI11("\225\177\127\42\176\47\78\144\21\207",17),Action=l11IlI1lI11("\159\129\202\93\146",246),Callback=function() 
lI11I1lIIIllI:Confirm(l11IlI1lI11("\209\96\17\195\161\10\133\160\0\204\126\218\242\250\146",160),l11IlI1lI11("\25\170\108\77\152\88\154\108\86\106\160\255\47\241\106\249\145\19\234\195\33\164\40\241\208\203\89\33\184\36\64\139\77\131\71\100\189\117\180\4\56\72\145\216\20\147\217\94\122\253\153\242\76\199\1\221\177\182\53\69\142\11\123\187\225\118\231",36),l11IlI1lI11("\51\80\140\36\82",206),function() 
for l1IIIlIll1,ll11l11Ill1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l11IlI1lI11("\51\59\155\5\247\93",70),ui_motion=l11IlI1lI11("\240\6\12\208\131\85",251),ui_depth=0,ui_glow=100}) do 
if ll11llIIl[l1IIIlIll1] then 
ll11llIIl[l1IIIlIll1]:Set(ll11l11Ill1) end end;


l11III1Il1ll:SetTheme(l11IlI1lI11("\177\106\236\140\93\89\206\14",31));
lIl1lllIIl1();
ll1Il11I111();
l1ll1II111l1l();
lI11I1lIIIllI:_queueSave() end) end});



function ll1Il11I111() 
for ll1I1ll1lI,llIll11llI1I in pairs(lIl11l1l1l11) do 
local lll1III11I1=ll1I1ll1lI == l11III1Il1ll.ThemeName;
llIll11llI1I.ring.Color=(lll1III11I1 and l11III1Il1ll.Theme.Accent) or l11III1Il1ll.Theme.Stroke;
llIll11llI1I.ring.Thickness=(lll1III11I1 and 2) or 1;
llIll11llI1I.check.Visible=lll1III11I1 end;

local l1IIllll11=lIl111ll1ll[l11III1Il1ll.ThemeName];
if l1IIllll11 and (lIllllll.Value ~= l1IIllll11) then 
lIllllll:Set(l1IIllll11) end end end;





local l111lII11=l1Il1IIIIl1:Section(l11IlI1lI11("\30\139\57\246\78",87));
l111lII11:Toggle({Name=l11IlI1lI11("\154\156\48\9\26\147\175\104\234\155\89\91",249),Description=l11IlI1lI11("\228\24\39\130\114\239\84\109\114\78\5\145\84\10\148\166\44\247\169\87\139\66\244\251\226\58\127\1\196\186\36\3\164\114\10\228\30\221\100\76\94\168\171\38\178\34\240\136\11\137\154\86\242\60\139\198\194\8\27\181\35\89\196\249\137\79\126\135\102\181\26\58\119\146\196\4\219\222\1\105\188\46\238",69),Flag=l11IlI1lI11("\27\170\233\8\163\156\165\98\3\244\102\103\173\207",119),Default=false});
do 

local lI1lIl1l=l111lII11:Custom();
local lI1l111I=l1l1llII1l1I1(l11IlI1lI11("\229\182\125\18\145",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lI1lIl1l});
l1lII1llII11l(lI1l111I,l11IlI1lI11("\200\85\252\204\216\1\108\188\61\80\175\0\136\64\112\172",185),l11IlI1lI11("\93\44\19\3\216\158\98",250));
l1IllI11I1lIl(lI1l111I,14);
l11III1Il1ll.Pad(lI1l111I,12,12,10,12);
l1ll1llII(lI1l111I,8);
ll1Il1lI1ll({Parent=lI1l111I,Text=l11IlI1lI11("\164\20\126\154\245\123\177\125\199",208),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lll11ll1I1ll=l1l1llII1l1I1(l11IlI1lI11("\139\150\216\85\131",246),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l111I});
l1l1llII1l1I1(l11IlI1lI11("\56\13\158\42\239\69\165\140\88\26\202\117",86),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11ll1I1ll});
local l11Illl1II={};
for l1II1IIlIll,l1II1I1111l in ipairs(l11III1Il1ll.PhoneWalls) do 
local l111I11Il=l11III1Il1ll.PhoneWallColors[l1II1I1111l];
local l1IlIllI11=l1l1llII1l1I1(l11IlI1lI11("\25\1\65\204\36\180\189\185\110\59",118),{Text=l11IlI1lI11("",17),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1II1IIlIll,Parent=lll11ll1I1ll});
l1IllI11I1lIl(l1IlIllI11,10);
l1l1llII1l1I1(l11IlI1lI11("\171\99\110\220\20\40\136\53\240\93",50),{Color=ColorSequence.new(l111I11Il[1],l111I11Il[2]),Rotation=90,Parent=l1IlIllI11});
local l1II1lll11lI1=l1l1llII1l1I1(l11IlI1lI11("\207\13\188\163\221\12\88\156",169),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlIllI11});
l1l1llII1l1I1(l11IlI1lI11("\179\94\3\245\71\29\198\178\64",141),{BackgroundTransparency=1,Text=l1II1I1111l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1IlIllI11});
l11Illl1II[l1II1I1111l]=l1II1lll11lI1;
l1IlIllI11.MouseButton1Click:Connect(function() 
lI11I1lIIIllI:SetPhoneWall(l1II1I1111l);
lI11I1lIIIllI:_queueSave() end) end;


lI11I1lIIIllI.OnWallpaper=function(lllIl1ll) 
for l11Illll1I,lllIl1I1 in pairs(l11Illl1II) do 
lllIl1I1.Transparency=((l11Illll1I == lllIl1ll) and 0) or 1 end end;


lI11I1lIIIllI.OnWallpaper(lI11I1lIIIllI.Settings.phoneWall or l11IlI1lI11("\157\105\73\64\139\216\52",58)) end;

l111lII11:Segmented({Name=l11IlI1lI11("\55\170\158\155\41\62\227\96\98\191",138),Flag=l11IlI1lI11("\219\106\169\72\227\220\229\34\91\188\51\173\107",183),Options={l11IlI1lI11("\0\170\206\9\103\15\213",96),l11IlI1lI11("\192\55\122\82\216",237),l11IlI1lI11("\132\186\118\68\133\25",172)},Default=l11IlI1lI11("\46\141\69\111\239\113\190",4),Callback=function(lll1l1llIIIl1) 
lI11I1lIIIllI:SetPhoneTiles(lll1l1llIIIl1) end});

l111lII11:Segmented({Name=l11IlI1lI11("\4\161\102\78\221\7\211\119\80",36),Flag=l11IlI1lI11("\224\0\250\129\83\210\132\91\9\187\21\53\190\13\208\88",252),Options={l11IlI1lI11("\253\84\96\105\181",90),l11IlI1lI11("\169\84\9\236\106\16",141),l11IlI1lI11("\81\243\203\247\72",116)},Default=l11IlI1lI11("\27\179\112\200\12\13",232),Callback=function(lII1lll1II1l1) 
lI11I1lIIIllI:SetPhoneTileSize(lII1lll1II1l1) end});

l111lII11:Toggle({Name=l11IlI1lI11("\124\144\30\90\155\243\48\89\127\193",207),Description=l11IlI1lI11("\61\223\184\44\230\180\81\133\88\220\243\252\121\123\66\200\170\127\59\171\53\74\243\31\211\41\69\93\172\173\63\182\35\255\217\13\198\206\116\229\32",162),Flag=l11IlI1lI11("\54\172\253\22\125\5\223\237\118\201\51\135\190\185",96),Default=true,Callback=function(llIIIIlllll11) 
lI11I1lIIIllI:SetPhoneSearch(llIIIIlllll11) end});

l111lII11:Toggle({Name=l11IlI1lI11("\161\11\223\229\61\221\41\129\180\199\1",132),Description=l11IlI1lI11("\36\227\164\102\232\172\35\79\221\19\90\190\49\172\72\129\199\82\21\161\127\20\193\247\69\132\166\6\188\120",29),Flag=l11IlI1lI11("\123\48\62\21\209\146\105\236\183\89\69\207\27\40",250),Default=true,Callback=function(l1IlIlII1Ill) 
lI11I1lIIIllI.Settings.phoneIsland=l1IlIlII1Ill;
lI11I1lIIIllI:_phoneIsland() end});

l111lII11:Toggle({Name=l11IlI1lI11("\157\28\136\92\201\236\247\119\92\64\193\172\109\57",199),Description=l11IlI1lI11("\199\218\195\111\115\165\50\16\121\16\148\66\104\255\62\166\12\89\3\142\194\20\164\203\64\96\31\218\226\72\198\53\128",203),Flag=l11IlI1lI11("\246\141\99\47\188\16\60\138\41\215",33),Default=true,Callback=function(lIlIIll1) 
lI11I1lIIIllI.Settings.phoneCC=lIlIIll1 end});

local llI1lll1={{l11IlI1lI11("\225\55\98",237),l11IlI1lI11("\179\16\219",72),l11IlI1lI11("\238\69\112\123\76",106)},{l11IlI1lI11("\41\244\184\13\130\236",45),l11IlI1lI11("\107\195\49\153\180\161",152),l11IlI1lI11("\121\193\254\230\221",234)},{l11IlI1lI11("\119\199\247\223\220\128\71",234),l11IlI1lI11("\14\245\189\65\161\233\41\71",45),l11IlI1lI11("\160\163\166\105\37\242\9\115\237\198\120",155)},{l11IlI1lI11("\223\7\47\130\54\211\89",69),l11IlI1lI11("\214\124\215\112\89",56),l11IlI1lI11("\141\117\202\224\250",217)},{l11IlI1lI11("\197\25\6\218\148\92\234",251),l11IlI1lI11("\219\198\108\237\85\240\212",166),l11IlI1lI11("\33\130\207\20\148",61)},{l11IlI1lI11("\55\76\149\237\112\111\119\221\89\187\17",225),l11IlI1lI11("\205\59\21\85\217\168\101\234\225\52",10),l11IlI1lI11("\5\112\253\49",99)},{l11IlI1lI11("\80\44\245\153\0\211\221\108\225",129),l11IlI1lI11("\102\97\172\247\47\253\6\241\158\25",92),l11IlI1lI11("\164\105\52\146\24\116\165\222\126",173)},{l11IlI1lI11("\67\217\62\153\191\163\4\78\155\1",152),l11IlI1lI11("\213\129\64\67\198\29\43\184\50\240",49),l11IlI1lI11("\246\236\59",236)},{l11IlI1lI11("\146\0\102\153\210\123\173\115",208),l11IlI1lI11("\207\86\226\55\203\164\202\11\68",151),l11IlI1lI11("\233\72\125\126",106)},{l11IlI1lI11("\108\247\61\15\126\216\19\174\158",100),l11IlI1lI11("\112\48\251\126\86\177\205\79\142\175",158),l11IlI1lI11("\215\20\82\175\63\89\150",205)}};




local lIII1lI111I1I={};
for lllI111lI1I1,lll1II1l in ipairs(llI1lll1) do 
table.insert(lIII1lI111I1I,lll1II1l[2]) end;

local function l1IIIlII(l1IlI1Illl11) 
local lI1lI1l1={};
for lIIl11IIlIl11,ll1lllIl11I in ipairs(llI1lll1) do 
for ll1l11l11Il,lIlIII1lllIl in ipairs(l1IlI1Illl11 or {}) do 
if lIlIII1lllIl == ll1lllIl11I[2] then 
table.insert(lI1lI1l1,ll1lllIl11I) end end end;



lI11I1lIIIllI:SetPhoneFavorites(lI1lI1l1) end;

l111lII11:Dropdown({Name=l11IlI1lI11("\155\51\143\191\31\141\94\216\246",180),Description=l11IlI1lI11("\146\253\48\86\40\162\158\24\189\224\102\236\87\232\153\220\31\97\239\56\88\50\34\137\67\112\235\119\170\65\106\72\143\193\26\179",110),Flag=l11IlI1lI11("\168\59\166\182\12\146\89",180),Options=lIII1lI111I1I,Multi=true,Default={l11IlI1lI11("\219\126\64",244),l11IlI1lI11("\11\163\145\57\20\1",248),l11IlI1lI11("\178\197\26\164\194",78),l11IlI1lI11("\154\59\84\54\47\143\76\72",240),l11IlI1lI11("\37\151\231\35\86\235\60",64),l11IlI1lI11("\247\176\99\253\148\32\72\193\5\48",30)},Callback=l1IIIlII});
l1IIIlII({l11IlI1lI11("\115\208\27",136),l11IlI1lI11("\114\136\153\59\171\124",213),l11IlI1lI11("\224\164\105\42\160",17),l11IlI1lI11("\100\106\255\56\140\20\68\93",22),l11IlI1lI11("\55\119\170\52\85\115\12",222),l11IlI1lI11("\124\145\35\27\45\241\186\126\139\240",9)});
l111lII11:Button({Name=l11IlI1lI11("\118\127\122\91\71\197\88\61\213\227\43\224\212\30\155\78",107),Description=l11IlI1lI11("\145\120\105\166\122\64\229\80\223\103\72\21\160\238\56\183",18),Action=l11IlI1lI11("\197\151\33\231",147),Callback=function() 
lI11I1lIIIllI:StartPhoneEdit() end});

l111lII11:Segmented({Name=l11IlI1lI11("\222\200\132\95\155\159\92\38\172\98",253),Flag=l11IlI1lI11("\112\229\109\229\213\222\35\108\128\61\83\102\0",184),Options={l11IlI1lI11("\19\122\170\207\162\103\21",238),l11IlI1lI11("\162\220\13\162\202\7",78)},Default=l11IlI1lI11("\50\124\29\221\242\78\202",115),Callback=function(lI11lI1II11) 
lI11I1lIIIllI:SetPhoneShape(lI11lI1II11) end});

l111lII11:Toggle({Name=l11IlI1lI11("\98\52\236\223\26\254\223\106\249",129),Description=l11IlI1lI11("\243\83\180\149\62\228\127\51\1\28\199\225\127\229\159\14\68\193\6\46\174",212),Flag=l11IlI1lI11("\134\178\140\31\79\130\25\117\190\226\117\166\149",171),Default=true,Callback=function(l11lIlll1II) 
lI11I1lIIIllI:SetPhoneNames(l11lIlll1II) end});

l111lII11:Toggle({Name=l11IlI1lI11("\242\96\71\80\233\254\35\184\58\239\138\94\199\221\99",74),Description=l11IlI1lI11("\21\248\223\117\210\122\199\236\151\42\101\181\123\188\125\9\155\7\91\227\34\184\15\74\7\143\212\49\235\211\2\55\24\223\239\7\226\52\152\177\178",165),Flag=l11IlI1lI11("\160\53\221\85\133\142\83\28\208\113\3\210\160\89",104),Callback=function(ll11Il11II) 
lI11I1lIIIllI:SetPhoneStatus(ll11Il11II) end});

l111lII11:Toggle({Name=l11IlI1lI11("\132\194\72\195\160\62\187\100\193\10\0\212",195),Description=l11IlI1lI11("\220\10\202\159\72\157\139\80\57\242\10\39\132\16\201\85\96\106\245\19\206\76\57\250\237\53\225\197\19\212\74\255\208\250\54\116\191",252),Flag=l11IlI1lI11("\122\188\0\184\112\20\158\126\118\242\118\188\114\64",239),Default=true,Callback=function(lI1l11llII) 
lI11I1lIIIllI.Settings.phoneHaptic=lI1l11llII end});

l111lII11:Toggle({Name=l11IlI1lI11("\189\87\56\172\113\124\149\15\205\82",34),Description=l11IlI1lI11("\0\173\122\84\221\1\201\104\81\41\164\225\43\174\106\247\147\82\252\209\110\236\106\250\196\212\16",36),Flag=l11IlI1lI11("\100\76\176\1\126\157\239\99\158\137\216\74\146\5\38\46\234",190),Callback=function(llI1lllI11) 
lI11I1lIIIllI.Settings.phoneSmartDock=llI1lllI11;
lI11I1lIIIllI:_queueTiles() end});

l111lII11:Toggle({Name=l11IlI1lI11("\108\60\223\83\51\141\8\245\80\111\96\15\10\194\83\53",51),Description=l11IlI1lI11("\231\238\225\193\148\13\216\182\86\99\172\107\67\219\17\208\102\101\35\190\249\52\74\33\244\154\39\253\150\106\224\84\179\207\219\42\39\161\62\70\117\67\143\74\98\252\123\180",235),Flag=l11IlI1lI11("\22\140\221\54\93\229\63\13\137\35\5\147\133",64),Callback=function(l1I1II11l) 
lI11I1lIIIllI.Settings.phoneLowFx=l1I1II11l end});


local l1l1ll1lIlll1=l1Il1IIIIl1:Section(l11IlI1lI11("\202\54\138\164\202\23\64",169));
local l1Il1l1lI11=l1l1ll1lIlll1:Input({Name=l11IlI1lI11("\237\10\14\218",251),Placeholder=l11IlI1lI11("\10\145\63\238\66\125\140",87)});
l1l1ll1lIlll1:Button({Name=l11IlI1lI11("\180\90\13\228\43\31\209\165\94\146\164\19\242\111\192\246\227\200\131\84\200",141),Action=l11IlI1lI11("\140\4\153\253",63),Callback=function() 
if not lI11I1lIIIllI:SavePhonePreset(l1Il1l1lI11:Get()) then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\28\229\207\116\151\72\228",165),Content=l11IlI1lI11("\7\2\3\234\231\108\183\158\49\78\221\67\32\178\44\243\87\197",11),Type=l11IlI1lI11("\6\100\189\63\95\124\6",222)}) end end});


local l11lIl1I1I=l1l1ll1lIlll1:Dropdown({Name=l11IlI1lI11("\71\89\14\194\94\24",125),Options=lI11I1lIIIllI:PhonePresetNames()});
lI11I1lIIIllI.OnPresetsChanged=function(l1IIlllI1I11I) 
l11lIl1I1I:Refresh(l1IIlllI1I11I) end;

l1l1ll1lIlll1:Button({Name=l11IlI1lI11("\134\107\43\141\18\60\180\197\105\164\143\51",173),Action=l11IlI1lI11("\180\185\117\61\226",156),Callback=function() 
local lIl1l1lI1l=l11lIl1I1I:Get();
if lIl1l1lI1l then 
lI11I1lIIIllI:ApplyPhonePreset(lIl1l1lI1l) end end});


l1l1ll1lIlll1:Button({Name=l11IlI1lI11("\100\54\196\22\34\142\78\224\65\126\96\74\19",51),Action=l11IlI1lI11("\26\150\10\205\79\102",71),Danger=true,Callback=function() 
local l11llIl1lll1=l11lIl1I1I:Get();
if l11llIl1lll1 then 
lI11I1lIIIllI:DeletePhonePreset(l11llIl1lll1) end end});



local lIIIllI111=l1Il1IIIIl1:Section(l11IlI1lI11("\178\234\33\183\223\245\193\22\223\235\127\241\42\132\218",94));
if l11III1Il1ll.CanSave then 
local lIlI1Il1=lIIIllI111:Input({Name=l11IlI1lI11("\19\57\44\249\190\113\130\160\46\82\229\54",27),Placeholder=l11IlI1lI11("\37\29\239\125\86\140\60\25\189\159\154\97\32",83)});
local llIllll111I1=lIIIllI111:Dropdown({Name=l11IlI1lI11("\213\126\221\115\84\93\168",56),Options=lI11I1lIIIllI:ListConfigs()});
lIIIllI111:Button({Name=l11IlI1lI11("\45\178\48\237\251\147\137\88\25\236\99\29",103),Description=l11IlI1lI11("\116\154\205\36\184\156\1\97\9\197\243\7\225\57\131\171\190\5\76\209\14\66\144\226\110\231\110\223\75\159\103\33\38\246\190",77),Action=l11IlI1lI11("\52\218\141\100",13),Callback=function() 
local l1l11111l11=lIlI1Il1:Get();
if l1l11111l11 == l11IlI1lI11("",8) then 
l1l11111l11=llIllll111I1:Get() or (l11IlI1lI11("\16\65\231\53\31\167\43\80",83) .. ((# lI11I1lIIIllI:ListConfigs()) + 1)) end;

l1l11111l11=string.gsub(l1l11111l11,l11IlI1lI11("\183\105\47\208\55\175\82\114\8\182",5),l11IlI1lI11("",99));
lI11I1lIIIllI:SaveConfig(l1l11111l11);
llIllll111I1:Refresh(lI11I1lIIIllI:ListConfigs());
llIllll111I1:Set(l1l11111l11,true);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\62\200\182\56\236\176\20\192\93\216\247\224\61",162),Content=l1l11111l11}) end});

lIIIllI111:Button({Name=l11IlI1lI11("\31\91\141\11\196\95\112\240\124\173\3\50",241),Action=l11IlI1lI11("\70\219\126\67",57),Callback=function() 
local lIIIlll1ll1l=llIllll111I1:Get();
if lIIIlll1ll1l and lI11I1lIIIllI:LoadConfig(lIIIlll1ll1l) then 
ll1Il11I111();
l11III1Il1ll:Notify({Title=l11IlI1lI11("\62\177\217\30\162\159\174\39\35\250\126\108\189\223",119),Content=lIIIlll1ll1l}) end end});


lIIIllI111:Button({Name=l11IlI1lI11("\201\193\21\157\82\228\169\253\51\122\185\200\170\103",182),Action=l11IlI1lI11("\206\81\243\194\203\22",185),Danger=true,Callback=function() 
local lIIIlIll1=llIllll111I1:Get();
if lIIIlIll1 then 
lI11I1lIIIllI:Confirm(l11IlI1lI11("\234\31\117\251\49\249\17",98) .. (lIIIlIll1 .. l11IlI1lI11("\190",46)),l11IlI1lI11("\121\202\0\51\253\36\232\66\115\128\73\20\155\74\3\210\177\114\155\181\77\150\79\208\234\239\48\133\5",68),l11IlI1lI11("\110\177\19\34\43\246",25),function() 
lI11I1lIIIllI:DeleteConfig(lIIIlIll1);
llIllll111I1:Refresh(lI11I1lIIIllI:ListConfigs()) end) end end}) else 




lIIIllI111:Paragraph(l11IlI1lI11("\253\98\128\81\229\212\171\46\124\187\120\188\56\26\134\122\87\255\103\170\119\70",183),l11IlI1lI11("\201\220\96\251\22\244\193\216\18\112\187\62\68\50\2\135\67\35\237\56\177\19\64\89\132\149\25\168\202\7\98\186\157\231\70\136\37\148\173\169\120\75\136\2\54\128\228\117\168\144\153\93\135\34\33\109\245\188\114\132\166\59\94\195\125\6\188\38\86\165\145\152\17\45\250\115\88",166)) end;


local l11IlI1Ill1I=l1Il1IIIIl1:Section(l11IlI1lI11("\114\215\189\67\49",16));
l11IlI1Ill1I:Paragraph(l11IlI1lI11("\130\88\105\211\39\238\89\122\23",37) .. l11III1Il1ll.Version,l11IlI1lI11("",113));
l11IlI1Ill1I:Button({Name=l11IlI1lI11("\87\17\223\219\86\128\187\127\157\81\230",177),Description=l11IlI1lI11("\75\80\221\182\123\107\165\125\75\241\15\204\99\90\101\160\175\58\185\46\184\154\30\255\158\97\227\37\244\213\222\4\31\177\39\93\200\3\149\73",255),Action=l11IlI1lI11("\149\0\220\69\36\221\184",126),Danger=true,Callback=function() 
lI11I1lIIIllI:Confirm(l11IlI1lI11("\217\209\122\252\68\254\192\157\5\109\170\113\113\71\40\217",166),l11IlI1lI11("\122\246\4\214\120\19\110\177\234\39\166\104\254\158\17\239\203\97\227\104\244\197\221\87\94\171\43\24\154\14\141\68\120\198\101\248\31\59\78\199\194\16\145\221\86",55),l11IlI1lI11("\247\254\224\219\149\66\206",235),function() 
l11III1Il1ll:Unload() end) end});







local l1I1l11I1l={};
local function lllllIIllI(llIIll1l) 
for lll1I1IlIlI,ll11Ill1l1 in ipairs(l1I1l11I1l) do 
ll11Ill1l1:Disconnect() end;

l1I1l11I1l={};
lIIlI1lI={};
lIIIlIIlII1,llI1IllIIlI1,lIlIll11=nil,nil,nil;
l11lIIII,lIlllIlll=false,false;
local lI11lI11IIll=llIIll1l:WaitForChild(l11IlI1lI11("\23\144\2\121\166\228\105\175",191),10);
if not lI11lI11IIll then 
return  end;

if not l1lll11l1llI.speedOn then 
lIlIllI1l1.walkSpeed=lI11lI11IIll.WalkSpeed end;

if (not l1lll11l1llI.jumpOn) and lI11lI11IIll.UseJumpPower then 
lIlIllI1l1.jumpPower=lI11lI11IIll.JumpPower end;

lIll1I1Il11();
table.insert(l1I1l11I1l,lI11lI11IIll:GetPropertyChangedSignal(l11IlI1lI11("\11\230\182\28\177\92\226\234\227",181)):Connect(function() 
local lIIIlllIIlIlI=lIIIIlI1I(l11IlI1lI11("\246\124\215\112\89",56),ll111l1llll());
if (l1lll11l1llI.speedOn and (l1lll11l1llI.speedMode == l11IlI1lI11("\127\190\230\48\181\35\253\131",93))) and (lI11lI11IIll.WalkSpeed ~= lIIIlllIIlIlI) then 
lI11lI11IIll.WalkSpeed=lIIIlllIIlIlI end end));


table.insert(l1I1l11I1l,lI11lI11IIll:GetPropertyChangedSignal(l11IlI1lI11("\52\166\43\248\139\140\140\82\13",103)):Connect(function() 
local lIl1IlII11ll=lIIIIlI1I(l11IlI1lI11("\217\238\254\223",235),l1lll11l1llI.jump);
if l1lll11l1llI.jumpOn and (lI11lI11IIll.JumpPower ~= lIl1IlII11ll) then 
lI11lI11IIll.JumpPower=lIl1IlII11ll end end));


if l1lll11l1llI.freeze then 
local l1l1111lII=llIIll1l:WaitForChild(l11IlI1lI11("\59\97\161\238\106\160\139\219\104\139\32\3\31\226\161\109",209),5);
if l1l1111lII then 
l1l1111lII.Anchored=true end end end;



l1l1lII1l(l11IIlIll1.CharacterAdded:Connect(lllllIIllI));
if l11IIlIll1.Character then 
task.spawn(lllllIIllI,l11IIlIll1.Character) end;



task.spawn(function() 
local l1lIIIlllIIl=lIlIl11I11l1 .. (l11IlI1lI11("\0\56\33\134\215\25\132\191\23\98\245\38\21\20",43) .. (tostring(game.GameId) .. l11IlI1lI11("\32\53\20\4",250)));
local l1II1I11l,llI11111l=pcall(game.HttpGet,game,llI11I1llI(l1lIIIlllIIl));
if (((not l1II1I11l) or (type(llI11111l) ~= l11IlI1lI11("\156\65\205\129\86\60",15))) or (llI11111l == l11IlI1lI11("",66))) or string.find(llI11111l,l11IlI1lI11("\173\160\124\59",81)) then 
l1l1II1IlI1l:Set(l11IlI1lI11("\162\88\42\202\125\184\2\51\50\203\205\30\137\140\0\111\245\52\186\80\195\1\162\239\190\126\47",5),l11IlI1lI11("\53\125\1\197\243\89\221\49\159\251\181\10\70\153\2\98\149\240\56\180\137\201\85\192\38\61\38\237\174\106\143\229\50\86\166\115\49\170\35\21\243\178\183\53\103",115) .. game.GameId);
return  end;

local lII1lIlII1lll,l11lI111IIl1l=loadstring(llI11111l);
if not lII1lIlII1lll then 
l1l1II1IlI1l:Set(l11IlI1lI11("\10\244\191\20\135\249\100\81\237\62\6\162\214\92\163\144\215\103\36\240\127",45),tostring(l11lI111IIl1l));
return  end;

local l11llllll1Il,ll11lI1llI1Il=pcall(lII1lIlII1lll);
if l11llllll1Il and (type(ll11lI1llI1Il) == l11IlI1lI11("\147\188\107\50\239\116\101\176",156)) then 
local lIIIl1lI11l,lIlI1IIIlI111=pcall(ll11lI1llI1Il,{UI=l11III1Il1ll,Window=lI11I1lIIIllI,Tab=lllI1II1,Flags=l1lll11l1llI,Options=ll11llIIl,getHumanoid=ll1IlIll111,getRoot=lll111lIIIl1l,teleportTo=llI1lll1I});









if lIIIl1lI11l then 
l1l1II1IlI1l:Set(l11IlI1lI11("\7\27\187\146\147\86\99\229\124\21\200\202\64",121),lI1lIIIIIIII1 .. l11IlI1lI11("\17\35\234\112\2\167\211\67\158\228\56\170\99\129\11\8\205\154\72\175",158));
l11III1Il1ll:Notify({Title=l11IlI1lI11("\57\203\196\75\213\161\14\180\107\197\244",178),Content=lI1lIIIIIIII1 .. l11IlI1lI11("\77\132\76\97\233\97\168\8\38\9\137\222\26\153\207\26\51",4)}) else 

l1l1II1IlI1l:Set(l11IlI1lI11("\222\122\22\163\201\95\193\157\39\174\109\215",176),tostring(lIlI1IIIlI111)) end else 


l1l1II1IlI1l:Set(l11IlI1lI11("\51\166\149\128\101\40\183\124\124\168\214\76",138),tostring(ll11lI1llI1Il)) end end);



l11III1Il1ll:OnUnload(function() 
for lI11I11l1l1I,l1IllllIll in ipairs(l1I1l11I1l) do 
l1IllllIll:Disconnect() end;

l1lI1IIIlI();
if l1lll11l1llI.freecam then 
lIlllIII() end;

l1llIl1lI11ll();
l1lll11l1llI.fullbright,l1lll11l1llI.noFog,l1lll11l1llI.timeOn=false,false,false;
lIlI1lIlI1();
workspace.Gravity=lIlIllI1l1.gravity;
l11IIlIll1.CameraMaxZoomDistance=lIlIllI1l1.maxZoom;
if l1lll11l1llI.hideUi then 
pcall(lIllllIIII.SetCoreGuiEnabled,lIllllIIII,Enum.CoreGuiType.All,true);
for l1lIIlIlI1,lI1lllII in ipairs(lIlIl11Il) do 
if lI1lllII.Parent then 
lI1lllII.Enabled=true end end end;



local l11lllIl1II=workspace.CurrentCamera;
if l11lllIl1II then 
l11lllIl1II.FieldOfView=lIlIllI1l1.fov end;

local llIl11ll1l1lI=lll111lIIIl1l();
if llIl11ll1l1lI and l1lll11l1llI.freeze then 
llIl11ll1l1lI.Anchored=false end;

local lI11Il1lI=ll1IlIll111();
if lI11Il1lI then 
lI11Il1lI.WalkSpeed=lIlIllI1l1.walkSpeed;
if lI11Il1lI.UseJumpPower then 
lI11Il1lI.JumpPower=lIlIllI1l1.jumpPower end end end);






local llIlIIl11={l11IlI1lI11("\187\152\48",230),l11IlI1lI11("\115\253\218\252\68\212",116),l11IlI1lI11("\96\4\201\202\64\160\172",177),l11IlI1lI11("\245\208\66\40\199\165",127),l11IlI1lI11("\195\58\153\141\170\126\83",153),l11IlI1lI11("\82\206\3\179\164\181\100\22\141",136),l11IlI1lI11("\24\216\204\75\143\169",178),l11IlI1lI11("\202\114\246\28\235",167),l11IlI1lI11("\129\250\154\100\119\199\69",243),l11IlI1lI11("\3\158\119\208\254\240\192",216),l11IlI1lI11("\98\17\200\176\23\147\187\12\129",161),l11IlI1lI11("\188\39\141\191\62\148\88\212\235\237",180),l11IlI1lI11("\180\219\97\161\146\27\171\130\32\20\29",211),l11IlI1lI11("\159\95\99\193\102\144\24\60\60",5),l11IlI1lI11("\159\64\99\202",5),l11IlI1lI11("\22\156\123\219",216),l11IlI1lI11("\59\151\1\205\113\118\118\167",71),l11IlI1lI11("\201\189\91\135\183\5\154\64\193\244\254\223\147\94",179),l11IlI1lI11("\227\37\8\174\198",101),l11IlI1lI11("\58\130\38\207\74\127\128",87),l11IlI1lI11("\57\178\93\79\146\24",36),l11IlI1lI11("\143\177\26\152\119\198\247\220\37\161\74\208\162\90",198),l11IlI1lI11("\224\55\114\69\206",237),l11IlI1lI11("\34\72\137\221\56\145\195\19\127",60),l11IlI1lI11("\17\109\236\42\32\87\215\14\164",99),l11IlI1lI11("\138\44\67\154\39\22\1\242\162\101",247),l11IlI1lI11("\44\2\82\245\9\165\172",118),l11IlI1lI11("\119\18\188\118\68\220\111\220\120",19),l11IlI1lI11("\36\185\134\58\42\16\225\162",248),l11IlI1lI11("\211\68\54\244\154\38",128),l11IlI1lI11("\147\84\11\197\100\11\202",141),l11IlI1lI11("\21\102\169\234\126\170\178\208\73\129",209),l11IlI1lI11("\71\215\247\236\42\116\69\197\187",218),l11IlI1lI11("\72\154\27\101\151\255\117",207),l11IlI1lI11("\22\134\226\57\107",80),l11IlI1lI11("\48\179\26\34\130\52\198\92\124",52),l11IlI1lI11("\66\75\148\241\59\161\223",76),l11IlI1lI11("\2\97\165\236\111\131\141\222\94\171\33\51\42\226\167\113",209),l11IlI1lI11("\211\172\115\11\155\82\93\235\111",1)};




do 
local lllI1l11lII=lI11I1lIIIllI:_configPath(l11IlI1lI11("\38\238\175\14\152\253\50\82",45));
local lI1IlllI1l1=l11III1Il1ll:ReadJSON(lllI1l11lII);
if ((type(lI1IlllI1l1) == l11IlI1lI11("\231\116\16\186\192",176)) and (type(lI1IlllI1l1.flags) == l11IlI1lI11("\1\40\231\189\126",28))) and (not lI1IlllI1l1.flags.ui_restoreAll) then 
for l1l1I1Il,ll1IlIII in ipairs(llIlIIl11) do 
lI1IlllI1l1.flags[ll1IlIII]=nil end;

l11III1Il1ll:WriteJSON(lllI1l11lII,lI1IlllI1l1) end end;



if lI11I1lIIIllI:LoadConfig(l11IlI1lI11("\159\95\93\193\6\45\151\53",50)) then 
ll1Il11I111();
task.delay(1.6,function() 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\0\142\199\18\148\193\17\39\254\38\249\92",61)}) end) else 


ll1Il11I111();
task.delay(1.6,function() 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\81\106\236\140\93\25\142\78",255),Content=(l11IlIlllll11 and l11IlI1lI11("\119\138\147\31\3\213\98\64\198\191\71\146\162\2\128\119\147\249\230\219\147\66\217\240\68\44\248\107\79\159\27\128\108\121\35\172\255\50\80\110",123)) or l11IlI1lI11("\44\160\150\157\125\30\255\112\104\174\153\86\140\152\52\179\46\56\15\1\153\142\111\230\137\89\9\218\29\41\193\61\251\71\100\59",138)}) end) end;


lI11I1lIIIllI:_refreshBadges();






local l111I1IIl1={[9774451882]={name=l11IlI1lI11("\174\234\247\55\23\191\21\105\164\212\173",187),file=l11IlI1lI11("\13\176\52\225\171\151\136\24\18\228\123\16\247\204\76\138\189\16\137\122\217\250\15\192\138\27\211\157\89",103)},[10771421858]={name=l11IlI1lI11("\10\213\183\89\241\156\66\208\2\216\242\237",130),file=l11IlI1lI11("\92\150\13\65\136\239\99\20\122\220\72\156\36\48\43\251\190\22\135\182\36\126\225",207)},[1202096104]={name=l11IlI1lI11("\230\108\173\10\6\7\216\138\55",8),file=l11IlI1lI11("\196\40\121\184\43\184\103\72\143\87\85\248\105\170\2\92\83\213\215\52\170",221)}};




do 
local llIII11IIl11=l111I1IIl1[game.GameId];
local l1IllI1ll1l1I=lllI1II1:Section(l11IlI1lI11("\138\35\228\197\93\135\89\255\220\249\49",164));
local function lIl111lIII() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l11III1Il1ll:Notify({Title=l11IlI1lI11("\210\37\104\234\60\2\166\144",82) .. llIII11IIl11.name,Content=l11IlI1lI11("\216\209\79\131\243\2\109\231\46\1\74\152\18\169\160\190\33\56\250\15\115\236\145\100\168\154\105\134\185\18\45\40\227\139\74\177\151\53\64\207\3\100\173\55\166\66\134\128\68\85\221\96\5\201\255",62),Type=l11IlI1lI11("\199\109\144\87",183)});
task.delay(0.8,function() 
local ll1IlIlI1ll11,lII1Ill1l11=pcall(function() 
loadstring(game:HttpGet(llI11I1llI(lIlIl11I11l1 .. llIII11IIl11.file)))() end);

if not ll1IlIlI1ll11 then 
warn(l11IlI1lI11("\72\117\124\140\211\24\133\254\213\190\88\196\231\118\251\96\144\200\209\22\71\137\103\70\129\250\132\86\114\145\14",75) .. tostring(lII1Ill1l11)) end end) end;



if llIII11IIl11 then 
l1IllI1ll1l1I:Paragraph(llIII11IIl11.name .. l11IlI1lI11("\14\147\234\62\164\106\208\73\130\24\35\41\252",226),l11IlI1lI11("",194));
l1IllI1ll1l1I:Button({Name=l11IlI1lI11("\114\230\208\209\105",202) .. llIII11IIl11.name,Action=l11IlI1lI11("\159\148\146\107",139),Callback=lIl111lIII}) else 

l1IllI1ll1l1I:Paragraph(l11IlI1lI11("\222\140\88\196\231\118\251\96\144\200\209\22\71\137\103\89\133\231",131),l11IlI1lI11("",254)) end;

l1IllI1ll1l1I:Toggle({Name=l11IlI1lI11("\31\156\165\186\68\65\152\24\74\218\254\127\168\121\145\83\141\11\40\53\237\174",170),Description=l11IlI1lI11("\34\52\188\54\245\1\157\133\68\85\216\96\11\199\246\37\221\187\30\134\54\194\250\239\56\149\91\145\183\71\53\169\96\69\141\17\197\96\101\97\184\181\40\73\35\236\209\2\245\209\123\237\22\248\202\157\30\107\170",86),Flag=l11IlI1lI11("\79\143\237\113\130\125\220\69\189\26\51\44\233\169",226)});
if (llIII11IIl11 and l1lll11l1llI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIl111lIII() end end;




do 
local lI11l1Ill=ll1I1Ill11l:Section(l11IlI1lI11("\164\110\57\231\126\126\244\207\83\151\137",157));
lI11l1Ill:Toggle({Name=l11IlI1lI11("\60\166\218\23\170\151\235\102\41\225\122\122\248\207\85\183\155\35\169\122\47",119),Description=l11IlI1lI11("\226\84\135\43\109\56\242\172\67\151\231\44\90\227\63\68\229\36\29\165\221\158\127\105\244\112\6\246\209\95\141\157\37\179\112\209\8\5\145\217\77\202\161\114\0\248\63\13\197\31\230\84\111\101\94\73\210\82\51\223\171\122\227\161\85\149\86\246\232\237\59",8),Flag=l11IlI1lI11("\225\81\250\215\240\29\87\172\63\81\156\0\150\91",185),Default=true});
lI11l1Ill:Toggle({Name=l11IlI1lI11("\162\230\107\182\139\222\30\131\47\34\32\244\178\111\199\166\96\94\233\48\4\164",227),Description=l11IlI1lI11("\234\124\67\91\186\173\35\177\43\186\184\11\209\211\49\227\34\240\194\206\28\79\231\40\80\142\73\163\84\111\211\127\254\27\52\37\133\204\14\217\204\27\122\245\101\243\95\128\7\151\225\177\113\56\199\7\123\189\169\125\176\158\55\85\140",74),Flag=l11IlI1lI11("\119\233\65\224\208\212\11\104\161\56",184),Default=true});
local llIl11l1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1IIIlllI1Ill=false;
l1l1lII1l(l11IIlIll1.OnTeleport:Connect(function(lI11II1Il) 
if (((lI11II1Il ~= Enum.TeleportState.Started) or l1IIIlllI1Ill) or (not l1lll11l1llI.keepOnTeleport)) or (not llIl11l1) then 
return  end;

l1IIIlllI1Ill=true;
local l1I1lI1Il={};
if l1lll11l1llI.resumeFarm then 
for lI1lII1IlIll,lIlll11Il1IIl in ipairs({l11IlI1lI11("\172\145\205\87\165\45\32\46\234",246),l11IlI1lI11("\184\200\6\67\148\45\70\159\228",188)}) do 
if l1lll11l1llI[lIlll11Il1IIl] then 
table.insert(l1I1lI1Il,string.format(l11IlI1lI11("\75\203",162),lIlll11Il1IIl)) end end end;



pcall(llIl11l1,string.format(l11IlI1lI11("\108\214\86\141\26\55\123\227\190\22\132\182\63\106\233\63\70\234\150\13\165\135\162\107\111\242\126\101\189\129\121\168\178\60\167\108\62\7\83\158\223\113\238\139\67\5\215\10\39\151\126\170\2\51\140\66\27\210\90\6\206\243\121\213\144\60\165\124\238\209\213\18\64\119\234\139\93\6\133\43\19\163\13\157\120\78\43\171\224\52\187\59\236\137\25\245\217\59\225\41\246\198\129\63\75\177\63\127\141\31\200\14\127\138\63\240\66",7),table.concat(l1I1lI1Il,l11IlI1lI11("\140",179)),lIlIl11I11l1 .. l11IlI1lI11("\51\80\250\58\6\191\61\95\189\148\144\123\50\255\121\21\254\207\77\130",83))) end));





if not llIl11l1 then 
lI11l1Ill:Paragraph(l11IlI1lI11("\57\228\191\49\232\249\36\87\211\21\14\178\38\172\79\138\149\94",29),l11IlI1lI11("\183\13\107\181\149\111\169\141\38\185\134\58\15\81\238\168\125\178\134\118\84\207\4\13\176\124\241\70\159\136\77\13\240\37\3\197\167\69\130\187\69\152\119\217\248\225\194\155\71\198\252",192)) end;

local ll1I1I1llIIII=(getgenv and getgenv()) or {};
if type(ll1I1I1llIIII.NOCTURNE_RESUME) == l11IlI1lI11("\56\246\200\107\151",165) then 
local lIllllIll1=ll1I1I1llIIII.NOCTURNE_RESUME;
ll1I1I1llIIII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIlll111lI1I,l11l1lI1 in ipairs(lIllllIll1) do 
if ll11llIIl[l11l1lI1] then 
ll11llIIl[l11l1lI1]:Set(true) end end;


if (# lIllllIll1) > 0 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\222\50\25\178\223\25\179",101),Content=l11IlI1lI11("\147\162\160\116\50\249\71\117\176\147\127\187\147\57\171\208\42\20\6\175\171\104\241\132\112\76\222\5\104",155),Type=l11IlI1lI11("\147\230\139\80\115\216\93",243)}) end end) end end;






do 
local lII11IIl=l1Il1IIIIl1:Section(l11IlI1lI11("\186\113\205\170\248\50\142\76\147\164\126\42\183\106\86\140",217));
local lII1lIIIlllI=l11IlI1lI11("\88\164\34\93\183",223) .. tostring(game.GameId);
local l1I1III11I11=l11III1Il1ll:ReadJSON(lI11I1lIIIllI:_configPath(lII1lIIIlllI)) ~= nil;
local l1lllIl1II=lII11IIl:Paragraph((l1I1III11I11 and l11IlI1lI11("\145\177\124\82\203\10\123\163\232\34\161\129\206\20\155\109\5\59\224\162\126\233",172)) or l11IlI1lI11("\210\40\186\71\208\9\180\170\179\59\61\142\25\60\176\223\101\164\202\32\83\145\50",117),l11IlI1lI11("",149));
lII11IIl:Toggle({Name=l11IlI1lI11("\196\236\33\142\6\193\181\111\41\226\121\82\152\7\223\121",236),Flag=l11IlI1lI11("\72\219\6\0\168\54\205\188\136\156",84),Default=true});
lII11IIl:Button({Name=l11IlI1lI11("\134\61\244\64\205\134\92\20\230\37\18\212\176\89\148\188",104),Action=l11IlI1lI11("\214\248\35\132",236),Callback=function() 
lI11I1lIIIllI:SaveConfig(lII1lIIIlllI);
l1lllIl1II:Set(l11IlI1lI11("\7\19\26\252\231\106\246\157\53\3\208\2\53\251\63\160\83\153\134\76\18\201",11),l11IlI1lI11("\194\196\25\148\242\92\33\207\57\68\85\215\7\165\186\237\118\61\250\15\38\187\222\67\253\158\38\161\152\113",62) .. (lI1lIIIIIIII1 .. l11IlI1lI11("\219",156)));
l11III1Il1ll:Notify({Title=l11IlI1lI11("\167\121\46\226\126\120\244\212\93\145\159\51",157),Content=lI1lIIIIIIII1}) end});

lII11IIl:Button({Name=l11IlI1lI11("\201\103\165\133\201\81\218\42\20\36\224\241\107\239\239\45\88\198",228),Action=l11IlI1lI11("\116\38\180\102\82\158",35),Danger=true,Callback=function() 
lI11I1lIIIllI:DeleteConfig(lII1lIIIlllI);
l1lllIl1II:Set(l11IlI1lI11("\242\8\90\167\48\233\84\138\147\27\29\238\121\92\208\191\69\132\234\0\179\113\210",85),l11IlI1lI11("\163\94\23\228\127\25\192\249",141)) end});

if l1I1III11I11 and l1lll11l1llI.ui_perGame then 
task.delay(0.5,function() 
lI11I1lIIIllI:LoadConfig(lII1lIIIlllI);
ll1Il11I111();
l11III1Il1ll:Notify({Title=l11IlI1lI11("\158\107\68\86\156\201\103\165\209\11\141\11\209",58),Content=l11IlI1lI11("\15\226\174\3\139\66\224\252\167\61\116\83\139",181) .. lI1lIIIIIIII1}) end) end end;









local ll1II11IlIII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lI11ll1l1l() 
l1lIII1l1I1I1=l1lIII1l1I1I1 + 1;
for llIll1llI,llllI1l1l11II in pairs(ll11llIIl) do 
if (((llllI1l1l11II.Type == l11IlI1lI11("\1\179\101\194\1\4",232)) and (llllI1l1l11II.Value == true)) and (not ll1II11IlIII[llIll1llI])) and (string.sub(llIll1llI,1,3) ~= l11IlI1lI11("\160\53\221",104)) then 
pcall(llllI1l1l11II.Set,llllI1l1l11II,false) end end;


local lIIlI1I1Ill,l1l11I1lI11=ll1IlIll111(),lll111lIIIl1l();
if lIIlI1I1Ill then 
lIIlI1I1Ill.PlatformStand=false;
if l1l11I1lI11 then 
l1l11I1lI11.Anchored=false;
l1l11I1lI11.AssemblyLinearVelocity=Vector3.zero;
lIIlI1I1Ill:MoveTo(l1l11I1lI11.Position) end end;


workspace.Gravity=lIlIllI1l1.gravity;
lI11I1lIIIllI:SetVisible(false);
l11III1Il1ll:Notify({Title=l11IlI1lI11("\208\146\38\250\213",147),Content=l11IlI1lI11("\208\31\192\131\66\201\130\87\51\181\89\57\158\68\197\91\99\57\180\15\207\13\35\225\184\101\251\197\93\150\91\238\222\169\49\126\251\51\165\108\16\147\117\30",252),Type=l11IlI1lI11("\224\202\153\95\210\130\83",253),Force=true}) end;

local lIllI1III11=ll111l1l:Section(l11IlI1lI11("",56));
if not l11IlIlllll11 then 
lIllI1III11:Keybind({Name=l11IlI1lI11("\13\179\23\57\142",52),Description=l11IlI1lI11("\10\156\163\187\26\13\146\15\75\136\224\62\163\121\208\84\155\11\36\101\246\187\1\201\255\36\109\174\61\5\165\213\13\233\133\157\108\109\250\124\96\175\153\22\132\144\34\175\46\54\15\69\205\149\98\169\154\69\74\197\92",170),Flag=l11IlI1lI11("\195\181\98\38\167\68\71\134",17),Default=Enum.KeyCode.P,Callback=function() 
lI11ll1l1l() end}) end;


lIllI1III11:Button({Name=l11IlI1lI11("\131\213\2\134\7",113),Description=l11IlI1lI11("\214\130\73\93\221\27\42\182\52\227\15\120\137\69\95\153\96\12\221\173\53\156\166\10\152\52\221\230\252\56\195\93\220\244\98\32\182\98\67\147\86\132\98\82\97\182\179\49\74\32\248\154\26",49),Action=l11IlI1lI11("\126\216\239\236\58",218),Danger=true,Callback=function() 
lI11ll1l1l() end});






do 
local function lIIIl1I1(ll1l11l1l) 
return string.lower(tostring(ll1l11l1l):gsub(l11IlI1lI11("\37\244\140\89\208\191\60",178),l11IlI1lI11("\62",210)):gsub(l11IlI1lI11("\25\148\209",213),l11IlI1lI11("\211",208)):gsub(l11IlI1lI11("\253\228",1),l11IlI1lI11("",127)):gsub(l11IlI1lI11("\142\94",98),l11IlI1lI11("",92))) end;


local function lIl1lIl1l1Il1(l1II11I1ll1,lIlII1I11lI) 
local llIlllII111=lIIIl1I1(l1II11I1ll1);
if llIlllII111 == l11IlI1lI11("",176) then 
return nil end;

local l1l11I11ll,llI1I1l11l1I;
for ll1lIIIl1111l,lI1IIIIII in pairs(ll11llIIl) do 
if ((lIlII1I11lI[lI1IIIIII.Type] and lI1IIIIII.Name) and (lI1IIIIII.Name ~= l11IlI1lI11("",23))) and (string.sub(ll1lIIIl1111l,1,3) ~= l11IlI1lI11("\63\29\128",121)) then 
local lI1IIII1=lIIIl1I1(lI1IIIIII.Name);
local lIlIlIII11l11;
if (lI1IIII1 == llIlllII111) or (lIIIl1I1(ll1lIIIl1111l) == llIlllII111) then 
lIlIlIII11l11=100 elseif string.sub(lI1IIII1,1,# llIlllII111) == llIlllII111 then 

lIlIlIII11l11=80 - ((# lI1IIII1) * 0.1) elseif string.find(lI1IIII1,llIlllII111,1,true) then 

lIlIlIII11l11=60 - ((# lI1IIII1) * 0.1) else 

local l11llIIl1111=0;
for lI11l1l1l1I in string.gmatch(llIlllII111,l11IlI1lI11("\10\166\84",207)) do 
if string.find(lI1IIII1,lI11l1l1l1I,1,true) then 
l11llIIl1111=l11llIIl1111 + 1 end end;


lIlIlIII11l11=((l11llIIl1111 > 0) and ((l11llIIl1111 * 15) - ((# lI1IIII1) * 0.1))) or nil end;

if lIlIlIII11l11 and ((not llI1I1l11l1I) or (lIlIlIII11l11 > llI1I1l11l1I)) then 
l1l11I11ll,llI1I1l11l1I=lI1IIIIII,lIlIlIII11l11 end end end;



return l1l11I11ll end;

local function lll1llII(lI11lll11I1l,l1l1IIIIII) 
local lI11111l11Ill=lll111lIIIl1l();
if (not lI11111l11Ill) or (lI11lll11I1l == l11IlI1lI11("",72)) then 
return false end;

local llI1111I,lll1ll1lII;
for lllIllIIll,l1IIl1lI1 in ipairs(workspace:GetDescendants()) do 
if (l1IIl1lI1:IsA(l11IlI1lI11("\204\184\146\128\105\28\245\125",122)) and string.find(string.lower(l1IIl1lI1.Name),lI11lll11I1l,1,true)) and (not l1IIl1lI1:IsDescendantOf(l11IIlIll1.Character)) then 
local ll1Ill1llll1I=l1IIl1lI1:FindFirstAncestorOfClass(l11IlI1lI11("\12\122\187\196\170",238));
if not (ll1Ill1llll1I and l1lIllIl:GetPlayerFromCharacter(ll1Ill1llll1I)) then 
local llI111lI1II1=(l1IIl1lI1.Position - lI11111l11Ill.Position).Magnitude;
if (not lll1ll1lII) or (llI111lI1II1 < lll1ll1lII) then 
llI1111I,lll1ll1lII=l1IIl1lI1,llI111lI1II1 end end end end;




if llI1111I then 
llI1lll1I(llI1111I.Position + Vector3.new(0,llI1111I.Size.Y / 2,0),l1l1IIIIII);
return true,llI1111I.Name,lll1ll1lII end;

return false end;


local lII1lIIIl1={help=function() 

return l11IlI1lI11("\115\137\194\123\235\218\8\110\76\117\61\7\244\48\142\255\239\91\11\51\204\12\135\247\121\162\126\151\22\220\103\141\240\187\181\14\136\240\45\71\172\56\12\161\146\190\96\223\131\123\107\242\115\105\167\211\28\37\77\119\181\109\203\4\71\200\147\110\251\220\230\224\140\25\35\128\58\232\23\221\160\11\15\208\66\76\118\112\124\224\181\19\194\238\48\175\238\53\109\72\216\181\102\27\169\55\232\48\82\204\118\81\94\168\171\147\108\108\230\130\22\200\211\121\162\142\80\143\207\20\75",77) end,panic=function() 


lI11ll1l1l();
return l11IlI1lI11("\110\242\104\161\120\25\27\146\201\32\189\193\28\131\9\197\233\3\249\62\141",39) end,night=function() 


ll11llIIl.timeOn:Set(true);
ll11llIIl.clockTime:Set(0);
return l11IlI1lI11("\155\124\242\237\120\217\54\201\94\189\47\239\179\151",47) end,day=function() 


ll11llIIl.timeOn:Set(true);
ll11llIIl.clockTime:Set(14);
return l11IlI1lI11("\24\254\199\98\210\222\17\45\151\47\106\168",165) end,rejoin=function() 


l11l11l11l:Teleport(game.PlaceId,l11IIlIll1);
return l11IlI1lI11("\165\110\33\254\114\98\189\201\91\201\212\121",157) end,hop=function() 


lIIIl1IllI1(false);
return l11IlI1lI11("\109\86\133\241\34\163\221\78\158\7\219\246\120\230\41\195\251\135",76) end};



local function l1lIllIl1I(l11l11I11Il) 
local llIl1l11llIIl=lIIIl1I1(l11l11I11Il);
if llIl1l11llIIl == l11IlI1lI11("",48) then 
return nil end;

local ll1l11l1I111I,lIl1l1IIl=string.match(llIl1l11llIIl,l11IlI1lI11("\174\171\61\144\205\146\27\147\105\99\109\181\254\57",227));
if lII1lIIIl1[ll1l11l1I111I] and (lIl1l1IIl == l11IlI1lI11("",99)) then 
return lII1lIIIl1[ll1l11l1I111I]() end;

if ((ll1l11l1I111I == l11IlI1lI11("\167\196",113)) or (ll1l11l1I111I == l11IlI1lI11("\89\252\114\167",39))) or (ll1l11l1I111I == l11IlI1lI11("\212\165\112\20",1)) then 
local l1lI1l11I,lIlIlll11I1II,l1I1111llI1I1=lll1llII(lIl1l1IIl,((ll1l11l1I111I == l11IlI1lI11("\230\196\3\154",62)) and l11IlI1lI11("\123\150\166\12",197)) or (((ll1l11l1I111I == l11IlI1lI11("\100\19",3)) and l11IlI1lI11("\202\229\240\43\118\179\211",219)) or nil));
return (l1lI1l11I and string.format(l11IlI1lI11("\169\85\48\176\98\124\133\15\142\28\114\37\241\184\195\9\45\254\188\42\230\133",34),lIlIlll11I1II,math.floor(l1I1111llI1I1))) or (l11IlI1lI11("\2\248\222\111\155\82\240\159\217\42\102\180\63\236\54",165) .. (lIl1l1IIl .. l11IlI1lI11("\199",88))) end;


local llIIIIIll=tonumber(string.match(llIl1l11llIIl,l11IlI1lI11("\152\230\117\188\131\31\213\5\173\180\166\59\61\244\130\179\42\87",163)));
local l11l1I1Il1IlI=llIl1l11llIIl:gsub(l11IlI1lI11("\70\119\246\154\25\224\215\43\225\209\113\88\90\215\233\44\224\222\8",193),l11IlI1lI11("",90));
local l11IIlll1llI=string.match(l11l1I1Il1IlI,l11IlI1lI11("\216\1\177\223\99\173\110",148)) or string.match(l11l1I1Il1IlI,l11IlI1lI11("\16\207\74\170\171\167\52\125",136));
if l11IIlll1llI then 
l11l1I1Il1IlI=l11l1I1Il1IlI:gsub(l11IlI1lI11("\38\23",161) .. (l11IIlll1llI .. l11IlI1lI11("\165",46)),l11IlI1lI11("",22)) end;

if llIIIIIll then 

local l1l1lIII1II1l=lIl1lIl1l1Il1(l11l1I1Il1IlI,{Slider=true});
if l1l1lIII1II1l then 
l1l1lIII1II1l:Set(llIIIIIll);

local l1lIll1lI1I1=lIl1lIl1l1Il1(l11l1I1Il1IlI,{Toggle=true});
if l1lIll1lI1I1 and (not l1lIll1lI1I1.Value) then 
l1lIll1lI1I1:Set(true) end;

return l1l1lIII1II1l.Name .. (l11IlI1lI11("\151\169\141\67\123",221) .. tostring(l1l1lIII1II1l.Value)) end end;


local lI1lll111l1II=lIl1lIl1l1Il1(l11l1I1Il1IlI,{Toggle=true});
if lI1lll111l1II then 
local lI11I1Il1llI=(l11IIlll1llI == l11IlI1lI11("\204\75",128)) or ((l11IIlll1llI == nil) and (not lI1lll111l1II.Value));
lI1lll111l1II:Set(lI11I1Il1llI);
return lI1lll111l1II.Name .. (l11IlI1lI11("\156\133\252\69\98",85) .. ((lI11I1Il1llI and l11IlI1lI11("\170\34",120)) or l11IlI1lI11("\17\175\151",138))) end;

local lIIIl111I=lIl1lIl1l1Il1(l11l1I1Il1IlI,{Segmented=true});
if lIIIl111I then 
return lIIIl111I.Name .. (l11IlI1lI11("\138\227",163) .. table.concat(lIIIl111I.Options or {},l11IlI1lI11("\124\168\250",181))) end;

return l11IlI1lI11("\20\74\220\13\97\175\126\231\70\159\195\75\31\220\115\78\128\135\81\131\179\75\134\117\223\235\179\201\136\95\151\181\72\34\181\115\74\158\13\142",67) end;


local llI1I1I111I=ll111l1l:Section(l11IlI1lI11("\41\251\82\106\126\189\7",89));
local ll11I1I1lIll;
ll11I1I1lIll=llI1I1I111I:Input({Name=l11IlI1lI11("\22\179\111\200\12\15\217",232),Placeholder=l11IlI1lI11("\252\40\150\247\151\83\31\217\55\84\220\252\124\90\97\219\6\244\17\46\56\251\215\71\221\186",169),Callback=function(llll1I1l) 
if llll1I1l == l11IlI1lI11("",84) then 
return  end;

task.defer(function() 
ll11I1I1lIll:Set(l11IlI1lI11("",195),true) end);

local ll1Il1Il,l1Il1III1l1=pcall(l1lIllIl1I,llll1I1l);
l1Il1III1l1=(ll1Il1Il and l1Il1III1l1) or (l11IlI1lI11("\118\38\254\160\54\181\130",145) .. tostring(l1Il1III1l1));
if l1Il1III1l1 then 
l11III1Il1ll:Notify({Title=l11IlI1lI11("\44\218\82\5\217\181\52",143),Content=l1Il1III1l1}) end end});


getgenv().NocturneCommand=l1lIllIl1I end end)(...)
