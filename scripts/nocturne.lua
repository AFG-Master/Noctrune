-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1lIl1Il1={};local ll11ll11I1IIl={90,74,231,154,239,212,189,157,234,60,202,72,136,123,71,219};local function lIlIlllI11(lII11lIIIl1I1,l111I111I1) local lll1ll1lll=lII11lIIIl1I1..l111I111I1;local lIIIlllIII11l=l1lIl1Il1[lll1ll1lll];if lIIIlllIII11l then return lIIIlllIII11l end;lIIIlllIII11l={};for l11I11lI1IlIl=1,#lII11lIIIl1I1 do local lllI11I111l=string.byte(lII11lIIIl1I1,l11I11lI1IlIl);lIIIlllIII11l[l11I11lI1IlIl]=string.char(bit32.bxor(bit32.bxor(lllI11I111l,ll11ll11I1IIl[((l11I11lI1IlIl-1+l111I111I1)%16)+1]),((l11I11lI1IlIl-1)*7+l111I111I1)%256)) end;lIIIlllIII11l=table.concat(lIIIlllIII11l);l1lIl1Il1[lll1ll1lll]=lIIIlllIII11l;return lIIIlllIII11l end;









local ll1I11llll1l1={};

local lII1l111l1l1I=lIlIlllI11("\193\90\210\57\158\177\216\228\233\209\169\41\239\104\172\68\108\220\67\74\248\105\4\52\69\116\43\249\12\223\43\211\228\33\199\239\74\70\90\74\200\228\155\85\199\47\215\47\13\236\99\119\216\212\229\222\251\129\89\128\109\176\74\190\140\87\208\186\75\126\2\109\58\71\124\162\174\116\249\90\104\200\67\74\191\236\150\250\222\242\237\102\129\87\39",238);

local function lI11lI1I1I1(l111lII1II) 
return l111lII1II .. (lIlIlllI11("\218\253\156\254",2) .. tostring(math.floor(os.clock() * 1000))) end;

local l1I1II1l1l=loadstring(game:HttpGet(lI11lI1I1I1(lII1l111l1l1I .. lIlIlllI11("\198\57\173\127\174\159\27\207\231\70\55\22\71\54\21\108\176\184\33\227\64\55\141\17",137))))();

local lII1ll11I=game:GetService(lIlIlllI11("\201\137\164\220\231\190\98",3));
local lllIIl1l=game:GetService(lIlIlllI11("\54\233\233\96\36\127\75\36\9\113",191));
local llIl1I1l=game:GetService(lIlIlllI11("\208\128\250\209\138\118\22\218\36\186\69\166\135\15\253\228",98));
local llIlllIIIl1l=game:GetService(lIlIlllI11("\5\92\82\61\6\117\175\169",211));
local llIII11Il=game:GetService(lIlIlllI11("\113\54\83\102\19\23\116\187\99\44\242\2\56\165\27",194));
local ll1l1lllII=game:GetService(lIlIlllI11("\206\55\164\56\0\162\207\183\136\226\187",253));
local llIlIIlII=game:GetService(lIlIlllI11("\118\110\45\31\127\191\68\33\229\11\56\169\23\23\167\206\200\250",212));
local lIl1Il1IlI1=game:GetService(lIlIlllI11("\93\73\92\131\109\240\4\201\218\75\212",182));
local ll1III1I=game:GetService(lIlIlllI11("\204\213\199\36\253\99\158\117\74\203",54));
local lIIlllll11=game:GetService(lIlIlllI11("\168\43\68\91\109\12\52\79\160\83",177));
local ll1l1lI1=game:GetService(lIlIlllI11("\192\30\243\195\95",219));

local lII1II1I1=lII1ll11I.LocalPlayer;
local l11l1ll1llII,llIlIlI11I,l1IIlll1ll=l1I1II1l1l.Track,l1I1II1l1l.Flags,l1I1II1l1l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1I1II1l1l,Flags=llIlIlI11I,Options=l1IIlll1ll} end;

local ll1lllII,l1l111IlI1l,lIl111llII1,l1Il1IllIl=l1I1II1l1l.Create,l1I1II1l1l.Corner,l1I1II1l1l.Label,l1I1II1l1l.List;
local lllI11l1I1l1,lI1III11=l1I1II1l1l.Themed,l1I1II1l1l.Tween;

local function lllIIlIl() 
local lllIl1Il1lII=lII1II1I1.Character;
return lllIl1Il1lII and lllIl1Il1lII:FindFirstChildOfClass(lIlIlllI11("\81\16\40\68\108\35\248\26",131)) end;

local function llll1IIIl1() 
local lllI11II=lII1II1I1.Character;
return lllI11II and lllI11II:FindFirstChild(lIlIlllI11("\253\47\178\119\176\132\1\132\217\64\58\77\89\56\4\108",137)) end;


local l1IIII11=lIlIlllI11("\197\71\139\122\94\209\176\225\18\98\34\22",90);
pcall(function() 
l1IIII11=llIlIIlII:GetProductInfo(game.PlaceId).Name end);

local l1III1lll=lIlIlllI11("\207\229\92\28\118\83\40\238",208);
pcall(function() 
if identifyexecutor then 
l1III1lll=identifyexecutor() end end);


local l1llIll1llII=l1I1II1l1l.IsMobile;

local lIl1Il11I=l1I1II1l1l:CreateWindow({Name=lIlIlllI11("\135\1\133\189\24\121\25\46",142),Tag=lIlIlllI11("\173\76\43\121",145),ConfigFolder=lIlIlllI11("\68\31\39\70\184\80\212\31\234",197),Theme=lIlIlllI11("\133\0\118\13\60\107\88\61",129),Whitelist=ll1I11llll1l1,SplashText=lIlIlllI11("\30\236\109\225\53\206\194\18",184) .. l1IIII11:gsub(lIlIlllI11("\80\50\69\57\193",228),lIlIlllI11("\89",227)):gsub(lIlIlllI11("\177\100\148\178\134\73\90\194\203\177\172\163\124\130\80\6\250\41\118\107",119),lIlIlllI11("",64)):gsub(lIlIlllI11("\187\165\238\84\66\134\252\27\198\127\211",30),lIlIlllI11("",39)):gsub(lIlIlllI11("\236\198\158",83),lIlIlllI11("\170",208)):gsub(lIlIlllI11("\203\95\140\29",169),lIlIlllI11("",139)):gsub(lIlIlllI11("\180\130\229\148",69),lIlIlllI11("",28))});









lIl1Il11I.GameName=l1IIII11;
local ll1I11lI1II1;
lIl1Il11I.OnPanic=function() 
if ll1I11lI1II1 then 
ll1I11lI1II1() end end;



local l1lIl111={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lII1II1I1.CameraMaxZoomDistance};






local lIIIIllI=os.clock();

local l1lIIIl1l1I={};

local l1ll1Il1={boost=false};





local lI1l1lI1I=lIl1Il11I:Tab({Name=lIlIlllI11("\209\81\219\220",222),Icon=lIlIlllI11("\210\171\100\147",39),Hint=lIlIlllI11("",205)});

do 
local l1llllI1III1l=lI1l1lI1I:Section(lIlIlllI11("",20));
l1llllI1III1l:Banner({Title=lIlIlllI11("\251\140\204\231\134\186\216\250",82),Subtitle=lIlIlllI11("\184\117\233\51\176\139\108\210\34\153\240\215\233\220\206\168\105\229\125\163\0\59\152\242\140\191\197",201) .. l1IIII11});
local function lll11II1(lll1II11I1IlI) 
return function() 
for l1l1lllIlll1,llIIlllI11ll in ipairs(lIl1Il11I.Tabs) do 
if llIIlllI11ll.Name == lll1II11I1IlI then 
lIl1Il11I:SelectTab(llIIlllI11ll) end end end end;




l1llllI1III1l:Chips({{Name=lIlIlllI11("\34\123\84\163",247)},{Name=lIlIlllI11("\97\61\15\105\88\176",229),Callback=lll11II1(lIlIlllI11("\180\112\102\202\164\255",63))},{Name=lIlIlllI11("\140\193\1\255\72\142\111",71),Callback=lll11II1(lIlIlllI11("\77\85\54\238\107\237\61",166))},{Name=lIlIlllI11("\160\157\161\47\178\186\51\67",124),Callback=lll11II1(lIlIlllI11("\145\214\179\134\243\183\212\27",34))},{Name=lIlIlllI11("\242\181\180\6\96\33",127),Callback=lll11II1(lIlIlllI11("\4\234\127\240\61\204",184))},{Name=lIlIlllI11("\42\143\11\108\223\170",46),Callback=lll11II1(lIlIlllI11("\134\210\178\134\241\185",34))},{Name=lIlIlllI11("\104\131\28\197",25),Callback=lll11II1(lIlIlllI11("\9\193\238\89",204))}}) end;









local lll1l1I1Il11=lI1l1lI1I:Section(lIlIlllI11("",82));


local l1l1lI11lIII=lll1l1I1Il11:Custom(76);
local ll111111=ll1lllII(lIlIlllI11("\223\76\215\212\120",222),{Size=UDim2.new(1,0,1,0),Parent=l1l1lI11lIII});
lllI11l1I1l1(ll111111,lIlIlllI11("\36\2\147\3\20\213\178\212\239\133\189\239\33\221\69\61",29),lIlIlllI11("\106\43\164\191\28\88\34",126));
l1l111IlI1l(ll111111,14);
l1I1II1l1l.Stroke(ll111111);
local l1lII11lll=ll1lllII(lIlIlllI11("\141\17\6\180\196\225\252\143\175\216",31),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll111111});




lllI11l1I1l1(l1lII11lll,lIlIlllI11("\169\46\86\50\14\11\57\77\139\78\236\9\226\212\170\99",161),lIlIlllI11("\43\238\219",236));
l1l111IlI1l(l1lII11lll,24);
local l1Il1ll1=ll1lllII(lIlIlllI11("\142\185\205\51\58\174\115\137",102),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1lII11lll});
l1I1II1l1l.AccentGradient(l1Il1ll1,45);
task.spawn(function() 
local lI1llII1l1l,lIIII1II11l=pcall(function() 
return lII1ll11I:GetUserThumbnailAsync(lII1II1I1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI1llII1l1l then 
l1lII11lll.Image=lIIII1II11l end end);


local llIIIII11I1ll=lIl111llII1({Parent=ll111111,Text=lII1II1I1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIl1Il11I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIl111llII1({Parent=ll111111,Text=l1IIII11,Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlllI11("\177\70\190\1\201\40\1",8),Position=UDim2.new(0,74,0,40),Size=(lIl1Il11I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll111l1IIIl(l1llI1I1l,llIII1llI11l,l11llI11) 
local lIIIII1l1II1=ll1lllII(lIlIlllI11("\237\125\20\116\76",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l11llI11,0.5,0),Parent=l1llI1I1l});
lllI11l1I1l1(lIIIII1l1II1,lIlIlllI11("\182\153\174\33\165\167\46\66\53\11\60\59\86\132\102\158",124),lIlIlllI11("\159\157\19\253\247",173));
l1l111IlI1l(lIIIII1l1II1,10);
lIl111llII1({Parent=lIIIII1l1II1,Text=llIII1llI11l,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlIlllI11("\221\92\148\113\85",90),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIl111llII1({Parent=lIIIII1l1II1,Text=lIlIlllI11("\12\108",245),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll11lIlll11=ll111l1IIIl(ll111111,lIlIlllI11("\233\232\90\60\90\152\249",224),- 96);
local l1I1lI1I1=ll111l1IIIl(ll111111,lIlIlllI11("\43\87\109\143\13\215",247),- 14);
l1I1lI1I1.TextColor3=Color3.new(1,1,1);
l1I1II1l1l.AccentGradient(l1I1lI1I1);
if lIl1Il11I._phone then 

ll11lIlll11.Parent.Visible,l1I1lI1I1.Parent.Visible=false,false end;



local l1IlIlll11=lll1l1I1Il11:Custom(52);
ll1lllII(lIlIlllI11("\67\122\231\170\170\19\65\16\8\126\91\36",109),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIlll11});





local function lII11I1l1II(lIIIlI1lllll1,llllll1II) 
local lI11IIlI1l=ll1lllII(lIlIlllI11("\182\123\161\89\116",58),{LayoutOrder=llllll1II,Parent=l1IlIlll11});
lllI11l1I1l1(lI11IIlI1l,lIlIlllI11("\134\29\4\184\198\223\242\152\164\208\26\201\87\157\136\252",31),lIlIlllI11("\82\20\12\102\172\81\210",213));
l1l111IlI1l(lI11IIlI1l,12);
l1I1II1l1l.Stroke(lI11IIlI1l);
lIl111llII1({Parent=lI11IIlI1l,Text=lIIIlI1lllll1,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlIlllI11("\169\125\73\63\182",108),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIl111llII1({Parent=lI11IIlI1l,Text=lIlIlllI11("\29\100",250),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lll1lll1llI1I=lII11I1l1II(lIlIlllI11("\227\58\188",153),1);
local lII1IIIl1l1=lII11I1l1II(lIlIlllI11("\123\73\0\208",150),2);
local llI1l1111lll1=lII11I1l1II(lIlIlllI11("\230\223\65\225\230\69\62",205),3);
local llI1llIII1l1=lII11I1l1II(lIlIlllI11("\40\21\108\177\109\243\88\205\254\155",198),4);
if lIl1Il11I._phone then 
l1IlIlll11.Visible=false;
l1IlIlll11.Size=UDim2.new(1,0,0,0) end;



local lI1l11I1I1l=lI1l1lI1I:Section(lIlIlllI11("\173\93\252\59\195\39",8));
do 
local lIlII1lIllI=Color3.new(1,1,1);
local l1I1II1III1=ll1lllII(lIlIlllI11("\40\51\76\136\68\205\17\226\222\152\36\56\144\222",198),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lI1l11I1I1l:Custom(34)});









l1I1II1l1l.List(l1I1II1III1,6,true);
lI1l11I1I1l.Container.Visible=false;
local l11Il1lll;
local function l1IIIllI1I1ll(ll1lll11I1llI) 
local lIIl1Illll={};
for lIII11l1Il11l,llIlIIllI1 in ipairs(ll1lll11I1llI) do 
table.insert(lIIl1Illll,tostring(llIlIIllI1.Flag)) end;

local l1I1ll1l1l1I=table.concat(lIIl1Illll,lIlIlllI11("\137",153));
if l1I1ll1l1l1I == l11Il1lll then 
return  end;

l11Il1lll=l1I1ll1l1l1I;
for lIIII1lllIIl,lIll111l in ipairs(l1I1II1III1:GetChildren()) do 
if lIll111l:IsA(lIlIlllI11("\130\198\182\172\225\178\195\12\228",34)) then 
lIll111l:Destroy() end end;


lI1l11I1I1l.Container.Visible=(# ll1lll11I1llI) > 0;
local l1IIIl11lI11={};
for l11ll11I1111l,l1I1lIllI in ipairs(ll1lll11I1llI) do 
l1IIIl11lI11[l1I1lIllI.Name]=(l1IIIl11lI11[l1I1lIllI.Name] or 0) + 1 end;

for l1lIllIIl,lllIlIIlI1ll in ipairs(ll1lll11I1llI) do 
local lII11l111=lllIlIIlI1ll.Name;
if l1IIIl11lI11[lllIlIIlI1ll.Name] > 1 then 
local llIll1ll11=lllIlIIlI1ll._tab and (lllIlIIlI1ll._tab.Owner or lllIlIIlI1ll._tab);
lII11l111=lII11l111 .. (lIlIlllI11("\2\49\171\181",200) .. ((llIll1ll11 and llIll1ll11.Name) or lIlIlllI11("",167))) end;

local llIlI1Il11l1l=ll1lllII(lIlIlllI11("\96\221\245\126\192\224\117\3\116\65",188),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIlllI11("",145),AutoButtonColor=false,LayoutOrder=l1lIllIIl,Parent=l1I1II1III1});
lllI11l1I1l1(llIlI1Il11l1l,lIlIlllI11("\180\178\35\147\132\37\66\36\127\21\13\95\177\77\213\77",141),lIlIlllI11("\225\22\222\67\157\99\160",88));
l1l111IlI1l(llIlI1Il11l1l,16);
l1I1II1l1l.Stroke(llIlI1Il11l1l,lIlIlllI11("\226\25\225\34\178\32",235),0.45);
l1I1II1l1l.Pad(llIlI1Il11l1l,12,10);
l1I1II1l1l.List(llIlI1Il11l1l,6,true);
lIl111llII1({Parent=llIlI1Il11l1l,Text=lII11l111,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llI11IIII1=ll1lllII(lIlIlllI11("\184\252\207\183\24\206\102\188\67\79",37),{BackgroundTransparency=1,Image=l1I1II1l1l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llIlI1Il11l1l});
lllI11l1I1l1(llI11IIII1,lIlIlllI11("\83\9\200\49\142\97\165\147\11\238\180",135),lIlIlllI11("\24\10\109\112\79\131\112",164));
local lI1Ill11l11Il=ll1lllII(lIlIlllI11("\0\243\108\149\159\167\45",105),{Parent=llIlI1Il11l1l});
llIlI1Il11l1l.MouseButton1Click:Connect(function() 
l1I1II1l1l.Press(lI1Ill11l11Il);
lllIlIIlI1ll:Set(false) end) end end;




l1ll1Il1.rebuildChips=l1IIIllI1I1ll end;




local l1l1I1I1=lI1l1lI1I:Section(lIlIlllI11("\17\172\121\135\138\86\154\158\66\52\83\102\16",138));
local l1I1l1II1Il11=l1l1I1I1:Custom(72);
ll1lllII(lIlIlllI11("\71\138\139\55\245\4\41\147\19\18\172\171",248),{CellSize=(lIl1Il11I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1l1II1Il11});





l1l1I1I1:Label(lIlIlllI11("\181\224\174\128\25\253\55\157\97\90\212\187\171\89\45\57\30\125\74\112\156\34\243\55\202\198\16\206\220\149\189\136\181\210\158\179\104\134\3\167\88\116\243\22\3\223\130\253\53\17\111\30\228\66\148\73\175\247\115\224\179\110\19\33\85\41\251\192\64\183\57\219\118\7\143\56\115\222\163\145\216\165\206\248\216\48\162\48",53));
local lllIl1III={};
local lI1llIl1IlI=function()  end;
local function llIlII11(l1II1l1l1111,l1l1l1II) 
local lll11l1I1l=ll1lllII(lIlIlllI11("\230\6\212\81\190\117\177\38\165\179",88),{Text=lIlIlllI11("",140),AutoButtonColor=false,LayoutOrder=l1l1l1II,Parent=l1I1l1II1Il11});
lllI11l1I1l1(lll11l1I1l,lIlIlllI11("\199\146\252\200\164\106\9\218\62\141\99\187\157\9\236\178",98),lIlIlllI11("\6\86\93\117\18\43\83",178));
l1l111IlI1l(lll11l1I1l,12);
l1I1II1l1l.Stroke(lll11l1I1l);
local l1l1lIII1=ll1lllII(lIlIlllI11("\15\71\84\56\23",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll11l1I1l});
l1l111IlI1l(l1l1lIII1,12);
l1I1II1l1l.AccentGradient(l1l1lIII1,45);
local ll1lI1II1lI=ll1lllII(lIlIlllI11("\202\55\195\192\89\248\222\121\252\137",203),{BackgroundTransparency=1,Image=l1II1l1l1111.icon or lIlIlllI11("",163),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lll11l1I1l});
local lI1I1l1I1I=lIl111llII1({Parent=lll11l1I1l,Text=l1II1l1l1111.title or l1II1l1l1111.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lI1I1l1I1I.TextTruncate=Enum.TextTruncate.AtEnd;
local ll111l1l1I1II=ll1lllII(lIlIlllI11("\64\179\44\213\95\103\237",41),{Parent=lll11l1I1l});
local l1Il1l1lI=false;
lll11l1I1l.MouseButton1Click:Connect(function() 
if l1Il1l1lI then 
return  end;

l1I1II1l1l.Press(ll111l1l1I1II);
if l1II1l1l1111.flag and l1IIlll1ll[l1II1l1l1111.flag] then 
l1IIlll1ll[l1II1l1l1111.flag]:Set(not l1IIlll1ll[l1II1l1l1111.flag].Value) elseif l1II1l1l1111.press then 

l1II1l1l1111.press() end end);


lll11l1I1l.InputBegan:Connect(function(llll1l1II) 
if (llll1l1II.UserInputType ~= Enum.UserInputType.Touch) and (llll1l1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Il1l1lI=false;
local llllI1I1IIlI=Vector2.new(llll1l1II.Position.X,llll1l1II.Position.Y);
task.delay(0.45,function() 
if ((llll1l1II.UserInputState ~= Enum.UserInputState.End) and (llll1l1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llll1l1II.Position.X,llll1l1II.Position.Y) - llllI1I1IIlI).Magnitude < 10) then 

l1Il1l1lI=true;
l1I1II1l1l.Press(ll111l1l1I1II);
lI1llIl1IlI(l1II1l1l1111) end end) end);



lll11l1I1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Il1l1lI=false end) end);


return {btn=lll11l1I1l,entry=l1II1l1l1111,fill=l1l1lIII1,glyph=ll1lI1II1lI,name=lI1I1l1I1I} end;



local function lIl1l1ll1l1I1(lI1III1I) 
for ll1II1llI1,lllll1I11I in ipairs(lllIl1III) do 
lllll1I11I.btn:Destroy() end;

lllIl1III={};
local ll11II11III=0;
for lIII11lIlI,llI11I11 in ipairs(lI1III1I) do 
if not llI11I11.hold then 
ll11II11III=ll11II11III + 1;
lllIl1III[ll11II11III]=llIlII11(llI11I11,ll11II11III) end end;


l1I1l1II1Il11.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll11II11III / ((lIl1Il11I._phone and 3) or 4))) * 72) end;


local function l1lllIIll111() 
for lIlIIlIlIIl,lII1II1ll1I1l in ipairs(lllIl1III) do 
local l11ll1l1II1I=(lII1II1ll1I1l.entry.flag ~= nil) and (llIlIlI11I[lII1II1ll1I1l.entry.flag] == true);
lII1II1ll1I1l.fill.BackgroundTransparency=(l11ll1l1II1I and 0) or 1;
local lllIII1111II=(l11ll1l1II1I and l1I1II1l1l.Theme.OnAccent) or l1I1II1l1l.Theme.Text;
lII1II1ll1I1l.glyph.ImageColor3=lllIII1111II;
lII1II1ll1I1l.name.TextColor3=lllIII1111II end end;



lIl1Il11I.OnActiveChanged=function(lIIl1IIlI) 
l1I1lI1I1.Text=tostring(# lIIl1IIlI);
l1ll1Il1.rebuildChips(lIIl1IIlI);
l1lllIIll111() end;



task.spawn(function() 
local lIlIl1lll1lI,lIllIIlIIl=0,os.clock();
local l1lllI1IlIIl=l11l1ll1llII(lllIIl1l.RenderStepped:Connect(function() 
lIlIl1lll1lI=lIlIl1lll1lI + 1 end));

while l1I1II1l1l.Window == lIl1Il11I do 
task.wait(0.5);
local llll1I11=os.clock();
local lI1Il11l=math.floor((lIlIl1lll1lI / (llll1I11 - lIllIIlIIl)) + 0.5);
lIlIl1lll1lI,lIllIIlIIl=0,llll1I11;
lll1lll1llI1I.Text=tostring(lI1Il11l);
pcall(function() 
lII1IIIl1l1.Text=string.format(lIlIlllI11("\163\39\240\37\32",253),math.floor(ll1l1lI1.Network.ServerStatsItem[lIlIlllI11("\78\124\205\158\163\247\174\114\5",80)]:GetValue())) end);

llI1l1111lll1.Text=(# lII1ll11I:GetPlayers()) .. (lIlIlllI11("\213",160) .. lII1ll11I.MaxPlayers);
local lll1llIl=math.floor(workspace.DistributedGameTime);
llI1llIII1l1.Text=string.format(lIlIlllI11("\142\228\166\55\221\65\250\88\100",22),math.floor(lll1llIl / 3600),math.floor((lll1llIl % 3600) / 60));
local llllIllllII=math.floor(llll1I11 - lIIIIllI);
ll11lIlll11.Text=string.format(lIlIlllI11("\128\90\221\66\244\222\40\162\255",153),math.floor(llllIllllII / 60),llllIllllII % 60);
llIIIII11I1ll.Text=(llIlIlI11I.streamer and lIlIlllI11("\90\170\168\33\249\14",248)) or lII1II1I1.DisplayName;
l1lII11lll.ImageTransparency=(llIlIlI11I.streamer and 1) or 0 end;

l1lllI1IlIIl:Disconnect() end);








local lll1II111={api={}};
lll1II111.tab=lIl1Il11I:Tab({Name=lIlIlllI11("\10\138\236\170\146",17),Icon=lIlIlllI11("\202\178\63\61\152\201\180",254),Hint=lIlIlllI11("",41)});
lll1II111.layout=lll1II111.tab:Section(lIlIlllI11("\233\11\150\73\187\143",153));
lll1II111.screen=lll1II111.tab:Section(lIlIlllI11("\174\239\254\211\14\224\114\139\120",53));
lll1II111.fav=lll1II111.tab:Section(lIlIlllI11("\163\242\137\172\214\202\175\123\149\122",2));
lll1II111.look=lll1II111.tab:Section(lIlIlllI11("\121\181\48\253",9));
lll1II111.all=lll1II111.tab:Section(lIlIlllI11("\154\19\105\105\10\126\79\92\150\114\250\37",145));

local lllllII1ll1I1=lIl1Il11I:Tab({Name=lIlIlllI11("\74\8\200\47\142\80",135),Icon=lIlIlllI11("\4\20\44\179\39\39",252),Hint=lIlIlllI11("",119)});
local lIIIIII1III=lllllII1ll1I1:Section(lIlIlllI11("\38\47\120\178\85\212\230\8",214));


local function l1lllll1(lI1l11l1l1l,lIIlIll1IIlI) 
if not llIlIlI11I.safeLimits then 
return lIIlIll1IIlI end;

if lI1l11l1l1l == lIlIlllI11("\250\133\144\240\214",19) then 
return math.min(lIIlIll1IIlI,math.max(l1lIl111.walkSpeed * 1.35,21)) elseif lI1l11l1l1l == lIlIlllI11("\209\250\178\132",84) then 

return math.min(lIIlIll1IIlI,math.max(l1lIl111.jumpPower * 1.25,60)) elseif lI1l11l1l1l == lIlIlllI11("\13\163\204",33) then 

return math.min(lIIlIll1IIlI,40) end;

return lIIlIll1IIlI end;




local l1II1lIl1llI,lIlll1ll11I=false,false;

function l1ll1Il1.upright(lI111IlIl1I11) 
local ll11I11II1lI1=lI111IlIl1I11.CFrame.LookVector;
local lII11IIll=Vector3.new(ll11I11II1lI1.X,0,ll11I11II1lI1.Z);
if lII11IIll.Magnitude < 0.05 then 
local llIlI1Il1lI=lI111IlIl1I11.CFrame.UpVector;
lII11IIll=Vector3.new(llIlI1Il1lI.X,0,llIlI1Il1lI.Z) end;

if lII11IIll.Magnitude < 0.05 then 
lII11IIll=Vector3.new(0,0,- 1) end;

lI111IlIl1I11.CFrame=CFrame.lookAt(lI111IlIl1I11.Position,lI111IlIl1I11.Position + lII11IIll.Unit) end;



function l1ll1Il1.flip(l1ll1Il1III11,lllIl1I111lII) 
if l1ll1Il1.flipping then 
return  end;

l1ll1Il1.flipping=true;
task.spawn(function() 
local lIllIIIII=lllIl1I111lII.CFrame.LookVector;
local llIIlll111=Vector3.new(lIllIIIII.X,0,lIllIIIII.Z);
l1ll1Il1III11.PlatformStand=true;
local ll1IIIllIll1l,lIlIIllII,lIl1lllI1I=os.clock(),os.clock(),0.45;
while ((os.clock() - ll1IIIllIll1l) < lIl1lllI1I) and lllIl1I111lII.Parent do 
lllIIl1l.Heartbeat:Wait();
local lI1lIl11=os.clock();
lllIl1I111lII.CFrame=lllIl1I111lII.CFrame * CFrame.Angles((((- (lI1lIl11 - lIlIIllII)) / lIl1lllI1I) * math.pi) * 2,0,0);
lIlIIllII=lI1lIl11 end;

if lllIl1I111lII.Parent then 
if llIIlll111.Magnitude > 0.05 then 
lllIl1I111lII.CFrame=CFrame.lookAt(lllIl1I111lII.Position,lllIl1I111lII.Position + llIIlll111.Unit) else 

l1ll1Il1.upright(lllIl1I111lII) end end;


l1ll1Il1III11.PlatformStand=false;
l1ll1Il1.flipping=false end) end;




function l1ll1Il1.airJump(lIlIlI111I,lI1I1l1Il1,lIl111I1I1) 
local lIIlIIII=llll1IIIl1();
if not lIIlIIII then 
return  end;

local llI11Illll=({High=1.6,Huge=2.4})[lI1I1l1Il1];
if llI11Illll then 
task.defer(function() 
local llIIl1Il=(lIlIlI111I.UseJumpPower and lIlIlI111I.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIlIlI111I.JumpHeight);
local lI1IIIII1ll=lIIlIIII.AssemblyLinearVelocity;
lIIlIIII.AssemblyLinearVelocity=Vector3.new(lI1IIIII1ll.X,llIIl1Il * llI11Illll,lI1IIIII1ll.Z) end) end;


if lIl111I1I1 then 
l1ll1Il1.flip(lIlIlI111I,lIIlIIII) end end;



local function lll111Il11111() 
if llIlIlI11I.sprintOn and llIlIlI11I.autoSprint then 
return llIlIlI11I.sprintSpeed or llIlIlI11I.speed end;

return llIlIlI11I.speed end;


local function lIll1Ill() 
local l1IllIl1l=lllIIlIl();
if not l1IllIl1l then 
return  end;

if llIlIlI11I.speedOn and (llIlIlI11I.speedMode == lIlIlllI11("\225\91\203\40\131\228\158\175",238)) then 
l1IllIl1l.WalkSpeed=l1lllll1(lIlIlllI11("\216\239\138\161\238",68),lll111Il11111());
l1II1lIl1llI=true elseif l1II1lIl1llI then 

l1IllIl1l.WalkSpeed=l1lIl111.walkSpeed;
l1II1lIl1llI=false end;

if llIlIlI11I.jumpOn then 
l1IllIl1l.UseJumpPower=true;
l1IllIl1l.JumpPower=l1lllll1(lIlIlllI11("\121\159\127\71",91),llIlIlI11I.jump);
lIlll1ll11I=true elseif lIlll1ll11I then 

if l1IllIl1l.UseJumpPower then 
l1IllIl1l.JumpPower=l1lIl111.jumpPower end;

lIlll1ll11I=false end end;



lIIIIII1III:Toggle({Name=lIlIlllI11("\64\139\116\82\140\72\166\6\96\1\6",91),Description=lIlIlllI11("\64\187\82\84\156\71\79\254\124\1\105\5\104\57\252\14\211\43\220\243\44\226\195\114\73\123\176\212\224\220\79\129\17\215\35\107\188\98\126\215\140\224\214\233\194\13\223\58\243\71\179\156\9\151\175\95\44\89\80\37\29\110\181\189\99\237\3\11\151\84\11\179\188\215\224\197\171\226\34\202\86\107\150",75),Flag=lIlIlllI11("\114\0\24\101\129\91\218\231\2\32",213),Callback=lIll1Ill});






do 
local lIIlIlll1=lIIIIII1III:Toggle({Name=lIlIlllI11("\199\73\84\231\142\0\125\90\107\24\242\70\136\66\223\234\112",95),Description=lIlIlllI11("\43\156\85\180\242\54\247\254\112\1\63\80\51\253\131\75\240\12\214\49\31\198\119\103\149\183\231\214\243\143\247\210\37\249\98\129\146\19\154\130\5\58\75",170),Flag=lIlIlllI11("\87\184\152\127\246\202\95",172),Callback=lIll1Ill}):Panel();
lIIlIlll1:Slider({Name=lIlIlllI11("\28\1\130\92\248\34\216\57\12\138",246),Flag=lIlIlllI11("\135\28\18\198\181",47),Min=16,Max=300,Default=60,Callback=lIll1Ill});
lIIlIlll1:Segmented({Name=lIlIlllI11("\112\138\103\162\56\244\178\30\77\45\10\97",107),Description=lIlIlllI11("\103\142\143\123\255\224\17\48\100\77\36\23\202\82\170\125\243\57\0\143\17\85\213\191\218\251\255\152\245\40\223\237\83\137\177\17\161\149\52\66\79",172),Flag=lIlIlllI11("\105\20\204\51\143\111\165\155\1",135),Options={lIlIlllI11("\217\132\163\209\51\205\78\154",69),lIlIlllI11("\227\127\130\101\172\51",106)},Default=lIlIlllI11("\45\102\18\34\77\87\47\235",130),Callback=lIll1Ill});







lIIlIlll1:Toggle({Name=lIlIlllI11("\246\163\205\234\141\140\166\60\192\172\101\144",66),Flag=lIlIlllI11("\40\31\13\61\84\159\91\195",180),Callback=lIll1Ill});
lIIlIlll1:Slider({Name=lIlIlllI11("\102\170\45\255\48\31",9),Flag=lIlIlllI11("\145\67\174\60\194\36\38\146\127\104\205",8),Min=16,Max=300,Default=90,Callback=lIll1Ill}) end;

lIIIIII1III:Toggle({Name=lIlIlllI11("\200\90\38\77\102\52\86\114\176\167\63\166\30\52\143\21\9",193),Description=lIlIlllI11("\251\164\131\224\157\42\174\121\142\134\2",101),Flag=lIlIlllI11("\58\156\77\164\190\8",154),Callback=lIll1Ill}):Panel():Slider({Name=lIlIlllI11("\160\225\212\54\251\98\181\152\17\158",119),Flag=lIlIlllI11("\28\38\173\8",13),Min=50,Max=500,Default=120,Increment=5,Callback=lIll1Ill});
do 
local lllIl1l1llIl=lIIIIII1III:Toggle({Name=lIlIlllI11("\89\199\6\253\223\79\42\36\213\233\186\158\227",218),Description=lIlIlllI11("\161\181\227\39\152\80\111\157\160\32\230\128\35\11\58\2\31\125\95\142\90",86),Flag=lIlIlllI11("\89\39\230\62\36\171\14",250)}):Panel();
lllIl1l1llIl:Chips({Name=lIlIlllI11("\200\156\135\181\216\169\108\254\35\178\71\78\219\92\75",19),Flag=lIlIlllI11("\191\157\6\210\246\90\61\121\84\56\9\120\73",173),Options={lIlIlllI11("\229\239\188\122\153\29",22),lIlIlllI11("\124\209\234\98",188),lIlIlllI11("\19\26\24\49",180)},Default=lIlIlllI11("\180\130\59\66\50\123",160)});
lllIl1l1llIl:Toggle({Name=lIlIlllI11("\77\76\71\135\56\254\6\188\200\71\212\105\135\254\154\187\232",182),Flag=lIlIlllI11("\226\206\200\61\237\124\152\90\69\199\86",54)}) end;


l11l1ll1llII(llIl1I1l.JumpRequest:Connect(function() 
if llIlIlI11I.infJump then 
local lIl11Il1=lllIIlIl();
if lIl11Il1 then 
local ll1l1lIlI11I=lIl11Il1.FloorMaterial == Enum.Material.Air;
lIl11Il1:ChangeState(Enum.HumanoidStateType.Jumping);
if ll1l1lIlI11I then 
l1ll1Il1.airJump(lIl11Il1,llIlIlI11I.infJumpHeight,llIlIlI11I.infJumpFlip) end end end end));





do 
local lIl1Il1IIIIl=lIIIIII1III:Toggle({Name=lIlIlllI11("\173\250\32\87\126\25\129\4\150\87\178",115),Description=lIlIlllI11("\235\244\10\227\111\242\116\90\217\78\82\17\49\18\43\61\95\60\253\4\234\98\192\234\105\204\212\51\8\131\253\192\227\144\52\135\18\192",55),Flag=lIlIlllI11("\117\30\59\82\177\71\237\11\235\51",197)}):Panel();
lIl1Il1IIIIl:Slider({Name=lIlIlllI11("\161\112\73\40\179\229\27\114\38\15\124",108),Flag=lIlIlllI11("\131\155\4\154\146\109\40\76\113\18",157),Min=1,Max=5,Default=1});
lIl1Il1IIIIl:Chips({Name=lIlIlllI11("\210\3\224\151\70\209\34\155\169\157\144\252\213\180\117",219),Flag=lIlIlllI11("\255\210\178\77\253\108\168\100\124\215\81\81\233",38),Options={lIlIlllI11("\78\246\34\201\192\90",202),lIlIlllI11("\18\36\142\231",0),lIlIlllI11("\98\72\254\122",112)},Default=lIlIlllI11("\20\75\155\123\202\14",199)});
lIl1Il1IIIIl:Toggle({Name=lIlIlllI11("\149\70\187\135\76\139\225\11\40\92\71\117\24\105\172\190\48",155),Flag=lIlIlllI11("\102\177\80\255\249\29\37\132\22\4\185",232)});
local llll1lII111,ll11Ill1lll1I=0,0;
l11l1ll1llII(llIl1I1l.JumpRequest:Connect(function() 
local lI1Il1Il=lllIIlIl();
if (((not llIlIlI11I.doubleJump) or llIlIlI11I.infJump) or (not lI1Il1Il)) or ((os.clock() - ll11Ill1lll1I) < 0.2) then 
return  end;

if (lI1Il1Il.FloorMaterial == Enum.Material.Air) and (llll1lII111 < (llIlIlI11I.extraJumps or 1)) then 
llll1lII111=llll1lII111 + 1;
ll11Ill1lll1I=os.clock();
lI1Il1Il:ChangeState(Enum.HumanoidStateType.Jumping);
l1ll1Il1.airJump(lI1Il1Il,llIlIlI11I.dblJumpHeight,llIlIlI11I.dblJumpFlip) end end));


l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
local l1lI1lllI1=lllIIlIl();
if ((llll1lII111 > 0) and l1lI1lllI1) and (l1lI1lllI1.FloorMaterial ~= Enum.Material.Air) then 
llll1lII111=0 end end)) end;




l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function(l11IlI1I) 
if not (llIlIlI11I.speedOn and (llIlIlI11I.speedMode == lIlIlllI11("\57\43\187\206\190\242",32))) then 
return  end;

local lI1lI1lll1,lIIIIlIl1l11l=lllIIlIl(),llll1IIIl1();
if ((lI1lI1lll1 and lIIIIlIl1l11l) and (lI1lI1lll1.MoveDirection.Magnitude > 0)) and (not llIlIlI11I.fly) then 
lIIIIlIl1l11l.CFrame=lIIIIlIl1l11l.CFrame + ((lI1lI1lll1.MoveDirection * math.max(l1lllll1(lIlIlllI11("\197\227\101\221\199",205),lll111Il11111()) - lI1lI1lll1.WalkSpeed,0)) * l11IlI1I) end end));





local lI1I1IIlI=lllllII1ll1I1:Section(lIlIlllI11("\130\16\14\180\201\217",31));
local llI1llI1l1,lIIl1IIl;
local lll111lI1lIl,l1l1llIll1I11=false,false;

local function lIIIl1Il1I1() 
if llI1llI1l1 then 
llI1llI1l1:Destroy();
llI1llI1l1=nil end;

if lIIl1IIl then 
lIIl1IIl:Destroy();
lIIl1IIl=nil end;

local lIl111I1l=lllIIlIl();
if lIl111I1l then 
lIl111I1l.PlatformStand=false end end;



local function l1lIIl1ll() 
lIIIl1Il1I1();
local ll11I1IlI11l,lIIll1II1lII=llll1IIIl1(),lllIIlIl();
if (not ll11I1IlI11l) or (not lIIll1II1lII) then 
return  end;

if llIlIlI11I.flyMethod ~= lIlIlllI11("\89\208\161\240\153\164\137\30\208\40\172",81) then 

return  end;

llI1llI1l1=ll1lllII(lIlIlllI11("\152\162\13\118\37\18\123\67\49\234\120\252",128),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll11I1IlI11l});
lIIl1IIl=ll1lllII(lIlIlllI11("\54\131\147\90\22\68\127\50",175),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll11I1IlI11l.CFrame,Parent=ll11I1IlI11l});
lIIll1II1lII.PlatformStand=true end;


local function lIIII1I1(lll1lII1,lllll1IIIII1) 
local l1l1l1IIII=lll1lII1.MoveDirection;
local l1111II1II1=Vector3.zero;
if l1l1l1IIII.Magnitude > 0 then 
local l1I1ll11lllI1=lllll1IIIII1.CFrame.LookVector;
local lIlIIlI1I=Vector3.new(l1I1ll11lllI1.X,0,l1I1ll11lllI1.Z);
if lIlIIlI1I.Magnitude > 0.01 then 
local lIII1I111llI1=CFrame.lookAt(Vector3.zero,lIlIIlI1I):VectorToObjectSpace(l1l1l1IIII);
l1111II1II1=(lllll1IIIII1.CFrame.RightVector * lIII1I111llI1.X) + (lllll1IIIII1.CFrame.LookVector * (- lIII1I111llI1.Z)) else 

l1111II1II1=l1l1l1IIII end end;


local ll1IIlII111l1=0;
if llIl1I1l:IsKeyDown(Enum.KeyCode.Space) or lll111lI1lIl then 
ll1IIlII111l1=ll1IIlII111l1 + 1 end;

if llIl1I1l:IsKeyDown(Enum.KeyCode.LeftControl) or l1l1llIll1I11 then 
ll1IIlII111l1=ll1IIlII111l1 - 1 end;

l1111II1II1=l1111II1II1 + Vector3.new(0,ll1IIlII111l1,0);
if l1111II1II1.Magnitude > 1 then 
l1111II1II1=l1111II1II1.Unit end;

return l1111II1II1 end;



local l1l111Il11=ll1lllII(lIlIlllI11("\159\12\151\148\56",158),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1I1II1l1l.Gui});








l1Il1IllIl(l1l111Il11,12);
local function lIllllIlI(llIlIlllII,lI1II1111l) 
local lII1l1llIllIl=ll1lllII(lIlIlllI11("\212\124\168\80\99\195\90\69\10\125",74),{Size=UDim2.new(0,56,0,56),Text=llIlIlllII,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l111Il11});
lllI11l1I1l1(lII1l1llIllIl,lIlIlllI11("\248\165\106\157\108\176\69\106\234\88\100\252\141\2\47\30",39),lIlIlllI11("\182\153\174\33\165\167\46\66\53\11",124));
lllI11l1I1l1(lII1l1llIllIl,lIlIlllI11("\222\145\97\146\56\221\86\96\230\63",23),lIlIlllI11("\34\217\33\98\242\96",43));
l1l111IlI1l(lII1l1llIllIl,28);
l1I1II1l1l.Stroke(lII1l1llIllIl,lIlIlllI11("\145\103\142\26\167\85",40));
lII1l1llIllIl.InputBegan:Connect(function(llI1l1ll) 
if (llI1l1ll.UserInputType == Enum.UserInputType.Touch) or (llI1l1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1II1111l(true) end end);


lII1l1llIllIl.InputEnded:Connect(function(lIIlIIlIlll) 
if (lIIlIIlIlll.UserInputType == Enum.UserInputType.Touch) or (lIIlIIlIlll.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1II1111l(false) end end) end;



lIllllIlI(lIlIlllI11("\75\184\20",238),function(lIlI1l1lII1I) 
lll111lI1lIl=lIlI1l1lII1I end);

lIllllIlI(lIlIlllI11("\146\31\252",186),function(lll1IIllll1II) 
l1l1llIll1I11=lll1IIllll1II end);



do 
local lIlll1Il1=ll1lllII(lIlIlllI11("\97\38\119\71\17\29\98\75\175\55",210),{Size=UDim2.new(0,56,0,56),Text=lIlIlllI11("\247\203",34),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1l111Il11});
l1l111IlI1l(lIlll1Il1,28);
l1I1II1l1l.Stroke(lIlll1Il1,lIlIlllI11("\40\36\76\136\67\196",198));
l1ll1Il1.boostButton=lIlll1Il1;
function l1ll1Il1.paintBoost() 
lIlll1Il1.Text=string.format(lIlIlllI11("\108\169\62",14),llIlIlI11I.flyBoostPower or 2);
lIlll1Il1.BackgroundColor3=(l1ll1Il1.boost and l1I1II1l1l.Theme.Accent) or l1I1II1l1l.Theme.Background;
lIlll1Il1.TextColor3=(l1ll1Il1.boost and l1I1II1l1l.Theme.OnAccent) or l1I1II1l1l.Theme.Accent end;

l1ll1Il1.paintBoost();
lIlll1Il1.MouseButton1Click:Connect(function() 
l1ll1Il1.boost=not l1ll1Il1.boost;
l1ll1Il1.paintBoost() end) end;


function l1ll1Il1.flySpeed() 
return l1lllll1(lIlIlllI11("\181\70\171",155),(llIlIlI11I.flySpeed or 70) * ((l1ll1Il1.boost and (llIlIlI11I.flyBoostPower or 2)) or 1)) end;

function l1ll1Il1.bob(lI11l1llI) 
if llIlIlI11I.flyBob and (lI11l1llI.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1ll1Il1.flyTarget(ll11Illl11I,lI11l111111,lI11I1lIlIl1) 
local l1lII1IlIl=llIlIlI11I.flyStyle or lIlIlllI11("\234\185\244\134\161\213\2",51);
if l1lII1IlIl == lIlIlllI11("\186\233\196\182\145\5\210",99) then 
return nil end;

local lI1llII11l=ll11Illl11I.Position;
local lll1lll1I1=lI11l111111.CFrame.LookVector;
local l1I11lIIl1I=Vector3.new(lll1lll1I1.X,0,lll1lll1I1.Z);
if l1I11lIIl1I.Magnitude < 0.01 then 
l1I11lIIl1I=Vector3.new(ll11Illl11I.CFrame.LookVector.X,0,ll11Illl11I.CFrame.LookVector.Z) end;

if l1I11lIIl1I.Magnitude < 0.01 then 
l1I11lIIl1I=Vector3.new(0,0,- 1) end;

l1I11lIIl1I=l1I11lIIl1I.Unit;
local lI1lll1I=Vector3.new(lI11I1lIlIl1.X,0,lI11I1lIlIl1.Z);
if (l1lII1IlIl == lIlIlllI11("\120\106\31\33\120\179\65\207\27",196)) and (lI11I1lIlIl1.Magnitude > 4) then 

local lII1I11llll=lI11I1lIlIl1.Unit;
local lIlI11llll=Vector3.new(0,- 1,0) - (lII1I11llll * (- lII1I11llll.Y));
if lIlI11llll.Magnitude < 0.1 then 
lIlI11llll=l1I11lIIl1I - (lII1I11llll * l1I11lIIl1I:Dot(lII1I11llll)) end;

return CFrame.lookAt(lI1llII11l,lI1llII11l + lIlI11llll.Unit,lII1I11llll) elseif l1lII1IlIl == lIlIlllI11("\58\154\7\103\201\162\217\236",46) then 

local lI1l1l1lI=CFrame.lookAt(Vector3.zero,l1I11lIIl1I):VectorToObjectSpace(lI1lll1I);
local llIII1I1l=math.max(llIlIlI11I.flySpeed or 70,1);
return CFrame.lookAt(lI1llII11l,lI1llII11l + l1I11lIIl1I) * CFrame.Angles(math.clamp(lI1l1l1lI.Z / llIII1I1l,- 1,1) * 0.35,0,(- math.clamp(lI1l1l1lI.X / llIII1I1l,- 1,1)) * 0.3) elseif l1lII1IlIl == lIlIlllI11("\120\117\60\241",150) then 

local l1ll1llII=((lI1lll1I.Magnitude > 2) and lI1lll1I.Unit) or l1I11lIIl1I;
local l1lll1I11I1=math.clamp(lI1lll1I.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lI1llII11l,lI1llII11l + l1ll1llII) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1lll1I11I1) end;

return CFrame.lookAt(lI1llII11l,lI1llII11l + l1I11lIIl1I) end;

function l1ll1Il1.unpose(lI1l1l1l1I) 
if l1ll1Il1.posed then 
l1ll1Il1.posed=false;
lI1l1l1l1I.PlatformStand=false;
if lI1l1l1l1I.Sit then 
lI1l1l1l1I.Sit=false end;

local lI1111l1=llll1IIIl1();
if lI1111l1 then 
l1ll1Il1.upright(lI1111l1) end end end;



function l1ll1Il1.flyPose(lll1lllI,l1llII1l11,lllIIlIlIll1,l11IIlIl1,lllIl1I1llIl) 
local lIIll1I1=l1ll1Il1.flyTarget(l1llII1l11,lllIIlIlIll1,l11IIlIl1);
if not lIIll1I1 then 
l1ll1Il1.unpose(lll1lllI);
return  end;

local ll11I1llll=l1llII1l11.CFrame;
l1llII1l11.CFrame=CFrame.new(ll11I1llll.Position) * ll11I1llll.Rotation:Lerp(lIIll1I1.Rotation,math.min(lllIl1I1llIl * 8,1));
l1ll1Il1.posed=true;
if llIlIlI11I.flyStyle == lIlIlllI11("\246\59\173\102\187\159",137) then 
if lll1lllI.PlatformStand then 
lll1lllI.PlatformStand=false end;

if not lll1lllI.Sit then 
lll1lllI.Sit=true end elseif not lll1lllI.PlatformStand then 


lll1lllI.PlatformStand=true end end;



do 
local llI1Illll=lI1I1IIlI:Toggle({Name=lIlIlllI11("\189\163\230",20),Description=(l1llIll1llII and lIlIlllI11("\35\122\172\198\230\149\66\133\67\206\45\39\241\123\105\222\213\165\196\172\143\76\198\55\167\66\242\131\4\129\175\72\40\88\80\39\19\48\225\44\213\40\128\241\64\84\11\180\249\198\233\140\175\238",243)) or lIlIlllI11("\176\248\195\240\10\235\115\182\6\87\216\77\19\4\124\12\36\83\95\110\173\33\135\47\213\246\32\205\211\59\77\82\165\195\226\208\121\141\16\208",37),Flag=lIlIlllI11("\47\162\63",14),Keybind=Enum.KeyCode.F,Callback=function(l1II1IIIIIl) 





l1l111Il11.Visible=l1II1IIIIIl and llIl1I1l.TouchEnabled;
l1ll1Il1.boostButton.Visible=llIlIlI11I.flyBoostBtn == true;
if l1II1IIIIIl then 
l1lIIl1ll() else 

lIIIl1Il1I1();
local l1llI11lI=lllIIlIl();
if l1llI11lI then 
l1ll1Il1.unpose(l1llI11lI) end;

l1ll1Il1.boost=false;
l1ll1Il1.paintBoost();
lll111lI1lIl,l1l1llIll1I11=false,false end end}):Panel();



llI1Illll:Slider({Name=lIlIlllI11("\18\160\174\99\66\45\8\24\62",143),Flag=lIlIlllI11("\157\163\230\231\170\110\145\105",20),Min=10,Max=400,Default=70,Increment=5});
llI1Illll:Segmented({Name=lIlIlllI11("\2\144\158\115\76\72\105\5\37\80",159),Description=lIlIlllI11("\83\22\115\76\32\241\146\86\240\8\196\48\2\198\112\110\193\171\230\221\180\200\226\208\96\160\127\145\147\86\141\153\68\33\94\96\23\29\116\227\16\58\239\84\56\178\89\18\245\203\206\225\151\173\196\127\198\86\130\36\166\55\163\180\54\19\43\12\35\43\86\128\100",226),Flag=lIlIlllI11("\151\253\215\157\24\246\111\177\66",37),Options={lIlIlllI11("\189\42\89\54\10\16\34\65",161),lIlIlllI11("\203\154\145\236\146\177\110\248\102\168\81",19)},Default=lIlIlllI11("\189\165\226\56\219\88\124\133",86),Callback=function() 






if llIlIlI11I.fly then 
l1lIIl1ll() end end});



llI1Illll:Chips({Name=lIlIlllI11("\145\103\133\25\169",40),Flag=lIlIlllI11("\67\63\70\80\23\1\106\170",194),Options={lIlIlllI11("\24\28\127\180\187\40\251",230),lIlIlllI11("\202\75\198\220\111\243\130\169\196",222),lIlIlllI11("\186\26\135\231\73\34\89\108",174),lIlIlllI11("\215\109\101\243\148\233",79),lIlIlllI11("\178\244\172\198",53)},Default=lIlIlllI11("\85\95\193\171\176\30\110",109),Callback=function() 
local lIllIIIlI=lllIIlIl();
if lIllIIIlI then 
l1ll1Il1.unpose(lIllIIIlI) end end});


llI1Illll:Toggle({Name=lIlIlllI11("\97\58\99\16\32\28\131\65\193",179),Flag=lIlIlllI11("\237\204\215\53\247\115",54)});
llI1Illll:Toggle({Name=lIlIlllI11("\148\156\15\235\247\23\47\68\69\37\1\126",173),Flag=lIlIlllI11("\210\64\78\33\126\18\62\105\120\48\231",111),Callback=function(ll11I11IllII) 
l1ll1Il1.boostButton.Visible=ll11I11IllII;
if not ll11I11IllII then 
l1ll1Il1.boost=false end;

l1ll1Il1.paintBoost() end});

llI1Illll:Slider({Name=lIlIlllI11("\39\124\16\48\87\24\54\224\7\236\50",130),Flag=lIlIlllI11("\255\82\207\251\114\244\148\175\251\239\185\114\138",222),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIlIlllI11("\124",223),Callback=function() 
l1ll1Il1.paintBoost() end}) end;



local lI1IlI1l=Vector3.zero;
l11l1ll1llII(lllIIl1l.RenderStepped:Connect(function(l11l11ll111lI) 
if not llIlIlI11I.fly then 
lI1IlI1l=Vector3.zero;
return  end;

local l11lIIIl1,lIl1lIllll=lllIIlIl(),workspace.CurrentCamera;
if (not l11lIIIl1) or (not lIl1lIllll) then 
return  end;

if llIlIlI11I.flyMethod ~= lIlIlllI11("\33\213\38\126\188\121\112\205\156\247\214",43) then 
local lII11IlIIl1=llll1IIIl1();
if lII11IlIIl1 then 

lI1IlI1l=lI1IlI1l:Lerp(lIIII1I1(l11lIIIl1,lIl1lIllll) * l1ll1Il1.flySpeed(),math.min(l11l11ll111lI * 12,1));
lII11IlIIl1.AssemblyLinearVelocity=lI1IlI1l + l1ll1Il1.bob(lI1IlI1l);
l1ll1Il1.flyPose(l11lIIIl1,lII11IlIIl1,lIl1lIllll,lI1IlI1l,l11l11ll111lI) end;

return  end;

if not (llI1llI1l1 and llI1llI1l1.Parent) then 
l1lIIl1ll();
if not llI1llI1l1 then 
return  end end;


local ll1ll11l1=lIIII1I1(l11lIIIl1,lIl1lIllll) * l1ll1Il1.flySpeed();
llI1llI1l1.Velocity=ll1ll11l1 + l1ll1Il1.bob(ll1ll11l1);
local ll1111l1l1=llll1IIIl1();
lIIl1IIl.CFrame=(ll1111l1l1 and l1ll1Il1.flyTarget(ll1111l1l1,lIl1lIllll,ll1ll11l1)) or lIl1lIllll.CFrame end));




local lI1IIIIIIlI=lllllII1ll1I1:Section(lIlIlllI11("\192\65\153\103\88\197\173",90));
local l1ll1l111l1Il={};
local function lIIllI1Ill() 
for llIl1111I1Il,l1II111111l in pairs(l1ll1l111l1Il) do 
if llIl1111I1Il.Parent then 
llIl1111I1Il.CanCollide=l1II111111l end end;


l1ll1l111l1Il={} end;


lI1IIIIIIlI:Toggle({Name=lIlIlllI11("\23\145\21\21\180\171",30),Description=lIlIlllI11("\37\194\0\142\28\180\237\96\229\232\94\23\35\80\38\240\142\64",152),Flag=lIlIlllI11("\135\250\54\89\123\12",115),Keybind=Enum.KeyCode.N,Callback=function(lIIlIl1l11) 





if not lIIlIl1l11 then 
lIIllI1Ill() end end}):Panel():Toggle({Name=lIlIlllI11("\33\113\92\182\123\244\54\0\155\30",247),Flag=lIlIlllI11("\247\138\166\201\235\188\87\146\28\165\64",3),Default=true});



l11l1ll1llII(lllIIl1l.Stepped:Connect(function() 
if not llIlIlI11I.noclip then 
return  end;

local lll1II11lIIl=lII1II1I1.Character;
if not lll1II11lIIl then 
return  end;

for lIIl1ll1III1,lI1111llllIIl in ipairs(lll1II11lIIl:GetDescendants()) do 
if lI1111llllIIl:IsA(lIlIlllI11("\84\82\211\189\147\22\127\5",109)) and lI1111llllIIl.CanCollide then 
if l1ll1l111l1Il[lI1111llllIIl] == nil then 
l1ll1l111l1Il[lI1111llllIIl]=true end;

lI1111llllIIl.CanCollide=false end end;



local ll1l1lII=lll1II11lIIl:FindFirstChild(lIlIlllI11("\236\61\16\251\124\106\216\163\217\208\160\144\58\218\54\169",44));
local l1lIlllI=lll1II11lIIl:FindFirstChildOfClass(lIlIlllI11("\188\141\160\43\172\186\40\83",124));
if (((llIlIlI11I.noclipFloor ~= false) and ll1l1lII) and l1lIlllI) and (not llIlIlI11I.fly) then 
local lI1l1llI1lI=ll1l1lII.AssemblyLinearVelocity;
if (lI1l1llI1lI.Y < (- 2)) and (not llIl1I1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1ll1Il1.floorParams=l1ll1Il1.floorParams or RaycastParams.new();
l1ll1Il1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1Il1.floorParams.FilterDescendantsInstances={lll1II11lIIl,workspace.CurrentCamera};
local l1lIll1I1IlII=l1lIlllI.HipHeight + (ll1l1lII.Size.Y / 2);
local lI1IIII11II1=workspace:Raycast(ll1l1lII.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1lIll1I1IlII + 3),0),l1ll1Il1.floorParams);
if lI1IIII11II1 and lI1IIII11II1.Instance.CanCollide then 
ll1l1lII.AssemblyLinearVelocity=Vector3.new(lI1l1llI1lI.X,0,lI1l1llI1lI.Z);
local lIl1IlI11Ill=lI1IIII11II1.Position.Y + l1lIll1I1IlII;
if ll1l1lII.Position.Y < lIl1IlI11Ill then 
ll1l1lII.CFrame=ll1l1lII.CFrame + Vector3.new(0,lIl1IlI11Ill - ll1l1lII.Position.Y,0) end end end end end));






lI1IIIIIIlI:Toggle({Name=lIlIlllI11("\250\171\37\45\146\214\231\156\249\193\216\30\236\104",254),Description=lIlIlllI11("\30\156\240\138\233\237\222\189\37\249\99\175\74\126\202\16\89\250\137\6\46\7\38\7\243\28\223\70\203\255\123\160\223\103\16\57\78\216\251\157\2\153\79\193\60\26\238\121\111\198\229\235\216\170\141",1),Flag=lIlIlllI11("\189\214\8\224\66\150\115\112\202",71),Callback=function(lIl1II1l) 




workspace.Gravity=(lIl1II1l and (llIlIlI11I.gravity or l1lIl111.gravity)) or l1lIl111.gravity end}):Panel():Slider({Name=lIlIlllI11("\253\223\104\25\122\163\206",224),Flag=lIlIlllI11("\108\77\46\18\131\79\189",228),Min=0,Max=400,Default=math.floor(l1lIl111.gravity),Callback=function(lI1llI11l1I) 








if llIlIlI11I.gravityOn then 
workspace.Gravity=lI1llI11l1I end end});



lI1IIIIIIlI:Toggle({Name=lIlIlllI11("\139\218\45\207\22\132\149\166\48",87),Description=lIlIlllI11("\3\223\38\4\204\29\96\222\233\215\212\182\153\188\40\40\227\99\141\146\92\146\158\55\53\5\106\3\36\44\165\86\214\170\31\54\188",27),Flag=lIlIlllI11("\245\54\25\131\52\26\200\179",28)}):Panel():Chips({Name=lIlIlllI11("\132\57\35\227\220\184\205\159\187\199\2\182\74\150",15),Flag=lIlIlllI11("\226\52\214\206\106\219\214\127\205\138",203),Options={lIlIlllI11("\220\72\147\96\17\213\174\174\1",90),lIlIlllI11("\103\220\214\148\255",239),lIlIlllI11("\25\85\175\67\223\82\9\63\187\56",215)},Default=lIlIlllI11("\12\184\99\144\193\5\158\158\81",138)});
lI1IIIIIIlI:Toggle({Name=lIlIlllI11("\227\161\218\230\153\157\166\44\216\168\114\149\178\50\155\147",66),Description=lIlIlllI11("\249\53\188\125\173\203\17\143\254\15\60\87\41\41\26\121\166\175",137),Flag=lIlIlllI11("\63\140\19\28\167\190",30),Callback=function(l11IlIlIll1lI) 




local l11I1I11I1=llll1IIIl1();
if l11I1I11I1 then 
l11I1I11I1.Anchored=l11IlIlIll1lI end end});




local lll11lI1;
l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
if not llIlIlI11I.antiVoid then 
return  end;

local l11lIlllIIIIl,lI11IIIl=lllIIlIl(),llll1IIIl1();
if (not l11lIlllIIIIl) or (not lI11IIIl) then 
return  end;

if l11lIlllIIIIl.FloorMaterial ~= Enum.Material.Air then 
lll11lI1=lI11IIIl.CFrame elseif lll11lI1 and (lI11IIIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lI11IIIl.AssemblyLinearVelocity=Vector3.zero;
local l1IlllIl111=lll11lI1 + Vector3.new(0,4,0);
if (llIlIlI11I.antiVoidTo == lIlIlllI11("\7\249\219\79\198\149\146\231\148\187",220)) and l1ll1Il1.quickSpot then 
l1IlllIl111=l1ll1Il1.quickSpot elseif llIlIlI11I.antiVoidTo == lIlIlllI11("\233\180\104\129\101",39) then 

local ll111IlIIIl=lII1II1I1.RespawnLocation or workspace:FindFirstChildWhichIsA(lIlIlllI11("\146\209\223\183\99\190\24\173\87\103\233\87\77",21),true);
if ll111IlIIIl then 
l1IlllIl111=ll111IlIIIl.CFrame + Vector3.new(0,5,0) end end;


lI11IIIl.CFrame=l1IlllIl111;
l1I1II1l1l:Notify({Title=lIlIlllI11("\229\38\9\243\63\115\222\174\239",44),Content=lIlIlllI11("\218\95\195\222\117\239\199\162\196\245\224\55\186\16\171\87\41\225\104\9\254\132\251\194\95\48\25\213\7\148\86\168\215",222),Type=lIlIlllI11("\162\1\115\22",129)}) end end));



lI1IIIIIIlI:Button({Name=lIlIlllI11("\201\202\89\102\31\216\60\205\71\160\156\104\243\230\69\34\121",116),Description=lIlIlllI11("\121\234\134\233\200\78\120\11\133\19\128\83\238\140\112\245\233\90\101\112\86\60\70\137\71\191\127\229\42\10\134\4\98\193\178",97),Action=lIlIlllI11("\7\223\89\132\155\184\32",105),Callback=function() 




local l11IIll1,lI1lllI1=llll1IIIl1(),lllIIlIl();
if (not l11IIll1) or (not lI1lllI1) then 
return  end;

local lllII1Illl=l11IIll1.CFrame;
lI1lllI1.Health=0;
local l1l11Illl1=lII1II1I1.CharacterAdded:Wait();
local l1lll1l1ll1I=l1l11Illl1:WaitForChild(lIlIlllI11("\51\37\83\134\70\206\17\232\235\177\57\45\173\218\181\143",198),10);
if l1lll1l1ll1I then 
task.wait(0.2);
l1lll1l1ll1I.CFrame=lllII1Illl end end});



lI1IIIIIIlI:Button({Name=lIlIlllI11("\71\159\12\211\74\43\239\114\74\249\156\237\208",41),Action=lIlIlllI11("\34\236\51\209\229",186),Callback=function() 



l1IIlll1ll.gravityOn:Set(false);
l1IIlll1ll.gravity:Set(math.floor(l1lIl111.gravity)) end});





local l1I1Il11lI;
do 
local llI1lIllIll=lllllII1ll1I1:Section(lIlIlllI11("\81\244\227\113\16\110",207));
local function ll1Ill1lII() 
if l1I1Il11lI then 
l1I1Il11lI:Destroy();
l1I1Il11lI=nil end end;


llI1lIllIll:Toggle({Name=lIlIlllI11("\200\103\244\137\122\10\123\64",206),Description=lIlIlllI11("\163\93\252\60\194\38\28\145\115\111\197\170\147\209\187\131\253\49\108\176\114\132\128\0\202\132\54\42\81\39\1\25\103\167\28\193\228\17\33\226\21\3\165\214\243\238\152\185\146\11\205\83\153\46\229\26\165\177\29\76\99\30\104\41\80\211\116\240\5\247\221\86",8),Flag=lIlIlllI11("\23\58\178\47\2\187\198",13),Callback=function(l1lI1ll11l) 




ll1Ill1lII();
if l1lI1ll11l then 
local l1llIIIl1II=llll1IIIl1();
if not l1llIIIl1II then 
return  end;

local ll1I111l11lll=llIlIlI11I.airSize or 8;
l1I1Il11lI=ll1lllII(lIlIlllI11("\58\28\171\171",48),{Name=ll1l1lllII:GenerateGUID(false),Size=Vector3.new(ll1I111l11lll,1,ll1I111l11lll),Anchored=true,Transparency=(llIlIlI11I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1I1II1l1l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1llIIIl1II.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1ll1Il1.airPad.Visible=l1lI1ll11l and (llIlIlI11I.airPad == true) end});


do 

local llIlll11=ll1lllII(lIlIlllI11("\159\215\228\136\167",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1I1II1l1l.Gui});
l1Il1IllIl(llIlll11,12);
l1ll1Il1.airPad=llIlll11;
for ll11lIIII,llIllIlI1 in ipairs({{lIlIlllI11("\67\87\172",117),3},{lIlIlllI11("\167\220\115",121),- 3}}) do 
local l1IllIll11=ll1lllII(lIlIlllI11("\183\95\186\243\94\225\235\79\22\107",171),{Size=UDim2.new(0,56,0,56),Text=llIllIlI1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlll11});
lllI11l1I1l1(l1IllIll11,lIlIlllI11("\248\165\106\157\108\176\69\106\234\88\100\252\141\2\47\30",39),lIlIlllI11("\214\57\14\129\5\7\206\162\213\235",28));
lllI11l1I1l1(l1IllIll11,lIlIlllI11("\242\198\72\220\240\136\241\142\179\146",221),lIlIlllI11("\193\122\179\65\79\194",74));
l1l111IlI1l(l1IllIll11,28);
l1I1II1l1l.Stroke(l1IllIll11,lIlIlllI11("\135\108\95\197\73\80",92));
local l1ll111Il=ll1lllII(lIlIlllI11("\224\138\220\208\178\132\243",82),{Parent=l1IllIll11});
l1IllIll11.MouseButton1Click:Connect(function() 
l1I1II1l1l.Press(l1ll111Il);
if l1I1Il11lI then 
l1I1Il11lI.CFrame=l1I1Il11lI.CFrame + Vector3.new(0,llIllIlI1[2],0) end end) end;



local lI11l1lllI11I=l1IIlll1ll.airWalk:Panel();
lI11l1lllI11I:Slider({Name=lIlIlllI11("\13\12\129\88\170\113\219\53\19\139",246),Flag=lIlIlllI11("\152\236\215\150\139\22\212",99),Min=4,Max=40,Default=8,Suffix=lIlIlllI11("\19\121\134",123),Callback=function(llIIl1l11l) 
if l1I1Il11lI then 
l1I1Il11lI.Size=Vector3.new(llIIl1l11l,1,llIIl1l11l) end end});


lI11l1lllI11I:Toggle({Name=lIlIlllI11("\16\242\13\16\220\0\23\190\249\195\233\138\173\254",11),Flag=lIlIlllI11("\4\122\13\16\75\87\49",130),Callback=function(lll1ll11) 
if l1I1Il11lI then 
l1I1Il11lI.Transparency=(lll1ll11 and 0.6) or 1 end end});


lI11l1lllI11I:Toggle({Name=lIlIlllI11("\128\74\159\89\94\47\167\55\5\239\215\172\157\141\185\214\22",233),Flag=lIlIlllI11("\184\23\132\169\60\63",158),Callback=function(ll1lI11II) 
llIlll11.Visible=ll1lI11II and (llIlIlI11I.airWalk == true) end});

l1I1II1l1l:OnUnload(function() 
llIlll11:Destroy() end) end;


l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
if not l1I1Il11lI then 
return  end;

local lIlll1I1=llll1IIIl1();
if lIlll1I1 then 
local llII1l1III=l1I1Il11lI.Position.Y;
if llIl1I1l:IsKeyDown(Enum.KeyCode.LeftControl) or l1l1llIll1I11 then 
llII1l1III=llII1l1III - 0.4 end;

l1I1Il11lI.CFrame=CFrame.new(lIlll1I1.Position.X,llII1l1III,lIlll1I1.Position.Z) end end));



l1I1II1l1l:OnUnload(function() 
ll1Ill1lII();
if llIlIlI11I.autoSprint then 
pcall(function() 
game:GetService(lIlIlllI11("\140\205\27\226\94\131\102\118\202\172\178\7\76\44\19\108\77\49\139",71)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1I1II1l1l.IsTouch then 
llI1lIllIll:Toggle({Name=lIlIlllI11("\138\26\97\22\105\106\70\42\236\100\251",129),Description=lIlIlllI11("\168\22\220\32\114\182\93\121\236\149\235\131\165\119\20\143\55\136\77\177\130\70\234\233\84\55\47\64\35\26\127\81\180\121\255\10\65\165\6\24\195\167",42),Flag=lIlIlllI11("\82\127\134\184\31\180\157\34\71\33",123),Callback=function(l1l111ll1I11) 
pcall(function() 
game:GetService(lIlIlllI11("\240\202\66\220\198\134\241\168\175\209\203\180\64\147\25\175\81\118\242",221)):SendKeyEvent(l1l111ll1I11,Enum.KeyCode.LeftShift,false,game) end);

lIll1Ill() end}) end end;






do 
local llllII1I1=lllllII1ll1I1:Section(lIlIlllI11("\28\158\225\174\156\253\213",17));
local function llllIlII(lIlIl1ll,l1111Il1,l1I111l11) 
local l1II1lIl=ll1lllII(lIlIlllI11("\105\36\23\113",163),{Name=ll1l1lllII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIlIl1ll,Size=l1111Il1,CFrame=l1I111l11,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1II1lIl end;



local lI1lIlllllII,l1I1Il1I,ll11I1IIlII11=nil,nil,0;
local function lllI1I11I(lIl1I11111II) 
local l1lIlII1llIlI,llIlIl111=llll1IIIl1(),lllIIlIl();
if (not l1lIlII1llIlI) or (not llIlIl111) then 
return  end;

local lI111I1lI1II=l1lIlII1llIlI.Position - Vector3.new(0,(llIlIl111.HipHeight + (l1lIlII1llIlI.Size.Y / 2)) - 0.2,0);
local lIIIIIIl11l=CFrame.new(lI111I1lI1II) * CFrame.Angles(0,0,math.rad(90));
local ll1ll11l=((lIl1I11111II == lIlIlllI11("\202",193)) and ((l1IIlll1ll.portalColorA and l1IIlll1ll.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1IIlll1ll.portalColorB and l1IIlll1ll.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIl1I11111II == lIlIlllI11("\85",207) then 
if lI1lIlllllII then 
lI1lIlllllII:Destroy() end;

lI1lIlllllII=llllIlII(ll1ll11l,Vector3.new(0.4,7,7),lIIIIIIl11l);
lI1lIlllllII.Shape=Enum.PartType.Cylinder else 

if l1I1Il1I then 
l1I1Il1I:Destroy() end;

l1I1Il1I=llllIlII(ll1ll11l,Vector3.new(0.4,7,7),lIIIIIIl11l);
l1I1Il1I.Shape=Enum.PartType.Cylinder end;

ll11I1IIlII11=os.clock() + 1.5;
l1I1II1l1l:Notify({Title=lIlIlllI11("\20\199\239\78\211\201\49",204) .. lIl1I11111II,Content=((lI1lIlllllII and l1I1Il1I) and lIlIlllI11("\233\96\1\113\9\201\249\138\81\139\3\213\110\26\234\117\59\202\181\167\153\158\135\4\222\122\182\120\170\132\72\143\229\74\123",225)) or lIlIlllI11("\84\11\222\118\155\78\171\156\1\188\243\91\36\45\82\57\2\113\75\230\43\253\40\27\149\0\89",135),Type=lIlIlllI11("\63\29\134\119",45)}) end;

do 
local lllI1III11I=llllII1I1:Button({Name=lIlIlllI11("\21\95\62\0\102\120\86\128\98\221\1\248\145\103",162),Description=lIlIlllI11("\123\41\16\96\2\92\158\108\231\11\254\151\91\204\42\153\236\213\140\250\199\252\114\250\98\180\70",163),Action=lIlIlllI11("\101\182\62\245\59",9),Callback=function() 
lllI1I11I(lIlIlllI11("\53",175)) end}):Panel();

lllI1III11I:ColorPicker({Name=lIlIlllI11("\16\182\98\144\128\26\206\176\5\48\80\111\12\10",138),Flag=lIlIlllI11("\250\242\75\11\98\75\4\243\142\92\174\20",208),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI1lIlllllII then 
lI1lIlllllII.Color=l1IIlll1ll.portalColorA:GetColor() end end});


lllI1III11I:ColorPicker({Name=lIlIlllI11("\245\188\205\247\130\148\166\13\144\170\111\152\190\52",66),Flag=lIlIlllI11("\202\171\123\130\106\174\105\112\232\83\85\209",39),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1I1Il1I then 
l1I1Il1I.Color=l1IIlll1ll.portalColorB:GetColor() end end}) end;



llllII1I1:Button({Name=lIlIlllI11("\82\191\93\214\233\80\37\173\8\25\168\195\243\213",232),Description=lIlIlllI11("\250\177\238\221\180\141\182\207\47\171\100\133\141\86\153\153\64\33\90\35\26\23\115\239\67\61\225\26\53\232\94\54\180\207\196\179\154\166\194\48\128\92\153\112\169\51\188\241\49\92\127\9\118\53\86\207\100\198\64\224\217\67\126\46\129\235\170\129",82),Action=lIlIlllI11("\123\115\14\39\111",196),Callback=function() 
lllI1I11I(lIlIlllI11("\20",45)) end});



local l1l1l1Ill1IIl={};
do 
local lIll1l11llI11=llllII1I1:Button({Name=lIlIlllI11("\25\162\39\10\168\139\189\158\150\160\158\23\201\69",14),Description=lIlIlllI11("\197\72\45\155\22\69\165\207\202\235\207\168\235\46\202\94\156\157\190\106\187\186\52\23\50\1\11\59\26\159\124\200\68\233\212\168",12),Action=lIlIlllI11("\212\80\70\240\132",95),Callback=function() 
local l1I1I11lIlI,lIII1llI11l=llll1IIIl1(),lllIIlIl();
if (not l1I1I11lIlI) or (not lIII1llI11l) then 
return  end;

local l1lI1lI11=(l1I1I11lIlI.Position.Y - lIII1llI11l.HipHeight) - (l1I1I11lIlI.Size.Y / 2);
local ll11I1l1IIl11=llIlIlI11I.padSize or 6;
table.insert(l1l1l1Ill1IIl,llllIlII((l1IIlll1ll.padColor and l1IIlll1ll.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(ll11I1l1IIl11,0.4,ll11I1l1IIl11),CFrame.new(l1I1I11lIlI.Position.X,l1lI1lI11 + 0.2,l1I1I11lIlI.Position.Z) + (l1I1I11lIlI.CFrame.LookVector * ((ll11I1l1IIl11 / 2) + 4)))) end}):Panel();

lIll1l11llI11:Slider({Name=lIlIlllI11("\219\132\163\192\125\210\70\154\38\179\63\191\182\53",69),Flag=lIlIlllI11("\90\53\157\86\244\37\255\221",183),Min=40,Max=300,Default=120});
lIll1l11llI11:Slider({Name=lIlIlllI11("\235\238\187\212\233\34\206\168",84),Flag=lIlIlllI11("\36\173\179\16\88\39\8",143),Min=3,Max=20,Default=6,Suffix=lIlIlllI11("\25\45\162",126)});
lIll1l11llI11:ColorPicker({Name=lIlIlllI11("\116\61\35\211\226\162\145\226\216",255),Flag=lIlIlllI11("\229\27\155\117\209\231\103\242",169),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIllI1Il11l,l1II11lIIlI11 in ipairs(l1l1l1Ill1IIl) do 
l1II11lIIlI11.Color=l1IIlll1ll.padColor:GetColor() end end}) end;



llllII1I1:Button({Name=lIlIlllI11("\70\233\250\108\7\120\13\218\251\128\78\179\31\209",207),Description=lIlIlllI11("\25\33\140\238\129\132\183\220\189\113\248\100\176\83\5\211\68\89\185\117\22\42\87\28\50\242\24\134",0),Action=lIlIlllI11("\24\28\123\166\186",230),Danger=true,Callback=function() 
for l1llII1IllI1,ll1l11lIIIll in ipairs(l1l1l1Ill1IIl) do 
ll1l11lIIIll:Destroy() end;

l1l1l1Ill1IIl={};
if lI1lIlllllII then 
lI1lIlllllII:Destroy() end;

if l1I1Il1I then 
l1I1Il1I:Destroy() end;

lI1lIlllllII,l1I1Il1I=nil,nil end});



do 
local l11l1llI=llllII1I1:Toggle({Name=lIlIlllI11("\4\232\3\23\140\24\26",11),Description=(l1llIll1llII and lIlIlllI11("\224\89\125\170\99\53\246\150\247\195\31\123\8\139\38\130\75\174\221\110\253\165\66\48\98\81\40\68\158\84\228\52\224",60)) or lIlIlllI11("\116\182\43\189\61\7\129\3\96\143\180\153\254\184\154\244\101\37\189\38\156\180\23\150\219\43\74\9\106\30\47\102\178\26\203\25\94\34\188",9),Flag=lIlIlllI11("\66\152\14\214\62\23\253",25)}):Panel();
l11l1llI:Chips({Name=lIlIlllI11("\211\109\169\72\68",74),Flag=lIlIlllI11("\180\88\179\135\28\136\234\120\61\76\89\48",155),Options={lIlIlllI11("\244\61\17\246",44),lIlIlllI11("\25\67\176\72\220",215)},Default=lIlIlllI11("\123\106\3\40",196)});
l11l1llI:Slider({Name=lIlIlllI11("\131\95\190\155\76\151\251\89\44\91\82\33\26",155),Flag=lIlIlllI11("\156\189\254\196\170\103\145\93\177\68\113",20),Min=40,Max=250,Default=110});
l11l1llI:ColorPicker({Name=lIlIlllI11("\182\103\77\63\242\166\30\107\36\13",108),Flag=lIlIlllI11("\29\118\168\70\59\238\15\28\171\16\8\161",231),Default=Color3.fromRGB(61,220,151)}) end;

local l1I1I11lIlII1,llll1II1l1I,lI1llIII1Il,lllllII1l,llI11l1l111l1;
local function lI111ll1l1() 
lllllII1l=nil;
if llI11l1l111l1 then 
llI11l1l111l1:Destroy();
llI11l1l111l1=nil end;

for lIIII1I11,lIIlI1lII1 in ipairs({l1I1I11lIlII1,llll1II1l1I,lI1llIII1Il}) do 
if lIIlI1lII1 then 
lIIlI1lII1:Destroy() end end;


l1I1I11lIlII1,llll1II1l1I,lI1llIII1Il=nil,nil,nil end;

local function l111II1lll(lllIl1l11IlI) 
local ll1111I1ll111,lll1l1I1=workspace.CurrentCamera,llll1IIIl1();
if (not ll1111I1ll111) or (not lll1l1I1) then 
return  end;

local l1lll1lll1lI=ll1111I1ll111:ViewportPointToRay(lllIl1l11IlI.X,lllIl1l11IlI.Y);
local llIlIlIIllII=RaycastParams.new();
llIlIlIIllII.FilterType=Enum.RaycastFilterType.Exclude;
llIlIlIIllII.FilterDescendantsInstances={lII1II1I1.Character,ll1111I1ll111};
local llll1Ill1Il1=workspace:Raycast(l1lll1lll1lI.Origin,l1lll1lll1lI.Direction * 300,llIlIlIIllII);
if not llll1Ill1Il1 then 
return  end;

lI111ll1l1();
local llIIIIII11=llllIlII(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llll1Ill1Il1.Position));
local llIII1llll=ll1lllII(lIlIlllI11("\165\124\73\59\177\173\28\98\37\11",108),{Parent=llIIIIII11});
llll1II1l1I=ll1lllII(lIlIlllI11("\36\222\91\135\109\83\53\181\181\11",89),{Name=ll1l1lllII:GenerateGUID(false),Parent=lll1l1I1});
l1I1I11lIlII1=ll1lllII(lIlIlllI11("\6\205\252\87",204),{Attachment0=llll1II1l1I,Attachment1=llIII1llll,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1IIlll1ll.grappleColor and l1IIlll1ll.grappleColor:GetColor()) or l1I1II1l1l.Theme.Accent),LightEmission=1,Parent=llIIIIII11});
lI1llIII1Il=llIIIIII11;
if llIlIlI11I.grappleStyle == lIlIlllI11("\245\212\89\198\212",221) then 

llI11l1l111l1=ll1lllII(lIlIlllI11("\145\117\146\130\63\155\145\40\45\87\100\12\44\120",139),{Attachment0=llll1II1l1I,Attachment1=llIII1llll,Length=math.max((llll1Ill1Il1.Position - lll1l1I1.Position).Magnitude * 0.85,4),Visible=false,Parent=llIIIIII11}) else 

lllllII1l=llll1Ill1Il1.Position end end;


l11l1ll1llII(llIl1I1l.JumpRequest:Connect(function() 
if llI11l1l111l1 then 
lI111ll1l1() end end));


l11l1ll1llII(llIl1I1l.TouchTap:Connect(function(l1II1111I1lI1,l1l1ll1Il1I1) 
if (llIlIlI11I.grapple and (not l1l1ll1Il1I1)) and l1II1111I1lI1[1] then 
l111II1lll(l1II1111I1lI1[1] + ll1III1I:GetGuiInset()) end end));


l11l1ll1llII(llIl1I1l.InputBegan:Connect(function(lllllIllllIII,lIlIIlIl) 
if ((llIlIlI11I.grapple and (not lIlIIlIl)) and (lllllIllllIII.UserInputType == Enum.UserInputType.MouseButton1)) and llIl1I1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l111II1lll(llIl1I1l:GetMouseLocation()) end end));



l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
local l1111IlI=llll1IIIl1();
if not l1111IlI then 
return  end;


if (lI1lIlllllII and l1I1Il1I) and (os.clock() > ll11I1IIlII11) then 
local function lI1l11I11I1l(lIlIII1I11) 
return (lIlIII1I11.Position - l1111IlI.Position).Magnitude < 4.5 end;

local l111llI1l1=(lI1l11I11I1l(lI1lIlllllII) and l1I1Il1I) or (lI1l11I11I1l(l1I1Il1I) and lI1lIlllllII);
if l111llI1l1 then 
ll11I1IIlII11=os.clock() + 1.5;
l1111IlI.CFrame=CFrame.new(l111llI1l1.Position + Vector3.new(0,3.5,0)) * l1111IlI.CFrame.Rotation end end;



for lIlII1lIIlI1,lllI11IIIIlll in ipairs(l1l1l1Ill1IIl) do 
local l1l1111ll=l1111IlI.Position - lllI11IIIIlll.Position;
local llllIlI1l1=(lllI11IIIIlll.Size.X / 2) + 0.5;
if ((((math.abs(l1l1111ll.X) < llllIlI1l1) and (math.abs(l1l1111ll.Z) < llllIlI1l1)) and (l1l1111ll.Y > 0)) and (l1l1111ll.Y < 5)) and (l1111IlI.AssemblyLinearVelocity.Y < 20) then 
local lI1I11ll1l=l1111IlI.AssemblyLinearVelocity;
l1111IlI.AssemblyLinearVelocity=Vector3.new(lI1I11ll1l.X,llIlIlI11I.padPower or 120,lI1I11ll1l.Z) end end;



if lllllII1l then 
local l11lIIlllI1lI=lllllII1l - l1111IlI.Position;
if (l11lIIlllI1lI.Magnitude < 5) or (not llIlIlI11I.grapple) then 
lI111ll1l1() else 

l1111IlI.AssemblyLinearVelocity=l11lIIlllI1lI.Unit * math.min(llIlIlI11I.grapplePull or 110,30 + (l11lIIlllI1lI.Magnitude * 1.5)) end end end));



l1I1II1l1l:OnUnload(function() 
lI111ll1l1();
for l1IlI1111llI,lI1111lI in ipairs(l1l1l1Ill1IIl) do 
lI1111lI:Destroy() end;

if lI1lIlllllII then 
lI1lIlllllII:Destroy() end;

if l1I1Il1I then 
l1I1Il1I:Destroy() end end) end;






do 
local llI1I11l=lllllII1ll1I1:Section(lIlIlllI11("\77\5\197\61\130\76\173",135));
do 
local l1I11IIIl=llI1I11l:Toggle({Name=lIlIlllI11("\157\213\53\205\27\157\148\239\35\173\163\38\67",87),Description=lIlIlllI11("\38\112\90\53\143\34\230\61\210\208\16\196\218\140\248\193\178\206\210\169\105\210\16\188\89\102\238\92\3\241\130\227\113\72\97\5",165),Flag=lIlIlllI11("\146\75\219\3\252\236\185\60\48",217)}):Panel();
l1I11IIIl:Toggle({Name=lIlIlllI11("\255\235\4\54\236\48\0\164",251),Flag=lIlIlllI11("\227\109\99\230\131\209\204\75\123",79)});
l1I11IIIl:Toggle({Name=lIlIlllI11("\233\180\101\151\120\170\10\122\226\90\66\240\149",39),Flag=lIlIlllI11("\211\189\179\22\115\30\13\97\75\39\145",127)});
local l1Ill1lI1IIll=llI1I11l:Toggle({Name=lIlIlllI11("\133\93\105\213\18\82\240\139\0",76),Description=lIlIlllI11("\109\70\213\88\64\71\106\0\45\74\87\46\234\82\128\38\211\225\101\152\215\127\8\49\178\208\227\149\111\131\71\216\39\96\245\123\63\167\147\238\129\181\118\21\192\48\247\64\179\150\4\253\231",93),Flag=lIlIlllI11("\114\159\102\88\251\69\163\0",91),Keybind=Enum.KeyCode.V}):Panel();
l1Ill1lI1IIll:Slider({Name=lIlIlllI11("\145\226\124\227\179\116\13\100\68\37",189),Flag=lIlIlllI11("\213\89\67\12\70\28\33\118\105\52\236\19\239",111),Min=0,Max=120,Default=0,Suffix=lIlIlllI11("\122\87\157\57\216",199)});
l1Ill1lI1IIll:Toggle({Name=lIlIlllI11("\56\52\97\167\24\208\252\92\62\175\42\5\190",214),Flag=lIlIlllI11("\165\9\19\188\246\204\241\134\153\192\54\214",31)}) end;

local llIllII1lI11l;
local lIlI1IIlIl1=RaycastParams.new();
lIlI1IIlIl1.FilterType=Enum.RaycastFilterType.Exclude;
lIlI1IIlIl1.IgnoreWater=false;
l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
local ll1Il11llI1I,lIlI1I1Il1=lllIIlIl(),llll1IIIl1();
if llIlIlI11I.waterWalk and lIlI1I1Il1 then 
lIlI1IIlIl1.FilterDescendantsInstances={lII1II1I1.Character,workspace.CurrentCamera};
local ll1lI1Il111II=workspace:Raycast(lIlI1I1Il1.Position,Vector3.new(0,- 12,0),lIlI1IIlIl1);
local lllII1l1I1Ill=((ll1lI1Il111II and ll1lI1Il111II.Instance) and ll1lI1Il111II.Instance.Name:lower()) or lIlIlllI11("",191);
local llllIIlI=ll1lI1Il111II and (((ll1lI1Il111II.Material == Enum.Material.Water) or lllII1l1I1Ill:find(lIlIlllI11("\44\14\11\49\72",180))) or (llIlIlI11I.waterLava and ((ll1lI1Il111II.Material == Enum.Material.CrackedLava) or lllII1l1I1Ill:find(lIlIlllI11("\159\43\196\246",187)))));

if llllIIlI and (not llIl1I1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llIllII1lI11l then 
llIllII1lI11l=ll1lllII(lIlIlllI11("\65\16\60\68",197),{Name=ll1l1lllII:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llIllII1lI11l.CFrame=CFrame.new(lIlI1I1Il1.Position.X,ll1lI1Il111II.Position.Y - 0.5,lIlI1I1Il1.Position.Z);

local l111lIl1l1=llIllII1lI11l:FindFirstChild(lIlIlllI11("\232\111\23\136\160",241));
if llIlIlI11I.waterSplash and (not l111lIl1l1) then 
local lllI1l1I111ll=ll1lllII(lIlIlllI11("\180\247\187\146\240\192\187\26\238\109",18),{Name=lIlIlllI11("\227\185\114\149\168",122),Position=Vector3.new(0,0.6,0),Parent=llIllII1lI11l});
ll1lllII(lIlIlllI11("\9\68\119\17\43\111\189\91\246\231\27\35\184\33\29",195),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lllI1l1I111ll});
l111lIl1l1=lllI1l1I111ll end;

if l111lIl1l1 then 
local ll1IlI1Il11=l111lIl1l1:FindFirstChildOfClass(lIlIlllI11("\75\78\205\224\147\72\184\8\225\37\20\238\102\96\195",244));
ll1IlI1Il11.Rate=(((llIlIlI11I.waterSplash and ll1Il11llI1I) and (ll1Il11llI1I.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llIllII1lI11l then 


llIllII1lI11l:Destroy();
llIllII1lI11l=nil end elseif llIllII1lI11l then 


llIllII1lI11l:Destroy();
llIllII1lI11l=nil end end));



l11l1ll1llII(lllIIl1l.Stepped:Connect(function() 
local llII1I1lll=lllIIlIl();
if (llIlIlI11I.autoWalk and llII1I1lll) and (not llIlIlI11I.freecam) then 
local l11IIlIII1ll=workspace.CurrentCamera.CFrame.LookVector;
local llI1IIllllII=Vector3.new(l11IIlIII1ll.X,0,l11IIlIII1ll.Z);
if llI1IIllllII.Magnitude > 0.01 then 
local lII1II11II1=llll1IIIl1();
local lll111II=false;
if llIlIlI11I.autoWalkStop and lII1II11II1 then 
lIlI1IIlIl1.FilterDescendantsInstances={lII1II1I1.Character,workspace.CurrentCamera};
local lIlllI1I=workspace:Raycast(lII1II11II1.Position,llI1IIllllII.Unit * 3,lIlI1IIlIl1);
lll111II=((lIlllI1I ~= nil) and lIlllI1I.Instance.CanCollide) and (math.abs(lIlllI1I.Normal.Y) < 0.5) end;

if not lll111II then 
llII1I1lll:Move(llI1IIllllII.Unit,false);
local lll1Illl1=llIlIlI11I.autoWalkSpeed or 0;
if lII1II11II1 and (lll1Illl1 > llII1I1lll.WalkSpeed) then 
lII1II11II1.CFrame=lII1II11II1.CFrame + ((llI1IIllllII.Unit * (lll1Illl1 - llII1I1lll.WalkSpeed)) / 60) end end end end end));





l1I1II1l1l:OnUnload(function() 
if llIllII1lI11l then 
llIllII1lI11l:Destroy() end end) end;





local l11l1II1;





do 
local l1lIII11Ill11=lllllII1ll1I1:Section(lIlIlllI11("\41\151\70\173\242\127\236\253\96\83\57\3\4\247\130",170));
local l1lI11I1l1=l1lIII11Ill11:Paragraph(lIlIlllI11("\29\246\219\67\209\220\131\251\158\245\191\219\188\109\212\207\115\8\90\213\86\31\177\136\13\57",220),lIlIlllI11("",40));
local lI1l1l1l,lllIlIIIlI=lIlIlllI11("\188\76\180",155),lIlIlllI11("\148\57\67",177);
local function lll1llIIl11II() 
l1lI11I1l1:Set(lIlIlllI11("\2\129\227\144\186\240\212\180\96\176\47",1) .. (lI1l1l1l .. (lIlIlllI11("\123\61\50\233\190\230\194\146\85",17) .. lllIlIIIlI))) end;

local ll1l1llIIlI1={};
local llI1I11lI1lI1;
local llll11llI1lI1=0;
local function ll111l1IllI1I() 
if llI1I11lI1lI1 then 
llI1I11lI1lI1:Disconnect();
llI1I11lI1lI1=nil end;

local l1lIII1Il1lI1,ll1l1IIlI1=ll1l1llIIlI1.real,ll1l1llIIlI1.copy;
ll1l1llIIlI1.real,ll1l1llIIlI1.copy=nil,nil;
if not l1lIII1Il1lI1 then 
return  end;

local l11II111=(ll1l1IIlI1 and ll1l1IIlI1:FindFirstChild(lIlIlllI11("\250\22\193\68\146\111\172\54\152\178\22\75\19\6\117\40",88))) and ll1l1IIlI1.HumanoidRootPart.CFrame;
if l1lIII1Il1lI1.Parent then 
lII1II1I1.Character=l1lIII1Il1lI1;
local l1IIl1ll=l1lIII1Il1lI1:FindFirstChild(lIlIlllI11("\93\143\18\215\80\100\225\100\121\224\154\237\249\88\100\12",41));
if l1IIl1ll then 
l1IIl1ll.Anchored=false;
l1IIl1ll.AssemblyLinearVelocity=Vector3.zero;
if l11II111 then 
l1IIl1ll.CFrame=l11II111 end end;


local l111I1lI=l1lIII1Il1lI1:FindFirstChildOfClass(lIlIlllI11("\26\246\97\228\50\207\204\86",184));
if l111I1lI then 
workspace.CurrentCamera.CameraSubject=l111I1lI end end;


if ll1l1IIlI1 then 
ll1l1IIlI1:Destroy() end;

llll11llI1lI1=0;
if lI1l1l1l ~= lIlIlllI11("\3\109\49\67\134\119\243\78\244\202\0\44\43\158\254\209\150\240\195\181",181) then 
lI1l1l1l=lIlIlllI11("\20\54\88",198) end;

lll1llIIl11II() end;


local function l1II1llI1l11I(lI1ll1lIll1II) 
if not ll1l1llIIlI1.real then 
return  end;

llll11llI1lI1=llll11llI1lI1 + 1;
lI1l1l1l=lIlIlllI11("\245\111\234\45\199\245\95\144\147\105\12\154\176\203\234\173\60",185);
lll1llIIl11II();
task.delay(lI1ll1lIll1II,function() 
llll11llI1lI1=math.max(llll11llI1lI1 - 1,0);
if ll1l1llIIlI1.real and (llll11llI1lI1 == 0) then 
lI1l1l1l=lIlIlllI11("\1\124\177\209\247\146",243);
lll1llIIl11II() end end) end;



l11l1II1=function(lIlI1lI1IIl11) 
if lIlI1lI1IIl11 then 
llll11llI1lI1=llll11llI1lI1 + 1;
lI1l1l1l=(ll1l1llIIlI1.real and lIlIlllI11("\129\244\203\187\20\236\96\254\14\85\217\91\90\5\113\4\104",37)) or lI1l1l1l else 

llll11llI1lI1=math.max(llll11llI1lI1 - 1,0);
lI1l1l1l=(ll1l1llIIlI1.real and (((llll11llI1lI1 > 0) and lIlIlllI11("\64\44\229\31\56\168\25\65\253\213\198\224\154\170\218\58\137",250)) or lIlIlllI11("\250\42\40\161\121\142",120))) or lI1l1l1l end;

lll1llIIl11II() end;

local function l1IlIIl11l() 
local lll1llllIl111=lII1II1I1.Character;
local lIll11IlI=lll1llllIl111 and lll1llllIl111:FindFirstChildOfClass(lIlIlllI11("\93\22\130\178\221\231\159\123",242));
local llIlIll11I=lll1llllIl111 and lll1llllIl111:FindFirstChild(lIlIlllI11("\108\41\42\146\239\162\148\233\248\187\22\242\75\179\104\91",255));
if ((not lIll11IlI) or (not llIlIll11I)) or (lIll11IlI.Health <= 0) then 
return false end;

local lI1111I1I=llIlIll11I.CFrame;
lll1llllIl111.Archivable=true;
local lIIII1ll111l1,l1III1II1Il11=pcall(lll1llllIl111.Clone,lll1llllIl111);
if (not lIIII1ll111l1) or (not l1III1II1Il11) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\253\86\123\227\113\124\227\155\254",60),Content=lIlIlllI11("\149\201\215\179\45\149\22\163\83\51\247\87\77\176\153\177\61\84\122\80\228\13\146\76\230\224\120\233\225\102\30\117\68\51\190\130\72\242\52\193\38\26\133\124\45",21),Type=lIlIlllI11("\199\1\238\122\158",72)});
return false end;


local l1II11ll=CFrame.new(lI1111I1I.Position.X,lI1111I1I.Position.Y + 9000,lI1111I1I.Position.Z);
llIlIll11I.CFrame=l1II11ll;
llIlIll11I.Anchored=true;
local lII1ll1IlIlIl={};
llI1I11lI1lI1=lllIIl1l.Heartbeat:Connect(function() 
if not llIlIll11I.Parent then 
return  end;

local l1II1l111lll=ll1l1llIIlI1.copy and ll1l1llIIlI1.copy:FindFirstChild(lIlIlllI11("\82\17\196\55\133\77\163\155\54\243\232\71\17\108\79\57",135));
if (llll11llI1lI1 > 0) and l1II1l111lll then 

llIlIll11I.CFrame=l1II1l111lll.CFrame;
return  end;


if (llIlIll11I.Position - l1II11ll.Position).Magnitude > 20 then 
table.insert(lII1ll1IlIlIl,os.clock());
while lII1ll1IlIlIl[1] and ((os.clock() - lII1ll1IlIlIl[1]) > 5) do 
table.remove(lII1ll1IlIlIl,1) end;

if (# lII1ll1IlIlIl) >= 4 then 
lI1l1l1l=lIlIlllI11("\89\243\138\10\50\76\98\104\247\3\223\66\214\226\123\160\204\110\24\124",113);
lll1llIIl11II();
l1I1II1l1l:Notify({Title=lIlIlllI11("\15\109\230\97\96\238\159\237\196",61),Content=lIlIlllI11("\141\22\159\138\125\60\70\118\14\96\101\178\93\193\251\92\57\187\42\5\164\197\176\203\130\191\203\21\136\66\144\109\75\63\181\173\24\73\103\25\106\67\69\219\56\226\7\188\224\64\208\32\158\226\149\167\254\144\169\102\251\33\172\89\107\208\83\93\189\116\1\61\5",158),Type=lIlIlllI11("\54\64\76\46\228\28\144",149)});
task.defer(function() 
if l1IIlll1ll.invisible then 
l1IIlll1ll.invisible:Set(false) end end);


return  end end;


llIlIll11I.CFrame=l1II11ll end);


l1III1II1Il11.Name=lll1llllIl111.Name;
for l1lIII1llII1,l11lIIIlI in ipairs(l1III1II1Il11:GetDescendants()) do 
if l11lIIIlI:IsA(lIlIlllI11("\105\97\61\242\40\144\58\200",150)) and (l11lIIIlI.Name ~= lIlIlllI11("\163\58\88\56\7\22\63\92\183\69\192\18\222\218\170\36",161)) then 
l11lIIIlI.Transparency=math.max(l11lIIIlI.Transparency,0.5) end end;


l1III1II1Il11.Parent=workspace;
l1III1II1Il11:PivotTo(lI1111I1I);
lII1II1I1.Character=l1III1II1Il11;
local lllIlI1l1lI1=l1III1II1Il11:FindFirstChildOfClass(lIlIlllI11("\225\160\248\148\188\211\8\202",51));
workspace.CurrentCamera.CameraSubject=lllIlI1l1lI1;
ll1l1llIIlI1.real,ll1l1llIIlI1.copy=lll1llllIl111,l1III1II1Il11;
lI1l1l1l=lIlIlllI11("\78\74\212\76\86\9",93);
lll1llIIl11II();
lIll11IlI.Died:Once(function() 
if l1IIlll1ll.invisible and llIlIlI11I.invisible then 
l1IIlll1ll.invisible:Set(false) end end);


return true end;

local l1I1lIIIl=game:GetService(lIlIlllI11("\180\122\82\34\187\168\24\115\50\47\125\75\71\139\112\206\49\234\219\67\193\208",108));
l11l1ll1llII(l1I1lIIIl.PromptButtonHoldBegan:Connect(function() 
if llIlIlI11I.invisible and llIlIlI11I.invisPeek then 
l1II1llI1l11I(2) end end));


l11l1ll1llII(l1I1lIIIl.PromptTriggered:Connect(function() 
if llIlIlI11I.invisible and llIlIlI11I.invisPeek then 
l1II1llI1l11I(1.2) end end));


local l1IIlIIlII1II=l1lIII11Ill11:Toggle({Name=lIlIlllI11("\112\48\160\176\14\82\37\23\110",126),Description=lIlIlllI11("\6\31\129\97\102\197\190\145\208\191\138\176\243\18\132\109\198\128\17\134\212\83\125\82\100\4\94\111\191\18\212\230\23\32\165\88\26\184\216\255\177\168\161\197\125\193\70\144\33\183\112\188\188\50\94\41\77\33\61\79\129\126\242\13\226\147\79\42\99\130\254\148\209\229\193\191\17\241\39\169\78\74\220\77\19\15\116\5\37\68\80",45),Flag=lIlIlllI11("\44\36\185\111\157\178\26\156\158",121),Keybind=Enum.KeyCode.I,Callback=function(l1Il1I1l) 





if l1Il1I1l then 
if (not l1IlIIl11l()) and l1IIlll1ll.invisible then 
l1IIlll1ll.invisible:Set(false) end else 


ll111l1IllI1I() end end}):Panel();



l1IIlIIlII1II:Slider({Name=lIlIlllI11("\38\214\30\139\28\175\227\116\170\252\95\11\102\85",152),Flag=lIlIlllI11("\146\49\83\64\106\61\47\101\176\72",177),Min=0,Max=30,Default=0,Suffix=lIlIlllI11("\101\94\54\13",162)});
l1IIlIIlII1II:Toggle({Name=lIlIlllI11("\132\191\59\233\67\43\157\21\16\255\195\198\235\201\182\250\58\215\79\130\141",249),Description=lIlIlllI11("\41\236\115\106\206\146\233\220\235\129\0\151\29\252\88\174\134\3\150\253\13\60\95\98\55\21\62\175\161\37\252\9\55\222\20\11\180\190\193\247\146\224\236\37\209\95\111\143\233\55\169\156\63\11\37\14\26\60\30\132\64\192\10\237\218\170\51\43\221\207\168\219\242\207\219\87\235\126\200\117\93\142\81\166\31\96\4",62),Flag=lIlIlllI11("\191\157\22\241\240\103\40\84\90",173),Default=true});


local lI11IlIlIl;
local lIl11III=false;
local lIIlllllI1l,llIIIIlI=0,0;
local llIII1I1ll,lII111II=nil,0;
local function lIl1lIIl1() 
if lI11IlIlIl then 
lI11IlIlIl:Disconnect();
lI11IlIlIl=nil end;

lllIlIIIlI=lIlIlllI11("\196\230\168",22);
lll1llIIl11II();
local llII11lIIl1=lllIIlIl();
if llII11lIIl1 then 
pcall(llII11lIIl1.SetStateEnabled,llII11lIIl1,Enum.HumanoidStateType.Dead,true) end;

if lIl11III then 
lIl11III=false;
l1I1II1l1l:Notify({Title=lIlIlllI11("\124\96\59\84\119\164\80\40",212),Content=lIlIlllI11("\182\121\116\195\160\250\211\164\132\243\153\50\180\50\175\129\16\131\215\87\57\88\45\53\15\105\168\88\36\235\14\127\183\11\6\163\143",63),Type=lIlIlllI11("\61\162\177\44",143)});
local lI1I11llI1II=lII1II1I1.Character;
if lI1I11llI1II then 
lI1I11llI1II:BreakJoints() end end end;



local function lI11lI1l1IlI() 
lIl1lIIl1();
local lI1111IlIl=lllIIlIl();
if not lI1111IlIl then 
return  end;

lIIlllllI1l,llIIIIlI=0,0;
if llIlIlI11I.godStyle == lIlIlllI11("\11\239\15\6\146\27\22\191\249\214\242\132\178",11) then 

local l1II1lll1lll=workspace.CurrentCamera;
local lIIl1lIIlI,l11IlIII=l1II1lll1lll.CFrame,lII1II1I1.Character;
local lllIIlI11l1Il=lI1111IlIl:Clone();
lllIIlI11l1Il.Parent=l11IlIII;
lII1II1I1.Character=nil;
lllIIlI11l1Il:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lllIIlI11l1Il:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lllIIlI11l1Il:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lllIIlI11l1Il.BreakJointsOnDeath=false;
lI1111IlIl:Destroy();
lII1II1I1.Character=l11IlIII;
l1II1lll1lll.CameraSubject=lllIIlI11l1Il;
task.wait();
l1II1lll1lll.CFrame=lIIl1lIIlI;
lllIIlI11l1Il.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1I1lIlI=l11IlIII:FindFirstChild(lIlIlllI11("\216\139\172\200\227\184\116",3));
if ll1I1lIlI then 
ll1I1lIlI.Disabled=true;
task.wait();
ll1I1lIlI.Disabled=false end;

lllIIlI11l1Il.Health=lllIIlI11l1Il.MaxHealth;
lIl11III=true;
lllIlIIIlI=lIlIlllI11("\157\111\242\55\240\196\65\196\107\156\226\152\185",201);
lll1llIIl11II() else 



pcall(lI1111IlIl.SetStateEnabled,lI1111IlIl,Enum.HumanoidStateType.Dead,false);
lllIlIIIlI=((llIlIlI11I.godStyle == lIlIlllI11("\250\229\138\72",6)) and lIlIlllI11("\10\186\193\182\201\59\97\152\13\207\78\138\122\83\120\188\180\28\110",33)) or lIlIlllI11("\97\16\20\121\70\52\161\98\236\57\201",147);
lll1llIIl11II();
local lIIl1I111llI=lI1111IlIl.Health;
lI11IlIlIl=lllIIl1l.Heartbeat:Connect(function(l1I1IIIl11l) 
local lIll1l1Il1,ll1I111lI1I=lllIIlIl(),llll1IIIl1();
if not lIll1l1Il1 then 
return  end;


if (ll1I111lI1I and (lIll1l1Il1.FloorMaterial ~= Enum.Material.Air)) and (lIll1l1Il1.Health >= (lIll1l1Il1.MaxHealth * 0.9)) then 
lII111II=lII111II + l1I1IIIl11l;
if lII111II > 1 then 
llIII1I1ll,lII111II=ll1I111lI1I.CFrame,0 end end;


if lIll1l1Il1.Health < (lIIl1I111llI - 0.5) then 
local lI1IIll1=lIIl1I111llI - lIll1l1Il1.Health;
if lI1IIll1 >= (lIll1l1Il1.MaxHealth * 0.15) then 
llIIIIlI=llIIIIlI + 1 end;

lIIlllllI1l=lIIlllllI1l + lI1IIll1 end;

if (lIll1l1Il1.Health > 0) and (lIll1l1Il1.Health < lIll1l1Il1.MaxHealth) then 
lIll1l1Il1.Health=lIll1l1Il1.MaxHealth end;

lIIl1I111llI=lIll1l1Il1.Health;
if (((llIlIlI11I.godLowEscape and ll1I111lI1I) and llIII1I1ll) and (lIll1l1Il1.Health > 0)) and (lIll1l1Il1.Health < (lIll1l1Il1.MaxHealth * 0.25)) then 
ll1I111lI1I.AssemblyLinearVelocity=Vector3.zero;
ll1I111lI1I.CFrame=llIII1I1ll end;

if ((llIlIlI11I.godStyle == lIlIlllI11("\74\74\59\11",228)) and (llIIIIlI >= 3)) and (not lIl11III) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\115\215\233\42\239\250\101\18",188),Content=lIlIlllI11("\192\9\48\155\21\0\241\206\216\191\140\171\231\50\202\90\212\158\191\37\175\245\53\95\62\79\12\49\72\157\113\223\68\224\216\168\55\107\209\212\188\150\251\199\194\18\234\122\244\108\66\138\106\64\12\118\21\32\118\80\122\248\3\236\52\134",12),Type=lIlIlllI11("\127\93\198\183",109)});
task.defer(function() 
l1IIlll1ll.godStyle:Set(lIlIlllI11("\19\5\115\166\166\46\241\8\121\141\1\24\173",230)) end);

llIIIIlI=- 1000 end end);


task.spawn(function() 
while lI11IlIlIl and lI11IlIlIl.Connected do 
lllIlIIIlI=string.format(lIlIlllI11("\144\176\175\113\100\200\244\211\47\186\123\129\133\86\203\149\5\55\94\110\2\31\99",82),((llIlIlI11I.godStyle == lIlIlllI11("\51\214\24\138",152)) and lIlIlllI11("\192\180\106\15\141\144\96\14\190\150\1\244\247\95\109\93\94\50\5",117)) or lIlIlllI11("\177\192\228\137\182\228\113\210\92\105\153",67),math.floor(lIIlllllI1l));
lll1llIIl11II();
task.wait(1) end end) end end;




local lIIlI1l1Il1l1=l1lIII11Ill11:Toggle({Name=lIlIlllI11("\230\174\122\64\192\61\179\75",117),Description=lIlIlllI11("\142\207\210\185\45\133\24\188\93\96\160\81\77\183\158\254\60\84\46\23\252\15\130\77\232\163\88\237\242\107\9\105\1\45\241\131\70\242\37\203\48\26\140\116\112\151\180\222\196\163\206\248\216\35\171\106\142\216\80\160\134\74\60\79\110\8\26\32\190\69\214\254\86\58\179\88\23\191\200\241\242\157\175\195\46\203\68\222\64\134\112\175\188\35\29\105\21\116\44\78\132\124\240\78\255\199\0\55\37\145\173\131\148\226\222\177\10\236\116\254\95\76\197\1",21),Flag=lIlIlllI11("\141\146\61\18\76\99\2",176),Callback=function(ll111l1llIl) 




if ll111l1llIl then 
lI11lI1l1IlI() else 

lIl1lIIl1();
if (llIlIlI11I.godStyle == lIlIlllI11("\226\161\20\231\117\189\115\75\148\95\64\2\97",55)) and l1IIlll1ll.godStyle then 
l1IIlll1ll.godStyle:Set(lIlIlllI11("\80\4\58\95",197),true) end end end}):Panel();




lIIlI1l1Il1l1:Toggle({Name=lIlIlllI11("\128\192\188\130\243\189\134\24\248\76\142\52\93\201\169",34),Description=lIlIlllI11("\187\69\204\28\211\53\119\178\98\120\216\147\247\207\231\111\22\218\48\185\12\180\135\13\234\254\9\58\93\83\50\30\50\241\249\96\176\64\21\157\26\14\249\166\204\242\199\158\227\48\215\21\120\159\245\53\146\136\59\74\115\110\24\57\18\143\77\214\8\160\54\166\37\50\157\159\176\134\225\185\206\10",24),Flag=lIlIlllI11("\30\241\114\85\210\140\194\200\168\129\30\210",62),Default=true});
lIIlI1l1Il1l1:Slider({Name=lIlIlllI11("\223\202\189\138\74\212\34\187\52\185\139\30\135\135",100),Flag=lIlIlllI11("\103\246\52\240\200\91\203\195",202),Min=0,Max=30,Default=0,Suffix=lIlIlllI11("\179\7\251\217",219)});

task.spawn(function() 
local lII11lIl1I={};
while l1I1II1l1l.Window == lIl1Il11I do 
for l11ll11I11ll,lIIll11I in ipairs({{lIlIlllI11("\223\253\118\209\208\126\15\125\180",205),lIlIlllI11("\61\162\161\42\66\9\4\16\63\86",143)},{lIlIlllI11("\164\117\134\170\19\144\154",139),lIlIlllI11("\108\79\74\163\113\252\13\238",182)}}) do 
local lIIIl11II1,l11IIIll11l=lIIll11I[1],lIIll11I[2];
if llIlIlI11I[lIIIl11II1] then 
lII11lIl1I[lIIIl11II1]=lII11lIl1I[lIIIl11II1] or os.clock();
local lI11ll1Il1l=llIlIlI11I[l11IIIll11l] or 0;
if ((lI11ll1Il1l > 0) and ((os.clock() - lII11lIl1I[lIIIl11II1]) >= (lI11ll1Il1l * 60))) and l1IIlll1ll[lIIIl11II1] then 
l1IIlll1ll[lIIIl11II1]:Set(false);
l1I1II1l1l:Notify({Title=l1IIlll1ll[lIIIl11II1].Name .. lIlIlllI11("\59\95\56\225",166),Content=lIlIlllI11("\83\27\236\20\219",151) .. (lI11ll1Il1l .. lIlIlllI11("\242\110\229\107\252\84\76\223\79\79\185\109\2\41\7\83\55\231\82",56)),Type=lIlIlllI11("\44\93\57\12",162)}) end else 


lII11lIl1I[lIIIl11II1]=nil end end;


task.wait(1) end end);


lIIlI1l1Il1l1:Segmented({Name=lIlIlllI11("\161\140\20\200\128\83\36\77\100",157),Description=lIlIlllI11("\226\15\246\40\252\39\43\154\203\177\150\165\213\197\5\246\51\162\119\86\192\80\167\75\101\26\22\126\18\61\239\106\163\41\213\206\72\215\215\126\234\197\177\202\162\184\121\155\83\185\69\118\252\36\70\237\201\241\52\88\115\27\196\78\144\78\171\235\112\180\248\94\13\118\5\49\10\158\94\171\52\194",235),Flag=lIlIlllI11("\3\243\227\96\53\116\81\40",191),Options={lIlIlllI11("\11\40\141\208",16),lIlIlllI11("\179\181\223\11\220\73\216\96\86\61\189",70),lIlIlllI11("\99\117\35\246\22\158\33\216\169\125\241\200\125",150)},Default=lIlIlllI11("\232\91\210\38",238),Callback=function() 
if llIlIlI11I.godMode then 
lI11lI1l1IlI() end end});


l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(function(llllIll11) 
if ll1l1llIIlI1.copy and (llllIll11 == ll1l1llIIlI1.copy) then 
return  end;

if llIlIlI11I.godMode and (not lIl11III) then 
llllIll11:WaitForChild(lIlIlllI11("\189\111\242\55\240\196\65\196",201),10);
lI11lI1l1IlI() end end));


l1I1II1l1l:OnUnload(function() 
ll111l1IllI1I();
if lI11IlIlIl then 
lI11IlIlIl:Disconnect() end end) end;






do 
local l1IIlI1l=lllllII1ll1I1:Section(lIlIlllI11("\242\1\243\97\137\115\65\203\181\163",72));
local l11lIlIlI11={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lllllIII1I;
local function lIIIII1IlIl(ll1Ill1Il,lIlllIIllI1) 
for lll1I11I,lII11IIl1l11l in ipairs(l11lIlIlI11) do 
ll1Ill1Il:SetStateEnabled(lII11IIl1l11l,lIlllIIllI1) end end;


l1IIlI1l:Toggle({Name=lIlIlllI11("\187\234\61\223\230\112\139\184\32\147\139\63",103),Description=lIlIlllI11("\29\199\232\26\209\196\127\64\159\255\205\225\234\112\138\18\215\83\104\238\34\122\247\146\233\143\80\102\90\217\53\138\64\167\145\118\247\225",204),Flag=lIlIlllI11("\4\196\91\143\92\90\63\180\180\19\105",89),Callback=function(l1l1I1I1ll1) 




if (not l1l1I1I1ll1) and lllllIII1I then 
lIIIII1IlIl(lllllIII1I,true);
lllllIII1I=nil end end});



l1IIlI1l:Toggle({Name=lIlIlllI11("\200\155\129\252\159\186\109\231\109\189",19),Description=lIlIlllI11("\125\151\68\192\14\160\53\190\43\36\156\205\176\199\228\189\204\84\232\53\156\101\70\202\250\162\27\47\21\27\126\66\53\163\117\234\41",216),Flag=lIlIlllI11("\5\242\243\90\7\97\84\35\13",191)}):Panel():Chips({Name=lIlIlllI11("\99\61\242\17\63\161\10\9",250),Flag=lIlIlllI11("\203\211\109\246\165\171\206\210\165\94\147\17\169",240),Options={lIlIlllI11("\20\34\155\226\146\155",0),lIlIlllI11("\72\203\183\230\215\174",81)},Default=lIlIlllI11("\85\95\44\234\105\237",166)});


local llllIl1IllI=RaycastParams.new();
llllIl1IllI.FilterType=Enum.RaycastFilterType.Exclude;
l1IIlI1l:Toggle({Name=lIlIlllI11("\221\5\178\209\77\200\35\203\237\148\152\244\213\185",219),Flag=lIlIlllI11("\219\53\153\119\178\135\44\129\230\78\50\92",137)}):Panel():Slider({Name=lIlIlllI11("\189\240\192\180\20\236\96\254\85\83\213\77\87",37),Flag=lIlIlllI11("\9\2\175\219\159\246\153\168\219\13\203",32),Min=0,Max=40,Default=10,Suffix=lIlIlllI11("\121\141\2\86\174",30)});
l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
if (not llIlIlI11I.noFallDamage) or llIlIlI11I.fly then 
return  end;

local l1lIl1111IIII,lI1llIlI=lllIIlIl(),llll1IIIl1();
if ((not l1lIl1111IIII) or (not lI1llIlI)) or l1lIl1111IIII.SeatPart then 
return  end;

local l11IlIlIIlI1=lI1llIlI.AssemblyLinearVelocity;
if l11IlIlIIlI1.Y < (- 45) then 
llllIl1IllI.FilterDescendantsInstances={lII1II1I1.Character,workspace.CurrentCamera};
local lll1l11IllI=(l1lIl1111IIII.HipHeight + (lI1llIlI.Size.Y / 2)) + math.clamp((- l11IlIlIIlI1.Y) * 0.12,4,30);
local l1III11IIIl=workspace:Raycast(lI1llIlI.Position,Vector3.new(0,- lll1l11IllI,0),llllIl1IllI);
if l1III11IIIl and l1III11IIIl.Instance.CanCollide then 
lI1llIlI.AssemblyLinearVelocity=Vector3.new(l11IlIlIIlI1.X,- (llIlIlI11I.softLanding or 10),l11IlIlIIlI1.Z) end end end));






local ll11I1lIl={lIlIlllI11("\200\19\238\43",235),lIlIlllI11("\254\34\58\164",120),lIlIlllI11("\96\141\188\14\154",140),lIlIlllI11("\63\21\127\163",230),lIlIlllI11("\240\146\167\212",69),lIlIlllI11("\0\186\91\124\233",59),lIlIlllI11("\112\206\198\99",223),lIlIlllI11("\46\85\180\71\220\23",215),lIlIlllI11("\99\85\92\131",182),lIlIlllI11("\225\21\135\95\221",169),lIlIlllI11("\137\242\140\166\209",2)};
local lllIlIl1I1={};
local function l1lI1I1I1l1() 
local l1IIlI111={};
for l111l1llI1 in string.gmatch(string.lower(llIlIlI11I.shieldWords or lIlIlllI11("",226)),lIlIlllI11("\18\107\25\112\1\65\234",211)) do 
table.insert(l1IIlI111,l111l1llI1) end;

return l1IIlI111 end;

local function ll11l1II1l(lllIll1lIl,l11lI111III) 
if (not lllIll1lIl:IsA(lIlIlllI11("\7\82\44\6\83\57\84\155",162))) or (lII1II1I1.Character and lllIll1lIl:IsDescendantOf(lII1II1I1.Character)) then 
return false end;

local lI1Illl11II=string.lower(lllIll1lIl.Name);
local llllIlIII1=(lllIll1lIl.Parent and string.lower(lllIll1lIl.Parent.Name)) or lIlIlllI11("",11);
for lIlll1IIl,lIIlI11l in ipairs(ll11I1lIl) do 
if string.find(lI1Illl11II,lIIlI11l,1,true) or string.find(llllIlIII1,lIIlI11l,1,true) then 
return true end end;


for lI1lIIlIl1lI,lIl11l1I in ipairs(l11lI111III) do 
if string.find(lI1Illl11II,lIl11l1I,1,true) or string.find(llllIlIII1,lIl11l1I,1,true) then 
return true end end;


return false end;

local function l1llIlll(lll1lI1I1) 
if (lllIlIl1I1[lll1lI1I1] == nil) and lll1lI1I1.CanTouch then 
lllIlIl1I1[lll1lI1I1]=true;
lll1lI1I1.CanTouch=false end end;


local function ll11lIlll1() 
for l11l1IIl in pairs(lllIlIl1I1) do 
if l11l1IIl.Parent then 
l11l1IIl.CanTouch=true end end;


lllIlIl1I1={} end;

local function l11l1lll() 
ll11lIlll1();
if not llIlIlI11I.killShield then 
return  end;

local l1l11II1l=l1lI1I1I1l1();
local lII1IlI11l=0;
for l11IIl1ll1,lI1IIIIIl1 in ipairs(workspace:GetDescendants()) do 
if ll11l1II1l(lI1IIIIIl1,l1l11II1l) then 
l1llIlll(lI1IIIIIl1);
lII1IlI11l=lII1IlI11l + 1 end end;


l1I1II1l1l:Notify({Title=lIlIlllI11("\157\154\12\244\174\71\44\67\69\113\29\120\84\167\43\250",173),Content=lII1IlI11l .. lIlIlllI11("\244\124\76\196\69\80\19\120\14\60\63\68\59\249\0\254\100\203\252\84\149\209\49\19\132\170\204\236\234\98\139\8\148\86\98\253\44",92),Type=lIlIlllI11("\130\33\83\54",161)}) end;

l1IIlI1l:Toggle({Name=lIlIlllI11("\105\154\112\249\65\224\212\80\46\109\154\231\154\146\251\200",200),Flag=lIlIlllI11("\176\134\147\184\233\3\253\72\136\108",52),Callback=l11l1lll}):Panel():Input({Name=lIlIlllI11("\69\225\36\214\192\22\192\208\136\246\140",202),Flag=lIlIlllI11("\231\48\4\143\14\17\246\184\201\235\172",28),Placeholder=lIlIlllI11("\206\177\136\234\170\61\205\79\145\212\237\57\163\162",68),Callback=function() 
if llIlIlI11I.killShield then 
l11l1lll() end end});


l11l1ll1llII(workspace.DescendantAdded:Connect(function(l11lllIIII1l) 
if llIlIlI11I.killShield and l11lllIIII1l:IsA(lIlIlllI11("\86\237\228\102\33\124\95\201",207)) then 
task.defer(function() 
if l11lllIIII1l.Parent and ll11l1II1l(l11lllIIII1l,l1lI1I1I1l1()) then 
l1llIlll(l11lllIIII1l) end end) end end));




l1I1II1l1l:OnUnload(ll11lIlll1);


local l111lII1lI={};
local function ll1lI1llI1l(ll1IlllI1) 
task.wait(1);
if ll1IlllI1.Parent then 
l111lII1lI.hum=ll1IlllI1;
l111lII1lI.walk=math.max(ll1IlllI1.WalkSpeed,16);
l111lII1lI.jump=(ll1IlllI1.UseJumpPower and math.max(ll1IlllI1.JumpPower,50)) or nil;
l111lII1lI.height=((not ll1IlllI1.UseJumpPower) and math.max(ll1IlllI1.JumpHeight,7.2)) or nil end end;


l1IIlI1l:Toggle({Name=lIlIlllI11("\85\226\227\106\92\110\65\210\237",207),Flag=lIlIlllI11("\170\142\26\222\11\189\71\171",118),Callback=function(l1I11I1111) 
local ll1l1111=lllIIlIl();
if (l1I11I1111 and ll1l1111) and (l111lII1lI.hum ~= ll1l1111) then 
ll1lI1llI1l(ll1l1111) end end});


l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(function(lll1llIl1) 
local lI1ll1IlI1=lll1llIl1:WaitForChild(lIlIlllI11("\225\160\248\148\188\211\8\202",51),10);
if lI1ll1IlI1 then 
ll1lI1llI1l(lI1ll1IlI1) end end));


local function llI1l1lllll() 
return (((((((llIlIlI11I.fly or llIlIlI11I.swim) or llIlIlI11I.freeze) or llIlIlI11I.invisible) or l1ll1Il1.posed) or l1ll1Il1.spinStand) or l1ll1Il1.glideStand) or l1ll1Il1.swimStand) or l1ll1Il1.flipping end;


l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
if not llIlIlI11I.antiSlow then 
return  end;

local llIlIllI1lI,llII1l11l11=lllIIlIl(),llll1IIIl1();
if (((not llIlIllI1lI) or (not llII1l11l11)) or llIlIllI1lI.SeatPart) or (l111lII1lI.hum ~= llIlIllI1lI) then 
return  end;

if (not llIlIlI11I.speedOn) and (llIlIllI1lI.WalkSpeed < l111lII1lI.walk) then 
llIlIllI1lI.WalkSpeed=l111lII1lI.walk end;

if not llIlIlI11I.jumpOn then 
if l111lII1lI.jump and (llIlIllI1lI.JumpPower < l111lII1lI.jump) then 
llIlIllI1lI.JumpPower=l111lII1lI.jump elseif l111lII1lI.height and (llIlIllI1lI.JumpHeight < l111lII1lI.height) then 

llIlIllI1lI.JumpHeight=l111lII1lI.height end end;


if not llI1l1lllll() then 
if llIlIllI1lI.PlatformStand then 
llIlIllI1lI.PlatformStand=false end;

if llII1l11l11.Anchored then 
llII1l11l11.Anchored=false end end end));





local function l1III11llIl() 
local l11lIlIlIll,lIlIIlIlll=lllIIlIl(),lII1II1I1.Character;
if (not l11lIlIlIll) or (not lIlIIlIlll) then 
return  end;

l11lIlIlIll.Health=0;
task.delay(0.6,function() 
if ((lII1II1I1.Character == lIlIIlIlll) and l11lIlIlIll.Parent) and (l11lIlIlIll.Health > 0) then 
pcall(lIlIIlIlll.BreakJoints,lIlIIlIlll) end end) end;



l1IIlI1l:Button({Name=lIlIlllI11("\47\129\20\106\200\235\197\238\168\149\234",46),Action=lIlIlllI11("\199\31\140\83\202",169),Callback=l1III11llIl}):Panel():Toggle({Name=lIlIlllI11("\216\150\64\184\12\130\40\30\135\119\39\199\169\232\157\160\143\250\204\97\168\50\168\138\7\137\131\3\51\72\121\41\21\106",7),Flag=lIlIlllI11("\209\31\241\34\168\22\42\143\205\170\139\199\195\207\26",235),Callback=function(l11lI11I) 
if l11lI11I then 
pcall(function() 
game:GetService(lIlIlllI11("\150\199\190\145\247\189\212\40\229\64",34)):SetCore(lIlIlllI11("\136\193\26\243\95\160\127\75\208\179\169\48\96\33\17\111\75\55\146",71),true) end) end end});



task.spawn(function() 

while l1I1II1l1l.Window == lIl1Il11I do 
if llIlIlI11I.resetButtonBack then 
pcall(function() 
game:GetService(lIlIlllI11("\226\165\143\226\201\39\181\89\147\138",101)):SetCore(lIlIlllI11("\7\223\76\147\138\137\61\180\159\32\91\26\8\21\58\90\132\73\196",105),true) end) end;


task.wait(5) end end);



l11l1ll1llII(lllIIl1l.Stepped:Connect(function() 
local l1ll1lll,llIIl111Il1l=lllIIlIl(),llll1IIIl1();
if (llIlIlI11I.antiRagdoll and l1ll1lll) and (lllllIII1I ~= l1ll1lll) then 
lllllIII1I=l1ll1lll;
lIIIII1IlIl(l1ll1lll,false);
if (l1ll1lll:GetState() == Enum.HumanoidStateType.FallingDown) or (l1ll1lll:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1ll1lll:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llIlIlI11I.antiFling then 

for lI1l11I1l1,llIl1III1 in ipairs(lII1ll11I:GetPlayers()) do 
if (llIl1III1 ~= lII1II1I1) and llIl1III1.Character then 
for llII11IlIIl,lIl1llll11 in ipairs(llIl1III1.Character:GetChildren()) do 
if lIl1llll11:IsA(lIlIlllI11("\153\142\140\177\234\10\230\89",52)) and lIl1llll11.CanCollide then 
lIl1llll11.CanCollide=false end end end end;




if llIIl111Il1l and (llIIl111Il1l.AssemblyAngularVelocity.Magnitude > 40) then 
llIIl111Il1l.AssemblyAngularVelocity=Vector3.zero end;


if llIIl111Il1l and (llIlIlI11I.antiFlingMode == lIlIlllI11("\166\247\189\156\253\207",18)) then 
local llIIIIIlI1=llIIl111Il1l.AssemblyLinearVelocity;
local ll1II1II11lI1=l1ll1Il1.lastVel or llIIIIIlI1;
if ((llIIIIIlI1.Magnitude > 150) and ((llIIIIIlI1 - ll1II1II11lI1).Magnitude > 120)) and (not (((llIlIlI11I.fly or llIlIlI11I.swim) or llIlIlI11I.grapple) or llIlIlI11I.glide)) then 
llIIl111Il1l.AssemblyLinearVelocity=ll1II1II11lI1 else 

l1ll1Il1.lastVel=llIIIIIlI1 end end end end)) end;








do 
local llIlI1l11l=lllllII1ll1I1:Section(lIlIlllI11("\246\224\169\145\233",84));
local llI1lll1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local ll1l1Il1III1I;
local function lllIlI11l() 
if l1ll1Il1.swimStand and ll1l1Il1III1I then 
l1ll1Il1.swimStand=false;
ll1l1Il1III1I.PlatformStand=false end;

if ll1l1Il1III1I then 
for ll1II1II,l1lIIIIlIl in ipairs(llI1lll1) do 
ll1l1Il1III1I:SetStateEnabled(l1lIIIIlIl,true) end;

ll1l1Il1III1I:ChangeState(Enum.HumanoidStateType.Freefall);
ll1l1Il1III1I=nil end;

workspace.Gravity=(llIlIlI11I.gravityOn and llIlIlI11I.gravity) or l1lIl111.gravity end;

llIlI1l11l:Toggle({Name=lIlIlllI11("\35\254\41\217\177\111\208\129\116\10\157",186),Description=lIlIlllI11("\88\87\71\154\56\240\6\229\222\70\195\59\136\165\215\134\244\198\187\39\255\105\189\94\124\158\66\81\248\59\4\58\70\101\60\246\88\157\39\211\226\125",182),Flag=lIlIlllI11("\137\243\32\219",103),Callback=function(lllIlI1l11IIl) 




if not lllIlI1l11IIl then 
lllIlI11l() end end});



do 
local lIlI1l1I=l1IIlll1ll.swim:Panel();
lIlI1l1I:Slider({Name=lIlIlllI11("\80\173\75\74\156\71\79\254\124\1",75),Flag=lIlIlllI11("\17\196\53\184\127\160\144\7\254",136),Min=0,Max=150,Default=0,Suffix=lIlIlllI11("\137\93\210\102\158",238)});
lIlI1l1I:Chips({Name=lIlIlllI11("\249\65\213\44",238),Flag=lIlIlllI11("\154\25\143\228\125\36\68\110",174),Options={lIlIlllI11("\246\29\134\75",153),lIlIlllI11("\210\72\131\127\17\192\178\174\20\119",90)},Default=lIlIlllI11("\134\212\198\254",50),Callback=function() 
local lI1l11lll11I=lllIIlIl();
if lI1l11lll11I and l1ll1Il1.swimStand then 
l1ll1Il1.swimStand=false;
lI1l11lll11I.PlatformStand=false end end}) end;



llIlI1l11l:Toggle({Name=lIlIlllI11("\174\164\233\50\152\91\125\145\185",86),Description=lIlIlllI11("\142\9\10\163\210\141\251\130\184\148\32\201\78\210\136\166\51\164\163\99\80\46\77\4\53\81\201\97\202\14\225\159\75\58\33\211\224\237\145\232\206\179\28",31),Flag=lIlIlllI11("\3\7\151\13\57\210\176\209",29)});
function l1ll1Il1.unspin() 
if l1ll1Il1.spinStand then 
l1ll1Il1.spinStand=false;
local l1I1IIlllI,lIIIIl1l=lllIIlIl(),llll1IIIl1();
if l1I1IIlllI then 
l1I1IIlllI.PlatformStand=false end;

if lIIIIl1l then 
l1ll1Il1.upright(lIIIIl1l) end end end;



do 
local llll1l1l11Ill=llIlI1l11l:Toggle({Name=lIlIlllI11("\73\125\192\161",64),Description=lIlIlllI11("\120\111\6\42\121\251\93\210\1\10\109\169\42\52\179\214\184\155\154\166",196),Flag=lIlIlllI11("\102\19\134\189",242),Callback=function(llIIl1IIl) 
if not llIIl1IIl then 
l1ll1Il1.unspin() end end}):Panel();


llll1l1l11Ill:Slider({Name=lIlIlllI11("\25\68\176\72\155\1\10\42\177\40",215),Flag=lIlIlllI11("\118\250\102\168\125\107\221\85\95",57),Min=1,Max=40,Default=12});
llll1l1l11Ill:Chips({Name=lIlIlllI11("\129\33\249\23",10),Flag=lIlIlllI11("\169\212\0\248\106\154\99\76",71),Options={lIlIlllI11("\35\127\30\55",130),lIlIlllI11("\128\239\121\248",189),lIlIlllI11("\103\209\233\111",188)},Default=lIlIlllI11("\119\61\15\100",229),Callback=function() 
l1ll1Il1.unspin() end});

llll1l1l11Ill:Segmented({Name=lIlIlllI11("\228\80\130\97\162\34\167\190\43",106),Flag=lIlIlllI11("\152\176\231\57\252\88\122",86),Options={lIlIlllI11("\71\69\72\131",182),lIlIlllI11("\27\167\33\1\185",14)},Default=lIlIlllI11("\201\150\249\215",98)});
llll1l1l11Ill:Toggle({Name=lIlIlllI11("\36\46\98\174\24\198\224\21\37\171\102\4\162\221\190\133\156",214),Flag=lIlIlllI11("\215\56\20\244\95\106\199\174\229\216",44)}) end;

llIlI1l11l:Toggle({Name=lIlIlllI11("\90\209\172\228\216\189\143\7\219\122\172\102\187\142\12",81),Description=lIlIlllI11("\8\143\224\172\157\250\134\221\5\186\112\164\62\88\196\79\188\28\53\29\38\110\88\120\252\101\250\52\142\244\79\222\155\126\11\128\180\200\242\161\122\148\12",17),Flag=lIlIlllI11("\26\177\204\196\202\153\163\237\49\245\81",49)}):Panel():Slider({Name=lIlIlllI11("\134\74\218\19\26",233),Flag=lIlIlllI11("\171\179\16\82\16\23\98\57\70",144),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlIlllI11("\68",181)});
function l1ll1Il1.unglide() 
if l1ll1Il1.glideStand then 
l1ll1Il1.glideStand=false;
local l1I11llIlll,lIll11I11lIl=lllIIlIl(),llll1IIIl1();
if l1I11llIlll then 
l1I11llIlll.PlatformStand=false end;

if lIll11I11lIl then 
l1ll1Il1.upright(lIll11I11lIl) end end end;



do 
local l111IllllIIl=llIlI1l11l:Toggle({Name=lIlIlllI11("\29\72\128\114\206",199),Description=lIlIlllI11("\47\143\10\101\141\184\219\228\172\156\231\107\104\173\113\135\188\94\151\217\45\58\85\122\8\40\123\163\93",46),Flag=lIlIlllI11("\93\40\224\18\238",167),Callback=function(lll1I1IIll) 
if not lll1I1IIll then 
l1ll1Il1.unglide() end end}):Panel();


l111IllllIIl:Slider({Name=lIlIlllI11("\99\139\3\202\110\8\232\117\126\219",25),Flag=lIlIlllI11("\167\53\249\0\4\165\30\20\192\183",10),Min=2,Max=40,Default=8,Suffix=lIlIlllI11("\210\80\152\74\207",24)});
l111IllllIIl:Slider({Name=lIlIlllI11("\157\128\141\163\219\25\240\13\151\120\88\63\182",52),Flag=lIlIlllI11("\45\88\176\66\222\52\21\61\163\45\37\167",215),Min=0,Max=120,Default=0,Suffix=lIlIlllI11("\32\234\36\139\210",202)});
l111IllllIIl:Toggle({Name=lIlIlllI11("\178\67\193\1\253\206\177\36\123\143\234\186\156",217),Flag=lIlIlllI11("\30\242\127\125\216\171\232\200\174",62),Callback=function(llIlIII1I1lll) 
if not llIlIII1I1lll then 
l1ll1Il1.unglide() end end}) end;



do 
local ll1111II=llIlI1l11l:Toggle({Name=lIlIlllI11("\173\140\37\67\115\116\27\37\95\129",160),Description=lIlIlllI11("\124\97\34\252\88\152\38\200\230\46\231\137\122\10\123\71\155\228\145\7\139\13\209\33\27\190\101\109\207\154\238\220\163\148\78\194\40\241\65\168",150),Flag=lIlIlllI11("\113\162\60\164\144\43\84\44\3",125)}):Panel();
ll1111II:Slider({Name=lIlIlllI11("\167\100\84\55\176\229\2\119\46\26\107",108),Flag=lIlIlllI11("\146\253\199\189\31\209\119\187\67\71",37),Min=8,Max=100,Default=20,Suffix=lIlIlllI11("\197\224\139\236\208",2)});
ll1111II:Toggle({Name=lIlIlllI11("\49\207\5\136\94\169\235\117\170\237\86\12\102",152),Flag=lIlIlllI11("\213\255\105\213\193\71\2\98\180",205)}) end;

local llII1l1l=RaycastParams.new();
llII1l1l.FilterType=Enum.RaycastFilterType.Exclude;
l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
local llllIII1l,lll1lIIl1=lllIIlIl(),llll1IIIl1();
if (((not llllIII1l) or (not lll1lIIl1)) or llIlIlI11I.fly) or llIlIlI11I.swim then 
return  end;

local ll1II1Il111lI=llllIII1l.MoveDirection.Magnitude > 0;
local lll111IIl11Il=lll1lIIl1.AssemblyLinearVelocity;
llII1l1l.FilterDescendantsInstances={lII1II1I1.Character,workspace.CurrentCamera};
if llIlIlI11I.glide and (lll111IIl11Il.Y < (- (llIlIlI11I.glideSpeed or 8))) then 
local lII1l11IIIIl=llIlIlI11I.glideForward or 0;
local l1IlII1l1I=((lII1l11IIIIl > 0) and (llllIII1l.MoveDirection * lII1l11IIIIl)) or Vector3.new(lll111IIl11Il.X,0,lll111IIl11Il.Z);
lll1lIIl1.AssemblyLinearVelocity=Vector3.new(l1IlII1l1I.X,- (llIlIlI11I.glideSpeed or 8),l1IlII1l1I.Z);
if llIlIlI11I.glidePose and (not workspace:Raycast(lll1lIIl1.Position,Vector3.new(0,- 6,0),llII1l1l)) then 

local ll1IIIlIl111l=(ll1II1Il111lI and llllIII1l.MoveDirection) or Vector3.new(lll1lIIl1.CFrame.LookVector.X,0,lll1lIIl1.CFrame.LookVector.Z);
if ll1IIIlIl111l.Magnitude > 0.05 then 
lll1lIIl1.CFrame=CFrame.lookAt(lll1lIIl1.Position,lll1lIIl1.Position + ll1IIIlIl111l.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llllIII1l.PlatformStand then 
llllIII1l.PlatformStand=true;
l1ll1Il1.glideStand=true end end end;



if l1ll1Il1.glideStand and (((not llIlIlI11I.glide) or (lll111IIl11Il.Y > (- 1))) or workspace:Raycast(lll1lIIl1.Position,Vector3.new(0,- 5,0),llII1l1l)) then 
l1ll1Il1.unglide() end;

if llIlIlI11I.wallClimb and ll1II1Il111lI then 
local llllI1IIl=workspace:Raycast(lll1lIIl1.Position,llllIII1l.MoveDirection * 2.6,llII1l1l);
if llllI1IIl and llllI1IIl.Instance.CanCollide then 
lll1lIIl1.AssemblyLinearVelocity=Vector3.new(lll111IIl11Il.X,llIlIlI11I.climbSpeed or math.max(llllIII1l.WalkSpeed,16),lll111IIl11Il.Z);
if llIlIlI11I.climbPose and (llllIII1l:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llllIII1l:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIlI1lI1lI;
l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function(llI1I1II) 
local lIIll11llll1,l1lI11Il1II=lllIIlIl(),llll1IIIl1();
if (not lIIll11llll1) or (not l1lI11Il1II) then 
return  end;

if llIlIlI11I.swim and (not llIlIlI11I.fly) then 
if ll1l1Il1III1I ~= lIIll11llll1 then 
ll1l1Il1III1I=lIIll11llll1;
for l1IlIIlI1,l1lI1l111l1 in ipairs(llI1lll1) do 
lIIll11llll1:SetStateEnabled(l1lI1l111l1,false) end end;


workspace.Gravity=0;
if lIIll11llll1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIIll11llll1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lII1ll1l=workspace.CurrentCamera;
local lIIIlIIIl=llIlIlI11I.swimSpeed or 0;
local l11lII11=lIIll11llll1.MoveDirection;
if ((lIIIlIIIl > 0) and (l11lII11.Magnitude > 0)) and lII1ll1l then 
local l1I1I1Ill11=lII1ll1l.CFrame.LookVector;
local lIIlIl1Il=Vector3.new(l1I1I1Ill11.X,0,l1I1I1Ill11.Z);
local l11IIllll1I=l11lII11;
if lIIlIl1Il.Magnitude > 0.01 then 
local llllll1lIl11l=CFrame.lookAt(Vector3.zero,lIIlIl1Il):VectorToObjectSpace(l11lII11);
l11IIllll1I=(lII1ll1l.CFrame.RightVector * llllll1lIl11l.X) + (l1I1I1Ill11 * (- llllll1lIl11l.Z)) end;

if l11IIllll1I.Magnitude > 0.01 then 
l1lI11Il1II.AssemblyLinearVelocity=l11IIllll1I.Unit * lIIIlIIIl end end;


if llIlIlI11I.swimPose == lIlIlllI11("\35\96\61\75\205\116\251\1\247\199",181) then 

local l1II1l11Ill=((l11lII11.Magnitude > 0) and l11lII11) or Vector3.new(l1lI11Il1II.CFrame.UpVector.X,0,l1lI11Il1II.CFrame.UpVector.Z);
if l1II1l11Ill.Magnitude < 0.05 then 
l1II1l11Ill=Vector3.new(0,0,- 1) end;

l1lI11Il1II.CFrame=CFrame.lookAt(l1lI11Il1II.Position,l1lI11Il1II.Position + Vector3.new(0,1,0),l1II1l11Ill.Unit);
if not lIIll11llll1.PlatformStand then 
lIIll11llll1.PlatformStand=true;
l1ll1Il1.swimStand=true end end end;



local llIll1IIIIl=lIIll11llll1:GetState();
if (llIlIlI11I.edgeJump and (llIll1IIIIl == Enum.HumanoidStateType.Freefall)) and ((lIlI1lI1lI == Enum.HumanoidStateType.Running) or (lIlI1lI1lI == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIIll11llll1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIlI1lI1lI=llIll1IIIIl;
if llIlIlI11I.spin and (not llIlIlI11I.shiftLock) then 
local ll1lIl1I1II=llIlIlI11I.spinAxis or lIlIlllI11("\178\0\22\215",47);
if llIlIlI11I.spinMoving and (lIIll11llll1.MoveDirection.Magnitude == 0) then 
l1ll1Il1.unspin() else 

local ll111l1I1l=((llIlIlI11I.spinSpeed or 12) * llI1I1II) * (((llIlIlI11I.spinDir == lIlIlllI11("\20\106\247\96\103",61)) and (- 1)) or 1);
if ll1lIl1I1II == lIlIlllI11("\125\99\62\0",212) then 
l1lI11Il1II.CFrame=l1lI11Il1II.CFrame * CFrame.Angles(0,ll111l1I1l,0) else 

if not lIIll11llll1.PlatformStand then 
lIIll11llll1.PlatformStand=true;
l1ll1Il1.spinStand=true end;

l1lI11Il1II.CFrame=l1lI11Il1II.CFrame * (((ll1lIl1I1II == lIlIlllI11("\224\207\89\216",221)) and CFrame.Angles(ll111l1I1l,0,0)) or CFrame.Angles(0,0,ll111l1I1l)) end end end end));




task.spawn(function() 
local lIll1l11=false;
while l1I1II1l1l.Window == lIl1Il11I do 
local l1I11II1lIl=lllIIlIl();
local llIlIIII1Il=l1I11II1lIl and l1I11II1lIl:FindFirstChildOfClass(lIlIlllI11("\68\29\118\78\34\236\137\93",226));
if llIlIIII1Il and (llIlIlI11I.animSpeedOn or lIll1l11) then 
local lI111lI11I=(llIlIlI11I.animSpeedOn and ((llIlIlI11I.animSpeed or 100) / 100)) or 1;
for lIlII1ll11l,lIl1IIl1lllI in ipairs(llIlIIII1Il:GetPlayingAnimationTracks()) do 
lIl1IIl1lllI:AdjustSpeed(lI111lI11I) end;

lIll1l11=llIlIlI11I.animSpeedOn == true end;

task.wait(0.15) end end);


l1I1II1l1l:OnUnload(function() 
if llIlIlI11I.swim then 
lllIlI11l() end end) end;













do 
local function lII111IIII11l() 
local lIlI11IIIll1=lIl1Il11I:Tab({Name=lIlIlllI11("\226\73\95\10\114\17\40",111),Icon=l1I1II1l1l.IconIds.navigation,Hint=lIlIlllI11("",255)});
local l1111lll11=l1I1II1l1l.IconIds;
local lII111Il1ll1=Color3.new(1,1,1);




local l1ll11IlIl11I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lI1llIlII11(l11IIIIlll11I) 
local lI11111IllllI=Vector3.new(l11IIIIlll11I.X,0,l11IIIIlll11I.Z);
return ((lI11111IllllI.Magnitude > 0.01) and lI11111IllllI.Unit) or Vector3.new(0,0,- 1) end;

local function ll1I1I1lllIIl(l1lIlIlI1ll) 
local l1IIIlIIII1II=l1lIlIlI1ll:FindFirstAncestorOfClass(lIlIlllI11("\6\16\107\65\70",164)) or l1lIlIlI1ll.Parent;

while (((l1IIIlIIII1II and l1IIIlIIII1II.Parent) and (l1IIIlIIII1II.Parent ~= workspace)) and l1IIIlIIII1II.Parent:IsA(lIlIlllI11("\31\236\104\224\48",184))) and ((# l1IIIlIIII1II.Parent:GetChildren()) <= 40) do 
l1IIIlIIII1II=l1IIIlIIII1II.Parent end;

return l1IIIlIIII1II end;

local function l111III1l1Il1() 
local ll11I1ll1I1=lllIIlIl();
local l1llll1IllIl=ll11I1ll1I1 and ll11I1ll1I1.SeatPart;
if not (l1llll1IllIl and l1llll1IllIl:IsDescendantOf(workspace)) then 
l1ll11IlIl11I.seat,l1ll11IlIl11I.model,l1ll11IlIl11I.root,l1ll11IlIl11I.loose,l1ll11IlIl11I.all=nil,nil,nil,{},{};
return nil end;

if (l1llll1IllIl ~= l1ll11IlIl11I.seat) or ((os.clock() - l1ll11IlIl11I.refreshed) > 2) then 
l1ll11IlIl11I.seat,l1ll11IlIl11I.refreshed=l1llll1IllIl,os.clock();
l1ll11IlIl11I.model=ll1I1I1lllIIl(l1llll1IllIl);
l1ll11IlIl11I.root=l1llll1IllIl.AssemblyRootPart or l1llll1IllIl;
local lIl1l111I1,ll1l1lll={},{};
if l1ll11IlIl11I.model then 
for lIl11II1Il,lIlIlIIl in ipairs(l1ll11IlIl11I.model:GetDescendants()) do 
if lIlIlIIl:IsA(lIlIlllI11("\203\111\245\204\93\10\101\95",206)) then 
if (# ll1l1lll) < 500 then 
table.insert(ll1l1lll,lIlIlIIl) end;

if ((not lIlIlIIl.Anchored) and (lIlIlIIl.AssemblyRootPart ~= l1ll11IlIl11I.root)) and ((# lIl1l111I1) < 60) then 
table.insert(lIl1l111I1,lIlIlIIl) end end end end;




l1ll11IlIl11I.loose,l1ll11IlIl11I.all=lIl1l111I1,ll1l1lll end;

return l1llll1IllIl end;




local lIl1lI111={lIlIlllI11("\224\187\229\128\166\232\9\220\76\142\118\171\57",51),lIlIlllI11("\144\64\111\213\70\81\253\130",76),lIlIlllI11("\177\178\51",141),lIlIlllI11("\31\40\124\184\76\197\228\25",214)};
local llIlIlIIl1={lIlIlllI11("\252\173\255\198\167\187\226\218\37\171",82),lIlIlllI11("\250\161\240\144\160",51),lIlIlllI11("\89\73\252\122\17",112)};
local function l1IIl1I1(lII1I1I1l1) 
local lIlI111l1=l1ll11IlIl11I.model;
if not lIlI111l1 then 
return 0 end;

for ll1III11IIII1,l11IlII11 in ipairs(lII1I1I1l1) do 
local lIIll1l1I=lIlI111l1:GetAttribute(l11IlII11);
if (type(lIIll1l1I) == lIlIlllI11("\229\213\195\21\253\99",54)) and (math.abs(lIIll1l1I) > 0.05) then 
return math.clamp(lIIll1l1I,- 1,1) end end;


local lllI1Ill1lI=lIlI111l1:FindFirstChild(lIlIlllI11("\29\142\249\140\172\234",1)) or lIlI111l1;
for llIlII11lIl,lI1IlI1IIIIll in ipairs(lII1I1I1l1) do 
local l1llI1llIIIl1=lllI1Ill1lI:FindFirstChild(lI1IlI1IIIIll);
if (l1llI1llIIIl1 and l1llI1llIIIl1:IsA(lIlIlllI11("\219\15\146\84\219\249\94\225\199\122\16",169))) and (math.abs(l1llI1llIIIl1.Value) > 0.05) then 
return math.clamp(l1llI1llIIIl1.Value,- 1,1) end end;


return 0 end;

local function l1lI11l1llI1() 
return (not llIl1I1l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1I1lII11(lI1IllIIl1I1,lllII1111l1I) 
local llIIIlllII,lIlllll1I11I=0,0;
if lI1IllIIl1I1:IsA(lIlIlllI11("\22\188\120\141\130\26\139\162\64\50\75",138)) then 
llIIIlllII,lIlllll1I11I=lI1IllIIl1I1.ThrottleFloat,lI1IllIIl1I1.SteerFloat end;

if math.abs(llIIIlllII) < 0.05 then 
llIIIlllII=l1IIl1I1(lIl1lI111);
if (l1ll11IlIl11I.model and (l1ll11IlIl11I.model:GetAttribute(lIlIlllI11("\25\5\152\82\170\34\205",246)) == true)) and (llIIIlllII > 0) then 
llIIIlllII=- llIIIlllII end end;


if math.abs(lIlllll1I11I) < 0.05 then 
lIlllll1I11I=l1IIl1I1(llIlIlIIl1) end;

local l1llIllllll1=l1ll11IlIl11I.model;
l1ll11IlIl11I.steerKnown=(lI1IllIIl1I1:IsA(lIlIlllI11("\100\134\68\204\31\236\32\129\47\60\141",216)) or (l1llIllllll1 and (((l1llIllllll1:GetAttribute(lIlIlllI11("\134\78\218\19\12",233)) ~= nil) or (l1llIllllll1:GetAttribute(lIlIlllI11("\152\223\254\133\105\177\19\219\35\113",5)) ~= nil)) or (l1llIllllll1:FindFirstChild(lIlIlllI11("\4\226\96\240\57\211",184)) and (l1llIllllll1.Values:FindFirstChild(lIlIlllI11("\40\59\122\81\40",148)) ~= nil))))) or false;

if lllII1111l1I.MoveDirection.Magnitude > 0.1 then 
local l1IlI1lI1I,l1l111ll11II1=lI1llIlII11(lI1IllIIl1I1.CFrame.LookVector),lI1llIlII11(lI1IllIIl1I1.CFrame.RightVector);
if math.abs(llIIIlllII) < 0.05 then 
llIIIlllII=math.clamp(lllII1111l1I.MoveDirection:Dot(l1IlI1lI1I),- 1,1) end;

if (math.abs(lIlllll1I11I) < 0.05) and (math.abs(lllII1111l1I.MoveDirection:Dot(l1l111ll11II1)) > 0.3) then 
lIlllll1I11I=lllII1111l1I.MoveDirection:Dot(l1l111ll11II1) end end;


if l1lI11l1llI1() then 
if math.abs(llIIIlllII) < 0.05 then 
if llIl1I1l:IsKeyDown(Enum.KeyCode.W) or llIl1I1l:IsKeyDown(Enum.KeyCode.Up) then 
llIIIlllII=1 elseif llIl1I1l:IsKeyDown(Enum.KeyCode.S) or llIl1I1l:IsKeyDown(Enum.KeyCode.Down) then 

llIIIlllII=- 1 end end;


if math.abs(lIlllll1I11I) < 0.05 then 
if llIl1I1l:IsKeyDown(Enum.KeyCode.D) or llIl1I1l:IsKeyDown(Enum.KeyCode.Right) then 
lIlllll1I11I=1 elseif llIl1I1l:IsKeyDown(Enum.KeyCode.A) or llIl1I1l:IsKeyDown(Enum.KeyCode.Left) then 

lIlllll1I11I=- 1 end end end;



return llIIIlllII,lIlllll1I11I end;

local lllI11l1=RaycastParams.new();
lllI11l1.FilterType=Enum.RaycastFilterType.Exclude;
local function l111I11IlI(l1IIIIIl,lIl11III1l) 
lllI11l1.FilterDescendantsInstances={l1ll11IlIl11I.model,lII1II1I1.Character};
local lIlll1l1I11l1=workspace:Raycast(l1IIIIIl.Position,Vector3.new(0,- (lIl11III1l or 400),0),lllI11l1);
return (lIlll1l1I11l1 and (l1IIIIIl.Position.Y - lIlll1l1I11l1.Position.Y)) or (lIl11III1l or 400) end;





local l1lIll1lll1,llI1lIII1ll,l1111lIllI;
local function llI1llI111Il() 
for lIlllll1111,l11Il1ll1 in ipairs({llI1lIII1ll,l1111lIllI,l1lIll1lll1}) do 
if l11Il1ll1 then 
pcall(l11Il1ll1.Destroy,l11Il1ll1) end end;


l1lIll1lll1,llI1lIII1ll,l1111lIllI=nil,nil,nil end;

local function ll1IlIlIIl(l1lI1Il1l11l) 
llI1llI111Il();
l1lIll1lll1=ll1lllII(lIlIlllI11("\235\201\109\254\128\175\202\217\172\103",240),{Name=lIlIlllI11("\119\42\6\83\71\68\176\106\231",163),Parent=l1lI1Il1l11l});
llI1lIII1ll=ll1lllII(lIlIlllI11("\166\253\215\35\186\96\140\138\24\131\148\74\37\68",119),{Attachment0=l1lIll1lll1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1lI1Il1l11l.AssemblyLinearVelocity,Parent=l1lI1Il1l11l});







l1111lIllI=ll1lllII(lIlIlllI11("\117\212\228\109\236\218\115\30\126\65\203\245\142\66\187\3",188),{Attachment0=l1lIll1lll1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lI1llIlII11(l1lI1Il1l11l.CFrame.LookVector)),Parent=l1lI1Il1l11l}) end;











local function lIl1I1I11(l1IlIll1Il11) 
if not (((llI1lIII1ll and llI1lIII1ll.Parent) and l1lIll1lll1) and (l1lIll1lll1.Parent == l1IlIll1Il11)) then 
ll1IlIlIIl(l1IlIll1Il11) end end;



local llI1IIlIlIII=game:GetService(lIlIlllI11("\3\74\93\103\6\41\90\150\78\201\5\240\12\183\32\48\162\214\173",178));
local function l1lI1I1l1(l11II1l1lI) 
if not l11II1l1lI.Anchored then 
return true end;

pcall(function() 
llI1IIlIlIII:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI11lll1I=os.clock();
while l11II1l1lI.Anchored and ((os.clock() - lI11lll1I) < 1.5) do 
task.wait() end;

pcall(function() 
llI1IIlIlIII:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l11II1l1lI.Anchored end;

local function l1lI1l11Il1II() 
for lll11l11lIlI1,lI11lll1l1I1 in ipairs(l1ll11IlIl11I.loose) do 
if lI11lll1l1I1.Parent then 
lI11lll1l1I1.AssemblyAngularVelocity=Vector3.zero end end end;







local l1lIlllI1l=getmetatable(lIlI11IIIll1);
local l1lI11111;
local llll11l1ll={};
local function l11I1IIII() 
if l1lI11111 then 
l1lI11111.Visible=false;
l1lI11111=nil end end;


local function l1Il1llIllI(lII1llllI111,l11lI1Illl,lI1llllIll,l1Il1ll1llI) 
local lII1I11l=ll1lllII(lIlIlllI11("\90\135\115\80\201\104\174\9\108\25",91),{BackgroundTransparency=1,Image=l11lI1Illl,Size=UDim2.new(0,lI1llllIll,0,lI1llllIll),ScaleType=Enum.ScaleType.Fit,Parent=lII1llllI111});
lllI11l1I1l1(lII1I11l,lIlIlllI11("\28\215\94\145\155\136\39\172\132\61\6",105),l1Il1ll1llI or lIlIlllI11("\223\197\214\3",54));
return lII1I11l end;

local function lllI11I1I(l1l1Il1l1ll,lIl111l1) 
local l1I1IllI=workspace.CurrentCamera.ViewportSize;
local l111IIIlI11I=math.min(330,l1I1IllI.Y - 70);
local l1IlI111Il1Il=ll1lllII(lIlIlllI11("\12\70\184\75\222",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1I1IllI.X - 40),0,l111IIIlI11I),BackgroundTransparency=0.08,Visible=false,Parent=l1I1II1l1l.Gui});







lllI11l1I1l1(l1IlI111Il1Il,lIlIlllI11("\56\101\170\93\44\240\5\42\170\24\36\188\205\194\239\222",231),lIlIlllI11("\105\97\45\252\31\131\39\201\231\106",150));
l1l111IlI1l(l1IlI111Il1Il,18);
ll1lllII(lIlIlllI11("\49\193\238\174\32\42\154\226",236),{Thickness=1,Color=lII111Il1ll1,Transparency=0.78,Parent=l1IlI111Il1Il});
local ll1l1111l111=ll1lllII(lIlIlllI11("\100\44\248\0\19\179\10\21\186\205",250),{Size=UDim2.new(1,0,0,46),Text=lIlIlllI11("",175),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1IlI111Il1Il});
local l1III1IIl11lI=l1Il1llIllI(ll1l1111l111,lIl111l1,18,lIlIlllI11("\129\58\243\1\15\130",10));
l1III1IIl11lI.Position=UDim2.new(0,16,0.5,- 9);
local llIIIIlII=ll1lllII(lIlIlllI11("\116\220\8\240\13\183\44\52\169",234),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1l1Il1l1ll,Parent=ll1l1111l111});
lllI11l1I1l1(llIIIIlII,lIlIlllI11("\159\154\247\208\233\20\232\114\166\43",36),lIlIlllI11("\95\202\173\205",65));
local l111l111I=ll1lllII(lIlIlllI11("\50\6\136\28\49\210\169\213\238\143",29),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIlIlllI11("",164),AutoButtonColor=false,Parent=ll1l1111l111});
lllI11l1I1l1(l111l111I,lIlIlllI11("\104\92\250\116\4\53\72\73\44\247\63\154\32\223\231\49",112),lIlIlllI11("\150\198\173\133\226\187\195",34));
l1l111IlI1l(l111l111I,17);
local lIl1111lI=l1Il1llIllI(l111l111I,l1111lll11.x,16,lIlIlllI11("\248\245\172\67\157\9\188",22));
lIl1111lI.Position=UDim2.new(0.5,- 8,0.5,- 8);
l111l111I.MouseButton1Click:Connect(l11I1IIII);
lllI11l1I1l1(ll1lllII(lIlIlllI11("\237\125\20\116\76",225),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1IlI111Il1Il}),lIlIlllI11("\27\159\21\18\186\169\200\238\133\164\205\56\212\94\122\207",30),lIlIlllI11("\102\174\45\249\53\14",9));
local l1III1ll1lIlI=ll1lllII(lIlIlllI11("\152\12\103\22\37\117\95\54\226\76\253\39\195\254",129),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlI111Il1Il});









lllI11l1I1l1(l1III1ll1lIlI,lIlIlllI11("\231\91\127\229\110\121\195\150\233\230\82\117\29\206\23\130\72\167\143\41",60),lIlIlllI11("\244\121\3",241));
l1Il1IllIl(l1III1ll1lIlI,6);
l1I1II1l1l.Pad(l1III1ll1lIlI,10,12,2,14);
l1I1II1l1l.Draggable(ll1l1111l111,l1IlI111Il1Il);
local lIl11I1l111=setmetatable({Window=lIl1Il11I,Name=l1l1Il1l1ll,Hint=lIlIlllI11("",215),_sections={},_page=l1III1ll1lIlI,Owner=lIlI11IIIll1},l1lIlllI1l);
llll11l1ll[l1l1Il1l1ll]=l1IlI111Il1Il;
return lIl11I1l111,l1IlI111Il1Il end;

local function lIlIIl1l(l1I1lIIl1ll) 
if l1lI11111 == l1I1lIIl1ll then 
l11I1IIII();
return  end;

l11I1IIII();
l1lI11111=l1I1lIIl1ll;
l1I1lIIl1ll.Visible=true;
local lI1II11I=l1I1lIIl1ll:FindFirstChildOfClass(lIlIlllI11("\176\99\252\5\239\215\189",217)) or ll1lllII(lIlIlllI11("\38\131\97\116\237\104\74",59),{Parent=l1I1lIIl1ll});
lI1II11I.Scale=0.92;
l1I1II1l1l.Tween(lI1II11I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1I11ll1Il1=lIlI11IIIll1:Section(lIlIlllI11("",32));
local lI1llllI1l=l1I11ll1Il1:Paragraph(lIlIlllI11("\197\207\142\1\253\121\129\127\69\203",54),lIlIlllI11("",254));
local lI1IllIllIll=lIlI11IIIll1:Section(lIlIlllI11("\227\182\222\247\150\138\227\60",66));
local ll11lllllI1=lI1IllIllIll:Custom(0);
local lI11I1l11=ll1lllII(lIlIlllI11("\236\140\162\247\203\200\61\255\106\133\103\67",35),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lllllI1});
ll11lllllI1.AutomaticSize=Enum.AutomaticSize.Y;
local lIII1l1111l={};
local function lllIIIlIII1(lI1l1llI,l1Il11lII1I,lIlllllI1l1lI,l11lIll1,lI1II1lII,l1IlllIll1) 
local lIIllIIllIII=ll1lllII(lIlIlllI11("\4\140\88\160\179\19\234\245\90\45",154),{Text=lIlIlllI11("",237),AutoButtonColor=false,LayoutOrder=l1Il11lII1I,Parent=lI1l1llI});
lllI11l1I1l1(lIIllIIllIII,lIlIlllI11("\9\142\246\146\174\235\217\173\107\238\76\169\66\116\202\3",1),lIlIlllI11("\3\156\82\178\144\5\251",154));
l1l111IlI1l(lIIllIIllIII,14);
local l1ll1lIl1l1=l1I1II1l1l.Stroke(lIIllIIllIII,lIlIlllI11("\118\158\29\201\37\30",25));
local lIlI1III=l1Il1llIllI(lIIllIIllIII,l11lIll1,20,lIlIlllI11("\225\22\206\113\153\120\177",88));
lIlI1III.Position=UDim2.new(0,12,0,12);
local l11lIlIll1I=ll1lllII(lIlIlllI11("\189\240\45\65\94\29\195\11\143",115),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIlllllI1l1lI,Parent=lIIllIIllIII});
lllI11l1I1l1(l11lIlIll1I,lIlIlllI11("\237\187\46\45\190\212\171\148\249\147",254),lIlIlllI11("\126\88\225\107",112));
local l11lll1I1II1I=ll1lllII(lIlIlllI11("\113\54\71\119\47\25\100\170\92",194),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlIlllI11("\172\92\164",171),Parent=lIIllIIllIII});
lllI11l1I1l1(l11lll1I1II1I,lIlIlllI11("\173\123\238\237\126\20\107\84\57\83",190),lIlIlllI11("\185\25\3\198\181",47));

local lIII1Il11l1=ll1lllII(lIlIlllI11("\176\109\69\46\144\176\5\115\36\17",108),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIlIlllI11("",29),AutoButtonColor=false,Parent=lIIllIIllIII});
lllI11l1I1l1(lIII1Il11l1,lIlIlllI11("\49\171\81\124\235\118\64\254\135\241\22\90\126\19\211\93",59),lIlIlllI11("\57\53\166",13));
l1l111IlI1l(lIII1Il11l1,10);
local lIII11IllI1=ll1lllII(lIlIlllI11("\242\94\86\14\116",111),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lII111Il1ll1,Parent=lIII1Il11l1});
l1l111IlI1l(lIII11IllI1,8);
local l1IIl11IIl11I=ll1lllII(lIlIlllI11("\2\142\134\62\68",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111Il1ll1,BackgroundTransparency=1,Parent=lIII1Il11l1});
l1l111IlI1l(l1IIl11IIl11I,10);
l1I1II1l1l.AccentGradient(l1IIl11IIl11I);
lIII11IllI1.ZIndex=2;
lIII1Il11l1.Visible=lI1II1lII ~= nil;
lIIllIIllIII.MouseButton1Click:Connect(function() 
lIlIIl1l(l1IlllIll1) end);

lIII1Il11l1.MouseButton1Click:Connect(function() 
if lI1II1lII and l1IIlll1ll[lI1II1lII] then 
l1IIlll1ll[lI1II1lII]:Set(not llIlIlI11I[lI1II1lII]) end end);


local l1IIIlllI1={flag=lI1II1lII,sub=l11lll1I1II1I,ic=lIlI1III,fill=l1IIl11IIl11I,knob=lIII11IllI1,stroke=l1ll1lIl1l1,on=nil};
table.insert(lIII1l1111l,l1IIIlllI1);
return lIIllIIllIII end;

local function l1I111II1lI1I() 
for l1111III,l1III1Il111 in ipairs(lIII1l1111l) do 
if l1III1Il111.flag then 
local lI1I11llll11I=llIlIlI11I[l1III1Il111.flag] == true;
if lI1I11llll11I ~= l1III1Il111.on then 
l1III1Il111.on=lI1I11llll11I;
l1I1II1l1l.Tween(l1III1Il111.fill,nil,{BackgroundTransparency=(lI1I11llll11I and 0) or 1});
l1I1II1l1l.Tween(l1III1Il111.knob,nil,{Position=(lI1I11llll11I and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1III1Il111.ic.ImageColor3=(lI1I11llll11I and l1I1II1l1l.Theme.Accent) or l1I1II1l1l.Theme.SubText;
l1III1Il111.sub.Text=(lI1I11llll11I and lIlIlllI11("\219\54",28)) or lIlIlllI11("\181\139\47",160);
l1III1Il111.sub.TextColor3=(lI1I11llll11I and l1I1II1l1l.Theme.Accent) or l1I1II1l1l.Theme.Muted end end end end;








local l1IlI1IlI11,ll1I1IIlI1l11=lllI11I1I(lIlIlllI11("\114\212\244",188),l1111lll11.plane);
local ll1ll11l11ll=l1IlI1IlI11:Section(lIlIlllI11("",233));
ll1ll11l11ll:Toggle({Name=lIlIlllI11("\179\118\230",201),Description=lIlIlllI11("\130\126\134\148\92\128\151\62\121\99\73\60\110\44\131\113\240\193\55\3\236\37\1\175\137\160\229\218\182\211\22\192\3\152\119\179\40\187\177\8\25\50\13\108\78\73\209\122\225\3\228\222\66\195",139),Flag=lIlIlllI11("\34\169\191\5\93\36\34\19",143)});
ll1ll11l11ll:Slider({Name=lIlIlllI11("\163\70\214\70\253\203\189\53\63",217),Flag=lIlIlllI11("\172\168\1\73\31\14\68\92\55\230\104",128),Min=10,Max=1000,Default=150,Increment=10});
local lllIIl1II=l1IlI1IlI11:Section(lIlIlllI11("\59\129\5\98\200\191",46));
lllIIl1II:Slider({Name=lIlIlllI11("\114\214\19\239\36\162\110\51\170\220\172\151",234),Description=lIlIlllI11("\140\71\106\154\95\80\242\143\75\57\78\119\62\254\22\221\102\247\206\65\199\193\33\26\122\68\218\231\218\82\187\24\132\46\17\227",76),Flag=lIlIlllI11("\163\198\199\193\156\171\221\58\212",50),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIlIlllI11("\89",245)});
lllIIl1II:Slider({Name=lIlIlllI11("\4\28\131\115\102\195\237\194\220\190\129\228\213\44\162\109\149",45),Description=lIlIlllI11("\250\12\219\5\141\117\172\49\161\177\0\31\55\15\98\124\80\156\127\254\9\228\149\73\51\46\130\252\211\158\249",88),Flag=lIlIlllI11("\214\92\152\86\174\53\165\180\49\97\62\14\115",106),Min=1,Max=10,Default=4});
local lII1lIII=l1IlI1IlI11:Section(lIlIlllI11("\36\191\193\176\134\151\165",33));
lII1lIII:Segmented({Name=lIlIlllI11("\0\185\165\45\17\42\4\9\50",143),Description=lIlIlllI11("\25\163\161\38\92\56\3\9\96\4\143\119\200\7\249\159\83\52\34\129\228\237\132\226\223\244\31\234\98\252\58\108\213\65\82\17\112\71\109\123\91\39\236\5\171\53\194\250\118\217\135\106\14\152\253\193\229\155\114",143),Flag=lIlIlllI11("\50\153\143\21\77\84\73\24\56\90",159),Options={lIlIlllI11("\153\35\33\166\220\184\131\137",15),lIlIlllI11("\42\143\11\108\223\170",46)},Default=lIlIlllI11("\137\71\107\223\95\64\255\147",76)});
lII1lIII:Toggle({Name=lIlIlllI11("\190\253\213\50\251\101\178\138\26\204\148\79\56\80\111\52\20\99",119),Flag=lIlIlllI11("\21\223\42\65\240\109\75\210\149\241",43),Default=true});
lII1lIII:Toggle({Name=lIlIlllI11("\109\149\97\171\53\164\255\12\81\44\9\96\2\74\157\103\250\4\245",107),Description=lIlIlllI11("\205\211\182\196\30\211\54\178\97\191\133\74\149\148\77\59\72\47\62\26\126\235\86\56\237\4\57\147\28\2\162\135\131\240\129\168\243\123\205\83\212\140\165\47\226\180\40\69\114",100),Flag=lIlIlllI11("\143\123\254\215\82\24\107\82\59",190)});




local lllllIlI,l11I1Ill=lllI11I1I(lIlIlllI11("\240\10\231\34\184\116\121\219\247\172\145\247\205",235),l1111lll11.gauge);
local llI1IIIllIl=lllllIlI:Section(lIlIlllI11("",140));
llI1IIIllIl:Toggle({Name=lIlIlllI11("\104\239\128\12\61\9\32\104\219\19\139\68\209",113),Description=lIlIlllI11("\241\173\100\135\241\4\177\174\6\119\3\51\61\1\98\141\111\149\80\198\19\151\5\20\229\210\177\135\163\155\244\58\217\122\165\52\83\211\170\181\26\109\60",122),Flag=lIlIlllI11("\237\213\182\84\248\100\189\72\86\208",38)});
local lIl1lllIIIlll=lllllIlI:Section(lIlIlllI11("\155\17\153\138\41",158));
lIl1lllIIIlll:Slider({Name=lIlIlllI11("\13\145\6\89\174\171\194\254\143",30),Description=lIlIlllI11("\217\223\177\116\252\33\185\72\125\205\22\74\237\126\2\63\11\117\62\183\12\158\104\200\225\103\245",38),Flag=lIlIlllI11("\2\29\37\135\35\45",252),Min=50,Max=1500,Default=450,Increment=10});
lIl1lllIIIlll:Slider({Name=lIlIlllI11("\193\122\179\65\77\211\92\80\17\122\16\45",74),Flag=lIlIlllI11("\247\132\150\193\46\209\82\98",85),Min=10,Max=400,Default=70,Increment=10});
lIl1lllIIIlll:Toggle({Name=lIlIlllI11("\36\223\91\137\46\95\61\164\190\28\113\105\30\104\85",89),Description=lIlIlllI11("\131\220\173\195\228\185\203\10\227\9\151\124\94\213\187\225\18\98\60\83\99\77\50\158\108\185\51\197\207\17\218\145\135\246\223\177\198\217\162",34),Flag=lIlIlllI11("\68\134\68\228\9\244\42\149\43\46",216),Default=true});
local ll11lII111l1=lllllIlI:Section(lIlIlllI11("\84\13\221\36\132",135));
ll11lII111l1:Slider({Name=lIlIlllI11("\69\86\59\22\133\27\180\50\227\61\31",228),Flag=lIlIlllI11("\15\251\126\87\212\143\245\212\155\143\25\210\42",62),Min=120,Max=400,Default=200,Suffix=lIlIlllI11("\96",121),Increment=10});
local l1IIIl1I1I1=lllllIlI:Section(lIlIlllI11("\246\94\86\8\116\14",111));
l1IIIl1I1I1:Toggle({Name=lIlIlllI11("\224\22\232\97\137\98\21\192\168\172\2\106\0",72),Description=lIlIlllI11("\56\52\97\167\75\145\229\9\42\166\102\15\172\216\163\142\137\240\201\15\205\79\216\117\86\43\246\181\24\79\103\28\100\0\65\133\56\227\13\234\204\92\213\44",214),Flag=lIlIlllI11("\229\15\250\245\94\197\36\142",219)});




local lIIll1l1ll1I1,llIIIIlll1ll=lllI11I1I(lIlIlllI11("\70\151\16\221\91\43\174\32\127\250\135\247\218",41),l1111lll11.wind);
local ll1l1l111Il=lIIll1l1ll1I1:Section(lIlIlllI11("",236));
ll1l1l111Il:Toggle({Name=lIlIlllI11("\208\55\205\204\89\148\153\59\205\144\183\203\241",203),Description=lIlIlllI11("\234\228\170\100\216\5\160\89\41\221\75\102\198\174\183\201\78\100\10\200\6\193\89\162\157\62\226\241\88\91\115\78\57\14\135\89\191\113\192\57\5\158\3\123\222\235\213\238\183\159\233",22),Flag=lIlIlllI11("\223\176\253\177\160\213\7\218\108\148",51)});
local lI11llIIlII1l=lIIll1l1ll1I1:Section(lIlIlllI11("\56\162\218\178\140\217\240\152\1\223\92\146",33));
lI11llIIlII1l:Toggle({Name=lIlIlllI11("\24\18\96\79\79\219\34\189\48\237\222\94",164),Description=lIlIlllI11("\198\105\118\239\209\255\216\79\116\11\220\34\209\2\190\151\1\188\228\82\51\45\85\34\6\112\74\230\40\230\51\3\152\76\22\205\181\157\254\173\147\234\58\150\162\118\153\255\51\148\130\54\77\94\49\77\57\91\249\82\211\23\90\40\181\33\50\227\220\188\134\152\169\132\0\226\88\194\101\72\202\252\180\30\110\38\24\45\94\60\152\114\187\55\236\202\70\213\216\141\244\221\190\248\223\183\41\222\120\163\71\122\164\93\84\179\149\5\56\13\89\57\214\45\190\18\216\250\96\248\248\109\88",79),Flag=lIlIlllI11("\77\250\141\58\52\70\109\45\218\20",113)});
lI11llIIlII1l:Slider({Name=lIlIlllI11("\25\89\182\77\222\82\27\34\187\57\57\183",215),Description=lIlIlllI11("\121\44\120\19\39\7\54\87\169\62\248\68\73\158\1\6\133\187\222\241\135\216\242\39\213\233\119\156\180\35\146\146\117\80\95\122\29\97",210),Flag=lIlIlllI11("\213\31\234\20\177\59\52\158\245\160\147\224\206",235),Min=1,Max=10,Default=6});
lI11llIIlII1l:Toggle({Name=lIlIlllI11("\50\98\44\69\136\124\186\1\248\223\89\120\48\154\226\154\148",181),Description=lIlIlllI11("\151\159\19\247\163\67\56\67\95\34\78\101\77\226\51\246\3\67\147\9\1\128\174\129\242\140\145\235\40\146\82\104\144\182\35\140\144\119\66\63\49\8\33\69\175\2\212\29\244\38\181\38\115\168\211\173\152\161\246\207\25\250\114\156\101\19\196\183\173\80\121\81\2\116\75\112\137\106\238\45\134\211\81\218\199\206",173),Flag=lIlIlllI11("\36\230\100\214\49\207\206\87\230\210\122\254\143",184)});
local llIllII1IlI1l=lIIll1l1ll1I1:Section(lIlIlllI11("\182\70\174\59\223",8));
llIllII1IlI1l:Toggle({Name=lIlIlllI11("\54\123\30\49\83\24\50\250\2\231\51",130),Description=lIlIlllI11("\189\27\148\231\94\107\67\98\60\24\106\162\186\97\249\2\61\222\18\22\184\168\201\188\159\224\253\59\209\85\109\220\190\39\162\140\109\66\57\75\24\63\76\137\77\211\11",174),Flag=lIlIlllI11("\214\92\152\87\169\55\188\161",106)});
llIllII1IlI1l:Slider({Name=lIlIlllI11("\137\204\8\228\91\194\126\74\214\178\231\0\117\63\24\99\77\32\145",71),Flag=lIlIlllI11("\66\221\229\89\234\244\115\7\75\64\200\241\136",188),Min=10,Max=100,Default=50,Suffix=lIlIlllI11("\32",57)});
llIllII1IlI1l:Toggle({Name=lIlIlllI11("\136\144\253\202\207\9\164\127\166\121\70\207",36),Description=lIlIlllI11("\24\12\129\64\171\113\204\51\30\128\70\104\141\169\222\255\251\153\240\103\60\168\127\132\173\94\130\140\47\53\84\59\31\33\101\178\86\145\252\19\38\238\32\8\190\223",246),Flag=lIlIlllI11("\143\224\205\134\141\30\223\59\161\104\160\150\7\129",99)});
llIllII1IlI1l:Slider({Name=lIlIlllI11("\121\43\251\24\238\48\138\236\116\217\194\119",167),Flag=lIlIlllI11("\231\148\166\243\50\208\73\155\116\144\32\173\182\35",69),Min=40,Max=400,Default=120,Increment=10});
local l11lll1I1Illl=lIIll1l1ll1I1:Section(lIlIlllI11("\221\130\1\55\95\97\24\248",114));
l11lll1I1Illl:Toggle({Name=lIlIlllI11("\147\62\62\179\145\188\158\142\179\215\29",15),Description=lIlIlllI11("\236\28\188\102\133\116\80\213\187\180\26\47\0\27\126\72\59\237\107\165\61\212\133\90\195\218\113\191\144\183\194\217\166",72),Flag=lIlIlllI11("\13\186\205\238\235\128\182",49)});
l11lll1I1Illl:Toggle({Name=lIlIlllI11("\250\161\240\144\160\213\15\201\3\155\113\180\53\167\171",51),Description=lIlIlllI11("\42\113\74\53\17\204\66\174\58\196\127\24\153\16\124\139\190\221\208\187\210\229\46\59\227\118\135\147\92\147\144\123\54\67\37\22\54\105\180\76\218\228\21",227),Flag=lIlIlllI11("\213\31\234\20\168\49\58\137\248\182\150\236\209\216",235)});
l11lll1I1Illl:Toggle({Name=lIlIlllI11("\19\173\113\134\136\26\135\133\92",138),Description=lIlIlllI11("\105\54\76\112\67\10\105\163\92\32\238\19\113\167\16\5\245\193\192\230\157\171\223\49\199",194),Flag=lIlIlllI11("\204\161\97\165\127\163\72\115\225",39)});
l11lll1I1Illl:Toggle({Name=lIlIlllI11("\71\182\36\167\243\33\81\40\17",125),Description=lIlIlllI11("\139\10\113\58\89\125\78\77\213\121\254\36\190\201\73\195\32\207\250\151\233\240\194\171\37\253\103\163\75\119\203",145),Flag=lIlIlllI11("\159\11\142\220\93\57\94\108\51\4",174)});




local lI11I1l1I,lIlIl1l11IlIl=lllI11I1I(lIlIlllI11("\249\240\142\160\249\47\193\79",68),l1111lll11.rocket);
local lI111lI11I1I=lI11I1l1I:Section(lIlIlllI11("",65));
lI111lI11I1I:Toggle({Name=lIlIlllI11("\59\129\7\109\222\191\210\249",46),Description=lIlIlllI11("\180\79\149\12\210\39\37\241\107\111\131\223\215\230\140\89\66\252\26\147\0\240\161\42\200\216\122\27\31\23\5\35\94\143\224\101\212\47\51\183\56\93\184\177\199\167\148\147\228\39\156\89\109\158\177\43\148\138",24),Flag=lIlIlllI11("\127\235\110\123\226\138\243\216\79\117\12",78)});
local lII1lIIlllI11=lI11I1l1I:Section(lIlIlllI11("\226\36\20\253\122\113",44));
lII1lIIlllI11:Slider({Name=lIlIlllI11("\234\167\224\156\161\217\65\221\83\159\103\163",51),Flag=lIlIlllI11("\219\74\245\57\136\238\147",238),Min=40,Max=1000,Default=160,Increment=10});
lII1lIIlllI11:Slider({Name=lIlIlllI11("\55\241\232\92\53\101\83\40\25\103",191),Description=lIlIlllI11("\22\34\158\175\206\215\241\192\189\98\248\124\240\0\77\219\77\85\185\34\67\52\73\93\50\227\5",0),Flag=lIlIlllI11("\91\49\84\22\49\89\141",179),Min=10,Max=200,Default=50,Increment=5});
lII1lIIlllI11:Slider({Name=lIlIlllI11("\233\174\104\5\223\114\191\75\191\148\8\236",117),Flag=lIlIlllI11("\23\206\103\137\120\94\42",89),Min=3,Max=80,Default=12});
lII1lIIlllI11:Slider({Name=lIlIlllI11("\240\32\15\239\97\113\145\183\228\200\170\150",44),Flag=lIlIlllI11("\193\238\38\63\190\49\28\191",251),Min=120,Max=500,Default=220,Suffix=lIlIlllI11("\167",104),Increment=10});
lII1lIIlllI11:Slider({Name=lIlIlllI11("\136\213\55\205\82\156\157",87),Flag=lIlIlllI11("\84\71\242\73\93\12",93),Min=0,Max=60,Default=28,Suffix=lIlIlllI11("\103\99",66)});
local lIIIlIl11l1I=lI11I1l1I:Section(lIlIlllI11("\230\165\225\156\189\210\18",51));
lIIIlIl11l1I:Toggle({Name=lIlIlllI11("\158\156\12\252\163\95\40\88\86\57\26",173),Description=lIlIlllI11("\49\97\172\70\56\162\3\43\183\92\15\182\200\202\245\153\234\213\59\201\77\151\218\187\60\169\247\36\67\50\24\19\62",231),Flag=lIlIlllI11("\121\203\157\214\255\188\132\208\42\38\171",65),Default=true});
lIIIlIl11l1I:Toggle({Name=lIlIlllI11("\51\176\211\204\235\201\160\228\58\219\75",49),Flag=lIlIlllI11("\9\52\124\136\74",198),Default=true});
lIIIlIl11l1I:Segmented({Name=lIlIlllI11("\143\154\141\186\154\28\253\89\140",52),Flag=lIlIlllI11("\89\235\161\236\219\87",97),Options={lIlIlllI11("\246\224\169\145\247\46\218\185",84),lIlIlllI11("\200\222\162\129\24\218",100)},Default=lIlIlllI11("\173\22\198\33\108\243\96\101",42)});




local lIl1Il1lll,ll1I1lIIIIII=lllI11I1I(lIlIlllI11("\42\42\91\107\58\242\8\146\64",132),l1111lll11.navigation);
local lIl1lI1ll=lIl1Il1lll:Section(lIlIlllI11("",169));
lIl1lI1ll:Toggle({Name=lIlIlllI11("\179\86\152\10\204\41\105\253\126",24),Description=lIlIlllI11("\212\135\11\32\19\90\51\220\64\152\94\160\161\70\194\208\92\83\125\86\55\236\137\65\163\71\128\6\20\133\113\115\209\227\238\147\161\135\227\203\37\245\48\144\137\19\128\209\81\59\90\35\0\25\116\239\66\44\240\17\48\178\13\65\188\215",114),Flag=lIlIlllI11("\67\191\55\215\43\31\135\47\101",9)});
local lllIlll1=lIl1lI1ll:Paragraph(lIlIlllI11("\183\113\182\235\82\14\115\94",190),lIlIlllI11("",66));
local l1IlIl111lI=lIl1Il1lll:Section(lIlIlllI11("\201\80\48\125\92\58",209));
local l11IIIl11l1=l1IlIl111lI:Dropdown({Name=lIlIlllI11("\72\98\220\187\214",64),Flag=lIlIlllI11("\232\126\212\198\120\31\114",206),Options={},Default=nil});
local lll1llI11II1I=l1IlIl111lI:Input({Name=lIlIlllI11("\135\95\209\23\19\46\232\52\4",233),Flag=lIlIlllI11("\69\184\175\127\252\228\92\34",172),Placeholder=lIlIlllI11("\238\142\201\89\184\83\137\114\66\142\74\166\2\123",54)});
local llIlI1ll1=lIl1Il1lll:Section(lIlIlllI11("\85\179\53\173\183",125));
llIlI1ll1:Segmented({Name=lIlIlllI11("\136\128\251\34\44\225\117\131\189\27",102),Description=lIlIlllI11("\201\242\73\6\57\7\62\243\151\65\252\39\201\51\26\144\126\104\205\239\192\199\178\137\246\109\108\131\117\152\128\22\208\221\42\62\78\98\71\15\114\182\89\209\172\21\35\167\8\20\190\199\182\229\146\226\146\32\195\85\133\32\189\104\234\164\22\74\49\71\116\44\71\150\120\181\24\249\216\71\41\109\157\231\150\215\250\217\190\119\229\117\176\73\64\192",208),Flag=lIlIlllI11("\235\237\106\15\102\66\35\209\141\87\185",208),Options={lIlIlllI11("\5\108\224\113",61),lIlIlllI11("\99\131\23\195\42",25),lIlIlllI11("\246\172\255\202\243\144",82)},Default=lIlIlllI11("\73\114\201\134",80)});
llIlI1ll1:Slider({Name=lIlIlllI11("\99\131\23\195\42\91\235\96\126\218\161",25),Flag=lIlIlllI11("\85\200\203\99\250\240\101",188),Min=20,Max=1000,Default=150,Increment=10});
llIlI1ll1:Slider({Name=lIlIlllI11("\20\80\105\17\43\124\189\87\214\248",195),Flag=lIlIlllI11("\202\127\56\108\69\205",225),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIlIlllI11("\109",242)});
llIlI1ll1:Toggle({Name=lIlIlllI11("\240\10\231\34\184\116\51\146\212\172\145",235),Flag=lIlIlllI11("\245\124\91\234\156\244\217\114\116",79)});
llIlI1ll1:Slider({Name=lIlIlllI11("\7\85\161\6\200\2\31\42\176",215),Flag=lIlIlllI11("\74\111\35\45\103\178\80",196),Min=30,Max=1000,Default=300,Increment=10});
local lIl1Il111l11=lIl1Il1lll:Section(lIlIlllI11("\6\50\150\207",16));
lIl1Il111l11:Segmented({Name=lIlIlllI11("\199\65\133\122\17\210\182\164\85\113\32\6\103\77\118\154\110\253\35",90),Flag=lIlIlllI11("\154\160\242\8\199\81",70),Options={lIlIlllI11("\229\231\111\200",205),lIlIlllI11("\149\218\177\132\174\168\201\1\247",34),lIlIlllI11("\82\252\32\193\192\66",202)},Default=lIlIlllI11("\49\199\51\165",136)});
lIl1Il111l11:Segmented({Name=lIlIlllI11("\123\48\101\16\51\72\219\14\193\27\225\44\252\32\48\219\202\177\132\247\214\140\19\231",179),Flag=lIlIlllI11("\42\159\199\156\189\236\196\182",1),Options={lIlIlllI11("\109\220\79\191\4\101\16",110),lIlIlllI11("\209\111\227\35\222\244\74\196",185)},Default=lIlIlllI11("\158\191\0\121\26\25\112",128)});
lIl1Il111l11:Toggle({Name=lIlIlllI11("\62\143\15\125\141\170\195\171\175\152\251\103\45\175\124",46),Flag=lIlIlllI11("\59\61\190\238\154\131\216\194",0)});
lIl1Il111l11:Slider({Name=lIlIlllI11("\189\156\48\43\3\115\14\17\103",176),Flag=lIlIlllI11("\242\26\197\214\69\208",219),Min=1,Max=60,Default=3,Suffix=lIlIlllI11("\181\144",114)});
lIl1Il111l11:Toggle({Name=lIlIlllI11("\39\166\216\176\157\217\186\215\10\218\92",33),Flag=lIlIlllI11("\212\179\195\220\188\152\229\240\46",82)});
lIl1Il111l11:Slider({Name=lIlIlllI11("\222\44\35\181\111",120),Flag=lIlIlllI11("\119\67\236\183\172\7\126",109),Min=1,Max=200,Default=10});
lIl1Il111l11:Toggle({Name=lIlIlllI11("\152\27\122\9\105\120\80\44\224\120\175\50\199\246\93",129),Flag=lIlIlllI11("\218\255\139\157\247\46\251\163",84)});
lIl1Il111l11:Slider({Name=lIlIlllI11("\230\246\129\177\254\62\215",68),Flag=lIlIlllI11("\75\77\205\118\14\34",112),Min=1,Max=240,Default=30});
local l1llII1lI=lIl1Il1lll:Section(lIlIlllI11("\212\192\170\110\231\111\171",38));
l1llII1lI:Toggle({Name=lIlIlllI11("\132\191\59\233\30\50\148\31\15\255\203\198\250\133\175\248",249),Description=lIlIlllI11("\130\241\121\254\246\116\93\117\73\51\241\149\74\186\119\207\56\10\148\112\106\217\170\145\216\191\206\228\213\39\231\105\135\154",189),Flag=lIlIlllI11("\48\65\64\31\254\14\142\78",133),Default=true});
l1llII1lI:Toggle({Name=lIlIlllI11("\69\188\28\193\227\80\33\170\31\77\186\219\178\229\131\236\212\10\222\86\136",232),Description=lIlIlllI11("\89\207\64\237\222\83\121\51\144\163\169\146\225\136\176\13\239\116\240\83\73\211\92\84\69\103\23\38\3\74\41\250\4\236\96\214\244\97\215\207\102",218),Flag=lIlIlllI11("\186\128\217\40\27\181\121\158\173",102),Default=true});
l1llII1lI:Toggle({Name=lIlIlllI11("\166\66\135\0\156\47\115\247\120\61\205\144\163\212\179\115\18",24),Description=lIlIlllI11("\17\0\6\39\78\130\119\198\72\168\218\187\33\101\158\245\235\189\221\229\225\62\164\110\160\119\93\217\2\65\9\114\91\46\106\64\53\251\29\225\43\220\189\18\222\204\122\2\203\190\143\208\175\104\136\28\157",180),Flag=lIlIlllI11("\154\47\113\72\114\12\41\126\176\72",177),Default=true});
l1llII1lI:Toggle({Name=lIlIlllI11("\147\49\255\19\65\132\1\4\209\182\159\239\138\150\227",10),Description=lIlIlllI11("\26\80\121\171\167\54\241\2\62\222\26\16\179\190\135\250\135\175\224\48\152\69\96\153\233\60\169\156\57\78\119\67\20\62\82\158\8\216\23\249\153\173\51\60\221\210\179\210",230),Flag=lIlIlllI11("\199\211\96\218\214\145\244\132\182",221)});




local lIIIIllII,lIIlIllIl1lIl=lllI11I1I(lIlIlllI11("\226\174\112\20\223\61\187\93",117),l1111lll11.sliders);
local lIl1ll1I111l1=lIIIIllII:Section(lIlIlllI11("\105\117\58\227\23\159\59",150));
lIl1ll1I111l1:Toggle({Name=lIlIlllI11("\157\12\159\143\52\53\64\59\9\53\122\163\87\223\251",158),Description=lIlIlllI11("\38\234\122\179\122\11\204\73\184\31\121\24\48\57\87\54\225\42\253\41\219\245\92\144\217\106\17\157\182\199\245\232\98\146\22\218\91\43\236\114\66\249\156\247\206",73),Flag=lIlIlllI11("\131\127\247\6\255\207",201),Default=true});
lIl1ll1I111l1:Toggle({Name=lIlIlllI11("\185\236\172\152\179\202\163\11\244\118\190\87",18),Description=lIlIlllI11("\28\204\52\77\204\0\125\202\174\149\212\187\139\188\37\60\170\108\139\137\27\212\157\46\45\81\106\11\98\120\190\30\222\229\4\50\236\45\27",27),Flag=lIlIlllI11("\47\155\30\41\188\191\235\244\136\171\235\51",30),Default=true});
lIl1ll1I111l1:Toggle({Name=lIlIlllI11("\149\70\187\144\4\144\175\72\38\91\65\39\29\112\178",155),Description=lIlIlllI11("\140\152\247\43\45\225\126\128\160\23\152\158\113\123\83\115\14\96\105\182\85\212\175\15\105\169\39\26\225\139\181\153\154\187\219\71\201\79\156\44\74\42\179\188\15\82\41\28\43\72\71\147\125\177\9\242\205\14\232\6\174\223\162\153\213\245\249\116\168\107\183\85\106\202\95\90\246\59\6\53\79\32\44\226\12\133\39\210\250\46\242\200\102\14\55\95\211\245\151\85\200\17\212\45\26\251",102),Flag=lIlIlllI11("\205\122\13\175\181\192\225\160\97\175\54",241),Default=true});
lIl1ll1I111l1:Toggle({Name=lIlIlllI11("\245\170\134\238\130\214\30\241\126\202\101\95\201\74\239\13\101\12\28\123\85",35),Description=lIlIlllI11("\33\215\3\149\79\224\241\122\239\189\90\30\110\66\53\253\194\89\169\56\220\57\27\133\58\121\198\239\213\222\165\159\230\99\60\160\110\147\138\28\202\138\49\58\77\39\30\19\119\243\73\198\233\80\33\170\31\77\163\192\170\228\131\165\209\8\140\68\146\100\229\51\234\191\12\75\55\8\105\124\86\156\123\240\24\248\208\80",152),Flag=lIlIlllI11("\86\220\24\222\46\185\35\29\170\208\180",234),Default=true});
lIl1ll1I111l1:Toggle({Name=lIlIlllI11("\64\154\119\82\200\4\171\2\122\5\25\116\75",91),Description=lIlIlllI11("\122\222\67\172\9\39\87\44\126\81\44\167\105\239\60\140\248\82\194\208\105\238\131\190\139\226\161\111\216\89\167\90\111\174\111\79\173\159\255\206\27\119\31\202\13\193\89\160\139\123\247\253\68\91\116\83\36\23\157\23\161\62\221\46\73\157\22\108\200\175\158",110),Flag=lIlIlllI11("\63\171\46\58\165\196\160\168\151\165\205\19\205\83",14)});
lIl1ll1I111l1:Segmented({Name=lIlIlllI11("\201\202\187\144\5\213\100\174\125\162\136",100),Flag=lIlIlllI11("\69\111\154\135\45\160\188\34\83\48",123),Options={lIlIlllI11("\138\200\228\137\174",67),lIlIlllI11("\90\183\159\7\131\153",156),lIlIlllI11("\117\36\23\98\71",163)},Default=lIlIlllI11("\197\64\39\84\104\53",193)});
local llIllIll1=lIIIIllII:Section(lIlIlllI11("\81\28\112\79\48",226));
llIllIll1:Toggle({Name=lIlIlllI11("\216\218\174\144\74\215\43\190\127",100),Description=lIlIlllI11("\171\76\153\69\223\33\107\181\126\61\211\138\238\215\231\115\23\199\124\186\74\240\129\10\255\173\74\46\65\23\53\21\50\162\175\38\245\4\0\156\30\93\241\171\203\226\199\155\227\62\217\18\127\208\144\58\147\153\105\77\38\99\3\35\92\195\95\209\21\236\41\242\61\50\139\212\176\206",24),Flag=lIlIlllI11("\253\197\198\36\253\112\156\80\70\205\77",54),Default=true});
local lIl1lIIlIlI1=lIIIIllII:Section(lIlIlllI11("\129\110\237\119\168\0\86\215\94\72\233",56));




local lIllII11l1I,l1lll11IIIlI=lllI11I1I(lIlIlllI11("\22\136\82\185\152\8\249\161\65\44\96\95\32",154),l1111lll11.layers);
local l1l1Il11l1lIl=lIllII11l1I:Section(lIlIlllI11("",52));
l1l1Il11l1lIl:Toggle({Name=lIlIlllI11("\143\47\180\132\36\69\48\75\15\63\81\139\91",142),Description=lIlIlllI11("\248\186\50\42\221\218\231\182\202\242\229\87\250\100\156\104\70\192\6\190\5\98\27\46\59\66\59\228\103\243\60\197\247\89\150\216\61\233\136\174\223\229",254),Flag=lIlIlllI11("\221\250\135\130\235\41\201\114\154",68)});
local l1llll1Il=lIllII11l1I:Section(lIlIlllI11("\122\235\197\12\56\74\110\104\248\27\141\93",113));
l1llll1Il:Slider({Name=lIlIlllI11("\192\30\253\199\12\194\32\153",219),Flag=lIlIlllI11("\180\110\219\100\181\84",56),Min=0,Max=30,Default=3,Suffix=lIlIlllI11("\65\114",181)});
l1llll1Il:Toggle({Name=lIlIlllI11("\20\142\130\32\82\13\115\8\43\70\187\95\155\2\8\32\185\60\35",159),Description=lIlIlllI11("\176\11\213\55\114\243\125\49\241\155\250\131\160\116\9\220\53\154\84\244\180\70\177\161\92\45\123\86\33\9\117\75\224\41\226\11\12\134\26",42),Flag=lIlIlllI11("\5\215\11\105\232\113\109\218\154\241",43),Default=true});
l1llll1Il:Slider({Name=lIlIlllI11("\68\254\248\110\1\105\13\207\251\138\78\179",207),Flag=lIlIlllI11("\223\179\4\56\147\220\162",254),Min=5,Max=60,Default=20,Suffix=lIlIlllI11("\18\144\88\208\24\243",216)});


lllIIIlIII1(ll11lllllI1,1,lIlIlllI11("\239\66\223",238),l1111lll11.plane,lIlIlllI11("\236\232\65\9\95\78\24\2",192),ll1I1IIlI1l11);
lllIIIlIII1(ll11lllllI1,2,lIlIlllI11("\130\193\235\149\121\194\65\158\8\106\228\122\124",5),l1111lll11.gauge,lIlIlllI11("\76\33\225\37\251\39\207\251\75\210",167),l11I1Ill);
lllIIIlIII1(ll11lllllI1,3,lIlIlllI11("\233\169\102\157\110\226\12\63\208\73\85\253\146",39),l1111lll11.wind,lIlIlllI11("\111\0\45\97\112\37\247\10\188\36",131),llIIIIlll1ll);
lllIIIlIII1(ll11lllllI1,4,lIlIlllI11("\246\39\28\254\97\113\212\181",44),l1111lll11.rocket,lIlIlllI11("\159\11\142\219\66\42\83\120\47\21\108",174),lIlIl1l11IlIl);
lllIIIlIII1(ll11lllllI1,5,lIlIlllI11("\219\248\93\32\67\94\59\3\102",192),l1111lll11.navigation,lIlIlllI11("\204\161\97\183\126\182\69\80\234",39),ll1I1lIIIIII);
lllIIIlIII1(ll11lllllI1,6,lIlIlllI11("\153\203\7\226\89\141\102\76",71),l1111lll11.sliders,nil,lIIlIllIl1lIl);
local llIl1I1l1llI1=lIlI11IIIll1:Section(lIlIlllI11("\94\72\42\245\105\242",166));
local l11III1l1=llIl1I1l1llI1:Custom(0);
ll1lllII(lIlIlllI11("\21\144\87\150\136\18\162\144\92\60\74\119",138),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11III1l1});
l11III1l1.AutomaticSize=Enum.AutomaticSize.Y;
lllIIIlIII1(l11III1l1,1,lIlIlllI11("\194\9\47\151\27\11\182\135\223\240\128\168\249",12),l1111lll11.layers,lIlIlllI11("\227\134\7\21\82\122\27\208\14",114),l1lll11IIIlI);


do 
local lI11lll1I1ll={};
for lIIll1IlIllI,llIl1IllII1 in ipairs(lIl1Il11I._index) do 
local llII1III1lI1=false;
for l1ll11I1llIl,llIIlllll in pairs(llll11l1ll) do 
if llIl1IllII1.Frame:IsDescendantOf(llIIlllll) then 
llII1III1lI1=true end end;


if llII1III1lI1 then 
table.insert(lI11lll1I1ll,{Name=llIl1IllII1.Name,Tab=lIlI11IIIll1,Section=(llIl1IllII1.Tab and llIl1IllII1.Tab.Name) or lIlIlllI11("\172\225\33\223\168\110\143",103),Frame=ll11lllllI1,El=llIl1IllII1.El}) else 

table.insert(lI11lll1I1ll,llIl1IllII1) end end;


lIl1Il11I._index=lI11lll1I1ll end;





local lIl1IlIIl1l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI11lllI=l1I1II1l1l.Folder .. lIlIlllI11("\62\7\43\88\180\65\203\27\217\47\177\49\60\178\201\239\139\242\177\206",197);
local lIlIII1l=l1I1II1l1l:ReadJSON(lI11lllI);
if type(lIlIII1l) ~= lIlIlllI11("\150\82\190\57\201",8) then 
lIlIII1l={} end;

local l11lIIlIlIl1=false;
local l1I1l1IlI1=lIlIlllI11("",122);
local lIII1lIIl=ll1lllII(lIlIlllI11("\205\210\207\26\253",54),{Name=lIlIlllI11("\191\189\246\194\191\67\129\105",20),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1I1II1l1l.Gui});
local l1l1IIlll1111={};
local lIll1IIIlI=1;
local lIlllII1IlI={};
local function lIIl11Il() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIIIlIII11=false;
local function l11Il1Il11(l11I1IIlIll1) 
return (lIIIlIII11 and (l11I1IIlIll1 .. lIlIlllI11("\66\181",232))) or l11I1IIlIll1 end;

local function llII1lI1II1l(l1II111I) 
local llIllII1111=l1l1IIlll1111[l1II111I];
local ll1l1I11=lIlIII1l[l11Il1Il11(l1II111I)];
if ((type(ll1l1I11) == lIlIlllI11("\39\203\48\27\137",27)) and tonumber(ll1l1I11[1])) and tonumber(ll1l1I11[2]) then 
local l1I1l1lllI1=lIIl11Il();
llIllII1111.gui.Position=UDim2.new(0,math.clamp(ll1l1I11[1],20,l1I1l1lllI1.X - 20),0,math.clamp(ll1l1I11[2],20,l1I1l1lllI1.Y - 20)) else 

llIllII1111.gui.Position=(lIIIlIII11 and llIllII1111.fdefault) or llIllII1111.default end end;



local function lll1l1III11(l1Il11IIIIl1l,l1l1l1l1,lll1lIlI1,llIIIllIl1IIl) 
l1l1l1l1.AnchorPoint=Vector2.new(0.5,0.5);
local ll1Il1I1=ll1lllII(lIlIlllI11("\129\81\126\222\80\90\10\114",92),{Thickness=2,Color=lII111Il1ll1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1l1l1});
l1l1IIlll1111[l1Il11IIIIl1l]={gui=l1l1l1l1,default=lll1lIlI1,editStroke=ll1Il1I1,show=llIIIllIl1IIl};
llII1lI1II1l(l1Il11IIIIl1l);
local lllI1IIl,lI1IIl1llIl11,llI1lI111l;
l1l1l1l1.InputBegan:Connect(function(ll11Il1Ill1l) 
if l11lIIlIlIl1 and ((ll11Il1Ill1l.UserInputType == Enum.UserInputType.Touch) or (ll11Il1Ill1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1Ill1II1l1=lIIl11Il();
local l1l111lIll=l1l1l1l1.Position;
lllI1IIl,lI1IIl1llIl11=ll11Il1Ill1l,ll11Il1Ill1l.Position;
llI1lI111l=Vector2.new((l1l111lIll.X.Scale * l1Ill1II1l1.X) + l1l111lIll.X.Offset,(l1l111lIll.Y.Scale * l1Ill1II1l1.Y) + l1l111lIll.Y.Offset) end end);


l11l1ll1llII(llIl1I1l.InputChanged:Connect(function(l11IIl1Il1I) 
if lllI1IIl and ((l11IIl1Il1I == lllI1IIl) or (l11IIl1Il1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIlllI1l111=lIIl11Il();
local l1lI1l1111=llI1lI111l + Vector2.new(l11IIl1Il1I.Position.X - lI1IIl1llIl11.X,l11IIl1Il1I.Position.Y - lI1IIl1llIl11.Y);
l1l1l1l1.Position=UDim2.new(0,math.clamp(l1lI1l1111.X,20,lIIlllI1l111.X - 20),0,math.clamp(l1lI1l1111.Y,20,lIIlllI1l111.Y - 20)) end end));


l11l1ll1llII(llIl1I1l.InputEnded:Connect(function(l111lI11Il1) 
if lllI1IIl and ((l111lI11Il1 == lllI1IIl) or (l111lI11Il1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1IIl=nil;
local lI1lI1Illll=lIIl11Il();
local llI1lI1Il1Il=l1l1l1l1.Position;
local lIl1l1I111lI=Vector2.new((llI1lI1Il1Il.X.Scale * lI1lI1Illll.X) + llI1lI1Il1Il.X.Offset,(llI1lI1Il1Il.Y.Scale * lI1lI1Illll.Y) + llI1lI1Il1Il.Y.Offset);
if (lIl1l1I111lI - llI1lI111l).Magnitude > 4 then 
lIlIII1l[l11Il1Il11(l1Il11IIIIl1l)]={math.floor(lIl1l1I111lI.X),math.floor(lIl1l1I111lI.Y)};
l1I1II1l1l:WriteJSON(lI11lllI,lIlIII1l) else 

l1l1l1l1.Position=UDim2.new(0,llI1lI111l.X,0,llI1lI111l.Y) end end end));



return l1l1l1l1 end;

local function l111ll11l1II1(l1IlllIll) 
local lIIlIIIllI=ll1lllII(lIlIlllI11("\177\246\135\183\225\205\178\123\159\103",2),{Size=UDim2.new(0,l1IlllIll,0,l1IlllIll),Text=lIlIlllI11("",229),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIII1lIIl});
lllI11l1I1l1(lIIlIIIllI,lIlIlllI11("\153\145\253\44\47\179\119\153\183\26\181\150\49\52\85\40",102),lIlIlllI11("\230\189\164\24\102\63\18\120\68\48",127));
l1l111IlI1l(lIIlIIIllI,l1IlllIll / 2);
ll1lllII(lIlIlllI11("\213\80\131\80\83\217\69\84",74),{Thickness=1,Color=lII111Il1ll1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIIIllI});
local llI11I111=ll1lllII(lIlIlllI11("\79\7\20\120\87",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111Il1ll1,BorderSizePixel=0,Parent=lIIlIIIllI});
l1l111IlI1l(llI11I111,l1IlllIll / 2);
ll1lllII(lIlIlllI11("\1\133\144\49\80\57\4\24\52\80",143),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llI11I111});
table.insert(lIlllII1IlI,ll1lllII(lIlIlllI11("\240\35\188\69\175\151\125",153),{Parent=lIIlIIIllI}));
return lIIlIIIllI end;



local lIIIlI1l=ll1lllII(lIlIlllI11("\92\127\200\162\214",64),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIII1lIIl});
lllI11l1I1l1(lIIIlI1l,lIlIlllI11("\231\11\140\77\169\137\119\229\245\91\6\102\85\38\20\219",153),lIlIlllI11("\70\221\196\120\6\159\178\216\228\144",223));
l1l111IlI1l(lIIIlI1l,28);
ll1lllII(lIlIlllI11("\207\196\122\59\65\88\60\9",192),{Thickness=1,Color=lII111Il1ll1,Transparency=0.72,Parent=lIIIlI1l});
table.insert(lIlllII1IlI,ll1lllII(lIlIlllI11("\94\105\125\148\121\253\13",182),{Parent=lIIIlI1l}));
local llI1lIll1lI=ll1lllII(lIlIlllI11("\159\154\247\208\230\26\230\120\184",36),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlIlllI11("\21",25),Parent=lIIIlI1l});
lllI11l1I1l1(llI1lIll1lI,lIlIlllI11("\6\230\116\241\31\207\201\93\216\142",184),lIlIlllI11("\206\232\81\59",192));
local l1I111l1l1I1=ll1lllII(lIlIlllI11("\198\38\52\177\80\129\135\23\134",120),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIlIlllI11("\136\87\205\175",139),Parent=lIIIlI1l});
lllI11l1I1l1(l1I111l1l1I1,lIlIlllI11("\143\138\135\160\249\4\248\66\150\59",52),lIlIlllI11("\248\245\172\67\157\9\188",22));
local lI1lIIlIIl1II=ll1lllII(lIlIlllI11("\33\255\103\162\82\74\202\69\167",73),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlIlllI11("",241),Parent=lIIIlI1l});
lllI11l1I1l1(lI1lIIlIIl1II,lIlIlllI11("\255\106\13\109\106\214\250\151\87\217",225),lIlIlllI11("\80\18\45\85\179\86",197));
local l1I11I11l11={};
for lllIIl11,lllll11l111 in ipairs({lIlIlllI11("\145",21),lIlIlllI11("\230",111),lIlIlllI11("\219",114),lIlIlllI11("\255",6)}) do 
local l1IlIIl1III11=ll1lllII(lIlIlllI11("\0\253\213\94\238\212\131\242\151",220),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lllIIl11 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lllll11l111,Parent=lIIIlI1l});
l1IlIIl1III11.TextColor3=Color3.fromRGB(105,109,122);
l1I11I11l11[lllll11l111]=l1IlIIl1III11 end;

local l1IllI1lII;
local function lI1l1lIl1(lIllll11) 
if lIllll11 == l1IllI1lII then 
return  end;

l1IllI1lII=lIllll11;
for ll1ll1ll1l1Il,lIIl111l in pairs(l1I11I11l11) do 
lIIl111l.TextColor3=((ll1ll1ll1l1Il == lIllll11) and l1I1II1l1l.Theme.Text) or Color3.fromRGB(105,109,122);
lIIl111l.TextSize=((ll1ll1ll1l1Il == lIllll11) and 14) or 12 end end;




local llllllIIllllI={};
local function l1l1IlII1lIl1(lIIIIll1l,llllIIlIl111,ll1I1ll1I1l1I,l11IIl11I,l11l11I1lI1I,l1IIII1I11I11,llIl1I1I1) 
local l1II1ll1=l111ll11l1II1(62);
local ll1l1llIlIl1I=ll1lllII(lIlIlllI11("\255\183\132\232\199",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111Il1ll1,BackgroundTransparency=1,ZIndex=2,Parent=l1II1ll1});
l1l111IlI1l(ll1l1llIlIl1I,31);
l1I1II1l1l.AccentGradient(ll1l1llIlIl1I,45);
local ll11l1l11I=ll1lllII(lIlIlllI11("\147\72\222\27\27",233),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1II1ll1});
local ll1llIIl1={};
if type(llllIIlIl111) == lIlIlllI11("\173\149\0\212\44\184\71\178",118) then 
ll1llIIl1=llllIIlIl111(ll11l1l11I) or {} else 

local lI1Il1IIllll=ll1lllII(lIlIlllI11("\12\39\174\97\139\151\25\146\158\51",121),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llllIIlIl111,ZIndex=3,Parent=ll11l1l11I});
lI1Il1IIllll.ImageColor3=l1I1II1l1l.Theme.Text;
ll1llIIl1={lI1Il1IIllll} end;

local lI1lII11llII=ll1lllII(lIlIlllI11("\158\209\33\210\119\147\152\170\56",87),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=ll1I1ll1I1l1I,ZIndex=3,Parent=l1II1ll1});
lllI11l1I1l1(lI1lII11llII,lIlIlllI11("\175\58\93\93\90\6\42\103\167\9",177),lIlIlllI11("\200\74\39\93\92\49\18",209));
local lllII11lI=l1II1ll1:FindFirstChildOfClass(lIlIlllI11("\79\45\250\53\138\78\175",135));
local llIll1lIl11=false;
local function l111llll(l1I1l1ll1l1I) 
local llI111IlIl=(l1I1l1ll1l1I and l1I1II1l1l.Theme.OnAccent) or l1I1II1l1l.Theme.Text;
for lIlll1lII,l1IlI1I1II11I in ipairs(ll1llIIl1) do 
if l1IlI1I1II11I:IsA(lIlIlllI11("\220\142\14\52\86\68\23\253\5\149",114)) then 
l1IlI1I1II11I.ImageColor3=llI111IlIl elseif l1IlI1I1II11I:IsA(lIlIlllI11("\140\55\165\141\47\52\76\126",158)) then 

l1IlI1I1II11I.Color=llI111IlIl elseif l1IlI1I1II11I:IsA(lIlIlllI11("\13\65\176\105\217\24\31\44\160",215)) and (l1IlI1I1II11I:GetAttribute(lIlIlllI11("\169\86\185\37",8)) ~= true) then 

l1IlI1I1II11I.BackgroundColor3=llI111IlIl end end;


lI1lII11llII.TextColor3=(l1I1l1ll1l1I and l1I1II1l1l.Theme.OnAccent) or l1I1II1l1l.Theme.SubText end;

l111llll(false);
llllllIIllllI[lIIIIll1l]=function(l1lIlIlII1Il) 
if l1lIlIlII1Il == llIll1lIl11 then 
return  end;

llIll1lIl11=l1lIlIlII1Il;
l1I1II1l1l.Tween(ll1l1llIlIl1I,nil,{BackgroundTransparency=(l1lIlIlII1Il and 0) or 1});
l111llll(l1lIlIlII1Il) end;

local lIIIlIIII1ll;
local llI1IIIl1l1=0;
l1II1ll1.InputBegan:Connect(function(l1Il1II1IIl) 
if l11lIIlIlIl1 then 
return  end;

if (l1Il1II1IIl.UserInputType == Enum.UserInputType.Touch) or (l1Il1II1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llI1IIIl1l1) < 0.25 then 
return  end;

llI1IIIl1l1=os.clock();
lIIIlIIII1ll=l1Il1II1IIl;
l1I1II1l1l.Tween(lllII11lI,TweenInfo.new(0.06),{Scale=lIll1IIIlI * 0.9});
l1IIII1I11I11() end end);



l11l1ll1llII(llIl1I1l.InputEnded:Connect(function(llI1Ill1l1I1) 
if lIIIlIIII1ll and ((llI1Ill1l1I1 == lIIIlIIII1ll) or ((llI1Ill1l1I1.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIlIIII1ll.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIIlIIII1ll=nil;
l1I1II1l1l.Tween(lllII11lI,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIll1IIIlI});
if llIl1I1I1 then 
llIl1I1I1() end end end));



lll1l1III11(lIIIIll1l,l1II1ll1,l11IIl11I,l11l11I1lI1I);
return l1II1ll1 end;


local function l11I1I1l11lI(llIllIIlI1) 
return function(l1Il11I11llIl) 
local lIlIlI1l=ll1lllII(lIlIlllI11("\95\23\36\72\103",131),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIllIIlI1,ZIndex=4,Parent=l1Il11I11llIl});
lIlIlI1l:SetAttribute(lIlIlllI11("\0\138\240\137",1),true);
l1l111IlI1l(lIlIlI1l,7);
return {} end end;


local function lI1l1Il1ll1II(llIIll1II1l1) 
local ll11IlIIl1=ll1lllII(lIlIlllI11("\131\193\190\142\230",34),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llIIll1II1l1});
l1l111IlI1l(ll11IlIIl1,3);
return {ll11IlIIl1} end;



local function llll1llI1ll() 
return (((llIlIlI11I.vehFlyOn or llIlIlI11I.vehSpeedOn) or llIlIlI11I.vehDriftOn) or llIlIlI11I.vehRoadster) or llIlIlI11I.vehAutoOn end;

local lI1IlII1Ill1I={flying=false,rd=nil,ap=nil,recording=false};
local function l1lIlIllI1I() 
return (lI1IlII1Ill1I.flying or (lI1IlII1Ill1I.rd and lI1IlII1Ill1I.rd.flying)) or false end;



local function lIl1lIll1(l1I1ll1ll1) 
return UDim2.new(1,- 40,0,92 + ((l1I1ll1ll1 - 1) * 68)) end;

local function lIl1l111(l1Il1l11llII) 
return UDim2.new(1,- 112,0,92 + ((l1Il1l11llII - 1) * 68)) end;

local lIIlIIII1llIl,l11II11ll,l1l1l1lIl1ll,lIII1111I11,l1lIlllIlI1I;
l1l1IlII1lIl1(lIlIlllI11("\227\159\230",98),l1111lll11.plane,lIlIlllI11("\13\51\86",164),lIl1lIll1(1),function() return llIlIlI11I.vehFlyOn end,function() 
if lIIlIIII1llIl then 
lIIlIIII1llIl() end end);


l1l1IlII1lIl1(lIlIlllI11("\55\37\172\109\139\175",121),l1111lll11.flame,lIlIlllI11("\155\1\133\162\8\127",142),lIl1lIll1(2),function() return llIlIlI11I.vehFlyOn and lI1IlII1Ill1I.flying end,function() lIl1IlIIl1l.rocket=true end,function() lIl1IlIIl1l.rocket=false end);
l1l1IlII1lIl1(lIlIlllI11("\4\79\182",48),l1111lll11.wind,lIlIlllI11("\252\42\248\119\179",88),lIl1lIll1(2),function() return llIlIlI11I.vehSpeedOn and (not l1lIlIllI1I()) end,function() lIl1IlIIl1l.n2o=true end,function() lIl1IlIIl1l.n2o=false end);
l1l1IlII1lIl1(lIlIlllI11("\199\5\128\85\186",153),l1111lll11[lIlIlllI11("\58\77\96\19\48\99\191\77\158\255\2",195)],lIlIlllI11("\70\243\232\64\53",223),lIl1lIll1(3),function() return llIlIlI11I.vehSpeedOn and (not l1lIlIllI1I()) end,function() 
l1IIlll1ll.vehBoost:Set(not llIlIlI11I.vehBoost) end);

l1l1IlII1lIl1(lIlIlllI11("\185\157\158\191\223",52),lI1l1Il1ll1II,lIlIlllI11("\9\45\78\111\111",164),lIl1lIll1(4),function() return (llIlIlI11I.vehSpeedOn and (not l1lIlIllI1I())) or l1lIlIllI1I() end,function() lIl1IlIIl1l.brake=true end,function() lIl1IlIIl1l.brake=false end);
l1l1IlII1lIl1(lIlIlllI11("\138\231\32\92\97\25",115),l1111lll11.timer,lIlIlllI11("\210\163\155\249\14\231",69),lIl1l111(4),function() return llIlIlI11I.vehSpeedOn and (not l1lIlIllI1I()) end,function() 
lI1IlII1Ill1I.cruise=not lI1IlII1Ill1I.cruise;
lI1IlII1Ill1I.cruiseSpeed=0 end);


l1l1IlII1lIl1(lIlIlllI11("\178\204\209\171\104",21),l1111lll11.cloud,lIlIlllI11("\216\237\225\60\221",54),lIl1l111(5),function() return llIlIlI11I.vehDriftOn and (not l1lIlIllI1I()) end,function() 
l1IIlll1ll.vehSmokeOn:Set(not llIlIlI11I.vehSmokeOn) end);

l1l1IlII1lIl1(lIlIlllI11("\127\4",151),l1111lll11[lIlIlllI11("\152\55\64\95\107\6\40\37\160\74",177)],lIlIlllI11("\190\31",161),lIl1l111(1),function() return l1lIlIllI1I() end,function() lIl1IlIIl1l.up=true end,function() lIl1IlIIl1l.up=false end);
l1l1IlII1lIl1(lIlIlllI11("\189\17\129\151",158),l1111lll11[lIlIlllI11("\39\192\248\76\192\202\127\74\143\176\216\234",204)],lIlIlllI11("\221\170\146\235",3),lIl1l111(2),function() return l1lIlIllI1I() end,function() lIl1IlIIl1l.down=true end,function() lIl1IlIIl1l.down=false end);
l1l1IlII1lIl1(lIlIlllI11("\40\18\143\227\138",0),l1111lll11.rocket,lIlIlllI11("\37\80\101\21\221\77\193\24",165),lIl1lIll1(1),function() return llIlIlI11I.vehRoadster end,function() 
if l11II11ll then 
l11II11ll() end end);


l1l1IlII1lIl1(lIlIlllI11("\41\48\11\60\72\158\103\217",180),l1111lll11.flame,lIlIlllI11("\101\25\60\69\110\150",229),lIl1lIll1(2),function() return (llIlIlI11I.vehRoadster and lI1IlII1Ill1I.rd) and lI1IlII1Ill1I.rd.flying end,function() lIl1IlIIl1l.thrust=true end,function() lIl1IlIIl1l.thrust=false end);
l1l1IlII1lIl1(lIlIlllI11("\130\86\178\91\125\234",58),l1111lll11[lIlIlllI11("\7\108\59\18\103\77\123\156\119",146)],lIlIlllI11("\183\220\179\143",2),lIl1lIll1(3),function() return (llIlIlI11I.vehRoadster and lI1IlII1Ill1I.rd) and lI1IlII1Ill1I.rd.flying end,function() 
local lIII1I1Illl=lI1IlII1Ill1I.rd;
if (lIII1I1Illl and lIII1I1Illl.flying) and (not lIII1I1Illl.rollStart) then 
lIII1I1Illl.rollStart=os.clock();
lIII1I1Illl.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1l1IlII1lIl1(lIlIlllI11("\51\126\86\47\251\23\133",149),l1111lll11.anchor,lIlIlllI11("\248\134\86\177\131",122),lIl1l111(4),function() return (llIlIlI11I.vehRoadster and lI1IlII1Ill1I.rd) and lI1IlII1Ill1I.rd.flying end,function() 
l1IIlll1ll.rdHoverHold:Set(not llIlIlI11I.rdHoverHold) end);

local function llllI1Il1l(lII1Il1II1I) 
local llIIlIl1lI=lI1IlII1Ill1I.rd;
if ((llIIlIl1lI and llIIlIl1lI.flying) and (not llIIlIl1lI.flipStart)) and (not llIIlIl1lI.rollStart) then 
llIIlIl1lI.flipStart,llIIlIl1lI.flipDir=os.clock(),lII1Il1II1I end end;


l1l1IlII1lIl1(lIlIlllI11("\151\117\201\10\231\203\190",217),l1111lll11[lIlIlllI11("\171\27\144\139\56\40\79\54\8\55",158)],lIlIlllI11("\103\19\209\174\121\242\17\226\31\35",245),lIl1l111(5),function() return (llIlIlI11I.vehRoadster and lI1IlII1Ill1I.rd) and lI1IlII1Ill1I.rd.flying end,function() 
llllI1Il1l(- 1) end);

l1l1IlII1lIl1(lIlIlllI11("\137\144\249\216\179\123\150",20),l1111lll11[lIlIlllI11("\177\127\146\130\29\128",139)],lIlIlllI11("\217\241\157\76\168\71\148\101\73",38),lIl1lIll1(5),function() return (llIlIlI11I.vehRoadster and lI1IlII1Ill1I.rd) and lI1IlII1Ill1I.rd.flying end,function() 
llllI1Il1l(1) end);



local l1lll1lII1l1={vec=Vector2.zero,input=nil};
local l1l1I1II1=130;

local ll1IIlI1=ll1lllII(lIlIlllI11("\181\228\166\212\47\231\99\154\121\93",53),{Size=UDim2.new(0,l1l1I1II1,0,l1l1I1II1),Text=lIlIlllI11("",193),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIII1lIIl});
lllI11l1I1l1(ll1IIlI1,lIlIlllI11("\25\158\230\162\158\251\201\221\27\254\92\185\114\68\218\19",17),lIlIlllI11("\16\226\111\238\59\210\202\71\196\217",184));
l1l111IlI1l(ll1IIlI1,l1l1I1II1 / 2);
ll1lllII(lIlIlllI11("\46\25\109\147\90\206\19\233",198),{Thickness=1,Color=lII111Il1ll1,Transparency=0.7,Parent=ll1IIlI1});
local lI1II1IIIIlll=ll1lllII(lIlIlllI11("\244\17\205\72\153",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1IIlI1});
l1l111IlI1l(lI1II1IIIIlll,l1l1I1II1);
ll1lllII(lIlIlllI11("\174\22\118\93\107\6\45\109",177),{Thickness=1,Color=lII111Il1ll1,Transparency=0.85,Parent=lI1II1IIIIlll});
local lIIl1lIIlI1Il=ll1lllII(lIlIlllI11("\109\253\148\244\204",97),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII111Il1ll1,ZIndex=2,Parent=ll1IIlI1});
l1l111IlI1l(lIIl1lIIlI1Il,27);
l1I1II1l1l.AccentGradient(lIIl1lIIlI1Il,45);
table.insert(lIlllII1IlI,ll1lllII(lIlIlllI11("\145\53\52\176\192\193\248",31),{Parent=ll1IIlI1}));
ll1IIlI1.InputBegan:Connect(function(lIll1111) 
if (not l11lIIlIlIl1) and ((lIll1111.UserInputType == Enum.UserInputType.Touch) or (lIll1111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lll1lII1l1.input=lIll1111 end end);


l11l1ll1llII(llIl1I1l.InputChanged:Connect(function(llll1l1ll1IlI) 
if l1lll1lII1l1.input and ((llll1l1ll1IlI == l1lll1lII1l1.input) or ((llll1l1ll1IlI.UserInputType == Enum.UserInputType.MouseMovement) and (l1lll1lII1l1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local ll1I11I1III=ll1IIlI1.AbsolutePosition + (ll1IIlI1.AbsoluteSize / 2);
local ll1I1IlI11II=Vector2.new(llll1l1ll1IlI.Position.X,llll1l1ll1IlI.Position.Y) - ll1I11I1III;
local ll1IllllI1=ll1IIlI1.AbsoluteSize.X / 2;
if ll1I1IlI11II.Magnitude > ll1IllllI1 then 
ll1I1IlI11II=ll1I1IlI11II.Unit * ll1IllllI1 end;

l1lll1lII1l1.vec=ll1I1IlI11II / ll1IllllI1;
lIIl1lIIlI1Il.Position=UDim2.new(0.5,ll1I1IlI11II.X,0.5,ll1I1IlI11II.Y) end end));


l11l1ll1llII(llIl1I1l.InputEnded:Connect(function(lIl1lllllll) 
if l1lll1lII1l1.input and ((lIl1lllllll == l1lll1lII1l1.input) or (lIl1lllllll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lll1lII1l1.input=nil;
l1lll1lII1l1.vec=Vector2.zero;
l1I1II1l1l.Tween(lIIl1lIIlI1Il,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lll1l1III11(lIlIlllI11("\192\187\0",55),ll1IIlI1,UDim2.new(0,115,1,- 100),function() return lIIIlIII11 end);
l1l1IlII1lIl1(lIlIlllI11("\185\154\236",36),l11I1I1l11lI(Color3.fromRGB(255,72,88)),lIlIlllI11("\199\166\44",114),UDim2.new(0.5,- 130,0,104),function() return llIlIlI11I.vehAutoOn and (not (lI1IlII1Ill1I.ap and lI1IlII1Ill1I.ap.playing)) end,function() 
if l1l1l1lIl1ll then 
l1l1l1lIl1ll() end end);


l1l1IlII1lIl1(lIlIlllI11("\251\204\207\14",54),l1111lll11[lIlIlllI11("\56\87\119\10\53\33\163\87\212\226\6",195)],lIlIlllI11("\163\6\243\206",187),UDim2.new(0.5,- 198,0,104),function() return llIlIlI11I.vehAutoOn and (not lI1IlII1Ill1I.recording) end,function() 
if lIII1111I11 then 
lIII1111I11() end end);


l1l1IlII1lIl1(lIlIlllI11("\103\124\203\148",80),l1111lll11[lIlIlllI11("\28\112\94\125\141\107\233",165)],lIlIlllI11("\62\139\96\92",59),UDim2.new(0.5,- 266,0,104),function() return (llIlIlI11I.vehAutoOn and llIlIlI11I.vehFarmOn) and lI1IlII1Ill1I.recording end,function() 
if l1lIlllIlI1I then 
l1lIlllIlI1I() end end);


lll1l1III11(lIlIlllI11("\202\185\224\134\166\217\19",51),lIIIlI1l,UDim2.new(0.5,0,0,104),function() return llIlIlI11I.vehShowCluster == true end);

local ll11111l1llI1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lll1111I1,lI1II1l1Il1l in pairs(ll11111l1llI1) do 
if l1l1IIlll1111[lll1111I1] then 
l1l1IIlll1111[lll1111I1].fdefault=lI1II1l1Il1l end end;


for l11lI1l1l,lIll1I11 in ipairs({lIlIlllI11("\57\32\123\76\88\142\119\233",164),lIlIlllI11("\163\222\237\155\120\150",5)}) do 
local l1IIll1lIl=l1l1IIlll1111[lIll1I11] and l1l1IIlll1111[lIll1I11].gui;
if l1IIll1lIl then 
l1IIll1lIl.Size=UDim2.new(0,80,0,80);
for ll1lI11I1l1ll,lIl111l11111 in ipairs(l1IIll1lIl:GetDescendants()) do 
if lIl111l11111:IsA(lIlIlllI11("\238\217\189\72\154\15\221\62",6)) and (lIl111l11111.CornerRadius.Offset >= 20) then 
lIl111l11111.CornerRadius=UDim.new(0.5,0) end end;


local lII11l11Illl=l1IIll1lIl:FindFirstChildOfClass(lIlIlllI11("\32\211\92\185\108\69\205\82",73));
if lII11l11Illl then 
lII11l11Illl.CornerRadius=UDim.new(0.5,0) end end end;





local l1111llIlI=l111ll11l1II1(38);
local l1l111ll=ll1lllII(lIlIlllI11("\70\235\49\201\196",202),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1111llIlI});
lllI11l1I1l1(l1l111ll,lIlIlllI11("\203\111\229\194\106\25\120\94\213\244\189\72\132\14\202\127",206),lIlIlllI11("\190\241\193\50",119));
l1l111IlI1l(l1l111ll,3);
local lIIl111111II=ll1lllII(lIlIlllI11("\20\241\109\232\57",184),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1111llIlI});
l1l111IlI1l(lIIl111111II,5);
local ll11IIl11l1I1=ll1lllII(lIlIlllI11("\177\65\110\46\160\170\26\98",108),{Thickness=2,Parent=lIIl111111II});
lllI11l1I1l1(ll11IIl11l1I1,lIlIlllI11("\104\224\153\246\219",97),lIlIlllI11("\189\240\45\65",115));
lll1l1III11(lIlIlllI11("\108\246\51\207",202),l1111llIlI,UDim2.new(1,- 112,0,92),function() return true end);
l1l1IIlll1111.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lII1lI11111(lIl1111lIII,lll1I111I) 
l11lIIlIlIl1=lIl1111lIII;
l1I1II1l1l.Tween(lIIl111111II,nil,{Position=(lIl1111lIII and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1l111ll.BackgroundColor3=(lIl1111lIII and l1I1II1l1l.Theme.Accent) or l1I1II1l1l.Theme.Text;
for lI111IIIlll,l11l11llll in pairs(l1l1IIlll1111) do 
l11l11llll.editStroke.Transparency=(lIl1111lIII and 0.15) or 1;
l11l11llll.editStroke.Color=l1I1II1l1l.Theme.Accent end;

if lIl1111lIII and (not lll1I111I) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\55\107\191\83\107\224\31\43\176\19\9\160",231),Content=lIlIlllI11("\135\104\131\128\92\149\145\34\121\71\112\17\54\99\191\16\147\222\19\39\236\48\7\174\137\185\250\150\185\156\0\201\66\147\108\231\43\188\186\21\25\60\10\112\5\94\148\62\247\5\252\210\2",139),Type=lIlIlllI11("\156\116\249\57",201),Force=true}) end;

if l1IIlll1ll.vehPadLocked and (l1IIlll1ll.vehPadLocked.Value == lIl1111lIII) then 
l1IIlll1ll.vehPadLocked:Set(not lIl1111lIII,true);
llIlIlI11I.vehPadLocked=not lIl1111lIII;
lIl1Il11I:_queueSave() end end;


l1111llIlI.MouseButton1Click:Connect(function() 
lII1lI11111(not l11lIIlIlIl1) end);

l1IIlll1ll.vehPadLocked.Callback=function(ll1IllII111l) 
if l11lIIlIlIl1 == ll1IllII111l then 
lII1lI11111(not ll1IllII111l,true) end end;


l1IIlll1ll.vehPadSize.Callback=function(llIIIll1l1II1) 
lIll1IIIlI=({Small=0.82,Normal=1,Large=1.18})[llIIIll1l1II1] or 1;
for lIIIIIlIIl11,l111lIII in ipairs(lIlllII1IlI) do 
l111lIII.Scale=lIll1IIIlI end end;


lIl1ll1I111l1:Button({Name=lIlIlllI11("\27\80\70\48\6\60\163\187\55\238\13\9\220\24\30\162\182\208\241",211),Action=lIlIlllI11("\247\15\156\67\186",153),Callback=function() 
lIlIII1l={};
l1I1II1l1l:WriteJSON(lI11lllI,lIlIII1l);
for lI11Ill1III in pairs(l1l1IIlll1111) do 
llII1lI1II1l(lI11Ill1III) end;

l1I1l1IlI1=lIlIlllI11("",84) end});



local lI1ll1l1I=ll1lllII(lIlIlllI11("\94\17\225\18\183\83\216\234\120",151),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIlIlllI11("",42),Visible=false,Parent=l1I1II1l1l.Gui});
lllI11l1I1l1(lI1ll1l1I,lIlIlllI11("\120\76\234\132\244\37\88\121\28\199\47\138\80\175\247\33",96),lIlIlllI11("\155\31\149\146\58\41\72\110\5\36",158));
lllI11l1I1l1(lI1ll1l1I,lIlIlllI11("\5\84\118\4\222\13\139\81\180\176",133),lIlIlllI11("\254\216\97\235",240));
l1l111IlI1l(lI1ll1l1I,17);
l1I1II1l1l.Stroke(lI1ll1l1I,lIlIlllI11("\40\171\215\198\242\140",49));



local llI1IIIl11lI=game:GetService(lIlIlllI11("\14\187\47\58\168\217\161\130\152\181",14));
local function l1llIlI11(ll1I11I1I,l1l11l1I) 
local lIIIII1l1=llI1IIIl11lI:GetGuiInset();
local ll11l1IIII,l11llI1lllIII=pcall(function() 
return lII1II1I1.PlayerGui:GetGuiObjectsAtPosition(ll1I11I1I,l1l11l1I - lIIIII1l1.Y) end);

if not ll11l1IIII then 
return false end;

local lI1Il11lI1=lIIl11Il();
for llIIIlI1lI11l,lII1l1111111 in ipairs(l11llI1lllIII) do 
local lI1I1II11I1=lII1l1111111.AbsoluteSize;

if (lII1l1111111.Visible and (lI1I1II11I1.X < (lI1Il11lI1.X * 0.5))) and (lI1I1II11I1.Y < (lI1Il11lI1.Y * 0.6)) then 
if lII1l1111111:IsA(lIlIlllI11("\77\1\240\36\142\70\206\224\122",151)) then 
return true end;

local llllIllI1I=lII1l1111111.BackgroundTransparency < 0.6;
if ((lII1l1111111:IsA(lIlIlllI11("\11\254\29\146\41\252\244\96\223\193",168)) or lII1l1111111:IsA(lIlIlllI11("\219\46\45\162\121\162\144\6\158\146\55",120))) and (lII1l1111111.Image ~= lIlIlllI11("",55))) and (lII1l1111111.ImageTransparency < 0.6) then 
llllIllI1I=true end;

if ((lII1l1111111:IsA(lIlIlllI11("\49\207\87\146\66\90\58\181\183",89)) or lII1l1111111:IsA(lIlIlllI11("\207\90\61\125\123\60\18\156\90\180",209))) and (lII1l1111111.Text ~= lIlIlllI11("",240))) and (lII1l1111111.TextTransparency < 0.6) then 
llllIllI1I=true end;

if llllIllI1I then 
return true end end end;



return l1l11l1I < (lIIIII1l1.Y + 8) end;

local function lllI1Illll(l1l1ll1II1l1I,llIl1l1I,lIllIlI1llI,lIl1I11l11) 
for lll1l1II,l1l11ll1I11 in ipairs(lIl1I11l11) do 
if (Vector2.new(l1l1ll1II1l1I,llIl1l1I) - l1l11ll1I11).Magnitude < ((lIllIlI1llI * 2) + 4) then 
return false end end;


for lIl1lIII11l1I,lll1I1l1 in ipairs({Vector2.new(0,0),Vector2.new(- lIllIlI1llI,- lIllIlI1llI),Vector2.new(lIllIlI1llI,- lIllIlI1llI),Vector2.new(- lIllIlI1llI,lIllIlI1llI),Vector2.new(lIllIlI1llI,lIllIlI1llI)}) do 
if l1llIlI11(l1l1ll1II1l1I + (lll1I1l1.X * 0.8),llIl1l1I + (lll1I1l1.Y * 0.8)) then 
return false end end;


return true end;

local l11lIlIl1={lIlIlllI11("\243\138\188",3),lIlIlllI11("\214\54\170\101\170\142\26",137),lIlIlllI11("\88\215\238\97",188),lIlIlllI11("\31\105\92",227),lIlIlllI11("\67\14\8\124\68",229),lIlIlllI11("\184\219\58\205\94\134",87),lIlIlllI11("\165\205\224",36),lIlIlllI11("\59\145\50\1\191\222\164\159",14),lIlIlllI11("\232\242\86\12\119",208),lIlIlllI11("\217\223\188\120\148\29",22),lIlIlllI11("\49\197\4\11\149\4\25",11),lIlIlllI11("\27\74\179\217\251\140\67",243),lIlIlllI11("\228\49\177\35\54",253),lIlIlllI11("\24\45\97\188\93",214),lIlIlllI11("\153\159\60\70\32\114",160),lIlIlllI11("\182\119\117\213\68\64\227",76),lIlIlllI11("\14\32",198),lIlIlllI11("\81\181\40\248",9),lIlIlllI11("\166\41\52",15),lIlIlllI11("\54\111\241\113",61),lIlIlllI11("\57\173\165\40",143)};
local function lIIll111lII1I() 
local llIIll1Il1=lIIl11Il();
local ll1IIIllI11lI={};

local lII1ll1lI1IIl=lIl1Il11I._float;
if lII1ll1lI1IIl and lII1ll1lI1IIl.Visible then 
local l1IIllI1l=lII1ll1lI1IIl.Position;
local ll1l1l1I=((l1IIllI1l.X.Scale * llIIll1Il1.X) + l1IIllI1l.X.Offset) + (lII1ll1lI1IIl.AbsoluteSize.X / 2);
local l11l1lI1I1=((l1IIllI1l.Y.Scale * llIIll1Il1.Y) + l1IIllI1l.Y.Offset) + (lII1ll1lI1IIl.AbsoluteSize.Y / 2);
table.insert(ll1IIIllI11lI,Vector2.new(ll1l1l1I,l11l1lI1I1));
table.insert(ll1IIIllI11lI,Vector2.new(ll1l1l1I,l11l1lI1I1 + 20)) end;

for l11II11l1,ll111l11III1 in ipairs(l11lIlIl1) do 
local l1l1ll1III1l=l1l1IIlll1111[ll111l11III1];
if l1l1ll1III1l and (not l1l1ll1III1l.gui.Visible) then 
l1l1ll1III1l=nil end;

if l1l1ll1III1l and (not lIlIII1l[l11Il1Il11(ll111l11III1)]) then 
llII1lI1II1l(ll111l11III1);
local l11II11l=l1l1ll1III1l.gui.Position;
local ll1IllIII11l,l111I11I=(l11II11l.X.Scale * llIIll1Il1.X) + l11II11l.X.Offset,(l11II11l.Y.Scale * llIIll1Il1.Y) + l11II11l.Y.Offset;
local lI1IlIIl11l=math.max(l1l1ll1III1l.gui.AbsoluteSize.X,l1l1ll1III1l.gui.AbsoluteSize.Y) / 2;
if not lllI1Illll(ll1IllIII11l,l111I11I,lI1IlIIl11l,ll1IIIllI11lI) then 

local l1IIIlI1;
for lIIllIlI1lI=1,8 do 
for lIIlIIII11l=0,11 do 
local llII1IllIIIlI=((lIIlIIII11l / 12) * math.pi) * 2;
local llI1ll1l1I1I,lllIl1l11=ll1IllIII11l + ((math.cos(llII1IllIIIlI) * lIIllIlI1lI) * 34),l111I11I + ((math.sin(llII1IllIIIlI) * lIIllIlI1lI) * 34);
if ((((llI1ll1l1I1I > (lI1IlIIl11l + 4)) and (llI1ll1l1I1I < ((llIIll1Il1.X - lI1IlIIl11l) - 4))) and (lllIl1l11 > (lI1IlIIl11l + 4))) and (lllIl1l11 < ((llIIll1Il1.Y - lI1IlIIl11l) - 4))) and lllI1Illll(llI1ll1l1I1I,lllIl1l11,lI1IlIIl11l,ll1IIIllI11lI) then 
l1IIIlI1=Vector2.new(llI1ll1l1I1I,lllIl1l11);
break end end;


if l1IIIlI1 then 
break end end;


if l1IIIlI1 then 
ll1IllIII11l,l111I11I=l1IIIlI1.X,l1IIIlI1.Y;
l1l1ll1III1l.gui.Position=UDim2.new(0,ll1IllIII11l,0,l111I11I) end end;


table.insert(ll1IIIllI11lI,Vector2.new(ll1IllIII11l,l111I11I)) elseif l1l1ll1III1l then 

local lII1lllII11II=l1l1ll1III1l.gui.Position;
table.insert(ll1IIIllI11lI,Vector2.new((lII1lllII11II.X.Scale * llIIll1Il1.X) + lII1lllII11II.X.Offset,(lII1lllII11II.Y.Scale * llIIll1Il1.Y) + lII1lllII11II.Y.Offset)) end end end;






local l1l1lI11l={lIlIlllI11("\48\192\239\85\198\209\125\2",204),lIlIlllI11("\144\81\141\14\217",24),lIlIlllI11("\73\32\240\132\79\160\54\197\51",245),lIlIlllI11("\29\101\186",231),lIlIlllI11("\219\75\208\44\159\248\146",238),lIlIlllI11("\246\38\180\41\63",253),lIlIlllI11("\120\75\42\1\152",228),lIlIlllI11("\51\145\15\10\169\178\196\240",30),lIlIlllI11("\66\148\99\171\51\179",107),lIlIlllI11("\40\86\86\48\30\121\179\175\55",211),lIlIlllI11("\52\77\157\100\196",199),lIlIlllI11("\232\242\86\12\119",208),lIlIlllI11("\34\113\249\110\103",61),lIlIlllI11("\60\33\144",0)};
local lll1II1I11={lIlIlllI11("\210\185\143\227\206\43\180",101),lIlIlllI11("\115\239\103\175\77\119\221",57),lIlIlllI11("\166\97\149\3\169",40),lIlIlllI11("\80\202\228\124\235\251\102",188),lIlIlllI11("\149\178\50",141),lIlIlllI11("\16\165\92\99\254\107\67",59),lIlIlllI11("\72\96\27\194\12\142\85\169\141\123\228",134),lIlIlllI11("\242\149\155\229\63",85),lIlIlllI11("\196\93\105\235\110",60),lIlIlllI11("\6\47\108\190\84\212",214)};
local llllIIl1={lIlIlllI11("\120\124\221\150\236",80),lIlIlllI11("\221\188\115\157\178",122),lIlIlllI11("\137\109\83\47",108),lIlIlllI11("\243\113\191\84",74),lIlIlllI11("\145\71\179\39\201",8),lIlIlllI11("\105\247\38\193\207\66\193\195\156",202),lIlIlllI11("\210\59\173\119\185\142",137),lIlIlllI11("\207\18\236",72),lIlIlllI11("\232\200\207\3",54),lIlIlllI11("\246\111\251\50\199\245\95",185),lIlIlllI11("\232\129\94\183\25\198",7),lIlIlllI11("\129\117\239\52\255\217",201),lIlIlllI11("\72\51\38\151\232\163\154",255),lIlIlllI11("\202\179\179\26\103",127),lIlIlllI11("\25\255\126\178\123\89",73),lIlIlllI11("\148\113\248\252\68",190),lIlIlllI11("\167\29\20\187",31),lIlIlllI11("\251\232\92\12\119",208),lIlIlllI11("\9\102\92\177",247),lIlIlllI11("\146\182\33\148\134\37",141),lIlIlllI11("\123\70\204\172\170\7\97\24\20\99",109)};
local l1IIl11l1I={};
local l1111llI11={};
local function lI1Ill11l1I1I(l11llI1II1,lIIlI1ll) 
for l11IIIIlll,l11IIl1l1Il1 in ipairs(lIIlI1ll) do 
if string.find(l11llI1II1,l11IIl1l1Il1,1,true) then 
return true end end;


return false end;

local function lII1lI1lI1I(l1ll1IlII1) 
local lll1Ill1=string.lower(l1ll1IlII1.Name);
local l11II1llll1lI=string.lower(l1ll1IlII1:GetFullName());
if lI1Ill11l1I1I(l11II1llll1lI,llllIIl1) then 
return false end;

if lI1Ill11l1I1I(lll1Ill1,l1l1lI11l) then 

if (((string.find(lll1Ill1,lIlIlllI11("\139\1\137\250\89",174),1,true) or string.find(lll1Ill1,lIlIlllI11("\189\19\124",145),1,true)) or string.find(lll1Ill1,lIlIlllI11("\61\140\31\31\169",30),1,true)) and (not lI1Ill11l1I1I(l11II1llll1lI,lll1II1I11))) and (not l1ll1IlII1:IsA(lIlIlllI11("\118\36\7\82\72\182\51\241\8",229))) then 

return false end;

return true end;

if (((((lll1Ill1 == lIlIlllI11("\185\95\217\2",233)) or (lll1Ill1 == lIlIlllI11("\119\227\104\174\90",57))) or (lll1Ill1 == lIlIlllI11("\126\223",65))) or (lll1Ill1 == lIlIlllI11("\109\26\2\123",147))) and l1ll1IlII1:IsA(lIlIlllI11("\157\209\0\212\94\150\126\80\202",71))) and lI1Ill11l1I1I(l11II1llll1lI,lll1II1I11) then 
return true end;

return false end;

local function l1lIIl11Ill() 
local llIlIl1l1I=lII1II1I1:FindFirstChild(lIlIlllI11("\241\173\127\25\200\32\144\91\191",117));
if not llIlIl1l1I then 
return  end;

local lI1l1IlIl11I1=lIIl11Il();
for ll11lIIlIII,ll1ll1IlIlIll in ipairs(llIlIl1l1I:GetDescendants()) do 
if ((ll1ll1IlIlIll:IsA(lIlIlllI11("\178\111\246\25\252\193\77\195\63",201)) and ll1ll1IlIlIll.Visible) and (ll1ll1IlIlIll.AbsoluteSize.X < (lI1l1IlIl11I1.X * 0.45))) and lII1lI1lI1I(ll1ll1IlIlIll) then 
if l1IIl11l1I[ll1ll1IlIlIll] == nil then 
l1IIl11l1I[ll1ll1IlIlIll]=true end;

ll1ll1IlIlIll.Visible=false end end;


local lIlllI1IIIl1=llIlIl1l1I:FindFirstChild(lIlIlllI11("\16\147\146\48\73\106\104\4",159));
if (lIlllI1IIIl1 and lIlllI1IIIl1:IsA(lIlIlllI11("\104\115\12\194\13\143\127\185\144",134))) and lIlllI1IIIl1.Enabled then 
l1111llI11[lIlllI1IIIl1]=true;
lIlllI1IIIl1.Enabled=false end end;


local function llI1IlllI1I() 
for l11l1lIll in pairs(l1IIl11l1I) do 
if l11l1lIll.Parent then 
l11l1lIll.Visible=true end end;


for l1I11lI1 in pairs(l1111llI11) do 
if l1I11lI1.Parent then 
l1I11lI1.Enabled=true end end;


l1IIl11l1I,l1111llI11={},{} end;



local ll1l1Il1=lllllIlI:Section(lIlIlllI11("\150\119\66\217\86\21\18\96\18\59\124\92",92));
ll1l1Il1:Toggle({Name=lIlIlllI11("\212\220\79\43\55\215\226\159",237),Description=lIlIlllI11("\104\254\136\12\121\72\117\104\225\18\154\22\252\196\71\211\255\47\23\108\93\205\249\150",113),Flag=lIlIlllI11("\221\229\166\85\151\30\187\72",22)});




llIllIll1:Button({Name=lIlIlllI11("\52\111\45\84\152\113\252",181),Description=lIlIlllI11("\86\13\207\34\152\2\190\151\1\188\228\82\51\45\92\109\6\125\77\178\55\247\122\14\154\8\87\208\180\201\254\253\147\240\105\218\174\116\143\179",135),Action=lIlIlllI11("\222\206\221\3\237\114\131",54),Callback=function() 
local lllllII1lIlI=l111III1l1Il1();
local l11ll1lll=l1ll11IlIl11I.root;
if (lllllII1lIlI and l11ll1lll) and (not l11ll1lll.Anchored) then 
local ll1l11lI1I=lI1llIlII11(lllllII1lIlI.CFrame.LookVector);
l11ll1lll.AssemblyLinearVelocity,l11ll1lll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11ll1lll.CFrame=CFrame.lookAt(l11ll1lll.Position + Vector3.new(0,6,0),(l11ll1lll.Position + Vector3.new(0,6,0)) + ll1l11lI1I) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\93\202\189\208\234\181\147",65),Content=lIlIlllI11("\39\133\131\3\56\83\45\60\90\103\168\68\107\246\2\62\176\92\14\160\207\138\233\205\186\213\43\205\94\150\218\169\61\190\164\55\31",175),Type=lIlIlllI11("\149\82\174\59\197\62\18",8)}) end end});


local llIIl11ll1I1=lIl1lIIlIlI1:Paragraph(lIlIlllI11("\58\120\180\199\230\220\82\139\23\207\50",243),lIlIlllI11("",22));
local l1ll1ll111I;
lIl1lIIlIlI1:Button({Name=lIlIlllI11("\151\75\124\212\18\81\249\142\24\127\72\101\39\254\67\142\20\219\236\120",76),Action=lIlIlllI11("\3\138\65\186",154),Callback=function() 
local lIIIllIl1=l111III1l1Il1();
local l1ll1I1I11l,llIlll1lI=l1ll11IlIl11I.model,l1ll11IlIl11I.root;
if not ((lIIIllIl1 and l1ll1I1I11l) and llIlll1lI) then 
llIIl11ll1I1:Set(lIlIlllI11("\88\194\180\203\253\249\133\253\49\63\191",65),lIlIlllI11("\39\17\57\234\43\59\225\214\251\140\158\166\154\13\253\95\151\124\17\122\166\173\20\105\107\12\108\69\68\213",252));
return  end;

local lIIl11I11lllI,llIlIIlIl11I={},{};
local lI1IIIII=(l1ll1I1I11l:GetAttribute(lIlIlllI11("\114\97\47\1\110\159\92\63\235\28\41\150\23",212)) ~= nil) or (l1ll1I1I11l:GetAttribute(lIlIlllI11("\81\27\109\76\55\236\138\74",226)) ~= nil);
local l1I1lIl1l=(l1ll1I1I11l:FindFirstChild(lIlIlllI11("\39\112\66\37\152\113",165)) ~= nil) and (l1ll1I1I11l.Values:FindFirstChild(lIlIlllI11("\113\130\29\201\58\15\244\117",25)) ~= nil);
local lII11II11=false;
for ll1III1l,ll1I11I1IlI1l in ipairs(llIlll1lI:GetChildren()) do 
if (ll1I11I1IlI1l:IsA(lIlIlllI11("\5\207\49\3\131\22\73\196\187\214\208",27)) or ll1I11I1IlI1l:IsA(lIlIlllI11("\11\90\81\44\36\121\173\161\32\243\22\30",211))) or ll1I11I1IlI1l:IsA(lIlIlllI11("\9\16\107\93\108\148\118\254\49",164)) then 
lII11II11=true end end;


if lI1IIIII then 
table.insert(lIIl11I11lllI,lIlIlllI11("\77\210\215\102\21\205\174\217\229\134\124\130\91\221\84\47\224\100\114\163\146\252\223\29\50\32\219\63\157\75\164\152\68\217\234\67\40\127\88\109\25\96\64\170\62\187",223)) elseif l1I1lIl1l then 

table.insert(lIIl11I11lllI,lIlIlllI11("\148\23\252\30\31\56\187\41\24\239\198\173\144\149\179\152\6\203\93",233)) elseif lIIIllIl1:IsA(lIlIlllI11("\13\154\237\160\154\229\195\251\16\251\107",17)) then 

table.insert(lIIl11I11lllI,lIlIlllI11("\121\122\8\49\102\186\86\157\2\29\37\163\33\57\164\151\168\138\158\160",196)) else 

table.insert(lIIl11I11lllI,lIlIlllI11("\201\129\106\146\20\223\26\124\241\109\99",23)) end;

if lII11II11 then 
table.insert(lIIl11I11lllI,lIlIlllI11("\122\98\29\198\12\132\24\188\145\103\229\240\94\8\39\19\44\1\131\82\248\33\221\47\1\139\21\41\217\163\210\171\184\145\236\110",134)) end;

llIlIIlIl11I.vehAutoGas=not (lI1IIIII or l1I1lIl1l);
if not llIlIIlIl11I.vehAutoGas then 
table.insert(lIIl11I11lllI,lIlIlllI11("\231\88\131\36\177\51\170\176\41\19\45\6\98\60\71\141\124\204\90\180\208\83\42\46\213\228\174\128\179\198\185\11\160\119\181\65\69\211\74",106)) else 

table.insert(lIIl11I11lllI,lIlIlllI11("\103\216\3\164\49\179\42\48\169\147\183\138\231\188\195\1\170\9\129\97\69\201\254\166\20\112\111\1\118\75\57\146\109\252\62\192\196\82",234)) end;

local lIlII1111IlI=tonumber(l1ll1I1I11l:GetAttribute(lIlIlllI11("\223\34\52\150\108\133\128\22",120)));
if lIlII1111IlI then 
llIlIIlIl11I.vehMax=math.clamp(math.floor((lIlII1111IlI * 1.5) / 10) * 10,50,1500);
table.insert(lIIl11I11lllI,lIlIlllI11("\44\174\216\188\201\141\185\200\69\217\95\131\107\95\120",33) .. (lIlII1111IlI .. (lIlIlllI11("\187\193\156\239\34\193\67\46\130\188\96",85) .. llIlIIlIl11I.vehMax))) end;

if llIlll1lI.Anchored then 
table.insert(lIIl11I11lllI,lIlIlllI11("\230\242\114\211\198\115\77\114\176\195\253\208\124\144\2\158\32\113\255\114\118\233\199\161\197\179\119\22\200\114\181\75\176\156\18\253\163\81\33\72\88\63\9",205)) end;

local l1lll1lI=lIlIlllI11("",222);
if isnetworkowner then 
local lIll1Il1II,lIl11llI1II1=pcall(isnetworkowner,llIlll1lI);
l1lll1lI=(lIll1Il1II and ((lIl11llI1II1 and lIlIlllI11("\29\147\146\115\66\66\115\25\56\91\181\6\210\6\9\111\164\36\46\176\216\190\158",159)) or lIlIlllI11("\106\44\240\5\226\33\217\191\118\201\201\51\14\131\253\217\226\145\57\149\30\192\76\106\230\54\55\225\158\242\222\73\105\68\196\55\146\2\164\144\16\188\240\92\51\102",167))) or lIlIlllI11("",216);
table.insert(lIIl11I11lllI,l1lll1lI) end;

llIlIIlIl11I.vehGrip=true;
l1ll1ll111I=llIlIIlIl11I;
llIIl11ll1I1:Set(lIlIlllI11("\253\224\170\154\254",84),lIlIlllI11("\139\130\21",211) .. table.concat(lIIl11I11lllI,lIlIlllI11("\193\173\162\89",129))) end});

lIl1lIIlIlI1:Button({Name=lIlIlllI11("\235\164\9\234\98\242\105\90\211\75\82\16\101\20\34\115\73",55),Action=lIlIlllI11("\211\51\60\169\101",120),Callback=function() 
if not l1ll1ll111I then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\215\5\60\136\6\69\162\194\223\234\159",12),Content=lIlIlllI11("\170\230\196\171\194\10\216\44\160\94\252",99),Type=lIlIlllI11("\17\2\130\6\26\201\186",29)});
return  end;

for l111lI11,l1ll1I1I111l in pairs(l1ll1ll111I) do 
if l1IIlll1ll[l111lI11] then 
l1IIlll1ll[l111lI11]:Set(l1ll1I1I111l) end end;


l1I1II1l1l:Notify({Title=lIlIlllI11("\167\149\172\56\182\245\50\82\47\26\15",124),Content=lIlIlllI11("\163\108\180\64\120\232\89\82\181\130\31\35\95\97\19\251\64\159\95\182\161\98\230\248\118\83\120\66\46\253\200",58),Type=lIlIlllI11("\247\73\68\240\132\30\46",95)}) end});





local lI1l1l111={vel=Vector3.zero,yaw=nil};
lIIlIIII1llIl=function() 
local l1Il1l1111ll=l111III1l1Il1();
local lI1III1III=l1ll11IlIl11I.root;
if lI1IlII1Ill1I.flying then 
lI1IlII1Ill1I.flying=false;
llI1llI111Il();
return  end;

if not (l1Il1l1111ll and lI1III1III) then 
return  end;

if not l1lI1I1l1(lI1III1III) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\28\72\144",199),Content=lIlIlllI11("\56\52\111\165\76\145\236\14\32\184\47\7\170\139\177\130\137\163\202\93\136\85\144\101\74\126\177\184\16\94\103\29\121\69\75\141\125\226\72\236\200\92\205\44\137\171\148\170\233\195\240",214),Type=lIlIlllI11("\102\16\60\94\180\76\192",197),Force=true});
return  end;

lI1IlII1Ill1I.flying=true;
lI1l1l111.vel=lI1III1III.AssemblyLinearVelocity;
lI1l1l111.yaw=lI1llIlII11(lI1III1III.CFrame.LookVector);
lI1l1l111.rocket=1;
ll1IlIlIIl(lI1III1III) end;

local function lIIlllIlII1ll(lllIIII1,lI11lllllIl1I,lIlIl11I1l1) 
local ll1ll11II1=Vector3.zero;
local ll1lIllIlI1,llIlI111lIl1=lI1llIlII11(lIlIl11I1l1.CFrame.LookVector),lI1llIlII11(lIlIl11I1l1.CFrame.RightVector);
if l1lll1lII1l1.vec.Magnitude > 0.08 then 

local ll111I1l=l1lll1lII1l1.vec;
local l1l111l1ll=math.clamp((ll111I1l.Magnitude - 0.08) / 0.92,0,1);
ll1ll11II1=((ll1lIllIlI1 * (- ll111I1l.Y)) + (llIlI111lIl1 * ll111I1l.X)).Unit * l1l111l1ll elseif lI11lllllIl1I.MoveDirection.Magnitude > 0.1 then 

ll1ll11II1=lI11lllllIl1I.MoveDirection else 

local llllIl1111,lI1llI1IlII=l1I1lII11(lllIIII1,lI11lllllIl1I);
if (math.abs(llllIl1111) > 0.05) or (math.abs(lI1llI1IlII) > 0.05) then 
ll1ll11II1=(ll1lIllIlI1 * llllIl1111) + (llIlI111lIl1 * lI1llI1IlII) end end;


local llllII1I1111=0;
if ((l1lI11l1llI1() and llIl1I1l:IsKeyDown(Enum.KeyCode.Space)) or lll111lI1lIl) or lIl1IlIIl1l.up then 
llllII1I1111=llllII1I1111 + 1 end;

if ((l1lI11l1llI1() and llIl1I1l:IsKeyDown(Enum.KeyCode.LeftControl)) or l1l1llIll1I11) or lIl1IlIIl1l.down then 
llllII1I1111=llllII1I1111 - 1 end;

ll1ll11II1=ll1ll11II1 + Vector3.new(0,llllII1I1111,0);
return ((ll1ll11II1.Magnitude > 1) and ll1ll11II1.Unit) or ll1ll11II1 end;

local function llIllll1(l11l1l1I1,lllIIll1I1I1I,l111Il1l,llIII1l1Ill) 
lIl1I1I11(llIII1l1Ill);
local l11I111l=workspace.CurrentCamera;
local llIl1IlIl11lI=lIIlllIlII1ll(lllIIll1I1I1I,l111Il1l,l11I111l);
local lIlIl1lIIl=lIl1IlIIl1l.rocket or (l1lI11l1llI1() and llIl1I1l:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIIlIl11Ill=(lIlIl1lIIl and (llIlIlI11I.vehRocket or 2)) or 1;
lI1l1l111.rocket=(lI1l1l111.rocket or 1) + ((lIIIlIl11Ill - (lI1l1l111.rocket or 1)) * math.min(l11l1l1I1 * (llIlIlI11I.vehRocketRamp or 4),1));
local l11I11Ill1l1=(llIlIlI11I.vehFlySpeed or 150) * lI1l1l111.rocket;
if lIl1IlIIl1l.brake then 
llIl1IlIl11lI=Vector3.zero end;

lI1l1l111.vel=lI1l1l111.vel:Lerp(llIl1IlIl11lI * l11I11Ill1l1,math.min(l11l1l1I1 * ((lIl1IlIIl1l.brake and 8) or 5),1));
llI1lIII1ll.VectorVelocity=lI1l1l111.vel;
local ll11ll1ll=Vector3.new(llIl1IlIl11lI.X,0,llIl1IlIl11lI.Z);
if llIlIlI11I.vehFlyTurn == lIlIlllI11("\183\153\160\47\176\180",124) then 
lI1l1l111.yaw=lI1llIlII11(l11I111l.CFrame.LookVector) elseif ll11ll1ll.Magnitude > 0.15 then 

lI1l1l111.yaw=lI1llIlII11((lI1l1l111.yaw or ll11ll1ll.Unit):Lerp(ll11ll1ll.Unit,math.min(l11l1l1I1 * 4,1))) end;

local lI1l1l11I1=((llIlIlI11I.vehFlyTilt ~= false) and (math.clamp(lI1l1l111.vel.Y / math.max(l11I11Ill1l1,1),- 1,1) * math.rad(25))) or 0;
l1111lIllI.CFrame=CFrame.lookAt(Vector3.zero,lI1l1l111.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI1l1l11I1,0,0);
l1lI1l11Il1II();
lI1lIIlIIl1II.Text=((lI1l1l111.rocket > 1.05) and string.format(lIlIlllI11("\155\1\133\162\8\127\119\78\85\97\88\159",142),lI1l1l111.rocket)) or lIlIlllI11("",186) end;





local l1111lI11I11={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lI1IlII1Ill1I.rd=l1111lI11I11;
l11II11ll=function() 
local lIlIlllI=l111III1l1Il1();
local l1IlI1l1=l1ll11IlIl11I.root;
if not (lIlIlllI and l1IlI1l1) then 
return  end;

if l1111lI11I11.flying then 
l1111lI11I11.phase=lIlIlllI11("\229\111\232\205\100\5\112",206);
return  end;

if not l1lI1I1l1(l1IlI1l1) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\6\247\204\78\209\193\132\229",220),Content=lIlIlllI11("\230\46\190\100\170\203\12\146\226\89\60\87\110\121\16\113\183\185\59\188\78\47\144\25\8\255\194\200\244\140\230\238\39\223\90\140\155\184\104\176\138\61\94\60\13\89\53\89\151\89\129",137),Type=lIlIlllI11("\162\194\221\253\154\166\209",50),Force=true});
return  end;

l1111lI11I11.rest=math.clamp(l111I11IlI(l1IlI1l1),0.5,8);
l1111lI11I11.flying,l1111lI11I11.phase=true,lIlIlllI11("\159\190\196\225\165\125\130",4);
l1111lI11I11.targetH=l1111lI11I11.rest + (llIlIlI11I.rdHover or 12);
l1111lI11I11.vel=l1IlI1l1.AssemblyLinearVelocity;
l1111lI11I11.yaw=lI1llIlII11(l1IlI1l1.CFrame.LookVector);
l1111lI11I11.bank,l1111lI11I11.rollStart=0,nil;
ll1IlIlIIl(l1IlI1l1) end;

local function lIII1l1II1lII(llI1l11I1IlI1,l1llIll1ll1l,lll1I1II1I1I1,llll1II1llI1) 
lIl1I1I11(llll1II1llI1);
local llI1lllI1l=workspace.CurrentCamera;
local l11Illl1II=l111I11IlI(llll1II1llI1);
local ll1IlIlIl=lIIlllIlII1ll(l1llIll1ll1l,lll1I1II1I1I1,llI1lllI1l);
local l1llIl111Illl=Vector3.new(ll1IlIlIl.X,0,ll1IlIlIl.Z);
local l11ll11Il=lIl1IlIIl1l.thrust or (l1lI11l1llI1() and llIl1I1l:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlI1Illllll1=(llIlIlI11I.rdSpeed or 160) * ((l11ll11Il and ((llIlIlI11I.rdThrust or 220) / 100)) or 1);
local l1lII1IIl1=((llIlIlI11I.rdAccel or 50) * ((l11ll11Il and 2) or 1)) * ((lIl1IlIIl1l.brake and 2.5) or 1);
if l1111lI11I11.phase == lIlIlllI11("\197\79\200\45\132\229\144",238) then 
l1llIl111Illl=l1llIl111Illl * 0.35 end;

local l1ll1IlIII=(lIl1IlIIl1l.brake and Vector3.zero) or (l1llIl111Illl * lIlI1Illllll1);
local lIll1IIII1llI=Vector3.new(l1111lI11I11.vel.X,0,l1111lI11I11.vel.Z);
local lI1l1111l1I1=l1ll1IlIII - lIll1IIII1llI;
local lIIll111=l1lII1IIl1 * llI1l11I1IlI1;
lIll1IIII1llI=((lI1l1111l1I1.Magnitude <= lIIll111) and l1ll1IlIII) or (lIll1IIII1llI + (lI1l1111l1I1.Unit * lIIll111));
local lIllIl11lI;
if l1111lI11I11.phase == lIlIlllI11("\55\158\235\173\144\231\193",17) then 
lIllIl11lI=- math.clamp((l11Illl1II - l1111lI11I11.rest) * 1.4,4,40);
if l11Illl1II <= (l1111lI11I11.rest + 0.6) then 
l1111lI11I11.flying,l1111lI11I11.phase=false,nil;
llI1llI111Il();
local llIl11I1lll=l1111lI11I11.yaw or lI1llIlII11(llll1II1llI1.CFrame.LookVector);
llll1II1llI1.AssemblyAngularVelocity=Vector3.zero;
llll1II1llI1.AssemblyLinearVelocity=Vector3.new(lIll1IIII1llI.X,0,lIll1IIII1llI.Z) * 0.5;
llll1II1llI1.CFrame=CFrame.lookAt(llll1II1llI1.Position,llll1II1llI1.Position + llIl11I1lll);
return  end elseif llIlIlI11I.rdHoverHold ~= false then 


l1111lI11I11.targetH=math.clamp(l1111lI11I11.targetH + ((ll1IlIlIl.Y * 30) * llI1l11I1IlI1),l1111lI11I11.rest + 2,3000);
local lIlII1l1I=(((llIlIlI11I.rdBob ~= false) and (l1111lI11I11.phase ~= lIlIlllI11("\14\12\162\202\188\241\145",32))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIllIl11lI=math.clamp(((l1111lI11I11.targetH + lIlII1l1I) - l11Illl1II) * 2.4,- 70,70);
if (l1111lI11I11.phase == lIlIlllI11("\94\92\242\122\12\33\65",112)) and (math.abs(l1111lI11I11.targetH - l11Illl1II) < 1.5) then 
l1111lI11I11.phase=lIlIlllI11("\188\200\16",71) end else 


lIllIl11lI=(ll1IlIlIl.Y * lIlI1Illllll1) * 0.6;
l1111lI11I11.targetH=l11Illl1II;
l1111lI11I11.phase=lIlIlllI11("\237\67\44",193) end;

local lIIl111lIIII=l1111lI11I11.vel.Y + ((lIllIl11lI - l1111lI11I11.vel.Y) * math.min(llI1l11I1IlI1 * 4,1));
l1111lI11I11.vel=Vector3.new(lIll1IIII1llI.X,lIIl111lIIII,lIll1IIII1llI.Z);
llI1lIII1ll.VectorVelocity=l1111lI11I11.vel;
local lllIl11l111=l1111lI11I11.yaw or lI1llIlII11(llll1II1llI1.CFrame.LookVector);
local lllIl11I1I=lllIl11l111;
if llIlIlI11I.rdTurn == lIlIlllI11("\26\159\27\28\175\186",30) then 
lllIl11I1I=lI1llIlII11(llI1lllI1l.CFrame.LookVector) elseif lIll1IIII1llI.Magnitude > 4 then 

lllIl11I1I=lI1llIlII11(lllIl11l111:Lerp(lIll1IIII1llI.Unit,math.min(llI1l11I1IlI1 * 3,1))) end;

l1111lI11I11.yaw=lllIl11I1I;
local lI1IlIIIlI111=math.asin(math.clamp(lllIl11l111:Cross(lllIl11I1I).Y,- 1,1)) / math.max(llI1l11I1IlI1,1 / 240);
local llI11l11IIlI=math.rad(llIlIlI11I.rdBank or 28);
l1111lI11I11.bank=l1111lI11I11.bank + ((math.clamp((- lI1IlIIIlI111) * 0.35,- llI11l11IIlI,llI11l11IIlI) - l1111lI11I11.bank) * math.min(llI1l11I1IlI1 * 4,1));
local lIIII1I1lIl1=(math.clamp(l1111lI11I11.vel.Y / math.max(lIlI1Illllll1,40),- 1,1) * math.rad(16)) + (math.clamp(lI1l1111l1I1:Dot(lllIl11I1I) / math.max(lIlI1Illllll1,40),- 1,1) * math.rad(4));

local lIII1I1II=0;
if l1111lI11I11.rollStart then 
local l1l1I1111=(os.clock() - l1111lI11I11.rollStart) / 0.9;
if l1l1I1111 >= 1 then 
l1111lI11I11.rollStart=nil else 

local lIlIllll11=((l1l1I1111 < 0.5) and ((2 * l1l1I1111) * l1l1I1111)) or (1 - (((((- 2) * l1l1I1111) + 2) ^ 2) / 2));
lIII1I1II=((lIlIllll11 * math.pi) * 2) * (l1111lI11I11.rollDir or 1) end end;


local lll1lllllIIl=0;
if l1111lI11I11.flipStart then 
local lIlIl11I1I=(os.clock() - l1111lI11I11.flipStart) / 1.0;
if lIlIl11I1I >= 1 then 
l1111lI11I11.flipStart=nil else 

local l1I11IlII1=((lIlIl11I1I < 0.5) and ((2 * lIlIl11I1I) * lIlIl11I1I)) or (1 - (((((- 2) * lIlIl11I1I) + 2) ^ 2) / 2));
lll1lllllIIl=((l1I11IlII1 * math.pi) * 2) * (l1111lI11I11.flipDir or 1) end end;


l1111lIllI.CFrame=(CFrame.lookAt(Vector3.zero,lllIl11I1I) * CFrame.Angles(lIIII1I1lIl1 + lll1lllllIIl,0,0)) * CFrame.Angles(0,0,l1111lI11I11.bank + lIII1I1II);
l1lI1l11Il1II();
lI1lIIlIIl1II.Text=string.format(lIlIlllI11("\32\77\10\0\200\118\250",181),math.floor((math.max(l11Illl1II - l1111lI11I11.rest,0) * 0.28) + 0.5)) end;





local l1l1lIII11=l1I1II1l1l.Folder .. (lIlIlllI11("\86\236\121\108\201\158\244\148",62) .. (tostring(game.PlaceId) .. lIlIlllI11("\23\52\165\182\19",126)));
local lI11IllI=l1I1II1l1l:ReadJSON(l1l1lIII11);
if type(lI11IllI) ~= lIlIlllI11("\31\33\108\187\93",214) then 
lI11IllI={} end;

local function lIlll11II11() 
local lll1I1l11l1ll={};
for lllllII1lI11 in pairs(lI11IllI) do 
table.insert(lll1I1l11l1ll,lllllII1lI11) end;

table.sort(lll1I1l11l1ll);
return lll1I1l11l1ll end;

local function l1IIIII1() 
l1I1II1l1l:WriteJSON(l1l1lIII11,lI11IllI) end;

local function l11l11lII() 
return llIlIlI11I.apRoute and lI11IllI[llIlIlI11I.apRoute] end;

local function lIl1IIIIIl11(l11IIIIll) 
local ll11IIlI=lI11IllI[l11IIIIll];
if not ll11IIlI then 
return lIlIlllI11("\40\12\208\26\28\210\169\196",29),lIlIlllI11("",176) end;

local lIIIl11I1l11=# ll11IIlI.p;
local ll111lI1I=0;
for llIlI1l1Illll=2,lIIIl11I1l11 do 
local l1IllIlll1lI,lII111IIlI1l1=ll11IIlI.p[llIlI1l1Illll - 1],ll11IIlI.p[llIlI1l1Illll];
ll111lI1I=ll111lI1I + Vector3.new(lII111IIlI1l1[1] - l1IllIlll1lI[1],lII111IIlI1l1[2] - l1IllIlll1lI[2],lII111IIlI1l1[3] - l1IllIlll1lI[3]).Magnitude end;

return l11IIIIll,string.format(lIlIlllI11("\161\88\7\227\142\4\51\89\121\84\91\209\219\23\222\175\121\172\85\180\81\56\73\157\247\133\91\189\24\130\136\200\196\57\99\192\225\225\210\163\141",95),lIIIl11I1l11,math.floor(ll111lI1I * 0.28),# (ll11IIlI.m or {}),math.floor(lIIIl11I1l11 * 0.1)) end;

local function lllIIlIIl() 
l11IIIl11l1:Refresh(lIlll11II11(),true);
lllIlll1:Set(lIl1IIIIIl11(llIlIlI11I.apRoute)) end;

l11IIIl11l1.Callback=function() 
lllIlll1:Set(lIl1IIIIIl11(llIlIlI11I.apRoute)) end;

l1IlIl111lI:Button({Name=lIlIlllI11("\169\181\208\6\197\68",70),Action=lIlIlllI11("\97\111\156\182\33\161",123),Callback=function() 
local llIIl11IlI11I=llIlIlI11I.apRename;
local l1I1IIl1IIl1=llIlIlI11I.apRoute;
if (((l1I1IIl1IIl1 and lI11IllI[l1I1IIl1IIl1]) and llIIl11IlI11I) and (llIIl11IlI11I ~= lIlIlllI11("",38))) and (not lI11IllI[llIIl11IlI11I]) then 
lI11IllI[llIIl11IlI11I],lI11IllI[l1I1IIl1IIl1]=lI11IllI[l1I1IIl1IIl1],nil;
l1IIIII1();
lllIIlIIl();
l11IIIl11l1:Set(llIIl11IlI11I) end end});


l1IlIl111lI:Button({Name=lIlIlllI11("\159\149\242\34\60\164\56\158\182\11\130\156",102),Action=lIlIlllI11("\79\202\185\220\253\188",65),Danger=true,Callback=function() 
local llI1l1I1=llIlIlI11I.apRoute;
if llI1l1I1 and lI11IllI[llI1l1I1] then 
lI11IllI[llI1l1I1]=nil;
l1IIIII1();
lllIIlIIl() end end});



local lIlI1I1III={points=nil,marks=nil,last=0};
l1l1l1lIl1ll=function() 
if lI1IlII1Ill1I.recording then 
lI1IlII1Ill1I.recording=false;
local llI1IIllllI1I=lIlI1I1III.points;
if llI1IIllllI1I and ((# llI1IIllllI1I) >= 5) then 
local l1IlIl11IlllI=1;
while lI11IllI[lIlIlllI11("\184\251\204\50\190\50",119) .. l1IlIl11IlllI] do 
l1IlIl11IlllI=l1IlIl11IlllI + 1 end;

local lllI1II1lllI=lIlIlllI11("\115\46\235\148\72\242",245) .. l1IlIl11IlllI;
lI11IllI[lllI1II1lllI]={p=llI1IIllllI1I,m=lIlI1I1III.marks};
l1IIIII1();
lllIIlIIl();
l11IIIl11l1:Set(lllI1II1lllI);
l1I1II1l1l:Notify({Title=lIlIlllI11("\165\125\73\53\162\172\29\104\63",108),Content=lllI1II1lllI .. (lIlIlllI11("\202\231\216\48\190\118\250\199",119) .. ((# llI1IIllllI1I) .. lIlIlllI11("\217\110\249\240\83\15\116\18\101",190))),Type=lIlIlllI11("\23\233\228\80\36\126\78",191),Force=true}) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\100\159\27\201\62\18\244\127\111",25),Content=lIlIlllI11("\198\99\98\247\148\189\217\82\117\68\218\62\132\80\190\211\68\242\232\71\97\126\92\59\15\112\23",79),Type=lIlIlllI11("\188\158\253\202\195\21\227",36),Force=true}) end;

lIlI1I1III.points=nil;
return  end;

if not l111III1l1Il1() then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\218\218\75\123\10\194\56\130\80",116),Content=lIlIlllI11("\51\144\68\228\232\120\174\240\37\16\126\81\99\254\143\93\163\29\142",170),Type=lIlIlllI11("\140\62\87\71\112\7\33",177),Force=true});
return  end;

lIlI1I1III.points,lIlI1I1III.marks,lIlI1I1III.last={},{},0;
lI1IlII1Ill1I.recording=true;
l1I1II1l1l:Notify({Title=lIlIlllI11("\113\159\97\168\46\176\182\21\94",107),Content=lIlIlllI11("\113\49\102\69\54\72\111\80\181\43\176\22\14\131\26\20\139\243\235\226\147\216\212\10\243\233\97\147\176\47\144\193\33\76\15\96\7\39\70\255\65\215\20\164\50\183\56\52\235",210),Type=lIlIlllI11("\95\125\230\87",77),Force=true}) end;

l1lIlllIlI1I=function() 
if (lI1IlII1Ill1I.recording and lIlI1I1III.points) and ((# lIlI1I1III.points) > 0) then 
table.insert(lIlI1I1III.marks,# lIlI1I1III.points);
l1I1II1l1l:Notify({Title=lIlIlllI11("\119\37\251\29",167),Content=lIlIlllI11("\113\135\115\229\76\179",200) .. ((# lIlI1I1III.marks) .. lIlIlllI11("\113\92\111\2\246\7\131\16",133)),Type=lIlIlllI11("\237\82\65\252",95),Force=true}) end end;


local function l11IlIllIlI(lI1lII1II) 
if (os.clock() - lIlI1I1III.last) < 0.1 then 
return  end;

lIlI1I1III.last=os.clock();
local l1llIl1I1,lIIIlllI1I111=lI1lII1II.Position,lI1lII1II.AssemblyLinearVelocity;
local l1I11lllll1I1=lI1lII1II.CFrame.LookVector;
local l1Illl1I=lIlI1I1III.points;

local ll11IIIl11lI=l1Illl1I[# l1Illl1I];
if (ll11IIIl11lI and (lIIIlllI1I111.Magnitude < 0.5)) and (Vector3.new(l1llIl1I1.X - ll11IIIl11lI[1],l1llIl1I1.Y - ll11IIIl11lI[2],l1llIl1I1.Z - ll11IIIl11lI[3]).Magnitude < 0.3) then 
return  end;

if (# l1Illl1I) < 9000 then 
table.insert(l1Illl1I,{math.floor(l1llIl1I1.X * 10) / 10,math.floor(l1llIl1I1.Y * 10) / 10,math.floor(l1llIl1I1.Z * 10) / 10,math.floor(lIIIlllI1I111.Magnitude),math.floor(l1I11lllll1I1.X * 100) / 100,math.floor(l1I11lllll1I1.Z * 100) / 100}) end end;




local llI1ll11I1II1;
local function lI1IlIIl111Il() 
if llI1ll11I1II1 then 
llI1ll11I1II1:Destroy();
llI1ll11I1II1=nil end end;


local function lll11lIllIII(l11111II11l) 
lI1IlIIl111Il();
if not l11111II11l then 
return  end;

llI1ll11I1II1=Instance.new(lIlIlllI11("\70\246\60\192\196\68",202));
llI1ll11I1II1.Name=lIlIlllI11("\234\39\30\200\125\112\197\162",44);
local lI1Il1IIIlI=math.max(1,math.floor((# l11111II11l.p) / 150));
for l1llIllI1l11=1 + lI1Il1IIIlI,# l11111II11l.p,lI1Il1IIIlI do 
local lIl11lIIlll,lI11II1IIII=l11111II11l.p[l1llIllI1l11 - lI1Il1IIIlI],l11111II11l.p[l1llIllI1l11];
local l1IlI1l1II,lIlII1ll=Vector3.new(lIl11lIIlll[1],lIl11lIIlll[2] - 1.5,lIl11lIIlll[3]),Vector3.new(lI11II1IIII[1],lI11II1IIII[2] - 1.5,lI11II1IIII[3]);
local lI1l1I1l11l11=(lIlII1ll - l1IlI1l1II).Magnitude;
if lI1l1I1l11l11 > 0.2 then 
ll1lllII(lIlIlllI11("\154\188\11\75",144),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1I1II1l1l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI1l1I1l11l11),CFrame=CFrame.lookAt((l1IlI1l1II + lIlII1ll) / 2,lIlII1ll),Parent=llI1ll11I1II1}) end end;


llI1ll11I1II1.Parent=workspace end;

l1IIlll1ll.apPreview.Callback=function(lI111IIIl) 
if lI111IIIl then 
lll11lIllIII(l11l11lII()) else 

lI1IlIIl111Il() end end;




local llllllIII1={playing=false};
lI1IlII1Ill1I.ap=llllllIII1;
local function lll1II1II1l(l1II1III1lII) 
if not llllllIII1.playing then 
return  end;

llllllIII1.playing=false;
llI1llI111Il();

local llI11III1l1I1=l1ll11IlIl11I.root;
if (llI11III1l1I1 and llI11III1l1I1.Parent) and (not llI11III1l1I1.Anchored) then 
llI11III1l1I1.AssemblyLinearVelocity=Vector3.new(0,math.min(llI11III1l1I1.AssemblyLinearVelocity.Y,0),0);
llI11III1l1I1.AssemblyAngularVelocity=Vector3.zero end;


if llI11III1l1I1 and llI11III1l1I1.Parent then 
if llllllIII1.wasRoadster and llIlIlI11I.vehRoadster then 
l1111lI11I11.flying,l1111lI11I11.phase,l1111lI11I11.vel=true,lIlIlllI11("\99\31\102",226),Vector3.zero;
l1111lI11I11.rest=math.clamp(l111I11IlI(llI11III1l1I1),0.5,8);
l1111lI11I11.targetH=math.max(l111I11IlI(llI11III1l1I1),l1111lI11I11.rest + 2);
ll1IlIlIIl(llI11III1l1I1) elseif llllllIII1.wasFlying and llIlIlI11I.vehFlyOn then 

lI1IlII1Ill1I.flying,lI1l1l111.vel=true,Vector3.zero;
ll1IlIlIIl(llI11III1l1I1) end end;


if l1II1III1lII then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\218\218\75\123\10\194\56\130\80",116),Content=l1II1III1lII,Type=lIlIlllI11("\115\10\207\57",135),Force=true}) end end;


local function lI11IIlllll1(l1I1I1llIl) 
local lII11lIllI,lI11111ll=nil,llIlIlI11I.fmRange or 20;
for l1l1l11II1,l111llII in ipairs(workspace:GetDescendants()) do 
if l111llII:IsA(lIlIlllI11("\9\140\25\1\180\182\206\239\146\144\252\56\213\65\124",30)) and l111llII.Enabled then 
local lIlIII1I=l111llII.Parent;
local lIlIIIII1=lIlIII1I and ((lIlIII1I:IsA(lIlIlllI11("\166\125\116\214\145\236\207\185",63)) and lIlIII1I.Position) or (lIlIII1I:IsA(lIlIlllI11("\26\4\106\166\171\41\245\9\55\138",230)) and lIlIII1I.WorldPosition));
if lIlIIIII1 then 
local ll1lllll=(lIlIIIII1 - l1I1I1llIl).Magnitude;
if ll1lllll < lI11111ll then 
lII11lIllI,lI11111ll=l111llII,ll1lllll end end end end;




if lII11lIllI and fireproximityprompt then 
pcall(fireproximityprompt,lII11lIllI);
return true end;

return false end;

lIII1111I11=function() 
if llllllIII1.playing then 
lll1II1II1l(lIlIlllI11("\32\190\93\103\252\97\75\165",59));
return  end;

local llI1II1111=l11l11lII();
if (not llI1II1111) or ((# llI1II1111.p) < 2) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\23\6\148\119\115\222\161\222\197",45),Content=lIlIlllI11("\146\60\243\11\19\146\78\16\133\161\208\246\151\157\166\41\217\187\115\128\241\110\172\164\22\10\3\51\28\58\22\175\73\218\27\164\46\184\43\113\172\221\255\151\235\189\134\46\229\93\143\100\88\202\177\181\85\115\46\29\118\68\120",10),Type=lIlIlllI11("\150\224\172\206\4\252\112",53),Force=true});
return  end;

local l11l1llll111l=l111III1l1Il1();
local l1lI11lI=l1ll11IlIl11I.root;
if not (l11l1llll111l and l1lI11lI) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\90\90\203\251\138\66\184\2\208",244),Content=lIlIlllI11("\248\233\186\55\145\31\232\93\41\237\103\91\173\141\254\217\72\100\80",22),Type=lIlIlllI11("\21\210\46\187\69\190\146",136),Force=true});
return  end;

if not l1lI1I1l1(l1lI11lI) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\104\219\82\166\29\98\27\36\111",110),Content=lIlIlllI11("\136\132\255\53\60\225\124\158\176\8\159\151\58\123\65\114\25\51\122\237\24\197\224\21\58\238\33\8\160\206\247\141\137\181\219\29\205\82\216\124\88\44\189\188\25\27\36\26\121\83\0",102),Type=lIlIlllI11("\181\114\142\27\165\94\114",40),Force=true});
return  end;

llllllIII1.wasFlying=lI1IlII1Ill1I.flying;
llllllIII1.wasRoadster=l1111lI11I11.flying;
if lI1IlII1Ill1I.flying then 
lI1IlII1Ill1I.flying=false end;

if l1111lI11I11.flying then 
l1111lI11I11.flying,l1111lI11I11.phase=false,nil end;

llllllIII1.route,llllllIII1.i,llllllIII1.dir,llllllIII1.loops,llllllIII1.started=llI1II1111,1,1,0,os.clock();
llllllIII1.wait,llllllIII1.vel=nil,l1lI11lI.AssemblyLinearVelocity;
llllllIII1.marks={};
for lllI1l1lII,lIl111lI1IIl1 in ipairs(llI1II1111.m or {}) do 
llllllIII1.marks[lIl111lI1IIl1]=true end;


local ll1IlIIIl11,llI1l1IIIIIl=1,math.huge;
for lIlIIl1lllI,l1l1llI1 in ipairs(llI1II1111.p) do 
local llI1l1ll11=(Vector3.new(l1l1llI1[1],l1l1llI1[2],l1l1llI1[3]) - l1lI11lI.Position).Magnitude;
if llI1l1ll11 < llI1l1IIIIIl then 
ll1IlIIIl11,llI1l1IIIIIl=lIlIIl1lllI,llI1l1ll11 end end;



local lIIlllIIIlI=ll1IlIIIl11 > ((# llI1II1111.p) - math.max(3,math.floor((# llI1II1111.p) * 0.05)));
if (llI1l1IIIIIl < 25) and (not lIIlllIIIlI) then 
llllllIII1.i,llllllIII1.toStart=ll1IlIIIl11,false else 

llllllIII1.i,llllllIII1.toStart=1,(llIlIlI11I.apGoStart ~= false) or lIIlllIIIlI end;

llllllIII1.playing=true;
ll1IlIlIIl(l1lI11lI);
if llIlIlI11I.apPreview then 
lll11lIllIII(llI1II1111) end end;


local function lIlIIlllIIIII(l1IIII1lI11l) 
return Vector3.new(l1IIII1lI11l[1],l1IIII1lI11l[2],l1IIII1lI11l[3]) end;

local function ll1II1l1ll(lIl1l111Ill1) 
local l11llIIllI=llIlIlI11I.apSpeedMode or lIlIlllI11("\234\186\229\140",51);
local lllIll11I1lIl;
if l11llIIllI == lIlIlllI11("\221\198\71\113\30",116) then 
lllIll11I1lIl=llIlIlI11I.apFixed or 150 elseif l11llIIllI == lIlIlllI11("\186\234\213\188\194\20",99) then 

lllIll11I1lIl=math.max(lIl1l111Ill1[4],15) * (llIlIlI11I.apMult or 1.5) else 

lllIll11I1lIl=math.max(lIl1l111Ill1[4],15) end;

if llIlIlI11I.apLimitOn then 
lllIll11I1lIl=math.min(lllIll11I1lIl,llIlIlI11I.apLimit or 300) end;

return lllIll11I1lIl end;

local function lII11lI1l1l(ll1I1I1I111) 
local ll11llIlll1=llllllIII1.route;
llllllIII1.loops=llllllIII1.loops + 1;
local l11lllll1l1I1=llIlIlI11I.apLoop or lIlIlllI11("\39\152\152\83",175);
if (l11lllll1l1I1 == lIlIlllI11("\24\20\129\71",246)) or (llIlIlI11I.apLoopsOn and (llllllIII1.loops >= (llIlIlI11I.apLoops or 10))) then 
lll1II1II1l(lIlIlllI11("\123\58\96\1\55\28\135\71\205\19\241\47\185\48\113",179));
return  end;

if llIlIlI11I.apWaitOn then 
llllllIII1.wait=os.clock() + (llIlIlI11I.apWait or 3) end;

if l11lllll1l1I1 == lIlIlllI11("\148\65\115\221\31\85\254\137\12",76) then 
llllllIII1.dir=- llllllIII1.dir;
llllllIII1.i=((llllllIII1.dir == 1) and 1) or (# ll11llIlll1.p) else 

llllllIII1.dir=1;
if llIlIlI11I.apReturn == lIlIlllI11("\46\97\165\83\59\237\24\43",231) then 
local ll11I1I1=ll11llIlll1.p[1];
ll1I1I1I111.CFrame=CFrame.lookAt(lIlIIlllIIIII(ll11I1I1),lIlIIlllIIIII(ll11I1I1) + Vector3.new(ll11I1I1[5],0,ll11I1I1[6]));
llllllIII1.i=2 else 

llllllIII1.i,llllllIII1.toStart=1,true end end end;



local function lIIIlllI1l1(l1I11llIl,llIII11l1I,llllI1I1,lIlIlIIlIl) 
lIl1I1I11(lIlIlIIlIl);
local lIIlllll1I=llllllIII1.route;
if llIlIlI11I.apTimeOn and ((os.clock() - llllllIII1.started) > ((llIlIlI11I.apTime or 30) * 60)) then 
lll1II1II1l(lIlIlllI11("\158\180\20\90\99\11\110\49\75\135\60\231\9\241\214\74\63\41\199",144));
return  end;


if llIlIlI11I.apTakeover ~= false then 
local ll11lI1llI1I,lllIlI11llIl=l1I1lII11(llIII11l1I,llllI1I1);
if ((lIl1IlIIl1l.brake or (llllI1I1.MoveDirection.Magnitude > 0.3)) or (math.abs(ll11lI1llI1I) > 0.3)) or (math.abs(lllIlI11llIl) > 0.5) then 
lll1II1II1l(lIlIlllI11("\240\65\211\105\153\228\152\160\187\223\168\98\250\47",238));
return  end end;


if llllllIII1.wait then 
llI1lIII1ll.VectorVelocity=Vector3.zero;
llllllIII1.vel=Vector3.zero;
l1lI1l11Il1II();
if os.clock() < llllllIII1.wait then 
return  end;

llllllIII1.wait=nil end;

local llllIIIlll1I=lIIlllll1I.p[llllllIII1.i];
local lIIl11I1=lIlIIlllIIIII(llllIIIlll1I);
local ll111llIlII1I=lIlIlIIlIl.Position;
local l1Illllll1l;
if llllllIII1.toStart then 
l1Illllll1l=math.max(llIlIlI11I.apFixed or 150,80);
if (lIIl11I1 - ll111llIlII1I).Magnitude < 6 then 
llllllIII1.toStart=false end else 


l1Illllll1l=ll1II1l1ll(llllIIIlll1I);

local l11II1ll11I=math.max(3,(l1Illllll1l * l1I11llIl) * 2.5);
local lIlll1l1IlIII=0;
while ((lIIl11I1 - ll111llIlII1I).Magnitude < l11II1ll11I) and (lIlll1l1IlIII < 20) do 
lIlll1l1IlIII=lIlll1l1IlIII + 1;
if llllllIII1.marks[llllllIII1.i] and llIlIlI11I.vehFarmOn then 
llllllIII1.marks[llllllIII1.i]=nil;
if (llIlIlI11I.fmWait or 3) > 0 then 
llllllIII1.wait=os.clock() + (llIlIlI11I.fmWait or 3) end;

if llIlIlI11I.fmInteract ~= false then 
lI11IIlllll1(ll111llIlII1I) end end;


local l1I1111I1ll11=llllllIII1.i + llllllIII1.dir;
if (l1I1111I1ll11 < 1) or (l1I1111I1ll11 > (# lIIlllll1I.p)) then 
lII11lI1l1l(lIlIlIIlIl);
return  end;

llllllIII1.i=l1I1111I1ll11;
llllIIIlll1I=lIIlllll1I.p[llllllIII1.i];
lIIl11I1=lIlIIlllIIIII(llllIIIlll1I) end end;


local lIII11IIIl=lIIl11I1 - ll111llIlII1I;
local ll1Il111I1I=((lIII11IIIl.Magnitude > 0.01) and (lIII11IIIl.Unit * l1Illllll1l)) or Vector3.zero;
llllllIII1.vel=llllllIII1.vel:Lerp(ll1Il111I1I,math.min(l1I11llIl * 6,1));
llI1lIII1ll.VectorVelocity=llllllIII1.vel;
local ll1lIIl1l1=Vector3.new(llllllIII1.vel.X,0,llllllIII1.vel.Z);
local l1Il1I1Il1l=((ll1lIIl1l1.Magnitude > 2) and ll1lIIl1l1.Unit) or lI1llIlII11(lIlIlIIlIl.CFrame.LookVector);
if (llllllIII1.dir == (- 1)) and llllIIIlll1I[5] then 

l1Il1I1Il1l=lI1llIlII11(Vector3.new(llllIIIlll1I[5],0,llllIIIlll1I[6])) end;

local ll11IIlIlI=math.clamp(llllllIII1.vel.Y / math.max(l1Illllll1l,20),- 0.6,0.6) * 0.5;
l1111lIllI.CFrame=CFrame.lookAt(Vector3.zero,l1Il1I1Il1l) * CFrame.Angles(ll11IIlIlI,0,0);
l1lI1l11Il1II();
lI1lIIlIIl1II.Text=string.format(lIlIlllI11("\64\52\42\79\237\23\211\171\83",213),math.floor((llllllIII1.i / (# lIIlllll1I.p)) * 100)) end;





local l1l111lIIl={};
local function llI11III111() 
for ll11Il1lI,ll1lIIl1II in pairs(l1l111lIIl) do 
if ll11Il1lI.Parent then 
ll11Il1lI.CanCollide=ll1lIIl1II end end;


l1l111lIIl={} end;

l11l1ll1llII(lllIIl1l.Stepped:Connect(function() 
local llI1I1Il=(l1lIlIllI1I() and llIlIlI11I.vehNoclip) or (llllllIII1.playing and (llIlIlI11I.apNoclip ~= false));
if llI1I1Il and l1ll11IlIl11I.all then 
for lIII1lII,lIlllII1 in ipairs(l1ll11IlIl11I.all) do 
if lIlllII1.Parent and lIlllII1.CanCollide then 
if l1l111lIIl[lIlllII1] == nil then 
l1l111lIIl[lIlllII1]=true end;

lIlllII1.CanCollide=false end end elseif next(l1l111lIIl) then 



llI11III111() end end));






local llIlll1l;



local llIl1l1ll1ll={lIlIlllI11("\169\201\6\253\78",71),lIlIlllI11("\222\223\96\9\103",224),lIlIlllI11("\240\49\203\195",203),lIlIlllI11("\112\213\213\118",223),lIlIlllI11("\113\10\109\70",226),lIlIlllI11("\0\253\206\174",236),lIlIlllI11("\240\101\101\247",79),lIlIlllI11("\219\176\151\235",35),lIlIlllI11("\181\226\126\236",189),lIlIlllI11("\4\155\2",46),lIlIlllI11("\37\225\29\131\41\220",168)};
local function lllI111Ill11I(lI11Il1I11) 
lI11Il1I11=string.lower(lI11Il1I11);
for llllIIIlll,lIlll11l111 in ipairs(llIl1l1ll1ll) do 
if string.find(lI11Il1I11,lIlll11l111,1,true) then 
return true end end;


return false end;

local function l1I1lIlll111l(ll1111ll1) 
local lII11l1llI=string.lower(ll1111ll1.Name);
if (string.find(lII11l1llI,lIlIlllI11("\142\118\243\252\81",190),1,true) or string.find(lII11l1llI,lIlIlllI11("\79\102\45\17",212),1,true)) or string.find(lII11l1llI,lIlIlllI11("\215\3\240\34",235),1,true) then 
return true end;

return ((((((((lII11l1llI == lIlIlllI11("\252\136",7)) or (lII11l1llI == lIlIlllI11("\115\17",242))) or (lII11l1llI == lIlIlllI11("\201\115",241))) or (lII11l1llI == lIlIlllI11("\83\51",245))) or (lII11l1llI == lIlIlllI11("\38\82",215))) or (lII11l1llI == lIlIlllI11("\56\82",215))) or (lII11l1llI == lIlIlllI11("\42\113",61))) or (lII11l1llI == lIlIlllI11("\135\189",4))) or (lII11l1llI == lIlIlllI11("\96\161",248)) end;

local lI1IlllI11={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIII11l1l1l;
local function l1l1II1III() 
if lIII11l1l1l ~= nil then 
return lIII11l1l1l or nil end;

lIII11l1l1l=false;
for lII1lIlII1IIl,lI1IlI11l1l in ipairs({game:GetService(lIlIlllI11("\89\90\63\8\131\88\165\41\241\60\62\158\13\7\192\176\222",228)),game:GetService(lIlIlllI11("\155\208\197\185\155\255\32\58\166\126\164\142\14\135\139",83)),workspace}) do 
local lIlll11ll,lI11111llll1=pcall(lI1IlI11l1l.GetDescendants,lI1IlI11l1l);
if lIlll11ll then 
for l1l1l11lllll,l1l1IllIIl11I in ipairs(lI11111llll1) do 
if (l1l1IllIIl11I:IsA(lIlIlllI11("\225\176\156\228\212\33\171\123\163\142\25\156\135\66\47",101)) and lllI111Ill11I(l1l1IllIIl11I.Name)) and (not l1l1IllIIl11I:IsDescendantOf(l1ll11IlIl11I.model or game)) then 
lIII11l1l1l=l1l1IllIIl11I;
return l1l1IllIIl11I end end end end;




return nil end;


local function ll11ll1I1II11(lI1IlI11II,l11IlIl11II11) 
local ll1I11Il1,l1lIlI1lll1={},{};
local function lIIl11IllI1(lIlII11I11I1l) 
local lIlll1lII1=lIlII11I11I1l.AssemblyRootPart;
if (((lIlll1lII1 and (lIlll1lII1 ~= l11IlIl11II11)) and (not l1lIlI1lll1[lIlll1lII1])) and (lIlll1lII1.Size.Magnitude > 1)) and ((# ll1I11Il1) < 8) then 
l1lIlI1lll1[lIlll1lII1]=true;
table.insert(ll1I11Il1,lIlll1lII1) end end;



for ll11IlIIII1,l1IIl1I1IlI1l in ipairs(l1ll11IlIl11I.loose) do 
local llllI1I11Il=string.lower(l1IIl1I1IlI1l.Name);
if l1IIl1I1IlI1l.Parent and ((string.find(llllI1I11Il,lIlIlllI11("\167\1\197\49\29",26),1,true) or string.find(llllI1I11Il,lIlIlllI11("\177\218\173\134",34),1,true)) or string.find(llllI1I11Il,lIlIlllI11("\4\240\50\209",186),1,true)) then 
lIIl11IllI1(l1IIl1I1IlI1l) end end;



if (# ll1I11Il1) == 0 then 
for lIl1I1Ill1l,lll1II11l1I in ipairs(lI1IlI11II:GetDescendants()) do 
if lll1II11l1I:IsA(lIlIlllI11("\210\141\71\177\14\225\37\17\151\104\117\210\168\227\201",7)) or lll1II11l1I:IsA(lIlIlllI11("\215\117\123\234\159\249\223\84\121\5\197\21\132\76\185\139\22\253\238\93\53",79)) then 
for l1I1I11lllI1,l11IIIll1 in ipairs({lll1II11l1I.Attachment0,lll1II11l1I.Attachment1}) do 
local lII1IlII=l11IIIll1 and l11IIIll1.Parent;
if lII1IlII and lII1IlII:IsA(lIlIlllI11("\164\130\3\141\163\70\47\85",157)) then 
local llIlll11llIl=lII1IlII.Size;
local llI1111II1I1l=((math.abs(llIlll11llIl.Y - llIlll11llIl.Z) < 0.5) or (math.abs(llIlll11llIl.X - llIlll11llIl.Y) < 0.5)) or (math.abs(llIlll11llIl.X - llIlll11llIl.Z) < 0.5);
if llI1111II1I1l then 
lIIl11IllI1(lII1IlII) end end end end end end;






return ll1I11Il1 end;

local function lllII1IIlll1I() 
for lII1l1111Il1,ll1II1llIl in ipairs(lI1IlllI11.emitters) do 
local l1llll1IlI=ll1II1llIl.obj;
if l1llll1IlI.Parent then 
pcall(function() 
l1llll1IlI.Enabled=ll1II1llIl.enabled;
if l1llll1IlI:IsA(lIlIlllI11("\138\172\27\123\26\20\123\73\23\238\101\241\40\197\215",128)) then 
l1llll1IlI.Rate=ll1II1llIl.rate end end) end end;




for lll1l1II111,lIlI1lIII1ll in ipairs(lI1IlllI11.cloned) do 
pcall(lIlI1lIII1ll.Destroy,lIlI1lIII1ll) end;

local lI11IllI11=lI1IlllI11.model;
if (lI11IllI11 and lI11IllI11.Parent) and (lI11IllI11:GetAttribute(lIlIlllI11("\150\113\229\99\168",56)) ~= nil) then 
pcall(lI11IllI11.SetAttribute,lI11IllI11,lIlIlllI11("\80\254\254\101\5",207),false) end;

lI1IlllI11.model,lI1IlllI11.emitters,lI1IlllI11.cloned,lI1IlllI11.level=nil,{},{},nil end;

local function lIIll11l1(lIl1IIIIIl1I) 
lllII1IIlll1I();
lI1IlllI11.model=lIl1IIIIIl1I;
for llIlllIlI,lIIl1l11lI1 in ipairs(lIl1IIIIIl1I:GetDescendants()) do 
if ((lIIl1l11lI1:IsA(lIlIlllI11("\214\34\162\60\58\164\209\164\164\236\183\212\25\247\101",253)) or lIIl1l11lI1:IsA(lIlIlllI11("\7\245\194\65\199",220))) and lIIl1l11lI1.Parent) and ((lllI111Ill11I(lIIl1l11lI1.Name) or lllI111Ill11I(lIIl1l11lI1.Parent.Name)) or (lIIl1l11lI1.Parent:IsA(lIlIlllI11("\6\157\148\54\113\76\111\25",159)) and l1I1lIlll111l(lIIl1l11lI1.Parent))) then 
table.insert(lI1IlllI11.emitters,{obj=lIIl1l11lI1,enabled=lIIl1l11lI1.Enabled,rate=(lIIl1l11lI1:IsA(lIlIlllI11("\195\11\224\195\69\199\35\142\204\152\156\225\198\185\115",219)) and lIIl1l11lI1.Rate) or 0}) end end;


if (# lI1IlllI11.emitters) == 0 then 
local l1llIllI1Il=l1l1II1III();
if l1llIllI1Il then 
for lIll1I1l1,llIlll1I in ipairs(l1ll11IlIl11I.all) do 
if (llIlll1I.Parent and l1I1lIlll111l(llIlll1I)) and ((# lI1IlllI11.cloned) < 6) then 
local lllIlI1IlI1=l1llIllI1Il:Clone();
lllIlI1IlI1.Enabled=false;
lllIlI1IlI1.Parent=llIlll1I;
table.insert(lI1IlllI11.cloned,lllIlI1IlI1);
table.insert(lI1IlllI11.emitters,{obj=lllIlI1IlI1,enabled=false,rate=lllIlI1IlI1.Rate}) end end end end end;





local function l1lII1lllII(llIlI111lIl,ll1lII1IlI1ll) 
if lI1IlllI11.model ~= llIlI111lIl then 
lIIll11l1(llIlI111lIl) end;

if (llIlI111lIl:GetAttribute(lIlIlllI11("\206\239\80\25\119",208)) ~= nil) and (llIlI111lIl:GetAttribute(lIlIlllI11("\36\139\89\162\245",170)) ~= true) then 
pcall(llIlI111lIl.SetAttribute,llIlI111lIl,lIlIlllI11("\64\154\180\28\134",140),true) end;

local l111lllIII1lI=(os.clock() - lI1IlllI11.lastEmit) > 0.12;
if l111lllIII1lI then 
lI1IlllI11.lastEmit=os.clock() end;

for llIII111,l11III1I11Ill in ipairs(lI1IlllI11.emitters) do 
local l1I11IlIl=l11III1I11Ill.obj;
if l1I11IlIl.Parent then 
l1I11IlIl.Enabled=true;
if l1I11IlIl:IsA(lIlIlllI11("\171\177\204\19\193\66\148\105\124\51\191\173\9\94\53",70)) then 
l1I11IlIl.Rate=math.max(l11III1I11Ill.rate,15) * (0.3 + (ll1lII1IlI1ll * 0.4));

if l111lllIII1lI then 
pcall(l1I11IlIl.Emit,l1I11IlIl,ll1lII1IlI1ll) end end end end end;





local function lllI1I1I1lll() 
lIII1lIIl.Visible,lI1ll1l1I.Visible=false,false;
if lI1IlllI11.model then 
lllII1IIlll1I() end;

if lIIIlIII11 then 
lIIIlIII11=false;
llI1IlllI1I();
if lI1IlII1Ill1I.zoomSaved then 
lII1II1I1.CameraMaxZoomDistance=lI1IlII1Ill1I.zoomSaved[2];
lII1II1I1.CameraMinZoomDistance=lI1IlII1Ill1I.zoomSaved[1];
lI1IlII1Ill1I.zoomSaved=nil end;

for l1lIllI1l in pairs(l1l1IIlll1111) do 
llII1lI1II1l(l1lIllI1l) end end end;



l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function(lIIl1llI1l) 
l1I111II1lI1I();
if not llll1llI1ll() then 
if lI1IlII1Ill1I.jumpLocked then 
pcall(function() 
lI1IlII1Ill1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1IlII1Ill1I.jumpLocked=nil end;

lllI1I1I1lll();
if llI1lIII1ll then 
llI1llI111Il() end;

lI1IlII1Ill1I.flying,l1111lI11I11.flying,lI1IlII1Ill1I.recording=false,false,false;
if llllllIII1.playing then 
lll1II1II1l() end;

return  end;

local l11llIl11I=lllIIlIl();
local llI1llIlIl1lI=l11llIl11I and l111III1l1Il1();
local llIl111IlllI=l1ll11IlIl11I.root;
if lI1IlII1Ill1I.jumpLocked and (not ((llI1llIlIl1lI and llIl111IlllI) and llIl111IlllI.Parent)) then 
pcall(function() 
lI1IlII1Ill1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1IlII1Ill1I.jumpLocked=nil end;

if not ((llI1llIlIl1lI and llIl111IlllI) and llIl111IlllI.Parent) then 
lllI1I1I1lll();
if llI1lIII1ll then 
llI1llI111Il() end;

lI1IlII1Ill1I.flying,l1111lI11I11.flying,l1111lI11I11.phase,lI1IlII1Ill1I.cruise=false,false,nil,false;
if llllllIII1.playing then 
llllllIII1.paused=true end;

return  end;

if llllllIII1.paused and llllllIII1.playing then 

llllllIII1.paused=false;
ll1IlIlIIl(llIl111IlllI) end;

local lllll1lI1llI1=llIl111IlllI.AssemblyLinearVelocity;
local lIl1IlIIIII=Vector3.new(lllll1lI1llI1.X,0,lllll1lI1llI1.Z).Magnitude;

local l111I11111=llIlIlI11I.vehSeatLock ~= false;
if l11llIl11I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l111I11111 then 
l11llIl11I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l111I11111);
lI1IlII1Ill1I.jumpLocked=(l111I11111 and l11llIl11I) or nil end;



local llIl1ll1l=(llIlIlI11I.vehPad ~= false) and llIl1I1l.TouchEnabled;
lIII1lIIl.Visible=llIl1ll1l == true;

if (((not llIl1ll1l) and llIl1I1l.TouchEnabled) and llll1llI1ll()) and (not lI1IlII1Ill1I.padHint) then 
lI1IlII1Ill1I.padHint=true;
l1I1II1l1l:Notify({Title=lIlIlllI11("\209\8\150\64\215\229\111\160\201\122\1\109\70\215\229\216\68\152\10\134\33\29\254",169),Content=lIlIlllI11("\92\17\241\15\152\94\223\175\42\172\212\108\31\105\95\210\246\151\9\232\75\230\56\22\146\117\105\212\225\239\200\185\158\251\215\53",151),Type=lIlIlllI11("\50\1\25\59",180)}) end;

lI1ll1l1I.Visible=not llIl1ll1l;
if llIl1ll1l then 
llI1lIll1lI.Text=tostring(math.floor(((lIl1IlIIIII * 0.28) * 3.6) + 0.5));
local l1lIIIl1=lllll1lI1llI1:Dot(lI1llIlII11(llI1llIlIl1lI.CFrame.LookVector));
lI1l1lIl1((((llIl111IlllI.Anchored and lIlIlllI11("\202",192)) or (((l1lIIIl1 < (- 2)) and (not l1lIlIllI1I())) and lIlIlllI11("\48",136))) or (((lIl1IlIIIII < 1) and (not l1lIlIllI1I())) and lIlIlllI11("\136",189))) or lIlIlllI11("\13",14));

local l11I1l1l1I1=(llIlIlI11I.vehFlightUI ~= false) and (l1lIlIllI1I() == true);
if l11I1l1l1I1 ~= lIIIlIII11 then 
lIIIlIII11=l11I1l1l1I1;
if lIIIlIII11 then 
l1lIIl11Ill();

if llIlIlI11I.vehZoomLock ~= false then 
local ll11II11l1l=workspace.CurrentCamera;
local lIIll1IlI=math.clamp((ll11II11l1l.CFrame.Position - ll11II11l1l.Focus.Position).Magnitude,12,80);
lI1IlII1Ill1I.zoomSaved={lII1II1I1.CameraMinZoomDistance,lII1II1I1.CameraMaxZoomDistance};
lII1II1I1.CameraMaxZoomDistance=math.max(lIIll1IlI,lII1II1I1.CameraMinZoomDistance);
lII1II1I1.CameraMinZoomDistance=lIIll1IlI;
lII1II1I1.CameraMaxZoomDistance=lIIll1IlI end else 


llI1IlllI1I();
if lI1IlII1Ill1I.zoomSaved then 
lII1II1I1.CameraMaxZoomDistance=lI1IlII1Ill1I.zoomSaved[2];
lII1II1I1.CameraMinZoomDistance=lI1IlII1Ill1I.zoomSaved[1];
lI1IlII1Ill1I.zoomSaved=nil end end;


for lII1IlI1I1l1 in pairs(l1l1IIlll1111) do 
llII1lI1II1l(lII1IlI1I1l1) end;

l1I1l1IlI1=lIlIlllI11("",108) end;

if lIIIlIII11 and ((os.clock() - (lI1IlII1Ill1I.lastHide or 0)) > 0.5) then 

lI1IlII1Ill1I.lastHide=os.clock();
l1lIIl11Ill() end;

for lllI11I1I11,ll1ll11I in pairs(l1l1IIlll1111) do 
ll1ll11I.gui.Visible=ll1ll11I.show() == true end;


local l111lI1l=lIlIlllI11("",190);
for l11I1ll1I,lIII1lI1I111 in ipairs(l11lIlIl1) do 
if l1l1IIlll1111[lIII1lI1I111] and l1l1IIlll1111[lIII1lI1I111].gui.Visible then 
l111lI1l=l111lI1l .. (lIII1lI1I111 .. lIlIlllI11("\71",132)) end end;




if (not l11lIIlIlIl1) and ((l111lI1l ~= l1I1l1IlI1) or ((os.clock() - (lI1IlII1Ill1I.lastPlace or 0)) > 3)) then 
l1I1l1IlI1=l111lI1l;
lI1IlII1Ill1I.lastPlace=os.clock();
task.defer(lIIll111lII1I) end;

llllllIIllllI.fly(lI1IlII1Ill1I.flying);
llllllIIllllI.rocket(lIl1IlIIl1l.rocket);
llllllIIllllI.n2o(lIl1IlIIl1l.n2o);
llllllIIllllI.boost(llIlIlI11I.vehBoost == true);
llllllIIllllI.brake(lIl1IlIIl1l.brake);
llllllIIllllI.cruise(lI1IlII1Ill1I.cruise == true);
llllllIIllllI.smoke(llIlIlI11I.vehSmokeOn == true);
llllllIIllllI.up(lIl1IlIIl1l.up);
llllllIIllllI.down(lIl1IlIIl1l.down);
llllllIIllllI.r_fly(l1111lI11I11.flying);
llllllIIllllI.r_thrust(lIl1IlIIl1l.thrust);
llllllIIllllI.r_roll(l1111lI11I11.rollStart ~= nil);
llllllIIllllI.r_flipf((l1111lI11I11.flipStart ~= nil) and (l1111lI11I11.flipDir == (- 1)));
llllllIIllllI.r_flipb((l1111lI11I11.flipStart ~= nil) and (l1111lI11I11.flipDir == 1));
llllllIIllllI.r_hover(llIlIlI11I.rdHoverHold ~= false);
llllllIIllllI.rec(lI1IlII1Ill1I.recording);
llllllIIllllI.play(llllllIII1.playing);
if not (l1lIlIllI1I() or llllllIII1.playing) then 
lI1lIIlIIl1II.Text=(lI1IlII1Ill1I.recording and lIlIlllI11("\248\248\90",240)) or lIlIlllI11("",214) end else 


lI1ll1l1I.Text=string.format(lIlIlllI11("\81\136\215\80\37\18\126\125\184\179\233\19\47\162\1\50\235\20",175),math.floor(lIl1IlIIIII + 0.5),math.floor(((lIl1IlIIIII * 0.28) * 3.6) + 0.5)) end;


local llII11l1=(llIlIlI11I.vehDriftOn and llIlIlI11I.vehSmokeOn) and (not l1lIlIllI1I());
if llII11l1 and l1ll11IlIl11I.model then 
if llIlIlI11I.vehSmokeLocal then 
l1lII1lllII(l1ll11IlIl11I.model,llIlIlI11I.vehSmokeLevel or 6) elseif lI1IlllI11.model then 

lllII1IIlll1I() end;



if (lIl1IlIIIII < 8) and (not lIl1IlIIl1l.brake) then 
if llIl111IlllI.Anchored then 
llIl111IlllI.Anchored=false end;


if (not lI1IlII1Ill1I.burnout) or (not lI1IlII1Ill1I.burnoutAt) then 
lI1IlII1Ill1I.burnoutAt=llIl111IlllI.Position end;

local lIIIl11Illl1=((lI1IlII1Ill1I.burnoutAt - llIl111IlllI.Position) * Vector3.new(1,0,1)) * 4;
if lIIIl11Illl1.Magnitude > 6 then 
lIIIl11Illl1=lIIIl11Illl1.Unit * 6 end;

llIl111IlllI.AssemblyLinearVelocity=Vector3.new(lIIIl11Illl1.X,math.min(llIl111IlllI.AssemblyLinearVelocity.Y,0),lIIIl11Illl1.Z);
llIl111IlllI.AssemblyAngularVelocity=Vector3.zero;
local llIlllIIlIIl=llI1llIlIl1lI.CFrame.RightVector;
local llII1lIlll=30 + ((llIlIlI11I.vehSmokeLevel or 6) * 8);
local llII11IIll=lI1IlllI11.wheels;
if (not llII11IIll) or (lI1IlllI11.wheelsModel ~= l1ll11IlIl11I.model) then 

llII11IIll=ll11ll1I1II11(l1ll11IlIl11I.model,llIl111IlllI);
lI1IlllI11.wheels,lI1IlllI11.wheelsModel=llII11IIll,l1ll11IlIl11I.model end;

for l1IIIlllII1lI,lI1llllI in ipairs(llII11IIll) do 
if lI1llllI.Parent then 
lI1llllI.AssemblyAngularVelocity=llIlllIIlIIl * llII1lIlll end end;


lI1IlII1Ill1I.burnout=true end elseif lI1IlllI11.model or lI1IlllI11.wheels then 


lllII1IIlll1I();
lI1IlllI11.wheels,lI1IlllI11.wheelsModel=nil,nil end;

if lI1IlII1Ill1I.burnout and (not (llII11l1 and (lIl1IlIIIII < 8))) then 
lI1IlII1Ill1I.burnout,lI1IlII1Ill1I.burnoutAt=false,nil end;

if llIl111IlllI.Anchored then 
if (lI1IlII1Ill1I.flying or l1111lI11I11.flying) or llllllIII1.playing then 


llIl111IlllI.Anchored=false else 


return  end end;


if lI1IlII1Ill1I.recording then 
l11IlIllIlI(llIl111IlllI) end;

if llllllIII1.playing then 
lIIIlllI1l1(lIIl1llI1l,llI1llIlIl1lI,l11llIl11I,llIl111IlllI);
return  end;

if llIlIlI11I.vehRoadster and l1111lI11I11.flying then 
lIII1l1II1lII(lIIl1llI1l,llI1llIlIl1lI,l11llIl11I,llIl111IlllI);
return  end;

if lI1IlII1Ill1I.flying then 
if llIlIlI11I.vehFlyOn then 
llIllll1(lIIl1llI1l,llI1llIlIl1lI,l11llIl11I,llIl111IlllI);
return  end;

lI1IlII1Ill1I.flying=false end;

if llI1lIII1ll then 
llI1llI111Il() end;



local l1IIl11l11I1l=lI1llIlII11(llI1llIlIl1lI.CFrame.LookVector);
local llIIl1I1lll1I=lI1llIlII11(llI1llIlIl1lI.CFrame.RightVector);
local lll11IlI,lI1lIllIllll=l1I1lII11(llI1llIlIl1lI,l11llIl11I);
local lIII111l1=lllll1lI1llI1:Dot(l1IIl11l11I1l);
local llI1ll1I1I1ll=lllll1lI1llI1:Dot(llIIl1I1lll1I);
local ll1I1IlII=Vector3.zero;
local lIIl11IIlIl=l1ll11IlIl11I.model;

local llII1IIII=(l1ll11IlIl11I.afterAlong and ((lIII111l1 - l1ll11IlIl11I.afterAlong) / math.max(lIIl1llI1l,1 / 240))) or 0;
l1ll11IlIl11I.acc=(l1ll11IlIl11I.acc or 0) + ((llII1IIII - (l1ll11IlIl11I.acc or 0)) * math.min(lIIl1llI1l * 6,1));
local l11IlIlIllI=lIIl11IIlIl and (((lIIl11IIlIl:GetAttribute(lIlIlllI11("\67\19\31\107\164\92\208",213)) == true) or (lIIl11IIlIl:GetAttribute(lIlIlllI11("\107\220\71\162\8\120",110)) == true)) or (lIIl11IIlIl:GetAttribute(lIlIlllI11("\145\88\179\156\9",155)) == true));
if ((((math.abs(lll11IlI) < 0.1) and (llIlIlI11I.vehAutoGas ~= false)) and (not l11IlIlIllI)) and (lIII111l1 > 6)) and (l1ll11IlIl11I.acc > (- 4)) then 
lll11IlI=1 end;

if l11IlIlIllI then 
lll11IlI=0 end;

local l1Il11II1=l111I11IlI(llIl111IlllI,12) < 12;
local l1I1llllI1l,l1II1IIIIlIl=llIlIlI11I.vehSpeedOn,llIlIlI11I.vehDriftOn;
local l1ll1l111l=l1I1llllI1l and (lIl1IlIIl1l.n2o or (l1lI11l1llI1() and llIl1I1l:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIlI1l1ll=lIl1IlIIl1l.brake;

if l1I1llllI1l then 
if l1ll1l111l and (math.abs(lll11IlI) < 0.1) then 
lll11IlI=((lIII111l1 < (- 2)) and (- 1)) or 1 end;

if ((llIlIlI11I.vehBoost or l1ll1l111l) and (math.abs(lll11IlI) > 0.1)) and (not lIlI1l1ll) then 
local llII11I1l1=(llIlIlI11I.vehBoost and (llIlIlI11I.vehMax or 450)) or math.max(math.abs(lIII111l1),40);
local lllIIl1I1=(llIlIlI11I.vehBoost and (llIlIlI11I.vehAccel or 70)) or 60;
if l1ll1l111l then 
local lI11llllll11=(llIlIlI11I.vehNitroPower or 200) / 100;
llII11I1l1,lllIIl1I1=llII11I1l1 * lI11llllll11,lllIIl1I1 * lI11llllll11 end;

if (lll11IlI > 0) and (lIII111l1 < llII11I1l1) then 
ll1I1IlII=ll1I1IlII + (l1IIl11l11I1l * math.min((lllIIl1I1 * lIIl1llI1l) * lll11IlI,llII11I1l1 - lIII111l1)) elseif (lll11IlI < 0) and (lIII111l1 > ((- llII11I1l1) * 0.5)) then 

ll1I1IlII=ll1I1IlII + (l1IIl11l11I1l * math.max((lllIIl1I1 * lIIl1llI1l) * lll11IlI,((- llII11I1l1) * 0.5) - lIII111l1)) end end;


if lI1IlII1Ill1I.cruise then 
if (lIlI1l1ll or (lll11IlI < (- 0.1))) or l11IlIlIllI then 
lI1IlII1Ill1I.cruise=false else 

if (lI1IlII1Ill1I.cruiseSpeed or 0) <= 0 then 
lI1IlII1Ill1I.cruiseSpeed=math.max(lIII111l1,10) end;

if lIII111l1 < (lI1IlII1Ill1I.cruiseSpeed - 0.5) then 
ll1I1IlII=ll1I1IlII + (l1IIl11l11I1l * math.min(80 * lIIl1llI1l,lI1IlII1Ill1I.cruiseSpeed - lIII111l1)) end end end;



if ((llIlIlI11I.vehBrake and (not lIlI1l1ll)) and ((math.abs(lll11IlI) < 0.1) or ((lll11IlI * lIII111l1) < 0))) and (math.abs(lIII111l1) > 1) then 
ll1I1IlII=ll1I1IlII - ((l1IIl11l11I1l * lIII111l1) * math.min(lIIl1llI1l * ((((lll11IlI * lIII111l1) < 0) and 3) or 1.2),1)) end end;


if lIlI1l1ll and (lIl1IlIIIII > 0.5) then 
ll1I1IlII=ll1I1IlII - (Vector3.new(lllll1lI1llI1.X,0,lllll1lI1llI1.Z) * math.min(lIIl1llI1l * 3.5,1)) end;



local lI1llII1lI=0;
if l1II1IIIIlIl and l1Il11II1 then 



local lllI111IlIIll=llIl111IlllI.CFrame:VectorToObjectSpace(llIl111IlllI.AssemblyAngularVelocity).Y;
local ll1I1lI1l,lI1Il1IIlll1I=((lI1lIllIllll > 0) and 1) or (- 1),((lllI111IlIIll > 0) and 1) or (- 1);
if math.abs(lI1lIllIllll) <= 0.2 then 
l1ll11IlIl11I.sharpPair=nil elseif (l1ll11IlIl11I.sharpPair and (l1ll11IlIl11I.sharpPair[1] ~= ll1I1lI1l)) and (l1ll11IlIl11I.sharpPair[2] == lI1Il1IIlll1I) then 


lllI111IlIIll=0 elseif math.abs(lllI111IlIIll) > 0.15 then 

l1ll11IlIl11I.sharpPair={ll1I1lI1l,lI1Il1IIlll1I} end;

if ((llIlIlI11I.vehSharp and (math.abs(lI1lIllIllll) > 0.2)) and (lIl1IlIIIII > 15)) and (math.abs(lllI111IlIIll) > 0.15) then 
local ll1lI1lII=(llIlIlI11I.vehSharpPower or 50) / 100;
local l1l1lll1lI1=((lllI111IlIIll > 0) and 1) or (- 1);
lI1llII1lI=l1l1lll1lI1 * math.max(math.abs(lllI111IlIIll) * (1 + (ll1lI1lII * 0.9)),(1.2 + (ll1lI1lII * 2.4)) * math.abs(lI1lIllIllll));
ll1I1IlII=ll1I1IlII - ((llIIl1I1lll1I * llI1ll1I1I1ll) * math.min(lIIl1llI1l * (3 + (6 * ll1lI1lII)),1)) end;

if (llIlIlI11I.vehCornerBrake and (math.abs(lI1lIllIllll) > 0.6)) and (lIII111l1 > (llIlIlI11I.vehCornerSpeed or 120)) then 
ll1I1IlII=ll1I1IlII - ((l1IIl11l11I1l * (lIII111l1 - (llIlIlI11I.vehCornerSpeed or 120))) * math.min(lIIl1llI1l * 2,1)) end;

if (llIlIlI11I.vehGrip and (lIl1IlIIIII > 25)) and (math.abs(llI1ll1I1I1ll) > 1) then 
ll1I1IlII=ll1I1IlII - ((llIIl1I1lll1I * llI1ll1I1I1ll) * math.min(lIIl1llI1l * 5,1)) end end;


if ll1I1IlII.Magnitude > 0 then 
llIl111IlllI.AssemblyLinearVelocity=lllll1lI1llI1 + ll1I1IlII end;

l1ll11IlIl11I.afterAlong=lIII111l1 + ll1I1IlII:Dot(l1IIl11l11I1l);


local lIl11lll=llIl111IlllI.CFrame:VectorToObjectSpace(llIl111IlllI.AssemblyAngularVelocity);
local ll11111l=false;
if lI1llII1lI ~= 0 then 
local lIlIIll1=lI1llII1lI;
lIl11lll=Vector3.new(lIl11lll.X,lIl11lll.Y + ((lIlIIll1 - lIl11lll.Y) * math.min(lIIl1llI1l * 12,1)),lIl11lll.Z);
ll11111l=true end;

if l1II1IIIIlIl and llIlIlI11I.vehStable then 
local llIl1lllIIIl=math.max(1 - (lIIl1llI1l * 6),0);
lIl11lll=Vector3.new(lIl11lll.X * llIl1lllIIIl,lIl11lll.Y,lIl11lll.Z * llIl1lllIIIl);
ll11111l=true end;

if ((((l1II1IIIIlIl and llIlIlI11I.vehSteerAssist) and l1ll11IlIl11I.steerKnown) and l1Il11II1) and (math.abs(lI1lIllIllll) < 0.1)) and (lIl1IlIIIII > 20) then 
lIl11lll=Vector3.new(lIl11lll.X,lIl11lll.Y * math.max(1 - (lIIl1llI1l * 5),0),lIl11lll.Z);
ll11111l=true end;

if ll11111l then 
llIl111IlllI.AssemblyAngularVelocity=llIl111IlllI.CFrame:VectorToWorldSpace(lIl11lll) end;

if l1II1IIIIlIl and llIlIlI11I.vehUpright then 
if (llIl111IlllI.CFrame.UpVector.Y < 0.2) and (lllll1lI1llI1.Magnitude < 12) then 
llIlll1l=llIlll1l or os.clock();
if (os.clock() - llIlll1l) > 1 then 
llIlll1l=nil;
llIl111IlllI.AssemblyLinearVelocity,llIl111IlllI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIl111IlllI.CFrame=CFrame.lookAt(llIl111IlllI.Position + Vector3.new(0,4,0),(llIl111IlllI.Position + Vector3.new(0,4,0)) + l1IIl11l11I1l) end else 


llIlll1l=nil end end end));







task.spawn(function() 
local ll11IIIII1=lIlIlllI11("",84);
lllIIlIIl();
while l1I1II1l1l.Window == lIl1Il11I do 
local llIl1IIlllll1=l111III1l1Il1();
local lIlllllII1,llIIIlI11IIIl;
if llIl1IIlllll1 and l1ll11IlIl11I.root then 
lIlllllII1=lIlIlllI11("\30\86\128\96\194\12\237\133\4",199) .. ((l1ll11IlIl11I.model and l1ll11IlIl11I.model.Name) or llIl1IIlllll1.Name);
local l11l1I1l1l1I={};
for ll1l1l1I1I1,lllI11III in ipairs({{lIlIlllI11("\93\234\157\223\197\64\89\22",97),lIlIlllI11("\221\220\167",38)},{lIlIlllI11("\115\239\103\149\94\126\221\84\116\241",57),lIlIlllI11("\37\35\165\29\7",13)},{lIlIlllI11("\124\120\209\187\241\206\161\104\45\221",80),lIlIlllI11("\210\193\73\62\55",237)},{lIlIlllI11("\195\166\231\225\188\137\242\204\52\188\98",82),lIlIlllI11("\162\102\161\80\98\242\91\83",58)},{lIlIlllI11("\31\112\189\244\231\136\78\161\13",243),lIlIlllI11("\161\12\196\43\113\255\98\126\241",42)}}) do 
if llIlIlI11I[lllI11III[1]] then 
table.insert(l11l1I1l1l1I,lllI11III[2]) end end;


llIIIlI11IIIl=(((# l11l1I1l1l1I) > 0) and (lIlIlllI11("\20\1\69\116",180) .. table.concat(l11l1I1l1l1I,lIlIlllI11("\247\208",102)))) or lIlIlllI11("",75) else 

lIlllllII1,llIIIlI11IIIl=lIlIlllI11("\229\240\207\178\239\51\205\94\152\157",68),lIlIlllI11("",190) end;

if (lIlllllII1 .. llIIIlI11IIIl) ~= ll11IIIII1 then 
ll11IIIII1=lIlllllII1 .. llIIIlI11IIIl;
lI1llllI1l:Set(lIlllllII1,llIIIlI11IIIl) end;

task.wait(1) end end);



l1IIlll1ll.vehFlyOn.Callback=function(l111IlIl1lI) 
if (not l111IlIl1lI) and lI1IlII1Ill1I.flying then 
lI1IlII1Ill1I.flying=false;
llI1llI111Il() end end;


l1IIlll1ll.vehRoadster.Callback=function(l1llIlIl) 
if l1llIlIl and llIlIlI11I.vehFlyOn then 

l1IIlll1ll.vehFlyOn:Set(false) end;

if (not l1llIlIl) and l1111lI11I11.flying then 
l1111lI11I11.flying,l1111lI11I11.phase=false,nil;
llI1llI111Il() end end;


l1IIlll1ll.vehAutoOn.Callback=function(lII1l1lI) 
if not lII1l1lI then 
lI1IlII1Ill1I.recording=false;
lll1II1II1l();
lI1IlIIl111Il() end end;


l1I1II1l1l:OnUnload(function() 
llI1llI111Il();
llI11III111();
llI1IlllI1I();
lllII1IIlll1I();
if lI1IlII1Ill1I.zoomSaved then 
lII1II1I1.CameraMaxZoomDistance=lI1IlII1Ill1I.zoomSaved[2];
lII1II1I1.CameraMinZoomDistance=lI1IlII1Ill1I.zoomSaved[1] end;

if lI1IlII1Ill1I.jumpLocked then 
pcall(function() 
lI1IlII1Ill1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI1IlIIl111Il() end) end;


lII111IIII11l() end;






local lllI1II111l1=lIl1Il11I:Tab({Name=lIlIlllI11("\220\94\40\108",209),Icon=lIlIlllI11("\113\82\205\189",109),Hint=l1IIII11});
local lIl11II1lI1=lllI1II111l1:Section(lIlIlllI11("\169\115\99\198\173\232",63));
local lIll111I1II=lIl11II1lI1:Paragraph(lIlIlllI11("\135\144\224\207\195\21\227\61\178\119\95\138\67\21\12\120\31\58\115\81",36),lIlIlllI11("\106\61\112\22\57\85\143\73\131\9\225\53\181\36\43\136\150\162\132\232\199\223\94",179) .. (game.GameId .. lIlIlllI11("\183\137\176\196",3)));





local lIIl1l1l=lIl1Il11I:Tab({Name=lIlIlllI11("\205\128\169\192\242\163\99\138",3),Icon=lIlIlllI11("\176\25\11\182\209\194\239\153",31),Hint=lIlIlllI11("",34)});
local ll1llIIlIIl=lIIl1l1l:Section(lIlIlllI11("\199\109\97\230\149\189\222\77\117\16\218",79));
local ll1ll1II1I11l=l1I1II1l1l.Folder .. (lIlIlllI11("\41\180\49\177\163\40\84\47\21\114\113",125) .. (tostring(game.PlaceId) .. lIlIlllI11("\187\137\28\60\93",114)));
local lII1lllI1llIl=l1I1II1l1l:ReadJSON(ll1ll1II1I11l) or {};



local l1IIl1lI1llI1=0;
local l11lll1I1I1I,lII1ll1I,l1II1II1111;
local function lIlII111l(ll1I1IlI1I11,lI1lllIl111I) 
l1IIl1lI1llI1=l1IIl1lI1llI1 + 1;
local lIll1IlIlI1lI=l1IIl1lI1llI1;
local lI11lllIII,l1lII1llII1l=llll1IIIl1(),lllIIlIl();
if (not lI11lllIII) or (not l1lII1llII1l) then 
return  end;

local lII1IlllIlII1=(((llIlIlI11I.safeLimits and lIlIlllI11("\193\210\76\51",237)) or lI1lllIl111I) or llIlIlI11I.travelMethod) or lIlIlllI11("\66\81\60\16\139\85\176",228);
if lII1IlllIlII1 == lIlIlllI11("\179\131\58\91\50\121\3",160) then 

local lIIllI1l1=ll1I1IlI1I11 + Vector3.new(0,3,0);
local llllll11111l=Vector3.new(lIIllI1l1.X - lI11lllIII.Position.X,0,lIIllI1l1.Z - lI11lllIII.Position.Z);
lI11lllIII.AssemblyLinearVelocity=Vector3.zero;
if llllll11111l.Magnitude > 0.5 then 
lI11lllIII.CFrame=CFrame.lookAt(lIIllI1l1,lIIllI1l1 + llllll11111l.Unit) else 

lI11lllIII.CFrame=CFrame.new(lIIllI1l1) * lI11lllIII.CFrame.Rotation end elseif lII1IlllIlII1 == lIlIlllI11("\209\62\211\90\120\152",104) then 


task.spawn(function() 
local l1lI11ll=ll1I1IlI1I11 + Vector3.new(0,3,0);
while (lIll1IlIlI1lI == l1IIl1lI1llI1) and lI11lllIII.Parent do 
local l1lI1lllI=l1lI11ll - lI11lllIII.Position;
local lI111IlI1l=(llIlIlI11I.travelSpeed or 80) * lllIIl1l.Heartbeat:Wait();
if l1lI1lllI.Magnitude <= lI111IlI1l then 
lI11lllIII.CFrame=CFrame.new(l1lI11ll) * lI11lllIII.CFrame.Rotation;
break end;

lI11lllIII.AssemblyLinearVelocity=Vector3.zero;
lI11lllIII.CFrame=lI11lllIII.CFrame + (l1lI1lllI.Unit * lI111IlI1l) end end) else 



task.spawn(function() 
local l1lll111l11=game:GetService(lIlIlllI11("\149\210\171\139\229\177\200\11\249\71\135\71\84\212\168\168\22\102",34)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1IIlII11=pcall(l1lll111l11.ComputeAsync,l1lll111l11,lI11lllIII.Position,ll1I1IlI1I11);
local l111llII11=((l1IIlII11 and (l1lll111l11.Status == Enum.PathStatus.Success)) and l1lll111l11:GetWaypoints()) or {{Position=ll1I1IlI1I11,Action=Enum.PathWaypointAction.Walk}};
if not (l1IIlII11 and (l1lll111l11.Status == Enum.PathStatus.Success)) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\13\44\133\228",0),Content=lIlIlllI11("\170\115\39\195\160\249\213\237\140\251\204\40\191\62\250\152\21\128\156\74\63\90\45\46\14\118\168\95\44\234\30\127\176\20\2\161\196\131",63),Type=lIlIlllI11("\34\219\77\152\151\165\47",105)}) end;

for l11IIlIIII,lII11IllII1 in ipairs(l111llII11) do 
if (lIll1IlIlI1lI ~= l1IIl1lI1llI1) or (not lI11lllIII.Parent) then 
return  end;

if lII11IllII1.Action == Enum.PathWaypointAction.Jump then 
l1lII1llII1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1lII1llII1l:MoveTo(lII11IllII1.Position);
local lIlIl1II1I=os.clock();
while (lIll1IlIlI1lI == l1IIl1lI1llI1) and ((os.clock() - lIlIl1II1I) < 4) do 
if (Vector3.new(lI11lllIII.Position.X,0,lI11lllIII.Position.Z) - Vector3.new(lII11IllII1.Position.X,0,lII11IllII1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI111lII1ll1=ll1llIIlIIl:Input({Name=lIlIlllI11("\248\240\161\99\216\31\169\81\108",22),Placeholder=lIlIlllI11("\160\228\40\168\78\8\144\31\11",249)});
local llI1llI1l1IIl;
local function lllII111lI1ll()  end;

ll1llIIlIIl:Button({Name=lIlIlllI11("\230\59\169\115\254\136\29\146\249\74\59\77\41\41\25\107\172\190\38\233\0",137),Description=lIlIlllI11("\219\233\77\60\19\64\63\9\96\166\236\60\243\21\69\147\24\24\249\172\215\230\137\152\235\61\219",192),Action=lIlIlllI11("\122\52\99\16",179),Callback=function() 




local ll1IIlIl=llll1IIIl1();
if not ll1IIlIl then 
return  end;

local l1lIllllIl11=lI111lII1ll1:Get();
if l1lIllllIl11 == lIlIlllI11("",2) then 
l1lIllllIl11=lIlIlllI11("\65\179\163\49\188",248) .. ((# lII1lllI1llIl) + 1) end;

local lI11I1IIIIl1I=ll1IIlIl.Position;
table.insert(lII1lllI1llIl,{name=l1lIllllIl11,x=lI11I1IIIIl1I.X,y=lI11I1IIIIl1I.Y,z=lI11I1IIIIl1I.Z});
l1I1II1l1l:WriteJSON(ll1ll1II1I11l,lII1lllI1llIl);
lI111lII1ll1:Set(lIlIlllI11("",89),true);
lllII111lI1ll();
l1I1II1l1l:Notify({Title=lIlIlllI11("\199\109\97\230\149",79),Content=l1lIllllIl11}) end});



ll1llIIlIIl:Segmented({Name=lIlIlllI11("\6\76\93\103",178),Flag=lIlIlllI11("\56\15\96\80\121\148\118\233",164),Options={lIlIlllI11("\227\168\118\145\181",122),lIlIlllI11("\200\38\177\58\54\180\201",253)},Default=lIlIlllI11("\74\4\51\64\102",131),Callback=function() 
lllII111lI1ll() end});

llI1llI1l1IIl=ll1llIIlIIl:Custom();
l1Il1IllIl(llI1llI1l1IIl,6);

local l1lIl1I11I1l1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lll1l11Illl11={lIlIlllI11("\29\232\48\153\225\111\208",186),lIlIlllI11("\94\124\237\93",77),lIlIlllI11("\137\251\212\54\186\97\169",119),lIlIlllI11("\9\243\242\93\53\108\84\35",191),lIlIlllI11("\184\12\193\38\5",26),lIlIlllI11("\198\85\145\105\164",106),lIlIlllI11("\115\14\29\107\168\70",213),lIlIlllI11("\202\238\173\127\151\3",22),lIlIlllI11("\254\132\168\192\242\173\117",3),lIlIlllI11("\43\118\227\97\112",61),lIlIlllI11("\71\208\228\111\238\241",188)};
lllII111lI1ll=function() 
for llll1I1IllI,ll1l1I11l in ipairs(llI1llI1l1IIl:GetChildren()) do 
if ll1l1I11l:IsA(lIlIlllI11("\158\11\159\182\63\49\66\120\31",158)) then 
ll1l1I11l:Destroy() end end;


if (# lII1lllI1llIl) == 0 then 
lIl111llII1({Parent=llI1llI1l1IIl,Text=lIlIlllI11("\135\33\230\154\44\93\50\15\91\35\78\136\92\210\88\245\220\170\120\121\174\207\166\149\239\128\221\24\245\116\159\116\76\220\67\233\12\101\19\107\111\81\46\167\91\224\46\201\183",142),Font=Enum.Font.Gotham,TextSize=12,Color=lIlIlllI11("\19\172\114\176\132\14\154",138),Size=UDim2.new(1,0,0,34)});
return  end;

local lII1111lIl1ll={};
for l111I1IlI1II,l11llllI in ipairs(lII1lllI1llIl) do 
lII1111lIl1ll[l111I1IlI1II]={i=l111I1IlI1II,w=l11llllI} end;

local lIIlI1l1lIlII=llll1IIIl1();
if (llIlIlI11I.spotSort == lIlIlllI11("\238\92\145\118\164\37\186",106)) and lIIlI1l1lIlII then 
for lIIIllIl,l1I11l1I in ipairs(lII1111lIl1ll) do 
l1I11l1I.d=(Vector3.new(l1I11l1I.w.x,l1I11l1I.w.y,l1I11l1I.w.z) - lIIlI1l1lIlII.Position).Magnitude end;

table.sort(lII1111lIl1ll,function(llI1lIII1IIl,llII1I1l) 
return llI1lIII1IIl.d < llII1I1l.d end) end;


for lIl1IIll1l,l1lIlI1IIl in ipairs(lII1111lIl1ll) do 
local l1llI11llI11,ll1I1ll1IlIl=l1lIlI1IIl.i,l1lIlI1IIl.w;
local l1llllll1=ll1lllII(lIlIlllI11("\255\172\55\52\152",254),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIl1IIll1l,Parent=llI1llI1l1IIl});
lllI11l1I1l1(l1llllll1,lIlIlllI11("\75\239\101\66\234\153\248\222\85\116\61\200\4\142\74\255",78),lIlIlllI11("\15\109\227\109\103",61));
l1l111IlI1l(l1llllll1,12);
l1I1II1l1l.Stroke(l1llllll1);
local l111IIll1=ll1lllII(lIlIlllI11("\189\149\172\45\167\151\52\67\47\0\17",124),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lIl1I11I1l1[ll1I1ll1IlIl.color or 1] or l1lIl1I11I1l1[1],Image=lIlIlllI11("",133),AutoButtonColor=false,Parent=l1llllll1});
l1l111IlI1l(l111IIll1,10);
local l1IIl1lll11lI=ll1lllII(lIlIlllI11("\95\94\193\191\166\59\108\19\20\125",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I1II1l1l.IconIds[lll1l11Illl11[ll1I1ll1IlIl.icon or 1] or lIlIlllI11("\102\206\165\148\249\176\152",65)] or l1I1II1l1l.IconIds[lIlIlllI11("\236\128\142\173\61\219\89",85)],ImageColor3=l1lIl1I11I1l1[ll1I1ll1IlIl.color or 1] or l1lIl1I11I1l1[1],Parent=l111IIll1});
local lI11lIll1l=l1I1II1l1l.Holdable(l111IIll1,function() 
ll1I1ll1IlIl.icon=((ll1I1ll1IlIl.icon or 1) % (# lll1l11Illl11)) + 1;
l1IIl1lll11lI.Image=l1I1II1l1l.IconIds[lll1l11Illl11[ll1I1ll1IlIl.icon]] or l1I1II1l1l.IconIds[lIlIlllI11("\232\146\239\142\179\113\8",98)];
l1I1II1l1l:WriteJSON(ll1ll1II1I11l,lII1lllI1llIl);
return true end);

l111IIll1.MouseButton1Click:Connect(function() 
if lI11lIll1l() then 
return  end;

ll1I1ll1IlIl.color=((ll1I1ll1IlIl.color or 1) % (# l1lIl1I11I1l1)) + 1;
l111IIll1.BackgroundColor3=l1lIl1I11I1l1[ll1I1ll1IlIl.color];
l1IIl1lll11lI.ImageColor3=l1lIl1I11I1l1[ll1I1ll1IlIl.color];
l1I1II1l1l:WriteJSON(ll1ll1II1I11l,lII1lllI1llIl) end);

lIl111llII1({Parent=l1llllll1,Text=ll1I1ll1IlIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1lIlI1IIl.d and 7) or 0),Size=UDim2.new(1,- 160,(l1lIlI1IIl.d and 0) or 1,(l1lIlI1IIl.d and 18) or 0)});
if l1lIlI1IIl.d then 
lIl111llII1({Parent=l1llllll1,Text=math.floor(l1lIlI1IIl.d) .. lIlIlllI11("\179\25\230\194\72\215",219),Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlllI11("\192\31\240\227\73\220\59",219),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1IlllI1=ll1lllII(lIlIlllI11("\127\234\141\237\235\76\98\12\202\4",97),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIlIlllI11("\17\28",45),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1llllll1});
l1l111IlI1l(l1IlllI1,9);
l1I1II1l1l.AccentGradient(l1IlllI1);
lllI11l1I1l1(l1IlllI1,lIlIlllI11("\205\91\206\205\94\244\139\180\217\179",222),lIlIlllI11("\105\77\241\75\80\2\115\21",93));
l1IlllI1.MouseButton1Click:Connect(function() 
lIlII111l(Vector3.new(ll1I1ll1IlIl.x,ll1I1ll1IlIl.y,ll1I1ll1IlIl.z));
l1I1II1l1l:Notify({Title=lIlIlllI11("\229\180\130\245\205\45\181\106\131\135",101),Content=ll1I1ll1IlIl.name,Type=lIlIlllI11("\178\158\248\40",102)}) end);

local lIIIllI11I1l=ll1lllII(lIlIlllI11("\208\89\95\231\163\24\41\89\101\26",95),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIlIlllI11("\151\91",143),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1llllll1});
lllI11l1I1l1(lIIIllI11I1l,lIlIlllI11("\130\56\243\15\6\132\1\4\203\183\252\236\143\151\244\124",10),lIlIlllI11("\33\214\30\131\93\163\224",152));
lllI11l1I1l1(lIIIllI11I1l,lIlIlllI11("\190\152\33\43\96\104\11\19\112\224",176),lIlIlllI11("\48\207\32\83\249\108\107",43));
l1l111IlI1l(lIIIllI11I1l,9);
lIIIllI11I1l.MouseButton1Click:Connect(function() 
lIl1Il11I:Confirm(lIlIlllI11("\79\90\35\1\158\94\228",228) .. (ll1I1ll1IlIl.name .. lIlIlllI11("\63",202)),lIlIlllI11("\109\54\191\170\93\72\55\20\127\0\89\158\116\253\72\254\204\14\212\44\128\228\129\174\255\144\184\104\250\33\172\68\112\205\22\94\252\118\2\117",126),lIlIlllI11("\162\134\28\141\135\66",157),function() 
table.remove(lII1lllI1llIl,l1llI11llI11);
l1I1II1l1l:WriteJSON(ll1ll1II1I11l,lII1lllI1llIl);
lllII111lI1ll() end) end) end end;




lllII111lI1ll();

task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
task.wait(3);
if ((((llIlIlI11I.spotSort == lIlIlllI11("\183\123\247\235\88\8\115",190)) and llI1llI1l1IIl.Parent) and (llI1llI1l1IIl.AbsoluteSize.Y > 0)) and lIl1Il11I._visible) and (lIl1Il11I.ActiveTab == lIIl1l1l) then 
lllII111lI1ll() end end end);






do 
local ll1I1IlIl1={};
local function l1Il1III1l() 
for lll111I1lII1l,lIlI11lI11I in ipairs(ll1I1IlIl1) do 
lIlI11lI11I:Destroy() end;

ll1I1IlIl1={};
if not llIlIlI11I.spotMarkers then 
return  end;

for lIlI111l1I,llll11ll1 in ipairs(lII1lllI1llIl) do 
local lI1lIIlIlI=ll1lllII(lIlIlllI11("\187\190\221\240",4),{Name=ll1l1lllII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llll11ll1.x,llll11ll1.y + 3,llll11ll1.z),Parent=workspace.CurrentCamera});
local ll1IlII11lII1=ll1lllII(lIlIlllI11("\73\86\35\8\136\84\165\47\240\31\24\131",228),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1lIIlIlI,Parent=l1I1II1l1l.Gui});
local lIlI11lIlII1I=ll1lllII(lIlIlllI11("\18\190\182\46\84",143),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll1IlII11lII1});
lllI11l1I1l1(lIlI11lIlII1I,lIlIlllI11("\87\155\28\221\89\121\231\117\69\235\182\246\197\86\100\75",41),lIlIlllI11("\41\62\76\111\45\233\11\136\90\220",132));
l1l111IlI1l(lIlI11lIlII1I,10);
l1I1II1l1l.Stroke(lIlI11lIlII1I);
local llIllllI=lIl111llII1({Parent=lIlI11lIlII1I,Text=lIlIlllI11("\22\111\67\106",124) .. llll11ll1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIlIlllI11("\88\221\85\92\243\111",94),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llll11ll1.color and l1lIl1I11I1l1[llll11ll1.color] then 
llIllllI.TextColor3=l1lIl1I11I1l1[llll11ll1.color] end;

table.insert(ll1I1IlIl1,lI1lIIlIlI);
table.insert(ll1I1IlIl1,ll1IlII11lII1) end end;


local l1Illll1IlII1=lllII111lI1ll;
lllII111lI1ll=function() 
l1Illll1IlII1();
l1Il1III1l() end;


local lIl1lI11=lIIl1l1l:Section(lIlIlllI11("\104\103\48\6\110\168\65\57\247",212));
local function lII1llI1(l1l11Ill1) 
local l11lI1111IllI=llll1IIIl1();
if l11lI1111IllI then 
l11lI1111IllI.AssemblyLinearVelocity=Vector3.zero;
l11lI1111IllI.CFrame=l11lI1111IllI.CFrame + l1l11Ill1 end end;



local l1I1IlIllI;
function l11lll1I1I1I() 
local lllI1IIllIl=llll1IIIl1();
if lllI1IIllIl then 
l1I1IlIllI=lllI1IIllIl.CFrame;
l1ll1Il1.quickSpot=l1I1IlIllI;
l1I1II1l1l:Notify({Title=lIlIlllI11("\148\198\182\128\232\248\213\14\230\76",34),Content=lIlIlllI11("\166\188\51\145\151\62\66\63\49\2\47\70\184\70\137\94\215\54\185\43\56\231\209\174\128\229\254\194\31\251\121\137\101\19\217\183\182\87\111\16\18\122\0",141),Type=lIlIlllI11("\232\218\92\119\31\216\39",116)}) end end;


function lII1ll1I() 
local ll111IllIlIIl=llll1IIIl1();
if l1I1IlIllI and ll111IllIlIIl then 
ll111IllIlIIl.AssemblyLinearVelocity=Vector3.zero;
ll111IllIlIIl.CFrame=l1I1IlIllI elseif not l1I1IlIllI then 

l1I1II1l1l:Notify({Title=lIlIlllI11("\226\255\27\52\167\100\3\164\200\177",251),Content=lIlIlllI11("\179\70\181\54\199\112\6\131\108\104\137\188\220\218\178\155\250\38\62\160\60\134\140\0\153\137\119",8),Type=lIlIlllI11("\128\251\51\90",115)}) end end;


lIl1lI11:Keybind({Name=lIlIlllI11("\119\86\217\75\88\71\110\0\55\68",93),Description=lIlIlllI11("\171\224\200\160\143\14\212\44\243\93\186\146\30\129\175\82\38\64\21\52\0\121\225\230\34\246\17\8\220\27\17\251\173\205\224\197\166\227\50\213\26",99),Flag=lIlIlllI11("\51\230\21\150\39\227\244\116\223\230\108\22",168),Default=Enum.KeyCode.B,Callback=l11lll1I1I1I});
lIl1lI11:Keybind({Name=lIlIlllI11("\106\101\23\196\3\193\84\163\152\122",134),Description=lIlIlllI11("\38\109\46\3\51\74\55\156\107\185\36\203\129\66\198\212\197\226\138\170\192\211\230\124\145\127\165",146),Flag=lIlIlllI11("\24\96\188\214\249\176\78\143\7\241\39\126",243),Default=Enum.KeyCode.H,Callback=lII1ll1I});
lIl1lI11:Toggle({Name=lIlIlllI11("\184\3\22\199\241\210\227\253\158\225\40\194\163",47),Description=lIlIlllI11("\251\203\125\10\97\247\206\227\135\3\158\0\207\48\100\229\100\49\153\143\246\211\180\60\27\220\41\245\78\177\150\9\186\236\93\111\74\88\34\30\50\178\185\44\255\11\69\129\11\11\188",224),Flag=lIlIlllI11("\180\191\38\229\5\23\151\17\31\144\203\237\252\136\178\224",249)});
l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(function(lll1I1ll11) 
if llIlIlI11I.quickLoadOnDeath and l1I1IlIllI then 
lll1I1ll11:WaitForChild(lIlIlllI11("\211\74\40\104\87\38\15\140\103\181\48\226\14\10\154\20",209),10);
task.wait(0.4);
lII1ll1I() end end));



lIl1lI11:Button({Name=lIlIlllI11("\48\125\12\55\86\91\45",130),Description=lIlIlllI11("\196\55\29\153\66\12\206\162\155\185\255\135\238\62\208\190\36\157\173\90\155\131\113\94\68\106\72\54\111\251\87\201\1\27\38\234\43\59\225\196\180\130\154\160\210\2\250\74",28),Action=lIlIlllI11("\147\243",189),Callback=function() 
lII1llI1(Vector3.new(0,6,0)) end});

lIl1lI11:Button({Name=lIlIlllI11("\165\167\37\136\195\49\66\35\102\16\60\84",141),Description=lIlIlllI11("\36\122\163\208\225\220\88\129\22\154\122\39\239\96\106\223\138\165\196\173\135\13\213\114\243\94\186\133\3\145\232\67\105\65\93\60\28\60\182\175\47\246\17",243),Action=lIlIlllI11("\134\206",21),Callback=function() 
local lI1lI1I1Il11I=llll1IIIl1();
if lI1lI1I1Il11I then 
local lIIl1II1lIl1I=Vector3.new(lI1lI1I1Il11I.CFrame.LookVector.X,0,lI1lI1I1Il11I.CFrame.LookVector.Z);
if lIIl1II1lIl1I.Magnitude > 0.01 then 
lII1llI1(lIIl1II1lIl1I.Unit * 8) end end end});



lIl1lI11:Toggle({Name=lIlIlllI11("\208\50\205\208\28\199\207\116\237\197\168\196\240\167\116\140\0",203),Description=lIlIlllI11("\246\162\226\214\161\137\182\208\46\181\105\196\35\193\206\183\73\60\94\119\10\22\97\239\92\40\226\17\61\181\94\14\163\198\221\179\138\167\195\45\128\74\145\114\164\50\238\162\53\92\43\16",82),Flag=lIlIlllI11("\70\51\96\71\30\9\100\84\165\43\227",210),Callback=l1Il1III1l});

local lIl1I1IlIl;
local function lI1I1IIIII1I(lI1I1l1II1) 
local ll1l1llIlI=lI1I1l1II1:WaitForChild(lIlIlllI11("\35\53\99\182\86\222\225\24",214),10);
local l1l11l11lIl=lI1I1l1II1:WaitForChild(lIlIlllI11("\40\140\93\165\239\121\231\245\87\28\112\87\19\249\148\91",170),10);
if ll1l1llIlI and l1l11l11lIl then 
ll1l1llIlI.Died:Connect(function() 
lIl1I1IlIl=l1l11l11lIl.Position end) end end;



l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(function(ll1l1I1l11II) 
if llIlIlI11I.respawnAtDeath and lIl1I1IlIl then 
local lIll1llII=lIl1I1IlIl;
task.spawn(function() 
ll1l1I1l11II:WaitForChild(lIlIlllI11("\188\141\160\43\172\186\40\83\9\0\16\32\106\138\102\217",124),10);
task.wait(0.4);
lIlII111l(lIll1llII,lIlIlllI11("\234\20\241\51\189\58\43",235)) end) end;


lI1I1IIIII1I(ll1l1I1l11II) end));

if lII1II1I1.Character then 
task.spawn(lI1I1IIIII1I,lII1II1I1.Character) end;

lIl1lI11:Toggle({Name=lIlIlllI11("\200\129\90\166\10\213\36\95\147\116\98\193\164\173\244\237\142\253\220\34",7),Description=lIlIlllI11("\35\213\40\176\94\240\140\13\239\173\91\42\64\71\54\27\124\239\236\53\233\20\22\210\19\18\172\255\193\230\132\151\162\36\212\80\126\149\245\59\149\152\105\75\58\114\19",136),Flag=lIlIlllI11("\115\4\13\112\172\69\217\207\2\23\165\25\23\191",213)});
lIl1lI11:Button({Name=lIlIlllI11("\25\17\125\172\232\53\247\76\46\150\19\11\184\251\238\187\143\169\235\51",230),Description=lIlIlllI11("\174\163\219\20\136\88\151\121\75\126\162\171\28\77\34\23\43\77\75\131\112\254\12",70),Action=lIlIlllI11("\214\158",69),Callback=function() 




if lIl1I1IlIl then 
lIlII111l(lIl1I1IlIl) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\241\166\238\199\187\200\229\207\47\173",82),Content=lIlIlllI11("\82\80\58\68\130\90\178\56\250\127\25\202\6\28\196\179\155\252\182\154\249\46\148\185\108\141\253\18\135\135\113\75\68\126\11\33\110\245",228),Type=lIlIlllI11("\226\209\169\139",100)}) end end});



if type(setclipboard) == lIlIlllI11("\83\175\49\245\42\2\135\14",9) then 
lIl1lI11:Button({Name=lIlIlllI11("\32\213\50\126\188\121\102\155\137\234\214\172\150\5\222\48",43),Action=lIlIlllI11("\70\229\127\191",57),Callback=function() 



local lIIlIIIlI=llll1IIIl1();
if lIIlIIIlI then 
local ll11lIIIIIIIl=lIIlIIIlI.Position;
setclipboard(string.format(lIlIlllI11("\99\38\108\71\60\26\37\17\174\60\231\76\68\216\95\23\137\243\154\173\210\158\170\111\149\231\49\146\248",210),ll11lIIIIIIIl.X,ll11lIIIIIIIl.Y,ll11lIIIIIIIl.Z));
l1I1II1l1l:Notify({Title=lIlIlllI11("\86\12\159\186\214\236",242),Content=string.format(lIlIlllI11("\224\157\239\133\175\248\131\65\160\79\204\52\20\136\238\167",34),ll11lIIIIIIIl.X,ll11lIIIIIIIl.Y,ll11lIIIIIIIl.Z)}) end end}) end;




l1I1II1l1l:OnUnload(function() 
for l1l1lI111IIlI,l11I11I1IIl in ipairs(ll1I1IlIl1) do 
l11I11I1IIl:Destroy() end end) end;






do 
local lIlI11IIl=lIIl1l1l:Section(lIlIlllI11("\242\86\133\112\164\37",106));


local function llllI1I1lI1I(lllIllIl,lII1IlIII) 
for l1Illll1I1I1l,lIIllIl1I1I1 in ipairs(lllIllIl) do 
local lIlI1lI111,l11llI11IlI=llll1IIIl1(),lllIIlIl();
if ((lII1IlIII ~= l1IIl1lI1llI1) or (not lIlI1lI111)) or (not l11llI11IlI) then 
return false end;

l11llI11IlI:MoveTo(lIIllIl1I1I1);
local l1lII1I1II=os.clock();
while (lII1IlIII == l1IIl1lI1llI1) and ((os.clock() - l1lII1I1II) < 6) do 
lIlI1lI111=llll1IIIl1();
if (not lIlI1lI111) or ((Vector3.new(lIlI1lI111.Position.X,0,lIlI1lI111.Position.Z) - Vector3.new(lIIllIl1I1I1.X,0,lIIllIl1I1I1.Z)).Magnitude < 2.5) then 
break end;

if ((l11llI11IlI.MoveDirection.Magnitude == 0) and ((os.clock() - l1lII1I1II) > 0.6)) and (l11llI11IlI.FloorMaterial ~= Enum.Material.Air) then 
l11llI11IlI:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lII1IlIII == l1IIl1lI1llI1 end;


lIlI11IIl:Toggle({Name=lIlIlllI11("\149\210\171\145\236\180\134\28\241\95\133\112\17\213\174\174\1\112",34),Description=lIlIlllI11("\4\203\62\28\159\68\109\206\189\194\208\176\156\188\56\33\182\104\194\148\29\130\154\63\121\86\117\10\54\127\241\87\221\170\29\37\168\33\29\231\137\186\227\144\160\156\0\192\71\218\109\177\57\166",27),Flag=lIlIlllI11("\73\36\17\119\77\64",163),Callback=function(ll111I1lI1IIl) 




l1IIl1lI1llI1=l1IIl1lI1llI1 + 1;
if not ll111I1lI1IIl then 
return  end;

if (# lII1lllI1llIl) < 2 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\196\57\25\152\13\25",28),Content=lIlIlllI11("\106\63\160\188\93\90\51\91\103\69\79\132\108\177\90\188\218\94\201\61\158\171\145\162\233\195\170\41",126),Type=lIlIlllI11("\126\239\116\71\228\133\240",78)});
l1IIlll1ll.patrol:Set(false);
return  end;

local ll1lIl11l=l1IIl1lI1llI1;
task.spawn(function() 
while llIlIlI11I.patrol and (ll1lIl11l == l1IIl1lI1llI1) do 
for ll1l11I1ll1lI,l1lIIII1 in ipairs(lII1lllI1llIl) do 
if (not llIlIlI11I.patrol) or (ll1lIl11l ~= l1IIl1lI1llI1) then 
return  end;

lIlII111l(Vector3.new(l1lIIII1.x,l1lIIII1.y,l1lIIII1.z),lIlIlllI11("\237\165\101\157",39));
ll1lIl11l=l1IIl1lI1llI1;
local lI1I11llI=llll1IIIl1();
local lllIIl1l1=os.clock();
while (llIlIlI11I.patrol and (ll1lIl11l == l1IIl1lI1llI1)) and ((os.clock() - lllIIl1l1) < 60) do 
lI1I11llI=llll1IIIl1();
if lI1I11llI and ((lI1I11llI.Position - Vector3.new(l1lIIII1.x,l1lIIII1.y,l1lIIII1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1lII1I1l1,lII1llIIIII=false,{};
local lllllI1IIlI,l1lIllll1={},nil;
local l11III1Il=lIlI11IIl:Paragraph(lIlIlllI11("\98\130\88\205\92\242\32\177\37\47\157\218\177",216),lIlIlllI11("",35));
lIlI11IIl:Button({Name=lIlIlllI11("\216\212\207\5\236\49\199\60\90\218\73\185\77\121\18\40\116\66\58\238\102\230",54),Action=lIlIlllI11("\164\182\35",141),Callback=function() 
l1lII1I1l1=not l1lII1I1l1;
if l1lII1I1l1 then 
lII1llIIIII,lllllI1IIlI={},{};
local l1llIll111=os.clock();
task.spawn(function() 
while l1lII1I1l1 and (l1I1II1l1l.Window == lIl1Il11I) do 
local l111I1l1111lI=llll1IIIl1();
if l111I1l1111lI then 
table.insert(lllllI1IIlI,{t=os.clock() - l1llIll111,cf=l111I1l1111lI.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llI1IlI1II1;
while l1lII1I1l1 and (l1I1II1l1l.Window == lIl1Il11I) do 
local lll11II1lIII=llll1IIIl1();
if lll11II1lIII and ((not llI1IlI1II1) or ((lll11II1lIII.Position - llI1IlI1II1).Magnitude > 3)) then 
llI1IlI1II1=lll11II1lIII.Position;
table.insert(lII1llIIIII,llI1IlI1II1);
l11III1Il:Set(lIlIlllI11("\251\75\197\38\159\239\158\165\252\158\240\41",238),(# lII1llIIIII) .. lIlIlllI11("\162\35\211\92\98\132\166\98\137\130\105\73\50\101\89\108\102\130\92\133\29\231\36\187\36\125\141\208\227\148\243\179\210\93",104)) end;

task.wait(0.15) end end) else 



l11III1Il:Set(lIlIlllI11("\19\251\22\15\220\6\26\184\182\215\225\128\176",11),(# lII1llIIIII) .. lIlIlllI11("\197\90\192\15\224\207\171\112\41\154\230\166\139\237\195\204\91\186\77\179\110\71\201\89\235\27\122\89\62\120\90\51\165\99\251\102\207\252\89\217\213\49",217)) end end});



lIlI11IIl:Button({Name=lIlIlllI11("\40\101\170\83\107\239\19\127\163\20\8\160\213",231),Description=lIlIlllI11("\59\77\186\202\182\186\131\164\192\12\217\66\148\32\166\61\186\164\89\80\37\71\126\51\87\211\110\224\2\227\149\86\50\40\201\253\150\148\248\222\182\102\232\37\172\65\81\218\10\84\247\63\17\34\70\80\98\231\21\152\41\158\181\77\212\193\112\79\106\184\194\172\129\70\137\69\213\52",32),Action=lIlIlllI11("\83\0\29\101",213),Callback=function() 
local llllllI1llll1=lII1II1I1.Character;
if ((# lllllI1IIlI) < 2) or (not llllllI1llll1) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\20\194\61\4\152",27),Content=lIlIlllI11("\187\11\133\230\95\47\23\106\123\0\127\179\160\97\254\5\43\141\2\87",174),Type=lIlIlllI11("\220\225\188\121\145\31\175",22)});
return  end;

if l1lIllll1 then 
l1lIllll1:Destroy() end;

llllllI1llll1.Archivable=true;
local l111I11l1l,lIlllI1l1l1=pcall(llllllI1llll1.Clone,llllllI1llll1);
if (not l111I11l1l) or (not lIlllI1l1l1) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\92\215\170\250\205",81),Content=lIlIlllI11("\14\37\128\252\211\144\246\193\183\35\251\106\178\7\81\146\70\88\237\63\26\40\82\78\98\240\20\148\62\209\246\118\223\223\41\13\118\247\212\227\130\74\137\1\146",0),Type=lIlIlllI11("\191\191\27\96\1",128)});
return  end;

for lll11l11I1I,l1l1Il11I1I in ipairs(lIlllI1l1l1:GetDescendants()) do 
if l1l1Il11I1I:IsA(lIlIlllI11("\87\2\156\182\227\233\132\107",242)) then 
l1l1Il11I1I.Anchored,l1l1Il11I1I.CanCollide,l1l1Il11I1I.CanQuery,l1l1Il11I1I.CanTouch=true,false,false,false;
l1l1Il11I1I.Transparency=math.max(l1l1Il11I1I.Transparency,0.55);
l1l1Il11I1I.Material=Enum.Material.ForceField elseif (l1l1Il11I1I:IsA(lIlIlllI11("\232\124\23\128\169\221",241)) or l1l1Il11I1I:IsA(lIlIlllI11("\135\144\236\197\198\40\231\111\189\104\89",36))) or l1l1Il11I1I:IsA(lIlIlllI11("\55\243\242\93\37",191)) then 

l1l1Il11I1I:Destroy() end end;


local lII1lI1l1=lIlllI1l1l1:FindFirstChildOfClass(lIlIlllI11("\67\218\184\216\231\182\159\252",65));
if lII1lI1l1 then 
lII1lI1l1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIlllI1l1l1.Name=ll1l1lllII:GenerateGUID(false);
lIlllI1l1l1.Parent=workspace.CurrentCamera;
l1lIllll1=lIlllI1l1l1;
local lIl11I1I=lIlllI1l1l1:FindFirstChild(lIlIlllI11("\188\141\160\43\172\186\40\83\9\0\16\32\106\138\102\217",124));
local l11l1l111l1l1=os.clock();
task.spawn(function() 
local l111lII1I=1;
while ((l1lIllll1 == lIlllI1l1l1) and lIl11I1I) and (l111lII1I < (# lllllI1IIlI)) do 
local l1lI1lII1I1II=os.clock() - l11l1l111l1l1;
while (l111lII1I < (# lllllI1IIlI)) and (lllllI1IIlI[l111lII1I + 1].t < l1lI1lII1I1II) do 
l111lII1I=l111lII1I + 1 end;

local lIl1lllIl1Il,l11I1lll=lllllI1IIlI[l111lII1I],lllllI1IIlI[math.min(l111lII1I + 1,# lllllI1IIlI)];
local ll1lIII1l=((l11I1lll.t > lIl1lllIl1Il.t) and math.clamp((l1lI1lII1I1II - lIl1lllIl1Il.t) / (l11I1lll.t - lIl1lllIl1Il.t),0,1)) or 1;
lIlllI1l1l1:PivotTo(lIl1lllIl1Il.cf:Lerp(l11I1lll.cf,ll1lIII1l));
lllIIl1l.RenderStepped:Wait() end;

task.wait(1.5);
if l1lIllll1 == lIlllI1l1l1 then 
lIlllI1l1l1:Destroy();
l1lIllll1=nil end end) end});



l1I1II1l1l:OnUnload(function() 
if l1lIllll1 then 
l1lIllll1:Destroy() end end);


local lIIlII11Illll=lIlI11IIl:Button({Name=lIlIlllI11("\120\88\233\115\2\62\7\76\35\231\20",112),Action=lIlIlllI11("\164\0\22\218",47),Callback=function() 
if (# lII1llIIIII) < 2 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\198\210\84\48\99\133\232\146\158\227\202\181\15",237),Content=lIlIlllI11("\54\237\222\181\32\33\209\230\235\143\238\208\194\91\226\116\166\107\89\132",236),Type=lIlIlllI11("\61\60\139\209\170\137\224",16)});
return  end;

l1lII1I1l1=false;
l1IIl1lI1llI1=l1IIl1lI1llI1 + 1;
local lIIIll1llI=l1IIl1lI1llI1;
task.spawn(function() 
local lll1Illl1lIl=lII1llIIIII;
if llIlIlI11I.replayReverse then 
lll1Illl1lIl={};
for lIl1l1I1lII1=# lII1llIIIII,1,- 1 do 
table.insert(lll1Illl1lIl,lII1llIIIII[lIl1l1I1lII1]) end end;



local lIll11Il1=lllIIlIl();
local llIll11IlIIl=(llIlIlI11I.replaySpeed or 100) / 100;
local l11lI1Il1II1=lIll11Il1 and lIll11Il1.WalkSpeed;
if (lIll11Il1 and (llIll11IlIIl ~= 1)) and (not llIlIlI11I.speedOn) then 
lIll11Il1.WalkSpeed=l11lI1Il1II1 * llIll11IlIIl end;

local lII1lI1l1l=0;
repeat 
lII1lI1l1l=lII1lI1l1l + 1;
l11III1Il:Set(lIlIlllI11("\208\54\204\89\109\137\188\44\157\195\103\1",104),(# lll1Illl1lIl) .. lIlIlllI11("\75\191\218\176\135\141\165\150\69\249\91\137\126\27\53\191\173\22\107\46\89\106\71\70\150\127\243\37\190\194\92\142",33));
local lIIIll1I111=llllI1I1lI1I(lll1Illl1lIl,lIIIll1llI) until (not lIIIll1I111) or (not (llIlIlI11I.replayLoop or (lII1lI1l1l < (llIlIlI11I.replayCount or 1))));

if ((lIll11Il1 and l11lI1Il1II1) and (llIll11IlIIl ~= 1)) and (not llIlIlI11I.speedOn) then 
lIll11Il1.WalkSpeed=l11lI1Il1II1 end;

l11III1Il:Set(lIlIlllI11("\162\66\152\13\156\50\96\241\101\111\221\154\241",24),(# lII1llIIIII) .. lIlIlllI11("\17\33\1\121\83\182\52\190\20\6\147\7\1\195\184\197\175",229)) end) end}):Panel();


lIIlII11Illll:Slider({Name=lIlIlllI11("\135\104\72\207\70",92),Flag=lIlIlllI11("\224\38\60\169\125\153\182\2\143\152\61",120),Min=50,Max=300,Default=100,Increment=10,Suffix=lIlIlllI11("\240",50)});
lIIlII11Illll:Slider({Name=lIlIlllI11("\97\179\50\243\45",9),Flag=lIlIlllI11("\187\208\197\185\147\229\2\33\182\116\150",83),Min=1,Max=20,Default=1});
lIIlII11Illll:Toggle({Name=lIlIlllI11("\134\219\54\214\27\148\149\189\49\186\178\49",87),Flag=lIlIlllI11("\169\138\143\184\219\18\216\66\139\120",52)});
lIIlII11Illll:Toggle({Name=lIlIlllI11("\64\166\186\32\238\19\0",248),Flag=lIlIlllI11("\107\0\53\73\99\53\195\27\133\47\192\228\105",131)});


local lI1I11llI11=lIlI11IIl:Input({Name=lIlIlllI11("\225\176\156\228\157\44\166\115\131",101),Placeholder=lIlIlllI11("\111\51\222\209\163\244\175\115\18\159\124\150\68\181\134\22\182\173\111\38\93\94\36\4",80)});
lIlI11IIl:Button({Name=lIlIlllI11("\188\48\5\93\118\73\54\105\167\78",177),Description=lIlIlllI11("\197\51\204\195\79\148\203\115\252\197\166\201\237\191\116\141\7\234\66\118\254\112\15\252\128\225\61\21\102\20\192\26\195\84\163\234\121\180\254\85\29\37\66\42\7\159\17\170\59\207\32\18",203),Action=lIlIlllI11("\231\168\112\4",117),Callback=function() 
local lllIllIIll1=lI1I11llI11:Get():lower();
local ll11I1llI=llll1IIIl1();
if (lllIllIIll1 == lIlIlllI11("",167)) or (not ll11I1llI) then 
return  end;

local l11III1lll1II,llll1IIlll11I;
for llI1l1111l,l11I1Ill1I1 in ipairs(workspace:GetDescendants()) do 
if (l11I1Ill1I1:IsA(lIlIlllI11("\20\18\147\125\83\214\191\197",45)) and l11I1Ill1I1.Name:lower():find(lllIllIIll1,1,true)) and (not l11I1Ill1I1:IsDescendantOf(lII1II1I1.Character)) then 
local llll1IllIIl=(l11I1Ill1I1.Position - ll11I1llI.Position).Magnitude;
if (not llll1IIlll11I) or (llll1IllIIl < llll1IIlll11I) then 
l11III1lll1II,llll1IIlll11I=l11I1Ill1I1,llll1IllIIl end end end;



if l11III1lll1II then 
lIlII111l(l11III1lll1II.Position + Vector3.new(0,l11III1lll1II.Size.Y / 2,0));
l1I1II1l1l:Notify({Title=lIlIlllI11("\6\78\30\52\226\82\135\47\196\231",149),Content=l11III1lll1II.Name .. (lIlIlllI11("\84\186\250\234",252) .. (math.floor(llll1IIlll11I) .. lIlIlllI11("\234\199\45\211\95\129\218\174\35\173\174",87)))}) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\49\60\224\12\12\247\221\176\227\133",13),Content=lIlIlllI11("\213\80\101\121\88\59\18\200\91\187\50\243\58\75\132\9\96\202\245\205\225\184\130\182",209),Type=lIlIlllI11("\28\62\93\106\35\245\3",132)}) end end});




if type(setclipboard) == lIlIlllI11("\114\249\249\96\5\116\66\211",207) then 
lIlI11IIl:Button({Name=lIlIlllI11("\224\18\159\73\188\143\56\227\235\80\49\122",153),Description=lIlIlllI11("\102\133\31\207\43\8\184\100\115\214\182\169\222\168\139\13\146\41\255\101\191\157\13\132\171\92\37\86\125\42\86\108\170\234\59\238\11\123\155\28\18\175\199\198\248\155\162",25),Action=lIlIlllI11("\240\229\2\46",251),Callback=function() 
setclipboard(ll1l1lllII:JSONEncode(lII1lllI1llIl));
l1I1II1l1l:Notify({Title=lIlIlllI11("\143\165\9\80\49\19",144),Content=(# lII1lllI1llIl) .. lIlIlllI11("\82\208\28\138\72\179\165\113\229\237\80\26\103\9",152)}) end}) end;


local lI1I1lIIIlI1=lIlI11IIl:Input({Name=lIlIlllI11("\146\157\238\40\58\181\56\159\169\17\130\138",102),Placeholder=lIlIlllI11("\164\13\4\215\180\157\232\165\138\235\59\194\174\102\202\172\52\147\147\32\1\69\120\31\47",47)});
lIlI11IIl:Button({Name=lIlIlllI11("\48\243\102\118\207\143",62),Action=lIlIlllI11("\90\135\98\88\222\80",91),Callback=function() 
local lIIII1l1l11,lI1Il1l1ll1l=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,lI1I1lIIIlI1:Get());
if (not lIIII1l1l11) or (type(lI1Il1l1ll1l) ~= lIlIlllI11("\113\235\109\170\75",57)) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\141\17\23\188\211\217",31),Content=lIlIlllI11("\125\198\71\189\77\127\18\51\111\16\55\244\102\166\44\140\252\70\198\214\111\239\130\191\139\243\190\120\140\2\230",110),Type=lIlIlllI11("\135\65\174\58\222",8)});
return  end;

local l11ll1I1Il1ll=0;
for l1I1llI1I111I,llIIIlll1I in ipairs(lI1Il1l1ll1l) do 
if (((type(llIIIlll1I) == lIlIlllI11("\21\96\60\76\136",181)) and tonumber(llIIIlll1I.x)) and tonumber(llIIIlll1I.y)) and tonumber(llIIIlll1I.z) then 
table.insert(lII1lllI1llIl,{name=tostring(llIIIlll1I.name or (lIlIlllI11("\153\196\54\210\27",87) .. ((# lII1lllI1llIl) + 1))),x=llIIIlll1I.x,y=llIIIlll1I.y,z=llIIIlll1I.z});
l11ll1I1Il1ll=l11ll1I1Il1ll + 1 end end;


l1I1II1l1l:WriteJSON(ll1ll1II1I11l,lII1lllI1llIl);
lllII111lI1ll();
lI1I1lIIIlI1:Set(lIlIlllI11("",90),true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\194\66\37\86\123\45",193),Content=l11ll1I1Il1ll .. lIlIlllI11("\68\239\247\92\53\126\29\44\14\112\92\162\117",191)}) end}) end;



local ll1lllIl11l=lIIl1l1l:Section(lIlIlllI11("\74\250\123\175\65\117\203",57));
ll1lllIl11l:Segmented({Name=lIlIlllI11("\55\200\35\113\249\120\63\214\156\241\205\170\134",43),Description=lIlIlllI11("\170\84\177\243\125\250\235\27\19\112\72\53\17\204\69\182\54\216\55\91\204\55\98\196\166\193\221\245\149\240\40\42\166\105\194\147\20\145\141\62\117\5\82\4\46\103\241\78\210\254\26\36\236\48\7\174\219\176\181\154\188\156\7\193\76\142",171),Flag=lIlIlllI11("\215\8\227\49\185\56\18\158\205\173\138\225",235),Options={lIlIlllI11("\137\55\227\16\0\152\26",10),lIlIlllI11("\247\177\168\28\117\37",127),lIlIlllI11("\220\193\194\28",54)},Default=lIlIlllI11("\92\13\156\167\210\230\130",242)});






ll1lllIl11l:Slider({Name=lIlIlllI11("\55\229\210\181\38\45\209\244\187\154\234\192",236),Flag=lIlIlllI11("\183\104\131\145\25\152\172\43\60\64\97",139),Min=20,Max=300,Default=80,Increment=5,Suffix=lIlIlllI11("\48\218\20\187\194",218)});
local l1Il1lII1=lIIl1l1l:Section(lIlIlllI11("\136\147\230\199\193\91\240\120\184\125\93\197\80\65",36));
do 
local l1I1lIlI=l1Il1lII1:Toggle({Name=lIlIlllI11("\250\169\140\230\201\140\5\241\51\158\119\91\201\84\160\25\125",35),Description=(l1llIll1llII and lIlIlllI11("\173\127\230\185\92\21\126\76\35\5\156\82\248\37\199\124\29\139\10\108\221\164\197\255\251\132\246\34\58\164\56\133\183\13\130\152\51\47\75\98",190)) or lIlIlllI11("\29\213\83\146\222\136\60\178\135\111\84\55\13\89\53\84\140\73\196\70\250\212\248\36\62\147\224\185\150\251\210\136\1\242\122\164\123\11\193\78\184\27\116\23\61\117\79",105),Flag=lIlIlllI11("\239\206\79\64\10",116),Keybind=Enum.KeyCode.T}):Panel();





l1I1lIlI:Slider({Name=lIlIlllI11("\124\48\22\48\89\171\52\234\7\13\147\13",229),Flag=lIlIlllI11("\237\149\136\196\250\136\120\141\7",3),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIlIlllI11("\130\0\232",72)});
l1I1lIlI:Toggle({Name=lIlIlllI11("\25\219\81\146\151\165\47\224\142\41\83\60\10\13",105),Flag=lIlIlllI11("\47\143\201\168\151\237\224\208",17)}) end;


function l1ll1Il1.landRing(ll1l11l1Il1) 
local lIlllIlI1lI=ll1lllII(lIlIlllI11("\240\88\130\112",106),{Name=ll1l1lllII:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1I1II1l1l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(ll1l11l1Il1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1I1II1l1l.Tween(lIlllIlI1lI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIlllIlI1lI:Destroy() end) end;


l1Il1lII1:Toggle({Name=lIlIlllI11("\45\100\85\101\22\131\17\169\50\198\57",227),Description=(l1llIll1llII and lIlIlllI11("\159\129\30\151\44\185\77\252\142\28\137\252\67\47\23\106\53\20\62\190\167\52\234\76\58\150\23\11\188\184\211\254\153\224\249\54\212\90\123\220\189\38\163\155\40",118)) or lIlIlllI11("\115\96\51\16\58\138\88\57\164\9\51\158\82\6\189\206\200\244\195\228\243\52\209\79\212\155\165\43\176\180\34\67\62\29\95\35\91\135\127\222\68\252\213\191\32\32",212),Flag=lIlIlllI11("\214\18\236\66\141\124\94",72)});




ll1lllIl11l:Button({Name=lIlIlllI11("\184\180\225\39\152\92\103\138\160\32\161",86),Description=lIlIlllI11("\233\220\119\252\134\171\212\156\163\51\175\24\163\95\97\234\26\66\251\207\196\54\91\103\82\215\30\140\76",240),Action=lIlIlllI11("\104\100\17\215",134),Callback=function() 




l1IIl1lI1llI1=l1IIl1lI1llI1 + 1;
local lII11llI1I11,ll1I111llI=llll1IIIl1(),lllIIlIl();
if lII11llI1I11 and ll1I111llI then 
ll1I111llI:MoveTo(lII11llI1I11.Position) end end});



ll1lllIl11l:Button({Name=lIlIlllI11("\184\140\42\68\115\99\24\108\65\147\77\210\18",160),Description=lIlIlllI11("\209\111\227\35\222\244\74\196\200\63\28\134\172\137\242\167\53\155\95\197\78\106\255\110\11\255\154\240\199\77",185),Action=lIlIlllI11("\109\59",183),Callback=function() 




local l11I11Il1III1;
for lIl1I1ll,l1lII1I1ll in ipairs(workspace:GetDescendants()) do 
if l1lII1I1ll:IsA(lIlIlllI11("\55\236\230\68\47\65\82\46\11\96\80\169\53",191)) then 
l11I11Il1III1=l1lII1I1ll;
break end end;


if l11I11Il1III1 then 
lIlII111l(l11I11Il1III1.Position) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\186\30\135\254\67",174),Content=lIlIlllI11("\244\81\153\119\225\49\175\188\32\19\55\2\112\120\72\128\48\218\16\245\198\72\126\49\154\234\161\135\179\220\185\95\231\118\240\80\78\152",106),Type=lIlIlllI11("\213\18\238\123\133\126\82",72)}) end end});




local function l1Il11IlllII1(l1IIlIlIlll,llIlIlII11lI1) 
local llI1Il11=workspace.CurrentCamera;
if not llI1Il11 then 
return  end;

local llIllllI1=llI1Il11:ViewportPointToRay(l1IIlIlIlll.X,l1IIlIlIlll.Y);
local l11I1l1I=RaycastParams.new();
l11I1l1I.FilterType=Enum.RaycastFilterType.Exclude;
l11I1l1I.FilterDescendantsInstances={lII1II1I1.Character,workspace.CurrentCamera};
local lIlI111l1I1=workspace:Raycast(llIllllI1.Origin,llIllllI1.Direction * 5000,l11I1l1I);
if lIlI111l1I1 then 
local l11llll1l=llll1IIIl1();
local lIll1lII=llIlIlI11I.tpMaxDist or 0;
if (((llIlIlII11lI1 == lIlIlllI11("\92\148\12\194\95\101\252",41)) and (lIll1lII > 0)) and l11llll1l) and ((lIlI111l1I1.Position - l11llll1l.Position).Magnitude > lIll1lII) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\157\218\218\245\148\253\51",83),Content=lIlIlllI11("\148\31\142\217",158) .. (lIll1lII .. lIlIlllI11("\227\105\150\146\24\135\209\123\26\77\100\11\37\105\241\87\199\170\27\57\236\48\7\174\137\165\244\155\183\208\79",139)),Type=lIlIlllI11("\66\34\125\93\58\6\113",210)});
return  end;

lIlII111l(lIlI111l1I1.Position,llIlIlII11lI1);
if (llIlIlII11lI1 == lIlIlllI11("\226\97\6\109\72\215\226",225)) and llIlIlI11I.tpLandFx then 
l1ll1Il1.landRing(lIlI111l1I1.Position) end end end;



l11l1ll1llII(llIl1I1l.InputBegan:Connect(function(lIl1lIll,lllll11I1) 
if lllll11I1 or (lIl1lIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llIlIlI11I.tapTp and llIl1I1l:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1Il11IlllII1(llIl1I1l:GetMouseLocation(),lIlIlllI11("\42\212\49\115\253\122\107",43)) elseif llIlIlI11I.tapWalk and llIl1I1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1Il11IlllII1(llIl1I1l:GetMouseLocation(),lIlIlllI11("\124\126\3\47",196)) end end));


l11l1ll1llII(llIl1I1l.TouchTap:Connect(function(l1lII1111l1l,lIIIIl1I1) 
if (lIIIIl1I1 or (not l1lII1111l1l[1])) or llIlIlI11I.freecam then 
return  end;

if llIlIlI11I.tapTp then 
l1Il11IlllII1(l1lII1111l1l[1] + ll1III1I:GetGuiInset(),lIlIlllI11("\66\81\60\16\139\85\176",228)) elseif llIlIlI11I.tapWalk then 

l1Il11IlllII1(l1lII1111l1l[1] + ll1III1I:GetGuiInset(),lIlIlllI11("\166\240\194\187",37)) end end));




do 
local llI1I1I1lll;
local function lIl111Il() 
if llI1I1I1lll then 
llI1I1I1lll:Destroy();
llI1I1I1lll=nil end;

if not llIlIlI11I.tpTool then 
return  end;

local llI1I11lllIl1=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\219\132\166\206\242\173\114\149",3));
if not llI1I11lllIl1 then 
return  end;

llI1I1I1lll=ll1lllII(lIlIlllI11("\61\129\9\101",46),{Name=lIlIlllI11("\109\32\9\96\82\67\131\106",163),RequiresHandle=false,CanBeDropped=false,ToolTip=lIlIlllI11("\144\73\109\154\69\77\244\149\14\127\86\107\63\187\19\156\90\204\173\126\237\181\102\24",76)});
llI1I1I1lll.Activated:Connect(function() 
local l11l1lIl=lII1II1I1:GetMouse();
if l11l1lIl and l11l1lIl.Hit then 
lIlII111l(l11l1lIl.Hit.Position,lIlIlllI11("\51\106\186\66\42\236\30",231)) end end);


llI1I1I1lll.Parent=llI1I11lllIl1 end;

l1Il1lII1:Toggle({Name=lIlIlllI11("\31\138\249\156\185\246\196\172\37\254\96\169\66",1),Description=lIlIlllI11("\218\91\33\122\25\40\70\188\80\182\58\230\49\25\156\64\127\192\186\213\169\173\153\184\60\37\186\116\206\185\25\147\144\47\68\74\114\71\102\77\164\79\214\6\94\34\188\108\75\187\221\188\135\217\162\217\21\138\88\142\107\73\61\240\162\16\112\105\14\104\72\92\213\110\240\118\249\196",209),Flag=lIlIlllI11("\47\0\74\168\167\45",230),Callback=lIl111Il});





l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(function(lIllIl1I1lI) 
lIllIl1I1lI:WaitForChild(lIlIlllI11("\205\134\242\194\173\119\15\203",98),10);
task.wait(0.5);
lIl111Il() end));

l1I1II1l1l:OnUnload(function() 
if llI1I1I1lll then 
llI1I1I1lll:Destroy() end end) end;








local lllIIIlll1lI=lIl1Il11I:Tab({Name=lIlIlllI11("\0\26\147\109\98\219",45),Icon=lIlIlllI11("\82\53\52\134\224\161",255),Hint=lIlIlllI11("",238)});
local l1I1Ill1l1=lllIIIlll1lI:Section(lIlIlllI11("\111\147\101\175\40\189\177\28",107));

local llll1IIII111I;
local function l11llI1l1II() 
if llll1IIII111I then 
return  end;

llll1IIII111I={};
for lIII1lIlI1ll,lII1lIll11 in ipairs({lIlIlllI11("\201\93\60\94\97\45\24\125\182\185",193),lIlIlllI11("\163\21\223\39\106\194\103\124\224",42),lIlIlllI11("\180\76\139\32\210\36",24),lIlIlllI11("\162\115\96\224\181\236\207\185",63),lIlIlllI11("\17\31\143\122\98\219\158\217\208\181\129\231\206",45),lIlIlllI11("\104\195\68\160\8\101\3",110),lIlIlllI11("\138\198\171\135\236\183\212\46\253\75\137\113\95\210",34)}) do 
llll1IIII111I[lII1lIll11]=llIlllIIIl1l[lII1lIll11] end end;


local function lII11ll11l1I() 
if ((llIlIlI11I.fullbright or llIlIlI11I.noFog) or llIlIlI11I.timeOn) or (not llll1IIII111I) then 
return  end;

for ll1lllIIl1I,lIll1lllII1l1 in pairs(llll1IIII111I) do 
llIlllIIIl1l[ll1lllIIl1I]=lIll1lllII1l1 end;

llll1IIII111I=nil end;

local function llll11l1Il11I(lIl11l111I) 
if lIl11l111I then 
l11llI1l1II() else 

lII11ll11l1I() end end;



l1I1Ill1l1:Toggle({Name=lIlIlllI11("\132\102\144\25\174\66\124\229\82\89",40),Description=lIlIlllI11("\233\234\178\155\236\46\199\237\96\137\175\17\156\128\34\84\11\126\1\32\42\168\76\220\16\23\58\185",84),Flag=lIlIlllI11("\162\93\113\214\80\87\248\128\3\43",76),Callback=llll11l1Il11I}):Panel():Slider({Name=lIlIlllI11("\22\62\189\99\128\188\12\152",121),Flag=lIlIlllI11("\66\62\20\135\243\168\147\234\222\188",255),Min=1,Max=6,Increment=0.5,Default=2});
l1I1Ill1l1:Toggle({Name=lIlIlllI11("\69\80\111\2\133\92",228),Description=lIlIlllI11("\145\118\153\85\184\88\112\162\77\69\230\131\246\119\90\109\2",40),Flag=lIlIlllI11("\133\176\233\235\173",4),Callback=llll11l1Il11I});
l1lIIIl1l1I.time=l1I1Ill1l1:Toggle({Name=lIlIlllI11("\165\1\133\226\13\63\94\102\62\80\113\161\232\37\249\21",174),Flag=lIlIlllI11("\77\55\187\188\50\85",126),Callback=llll11l1Il11I}):Panel();
l1lIIIl1l1I.time:Slider({Name=lIlIlllI11("\100\32\237\17\113\169\24\65\177\194\214",250),Flag=lIlIlllI11("\55\160\184\32\90\9\4\16\63",143),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIlIlllI11("\221",82)});

do 
local lI1llI11I;
local function llIl1IlI() 
local lIIIIIllI1llI=llll1IIIl1();
if (not llIlIlI11I.lantern) or (not lIIIIIllI1llI) then 
if lI1llI11I then 
lI1llI11I:Destroy();
lI1llI11I=nil end;

return  end;

if (not lI1llI11I) or (lI1llI11I.Parent ~= lIIIIIllI1llI) then 
if lI1llI11I then 
lI1llI11I:Destroy() end;

lI1llI11I=ll1lllII(lIlIlllI11("\112\214\25\234\53\154\39\54\173\199",234),{Name=ll1l1lllII:GenerateGUID(false),Shadows=false,Parent=lIIIIIllI1llI}) end;

lI1llI11I.Range=llIlIlI11I.lanternRange or 30;
lI1llI11I.Brightness=llIlIlI11I.lanternBrightness or 3;
lI1llI11I.Color=(l1IIlll1ll.lanternColor and l1IIlll1ll.lanternColor:GetColor()) or Color3.new(1,1,1);
lI1llI11I.Enabled=not llIlIlI11I.lanternLook end;


local l1I1III1,lI1111ll;
l11l1ll1llII(lllIIl1l.RenderStepped:Connect(function() 
local l1IIlIllIlll1=llll1IIIl1();
local ll1I1Ill=(llIlIlI11I.lantern and llIlIlI11I.lanternLook) and l1IIlIllIlll1;
if not ll1I1Ill then 
if l1I1III1 then 
l1I1III1:Destroy();
l1I1III1,lI1111ll=nil,nil end;

return  end;

if not l1I1III1 then 
l1I1III1=ll1lllII(lIlIlllI11("\211\59\208\211",203),{Name=ll1l1lllII:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1111ll=ll1lllII(lIlIlllI11("\208\42\205\211\112\221\216\115\237",203),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1I1III1}) end;

local llll1I11llI=workspace.CurrentCamera;
l1I1III1.CFrame=CFrame.lookAt(l1IIlIllIlll1.Position + Vector3.new(0,1.5,0),(l1IIlIllIlll1.Position + Vector3.new(0,1.5,0)) + llll1I11llI.CFrame.LookVector);
lI1111ll.Range=(llIlIlI11I.lanternRange or 30) * 1.6;
lI1111ll.Color=(l1IIlll1ll.lanternColor and l1IIlll1ll.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1I1l1l1I=(llIlIlI11I.lanternBrightness or 3) * 1.5;
lI1111ll.Brightness=(llIlIlI11I.lanternFlicker and (l1I1l1l1I * (0.75 + (math.random() * 0.4)))) or l1I1l1l1I end));

task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
if (lI1llI11I and llIlIlI11I.lanternFlicker) and (not llIlIlI11I.lanternLook) then 
lI1llI11I.Brightness=(llIlIlI11I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1lIIIl1l1I.lantern=l1I1Ill1l1:Toggle({Name=lIlIlllI11("\23\14\17\32\95\153\122",180),Description=lIlIlllI11("\249\165\100\147\121\163\10\112\234\80\94\179\35\218\125\108\42\24\240\1\147\70\154\238\102\227\226\109\21\61\84\210\239\196\93\190\10\214\106\16\138\112\126\147\184\226\200\237\137\245\215\102\168\119\191\193\84\171\133\70\48\73\45\59\21\118\233\82\42\240\1\127\165\18\3\243\201\194\239\159\165\198\121\193\90\159\159\188",39),Flag=lIlIlllI11("\166\213\55\210\94\128\148",87),Callback=llIl1IlI}):Panel();
l1lIIIl1l1I.lantern:Slider({Name=lIlIlllI11("\89\2\129\167\214\250\152\63\146\24\222\35\100",242),Flag=lIlIlllI11("\60\136\78\160\148\20\240\211\84\45\104\86",154),Min=8,Max=60,Default=30,Suffix=lIlIlllI11("\41\253\114\92\233\152",78),Callback=llIl1IlI});
l1lIIIl1l1I.lantern:Slider({Name=lIlIlllI11("\102\92\247\107\6\53\73\28\32\225\21\146\36\196\251\103\201\222",112),Flag=lIlIlllI11("\69\52\123\1\55\78\143\108\209\19\229\47\168\58\58\136\202",179),Min=1,Max=10,Default=3,Callback=llIl1IlI});
l1lIIIl1l1I.lantern:ColorPicker({Name=lIlIlllI11("\21\159\24\13\184\169\201\187\136\175\226\56\202",30),Flag=lIlIlllI11("\255\11\252\195\73\214\33\168\230\153\154\231",219),Default=Color3.fromRGB(255,236,200),Callback=llIl1IlI});
l1lIIIl1l1I.lantern:Toggle({Name=lIlIlllI11("\118\37\233\23\58\163\12",250),Flag=lIlIlllI11("\22\101\167\66\46\240\4\25\168\21\4\184\196\223",231),Callback=llIl1IlI});
l1lIIIl1l1I.lantern:Toggle({Name=lIlIlllI11("\13\16\99\72\69\140\36\234\60\253\223\79\130\204\142\226\219\163\240\219\177",164),Flag=lIlIlllI11("\103\206\187\205\236\171\152\212\42\37\164",65),Callback=llIl1IlI});
l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(function(lII1l1lIl) 
lII1l1lIl:WaitForChild(lIlIlllI11("\126\102\237\89\77\248\132\245\3\94\97\4\205\3\149\74",77),10);
llIl1IlI() end));

l1I1II1l1l:OnUnload(function() 
if lI1llI11I then 
lI1llI11I:Destroy() end;

if l1I1III1 then 
l1I1III1:Destroy() end end) end;




l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
if llIlIlI11I.fullbright then 
llIlllIIIl1l.Brightness=llIlIlI11I.fbStrength or 2;
llIlllIIIl1l.GlobalShadows=false;
llIlllIIIl1l.Ambient=Color3.new(1,1,1);
llIlllIIIl1l.OutdoorAmbient=Color3.new(1,1,1) end;

if llIlIlI11I.noFog then 
llIlllIIIl1l.FogStart=0;
llIlllIIIl1l.FogEnd=1e6 end;

if llIlIlI11I.timeOn then 
llIlllIIIl1l.ClockTime=llIlIlI11I.clockTime end end));





do 
local llllllll=lllIIIlll1lI:Section(lIlIlllI11("\210\45\3",28));


local l1Ill1IlI1,lI1IIl1I1ll;
local function l1IlI1111(llll1l1l1l) 
if l1Ill1IlI1 then 
l1Ill1IlI1:Destroy();
l1Ill1IlI1,lI1IIl1I1ll=nil,nil end;

if (llll1l1l1l == lIlIlllI11("\200\44\190\45",253)) or (not llll1l1l1l) then 
return  end;

l1Ill1IlI1=ll1lllII(lIlIlllI11("\164\153\191\62",124),{Name=ll1l1lllII:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1I11Il11ll=llll1l1l1l == lIlIlllI11("\96\130\69\203",216);
lI1IIl1I1ll=ll1lllII(lIlIlllI11("\52\253\245\71\40\110\81\40\47\121\80\178\47\247\40",191),{Texture=lIlIlllI11("\148\129\8\137\128\84\56\85\59\78\81\116\168\74\195\251\4\54\179\87\19\182\223\165\248\146\162\213\46\141\84\142\103\177\59\164\182\52\98\44\0\104\48\14\137\118\228",157),Rate=(l1I11Il11ll and 600) or 250,Lifetime=NumberRange.new((l1I11Il11ll and 1.2) or 5),Speed=NumberRange.new((l1I11Il11ll and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1I11Il11ll and 2) or 25,(l1I11Il11ll and 2) or 25),Size=NumberSequence.new((l1I11Il11ll and 0.12) or 0.35),Color=ColorSequence.new((l1I11Il11ll and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1I11Il11ll and 0.35) or 0.1),LightInfluence=0.3,Parent=l1Ill1IlI1});












if l1I11Il11ll then 
lI1IIl1I1ll.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI1IIl1I1ll.Squash=NumberSequence.new(3) end end;


local function lllIII1lII() 
l1IlI1111((llIlIlI11I.weatherOn and (llIlIlI11I.weatherType or lIlIlllI11("\130\8\201\58",26))) or lIlIlllI11("\149\159\240\34",102));
if lI1IIl1I1ll then 
lI1IIl1I1ll.Rate=(lI1IIl1I1ll.Rate * (llIlIlI11I.weatherAmount or 100)) / 100 end end;


do 
local lII1lIl1l=llllllll:Toggle({Name=lIlIlllI11("\204\90\36\125\81\44\20",209),Flag=lIlIlllI11("\238\128\164\209\234\169\99\177\29",3),Callback=lllIII1lII}):Panel();
lII1lIl1l:Chips({Name=lIlIlllI11("\126\68\233\122",112),Flag=lIlIlllI11("\2\102\46\7\123\77\36\171\121\233\53",146),Options={lIlIlllI11("\151\171\38\232",249),lIlIlllI11("\112\148\109\176",107)},Default=lIlIlllI11("\2\136\73\186",154),Callback=lllIII1lII});
lII1lIl1l:Slider({Name=lIlIlllI11("\165\167\50\157\141\48\89\57",141),Flag=lIlIlllI11("\35\169\182\55\89\56\31\60\55\75\156\120\223",143),Min=25,Max=300,Default=100,Increment=25,Suffix=lIlIlllI11("\30",212),Callback=lllIII1lII});
lII1lIl1l:Slider({Name=lIlIlllI11("\21\250\18\145",168),Flag=lIlIlllI11("\141\136\40\91\59\114\5\27\91\141\72",160),Min=- 100,Max=100,Default=0,Increment=10}) end;

l11l1ll1llII(lllIIl1l.RenderStepped:Connect(function() 
if l1Ill1IlI1 then 
local l1111I111II11=workspace.CurrentCamera;
l1Ill1IlI1.CFrame=CFrame.new(l1111I111II11.CFrame.Position + Vector3.new(0,45,0));
if lI1IIl1I1ll then 

lI1IIl1I1ll.Acceleration=l1111I111II11.CFrame.RightVector * (llIlIlI11I.weatherWind or 0) end end end));





local lll11Ill;
local function l1IlIlll() 
if lll11Ill then 
lll11Ill:Destroy();
lll11Ill=nil end;

if llIlIlI11I.selfOutline and lII1II1I1.Character then 
local lIl1lI1l1I1I=(l1IIlll1ll.outlineColor and l1IIlll1ll.outlineColor:GetColor()) or l1I1II1l1l.Theme.Accent;
lll11Ill=ll1lllII(lIlIlllI11("\98\61\158\110\247\59\253\199\64",183),{Name=ll1l1lllII:GenerateGUID(false),FillColor=lIl1lI1l1I1I,FillTransparency=1 - ((llIlIlI11I.outlineFill or 0) / 100),OutlineColor=lIl1lI1l1I1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lII1II1I1.Character,Parent=l1I1II1l1l.Gui}) end end;


do 
local l11Il1lllI1l=llllllll:Toggle({Name=lIlIlllI11("\188\63\198\251\101\234\202\43\4\112",187),Description=lIlIlllI11("\197\147\159\247\62\146\86\96\214\188\53\140\143\62\67\52\49\16\60\95\168\76\195\94\255\44\165\58\115\168\202\175\193\226\182\193\31\243\116\154\115\65\140\248\166\1\104\31\81\115\75\56\148\108\227\126\209\194\92\196\192",85),Flag=lIlIlllI11("\242\132\146\230\2\199\67\98\159\189\37",85),Callback=l1IlIlll}):Panel();
l11Il1lllI1l:ColorPicker({Name=lIlIlllI11("\10\161\42\6\191",14),Flag=lIlIlllI11("\223\188\116\152\184\40\155\162\58\79\64\97",122),Default=Color3.fromRGB(61,220,151),Callback=l1IlIlll});
l11Il1lllI1l:Slider({Name=lIlIlllI11("\173\182\195\232\234\124\136\18\195",4),Flag=lIlIlllI11("\251\121\99\239\152\243\200\123\115\8\197",79),Min=0,Max=80,Default=0,Suffix=lIlIlllI11("\97",204),Callback=l1IlIlll});
l11Il1lllI1l:Toggle({Name=lIlIlllI11("\202\145\69\165\14",7),Flag=lIlIlllI11("\139\125\73\54\187\171\20\87\62\19\124\65",108)}) end;

l11l1ll1llII(lllIIl1l.RenderStepped:Connect(function() 
if lll11Ill then 
lll11Ill.OutlineTransparency=(llIlIlI11I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1llIl1111={};
do 
local l1llI1Il1llI=llllllll:Toggle({Name=lIlIlllI11("\9\158\236\167\155\230\209\136\23\245\123\175",17),Description=lIlIlllI11("\217\118\165\86\1\213\70\80\23\114\28\55\70\74\102\236\9\234\44\209\226\38\202\201\103\12\154\180\219\168\149\112\140\22\194\55",74),Flag=lIlIlllI11("\75\63\191\183\31\84\48\57\100\68\87",126),Callback=function(l1llI1lIl1) 
if not l1llI1lIl1 then 
for ll1llIl11IlII,lIllIIIl11II in pairs(l1llIl1111) do 
if ll1llIl11IlII.Parent then 
ll1llIl11IlII.Color=lIllIIIl11II end end;


l1llIl1111={} end end}):Panel();


l1llI1Il1llI:Slider({Name=lIlIlllI11("\154\197\208\176\150",83),Flag=lIlIlllI11("\169\30\108\39\27\102\81\123\133\127\250\50",145),Min=1,Max=20,Default=5});
l1llI1Il1llI:Chips({Name=lIlIlllI11("\21\28\140\119\113\196",45),Flag=lIlIlllI11("\35\80\103\30\255\13\144\109\178\250\124\237",133),Options={lIlIlllI11("\106\173\146\116",172),lIlIlllI11("\251\225\189\99\157\29",22)},Default=lIlIlllI11("\8\102\255\102",61)}) end;

task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
if llIlIlI11I.rainbowBody and lII1II1I1.Character then 
local l11IlIIIIllI1=Color3.fromHSV(((os.clock() * (llIlIlI11I.rainbowSpeed or 5)) / 20) % 1,((llIlIlI11I.rainbowStyle == lIlIlllI11("\100\217\254\126\231\249",188)) and 0.35) or 0.8,1);
for ll1IIllI,lIIlIlIlI in ipairs(lII1II1I1.Character:GetChildren()) do 
if lIIlIlIlI:IsA(lIlIlllI11("\177\43\193\242\92\229\221\127",187)) and (lIIlIlIlI.Name ~= lIlIlllI11("\66\1\244\7\149\93\211\235\70\227\248\119\33\124\95\201",151)) then 
if l1llIl1111[lIIlIlIlI] == nil then 
l1llIl1111[lIIlIlIlI]=lIIlIlIlI.Color end;

lIIlIlIlI.Color=l11IlIIIIllI1 end end end;



task.wait(0.1) end end);




local lII1IlllIIlII={llIlllIIIl1l.Ambient,llIlllIIIl1l.OutdoorAmbient};
l1lIIIl1l1I.ambient=llllllll:Toggle({Name=lIlIlllI11("\104\106\28\48\101\182\4\220\25\26\36\175\44\33",196),Description=lIlIlllI11("\206\228\71\59\64\23\35\4\119\227\187\45\243\12\0\210\29\18\171\179\199\160\148\220\238\58\219\93\120\153\187\37",192),Flag=lIlIlllI11("\21\21\47\163\39\59\181\248\181",252),Callback=function(l111lI1II11) 
if not l111lI1II11 then 
llIlllIIIl1l.Ambient,llIlllIIIl1l.OutdoorAmbient=lII1IlllIIlII[1],lII1IlllIIlII[2] end end}):Panel();


l1lIIIl1l1I.ambient:ColorPicker({Name=lIlIlllI11("\170\34\87\48\12\23\34\24\134\69\195\9\252",161),Flag=lIlIlllI11("\84\46\109\90\54\6\98\124\175\53\255\22",210),Default=Color3.fromRGB(150,120,255)});
l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
if (llIlIlI11I.ambientOn and (not llIlIlI11I.fullbright)) and l1IIlll1ll.ambientColor then 
local llIl1I11I1=l1IIlll1ll.ambientColor:GetColor();
llIlllIIIl1l.Ambient,llIlllIIIl1l.OutdoorAmbient=llIl1I11I1,llIl1I11I1 end end));



l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(function(llI1l1I1I) 
llI1l1I1I:WaitForChild(lIlIlllI11("\113\48\8\100\76\67\152\122\193\5\253\195\124\197\61\159",163),10);
l1IlIlll() end));

l1I1II1l1l:OnUnload(function() 
l1IlI1111(lIlIlllI11("\100\59\151\99",183));
if lll11Ill then 
lll11Ill:Destroy() end;

if llIlIlI11I.ambientOn then 
llIlllIIIl1l.Ambient,llIlllIIIl1l.OutdoorAmbient=lII1IlllIIlII[1],lII1IlllIIlII[2] end end) end;






do 
local l1l1IIlIll=lllIIIlll1lI:Section(lIlIlllI11("\22\41\189\99\139\181\88\149\157\57\64\74\109\26",121));
local lIlIlll1Il={};
local function lIII1I1I1I(lIIIllI11IlIl) 
if ((lIIIllI11IlIl:IsA(lIlIlllI11("\160\95\169\39\233\54\19\135\121\121",8)) or lIIIllI11IlIl:IsA(lIlIlllI11("\173\11\150\253\69\4\81\77\50\21\114\163\141\39\254\9\58\138",174))) or lIIIllI11IlIl:IsA(lIlIlllI11("\58\96\187\231\243\133\82\171\5\220\39\100\232",243))) or lIIIllI11IlIl:IsA(lIlIlllI11("\11\162\41\6\160\238\177\141\158\179\202",14)) then 
if lIIIllI11IlIl.Enabled then 
table.insert(lIlIlll1Il,{lIIIllI11IlIl,lIlIlllI11("\140\32\167\139\33\78\51",142),true});
lIIIllI11IlIl.Enabled=false end elseif lIIIllI11IlIl:IsA(lIlIlllI11("\59\112\164\89\56\242\2\58\182\25",231)) and (lIIIllI11IlIl.Density > 0) then 


table.insert(lIlIlll1Il,{lIIIllI11IlIl,lIlIlllI11("\254\200\103\28\122\163\206",224),lIIIllI11IlIl.Density});
lIIIllI11IlIl.Density=0 end end;


local function lIlIlIIl1lII() 
for lIIl1l1111I,l111IlIl1 in ipairs(lIlIlll1Il) do 
if l111IlIl1[1].Parent then 
l111IlIl1[1][l111IlIl1[2]]=l111IlIl1[3] end end;


lIlIlll1Il={} end;

l1l1IIlIll:Toggle({Name=lIlIlllI11("\247\170\197\231\206\217\3\190\53\202\122\86\214\65",35),Description=lIlIlllI11("\18\80\99\21\239\3\199\81\168\239\105\168\81\176\93\83\68\44\241\150\72\161\119\218\62\22\192\127\98\218\168\150\194\241\140\252\200\48\235\62\130\134\0\156\155\7\50\71\33\7\23\101\161\86\155\174\20\63\175\23\14\251\141\162\228\159\238\194\60\219\84\222\103\173\52\232\187\38\71\36",133),Flag=lIlIlllI11("\171\165\10\224\8\62\155\4\8",249),Callback=function(lII11II1I1l) 




if lII11II1I1l then 
for l1l111II,llIl11I1lI1lI in ipairs({llIlllIIIl1l,workspace.CurrentCamera}) do 
for lllll1IlI1ll,lll1IIIII in ipairs(llIl11I1lI1lI:GetDescendants()) do 
lIII1I1I1I(lll1IIIII) end end else 



lIlIlIIl1lII() end end});



l11l1ll1llII(llIlllIIIl1l.DescendantAdded:Connect(function(lIIllI1llI) 
if llIlIlI11I.noEffects then 
task.defer(lIII1I1I1I,lIIllI1llI) end end));



local llll1I11l={};
local function llII1I11l11I1(l1II1II11) 
if llll1I11l[l1II1II11.UserId] == nil then 
local l1l1III1l1l,l1lIIlI111lll=pcall(lII1II1I1.IsFriendsWith,lII1II1I1,l1II1II11.UserId);
llll1I11l[l1II1II11.UserId]=(l1l1III1l1l and l1lIIlI111lll) or false end;

return llll1I11l[l1II1II11.UserId] end;

local lll11l1lIl1=l1l1IIlIll:Toggle({Name=lIlIlllI11("\106\154\120\240\76\255\193\74\63\63\201\255\159\150\238\201\160\112",200),Description=lIlIlllI11("\210\144\163\213\47\195\7\145\104\175\41\232\17\240\29\14\21\105\59\82\205\98\251\15\239\214\82\43\99\147\228\130\144\225\222\181\28\240\39\184\84\76\221\8\74\8\104\19\97\82\93\50\232\23\153\96\150\212\111\215\199\55\11\126\163\145\237\156\116\146\20\158\39\109\244\40\85\215\174",69),Flag=lIlIlllI11("\49\76\97\0\18\96\176\71\214\248\1",195),Callback=function(l11I111III) 
if not l11I111III then 
for llIl1II1l1l,llI1I1Il1l in ipairs(lII1ll11I:GetPlayers()) do 
if (llI1I1Il1l ~= lII1II1I1) and llI1I1Il1l.Character then 
for lll1I1l1l,llIl1lI1ll in ipairs(llI1I1Il1l.Character:GetDescendants()) do 
if llIl1lI1ll:IsA(lIlIlllI11("\66\248\35\193\241\87\220\197",202)) or llIl1lI1ll:IsA(lIlIlllI11("\215\15\241\214\64",219)) then 
llIl1lI1ll.LocalTransparencyModifier=0 end end end end end end});






lll11l1lIl1:Panel():Toggle({Name=lIlIlllI11("\208\90\32\121\25\47\20\129\80\180\59\229\126\29\129\19\98\205\185\220",209),Flag=lIlIlllI11("\169\200\218\165\70\151\18\190\112\97\233\93\77\243\158",21)});
task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
if llIlIlI11I.hidePlayers then 
for llI11Ill,lI1II1IlIl1II in ipairs(lII1ll11I:GetPlayers()) do 
if (lI1II1IlIl1II ~= lII1II1I1) and lI1II1IlIl1II.Character then 
local ll11IIIl11IIl=llIlIlI11I.hideKeepFriends and llII1I11l11I1(lI1II1IlIl1II);
for l111IlI1,lI1lllIlIIIl in ipairs(lI1II1IlIl1II.Character:GetDescendants()) do 
if lI1lllIlIIIl:IsA(lIlIlllI11("\152\197\26\243\123\131\120\75",71)) or lI1lllIlIIIl:IsA(lIlIlllI11("\207\197\205\22\244",54)) then 
lI1lllIlIIIl.LocalTransparencyModifier=(ll11IIIl11IIl and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1I1II1l1l:OnUnload(lIlIlIIl1lII) end;




do 
local llI11lIIII1I=lllIIIlll1lI:Section(lIlIlllI11("\186\113\250\246\79\91\96\73\42\4\135\89\191",190));
local llI1l1II1;
local function lllIllI1l1lI() 
if not llIlIlI11I.grading then 
if llI1l1II1 then 
llI1l1II1:Destroy();
llI1l1II1=nil end;

return  end;

local lll1llIl11lI1=workspace.CurrentCamera;
if not lll1llIl11lI1 then 
return  end;

if (not llI1l1II1) or (llI1l1II1.Parent ~= lll1llIl11lI1) then 
llI1l1II1=ll1lllII(lIlIlllI11("\103\167\145\117\224\198\94\53\121\90\44\16\131\84\170\24\242\62\8\137\22",172),{Name=ll1l1lllII:GenerateGUID(false),Parent=lll1llIl11lI1}) end;

llI1l1II1.Brightness=(llIlIlI11I.gradeBrightness or 0) / 100;
llI1l1II1.Contrast=(llIlIlI11I.gradeContrast or 0) / 100;
llI1l1II1.Saturation=(llIlIlI11I.gradeSaturation or 0) / 100;
llI1l1II1.TintColor=(l1IIlll1ll.gradeTint and l1IIlll1ll.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1lIIIl1l1I.grading=llI11lIIII1I:Toggle({Name=lIlIlllI11("\176\37\222\248\126\164\200\121\8\113\188\219\245",187),Description=lIlIlllI11("\120\254\136\12\43\72\38\39\251\22\134\22\124\60\40\205\202\100\16\57\72\215\239\216\66\139\2\195\110\23\247\127\112\159\177\225\220\233\145\9\204\122\166\121\171\203\4\137\224\74",113),Flag=lIlIlllI11("\188\130\255\35\33\175\127",102),Callback=lllIllI1l1lI}):Panel();
l1lIIIl1l1I.grading:Slider({Name=lIlIlllI11("\43\156\15\110\197\191\217\238\168\131",46),Flag=lIlIlllI11("\76\253\148\253\204\123\100\17\194\2\155\72\171\136\107",97),Min=- 50,Max=50,Default=0,Callback=lllIllI1l1lI});
l1lIIIl1l1I.grading:Slider({Name=lIlIlllI11("\88\64\209\224\136\74\167\25",244),Flag=lIlIlllI11("\183\27\193\48\20\165\113\111\193\177\238\192\167",26),Min=- 50,Max=100,Default=10,Callback=lllIllI1l1lI});
l1lIIIl1l1I.grading:Slider({Name=lIlIlllI11("\197\210\84\45\49\150\249\152\158\255",237),Flag=lIlIlllI11("\117\177\173\33\249\51\4\134\31\15\184\171\202\232\137",248),Min=- 100,Max=100,Default=15,Callback=lllIllI1l1lI});
l1lIIIl1l1I.grading:ColorPicker({Name=lIlIlllI11("\30\93\183\82",215),Flag=lIlIlllI11("\22\99\79\52\152\86\238\48\210",165),Default=Color3.new(1,1,1),Callback=lllIllI1l1lI});
l1lIIIl1l1I.grading:Segmented({Name=lIlIlllI11("\185\28\131\250\72\63",174),Flag=lIlIlllI11("\228\40\195\195\89\228\205\126\234\128\177",203),Options={lIlIlllI11("\220\244\79\22\103",208),lIlIlllI11("\92\100\197\162",64),lIlIlllI11("\126\32\231\28\37",250),lIlIlllI11("\136\220\177\140",34),lIlIlllI11("\89\202\166\220\253",65)},Default=lIlIlllI11("\231\184\152\249\217",101),Callback=function(llIII1I111) 





if (l1I1II1l1l.Window ~= lIl1Il11I) or lIl1Il11I._loading then 
return  end;

local lIIIIl111I1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1111I1ll1=lIIIIl111I1[llIII1I111];
if l1111I1ll1 then 
l1IIlll1ll.gradeBrightness:Set(l1111I1ll1[1]);
l1IIlll1ll.gradeContrast:Set(l1111I1ll1[2]);
l1IIlll1ll.gradeSaturation:Set(l1111I1ll1[3]);
l1IIlll1ll.gradeTint:Set(l1111I1ll1[4]) end end});



l1I1II1l1l:OnUnload(function() 
if llI1l1II1 then 
llI1l1II1:Destroy() end end) end;






local ll1II1II1I11l=lllIIIlll1lI:Section(lIlIlllI11("\191\127\165\70\125\231\71\82",58));
local l1lI1l11IlI=ll1lllII(lIlIlllI11("\143\60\167\132\40",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1I1II1l1l.Gui});







local function lIl1lI1Ill() 
l1lI1l11IlI:ClearAllChildren();
local lIllI1II=llIlIlI11I.crossSize or 12;
local llIl1I1I1l1=(l1IIlll1ll.crossColor and l1IIlll1ll.crossColor:GetColor()) or Color3.new(1,1,1);
local llIlllIl=llIlIlI11I.crossStyle or lIlIlllI11("\24\2\113\180\187",230);
local function lIll1lllI(lIIIllllI1lII,l1II1l111IlI,lII11l11l,lIIlI1IIII) 
local l1lllllll1=ll1lllII(lIlIlllI11("\111\39\116\24\55",179),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIIIllllI1lII,0,l1II1l111IlI),Position=UDim2.new(0.5,lII11l11l,0.5,lIIlI1IIII),BackgroundColor3=llIl1I1I1l1,BorderSizePixel=0,Parent=l1lI1l11IlI});
ll1lllII(lIlIlllI11("\14\57\77\179\186\46\243\9",230),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1lllllll1});
return l1lllllll1 end;

if llIlllIl == lIlIlllI11("\149\222\250",5) then 
l1l111IlI1l(lIll1lllI(6,6,0,0),3) elseif llIlllIl == lIlIlllI11("\144\67\160\148\0\129",155) then 

local llll1Il1Il1l1=lIll1lllI(lIllI1II * 2,lIllI1II * 2,0,0);
llll1Il1Il1l1.BackgroundTransparency=1;
l1l111IlI1l(llll1Il1Il1l1,lIllI1II);
ll1lllII(lIlIlllI11("\110\70\12\0\104\164\95\40",212),{Thickness=2,Color=llIl1I1I1l1,Parent=llll1Il1Il1l1}) else 

local l1I1Il11111I1=4;
lIll1lllI(2,lIllI1II,0,- (l1I1Il11111I1 + (lIllI1II / 2)));
lIll1lllI(2,lIllI1II,0,l1I1Il11111I1 + (lIllI1II / 2));
lIll1lllI(lIllI1II,2,- (l1I1Il11111I1 + (lIllI1II / 2)),0);
lIll1lllI(lIllI1II,2,l1I1Il11111I1 + (lIllI1II / 2),0) end end;


l1lIIIl1l1I.crosshair=ll1II1II1I11l:Toggle({Name=lIlIlllI11("\120\98\17\212\27\137\89\165\139",134),Description=lIlIlllI11("\117\140\212\150\226\137\162\240\154\167\123\153\120\177\66\126\237\78\7\250\143\77\41\69\111\84\244\15\159\86\214\234\52\227\241\35\8\114\88\207\186\151\74\164\14\199\36",239),Flag=lIlIlllI11("\183\106\66\217\81\93\0\126\9",92),Callback=function(l1lIII1lIl1ll) 




l1lI1l11IlI.Visible=l1lIII1lIl1ll;
lIl1lI1Ill() end}):Panel();


l1lIIIl1l1I.crosshair:Segmented({Name=lIlIlllI11("\73\111\214\140\240\207\166\117\16\147\47\161\85\188\144",80),Flag=lIlIlllI11("\195\75\159\119\178\5\186\168\41\86",106),Options={lIlIlllI11("\211\91\143\103\66",90),lIlIlllI11("\4\182\100",138),lIlIlllI11("\51\224\50\215\253\99",186)},Default=lIlIlllI11("\41\102\86\181\40",247),Callback=lIl1lI1Ill});
l1lIIIl1l1I.crosshair:Slider({Name=lIlIlllI11("\166\88\192\21\253\211\185\57\41\223\246\160\131\236",217),Flag=lIlIlllI11("\161\97\147\6\191\99\124\248\95",40),Min=4,Max=30,Default=10,Callback=lIl1lI1Ill});
l1lIIIl1l1I.crosshair:ColorPicker({Name=lIlIlllI11("\250\172\57\42\142\211\166\146\249\128\205\24\244\126\154",254),Flag=lIlIlllI11("\67\203\31\247\50\149\33\61\170\193",234),Default=Color3.new(1,1,1),Callback=lIl1lI1Ill});

local l11111I1l=ll1lllII(lIlIlllI11("\66\206\198\126\4",223),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1I1II1l1l.Gui});







lllI11l1I1l1(l11111I1l,lIlIlllI11("\40\117\90\173\60\224\53\26\154\8\52\204\189\210\255\238",247),lIlIlllI11("\17\203\49\28\139\22\96\222\167\209",27));
l1l111IlI1l(l11111I1l,13);
l1I1II1l1l.Stroke(l11111I1l);
l1I1II1l1l.Pad(l11111I1l,10,10);
local l1lIlIl11I=lIl111llII1({Parent=l11111I1l,Text=lIlIlllI11("\13\175\197\47\9\122",113),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
ll1II1II1I11l:Toggle({Name=lIlIlllI11("\202\153\154\246\217\252\110\224\35\185\77\82\210\64\90\233",19),Description=lIlIlllI11("\219\233\77\60\19\67\63\9\50\183\165\40\249\64\17\157\74\9\177\186\131\193\183\175\162\48\211\64\98\132\176\48",192),Flag=lIlIlllI11("\34\89\97\7\222\14\136\93\173",133)});
ll1II1II1I11l:Toggle({Name=lIlIlllI11("\246\153\83\212\178\41\139\143\33\70\93",122),Description=lIlIlllI11("\34\124\79\60\145\34\228\49\211\205\68\205\193\199\244\143\225\213\214\165\45\145\24\188\88\118\242",165),Flag=lIlIlllI11("\99\3\108\96\44\237\136\91\181\27",226),Callback=function(ll1IIlIIl) 




l11111I1l.Visible=ll1IIlIIl end});


task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
if llIlIlI11I.fpsCounter then 
l1lIlIl11I.Text=lll1lll1llI1I.Text .. (lIlIlllI11("\36\174\141\41\210\197\147\144\11\63",140) .. (lII1IIIl1l1.Text .. ((llIlIlI11I.showClock and (lIlIlllI11("\180\120\175\93\66\85",28) .. os.date(lIlIlllI11("\14\87\85\97\71",196)))) or lIlIlllI11("",192)))) end;

task.wait(0.5) end end);



do 
local function ll1IIlI1IIl(l111I1IIl1I1I) 
local l11lI1IIl=ll1lllII(lIlIlllI11("\193\31\135\66\252\254\124\244\196\97",169),{Text=lIlIlllI11("",23),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l111I1IIl1I1I),BackgroundTransparency=0.15,Visible=false,Parent=l1I1II1l1l.Gui});
lllI11l1I1l1(l11lI1IIl,lIlIlllI11("\225\27\225\44\187\38\48\142\215\161\166\234\206\195\3\173",235),lIlIlllI11("\98\216\19\239\38\164\33\36\171\215",234));
l1l111IlI1l(l11lI1IIl,13);
l1I1II1l1l.Stroke(l11lI1IIl);
l1I1II1l1l.Pad(l11lI1IIl,10,10);
local l1lll111llII1=lIl111llII1({Parent=l11lI1IIl,Text=lIlIlllI11("",254),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l11lI1IIl,l1lll111llII1 end;

local l1I1IIII11,ll1l1IllII=ll1IIlI1IIl(44);


local l11IlI1I1lII=ll1lllII(lIlIlllI11("\4\225\29\152\41",168),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1I1II1l1l.Gui});
lllI11l1I1l1(l11IlI1I1lII,lIlIlllI11("\139\212\214\190\149\238\46\59\173\126\161\136\16\155\141\104",83),lIlIlllI11("\71\18\124\72\36\234\137\90\190\13",226));
l1l111IlI1l(l11IlI1I1lII,65);
l1I1II1l1l.Stroke(l11IlI1I1lII);
local l1111lll=ll1lllII(lIlIlllI11("\70\235\49\201\196",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l11IlI1I1lII});
l1l111IlI1l(l1111lll,4);
local l1l1IIII11lI={};
l1lIIIl1l1I.radar=ll1II1II1I11l:Toggle({Name=lIlIlllI11("\7\188\184\55\17\47\12\25\59\86",143),Description=lIlIlllI11("\83\227\190\42\233\14\1\210\7\20\183\182\142\234\134\140\162\36\213\65\100\208\172\45\143\159\105\92\50\97\18\40\18\144\92\202\8\243\101\179\56\50\140\209\167\199\254\179\215",248),Flag=lIlIlllI11("\169\30\97\40\11",145),Callback=function(lI1l111I1I1II) 
l11IlI1I1lII.Visible=lI1l111I1I1II end}):Panel();

l1lIIIl1l1I.radar:Slider({Name=lIlIlllI11("\167\123\251\55\236\139\90\193\37\136\240",201),Flag=lIlIlllI11("\131\240\202\177\15\208\102\176\65\70",37),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIlIlllI11("\107\19\154\66\188\34",246)});
l11l1ll1llII(lllIIl1l.RenderStepped:Connect(function() 
if not l11IlI1I1lII.Visible then 
return  end;

local l1I1lllIl1I,lIlI11IlI=llll1IIIl1(),workspace.CurrentCamera;
if (not l1I1lllIl1I) or (not lIlI11IlI) then 
return  end;

local lIIl1I11ll=lIlI11IlI.CFrame.LookVector;
local lIll1lI1I=math.atan2(- lIIl1I11ll.X,- lIIl1I11ll.Z);
local lIII1lllll1=llIlIlI11I.radarRange or 300;
for l1l11ll11I,l1llII11 in ipairs(lII1lllI1llIl) do 
local lII1I11I11II=l1l1IIII11lI[l1l11ll11I];
if not lII1I11I11II then 
lII1I11I11II=ll1lllII(lIlIlllI11("\240\225\97\213\198",205),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IlI1I1lII});
l1l111IlI1l(lII1I11I11II,4);
l1I1II1l1l.AccentGradient(lII1I11I11II);
l1l1IIII11lI[l1l11ll11I]=lII1I11I11II end;

local lll1l111I11ll=Vector3.new(l1llII11.x,0,l1llII11.z) - Vector3.new(l1I1lllIl1I.Position.X,0,l1I1lllIl1I.Position.Z);
local l1I11ll1=(lll1l111I11ll.X * math.cos(lIll1lI1I)) - (lll1l111I11ll.Z * math.sin(lIll1lI1I));
local l1IlIIlIll=(lll1l111I11ll.X * math.sin(lIll1lI1I)) + (lll1l111I11ll.Z * math.cos(lIll1lI1I));
local lllIIlll1=58 / lIII1lllll1;
local lIIll1II1I,llll11IlI=l1I11ll1 * lllIIlll1,l1IlIIlIll * lllIIlll1;
local lI11l11lII1I=math.sqrt((lIIll1II1I * lIIll1II1I) + (llll11IlI * llll11IlI));
if lI11l11lII1I > 58 then 
lIIll1II1I,llll11IlI=(lIIll1II1I / lI11l11lII1I) * 58,(llll11IlI / lI11l11lII1I) * 58 end;

lII1I11I11II.Position=UDim2.new(0.5,lIIll1II1I,0.5,llll11IlI);
lII1I11I11II.Visible=true end;

for l1lIlIllIl=(# lII1lllI1llIl) + 1,# l1l1IIII11lI do 
l1l1IIII11lI[l1lIlIllIl].Visible=false end end));


local llI1III11l11,l11l111ll11=ll1IIlI1IIl(76);
ll1II1II1I11l:Toggle({Name=lIlIlllI11("\136\159\154\177\222\75\178\13\148\103\78\51\166\172\30\105",52),Description=lIlIlllI11("\88\199\186\206\250\249\158\247\50\106\169\103\157\175\88\137\148\42\2\91\124\73\43\103\163\83\209\17\94\42\166\36\75\184\221\188\155\156\246\193\10\223\15\135\124\94",65),Flag=lIlIlllI11("\224\26\247\210\72\203\34\142\253\144\135",219),Callback=function(lIlIIll11lI) 
l1I1IIII11.Visible=lIlIIll11lI end});

local lII111l1,lIlIl1I1Il,lIIII1Il1=false,0,0;
ll1II1II1I11l:Toggle({Name=lIlIlllI11("\18\85\81\48\250\19\131\45\222",149),Description=lIlIlllI11("\62\117\73\230\47\250\63\79\135\24\24\211\166\220\249\190\146\164\61\217\235\113\158\190\54\136\199\50\79\73\61\29\43\65\170\67\155\27\14\97\244\4\54\173\213\164\205\155\181\214\73\229\91\135\111\91\214\169\169\0",247),Flag=lIlIlllI11("\201\176\102\134\124\163\94\124\236",39),Callback=function(llIlIII1IIlI) 
llI1III11l11.Visible=llIlIII1IIlI end});

ll1II1II1I11l:Button({Name=lIlIlllI11("\134\125\94\207\86\21\18\99\20\63\104\85\46\232\28",92),Action=lIlIlllI11("\38\137\132\70\37",175),Callback=function() 
lII111l1,lIlIl1I1Il=false,0 end});

llI1III11l11.MouseButton1Click:Connect(function() 
if lII111l1 then 
lIlIl1I1Il=lIlIl1I1Il + (os.clock() - lIIII1Il1);
lII111l1=false else 

lIIII1Il1=os.clock();
lII111l1=true end end);


l11l1ll1llII(lllIIl1l.RenderStepped:Connect(function() 
if l1I1IIII11.Visible then 
local l1II11lIIllIl=llll1IIIl1();
if l1II11lIIllIl then 
local ll1lllI1Il11I,lllII1llIl=l1II11lIIllIl.AssemblyLinearVelocity,l1II11lIIllIl.Position;
ll1l1IllII.Text=string.format(lIlIlllI11("\156\161\197\246\214\131\2\190\51\40\165\23\140\1\171\71\41\80\17\57\18\121\229",35),math.floor(Vector3.new(ll1lllI1Il11I.X,0,ll1lllI1Il11I.Z).Magnitude + 0.5),math.floor(lllII1llIl.X),math.floor(lllII1llIl.Y),math.floor(lllII1llIl.Z)) end end;


if llI1III11l11.Visible then 
local llIlI1lll1=lIlIl1I1Il + ((lII111l1 and (os.clock() - lIIII1Il1)) or 0);
l11l111ll11.Text=string.format(lIlIlllI11("\68\114\126\5\221\32\243\84\179\131\20\118\114\145",181),(lII111l1 and lIlIlllI11("\167\188\238",162)) or lIlIlllI11("\169\96\45",1),math.floor(llIlI1lll1 / 60),llIlI1lll1 % 60) end end)) end;






local lIl11II1=lllIIIlll1lI:Section(lIlIlllI11("\100\201\197\133\254\143\160\252\212\167\108",239));
lIl11II1:Button({Name=lIlIlllI11("\29\63\44\116\88\132\123\222\16",180),Description=lIlIlllI11("\117\49\161\188\15\27\32\9\106\80\70\158\123\226\72\253\199\74\134\39\130\171\135\170\233\196\183\100\228\100\171\12\108\208\66\80\241\59\30\52\94\32\60\242\18\158\33\210",126),Action=lIlIlllI11("\83\30\33\67\169",197),Callback=function() 




llIlllIIIl1l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l111l1IlII1,lIIll11lI1I in ipairs(llIlllIIIl1l:GetChildren()) do 
if lIIll11lI1I:IsA(lIlIlllI11("\148\71\110\206\119\67\247\130\8\43",76)) then 
lIIll11lI1I.Enabled=false end end;


local ll1I11IIIlIl=0;
for llIIll1II,llI111IIIll1l in ipairs(workspace:GetDescendants()) do 
if llI111IIIll1l:IsA(lIlIlllI11("\166\105\78\63\130\164\3\115",108)) then 
llI111IIIll1l.Material=Enum.Material.SmoothPlastic;
llI111IIIll1l.Reflectance=0;
ll1I11IIIlIl=ll1I11IIIlIl + 1 elseif llI111IIIll1l:IsA(lIlIlllI11("\32\237\222\187\62",236)) or llI111IIIll1l:IsA(lIlIlllI11("\33\102\55\7\102\90\51",146)) then 

llI111IIIll1l.Transparency=1 elseif (((llI111IIIll1l:IsA(lIlIlllI11("\114\146\110\225\5\243\217\71\31\32\128\251\135\146\229",200)) or llI111IIIll1l:IsA(lIlIlllI11("\77\204\87\80\241",94))) or llI111IIIll1l:IsA(lIlIlllI11("\70\14\128\184\214",242))) or llI111IIIll1l:IsA(lIlIlllI11("\160\138\2\141",157))) or llI111IIIll1l:IsA(lIlIlllI11("\224\250\19\37\167\40\10\184",251)) then 

llI111IIIll1l.Enabled=false end;

if (llIIll1II % 3000) == 0 then 
task.wait() end end;


l1I1II1l1l:Notify({Title=lIlIlllI11("\23\97\93\80\255\13\136\77\178",133),Content=lIlIlllI11("\130\216\227\128\113\139\1\215\35\103\176",5) .. (ll1I11IIIlIl .. lIlIlllI11("\106\45\152\205\183\148\169",16))}) end});


if type(setfpscap) == lIlIlllI11("\19\239\113\181\106\66\199\78",73) then 
lIl11II1:Slider({Name=lIlIlllI11("\195\90\220\102\205\250\72",185),Flag=lIlIlllI11("\252\148\90\149\10\210",7),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1lllIllI1Ill) 







pcall(setfpscap,l1lllIllI1Ill) end}) end;








local l1Il11lIl1,l1l1ll111ll1;
do 
local lIlI11l1III1=lIl1Il11I:Tab({Name=lIlIlllI11("\167\125\106\214\179\236",63),Icon=lIlIlllI11("\181\146\13\253\241\86",173),Hint=lIlIlllI11("",122)});
local ll1IIlIIII=game:GetService(lIlIlllI11("\215\55\3\158\7\13\213\150\216\251\182\155\244\24\209\191\114\129\190\31",28));
local l11llllI1l=ll1l1lllII:GenerateGUID(false);
local lI11I1I1=Enum.RenderPriority.Camera.Value + 2;

local lIIIlI1Il=lIlI11l1III1:Section(lIlIlllI11("\83\26\122\84",226));
lIIIlI1Il:Slider({Name=lIlIlllI11("\83\10\138\191\215\168\153\121\192\15\217\33\118",242),Flag=lIlIlllI11("\150\102\182",58),Min=30,Max=120,Default=math.floor(l1lIl111.fov),Callback=function(lI1II1I1l11) 






local lII1l111lIlll=workspace.CurrentCamera;
if lII1l111lIlll then 
lII1l111lIlll.FieldOfView=lI1II1I1l11 end end});



do 
local lll1111IIlI11=lIIIlI1Il:Toggle({Name=lIlIlllI11("\168\246\33\92\125\18\129\40\172\108",115),Flag=lIlIlllI11("\58\19\106\174\167\47\222\3\47",230)}):Panel();
lll1111IIlI11:Slider({Name=lIlIlllI11("\173\179\214\237\164\124\196\59\251\110",4),Flag=lIlIlllI11("\60\72\144\80\196\20",199),Min=30,Max=120,Default=95});
lll1111IIlI11:Slider({Name=lIlIlllI11("\88\79\61\13\132\79\228\27\219\14",228),Flag=lIlIlllI11("\198\42\173\127\176\159\46\143\253",137),Min=30,Max=120,Default=85});

local lIllIl11=false;
l11l1ll1llII(lllIIl1l.RenderStepped:Connect(function(l1IIlI11111) 
local lIl11lIIllIII=workspace.CurrentCamera;
if ((not lIl11lIIllIII) or llIlIlI11I.freecam) or llIlIlI11I.photoMode then 
return  end;

if not llIlIlI11I.actionFov then 
if lIllIl11 then 
lIllIl11=false;
lIl11lIIllIII.FieldOfView=llIlIlI11I.fov or l1lIl111.fov end;

return  end;

lIllIl11=true;
local l11l111I=lllIIlIl();
local lI1II11l1I1I=llIlIlI11I.fov or l1lIl111.fov;
local ll1l11l1=lI1II11l1I1I;
if llIlIlI11I.fly then 
ll1l11l1=llIlIlI11I.flyFov or 95 elseif (l11l111I and (l11l111I.MoveDirection.Magnitude > 0)) and (llIlIlI11I.autoSprint or (l11l111I.WalkSpeed >= 24)) then 

ll1l11l1=llIlIlI11I.sprintFov or 85 end;

lIl11lIIllIII.FieldOfView=lIl11lIIllIII.FieldOfView + ((ll1l11l1 - lIl11lIIllIII.FieldOfView) * math.min(l1IIlI11111 * 6,1)) end)) end;


lIIIlI1Il:Toggle({Name=lIlIlllI11("\44\240\122\118\222\144\167\193\164\143\3",62),Description=lIlIlllI11("\171\254\193\189\93\237\114\170\6\78\197\75\91\71\123\20\51\85\86\37\255",37),Flag=lIlIlllI11("\17\242\235\92\34\102\103\34\5\121",191),Callback=function(llI1lIlllI11) 




lII1II1I1.CameraMaxZoomDistance=(llI1lIlllI11 and 2000) or l1lIl111.maxZoom end});


local lIl1I1II,lllIll11IlI=false,false;
function l1l1ll111ll1(lII1Ill1I1) 
lIl1I1II=lII1Ill1I1 end;

lIIIlI1Il:Keybind({Name=lIlIlllI11("\154\108\224\97\252\84\74\146\80\82\246\114",56),Description=lIlIlllI11("\56\48\119\176\84\208\251\15\105\180\41\6\160\139\160\131\146\188\219\71\192\68\148\104",214),Flag=lIlIlllI11("\51\161\41\4\134\206\174",14),Default=Enum.KeyCode.Z,Callback=function() 
lIl1I1II=true;
local ll111lIIl=Enum.KeyCode[llIlIlI11I.zoomKey or lIlIlllI11("\190",63)];
task.spawn(function() 
while ll111lIIl and llIl1I1l:IsKeyDown(ll111lIIl) do 
task.wait() end;

lIl1I1II=false end) end});


lIIIlI1Il:Slider({Name=lIlIlllI11("\67\209\89\84\189\104\19\41\78\110\41\227\16",94),Flag=lIlIlllI11("\111\149\16\219\120\100\254",41),Min=5,Max=50,Default=20,Suffix=lIlIlllI11("\134\76\199\21\110\123",159)});
local llIl1IIlII=lII1II1I1.DevCameraOcclusionMode;
lIIIlI1Il:Toggle({Name=lIlIlllI11("\185\229\36\211\185\99\202\171\44\142\136\38\70\69\61\26\43\88\181\85",103),Description=lIlIlllI11("\250\164\136\224\208\205\81\241\125\134\107\23\110\147\239\60\104\25\25\102\18\58\224\106\230\122\205\210\72\148\214\117\234\145\160\196\230\236\126\152\83\186\71\100\228\109\65\236\201\225\61\80\50\31\192\3\134\72\163\167\117\250",35),Flag=lIlIlllI11("\33\242\17\187\35\211\249\107\202",168),Callback=function(l1l1ll1I11) 




lII1II1I1.DevCameraOcclusionMode=(l1l1ll1I11 and Enum.DevCameraOcclusionMode.Invisicam) or llIl1IIlII end});


l1I1II1l1l:OnUnload(function() 
lII1II1I1.DevCameraOcclusionMode=llIl1IIlII end);







local lllI1IIII1=lIlI11l1III1:Section(lIlIlllI11("\198\107\181\65\66\215\67",74));
local ll1lll1IIl1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lllIIl11II=ll1lllII(lIlIlllI11("\117\120\147\186\41",123),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1I1II1l1l.Gui});
local l1I1I1l1l=ll1lllII(lIlIlllI11("\127\101\54\227\58\132\60\200\230\96",150),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlIlllI11("",63),AutoButtonColor=false,ZIndex=0,Parent=lllIIl11II});
local lIll11l1=ll1lllII(lIlIlllI11("\172\230\216\43\190",119),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lllIIl11II});
lllI11l1I1l1(lIll11l1,lIlIlllI11("\192\50\223\94\107\130\186\55\148\137\10\64\63\120\5\127",104),lIlIlllI11("\212\210\67\51\36\133\226\132\159\245",237));
l1l111IlI1l(lIll11l1,60);
l1I1II1l1l.Stroke(lIll11l1);
local ll11l1I11IIII=ll1lllII(lIlIlllI11("\15\188\39\4\168",14),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIll11l1});
l1l111IlI1l(ll11l1I11IIII,25);
l1I1II1l1l.AccentGradient(ll11l1I11IIII,45);

local l1l1111IIIl=lIl111llII1({Parent=lllIIl11II,Text=lIlIlllI11("",247),Font=Enum.Font.GothamBold,TextSize=12,Color=lIlIlllI11("\104\101\28\243\13\153\76",134),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l11lIl1I=ll1lllII(lIlIlllI11("\50\10\44\167\39",252),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1l1111IIIl});
lllI11l1I1l1(l11lIl1I,lIlIlllI11("\72\21\250\13\156\64\213\250\122\232\212\108\29\114\95\142",151),lIlIlllI11("\123\63\181\178\26\73\40\14\101\68",126));
l1l111IlI1l(l11lIl1I,15);
l1I1II1l1l.Stroke(l11lIl1I);

local function ll111IIll(lIll111II1Il1,lll1II1IIllI,l11Ill1lI,l1II1II1Il11,lI1I1Il1) 
local l1I1I1IIIl1ll=ll1lllII(lIlIlllI11("\224\93\117\254\64\96\245\131\244\193",60),{AnchorPoint=Vector2.new(0.5,0.5),Position=lll1II1IIllI,Size=UDim2.new(0,l11Ill1lI,0,l11Ill1lI),Text=lIll111II1Il1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lllIIl11II});
lllI11l1I1l1(l1I1I1IIIl1ll,lIlIlllI11("\107\52\118\30\53\78\142\91\205\30\193\40\176\59\45\200",179),lIlIlllI11("\35\96\61\75\138\96\248\27\248\215",181));
lllI11l1I1l1(l1I1I1IIIl1ll,lIlIlllI11("\53\100\38\84\174\125\251\1\228\128",181),lIlIlllI11("\1\186\115\129\143\2",138));
l1l111IlI1l(l1I1I1IIIl1ll,l11Ill1lI / 2);
l1I1II1l1l.Stroke(l1I1I1IIIl1ll);
local lIIIlII1=ll1lllII(lIlIlllI11("\95\61\202\5\154\94\223",151),{Parent=l1I1I1IIIl1ll});
l1I1I1IIIl1ll.InputBegan:Connect(function(l1IIll11IlIl) 
if (l1IIll11IlIl.UserInputType == Enum.UserInputType.Touch) or (l1IIll11IlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1II1l1l.Press(lIIIlII1);
l1II1II1Il11() end end);


l1I1I1IIIl1ll.InputEnded:Connect(function(lIII1111l1) 
if ((lIII1111l1.UserInputType == Enum.UserInputType.Touch) or (lIII1111l1.UserInputType == Enum.UserInputType.MouseButton1)) and lI1I1Il1 then 
lI1I1Il1() end end);


return l1I1I1IIIl1ll end;

local ll1lIl1I1I111,ll11l11l=false,false;
ll111IIll(lIlIlllI11("\9\86\60",86),UDim2.new(1,- 60,1,- 200),58,function() ll1lIl1I1I111=true end,function() ll1lIl1I1I111=false end);
ll111IIll(lIlIlllI11("\160\5\192",168),UDim2.new(1,- 60,1,- 130),58,function() ll11l11l=true end,function() ll11l11l=false end);
ll111IIll(lIlIlllI11("\4\56",189),UDim2.new(1,- 130,1,- 130),50,function() ll1lll1IIl1.boost=not ll1lll1IIl1.boost end);
ll111IIll(lIlIlllI11("\136\136\172",247),UDim2.new(1,- 40,0,40),44,function() 
if l1IIlll1ll.freecam then 
l1IIlll1ll.freecam:Set(false) end end);



local ll111I1I,llI1lI1lI,lll1ll1I11ll1;
l1I1I1l1l.InputBegan:Connect(function(llllI1ll11I1I) 
if llllI1ll11I1I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l11II1I1l11l=workspace.CurrentCamera;
if (llllI1ll11I1I.Position.X < (l11II1I1l11l.ViewportSize.X * 0.45)) and (not ll111I1I) then 
ll111I1I,lll1ll1I11ll1=llllI1ll11I1I,Vector2.new(llllI1ll11I1I.Position.X,llllI1ll11I1I.Position.Y);
lIll11l1.Position=UDim2.new(0,lll1ll1I11ll1.X,0,lll1ll1I11ll1.Y);
lIll11l1.Visible=true elseif not llI1lI1lI then 

llI1lI1lI=llllI1ll11I1I end end);


l11l1ll1llII(llIl1I1l.TouchMoved:Connect(function(lI1IlI1Il1Il) 
if not llIlIlI11I.freecam then 
return  end;

if lI1IlI1Il1Il == ll111I1I then 
local lIlIlIl1=Vector2.new(lI1IlI1Il1Il.Position.X,lI1IlI1Il1Il.Position.Y) - lll1ll1I11ll1;
local l1lllI1I=math.min(lIlIlIl1.Magnitude,50);
local l1lIIllIl1lI=((lIlIlIl1.Magnitude > 0) and (lIlIlIl1.Unit * l1lllI1I)) or Vector2.zero;
ll11l1I11IIII.Position=UDim2.new(0.5,l1lIIllIl1lI.X,0.5,l1lIIllIl1lI.Y);
ll1lll1IIl1.stick=Vector2.new(l1lIIllIl1lI.X / 50,(- l1lIIllIl1lI.Y) / 50) elseif lI1IlI1Il1Il == llI1lI1lI then 

local l11lIlI1IlI=(llIlIlI11I.freecamSens or 5) * 0.0012;
ll1lll1IIl1.tyaw=ll1lll1IIl1.tyaw - (lI1IlI1Il1Il.Delta.X * l11lIlI1IlI);
ll1lll1IIl1.tpitch=ll1lll1IIl1.tpitch - (lI1IlI1Il1Il.Delta.Y * l11lIlI1IlI) end end));


l11l1ll1llII(llIl1I1l.TouchEnded:Connect(function(lI1lI111I) 
if lI1lI111I == ll111I1I then 
ll111I1I=nil;
ll1lll1IIl1.stick=Vector2.zero;
ll11l1I11IIII.Position=UDim2.new(0.5,0,0.5,0);
lIll11l1.Visible=false elseif lI1lI111I == llI1lI1lI then 

llI1lI1lI=nil end end));



local l11l1l1IlI={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1Il11lIl1() 
lllIIl1l:UnbindFromRenderStep(l11llllI1l .. lIlIlllI11("\103\2",213));
pcall(ll1IIlIIII.UnbindAction,ll1IIlIIII,l11llllI1l .. lIlIlllI11("\227\105",185));
lllIIl11II.Visible=false;
ll111I1I,llI1lI1lI,ll1lIl1I1I111,ll11l11l=nil,nil,false,false;
lIll11l1.Visible=false;
ll1lll1IIl1.pos,ll1lll1IIl1.stick,ll1lll1IIl1.vel=nil,Vector2.zero,Vector3.zero;
local lIlI1IIll=workspace.CurrentCamera;
if lIlI1IIll then 
lIlI1IIll.CameraType=Enum.CameraType.Custom;
if llIlIlI11I.fov then 
lIlI1IIll.FieldOfView=llIlIlI11I.fov end end;


llIl1I1l.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1lII1ll11() 
local l1llIlIlI1=workspace.CurrentCamera;
if not l1llIlIlI1 then 
return  end;

local llI11l11I,l1IIII1l=l1llIlIlI1.CFrame:ToEulerAnglesYXZ();
ll1lll1IIl1.pitch,ll1lll1IIl1.yaw,ll1lll1IIl1.tpitch,ll1lll1IIl1.tyaw=llI11l11I,l1IIII1l,llI11l11I,l1IIII1l;
ll1lll1IIl1.pos,ll1lll1IIl1.vel,ll1lll1IIl1.boost=l1llIlIlI1.CFrame.Position,Vector3.zero,false;

ll1IIlIIII:BindActionAtPriority(l11llllI1l .. lIlIlllI11("\253\92",209),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11l1l1IlI));

lllIIl11II.Visible=llIl1I1l.TouchEnabled;
l1l1111IIIl.Text=(llIl1I1l.TouchEnabled and lIlIlllI11("\175\95\164\243\38\180\242\84\15\96\5\101\160\91\17\254\1\195\53\31\152\94\47\199\166\218\222\245\210\94\246\110\227\248\116\85\158\98\67\123\58\73\108\8\32\44\241\252\4\170\82\149\119\100\9\170\218\161",171)) or lIlIlllI11("\114\18\108\71\67\21\105\185\85\105\66\195\113\151\81\36\245\199\192\228\157\231\195\47\128\251\71\36\147\63\169\185\49\19\50\12\118\43\67\207\124\198\15\255\145\228\233\97\166\235\166\149\231\136\176\30\243\109",194);
l1l1111IIIl.Visible=llIlIlI11I.freecamHint ~= false;
lllIIl1l:BindToRenderStep(l11llllI1l .. lIlIlllI11("\55\82",133),lI11I1I1 + 1,function(l111IIl1I) 
l1llIlIlI1=workspace.CurrentCamera;
if (not l1llIlIlI1) or (not ll1lll1IIl1.pos) then 
return  end;

l1llIlIlI1.CameraType=Enum.CameraType.Scriptable;
if llIl1I1l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llIl1I1l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l11l1lIIIl1=llIl1I1l:GetMouseDelta();
local ll11IIlIlIlI=(llIlIlI11I.freecamSens or 5) * 0.0009;
ll1lll1IIl1.tyaw=ll1lll1IIl1.tyaw - (l11l1lIIIl1.X * ll11IIlIlIlI);
ll1lll1IIl1.tpitch=ll1lll1IIl1.tpitch - (l11l1lIIIl1.Y * ll11IIlIlIlI) elseif not llIl1I1l.TouchEnabled then 

llIl1I1l.MouseBehavior=Enum.MouseBehavior.Default end;

ll1lll1IIl1.tpitch=math.clamp(ll1lll1IIl1.tpitch,- 1.5,1.5);

local lIIIII1Il1lIl=llIlIlI11I.freecamSmooth or 4;
local ll1Illl11l1l=((lIIIII1Il1lIl <= 0) and 1) or (1 - math.exp((- l111IIl1I) * (32 / lIIIII1Il1lIl)));
ll1lll1IIl1.yaw=ll1lll1IIl1.yaw + ((ll1lll1IIl1.tyaw - ll1lll1IIl1.yaw) * ll1Illl11l1l);
ll1lll1IIl1.pitch=ll1lll1IIl1.pitch + ((ll1lll1IIl1.tpitch - ll1lll1IIl1.pitch) * ll1Illl11l1l);
local lI1IIIll=CFrame.fromEulerAnglesYXZ(ll1lll1IIl1.pitch,ll1lll1IIl1.yaw,0);
local function l1lll1Ill1(l1I1lI1Il) 
return (llIl1I1l:IsKeyDown(l1I1lI1Il) and 1) or 0 end;

local l11l1lII1I1I=(ll1lll1IIl1.stick.Y + l1lll1Ill1(Enum.KeyCode.W)) - l1lll1Ill1(Enum.KeyCode.S);
local l1I1llll11I1I=(ll1lll1IIl1.stick.X + l1lll1Ill1(Enum.KeyCode.D)) - l1lll1Ill1(Enum.KeyCode.A);
local ll1II111=(((l1lll1Ill1(Enum.KeyCode.E) + l1lll1Ill1(Enum.KeyCode.Space)) - l1lll1Ill1(Enum.KeyCode.Q)) + ((ll1lIl1I1I111 and 1) or 0)) - ((ll11l11l and 1) or 0);
local lIIlI11ll=((lI1IIIll.LookVector * l11l1lII1I1I) + (lI1IIIll.RightVector * l1I1llll11I1I)) + Vector3.new(0,ll1II111,0);
if lIIlI11ll.Magnitude > 1 then 
lIIlI11ll=lIIlI11ll.Unit end;

local lIII11ll=llIlIlI11I.freecamSpeed * (((ll1lll1IIl1.boost or llIl1I1l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
ll1lll1IIl1.vel=ll1lll1IIl1.vel:Lerp(lIIlI11ll * lIII11ll,ll1Illl11l1l);
ll1lll1IIl1.pos=ll1lll1IIl1.pos + (ll1lll1IIl1.vel * l111IIl1I);
l1llIlIlI1.CFrame=(CFrame.new(ll1lll1IIl1.pos) * lI1IIIll) * CFrame.Angles(0,0,math.rad(llIlIlI11I.freecamRoll or 0));
l1llIlIlI1.FieldOfView=llIlIlI11I.freecamFov or 70 end) end;



l1lIIIl1l1I.freecam=lllI1IIII1:Toggle({Name=lIlIlllI11("\172\143\60\58\64\102\10",176),Description=(l1llIll1llII and lIlIlllI11("\181\178\45\157\145\54\13\62\127\29\55\16\31\149\135\49\232\110\163\43\33\162\216\175\193\235\177\217\30\230\126\141\125\31\128\188\177\22\106\81\5\126\14\60\146\109\236\114\134\65\166\26\81\113\33\193\181\206\158\163\97\155\26\172",141)) or lIlIlllI11("\200\222\162\129\24\218\100\178\122\180\148\74\32\66\1\0\122\92\27\84\49\235\101\98\193\68\125\146\29\9\181\135\217\246\136\172\254\123\201\82\129\139\168\106\182\186\97\91\52\0\20\120\26\184\124\196\2\252\157\188\61\55\209\244\187\154\234\192",100),Flag=lIlIlllI11("\118\219\5\241\210\71\51",218),Keybind=Enum.KeyCode.G,Callback=function(lII11llI) 





if lII11llI then 
if llIlIlI11I.fly and l1IIlll1ll.fly then 
l1IIlll1ll.fly:Set(false) end;

ll1lII1ll11() else 

l1Il11lIl1() end end}):Panel();



l1lIIIl1l1I.freecam:Slider({Name=lIlIlllI11("\131\184\42\227\13\58\149\80\8\175\192\204\253",249),Flag=lIlIlllI11("\237\93\48\92\106\56\27\75\181\175\42\226",193),Min=5,Max=200,Default=40});
l1lIIIl1l1I.freecam:Slider({Name=lIlIlllI11("\3\35\170\106\138\251\23\150\219\41\76\76\110",121),Flag=lIlIlllI11("\175\60\163\140\46\74\58\45\20\38",142),Min=20,Max=120,Default=70});
l1lIIIl1l1I.freecam:Slider({Name=lIlIlllI11("\70\227\251\111",207),Flag=lIlIlllI11("\172\175\28\90\32\6\106\14\77\159\112",144),Min=- 45,Max=45,Default=0,Suffix=lIlIlllI11("\198\12",223)});
l1lIIIl1l1I.freecam:Slider({Name=lIlIlllI11("\232\179\168\24\33\62\24\99\89\61\141\111\237\59\238\214",127),Flag=lIlIlllI11("\245\24\247\210\79\197\34\184\236\155\134",219),Min=1,Max=10,Default=5});
l1lIIIl1l1I.freecam:Slider({Name=lIlIlllI11("\2\92\97\31\233\10\137\91\181\240",133),Description=lIlIlllI11("\26\29\240\108\67\46\73\79\54\242\18\129\96\144\164\50\154\196\122\79\117\187\216\237\134\90\204\4\210\36\37\241\99\115\220\146\226\211\174\127",112),Flag=lIlIlllI11("\31\119\64\32\1\141\92\141\62\197\61\3\132",227),Min=0,Max=10,Default=4});
l1lIIIl1l1I.freecam:Toggle({Name=lIlIlllI11("\6\210\80\129\222\168\39\174\159\61\90\53\26\89\62\81\139\94",105),Flag=lIlIlllI11("\0\17\149\13\16\198\176\233\232\143\138",29),Default=true,Callback=function(lllII11II) 
l1l1111IIIl.Visible=lllII11II end});

lllI1IIII1:Button({Name=lIlIlllI11("\230\58\20\244\117\37\220\162\171\203\160\196\30\211\33\253\119\185\128\15\144\148",44),Description=lIlIlllI11("\118\96\41\17\105\235\77\34\241\26\125\153\26\4\163\198\200\235\138\182\170\47\203\29\131\144\168\56\167\245\53\95\62\79\25\38\95\142\119\204\9\168\212\169\126\101\134\238\191\151\175\221\197\14\246\61\160\106\76\220\71\89\65\122\30\59\119\91\62",212),Action=lIlIlllI11("\19\163",143),Callback=function() 




local lIl111Il1I=ll1lll1IIl1.pos;
if not lIl111Il1I then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\102\203\21\225\34\183\35",234),Content=lIlIlllI11("\31\21\156\89\248\62\198\124\15\156\3\108\206\170\218\171\186\158\250\103\46\173\97\204\170\17\155\156\42\51\66\105\14\96\104\190\74\194\252\82",246),Type=lIlIlllI11("\152\255\200\191",37)});
return  end;

l1IIlll1ll.freecam:Set(false);
lIlII111l(lIl111Il1I - Vector3.new(0,3,0)) end});


ll111IIll(lIlIlllI11("\104\115\176",23),UDim2.new(1,- 130,1,- 200),50,function() 
local lllII1111I=ll1lll1IIl1.pos;
if lllII1111I then 
l1IIlll1ll.freecam:Set(false);
lIlII111l(lllII1111I - Vector3.new(0,3,0)) end end);








local lI1l11IlIIII1=lIlI11l1III1:Section(lIlIlllI11("\174\133\32\93\55\55\7\41\64\144\67\203",160));
local lllII1I1lI;
local function lIII1I11l1I() 
if not lllII1I1lI then 
lllII1I1lI={mode=lII1II1I1.CameraMode,min=lII1II1I1.CameraMinZoomDistance,max=lII1II1I1.CameraMaxZoomDistance} end end;


local function l1l11IlllI1I1() 
if lllII1I1lI then 
lII1II1I1.CameraMode=lllII1I1lI.mode;
lII1II1I1.CameraMinZoomDistance=lllII1I1lI.min;
lII1II1I1.CameraMaxZoomDistance=(llIlIlI11I.unlockZoom and 2000) or lllII1I1lI.max;
lllII1I1lI=nil end end;


l1lIIIl1l1I.third=lI1l11IlIIII1:Toggle({Name=lIlIlllI11("\32\12\130\11\22\135\169\201\232\147\154\160\61\215\69\125\153\189",29),Description=lIlIlllI11("\55\141\154\70\35\92\45\50\20\104\176\22\137\53\74\25\171\14\71\181\200\223\238\153\231\196\60\212\72\157\148\239\51\173\186\38\66\115\77\41\40\93\201\69\195\13\255\211\64\57\53\211\232\171\221\206\198\181\10\245\114\177\58\75\219\73\68\13\54\9\109\126\82\37\231\17\238\98\203\241\125\200\207\122\15\138",175),Flag=lIlIlllI11("\95\119\6\54\110\139\65\207\7\23\35",196),Callback=function(lll1Ill1I) 




if lll1Ill1I then 
lIII1I11l1I() else 

l1l11IlllI1I1() end end}):Panel();



l1lIIIl1l1I.third:Segmented({Name=lIlIlllI11("\81\226\102\180\74\59\200\85\73\236\138\7\121\90\114\49\249\31",57),Flag=lIlIlllI11("\239\79\8\102\93\44",209),Options={lIlIlllI11("\225\31\253\102\159\121\86",72),lIlIlllI11("\115\209\31\241\45\178\43\35",234)},Default=lIlIlllI11("\128\118\131\148\15\157\156",139),Callback=function() 
if llIlIlI11I.thirdPerson then 
l1l11IlllI1I1();
lIII1I11l1I() end end});


l1lIIIl1l1I.third:Slider({Name=lIlIlllI11("\175\182\220\240\171\117\135\24",4),Flag=lIlIlllI11("\77\46\146\176\14\79\38\21\104\69",126),Min=4,Max=30,Default=12,Suffix=lIlIlllI11("\4\47\51\134\229\190",255)});
l1lIIIl1l1I.third:Slider({Name=lIlIlllI11("\224\226\29\34\160\32\10\185\137\186\243\147\161\217\21",251),Flag=lIlIlllI11("\208\172\148\27\110\56\17\105\79\38",127),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIlIlllI11("\112\154\84\161\149\21",154)});
local lIIl1lIIl;
lI1l11IlIIII1:Toggle({Name=lIlIlllI11("\70\246\34\199\196\22\200\216\151\224\139\227\211\221\180\124\159\103",202),Description=lIlIlllI11("\6\43\162\99\156\186\88\159\149\51\92\9\219\222\102\68\186\89\212\5\94\63\160\37\75\172\212\180\140\139\183\152\12\196\15\128\103\73\43\164\251\15\96\59\10\102\72\8\156\116\191\55\240\210\8\199\42\130\240",121),Flag=lIlIlllI11("\221\118\23\154\173\249\227\186\102\149\17",241),Callback=function(llllI1l11lI) 




if llllI1l11lI then 
if llIlIlI11I.thirdPerson then 
l1IIlll1ll.thirdPerson:Set(false) end;

lIIl1lIIl=lIIl1lIIl or lII1II1I1.CameraMode;
lII1II1I1.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIIl1lIIl then 

lII1II1I1.CameraMode=lIIl1lIIl;
lIIl1lIIl=nil end end});



l1I1II1l1l:OnUnload(function() 
if lIIl1lIIl then 
lII1II1I1.CameraMode=lIIl1lIIl end end);





local l1IIIl1IIl=lIlI11l1III1:Section(lIlIlllI11("\198\154\241\198\174\121\18\198\51",98));
l1lIIIl1l1I.orbit=l1IIIl1IIl:Toggle({Name=lIlIlllI11("\198\135\151\252\198\252\98\239\110\191\80\70",19),Description=lIlIlllI11("\136\158\226\193\216\26\164\114\186\116\84\138\224\130\65\84\18\61\124\88\63\248\84\236\54\199\232\84\214\133\104\8\158\241\143\195\184\126\133\9\148\94\98\248\34\118\237\158\235\220",36),Flag=lIlIlllI11("\68\109\13\45\126",196)}):Panel();
l1lIIIl1l1I.orbit:Slider({Name=lIlIlllI11("\219\126\117\234\133\189\222\77\127\1\205",79),Flag=lIlIlllI11("\126\3\44\89\169\113\215\27\227\39",197),Min=1,Max=30,Default=6});
l1lIIIl1l1I.orbit:Slider({Name=lIlIlllI11("\159\27\194\61\5\198\122\104\198\183\238\221\176\141",26),Flag=lIlIlllI11("\42\65\61\10\119\28\79\156\100\200\14\247\212",162),Min=6,Max=60,Default=18,Suffix=lIlIlllI11("\82\208\24\144\88\179",152)});
l1lIIIl1l1I.orbit:Slider({Name=lIlIlllI11("\219\126\117\234\133\189\197\88\115\3\193\34",79),Flag=lIlIlllI11("\5\15\187\182\215\207\130\149\229\59\200",48),Min=- 10,Max=30,Default=5,Suffix=lIlIlllI11("\75\188\193\172\141\138",33)});
l1lIIIl1l1I.orbit:Segmented({Name=lIlIlllI11("\223\198\77\113\25\223\61\130\74",116),Flag=lIlIlllI11("\186\209\205\250\135\140\223\45",50),Options={lIlIlllI11("\185\127\249\34",201),lIlIlllI11("\120\61\158\110\239",183)},Default=lIlIlllI11("\30\230\106\241",184)});
l1lIIIl1l1I.orbit:Toggle({Name=lIlIlllI11("\234\122\1\118\9\205\255\148\81",225),Flag=lIlIlllI11("\118\23\39\76\118\24\248\18\135",131)});
local ll1IlI1l=ll1lllII(lIlIlllI11("\242\74\108\231\103",60),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1I1II1l1l.Gui});
local lllI11l11l=ll1lllII(lIlIlllI11("\127\44\183\180\24",126),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1I1II1l1l.Gui});
local function lIl1l1I1I111() 
local l1I1lIII1=(llIlIlI11I.barSize or 12) / 100;
for lIll1llI,ll11Il111I in ipairs({ll1IlI1l,lllI11l11l}) do 
ll11Il111I.Visible=llIlIlI11I.cinemaBars == true;
l1I1II1l1l.Tween(ll11Il111I,nil,{Size=UDim2.new(1,0,(llIlIlI11I.cinemaBars and l1I1lIII1) or 0,0)}) end end;


l1lIIIl1l1I.bars=l1IIIl1IIl:Toggle({Name=lIlIlllI11("\49\202\2\128\81\161\241\123\233\189\91\30\113\84",152),Description=lIlIlllI11("\169\156\52\58\81\102\71\19\108\191\69\149\78\199\117\143\21\27\160\202\254\228\131\181\222\6\140\71\144\97\166\57\234\191\24\77\48",176),Flag=lIlIlllI11("\85\122\238\93\78\246\175\240\35\66",77),Callback=lIl1l1I1I111}):Panel();
l1lIIIl1l1I.bars:Slider({Name=lIlIlllI11("\71\235\125\230\93\114\194\85",57),Flag=lIlIlllI11("\249\94\55\90\80\51\3",209),Min=4,Max=25,Default=12,Suffix=lIlIlllI11("\83",13),Callback=lIl1l1I1I111});
l1IIIl1IIl:Slider({Name=lIlIlllI11("\117\114\237\93\81\246\205\229\56\93\122",77),Description=lIlIlllI11("\201\149\116\131\9\211\26\96\250\96\110\163\51\42\141\121\111\16\202\62\203\67\164\152\8\249\167\85\46\127\29\41\24\117\84\167\47\251\57\79\135\4\24\215\162",23),Flag=lIlIlllI11("\208\235\31\3\165\40\27",251),Min=- 30,Max=30,Default=0,Suffix=lIlIlllI11("\98\137",106)});

local l1l1Ill111;
pcall(function() 
l1l1Ill111=UserSettings():GetService(lIlIlllI11("\255\167\28\244\92\179\119\74\231\73\67\23\120\19\42\110",55)) end);

local l111l1I1=l1l1Ill111 and l1l1Ill111.MouseSensitivity;
if l1l1Ill111 then 
l1IIIl1IIl:Slider({Name=lIlIlllI11("\245\242\109\221\209\118\77\98\180\223\253\153\105\139\17\215\50\122",205),Description=lIlIlllI11("\13\37\184\38\136\186\11\132\219\43\77\76\57\10\39\101\176\72\222\86\10\62\186\46\24\239\194\177\140\151\246\193\10\223\15\130\124\90\63\240\180\13\37\36\22\127\67\8\129\114\250\118\243\196\93\211\46",121),Flag=lIlIlllI11("\168\14\120\42\44\119\69",129),Min=10,Max=400,Default=math.floor((l111l1I1 or 1) * 100),Increment=5,Suffix=lIlIlllI11("\81",252),Callback=function(lI1lIIllIlIl) 









l1l1Ill111.MouseSensitivity=lI1lIIllIlIl / 100 end}) end;



l1I1II1l1l:OnUnload(function() 
if l1l1Ill111 and l111l1I1 then 
l1l1Ill111.MouseSensitivity=l111l1I1 end end);



l1lIIIl1l1I.topDown=l1IIIl1IIl:Toggle({Name=lIlIlllI11("\207\80\53\36\93\38\17\134\21\172\54\243\41",209),Description=lIlIlllI11("\137\188\20\90\49\6\39\51\76\159\101\181\174\39\149\96\51\63\141\168\128\218\242\213\183\35\250\108\185\87\5\193\94\79\248\118\4\47\83\28\38\252\11\155\108\223\251\34\195\194\124\65\51\144\197\233\147\87\204\3\211\50\37\253\104\127\208\154\240\135\166\114\6\147\49\180\86\181\134",144),Flag=lIlIlllI11("\49\37\191\66\129\172\22",121)}):Panel();
l1lIIIl1l1I.topDown:Slider({Name=lIlIlllI11("\16\147\151\126\69\66\106\3\106\92\188\79\220\26\14",159),Flag=lIlIlllI11("\48\147\151\23\78\90\115\37\47\93\190\78\207",159),Min=15,Max=150,Default=50,Suffix=lIlIlllI11("\26\55\253\3\239\49",167)});
local llII1IllI1=0;

local l1llIIlIl=lIlI11l1III1:Section(lIlIlllI11("\171\167\240\192\181\43\153\98\160\77",20));
local l11l1I11I11;
local function lIlll1lII1I() 
if not llIlIlI11I.photoMode then 
if l11l1I11I11 then 
l11l1I11I11:Destroy();
l11l1I11I11=nil end;

return  end;

if not l11l1I11I11 then 
l11l1I11I11=ll1lllII(lIlIlllI11("\158\193\25\226\67\173\108\121\205\185\171\23\68\43\27\104\73\32",71),{Name=ll1l1lllII:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l11l1I11I11.FocusDistance=llIlIlI11I.photoFocus or 20;
l11l1I11I11.InFocusRadius=10;
l11l1I11I11.FarIntensity=(llIlIlI11I.photoBlur or 40) / 100;
l11l1I11I11.NearIntensity=(llIlIlI11I.photoBlur or 40) / 200 end;

local lIll11IIlI1I1=false;
l1lIIIl1l1I.photo=l1llIIlIl:Toggle({Name=lIlIlllI11("\100\208\226\126\237\181\108\24\127\74",188),Description=lIlIlllI11("\202\111\235\204\127\10\55\68\213\252\135\7\42\214\152\4\16\250\115\106\157\154\235\215\235\181\39\151\57\191\76\252\136\10\130\250\13\41\86\104\48\23\108\168\189\47\252\76\59\146\3\11\243\251\243\250\155\224\225\37\152\82\100\149\170\37\230\136\35\82\32\3\30\34\91\199\92\206\88\224\220\191\32\60",206),Flag=lIlIlllI11("\226\43\35\177\115\173\138\22\143",120),Callback=function(l11Il1lll1) 




lIlll1lII1I();
if l11Il1lll1 then 
lIll11IIlI1I1=not llIlIlI11I.hideUi;
if lIll11IIlI1I1 then 
l1IIlll1ll.hideUi:Set(true) end;

task.delay(0.3,function() 
if llIlIlI11I.photoMode then 
l1I1II1l1l.Gui.Enabled=false end end) else 



l1I1II1l1l.Gui.Enabled=true;
if lIll11IIlI1I1 then 
l1IIlll1ll.hideUi:Set(false) end end end}):Panel();




l1lIIIl1l1I.photo:Slider({Name=lIlIlllI11("\236\187\26\243\104\242\126\70\199\88\86\13\114\24",55),Flag=lIlIlllI11("\245\155\240\215\172\94\9\204\37\154",98),Min=2,Max=100,Default=20,Suffix=lIlIlllI11("\235\140\251\209\206\8",36),Callback=lIlll1lII1I});
l1lIIIl1l1I.photo:Slider({Name=lIlIlllI11("\171\244\54\94\117\14\206\27\141\94\226\229\112\225\237",115),Flag=lIlIlllI11("\83\146\109\179\51\150\179\14\75",107),Min=0,Max=100,Default=40,Suffix=lIlIlllI11("\181",90),Callback=lIlll1lII1I});

local lIl11lI1Il={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l11III1ll1,ll11I1Il;
local function l11l1II1II() 
local l1ll1lIl=llIlIlI11I.photoMode and lIl11lI1Il[llIlIlI11I.photoFilter or lIlIlllI11("\76\188\82\208",232)];
if l1ll1lIl then 
l11III1ll1=l11III1ll1 or ll1lllII(lIlIlllI11("\120\127\18\200\26\162\87\190\139\123\245\237\84\20\105\126\45\6\139\84\172",134),{Name=ll1l1lllII:GenerateGUID(false),Parent=workspace.CurrentCamera});
l11III1ll1.Brightness,l11III1ll1.Contrast,l11III1ll1.Saturation,l11III1ll1.TintColor=l1ll1lIl[1],l1ll1lIl[2],l1ll1lIl[3],l1ll1lIl[4] elseif l11III1ll1 then 

l11III1ll1:Destroy();
l11III1ll1=nil end;

if llIlIlI11I.photoMode and llIlIlI11I.photoGrid then 
if not ll11I1Il then 
ll11I1Il=ll1lllII(lIlIlllI11("\246\176\205\230\134\150\193\58\217",66),{Name=ll1l1lllII:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIllllIl,l1lllIl1III in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll1lllII(lIlIlllI11("\165\72\163\234\121",171),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1lllIl1III[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1lllIl1III[2] and UDim2.new(l1lllIl1III[1],0,0,0)) or UDim2.new(0,0,l1lllIl1III[1],0),Parent=ll11I1Il}) end;








ll11I1Il.Parent=l1I1II1l1l.Gui.Parent end elseif ll11I1Il then 


ll11I1Il:Destroy();
ll11I1Il=nil end end;


l1lIIIl1l1I.photo:Chips({Name=lIlIlllI11("\253\230\179\128\255\57",84),Flag=lIlIlllI11("\228\48\2\158\13\51\200\187\207\234\173",28),Options={lIlIlllI11("\107\133\1\195",25),lIlIlllI11("\141\172\27\98",128),lIlIlllI11("\129\124\147\25",40),lIlIlllI11("\77\246\62\203",202),lIlIlllI11("\13\6\9\61\94",180),lIlIlllI11("\165\83\174\234",171)},Default=lIlIlllI11("\203\101\225\35",185),Callback=l11l1II1II});
l1lIIIl1l1I.photo:Toggle({Name=lIlIlllI11("\195\78\78\247",95),Flag=lIlIlllI11("\229\139\0\39\92\79\4\246\4",114),Callback=l11l1II1II});
l1IIlll1ll.photoMode.Callback=(function(lIIlIIl1ll) 
return function(lll11ll1) 
lIIlIIl1ll(lll11ll1);
l11l1II1II() end end)(l1IIlll1ll.photoMode.Callback);


l1I1II1l1l:OnUnload(function() 
if l11III1ll1 then 
l11III1ll1:Destroy() end;

if ll11I1Il then 
ll11I1Il:Destroy() end end);


l11l1ll1llII(llIl1I1l.InputBegan:Connect(function(l1IIl1II1l) 
if (llIlIlI11I.photoMode and (not l1I1II1l1l.Gui.Enabled)) and ((l1IIl1II1l.UserInputType == Enum.UserInputType.Touch) or (l1IIl1II1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIlll1ll.photoMode:Set(false) end end));


l1I1II1l1l:OnUnload(function() 
if l11l1I11I11 then 
l11l1I11I11:Destroy() end;

l1I1II1l1l.Gui.Enabled=true end);


local lIll11lll1=lIlI11l1III1:Section(lIlIlllI11("\8\24\119\161\188\97\244\3\58\149",230));
local l1llIII1l1=false;
l1lIIIl1l1I.shiftLock=lIll11lll1:Toggle({Name=lIlIlllI11("\69\91\201\190\183\87\97\30\18\122",109),Description=lIlIlllI11("\253\179\178\1\33\46\21\108\88\53\154\114\254\32\186\201\85\207\210\144\177\138\165\248\200\161\41\130\99\167\10\124\229\81\66\225\128\77\49\66\101\31\234\72\219\101\213\253\127\255\183\108\31\61\64\210\248\141\69\179\75\214\37\16",127),Flag=lIlIlllI11("\40\7\22\50\78\167\123\206\15",180)}):Panel();




l1lIIIl1l1I.shiftLock:Slider({Name=lIlIlllI11("\74\214\95\95\233\59\11\52\72\107\110\248\30\151\59\217\253",94),Flag=lIlIlllI11("\220\166\99\159\158\32\152\146\48\87",122),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIlIlllI11("\21\48\123\70\55\27",210)});

local lII11ll11IlI1=RaycastParams.new();
lII11ll11IlI1.FilterType=Enum.RaycastFilterType.Exclude;
lllIIl1l:BindToRenderStep(l11llllI1l,lI11I1I1,function(l1lIl1lIlI11l) 
local l1IllIIIl1ll1=workspace.CurrentCamera;
local ll1l1l1llI=lII1II1I1.Character;
local l1IIlll11,lII1II11=lllIIlIl(),llll1IIIl1();
if (not l1IllIIIl1ll1) or llIlIlI11I.freecam then 
return  end;


if (llIlIlI11I.topDown and lII1II11) and (not llIlIlI11I.orbit) then 
local llI11I1lI=lII1II11.Position;
l1IllIIIl1ll1.CFrame=CFrame.lookAt(llI11I1lI + Vector3.new(0,llIlIlI11I.topDownHeight or 50,0.01),llI11I1lI) end;


if llIlIlI11I.orbit and lII1II11 then 
llII1IllI1=llII1IllI1 + ((((llIlIlI11I.orbitSpeed or 6) * 0.05) * l1lIl1lIlI11l) * (((llIlIlI11I.orbitDir == lIlIlllI11("\3\88\105\24\233",133)) and (- 1)) or 1));
local l1lllII1,lI1lIlIIlI1I=llIlIlI11I.orbitDistance or 18,llIlIlI11I.orbitHeight or 5;
if llIlIlI11I.orbitTilt then 

lI1lIlIIlI1I=lI1lIlIIlI1I + (math.sin(os.clock() * 0.4) * math.max(l1lllII1 * 0.4,3)) end;

local llIlI1ll=lII1II11.Position + Vector3.new(0,1.5,0);
l1IllIIIl1ll1.CFrame=CFrame.lookAt(llIlI1ll + Vector3.new(math.cos(llII1IllI1) * l1lllII1,lI1lIlIIlI1I,math.sin(llII1IllI1) * l1lllII1),llIlI1ll) end;


if ((llIlIlI11I.thirdPerson and ll1l1l1llI) and (not llIlIlI11I.orbit)) and (not llIlIlI11I.topDown) then 
if llIlIlI11I.tpMode == lIlIlllI11("\131\1\207\33\29\130\123\115",26) then 
local lI1lIII1IlII=l1IllIIIl1ll1.CFrame;
local lI1IlIl1l1lII=((lI1lIII1IlII.RightVector * llIlIlI11I.tpShoulder) + (lI1lIII1IlII.UpVector * 0.6)) - (lI1lIII1IlII.LookVector * llIlIlI11I.tpDistance);
lII11ll11IlI1.FilterDescendantsInstances={ll1l1l1llI};
local lIllI11III1l=workspace:Raycast(lI1lIII1IlII.Position,lI1IlIl1l1lII,lII11ll11IlI1);
local llI1l11I11l=(lIllI11III1l and (lI1IlIl1l1lII.Unit * math.max(lIllI11III1l.Distance - 0.6,0))) or lI1IlIl1l1lII;
l1IllIIIl1ll1.CFrame=lI1lIII1IlII + llI1l11I11l else 

lII1II1I1.CameraMode=Enum.CameraMode.Classic;
if lII1II1I1.CameraMaxZoomDistance < llIlIlI11I.tpDistance then 
lII1II1I1.CameraMaxZoomDistance=llIlIlI11I.tpDistance end;

lII1II1I1.CameraMinZoomDistance=math.min(llIlIlI11I.tpDistance,lII1II1I1.CameraMaxZoomDistance) end;

for l1I1IIlI1I,lII111l1ll1l in ipairs(ll1l1l1llI:GetDescendants()) do 
if lII111l1ll1l:IsA(lIlIlllI11("\203\111\245\204\93\10\101\95",206)) and (lII111l1ll1l.LocalTransparencyModifier > 0) then 
lII111l1ll1l.LocalTransparencyModifier=0 end end end;




if ((llIlIlI11I.shiftLock and l1IIlll11) and lII1II11) and (not llIlIlI11I.fly) then 
l1llIII1l1=true;
l1IIlll11.AutoRotate=false;
l1IIlll11.CameraOffset=Vector3.new(llIlIlI11I.lockOffset or 1.75,0,0);
local l1lIl11l1I1l=l1IllIIIl1ll1.CFrame.LookVector;
if Vector3.new(l1lIl11l1I1l.X,0,l1lIl11l1I1l.Z).Magnitude > 0.01 then 
lII1II11.CFrame=CFrame.lookAt(lII1II11.Position,lII1II11.Position + Vector3.new(l1lIl11l1I1l.X,0,l1lIl11l1I1l.Z)) end;

if not llIl1I1l.TouchEnabled then 
llIl1I1l.MouseBehavior=(lIl1Il11I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1llIII1l1 then 


l1llIII1l1=false;
if l1IIlll11 then 
l1IIlll11.AutoRotate=true;
l1IIlll11.CameraOffset=Vector3.zero end;

llIl1I1l.MouseBehavior=Enum.MouseBehavior.Default end;

if (llIlIlI11I.camTilt or 0) ~= 0 then 
l1IllIIIl1ll1.CFrame=l1IllIIIl1ll1.CFrame * CFrame.Angles(0,0,math.rad(llIlIlI11I.camTilt)) end;


if lIl1I1II then 
lllIll11IlI=true;
l1IllIIIl1ll1.FieldOfView=llIlIlI11I.zoomFov or 20 elseif lllIll11IlI then 

lllIll11IlI=false;
l1IllIIIl1ll1.FieldOfView=llIlIlI11I.fov or l1lIl111.fov end end);


l1I1II1l1l:OnUnload(function() 
lllIIl1l:UnbindFromRenderStep(l11llllI1l);
l1l11IlllI1I1();
local l1II11llI1l=lllIIlIl();
if l1II11llI1l and l1llIII1l1 then 
l1II11llI1l.AutoRotate=true;
l1II11llI1l.CameraOffset=Vector3.zero end end) end;








local ll1l11l111=lIl1Il11I:Tab({Name=lIlIlllI11("\105\53\52\144",255),Icon=lIlIlllI11("\152\115\236\53",201),Hint=lIlIlllI11("",47)});
local l1llI11I=ll1l11l111:Section(lIlIlllI11("\5\22\147\107\106\216\163",45));
l1llI11I:Toggle({Name=lIlIlllI11("\138\145\251\205\135\58\194\86",36),Description=lIlIlllI11("\165\186\217\225\184\59\131\24\192\24\102\227\97\126\228\147\187\201\80\102\90\194\48\129\77\166\154",4),Flag=lIlIlllI11("\138\174\250\62\249\87\99",86),Default=true});
l1llI11I:Toggle({Name=lIlIlllI11("\53\153\131\76\113\79\104\55\21\109\167",175),Description=lIlIlllI11("\225\239\24\56\165\42\28\235\192\179\181\140\189\201\65\201\70\142\34\163\53\167\188\20\87\43\0\102\86\73\149",251),Flag=lIlIlllI11("\212\47\171\121\140\142\2\143\226\65",137)});

do 
local l1111l1lIIl=ll1lllII(lIlIlllI11("\79\218\189\253\251\188\146\28\218\52",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIlIlllI11("",149),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1I1II1l1l.Gui});
lIl111llII1({Parent=l1111l1lIIl,Text=lIlIlllI11("\216\120\253\153\112\244\131\190\139\160\12\160\216\81\188\93\121\174\114\70\173\156\246\192\94\48\11\215",222),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlIlllI11("\144\111\128\179\25\140\139",139),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1llI11I:Toggle({Name=lIlIlllI11("\216\163\142\133\239\163\117\155",3),Description=lIlIlllI11("\150\199\176\147\240\248\194\29\241\94\137\122\86\134\170\169\16\35\40\18\126\77\118\158\110\253\112\199\192\70\221\145\163\195\172\227\215\215\230\124\145\127\165\20\115\231\74\85\240\145\22\115\68\96\31\243\5\217\73\171\244\54\253\229\100\10\63\74\45\184\146\71\181\73\211\49\3\144\123\115",34),Flag=lIlIlllI11("\49\143\75\153\158\2\251",154),Callback=function(ll1111l1llIl) 




l1111l1lIIl.Visible=ll1111l1llIl;
pcall(lllIIl1l.Set3dRenderingEnabled,lllIIl1l,not ll1111l1llIl);
if type(setfpscap) == lIlIlllI11("\148\86\130\6\200\41\106\252",24) then 
pcall(setfpscap,(ll1111l1llIl and 15) or (llIlIlI11I.fpsCap or 240)) end;

if ll1111l1llIl then 
lIl1Il11I:SetVisible(false) end end});



l1111l1lIIl.MouseButton1Click:Connect(function() 
l1IIlll1ll.afkMode:Set(false) end);

l1I1II1l1l:OnUnload(function() 
pcall(lllIIl1l.Set3dRenderingEnabled,lllIIl1l,true) end) end;



l11l1ll1llII(lII1II1I1.Idled:Connect(function() 
if llIlIlI11I.antiAfk then 
lIl1Il1IlI1:CaptureController();
lIl1Il1IlI1:ClickButton2(Vector2.new()) end end));


l11l1ll1llII(ll1III1I.ErrorMessageChanged:Connect(function() 
if llIlIlI11I.autoRejoin then 
task.wait(2);
llIII11Il:Teleport(game.PlaceId,lII1II1I1) end end));



l1llI11I:Button({Name=lIlIlllI11("\171\224\207\170\139\2\145\45\182\88\164\146\30",99),Description=lIlIlllI11("\185\245\212\35\251\97\191\157\2\137\133\15\113\91\127\56\9\108\233\69\63\227\24\43",119),Action=lIlIlllI11("\40\97\163\89\34\236",231),Callback=function() 




if (# lII1ll11I:GetPlayers()) <= 1 then 
llIII11Il:Teleport(game.PlaceId,lII1II1I1) else 

llIII11Il:TeleportToPlaceInstance(game.PlaceId,game.JobId,lII1II1I1) end end});




local function llIl1l1IIll(l11lIll1lI11I,l1IIIIlIIIIll) 
if (not l11lIll1lI11I) and (not l1IIIIlIIIIll) then 
local l1l1lIlI=llIlIlI11I.hopPick or lIlIlllI11("\40\101\167\82\36\239",231);
l11lIll1lI11I,l1IIIIlIIIIll=l1l1lIlI == lIlIlllI11("\53\175\69\114\255\112\15\251\133\244\44\80\96\15",59),l1l1lIlI == lIlIlllI11("\249\122\22\157\249\217\239\166\114",241);
l1ll1Il1.hopMost=l1l1lIlI == lIlIlllI11("\111\156\111\225\76\224\217\67\35\40\155\252",200) else 

l1ll1Il1.hopMost=false end;

local lIIIIlIIlI1l,ll1III1lIl=pcall(function() 
return ll1l1lllII:JSONDecode(game:HttpGet(lIlIlllI11("\194\201\109\239\144\253\136\147\165\114\145\16\191\30\103\237\88\65\230\151\189\52\88\97\93\213\93\202\91\161\232\119\249\178",240) .. (game.PlaceId .. lIlIlllI11("\107\219\248\72\196\192\99\20\196\143\218\230\166\114\135\66\199\87\127\254\77\103\229\146\233\146\126\103\25\141\56\132\73\161\137\39\163\181\1",204)))) end);

if ((not lIIIIlIIlI1l) or (type(ll1III1lIl) ~= lIlIlllI11("\62\85\187\74\222",215))) or (type(ll1III1lIl.data) ~= lIlIlllI11("\241\107\237\42\203",185)) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\241\22\238\99\137\98\21\202\181\189",72),Content=lIlIlllI11("\5\108\229\100\119\233\218\245\129\166\123\20\141\38\191\75\246\128\5\234\245\82\63\17\93\56\29\100\19\226\19\236\31\67\145\15\18\206\179\143",61),Type=lIlIlllI11("\1\238\245\92\51",191)});
return  end;

local lllIIllII={};
local ll1Il11III,lIll1IIII1=llIlIlI11I.hopMin or 0,llIlIlI11I.hopMax or 0;
for lllI1Ill1,l1II1Il1l in ipairs(ll1III1lIl.data) do 
local l1I1l11lI1lll=l1II1Il1l.playing or 0;
if (((l1II1Il1l.id ~= game.JobId) and (l1I1l11lI1lll < (l1II1Il1l.maxPlayers or 0))) and (l1I1l11lI1lll >= ll1Il11III)) and ((lIll1IIII1 == 0) or (l1I1l11lI1lll <= lIll1IIII1)) then 
table.insert(lllIIllII,l1II1Il1l) end end;


if (# lllIIllII) == 0 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\118\54\77\117\6\10\38\167\95\57",194),Content=lIlIlllI11("\20\75\201\121\223\10\239\205\4\51\55\150\239\237\142\232\216\162\28\244\104\242\124\64\193\66\83\77",199),Type=lIlIlllI11("\92\126\29\42\99\181\67",196)});
return  end;

local ll1llll11l1;
if l1IIIIlIIIIll then 
table.sort(lllIIllII,function(ll1lIIIIl1llI,llII11llI) 
return (ll1lIIIIl1llI.ping or 9999) < (llII11llI.ping or 9999) end);

ll1llll11l1=lllIIllII[1];
l1I1II1l1l:Notify({Title=lIlIlllI11("\26\171\52\31\168\217\247\131\148\160",14),Content=lIlIlllI11("\169\85\171\233\117\250\248\27\13\109\64\101\14\131\70\187\32\222\127\7\133\10\104\139\186\208\199\163\151\238\97\102",171) .. (tostring(ll1llll11l1.ping or lIlIlllI11("\198",190)) .. lIlIlllI11("\59\66\204\189\212\5\250",244)),Type=lIlIlllI11("\18\33\121\91",148)});
llIII11Il:TeleportToPlaceInstance(game.PlaceId,ll1llll11l1.id,lII1II1I1);
return  elseif l11lIll1lI11I or l1ll1Il1.hopMost then 

table.sort(lllIIllII,function(lIllIllI11IlI,llllIlll) 
if l1ll1Il1.hopMost then 
return lIllIllI11IlI.playing > llllIlll.playing end;

return lIllIllI11IlI.playing < llllIlll.playing end);

ll1llll11l1=lllIIllII[1] else 

ll1llll11l1=lllIIllII[math.random(1,# lllIIllII)] end;

l1I1II1l1l:Notify({Title=lIlIlllI11("\69\86\210\174\166\5\45\25\30\97",109),Content=lIlIlllI11("\154\6\201\58\24\136\121\33\212\227\252\214\161\158\243\205\96\174\121\144\137\86",26) .. (ll1llll11l1.playing .. lIlIlllI11("\243\90\190\150\21\129\253\88\103\27\27",155)),Type=lIlIlllI11("\74\148\100\168",107)});
llIII11Il:TeleportToPlaceInstance(game.PlaceId,ll1llll11l1.id,lII1II1I1) end;

do 
local lIII11l1I1IIl=l1llI11I:Button({Name=lIlIlllI11("\97\134\94\211\25\242\101\186\37\45",216),Description=lIlIlllI11("\142\71\116\212\18\68\177\131\2\57\73\97\56\254\10\137\20\203\232\120\244\240\115",76),Action=lIlIlllI11("\195\64\37",193),Callback=function() 
llIl1l1IIll(false) end}):Panel();

lIII11l1I1IIl:Chips({Name=lIlIlllI11("\98\138\79\206",216),Flag=lIlIlllI11("\107\181\82\119\213\87\84",75),Options={lIlIlllI11("\230\77\89\7\126\16",111),lIlIlllI11("\162\109\74\63\161\177\81\119\39\30\118\65\88\136",108),lIlIlllI11("\189\102\179\64\49\246\82\64\236\134\29\32",58),lIlIlllI11("\192\54\207\65\44\128\188\44\157",104)},Default=lIlIlllI11("\87\18\113\71\44\245",226)});
lIII11l1I1IIl:Slider({Name=lIlIlllI11("\68\7\63\79\38\249\149\91",226),Flag=lIlIlllI11("\93\181\47\219\55\5",9),Min=0,Max=50,Default=0,Suffix=lIlIlllI11("\21\170\51\247\39\14\154\19",9)});
lIII11l1I1IIl:Slider({Name=lIlIlllI11("\138\148\78\218\55\162\92",118),Flag=lIlIlllI11("\218\12\220\104\157\120",88),Min=0,Max=50,Default=0,Suffix=lIlIlllI11("\224\41\252\5\24\147\28\2",10)}) end;

if type(setclipboard) == lIlIlllI11("\35\70\49\0\119\49\73\129",162) then 
l1llI11I:Button({Name=lIlIlllI11("\200\208\191\157\74\209\43\180\122\248\158\9\144\156\81\35",100),Description=lIlIlllI11("\171\174\236\192\191\43\157\99\228\73\115\154\87\93\244\132\30\43\64\118\106\239\11\221\94\215\228\100\162\225\105\30\104\15\218\236\155\72\160\77\215\45\15\236\119\119",20),Action=lIlIlllI11("\48\165\66\110",59),Callback=function() 




setclipboard(string.format(lIlIlllI11("\67\61\42\150\187\138\152\249\249\177\11\240\114\177\127\7\150\120\82\15\116\13\34\111\78\23\236\4\253\43\201\250\38\149\157\71\4\129\184\221\229\134\109\178\20\226\86\110\247\105\94\237\130\233\204\83\121\1\129\115\143\14\234\221\65\239\165\26",255),game.PlaceId,game.JobId));
l1I1II1l1l:Notify({Title=lIlIlllI11("\214\140\31\58\86\108",114),Content=lIlIlllI11("\47\197\70\136\46\72\59\162\178\15\113\105\16\122\6\71\155\58\230\57\235\217\8\195\39\134\229\155\166\248\196\188\43",89)}) end}) end;




do 
local lllII1llIl1=ll1l11l111:Section(lIlIlllI11("\167\157\191\60\167\167\97\94\53\9\16",124));
local llll1lIIl1Il=lllII1llIl1:Paragraph(lIlIlllI11("\118\155\117\230\76\227\208\80\44\40\155",200),lIlIlllI11("\92\198\1\240\216\72\57\111\219\173",218));
task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
local lIIl1lI11111=math.floor(workspace.DistributedGameTime);
local l11II11IllIl1=lIlIlllI11("\182\130",116);
pcall(function() 
l11II11IllIl1=string.format(lIlIlllI11("\231\119\220\24\191",40),math.floor(ll1l1lI1.Network.ServerStatsItem[lIlIlllI11("\68\248\36\197\129\102\199\223\130",202)]:GetValue())) end);

llll1lIIl1Il:Set(l1IIII11,string.format(lIlIlllI11("\107\124\31\222\13\147\75\236\220\122\185\188\89\91\39\249\252\64\206\103\177\63\207\124\76\157\70\41\111\124\151\171\142\128\190\98\44\169\56\201\233\76\146\148\87\11\75\122\8\37\46\242\92\145\168\190\254\238\102\58\168\217\161\142\137\240\155\20",134),# lII1ll11I:GetPlayers(),lII1ll11I.MaxPlayers,l11II11IllIl1,math.floor(lIIl1lI11111 / 3600),math.floor((lIIl1lI11111 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIlIlllI11("",15)) and (string.sub(game.JobId,1,8) .. lIlIlllI11("\54\204\241",15))) or lIlIlllI11("\41\25\188\203\186\248",32)));




task.wait(2) end end);


if type(setclipboard) == lIlIlllI11("\178\109\67\201\86\92\14\121",92) then 
lllII1llIl1:Button({Name=lIlIlllI11("\120\127\14\222\72\146\93\190\143\123\228\185\116\63",134),Action=lIlIlllI11("\230\188\207\250",66),Callback=function() 
setclipboard(game.JobId);
l1I1II1l1l:Notify({Title=lIlIlllI11("\209\44\60\172\121\132",120),Content=lIlIlllI11("\90\235\116\95\232\153\183\226\127\48\23\212\72\142\86\236\128\113\227\235\29\24\107\82\59\2\129\86\170\53\134",78)}) end});

lllII1llIl1:Button({Name=lIlIlllI11("\198\156\239\218\227\127\7\194\53\201\76\189\159\13",98),Action=lIlIlllI11("\104\112\31\61",196),Callback=function() 
setclipboard(lIlIlllI11("\14\23\132\24\0\157\242\142\246\150\137\174\63\221\85\98\153\171\110\155\140\58\2\54\112\28\43\67\242",29) .. game.PlaceId);
l1I1II1l1l:Notify({Title=lIlIlllI11("\8\15\158\94\189\53",246),Content=lIlIlllI11("\115\217\224\111\162\249\104\25\112\15\214\231\218\68\186\77\221\39\8\232\50\102\221\174\251\221\160\133\24\223\106",188)}) end}) end end;




local lIllIlII=ll1l11l111:Section(lIlIlllI11("\119\192\222\134\255\137",239));
local llIIlllll11={};
lIllIlII:Toggle({Name=lIlIlllI11("\242\173\109\147\43\165\75\114\225\28\114\218",39),Description=lIlIlllI11("\82\29\43\81\179\2\212\29\244\38\181\38\115\161\210\179\193\242\189\210\8\247\121\157\126\92\212\171\227\22\99\21\81\114\66\57\141\113",197),Flag=lIlIlllI11("\152\96\164\81\68\239",58),Callback=function(lIlIIIllllI) 






if lIlIIIllllI and (not llIIlllll11.coreSaved) then 
llIIlllll11.coreSaved={};
for lII111II1l,l1IlIIIll11l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1IlIIIll11l ~= Enum.CoreGuiType.All then 
local ll1IIlII,lIl1I1lIIIII1=pcall(lIIlllll11.GetCoreGuiEnabled,lIIlllll11,l1IlIIIll11l);
llIIlllll11.coreSaved[l1IlIIIll11l]=(ll1IIlII and lIl1I1lIIIII1) or false end end;


pcall(lIIlllll11.SetCoreGuiEnabled,lIIlllll11,Enum.CoreGuiType.All,false) elseif (not lIlIIIllllI) and llIIlllll11.coreSaved then 

for ll1I1llIll1l,l11IlIlIlI1 in pairs(llIIlllll11.coreSaved) do 
pcall(lIIlllll11.SetCoreGuiEnabled,lIIlllll11,ll1I1llIll1l,l11IlIlIlI1) end;

llIIlllll11.coreSaved=nil end;

local l11I1IlIIll=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\185\2\135\240\72\57\112\126\50",174));
if lIlIIIllllI and l11I1IlIIll then 
for lI1lIII1l,lIIlIIlll1I in ipairs(l11I1IlIIll:GetChildren()) do 
if lIIlIIlll1I:IsA(lIlIlllI11("\74\221\68\92\248\117\32\46\66",94)) and lIIlIIlll1I.Enabled then 
lIIlIIlll1I.Enabled=false;
table.insert(llIIlllll11,lIIlIIlll1I) end end else 



for lIl1lI11lIIIl,llIllIlIl1 in ipairs(llIIlllll11) do 
if llIllIlIl1.Parent then 
llIllIlIl1.Enabled=true end end;


llIIlllll11={} end end});



lIllIlII:Toggle({Name=lIlIlllI11("\41\25\187\202\178\250\146\190\146\14\195\65\153",32),Description=lIlIlllI11("\225\188\241\144\161\156\24\193\86\136\34\169\61\185\186\91\88\43\1\37\82\69\146\106\230\24\247\151\69\202\111\159\225\144\213\253\199\190",51),Flag=lIlIlllI11("\230\14\141\83\223\230\109\242",169)});

do 
local lI1lIl1111l;
pcall(function() 
lI1lIl1111l=UserSettings():GetService(lIlIlllI11("\22\233\7\21\187\21\18\190\138\192\241\145\171\226\54\205",11)) end);

local l111IlIllI1=lI1lIl1111l and lI1lIl1111l.MasterVolume;
if lI1lIl1111l and l111IlIllI1 then 
lIllIlII:Slider({Name=lIlIlllI11("\83\237\250\102\81\107\66\209\239\137\76",207),Flag=lIlIlllI11("\133\82\177\48\250\63\25\151\119\104",8),Min=0,Max=100,Default=math.floor(l111IlIllI1 * 100),Suffix=lIlIlllI11("\46",228),Callback=function(l1II1l1I1ll) 







lI1lIl1111l.MasterVolume=l1II1l1I1ll / 100 end});


l1I1II1l1l:OnUnload(function() 
lI1lIl1111l.MasterVolume=l111IlIllI1 end) end end;






do 
local l1I111III1l=ll1l11l111:Section(lIlIlllI11("\169\225\58\197\162\109\132\255\55\136\134\39\82",103));
local lllllIl1lI1=l1I111III1l:Paragraph(lIlIlllI11("\165\249\199\163\93\241\98\173\85\74\223\70",37),lIlIlllI11("\202\74\215\203\105\242\137\188\133\174\224",222));
local lIIIlI1ll11,lI1I1lIll,ll1III11,l111l11IIl=0,0,0,0;
local lIIlIlI1;
local function ll111l11(l1llll1l111) 
local lll1IlII1l=l1llll1l111:WaitForChild(lIlIlllI11("\163\58\88\56\7\22\63\92",161),10);
if not lll1IlII1l then 
return  end;

lll1IlII1l.StateChanged:Connect(function(lllIII1I111l,l11llIIl1) 
if l11llIIl1 == Enum.HumanoidStateType.Jumping then 
lI1I1lIll=lI1I1lIll + 1 end end);


lll1IlII1l.Died:Connect(function() 
ll1III11=ll1III11 + 1 end);

lIIlIlI1=nil end;

l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(ll111l11));
if lII1II1I1.Character then 
task.spawn(ll111l11,lII1II1I1.Character) end;

task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
local lIlIl1lIlI=llll1IIIl1();
if lIlIl1lIlI then 
local lIl1ll11l1=lIlIl1lIlI.Position;
if lIIlIlI1 then 
local l1I11lIll1l11=(lIl1ll11l1 - lIIlIlI1).Magnitude;
if l1I11lIll1l11 < 200 then 
lIIIlI1ll11=lIIIlI1ll11 + l1I11lIll1l11 end end;


lIIlIlI1=lIl1ll11l1;
local llIlIlll=lIlIl1lIlI.AssemblyLinearVelocity;
l111l11IIl=math.max(l111l11IIl,Vector3.new(llIlIlll.X,0,llIlIlll.Z).Magnitude) end;

local lI1Il1lIl=math.floor(os.clock() - lIIIIllI);
lllllIl1lI1:Set(lIlIlllI11("\2\27\137\107\35\196\168\194\194\184\129\254",45),string.format(lIlIlllI11("\223\201\195\18\184\52\140\116\9\139\22\251\9\102\87\107\217\135\126\167\76\232\43\216\248\80\213\220\61\190\148\251\216\244\187\115\139\123\130\73\100\254\117\9\168\143\183\139\249\167\94\135\44\132\89\184\145\109\182\188\89\91\39\249\252\64\206\99\183\33\136\47\25\139\3\109\141\238\211\171\168\132\177\52",54),math.floor(lI1Il1lIl / 3600),math.floor((lI1Il1lIl % 3600) / 60),tostring(math.floor(lIIIlI1ll11)),lI1I1lIll,ll1III11,math.floor(l111l11IIl)));



task.wait(0.5) end end) end;







do 
local lI1III1lI1=lIl1Il11I:Tab({Name=lIlIlllI11("\6\21\157\94\187",246),Icon=lIlIlllI11("\20\112\86\44\1",227),Hint=lIlIlllI11("\220\101\250\52\142\244\79\222\155\111\9\136\160\197\239\187\97",185)});
local ll1lII1II1III=game:GetService(lIlIlllI11("\42\106\80\43\6\191\84\172\37\195\49\18",227));
local l1IIl11I=lIlIlllI11("\50\80\157\102\216\88\165\144\77\50\36\156\236\189\152\249\207\183\17\168\120\189\119\0\217\89\68\10\114\82\63\114\67\37\229\2\242\111\204\237\97\217\136\126\17\222\240\223\229\141\120\138\15\203\92\125\241\105\56",199);
local lIll11I1l={{lIlIlllI11("\66\31\43\81\182\91\135\45\232\42\164\43\59",197),lIlIlllI11("\176\84\167\230\119\237\191\104\23\108\81\38\10",171)},{lIlIlllI11("\183\235\39\221\174\123\153\255\23\140\142\61\79\68\115\10\106\121\182\72\208\23\3\60",103),lIlIlllI11("\180\113\248\242\88\2\116\27\24\16\135\89\182\56\198\59\73\163\9\103\198\174\206\248",190)},{lIlIlllI11("\69\162\34\173\181\53\88\36",125),lIlIlllI11("\48\171\64\114\234\118\74\238",59)},{lIlIlllI11("\34\240\242\85\39\100\83\42\74\117\25\130\46\241\49",191),lIlIlllI11("\7\77\75\38\235\27\153\41\150\242\32\252\214\116\6",149)},{lIlIlllI11("\14\159\26\21\173\186\215\254\153",30),lIlIlllI11("\61\117\85\170\43\243\42\10\134",247)},{lIlIlllI11("\4\234\122\228\63\201\209\75",184),lIlIlllI11("\77\89\40\230\107\232\44\213",166)},{lIlIlllI11("\88\229\241\102\81\114\75\157\200\141\69\179\18",207),lIlIlllI11("\108\208\22\225\97\185\40\113\151\218\179\134\250",234)},{lIlIlllI11("\90\135\98\86\207\80\239\38\102\17\16\103\83\40\238",91),lIlIlllI11("\114\242\149\8\58\93\38\5\250\30\154\68\223\255\103",113)},{lIlIlllI11("\250\212\97\250\143\231\247\217\167\120\153\7\236\96\122\238\81\76",240),lIlIlllI11("\9\76\125\0\46\44\129\91\214\225\23\37\236\20\0\167\194\180\181\216\242\218\0\221\87\159\112",195)},{lIlIlllI11("\248\67\84\2\125\93\11\114\72\33\234\23\248\54",111),lIlIlllI11("\56\131\148\66\61\29\75\50\8\97\170\87\56\246\74\114\228\57\11\182\215\204\233\130\184",175)},{lIlIlllI11("\176\161\37\140\143\50\94\34",141),lIlIlllI11("\92\127\204\187\223\210\164\159",64)},{lIlIlllI11("\163\95\193\13\247\155\155\56\46\145\238",217),lIlIlllI11("\16\6\142\115\122\151\142\217\196\191\133",45)},{lIlIlllI11("\125\42\123\94\50\6",210),lIlIlllI11("\125\179\43\251\63\5",9)},{lIlIlllI11("\198\222\189\144\19\155\3\178\96\171\205\11\194\165\77\54\85",100),lIlIlllI11("\76\0\12\116\180\18\240\225\2\32\224\25\67\135\193\176\255",213)},{lIlIlllI11("\29\92\176\85\208\23\3\111\187\34\119\183\217\184\205\176\179\215\26\255\88\145\99\79\212\181",215),lIlIlllI11("\252\232\167\100\147\20\177\28\102\224\38\93\229\142\183\230\82\99\13\206\27\146\81\188\137\119",22)},{lIlIlllI11("\55\16\36\186\50\48\179\151\159\128\144\176\214\14",252),lIlIlllI11("\199\0\52\138\2\0\163\135\239\240\128\160\230\62\132\75\198",12)},{lIlIlllI11("\97\48\103\26\59\95\193\111\196\31",179),lIlIlllI11("\237\182\205\236\138\155\166\14\215\172",66)}};








local l1II1l11II=l1I1II1l1l.Folder .. lIlIlllI11("\212\50\80\90\112\10\25\100\188\84\212\5\80\33\187\47\5",177);
local lIl11llIIll1=l1I1II1l1l.Folder .. lIlIlllI11("\116\146\240\186\144\234\249\192\0\254\49\188\109\68\198",17);
local lIIl111lIIIll=l1I1II1l1l.Folder .. lIlIlllI11("\86\243\99\106\212\152\216\211\162\132\10\210\54\255\66\175\134\0",62);
local l1l1lll1IlIll=l1I1II1l1l.Folder .. lIlIlllI11("\219\1\2\208\184\222",47);
local ll1IlI111=Color3.new(1,1,1);
local l1ll111IIlI,llIIIIIIlI={},{};
local lI11IlIIlIll1={};
local l11l1l1l1llII,lllIIlIllI=0,0;
local l1lI1lII=false;
local llI11IlI1=lIlIlllI11("\133\144\251\204\195\21\227\61\164\116\76\211\75\91\6",36);
local l11Il1lIll1=ll1lllII(lIlIlllI11("\195\70\149\122\85",90),{Name=ll1l1lllII:GenerateGUID(false),Volume=1,Parent=ll1lII1II1III});
local lIllllIII=request or http_request;
pcall(function() 
if not isfolder(l1l1lll1IlIll) then 
makefolder(l1l1lll1IlIll) end end);



local function ll1lll1Il() 
l1ll111IIlI,llIIIIIIlI={},{};
local l11lI1I1={};
for l111IlIll1I1,l1lll1Il11ll in ipairs(l1I1II1l1l:ReadJSON(lIIl111lIIIll) or {}) do 
l11lI1I1[l1lll1Il11ll]=true end;

for l111l1I11111,l11lllIIIl in ipairs(lIll11I1l) do 
if not l11lI1I1[l11lllIIIl[1]] then 
table.insert(l1ll111IIlI,{builtin=l11lllIIIl[1],name=l11lllIIIl[1],url=l1IIl11I .. (ll1l1lllII:UrlEncode(l11lllIIIl[2]):gsub(lIlIlllI11("\30\36",212),lIlIlllI11("\100\4\12\112",149)) .. lIlIlllI11("\250\33\39\240",15))}) end end;


for ll1lI1llI,l1llIIlII in ipairs(l1I1II1l1l:ReadJSON(l1II1l11II) or {}) do 
table.insert(l1ll111IIlI,{name=l1llIIlII.name,url=l1llIIlII.url,id=l1llIIlII.id,custom=true}) end;

for lllIlI11Il1,l11Il1II in ipairs(lI11IlIIlIll1) do 
table.insert(l1ll111IIlI,{name=l11Il1II.name,file=l11Il1II.path,custom=false}) end;

for l111I1lII,lII1lI111l1 in ipairs(l1ll111IIlI) do 
lII1lI111l1.label=lII1lI111l1.name;
table.insert(llIIIIIIlI,lII1lI111l1.label) end end;



local function l111l1IIIl1I1() 
lI11IlIIlIll1={};
local l11lllI1ll1I={};
for lllIlIlI1,lIIIl1lIl1I1l in ipairs({lIlIlllI11("",138),lIlIlllI11("\132\192\198\188\145",83),lIlIlllI11("\57\185\164\42\82",143)}) do 
local lllIIII1I111,l1l11l1II=pcall(listfiles,lIIIl1lIl1I1l);
if lllIIII1I111 and (type(l1l11l1II) == lIlIlllI11("\54\242\30\153\41",168)) then 
for lIl1111Illl,llIl11lIl1l in ipairs(l1l11l1II) do 
local lllIll1Ill1I=llIl11lIl1l:lower();
if (lllIll1Ill1I:match(lIlIlllI11("\245\71\205\36\66\194",26)) or lllIll1Ill1I:match(lIlIlllI11("\239\243\22\88\36\67",144))) and (not l11lllI1ll1I[lllIll1Ill1I]) then 
l11lllI1ll1I[lllIll1Ill1I]=true;
table.insert(lI11IlIIlIll1,{name=llIl11lIl1l:match(lIlIlllI11("\209\222\251\234\190\49\154\119\246\4\247\128\71\192",99)) or llIl11lIl1l,path=llIl11lIl1l}) end end end end;




table.sort(lI11IlIIlIll1,function(l1lllIIl1Il,llI1lI1I1) 
return l1lllIIl1Il.name:lower() < llI1lI1I1.name:lower() end);

return # lI11IlIIlIll1 end;

l111l1IIIl1I1();
ll1lll1Il();

local function lI1lIll11(l11Il11IlI1lI) 
return l1l1lll1IlIll .. (lIlIlllI11("\228",118) .. (l11Il11IlI1lI.url:gsub(lIlIlllI11("\132\150",117),lIlIlllI11("\150",142)):sub(- 70) .. lIlIlllI11("\122\245\221\25",220))) end;

local function lI1lIlIll(l1l11I1III1) 
l1l11I1III1=math.max(0,math.floor(l1l11I1III1 or 0));
return string.format(lIlIlllI11("\135\23\166\48\220\34\81",72),math.floor(l1l11I1III1 / 60),l1l11I1III1 % 60) end;

local function l11I11IllIl1(lI1I1II1ll,l11llIlI11,lllIl1lI) 
if lI1I1II1ll == lllIIlIllI then 
llI11IlI1=l11llIlI11;
l1I1II1l1l:Notify({Title=lIlIlllI11("\39\97\74\175\56",247),Content=lllIl1lI,Type=lIlIlllI11("\114\235\125\168\71\117\223",57)}) end end;



local function l111Il111l1(lIl1I1lIllII1,l1Ill1I1) 
if not lIl1I1lIllII1 then 
return  end;

lllIIlIllI=lllIIlIllI + 1;
local lll11IIlII1=lllIIlIllI;
l11l1l1l1llII=l1Ill1I1 or 0;
l1lI1lII=false;
l11Il1lIll1:Stop();
llI11IlI1=lIlIlllI11("\88\227\246\103\24\115\74\157",207) .. (lIl1I1lIllII1.name .. lIlIlllI11("\11\196\65",25));
task.spawn(function() 
local lIl11IlIIlIl;
if lIl1I1lIllII1.id then 
lIl11IlIIlIl=lIlIlllI11("\130\107\184\85\98\245\91\85\252\135\85\124\28",58) .. lIl1I1lIllII1.id elseif lIl1I1lIllII1.file then 

local l1IllIlIl1,l1lII11I1llll=pcall(getcustomasset,lIl1I1lIllII1.file);
if not l1IllIlIl1 then 
return l11I11IllIl1(lll11IIlII1,lIlIlllI11("\95\72\71\132\56\247\1\240\204\14\197\40\131\172\131\235\249\213\254\119\228\96\161\73\125",182),lIlIlllI11("\223\71\52\77\41\63\31\116\160\234\44\231\0\124\140\80\25\186\133\217\245\136\191\237\49\154\87\147\140\174\102",193)) end;

lIl11IlIIlIl=l1lII11I1llll else 

local lIII111lIl=lI1lIll11(lIl1I1lIllII1);
local lI111llIl,l1l1IlIl11111=pcall(isfile,lIII111lIl);
if not (lI111llIl and l1l1IlIl11111) then 
local lI1II11l11I,l1I11IlI1II1=pcall(lIllllIII,{Url=lIl1I1lIllII1.url,Method=lIlIlllI11("\204\229\250",54)});
if (((not lI1II11l11I) or (not l1I11IlI1II1)) or (l1I11IlI1II1.StatusCode ~= 200)) or ((# (l1I11IlI1II1.Body or lIlIlllI11("",198))) < 2000) then 
return l11I11IllIl1(lll11IIlII1,lIlIlllI11("\216\192\74\120\30\197\115\153\4\172\146\109\252\233\94\38\111\31",116) .. lIl1I1lIllII1.name,lIlIlllI11("\197\44\165\36\55\169\154\181\193\229\177\215\3\254\120\143\114\19\212\176\162\3\45\5\3\112\77\59\211\34\196\54\195\192\91\136\199\143\248\193\173\200\208\171\45\157\5\238\79\124\245\74\3\244\130\255\63\84\109\4\244\13\137\16",253)) end;

pcall(writefile,lIII111lIl,l1I11IlI1II1.Body) end;

local l11lII1Ill1,l1lI1III1l=pcall(getcustomasset,lIII111lIl);
if not l11lII1Ill1 then 
return l11I11IllIl1(lll11IIlII1,lIlIlllI11("\78\12\192\37\203\68\163\147\1\188\228\82\47\42\73\109\8\113\25\182\55\243\35\10\144",135),lIlIlllI11("\66\91\193\172\227\17\100\29\20\49\77\49\147\37\243\126\196\198\16\216\223\134\228\132\165\129\214\165\127\151\89",109)) end;

lIl11IlIIlIl=l1lI1III1l end;

if lll11IIlII1 ~= lllIIlIllI then 
return  end;

l11Il1lIll1.Looped=llIlIlI11I.musicAfter == lIlIlllI11("\97\111\130\178\45\176",123);
l11Il1lIll1.SoundId=lIl11IlIIlIl;
l11Il1lIll1:Play();
llI11IlI1=lIl1I1lIllII1.name;
task.delay(4,function() 
if (lll11IIlII1 == lllIIlIllI) and (l11Il1lIll1.TimeLength == 0) then 
l11I11IllIl1(lll11IIlII1,lIlIlllI11("\247\87\120\230\102\123\166\131\187\223\83\117\3\139",60) .. lIl1I1lIllII1.name,(lIl1I1lIllII1.id and lIlIlllI11("\87\28\125\79\44\224\198\88\191\7\135\32\81\150\114\96\204\227\251\219\178\156\182\208\46\188\48\140\132\4\139\223\5\7\77\122\67\25\104\160\68\33\229\6\113\180\27\18\160\207\219\189",226)) or lIlIlllI11("\196\65\129\96\17\192\183\173\16\35\43\26\119\70\113\139\32\245\63\197\197\24\142\248\145\179\146\162\218\152\168\96\132\41\162\81\49\231\30\83\240\130\3\115\126\88\69\177",90)) end end) end) end;




local function lI11l1II(lI11IIIl1III) 
l111Il111l1(l1ll111IIlI[lI11IIIl1III],lI11IIIl1III) end;

local function lIlll111(l1IllI1Il) 
if (# l1ll111IIlI) == 0 then 
return  end;

if llIlIlI11I.musicShuffle and ((# l1ll111IIlI) > 1) then 
local lI111lllll1Il;
repeat 
lI111lllll1Il=math.random(# l1ll111IIlI) until lI111lllll1Il ~= l11l1l1l1llII;

return lI11l1II(lI111lllll1Il) end;

lI11l1II((((l11l1l1l1llII - 1) + l1IllI1Il) % (# l1ll111IIlI)) + 1) end;

local function l11llllI1llI() 
local llIIlI1l11IlI=l1IIlll1ll.musicTrack and l1IIlll1ll.musicTrack:Get();
for l11IIlIII1,l1I1ll1l1I in ipairs(l1ll111IIlI) do 
if l1I1ll1l1I.label == llIIlI1l11IlI then 
return l11IIlIII1 end end;


return 1 end;

local function ll11I111I() 
if l11Il1lIll1.IsPlaying then 
l1lI1lII=true;
l11Il1lIll1:Pause() elseif l1lI1lII and (l11Il1lIll1.TimeLength > 0) then 

l1lI1lII=false;
l11Il1lIll1:Resume() else 

lI11l1II(l11llllI1llI()) end end;


local function llllll1Ill11l(l11I1I1l1I11) 
if l11Il1lIll1.TimeLength > 0 then 
l11Il1lIll1.TimePosition=math.clamp(l11Il1lIll1.TimePosition + l11I1I1l1I11,0,math.max(l11Il1lIll1.TimeLength - 0.2,0)) end end;




local function lll1lI1IllII1(lllIl11IlI,llIl11IIlI) 
lllIl11IlI:ClearAllChildren();
local function l11I111llII(ll1II11l1,l1Ill1lllI1l,l111l11IIIl,l111lIll11ll,l1lI1Il1l) 
local l1IIllIlIll=ll1lllII(lIlIlllI11("\93\205\164\228\220",81),{BackgroundColor3=ll1IlI111,BorderSizePixel=0,Position=UDim2.new(ll1II11l1,0,l1Ill1lllI1l,0),Size=UDim2.new(l111l11IIIl,0,l111lIll11ll,0),Parent=lllIl11IlI});
if l1lI1Il1l then 
ll1lllII(lIlIlllI11("\49\213\196\92\51\99\88\63",191),{CornerRadius=UDim.new(0.3,0),Parent=l1IIllIlIll}) end end;


if llIl11IIlI == lIlIlllI11("\53\82\42\16\102",162) then 
l11I111llII(0.30,0.24,0.15,0.52,true);
l11I111llII(0.55,0.24,0.15,0.52,true) elseif llIl11IIlI == lIlIlllI11("\116\208\198\106",223) then 

for lIl1ll1I=0,9 do 
local l1II1111l1=(0.56 * (1 - ((lIl1ll1I + 0.5) / 10))) + 0.04;
l11I111llII(0.34 + (lIl1ll1I * 0.038),0.5 - (l1II1111l1 / 2),0.042,l1II1111l1) end elseif llIl11IIlI == lIlIlllI11("\31\116\86\36",165) then 


for l11IIll1lI=0,9 do 
local llI1IlIlI1111=(0.5 * (1 - ((l11IIll1lI + 0.5) / 10))) + 0.04;
l11I111llII(0.26 + (l11IIll1lI * 0.034),0.5 - (llI1IlIlI1111 / 2),0.038,llI1IlIlI1111) end;

l11I111llII(0.64,0.26,0.09,0.48,true) elseif llIl11IIlI == lIlIlllI11("\105\204\83\79",94) then 

l11I111llII(0.27,0.26,0.09,0.48,true);
for lIl11111=0,9 do 
local ll111Ill=(0.5 * ((lIl11111 + 0.5) / 10)) + 0.04;
l11I111llII(0.40 + (lIl11111 * 0.034),0.5 - (ll111Ill / 2),0.038,ll111Ill) end end end;



local ll11lIll={};
local function l1I1llIlI() 
local ll11I111Il11=(l11Il1lIll1.IsPlaying and lIlIlllI11("\219\110\0\106\76",225)) or lIlIlllI11("\171\19\100\48",145);
for l1IIII1IllI11,lII1l11IllI in ipairs(ll11lIll) do 
if lII1l11IllI.kind ~= ll11I111Il11 then 
lII1l11IllI.kind=ll11I111Il11;
lll1lI1IllII1(lII1l11IllI.box,ll11I111Il11) end end end;





local function l11IlII1(lIl1I11I1l,ll11II1lllI1,l1IlIl1l11l,lIIIlIl1l) 
local lI11lI11=ll1lllII(lIlIlllI11("\18\190\182\46\84",143),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll11II1lllI1 * 1.2),Position=lIIIlIl1l or UDim2.new(),Parent=lIl1I11I1l});
ll1lllII(lIlIlllI11("\118\179\78\174\47\160\147\26\64\42\16\113",107),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1IlIl1l11l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lI11});
local function lIIIIlIlI1II(lIl1IllI1I,lIlIl111I1,ll111lll1Il,l1II1llIllIlI,lIllI1I111III,ll1lIIl1111l) 
local lIl11IIlllI=ll1lllII(lIlIlllI11("\94\17\225\18\185\71\206\251\123\226",151),{Size=UDim2.fromOffset(lIlIl111I1,lIlIl111I1),Text=lIllI1I111III or lIlIlllI11("",242),Font=Enum.Font.GothamBold,TextSize=math.floor(lIlIl111I1 * 0.32),TextColor3=ll1IlI111,AutoButtonColor=false,LayoutOrder=lIl1IllI1I,Parent=lI11lI11,BackgroundColor3=(ll1lIIl1111l and l1I1II1l1l.Theme.Accent) or ll1IlI111,BackgroundTransparency=(ll1lIIl1111l and 0.25) or 0.86});




ll1lllII(lIlIlllI11("\212\168\189\239\63\220\82\124",85),{CornerRadius=UDim.new(0.5,0),Parent=lIl11IIlllI});
ll1lllII(lIlIlllI11("\38\131\97\99\254\107\68\238",59),{Color=ll1IlI111,Transparency=0.6,Thickness=1,Parent=lIl11IIlllI});
local ll1ll1l1=ll1lllII(lIlIlllI11("\103\170\127\198\29\236\32",216),{Parent=lIl11IIlllI});
lIl11IIlllI.MouseButton1Click:Connect(function() 
l1I1II1l1l.Press(ll1ll1l1);
ll111lll1Il() end);

if l1II1llIllIlI then 
local lI11IIIl11ll=ll1lllII(lIlIlllI11("\173\61\84\52\12",161),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIl11IIlllI});
lll1lI1IllII1(lI11IIIl11ll,l1II1llIllIlI);
if ll1lIIl1111l then 
table.insert(ll11lIll,{box=lI11IIIl11ll,kind=l1II1llIllIlI}) end end end;



lIIIIlIlI1II(1,ll11II1lllI1,function() lIlll111(- 1) end,lIlIlllI11("\67\120\151\161",123));
lIIIIlIlI1II(2,ll11II1lllI1,function() llllll1Ill11l(- 10) end,nil,lIlIlllI11("\248\11\143",233));
lIIIIlIlI1II(3,math.floor(ll11II1lllI1 * 1.25),ll11I111I,lIlIlllI11("\235\83\36\112",209),nil,true);
lIIIIlIlI1II(4,ll11II1lllI1,function() llllll1Ill11l(10) end,nil,lIlIlllI11("\14\98\15",194));
lIIIIlIlI1II(5,ll11II1lllI1,function() lIlll111(1) end,lIlIlllI11("\123\6\151\167",242));
return lI11lI11 end;



local l1IIIlI1I1=lI1III1lI1:Section(lIlIlllI11("\5\79\78\106\22\58",178));
local ll1111111I=l1IIIlI1I1:Paragraph(lIlIlllI11("\106\167\138\58\226\233\80\62\98\81\40",172),llI11IlI1);
local l1l1l1lI11lI=l1IIIlI1I1:Custom(64);
l11IlII1(l1l1l1lI11lI,46,10,UDim2.new(0,0,0,2));
local lI1IlI1I=l1IIIlI1I1:Dropdown({Name=lIlIlllI11("\20\171\113\135\138",138),Description=lIlIlllI11("\2\142\130\54\1\64\104\30\35\87\249\68\194\82\49\42\162\37\57\227\252\188\142\177\191\203\13\182\3\161\73\31\230\133\231\71\47\125\84\45\75\58\157\38\226\61\239\221\20\195\192\141",159),Flag=lIlIlllI11("\119\120\218\166\208\227\165\141\241\40",64),Options=llIIIIIIlI,Default=llIIIIIIlI[1]});
local function l1lllll1lIIlI() 
local lI1l1I1l1II=l11llllI1llI();
local l111llI1lI1=l1ll111IIlI[lI1l1I1l1II];
if not l111llI1lI1 then 
return  end;

local function lII1I11lIl() 
if l11l1l1l1llII == lI1l1I1l1II then 
lllIIlIllI=lllIIlIllI + 1;
l11Il1lIll1:Stop();
l1lI1lII=false;
llI11IlI1=lIlIlllI11("\183\79\194\9\248\222\188\112",217) .. l111llI1lI1.name end;

l11l1l1l1llII=0;
ll1lll1Il();
lI1IlI1I:Refresh(llIIIIIIlI);
lI1IlI1I:Set(llIIIIIIlI[1],true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\231\200\106\246\128",240),Content=l111llI1lI1.name .. lIlIlllI11("\227\104\135\138\19\130\154\63\121\67\119\10\47\44\165\86\214\170\30\62\191\48\65",139)}) end;

if l111llI1lI1.file then 
lIl1Il11I:Confirm(lIlIlllI11("\7\255\14\2\136\17\95\189\176\201\224\218",11),l111llI1lI1.name .. lIlIlllI11("\196\127\84\54\190\229\19\98\107\27\106\72\79\143\97\249\116\254\223\69\207\149\152\248\142\189\191\196\178\100\154\104\227\91\61\254\87\73\229\134\75\57\64\104\46\254\22\211",108),lIlIlllI11("\94\104\197\170\199\210",64),function() 
pcall(delfile,l111llI1lI1.file);
lI11IlIIlIll1={};
l111l1IIIl1I1();
lII1I11lIl() end) elseif l111llI1lI1.custom then 


local l111II11l11={};
for l11l1IlI1,lIIllI1l1I in ipairs(l1I1II1l1l:ReadJSON(l1II1l11II) or {}) do 
if not (((lIIllI1l1I.url == l111llI1lI1.url) and (lIIllI1l1I.id == l111llI1lI1.id)) and (lIIllI1l1I.name == l111llI1lI1.name)) then 
table.insert(l111II11l11,lIIllI1l1I) end end;


l1I1II1l1l:WriteJSON(l1II1l11II,l111II11l11);
lII1I11lIl() else 

local llI1Il1IlII=l1I1II1l1l:ReadJSON(lIIl111lIIIll) or {};
table.insert(llI1Il1IlII,l111llI1lI1.builtin);
l1I1II1l1l:WriteJSON(lIIl111lIIIll,llI1Il1IlII);
lII1I11lIl() end end;


l1IIIlI1I1:Button({Name=lIlIlllI11("\136\193\4\249\93\135\42\76\193\176\162\16\117\40\25\45\94\38\152\101\240",71),Description=lIlIlllI11("\191\140\5\154\211\65\52\77\100\18\94\97\191\87\151\234\19\63\165\12\6\179\129\241\232\158\187\194\125\206\78\144\109\176\112\169\161\34\29\39\14\115\57\79\153\102\242\0\186\147\66\45\42\155\249\220\152\255\142\163\18\236\96\173\6\66\194\77\19\15\116\5\37\68\80",157),Action=lIlIlllI11("\249\250\130\171\252\62",68),Danger=true,Callback=l1lllll1lIIlI});
l1IIIlI1I1:Button({Name=lIlIlllI11("\6\169\164\55\94\47\8\93\56\81\128\122\223\79\227\209\4\47\40\157\230\190",143),Description=lIlIlllI11("\7\56\166\104\137\168\88\146\154\60\78\9\120\7\63\40\183\79\214\26\10\102\161\46\75\188\218\183\142\138\246\193\10\223\15\148\107\86\55\166\190\27",121),Action=lIlIlllI11("\185\42\70\45\6\11\51",161),Callback=function() 
l1I1II1l1l:WriteJSON(lIIl111lIIIll,{});
ll1lll1Il();
lI1IlI1I:Refresh(llIIIIIIlI,true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\41\253\206\179\49",236),Content=lIlIlllI11("\216\145\64\186\31\143\35\17\196\111\104\221\166\254\157\191\143\231\205\41\169\119\190\193",7)}) end});

l1IIIlI1I1:Toggle({Name=lIlIlllI11("\218\102\243\207\107\7\114",206),Flag=lIlIlllI11("\238\47\209\206\95\231\215\110\255\131\169\192",203)});
l1IIIlI1I1:Segmented({Name=lIlIlllI11("\126\198\67\167\77\106\87\63\105\81\61\236\40\228\54\200\234",110),Flag=lIlIlllI11("\6\42\92\109\41\218\2\137\81\202",132),Options={lIlIlllI11("\5\138\237\141",1),lIlIlllI11("\187\11\150\236\76\63",174),lIlIlllI11("\135\56\56\179",15)},Default=lIlIlllI11("\133\10\109\13",129),Callback=function(llIIIIlI1) 
l11Il1lIll1.Looped=llIIIIlI1 == lIlIlllI11("\214\89\87\246\128\25",95) end});


l1IIIlI1I1:Slider({Name=lIlIlllI11("\83\229\99\179\67\126",57),Description=lIlIlllI11("\58\159\229\156\169\176\133\184\43\37\189\107\143\183\84\208\142\47\5\93\118\73\117\56\229\31\159\16\17\57\232\44\4\186\209\188\155",65),Flag=lIlIlllI11("\40\63\188\111\141\141\23\156",121),Min=0,Max=300,Default=100,Increment=5,Suffix=lIlIlllI11("\108",211),Callback=function(lll1I11lI1ll) 
l11Il1lIll1.Volume=lll1I11lI1ll / 100 end});

l1IIIlI1I1:Slider({Name=lIlIlllI11("\144\48\228\7\9",10),Flag=lIlIlllI11("\198\245\189\126\155\33\161\72\106\230",22),Min=50,Max=200,Default=100,Increment=5,Suffix=lIlIlllI11("\135",72),Callback=function(ll1III1I1ll) 
l11Il1lIll1.PlaybackSpeed=ll1III1I1ll / 100 end});




do 
local l1l111IlllII={eq=ll1lllII(lIlIlllI11("\126\238\144\8\53\64\124\45\231\41\144\67\208\239\77\230\205\106\22\109",113),{Name=lIlIlllI11("\231\186\246\176\163",51),Enabled=false,Parent=l11Il1lIll1}),rev=ll1lllII(lIlIlllI11("\246\45\11\255\96\103\226\168\254\209\171\161\12\221\33\190\96",44),{Name=lIlIlllI11("\135\218\214\135\151\234\36\60\161",83),Enabled=false,Parent=l11Il1lIll1}),echo=ll1lllII(lIlIlllI11("\199\48\212\90\95\159\160\44\158\168\47\73\54\116\3",104),{Name=lIlIlllI11("\212\139\74\147\8\202\37",7),Enabled=false,Parent=l11Il1lIll1}),comp=ll1lllII(lIlIlllI11("\42\129\11\121\223\174\196\248\180\130\205\40\61\175\124\169\191\24\147\154\41",46),{Name=lIlIlllI11("\151\17\149\181\50\46\67",158),Enabled=false,Parent=l11Il1lIll1})};





local llIlll1lI1=l1I1II1l1l.Folder .. lIlIlllI11("\170\158\234\208\170\123\57\202\33\199\74\167\158\8",98);
local l11lll11={{lIlIlllI11("\205\67\52\77",193),0,0,0},{lIlIlllI11("\7\43\188\117\206\185\23\159\136\43",121),8,0,- 2},{lIlIlllI11("\117\51\251\130\65\183\119\204\57\28\147\108",245),- 2,0,8},{lIlIlllI11("\95\225\101\72\225",78),- 4,6,2},{lIlIlllI11("\231\53\188\125",137),6,- 2,5},{lIlIlllI11("\54\12\128",29),- 2,3,3},{lIlIlllI11("\126\124\27\196\28\147\87\162\144\125",134),7,- 1,6},{lIlIlllI11("\157\222\163\150\116",5),4,3,- 6},{lIlIlllI11("\152\214\0\241\67\150",71),- 3,1,8}};



local lII11lIl1Ill1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIl1l1IIl11l1,ll1IlIlIl1={},{};
local function lIlllI11lIl1() 
lIl1l1IIl11l1,ll1IlIlIl1={},{};
for l1ll11lI11I,l1llIlI1 in ipairs(l11lll11) do 
lIl1l1IIl11l1[l1llIlI1[1]]={l1llIlI1[2],l1llIlI1[3],l1llIlI1[4]};
table.insert(ll1IlIlIl1,l1llIlI1[1]) end;

for l1lIll1IIl,ll1lI111ll1ll in ipairs(l1I1II1l1l:ReadJSON(llIlll1lI1) or {}) do 
lIl1l1IIl11l1[ll1lI111ll1ll.name]={ll1lI111ll1ll.low,ll1lI111ll1ll.mid,ll1lI111ll1ll.high,custom=true};
table.insert(ll1IlIlIl1,ll1lI111ll1ll.name) end end;


lIlllI11lIl1();
local function lIIlIlIl() 
pcall(function() 
l1l111IlllII.eq.Enabled=llIlIlI11I.musicEq == true;
l1l111IlllII.eq.LowGain=math.clamp(llIlIlI11I.musicEqLow or 0,- 10,10);
l1l111IlllII.eq.MidGain=math.clamp(llIlIlI11I.musicEqMid or 0,- 10,10);
l1l111IlllII.eq.HighGain=math.clamp(llIlIlI11I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI11ll1lI1=lII11lIl1Ill1[llIlIlI11I.musicReverb or lIlIlllI11("\170\76\201",217)];
l1l111IlllII.rev.Enabled=lI11ll1lI1 ~= nil;
if lI11ll1lI1 then 
l1l111IlllII.rev.DecayTime,l1l111IlllII.rev.Diffusion,l1l111IlllII.rev.Density,l1l111IlllII.rev.DryLevel,l1l111IlllII.rev.WetLevel=lI11ll1lI1[1],lI11ll1lI1[2],1,0,lI11ll1lI1[3] end end);


pcall(function() 
l1l111IlllII.echo.Enabled=llIlIlI11I.musicEcho == true;
l1l111IlllII.echo.Delay=math.clamp((llIlIlI11I.musicEchoDelay or 35) / 100,0.05,1);
l1l111IlllII.echo.Feedback,l1l111IlllII.echo.DryLevel=0.4,0;
l1l111IlllII.echo.WetLevel=(- 24) + (0.24 * (llIlIlI11I.musicEchoMix or 50)) end);

pcall(function() 
l1l111IlllII.comp.Enabled=llIlIlI11I.musicLoud == true;
l1l111IlllII.comp.Threshold,l1l111IlllII.comp.Ratio,l1l111IlllII.comp.Attack,l1l111IlllII.comp.Release,l1l111IlllII.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1lIlIllIl=lI1III1lI1:Section(lIlIlllI11("\5\168\101\133\141\31\148\148\87",138));
ll1lIlIllIl:Toggle({Name=lIlIlllI11("\53\248\53\213\253\111\196\196\103",186),Description=lIlIlllI11("\208\50\195\215\89\148\203\115\252\197\182\202\247\162\117\222\28\172\18\110\227\113\93\171\132\224\38\92\113\82\129\33\141\86\187\167\101\251\234\27\17\96\68\55\66\133\69",203),Flag=lIlIlllI11("\44\84\77\41\238\55\134",149),Callback=lIIlIlIl});
local l11ll1I1=ll1lIlIllIl:Dropdown({Name=lIlIlllI11("\187\178\235\36\221\69",86),Flag=lIlIlllI11("\54\138\246\160\154\204\215\248\7\255\108\179\106",17),Options=ll1IlIlIl1,Default=lIlIlllI11("\2\196\252\78",204),Callback=function(lIIIlllll) 
local l1IllI11I1l=lIl1l1IIl11l1[lIIIlllll];
if l1IllI11I1l and l1IIlll1ll.musicEqLow then 
l1IIlll1ll.musicEqLow:Set(l1IllI11I1l[1]);
l1IIlll1ll.musicEqMid:Set(l1IllI11I1l[2]);
l1IIlll1ll.musicEqHigh:Set(l1IllI11I1l[3]) end end});


ll1lIlIllIl:Slider({Name=lIlIlllI11("\243\176\157\227",101),Flag=lIlIlllI11("\9\253\206\179\49\0\128\203\164\136",236),Min=- 10,Max=10,Default=0,Suffix=lIlIlllI11("\164\12\31",12),Callback=lIIlIlIl});
ll1lIlIllIl:Slider({Name=lIlIlllI11("\166\182\203",4),Flag=lIlIlllI11("\222\255\1\62\175\1\30\134\192\177",251),Min=- 10,Max=10,Default=0,Suffix=lIlIlllI11("\187\203\125",116),Callback=lIIlIlIl});
ll1lIlIllIl:Slider({Name=lIlIlllI11("\81\1\122\65\47\253",226),Flag=lIlIlllI11("\235\54\163\33\48\130\204\137\136\230\182",253),Min=- 10,Max=10,Default=0,Suffix=lIlIlllI11("\107\27\77",164),Callback=lIIlIlIl});
local llI1I11I1Il=ll1lIlIllIl:Input({Name=lIlIlllI11("\106\95\236\156\246\35\23\98\19\206\9",96),Placeholder=lIlIlllI11("\167\237\153\53\180\103\180\139",119)});
ll1lIlIllIl:Button({Name=lIlIlllI11("\86\235\121\163\14\122\203\16\86\230\197\25\43\76\117\45\225",57),Description=lIlIlllI11("\185\70\137\21\207\96\113\250\111\61\218\138\241\213\162\114\22\147\30\180\95\163\217\66\215\228\77\111\82\89\51\76\70\177\169\39\240\5",24),Action=lIlIlllI11("\200\94\51\108",209),Callback=function() 
local lIIl1I1l=llI1I11I1Il:Get():gsub(lIlIlllI11("\157\63\145\204",139),lIlIlllI11("",214)):gsub(lIlIlllI11("\33\207\140\55",223),lIlIlllI11("",67));
if (lIIl1I1l == lIlIlllI11("",32)) or (lIl1l1IIl11l1[lIIl1I1l] and (not lIl1l1IIl11l1[lIIl1I1l].custom)) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\232\166\204\234\128",66),Content=lIlIlllI11("\31\25\158\82\248\48\136\50\12\153\70\103\204\166\210\171\189\159\236\103\49\174\109\158\249\14\132\156\46\62\83\53",246),Type=lIlIlllI11("\99\237\229\109\24\115\74",207)});
return  end;

local lIIIIIlI1={};
for ll11lI11I,lI111lllI in ipairs(l1I1II1l1l:ReadJSON(llIlll1lI1) or {}) do 
if lI111lllI.name ~= lIIl1I1l then 
table.insert(lIIIIIlI1,lI111lllI) end end;


table.insert(lIIIIIlI1,{name=lIIl1I1l,low=llIlIlI11I.musicEqLow or 0,mid=llIlIlI11I.musicEqMid or 0,high=llIlIlI11I.musicEqHigh or 0});
l1I1II1l1l:WriteJSON(llIlll1lI1,lIIIIIlI1);
lIlllI11lIl1();
l11ll1I1:Refresh(ll1IlIlIl1,true);
l11ll1I1:Set(lIIl1I1l,true);
llI1I11I1Il:Set(lIlIlllI11("",215),true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\57\153\132\74\50",175),Content=lIlIlllI11("\100\202\232\121\231\225\33\85",188) .. (lIIl1I1l .. lIlIlllI11("\187\197\182\196\244\169\117\208",3))}) end});

ll1lIlIllIl:Button({Name=lIlIlllI11("\62\97\165\83\63\231\74\44\161\16\2\176\213\200\249\205\186\198\60\213\94\134",231),Description=lIlIlllI11("\41\13\156\17\83\215\175\196\242\132\138\243\109\203\88\123\214\160\33\142\134\51\13\50\112\31\110\82\184\2\195\27\234\38\164\45\55",29),Action=lIlIlllI11("\63\42\115\81\46\238",148),Danger=true,Callback=function() 
local lllI11lllI1=l11ll1I1:Get();
if not ((lllI11lllI1 and lIl1l1IIl11l1[lllI11lllI1]) and lIl1l1IIl11l1[lllI11lllI1].custom) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\23\56\154\230\144",0),Content=lIlIlllI11("\148\65\126\209\18\74\255\130\75\48\73\36\51\244\17\143\20\215\250\100\162\229\115\18\104\74\203\231\218\77\189\31\215\60\83",76),Type=lIlIlllI11("\82\139\29\200\39\21\255",25)});
return  end;

local lIlIl11II={};
for ll11l111I,l1l11IIlI1 in ipairs(l1I1II1l1l:ReadJSON(llIlll1lI1) or {}) do 
if l1l11IIlI1.name ~= lllI11lllI1 then 
table.insert(lIlIl11II,l1l11IIlI1) end end;


l1I1II1l1l:WriteJSON(llIlll1lI1,lIlIl11II);
lIlllI11lIl1();
l11ll1I1:Refresh(ll1IlIlIl1,true);
l11ll1I1:Set(lIlIlllI11("\204\152\120\146",23)) end});


local ll1Il1I1Il1I=lI1III1lI1:Section(lIlIlllI11("\28\67\99\0\33\120\162",195));
ll1Il1I1Il1I:Segmented({Name=lIlIlllI11("\57\170\195\188\155\155",33),Description=lIlIlllI11("\246\238\180\145\233\107\192\165\97\200\175\21\157\136\113\84\68\106\1\32\42\185\77\218\19\29\63",84),Flag=lIlIlllI11("\201\169\180\26\98\31\24\123\79\38\155",127),Options={lIlIlllI11("\219\62\11",28),lIlIlllI11("\152\219\54\203",87),lIlIlllI11("\114\76\229\131",96),lIlIlllI11("\138\47\178\129\40\79\37\10\23",142)},Default=lIlIlllI11("\212\214\184",38),Callback=lIIlIlIl});
ll1Il1I1Il1I:Toggle({Name=lIlIlllI11("\174\163\230\56",86),Flag=lIlIlllI11("\62\223\33\30\143\33\108\195\166",27),Callback=lIIlIlIl});
ll1Il1I1Il1I:Slider({Name=lIlIlllI11("\158\140\151\187\154\15\241\65\133\113",52),Flag=lIlIlllI11("\214\106\22\128\186\236\229\160\122\190\26\218\95\114",241),Min=5,Max=100,Default=35,Suffix=lIlIlllI11("\91\188\214",49),Callback=lIIlIlIl});
ll1Il1I1Il1I:Slider({Name=lIlIlllI11("\30\12\23\59\26\152\96\223\1\230\218\174\58",180),Flag=lIlIlllI11("\7\8\170\182\192\194\132\148\237\30\213\77",48),Min=0,Max=100,Default=50,Suffix=lIlIlllI11("\160",185),Callback=lIIlIlIl});
ll1Il1I1Il1I:Toggle({Name=lIlIlllI11("\199\207\219\19\246\116\155\111\9\204\73\166\30\127",54),Description=lIlIlllI11("\71\165\89\219\255\80\58\183\14\77\189\199\182\183\129\163\222\22\193\64\220\97\171\54\234\176\24\84\38\20\39\45\87\154\121\225\76\227\218\76\61\62\201\233\134\155\251\201\160",232),Flag=lIlIlllI11("\9\233\244\90\34\65\82\56\14",191),Callback=lIIlIlIl});
task.defer(lIIlIlIl) end;



local l1I1II1IIlIIl,llII11Il11l1,l1l1lIII11llI;
local function l111I1Il1IIl(l11I1Il1I1) 
if not l1I1II1IIlIIl then 
return  end;

local ll11I11lI1I=workspace.CurrentCamera;
local llII1lIl1=(ll11I11lI1I and ll11I11lI1I.ViewportSize) or Vector2.new(800,600);
local llIll1l1ll1Il=math.clamp(l1I1II1IIlIIl.Position.X.Offset,6,math.max(6,(llII1lIl1.X - l1I1II1IIlIIl.AbsoluteSize.X) - 6));
local lII11I11IIl1I=math.clamp(l1I1II1IIlIIl.Position.Y.Offset,6,math.max(6,(llII1lIl1.Y - l1I1II1IIlIIl.AbsoluteSize.Y) - 6));
local l11lll11lI1I=UDim2.fromOffset(llIll1l1ll1Il,lII11I11IIl1I);
if l11I1Il1I1 then 
l1I1II1l1l.Tween(l1I1II1IIlIIl,nil,{Position=l11lll11lI1I}) else 

l1I1II1IIlIIl.Position=l11lll11lI1I end end;


local function llll1lIll() 
if l1I1II1IIlIIl then 
return  end;

local lllIlI11Il=workspace.CurrentCamera;
local lIlIIlIlll1Il=(lllIlI11Il and lllIlI11Il.ViewportSize) or Vector2.new(800,400);
local lI1IIl11=l1I1II1l1l:ReadJSON(lIl11llIIll1) or {};
l1I1II1IIlIIl=ll1lllII(lIlIlllI11("\146\62\54\174\212",15),{Name=ll1l1lllII:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI1IIl11.x or ((lIlIIlIlll1Il.X / 2) - 150),lI1IIl11.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1I1II1l1l.Gui});




ll1lllII(lIlIlllI11("\181\48\243\43\115\248\107\99",42),{CornerRadius=UDim.new(0,28),Parent=l1I1II1IIlIIl});
l1l1lIII11llI=ll1lllII(lIlIlllI11("\14\57\77\164\169\45\253",230),{Scale=(llIlIlI11I.musicHudSize or 100) / 100,Parent=l1I1II1IIlIIl});

local l1lIIII11=ll1lllII(lIlIlllI11("\127\29\170\114\233\61\241\202",183),{Color=ll1IlI111,Thickness=1.4,Transparency=0.35,Parent=l1I1II1IIlIIl});
ll1lllII(lIlIlllI11("\28\135\1\27\172\207\190\142\149\164",14),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1lIIII11});

local l1lllI1I1=ll1lllII(lIlIlllI11("\173\178\239\58\221",86),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll1IlI111,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1I1II1IIlIIl});
ll1lllII(lIlIlllI11("\159\148\58\80\49\9\98\46",144),{CornerRadius=UDim.new(0,28),Parent=l1lllI1I1});
ll1lllII(lIlIlllI11("\111\13\206\4\234\38\195\250\106\200",167),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1lllI1I1});
local lllII1l1I11l=ll1lllII(lIlIlllI11("\165\244\214\164\49\227\101\187\74",37),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1IlI111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llI11IlI1,Parent=l1I1II1IIlIIl});
local lI1l111IIll1l=ll1lllII(lIlIlllI11("\141\27\142\141\17\58\69\126\7",158),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIlIlllI11("",18),Parent=l1I1II1IIlIIl});
local l11IllIIIl1l1=ll1lllII(lIlIlllI11("\109\59\174\173\63\78\51\15\100\78",126),{Text=lIlIlllI11("\234",120),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1IlI111,AutoButtonColor=false,BackgroundColor3=ll1IlI111,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1I1II1IIlIIl});
ll1lllII(lIlIlllI11("\62\22\108\107\56\245\1\143",132),{CornerRadius=UDim.new(0.5,0),Parent=l11IllIIIl1l1});
l11IllIIIl1l1.MouseButton1Click:Connect(function() 
if l1IIlll1ll.musicHud then 
l1IIlll1ll.musicHud:Set(false) end end);


local llI111I1Il=ll1lllII(lIlIlllI11("\53\184\83\122\233",59),{BackgroundColor3=ll1IlI111,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1I1II1IIlIIl});
ll1lllII(lIlIlllI11("\254\214\172\171\248\53\193\79",68),{CornerRadius=UDim.new(0.5,0),Parent=llI111I1Il});
local lI1lIlIIl11=ll1lllII(lIlIlllI11("\157\157\158\185\223",52),{BackgroundColor3=l1I1II1l1l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llI111I1Il});
ll1lllII(lIlIlllI11("\70\163\81\88\222\74\170\25",91),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIlIIl11});
l11IlII1(l1I1II1IIlIIl,42,8,UDim2.new(0,0,0,62));
llII11Il11l1={title=lllII1l1I11l,clock=lI1l111IIll1l,fill=lI1lIlIIl11};


local ll1lIIl1I,l111lIl1,lIl1lIIlllIIl;
l1I1II1IIlIIl.InputBegan:Connect(function(l11IllIlIl111) 
if llIlIlI11I.musicHudLock then 
return  end;

if (l11IllIlIl111.UserInputType == Enum.UserInputType.Touch) or (l11IllIlIl111.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lIIl1I,l111lIl1,lIl1lIIlllIIl=true,l1I1II1IIlIIl.Position,l11IllIlIl111.Position end end);


l11l1ll1llII(llIl1I1l.InputChanged:Connect(function(lIIlll11llIl) 
if ll1lIIl1I and ((lIIlll11llIl.UserInputType == Enum.UserInputType.Touch) or (lIIlll11llIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lIllIll1ll1=lIIlll11llIl.Position - lIl1lIIlllIIl;
l1I1II1IIlIIl.Position=UDim2.fromOffset(l111lIl1.X.Offset + l1lIllIll1ll1.X,l111lIl1.Y.Offset + l1lIllIll1ll1.Y) end end));


l11l1ll1llII(llIl1I1l.InputEnded:Connect(function(l11111Il1lIl) 
if ll1lIIl1I and ((l11111Il1lIl.UserInputType == Enum.UserInputType.Touch) or (l11111Il1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lIIl1I=false;
l111I1Il1IIl(true);
task.delay(0.25,function() 
if l1I1II1IIlIIl then 
l1I1II1l1l:WriteJSON(lIl11llIIll1,{x=l1I1II1IIlIIl.Position.X.Offset,y=l1I1II1IIlIIl.Position.Y.Offset}) end end) end end));




task.defer(l111I1Il1IIl) end;

local l1llII1l=lI1III1lI1:Section(lIlIlllI11("\40\195\65\143\46\75\52\177\162\26\119",89));
l1llII1l:Toggle({Name=lIlIlllI11("\201\85\73\250\193\29\49\76\115\17\235",95),Description=lIlIlllI11("\74\0\72\155\119\240\28\245\199\73\134\46\129\234\132\184\187\211\191\117\236\33\175\69\109\214\22\73\241\122\30\119\11\112\47\226\11\148\100\156\164\63\182\137\126\71\55\0\138\160\222\84\196\65\200\62\28\232\127\118\200\136\167\218\165\132\78\217\61\169\92\242\201\42\148\232\74\107\94\127\123\17\112\190\191\41\253\30\60",182),Flag=lIlIlllI11("\60\68\125\25\254\42\146\90",133),Callback=function(llI111lll) 
if llI111lll then 
llll1lIll();
l1I1II1IIlIIl.Visible=true elseif l1I1II1IIlIIl then 

l1I1II1IIlIIl.Visible=false end end});


l1llII1l:Slider({Name=lIlIlllI11("\248\51\177\127\254\155\4\129\242\74\39\25\122\48\12\125",137),Flag=lIlIlllI11("\102\218\166\208\234\145\131\252\22\35\181\99",65),Min=60,Max=160,Default=100,Increment=5,Suffix=lIlIlllI11("\116",133),Callback=function(l11IIllIllIlI) 
if l1l1lIII11llI then 
l1l1lIII11llI.Scale=l11IIllIllIlI / 100;
task.defer(l111I1Il1IIl,true) end end});


l1llII1l:Toggle({Name=lIlIlllI11("\172\22\211\47\33\251\103\127\236\211\239\207\162\97\3\221",42),Description=lIlIlllI11("\89\0\246\22\136\18\211\251\52\225\248\117\24\115\74\157\237\140\76\184\75\219\37\10\196\104\104\198\162\229\157\164\158",151),Flag=lIlIlllI11("\183\209\26\255\72\170\127\91\232\179\164\24",71)});
l1llII1l:Button({Name=lIlIlllI11("\216\248\74\26\119\7\42\245\140\90\252\37\192\49\12\135\104\45\217\160\192\222\163\133\253\45",208),Action=lIlIlllI11("\137\138\140\177\206",52),Callback=function() 
pcall(function() 
l1I1II1l1l:WriteJSON(lIl11llIIll1,{}) end);

if l1I1II1IIlIIl then 
local llIIIll1l=workspace.CurrentCamera;
local lII1I1II1l1l=(llIIIll1l and llIIIll1l.ViewportSize) or Vector2.new(800,400);
l1I1II1IIlIIl.Position=UDim2.fromOffset((lII1I1II1l1l.X / 2) - 150,76);
l111I1Il1IIl(true) end end});




local l1Ill11I=lI1III1lI1:Section(lIlIlllI11("\123\32\237\86\230\55\217\246\103",167));
local lll1I11ll11l;
local function l1llll1111() 
for l1I11lI1l,l1II111lIll in ipairs(lll1I11ll11l or {}) do 
for lI1lI1llII1I,lIl111lIllI in ipairs(l1II111lIll.rows) do 
lIl111lIllI._frame.Visible=(llIlIlI11I.musicAdd or lIlIlllI11("\129\102\237\119\191\72",56)) == l1II111lIll.name end end end;



l1Ill11I:Segmented({Name=lIlIlllI11("\58\187\193\137\255\155\169\229",49),Flag=lIlIlllI11("\38\21\157\94\187\16\204\56",246),Options={lIlIlllI11("\161\70\141\23\223\40",24),lIlIlllI11("\135\6\123\18",129),lIlIlllI11("\189\40",47),lIlIlllI11("\50\133\155\70",175)},Default=lIlIlllI11("\192\15\243\197\79\204",219),Callback=function() 
task.defer(l1llll1111) end});

local l1111l11l1l={};
local lIlI111IIlI1=l1Ill11I:Input({Name=lIlIlllI11("\7\253\204\88\193\221\193\197\148\173\243\219\162\43\153\120\183\65\126",220),Placeholder=lIlIlllI11("\213\204\94\207\147\136\239\193\160\211\202\169\126\134",221)});
local lIlIlIl11lI1;
local function llIllI1lIlIl1() 
local l1111lI1Il1lI=lIlIlIl11lI1:Get();
for lIlll1lI,lII11IlIl in ipairs(l1111l11l1l) do 
if lII11IlIl.label == l1111lI1Il1lI then 
return lII11IlIl end end end;



local llI1IlII1l=l1Ill11I:Button({Name=lIlIlllI11("\122\48\116\7\49\84",179),Description=lIlIlllI11("\21\74\106\14\49\44\184\80\147\216\29\53\160\43\23\236\218\245\250\130\188\156\0\219\71\147\109\231\47\160\176\9\92",195),Action=lIlIlllI11("\25\56\152\205\160\143",16),Callback=function() 
local lIlll11I11=lIlI111IIlI1:Get():gsub(lIlIlllI11("\87\171\117\2",78),lIlIlllI11("",204)):gsub(lIlIlllI11("\149\186\43\208",122),lIlIlllI11("",48));
if (# lIlll11I11) < 2 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\233\169\180\26\98",127),Content=lIlIlllI11("\86\170\76\208\172\17\117\177\21\3\174\143\188\229\215\173\192\23\197\86\136\32\163\59\184\174\13\17",232),Type=lIlIlllI11("\237\236\91\33\90\89\48",192)});
return  end;

task.spawn(function() 
llI11IlI1=lIlIlllI11("\17\246\29\135\47\216\252\108\221\131\39\65",168);
local lI111lIIl1I1I=pcall(function() 
local lIIllIl11lIl=lIllllIII({Url=lIlIlllI11("\2\96\77\182\40\168\117\64\149\28\30\208\255\207\226\191\150\235\49\152\168\109\135\240\48\147\136\63\67\66\101\64\57\81\171\80\210\17\31\96\162\125\120\174\208\175\134\152\174\212\5\247\72\135\37\12\155\178\178\30\60\126\77\43\65\49\128\113\244\32\254\146",247) .. ll1l1lllII:UrlEncode(lIlll11I11),Method=lIlIlllI11("\62\219\66",62)});
local l1III11ll1Il={};
for lIIIlII1l1I1,lIlIlI1IlIIl1 in ipairs(ll1l1lllII:JSONDecode(lIIllIl11lIl.Body).data or {}) do 
table.insert(l1III11ll1Il,tostring(lIlIlI1IlIIl1.id)) end;

if (# l1III11ll1Il) == 0 then 
llI11IlI1=lIlIlllI11("\29\197\114\5\137\23\122\199\189\198\149\179\157\238\97",27) .. lIlll11I11;
return  end;

local l1l1lIIIl1=lIllllIII({Url=lIlIlllI11("\169\213\202\176\126\200\88\225\87\99\233\75\13\229\130\243\61\94\118\94\254\13\138\17\178\236\127\228\241\104\5\44\82\36\236\150\68\177\50\129\32\66\207\113\119\210\160\194\158\181\139\228\220\43\171\109\217\130\3\155\150\83\20\69\114\92",21) .. table.concat(l1III11ll1Il,lIlIlllI11("\252",26)),Method=lIlIlllI11("\2\15\155",121)});
local l1Il11lIII,llIIl1II,l1I1lI1II={},{},{};
for ll1ll111Il1I,l11ll111l in ipairs(ll1l1lllII:JSONDecode(l1l1lIIIl1.Body).data or {}) do 
local lIlIlI11Il11l=l11ll111l.asset;
local ll1lIll1lII1=lIlIlI11Il11l and lIlIlI11Il11l.audioDetails;
if (lIlIlI11Il11l and ll1lIll1lII1) and (ll1lIll1lII1.audioType ~= lIlIlllI11("\35\230\53\218\245\67\216\199\112\0\155",186)) then 
local l1I1lIllI1I1=((ll1lIll1lII1.title or lIlIlI11Il11l.name) or lIlIlllI11("\37\60\174\31",13)) .. (lIlIlllI11("\171\2\117",193) .. (ll1lIll1lII1.artist or lIlIlllI11("\123",204)));
local l1llIIl1lI=l1I1lIllI1I1;
llIIl1II[l1I1lIllI1I1]=(llIIl1II[l1I1lIllI1I1] or 0) + 1;
if llIIl1II[l1I1lIllI1I1] > 1 then 
l1llIIl1lI=l1I1lIllI1I1 .. (lIlIlllI11("\165\219",98) .. (llIIl1II[l1I1lIllI1I1] .. lIlIlllI11("\73",170))) end;

table.insert(l1Il11lIII,{label=l1llIIl1lI,name=l1I1lIllI1I1,id=tostring(lIlIlI11Il11l.id)});
table.insert(l1I1lI1II,l1llIIl1lI) end end;


l1111l11l1l=l1Il11lIII;
lIlIlIl11lI1:Refresh(l1I1lI1II);
if l1I1lI1II[1] then 
lIlIlIl11lI1:Set(l1I1lI1II[1],true) end;

llI11IlI1=(((# l1Il11lIII) > 0) and ((# l1Il11lIII) .. lIlIlllI11("\59\205\160\250\204\165\146\27\155\122\143\127\189\128\72\143\229\74\117\88\103\61\86\104\183\175\60\245\78\11\148\17\2\255\215\204\234\156\170\252",81))) or (lIlIlllI11("\205\53\130\212\83\218\216\104\185\131\170\208\236\168\49\152\28\184\18",203) .. lIlll11I11) end);

if not lI111lIIl1I1I then 
llI11IlI1=lIlIlllI11("\150\175\46\244\13\51\216\22\26\182\201\204\253",249);
l1I1II1l1l:Notify({Title=lIlIlllI11("\251\230\115\209\192",205),Content=lIlIlllI11("\145\108\249\105\184\78\2\198\10\79\252\126\0\47\7\72\42\246\92\167\35\210\249\109\194\141\104\26\119\190\216\172\129\87\131\23\217\110",56),Type=lIlIlllI11("\195\77\69\13\120\19\42",111)}) end end) end});



lIlIlIl11lI1=l1Ill11I:Dropdown({Name=lIlIlllI11("\98\52\15\98\94\170\103\236\3\16\133\4\7\212",229),Flag=lIlIlllI11("\38\10\124\77\73\169\97\238\33\244\217",164),Options={}});
local lIIl1llll1I1=l1Ill11I:Button({Name=lIlIlllI11("\41\105\68\60\66\158\84\173\38\198\38",227),Action=lIlIlllI11("\230\255\97\193",205),Callback=function() 
local lIlI11III=llIllI1lIlIl1();
if lIlI11III then 
l111Il111l1({name=lIlI11III.name,id=lIlI11III.id},0) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\175\70\175\60\207",8),Content=lIlIlllI11("\71\233\246\113\18\117\13\219\245\150\9\183\75\209\37\17\131\60\97\218\179\254\201\227",207),Type=lIlIlllI11("\254\148\135\251\219\178\102",19)}) end end});


local lIllIlllIlI=l1Ill11I:Button({Name=lIlIlllI11("\21\252\201\10\208\208\146\226\151\187\191\192\181\43\153\116\228\88\113\219\75\73\248\148\31",220),Description=lIlIlllI11("\249\6\201\85\143\32\172\38\234\180\23\31\55\15\98\124\118\129\125\246\7\176\217\75\41\57",88),Action=lIlIlllI11("\139\208\61",87),Callback=function() 
local llIl11III=llIllI1lIlIl1();
if not llIl11III then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\105\189\142\115\241",172),Content=lIlIlllI11("\48\223\35\117\255\124\63\221\150\247\133\164\194\31\222\48\180\10\180\158\30\151\251\5",43),Type=lIlIlllI11("\156\190\221\234\163\117\131",4)});
return  end;

local l1lI1lI1111I=l1I1II1l1l:ReadJSON(l1II1l11II) or {};
table.insert(l1lI1lI1111I,{name=llIl11III.name,id=llIl11III.id});
l1I1II1l1l:WriteJSON(l1II1l11II,l1lI1lI1111I);
ll1lll1Il();
lI1IlI1I:Refresh(llIIIIIIlI,true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\39\8\170\182\192",48),Content=llIl11III.name .. lIlIlllI11("\66\210\56\177\73\180\213\22\245\173\93\39\86\23\3\30\115\160\167\101\240\9\22\134\68",136)}) end});


local l1l1II111=l1Ill11I:Input({Name=lIlIlllI11("\242\239\187\101\216\29\161\82\98\174\104\72\224\142",22),Placeholder=lIlIlllI11("\45\128\16\183\238\120\233",170)});
local ll1I1I1l1II1=l1Ill11I:Input({Name=lIlIlllI11("\185\60\68\131\189\212\227\182",47),Placeholder=lIlIlllI11("\19\36\74\151\91\155\87\163\151\240\120\118\142\212\169\156\165\205\222\68",198)});
local l1lll11llI=l1Ill11I:Button({Name=lIlIlllI11("\4\46\171\38\131\162\88\156\146\49\78",121),Description=lIlIlllI11("\146\154\18\253\224\67\109\93\88\63\5\48\73\173\103\255\8\67\222\5\3\148\253\199\232\141\155\174\109\251\67\41\133\243\51\153\149\50\73\113\101\30\110\68\181\71\135\10\244\34\179\35\115\171\212\178\149",173),Action=lIlIlllI11("\59\9\173",32),Callback=function() 
local lIllI11Il1I1=ll1I1I1l1II1:Get():gsub(lIlIlllI11("\209\31",47),lIlIlllI11("",98));
if not lIllI11Il1I1:match(lIlIlllI11("\59\123\11\55\83\75\121\181\95\166",130)) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\79\166\79\220\239",232),Content=lIlIlllI11("\95\199\176\153\229\176\152\243\101\39\186\117\154\251\11\132\154\45\81\9\110\0\50\96\245\82\203\2\14\113\231\111\75\160\199\249\129\141\162\200\22\144\0\201\46\90\54\180\251\15\106\32\23\125\6\91\129\104\254\63\249\195\92\128\42\155\181\152\167\185\251\136\54\170\105\175\66\126\150",65),Type=lIlIlllI11("\70\48\28\126\84\172\32",229)});
return  end;

local l1l1I1I1II=l1l1II111:Get();
if l1l1I1I1II == lIlIlllI11("",166) then 
l1l1I1I1II=(lIllI11Il1I1:match(lIlIlllI11("\45\40\65\12\30\179\207\10\254\76\215\127\85",226)) or lIlIlllI11("\222\19\178\196\67\202\40",219)):gsub(lIlIlllI11("\92\32\23\117",227),lIlIlllI11("\213",18)) end;

local lI11IlllII=l1I1II1l1l:ReadJSON(l1II1l11II) or {};
table.insert(lI11IlllII,{name=l1l1I1I1II,url=lIllI11Il1I1});
l1I1II1l1l:WriteJSON(l1II1l11II,lI11IlllII);
ll1lll1Il();
lI1IlI1I:Refresh(llIIIIIIlI,true);
lI1IlI1I:Set(l1l1I1I1II,true);
ll1I1I1l1II1:Set(lIlIlllI11("",135),true);
l1l1II111:Set(lIlIlllI11("",213),true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\159\118\255\108\191",56),Content=l1l1I1I1II .. lIlIlllI11("\153\164\129\225\199\200\81\234\124\202\102\95\201\4\163\2\122\1\91",35)}) end});

local l11IllI11lII=l1Ill11I:Input({Name=lIlIlllI11("\187\1\132\229\66\51\23\106\46\20\119\168\232\8\220",174),Placeholder=lIlIlllI11("\255\163\78\97\19\6\111\95\37\251\248\124\174\88\80",192),Numeric=true});
local lIIl1lll1l=l1Ill11I:Button({Name=lIlIlllI11("\185\249\52\76\50\29\212\10\138\85\226\206\88",115),Description=lIlIlllI11("\85\10\197\47\203\91\165\138\68\244\226\82\51\45\84\57",135),Action=lIlIlllI11("\6\31\129\97",45),Callback=function() 
local ll1I1Ill1l11l=tostring(l11IllI11lII:Get()):gsub(lIlIlllI11("\227\199",189),lIlIlllI11("",232));
if ll1I1Ill1l11l == lIlIlllI11("",83) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\71\1\234\15\152",151),Content=lIlIlllI11("\126\126\10\194\26\193\89\162\217\127\227\253\84\20\39\114\15\64\136\94\170\34\220\114",134),Type=lIlIlllI11("\173\172\27\97\26\25\112",128)});
return  end;

l111Il111l1({name=lIlIlllI11("\32\116\58\73\130\50\222\42\182",181) .. ll1I1Ill1l11l,id=ll1I1Ill1l11l},0) end});

local ll1IIlIII=l1Ill11I:Paragraph(lIlIlllI11("\44\120\126\70\132\126\242\29",181),lIlIlllI11("\42\129\22\112\141\134\231\184\251\150\247\43\45\178\56\133\183\10\153\217\25\62\75\111\10\103\125\247\79\222\250\23\58\190\39\10\168\139\177\132\151\180\219\21\136\9\190\101\85\59\165\249\28\75\55\91\53\0\106\146\116\229\9\188\151\14\241\38\159\224\132\187\250\211\187\46\166\33\140\68\124\199\22\74\245\116\16\123\94\112\110\254\22\209\60\212\236\46\210\219\108\8\124\11\215\249\141\83\200\3\193\108\13\246\115\116\206\158\235\205\174\147\64",46));
local ll1IllllI=l1Ill11I:Button({Name=lIlIlllI11("\42\102\68\43\66\129\72\254\53\195\62\18\159",227),Description=lIlIlllI11("\255\172\139\225\209\140\95\243\99\217\50\86\194\64\239\69\102\18\18\53\84\53\237\107\240\122\203\201\28\192\215\126\185\146\170\215\233\191\97\159\16\175\18\113\227\104\75\238\155",35),Action=lIlIlllI11("\67\202\1\250",218),Callback=function() 
local ll1l1ll1llIIl=l111l1IIIl1I1();
ll1lll1Il();
lI1IlI1I:Refresh(llIIIIIIlI,true);
ll1IIlIII:Set(lIlIlllI11("\22\22\95\50\83\135\113\222",180),((ll1l1ll1llIIl == 0) and lIlIlllI11("\36\123\25\167\46\246\51\0\212\10\30\207\180\206\173\187\149\241\39\210\229\34\169\176\52\133\199\50\79\13\80\61\121\20\176\72\207\29\90\11\177\32\35\162\150\174\205\138\181\214\2\229\91\131\105\90\132\186\168\31\101\40\15\33\10\32\145\99\245\114\233\204\85\194\151\130\246\156\164\243\148",247)) or (ll1l1ll1llIIl .. (lIlIlllI11("\43\201\188\213\236",65) .. ((((ll1l1ll1llIIl == 1) and lIlIlllI11("",107)) or lIlIlllI11("\35",154)) .. lIlIlllI11("\213\124\240\35\240\207\8\193\37\139\181\152\173\253\211\188\37\254\96\230\90\115\221\16\111\237\132\10\50\9\106\33\230\14\209",201))))) end});

lll1I11ll11l={{name=lIlIlllI11("\34\225\209\191",236),rows={ll1IIlIII,ll1IllllI}},{name=lIlIlllI11("\55\249\230\65\34\101",191),rows={lIlI111IIlI1,llI1IlII1l,lIlIlIl11lI1,lIIl1llll1I1,lIllIlllIlI}},{name=lIlIlllI11("\56\133\153\72",175),rows={l1l1II111,ll1I1I1l1II1,l1lll11llI}},{name=lIlIlllI11("\80\250",94),rows={l11IllI11lII,lIIl1lll1l}}};





l1llll1111();
task.delay(0.5,l1llll1111);
lI1III1lI1:Section(lIlIlllI11("\131\43\245\0\8\130\29",10)):Paragraph(lIlIlllI11("\167\243\187\197\77\255\98\157\127\80",53),lIlIlllI11("\87\143\22\218\74\38\225\110\11\251\135\248\202\82\101\66\133\33\138\80\167\149\56\221\250\92\9\108\86\45\70\192\92\180\60\249\51\27\141\20\110\204\189\151\234\182\155\177\105\106\163\111\141\190\22\131\158\59\5\106\90\73\4\81\245\14\145\70\80\107\155\37\10\189\214\177\201\139\179\203\16\198\91\149\46\88\55\189\190\95\99\59\22\100\6\122\154\120\243\57\230\140\91\128\36\152\251\217\168\236\210\177\106\170\124\178\65\105\221\30",41));

local lI11IlII1=l11Il1lIll1.Ended:Connect(function() 
if ((llIlIlI11I.musicAfter or lIlIlllI11("\116\33\241\2",167)) == lIlIlllI11("\216\214\88\44",237)) and (l11l1l1l1llII > 0) then 
lIlll111(1) else 

l1lI1lII=false;
llI11IlI1=lIlIlllI11("\117\99\156\190\63\172\138\47",123) end end);


task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
local ll1I11ll111ll=(l11Il1lIll1.TimeLength > 0) and (l11Il1lIll1.IsPlaying or l1lI1lII);
local lllIllllII=(ll1I11ll111ll and string.format(lIlIlllI11("\160\121\170\53\142\180\24\149\200",185),(l1lI1lII and lIlIlllI11("\122\92\236\108\6\35\7\28\128\36\92\213",112)) or lIlIlllI11("",24),lI1lIlIll(l11Il1lIll1.TimePosition),lI1lIlIll(l11Il1lIll1.TimeLength))) or lIlIlllI11("",52);
ll1111111I:Set(lIlIlllI11("\90\183\154\74\146\153\64\46\82\97\56",156),(ll1I11ll111ll and (llI11IlI1 .. (lIlIlllI11("\232",8) .. lllIllllII))) or llI11IlI1);
l1I1llIlI();
if l1I1II1IIlIIl and l1I1II1IIlIIl.Visible then 
llII11Il11l1.title.Text=llI11IlI1;
llII11Il11l1.clock.Text=lllIllllII;
llII11Il11l1.fill.Size=UDim2.new((ll1I11ll111ll and math.clamp(l11Il1lIll1.TimePosition / l11Il1lIll1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1I1II1l1l:OnUnload(function() 
lllIIlIllI=lllIIlIllI + 1;
lI11IlII1:Disconnect();
l11Il1lIll1:Destroy();
if l1I1II1IIlIIl then 
l1I1II1IIlIIl:Destroy();
l1I1II1IIlIIl=nil end end) end;





if llIl1I1l.TouchEnabled then 
local llII11l1II=ll1l11l111:Section(lIlIlllI11("\225\172\250\208\187\200\245\208\46\173\98\139\141\5",82));
local lllll111lIl=l1I1II1l1l.Folder .. lIlIlllI11("\111\173\127\145\130\30\177\157\68\42\80\118\23\86\108\188\95\39",138);
local l11111l1III=l1I1II1l1l:ReadJSON(lllll111lIl);
if type(l11111l1III) ~= lIlIlllI11("\242\34\178\36\54",253) then 
l11111l1III={} end;

local llI1Ill11I={{id=lIlIlllI11("\35\187\43\25",14),name=lIlIlllI11("\233\15\239\55",235),names={lIlIlllI11("\195\128\152\229\240\169\117\250\108\180",19)}},{id=lIlIlllI11("\9\25\160\204\184",32),name=lIlIlllI11("\142\71\100\201\70\76\242\140",76),names={lIlIlllI11("\229\185\155\253\223\49\179\119\133\136\54\154\146\74\56",101),lIlIlllI11("\159\137\240\38\37\168\123\184\177\11\155\155\46\47\78\120\0\6\124\182\85\212",102)}}};



local function ll1l1I1lllIll() 
return (llIlIlI11I.touchCtlAll and lIlIlllI11("\67\159\112",200)) or tostring(game.GameId) end;

local function lI1lIlIl1() 
local l111Ill1Il1=ll1l1I1lllIll();
if type(l11111l1III[l111Ill1Il1]) ~= lIlIlllI11("\30\28\187\179\198",48) then 
l11111l1III[l111Ill1Il1]={} end;

return l11111l1III[l111Ill1Il1] end;

local function ll1III11l1I1l() 
local llII1l1I=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\211\54\195\222\89\198\248\110\240",203));
local l1lI1ll1l=llII1l1I and llII1l1I:FindFirstChild(lIlIlllI11("\85\14\11\99\165\117\194\231",213));
return l1lI1ll1l and l1lI1ll1l:FindFirstChild(lIlIlllI11("\128\35\34\160\217\158\130\147\174\214\6\250\109\144\107\82\193",15)) end;

local function lIl1llllI11I(llI111IIII1Il,lI11llIllIIlI) 
for l1III11l,lIlII1lll11 in ipairs(lI11llIllIIlI.names) do 
local lllI1lIIIII=llI111IIII1Il:FindFirstChild(lIlII1lll11);
if lllI1lIIIII and lllI1lIIIII:IsA(lIlIlllI11("\132\111\139\168\30\158\154\56\45",139)) then 
return lllI1lIIIII end end;


return nil end;






local ll111Il1111l=setmetatable({},{__mode=lIlIlllI11("\161",144)});
local lll1IIIllllI=false;
local function lIlI111III(lIll11l1ll1l) 
ll111Il1111l[lIll11l1ll1l]=nil;
if lIll11l1ll1l:GetAttribute(lIlIlllI11("\122\215\238\75\242\229\109\30\126\75",188)) then 
lll1IIIllllI=true;
lIll11l1ll1l.AnchorPoint=lIll11l1ll1l:GetAttribute(lIlIlllI11("\212\139\74\151\5\193\34\16\150",7)) or lIll11l1ll1l.AnchorPoint;
lIll11l1ll1l.Position=lIll11l1ll1l:GetAttribute(lIlIlllI11("\132\219\58\246\84\129",87)) or lIll11l1ll1l.Position;
lIll11l1ll1l.Size=lIll11l1ll1l:GetAttribute(lIlIlllI11("\7\90\86\6\27\102\164",211)) or lIll11l1ll1l.Size;
lIll11l1ll1l:SetAttribute(lIlIlllI11("\39\122\182\244\226\140\77\135\6\222",243),false);
lll1IIIllllI=false end end;


local function lI1I1l1I11(lIIIlIIl,lI1IIl1lIllIl) 
if lI1IIl1lIllIl:GetAttribute(lIlIlllI11("\143\206\221\129\99\145\31\161\68",21)) == nil then 
lI1IIl1lIllIl:SetAttribute(lIlIlllI11("\59\108\44\50\125\75\62\144\114",146),lI1IIl1lIllIl.AnchorPoint) end;

if (not ll111Il1111l[lI1IIl1lIllIl]) and (not lI1IIl1lIllIl:GetAttribute(lIlIlllI11("\200\44\179\9\35\183\209\168\132\229",253))) then 
lI1IIl1lIllIl:SetAttribute(lIlIlllI11("\101\224\150\201\198\74",97),lI1IIl1lIllIl.Position);
lI1IIl1lIllIl:SetAttribute(lIlIlllI11("\87\209\85\106\244\97\2",94),lI1IIl1lIllIl.Size) end;

local l1lIl11l=lI1lIlIl1()[lIIIlIIl.id];
if not (llIlIlI11I.touchCtl and (type(l1lIl11l) == lIlIlllI11("\238\133\75\186\14",7))) then 
lIlI111III(lI1IIl1lIllIl);
return  end;

local lllIllIII11l1=lI1IIl1lIllIl:GetAttribute(lIlIlllI11("\159\222\237\163\116\152\2",5)) or lI1IIl1lIllIl.Size;
local lIIllIIlIlI1=math.clamp(tonumber(l1lIl11l.s) or 1,0.4,3);
local ll1IIII111l=ll111Il1111l[lI1IIl1lIllIl] or {};
ll111Il1111l[lI1IIl1lIllIl]=ll1IIII111l;
lll1IIIllllI=true;
lI1IIl1lIllIl.AnchorPoint=Vector2.new(0.5,0.5);
lI1IIl1lIllIl.Position=UDim2.new(tonumber(l1lIl11l.x) or 0.5,0,tonumber(l1lIl11l.y) or 0.5,0);
lI1IIl1lIllIl.Size=UDim2.new(lllIllIII11l1.X.Scale * lIIllIIlIlI1,math.floor((lllIllIII11l1.X.Offset * lIIllIIlIlI1) + 0.5),lllIllIII11l1.Y.Scale * lIIllIIlIlI1,math.floor((lllIllIII11l1.Y.Offset * lIIllIIlIlI1) + 0.5));
ll1IIII111l.pos,ll1IIII111l.size=lI1IIl1lIllIl.Position,lI1IIl1lIllIl.Size;
lI1IIl1lIllIl:SetAttribute(lIlIlllI11("\72\172\51\137\163\55\81\40\4\101",125),true);
lll1IIIllllI=false end;

local lll1IlIlIIl=setmetatable({},{__mode=lIlIlllI11("\49",0)});
local function lll11Illll(lI11Ill1I,lI1lI1l1) 
if lll1IlIlIIl[lI1lI1l1] then 
return  end;

lll1IlIlIIl[lI1lI1l1]=true;
local function lllI1lI1ll() 
local lI1I11l1=ll111Il1111l[lI1lI1l1];
if (lll1IIIllllI or (not lI1I11l1)) or ((lI1lI1l1.Position == lI1I11l1.pos) and (lI1lI1l1.Size == lI1I11l1.size)) then 
return  end;

if lI1lI1l1.Size ~= lI1I11l1.size then 
lI1lI1l1:SetAttribute(lIlIlllI11("\255\190\141\195\212\56\162",101),lI1lI1l1.Size) end;

if lI1lI1l1.Position ~= lI1I11l1.pos then 
lI1lI1l1:SetAttribute(lIlIlllI11("\223\158\173\224\50\209",69),lI1lI1l1.Position) end;

lI1I1l1I11(lI11Ill1I,lI1lI1l1) end;

l11l1ll1llII(lI1lI1l1:GetPropertyChangedSignal(lIlIlllI11("\40\182\223\204",49)):Connect(lllI1lI1ll));
l11l1ll1llII(lI1lI1l1:GetPropertyChangedSignal(lIlIlllI11("\115\149\113\174\40\189\176\21",107)):Connect(lllI1lI1ll)) end;

local function lIl1IIIll11() 
local ll1Il111=ll1III11l1I1l();
if not ll1Il111 then 
return  end;

for l1lIIl11l,ll11Ill1II1II in ipairs(llI1Ill11I) do 
local l111I1lI11I1l=lIl1llllI11I(ll1Il111,ll11Ill1II1II);
if l111I1lI11I1l then 
lll11Illll(ll11Ill1II1II,l111I1lI11I1l);
lI1I1l1I11(ll11Ill1II1II,l111I1lI11I1l) end end end;



l1I1II1l1l:OnUnload(function() 
local lll11l1l1=ll1III11l1I1l();
if lll11l1l1 then 
for lI1Ill1IlI11I,l1II1lllll1I1 in ipairs(llI1Ill11I) do 
local l1II11IIIl=lIl1llllI11I(lll11l1l1,l1II1lllll1I1);
if l1II11IIIl then 
lIlI111III(l1II11IIIl) end end end end);






local ll1II1l1lIll=false;
local function lIl1lIIIlIII1() 
if ll1II1l1lIll then 
return  end;

local ll1II111lI=ll1III11l1I1l();
local llll1IIll1l1={};
if ll1II111lI then 
for lI1l11Il,lI1Ill1l1 in ipairs(llI1Ill11I) do 
local l1l11l11I11l1=lIl1llllI11I(ll1II111lI,lI1Ill1l1);
if l1l11l11I11l1 and (l1l11l11I11l1.AbsoluteSize.X > 0) then 
table.insert(llll1IIll1l1,{ctl=lI1Ill1l1,obj=l1l11l11I11l1}) end end end;



if (# llll1IIll1l1) == 0 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\125\101\210\163\35\177\140\35\9\54\122\27\38\78\142\66\208\90\234\34\174\49",123),Type=lIlIlllI11("\140\177\204\9\193\79\159",70)});
return  end;

ll1II1l1lIll=true;
if not llIlIlI11I.touchCtl then 
l1IIlll1ll.touchCtl:Set(true) end;

lIl1IIIll11();
lIl1Il11I:SetVisible(false);
lIl1Il11I._float.Visible=false;
local llI11I1l1llI=Color3.new(1,1,1);
local lll1I1I1=ll1lllII(lIlIlllI11("\97\38\119\71\17\29\98\75\175\55",210),{Name=lIlIlllI11("\84\246\37\199\201\115\202\216\145",202),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIlIlllI11("",218),AutoButtonColor=false,ZIndex=60,Parent=lIl1Il11I.Gui});









local lIIllI1Il={};
local llIl1I1I1l=llll1IIll1l1[1];
local llIl1llll11I;

local function lIl11l1l1(lI1I111lI1) 
local l1l1l11lIIII=lI1lIlIl1();
local ll11IlI1=l1l1l11lIIII[lI1I111lI1.ctl.id];
if type(ll11IlI1) ~= lIlIlllI11("\86\146\126\249\9",200) then 
local l1ll11I1Il1Il=lI1I111lI1.obj.AbsolutePosition + (lI1I111lI1.obj.AbsoluteSize / 2);
ll11IlI1={x=(l1ll11I1Il1Il.X - ll1II111lI.AbsolutePosition.X) / ll1II111lI.AbsoluteSize.X,y=(l1ll11I1Il1Il.Y - ll1II111lI.AbsolutePosition.Y) / ll1II111lI.AbsoluteSize.Y,s=1};




l1l1l11lIIII[lI1I111lI1.ctl.id]=ll11IlI1 end;

return ll11IlI1 end;

local function l1111lI1Il1I1(llIIl1I11IIll) 
local lllIl11llll=llIIl1I11IIll.obj;
local llI1IIllI1lI=lllIl11llll.AbsolutePosition - lll1I1I1.AbsolutePosition;
llIIl1I11IIll.handle.Position=UDim2.fromOffset(llI1IIllI1lI.X,llI1IIllI1lI.Y);
llIIl1I11IIll.handle.Size=UDim2.fromOffset(lllIl11llll.AbsoluteSize.X,lllIl11llll.AbsoluteSize.Y) end;

local function ll111111lIl() 
local l1lIllII1l1=lI1lIlIl1()[llIl1I1I1l.ctl.id];
local l1I1l1lIl=math.floor(((((type(l1lIllII1l1) == lIlIlllI11("\144\105\95\54\183",108)) and l1lIllII1l1.s) or 1) * 100) + 0.5);
llIl1llll11I.Text=llIl1I1I1l.ctl.name .. (lIlIlllI11("\161\193",85) .. (l1I1l1lIl .. lIlIlllI11("\177",79)));
for lIl11I11I,l1l1llllII in ipairs(llll1IIll1l1) do 
l1l1llllII.stroke.Thickness=((l1l1llllII == llIl1I1I1l) and 3) or 1.5;
l1l1llllII.handle.BackgroundTransparency=((l1l1llllII == llIl1I1I1l) and 0.72) or 0.86 end end;



local lIIl11Il1;
for l1IIlI11l1I,l1I1I111ll in ipairs(llll1IIll1l1) do 
local ll111lIl=ll1lllII(lIlIlllI11("\238\200\113\27\81\162\195\248\157\77",224),{Text=lIlIlllI11("",0),AutoButtonColor=false,BackgroundColor3=llI11I1l1llI,BackgroundTransparency=0.86,ZIndex=61,Parent=lll1I1I1});







l1l111IlI1l(ll111lIl,((l1I1I111ll.ctl.id == lIlIlllI11("\251\132\163\192",69)) and 999) or 18);
local l1IIII1l1=ll1lllII(lIlIlllI11("\231\42\255\81\142\111\174\55",88),{Thickness=1.5,Color=llI11I1l1llI,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111lIl});
l1I1II1l1l.AccentGradient(l1IIII1l1);
ll1lllII(lIlIlllI11("\135\79\170\131\32\133\237\78\37",155),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I1I111ll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llI11I1l1llI,ZIndex=62,Parent=ll111lIl});









l1I1I111ll.handle,l1I1I111ll.stroke=ll111lIl,l1IIII1l1;
l1111lI1Il1I1(l1I1I111ll);
table.insert(lIIllI1Il,ll111lIl.InputBegan:Connect(function(llIIlIlI1lll1) 
if (llIIlIlI1lll1.UserInputType == Enum.UserInputType.Touch) or (llIIlIlI1lll1.UserInputType == Enum.UserInputType.MouseButton1) then 
llIl1I1I1l=l1I1I111ll;
local lI111l11lI11=lIl11l1l1(l1I1I111ll);
lIIl11Il1={it=l1I1I111ll,input=llIIlIlI1lll1,start=Vector2.new(llIIlIlI1lll1.Position.X,llIIlIlI1lll1.Position.Y),x=lI111l11lI11.x,y=lI111l11lI11.y};
ll111111lIl() end end)) end;



table.insert(lIIllI1Il,llIl1I1l.InputChanged:Connect(function(l1I1IIlllI11) 
if not lIIl11Il1 then 
return  end;

local lII1l111I11=lIIl11Il1.input.UserInputType == Enum.UserInputType.Touch;
if (lII1l111I11 and (l1I1IIlllI11 ~= lIIl11Il1.input)) or ((not lII1l111I11) and (l1I1IIlllI11.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local ll11l1Il1=Vector2.new(l1I1IIlllI11.Position.X,l1I1IIlllI11.Position.Y) - lIIl11Il1.start;
local lII1lIlllIl=lIl11l1l1(lIIl11Il1.it);
lII1lIlllIl.x=math.clamp(lIIl11Il1.x + (ll11l1Il1.X / ll1II111lI.AbsoluteSize.X),0.03,0.97);
lII1lIlllIl.y=math.clamp(lIIl11Il1.y + (ll11l1Il1.Y / ll1II111lI.AbsoluteSize.Y),0.03,0.97);
lI1I1l1I11(lIIl11Il1.it.ctl,lIIl11Il1.it.obj);
l1111lI1Il1I1(lIIl11Il1.it) end));

table.insert(lIIllI1Il,llIl1I1l.InputEnded:Connect(function(llIl1III1Il) 
if lIIl11Il1 and ((llIl1III1Il == lIIl11Il1.input) or (llIl1III1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl11Il1=nil end end));




local lllIlI1l=ll1lllII(lIlIlllI11("\189\189\254\217\191",20),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lll1I1I1});







lllI11l1I1l1(lllIlI1l,lIlIlllI11("\251\164\134\238\197\222\30\235\125\142\81\88\192\75\189\88",35),lIlIlllI11("\240\2\207\78\155\114\170\39\164\185",88));
l1l111IlI1l(lllIlI1l,14);
l1I1II1l1l.Stroke(lllIlI1l);
l1I1II1l1l.Pad(lllIlI1l,6,6,6,6);
l1I1II1l1l.List(lllIlI1l,6,true);
local function lIlIIlI1ll1l(l1111Il1I,lIl1l1IIIIl,l11I11II,l1l11I111) 
local lIIIllIllI1=ll1lllII(lIlIlllI11("\209\150\231\215\129\109\18\219\63\135",98),{Size=UDim2.new(0,lIl1l1IIIIl,0,40),Text=lIlIlllI11("",66),AutoButtonColor=false,LayoutOrder=l11I11II,ZIndex=64,Parent=lllIlI1l});







l1l111IlI1l(lIIIllIllI1,10);
local l11Ill11l=ll1lllII(lIlIlllI11("\111\106\39\0\86\170\86\40\232",212),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1111Il1I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIIIllIllI1});








if l1l11I111 then 
lIIIllIllI1.BackgroundColor3=llI11I1l1llI;
l1I1II1l1l.AccentGradient(lIIIllIllI1);
lllI11l1I1l1(l11Ill11l,lIlIlllI11("\176\121\127\199\130\226\209\162\152\167",63),lIlIlllI11("\214\80\247\218\126\254\137\175",222)) else 

lllI11l1I1l1(lIIIllIllI1,lIlIlllI11("\11\175\37\2\170\217\184\158\149\180\253\8\196\78\138\63",14),lIlIlllI11("\211\108\162\66\64\213\75",74));
lllI11l1I1l1(l11Ill11l,lIlIlllI11("\49\207\87\146\77\84\52\191\169\76",89),lIlIlllI11("\23\255\26\19",11)) end;

local l11l1ll11=ll1lllII(lIlIlllI11("\78\246\150\234\216\165\131",81),{Parent=lIIIllIllI1});
lIIIllIllI1.MouseButton1Click:Connect(function() 
l1I1II1l1l.Press(l11l1ll11) end);

return lIIIllIllI1 end;

local lIIlIl1II1=lIlIIlI1ll1l(lIlIlllI11("\152\140\91",231),40,1);
llIl1llll11I=ll1lllII(lIlIlllI11("\145\175\55\242\34\58\154\21\23",249),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIlIlllI11("",15),LayoutOrder=2,ZIndex=64,Parent=lllIlI1l});









lllI11l1I1l1(llIl1llll11I,lIlIlllI11("\94\120\193\139\192\200\171\115\16\128",80),lIlIlllI11("\113\143\23\210",25));
local ll1lIllI1=lIlIIlI1ll1l(lIlIlllI11("\234",21),40,3);
local lI1l11I1=lIlIIlI1ll1l(lIlIlllI11("\231\166\252\214\167",82),72,4);
local l1lIl1I1l=lIlIIlI1ll1l(lIlIlllI11("\161\69\193\3",217),78,5,true);

local function lII1ll1lllll1(lllIlI1I) 
local l1Il1llllI=lIl11l1l1(llIl1I1I1l);
l1Il1llllI.s=math.clamp(math.floor((((l1Il1llllI.s or 1) + lllIlI1I) * 10) + 0.5) / 10,0.5,2.5);
lI1I1l1I11(llIl1I1I1l.ctl,llIl1I1I1l.obj);
l1111lI1Il1I1(llIl1I1I1l);
ll111111lIl() end;

lIIlIl1II1.MouseButton1Click:Connect(function() 
lII1ll1lllll1(- 0.1) end);

ll1lIllI1.MouseButton1Click:Connect(function() 
lII1ll1lllll1(0.1) end);

lI1l11I1.MouseButton1Click:Connect(function() 
lI1lIlIl1()[llIl1I1I1l.ctl.id]=nil;
lI1I1l1I11(llIl1I1I1l.ctl,llIl1I1I1l.obj);
task.defer(function() 
l1111lI1Il1I1(llIl1I1I1l);
ll111111lIl() end) end);


l1lIl1I1l.MouseButton1Click:Connect(function() 
for l1ll11IIl1,lllllI1I11lI1 in ipairs(lIIllI1Il) do 
lllllI1I11lI1:Disconnect() end;

lIIl11Il1=nil;
lll1I1I1:Destroy();
ll1II1l1lIll=false;
l1I1II1l1l:WriteJSON(lllll111lIl,l11111l1III);
lIl1Il11I:SetVisible(true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\254\187\12\229\115\242\118\78\205\67\66\23\49\14\44\107\95\32",55)}) end);

ll111111lIl() end;


llII11l1II:Toggle({Name=lIlIlllI11("\242\164\157\228\210\47\231\106\137\150\19\128\211\68\50\79\117\19\17\108\190",101),Flag=lIlIlllI11("\160\35\34\160\217\158\153\145",15),Callback=function() 
lIl1IIIll11() end});

llII11l1II:Toggle({Name=lIlIlllI11("\33\194\1\128\28\172\228\107\229\232\77\95\106\73\103\249\148\86\174\44\140\55\20\143\127",152),Flag=lIlIlllI11("\207\255\139\68\128\34\204\32\56\242\122",6),Callback=function() 
lIl1IIIll11() end});

llII11l1II:Button({Name=lIlIlllI11("\254\244\151\83\200\13\217\53\22\235\98",6),Action=lIlIlllI11("\85\205\9\224",218),Callback=lIl1lIIIlIII1});
llII11l1II:Button({Name=lIlIlllI11("\75\0\54\64\118\108\253\31\138\37\199\227",131),Action=lIlIlllI11("\164\182\51\157\151",141),Danger=true,Callback=function() 
l11111l1III[ll1l1I1lllIll()]=nil;
l1I1II1l1l:WriteJSON(lllll111lIl,l11111l1III);
lIl1IIIll11();
l1I1II1l1l:Notify({Title=lIlIlllI11("\222\155\108\133\19\146\86\110\237\99\98\247\209\239\200\78\127\16",23)}) end});


task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
if llIlIlI11I.touchCtl then 
pcall(lIl1IIIll11) end;

task.wait(1) end end) end;





do 
local ll1lIIII1l1=game:GetService(lIlIlllI11("\148\122\142\1\185\81\121\203\84\93\252\155\222\54\89\109\21\198\30",40));
local lI1ll1lllI=ll1l11l111:Section(lIlIlllI11("\81\1\208\118\137\87\190\139\11\242\244",135));
local lIIllllllIl=l1I1II1l1l.Folder .. lIlIlllI11("\149\198\108\22\113\162\195\248\157\77\159\75\214\51\106\252",224);
local llI1llIII1=l1I1II1l1l:ReadJSON(lIIllllllIl) or {};
local l1lIlIIll={};
local function lII1lIll1l() 
local l11111lllI1={};
for lIll1III1lI,l1I1II1II11I in ipairs(l1lIlIIll) do 
table.insert(l11111lllI1,{key=l1I1II1II11I.key,x=l1I1II1II11I.frame.Position.X.Offset,y=l1I1II1II11I.frame.Position.Y.Offset}) end;

l1I1II1l1l:WriteJSON(lIIllllllIl,l11111lllI1) end;

local function l1ll11lIl(l111IllIl11,l1l1IIlll11,l1IllIIIIl) 
local lI1lI11I11l=Enum.KeyCode[l111IllIl11];
if not lI1lI11I11l then 
return false end;

local lIlII1ll111l=ll1lllII(lIlIlllI11("\207\202\71\96\56\222\32\153\75\166",116),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1l1IIlll11 or (120 + ((# l1lIlIIll) * 62)),0,l1IllIIIIl or 140),Text=l111IllIl11,Font=Enum.Font.GothamBold,TextSize=(((# l111IllIl11) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1I1II1l1l.Gui});









lllI11l1I1l1(lIlII1ll111l,lIlIlllI11("\96\146\127\254\11\226\218\87\52\41\170\224\159\152\229\159",200),lIlIlllI11("\52\50\163\19\4\165\194\164\255\149",13));
lllI11l1I1l1(lIlII1ll111l,lIlIlllI11("\209\111\247\50\237\244\84\223\201\44",185),lIlIlllI11("\100\48\92\102\13\12",194));
l1l111IlI1l(lIlII1ll111l,16);
l1I1II1l1l.Stroke(lIlII1ll111l);
local l11I1II1=ll1lllII(lIlIlllI11("\175\164\26\76\50\123\18",160),{Parent=lIlII1ll111l});
local l111lII11ll={key=l111IllIl11,frame=lIlII1ll111l};
local function ll1llllllII() 
local lllIl1lIlIIl=workspace.CurrentCamera;
local lllllI1I=(lllIl1lIlIIl and lllIl1lIlIIl.ViewportSize) or Vector2.new(800,600);
local ll1Il1l11=math.clamp(lIlII1ll111l.Position.X.Offset,8,math.max(8,lllllI1I.X - 62));
local lIlII11lI11lI=math.clamp(lIlII1ll111l.Position.Y.Offset,8,math.max(8,lllllI1I.Y - 62));
l1I1II1l1l.Tween(lIlII1ll111l,nil,{Position=UDim2.new(0,ll1Il1l11,0,lIlII11lI11lI)}) end;

l1I1II1l1l.Draggable(lIlII1ll111l,lIlII1ll111l,function(l1I11I111Il1I) 
if l1I11I111Il1I then 
ll1llllllII();
task.delay(0.2,lII1lIll1l) end end);


task.defer(ll1llllllII);
lIlII1ll111l.InputBegan:Connect(function(llIII1l1ll) 
if (llIII1l1ll.UserInputType == Enum.UserInputType.Touch) or (llIII1l1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1II1l1l.Press(l11I1II1);
pcall(ll1lIIII1l1.SendKeyEvent,ll1lIIII1l1,true,lI1lI11I11l,false,game) end end);


lIlII1ll111l.InputEnded:Connect(function(lI1lIlIl) 
if (lI1lIlIl.UserInputType == Enum.UserInputType.Touch) or (lI1lIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll1lIIII1l1.SendKeyEvent,ll1lIIII1l1,false,lI1lI11I11l,false,game) end end);


lIlII1ll111l.Visible=llIlIlI11I.keyButtons ~= false;
table.insert(l1lIlIIll,l111lII11ll);
return true end;

local l1lI11l1llI1l=lI1ll1lllI:Input({Name=lIlIlllI11("\98\48\108",179),Placeholder=lIlIlllI11("\117\101\160\50\125\230\47\77\245\239\202\245\135\155\222\54\198\77\220\36\142\56\171\255\107\29",250)});
lI1ll1lllI:Button({Name=lIlIlllI11("\84\7\139\243\216\237\143\63\130\12\196\48\110\248",242),Description=lIlIlllI11("\9\80\113\22\98\109\241\92\198\254\6\56\162\100\0\165\137\166\246\135\183\217\15\142\87\146\99\179\124\164\173\30\74\54\0\118\2\88\153\119\224\74\249\210\85\138\111\175\251\148\146\181\219\168\33\249\107\191\80\66\156\77\80\238\57\9\44\78\103",195),Action=lIlIlllI11("\72\17\17",147),Callback=function() 




local lll11I1ll1=l1lI11l1llI1l:Get():gsub(lIlIlllI11("\80\233",73),lIlIlllI11("",106));
if (# lll11I1ll1) == 1 then 
lll11I1ll1=lll11I1ll1:upper() end;

local l1lll1ll1l={[lIlIlllI11("\118",61)]=lIlIlllI11("\128\168\27\96",128),[lIlIlllI11("\52",57)]=lIlIlllI11("\28\196\55",27),[lIlIlllI11("\70",252)]=lIlIlllI11("\14\83\134",199),[lIlIlllI11("\152",22)]=lIlIlllI11("\240\32\15\255\119",44),[lIlIlllI11("\209",2)]=lIlIlllI11("\18\247\216\88",220),[lIlIlllI11("\4",229)]=lIlIlllI11("\204\157\111\131",23),[lIlIlllI11("\140",39)]=lIlIlllI11("\57\125\65",247),[lIlIlllI11("\103",154)]=lIlIlllI11("\32\175\68\114\226",59),[lIlIlllI11("\147",22)]=lIlIlllI11("\254\118\2\129\173",241),[lIlIlllI11("\176",206)]=lIlIlllI11("\203\154\241\198",98)};
lll11I1ll1=l1lll1ll1l[lll11I1ll1] or lll11I1ll1;
if l1ll11lIl(lll11I1ll1) then 
lII1lIll1l();
l1lI11l1llI1l:Set(lIlIlllI11("",43),true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\190\127\230\118\252\222\92\212\36\129",201),Content=lll11I1ll1 .. lIlIlllI11("\149\59\187\114\187\143\70\192\207\93\52\94\41\48\2\56\164\164\54\241\6\62\138\21\85",137)}) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\104\159\123\231\62\161\171\15\86\43",107),Content=lIlIlllI11("\230",76) .. (lll11I1ll1 .. lIlIlllI11("\150\24\100\249\108\50\245\215\250\143\84\113\3\139\58\140\73\173\211\58\198\247\72\103\78\19\111\34\198\27\136\56\242\44\62\130\11\19\213\247\212\253\255\167\234\42\215\168\42",60)),Type=lIlIlllI11("\108\81\44\233\97\239\63",166)}) end end});



lI1ll1lllI:Toggle({Name=lIlIlllI11("\246\187\208\244\195\147\227\54\144\171\117\128\165\41\144\146",66),Flag=lIlIlllI11("\218\180\151\210\200\54\179\113\136\144",101),Default=true,Callback=function(lIIllIlII) 
for l1IIl11l,l1Il111Il in ipairs(l1lIlIIll) do 
l1Il111Il.frame.Visible=lIIllIlII end end});


lI1ll1lllI:Button({Name=lIlIlllI11("\128\102\225\106\170\69\5\211\70\81\185\116\6\62\7\94\55\231\8\154\34\195",56),Action=lIlIlllI11("\101\79\213\73\65",93),Danger=true,Callback=function() 
for lI1I1I1I1,lII111ll11 in ipairs(l1lIlIIll) do 
lII111ll11.frame:Destroy() end;

l1lIlIIll={};
lII1lIll1l() end});

for lll1Il1llI1Il,llI1I1Ill in ipairs(llI1llIII1) do 
l1ll11lIl(llI1I1Ill.key,llI1I1Ill.x,llI1I1Ill.y) end end;





do 
local l11llll1I1l1=ll1l11l111:Section(lIlIlllI11("\121\39\244\17\35\167\29\21\188\204\193",250));
local lI11lII1lII=setmetatable({},{__mode=lIlIlllI11("\242",3)});
local function lIIl1I11l111I(lllI1II1I11) 
if not lllI1II1I11:IsA(lIlIlllI11("\193\131\161\200\52\207\78\138\127\147\34\167\190\55\73",69)) then 
return  end;

if llIlIlI11I.instantPrompts then 
if lI11lII1lII[lllI1II1I11] == nil then 
lI11lII1lII[lllI1II1I11]=lllI1II1I11.HoldDuration end;

lllI1II1I11.HoldDuration=0 elseif lI11lII1lII[lllI1II1I11] ~= nil then 

lllI1II1I11.HoldDuration=lI11lII1lII[lllI1II1I11];
lI11lII1lII[lllI1II1I11]=nil end end;


l11llll1I1l1:Toggle({Name=lIlIlllI11("\141\18\20\167\192\195\233\205\163\218\45\195\73\147\153\187",31),Description=lIlIlllI11("\10\86\140\101\216\79\235\209\64\113\47\156\237\169\221\253\216\187\20\246\111\161\58\73\221\66\94\16\121\93\36\115\73\48\232\24\255\46\211",199),Flag=lIlIlllI11("\0\128\21\125\204\165\195\219\169\159\243\55\60\178",46),Callback=function() 




for lIIIl1lIlII11,lI111Ill in ipairs(workspace:GetDescendants()) do 
lIIl1I11l111I(lI111Ill) end end});



l11l1ll1llII(workspace.DescendantAdded:Connect(function(ll111II11) 
if llIlIlI11I.instantPrompts then 
lIIl1I11l111I(ll111II11) end end));


l1I1II1l1l:OnUnload(function() 
for lIIlI1lll,ll1IlI1l1 in pairs(lI11lII1lII) do 
if lIIlI1lll.Parent then 
lIIlI1lll.HoldDuration=ll1IlI1l1 end end end) end;







do 
local lIIII11lIlll=game:GetService(lIlIlllI11("\79\215\68\77\232\122\11\18\69\112\59\227\53\144\38\221\238\107\244",94));
local lI1I1I1Il1lI=ll1l11l111:Section(lIlIlllI11("\241\188\116\155\241\37\146\136\54\72\74\97",122));
local l1111l111Il1;
local l1III11I=lI1I1I1Il1lI:Toggle({Name=lIlIlllI11("\212\150\27\60\19\107\26\246\3\146\85\182",114),Description=lIlIlllI11("\249\193\96\12\120\164\151\234\157\81\204\28\211\53\43\178\90\124\204\140\230\212\231\107\10\218\48\176\12\164\157\11\233\173\68\42\93\66\119\5\97\227\163\53\249\14",224),Flag=lIlIlllI11("\251\248\93\32\112\91\62\15\121",192),Keybind=Enum.KeyCode.K}):Panel();






local l1IIll1I=l1I1II1l1l.Folder .. lIlIlllI11("\223\106\172\93\114\237\77\81\250\151\28\125\89\123\25\241",58);
local lll1l1ll1I=l1I1II1l1l:ReadJSON(l1IIll1I);
if type(lll1l1ll1I) ~= lIlIlllI11("\223\254\141\168\239",68) then 
lll1l1ll1I={} end;

local l1Ill111lI1=tostring(game.GameId);
local function l1I1I11III1II() 
local ll1IIIlI1l=lll1l1ll1I[l1Ill111lI1];
local ll1l111II=(type(ll1IIIlI1l) == lIlIlllI11("\127\65\76\155\125",182)) and ll1IIIlI1l[llIlIlI11I.clickSlot or lIlIlllI11("\132",137)];
if ((type(ll1l111II) == lIlIlllI11("\253\148\151\249\215",19)) and tonumber(ll1l111II[1])) and tonumber(ll1l111II[2]) then 
return Vector2.new(ll1l111II[1],ll1l111II[2]) end;

return nil end;

l1III11I:Slider({Name=lIlIlllI11("\39\228\212\185\57\54\209\247\174\141\175\215\207\24\235\115\176",236),Flag=lIlIlllI11("\73\81\240\124\8\21\70\72\39",112),Min=1,Max=30,Default=10});
l1III11I:Segmented({Name=lIlIlllI11("\88\211\172\234\210\233\135\28",81),Flag=lIlIlllI11("\99\245\57\199\202\97\198\212\151\246",202),Options={lIlIlllI11("\32\223\44\115\249\102",43),lIlIlllI11("\90\116\218\148\230\195\231\111\18\220\40",80)},Default=lIlIlllI11("\86\159\17\194\91\121",41)});
l1III11I:Chips({Name=lIlIlllI11("\8\143\234\189",17),Flag=lIlIlllI11("\218\169\140\230\201\255\29\241\103",35),Options={lIlIlllI11("\163",120),lIlIlllI11("\57",228),lIlIlllI11("\8",113)},Default=lIlIlllI11("\232",158),Callback=function() 
l1111l111Il1=l1I1I11III1II() end});

l1III11I:Slider({Name=lIlIlllI11("\104\37\231\18\228\47\138\245\109\200\211\118\19",167),Flag=lIlIlllI11("\34\77\87\35\230\56\158\58\194\246\114",149),Min=0,Max=30,Default=0,Suffix=lIlIlllI11("\37\3\103",226)});
l1III11I:Toggle({Name=lIlIlllI11("\91\20\27\113\93\49\161\122\234\55\203\201\91",147),Flag=lIlIlllI11("\137\145\48\60\72\79\18\17\99\189",176)});
l1111l111Il1=l1I1I11III1II();
lI1I1I1Il1lI:Button({Name=lIlIlllI11("\11\25\125\172\232\32\184\31\41\145\2",230),Description=lIlIlllI11("\157\47\182\201\34\89\119\8\23\57\93\140\8\214\16\233\203\187\118\45\149\222\231\154\254\212\193\87\251\125\129\127\66\203\84\233\30\99\24\62\119\84\126\247\122\228\43\223",142),Action=lIlIlllI11("\90\29\250\13",151),Callback=function() 




l1I1II1l1l:Notify({Title=lIlIlllI11("\250\250\171\155\186\40\216\164\103\131\184\8",84),Content=lIlIlllI11("\111\113\14\135\28\137\93\236\138\110\249\237\29\15\104\27\40\12\135\84\179\113\128\49\12\128\19\41\197\162\211\238\168\208\248\40\58\225\121\204\180\17\155\156\51\47\14\53",134),Type=lIlIlllI11("\221\86\107\229",60)});
lIl1Il11I:SetVisible(false);
local lII1I11I;
lII1I11I=llIl1I1l.InputBegan:Connect(function(lIl1Il1III1I) 
if (lIl1Il1III1I.UserInputType == Enum.UserInputType.Touch) or (lIl1Il1III1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1I11I:Disconnect();
l1111l111Il1=Vector2.new(lIl1Il1III1I.Position.X,lIl1Il1III1I.Position.Y) + ll1III1I:GetGuiInset();
lll1l1ll1I[l1Ill111lI1]=((type(lll1l1ll1I[l1Ill111lI1]) == lIlIlllI11("\125\20\23\121\87",147)) and lll1l1ll1I[l1Ill111lI1]) or {};
lll1l1ll1I[l1Ill111lI1][llIlIlI11I.clickSlot or lIlIlllI11("\186",193)]={l1111l111Il1.X,l1111l111Il1.Y};
l1I1II1l1l:WriteJSON(l1IIll1I,lll1l1ll1I);
l1IIlll1ll.clickWhere:Set(lIlIlllI11("\165\115\252\61\251\207\8\211\59\128\225",201));
task.wait(0.3);
lIl1Il11I:SetVisible(true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\116\175\43\249\126\8\132\9\104\196\176\203",9),Content=string.format(lIlIlllI11("\247\56\18\238\50\118\208\177\238\219\239\133\30\155\97\185\56\248\200\14\204",44),math.floor(l1111l111Il1.X),math.floor(l1111l111Il1.Y))}) end end) end});




task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
if llIlIlI11I.autoClick and (not lIl1Il11I._visible) then 
local lIll1Il11=workspace.CurrentCamera;
local llIl111II1=(((llIlIlI11I.clickWhere == lIlIlllI11("\90\116\218\148\230\195\231\111\18\220\40",80)) and l1111l111Il1) or (lIll1Il11 and (lIll1Il11.ViewportSize / 2))) or Vector2.zero;
local llIll1lll1I=llIlIlI11I.clickJitter or 0;
if llIll1lll1I > 0 then 
llIl111II1=llIl111II1 + Vector2.new(math.random(- llIll1lll1I,llIll1lll1I),math.random(- llIll1lll1I,llIll1lll1I)) end;

pcall(function() 
lIIII11lIlll:SendMouseButtonEvent(llIl111II1.X,llIl111II1.Y,0,true,game,0);
lIIII11lIlll:SendMouseButtonEvent(llIl111II1.X,llIl111II1.Y,0,false,game,0) end);

local l1II1llIl1Il=1 / math.max(llIlIlI11I.clickRate or 10,1);
if llIlIlI11I.clickHuman then 
l1II1llIl1Il=l1II1llIl1Il * (0.7 + (math.random() * 0.6)) end;

task.wait(l1II1llIl1Il) else 

task.wait(0.2) end end end) end;










do 
local lII1lI11l=l1I1II1l1l.Folder .. lIlIlllI11("\102\170\41\10\166\133\189\152\148\190",14);
local llIIl1l11I=l1I1II1l1l:ReadJSON(lII1lI11l) or {};
local ll1I1llI1Il1I=l1I1II1l1l.IconIds;
local llIl1I1III={{id=lIlIlllI11("\252\193\112",224),icon=ll1I1llI1Il1I.plane,short=lIlIlllI11("\112\95\217",77),flag=lIlIlllI11("\221\227\166",84)},{id=lIlIlllI11("\5\128\246\149\160\233",1),icon=ll1I1llI1Il1I.ghost,short=lIlIlllI11("\71\240\238\67",223),flag=lIlIlllI11("\87\49\181\181\20\75",126)},{id=lIlIlllI11("\64\177\53\173\176\38\80",125),icon=ll1I1llI1Il1I.video,short=lIlIlllI11("\208\43\223",219),flag=lIlIlllI11("\221\226\155\66\139\0\213",6)},{id=lIlIlllI11("\98\67\106\80\237\7\149\77\169\237",133),icon=ll1I1llI1Il1I.user,short=lIlIlllI11("\169\182\109",7),flag=lIlIlllI11("\81\59\86\113\7\40\99\189\67\38\238",194)},{id=lIlIlllI11("\241\27\245\115\152\48\89\205\185\166",72),icon=ll1I1llI1Il1I.crosshair,short=lIlIlllI11("\39\128\246\146",33),flag=lIlIlllI11("\248\71\60\95\125\21\25\123\174",193)},{id=lIlIlllI11("\176\38\219\244\103\164\219\110\5\112\165\218\224\136",187),icon=ll1I1llI1Il1I[lIlIlllI11("\237\120\160\9\81\223\64",74)],short=lIlIlllI11("\48\204",191),flag=lIlIlllI11("\191\158\255\240\218",36)},{id=lIlIlllI11("\113\139\31\134\58\20\184\103\122\211\174",25),icon=ll1I1llI1Il1I.walk,short=lIlIlllI11("\142\228\201\174",67),flag=lIlIlllI11("\52\184\96\179\128\26\133",138)},{id=lIlIlllI11("\128\162\6\98\83\95\127\67\62\231\37",128),icon=ll1I1llI1Il1I[lIlIlllI11("\47\213\80\155\211\162\38",105)],short=lIlIlllI11("\127\165\32\235",25),hold=function(llll11llI) 








l1l1ll111ll1(llll11llI) end},{id=lIlIlllI11("\91\104\208\156\232\135\180\125\20\214",80),icon=ll1I1llI1Il1I.download,short=lIlIlllI11("\51\184\102\129",170),press=function() 


l11lll1I1I1I() end},{id=lIlIlllI11("\43\113\160\85\32\162\6\48\165\24",231),icon=ll1I1llI1Il1I.upload,short=lIlIlllI11("\156\38\225\16",26),press=function() 


lII1ll1I() end},{id=lIlIlllI11("\182\227\154\166\199",2),icon=ll1I1llI1Il1I.gauge,short=lIlIlllI11("\121\109\220\90\39",112),flag=lIlIlllI11("\22\99\26\38\71\119\40",130)},{id=lIlIlllI11("\223\221\70\49\45\158\249\148\209\251\219\189\13",237),icon=ll1I1llI1Il1I[lIlIlllI11("\210\185\139\230\207\45\169\109\203\150\0",101)],short=lIlIlllI11("\80\49\228\6",135),flag=lIlIlllI11("\34\14\136\125\173\60\216",246)},{id=lIlIlllI11("\35\155\11\121\141\187\216\252\190\130",46),icon=ll1I1llI1Il1I[lIlIlllI11("\23\33\178\23\20\250\216\161",13)],short=lIlIlllI11("\15\26\128\81",121),flag=lIlIlllI11("\1\53\99\167\119\223",214)},{id=lIlIlllI11("\227\58\28\236\123\113\200",44),icon=ll1I1llI1Il1I.feather,short=lIlIlllI11("\236\205\174\146",68),flag=lIlIlllI11("\134\243\191\214\4\230\110\161\120",53)},{id=lIlIlllI11("\179\111\243\58\252\217\65\199\35\155",201),icon=ll1I1llI1Il1I.sun,short=lIlIlllI11("\23\57\89\143\156",230),flag=lIlIlllI11("\173\149\2\219\58\163\65\187\129\26",118)},{id=lIlIlllI11("\1\176\98\196\150\23\130\154",138),icon=ll1I1llI1Il1I.cloud,short=lIlIlllI11("\104\231\116",110),flag=lIlIlllI11("\106\73\92\160\121\253\3",182)},{id=lIlIlllI11("\91\17\221\57\203\85\171\147\15",135),icon=ll1I1llI1Il1I[lIlIlllI11("\122\66\44\232\127\172\42\197\254\86\194",166)],short=lIlIlllI11("\68\38\75\108",226),flag=lIlIlllI11("\251\248\93\32\100\86\59\7",192)},{id=lIlIlllI11("\133\97\157\5\188\92\112",40),icon=ll1I1llI1Il1I.anchor,short=lIlIlllI11("\97\26\90\62",179),flag=lIlIlllI11("\190\215\228\149\178\224\52",67)},{id=lIlIlllI11("\116\54\123\92\115\11\122\86\163\50\245\22",210),icon=ll1I1llI1Il1I.pointer,short=lIlIlllI11("\57\72\128\117\0",231),flag=lIlIlllI11("\177\28\212\59\50\138\119\98\222",26)},{id=lIlIlllI11("\66\171\163\49\243\64\8\157\14\24",248),icon=ll1I1llI1Il1I.camera,short=lIlIlllI11("\203\248\145\83\199",38),flag=lIlIlllI11("\177\201\209\180\98\191\24\170\83",21)},{id=lIlIlllI11("\129\39\162\140\109\76\54\6\30\112\107\174",142),icon=ll1I1llI1Il1I[lIlIlllI11("\21\240\37\153\254\96\216",186)],short=lIlIlllI11("\189\202\139\182",18),flag=lIlIlllI11("\185\216\234\149\72\139",5)},{id=lIlIlllI11("\12\93\41\10\112\49\68\131\117",162),icon=ll1I1llI1Il1I[lIlIlllI11("\60\70\80\39\95\100",211)],short=lIlIlllI11("\144\48\160\176\14",158),flag=lIlIlllI11("\114\65\201\253\137\66\182\1\193",244)},{id=lIlIlllI11("\98\133\11\134\35\20\252\117",25),icon=ll1I1llI1Il1I.heart,short=lIlIlllI11("\183\70\132",58),flag=lIlIlllI11("\146\236\171\190\252\204\179",18)},{id=lIlIlllI11("\5\66\65\122\16",178),icon=ll1I1llI1Il1I[lIlIlllI11("\249\156\112\131\23\214\23\108\252\105\116\232",23)],short=lIlIlllI11("\169\95\216\208\126",190),press=function() 















if ll1I11lI1II1 then 
ll1I11lI1II1() end end},{id=lIlIlllI11("\44\222\74\139\46\126\11\128",89),icon=ll1I1llI1Il1I.search,short=lIlIlllI11("\15\103\137",215),flag=lIlIlllI11("\222\227\142\104\134",6)},{id=lIlIlllI11("\70\65\77\133\119\177\26\249\217\66\199\48",182),icon=ll1I1llI1Il1I[lIlIlllI11("\70\201\199\134\240\137",239)],short=lIlIlllI11("\77\216\19\246\238",202),flag=lIlIlllI11("\73\61\36\129\238\157\145\236\211",255)},{id=lIlIlllI11("\230\246\101\211\131\63\5\126\189\213\167",205),icon=ll1I1llI1Il1I.eye,short=lIlIlllI11("\209\164\187\203",85),hold=function(lIllll1l) 





if l11l1II1 then 
l11l1II1(lIllll1l) end end},{id=lIlIlllI11("\128\241\117\237\233\98",189),icon=ll1I1llI1Il1I.snowflake,short=lIlIlllI11("\12\15\188\250\153\162",16),flag=lIlIlllI11("\133\72\167\226\102\241",171)},{id=lIlIlllI11("\44\200\32\110\232\52\124\218\148\224\215\164",43),icon=ll1I1llI1Il1I[lIlIlllI11("\249\208\187\133\30\222\105\190\99",100)],short=lIlIlllI11("\54\87\103\12\54",227),flag=lIlIlllI11("\251\42\15\131\22",28)},{id=lIlIlllI11("\54\204\25\135\80\165\165\120\255\240\73",152),icon=ll1I1llI1Il1I[lIlIlllI11("\82\120\128\184\59\233\154\59",123)],short=lIlIlllI11("\183\185\202\238\147",98),flag=lIlIlllI11("\166\124\137\23\160\85\95\247\87\93",40)},{id=lIlIlllI11("\3\196\244\94\215",204),icon=ll1I1llI1Il1I.feather,short=lIlIlllI11("\3\176\174\23\100",159),flag=lIlIlllI11("\13\17\176\187\198",48)},{id=lIlIlllI11("\14\68\105\9\98\111\189\87\222\232",195),icon=ll1I1llI1Il1I.mountain,short=lIlIlllI11("\136\179\198\233\232",36),flag=lIlIlllI11("\131\13\27\207\146\209\228\176\152",47)},{id=lIlIlllI11("\226\162\227\216\243\135\248\159\55\184\100\129\147",82),icon=ll1I1llI1Il1I.waves,short=lIlIlllI11("\206\127\226\252\79",222),flag=lIlIlllI11("\12\190\209\204\235\190\167\228\62",49)},{id=lIlIlllI11("\39\155\158\78\113\84\99\125\27\109\187",175),icon=ll1I1llI1Il1I.wind,short=lIlIlllI11("\242\150\87\45",117),flag=lIlIlllI11("\227\94\137\121",90)},{id=lIlIlllI11("\136\15\108\39",145),icon=ll1I1llI1Il1I.loader,short=lIlIlllI11("\54\67\54\13",130),flag=lIlIlllI11("\104\64\55\233",166)},{id=lIlIlllI11("\250\254\138\78\197\7\212\37\23\249",6),icon=ll1I1llI1Il1I.shield,short=lIlIlllI11("\39\173\177\102",175),flag=lIlIlllI11("\18\164\70\126\202\104\70\229\142",59)},{id=lIlIlllI11("\126\130\66\209\25\242\43",216),icon=ll1I1llI1Il1I.flashlight,short=lIlIlllI11("\55\17\115\183",198),flag=lIlIlllI11("\126\162\162\49\249\18\11",248)},{id=lIlIlllI11("\189\250\37\24\118\19\214\0\195\76\171\226\107",115),icon=ll1I1llI1Il1I.compass,short=lIlIlllI11("\24\251\111",105),flag=lIlIlllI11("\117\14\14\68\162\69\217",213)},{id=lIlIlllI11("\57\9\182\175\212\230\147\159\234",48),icon=ll1I1llI1Il1I.timer,short=lIlIlllI11("\4\160\109\145",154),flag=lIlIlllI11("\6\119\32\3\100\73\34\156\104",146)},{id=lIlIlllI11("\0\169\187\38\65\50\31\9\122\80\134\121\199",143),icon=ll1I1llI1Il1I.wand,short=lIlIlllI11("\223\239\225\59",54),flag=lIlIlllI11("\33\202\107\153\145\167",105)},{id=lIlIlllI11("\128\84\204\2\11\40\163",233),icon=ll1I1llI1Il1I.move,short=lIlIlllI11("\244\143\77\52\248\17\156",117),press=function() 
















local l1I11I1l=llll1IIIl1();
if l1I11I1l then 
l1I11I1l.AssemblyLinearVelocity=Vector3.zero;
l1I11I1l.CFrame=l1I11I1l.CFrame + Vector3.new(0,6,0) end end},{id=lIlIlllI11("\72\104\218\191\210\192\185",64),icon=ll1I1llI1Il1I[lIlIlllI11("\210\92\150\118\164\37\166\252\38\68",106)],short=lIlIlllI11("\73\250\150\204\237",81),press=function() 



local lIIl1I11IIl=lllIIlIl();
if lIIl1I11IIl then 
lIIl1I11IIl.Health=0 end end},{id=lIlIlllI11("\201\213\180\104\225\111",38),icon=ll1I1llI1Il1I[lIlIlllI11("\215\112\2\196\176\199",241)],short=lIlIlllI11("\20\70\218\71\90\201",61),press=function() 



llIII11Il:Teleport(game.PlaceId,lII1II1I1) end},{id=lIlIlllI11("\60\33\120\178",214),icon=ll1I1llI1Il1I.hand,short=lIlIlllI11("\117\178\74\208",200),press=function() 


if l1II1II1111 then 
l1II1II1111(lIlIlllI11("\62\143\16\108",46)) end end},{id=lIlIlllI11("\32\233\211\185\55",236),icon=ll1I1llI1Il1I.music,short=lIlIlllI11("\135\91\172\164\57",139),press=function() 



if l1II1II1111 then 
l1II1II1111(lIlIlllI11("\16\249\195\73\199",220)) end end}};



local l11l11Illl={};
for l1l1IIllI11II,l1lII11I in ipairs(llIl1I1III) do 
l11l11Illl[l1lII11I.id]=l1lII11I end;


local function lIIlI1llI(lIIlI1Il) 
local lI1IIlll=l11l11Illl[lIIlI1Il];
if lI1IIlll then 
return lI1IIlll end;

local lI11IlI11IlI=string.match(tostring(lIIlI1Il),lIlIlllI11("\167\227\201\164\133\86\153\112\248\3\246",99));
local ll1I111Illl=lI11IlI11IlI and l1IIlll1ll[lI11IlI11IlI];
if ll1I111Illl and (ll1I111Illl.Type == lIlIlllI11("\192\55\10\141\14\16",28)) then 
local llIl1IIlll=ll1I111Illl.Title or lI11IlI11IlI;
lI1IIlll={id=lIIlI1Il,icon=ll1I1llI1Il1I.sliders,short=string.upper(string.sub(llIl1IIlll,1,5)),title=llIl1IIlll,flag=lI11IlI11IlI};
l11l11Illl[lIIlI1Il]=lI1IIlll;
return lI1IIlll end;

return nil end;

local llIlllII={lIlIlllI11("\125\124\7",134),lIlIlllI11("\245\255\157\75\129\17",6),lIlIlllI11("\195\120\234\35\205\250\85",185),lIlIlllI11("\165\193\68\120\51\146\255\130\158\255",237),lIlIlllI11("\25\33\128\236\152\215\227\201\190\102\252\106\174\84",0),lIlIlllI11("\136\11\159\154\54\123\84\122\29\37",158),lIlIlllI11("\117\189\148\121\249\165\93\40\106\91",172)};

local llIIlIllIlI1=tostring(game.GameId);
local lII111111l1l=llIIl1l11I;
if (llIIl1l11I.perGame and (type(llIIl1l11I.games) == lIlIlllI11("\125\239\100\69\232",78))) and (type(llIIl1l11I.games[llIIlIllIlI1]) == lIlIlllI11("\206\204\107\3\118",224)) then 
lII111111l1l=llIIl1l11I.games[llIIlIllIlI1] end;

local l11IIl1l1ll={};
for lIlllIIl1l1l1,lIIII11lllI in ipairs(((type(lII111111l1l.items) == lIlIlllI11("\190\188\27\83\38",144)) and lII111111l1l.items) or llIlllII) do 
if (type(lIIII11lllI) == lIlIlllI11("\121\105\203\150\237\192",80)) and ((l11l11Illl[lIIII11lllI] ~= nil) or (string.find(lIIII11lllI,lIlIlllI11("\107\188\51\247\57\81",9)) ~= nil)) then 
table.insert(l11IIl1l1ll,lIIII11lllI) end end;


local lI1IIIlI1II=tonumber(lII111111l1l.maxSlots) or 10;
local lIIII1IIl111={Small=40,Normal=48,Large=58};
local lIl11l1ll1,llI1Ill11,llll1IIl=8,7,22;
local l1I1I1II1=Color3.new(1,1,1);


local l1llI1I11llI=ll1lllII(lIlIlllI11("\50\158\150\78\52",175),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1I1II1l1l.Gui});
lllI11l1I1l1(l1llI1I11llI,lIlIlllI11("\64\178\95\222\235\2\58\183\20\9\138\192\191\248\133\255",232),lIlIlllI11("\130\56\243\15\6\132\1\4\203\183",10));
local l11II11Ill1I1=l1l111IlI1l(l1llI1I11llI,31);
local lIlI1lI1IIl1l=ll1lllII(lIlIlllI11("\125\237\132\4\60",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I1II1,BackgroundTransparency=0,Parent=l1llI1I11llI});
l1l111IlI1l(lIlI1lI1IIl1l,31);
ll1lllII(lIlIlllI11("\195\250\103\42\34\147\228\148\159\229",237),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI1lI1IIl1l});




local lIIIl11I=ll1lllII(lIlIlllI11("\245\112\163\112\179\57\165\180",106),{Color=l1I1I1II1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llI1I11llI});
ll1lllII(lIlIlllI11("\206\118\2\123\88\45\15\141\91\174",209),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIIIl11I});






local l11lII1lI1I=ll1lllII(lIlIlllI11("\142\193\17\226\105\151\126\75\203\178",71),{Size=UDim2.new(1,0,0,llll1IIl),Text=lIlIlllI11("",27),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1llI1I11llI});
local lIllllI11=ll1lllII(lIlIlllI11("\99\152\14\203\43",25),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1I1I1II1,BackgroundTransparency=0.55,ZIndex=4,Parent=l11lII1lI1I});
l1l111IlI1l(lIllllI11,2);
local lI1lI1ll=ll1lllII(lIlIlllI11("\227\185\24\225\126\158\123\77\209\64",55),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll1I1llI1Il1I.menu,ImageColor3=l1I1I1II1,Visible=false,ZIndex=4,Parent=l11lII1lI1I});

local ll1ll1llII11=ll1lllII(lIlIlllI11("\211\122\162\75\77\218\71\95\2\85\13\34\78\93",74),{Position=UDim2.new(0,0,0,llll1IIl),Size=UDim2.new(1,0,1,- llll1IIl),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1llI1I11llI});










local llI11lIll=ll1lllII(lIlIlllI11("\147\202\92\225\224\115\49\96\88\46\235\148",189),{Padding=UDim.new(0,llI1Ill11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1ll1llII11});
local lll11l1II1I1=ll1lllII(lIlIlllI11("\76\247\102\88\249\127\14\53\76",94),{PaddingBottom=UDim.new(0,llI1Ill11),Parent=ll1ll1llII11});

local lIl1Ill1Il1l=llIIl1l11I.folded == true;
local l1lIlllll1={};
local l1IlllIlIl11,lllIIll1llI=62,200;

local function lIll111llIlI() 
local lIl11I1lIII=workspace.CurrentCamera;
local ll11I1lI111l=(lIl11I1lIII and lIl11I1lIII.ViewportSize) or Vector2.new(800,600);
local l111l1IIIll,lIIlIIll=ll1III1I:GetGuiInset();
return ll11I1lI111l,l111l1IIIll,lIIlIIll end;

local function l1llll1llIll(ll1IlI1111I,l1Il1Il1) 
local l111I1IlI,ll1IlIIl1I=lIll111llIlI();
local lllI1II1l,l1I1lII11ll=lIl11l1ll1,math.max(lIl11l1ll1,ll1IlIIl1I.Y * 0.5);
ll1IlI1111I=math.clamp(ll1IlI1111I,lllI1II1l,math.max(lllI1II1l,(l111I1IlI.X - l1IlllIlIl11) - lIl11l1ll1));
l1Il1Il1=math.clamp(l1Il1Il1,l1I1lII11ll,math.max(l1I1lII11ll,(l111I1IlI.Y - lllIIll1llI) - lIl11l1ll1));
return ll1IlI1111I,l1Il1Il1 end;

local function lIl1Il111() 
local lIlI1lI11l1I1=lIll111llIlI();
local llllllIl1I={fx=l1llI1I11llI.Position.X.Offset / lIlI1lI11l1I1.X,fy=l1llI1I11llI.Position.Y.Offset / lIlI1lI11l1I1.Y,folded=lIl1Ill1Il1l,items=l11IIl1l1ll,maxSlots=lI1IIIlI1II};
if llIIl1l11I.perGame then 
llIIl1l11I.games=((type(llIIl1l11I.games) == lIlIlllI11("\16\233\223\182\55",236)) and llIIl1l11I.games) or {};
llIIl1l11I.games[llIIlIllIlI1]=llllllIl1I else 

for lllIIll1I,lIIlIIIll in pairs(llllllIl1I) do 
llIIl1l11I[lllIIll1I]=lIIlIIIll end end;


l1I1II1l1l:WriteJSON(lII1lI11l,llIIl1l11I) end;

local function lII1I11I1(lIl1ll1l1I) 
local l1IlIl111,lIl1I1I1Il=l1llll1llIll(l1llI1I11llI.Position.X.Offset,l1llI1I11llI.Position.Y.Offset);
if lIl1ll1l1I then 
l1llI1I11llI.Position=UDim2.new(0,l1IlIl111,0,lIl1I1I1Il) else 

l1I1II1l1l.Tween(l1llI1I11llI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1IlIl111,0,lIl1I1I1Il)}) end end;



local function llI1lIIIIII(lI1lIll1II1I1) 
local lIIIlll1l,lIIII111Il11,l1I111ll1=lIll111llIlI();
local lI1IIIl1=lIIII1IIl111[llIlIlI11I.dockSize or lIlIlllI11("\187\236\189\158\242\196",18)] or 48;
local l11lI1l11I111=llIlIlI11I.dockLabels ~= false;
local l11111l111=lI1IIIl1 + ((l11lI1l11I111 and 13) or 0);
local lII1ll1I1ll1I=llIlIlI11I.dockLayout == lIlIlllI11("\172\115\117\218\187\226\211\185\139\248",63);
local lIllI11I1ll=0;
for lI1IlIIllII,lIll11ll1l in ipairs(l1lIlllll1) do 
if lIll11ll1l.holder.Visible then 
lIllI11I1ll=lIllI11I1ll + 1 end;

lIll11ll1l.holder.Size=UDim2.new(0,lI1IIIl1,0,l11111l111);
lIll11ll1l.circle.Size=UDim2.new(0,lI1IIIl1,0,lI1IIIl1);
lIll11ll1l.circleCorner.CornerRadius=UDim.new(0.5,0);
lIll11ll1l.fillCorner.CornerRadius=UDim.new(0.5,0);
lIll11ll1l.icon.Size=UDim2.new(0,math.floor(lI1IIIl1 * 0.46),0,math.floor(lI1IIIl1 * 0.46));
lIll11ll1l.name.Visible=l11lI1l11I111 end;

llI11lIll.FillDirection=(lII1ll1I1ll1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llI11lIll.VerticalAlignment=(lII1ll1I1ll1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1ll1llII11.ScrollingDirection=(lII1ll1I1ll1I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local ll1II1I1lll=lI1IIIl1 + (llI1Ill11 * 2);
local lIlllIIIIl,l1l11Il1ll;
if lIl1Ill1Il1l or (lIllI11I1ll == 0) then 
ll1ll1llII11.Visible,lIllllI11.Visible,lI1lI1ll.Visible=false,false,true;
l11lII1lI1I.Size=UDim2.new(1,0,1,0);
lIlllIIIIl,l1l11Il1ll=48,48;
l11II11Ill1I1.CornerRadius=UDim.new(0,24) else 

ll1ll1llII11.Visible,lIllllI11.Visible,lI1lI1ll.Visible=true,true,false;
if lII1ll1I1ll1I then 
local l1II1llIlI111=((lIllI11I1ll * lI1IIIl1) + ((lIllI11I1ll - 1) * llI1Ill11)) + (llI1Ill11 * 2);
local ll1II11I=((lIIIlll1l.X - lIIII111Il11.X) - l1I111ll1.X) - (lIl11l1ll1 * 2);
lIlllIIIIl=math.min(l1II1llIlI111,ll1II11I);
l1l11Il1ll=(llll1IIl + l11111l111) + llI1Ill11;
ll1ll1llII11.CanvasSize=UDim2.new(0,l1II1llIlI111,0,0);
lll11l1II1I1.PaddingLeft,lll11l1II1I1.PaddingRight,lll11l1II1I1.PaddingBottom=UDim.new(0,llI1Ill11),UDim.new(0,llI1Ill11),UDim.new(0,0) else 

local lI1lI1II1=((lIllI11I1ll * l11111l111) + ((lIllI11I1ll - 1) * llI1Ill11)) + llI1Ill11;
local ll11l1lII1=(((lIIIlll1l.Y - lIIII111Il11.Y) - l1I111ll1.Y) - (lIl11l1ll1 * 2)) - llll1IIl;
lIlllIIIIl=ll1II1I1lll;
l1l11Il1ll=llll1IIl + math.min(lI1lI1II1,ll11l1lII1);
ll1ll1llII11.CanvasSize=UDim2.new(0,0,0,lI1lI1II1);
lll11l1II1I1.PaddingLeft,lll11l1II1I1.PaddingRight,lll11l1II1I1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llI1Ill11) end;

l11lII1lI1I.Size=UDim2.new(1,0,0,llll1IIl);
l11II11Ill1I1.CornerRadius=UDim.new(0,math.floor(ll1II1I1lll / 2)) end;

lIlI1lI1IIl1l:FindFirstChildOfClass(lIlIlllI11("\204\119\245\214\111\245\130\169",222)).CornerRadius=l11II11Ill1I1.CornerRadius;
l1IlllIlIl11,lllIIll1llI=lIlllIIIIl,l1l11Il1ll;
l1llI1I11llI.BackgroundTransparency=1 - ((llIlIlI11I.dockOpacity or 55) / 100);
if lI1lIll1II1I1 then 
l1llI1I11llI.Size=UDim2.new(0,lIlllIIIIl,0,l1l11Il1ll) else 

l1I1II1l1l.Tween(l1llI1I11llI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lIlllIIIIl,0,l1l11Il1ll)}) end;

lII1I11I1(lI1lIll1II1I1) end;


local l1ll11lI1Il11=function()  end;


local function ll11lIlI1llll(l11I1IlI,lI1llII1l) 
local lIIlIll11llIl=ll1lllII(lIlIlllI11("\128\241\113\229\246",189),{BackgroundTransparency=1,LayoutOrder=lI1llII1l,Parent=ll1ll1llII11});
local lllll1I1lIl=ll1lllII(lIlIlllI11("\161\127\231\34\220\222\92\212\36\129",201),{Text=lIlIlllI11("",227),AutoButtonColor=false,BackgroundColor3=l1I1I1II1,BackgroundTransparency=0.9,Parent=lIIlIll11llIl});
local lIll1l11Il=l1l111IlI1l(lllll1I1lIl,24);
ll1lllII(lIlIlllI11("\111\13\218\2\249\45\193\250",167),{Color=l1I1I1II1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll1I1lIl});
local l1lIl1IIIlI=ll1lllII(lIlIlllI11("\124\95\232\130\246",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I1II1,BackgroundTransparency=1,Parent=lllll1I1lIl});
local ll1I11lIIlIl1=l1l111IlI1l(l1lIl1IIIlI,24);
l1I1II1l1l.AccentGradient(l1lIl1IIIlI,45);
local lIlllIl1=ll1lllII(lIlIlllI11("\204\103\238\33\203\215\89\210\222\115",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11I1IlI.icon or lIlIlllI11("",169),ImageColor3=l1I1I1II1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lllll1I1lIl});
local l1I1I1ll=ll1lllII(lIlIlllI11("\177\246\135\183\239\217\164\106\156",2),{BackgroundTransparency=1,Text=l11I1IlI.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1I1I1II1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIlIll11llIl});
local l1l1Il1lllI=ll1lllII(lIlIlllI11("\143\237\58\245\74\142\111",71),{Parent=lllll1I1lIl});


local ll1ll11llIlIl,lIIIll1II1l11,l11lIllIlllI,l1IlIlI1ll11=nil,Vector2.zero,false,0;
local function lllI1I1IIl(ll1lII11) 
return (ll1lII11.UserInputType == Enum.UserInputType.Touch) or (ll1lII11.UserInputType == Enum.UserInputType.MouseButton1) end;

lllll1I1lIl.InputBegan:Connect(function(lIIIII1II11I) 
if not lllI1I1IIl(lIIIII1II11I) then 
return  end;

ll1ll11llIlIl,lIIIll1II1l11,l11lIllIlllI=lIIIII1II11I,Vector2.new(lIIIII1II11I.Position.X,lIIIII1II11I.Position.Y),false;
l1I1II1l1l.Tween(l1l1Il1lllI,TweenInfo.new(0.08),{Scale=0.88});
if l11I1IlI.hold then 
l11I1IlI.hold(true);
return  end;

task.delay(0.45,function() 
if ((ll1ll11llIlIl == lIIIII1II11I) and (not l11lIllIlllI)) and ((Vector2.new(lIIIII1II11I.Position.X,lIIIII1II11I.Position.Y) - lIIIll1II1l11).Magnitude < 10) then 
l11lIllIlllI=true;
l1I1II1l1l.Tween(l1l1Il1lllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1ll11lI1Il11(l11I1IlI) end end) end);



lllll1I1lIl.InputEnded:Connect(function(l111l111II1) 
if (not lllI1I1IIl(l111l111II1)) or (ll1ll11llIlIl ~= l111l111II1) then 
return  end;

local lIl1IIII1=(Vector2.new(l111l111II1.Position.X,l111l111II1.Position.Y) - lIIIll1II1l11).Magnitude;
local ll1lII1IIIlI=l11lIllIlllI;
ll1ll11llIlIl=nil;
l1I1II1l1l.Tween(l1l1Il1lllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11I1IlI.hold then 
l11I1IlI.hold(false);
return  end;

if (ll1lII1IIIlI or (lIl1IIII1 >= 12)) or ((os.clock() - l1IlIlI1ll11) < 0.12) then 
return  end;

l1IlIlI1ll11=os.clock();
if l11I1IlI.flag and l1IIlll1ll[l11I1IlI.flag] then 
l1IIlll1ll[l11I1IlI.flag]:Set(not l1IIlll1ll[l11I1IlI.flag].Value) elseif l11I1IlI.press then 

l11I1IlI.press() end end);


local l1ll1lIl1l={id=l11I1IlI.id,item=l11I1IlI,holder=lIIlIll11llIl,circle=lllll1I1lIl,circleCorner=lIll1l11Il,fill=l1lIl1IIIlI,fillCorner=ll1I11lIIlIl1,icon=lIlllIl1,name=l1I1I1ll,on=nil};
table.insert(l1lIlllll1,l1ll1lIl1l);
return l1ll1lIl1l end;

for l1IllI11,lII111l1Il1 in ipairs(llIl1I1III) do 
ll11lIlI1llll(lII111l1Il1,l1IllI11) end;


local function l1lI1III() 
local lIIIllll,lIII1lIIIl11,llII1l1l11={},{},{};
for l11IIIIl1,lI11lII111I in ipairs(l11IIl1l1ll) do 
lIIIllll[lI11lII111I]=l11IIIIl1 end;

for lII1lIll,l1Il11llI1 in ipairs(l1lIlllll1) do 
lIII1lIIIl11[l1Il11llI1.id]=true end;

for lll11ll1lII1,ll1I1l1l11ll in ipairs(l11IIl1l1ll) do 
local llI11lIllll=lIIlI1llI(ll1I1l1l11ll);
if llI11lIllll then 
if not lIII1lIIIl11[ll1I1l1l11ll] then 
ll11lIlI1llll(llI11lIllll,999) end;

table.insert(llII1l1l11,llI11lIllll) end end;


for l1l11I111llll,l111111lI1l in ipairs(l1lIlllll1) do 
l111111lI1l.holder.Visible=lIIIllll[l111111lI1l.id] ~= nil;
l111111lI1l.holder.LayoutOrder=lIIIllll[l111111lI1l.id] or 999 end;

llI1lIIIIII(false);
lIl1l1ll1l1I1(llII1l1l11) end;



local l11lII111,lIllIlll11l,l1IlI11l1ll,l1I11I1l1I1l,lIIlI1I1llI;
l11lII1lI1I.InputBegan:Connect(function(l1llIIlIII) 
if (l1llIIlIII.UserInputType ~= Enum.UserInputType.Touch) and (l1llIIlIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11lII111,l1I11I1l1I1l=l1llIIlIII,false;
lIllIlll11l=Vector2.new(l1llIIlIII.Position.X,l1llIIlIII.Position.Y);
l1IlI11l1ll=Vector2.new(l1llI1I11llI.Position.X.Offset,l1llI1I11llI.Position.Y.Offset);
lIIlI1I1llI=l1IlI11l1ll end);

l11l1ll1llII(llIl1I1l.InputChanged:Connect(function(l1lI1I1l) 
if not l11lII111 then 
return  end;

if (l1lI1I1l == l11lII111) or ((l11lII111.UserInputType == Enum.UserInputType.MouseButton1) and (l1lI1I1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIll111111ll=Vector2.new(l1lI1I1l.Position.X,l1lI1I1l.Position.Y) - lIllIlll11l;
if (lIll111111ll.Magnitude > 6) and (not llIlIlI11I.dockLocked) then 
l1I11I1l1I1l=true end;

if l1I11I1l1I1l then 
lIIlI1I1llI=Vector2.new(l1llll1llIll(l1IlI11l1ll.X + lIll111111ll.X,l1IlI11l1ll.Y + lIll111111ll.Y)) end end end));



l11l1ll1llII(llIl1I1l.InputEnded:Connect(function(lIl1IllIllI) 
if (not l11lII111) or ((lIl1IllIllI ~= l11lII111) and (lIl1IllIllI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11lII111=nil;
if l1I11I1l1I1l then 
lII1I11I1(false);
lIl1Il111() else 

lIl1Ill1Il1l=not lIl1Ill1Il1l;
llI1lIIIIII(false);
task.delay(0.3,lIl1Il111) end end));


l11l1ll1llII(lllIIl1l.RenderStepped:Connect(function(lIl1l1ll1) 
if (l11lII111 and l1I11I1l1I1l) and lIIlI1I1llI then 
local l1I1I1l11=Vector2.new(l1llI1I11llI.Position.X.Offset,l1llI1I11llI.Position.Y.Offset);
local l1lII1ll1=l1I1I1l11:Lerp(lIIlI1I1llI,math.min(lIl1l1ll1 * 22,1));
l1llI1I11llI.Position=UDim2.new(0,l1lII1ll1.X,0,l1lII1ll1.Y) end end));




task.spawn(function() 
local lII1lllIII=0;
while l1I1II1l1l.Window == lIl1Il11I do 
lII1lllIII=lII1lllIII + 1;
if (lII1lllIII % 14) == 0 then 
local l1I1l11IllI=false;
for lIl111lll,lIl1IIllI1l in ipairs(l11IIl1l1ll) do 
if (not l11l11Illl[lIl1IIllI1l]) and lIIlI1llI(lIl1IIllI1l) then 
l1I1l11IllI=true end end;


if l1I1l11IllI then 
l1lI1III() end end;


if l1llI1I11llI.Visible and (not lIl1Ill1Il1l) then 
for llll1IlIlI1I,ll1l1II1II in ipairs(l1lIlllll1) do 
if ll1l1II1II.holder.Visible and ll1l1II1II.item.flag then 
local lIlII1lll=llIlIlI11I[ll1l1II1II.item.flag] == true;
if ll1l1II1II.on ~= lIlII1lll then 
ll1l1II1II.on=lIlII1lll;
l1I1II1l1l.Tween(ll1l1II1II.fill,nil,{BackgroundTransparency=(lIlII1lll and 0) or 1});
l1I1II1l1l.Tween(ll1l1II1II.icon,nil,{ImageColor3=(lIlII1lll and l1I1II1l1l.Theme.OnAccent) or l1I1I1II1}) end end end end;




task.wait(0.15) end end);



local function lIlIlIlI() 
local llIllIlI1Ill=workspace.CurrentCamera;
if llIllIlI1Ill then 
l11l1ll1llII(llIllIlI1Ill:GetPropertyChangedSignal(lIlIlllI11("\132\106\233\114\172\79\87\198\121\84\227\122",56)):Connect(function() 
llI1lIIIIII(true) end)) end end;



lIlIlIlI();
l11l1ll1llII(workspace:GetPropertyChangedSignal(lIlIlllI11("\57\24\187\221\182\249\131\143\211\14\201\87\157",32)):Connect(lIlIlIlI));

local ll11111III=ll1l11l111:Section(lIlIlllI11("\5\237\196\73\201\149\128\244\152\170\236\199\250\111\155\110\175",220));
ll11111III:Toggle({Name=lIlIlllI11("\131\118\229\102\183\0\68\209\73\88\234\108\67\35\72\95\41",56),Description=lIlIlllI11("\65\175\49\187\160\103\95\52\21\117\49\78\158\50\248\0\182\192\67\42\38\146\227\223\209\197\207\160\93\246\104\254\85\84\217\92\80\15\49\65\41\78\82\36\173\20\152\60\150\224\101\204\215\126\3\118\162\157\174\148\111\131\0\158\50\107\245\40\123\230\147\229\205\164\62\20\194\114\186\65\160\150",125),Flag=lIlIlllI11("\63\31\125\172",230),Default=l1llIll1llII,Callback=function(lI11IIl1l1l1I) 





l1llI1I11llI.Visible=lI11IIl1l1l1I;
if lI11IIl1l1l1I then 
llI1lIIIIII(true) end end});



local l111Il1lllI1=l1IIlll1ll.dock:Panel();

local ll1I11ll1l1l=ll11111III:Custom();
l1Il1IllIl(ll1I11ll1l1l,6);
local lIlllI1llII;
local function llll11IlIlIl(llI11l1IlI,l1lIIl11I1,l1lIlI11lI) 
local lll11I1IlIlI=ll1lllII(lIlIlllI11("\79\7\20\120\87",147),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1lIIl11I1,Parent=ll1I11ll1l1l});
lllI11l1I1l1(lll11I1IlIlI,lIlIlllI11("\7\43\172\109\137\169\23\133\149\59\102\70\117\6\52\59",121),lIlIlllI11("\92\148\12\211\74",41));
l1l111IlI1l(lll11I1IlIlI,12);
l1I1II1l1l.Stroke(lll11I1IlIlI);
local lI1111llI1lII=ll1lllII(lIlIlllI11("\172\254\158\164\198\244\167\109\149\101",2),{BackgroundTransparency=1,Image=llI11l1IlI.icon or lIlIlllI11("",114),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lll11I1IlIlI});
lllI11l1I1l1(lI1111llI1lII,lIlIlllI11("\32\120\180\210\247\191\78\130\12\200\113",243),lIlIlllI11("\117\207\212\134\255\137",239));
lIl111llII1({Parent=lll11I1IlIlI,Text=llI11l1IlI.title or llI11l1IlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1lIlI11lI) * 40),1,0)});
for l1111I1l1l,lIII1l11II1I in ipairs(l1lIlI11lI) do 
local llIII1lI1l=ll1lllII(lIlIlllI11("\175\170\231\192\152\126\128\121\171\70",20),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1lIlI11lI) - l1111I1l1l) * 38),0.5,0),Text=lIlIlllI11("",135),AutoButtonColor=false,Parent=lll11I1IlIlI});
lllI11l1I1l1(llIII1lI1l,lIlIlllI11("\243\176\141\251\218\48\168\107\136\135\51\135\159\72\47\18",101),(lIII1l11II1I.accent and lIlIlllI11("\193\122\179\65\79\194",74)) or lIlIlllI11("\69\70\210\190\162\20\104",109));
l1l111IlI1l(llIII1lI1l,10);
local l1ll11lll=ll1lllII(lIlIlllI11("\88\28\47\87\184\110\198\28\227\47",197),{BackgroundTransparency=1,Image=lIII1l11II1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIII1lI1l});
lllI11l1I1l1(l1ll11lll,lIlIlllI11("\42\215\35\96\249\87\112\215\150\247\150",43),(lIII1l11II1I.accent and lIlIlllI11("\202\100\206\37\205\254\86\196",185)) or lIlIlllI11("\112\143\96\147\57\172\171",107));
local llIl1I1111=ll1lllII(lIlIlllI11("\108\12\54\102\67\64\148",163),{Parent=llIII1lI1l});
llIII1lI1l.MouseButton1Click:Connect(function() 
l1I1II1l1l.Press(llIl1I1111);
lIII1l11II1I.fn() end) end end;



local function l1IlI111() 
l1lI1III();
lIl1Il111();
lIlllI1llII() end;

function lIlllI1llII() 
for lIII1ll1II1ll,llI1I1I1 in ipairs(ll1I11ll1l1l:GetChildren()) do 
if llI1I1I1:IsA(lIlIlllI11("\102\52\247\175\79\184\50\205\34",245)) then 
llI1I1I1:Destroy() end end;


lIl111llII1({Parent=ll1I11ll1l1l,Text=string.format(lIlIlllI11("\141\3\2\145\145\153\162\190\145\132\73\84\156\194\42\26\192\252\232\83\36\41\93\94\102\27\173\85",15),# l11IIl1l1ll,lI1IIIlI1II),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlIlllI11("\236\180\106\5\201",117),Size=UDim2.new(1,0,0,18),Order=0});
for lII1lII1Illl1,lIlIIIlI1llI in ipairs(l11IIl1l1ll) do 
llll11IlIlIl(lIIlI1llI(lIlIIIlI1llI) or {id=lIlIIIlI1llI,title=lIlIlllI11("\116\43\253\86\231\45\203\251\97\216\135\106\4\153",167),icon=ll1I1llI1Il1I.sliders},lII1lII1Illl1,{{icon=ll1I1llI1Il1I[lIlIlllI11("\8\40\107\161\74\222\230\81\60\190",214)],fn=function() 

if lII1lII1Illl1 > 1 then 
l11IIl1l1ll[lII1lII1Illl1],l11IIl1l1ll[lII1lII1Illl1 - 1]=l11IIl1l1ll[lII1lII1Illl1 - 1],l11IIl1l1ll[lII1lII1Illl1];
l1IlI111() end end},{icon=ll1I1llI1Il1I[lIlIlllI11("\138\6\131\255\95\36\89\38\63\31\105\169",174)],fn=function() 



if lII1lII1Illl1 < (# l11IIl1l1ll) then 
l11IIl1l1ll[lII1lII1Illl1],l11IIl1l1ll[lII1lII1Illl1 + 1]=l11IIl1l1ll[lII1lII1Illl1 + 1],l11IIl1l1ll[lII1lII1Illl1];
l1IlI111() end end},{icon=ll1I1llI1Il1I.x,fn=function() 



table.remove(l11IIl1l1ll,lII1lII1Illl1);
l1IlI111() end}}) end;



lIl111llII1({Parent=ll1I11ll1l1l,Text=(((# l11IIl1l1ll) >= lI1IIIlI1II) and lIlIlllI11("\117\30\45\91\29\139\20\190\32\54\188\36\83\135\31\22\161\193\172\197\0\253\97\75\214\156\14\189\195\24\127\113\67\48\7\99\152\2\234\63\222\99\131\4\28\147\238",229)) or lIlIlllI11("\36\87\59\99\119\119\102\203\63\202\11",130),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlIlllI11("\150\133\234\34\44",102),Size=UDim2.new(1,0,0,22),Order=500});
local l1l11lIll={};
for lllI1IIll,lIlIllII in ipairs(l11IIl1l1ll) do 
l1l11lIll[lIlIllII]=true end;

local lII1I111I=0;
for ll1l1IlI1lIl,l1III1Illl1 in ipairs(llIl1I1III) do 
if not l1l11lIll[l1III1Illl1.id] then 
lII1I111I=lII1I111I + 1;
llll11IlIlIl(l1III1Illl1,500 + lII1I111I,{{icon=ll1I1llI1Il1I.plus,accent=true,fn=function() 

if (# l11IIl1l1ll) >= lI1IIIlI1II then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\38\220\63\190\12\185\134\66\252\248\69\35",136),Content=lIlIlllI11("\134\41\58\172\199\184\205\156\250\198\28\226\95\141\100\31\203\174\231\1\96\36\14\104\10\25\152\126\187\33\246\192\64\223\153",15),Type=lIlIlllI11("\227\109\101\237\152\243\202",79)});
return  end;

table.insert(l11IIl1l1ll,l1III1Illl1.id);
l1IlI111() end}}) end end end;





ll11111III:Slider({Name=lIlIlllI11("\219\210\88\120\48\155\226\133\130",237),Flag=lIlIlllI11("\193\5\140\77\131\154\96\195\247\80\49\122",153),Min=4,Max=24,Default=lI1IIIlI1II,Callback=function(lI1I1l1l1lll) 
lI1IIIlI1II=lI1I1l1l1lll;
while (# l11IIl1l1ll) > lI1IIIlI1II do 
table.remove(l11IIl1l1ll) end;

l1IlI111() end});

lIlllI1llII();


l1I1II1l1l.OnToggleHold=function(lI11lIlIl11l1) 

if lI11lIlIl11l1._tab and lI11lIlIl11l1._tab.PanelOf then 
return false end;

local lllIIIl1lI1=lIlIlllI11("\141\35\84\62\83",161) .. tostring(lI11lIlIl11l1.Flag);
for lI1I1III1llIl,lIlllI1llll in ipairs(llIl1I1III) do 
if lIlllI1llll.flag == lI11lIlIl11l1.Flag then 
lllIIIl1lI1=lIlllI1llll.id;
break end end;


local l11l1IllI1lIl=lI11lIlIl11l1.Title or tostring(lI11lIlIl11l1.Flag);
for lIII111l1lI,l111II1I in ipairs(l11IIl1l1ll) do 
if l111II1I == lllIIIl1lI1 then 
table.remove(l11IIl1l1ll,lIII111l1lI);
l1IlI111();
l1I1II1l1l:Notify({Title=lIlIlllI11("\116\70\221\71\69\2\121\65\39\83\81\45\173\3\130\39\213\248\32\204\204\112\10\125\180\194",93),Content=l11l1IllI1lIl});
return  end end;


if (# l11IIl1l1ll) >= lI1IIIlI1II then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\104\43\191\186\22\27\51\20\108\71\66\146\107\177\9\238\204\14\192\60\129\231",126),Content=lIlIlllI11("\88\17\244\9\141\87\154\224\122\233\187\35\30\111\13\207\251\141\90\179\75\239\43\7\196\111\107\220\181\254\157\164\132\180\205\46\190\50\151\134\7\143\215\87\48\95\35",151),Type=lIlIlllI11("\254\148\135\251\219\178\102",19)});
return  end;

table.insert(l11IIl1l1ll,lllIIIl1lI1);
l1IlI111();
l1I1II1l1l:Notify({Title=lIlIlllI11("\233\172\139\235\199\200\81\234\124\202\99\66\197\71\164\75\125\26\18\114\94\57\242",35),Content=l11l1IllI1lIl .. lIlIlllI11("\127\17\90\17\237\66\142\74\230\236\126\168\219\104\16\100\1\46\236\192\89\186\50\142\50\28\131\115\47\151\165\222\221\181\206\249\201\98\161\113\148\195\3\141\135\83\52\79\102\18\80",133)}) end;




local l1IIlII1={fly={lIlIlllI11("\96\175\41\155\163\34\88\37",125)},speedOn={lIlIlllI11("\135\28\18\198\181",47)},jumpOn={lIlIlllI11("\154\124\173\68",58)},gravityOn={lIlIlllI11("\50\200\94\128\151\191\49",105)},doubleJump={lIlIlllI11("\222\103\17\155\184\227\243\165\101\137",241)},spin={lIlIlllI11("\145\67\181\59\255\32\16\135\126",8)},glide={lIlIlllI11("\13\17\176\187\198\212\151\153\231\55",48)},freecam={lIlIlllI11("\231\147\155\229\46\211\90\93\134\182\37\156",85)},orbit={lIlIlllI11("\165\198\59\207\79\161\138\170\49\168",87)},autoClick={lIlIlllI11("\150\239\166\144\248\250\183\11\229",18)},macroPlay={lIlIlllI11("\189\8\195\38\30\181\110\100\208\167",26)}};




local l1II1lIII1,lllIlI11,lllIIl11III=nil,nil,0;
local function l11I111lIIIlI() 
lllIIl11III=lllIIl11III + 1;
if l1II1lIII1 then 
l1II1lIII1:Destroy();
l1II1lIII1,lllIlI11=nil,nil end end;


local function llIlIIl1Ill(l1I1Il1II) 
return (l1I1Il1II.UserInputType == Enum.UserInputType.Touch) or (l1I1Il1II.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llllI1II(lll1Il1lI1lI1) 
return (lll1Il1lI1lI1.UserInputState == Enum.UserInputState.End) or (lll1Il1lI1lI1.UserInputState == Enum.UserInputState.Cancel) end;

l1ll11lI1Il11=function(ll1l1III,l11l1Il1) 
local lIIIl1ll1=lllIlI11 == ll1l1III.id;
l11I111lIIIlI();
if lIIIl1ll1 then 
return  end;

local ll1l1lI1III=ll1l1III.flag;
local l11l11lIlI=ll1l1lI1III and l1IIlll1ll[ll1l1lI1III];
local llIIIl1lIl1={};
for lIIIII1l11,l1lIlllI111l1 in ipairs(l1IIlII1[ll1l1lI1III or lIlIlllI11("",124)] or {}) do 
local l1IIl1IlIII=l1IIlll1ll[l1lIlllI111l1];
if l1IIl1IlIII and (l1IIl1IlIII.Type == lIlIlllI11("\153\216\48\194\94\128",87)) then 
table.insert(llIIIl1lIl1,l1IIl1IlIII) end end;


local ll1llI11111=(l11l11lIlI ~= nil) or (ll1l1III.press ~= nil);
local lI111l11Il1,llII1lI1l,l11I1llI1lI=268,60,8;
local ll1l11Il=((52 + ((ll1llI11111 and 56) or 0)) + ((# llIIIl1lIl1) * (llII1lI1l + l11I1llI1lI))) + 56;
local lIl11ll11l=lllIIl11III;
local lI1I1l1lll=os.clock();
local function lI1I1II1() 
lI1I1l1lll=os.clock() end;

l1II1lIII1=ll1lllII(lIlIlllI11("\99\152\14\203\43",25),{Size=UDim2.new(0,lI111l11Il1,0,ll1l11Il),BackgroundTransparency=0.1,ZIndex=20,Parent=l1I1II1l1l.Gui});
lllIlI11=ll1l1III.id;
lllI11l1I1l1(l1II1lIII1,lIlIlllI11("\89\78\220\255\157\89\187\24\202\44\62\245\126\106\195\244",244),lIlIlllI11("\168\245\218\45\188\96\181\154\26\136",119));
l1l111IlI1l(l1II1lIII1,20);
ll1lllII(lIlIlllI11("\78\121\13\243\122\238\51\201",166),{Color=l1I1I1II1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1lIII1});
local lI1I1llIllI,lllll11lI1lI=lIll111llIlI();
local llII1IIl1l,l1II1l11;
if l11l1Il1 then 
llII1IIl1l=(((l11l1Il1.x + (l11l1Il1.w / 2)) > (lI1I1llIllI.X / 2)) and ((l11l1Il1.x - lI111l11Il1) - 8)) or ((l11l1Il1.x + l11l1Il1.w) + 8);
l1II1l11=l11l1Il1.y elseif l1llI1I11llI.Visible then 

local l1IlI1IIllI,l1lIlIII=l1llI1I11llI.Position.X.Offset,l1llI1I11llI.Position.Y.Offset;
llII1IIl1l=(((l1IlI1IIllI + (l1IlllIlIl11 / 2)) > (lI1I1llIllI.X / 2)) and ((l1IlI1IIllI - lI111l11Il1) - 8)) or ((l1IlI1IIllI + l1IlllIlIl11) + 8);
l1II1l11=l1lIlIII else 

llII1IIl1l,l1II1l11=(lI1I1llIllI.X - lI111l11Il1) / 2,(lI1I1llIllI.Y - ll1l11Il) / 2 end;

llII1IIl1l=math.clamp(tonumber(llII1IIl1l) or lIl11l1ll1,lIl11l1ll1,math.max(lIl11l1ll1,(lI1I1llIllI.X - lI111l11Il1) - lIl11l1ll1));
l1II1l11=math.clamp(tonumber(l1II1l11) or lIl11l1ll1,math.max(lIl11l1ll1,lllll11lI1lI.Y * 0.5),math.max(lIl11l1ll1,(lI1I1llIllI.Y - ll1l11Il) - lIl11l1ll1));
l1II1lIII1.Position=UDim2.new(0,llII1IIl1l,0,l1II1l11);

local l1lI1IlI1I1=ll1lllII(lIlIlllI11("\93\181\140\13\135\185\64\53\94\99",156),{BackgroundTransparency=1,Image=ll1l1III.icon or lIlIlllI11("",153),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1II1lIII1});
lllI11l1I1l1(l1lI1IlI1I1,lIlIlllI11("\44\199\78\129\107\120\55\188\180\13\54",89),lIlIlllI11("\176\242\205\181\19\246",37));
lIl111llII1({Parent=l1II1lIII1,Text=ll1l1III.title or ll1l1III.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l111IllIlII=ll1lllII(lIlIlllI11("\223\74\45\77\75\44\2\108\170\164",193),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIlIlllI11("",80),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1II1lIII1});
ll1lllII(lIlIlllI11("\127\126\225\95\70\219\140\243\52\93",77),{BackgroundTransparency=1,Image=ll1I1llI1Il1I.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1I1I1II1,ImageTransparency=0.2,Parent=l111IllIlII});
l111IllIlII.MouseButton1Click:Connect(l11I111lIIIlI);

local lllIIIlI1I1=52;
if ll1llI11111 then 
local lII1IIl1IIl=ll1lllII(lIlIlllI11("\173\123\238\237\127\14\115\79\36\14",190),{Position=UDim2.new(0,12,0,lllIIIlI1I1),Size=UDim2.new(1,- 24,0,48),Text=lIlIlllI11("",225),AutoButtonColor=false,Parent=l1II1lIII1});
lllI11l1I1l1(lII1IIl1IIl,lIlIlllI11("\68\162\51\163\180\53\82\52\15\101\29\79\129\125\229\93",125),lIlIlllI11("\50\116\44\70\140\113\242",181));
l1l111IlI1l(lII1IIl1IIl,14);
local l1IIll1IlII11=ll1lllII(lIlIlllI11("\108\79\248\114\6",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I1II1,BackgroundTransparency=1,Parent=lII1IIl1IIl});
l1l111IlI1l(l1IIll1IlII11,14);
l1I1II1l1l.AccentGradient(l1IIll1IlII11,45);
local ll1lII1llll1=ll1lllII(lIlIlllI11("\244\92\136\112\141\55\172\180\41",106),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lII1IIl1IIl});
local function lI1ll1Illl() 
if not l11l11lIlI then 
ll1lII1llll1.Text,ll1lII1llll1.TextColor3=lIlIlllI11("\24\40\151",16),l1I1II1l1l.Theme.Text;
return  end;

local lIllll1I1=llIlIlI11I[ll1l1lI1III] == true;
l1IIll1IlII11.BackgroundTransparency=(lIllll1I1 and 0) or 1;
ll1lII1llll1.Text=(lIllll1I1 and lIlIlllI11("\25\61",45)) or lIlIlllI11("\223\111\166",90);
ll1lII1llll1.TextColor3=(lIllll1I1 and l1I1II1l1l.Theme.OnAccent) or l1I1II1l1l.Theme.Text end;

lI1ll1Illl();
lII1IIl1IIl.MouseButton1Click:Connect(function() 
lI1I1II1();
if l11l11lIlI then 
l11l11lIlI:Set(not l11l11lIlI.Value) else 

ll1l1III.press() end;

lI1ll1Illl() end);

task.spawn(function() 
while l1II1lIII1 and (lllIIl11III == lIl11ll11l) do 
lI1ll1Illl();
task.wait(0.3) end end);


lllIIIlI1I1=lllIIIlI1I1 + 56 end;

for lIl1IlIl1ll1l,l1l1Il11lII1 in ipairs(llIIIl1lIl1) do 
local ll1Il1III1ll1=l1l1Il11lII1.Increment or 1;
local ll11I1ll1I1I=math.max(ll1Il1III1ll1,math.floor((((l1l1Il11lII1.Max - l1l1Il11lII1.Min) / 30) / ll1Il1III1ll1) + 0.5) * ll1Il1III1ll1);
lIl111llII1({Parent=l1II1lIII1,Text=(l1l1Il11lII1.Title or l1l1Il11lII1.Name) or lIlIlllI11("",144),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlIlllI11("\206\47\214\194\88",203),Position=UDim2.new(0,16,0,lllIIIlI1I1),Size=UDim2.new(1,- 32,0,16)});
local ll11llI11=ll1lllII(lIlIlllI11("\199\15\234\195\96\197\45\142\229",219),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lllIIIlI1I1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1II1lIII1});
lllI11l1I1l1(ll11llI11,lIlIlllI11("\31\138\237\141\138\246\218\183\119\185",1),lIlIlllI11("\145\214\167\151",34));
local function llIll1l11() 
ll11llI11.Text=tostring(l1l1Il11lII1.Value) .. (l1l1Il11lII1.Suffix or lIlIlllI11("",125)) end;

llIll1l11();
local function lIlIllI1(lI11I1l11lIl) 
lI1I1II1();
l1l1Il11lII1:Set(math.clamp((tonumber(l1l1Il11lII1.Value) or l1l1Il11lII1.Min) + (lI11I1l11lIl * ll11I1ll1I1I),l1l1Il11lII1.Min,l1l1Il11lII1.Max));
llIll1l11() end;

for l11l1lllI1,l111I1ll1 in ipairs({{dir=- 1,icon=ll1I1llI1Il1I.minus,x=12},{dir=1,icon=ll1I1llI1Il1I.plus,x=(lI111l11Il1 - 12) - 44}}) do 
local l1l1lIl1=ll1lllII(lIlIlllI11("\189\240\45\65\80\9\213\26\140\84",115),{Position=UDim2.new(0,l111I1ll1.x,0,lllIIIlI1I1 + 18),Size=UDim2.new(0,44,0,44),Text=lIlIlllI11("",157),AutoButtonColor=false,Parent=l1II1lIII1});
lllI11l1I1l1(l1l1lIl1,lIlIlllI11("\161\91\161\236\123\230\240\78\23\97\102\42\14\131\67\237",171),lIlIlllI11("\122\32\103\19\51\95\132",179));
l1l111IlI1l(l1l1lIl1,14);
local lII111l1I=ll1lllII(lIlIlllI11("\99\57\152\97\254\30\251\205\81\192",183),{BackgroundTransparency=1,Image=l111I1ll1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1l1lIl1});
lllI11l1I1l1(lII111l1I,lIlIlllI11("\224\184\244\146\183\255\14\194\76\136\49",51),lIlIlllI11("\18\201\49\18\130\16",27));
l1l1lIl1.InputBegan:Connect(function(lllllI1I11ll) 
if not llIlIIl1Ill(lllllI1I11ll) then 
return  end;

lIlIllI1(l111I1ll1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llllI1II(lllllI1I11ll)) and l1II1lIII1) and (lllIIl11III == lIl11ll11l) do 
lIlIllI1(l111I1ll1.dir);
task.wait(0.1) end end) end) end;




lllIIIlI1I1=(lllIIIlI1I1 + llII1lI1l) + l11I1llI1lI end;


local lIIlIl1l1II;
for l1l1llll1I,l1l1IlI1lI11 in ipairs(l11IIl1l1ll) do 
if l1l1IlI1lI11 == ll1l1III.id then 
lIIlIl1l1II=l1l1llll1I end end;


local function lll1IlI1I(llI111III1l1,llll11lll1,lI1lIlII,l111Ill111l,l1ll11llI1l) 
local lIIII1I1lII11=ll1lllII(lIlIlllI11("\31\26\119\80\104\142\112\233\59\246",164),{Position=UDim2.new(0,llll11lll1,1,- 50),Size=UDim2.new(0,lI1lIlII,0,40),Text=llI111III1l1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1II1lIII1});
lllI11l1I1l1(lIIII1I1lII11,lIlIlllI11("\184\229\42\221\172\112\133\170\42\152\164\60\77\66\111\94",103),(l111Ill111l and lIlIlllI11("\2\249\1\2\146\0",11)) or lIlIlllI11("\16\239\16\1\157\23\26",11));
lllI11l1I1l1(lIIII1I1lII11,lIlIlllI11("\191\165\246\35\251\94\100\147\187\125",86),(l111Ill111l and lIlIlllI11("\228\241\174\167\233\62\202\73",68)) or lIlIlllI11("\39\153\149\119\52\69\121",175));
l1l111IlI1l(lIIII1I1lII11,12);
lIIII1I1lII11.MouseButton1Click:Connect(function() 
lI1I1II1();
l1ll11llI1l() end) end;


if lIIlIl1l1II then 
lll1IlI1I(lIlIlllI11("\64\148\15\223\80",41),12,(lI111l11Il1 - 32) / 2,false,function() 
for lI1I1lII1,lIII11l1I11l in ipairs(l11IIl1l1ll) do 
if lIII11l1I11l == ll1l1III.id then 
table.remove(l11IIl1l1ll,lI1I1lII1);
break end end;


l1IlI111();
l11I111lIIIlI() end);

lll1IlI1I(lIlIlllI11("\110\59\151\99",183),20 + ((lI111l11Il1 - 32) / 2),(lI111l11Il1 - 32) / 2,true,l11I111lIIIlI) else 

lll1IlI1I(lIlIlllI11("\239\239\160\114",22),12,lI111l11Il1 - 24,true,l11I111lIIIlI) end;

task.spawn(function() 
while l1II1lIII1 and (lllIIl11III == lIl11ll11l) do 
task.wait(0.5);
if (os.clock() - lI1I1l1lll) > 9 then 
l11I111lIIIlI();
break end end end) end;




lI1llIl1IlI=function(l1lI1lIlllIlI) 
l1ll11lI1Il11(l1lI1lIlllIlI) end;

local l1II1II1lI1l=lll1II111.api;
l1II1II1lI1l.items,l1II1II1lI1l.slots,l1II1II1lI1l.resolve,l1II1II1lI1l.changed=llIl1I1III,l11IIl1l1ll,lIIlI1llI,l1IlI111;
l1II1II1lI1l.maxSlots=function() 
return lI1IIIlI1II end;

l1II1II1lI1l.openPanel=function(l111I11Illl,lllI11l111I11) 
l1ll11lI1Il11(l111I11Illl,lllI11l111I11) end;

l111Il1lllI1:Segmented({Name=lIlIlllI11("\175\91\187\232\105\224",171),Flag=lIlIlllI11("\87\101\145\188\0\165\150\36\92\33",123),Options={lIlIlllI11("\45\186\215\221\240\138\167\228",49),lIlIlllI11("\99\224\135\240\211\86\120\12\196\6",97)},Default=lIlIlllI11("\164\70\158\17\213\35\100\254",24),Callback=function() 
llI1lIIIIII(false) end});

l111Il1lllI1:Segmented({Name=lIlIlllI11("\27\80\113\17\45\98\241\77\218\240\23",195),Flag=lIlIlllI11("\34\108\243\99\64\238\135\228",61),Options={lIlIlllI11("\193\46\45\169\112",120),lIlIlllI11("\187\236\189\158\242\196",18),lIlIlllI11("\181\127\228\254\88",190)},Default=lIlIlllI11("\168\140\2\133\146\75",157),Callback=function() 
llI1lIIIIII(false) end});

l111Il1lllI1:Toggle({Name=lIlIlllI11("\145\123\147\2\236\92\116\224\95\65\250",40),Flag=lIlIlllI11("\117\30\45\91\145\67\197\27\234\48",197),Default=true,Callback=function() 
llI1lIIIIII(false) end});

l111Il1lllI1:Slider({Name=lIlIlllI11("\162\70\206\21\253\155\172\57\53\139",217),Description=lIlIlllI11("\183\48\82\76\107\73\47\123\245\89\211\19\31\57\173\50\75\168\217\184\154\138",177),Flag=lIlIlllI11("\13\129\5\98\226\187\214\232\178\132\231",46),Min=15,Max=95,Default=55,Suffix=lIlIlllI11("\255",128),Callback=function() 
llI1lIIIIII(true) end});

l111Il1lllI1:Toggle({Name=lIlIlllI11("\232\39\30\241\50\117\222\180\226\203\166\139\4",44),Description=lIlIlllI11("\137\208\6\230\88\194\126\87\193\252\163\28\98\38\93\107\88\59\148\38\249\55\243\193\83\140\211\145\240\154\170\248\222\228\107\143\43\163\73\124\237\88\66\253\149",71),Flag=lIlIlllI11("\36\182\115\143\173\25\141\154\64\55",138)});
l111Il1lllI1:Toggle({Name=lIlIlllI11("\245\164\156\234\215\216\81\238\118\152\50\80\205\73\170",35),Flag=lIlIlllI11("\162\236\115\227\195\98\15\70\64\44\251",189),Default=llIIl1l11I.perGame == true,Callback=function(ll1I11II11l1l) 
if (llIIl1l11I.perGame == true) ~= ll1I11II11l1l then 
llIIl1l11I.perGame=ll1I11II11l1l;
lIl1Il111() end end});


ll11111III:Button({Name=lIlIlllI11("\129\79\161\146\24\196\235\68\42\94",155),Description=lIlIlllI11("\66\248\51\207\129\66\193\145\145\251\154\227\209\209\161\103\132\41\165\80\118\227\18\1\224\141\9\60\95\108\19\251",202),Action=lIlIlllI11("\24\81\170\67\207",215),Callback=function() 
lIl1Ill1Il1l=false;
local lll11llI=lIll111llIlI();
l1llI1I11llI.Position=UDim2.new(0,lll11llI.X,0,lll11llI.Y * 0.2);
llI1lIIIIII(false);
task.delay(0.35,lIl1Il111) end});


local lIl11l11=lIll111llIlI();
l1llI1I11llI.Position=UDim2.new(0,(lII111111l1l.fx or 1) * lIl11l11.X,0,(lII111111l1l.fy or 0.2) * lIl11l11.Y);
l1lI1III() end;









do 
local lI1llII1I=lll1II111.api;
local lI1II1Il=l1I1II1l1l.IconIds;
local l1I1I111ll1=Color3.new(1,1,1);
local l1lIII1lI=l1I1II1l1l.Folder .. lIlIlllI11("\85\117\188\95\40\233\88\113\174\15\8\189",231);
local lllI1I11=l1I1II1l1l:ReadJSON(l1lIII1lI) or {};
lllI1I11.fav=((type(lllI1I11.fav) == lIlIlllI11("\175\30\103\37\28",145)) and lllI1I11.fav) or {};
lllI1I11.free=((type(lllI1I11.free) == lIlIlllI11("\16\233\223\182\55",236)) and lllI1I11.free) or {};
lllI1I11.per=((type(lllI1I11.per) == lIlIlllI11("\159\161\236\59\221",86)) and lllI1I11.per) or {};
lllI1I11.bubble=((type(lllI1I11.bubble) == lIlIlllI11("\146\130\18\132\150",157)) and lllI1I11.bubble) or {};
local lIll1ll1llI=false;
local function lI1lI1III1Il() 
if lIll1ll1llI then 
return  end;

lIll1ll1llI=true;
task.delay(0.6,function() 
lIll1ll1llI=false;
l1I1II1l1l:WriteJSON(l1lIII1lI,lllI1I11) end) end;


local function lllIl1IIl1l() 
local ll1I1lll1=workspace.CurrentCamera;
return (ll1I1lll1 and ll1I1lll1.ViewportSize) or Vector2.new(800,600) end;

local function lII1IlIl(ll1I1IIl) 
return (ll1I1IIl.UserInputType == Enum.UserInputType.Touch) or (ll1I1IIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1l1lIIll1(lIII11Ill1ll) 
return (lIII11Ill1ll.UserInputState == Enum.UserInputState.End) or (lIII11Ill1ll.UserInputState == Enum.UserInputState.Cancel) end;

local ll11111l1Il,llIlIll1ll11=true,lIlIlllI11("",160);
local lIlII111I,lI1llIlIlIlI1=function()  end,function()  end;




local lIlllIl1lI11l=ll1lllII(lIlIlllI11("\253\109\4\132\188",241),{Name=lIlIlllI11("\136\208\236\134\169\202\61\209\82\126",67),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1I1II1l1l.Gui});
local l1IIIIIl1,l1llIl1III={},nil;
local lllI1Illl1Ill,ll1lll1lll=0,os.clock();

local function l11l1IllIl1(l1lII1lll) 
local l11l1I11=lllI1I11.per[l1lII1lll];
return ((l11l1I11 and l11l1I11.size) or llIlIlI11I.qtSize) or 46,((l11l1I11 and l11l1I11.opacity) or llIlIlI11I.qtOpacity) or 70,((l11l1I11 and l11l1I11.bright) or llIlIlI11I.qtBright) or 60 end;


local function llII1l1I1Il1I(llIl1I11llI) 
local llIlIlI1,lIl1II1l11ll,llIIl1I11l=l11l1IllIl1(llIl1I11llI.id);
if llIl1I11llI.isBubble then 
llIlIlI1=math.max(30,llIlIlI1 - 8) end;

local lI11I1l1I1IIl=(llIlIlI11I.qtLabels == true) and (not llIl1I11llI.isBubble);
local llIIIlI1l=1 - (lllI1Illl1Ill * 0.6);
local llII1I1IIll=llIIl1I11l / 100;
local llIII1IIlIl=((llIIl1I11l > 65) and Color3.fromRGB(25,25,30)) or l1I1I111ll1;
llIl1I11llI.holder.Size=UDim2.new(0,llIlIlI1,0,llIlIlI1 + ((lI11I1l1I1IIl and 13) or 0));
llIl1I11llI.circle.Size=UDim2.new(0,llIlIlI1,0,llIlIlI1);
llIl1I11llI.circle.BackgroundColor3=Color3.new(llII1I1IIll,llII1I1IIll,llII1I1IIll);
llIl1I11llI.circle.BackgroundTransparency=1 - (((0.5 * lIl1II1l11ll) / 100) * llIIIlI1l);
llIl1I11llI.rim.Transparency=1 - (((0.45 * lIl1II1l11ll) / 100) * llIIIlI1l);
llIl1I11llI.icon.Size=UDim2.new(0,math.floor(llIlIlI1 * 0.46),0,math.floor(llIlIlI1 * 0.46));
llIl1I11llI.icon.ImageColor3=(llIl1I11llI.on and l1I1II1l1l.Theme.OnAccent) or llIII1IIlIl;
llIl1I11llI.icon.ImageTransparency=(0.55 * (1 - (lIl1II1l11ll / 100))) + (lllI1Illl1Ill * 0.45);
llIl1I11llI.fill.BackgroundTransparency=(llIl1I11llI.on and (lllI1Illl1Ill * 0.5)) or 1;
llIl1I11llI.name.Visible=lI11I1l1I1IIl;
llIl1I11llI.name.TextColor3=llIII1IIlIl;
llIl1I11llI.name.TextTransparency=0.2 + (lllI1Illl1Ill * 0.5) end;


local function ll11lI11Il1(ll111II1IlIll) 
local lI11lI1Il=lllIl1IIl1l();
local l1lI11Ill1Ill=(ll111II1IlIll.isBubble and lllI1I11.bubble) or lllI1I11.free[ll111II1IlIll.id];
if not l1lI11Ill1Ill then 
return  end;

local lIII11111I1,llI1lIlIlIII=ll111II1IlIll.holder.Size.X.Offset,ll111II1IlIll.holder.Size.Y.Offset;
local l1l1l1IlI=l1lI11Ill1Ill.fx or ((ll111II1IlIll.isBubble and ((lI11lI1Il.X - 54) / lI11lI1Il.X)) or 0.9);
local ll1IlI1II1I1I=l1lI11Ill1Ill.fy or ((ll111II1IlIll.isBubble and (56 / lI11lI1Il.Y)) or 0.3);
ll111II1IlIll.holder.Position=UDim2.new(0,math.clamp(l1l1l1IlI * lI11lI1Il.X,6,math.max(6,(lI11lI1Il.X - lIII11111I1) - 6)),0,math.clamp(ll1IlI1II1I1I * lI11lI1Il.Y,8,math.max(8,(lI11lI1Il.Y - llI1lIlIlIII) - 8))) end;




local function lllI1IlII1() 
local l1Il1ll1I1=lllIl1IIl1l();
local llllI1lIlII1=llIlIlI11I.qtSize or 46;
local llIIlII1Il=math.max(1,math.floor(((l1Il1ll1I1.Y * 0.55) - 110) / (llllI1lIlII1 + 16)));
local ll11IlI1lI=0;
for lIIIIlI1l11I in pairs(lllI1I11.free) do 
ll11IlI1lI=ll11IlI1lI + 1 end;

local l1I1I1Ill,llll1Il11=math.floor(ll11IlI1lI / llIIlII1Il),ll11IlI1lI % llIIlII1Il;
return (((l1Il1ll1I1.X - llllI1lIlII1) - 12) - (l1I1I1Ill * (llllI1lIlII1 + 12))) / l1Il1ll1I1.X,(110 + (llll1Il11 * (llllI1lIlII1 + 16))) / l1Il1ll1I1.Y end;


local l1IIl11111ll;
local function lIII11111ll1I(l111I1lIIl1lI) 
local llIIIlIIII1I1=l111I1lIIl1lI.item;
if l111I1lIIl1lI.isBubble then 
lllI1I11.folded=not lllI1I11.folded;
lI1lI1III1Il();
lIlII111I() elseif llIIIlIIII1I1.flag and l1IIlll1ll[llIIIlIIII1I1.flag] then 

l1IIlll1ll[llIIIlIIII1I1.flag]:Set(not l1IIlll1ll[llIIIlIIII1I1.flag].Value) elseif llIIIlIIII1I1.press then 

llIIIlIIII1I1.press() end end;



local function lI11I1111(lIIlI1I1I11l,l1111ll1) 
local ll1IIIII=(l1111ll1 and {id=lIlIlllI11("\4\47\124\178\170\35\244\9",230),icon=lI1II1Il.layers,short=lIlIlllI11("\5",143)}) or lI1llII1I.resolve(lIIlI1I1I11l);
if not ll1IIIII then 
return nil end;

local llI111llIll11=ll1lllII(lIlIlllI11("\18\234\204\71\199",220),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIlllIl1lI11l});
local llIl1IIl1l11=ll1lllII(lIlIlllI11("\226\246\120\204\225\98\25\101\190\223",205),{Text=lIlIlllI11("",39),AutoButtonColor=false,BackgroundColor3=l1I1I111ll1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI111llIll11});
ll1lllII(lIlIlllI11("\129\81\110\197\80\91\4\101",92),{CornerRadius=UDim.new(0.5,0),Parent=llIl1IIl1l11});
local lIll1I11I11l=ll1lllII(lIlIlllI11("\254\214\188\176\248\52\207\88",68),{Color=l1I1I111ll1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1IIl1l11});
local lIl1II1I=ll1lllII(lIlIlllI11("\39\115\63\77\136",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I111ll1,BackgroundTransparency=1,ZIndex=5,Parent=llIl1IIl1l11});
ll1lllII(lIlIlllI11("\53\176\115\171\243\120\235\227",170),{CornerRadius=UDim.new(0.5,0),Parent=lIl1II1I});
l1I1II1l1l.AccentGradient(lIl1II1I,45);
local llI1l1lI11=ll1lllII(lIlIlllI11("\188\238\174\148\246\228\183\29\229\117",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1IIIII.icon or lIlIlllI11("",163),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIl1IIl1l11});
local l1lII111lI=ll1lllII(lIlIlllI11("\205\128\189\209\206\173\115\155\31",3),{BackgroundTransparency=1,Text=ll1IIIII.short or lIlIlllI11("",9),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llI111llIll11});
local l11IIl1llI=ll1lllII(lIlIlllI11("\94\105\125\148\121\253\13",182),{Parent=llIl1IIl1l11});
local llll11IIII={id=lIIlI1I1I11l,item=ll1IIIII,isBubble=l1111ll1,holder=llI111llIll11,circle=llIl1IIl1l11,rim=lIll1I11I11l,fill=lIl1II1I,icon=llI1l1lI11,name=l1lII111lI,scale=l11IIl1llI,on=false};
llIl1IIl1l11.InputBegan:Connect(function(lIIllIl111I1l) 
if not lII1IlIl(lIIllIl111I1l) then 
return  end;

ll1lll1lll=os.clock();
local l1lIIl11={b=llll11IIII,input=lIIllIl111I1l,start=Vector2.new(lIIllIl111I1l.Position.X,lIIllIl111I1l.Position.Y),origin=Vector2.new(llI111llIll11.Position.X.Offset,llI111llIll11.Position.Y.Offset),moved=false,long=false};
l1IIl11111ll=l1lIIl11;
l1I1II1l1l.Tween(l11IIl1llI,TweenInfo.new(0.08),{Scale=0.9});
if ll1IIIII.hold then 
ll1IIIII.hold(true);
return  end;

if l1111ll1 then 
return  end;

task.delay(0.45,function() 
if ((l1IIl11111ll == l1lIIl11) and (not l1lIIl11.moved)) and (not l1lIIl11.long) then 
l1lIIl11.long=true;
l1I1II1l1l.Tween(l11IIl1llI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1llII1I.openPanel(ll1IIIII,{x=llI111llIll11.Position.X.Offset,y=llI111llIll11.Position.Y.Offset,w=llI111llIll11.Size.X.Offset}) end end) end);



return llll11IIII end;


l11l1ll1llII(llIl1I1l.InputChanged:Connect(function(llI11lllI1) 
local lIlII1Il1I1l=l1IIl11111ll;
if not lIlII1Il1I1l then 
return  end;

if (llI11lllI1 ~= lIlII1Il1I1l.input) and (not ((lIlII1Il1I1l.input.UserInputType == Enum.UserInputType.MouseButton1) and (llI11lllI1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llI11l1I=Vector2.new(llI11lllI1.Position.X,llI11lllI1.Position.Y) - lIlII1Il1I1l.start;
if ((((not lIlII1Il1I1l.moved) and (llI11l1I.Magnitude > 9)) and (not lIlII1Il1I1l.long)) and (not llIlIlI11I.qtLock)) and (not lIlII1Il1I1l.b.item.hold) then 
lIlII1Il1I1l.moved=true end;

if lIlII1Il1I1l.moved then 
local lIIlIIIIII11=lIlII1Il1I1l.b.holder;
local lI1lI1l1lI111=lllIl1IIl1l();
local l1111lIIIllI1,lll1lIlI111=lIIlIIIIII11.Size.X.Offset,lIIlIIIIII11.Size.Y.Offset;
lIIlIIIIII11.Position=UDim2.new(0,math.clamp(lIlII1Il1I1l.origin.X + llI11l1I.X,6,math.max(6,(lI1lI1l1lI111.X - l1111lIIIllI1) - 6)),0,math.clamp(lIlII1Il1I1l.origin.Y + llI11l1I.Y,8,math.max(8,(lI1lI1l1lI111.Y - lll1lIlI111) - 8))) end end));


l11l1ll1llII(llIl1I1l.InputEnded:Connect(function(l1111lII) 
local ll1I11I111Il=l1IIl11111ll;
if (not ll1I11I111Il) or ((l1111lII ~= ll1I11I111Il.input) and (l1111lII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IIl11111ll=nil;
ll1lll1lll=os.clock();
local l1lllI1l=ll1I11I111Il.b;
l1I1II1l1l.Tween(l1lllI1l.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lllI1l.item.hold then 
l1lllI1l.item.hold(false);
return  end;

if ll1I11I111Il.moved then 
local lIlI1IIlI1=lllIl1IIl1l();
local lI1I1Ill1=(l1lllI1l.isBubble and lllI1I11.bubble) or lllI1I11.free[l1lllI1l.id];
if lI1I1Ill1 then 
lI1I1Ill1.fx,lI1I1Ill1.fy=l1lllI1l.holder.Position.X.Offset / lIlI1IIlI1.X,l1lllI1l.holder.Position.Y.Offset / lIlI1IIlI1.Y;
lI1lI1III1Il() end elseif not ll1I11I111Il.long then 


lIII11111ll1I(l1lllI1l) end end));



lIlII111I=function() 
local lllI1I111llll=llIlIlI11I.qtShow ~= false;
for lIIIlIlI1,l1ll1IIl in pairs(l1IIIIIl1) do 
if not lllI1I11.free[lIIIlIlI1] then 
l1ll1IIl.holder:Destroy();
l1IIIIIl1[lIIIlIlI1]=nil end end;


local lI11ll1l=false;
for lI11l1lll in pairs(lllI1I11.free) do 
lI11ll1l=true;
if not l1IIIIIl1[lI11l1lll] then 
l1IIIIIl1[lI11l1lll]=lI11I1111(lI11l1lll,false) end end;


if lI11ll1l and (not l1llIl1III) then 
l1llIl1III=lI11I1111(lIlIlllI11("\121\124\210\93\81\5\113\4",93),true) elseif (not lI11ll1l) and l1llIl1III then 

l1llIl1III.holder:Destroy();
l1llIl1III=nil end;

for lIIIIIIl,lIl11IlII1IlI in pairs(l1IIIIIl1) do 
llII1l1I1Il1I(lIl11IlII1IlI);
ll11lI11Il1(lIl11IlII1IlI);
lIl11IlII1IlI.holder.Visible=lllI1I111llll and (not lllI1I11.folded) end;

if l1llIl1III then 
l1llIl1III.on=lllI1I11.folded == true;
llII1l1I1Il1I(l1llIl1III);
ll11lI11Il1(l1llIl1III);
l1llIl1III.holder.Visible=lllI1I111llll end end;


lI1llIlIlIlI1=function() 
for lIIlIII1lllI,l1I1llI1I in pairs(l1IIIIIl1) do 
llII1l1I1Il1I(l1I1llI1I);
ll11lI11Il1(l1I1llI1I) end;

if l1llIl1III then 
llII1l1I1Il1I(l1llIl1III);
ll11lI11Il1(l1llIl1III) end end;




local function lII1l11I(lIIIIl111II,l1l1ll1IIll) 
for lllllIl11IIl,l11I1IIll1l11 in ipairs(lI1llII1I.slots) do 
if l11I1IIll1l11 == lIIIIl111II then 
table.remove(lI1llII1I.slots,lllllIl11IIl);
break end end;


lllI1I11.free[lIIIIl111II]=nil;
if l1l1ll1IIll == lIlIlllI11("\102\137\175",140) then 
if (# lI1llII1I.slots) >= lI1llII1I.maxSlots() then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\223\71\48\25\107\56\4\56\172\185\111\224\27\55\148",193),Content=lIlIlllI11("\224\6\193\74\138\101\229\61\164\184\85\31\44\21\39\46\67\154\111\240\76\221\212\90\122\62\133\224\135\132\183\197\188\35\248\109\185\0\104\219\89\94\185\107\2\37\9",88),Type=lIlIlllI11("\92\126\29\42\99\181\67",196)}) else 

table.insert(lI1llII1I.slots,lIIIIl111II) end elseif l1l1ll1IIll == lIlIlllI11("\227\120\234\35",185) then 


local llIll1l1III,l1Il1IlIIlI1=lllI1IlII1();
lllI1I11.free[lIIIIl111II]={fx=llIll1l1III,fy=l1Il1IlIIlI1};
lllI1I11.folded=false end;

lI1llII1I.changed();
lI1lI1III1Il();
lIlII111I();
ll11111l1Il=true end;





local llIIIlIlIl={screen=lll1II111.screen:Custom(),fav=lll1II111.fav:Custom()};
lll1II111.all:Input({Name=lIlIlllI11("\198\31\158\68\221\227",169),Placeholder=lIlIlllI11("\24\5\143\69\187\57\136\57\31\139\20\112\141\184\192\226\175\147\246",246),Callback=function(l1IIIIIlI11ll) 
llIlIll1ll11=l1IIIIIlI11ll or lIlIlllI11("",43);
ll11111l1Il=true end});

llIIIlIlIl.all=lll1II111.all:Custom();
for l1I11l11lI11,l111I1I111ll1 in pairs(llIIIlIlIl) do 
l1Il1IllIl(l111I1I111ll1,6) end;

local llIlI1Il1lIl={};

local function lllI111Il(lllIIlIIl11l,l1I11llllI,llIl1l11IIl1,lllI111l1llI,ll1l11llI) 
local lI1II1l1Il=ll1lllII(lIlIlllI11("\118\150\100\225\46\229\193\86\53\35",200),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llIl1l11IIl1,0,24),Size=UDim2.new(0,lllI111l1llI,0,32),Text=l1I11llllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllIIlIIl11l});
lllI11l1I1l1(lI1II1l1Il,lIlIlllI11("\33\219\33\108\251\102\112\206\151\225\230\170\142\3\195\109",43),lIlIlllI11("\215\73\85\245\128\14\56",95));
lllI11l1I1l1(lI1II1l1Il,lIlIlllI11("\34\54\184\12\32\184\193\190\227\194",13),lIlIlllI11("\19\172\114\176\132\14\154",138));
l1l111IlI1l(lI1II1l1Il,9);
lI1II1l1Il.MouseButton1Click:Connect(ll1l11llI);
return lI1II1l1Il end;



local function l11III1lll1I(l111Il1l1,llIII1l1,llI11IllIIl,llIIllII11IlI,lIIII1Il1lI1,l1lIII1I1,lIIIl1I11l1I1,l1lI1IIII11) 
local llIII111IlI1=ll1lllII(lIlIlllI11("\5\232\3\10\153",11),{Position=UDim2.new((llIII1l1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l111Il1l1});
local l111l1l1l=lIl111llII1({Parent=llIII111IlI1,Text=lIlIlllI11("",50),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l111l1l1l.TextXAlignment=Enum.TextXAlignment.Center;
local function lIIIII1111l1() 
local l1I1111l,lIIIl11I1llI,lIlllllll1=l11l1IllIl1(llIIllII11IlI);
return ((lIIII1Il1lI1 == lIlIlllI11("\105\100\211\170",64)) and l1I1111l) or (((lIIII1Il1lI1 == lIlIlllI11("\142\241\191\195\4\230\110",53)) and lIIIl11I1llI) or lIlllllll1) end;

local function llIlllIIllII() 
l111l1l1l.Text=llI11IllIIl .. (lIlIlllI11("\105",14) .. tostring(lIIIII1111l1())) end;

llIlllIIllII();
for lIl11lI1lIII,ll1II1I1l in ipairs({{- 1,lI1II1Il.minus,0},{1,lI1II1Il.plus,1}}) do 
local lI11lI1Il1=ll1lllII(lIlIlllI11("\254\177\1\242\89\167\110\91\219\66",55),{AnchorPoint=Vector2.new(ll1II1I1l[3],0),Position=UDim2.new(ll1II1I1l[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIlIlllI11("",60),AutoButtonColor=false,Parent=llIII111IlI1});
lllI11l1I1l1(lI11lI1Il1,lIlIlllI11("\147\208\237\155\122\144\8\203\40\103\211\103\127\232\143\178",5),lIlIlllI11("\200\197\172\97\233\98\189",38));
l1l111IlI1l(lI11lI1Il1,9);
local llIl1IIIlI=ll1lllII(lIlIlllI11("\98\114\14\35\111\151\69\223\17\20",196),{BackgroundTransparency=1,Image=ll1II1I1l[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI11lI1Il1});
lllI11l1I1l1(llIl1IIIlI,lIlIlllI11("\82\210\164\238\220\138\137\4\218\40\236",81),lIlIlllI11("\115\128\79\192\18\244",216));
lI11lI1Il1.InputBegan:Connect(function(l1ll1lIIl) 
if not lII1IlIl(l1ll1lIIl) then 
return  end;

local function llII1I111I() 
lllI1I11.per[llIIllII11IlI]=lllI1I11.per[llIIllII11IlI] or {};
lllI1I11.per[llIIllII11IlI][lIIII1Il1lI1]=math.clamp(lIIIII1111l1() + (ll1II1I1l[1] * l1lI1IIII11),l1lIII1I1,lIIIl1I11l1I1);
lI1lI1III1Il();
lI1llIlIlIlI1();
llIlllIIllII() end;

llII1I111I();
task.spawn(function() 
task.wait(0.4);
while (not ll1l1lIIll1(l1ll1lIIl)) and lI11lI1Il1.Parent do 
llII1I111I();
task.wait(0.1) end end) end) end end;






local function l1l11I1lI(l1lll1l1lII,lIlll1l1,lllllll1l,ll11IIl1I11) 
local l1II11I1Il1=lllllll1l.item;
local lIIIlllIll=lllI1I11.free[lllllll1l.id] ~= nil;
local lIlIIIIl=ll1lllII(lIlIlllI11("\19\200\94\155\155",105),{Size=UDim2.new(1,0,0,(((ll11IIl1I11 == lIlIlllI11("\24\172\199\188\140\151",33)) and lIIIlllIll) and 92) or 48),LayoutOrder=lIlll1l1,Parent=l1lll1l1lII});
lllI11l1I1l1(lIlIIIIl,lIlIlllI11("\75\20\22\126\85\46\238\123\237\62\225\200\80\219\205\40",147),lIlIlllI11("\67\115\202\154\247",80));
l1l111IlI1l(lIlIIIIl,12);
l1I1II1l1l.Stroke(lIlIIIIl);
local l1IlI1l1lIIl=12;
if ll11IIl1I11 == lIlIlllI11("\53\151\5\13",30) then 
local lII1llI11III=ll1lllII(lIlIlllI11("\47\186\221\221\219\156\178\252\58\212",49),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIlIlllI11("",197),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIIIIl});
local lIlII11lII=ll1lllII(lIlIlllI11("\28\78\78\116\22\4\87\189\69\213",178),{BackgroundTransparency=1,Image=lI1II1Il.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lII1llI11III});
lllI11l1I1l1(lIlII11lII,lIlIlllI11("\19\32\136\232\150\180\248\192\189\113\191",0),(lllI1I11.fav[lllllll1l.id] and lIlIlllI11("\24\70\102\0\44\120",195)) or lIlIlllI11("\201\29\41\159\22",12));
lII1llI11III.MouseButton1Click:Connect(function() 
lllI1I11.fav[lllllll1l.id]=(not lllI1I11.fav[lllllll1l.id]) or nil;
lI1lI1III1Il();
ll11111l1Il=true end);

l1IlI1l1lIIl=44 end;

local lI1III1IlIIl=((ll11IIl1I11 == lIlIlllI11("\42\106\227\124",61)) and 166) or 130;
local lIlll1Il=lIl111llII1({Parent=lIlIIIIl,Text=l1II11I1Il1.title or l1II11I1Il1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1IlI1l1lIIl,0,6),Size=UDim2.new(1,(- l1IlI1l1lIIl) - lI1III1IlIIl,0,18)});
lIlll1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1ll111=((ll11IIl1I11 == lIlIlllI11("\250\109\244\204\104\5",206)) and ((lIIIlllIll and lIlIlllI11("\183\253\193\177\9\235\105\185\6\65\197\92\71\8\115",37)) or lIlIlllI11("\192\96\166\221\101\14\55\73\218\226",206))) or lllllll1l.tab;
lIl111llII1({Parent=lIlIIIIl,Text=lII1ll111,Font=Enum.Font.Gotham,TextSize=10,Color=lIlIlllI11("\110\143\118\162\56",107),Position=UDim2.new(0,l1IlI1l1lIIl,0,25),Size=UDim2.new(1,(- l1IlI1l1lIIl) - lI1III1IlIIl,0,14)});
local ll1lII11l=lllI111Il(lIlIIIIl,lIlIlllI11("",70),6,52,function() 
if l1II11I1Il1.flag and l1IIlll1ll[l1II11I1Il1.flag] then 
l1IIlll1ll[l1II11I1Il1.flag]:Set(not l1IIlll1ll[l1II11I1Il1.flag].Value) elseif l1II11I1Il1.press then 

l1II11I1Il1.press() end end);


table.insert(llIlI1Il1lIl,{pill=ll1lII11l,item=l1II11I1Il1});
if ll11IIl1I11 == lIlIlllI11("\7\54\92\112",132) then 
lllI111Il(lIlIIIIl,lIlIlllI11("\210\52\2\139\22",28),62,48,function() 
lII1l11I(lllllll1l.id,lIlIlllI11("\167\211\219\165",21)) end);

lllI111Il(lIlIIIIl,lIlIlllI11("\121\110\45",212),114,40,function() 
lII1l11I(lllllll1l.id,lIlIlllI11("\118\237\229",207)) end) else 


lllI111Il(lIlIIIIl,lIlIlllI11("\164\182\45\151\149\50",141),62,62,function() 
lII1l11I(lllllll1l.id,nil) end);

if lIIIlllIll then 
l11III1lll1I(lIlIIIIl,1,lIlIlllI11("\202\87\204\220",222),lllllll1l.id,lIlIlllI11("\120\73\84\146",182),28,72,4);
l11III1lll1I(lIlIIIIl,2,lIlIlllI11("\163\21\213\37\115",42),lllllll1l.id,lIlIlllI11("\116\64\63\228\97\245\33",166),10,100,5);
l11III1lll1I(lIlIIIIl,3,lIlIlllI11("\178\123\169\83\121\242",58),lllllll1l.id,lIlIlllI11("\194\75\153\99\169\34",106),0,100,5) end end end;




local function lI11Il111l1() 
local lIlI111IllII,llI111ll1III={},{};
for l111Ill111lI,lIlIlI1l11II1 in ipairs(lI1llII1I.items) do 
if lIlIlI1l11II1.flag then 
llI111ll1III[lIlIlI1l11II1.flag]=true end;

local llll1Il1=lIlIlI1l11II1.flag and l1IIlll1ll[lIlIlI1l11II1.flag];
table.insert(lIlI111IllII,{id=lIlIlI1l11II1.id,item=lIlIlI1l11II1,tab=(llll1Il1 and llll1Il1.TabName) or lIlIlllI11("\241\170\116\157\190\40\141",122)}) end;

for lllllllI,lIl111111lI in pairs(l1IIlll1ll) do 
if ((((lIl111111lI.Type == lIlIlllI11("\239\112\2\142\181\204",241)) and (not llI111ll1III[lllllllI])) and (not string.find(lllllllI,lIlIlllI11("\103\48\12\90",163)))) and (not string.find(lllllllI,lIlIlllI11("\175\245\193\179\22",37)))) and (not string.find(lllllllI,lIlIlllI11("\111\32\26",229))) then 
local lII1lll1I=lI1llII1I.resolve(lIlIlllI11("\68\159\125\242\86",200) .. lllllllI);
if lII1lll1I then 
table.insert(lIlI111IllII,{id=lII1lll1I.id,item=lII1lll1I,tab=lIl111111lI.TabName or lIlIlllI11("\218\151\7\54\65",114)}) end end end;



local lIlI1ll11l1ll={};
for lIlIII11lI111,llI11Illl1lI in ipairs(lIl1Il11I._allTabs or {}) do 
lIlI1ll11l1ll[llI11Illl1lI.Name]=lIlIII11lI111 end;

table.sort(lIlI111IllII,function(ll1llI1II1,l1l1l1111l) 
local lII1IlI111l,llI1IllI=lIlI1ll11l1ll[ll1llI1II1.tab] or 99,lIlI1ll11l1ll[l1l1l1111l.tab] or 99;
if lII1IlI111l ~= llI1IllI then 
return lII1IlI111l < llI1IllI end;

return string.lower(ll1llI1II1.item.title or ll1llI1II1.id) < string.lower(l1l1l1111l.item.title or l1l1l1111l.id) end);

return lIlI111IllII end;


local function lI1llI11Il1(l1IIlIlllI11I,l1llllll1Il) 
lIl111llII1({Parent=l1IIlIlllI11I,Text=l1llllll1Il,Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlllI11("\183\241\61\211\175",103),Size=UDim2.new(1,0,0,30)}) end;


local function lllIlIlII11I() 
ll11111l1Il=false;
llIlI1Il1lIl={};
for ll11Il1lIIl,ll1IlIIIl in pairs(llIIIlIlIl) do 
for llIlIIIIll,l1I1IIll in ipairs(ll1IlIIIl:GetChildren()) do 
if l1I1IIll:IsA(lIlIlllI11("\204\90\60\118\107\51\19\123\177",193)) then 
l1I1IIll:Destroy() end end end;



local lIl11lI1Il1=lI11Il111l1();
local l1lI1lIl=string.lower(llIlIll1ll11);
local llII1l1IllI={};
for ll1l1lll1I1I1,llI1l1IIlI11 in ipairs(lI1llII1I.slots) do 
llII1l1IllI[llI1l1IIlI11]=lIlIlllI11("\43\175\52",14) end;

for lII1llIIl1 in pairs(lllI1I11.free) do 
llII1l1IllI[lII1llIIl1]=lIlIlllI11("\204\166\28\227",55) end;

local lI111lII,lI1III1II,l1l1ll1I1I=0,0,0;
for llIII1llI=1,2 do 
for lIllIl11lI1,llI11I1lll11 in ipairs(lIl11lI1Il1) do 
local lI111l1ll=llII1l1IllI[llI11I1lll11.id];
if ((llIII1llI == 1) and (lI111l1ll == lIlIlllI11("\0\210\46",136))) or ((llIII1llI == 2) and (lI111l1ll == lIlIlllI11("\96\177\53\173",125))) then 
lI111lII=lI111lII + 1;
l1l11I1lI(llIIIlIlIl.screen,lI111lII,llI11I1lll11,lIlIlllI11("\150\240\141\166\198\214",2)) end end end;



for lllI1I11Il1I,ll1l111llIll in ipairs(lIl11lI1Il1) do 
local l1lIlIllI1=((l1lI1lIl == lIlIlllI11("",252)) or string.find(string.lower(ll1l111llIll.item.title or ll1l111llIll.id),l1lI1lIl,1,true)) or string.find(string.lower(ll1l111llIll.tab),l1lI1lIl,1,true);
if (not llII1l1IllI[ll1l111llIll.id]) and l1lIlIllI1 then 
if lllI1I11.fav[ll1l111llIll.id] then 
lI1III1II=lI1III1II + 1;
l1l11I1lI(llIIIlIlIl.fav,lI1III1II,ll1l111llIll,lIlIlllI11("\202\202\67\220",221)) else 

l1l1ll1I1I=l1l1ll1I1I + 1;
l1l11I1lI(llIIIlIlIl.all,l1l1ll1I1I,ll1l111llIll,lIlIlllI11("\142\90\175\33",8));
if (l1l1ll1I1I % 20) == 0 then 
task.wait() end end end end;




if lI111lII == 0 then 
lI1llI11Il1(llIIIlIlIl.screen,lIlIlllI11("\123\181\43\254\55\5\143\64\100\193\245\205\225\188\214\235\38\56\170\99\128\251\1\149\143\113\5\125\120\25\102\78\185\85\222\2\94\36\186\96\41\174\199\249\134\151\246\217\11\211\15\149\121\82\44\179\179\95\103\44\21\102\81\6",9)) end;

if lI1III1II == 0 then 
lI1llI11Il1(llIIIlIlIl.fav,lIlIlllI11("\229\176\158\176\201\42\162\62\142\134\17\154\135\7\50\79\33\0\94\115\186\91\195\237\30\115\180\23\67\188\200\180\225\209\167\196\125\195\83\222\114\171\53\232\167\40\77\111",101)) end end;




lll1II111.layout:Toggle({Name=lIlIlllI11("\23\148\136\36\1\75\113\2\43\64\176\72\220\82\24\58\160\56\56\173\194",159),Description=lIlIlllI11("\70\172\71\85\197\20\89\247\118\4\49\76\108\43\177\28\134\62\198\248\98\164\206\101\13\53\161\221\247\220\112\206\1\207\32\101\240\113",75),Flag=lIlIlllI11("\18\206\17\111\243\99",43),Default=true,Callback=function() 
lIlII111I() end});

lll1II111.layout:Toggle({Name=lIlIlllI11("\150\203\10\253\11\146\101\76\205\168\174\28\111\62",71),Description=lIlIlllI11("\67\230\96\167\90\114\214\87\27\253\144\29\45\70\104\59\181\27\145\82\158\255\96\229\139\109\20\107\9\218\247\150\2\158\79\196\43\91\252\98\122\216\162\236\221\233\132\17\149\59\188\117\183\143\13\142\255",57),Flag=lIlIlllI11("\72\42\154\182\30\80",126),Callback=function(lll111l1l111) 
if l1IIlll1ll.dockLocked and (l1IIlll1ll.dockLocked.Value ~= lll111l1l111) then 
l1IIlll1ll.dockLocked:Set(lll111l1l111) end end});


lll1II111.layout:Button({Name=lIlIlllI11("\135\36\56\180\145\242\205\149\179\192\12\182\95\138\111\31\198\189\181",15),Description=lIlIlllI11("\224\80\104\170\97\122\237\130\246\193\31\123\28\139\38\130\81\166\153\58\240\240\69\51\100\81\60\68\194\79\172\56\180\41\24\131\1\30\129\182\216\236\186\135\233\107\208\162\103\131\244",60),Action=lIlIlllI11("\166\21\217\52",42),Callback=function() 
if l1IIlll1ll.dock then 
l1IIlll1ll.dock:Set(not l1IIlll1ll.dock.Value) end end});


lll1II111.layout:Button({Name=lIlIlllI11("\178\28\195\33\117\182\104\125\234\146\235\202\173\127\70\205\37\157\84\187\159\21",42),Description=lIlIlllI11("\153\30\102\34\89\125\73\8\148\58\235\63\250\210\8\195\36\131\224\148\167\185\217\182\37\254\103\163\14\105\209\87\83\235",145),Action=lIlIlllI11("\199\31\140\83\202",169),Callback=function() 
local lI11llIlIIlI={};
for lIll1I1lIIl in pairs(lllI1I11.free) do 
table.insert(lI11llIlIIlI,lIll1I1lIIl) end;

table.sort(lI11llIlIIlI);
lllI1I11.free,lllI1I11.bubble={},{};
for lII11IllI1I,lI1l11IllI1 in ipairs(lI11llIlIIlI) do 
local lII11I1I1,lll11l11lll=lllI1IlII1();
lllI1I11.free[lI1l11IllI1]={fx=lII11I1I1,fy=lll11l11lll} end;

lI1lI1III1Il();
lIlII111I() end});

lll1II111.layout:Button({Name=lIlIlllI11("\163\21\213\37\115\182\122\121\224\211\236\192\177\125\3\193",42),Description=lIlIlllI11("\160\229\154\177\218\152\160\99\159\104\180\93\127\225\30\64\251\135\79\49\82\122\86\253\21\141\68\171\239\54\233\254\96\0\63\65\34\251\141\15\164\6\128\32\25\131\62\109\220\176\251",2),Action=lIlIlllI11("\147\5\197\53\3",26),Callback=function() 
lllI1I11.free={};
while (# lI1llII1I.slots) > 0 do 
table.remove(lI1llII1I.slots) end;

lI1llII1I.changed();
lI1lI1III1Il();
lIlII111I();
ll11111l1Il=true end});

lll1II111.look:Slider({Name=lIlIlllI11("\87\129\167\31",140),Flag=lIlIlllI11("\40\138\37\16\167\190",30),Min=28,Max=72,Default=46,Suffix=lIlIlllI11("\102\115\232",61),Callback=lI1llIlIlIlI1});
lll1II111.look:Slider({Name=lIlIlllI11("\166\70\202\7\252",217),Description=lIlIlllI11("\118\66\254\138\225\119\94\127\82\206\3\151\89\224\246\119\239\176\77\23\113\72\50\251\138",96),Flag=lIlIlllI11("\72\49\42\117\67\79\152\106\234",163),Min=10,Max=100,Default=70,Suffix=lIlIlllI11("\164",85),Callback=lI1llIlIlIlI1});
lll1II111.look:Slider({Name=lIlIlllI11("\51\99\71\55\149\118\233\59\213\208",165),Description=lIlIlllI11("\5\64\76\43\173\21\155\47\197\224\32\204\204\55\15\99\184\214\230\132\61\133\11\223\53\112",149),Flag=lIlIlllI11("\133\24\53\209\184\218\229\169",47),Min=0,Max=100,Default=60,Suffix=lIlIlllI11("\126",180),Callback=lI1llIlIlIlI1});
lll1II111.look:Toggle({Name=lIlIlllI11("\47\96\51\69\158\50\226\0\242\214\82\120\33\130\249\133\158\255\221",181),Flag=lIlIlllI11("\226\30\222\214\78\193\35\152",219),Callback=lI1llIlIlIlI1});
lll1II111.look:Toggle({Name=lIlIlllI11("\214\72\132\113\17\209\182\164\27\35\38\23\127\77",90),Description=lIlIlllI11("\131\212\202\180\98\156\4\238\66\102\242\86\3\228\136\244\124\69\102\2\242\23\128\86\230\226\118\252\246\117\93\50\1\50\251\131\66\188\51\221\118\4\137\108\107\216\184\197\145\176\206\228\210\55\164\118",21),Flag=lIlIlllI11("\132\247\137\146\247\205",18)});


task.spawn(function() 
local llllIllI=- 1;
while l1I1II1l1l.Window == lIl1Il11I do 
local l1llI1lII1=lll1II111.tab._page;
if l1llI1lII1 and l1llI1lII1.Visible then 
local ll11II1lIIl=0;
for l1llI11lI1lI,lIl1lIll1I in pairs(l1IIlll1ll) do 
if lIl1lIll1I.Type == lIlIlllI11("\69\30\41\87\177\71",197) then 
ll11II1lIIl=ll11II1lIIl + 1 end end;


if ll11111l1Il or (ll11II1lIIl ~= llllIllI) then 
llllIllI=ll11II1lIIl;
local l11IIl1I,l1IIII111=pcall(lllIlIlII11I);
if not l11IIl1I then 
warn(lIlIlllI11("\203\103\143\119\69\211\172\175\16\94\111\34\102\65\53\148\32\248\32\212\155\22",90) .. tostring(l1IIII111)) end end;


for ll1I11ll,lII1l111l11I in ipairs(llIlI1Il1lIl) do 
if lII1l111l11I.item.flag and l1IIlll1ll[lII1l111l11I.item.flag] then 
local ll1l1l1IlllI=llIlIlI11I[lII1l111l11I.item.flag] == true;
lII1l111l11I.pill.Text=(ll1l1l1IlllI and lIlIlllI11("\149\234",71)) or lIlIlllI11("\148\169\185",52);
lII1l111l11I.pill.TextColor3=(ll1l1l1IlllI and l1I1II1l1l.Theme.Accent) or l1I1II1l1l.Theme.SubText else 

lII1l111l11I.pill.Text=(lII1l111l11I.item.hold and lIlIlllI11("\253\53\179\114",137)) or lIlIlllI11("\183\95\193",217) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llI1IIl1l1=0;
while l1I1II1l1l.Window == lIl1Il11I do 
llI1IIl1l1=llI1IIl1l1 + 1;
if (llI1IIl1l1 % 10) == 0 then 
for llllll11 in pairs(lllI1I11.free) do 
if not l1IIIIIl1[llllll11] then 
lIlII111I();
break end end end;



local lIl11l11IlI=((((llIlIlI11I.qtFade == true) and (not l1IIl11111ll)) and ((os.clock() - ll1lll1lll) > 3)) and 1) or 0;
local llIl1l11lI=false;
if math.abs(lllI1Illl1Ill - lIl11l11IlI) > 0.01 then 
lllI1Illl1Ill=lllI1Illl1Ill + ((lIl11l11IlI - lllI1Illl1Ill) * 0.35);
llIl1l11lI=true end;

for lIlIIlIIIlI1,ll1lIIl1 in pairs(l1IIIIIl1) do 
local llIIl1l1Illl=ll1lIIl1.item;
local llI1III1=(llIIl1l1Illl.flag ~= nil) and (llIlIlI11I[llIIl1l1Illl.flag] == true);
if (llI1III1 ~= ll1lIIl1.on) or llIl1l11lI then 
ll1lIIl1.on=llI1III1;
llII1l1I1Il1I(ll1lIIl1) end end;


if l1llIl1III and llIl1l11lI then 
llII1l1I1Il1I(l1llIl1III) end;

task.wait(0.15) end end);


local function lIllll1ll() 
local l111IIl1=workspace.CurrentCamera;
if l111IIl1 then 
l11l1ll1llII(l111IIl1:GetPropertyChangedSignal(lIlIlllI11("\28\52\156\200\179\136\245\168\241\26\230\112",16)):Connect(lI1llIlIlIlI1)) end end;


lIllll1ll();
l11l1ll1llII(workspace:GetPropertyChangedSignal(lIlIlllI11("\200\202\189\150\15\213\48\158\117\181\136\24\131",100)):Connect(lIllll1ll));
lIlII111I() end;






do 
local l11l1Il11ll=lllIIIlll1lI:Section(lIlIlllI11("\217\93\133\121\17\227\141\145",90));
l11l1Il11ll:Input({Name=lIlIlllI11("\78\248\61\193\210",202),Description=lIlIlllI11("\166\252\146\174\194\152\181\106\128\104\178\85\101\227\90\13\181\134\65\52\29\40\21\240\9\151\28\228\226\126\235\226\113\95\63\70\36\255",2),Flag=lIlIlllI11("\175\199\41\232\90\159\159\188",87),Placeholder=lIlIlllI11("\7\243\238\93\109\45\94\37\15\103\77",191)});
local lI11Ill1l=l11l1Il11ll:Toggle({Name=lIlIlllI11("\44\103\26\46\3\125\21\223",130),Description=lIlIlllI11("\215\57\0\143\16\20\129\184\213\227\166\212\88\252\148\129\101\138\184\22\129\197\60\70\95\124\7\45\100\188\4\210\22\18\40\169\54\38\225\192\178\155\151\244\206\3\241\68\150\40\89\51\161\177\16\105\40\26\33\4\100\158\114\248\38\184\222\66\205\194\146\183\139\163\254\205\191\121\135",28),Flag=lIlIlllI11("\206\124\5\86\71",225),Callback=function(l11l1llII) 
if not l11l1llII then 
for lI1lI1lIl1l,llll1lII in pairs(_G.__nocEspLabels or {}) do 
llll1lII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lI11Ill1l:Slider({Name=lIlIlllI11("\96\0\111\35\7\17\117\187\81\39\227\17",194),Flag=lIlIlllI11("\156\246\213\151\131\2\214\59",99),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIlIlllI11("\75\44\91\113\46\232",132)});
lI11Ill1l:Slider({Name=lIlIlllI11("\91\82\216\248\170\3\104\28\2",109),Flag=lIlIlllI11("\31\30\185\226\178\239",32),Min=10,Max=300,Default=150,Increment=10});
lI11Ill1l:ColorPicker({Name=lIlIlllI11("\116\2\62\48\94\173\43\241\20",229),Flag=lIlIlllI11("\225\27\45\185\29\9\190\213",12),Default=Color3.fromRGB(255,214,90)});
lI11Ill1l:Toggle({Name=lIlIlllI11("\26\80\125\168\164\46\234\76\41\155\4\89\179\186\202\254",230),Flag=lIlIlllI11("\37\170\96\169\148\26\154\152",138)});
lI11Ill1l:Toggle({Name=lIlIlllI11("\185\149\54\40\3\99\14\15\118\178\82\214\233",176),Flag=lIlIlllI11("\220\173\38\10\149\212\176\191\226\211\218",254),Default=true});
local llll1llI1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llIll1Illl1ll={};
_G.__nocEspLabels=llIll1Illl1ll;
local function lIllll1I1lIII(llllI1II11IlI) 
local lI111lII1ll=ll1lllII(lIlIlllI11("\147\216\226\156\127\141\6\204\34\68\229\97",5),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llllI1II11IlI,Parent=l1I1II1l1l.Gui});
local ll1I1I11l1=ll1lllII(lIlIlllI11("\119\159\122\179\16\181\189\30\85",107),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lI111lII1ll});
return lI111lII1ll,ll1I1I11l1 end;

task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
if llIlIlI11I.espOn then 
local l1lIIIIlI111={};
for l1ll1l1l1 in string.gmatch(string.lower(llIlIlI11I.espNames or lIlIlllI11("",190)),lIlIlllI11("\128\174\178\26\99",102)) do 
l1ll1l1l1=l1ll1l1l1:gsub(lIlIlllI11("\125\223\113\236",107),lIlIlllI11("",119)):gsub(lIlIlllI11("\238\140\164\128",36),lIlIlllI11("",224));
if l1ll1l1l1 ~= lIlIlllI11("",157) then 
table.insert(l1lIIIIlI111,l1ll1l1l1) end end;


local l1Il1l1ll=llll1IIIl1();
local lIIll1I1IIlIl={};
if l1Il1l1ll and ((# l1lIIIIlI111) > 0) then 
local lI11IlI1l1=(l1IIlll1ll.espColor and l1IIlll1ll.espColor:GetColor()) or Color3.new(1,1,0);
local ll1I1I111l=0;
for lIlIll1l,lI11Il1Il111 in ipairs(workspace:GetDescendants()) do 
if ll1I1I111l >= (llIlIlI11I.espMax or 150) then 
break end;

if (lI11Il1Il111:IsA(lIlIlllI11("\102\169\142\127\194\228\67\51",172)) or lI11Il1Il111:IsA(lIlIlllI11("\89\227\243\102\29",207))) and (not lII1ll11I:GetPlayerFromCharacter(lI11Il1Il111)) then 
local lIl1Il11l=string.lower(lI11Il1Il111.Name);
for ll11Il11I,l1IIIl1lI in ipairs(l1lIIIIlI111) do 
if string.find(lIl1Il11l,l1IIIl1lI,1,true) then 
local l11lllII=(lI11Il1Il111:IsA(lIlIlllI11("\102\111\42\242\20",150)) and (lI11Il1Il111.PrimaryPart or lI11Il1Il111:FindFirstChildWhichIsA(lIlIlllI11("\180\178\51\157\179\54\95\37",141)))) or lI11Il1Il111;
local ll11l11IlI=l11lllII and l11lllII:FindFirstAncestorOfClass(lIlIlllI11("\247\171\109\147\103",39));
if l11lllII and (not (ll11l11IlI and lII1ll11I:GetPlayerFromCharacter(ll11l11IlI))) then 
local l1II1IlIl1I=(l11lllII.Position - l1Il1l1ll.Position).Magnitude;
if l1II1IlIl1I <= (llIlIlI11I.espRange or 800) then 
ll1I1I111l=ll1I1I111l + 1;
lIIll1I1IIlIl[l11lllII]=true;
local l1II11IlII1=llIll1Illl1ll[l11lllII];
if not l1II11IlII1 then 
local l1I1I1lII,l1lll11lI=lIllll1I1lIII(l11lllII);
l1II11IlII1={bb=l1I1I1lII,t=l1lll11lI};
llIll1Illl1ll[l11lllII]=l1II11IlII1 end;

l1II11IlII1.t.TextColor3=(llIlIlI11I.espMulti and llll1llI1[((ll11Il11I - 1) % (# llll1llI1)) + 1]) or lI11IlI1l1;
l1II11IlII1.t.Text=((llIlIlI11I.espShowDist == false) and lI11Il1Il111.Name) or string.format(lIlIlllI11("\37\234\112\102\22\22\139\213\136",202),lI11Il1Il111.Name,math.floor(l1II1IlIl1I)) end end;


break end end end end end;





for l11IllIl1l,llI11I11III1 in pairs(llIll1Illl1ll) do 
if not lIIll1I1IIlIl[l11IllIl1l] then 
llI11I11III1.bb:Destroy();
llIll1Illl1ll[l11IllIl1l]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll1lIIlll,l1lIlI1l in pairs(llIll1Illl1ll) do 
l1lIlI1l.bb:Destroy() end end) end;








do 
local llIll1ll1ll=game:GetService(lIlIlllI11("\183\232\172\212\24\243\123\167\120\67\213\172\142\22\99\16\22\116\92",53));
local l11IIl111I=ll1l11l111:Section(lIlIlllI11("\121\205\212\145\254\221\191\248\217\171\123\146\110\176",239));
local l1I1llIl1l=l11IIl111I:Paragraph(lIlIlllI11("\12\252\92\152\45\211\231\109\154\212\108\27",168),lIlIlllI11("",100));
local lIIlIII1II1I,l11l1IlllIIII,lIIIlll1II1I,ll1llII111I={},false,0,{};
local lI1IIl1llII1l=l1I1II1l1l.Folder .. (lIlIlllI11("\213\128\40\76\33\120\4\99",160) .. (tostring(game.PlaceId) .. lIlIlllI11("\10\162\142\117\252",172)));
local function llIIlll11(lIllIIl1lIl11) 
local lI1I1lIl1l1=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\149\166\46\255\11\41\191\5\18",249));
if not lI1I1lIl1l1 then 
return nil end;

for lIIlIllI11,lIIlllIIllIlI in ipairs(lI1I1lIl1l1:GetGuiObjectsAtPosition(lIllIIl1lIl11.X,lIllIIl1lIl11.Y)) do 
if lIIlllIIllIlI:IsA(lIlIlllI11("\149\118\229\71\169\84\81\221\68",56)) and (not lIIlllIIllIlI:IsDescendantOf(l1I1II1l1l.Gui)) then 
return lIIlllIIllIlI end end end;



local function lIlII1Il1ll(lII11lIl) 
local l1Illl1lIl1={};
local ll1I1I1lI=lII11lIl;
local lllI11ll11l1l=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\202\136\72\175\14\208\13\10\141",7));
while ll1I1I1lI and (ll1I1I1lI ~= lllI11ll11l1l) do 
table.insert(l1Illl1lIl1,1,ll1I1I1lI.Name);
ll1I1I1lI=ll1I1I1lI.Parent end;

return table.concat(l1Illl1lIl1,lIlIlllI11("\149",224)) end;

local function lI1I1l1l(llIl1II1) 
local l11I1l1lIl1I=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\117\134\14\223\43\9\223\101\114",25));
for l1II1lI1I11 in string.gmatch(llIl1II1,lIlIlllI11("\97\115\166\178\184",96)) do 
l11I1l1lIl1I=l11I1l1lIl1I and l11I1l1lIl1I:FindFirstChild(l1II1lI1I11) end;

return l11I1l1lIl1I end;

local function l1II11IIlllII(lII11I1l) 
if getconnections then 
for ll1l1lIll111l,llII1ll1Illl in ipairs({lIlIlllI11("\243\0\216\76\138\97\177\55\174",88),lIlIlllI11("\166\176\218\247\175\89\145\9\192\87\99\187\65\121\232\148\240",4),lIlIlllI11("\6\15\155\68\189\19\221\40\29\129\8\56\233\164\192\229",246)}) do 
local l1I1lI11ll1=getconnections(lII11I1l[llII1ll1Illl]);
if (# l1I1lI11ll1) > 0 then 
for l11II111Il1I1,lI11lI111l1lI in ipairs(l1I1lI11ll1) do 
pcall(function() 
lI11lI111l1lI:Fire() end) end;


return  end end end end;




local function llIll1lI1I1() 
l11l1IlllIIII=false;
for l11Il11lIllI,lI1II11I1II in ipairs(ll1llII111I) do 
lI1II11I1II:Disconnect() end;

ll1llII111I={};
l1I1II1l1l:WriteJSON(lI1IIl1llII1l,lIIlIII1II1I);
l1I1llIl1l:Set((# lIIlIII1II1I) .. lIlIlllI11("\212\31\3\198\161\206\173\175\159\231\38\196\175\103\142",47),lIlIlllI11("\131\8\214\49\21\198\120\110\199\227\251\219\186\155\182\216\33\180\117\202\193\34\143\129\5\1\90\115\15\25\127\239\68\38\160\6\36\168\94\8\161\141",26)) end;

l11IIl111I:Button({Name=lIlIlllI11("\241\31\225\40\174\48\127\212\153\182\145\234\210",235),Action=lIlIlllI11("\16\246\31",168),Callback=function() 
if l11l1IlllIIII then 
llIll1lI1I1();
return  end;

lIIlIII1II1I,l11l1IlllIIII,lIIIlll1II1I={},true,os.clock();
l1I1llIl1l:Set(lIlIlllI11("\183\246\156\172\209\220\175\97\151\39\238\26",2),lIlIlllI11("\126\53\137\38\252\51\247\202\20\206\194\151\229\146\163\238\154\171\123\214\123\176\79\108\247\28\76\246\152\30\115\13\94\21\233\70\169\87\217\224\102\232\183\98\22\124\68\211\186\147\65\179\5\130\46\16\138\121\41",183));
table.insert(ll1llII111I,llIl1I1l.InputBegan:Connect(function(l1lI1lIllI) 
local lI1Illl11l11I=os.clock() - lIIIlll1II1I;
if l1lI1lIllI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIIlIII1II1I,{t=lI1Illl11l11I,key=l1lI1lIllI.KeyCode.Name}) elseif (l1lI1lIllI.UserInputType == Enum.UserInputType.Touch) or (l1lI1lIllI.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIllI11I1l1l=llIIlll11(Vector2.new(l1lI1lIllI.Position.X,l1lI1lIllI.Position.Y));
if lIllI11I1l1l then 
table.insert(lIIlIII1II1I,{t=lI1Illl11l11I,button=lIlII1Il1ll(lIllI11I1l1l),label=(lIllI11I1l1l:IsA(lIlIlllI11("\110\33\241\2\201\55\222\235\107\210",167)) and lIllI11I1l1l.Text) or lIllI11I1l1l.Name}) end end;


l1I1llIl1l:Set(lIlIlllI11("\27\171\37\6\191\207\190\133\156\254\144\73\136",14) .. ((# lIIlIII1II1I) .. lIlIlllI11("\228\91\105\223\66\86",76)),lIlIlllI11("\70\162\188\101\206\5\6\157\24\25\249\190\196\230\142\146\162\36\212\80\98\208\177\45\148\136\103",248)) end)) end});


local l11lIIIII=false;
local l11l1III1lI=l11IIl111I:Toggle({Name=lIlIlllI11("\112\150\108\249\13\233",200),Description=lIlIlllI11("\1\93\111\9\238\66\158\81\179\241\48\229\242\100\15\110\1\105\245\133\72\162\36\142\49\28\137\118\100\151\186\217\216\189\139\176\241\45\168\110\198\145\21\152\159\70\36\1\104\18\94\111\163\27",133),Flag=lIlIlllI11("\196\79\197\59\130\219\155\170\226",238),Callback=function(l11I1lllI11I) 
if (not l11I1lllI11I) or l11lIIIII then 
return  end;

if (# lIIlIII1II1I) == 0 then 
lIIlIII1II1I=l1I1II1l1l:ReadJSON(lI1IIl1llII1l) or {} end;

if (# lIIlIII1II1I) == 0 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\203\34\179\58\60",253),Content=lIlIlllI11("\169\170\252\219\168\111\212\108\228\69\124\217\64\74\177\129\2\45\92\112\100",20),Type=lIlIlllI11("\28\33\124\185\81\223\239",214)});
l1IIlll1ll.macroPlay:Set(false);
return  end;

l11lIIIII=true;
task.spawn(function() 
repeat 
local ll1Il1I11I=os.clock();
for l11lIIl1l,llII11lI1 in ipairs(lIIlIII1II1I) do 
if not llIlIlI11I.macroPlay then 
break end;

local l1Il1111IIII=llII11lI1.t / ((llIlIlI11I.macroSpeed or 100) / 100);
while llIlIlI11I.macroPlay and ((os.clock() - ll1Il1I11I) < l1Il1111IIII) do 
task.wait() end;

if llII11lI1.key and Enum.KeyCode[llII11lI1.key] then 
pcall(function() 
llIll1ll1ll:SendKeyEvent(true,Enum.KeyCode[llII11lI1.key],false,game);
task.wait(0.05);
llIll1ll1ll:SendKeyEvent(false,Enum.KeyCode[llII11lI1.key],false,game) end) elseif llII11lI1.button then 


local l1IllllI=lI1I1l1l(llII11lI1.button);
if l1IllllI then 
l1II11IIlllII(l1IllllI) end end;


l1I1llIl1l:Set(lIlIlllI11("\148\230\96\228\242\126\20\111\70\97\92\87\13\161\35\203\38\83",189) .. (l11lIIl1l .. (lIlIlllI11("\230",83) .. (# lIIlIII1II1I))),(llII11lI1.label or llII11lI1.key) or lIlIlllI11("",243)) end;


local lIl1lIII1Il=os.clock() + math.max(llIlIlI11I.macroGap or 0,0.3);
while llIlIlI11I.macroPlay and (os.clock() < lIl1lIII1Il) do 
task.wait(0.1) end until (not llIlIlI11I.macroPlay) or (not llIlIlI11I.macroLoop);


l11lIIIII=false;
if l1IIlll1ll.macroPlay and llIlIlI11I.macroPlay then 
l1IIlll1ll.macroPlay:Set(false) end;

l1I1llIl1l:Set((# lIIlIII1II1I) .. lIlIlllI11("\73\157\18\108\221\184",46),lIlIlllI11("\73\74\207\248\155\82\244\11\205\38\20\233\122\96\213\233",244)) end) end}):Panel();


l11l1III1lI:Toggle({Name=lIlIlllI11("\120\195\216\147\177\143\168\237\214\165\112",239),Flag=lIlIlllI11("\164\47\165\155\34\103\56\4\11",142),Default=true});
l11l1III1lI:Slider({Name=lIlIlllI11("\145\127\146\139\29\141\223\40\41\64\96\1",139),Flag=lIlIlllI11("\22\49\93\149\71\242\8\233\220\186",198),Min=25,Max=400,Default=100,Increment=25,Suffix=lIlIlllI11("\220",99)});
l11l1III1lI:Slider({Name=lIlIlllI11("\28\158\245\233\155\236\210\223\16\255\113\246\114\68\199\80\184",17),Flag=lIlIlllI11("\4\116\182\199\253\187\64\158",243),Min=0,Max=60,Default=0,Suffix=lIlIlllI11("\41\6",147)});
local llllIlI1I=l1I1II1l1l:ReadJSON(lI1IIl1llII1l);
if (type(llllIlI1I) == lIlIlllI11("\111\78\221\248\159",244)) and ((# llllIlI1I) > 0) then 
lIIlIII1II1I=llllIlI1I;
l1I1llIl1l:Set((# lIIlIII1II1I) .. lIlIlllI11("\11\108\27\33\122\168\4\206\21\14\40\174\98\51\174\197\251\155\151\189\201\75\243\76\137\109",196),lIlIlllI11("\130\146\16\184\209\82\61\93\80\40\78\100\82\226\53\235\8\67\153\28\93",173)) end;

if (makefolder and isfolder) and l1I1II1l1l.CanSave then 
pcall(function() 
if not isfolder(l1I1II1l1l.Folder .. lIlIlllI11("\133\185\24\229\105\189\105",55)) then 
makefolder(l1I1II1l1l.Folder .. lIlIlllI11("\111\180\113\135\147\25\157",138)) end end) end end;









do 
local llI1I1IIIIl1=ll1l11l111:Section(lIlIlllI11("\17\74\92\112\28\58\82\255\65\213\21\246\53\165",178));
llI1I1IIIIl1:Input({Name=lIlIlllI11("\134\212\236\152\114\141\12\158\19\81\220",5),Flag=lIlIlllI11("\193\186\250\158\135\206\13",51),Placeholder=lIlIlllI11("\72\205\4\244\50\236\97\126\161\218\172\128\236\170\194\65\243\70\141\59\80\214\183\238\2\102\45\27\124\71\61\140\47\183\126\138",234)});
llI1I1IIIIl1:Toggle({Name=lIlIlllI11("\84\65\159\240\147\88\183\2\202\38\24\249\102",244),Flag=lIlIlllI11("\178\162\6\100\56\30\116\71",128),Default=true});
local lllIl1lII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1l1II1lIIl11(llIII1l11) 
local lll1Illl1l1=llIlIlI11I.hookUrl or lIlIlllI11("",184);
if (not lllIl1lII) or (not lll1Illl1l1:match(lIlIlllI11("\122\52\51\135\241\190\199\162\133\143\92\241\62\252\71\5\208\69\68\0\126\15\41\56\20\39\230\27\164\35\218\246\43\203\194\113\9\130\178\198\249\219",255))) then 
return false end;

local llIllIllI=pcall(lllIl1lII,{Url=lll1Illl1l1,Method=lIlIlllI11("\160\70\147\96",58),Headers={[lIlIlllI11("\149\156\14\236\230\89\57\28\101\40\30\117",173)]=lIlIlllI11("\1\137\64\168\232\117\239\229\108\28\113\12\41\235\137\65",170)},Body=ll1l1lllII:JSONEncode({username=lIlIlllI11("\247\145\21\13\168\233\137\190",254),content=llIII1l11})});





return llIllIllI end;

llI1I1IIIIl1:Button({Name=lIlIlllI11("\99\44\238\16\113\178\27\18\161",250),Action=lIlIlllI11("\245\164\109\20",117),Callback=function() 
l1I1II1l1l:Notify({Title=lIlIlllI11("\143\137\29\212\55\163\76",118),Content=(l1l1II1lIIl11(lIlIlllI11("\73\147\240\57\103\246\213\172\112\184\33\227\110\15\253\99\111\159\163\251\214\164\198",225) .. l1IIII11) and lIlIlllI11("\54\118\17\55\13\24\5\231\21\234\43\148\232\105\203\211\53\0\135\178\221\230\147\115\206",130)) or lIlIlllI11("\231\179\178\31\101\35\90\121\10\39\156\104\255\124\186\236\92\201\212\136\177\137\165\248\154\179\108\148\99\173\69\116\164\105\117\223\207",127),Type=lIlIlllI11("\189\118\75\197",92)}) end});

l11l1ll1llII(ll1III1I.ErrorMessageChanged:Connect(function(l11l1I11l) 
if (llIlIlI11I.hookKick and l11l1I11l) and (l11l1I11l ~= lIlIlllI11("",91)) then 
l1l1II1lIIl11(lIlIlllI11("\182\2\13\197\26\58\193\211\146\188\252\219\180\101\145\110\176\77\121\154\84\87\254\138\75",220) .. (l1IIII11 .. (lIlIlllI11("\49\31",228) .. tostring(l11l1I11l)))) end end)) end;












do 
local l111Il1IlIlI=lIl1Il11I:Tab({Name=lIlIlllI11("\250\176\231\131\183\206",51),Icon=l1I1II1l1l.IconIds.globe,Hint=lIlIlllI11("",231)});
local lI1III111I=l111Il1IlIlI:Section(lIlIlllI11("",116));


local lIll1llI1=l111Il1IlIlI:Section(lIlIlllI11("\59\3\160\194\178\227\158\163\220\16",32));
local lIII1Ill1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIlIlllI11("\78\124\215\156\230\135\245",80)]=507776043,[lIlIlllI11("\100\216\30\231\36\246\125",234)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIlIlllI11("\161\242\145\160\198\152\244",2)]=182436842,[lIlIlllI11("\239\254\129\167\239\123\151",68)]=182436935}};



local lllllll1I1;
local function l1I11lIIII() 
if lllllll1I1 then 
lllllll1I1:Stop(0.2);
lllllll1I1=nil end end;


local function l1I1III1II1II(l1I11II11I,l1llll1l1lI1l) 
local l1IIl1I11IlI=lllIIlIl();
if not l1IIl1I11IlI then 
return false end;

l1I11lIIII();
local lIII1I1l=l1IIl1I11IlI:FindFirstChildOfClass(lIlIlllI11("\117\214\228\103\227\225\110\5",188)) or l1IIl1I11IlI;
local lI1l11IIl1=Instance.new(lIlIlllI11("\2\244\11\10\157\0\22\180\183",11));
lI1l11IIl1.AnimationId=lIlIlllI11("\233\210\166\102\251\114\189\88\112\218\12\22\178",38) .. tostring(l1I11II11I);
local ll1lIlIIl1,lI1lII1III=pcall(lIII1I1l.LoadAnimation,lIII1I1l,lI1l11IIl1);
if (not ll1lIlIIl1) or (not lI1lII1III) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\88\208\95\84\252\111\14\52\69",94),Content=lIlIlllI11("\20\177\113\144\193\23\128\152\72\50\75\106\12\22\38\172\95\60\236\16\63\225\10\65\185\204\206\247\211\167\216\127\217\86\133\118\225\53\166\176\55\82\60\23\102\42\8",138),Type=lIlIlllI11("\108\81\44\233\97\239\63",166)});
return false end;

lI1lII1III.Priority=Enum.AnimationPriority.Action;
lI1lII1III.Looped=l1llll1l1lI1l;
lI1lII1III:Play(0.15,1,(llIlIlI11I.animPlaySpeed or 100) / 100);
lllllll1I1=lI1lII1III;
return true end;

function l1II1II1111(lII1II1I) 
local ll1lIl11lIlI=lllIIlIl();
local l11II1ll=((ll1lIl11lIlI and (ll1lIl11lIlI.RigType == Enum.HumanoidRigType.R6)) and lIlIlllI11("\25\217",1)) or lIlIlllI11("\246\237\242",127);
local l1Il1l11III=lIII1Ill1[l11II1ll][lII1II1I];
if l1Il1l11III then 
l1I1III1II1II(l1Il1l11III,llIlIlI11I.emoteLoop or (lII1II1I:find(lIlIlllI11("\16\249\195\73\199",220)) ~= nil)) end end;



local ll11II11IlI11=lIll1llI1:Custom();
ll1lllII(lIlIlllI11("\110\70\24\6\115\175\120\44\253\7\40\142",212),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11II11IlI11});
for lIlI1IlII1,l1II1IIII1I1l in ipairs({lIlIlllI11("\237\165\127\147",39),lIlIlllI11("\139\16\108\39\13",145),lIlIlllI11("\169\149\60\58\81",176),lIlIlllI11("\85\223\67\94\245",94),lIlIlllI11("\33\114\17\32\70",130),lIlIlllI11("\61\100\75\38\7\204\3",227),lIlIlllI11("\226\194\94\203\214\199\174",221),lIlIlllI11("\152\148\1\199",118)}) do 
local llI1lllIl1l=ll1lllII(lIlIlllI11("\165\244\214\164\63\247\115\170\73\77",37),{Text=l1II1IIII1I1l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIlI1IlII1,Parent=ll11II11IlI11});
lllI11l1I1l1(llI1lllIl1l,lIlIlllI11("\25\17\125\172\175\51\247\25\55\154\53\22\177\180\213\168",230),((l1II1IIII1I1l == lIlIlllI11("\167\24\24\211",47)) and lIlIlllI11("\90\132\97\82\216",91)) or lIlIlllI11("\232\106\23\143\184\202\227",241));
lllI11l1I1l1(llI1lllIl1l,lIlIlllI11("\111\117\6\211\43\142\84\163\139\45",134),((l1II1IIII1I1l == lIlIlllI11("\24\155\250\137",1)) and lIlIlllI11("\73\17\203\2\142\90\190",135)) or lIlIlllI11("\133\212\246\132",5));
l1l111IlI1l(llI1lllIl1l,10);
l1I1II1l1l.Stroke(llI1lllIl1l);
local lI11111llIlI=ll1lllII(lIlIlllI11("\160\83\204\53\255\199\77",201),{Parent=llI1lllIl1l});
llI1lllIl1l.MouseButton1Click:Connect(function() 
l1I1II1l1l.Press(lI11111llIlI);
if l1II1IIII1I1l == lIlIlllI11("\231\76\98\250",60) then 
l1I11lIIII() else 

l1II1II1111(l1II1IIII1I1l) end end) end;



lIll1llI1:Slider({Name=lIlIlllI11("\152\16\159\148\60\47\78\116\5\96\125\167\93\212\236",158),Flag=lIlIlllI11("\85\214\228\103\210\249\96\14\72\95\218\241\158",188),Min=25,Max=300,Default=100,Increment=5,Suffix=lIlIlllI11("\99",61),Callback=function(lIl1IlIIl) 
if lllllll1I1 then 
lllllll1I1:AdjustSpeed(lIl1IlIIl / 100) end end});


lIll1llI1:Toggle({Name=lIlIlllI11("\133\135\15\232\163\64\37\84\95\113\39\48\80\173\49\251",173),Description=lIlIlllI11("\193\82\67\224\193\25\53\72\42\21\247\15\150\83\206\230\123\226\183\98\2\61\94\210\245\138\9\183\24\130\51\16\145\60\112\210\173\230",95),Flag=lIlIlllI11("\203\186\16\235\72\166\117\95\251\66\122\12\103\24",55),Default=true});
lIll1llI1:Toggle({Name=lIlIlllI11("\133\33\169\153\109\78\58\4\15\53\77",142),Flag=lIlIlllI11("\100\12\17\116\168\126\216\225\6",213)});

local l1l1111lIlI11={lIlIlllI11("\117\146\106\240",200),lIlIlllI11("\58\18\176\177\215",48),lIlIlllI11("\167\116\98\214\179",63),lIlIlllI11("\21\68\112\2\42",195),lIlIlllI11("\77\20\27\118\87",147),lIlIlllI11("\55\171\92\116\233\36\29",59),lIlIlllI11("\205\148\155\246\215\252\50",19)};
local llI11II1I=lIll1llI1:Toggle({Name=lIlIlllI11("\142\141\1\195\61\241\75\179\132\12\137",118),Flag=lIlIlllI11("\229\116\191\80\68\245\65\92\7\124",74),Callback=function(llI1Il11I1I) 
if not llI1Il11I1I then 
l1I11lIIII();
return  end;

task.spawn(function() 
local l1l1l1lI1=1;
while llIlIlI11I.emoteCombo and (l1I1II1l1l.Window == lIl1Il11I) do 
local lllI11l1Il1=((l1l1l1lI1 == 1) and (llIlIlI11I.comboFirst or lIlIlllI11("\204\209\168\98",38))) or (llIlIlI11I.comboThen or lIlIlllI11("\191\62\75\74\124",177));
local lll111lllIl1=lllIIlIl();
local lII11I11lIl1=((lll111lllIl1 and (lll111lllIl1.RigType == Enum.HumanoidRigType.R6)) and lIlIlllI11("\87\188",57)) or lIlIlllI11("\72\85\156",135);
if l1I1III1II1II(lIII1Ill1[lII11I11lIl1][lllI11l1Il1],false) and lllllll1I1 then 
local ll1IIIlll1=lllllll1I1.Length;
if ll1IIIlll1 == 0 then 
task.wait(0.3);
ll1IIIlll1=(lllllll1I1 and lllllll1I1.Length) or 2 end;

task.wait(math.clamp(ll1IIIlll1 / ((llIlIlI11I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1l1l1lI1=((l1l1l1lI1 == 1) and 2) or 1 end end) end}):Panel();



llI11II1I:Chips({Name=lIlIlllI11("\134\48\226\23\21",10),Flag=lIlIlllI11("\193\28\241\119\131\86\92\208\169\185",72),Options=l1l1111lIlI11,Default=lIlIlllI11("\71\200\22\241",218)});
llI11II1I:Chips({Name=lIlIlllI11("\5\89\107\30",133),Flag=lIlIlllI11("\232\207\195\21\247\69\128\121\71",54),Options=l1l1111lIlI11,Default=lIlIlllI11("\77\20\27\118\87",147)});

local lII11lll1l;
lIll1llI1:Toggle({Name=lIlIlllI11("\190\37\221\249\123\229\195\96",187),Flag=lIlIlllI11("\253\70\143\122\70\199\178\170",90),Callback=function(l1IIIIl11l1) 
if (not l1IIIIl11l1) and lII11lll1l then 
lII11lll1l.AutoRotate=true;
lII11lll1l=nil end end});


l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
if not llIlIlI11I.moonwalk then 
return  end;

local lIl11111l,lllI1l11lI=lllIIlIl(),llll1IIIl1();
if ((((not lIl11111l) or (not lllI1l11lI)) or lIl11111l.SeatPart) or llIlIlI11I.fly) or llIlIlI11I.shiftLock then 
return  end;

lII11lll1l=lIl11111l;
lIl11111l.AutoRotate=false;
local l1ll1Ill1l=lIl11111l.MoveDirection;
if l1ll1Ill1l.Magnitude > 0.1 then 

local lIl111I1ll=- Vector3.new(l1ll1Ill1l.X,0,l1ll1Ill1l.Z).Unit;
local llll1IllI1l=lllI1l11lI.CFrame;
lllI1l11lI.CFrame=CFrame.new(llll1IllI1l.Position) * llll1IllI1l.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIl111I1ll).Rotation,0.35) end end));


local l1IIl1IIlll11=lIll1llI1:Input({Name=lIlIlllI11("\213\54\4\135\3\1\200\184\213\175\150\176",28),Placeholder=lIlIlllI11("\98\148\123\231\44\161\189\23\80\38\69\100\76\69\156\127\231\3\253\217\12\237\11",107),Numeric=true});
lIll1llI1:Toggle({Name=lIlIlllI11("\117\42\10\117\2\69\133",163),Flag=lIlIlllI11("\241\71\137\121\125\201\177\177",90),Default=true});
lIll1llI1:Button({Name=lIlIlllI11("\116\164\156\99\178\228\95\46\102\94\59\13\133\85",172),Description=lIlIlllI11("\160\101\161\77\98\166\87\85\181\140\1\115\74\103\3\237\64\154\88\165\243\119\237\229\96\1\49\3\10\236\198\71\177\26\128\32\30\198\124\100\149\174\238\215\182\200\240\208\50\249\105\139\148\4\206\131\76\52\31\43\49\78\38\160\66\105\210\69\100\239",58),Action=lIlIlllI11("\171\51\68\80",177),Callback=function() 
local l1IlI11I=tostring(l1IIl1IIlll11:Get()):gsub(lIlIlllI11("\188\161",3),lIlIlllI11("",182));
if l1IlI11I ~= lIlIlllI11("",210) then 
l1I1III1II1II(l1IlI11I,llIlIlI11I.animLoop ~= false) end end});


l11l1ll1llII(lllIIl1l.Heartbeat:Connect(function() 
if lllllll1I1 and llIlIlI11I.animStopOnMove then 
local lIIII1I11IIl=lllIIlIl();
if lIIII1I11IIl and (lIIII1I11IIl.MoveDirection.Magnitude > 0.1) then 
l1I11lIIII() end end end));



l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(function() 
lllllll1I1=nil end));



local llIIIlI111=l111Il1IlIlI:Section(lIlIlllI11("\32\230\51\209",186));

local l1l11I11={Wave={lIlIlllI11("\21\242\10\144",168),0.45},Point={lIlIlllI11("\163\37\219\249\120",187),0.6},Cheer={lIlIlllI11("\64\178\71\66\206",75),0.5},Dance={lIlIlllI11("\255\238\177\151\255",84),1.2},[lIlIlllI11("\182\66\130\6\217\96\55",24)]={lIlIlllI11("\55\171\92\116\233\36\29",59),0.9}};
local lIlI11l1lll1=0;
local l11l1IlII1I1=llIIIlI111:Toggle({Name=lIlIlllI11("\28\86\140\115\209\7\170\207\75\47\34",199),Description=lIlIlllI11("\88\198\12\240\194\6\39\46\128\241\239\144\251\201\164\30\227\109\181\86\1\197\90\88\9\127\95\46\74\92\107\238\30\224\45\213\229\111\209\207\57\67\131\186\216\237\214\126\192\10\196\37\117\227\107",218),Flag=lIlIlllI11("\149\56\215\242\118\225\255\100\26\112",187),Callback=function(lIl111lII11) 
lIlI11l1lll1=lIlI11l1lll1 + 1;
local l1lI1I1l11l=lIlI11l1lll1;
if not lIl111lII11 then 
if llIlIlI11I.poseName and (llIlIlI11I.poseName ~= lIlIlllI11("\248\229\140\85\141\15\204",6)) then 
l1I11lIIII() end;

return  end;

local llIIIlII=l1l11I11[llIlIlI11I.poseName or lIlIlllI11("\184\42\87\91\124\7\50",177)];
if llIIIlII then 
local ll1I1llII1II1=lllIIlIl();
local ll1llIl111I=((ll1I1llII1II1 and (ll1I1llII1II1.RigType == Enum.HumanoidRigType.R6)) and lIlIlllI11("\82\175",202)) or lIlIlllI11("\119\219\90",25);
if l1I1III1II1II(lIII1Ill1[ll1llIl111I][llIIIlII[1]],true) and lllllll1I1 then 
local lIlIlIlI1IlI1=lllllll1I1;
task.wait(0.05);
pcall(function() 
lIlIlIlI1IlI1.TimePosition=math.min(llIIIlII[2],math.max(lIlIlIlI1IlI1.Length - 0.05,0)) end) end end;



local lll11Il1=llIlIlI11I.poseHold or 0;
if lll11Il1 > 0 then 
task.delay(lll11Il1,function() 
if ((lIlI11l1lll1 == l1lI1I1l11l) and llIlIlI11I.freezePose) and l1IIlll1ll.freezePose then 
l1IIlll1ll.freezePose:Set(false) end end) end end}):Panel();




l11l1IlII1I1:Chips({Name=lIlIlllI11("\235\112\22\140",241),Flag=lIlIlllI11("\187\0\102\28\7\120\91\61",129),Options={lIlIlllI11("\2\84\76\50\232\28\131",149),lIlIlllI11("\238\191\32\60",254),lIlIlllI11("\241\174\119\14\217",117),lIlIlllI11("\226\169\123\5\223",117),lIlIlllI11("\129\171\33\229\11",249),lIlIlllI11("\102\146\114\246\9\176\135",200)},Default=lIlIlllI11("\16\223\32\5\137\10\123",27),Callback=function() 
if llIlIlI11I.freezePose and l1IIlll1ll.freezePose then 
l1IIlll1ll.freezePose:Set(false);
l1IIlll1ll.freezePose:Set(true) end end});


l11l1IlII1I1:Slider({Name=lIlIlllI11("\19\144\233\173\217\239\201\218",17),Flag=lIlIlllI11("\32\134\83\177\185\9\242\229",154),Min=0,Max=120,Default=0,Increment=5,Suffix=lIlIlllI11("\75\44",132)});
task.spawn(function() 
local l1llII1Il1llI=false;
while l1I1II1l1l.Window == lIl1Il11I do 
local l111lIIIIIl=lllIIlIl();
local lII1II1l=l111lIIIIIl and l111lIIIIIl:FindFirstChildOfClass(lIlIlllI11("\114\100\155\186\45\176\128\57",123));
if lII1II1l and (llIlIlI11I.freezePose or l1llII1Il1llI) then 
for lII1IIlI11III,l1lIIl11ll1 in ipairs(lII1II1l:GetPlayingAnimationTracks()) do 
l1lIIl11ll1:AdjustSpeed((llIlIlI11I.freezePose and 0) or 1) end;

l1llII1Il1llI=llIlIlI11I.freezePose == true end;

task.wait(0.1) end end);




local l11l11lII1=l111Il1IlIlI:Section(lIlIlllI11("\145\220\176\143\240",34));
l11l11lII1:Button({Name=lIlIlllI11("\129\89\104\211\66\5\240\139\7\127\91\107\37\247\23",76),Description=lIlIlllI11("\171\85\174\227\111\180\250\77\28\119\92\101\22\131\94\178\115\195\60\87\149\11\122\217\233\215\212\182\153\236\32\45\168\58\131\147\92\155\145\56\60\5\45\18\42\105\163\91\147\254\26\50\236\35\14\166\204\245\244\153\190\211\22\221\3\147\118\238",171),Action=lIlIlllI11("\14\158\224\144\185",1),Callback=function() 
local llI111lIl1,l1I11I1llll11=lII1II1I1.Character,lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\153\142\156\191\202\10\247\70",52));
if (not llI111lIl1) or (not l1I11I1llll11) then 
return  end;

local ll1IllIIllIII=0;
for llIl11II1I1,lll1I1l11l in ipairs(l1I11I1llll11:GetChildren()) do 
if lll1I1l11l:IsA(lIlIlllI11("\198\44\35\169",120)) then 
lll1I1l11l.Parent=llI111lIl1;
ll1IllIIllIII=ll1IllIIllIII + 1 end end;


l1I1II1l1l:Notify({Title=lIlIlllI11("\49\197\64\138\125",89),Content=ll1IllIIllIII .. lIlIlllI11("\203\59\90\54\5\10\118\93\148\95\198\22\254\222\188\126",161)}) end});

l11l11lII1:Button({Name=lIlIlllI11("\245\31\155\6\186\148\119\252\232\31\36\126\88\48",153),Action=lIlIlllI11("\229\167\101\133\164\47\142",122),Callback=function() 
local ll1IIl111Ill=lllIIlIl();
if ll1IIl111Ill then 
ll1IIl111Ill:UnequipTools() end end});




local ll1l1ll11II=l111Il1IlIlI:Section(lIlIlllI11("\150\203\206\231",50));
local llI1IIIIl1I=ll1l1ll11II:Input({Name=lIlIlllI11("\204\132\141\243\44\213\82",85),Placeholder=lIlIlllI11("\95\70\63\1\202\72\171\48\241\44\5\131\12\18\129\163\212\175\172\149\227",228)});
local l11IlIIlIlI=0;
local llII1Ill1Ill;
local lIllI1lI1=ll1l1ll11II:Button({Name=lIlIlllI11("\152\154\225\192\138\15\235\61\183\112\76\222",36),Description=lIlIlllI11("\38\98\54\0\51\65\34\223\105\247\112\208\201\83\142\214\132\254\154\228\208\152\165\103\145\125\224\85\98\166\71\78\224\205\79\28\93\109\86\242\5\138\67\165\230\115\174\225\96\1\63\87\34\232",146),Action=lIlIlllI11("\33\198\2\129",152),Callback=function() 
llII1Ill1Ill(llI1IIIIl1I:Get(),true) end}):Panel();


local ll1ll111I=ll1l1ll11II:Custom();
ll1lllII(lIlIlllI11("\117\240\55\246\40\178\2\48\188\220\170\151",234),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1ll111I});
local function l1l1IllI1() 
for l11IlI1I1I11,lI111IlIll in ipairs(ll1ll111I:GetChildren()) do 
if lI111IlIll:IsA(lIlIlllI11("\44\53\103\152\90\219\237\31\61",214)) then 
lI111IlIll:Destroy() end end;


for ll1I1lI1IlII=1,3 do 
local lll1IIllI1l=llIlIlI11I[lIlIlllI11("\73\85\248\107\50\50\78\95\41",112) .. ll1I1lI1IlII];
if (type(lll1IIllI1l) == lIlIlllI11("\161\119\254\108\178\71",56)) and (lll1IIllI1l ~= lIlIlllI11("",121)) then 
local l1l111111llI=ll1lllII(lIlIlllI11("\95\202\173\205\203\172\130\236\42\36",65),{Text=lIlIlllI11("",181),AutoButtonColor=false,LayoutOrder=ll1I1lI1IlII,Parent=ll1ll111I});
lllI11l1I1l1(l1l111111llI,lIlIlllI11("\113\107\145\188\43\182\128\62\71\49\86\26\62\83\147\29",123),lIlIlllI11("\90\251\116\79\236\136\242",78));
l1l111IlI1l(l1l111111llI,10);
l1I1II1l1l.Stroke(l1l111111llI);
lIl111llII1({Parent=l1l111111llI,Text=lll1IIllI1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll1I1IIII1Il=ll1lllII(lIlIlllI11("\227\218\83\219\194\123\8",205),{Parent=l1l111111llI});
l1l111111llI.MouseButton1Click:Connect(function() 
l1I1II1l1l.Press(ll1I1IIII1Il);
llII1Ill1Ill(lll1IIllI1l,false) end) end end end;




for lllIIIlIII=1,3 do 
lIllI1lI1:Input({Name=lIlIlllI11("\64\4\39\83\182\2\202\27\245\48\177\47\54\231",197) .. lllIIIlIII,Flag=lIlIlllI11("\249\140\72\162\58\215\35\28\143",7) .. lllIIIlIII,Placeholder=((lllIIIlIII == 1) and lIlIlllI11("\230\116\197\137\28\211\216",203)) or lIlIlllI11("",88),Callback=l1l1IllI1}) end;

task.defer(l1l1IllI1);
function llII1Ill1Ill(lIIIIIIlII,l11IlIlIIll1) 
if (lIIIIIIlII == lIlIlllI11("",152)) or ((os.clock() - l11IlIIlIlI) < 2) then 
return  end;

l11IlIIlIlI=os.clock();
local ll111II1lIlI=pcall(function() 
local lIl1ll11I=game:GetService(lIlIlllI11("\4\140\88\160\178\14\255\245\102\38\125\69\58\11\115",154));
local l1I1lIl111=lIl1ll11I:FindFirstChild(lIlIlllI11("\143\149\230\51\11\169\121\130\183\27\154\138",102)) and lIl1ll11I.TextChannels:FindFirstChild(lIlIlllI11("\153\189\215\227\207\21\225\111\181\116",36));
if l1I1lIl111 then 
l1I1lIl111:SendAsync(lIIIIIIlII) else 

game:GetService(lIlIlllI11("\163\244\222\188\20\225\102\170\67\71\227\92\92\21\124\6\36",37)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIIIIIlII,lIlIlllI11("\7\111\252",61)) end end);


if ll111II1lIlI then 
if l11IlIlIIll1 then 
llI1IIIIl1I:Set(lIlIlllI11("",15),true) end else 


l1I1II1l1l:Notify({Title=lIlIlllI11("\150\82\222\2",233),Content=lIlIlllI11("\206\140\64\165\75\197\43\18\129\59\116\147\162\229\220\185\202\240\208\34\181\53\174\207\21\143\148\70\33\73\45\41\18\97\233\91\46\241\25\62\163\25\73",7),Type=lIlIlllI11("\135\104\178\90\120\232\89",58)}) end end;



l1I1II1l1l:OnUnload(l1I11lIIII) end;





do 
local llIIlIlI1=lIl1Il11I:Tab({Name=lIlIlllI11("\165\65",108),Icon=l1I1II1l1l.IconIds.message,Hint=lIlIlllI11("",197)});
local lllll1lI1I1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11lIl1lII=game:GetService(lIlIlllI11("\174\92\187\6\201\34\3\139\121\104",8));
local l1Ill11l=game:GetService(lIlIlllI11("\145\127\146\139\21\151\158\47\60\65\86\17\45\126\176\89\214",139));
local l1lll1l11111l=Color3.new(1,1,1);
local lll1IllII11={history={},running=false,stopped=false,usage=nil};

local function lI1I1lIl11lI() 
local lIIl1I1IlII=getgenv and getgenv();
local lI1l11Ill1lI=lIIl1I1IlII and lIIl1I1IlII.RobloxBridgeURL;
if (type(lI1l11Ill1lI) == lIlIlllI11("\10\234\100\112\211\156",62)) and (lI1l11Ill1lI ~= lIlIlllI11("",197)) then 
return lI1l11Ill1lI:gsub(lIlIlllI11("\61\174\175\53\179\95\65",248),lIlIlllI11("",141)):gsub(lIlIlllI11("\166\209",19),lIlIlllI11("",59)) end;

return nil end;

local function lIIllIIl1l(llII1l11I,l1I1lI11II1II) 
llII1l11I=tostring(llII1l11I);
if (# llII1l11I) > l1I1lI11II1II then 
return llII1l11I:sub(1,l1I1lI11II1II) .. lIlIlllI11("\17\127\64\62\21\161\50\234\79",229) end;

return llII1l11I end;

local function lIl1llI1I11I(lIIl1lIll) 
local lIll11IIlIl1,ll1lIlI1II=pcall(ll1l1lllII.JSONEncode,ll1l1lllII,lIIl1lIll);
return (lIll11IIlIl1 and ll1lIlI1II) or tostring(lIIl1lIll) end;



local l1IIIII1l=llIIlIlI1:Section(lIlIlllI11("",187));
local l1l1III11=l1IIIII1l:Custom((l1llIll1llII and 380) or 420);
local lIlIIIl1ll={};
lIlIIIl1ll.root=ll1lllII(lIlIlllI11("\0\113\241\101\118",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll1l11111l,ClipsDescendants=true,Parent=l1l1III11});
lllI11l1I1l1(lIlIIIl1ll.root,lIlIlllI11("\228\194\83\195\212\149\242\148\175\197\253\175\97\157\5\253",221),lIlIlllI11("\255\253\115\221\215",205));
l1l111IlI1l(lIlIIIl1ll.root,16);
l1I1II1l1l.Stroke(lIlIIIl1ll.root);

lIlIIIl1ll.head=ll1lllII(lIlIlllI11("\98\46\38\158\228",255),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIlIIIl1ll.root});
lIlIIIl1ll.avatar=ll1lllII(lIlIlllI11("\115\49\110\94\54",210),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1lll1l11111l,Parent=lIlIIIl1ll.head});
l1l111IlI1l(lIlIIIl1ll.avatar,16);
l1I1II1l1l.AccentGradient(lIlIIIl1ll.avatar,45);
lIlIIIl1ll.avatarIcon=ll1lllII(lIlIlllI11("\98\109\47\240\29\189\41\222\236\98",150),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1I1II1l1l.IconIds.message,Parent=lIlIIIl1ll.avatar});
lllI11l1I1l1(lIlIIIl1ll.avatarIcon,lIlIlllI11("\152\220\239\151\120\161\8\210\41\113\163",5),lIlIlllI11("\203\6\28\153\17\0\191\211",12));
lIl111llII1({Parent=lIlIIIl1ll.head,Text=lIlIlllI11("\157\101\145\163\57\182\193\110\105\116\124",155),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIlIIIl1ll.dot=ll1lllII(lIlIlllI11("\182\123\161\89\116",58),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIlIIIl1ll.head});
l1l111IlI1l(lIlIIIl1ll.dot,4);
lIlIIIl1ll.status=lIl111llII1({Parent=lIlIIIl1ll.head,Text=lIlIlllI11("\249\106\20\125\80",225),Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlllI11("\194\132\172\228\56\218\83",69),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lI1IIII1II1lI(l111l111II11l,lll1lI1llIlII) 
local l1Il111ll=ll1lllII(lIlIlllI11("\21\68\70\52\207\7\131\58\217\253",149),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lll1lI1llIlII,0.5,- 17),Text=lIlIlllI11("",177),AutoButtonColor=false,BackgroundColor3=l1lll1l11111l,Parent=lIlIIIl1ll.head});
lllI11l1I1l1(l1Il111ll,lIlIlllI11("\201\78\54\82\110\43\25\109\171\174\12\233\2\52\138\67",193),lIlIlllI11("\56\53\124\177\89\210\237",214));
l1l111IlI1l(l1Il111ll,17);
local l1l1I1II=ll1lllII(lIlIlllI11("\240\168\132\226\199\224\16\252\118\134",35),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l111l111II11l,Parent=l1Il111ll});
lllI11l1I1l1(l1l1I1II,lIlIlllI11("\2\130\244\158\172\218\217\180\106\248\60",1),lIlIlllI11("\191\42\77\45",161));
return l1Il111ll end;

lIlIIIl1ll.newBtn=lI1IIII1II1lI(l1I1II1l1l.IconIds.plus,- 46);
lIlIIIl1ll.line=ll1lllII(lIlIlllI11("\38\139\81\169\228",170),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1lll1l11111l,Parent=lIlIIIl1ll.root});
lllI11l1I1l1(lIlIIIl1ll.line,lIlIlllI11("\22\249\206\65\197\199\142\226\149\171\220\219\182\100\134\62",220),lIlIlllI11("\64\158\96\88\199\65",91));

local lllIlIIl1Il1=ll1lllII(lIlIlllI11("\170\125\228\246\81\23\110\85\44\38\156\86\181\52",190),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIIIl1ll.root});









lllI11l1I1l1(lllIlIIl1Il1,lIlIlllI11("\137\199\27\249\71\142\72\94\214\149\170\18\102\40\62\98\70\59\139\53",71),lIlIlllI11("\102\200\64",110));
local lI1Il1III1II=l1Il1IllIl(lllIlIIl1Il1,8);
l1I1II1l1l.Pad(lllIlIIl1Il1,12,12,10,10);
local ll1IlIll111I=0;
local function l1lI1ll11I11() 
task.defer(function() 
lllIlIIl1Il1.CanvasPosition=Vector2.new(0,math.max(0,(lI1Il1III1II.AbsoluteContentSize.Y - lllIlIIl1Il1.AbsoluteSize.Y) + 20)) end) end;



local function lIIlI1IIIl1l(l1IlIIllII) 
local ll11l11ll=tostring(l1IlIIllII):gsub(lIlIlllI11("\18",188),lIlIlllI11("\119\80\99\0\166",133)):gsub(lIlIlllI11("\71",198),lIlIlllI11("\208\191\52\195",141)):gsub(lIlIlllI11("\183",19),lIlIlllI11("\82\139\131\24",175));
ll11l11ll=ll11l11ll:gsub(lIlIlllI11("\132\104\93\127\165\239\123\56\99\81\34\13\74\155\100",108),function(lII11lI1II) 
return lIlIlllI11("\239\76\189\153\24\196\233\74\36\92\89\44\79\62\179\172\59\251\17\20\153\0\69\244\246\195\234\139\182\255\126\216\82\103\155\187\37\161\156\100\123\58\119\26\38\83\172\65\205\21\172\45\175\59\49\217\153\182\140\255\199\145\83\175\34\200\44",155) .. (lII11lI1II:gsub(lIlIlllI11("\126\200",175),lIlIlllI11("",115)) .. lIlIlllI11("\126\188\26\154\34\196\171",168)) end);

ll11l11ll=ll11l11ll:gsub(lIlIlllI11("\161\66\120\208\90\75\252\142\142\181\202\238",12),lIlIlllI11("\169\129\81\118\2\52\89\253\94",114));
ll11l11ll=ll11l11ll:gsub(lIlIlllI11("\213\235\212\237\179\226\203\148\105\185",82),lIlIlllI11("\87\169\218\183\157\217\176\217\8\195\67\159\51\25\42\178\163\30\118\58\28\125\28\7\218\124\240\56\234\216\7\198\42\130\252\149\160\252\197\247\87\229\109\169\90\116\245\95\85\240\203\3\42\70\104\106\171\95\206\10\145\237\103\238\223\49",33));
ll11l11ll=ll11l11ll:gsub(lIlIlllI11("\115\187\101\51\230\222\170\158\225\189\78",62),lIlIlllI11("\129\15\117\219\137\251\86\56",193));
return ll11l11ll end;


lIlIIIl1ll.empty=ll1lllII(lIlIlllI11("\236\207\120\242\134",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lllIlIIl1Il1});
l1Il1IllIl(lIlIIIl1ll.empty,8);
lIl111llII1({Parent=lIlIIIl1ll.empty,Text=lIlIlllI11("\169\238\169\128\14\243\121\206\95\19\200\189\175\7\50",53),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIlIIIl1ll.emptySub=lIl111llII1({Parent=lIlIIIl1ll.empty,Text=lIlIlllI11("\122\54\183\173\93\76\46\15\99\0\67\146\52\177\7\238\137\79\213\34\205\230\146\235\239\223\254\99\231\33\171\67\116\219\66\81\244\117\0\123\66\110\110\227\16\152\59\156\238\111\235\204\35",126),Font=Enum.Font.Gotham,TextSize=12,Color=lIlIlllI11("\71\249\245\87\20\101\89",207),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlIIIl1ll.ideas=ll1lllII(lIlIlllI11("\31\87\100\8\39",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlIIIl1ll.empty});
ll1lllII(lIlIlllI11("\254\214\168\182\227\63\232\92\141\151\184\62",68),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIIl1ll.ideas});

local function llll1111II111(llI1llII,lI1I1l1111) 
lIlIIIl1ll.empty.Visible=false;
ll1IlIll111I=ll1IlIll111I + 1;
local ll1l11I11II11=ll1lllII(lIlIlllI11("\175\28\135\228\72",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=ll1IlIll111I,Parent=lllIlIIl1Il1});
if llI1llII == lIlIlllI11("\124\13\137\188",242) then 
local llI1l1l1Il1=lIl111llII1({Parent=ll1l11I11II11,Text=lI1I1l1111,Font=Enum.Font.Gotham,TextSize=11,Color=lIlIlllI11("\138\11\148\173\56\35\83",158),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1lI1ll11I11();
return llI1l1l1Il1 end;

local lllIllII1I=llI1llII == lIlIlllI11("\107\172\185",248);
local lIl11lIIIl11=ll1lllII(lIlIlllI11("\214\91\129\121\84",90),{AnchorPoint=Vector2.new((lllIllII1I and 1) or 0,0),Position=UDim2.new((lllIllII1I and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1lll1l11111l,Parent=ll1l11I11II11});







ll1lllII(lIlIlllI11("\220\188\166\252\200\185\66\225\109\169\86\85\221\93\81\239",19),{MaxSize=Vector2.new((lllIllII1I and 290) or 330,math.huge),Parent=lIl11lIIIl11});
l1l111IlI1l(lIl11lIIIl11,16);
l1I1II1l1l.Pad(lIl11lIIIl11,13,13,9,9);
if lllIllII1I then 
l1I1II1l1l.AccentGradient(lIl11lIIIl11,45) else 

lllI11l1I1l1(lIl11lIIIl11,lIlIlllI11("\246\89\110\225\101\103\238\130\245\203\124\123\22\196\38\222",60),lIlIlllI11("\0\223\32\17\141\7\106",27)) end;

local lllIIllI=lIl111llII1({Parent=lIl11lIIIl11,Text=(lllIllII1I and lI1I1l1111) or lIIlI1IIIl1l(lI1I1l1111),RichText=not lllIllII1I,Font=Enum.Font.Gotham,TextSize=13,Color=(lllIllII1I and lIlIlllI11("\105\77\241\75\80\2\115\21",93)) or lIlIlllI11("\160\157\181\62",124),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
ll1lllII(lIlIlllI11("\111\100\218\134\233\50\116\99\28\208\24\151\93\169\235\102",96),{MaxSize=Vector2.new((lllIllII1I and 264) or 304,math.huge),Parent=lllIIllI});
if not lllIllII1I then 

local lllIIIIl=ll1lllII(lIlIlllI11("\96\201\207\151\211\136\185\233\213\170",239),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlIlllI11("",252),ZIndex=3,Parent=lIl11lIIIl11});
local llIIIII11I;
lllIIIIl.MouseButton1Down:Connect(function() 
llIIIII11I=os.clock();
task.delay(0.55,function() 
if (llIIIII11I and ((os.clock() - llIIIII11I) >= 0.5)) and (type(setclipboard) == lIlIlllI11("\173\138\225\199\222\18\235\115",36)) then 
setclipboard(lI1I1l1111);
l1I1II1l1l:Notify({Title=lIlIlllI11("\151\35\39\170\212\185",15),Content=lIlIlllI11("\248\140\197\228\204\223\6\251\97\202\113\88\220\77\170\15\39",35)});
llIIIII11I=nil end end) end);



lllIIIIl.MouseButton1Up:Connect(function() 
llIIIII11I=nil end) end;


l1lI1ll11I11();
return lllIIllI end;

local function lIl1ll11l(ll1ll1l1I) 
llll1111II111(lIlIlllI11("\59\237\106\234",184),ll1ll1l1I) end;


local l1l111lIIll1l={get_state=lIlIlllI11("\23\240\200\73\201\220\143\240\219\182\240\193\168\43\151\101\165\90\124\217\70\64\227",220),scan_game=lIlIlllI11("\150\208\190\141\237\177\200\8\176\93\136\113\17\193\191\172\16",34),find=lIlIlllI11("\133\150\1\234\224\95\36\95\86\113\26\120\88\226\42\255\22",173),walk_to=lIlIlllI11("\82\18\115\72\42\246\129",226),teleport=lIlIlllI11("\109\32\9\96\82\67\131\106\250\4\245",163),jump=lIlIlllI11("\40\198\49\165\69\190\146",136),use_prompt=lIlIlllI11("\220\134\156\251\213\252\96\174\115\168\77\74\204\64",19),press_button=lIlIlllI11("\57\103\176\198\225\149\79\137\67\219\98\101\233\96\107\212\151",243),list_features=lIlIlllI11("\115\36\255\132\68\188\48\142\62\6\130\56\101\210\172\197\196\163\139\227",245),set_feature=lIlIlllI11("\66\9\31\110\170\91\217\233\86\50\224\16\22\181\141\183\244\144\186\197\47\199",213),read_console=lIlIlllI11("\177\95\163\227\117\250\248\27\13\109\64\101\1\131\95\173\60\198\55",171),read_script=lIlIlllI11("\73\85\63\227\97\239\63\140\248\30\197\218\111\242\151\175",166),run_lua=lIlIlllI11("\136\184\7\97\26\25\112\12\49\236\104\224",128),wait=lIlIlllI11("\99\205\222\151\248\147\170",239),inspect=lIlIlllI11("\28\134\79\191\152\8\249\161\86\47\96\64\54\26",154),list_scripts=lIlIlllI11("\39\41\125\163\81\223\239\92\46\175\43\12\237\216\180\153\146\160\202\20",214),search_scripts=lIlIlllI11("\129\102\237\119\191\72\76\220\77\29\254\126\14\34\7\79\33\225\21\133\56\195",56),remember=lIlIlllI11("\22\82\41\10\109\63\6\142\48\199\15\224\212",162),forget=lIlIlllI11("\196\60\206\82\105\132\161\43\148\138\105\78\115\121\24\56\87",104),save_code=lIlIlllI11("\231\77\65\10\127\26\109\126\85\32\236",111),get_code=lIlIlllI11("\61\126\79\52\148\108\224\126\213\194\70\205\215\199\254\142\165\196",165),delete_code=lIlIlllI11("\93\0\41\64\118\37\255\25\211\57\211\225\105\224\143\104\6\113\176",131),list_memory=lIlIlllI11("\121\101\47\243\17\159\47\156\228\107\235\198\127\18",150),code_team=lIlIlllI11("\3\224\23\156\34\215\181\118\210\200\41\12\124\179\210\172\134\70\141\8",168),see=lIlIlllI11("\127\101\157\188\37\170\136\107\72\33\53\1\58\89\193\73\194\23\231",123),learn_game=lIlIlllI11("\220\76\129\102\95\207\176\166\85\119\39\26\96\8\49\158\109\252",90)};








local function lIIllIll(lI11II11I1ll,ll11ll11I1l) 
lIlIIIl1ll.empty.Visible=false;
ll1IlIll111I=ll1IlIll111I + 1;
local l11lIIIl=ll1lllII(lIlIlllI11("\176\109\69\46\144\176\5\115\36\17",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlIlllI11("",179),AutoButtonColor=false,LayoutOrder=ll1IlIll111I,Parent=lllIlIIl1Il1});
l1Il1IllIl(l11lIIIl,4);
local lI1IlII1=ll1lllII(lIlIlllI11("\196\33\221\88\105",104),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l11lIIIl});
local lIIlIIIl1II1=ll1lllII(lIlIlllI11("\125\98\31\202\13",134),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1lll1l11111l,Parent=lI1IlII1});
l1l111IlI1l(lIIlIIIl1II1,3);
lllI11l1I1l1(lIIlIIIl1II1,lIlIlllI11("\137\158\236\207\205\9\235\104\186\124\110\197\78\90\19\36",36),lIlIlllI11("\120\38\6\96\76\88",163));
local lll1l11lII1=(((ll11ll11I1l.path or ll11ll11I1l.name) or ll11ll11I1l.text) or ll11ll11I1l.flag) or ll11ll11I1l.task;
lIl111llII1({Parent=lI1IlII1,Text=(l1l111lIIll1l[lI11II11I1ll] or lI11II11I1ll) .. ((lll1l11lII1 and (lIlIlllI11("\58\45\107\120\147\151",64) .. lIIllIIl1l(tostring(lll1l11lII1),40))) or lIlIlllI11("",185)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlIlllI11("\141\44\228\1\5",10),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llI11II1I111=lIl111llII1({Parent=l11lIIIl,Text=lIIllIIl1l(ll11ll11I1l.code or lIl1llI1I11I(ll11ll11I1l),900),Font=Enum.Font.Code,TextSize=10,Color=lIlIlllI11("\120\250\151\205\204\65\98",97),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llI11II1I111.Visible=false;
l11lIIIl.MouseButton1Click:Connect(function() 
llI11II1I111.Visible=not llI11II1I111.Visible end);

l1lI1ll11I11();
return lIIlIIIl1II1 end;


lIlIIIl1ll.typing=ll1lllII(lIlIlllI11("\112\97\225\85\70",77),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1lll1l11111l,Visible=false,LayoutOrder=1e6,Parent=lllIlIIl1Il1});
lllI11l1I1l1(lIlIIIl1ll.typing,lIlIlllI11("\98\216\19\239\38\164\33\36\171\215\156\140\239\183\212\92",234),lIlIlllI11("\229\230\114\222\194\116\8",205));
l1l111IlI1l(lIlIIIl1ll.typing,15);
lIlIIIl1ll.dots={};
for l1IIIIIlII1II=1,3 do 
local l1lll1l11l=ll1lllII(lIlIlllI11("\220\150\72\187\14",7),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1IIIIIlII1II - 1) * 13),0.5,- 3),BackgroundColor3=l1lll1l11111l,Parent=lIlIIIl1ll.typing});
l1l111IlI1l(l1lll1l11l,4);
lllI11l1I1l1(l1lll1l11l,lIlIlllI11("\41\174\214\178\142\139\185\205\11\206\108\137\98\84\42\227",33),lIlIlllI11("\82\20\28\84\168\74\195",213));
lIlIIIl1ll.dots[l1IIIIIlII1II]=l1lll1l11l end;

local function lIIIII1ll1(lI111lll,lIIlII1l11l1) 
lIlIIIl1ll.typing.Visible=lI111lll;
lIlIIIl1ll.status.Text=lIIlII1l11l1 or ((lI111lll and lIlIlllI11("\190\252\208\40\176\123\180\136\90\194\217",119)) or lIlIlllI11("\9\154\228\173\128",17));
lIlIIIl1ll.dot.BackgroundColor3=(lI111lll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lI111lll then 
l1lI1ll11I11() end end;


task.spawn(function() 
local lI11llI1l=0;
while lIlIIIl1ll.root.Parent do 
if lIlIIIl1ll.typing.Visible then 
lI11llI1l=lI11llI1l + 1;
for lIl1lIIllII,lII1IllllII1l in ipairs(lIlIIIl1ll.dots) do 
lII1IllllII1l.BackgroundTransparency=(((((lI11llI1l + 3) - lIl1lIIllII) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIlIIIl1ll.bar=ll1lllII(lIlIlllI11("\134\43\241\9\4",10),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1lll1l11111l,Parent=lIlIIIl1ll.root});
lllI11l1I1l1(lIlIIIl1ll.bar,lIlIlllI11("\179\240\205\187\26\240\104\171\72\71\243\71\95\8\111\82",37),lIlIlllI11("\200\74\55\111\88\42\3",209));
l1l111IlI1l(lIlIIIl1ll.bar,24);
l1I1II1l1l.Stroke(lIlIIIl1ll.bar);
lIlIIIl1ll.box=ll1lllII(lIlIlllI11("\166\70\148\17\254\47\125",24),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIlIlllI11("",224),PlaceholderText=lIlIlllI11("\63\198\31\150\93\167\224\50\196\210\122\43\86\117\9\217\194\114\149\123\130\126",152),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIlIIIl1ll.bar});














lllI11l1I1l1(lIlIIIl1ll.box,lIlIlllI11("\113\54\71\119\32\23\106\160\66\122",194),lIlIlllI11("\239\234\167\128",84));
lllI11l1I1l1(lIlIIIl1ll.box,lIlIlllI11("\203\220\191\100\237\105\183\64\125\219\68\122\242\119\8\41\24",38),lIlIlllI11("\189\124\180\81\117",58));
lIlIIIl1ll.send=ll1lllII(lIlIlllI11("\71\143\106\67\238\81\187\31\102\27",91),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIlIlllI11("",13),AutoButtonColor=false,BackgroundColor3=l1lll1l11111l,Parent=lIlIIIl1ll.bar});
l1l111IlI1l(lIlIIIl1ll.send,19);
l1I1II1l1l.AccentGradient(lIlIIIl1ll.send,45);
lIlIIIl1ll.sendIcon=ll1lllII(lIlIlllI11("\77\209\198\116\4\161\188\207\239\152",223),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1I1II1l1l.IconIds[lIlIlllI11("\202\242\188\120\143\92\189\76",22)],Parent=lIlIIIl1ll.send});
lllI11l1I1l1(lIlIIIl1ll.sendIcon,lIlIlllI11("\121\36\225\19\52\133\17\13\186\209\156",250),lIlIlllI11("\102\192\103\170\14\110\25\63",110));
lIlIIIl1ll.stopIcon=ll1lllII(lIlIlllI11("\87\3\47\93\184",197),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1lll1l11111l,Visible=false,Parent=lIlIIIl1ll.send});
l1l111IlI1l(lIlIIIl1ll.stopIcon,3);
lllI11l1I1l1(lIlIIIl1ll.stopIcon,lIlIlllI11("\150\45\52\168\214\175\130\136\180\192\42\249\71\141\120\12",15),lIlIlllI11("\102\192\103\170\14\110\25\63",110));
local function lll111111ll() 
local ll1I1I1Il1l=lll1IllII11.running;
lIlIIIl1ll.sendIcon.Visible=not ll1I1I1Il1l;
lIlIIIl1ll.stopIcon.Visible=ll1I1I1Il1l;
local ll1IIII1I=lIlIIIl1ll.box.Text:gsub(lIlIlllI11("\17\203",188),lIlIlllI11("",58)) == lIlIlllI11("",231);
lIlIIIl1ll.send.BackgroundTransparency=(((not ll1I1I1Il1l) and ll1IIII1I) and 0.55) or 0 end;

lIlIIIl1ll.box:GetPropertyChangedSignal(lIlIlllI11("\48\249\255\71",191)):Connect(lll111111ll);

local function lI11l1IIIlIlI() 
local l1l11lllI1llI=llIIlIlI1._page;
local ll11IllIll1=l1l1III11.Size.Y.Offset;
if ((not l1l11lllI1llI) or (ll11IllIll1 <= 0)) or (l1l1III11.AbsoluteSize.Y <= 0) then 
return  end;

local l1I11I11l1l=l1l1III11.AbsoluteSize.Y / ll11IllIll1;
local lIlI1l1IllI1l=math.floor(math.clamp((l1l11lllI1llI.AbsoluteSize.Y / l1I11I11l1l) - 14,230,640));
if math.abs(lIlI1l1IllI1l - ll11IllIll1) > 2 then 
l1l1III11.Size=UDim2.new(1,0,0,lIlI1l1IllI1l) end end;


task.defer(function() 
lI11l1IIIlIlI();
if llIIlIlI1._page then 
llIIlIlI1._page:GetPropertyChangedSignal(lIlIlllI11("\168\12\149\230\65\62\67\110\8\25\100\162",174)):Connect(lI11l1IIIlIlI);
llIIlIlI1._page:GetPropertyChangedSignal(lIlIlllI11("\111\44\22\108\64\64\148",163)):Connect(function() 
if llIIlIlI1._page.Visible then 
lI11l1IIIlIlI();
llIIlIlI1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIll11ll(l11lIIl111I1I,l1l1IlI1I11l,ll1llII1) 
ll1llII1=ll1llII1 or {};
ll1IlIll111I=ll1IlIll111I + 1;
local lI111I11ll=ll1lllII(lIlIlllI11("\79\252\103\68\232",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=ll1IlIll111I,Parent=lllIlIIl1Il1});
lllI11l1I1l1(lI111I11ll,lIlIlllI11("\182\153\174\33\165\167\46\66\53\11\60\59\86\132\102\158",124),lIlIlllI11("\128\219\198\176\134",83));
l1l111IlI1l(lI111I11ll,12);
l1I1II1l1l.Stroke(lI111I11ll,lIlIlllI11("\26\19\125\162\166\53",230),0.4);
l1I1II1l1l.Pad(lI111I11ll,12,12,10,10);
l1Il1IllIl(lI111I11ll,8);
lIl111llII1({Parent=lI111I11ll,Text=l1l1IlI1I11l or (((llIlIlI11I.aiApprove == lIlIlllI11("\138\221\188\134\163\168\195\29\176\67\143\118",34)) and lIlIlllI11("\64\182\162\101\232\8\12\129\74\30\182\187\198\184\199\212\208\38\210\21\109\156\166\45\218\140\37\67\60\96\4\108\70\139\73\133\14\229\54\166\106\50\159\159\183\143\238\175\130\25\243\119\197",248)) or lIlIlllI11("\33\191\92\55\248\108\70\248\201\246\58\81\119\67",59)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIl111llII1({Parent=lI111I11ll,Text=lIIllIIl1l(l11lIIl111I1I,700),Font=Enum.Font.Code,TextSize=11,Color=lIlIlllI11("\73\17\203\2\142\90\190",135),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llII111l1Il=ll1lllII(lIlIlllI11("\18\190\182\46\84",143),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lI111I11ll});
local lI111I1III1;
local function ll1lllIIl11l(llI1l1lIll,ll1I1111,l1lII111l) 
local l1I1ll1llll=ll1lllII(lIlIlllI11("\223\197\214\3\218\100\156\104\70\192",54),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1I1111,((ll1I1111 > 0) and 4) or 0,0,0),Text=lIlIlllI11("",191),AutoButtonColor=false,BackgroundColor3=l1lll1l11111l,Parent=llII111l1Il});
l1l111IlI1l(l1I1ll1llll,10);
if l1lII111l then 
l1I1II1l1l.AccentGradient(l1I1ll1llll) else 

lllI11l1I1l1(l1I1ll1llll,lIlIlllI11("\66\248\51\207\198\68\193\196\139\247\188\172\207\215\180\60",202),lIlIlllI11("\38\118\61\21\114\75\51",146)) end;

lIl111llII1({Parent=l1I1ll1llll,Text=llI1l1lIll,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1lII111l and lIlIlllI11("\94\31\15\83\190\71\201\10",197)) or lIlIlllI11("\63\170\205\173",33),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1I1ll1llll end;

ll1lllIIl11l(ll1llII1.yes or lIlIlllI11("\235\171\56",254),0,true).MouseButton1Click:Connect(function() 
lI111I1III1=lI111I1III1 or lIlIlllI11("\107\16\43",131) end);

ll1lllIIl11l(ll1llII1.no or lIlIlllI11("\70\145\22\198",41),0.5,false).MouseButton1Click:Connect(function() 
lI111I1III1=lI111I1III1 or lIlIlllI11("\154\5\143\249",174) end);

l1lI1ll11I11();
lIIIII1ll1(false,lIlIlllI11("\229\2\197\81\149\110\162\114\172\178\11\31\58\8\114\46\2\188\87",88));
lIlIIIl1ll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIIIl1Il=os.clock();
while ((not lI111I1III1) and (ll1llII1.idle or (not lll1IllII11.stopped))) and ((os.clock() - lIIIl1Il) < 120) do 
task.wait(0.1) end;

llII111l1Il:Destroy();
if ll1llII1.idle then 
lIIIII1ll1(false,lIlIlllI11("\244\198\81\204\202",221)) else 

lIIIII1ll1(true,lIlIlllI11("\231\166\114\159\184\40\153\207\123\13",122)) end;

lIl111llII1({Parent=lI111I11ll,Text=((lI111I1III1 == lIlIlllI11("\73\101\16",134)) and (ll1llII1.yesText or lIlIlllI11("\218\192\174\117\231\119\189\72",38))) or (ll1llII1.noText or lIlIlllI11("\137\207\0\230\91\135\110",71)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI111I1III1 == lIlIlllI11("\139\107\248",190)) and lIlIlllI11("\42\60\76\97\36\239",132)) or lIlIlllI11("\214\74\49\108\93",209),Order=4});
return lI111I1III1 == lIlIlllI11("\82\204\30",234) end;



local function lllII11lIIl(llIIIIII) 
local lllI1I1I111l,lI11lll1lI=pcall(function() 
return llIIIIII:GetFullName() end);

return (lllI1I1I111l and lI11lll1lI) or tostring(llIIIIII) end;

local function lII1IlII11(lI1III11IIII) 
if (type(lI1III11IIII) ~= lIlIlllI11("\67\61\242\29\63\161",250)) or (lI1III11IIII == lIlIlllI11("",196)) then 
return nil end;

local llIl1III1111=game;
for l1IIllIII in string.gmatch(lI1III11IIII,lIlIlllI11("\239\102\40\164\95\62",60)) do 
if (llIl1III1111 == game) and ((l1IIllIII == lIlIlllI11("\135\24\221\33",42)) or (l1IIllIII == lIlIlllI11("\173\245\212\35",119))) then  elseif (llIl1III1111 == game) and ((l1IIllIII == lIlIlllI11("\66\12\157\184\192\248\151\124\133",242)) or (l1IIllIII == lIlIlllI11("\44\31\108\172\187\49\249\15\60",230))) then 


llIl1III1111=workspace elseif (llIl1III1111 == lII1ll11I) and ((l1IIllIII == lIlIlllI11("\102\82\250\126\15\23\75\93\59\246\14",112)) or (l1IIllIII == lIlIlllI11("\116\32",163))) then 

llIl1III1111=lII1ll11I.LocalPlayer elseif (llIl1III1111 == game) and ((l1IIllIII == lIlIlllI11("\42\12\147\9\31\247\177\192\248\132\140",29)) or (l1IIllIII == lIlIlllI11("\39\113",247))) then 

llIl1III1111=lII1ll11I.LocalPlayer elseif ((llIl1III1111 == game) and ((l1IIllIII == lIlIlllI11("\92\106\43\28\111\162",212)) or (l1IIllIII == lIlIlllI11("\137\212\215",21)))) and (type(gethui) == lIlIlllI11("\227\134\241\192\183\113\9\193",98)) then 

llIl1III1111=gethui() elseif ((llIl1III1111 == game) or ((typeof(llIl1III1111) == lIlIlllI11("\82\209\182\253\216\167\133\13",81)) and llIl1III1111:IsA(lIlIlllI11("\107\124\31\222\13\147",134)))) and (l1IIllIII == lIlIlllI11("\150\203\206\225\146\171\194\58\210",50)) then 

llIl1III1111=((llIl1III1111 == game) and lII1ll11I.LocalPlayer.Character) or llIl1III1111.Character;
if not llIl1III1111 then 
return nil end else 


local ll1IlIl11I1I=llIl1III1111:FindFirstChild(l1IIllIII);
if (not ll1IlIl11I1I) and (llIl1III1111 == game) then 
local l111llIl111,l1llIII1llIl1=pcall(game.GetService,game,l1IIllIII);
ll1IlIl11I1I=(l111llIl111 and l1llIII1llIl1) or nil end;

if not ll1IlIl11I1I then 
return nil end;

llIl1III1111=ll1IlIl11I1I end end;


return ((llIl1III1111 ~= game) and llIl1III1111) or nil end;

local function lll1IIIl1(ll1l1I1II1I11) 
if not ll1l1I1II1I11 then 
return nil end;

if ll1l1I1II1I11:IsA(lIlIlllI11("\241\235\1\50\156\37\29\191",251)) then 
return ll1l1I1II1I11.Position elseif ll1l1I1II1I11:IsA(lIlIlllI11("\136\220\187\134\239",34)) then 

local lllllIIll,lIIIll1llII=pcall(ll1l1I1II1I11.GetPivot,ll1l1I1II1I11);
return (lllllIIll and lIIIll1llII.Position) or nil elseif ll1l1I1II1I11:IsA(lIlIlllI11("\53\12\57\171\33\61\172\210\181\155",252)) then 

return ll1l1I1II1I11.WorldPosition elseif ll1l1I1II1I11.Parent then 

return lll1IIIl1(ll1l1I1II1I11.Parent) end;

return nil end;

local function lI11IlI1I1ll(l1l11Il1I1lI) 
if (tonumber(l1l11Il1I1lI.x) and tonumber(l1l11Il1I1lI.y)) and tonumber(l1l11Il1I1lI.z) then 
return Vector3.new(l1l11Il1I1lI.x,l1l11Il1I1lI.y,l1l11Il1I1lI.z) end;

return lll1IIIl1(lII1IlII11(l1l11Il1I1lI.path)) end;

local function lIIIIlll(lIl11lIlI11) 
return math.floor((lIl11lIlI11 * 10) + 0.5) / 10 end;

local function lII1IIll11l(l1l11I1l1l1) 
return (l1l11I1l1l1 and {lIIIIlll(l1l11I1l1l1.X),lIIIIlll(l1l11I1l1l1.Y),lIIIIlll(l1l11I1l1l1.Z)}) or nil end;

local ll11lII1l1={lIlIlllI11("\113\181\64\82\196",75),lIlIlllI11("\185\10\124",145),lIlIlllI11("\90\33\139\101\243\51\233\202",183),lIlIlllI11("\148\110\98\222\168\248\208",63),lIlIlllI11("\161\226\125\237\227\102\14\114",189),lIlIlllI11("\83\100\186",245),lIlIlllI11("\211\8\235\36\185",235),lIlIlllI11("\19\119\171\29\80\189\159\181",77)};
local function lI1IlllII11(ll11lIlIIlllI) 
ll11lIlIIlllI=string.lower(tostring(ll11lIlIIlllI or lIlIlllI11("",184)));
for l1IllI1111l1,lll11I1II1IIl in ipairs(ll11lII1l1) do 
if string.find(ll11lIlIIlllI,lll11I1II1IIl) then 
return true end end;


return false end;



local llI11l111lIl1={};
function llI11l111lIl1.get_state() 
local l1l1l1I11I,l11ll11I=lllIIlIl(),llll1IIIl1();
local lI1Il1ll={game=l1IIII11,placeId=game.PlaceId,players=# lII1ll11I:GetPlayers()};
if l1l1l1I11I and l11ll11I then 
lI1Il1ll.position=lII1IIll11l(l11ll11I.Position);
lI1Il1ll.health=lIIIIlll(l1l1l1I11I.Health) .. (lIlIlllI11("\203",63) .. lIIIIlll(l1l1l1I11I.MaxHealth));
lI1Il1ll.walkSpeed=l1l1l1I11I.WalkSpeed;
lI1Il1ll.seated=(l1l1l1I11I.SeatPart and lllII11lIIl(l1l1l1I11I.SeatPart)) or false;
lI1Il1ll.state=l1l1l1I11I:GetState().Name end;

local lIll1l11l=lII1II1I1:FindFirstChild(lIlIlllI11("\207\31\227\35\185\38\44\143\216\177\150",235));
if lIll1l11l then 
lI1Il1ll.leaderstats={};
for l1lI1I111I1l,lIl1l1IlI1 in ipairs(lIll1l11l:GetChildren()) do 
if lIl1l1IlI1:IsA(lIlIlllI11("\36\194\0\144\89\130\228\97\239",152)) then 
lI1Il1ll.leaderstats[lIl1l1IlI1.Name]=tostring(lIl1l1IlI1.Value) end end end;



local l1ll1IlI11l1={};
for llIll1lllI11,llIIIIII1 in ipairs(lIl1Il11I.ActiveList or {}) do 
table.insert(l1ll1IlI11l1,llIIIIII1.Name) end;

lI1Il1ll.hubFeaturesOn=l1ll1IlI11l1;
return lI1Il1ll end;

function llI11l111lIl1.scan_game() 
local ll1II1l1l1111=llll1IIIl1();
local l1I1lI111I1={remotes={},prompts={},buttons={},playerAttributes={}};
for l1l1l1I11ll,l11IllIll in ipairs(l1Ill11l:GetDescendants()) do 
if (# l1I1lI111I1.remotes) >= 70 then 
break end;

if (l11IllIll:IsA(lIlIlllI11("\119\54\82\108\23\29\67\185\85\39\244",194)) or l11IllIll:IsA(lIlIlllI11("\59\139\11\102\217\174\241\254\181\147\234\46\39\175",46))) or l11IllIll:IsA(lIlIlllI11("\28\91\71\48\30\117\160\172\47\255\48\2\145\27\11\190\156\211\224\139\182",211)) then 
table.insert(l1I1lI111I1.remotes,l11IllIll.ClassName:gsub(lIlIlllI11("\73\85\51\232\124\228",166),lIlIlllI11("",3)) .. (lIlIlllI11("\163",203) .. lllII11lIIl(l11IllIll))) end end;


local llIl1lIIlI={};
for lII11I11l,l1l1lIlI1l in ipairs(workspace:GetDescendants()) do 
if l1l1lIlI1l:IsA(lIlIlllI11("\35\184\93\111\229\105\70\255\144\197\39\90\127\12\213",59)) and l1l1lIlI1l.Enabled then 
local l1I1IllII1l=lll1IIIl1(l1l1lIlI1l.Parent);
table.insert(llIl1lIIlI,{path=lllII11lIIl(l1l1lIlI1l),action=l1l1lIlI1l.ActionText,object=l1l1lIlI1l.ObjectText,hold=l1l1lIlI1l.HoldDuration,dist=((l1I1IllII1l and ll1II1l1l1111) and math.floor((l1I1IllII1l - ll1II1l1l1111.Position).Magnitude)) or nil}) end end;


table.sort(llIl1lIIlI,function(llI11IllI1,l1ll11l1I) 
return (llI11IllI1.dist or 1e9) < (l1ll11l1I.dist or 1e9) end);

for l1llIIIlllI=1,math.min(25,# llIl1lIIlI) do 
l1I1lI111I1.prompts[l1llIIIlllI]=llIl1lIIlI[l1llIIIlllI] end;

local l111III11l1Il=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\53\127\30\58\70\74\1\250\25",130));
if l111III11l1Il then 
for l11II1111I1l,lII1lIll1I1 in ipairs(l111III11l1Il:GetDescendants()) do 
if (# l1I1lI111I1.buttons) >= 40 then 
break end;

if (lII1lIll1I1:IsA(lIlIlllI11("\66\255\102\132\91\111\204\95\85",57)) and lII1lIll1I1.Visible) and (lII1lIll1I1.AbsoluteSize.X > 4) then 
local l11Il1l1=lII1lIll1I1:FindFirstAncestorOfClass(lIlIlllI11("\121\55\139\99\254\60\221\218\93",183));
if l11Il1l1 and l11Il1l1.Enabled then 
local l1111Ill=((lII1lIll1I1:IsA(lIlIlllI11("\175\58\93\93\91\28\50\124\186\84",177)) and (lII1lIll1I1.Text ~= lIlIlllI11("",4))) and lII1lIll1I1.Text) or lII1lIll1I1.Name;
table.insert(l1I1lI111I1.buttons,lIIllIIl1l(l1111Ill,30) .. (lIlIlllI11("\117\30\15",178) .. lllII11lIIl(lII1lIll1I1))) end end end end;




for l11l1111II1,l111111l11 in pairs(lII1II1I1:GetAttributes()) do 
l1I1lI111I1.playerAttributes[l11l1111II1]=tostring(l111111l11) end;

local llIl11l11={};
for l1IIlI1l1l1lI,l11lII1I in ipairs(workspace:GetChildren()) do 
if (((# llIl11l11) < 40) and (not l11lII1I:IsA(lIlIlllI11("\244\92\130\118\160\63\160",106)))) and (not l11lII1I:IsA(lIlIlllI11("\73\21\244\3\137\83",151))) then 
table.insert(llIl11l11,l11lII1I.Name .. (lIlIlllI11("\187\152",38) .. (l11lII1I.ClassName .. lIlIlllI11("\240",67)))) end end;


l1I1lI111I1.workspaceTop=llIl11l11;
return l1I1lI111I1 end;

function llI11l111lIl1.find(llI1lIllll) 
local ll1lII1l1=string.lower(tostring(llI1lIllll.name or lIlIlllI11("",241)));
if ll1lII1l1 == lIlIlllI11("",24) then 
return {error=lIlIlllI11("\167\48\230\1\65\151\78\31\196\190\218",10)} end;

local l1I11Il111=llll1IIIl1();
local ll1I1l1I={};
for lIIl1l1IlIl,l1IIlIllll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1IIlIllll.Name),ll1lII1l1,1,true) and (not (lII1II1I1.Character and l1IIlIllll:IsDescendantOf(lII1II1I1.Character))) then 
local lIlI1ll1lI11=lll1IIIl1(l1IIlIllll);
table.insert(ll1I1l1I,{path=lllII11lIIl(l1IIlIllll),class=l1IIlIllll.ClassName,pos=lII1IIll11l(lIlI1ll1lI11),dist=((lIlI1ll1lI11 and l1I11Il111) and math.floor((lIlI1ll1lI11 - l1I11Il111.Position).Magnitude)) or nil});
if (# ll1I1l1I) >= 200 then 
break end end end;



table.sort(ll1I1l1I,function(lIIllIlIll,llII1lllIll) 
return (lIIllIlIll.dist or 1e9) < (llII1lllIll.dist or 1e9) end);

local l1ll1IIll1lll={};
for lllIlI1I1ll=1,math.min(tonumber(llI1lIllll.limit) or 15,30,# ll1I1l1I) do 
l1ll1IIll1lll[lllIlI1I1ll]=ll1I1l1I[lllIlI1I1ll] end;

return {count=# ll1I1l1I,nearest=l1ll1IIll1lll} end;

function llI11l111lIl1.walk_to(lI1111lIl11I) 
local lIlIllIIl1,llI111I1=lllIIlIl(),llll1IIIl1();
local llIIlIllI1=lI11IlI1I1ll(lI1111lIl11I);
if not ((lIlIllIIl1 and llI111I1) and llIIlIllI1) then 
return {error=lIlIlllI11("\236\60\156\86\100\145\167\35\153\153\44\93\115\120\5\108\70\130\94\194\25\244",104)} end;

local lIll1lll=os.clock();
while (not lll1IllII11.stopped) and ((os.clock() - lIll1lll) < (tonumber(lI1111lIl11I.timeout) or 12)) do 
lIlIllIIl1:MoveTo(llIIlIllI1);
if (Vector3.new(llIIlIllI1.X,0,llIIlIllI1.Z) - Vector3.new(llI111I1.Position.X,0,llI111I1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lII1IIll11l(llI111I1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lII1IIll11l(llI111I1.Position),distanceLeft=math.floor((llIIlIllI1 - llI111I1.Position).Magnitude)} end;

function llI11l111lIl1.teleport(l11111l1l) 
local l1II1I111=llll1IIIl1();
local lIllI1IIllI1=lI11IlI1I1ll(l11111l1l);
if not (l1II1I111 and lIllI1IIllI1) then 
return {error=lIlIlllI11("\106\211\135\112\9\140\175\204\233\128\124\148\91\221\72\47\224\109\101\228\148\233",223)} end;

l1II1I111.AssemblyLinearVelocity=Vector3.zero;
l1II1I111.CFrame=CFrame.new(lIllI1IIllI1 + Vector3.new(0,3,0)) * l1II1I111.CFrame.Rotation;
task.wait(0.3);
return {position=lII1IIll11l(l1II1I111.Position),note=lIlIlllI11("\136\48\72\76\57\14\39\101\176\73\159\6\11\39\164\96\31\170\217\188\153\150\164\204\22\138\77\135\109\80\98\240\184\23\96\42\18\41\86\71\134\115\235\63\241\197",177)} end;

function llI11l111lIl1.jump() 
local ll11Il1I111l=lllIIlIl();
if ll11Il1I111l then 
ll11Il1I111l:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll11Il1I111l ~= nil} end;

function llI11l111lIl1.use_prompt(lIllII1IIIIl) 
local l1I1l111I1=lII1IlII11(lIllII1IIIIl.path);
if not (l1I1l111I1 and l1I1l111I1:IsA(lIlIlllI11("\89\7\26\109\91\49\232\122\250\10\208\200\81\196\203",147))) then 
local llI11II1=string.lower(tostring(lIllII1IIIIl.text or lIlIlllI11("",169)));
local lI1llI11I1=llll1IIIl1();
local lIlI11l1llIl,lI1I1IlIII;
for lIllIllIl,l1Il111111I in ipairs(workspace:GetDescendants()) do 
if (l1Il111111I:IsA(lIlIlllI11("\59\189\218\161\128\148\191\204\28\250\93\137\99\75\44",33)) and l1Il111111I.Enabled) and ((llI11II1 == lIlIlllI11("",123)) or string.find(string.lower(l1Il111111I.ActionText .. (lIlIlllI11("\48",218) .. l1Il111111I.ObjectText)),llI11II1,1,true)) then 
local l1II1lllIll=lll1IIIl1(l1Il111111I.Parent);
local lllIIIIl111II=((l1II1lllIll and lI1llI11I1) and (l1II1lllIll - lI1llI11I1.Position).Magnitude) or 1e9;
if (not lI1I1IlIII) or (lllIIIIl111II < lI1I1IlIII) then 
lIlI11l1llIl,lI1I1IlIII=l1Il111111I,lllIIIIl111II end end end;



l1I1l111I1=lIlI11l1llIl end;

if not l1I1l111I1 then 
return {error=lIlIlllI11("\239\142\222\240\63\221\90\126\130\243\38\151\150\57\73",85)} end;

if lI1IlllII11(l1I1l111I1.ActionText) or lI1IlllII11(l1I1l111I1.ObjectText) then 
return {error=lIlIlllI11("\41\154\227\188\138\236\194\146\85\238\119\183\106\11\216\82\164\2\101\13\105\117\89\55\238\121\175\54\207\242\92",17)} end;

if type(fireproximityprompt) == lIlIlllI11("\28\24\167\204\167\254\152\162",32) then 
pcall(fireproximityprompt,l1I1l111I1) else 

l1I1l111I1:InputHoldBegin();
task.wait(l1I1l111I1.HoldDuration + 0.1);
l1I1l111I1:InputHoldEnd() end;

return {used=lllII11lIIl(l1I1l111I1),action=l1I1l111I1.ActionText} end;

function llI11l111lIl1.press_button(llI1l11I1I) 
local ll1I11111=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\224\165\97\141\180\52\185\148\60",122));
local l1I111I1=lII1IlII11(llI1l11I1I.path);
if (not (l1I111I1 and l1I111I1:IsA(lIlIlllI11("\131\93\116\248\71\81\229\136\5",76)))) and ll1I11111 then 
local lIlI11llI11l=string.lower(tostring(llI1l11I1I.text or lIlIlllI11("",8)));
for lII1llll,l11111lI in ipairs(ll1I11111:GetDescendants()) do 
if l11111lI:IsA(lIlIlllI11("\172\170\198\198\191\111\144\18\218",4)) and l11111lI.Visible then 
local lII1ll1Il=(l11111lI:IsA(lIlIlllI11("\143\26\125\61\59\124\82\92\154\116",145)) and l11111lI.Text) or l11111lI.Name;
if (lIlI11llI11l ~= lIlIlllI11("",115)) and string.find(string.lower(lII1ll1Il),lIlI11llI11l,1,true) then 
l1I111I1=l11111lI;
break end end end end;




if not (l1I111I1 and l1I111I1:IsA(lIlIlllI11("\109\72\240\93\22\51\83\83\44",112))) then 
return {error=lIlIlllI11("\230\73\83\231\142\3\125\67\101\0\185\0\148\71\212\235",95)} end;

local lIlI1I1l1l1=(l1I111I1:IsA(lIlIlllI11("\221\107\254\221\79\30\99\95\212\254",206)) and l1I111I1.Text) or l1I111I1.Name;
if lI1IlllII11(lIlI1I1l1l1) or lI1IlllII11(l1I111I1.Name) then 
return {error=lIlIlllI11("\105\85\56\242\123\228\60\150\185\74\222\216\105\187\133\174\223\244\161\121\216\29\167\83\98\253\38\89\236\130\243",166)} end;

local l1IllI1ll1=false;
if type(getconnections) == lIlIlllI11("\99\255\97\165\90\114\215\94",57) then 
for llIl1I1l1l,llIIIII1Il in ipairs({lIlIlllI11("\117\207\195\138\231\156\185\248\222",239),lIlIlllI11("\249\87\120\249\103\87\244\131\239\192\81\37\57\199\61\142\79",60),lIlIlllI11("\89\227\226\112\20\95\88\201\238\139\71\231\47\205\61\17",207)}) do 
local lI1IIl1I1lll,lI1IlIlI1I=pcall(getconnections,l1I111I1[llIIIII1Il]);
if lI1IIl1I1lll and lI1IlIlI1I then 
for ll1l1IIllIl,ll1Illl1 in ipairs(lI1IlIlI1I) do 
pcall(function() 
ll1Illl1:Fire() end);

l1IllI1ll1=true end end end end;




if (not l1IllI1ll1) and (type(firesignal) == lIlIlllI11("\18\13\35\169\54\60\174\217",252)) then 
pcall(firesignal,l1I111I1.MouseButton1Click);
pcall(firesignal,l1I111I1.Activated) end;

return {pressed=lllII11lIIl(l1I111I1),text=lIlI1I1l1l1} end;

function llI11l111lIl1.list_features(lII11l11lI) 
local lIlIIll1Il=string.lower(tostring(lII11l11lI.search or lIlIlllI11("",72)));
local llI11IIIIlll={};
if lIlIIll1Il == lIlIlllI11("",223) then 

for lII1IIIll,lI1lI1lII1llI in pairs(l1IIlll1ll) do 
if ((lI1lI1lII1llI.Type == lIlIlllI11("\126\82\254\120\15\34",112)) and (string.sub(tostring(lII1IIIll),1,3) ~= lIlIlllI11("\55\250\35",168))) and (string.sub(tostring(lII1IIIll),1,6) ~= lIlIlllI11("\229\1\46\153\0\58",12)) then 
table.insert(llI11IIIIlll,tostring((lI1lI1lII1llI.Title or lI1lI1lII1llI.Name) or lII1IIIll) .. (lIlIlllI11("\197\113",217) .. (tostring(lII1IIIll) .. (lIlIlllI11("\235",205) .. ((lI1lI1lII1llI.Value and lIlIlllI11("\171\240\129",100)) or lIlIlllI11("",137)))))) end end;


table.sort(llI11IIIIlll);
return {count=# llI11IIIIlll,switches=lIIllIIl1l(table.concat(llI11IIIIlll,lIlIlllI11("\128\176",6)),9000),note=lIlIlllI11("\85\70\209\90\80\15\32\93\54\78\76\36\179\82\144\39\192\246\115\152\199\114\25\112\184\221\253\208\53\145\11\215\34\102\226\123\63\167\139\224\205\180\123\19\132\114\177\65\164\211\13\249\247\84\37\88\95\54\78\118\88\163\51\235\20\6\131",93)} end;

for llll1lI11I,llI1IlII in pairs(l1IIlll1ll) do 
if (((llI1IlII.Type == lIlIlllI11("\175\48\66\78\117\12",177)) or (llI1IlII.Type == lIlIlllI11("\23\144\142\55\68\95",159))) or (llI1IlII.Type == lIlIlllI11("\182\79\200\11\235\213\172\53\63",217))) and (string.sub(tostring(llll1lI11I),1,3) ~= lIlIlllI11("\206\118\58",241)) then 
local lllIIl1lII=tostring((llI1IlII.Title or llI1IlII.Name) or llll1lI11I);
if ((lIlIIll1Il == lIlIlllI11("",104)) or string.find(string.lower(lllIIl1lII),lIlIIll1Il,1,true)) or string.find(string.lower(tostring(llll1lI11I)),lIlIIll1Il,1,true) then 
table.insert(llI11IIIIlll,{flag=llll1lI11I,name=lllIIl1lII,type=llI1IlII.Type,value=llI1IlII.Value,options=llI1IlII.Options,min=llI1IlII.Min,max=llI1IlII.Max});
if (# llI11IIIIlll) >= 60 then 
break end end end end;




return {features=llI11IIIIlll} end;

function llI11l111lIl1.set_feature(l1111IIlI1111) 
local lI1l1I11lI=l1IIlll1ll[l1111IIlI1111.flag];
if not lI1l1I11lI then 
return {error=lIlIlllI11("\71\193\6\175\8\106\3\62\105\85\126\240\97\245\48\140\237\86\215\205\61\253\139\186\204\160\230\98\139\20\232\80\96\253\114\118\235\142\246\223\78\98\27\212\65",110)} end;

local lllI1l11lI1ll=l1111IIlI1111.value;
if lI1l1I11lI.Type == lIlIlllI11("\142\203\14\241\71\135",71) then 
lllI1l11lI1ll=((lllI1l11lI1ll == true) or (lllI1l11lI1ll == lIlIlllI11("\101\3\59\85",197))) or (lllI1l11lI1ll == 1) elseif lI1l1I11lI.Type == lIlIlllI11("\211\117\185\64\68\196",74) then 

lllI1l11lI1ll=tonumber(lllI1l11lI1ll) end;

lI1l1I11lI:Set(lllI1l11lI1ll);
return {flag=l1111IIlI1111.flag,value=lI1l1I11lI.Value} end;

function llI11l111lIl1.read_console(lI1l1I111lI1I) 
local l1lI1I1ll1l=l11lIl1lII:GetLogHistory();
local l1II11lIlI1=math.clamp(tonumber(lI1l1I111lI1I.lines) or 25,1,60);
local llIlI1Il={};
for l1I1I1IlllI=math.max(1,((# l1lI1I1ll1l) - l1II11lIlI1) + 1),# l1lI1I1ll1l do 
local l1I1lll1=l1lI1I1ll1l[l1I1I1IlllI];
table.insert(llIlI1Il,((((l1I1lll1.messageType == Enum.MessageType.MessageError) and lIlIlllI11("\40\175\64\101\227\118\114\171",59)) or ((l1I1lll1.messageType == Enum.MessageType.MessageWarning) and lIlIlllI11("\91\238\49\214\207\107\142",202))) or lIlIlllI11("",148)) .. lIIllIIl1l(l1I1lll1.message,240)) end;

return {lines=llIlI1Il} end;

function llI11l111lIl1.read_script(lIIIl1ll) 
local lI111llIlIll=lII1IlII11(lIIIl1ll.path);
if not lI111llIlIll then 
return {error=lIlIlllI11("\43\92\43\67\101\55\83\129\116",162)} end;

if type(decompile) ~= lIlIlllI11("\172\168\23\92\55\14\104\50",144) then 
return {error=lIlIlllI11("\100\193\9\231\145\67\38\36\150\246\187\156\225\136\181\30\238\62\164\4\69\211\77\94\8\99\22\47\70",218)} end;

local ll1lllI1I,lIIlI1lll1l1=pcall(decompile,lI111llIlIll);
return (ll1lllI1I and {source=lIIllIIl1l(lIIlI1lll1l1,7000)}) or {error=tostring(lIIlI1lll1l1)} end;


local function lI1llllI1() 
local lI1l111I,lI11lIII1l=false,{};
local llI1Il1llIIl1={};
function llI1Il1llIIl1.stopped() 
return lI1l111I end;

function llI1Il1llIIl1.onStop(lIlIllII11) 
table.insert(lI11lIII1l,lIlIllII11) end;

function llI1Il1llIIl1.keep(llllI1I11) 
table.insert(lI11lIII1l,llllI1I11);
return llllI1I11 end;

function llI1Il1llIIl1.stopAll() 
lI1l111I=true;
for l1Il1IlII,l1lll1IIIl11 in ipairs(lI11lIII1l) do 
pcall(function() 
local l1l1IlI1l1ll1=typeof(l1lll1IIIl11);
if l1l1IlI1l1ll1 == lIlIlllI11("\66\78\93\131\121\255\11\249",182) then 
l1lll1IIIl11:Destroy() elseif l1l1IlI1l1ll1 == lIlIlllI11("\84\129\8\155\176\53\84\49\21\66\49\78\131\119\244\26\255\220\78",125) then 

l1lll1IIIl11:Disconnect() elseif type(l1lll1IIIl11) == lIlIlllI11("\159\240\203\166\150\5\222\48",99) then 

l1lll1IIIl11() elseif type(l1lll1IIIl11) == lIlIlllI11("\189\38\180\140\44\79",142) then 

task.cancel(l1lll1IIIl11) end end) end;



lI11lIII1l={} end;

return llI1Il1llIIl1 end;


local l1Il1Ill11l1I={lIlIlllI11("\36\190\184\46\65\41\29\8\40\71\129\119\216\7",143),lIlIlllI11("\229\145\0\62\67\124\6\237\15\157\69\167\245\102\251\227\102\27\126\80\38",114),lIlIlllI11("\180\90\114\215\66\81\246\134\6\58\95\101\57\232\20\136\70\219\229\107\241\240",76),lIlIlllI11("\162\113\227\104\172\84\71\199\68\89\245\122\19\50\85\95\42\242\15\144",56),lIlIlllI11("\203\109\10\132\169\221\246\186\112\151\22\195\83\123\253\114\72\231\148\234\204",241),lIlIlllI11("\243\142\156\236\34\193\82\109\131\161\41\140\154",85),lIlIlllI11("\16\165\93\124\229\97",59),lIlIlllI11("\8\114\13\40\70\76\54\227\17\234\37\199\244\116\200\200\118\6",130)};
function llI11l111lIl1.run_lua(l1111lIII) 
local ll1IlI1Il=tostring(l1111lIII.code or lIlIlllI11("",234));
local llI1I11I=string.lower(ll1IlI1Il);
for lIIIIIl1I,l1ll111llI in ipairs(l1Il1Ill11l1I) do 
if string.find(llI1I11I,l1ll111llI,1,true) then 
return {error=lIlIlllI11("\98\204\6\225\194\67\58\123\213\224\160\151\246\136\162\16\245\122\184\65\82\150\94\68\23\112\23\34\80\93\53\175\31\251\96\213\242\101\209\212\123\23\207\183\210\252\151",218)} end end;


if lll1IllII11.noCode then 
return {error=lIlIlllI11("\91\17\221\57\155\75\166\144\16\188\239\82\50\45\83\34\74\100\92\180\54\251\41\28\157\3\25\131\165\210\173\175\143\234\105\213\190\113\158\176\41\220\132\60\69\72\61\69\62\92\188\6\212\5\20\42\166\108\36\168\216\173\157\152\190\132\0\226\2\204\42\106\215\185\231\7\105\40\93\98\94\60\156\116\187\38\245\192\88\223\153",135)} end;


local llIlIlIII1I1=llIlIlI11I.aiApprove or lIlIlllI11("\38\128\5\108\141\187\210\249\251\154\241\37",46);
local llIl1IIl=(llIlIlIII1I1 == lIlIlllI11("\102\140\103\181\37\244\188\20\93\32",107)) or ((llIlIlIII1I1 == lIlIlllI11("\106\61\92\102\67\8\99\189\16\35\239\22",194)) and (not lll1IllII11.jobApproved));
if llIl1IIl then 
if not lIll11ll(ll1IlI1Il) then 
return {error=lIlIlllI11("\191\7\112\89\38\110\88\61\247\42\252\45\199\235\72\213\223\63\17\129\176\218\166\171\122\158\26",129)} end;

lll1IllII11.jobApproved=true end;

local l111I1llll11,llII1l1IlI=loadstring(ll1IlI1Il);
if not l111I1llll11 then 
return {error=lIlIlllI11("\217\171\100\134\98\174\79\37\164",39) .. tostring(llII1l1IlI)} end;

local lllIII11={};
local lll1111II=lI1llllI1();
local lIIIllIl1lI=setmetatable({stopped=lll1111II.stopped,safe=function(ll11I1l1I1I) 


return ll11I1l1I1I end,onStop=lll1111II.onStop,keep=lll1111II.keep,print=function(...) 




local llIIl1l1l={};
for lll1lIlI11=1,select(lIlIlllI11("\81",152),...) do 
llIIl1l1l[lll1lIlI11]=tostring(select(lll1lIlI11,...)) end;

table.insert(lllIII11,table.concat(llIIl1l1l,lIlIlllI11("\86",13))) end,warn=function(...) 


local lIIII1IlI={};
for ll1IlIII11l1I=1,select(lIlIlllI11("\248",52),...) do 
lIIII1IlI[ll1IlIII11l1I]=tostring(select(ll1IlIII11l1I,...)) end;

table.insert(lllIII11,lIlIlllI11("\210\130\148\231\220\129\33",19) .. table.concat(lIIII1IlI,lIlIlllI11("\42",151))) end},{__index=getfenv(0)});


pcall(setfenv,l111I1llll11,lIIIllIl1lI);
local lIl11lI1ll,lII1lII1l,lII11l1I=false,nil,nil;
task.spawn(function() 
lII1lII1l,lII11l1I=xpcall(l111I1llll11,function(lIIIIl11l1) 
return tostring(lIIIIl11l1) .. (lIlIlllI11("\124",13) .. lIIllIIl1l(debug.traceback(lIlIlllI11("",0),2),600)) end);

lIl11lI1ll=true end);

local lII111Il1Il1=os.clock();
while ((not lIl11lI1ll) and (not lll1IllII11.stopped)) and ((os.clock() - lII111Il1Il1) < 20) do 
task.wait(0.05) end;

lll1111II.stopAll();
local lll1l1I11ll={finished=lIl11lI1ll,ok=lII1lII1l,output=lIIllIIl1l(table.concat(lllIII11,lIlIlllI11("\152",120)),5000)};
if not lIl11lI1ll then 
lll1l1I11ll.note=lIlIlllI11("\7\12\36\166\46\117\179\194\181\129\150\186\221\75\245\75\144\109\79\122\224\245\81\116\107\87\122\87\79\219\112\252\39\243\131\89\210\212\150\249\219\169\240\198\250\103\155\99\163\8\113\213\93\85\226\206",252) elseif lII1lII1l then 

lll1l1I11ll.returned=((lII11l1I ~= nil) and lIIllIIl1l(tostring(lII11l1I),400)) or nil else 

lll1l1I11ll.error=lIIllIIl1l(tostring(lII11l1I),1200) end;

return lll1l1I11ll end;

function llI11l111lIl1.wait(l11I1III1l) 
local lIIlllllIIl1l=math.clamp(tonumber(l11I1III1l.seconds) or 1,0.1,30);
local ll1I1llll1lI=os.clock();
while (not lll1IllII11.stopped) and ((os.clock() - ll1I1llll1lI) < lIIlllllIIl1l) do 
task.wait(0.1) end;

return {waited=lIIlllllIIl1l} end;



local function ll11ll1l1(ll11l11II) 
local lIIII11I1Ill=lI1I1lIl11lI();
if (not lIIII11I1Ill) or (not lllll1lI1I1) then 
return {error=lIlIlllI11("\153\189\246\208\189\110\212\99\171\92\61\200\71\75\255\142\5\56",20)} end;

ll11l11II.place=tostring(game.PlaceId);
local lI1IlII1I,l1I1Il1Ill=pcall(lllll1lI1I1,{Url=lIIII11I1Ill .. lIlIlllI11("\95\232\41",186),Method=lIlIlllI11("\89\193\85\125",78),Headers={[lIlIlllI11("\104\112\1\48\111\181\80\144\32\1\61\175",196)]=lIlIlllI11("\160\209\206\172\100\145\22\186\95\124\238\23\73\228\130\255",21)},Body=lIl1llI1I11I(ll11l11II)});
if (not lI1IlII1I) or (not l1I1Il1Ill) then 
return {error=lIlIlllI11("\181\16\37\40\23\122\81\77\135",145)} end;

local llI1ll1111l,llII111Il=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,l1I1Il1Ill.Body or lIlIlllI11("",144));
return (llI1ll1111l and llII111Il) or {error=lIlIlllI11("\119\155\27\150\95\101\251\119\78\253",41)} end;

function llI11l111lIl1.remember(lIIl1lIII1) 
return ll11ll1l1({op=lIlIlllI11("\129\47\223\242\97\230\202\121",187),text=lIIl1lIII1.text,all_games=lIIl1lIII1.all_games == true}) end;

function llI11l111lIl1.forget(l1II1l111Il1) 
return ll11ll1l1({op=lIlIlllI11("\77\112\29\35\111\175",196),id=l1II1l111Il1.id}) end;

function llI11l111lIl1.save_code(l1l1I1Il1) 
return ll11ll1l1({op=lIlIlllI11("\138\127\224\252\98\24\104\95\46",190),name=l1l1I1Il1.name,about=l1l1I1Il1.about,code=l1l1I1Il1.code,all_games=l1l1I1Il1.all_games == true}) end;

function llI11l111lIl1.get_code(lIII111ll1IlI) 
return ll11ll1l1({op=lIlIlllI11("\196\31\246\24\191\59\59\158",235),name=lIII111ll1IlI.name,part=lIII111ll1IlI.part}) end;

function llI11l111lIl1.delete_code(l1Il1IIll) 
return ll11ll1l1({op=lIlIlllI11("\149\244\194\181\9\231\88\189\73\71\213",37),name=l1Il1IIll.name}) end;


function llI11l111lIl1.code_team(l1l1lI1l1) 
local l111II111l1=lI1I1lIl11lI();
if (not l111II111l1) or (not lllll1lI1I1) then 
return {error=lIlIlllI11("\91\55\12\97\69\73\209\112\252\30\178\197\89\202\33\130\231\146",163)} end;

local lll11IlI1,l1l1ll1Il=pcall(lllll1lI1I1,{Url=l111II111l1 .. lIlIlllI11("\149\204\96",224),Method=lIlIlllI11("\228\119\94\222",60),Headers={[lIlIlllI11("\151\35\57\183\212\179\153\208\142\221\25\243",15)]=lIlIlllI11("\209\185\112\152\184\37\159\149\60\76\65\60\25\59\89\177",122)},Body=lIl1llI1I11I({op=lIlIlllI11("\241\150\254\206",98),task=l1l1lI1l1.task,context=l1l1lI1l1.context})});
if (not lll11IlI1) or (not l1l1ll1Il) then 
return {error=lIlIlllI11("\15\110\126\65\131\97\224\11\228",181)} end;

local l1IlIllI,lIIlIl1ll11=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,l1l1ll1Il.Body or lIlIlllI11("",246));
return (l1IlIllI and lIIlIl1ll11) or {error=lIlIlllI11("\231\146\251\131\162\118\21\216\53\155",98)} end;


function llI11l111lIl1.see(l11l1l1l) 
local lIllIIll=(((l11l1l1l.kind == lIlIlllI11("\56\219\79",105)) or (l11l1l1l.kind == lIlIlllI11("\39\201\240\95\192\196",204))) and l11l1l1l.kind) or lIlIlllI11("\185\190\11\90\38\9",144);
local l1III1II={op=lIlIlllI11("\1\198\9",152),kind=lIllIIll,question=l11l1l1l.question,range=l11l1l1l.range};
local lllIl11ll=getgenv and getgenv().B;
if type(lllIl11ll) == lIlIlllI11("\71\107\144\187\41",123) then 
local lI1lIlll1l11,l11ll11lIIIl=pcall(function() 
if lIllIIll == lIlIlllI11("\103\187\159\15\135\155",156) then 
return lllIl11ll.uiData({hub=false}) elseif lIllIIll == lIlIlllI11("\152\177\211\2\218\64",70) then 

return lllIl11ll.cameraData(160,90) end;

return lllIl11ll.mapData(math.clamp(tonumber(l11l1l1l.range) or 120,30,400),{trail=30}) end);

if (lI1lIlll1l11 and l11ll11lIIIl) and ((# lIl1llI1I11I(l11ll11lIIIl)) < 100000) then 
l1III1II.data=l11ll11lIIIl end end;


return ll11ll1l1(l1III1II) end;


function llI11l111lIl1.learn_game() 
local l1llI1l1ll={};
local l11IlIll1,lIIIll11lIIl1=pcall(llI11l111lIl1.scan_game,{});
l1llI1l1ll.overview=(l11IlIll1 and lIIIll11lIIl1) or nil;
local llIl1Ill1=lII1ll11I.LocalPlayer;
local lI1IIl1I1={};
local ll1Ill1I11l=llIl1Ill1:FindFirstChild(lIlIlllI11("\22\8\168\203\182\229\132\184\211\23\223",32));
if ll1Ill1I11l then 
for lIlll1lI1,lll11lIll1 in ipairs(ll1Ill1I11l:GetChildren()) do 
lI1IIl1I1[lll11lIll1.Name]=tostring(lll11lIll1.Value) end end;


l1llI1l1ll.leaderstats=lI1IIl1I1;
local l1Il1llII111={};
for l111IlIIIl,lIIl1lIllI in ipairs(game:GetService(lIlIlllI11("\134\41\39\175\216\190\140\137\191\192\58\226\68\144\107\88\193",15)):GetDescendants()) do 
if (lIIl1lIllI:IsA(lIlIlllI11("\153\133\3\216\44\180\109\170\140\0\146",118)) or lIIl1lIllI:IsA(lIlIlllI11("\224\6\193\74\136\101\131\39\164\190\13\86\44\9",88))) and ((# l1Il1llII111) < 160) then 
table.insert(l1Il1llII111,lIIl1lIllI:GetFullName() .. (lIlIlllI11("\91\103",148) .. (lIIl1lIllI.ClassName .. lIlIlllI11("\162",193)))) end end;


l1llI1l1ll.remotes=l1Il1llII111;
local l1IIlIll1lII={};
for ll11II1IIIl,ll1Il111l in ipairs(llIl1Ill1:WaitForChild(lIlIlllI11("\251\243\142\189\239\41\227\72\157",68)):GetChildren()) do 
if ll1Il111l:IsA(lIlIlllI11("\232\243\140\66\141\15\255\57\16",6)) then 
table.insert(l1IIlIll1lII,ll1Il111l.Name .. ((ll1Il111l.Enabled and lIlIlllI11("",20)) or lIlIlllI11("\114\171\99\227\58\137",184))) end end;


l1llI1l1ll.screens=l1IIlIll1lII;
local l111IIIII={};
for llIII11l1ll1I,lIlII11I1I1I in ipairs(workspace:GetChildren()) do 
if ((# l111IIIII) < 80) and (not lII1ll11I:GetPlayerFromCharacter(lIlII11I1I1I)) then 
table.insert(l111IIIII,lIlII11I1I1I.Name .. (lIlIlllI11("\3\210",107) .. (lIlII11I1I1I.ClassName .. (lIlIlllI11("\54\68",135) .. ((# lIlII11I1I1I:GetChildren()) .. lIlIlllI11("\18",212)))))) end end;


l1llI1l1ll.workspace=l111IIIII;
return ll11ll1l1({op=lIlIlllI11("\227\24\253\209\69\200\42",219),scan=lIIllIIl1l(lIl1llI1I11I(l1llI1l1ll),28000),game=lIl1Il11I.GameName}) end;

function llI11l111lIl1.list_memory() 
return ll11ll1l1({op=lIlIlllI11("\69\199\85\189",110)}) end;


function llI11l111lIl1.inspect(lI11l1lI11) 
local l1I1Il111=lII1IlII11(lI11l1lI11.path);
if not l1I1Il111 then 
return {error=lIlIlllI11("\59\213\75\214\152\164\61\174\143",105)} end;

local l1l1I1IIl={class=l1I1Il111.ClassName,name=l1I1Il111.Name,path=l1I1Il111:GetFullName()};
local lI1l11l1lI11I={};
for l1l11lIlI1I1I,lIl1l1Ill1II in ipairs({lIlIlllI11("\151\192\210\181\104",21),lIlIlllI11("\193\134\23\39",114),lIlIlllI11("\204\96\231\203\97\14\115",206),lIlIlllI11("\207\140\182\204\224\160\116",3),lIlIlllI11("\219\64\38\80\125\48\25\118",193),lIlIlllI11("\182\67\213\3",217),lIlIlllI11("\112\46\38\157\242\189\156\255\207\186\26\255",255),lIlIlllI11("\52\109\44\27\124\90\51\155",146),lIlIlllI11("\135\73\115\249\93\73\253\142\15\58",76),lIlIlllI11("\211\32\56\172\115\142\177\23\146\137",120),lIlIlllI11("\123\218\231\111\225\225\85\18\99\91",188),lIlIlllI11("\90\172\160\33\216\21\23\147\30\20\182\177",248),lIlIlllI11("\54\46\103\117\57\255\29\251\37\220\244\85\220\225\120\20\159\190\193\231\175",148),lIlIlllI11("\161\11\135\229\89\35",174),lIlIlllI11("\150\145\230\15\45\160\116\152\177",102),lIlIlllI11("\12\14\19\63\105\155\113\200\0",180),lIlIlllI11("\240\177\100\134\91\173\93\122\246",39),lIlIlllI11("\221\140\182\196\224\160\116\154",3),lIlIlllI11("\134\109\67\233\77\91\21\114\3\59",92)}) do 
local lIIllllllIlI,l1IllII1=pcall(function() 
return l1I1Il111[lIl1l1Ill1II] end);

if (lIIllllllIlI and (l1IllII1 ~= nil)) and (typeof(l1IllII1) ~= lIlIlllI11("\159\157\19\236\226\89\46\84",173)) then 
lI1l11l1lI11I[lIl1l1Ill1II]=lIIllIIl1l(tostring(l1IllII1),120) end end;


l1l1I1IIl.props=lI1l11l1lI11I;
local lllIllll11llI={};
for lll1IlIIllIll,lI1I1111 in pairs(l1I1Il111:GetAttributes()) do 
lllIllll11llI[lll1IlIIllIll]=lIIllIIl1l(tostring(lI1I1111),120) end;

l1l1I1IIl.attributes=lllIllll11llI;
local lIIlIlI11Il,llIlll1l1II={},0;
for llIl1Illl1ll,l11llllI11l in ipairs(l1I1Il111:GetChildren()) do 
llIlll1l1II=llIlll1l1II + 1;
if llIlll1l1II <= math.clamp(tonumber(lI11l1lI11.limit) or 60,1,150) then 
table.insert(lIIlIlI11Il,l11llllI11l.Name .. (lIlIlllI11("\170\181",208) .. (l11llllI11l.ClassName .. (lIlIlllI11("\118\109",0) .. ((# l11llllI11l:GetChildren()) .. lIlIlllI11("\57",218)))))) end end;


l1l1I1IIl.children,l1l1I1IIl.childCount=lIIlIlI11Il,llIlll1l1II;
return l1l1I1IIl end;


local function l1lIllIll1I(llI1lIII) 
local l111lll11I111={};
local l11I11l1=(llI1lIII and string.lower(llI1lIII)) or nil;
local function l1IIII1I(lI11lIll1) 
for l1I1llI1lIl,lII11Il1I11 in ipairs(lI11lIll1:GetDescendants()) do 
if (lII11Il1I11:IsA(lIlIlllI11("\37\129\5\104\193\152\212\249\178\128\234",46)) or lII11Il1I11:IsA(lIlIlllI11("\52\241\114\108\209\158\212\216\185\137\30\195",62))) or (lII11Il1I11:IsA(lIlIlllI11("\167\15\5\202\161\201",47)) and (lII11Il1I11.RunContext == Enum.RunContext.Client)) then 
local lII1lll1=lII11Il1I11:GetFullName();
if (not l11I11l1) or string.find(string.lower(lII1lll1),l11I11l1,1,true) then 
table.insert(l111lll11I111,lII11Il1I11) end end end end;




for ll1I1III,llII1IIlIl1 in ipairs({game:GetService(lIlIlllI11("\185\42\69\53\0\26\55\76\128\78\252\18\225\201\185\55\62",161)),game:GetService(lIlIlllI11("\246\45\13\246\123\102\208\179\238\219\137\141\24\200\48",44)),game:GetService(lIlIlllI11("\152\139\238\214\222\30\246\77\184\121\84\207\80",36)),lII1ll11I.LocalPlayer,workspace}) do 
pcall(l1IIII1I,llII1IIlIl1) end;

return l111lll11I111 end;

function llI11l111lIl1.list_scripts(lll11111lII1) 
local l1llI1IlIIl=l1lIllIll1I(lll11111lII1.filter);
local llllIII1I1ll={};
for l1Il11Il,lIll1lIl111l1 in ipairs(l1llI1IlIIl) do 
if l1Il11Il > 120 then 
break end;

table.insert(llllIII1I1ll,lIll1lIl111l1:GetFullName() .. (lIlIlllI11("\186\165",192) .. (lIll1lIl111l1.ClassName .. lIlIlllI11("\248",5)))) end;

return {count=# l1llI1IlIIl,scripts=llllIII1I1ll} end;


function llI11l111lIl1.search_scripts(llIl1Il1lIl1) 
local l1IIIIIll1=tostring(llIl1Il1lIl1.text or lIlIlllI11("",188));
if l1IIIIIll1 == lIlIlllI11("",239) then 
return {error=lIlIlllI11("\47\21\102\179\232\47\253\9\61\155\18",230)} end;

if type(decompile) ~= lIlIlllI11("\211\47\177\117\170\130\7\142",137) then 
return {error=lIlIlllI11("\223\103\28\106\9\220\238\157\70\159\27\201\60\91\251\113\117\152\177\169\221\172\133\7\216\42\182\122\187",225)} end;

local l1IIIllI,ll1IIIl11={},0;
local lII11ll1I1l=os.clock();
for ll1ll1Il1I11,l1l1llII1111 in ipairs(l1lIllIll1I(llIl1Il1lIl1.filter)) do 
if ((ll1IIIl11 >= 40) or ((os.clock() - lII11ll1I1l) > 12)) or lll1IllII11.stopped then 
break end;

ll1IIIl11=ll1IIIl11 + 1;
local lI111lI1ll1I1,lIIlIIll1=pcall(decompile,l1l1llII1111);
if lI111lI1ll1I1 and (type(lIIlIIll1) == lIlIlllI11("\73\48\251\31\229\37",167)) then 
local l1IIIIlI1=0;
for lIIl111IIIIII in string.gmatch(lIIlIIll1,lIlIlllI11("\235\151\10\169\250",122)) do 
l1IIIIlI1=l1IIIIlI1 + 1;
if string.find(lIIl111IIIIII,l1IIIIIll1,1,true) then 
table.insert(l1IIIllI,l1l1llII1111:GetFullName() .. (lIlIlllI11("\111",105) .. (l1IIIIlI1 .. (lIlIlllI11("\104\163",184) .. lIIllIIl1l(lIIl111IIIIII:gsub(lIlIlllI11("\141\15\161\220",155),lIlIlllI11("",186)),160)))));
if (# l1IIIllI) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1IIIl11,hits=l1IIIllI} end;


local function lI1I11ll1(lI11I1lIl,l1IlIl111ll) 
return {type=lIlIlllI11("\90\184\53\243\125\95",41),properties=lI11I1lIl,required=l1IlIl111ll} end;

local ll1Ill111I={type=lIlIlllI11("\233\249\91\38\93\144",224)};
local lI11I1llIll={type=lIlIlllI11("\244\248\68\45\86\133",224)};
local lllIl11llIl={x=lI11I1llIll,y=lI11I1llIll,z=lI11I1llIll,path={type=lIlIlllI11("\208\14\240\238\114\243",203),description=lIlIlllI11("\189\10\105\37\89\121\71\92\157\58\243\63\245\206\8\247\36\157\254\138\185\248\213\189\43\217\103\169\94\53\252\95\84\237",145)}};
local lIlll11IlIl={{name=lIlIlllI11("\236\74\33\102\122\45\23\108\160",193),description=lIlIlllI11("\156\220\170\145\163\187\206\14\226\72\131\96\84\212\242\225\29\102\46\31\103\64\122\223\112\246\35\205\213\95\193\223\201\179\147\166\194\220\163\125\131\125\161\64\98\166\95\79\241\195\24\59\90\107\30\191\8\140\82\228\231\115\239\229\112\1\122\80\99\249\148\74\240\6\206\122",34)},{name=lIlIlllI11("\87\63\38\157\222\170\156\224\207",255),description=lIlIlllI11("\102\216\67\187\27\98\18\60\59\95\56\167\124\233\61\140\254\95\219\220\39\187\149\190\198\239\186\114\139\93\232\82\108\239\116\75\244\203\231\217\84\125\14\211\27\205\24\186\144\109\255\251\81\30\39\124\30\41\206\85\173\37\220\51\7\157\74\41\221\167\214\242\190\130\190\38\60\181\106\133\187\11\130\156\46\119\7\111\4\48\35\187\93\199\237\16\105\185\41\27\166\216\167\138\152\181\144",110)},{name=lIlIlllI11("\95\44\11\97",163),description=lIlIlllI11("\61\38\113\80\122\228\22\231\33\203\233\73\146\204\127\71\159\183\202\164\189\116\150\22\199\72\108\233\103\53\227\142\187\223\94\102\14\139\59\139\4\188\149\127\251\247\17\41\106\82\42\72\202\85\161\60\230\61\30\158\66\19\200\165\200\251\241",148),parameters=lI1I11ll1({name=ll1Ill111I,limit=lI11I1llIll},{lIlIlllI11("\172\114\145\16",40)})},{name=lIlIlllI11("\140\62\73\66\70\29\41",177),description=lIlIlllI11("\188\161\226\60\152\72\103\137\187\110\165\129\44\89\54\8\15\53\76\199\92\206\88\237\153\174\57\42\148\207\174\148\229\128\193\5\184\112\134\60\70\204\76\172\14\127\87\59\122\68\54\169",86),parameters=lI1I11ll1(lllIl11llIl)},{name=lIlIlllI11("\175\26\105\44\9\102\84\92",145),description=lIlIlllI11("\144\25\11\182\209\194\239\153\234\205\54\211\73\210\153\167\53\190\182\32\69\56\31\93\46\75\201\119\139\18\229\204\77\40\46\156\239\237\146\255\138\187\27\236\126\177\110\15\196\77\67\11\49\85\62\114\87\33\169\17\234\47\207\236\36\204\210\127\13\205\180\217\170\150\120\133\16\155\20",31),parameters=lI1I11ll1(lllIl11llIl)},{name=lIlIlllI11("\104\166\81\197",232),description=lIlIlllI11("\73\221\204\118\65\148\178\216\248\212\122\142\26\192\91\108\224\105\101\163\155\232\192\77\52",223)},{name=lIlIlllI11("\30\44\74\91\58\233\11\144\68\204",132),description=lIlIlllI11("\158\147\11\151\57\241\88\174\134\22\143\228\68\63\78\43\43\2\113\170\184\53\184\68\41\140\19\10\174\251\226\178\203\162\247\119\200\80\124\148\229\110\169\155\109\95\63\14\91\62\91\134\90\196\11\248\153\177\56\60\221\214\166\143\232\200\199\25\255\49\156\121\81\218\8\233\35\110\1\46\105\16\46\230\97\229\120\195\247\91\197\151",118),parameters=lI1I11ll1({path=ll1Ill111I,text=ll1Ill111I})},{name=lIlIlllI11("\85\152\10\213\61\36\250\101\111\203\170\231",25),description=lIlIlllI11("\51\200\39\116\239\52\126\155\158\228\200\160\194\43\228\23\243\72\167\131\24\139\225\11\43\76\21\37\19\104\169\238\44\232\66\5\133\84\22\175\170\133\241\128\186\248\127\158\125\111\132\178\62\228\159\42\64\49\53\26\60\89\146\0",43),parameters=lI1I11ll1({path=ll1Ill111I,text=ll1Ill111I})},{name=lIlIlllI11("\103\73\93\131\71\247\13\253\221\91\212\44\158",182),description=lIlIlllI11("\169\250\140\183\131\246\137\76\164\92\146\122\84\166\86\84\247\195\9\54\82\124\3\237\5\138\16\236\231\122\239\246\41\83\113\66\46\253\202\15\164\16\208\49\93\198\104\96\217\182\234\154\255\200\249\207\52\176\127\138\128\26\130\136\5\53\86\111\23\29\116\170\84\103",2),parameters=lI1I11ll1({search=ll1Ill111I})},{name=lIlIlllI11("\197\246\116\231\197\114\12\101\164\195\235",205),description=lIlIlllI11("\97\54\125\93\115\9\54\87\181\59\176\2\4\151\26\4\215\182\159\236\141\215\233\41\214\233\111\134\241\53\155\149\117\74\91\96\83\62\87\179\85\220\92\164\35\175\110\55\169\210\184\205",210),parameters=lI1I11ll1({flag=ll1Ill111I,value=ll1Ill111I},{lIlIlllI11("\156\232\40\209",103),lIlIlllI11("\108\5\197\35\142",135)})},{name=lIlIlllI11("\56\56\152\219\156\132\232\178\209\28\240\112",16),description=lIlIlllI11("\127\107\129\163\108\168\134\37\76\38\53\26\52\28\149\70\198\90\229\38\177\49\120\136\153\166\138\235\209\195\29\251\51\194\119\69\222\75\189\24\41\20\27\113\18\44\243\103\237\46\209\142\18",123),parameters=lI1I11ll1({lines=lI11I1llIll})},{name=lIlIlllI11("\145\95\163\227\67\231\252\73\16\117\81",171),description=lIlIlllI11("\65\239\108\169\67\107\209\92\94\191\132\73\62\72\107\45\181\9\156\68\215\251\124\160\201\118\85\105\72\205\254\216\81\133\79\212\43\26\252\48\115\208\178\169\202\166\139\13\193\50\182\120\185\203\31\143\249\68\38\23",57),parameters=lI1I11ll1({path=ll1Ill111I},{lIlIlllI11("\211\27\246\47",235)})},{name=lIlIlllI11("\200\216\103\48\127\162\214",224),description=lIlIlllI11("\183\230\145\227\239\205\167\122\208\106\175\80\116\166\87\79\181\151\7\54\19\107\26\246\5\151\68\228\169\115\246\244\102\6\107\76\49\184\129\67\191\11\193\56\2\198\127\119\212\170\227\210\177\132\243\150\110\249\96\150\136\24\154\217\12\115\72\107\2\12\38\182\95\60\160\26\52\163\26\79\245\238\206\234\211\166\211\58\196\25\132\108\164\118\161\166\43\86\45\68\112\120\71\159\96\219\15\226\208\74\112",2),parameters=lI1I11ll1({code=ll1Ill111I},{lIlIlllI11("\49\236\104\224",184)})},{name=lIlIlllI11("\7\232\41\192",186),description=lIlIlllI11("\150\192\215\180\45\129\24\163\83\51\243\93\64\248\131\245\34\17\38\29\252\26\199\13\246\170\48\234\246\97\18\115\68\97\253\136\72\177\60\199\56\20\192\121\100\214\164\223\159",21),parameters=lI1I11ll1({seconds=lI11I1llIll},{lIlIlllI11("\1\198\15\138\82\164\246",152)})},{name=lIlIlllI11("\175\237\99\248\246\100\9",189),description=lIlIlllI11("\8\147\136\56\1\76\105\77\37\90\188\6\212\16\16\42\183\56\119\161\200\253\157\156\174\204\83\182\72\142\107\76\215\240\231\24\100\52\93\125\88\59\137\99\233\38\243\202\71\128\151\130\229\137\191\244\216\177\125\147\120\226\75\113\224\28\68\251\136\1\57\95\111\26\183",159),parameters=lI1I11ll1({path=ll1Ill111I,limit=lI11I1llIll},{lIlIlllI11("\114\178\72\221",232)})},{name=lIlIlllI11("\136\97\78\46\141\182\18\117\34\15\123\87",108),description=lIlIlllI11("\74\170\35\188\243\51\85\36\65\102\63\77\136\53\228\78\245\223\73\61\45\131\173\130\146\227\199\160\9\241\39\246\106\76\211\73\95\52\126\19\40\81\74\111\192\29\147\59\218\246\83\219\209\126\29\101\248\145\249\152\114\145\2\158\54\98\228\96\51\228\146\239\213\160\119\14\222\114\177\71\186\135\5\234\173",125),parameters=lI1I11ll1({filter=ll1Ill111I})},{name=lIlIlllI11("\22\207\78\148\109\83\7\163\184\13\108\57\13\122",89),description=lIlIlllI11("\6\223\94\132\157\163\104\164\142\44\90\52\25\16\58\93\129\10\200\7\227\222\248\35\56\141\236\185\141\250\134\206\26\232\63\162\123\83\220\0\227\29\112\20\38\109\83\120\235\107\226\35\221\183\24\198\218\115\16\140\170\133\166\174\96\148\28\194\87\100\230\115\2\161\213\255\192\85\98\29\215\74\129\71\188\137\119\231\232\31\50\97\80\42\14\200\70\185\45\255\46\31\155\78",105),parameters=lI1I11ll1({text=ll1Ill111I,filter=ll1Ill111I},{lIlIlllI11("\159\186\215\240",4)})},{name=lIlIlllI11("\179\196\211\165\96\144\18\188",21),description=lIlIlllI11("\83\248\38\193\129\87\142\194\141\252\141\183\131\214\169\123\149\41\161\86\126\243\74\1\225\139\6\32\19\111\23\242\5\217\86\171\243\54\232\228\113\6\109\70\99\251\142\78\164\26\128\124\16\138\114\94\210\162\226\214\160\213\226\205\53\188\48\130\142\4\206\159\74\39\90\112\67\12\110\174\68\105\225\4\33\170\7\65\176\213\202\225\138\191\222\58\210\92\217\42",202),parameters=lI1I11ll1({text=ll1Ill111I,all_games={type=lIlIlllI11("\7\124\16\47\70\25\104",162)}},{lIlIlllI11("\1\255\103\162",73)})},{name=lIlIlllI11("\213\229\0\48\169\48",251),description=lIlIlllI11("\15\5\130\82\172\52\136\61\73\157\7\127\200\175\151\229\180\132\251\103\42\184\56\133\173\13\214\144\57\117",246),parameters=lI1I11ll1({id=lI11I1llIll},{lIlIlllI11("\131\153",176)})},{name=lIlIlllI11("\114\0\8\101\146\81\216\234\19",213),description=lIlIlllI11("\250\79\208\44\205\252\152\185\240\217\176\96\168\77\173\77\108\158\85\86\249\126\71\46\69\100\43\229\88\144\104\210\232\99\227\137\107\4\101\11\201\245\139\84\141\65\209\34\89\242\119\109\216\137\167\216\163\129\26\196\118",238),parameters=lI1I11ll1({name=ll1Ill111I,about=ll1Ill111I,code=ll1Ill111I,all_games={type=lIlIlllI11("\105\80\32\8\79\154\106",196)}},{lIlIlllI11("\245\206\82\113",116),lIlIlllI11("\245\110\120\246\133",79),lIlIlllI11("\88\240\129\12",113)})},{name=lIlIlllI11("\204\229\186\72\155\30\172\89",22),description=lIlIlllI11("\60\230\33\208\177\117\223\215\112\7\207\176\220\236\147\63\143\11\144\37\33\225\97\99\238\154\241\196\227\107\5\221\57\153\84\244\147\31\190\239\84\46\106\19\123\4\121\81\167\121\255\10\4\133\78\18\202\190\218\163\138\150\166\63\209\187\116\135\235\102\142\128\39\87\15\34\95\104\4\241\14\151\89\170\97\132\59\63\229\218\171\195\244\177\210\7\176\91\149\122\110\202\171\160\85\108\61\83\127\77\55\141\110\185\54\214\206\91\142\216\145\189",186),parameters=lI1I11ll1({name=ll1Ill111I,part=lI11I1llIll},{lIlIlllI11("\156\66\129\0",24)})},{name=lIlIlllI11("\29\251\122\124\201\158\216\216\164\132\11",62),description=lIlIlllI11("\32\249\235\86\53\104\29\62\11\98\92\162\123\241\53\11\145\76\21\218\241\211\236\176\159\170",191),parameters=lI1I11ll1({name=ll1Ill111I},{lIlIlllI11("\58\249\192\79",220)})},{name=lIlIlllI11("\76\208\3\240\30\187\43\60\170\193\166",234),description=lIlIlllI11("\128\205\210\224\126\147\1\171\82\51\238\87\87\242\158\177\48\95\106\80\254\13\131\91\230\237\113\229\246\116\93\103\78\51\190\148\69\187\36\142\49\18\141\125\45",21)},{name=lIlIlllI11("\113\182\89",232),description=lIlIlllI11("\105\133\0\205\110\26\236\48\111\215\160\169\222\168\139\13\149\59\172\54\191\203\24\137\232\91\32\75\108\117\86\124\160\185\44\244\7\57\157\20\91\185\202\219\185\144\169\253\123\154\84\159\144\175\114\224\152\44\71\60\12\23\118\16\135\95\219\18\225\213\171\127\54\154\235\188\138\166\214\199\5\239\111\165\55\7\136\77\170\31\53\81\61\118\70\117\225\101\248\40\142\250\74\223\206\113\1\201\160\198\243\225\57\218\28\215\83\110\250\97\11\167\130\241\200\77\54\12\205\15\207\69\175\150\125\226\250\31\54\108\92\58\79\198\21\171\42\243\45\31\129\15\101\149\245\206\225\184\130\184\49\37\239\106\129\180\19\208\157\48\87\7",25),parameters=lI1I11ll1({kind=ll1Ill111I,question=ll1Ill111I,range=lI11I1llIll})},{name=lIlIlllI11("\118\104\200\189\221\232\176\141\255\38",64),description=lIlIlllI11("\71\239\246\109\81\105\69\212\233\196\78\183\6\199\106\16\138\127\98\147\160\227\217\237\153\245\207\35\251\115\250\159\6\131\145\74\61\88\45\117\18\107\190\22\34\246\74\40\171\14\12\160\141\141\238\153\171\192\42\138\27\130\150\174\55\169\164\111\17\47\8\16\53\80\140\101\130\66\236\208\86\124\34\133\228\191\132\173\198\181\13\227\105\242\121\71\213\88\23\11\116\15\40\51",207)},{name=lIlIlllI11("\2\110\58\69\178\102\242\15\251",181),description=lIlIlllI11("\189\160\237\148\178\106\134\105\228\75\114\222\91\75\246\199\1\48\77\119\112\187\23\152\66\221\255\107\238\181\64\62\104\15\200\230\147\95\177\77\208\32\24\186\113\106\213\162\171\222\187\196\5\213\39\184\52\185\131\14\194\140\78\34\27\104\58\0\58\174\66\40\246\17\125\140\23\23\162\206\196\241\193\228\222\62\215\73\212\140\165\47\175\245\54\94\47\7\95\38\79\133\75\193\17\233\157\187\60\33\209\236\174\154\255\132\222\19\225\61\182\125\94\222\12",20),parameters=lI1I11ll1({task=ll1Ill111I,context=ll1Ill111I},{lIlIlllI11("\244\120\163\79",74)})}};





























local lI111II11ll1;
local function l111111I11I(l1lII1ll1lI1I) 
if (type(l1lII1ll1lI1I) == lIlIlllI11("\81\139\13\202\43",25)) and lI111II11ll1 then 
lI111II11ll1:Set(string.format(lIlIlllI11("\207\80\33\104\64\115\70\175\80\183\54\248\55\75\205\4\43\143\23\14\169\249\177\234\42\59\239\35\138\251\88\50\76\127\5\102\105\12\40\90\186\79\203\19\12\107\237\36\75\239\119\110\201\217\149\212\10\223\75\128\98\90\42\181\251\90\97",209),((l1lII1ll1lI1I.gemini or 0) + (l1lII1ll1lI1I.flash or 0)) + (l1lII1ll1lI1I.lite or 0),l1lII1ll1lI1I.groq or 0,l1lII1ll1lI1I.openrouter or 0,l1lII1ll1lI1I.cloudflare or 0)) end end;


local function lllIl111lIl11(l111lI11lllIl) 
local llIlI1lIIIII1=lI1I1lIl11lI();
if not llIlI1lIIIII1 then 
return nil,lIlIlllI11("\182\91\185\117\206\34\28\134\125\104\137\166\192\217\240\152\178\49\57\171\114\137\139\21\202\146\55\127\87\111\14\15\34\163\84\218\226\21\121\226\9\2\233\219\187\242\215\141\251\67\207\68\146\39\177\114\184\184\24\92\43\71\115\52\71\211\117\251\24\245\199\76\63\57\199",8) end;

if not lllll1lI1I1 then 
return nil,lIlIlllI11("\175\55\76\90\57\12\62\109\182\79\203\25\12\107\171\33\5\232\193\249\132\152\189\221\69\221\74\132\46\73\61\161\174\26\118\61\10\39",177) end;

local l1llIll1I1I1,ll1II1ll=pcall(lllll1lI1I1,{Url=llIlI1lIIIII1 .. lIlIlllI11("\234\210\182",34),Method=lIlIlllI11("\170\203\26\226",103),Headers={[lIlIlllI11("\229\204\94\220\214\137\233\204\149\216\206\165",221)]=lIlIlllI11("\27\116\185\90\34\225\11\43\173\19\9\252\203\222\242\131",231)},Body=lIl1llI1I11I(l111lI11lllIl)});
if (not l1llIll1I1I1) or (not ll1II1ll) then 
return nil,lIlIlllI11("\239\174\62\1\195\33\160\75\164\211\6\234\236\90\109\69\89\52\78\114\79\171\35\249\3\77",117) end;

local llll1lIlI11l,lIllIlIIIl=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,ll1II1ll.Body or lIlIlllI11("",120));
if not llll1lIlI11l then 
return nil,lIlIlllI11("\51\112\74\112\156\108\244\41\195\209\16\128",165) .. (tostring(ll1II1ll.StatusCode) .. lIlIlllI11("\146\49",241)) end;

l111111I11I(lIllIlIIIl.usage);
if lIllIlIIIl.error then 
if lIllIlIIIl.error == lIlIlllI11("\116\11\246\61\142\91",135) then 
return nil,lIlIlllI11("\20\34\201\200\150\154\254\194\187\35\231\96\165\0\92\215\94\19\185\75\2\55\7\30\5\246\17\156\34\217\181\105\223\212\43\79\113\178\219\227\133\15\204\10\204\37\107\178\126\117\220\223\239\206\169\119\66\218\50\245\127\177\147\3\232\228\9\46\93\83\119\28\115\176\184\32\188\25\10\135\24\93\178\186\218\169",0) end;

return nil,lIlIlllI11("\136\7\230\140\63\89\56\25\65\112",142) .. (tostring(lIllIlIIIl.message or lIllIlIIIl.error) .. (((lIllIlIIIl.status == 429) and lIlIlllI11("\201\70\128\251\72\46\23\103\50\29\119\179\232\51\253\13\58\150\19\29\241\251\211\233\146\224\194\62\204\84\40\147\187\110\177\136\36\95\126",174)) or lIlIlllI11("",92))) end;

return lIllIlIIIl end;


local function l11I111lI() 
while ((# lll1IllII11.history) > 4) and ((# lIl1llI1I11I(lll1IllII11.history)) > 90000) do 
table.remove(lll1IllII11.history,1);
while lll1IllII11.history[1] and (not (((lll1IllII11.history[1].role == lIlIlllI11("\179\240\117\250",189)) and lll1IllII11.history[1].parts[1]) and lll1IllII11.history[1].parts[1].text)) do 
table.remove(lll1IllII11.history,1) end end end;



local function ll11I1llllll(ll11lIlll) 
for lI1llIIlIlI,llI11IllIl in ipairs(ll11lIlll or {}) do 
if (llI11IllIl.functionCall and (type(llI11IllIl.functionCall.args) == lIlIlllI11("\143\62\71\69\124",177))) and (next(llI11IllIl.functionCall.args) == nil) then 
llI11IllIl.functionCall.args=nil end end;


return ll11lIlll end;

local function l1111l1l1I(lIII1lIll1I) 
if lll1IllII11.running then 
lIl1ll11l(lIlIlllI11("\182\94\198\10\226\155\175\63\41\148\236\167\158\169\201\198\85\238\119\179\62\71\201\83\191\79\122\23\44\55\22\12\228\122\175\21\218\244\72\144\221\118\23\154\173\135",217));
return  end;

lll1IllII11.running,lll1IllII11.stopped=true,false;
if not lll1IllII11.keepApproved then 
lll1IllII11.jobApproved=false end;

llll1111II111(lIlIlllI11("\66\96\42",212),lIII1lIll1I);
table.insert(lll1IllII11.history,{role=lIlIlllI11("\176\192\186\145",34),parts={{text=lIII1lIll1I}}});
lll111111ll();
lIIIII1ll1(true);

lll1IllII11.worklog=lll1IllII11.worklog or {};
local function l1lII111I(lI1l1lIl) 
table.insert(lll1IllII11.worklog,string.sub(lI1l1lIl,1,260));
while (# lll1IllII11.worklog) > 30 do 
table.remove(lll1IllII11.worklog,1) end end;


lll1IllII11.wlog=l1lII111I;
l1lII111I(lIlIlllI11("\228\136\83\191\235\102",122) .. string.gsub(string.sub(lIII1lIll1I,1,200),lIlIlllI11("\80",199),lIlIlllI11("\101",121)));

local l1IIl1l1l1I=lll1IllII11.forceKind;
for l1Illlll,l1Il1III11 in ipairs({lIlIlllI11("\167\6\99\28\73\41\31\116\170\126\143\53\218\250\138\4",161),lIlIlllI11("\82\134\17\139\155\103\105\9\36\33\14\105\161\93\195",125),lIlIlllI11("\130\139\2\195\78\14\168\52\58\139\224\137\218\161\131\203\30",249),lIlIlllI11("\91\49\253\25\187\107\134\176\48",135),lIlIlllI11("\93\53\205\37\179\18\251\193\80\172\219\70\48\79\99",151),lIlIlllI11("\228\113\65\197\86\53\196\161\222\225\107\46\90\216\32\136\84\151\155\123\251\233\84\35",60),lIlIlllI11("\180\106\180\69",24),lIlIlllI11("\34\84\98\22\208\80\194\14\231\234\98",165)}) do 
if string.sub(lIII1lIll1I,1,# l1Il1III11) == l1Il1III11 then 
l1IIl1l1l1I=l1IIl1l1l1I or lIlIlllI11("\149\255\158\173",2) end end;


local ll1Ill1I=0;
local ll111IlI1=llIlIlI11I.aiSteps or 12;
while not lll1IllII11.stopped do 
ll1Ill1I=ll1Ill1I + 1;
if ll1Ill1I > ll111IlI1 then 
lIl1ll11l(lIlIlllI11("\22\62\160\118\158\190\28\208\154\57\81\76\107\73",121) .. (ll111IlI1 .. lIlIlllI11("\54\64\212\189\179\4\35\81\34\112\87\112\223\97\232\48\210\202\94\221\214\197\189\149\174\129\213\165\104\130\87\169\89\122\238\95\13",109)));
break end;

l11I111lI();
local llI1IlllI,lIlIIIll=lllIl111lIl11({contents=lll1IllII11.history,tools=lIlll11IlIl,model=lll1IllII11.forceModel or string.lower(tostring(llIlIlI11I.aiBrain or lIlIlllI11("\74\218\161\214",65))),race=llIlIlI11I.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1Il11I.GameName,kind=l1IIl1l1l1I,worklog=table.concat(lll1IllII11.worklog,lIlIlllI11("\225",86)),lastModel=lll1IllII11.lastModel});
if lll1IllII11.stopped then 
break end;

if ((not llI1IlllI) and (not lll1IllII11.retried)) and string.find(tostring(lIlIIIll),lIlIlllI11("\16\214\31\156",152),1,true) then 

lll1IllII11.retried=true;
lIIIII1ll1(true,lIlIlllI11("\179\79\128\69\253\9\118\178\104\104\202\134\175\135\179\110\27\218\50\178\12\177\146\3\243\227\7\97\29",24));
local ll1ll1II=os.clock();
while (not lll1IllII11.stopped) and ((os.clock() - ll1ll1II) < 8) do 
task.wait(0.2) end;

ll1Ill1I=ll1Ill1I - 1;
llI1IlllI,lIlIIIll=lllIl111lIl11({contents=lll1IllII11.history,tools=lIlll11IlIl,model=string.lower(tostring(llIlIlI11I.aiBrain or lIlIlllI11("\51\214\24\138",152))),race=llIlIlI11I.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1Il11I.GameName,kind=l1IIl1l1l1I,worklog=table.concat(lll1IllII11.worklog,lIlIlllI11("\80",199)),lastModel=lll1IllII11.lastModel}) end;

if not llI1IlllI then 
lIl1ll11l(lIlIIIll);
break end;

lll1IllII11.retried=false;
if llI1IlllI.model then 
lIIIII1ll1(true,lIlIlllI11("\215\50\203\201\87\221\209\124\183\203\235\133\162\14\166\222\83",203) .. tostring(llI1IlllI.model));
lll1IllII11.lastModel=tostring(llI1IlllI.model) .. (lIlIlllI11("\78",181) .. tostring(llI1IlllI.name or lIlIlllI11("",52))) end;

local l11I1IIll=llI1IlllI.content or {role=lIlIlllI11("\104\229\107\163\66",57),parts={}};
l11I1IIll.role=lIlIlllI11("\11\12\148\13\31",29);
l11I1IIll.parts=ll11I1llllll(l11I1IIll.parts or {});
table.insert(lll1IllII11.history,l11I1IIll);
local lIII1l1llIIl={};
for llII1I1llI1,lIl11I1l in ipairs(l11I1IIll.parts) do 
if (lIl11I1l.text and (lIl11I1l.text ~= lIlIlllI11("",139))) and (not lIl11I1l.thought) then 
llll1111II111(lIlIlllI11("\160\200",21),lIl11I1l.text);
l1lII111I(lIlIlllI11("\27\4\201\252\146\158\243\150\242",0) .. string.gsub(string.sub(lIl11I1l.text,1,160),lIlIlllI11("\51",163),lIlIlllI11("\101",121))) elseif lIl11I1l.functionCall then 

table.insert(lIII1l1llIIl,lIl11I1l.functionCall) end end;


if (# lIII1l1llIIl) == 0 then 
break end;

local llllI11I1={};
for ll1I11lIII,llllll1l1I in ipairs(lIII1l1llIIl) do 
if lll1IllII11.stopped then 
break end;

local ll1l11l1l=((type(llllll1l1I.args) == lIlIlllI11("\175\142\157\184\223",52)) and llllll1l1I.args) or {};
lIIllIll(tostring(llllll1l1I.name),ll1l11l1l);
lIIIII1ll1(true,(l1l111lIIll1l[llllll1l1I.name] or tostring(llllll1l1I.name)) .. lIlIlllI11("\44\253\18",232));
local llIll1lI=llI11l111lIl1[llllll1l1I.name];
local llIIllll1l1I,lllII11lI11;
if llIll1lI then 
llIIllll1l1I,lllII11lI11=pcall(llIll1lI,ll1l11l1l);
if not llIIllll1l1I then 
lllII11lI11={error=tostring(lllII11lI11)} end else 


lllII11lI11={error=lIlIlllI11("\174\158\245\41\39\182\118\204\173\17\153\149",102)} end;

local ll111I1IIlI,llIll1l1I1Il=pcall(lIl1llI1I11I,ll1l11l1l);
local lIllI11lllI1,lIIl1llllllI1=pcall(lIl1llI1I11I,lllII11lI11);
l1lII111I(tostring(llllll1l1I.name) .. (lIlIlllI11("\69",89) .. (string.sub((ll111I1IIlI and llIll1l1I1Il) or lIlIlllI11("\59",223),1,90) .. (lIlIlllI11("\230\174\46\168",189) .. string.sub((lIllI11lllI1 and lIIl1llllllI1) or lIlIlllI11("\180",193),1,140)))));

if ((type(lllII11lI11) == lIlIlllI11("\23\219\32\107\249",43)) and (type(lllII11lI11.error) == lIlIlllI11("\211\77\130\109\175\49",106))) and lll1IllII11.autoLesson then 
lll1IllII11.autoLesson(tostring(llllll1l1I.name),ll1l11l1l,lllII11lI11.error) end;

table.insert(llllI11I1,{functionResponse={name=llllll1l1I.name,response={result=lIIllIIl1l(lIl1llI1I11I(lllII11lI11),7000)}}}) end;

table.insert(lll1IllII11.history,{role=lIlIlllI11("\51\112\245\122",61),parts=llllI11I1}) end;

lll1IllII11.running=false;
lIIIII1ll1(false,(lll1IllII11.stopped and lIlIlllI11("\247\168\168\3\113\40\25",127)) or lIlIlllI11("\179\228\191\196\20",53));
lll111111ll();
if lll1IllII11.saveChat then 
lll1IllII11.saveChat() end end;



do 
local l1I1l1IIlIIIl=lIlIlllI11("\75\28\124\87\54\234\136\74\255\8\201\11\18\142\127\117\155\169\252\220\189",226);
function lll1IllII11.saveChat() 
if llIlIlI11I.aiKeepChat == false then 
return  end;

local ll11lI11lll1=lll1IllII11.history;

local llII11I11Il=1;
while (llII11I11Il < (# ll11lI11lll1)) and ((# lIl1llI1I11I({table.unpack(ll11lI11lll1,llII11I11Il)})) > 60000) do 
llII11I11Il=llII11I11Il + 1;
while ll11lI11lll1[llII11I11Il] and (not (((ll11lI11lll1[llII11I11Il].role == lIlIlllI11("\222\243\171\101",22)) and ll11lI11lll1[llII11I11Il].parts[1]) and ll11lI11lll1[llII11I11Il].parts[1].text)) do 
llII11I11Il=llII11I11Il + 1 end end;


local l1llll1lI1I1={};
for ll1II1ll1I=llII11I11Il,# ll11lI11lll1 do 
table.insert(l1llll1lI1I1,ll11lI11lll1[ll1II1ll1I]) end;

pcall(function() 
if writefile then 
writefile(l1I1l1IIlIIIl,lIl1llI1I11I({v=1,saved=os.time(),history=l1llll1lI1I1,worklog=lll1IllII11.worklog,lastModel=lll1IllII11.lastModel})) end end) end;



function lll1IllII11.clearChat() 
lll1IllII11.worklog,lll1IllII11.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(l1I1l1IIlIIIl) then 
delfile(l1I1l1IIlIIIl) end end) end;



task.delay(1,function() 
if (llIlIlI11I.aiKeepChat == false) or ((# lll1IllII11.history) > 0) then 
return  end;

local l11l1l1Il,lll1lIII=pcall(function() 
return ((isfile and isfile(l1I1l1IIlIIIl)) and readfile(l1I1l1IIlIIIl)) or nil end);

if not (l11l1l1Il and lll1lIII) then 
return  end;

local l1l1l1lll,l111llIl=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,lll1lIII);
if not (((l1l1l1lll and (type(l111llIl) == lIlIlllI11("\253\111\228\197\104",206))) and (type(l111llIl.history) == lIlIlllI11("\103\139\112\91\201",91))) and ((# l111llIl.history) > 0)) then 
return  end;

lll1IllII11.history=l111llIl.history;
lll1IllII11.worklog=((type(l111llIl.worklog) == lIlIlllI11("\206\165\107\154\110",39)) and l111llIl.worklog) or {};
lll1IllII11.lastModel=l111llIl.lastModel;
local l1Il1l1l11IlI=math.floor((os.time() - (tonumber(l111llIl.saved) or os.time())) / 60);
lIl1ll11l(lIlIlllI11("\117\40\242\24\56\163\12\65\182\203\206\231\211\186\211\44\212\86\130\97\165\118\230",250) .. ((((l1Il1l1l11IlI < 60) and (l1Il1l1l11IlI .. lIlIlllI11("\21\183\54\248",9))) or (math.floor(l1Il1l1l11IlI / 60) .. lIlIlllI11("\177\153",69))) .. lIlIlllI11("\83\171\85\120\165\42\15\223\136\229\117\30\50\26\206\28\195\91\226\233\121\227\191\84\23\96\11",59)));
local lIllII1IlI=0;
for llI111lIIIII1=math.max(1,(# lll1IllII11.history) - 40),# lll1IllII11.history do 
local llIl111I1=lll1IllII11.history[llI111lIIIII1];
for lI1Il1l1l,l1lIlIllIllI1 in ipairs(llIl111I1.parts or {}) do 
if ((l1lIlIllIllI1.text and (l1lIlIllIllI1.text ~= lIlIlllI11("",62))) and (not l1lIlIllIllI1.thought)) and (lIllII1IlI < 30) then 
lIllII1IlI=lIllII1IlI + 1;
llll1111II111(((llIl111I1.role == lIlIlllI11("\175\190\12\125",128)) and lIlIlllI11("\0\106\80",227)) or lIlIlllI11("\65\208",234),l1lIlIllIllI1.text) end end end end) end;







local lI11llllll={scripts={},rows={},auto=nil};
local function lIllll1lIl(lll11llIl) 
return string.lower(tostring(lll11llIl or lIlIlllI11("",26))) end;

local function l1l1lII11(l1l1IIIll1lI) 
return tostring(l1l1IIIll1lI or lIlIlllI11("",211)):gsub(lIlIlllI11("\136\214\19\179",173),lIlIlllI11("",23)):gsub(lIlIlllI11("\76\157\77\45",46),lIlIlllI11("",229)) end;

local function ll1I1lIlll(lI1IIl1lllll) 
local l1IllI1l111l={};
for l111lIl11lII in string.gmatch(lIllll1lIl(lI1IIl1lllll),lIlIlllI11("\29\93\188\85\56",61)) do 
l111lIl11lII=l1l1lII11(l111lIl11lII);
if l111lIl11lII ~= lIlIlllI11("",77) then 
table.insert(l1IllI1l111l,l111lIl11lII) end end;


return l1IllI1l111l end;

local function lIl111lIlIll1(l1I1IIll1lIIl,ll1IIII11lII) 
for lIlIIII111,llll11II in ipairs(ll1IIII11lII) do 
if string.find(l1I1IIll1lIIl,llll11II,1,true) then 
return true end end;


return false end;


lI11llllll.lower,lI11llllll.trim=lIllll1lIl,l1l1lII11;
do 

local lIIlIIl1lII11=lIlIlllI11("\4\50\154\203\182\149\233\185\141\18\245\74\159\115\71\203\170\185\26\33\25\4\120\66",16);
local function lll1ll1IIll() 
local l111lllI11l1,l1Il1IlIIl1lI=pcall(function() 
return ((isfile and isfile(lIIlIIl1lII11)) and readfile(lIIlIIl1lII11)) or nil end);

if l111lllI11l1 and l1Il1IlIIl1lI then 
local ll11ll1l1ll,lll1IIlI1l=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,l1Il1IlIIl1lI);
if ll11ll1l1ll and (type(lll1IIlI1l) == lIlIlllI11("\17\114\29\47\70",130)) then 
return lll1IIlI1l end end;


return {} end;

local function lIlI1llI() 
pcall(function() 
if writefile then 
writefile(lIIlIIl1lII11,lIl1llI1I11I(lI11llllll.scripts)) end end) end;



local function lll1II111111(lI1I1ll1I1I1l) 
local lIIII11IlI=lIllll1lIl(lI1I1ll1I1I1l);
for lI1ll1l11111I,l11ll1111ll in ipairs(l1Il1Ill11l1I) do 
if string.find(lIIII11IlI,l11ll1111ll,1,true) then 
return false,l11ll1111ll end end;


return true end;

local function lIl1IlIII11(llIlI1I11) 
local l11llI1I=lI1llllI1();
local lIllI1llll1l1,llIlII1I=loadstring(lIlIlllI11("\165\33\165\136\33\11\36\31\20\32\78\130\76\141\88\227\215\141\34\54\141\151\231\144\238\197\222\87\165\49\198\50\7\149\6",142) .. llIlI1I11.code,lIlIlllI11("\222\91\171\244\127\230\192",171) .. llIlI1I11.id);
if not lIllI1llll1l1 then 
l1I1II1l1l:Notify({Title=llIlI1I11.name,Content=lIlIlllI11("\5\108\244\109\51\226\143\243\206\179\36\64",61) .. lIIllIIl1l(llIlII1I,140),Type=lIlIlllI11("\133\66\158\11\213\46\98",24)});
return nil end;



local function l1I11ll11(l1I111l1I1ll) 
if not l11llI1I.stopped() then 
lI11llllll.onErr(llIlI1I11.id,tostring(l1I111l1I1ll)) end end;


local function lIl1IllI(ll1I1lllI11) 
if type(ll1I1lllI11) ~= lIlIlllI11("\93\122\49\23\110\162\91\35",212) then 
return ll1I1lllI11 end;

return function(...) 
local llIIII1l1llIl=table.pack(xpcall(ll1I1lllI11,function(lI1IIIIllll) 
return tostring(lI1IIIIllll) .. (lIlIlllI11("\211",67) .. debug.traceback(nil,2)) end,...));

if not llIIII1l1llIl[1] then 
l1I11ll11(llIIII1l1llIl[2]);
return  end;

return table.unpack(llIIII1l1llIl,2,llIIII1l1llIl.n) end end;


local l1II111I11I=setmetatable({spawn=function(l1111lIIlIl11,...) 

return task.spawn(lIl1IllI(l1111lIIlIl11),...) end,defer=function(lIll1I11lI1II,...) 


return task.defer(lIl1IllI(lIll1I11lI1II),...) end,delay=function(l11l1ll11I1,lI1II11l,...) 


return task.delay(l11l1ll11I1,lIl1IllI(lI1II11l),...) end},{__index=task});


local ll1ll1lIllII=getfenv(0);
pcall(setfenv,lIllI1llll1l1,setmetatable({task=l1II111I11I,safe=lIl1IllI,spawn=l1II111I11I.spawn,delay=l1II111I11I.delay},{__index=ll1ll1lIllII,__newindex=ll1ll1lIllII}));
local lIlIIlII=task.spawn(function() 
local l1l11lIlllIll,lIIlIIIII=pcall(lIllI1llll1l1,l11llI1I.stopped,l11llI1I.onStop,l11llI1I.keep);
if (not l1l11lIlllIll) and (not l11llI1I.stopped()) then 
lI11llllll.onErr(llIlI1I11.id,tostring(lIIlIIIII)) end end);


return function() 
l11llI1I.stopAll();
pcall(task.cancel,lIlIIlII) end end;


local llIII1lI=llIIlIlI1:Section(lIlIlllI11("\203\58\240\59\48\181\212\177\149\242",253));
lI11llllll.hint=llIII1lI:Label(lIlIlllI11("\146\89\185\215\24\140\234\11\8\124\21\33\29\60\172\175\40\255\66\20\147\25\26\175\177\204\235\130\238\172\37\214\86\100\210\164\45\189\207\105\68\52\126\16\114\85\149\14\194\90\224\50\168\32\48\149\155\235\197\209\202\201\81\237\100\131\102\84\196\4\168\4\108\6\85\124\92\124\245\102\230\122\229\198\81\209\159\111\248\135\254\133\239\173\127\159\20\175\18\99\228\97\66\171\129\240\39\80\60",155));
lI11llllll.gameSec=lllI1II111l1:Section(lIlIlllI11("\228\180\241\144\242\222\24\142\98\179",51));
lI11llllll.gameKey=tostring(game.GameId);
local function llIIllII1lII(l11I1l1Ill1) 
return ((l11I1l1Ill1.place == lIlIlllI11("\142",127)) or (l11I1l1Ill1.place == lI11llllll.gameKey)) or (l11I1l1Ill1.place == tostring(game.PlaceId)) end;

local function ll1l1ll1l11(llIIlI1111) 
local lI1l111I1lI=lIlIlllI11("\20\243\108\181\108\116",73) .. llIIlI1111.id;
local l1IIII1llI1I;
local llI1Il1lIlIl=0;
local l1111IllIlIl1;
l1111IllIlIl1=lI11llllll.gameSec:Toggle({Name=llIIlI1111.name,Flag=lI1l111I1lI,Callback=function(llII1II1I1l) 
if l1IIII1llI1I then 
l1IIII1llI1I();
l1IIII1llI1I=nil end;

if llII1II1I1l then 
local lllIlIIIl11,l1lI1lll1lII=lll1II111111(llIIlI1111.code);
if not lllIlIIIl11 then 
l1I1II1l1l:Notify({Title=llIIlI1111.name,Content=lIlIlllI11("\43\251\112\108\206\158\227\129\235\131\1\211\61\241\92\179\156\13\142\236\94\107",62) .. l1lI1lll1lII,Type=lIlIlllI11("\77\37\251\24\226\44\205",167)});
return  end;

l1IIII1llI1I=lIl1IlIII11(llIIlI1111) end end});


local lI1I1I1lll=l1111IllIlIl1:Panel();
lI1I1I1lll:Label(((llIIlI1111.about ~= lIlIlllI11("",31)) and llIIlI1111.about) or lIlIlllI11("\236\160\122\5\141\48\174\14\162\155\5\184\194\126\99",117));
if llIIlI1111.proof then 
lI1I1I1lll:Label(lIlIlllI11("\235\109\10\134\191\147\166",241) .. lIIllIIl1l(llIIlI1111.proof,160)) end;

lI1I1I1lll:Button({Name=lIlIlllI11("\74\26\5\108\18\63\238\106\230",147),Action=lIlIlllI11("\242\190\158\233",101),Callback=function() 
if setclipboard then 
setclipboard(llIIlI1111.code) end;

l1I1II1l1l:Notify({Title=llIIlI1111.name,Content=lIlIlllI11("\57\107\173\83\107\225\5\47\173\25\3\253",231)}) end});

lI1I1I1lll:Button({Name=lIlIlllI11("\193\150\243\198\183\125\70\219\56\128\83\244\147\19\234\245\90\45",98),Action=lIlIlllI11("\14\56\149\218\183\130",16),Danger=true,Callback=function() 
if (os.clock() - llI1Il1lIlIl) > 4 then 
llI1Il1lIlIl=os.clock();
l1I1II1l1l:Notify({Title=llIIlI1111.name,Content=lIlIlllI11("\223\222\191\196\46\222\40\184\96\189\205\11\133\148\72\57\27\120\54\0\114\162\90\109\176\72\46\159\17\10\191\195\216\191\155\171\170\41\193\80\155\142\168\106\171\161\111",100),Type=lIlIlllI11("\194\162\253\221\186\134\241",82)});
return  end;

lI11llllll.removeById(llIIlI1111.id);
pcall(function() 
lIl1Il11I:ClosePanel() end) end});


local lIll1III1I=0;
local l1I1ll1l=llIII1lI:Button({Name=llIIlI1111.name .. (((llIIlI1111.place == lIlIlllI11("\219",37)) and lIlIlllI11("\148\12\31\2\125\17\109\122\91\41\236\5\162",111)) or lIlIlllI11("",42)),Action=lIlIlllI11("\189\224\201\160\150\9",99),Danger=true,Callback=function() 
if (os.clock() - lIll1III1I) > 4 then 
lIll1III1I=os.clock();
l1I1II1l1l:Notify({Title=llIIlI1111.name,Content=lIlIlllI11("\45\255\102\57\249\158\235\222\191\133\78\214\63\176\65\178\201\25\143\253\69\34\89\43\111\80\109\162\171\46\246\8\42\222\2\22\253\169\194\246\132\182\235\119\209\69\38",62),Type=lIlIlllI11("\156\46\71\55\0\23\49",161)});
return  end;

lI11llllll.removeById(llIIlI1111.id) end});

lI11llllll.rows[llIIlI1111.id]={row=l1111IllIlIl1,name=llIIlI1111.name,manage=l1I1ll1l._frame,flag=lI1l111I1lI,stop=function() 
if l1IIII1llI1I then 
l1IIII1llI1I();
l1IIII1llI1I=nil end end} end;



local function l1llIIIl11Il(llIl11ll1II1) 
local lIlI11I1=lI11llllll.rows[llIl11ll1II1];
if lIlI11I1 then 
pcall(function() 
l1IIlll1ll[lIlI11I1.flag]:Set(false) end);

lIlI11I1.stop();
if lIlI11I1.row._frame then 
lIlI11I1.row._frame:Destroy() end;

if lIlI11I1.manage then 
lIlI11I1.manage:Destroy() end;

if lIlI11I1.fix then 
lIlI11I1.fix:Destroy() end;

lI11llllll.rows[llIl11ll1II1]=nil end;

lI11llllll.err[llIl11ll1II1]=nil end;



lI11llllll.err,lI11llllll.fixing={},{};
function lI11llllll.fix(lIlIlIl1l1I) 
local lI1I1II1II;
for lll1l11ll1l,lI1l1III1I in ipairs(lI11llllll.scripts) do 
if lI1l1III1I.id == lIlIlIl1l1I then 
lI1I1II1II=lI1l1III1I end end;


local l1l111l1II=lI11llllll.err[lIlIlIl1l1I];
if (not lI1I1II1II) or (not l1l111l1II) then 
return  end;

if lll1IllII11.running then 
l1I1II1l1l:Notify({Title=lI1I1II1II.name,Content=lIlIlllI11("\78\101\204\239\242\254\247\133\225\99\46\176\111\153\203\82\190\143\32\127\101\110\31\92\99\180\93\220\226\80\60\172\90\12\233\194\188\250\146\162\198\77",64)});
return  end;

lI11llllll.fixing[lIlIlIl1l1I]=true;
pcall(function() 
l1IIlll1ll[lIlIlllI11("\200\71\213\42\159\212",238) .. lIlIlIl1l1I]:Set(false) end);

pcall(function() 
lIl1Il11I:SelectTab(llIIlIlI1) end);

task.spawn(l1111l1l1I,lIlIlllI11("\191\204\253\229\175\53\145\13\132\99\134\180\36\196\173",99) .. (lI1I1II1II.name .. (lIlIlllI11("\54\246\205\35\150\213\67\37\84\100\58\84\109\162\64\37\164\28\53\147\1\69\180\213\217\240\157\228\162",156) .. (l1l111l1II.n .. (lIlIlllI11("\204\17\55\170",60) .. (lIIllIIl1l(l1l111l1II.msg,600) .. (lIlIlllI11("\95\246\86\152\155\235\38\181\134\45\80\43\26\89\63\86\197\94\199\3\174\222\170\34\52\141\165\164\152\253\197\192\85\238\119\179\62\72\199\68\174\79\121\16\39\124\69\120\231\111\227\41\217\181\24\228\211\122\69\142\184\196\227\232\120\155\6\150\86\106\254\101\11\250\133\253\200\77\115\28\159\74\140\78\171\152\115\176\235\94\49\97\74\102\20\141\88\181\43\243\45\75\159\9\127\199\245\223\224\183\146\180\101\35\161\117\158\190\27\132\219\48\87\9\106\12\39\122\182\82\224\5\29\57\161\48\31\188\149\187\140\159\185\202\0\138\72\147\107\72\43\185\181\24\43",105) .. (lIlIlllI11("\165\181\246\219\227\113\18\131\112\157\69\167\133\70\234\233\80\99\105\90\43\13\114\31\163\54\244\1\65\129\7\5\205\243\205\246\141\167\234\58\209\233\40\135\185\41\140\149\117\87\74\96\7\97\26\255\84\209\21\234\97\181\47\61\169\147\178\130\232\189\249\13\229\93\148\123\95\134\169\168\1\107\111\7\123\77\118\172\65\212\21\132\207\87\195\212\197\177",98) .. (lI1I1II1II.name .. (lIlIlllI11("\210\41\180\91\49\244\91\81\249\130\12\54\19\97\2\177\64\173\88\161\239\54\250\244\105\31\63\78\38\184\143\65\240\6\206\49\81\138\119\111\208\227\248\219\178\156\182\200\33\170\48\147\147\25\128\150\11\89\124\108\7\29\60\197",58) .. lIIllIIl1l(lI1I1II1II.code,9000))))))))))) end;



function lI11llllll.onErr(lI111IIIlIIII,lI11Il1l1lIlI) 
local ll1Il1lIIll1l=lI11llllll.rows[lI111IIIlIIII];
if not ll1Il1lIIll1l then 
return  end;

local llllII1l1lIII=lI11llllll.err[lI111IIIlIIII] or {n=0};
lI11llllll.err[lI111IIIlIIII]=llllII1l1lIII;
llllII1l1lIII.n,llllII1l1lIII.msg,llllII1l1lIII.at=llllII1l1lIII.n + 1,lI11Il1l1lIlI,os.clock();
if llllII1l1lIII.n > 1 then 
return  end;

local l1I1lIIll=ll1Il1lIIll1l.name or lIlIlllI11("\150\189\38\242\13\51",249);
if not ll1Il1lIIll1l.fix then 
local lI1lIllI1l111=llIII1lI:Button({Name=lIlIlllI11("\99\58\71\35",194) .. l1I1lIIll,Action=lIlIlllI11("\3\35\183",121),Callback=function() 
lI11llllll.fix(lI111IIIlIIII) end});

ll1Il1lIIll1l.fix=lI1lIllI1l111._frame end;

if ((llIlIlI11I.aiAutoFix and (not lI11llllll.fixing[lI111IIIlIIII])) and (not lll1IllII11.running)) and (not lI11llllll.auto) then 
l1I1II1l1l:Notify({Title=l1I1lIIll .. lIlIlllI11("\233\215\199\186\153\249",83),Content=lIlIlllI11("\253\189\240\213\147\245\65\199\80\218\100\174\36\189\177\28\25\44\17\37\76\67\134\48",51),Type=lIlIlllI11("\60\142\231\151\160\247\209",1)});
lI11llllll.fix(lI111IIIlIIII) else 

l1I1II1l1l:Notify({Title=l1I1lIIll .. lIlIlllI11("\162\49\206\90\103\149",104),Content=lIIllIIl1l(lI11Il1l1lIlI,90) .. lIlIlllI11("\66\147\113\245\12\145\188\66\238\236\75\111\13\23\26\21\50\176\175\55\245\16\17\129\74\67\249\153\202\255",136),Type=lIlIlllI11("\28\33\124\185\81\223\239",214)}) end end;


lI11llllll.logConn=l11lIl1lII.MessageOut:Connect(function(l11IIlll1lI,ll1IlI1IllI1) 
if ll1IlI1IllI1 == Enum.MessageType.MessageError then 
local llI1lI1l11lI=string.match(tostring(l11IIlll1lI),lIlIlllI11("\160\200\205\163\127\173\95\235\82\56\169",21));
if llI1lI1l11lI and lI11llllll.rows[llI1lI1l11lI] then 
lI11llllll.onErr(llI1lI1l11lI,tostring(l11IIlll1lI)) end end end);



l1I1II1l1l:OnUnload(function() 
lI11llllll.logConn:Disconnect();

for l1IIl11lII111,llI1llI111I in pairs(lI11llllll.rows) do 
pcall(llI1llI111I.stop) end end);


llIII1lI:Toggle({Name=lIlIlllI11("\239\71\222\105\143\249\152\160\254\222\254\116\255\104\172\79\113\219\69\25\255\98\71\50\95\115\43\251\30",238),Flag=lIlIlllI11("\4\122\62\54\87\87\0\230\8",130),Default=false});
local function lIl11IlI(l1ll111111lI,l111Il1l111,llllI1llI1ll,ll111Il1l) 
l1ll111111lI=l1l1lII11(l1ll111111lI);
llllI1llI1ll=tostring(llllI1llI1ll or lIlIlllI11("",204));
if ((# l1ll111111lI) < 2) or ((# l1ll111111lI) > 40) then 
return nil,lIlIlllI11("\180\172\4\106\83\26\98\95\38\163\110\224\124\146\133\70\197\157\45\175\195\164\207\221\176\114\159\1\169\66\102",128) end;

if ((# llllI1llI1ll) < 10) or ((# llllI1llI1ll) > 30000) then 
return nil,lIlIlllI11("\226\142\154\229\109\219\68\46\147\190\48\140\154\119\66\35\49\5\33\95\253\78\200\16\225",85) end;

local llll11l1l1,lI111IIlII1I=lll1II111111(llllI1llI1ll);
if not llll11l1l1 then 
return nil,lIlIlllI11("\241\63\196\210\79\209\219\33\185\134\170\193\231\236\101\145\6\169\90\114\255\36",203) .. lI111IIlII1I end;

local llIIll1lllI,l1I11llI11II=loadstring(lIlIlllI11("\56\247\206\75\206\149\146\227\148\191\239\209\190\39\212\98\170\123\105\213\66\9\177\140\14\58\95\36\119\187\74\211\26\131\173",220) .. llllI1llI1ll);
if not llIIll1lllI then 
return nil,lIlIlllI11("\87\195\211\134\177\153\162\248\201\228\103\153\127\226\73\112\233\76\78\255\132\87\125",239) .. tostring(l1I11llI11II) end;

local lI11Il1l111=(ll111Il1l and lIlIlllI11("\115",30)) or lI11llllll.gameKey;
local lIl1I11lll1;
for lIlI111I1lIl1,lllll1I1 in ipairs(lI11llllll.scripts) do 
if (lllll1I1.name == l1ll111111lI) and ((lllll1I1.place == lI11Il1l111) or ((lI11Il1l111 == lI11llllll.gameKey) and (lllll1I1.place == tostring(game.PlaceId)))) then 
lllll1I1.place=lI11Il1l111;
lIl1I11lll1=lllll1I1 end end;


if lIl1I11lll1 then 
l1llIIIl11Il(lIl1I11lll1.id);
lIl1I11lll1.about,lIl1I11lll1.code=l1l1lII11(l111Il1l111),llllI1llI1ll else 

lIl1I11lll1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1ll111111lI,about=l1l1lII11(l111Il1l111),code=llllI1llI1ll,place=lI11Il1l111};
table.insert(lI11llllll.scripts,lIl1I11lll1) end;

lIlI1llI();
ll1l1ll1l11(lIl1I11lll1);
task.spawn(ll11ll1l1,{op=lIlIlllI11("\153\247\203\47\171\102\133\159\1\152",119),script=lIl1I11lll1});
return lIl1I11lll1 end;



lI11llllll.proofs={};
local function llIIIlIll(lIl11IIll11I) 
local lI1III1Il1lI={};
local ll1lIl1ll1IIl=lII1II1I1:FindFirstChild(lIlIlllI11("\200\185\166\23\100\63\14\121\75\32\138",127));
for lllI111II,l1lI11ll1l11 in ipairs((ll1lIl1ll1IIl and ll1lIl1ll1IIl:GetChildren()) or {}) do 
if l1lI11ll1l11:IsA(lIlIlllI11("\246\88\156\113\164\20\175\162\32",106)) then 
lI1III1Il1lI[lIlIlllI11("\85\87\209\92\19",93) .. l1lI11ll1l11.Name]=l1lI11ll1l11.Value end end;


for llI1Il1ll1l,lII11l1lIl1 in pairs(lII1II1I1:GetAttributes()) do 
if ((type(lII11l1lIl1) == lIlIlllI11("\202\169\170\17\100\63",127)) or (type(lII11l1lIl1) == lIlIlllI11("\88\116\60\254\22\150",150))) or (type(lII11l1lIl1) == lIlIlllI11("\235\97\233\197\104\10\121",206)) then 
lI1III1Il1lI[lIlIlllI11("\200\161\225\135\242",51) .. llI1Il1ll1l]=lII11l1lIl1 end end;


local l1lI11lI1lI=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\215\27\156\93\206\234\107\235",169));
lI1III1Il1lI[lIlIlllI11("\31\48\64\104\57\187\13\147\20\218\236\105\233\229\96\20\112",132)]=(l1lI11lI1lI and (# l1lI11lI1lI:GetChildren())) or 0;
local lIIlll11=lII1II1I1.Character;
local ll1ll1IIl1,l111I1IIlIl=lIIlll11 and lIIlll11:FindFirstChild(lIlIlllI11("\19\5\115\166\166\46\241\8\11\145\25\13\141\186\213\239",230)),lIIlll11 and lIIlll11:FindFirstChildOfClass(lIlIlllI11("\227\122\24\120\71\214\255\156",225));
if l111I1IIlIl then 
lI1III1Il1lI[lIlIlllI11("\58\230\109\233\40\200",184)]=math.floor(l111I1IIlIl.Health) end;

lI1III1Il1lI._pos=(ll1ll1IIl1 and ll1ll1IIl1.Position) or nil;
if lIl11IIll11I then 
local l1I1I1lIIl11I,lllII1ll11l=pcall(lIl11IIll11I);
if l1I1I1lIIl11I then 
if type(lllII1ll11l) == lIlIlllI11("\63\1\140\91\189",246) then 
for lI1l11lIl1l,lIlI1Il11llI in pairs(lllII1ll11l) do 
lI1III1Il1lI[lIlIlllI11("\93\44\225\7\36\180\27\65",250) .. tostring(lI1l11lIl1l)]=lIlI1Il11llI end else 


lI1III1Il1lI[lIlIlllI11("\14\223\35\116\233\102\122",43)]=lllII1ll11l end else 


lI1III1Il1lI[lIlIlllI11("\73\173\156\105\231\247\84\103\110\77\61\11\152",172)]=tostring(lllII1ll11l) end end;


return lI1III1Il1lI end;

function llI11l111lIl1.verify(lllIIl111) 
local lI1lIlI1=tostring(lllIIl111.code or lIlIlllI11("",52));
if (lI1lIlI1 == lIlIlllI11("",113)) and lllIIl111.name then 
for l1llIllIIIII1,lI1Ill1IIl1 in ipairs(lI11llllll.scripts) do 
if lIllll1lIl(lI1Ill1IIl1.name) == lIllll1lIl(lllIIl111.name) then 
lI1lIlI1=lI1Ill1IIl1.code end end end;



if lI1lIlI1 == lIlIlllI11("",119) then 
return {error=lIlIlllI11("\150\248\216\181\93\225\104\186\67\3\223\90\19\19\117\4\97\79\95\45\232\82\152\40\150\242\32\203\194\97\8\117\241\194\249\153\105\129\15",37)} end;

local l11I111l11Il1,l1l11IIlll=lll1II111111(lI1lIlI1);
if not l11I111l11Il1 then 
return {error=lIlIlllI11("\246\89\65\230\146\8\57\23\42\23\246\2\158\18\206\224\97\239\255\102\2\61",95) .. l1l11IIlll} end;

if lll1IllII11.noCode then 
return {error=lIlIlllI11("\60\236\44\245\57\210\200\91\217\206\112\240\141\231\211\211\226\97\137\27\236\83\96\241\78\66\228\207\240\56\83\105\82\202\2\197\72\168\236\97\170\247\86\29",184)} end;

local l11ll11ll11=llIlIlI11I.aiApprove or lIlIlllI11("\53\3\170\202\243\231\146\190\146\9\195\71",32);
if (l11ll11ll11 == lIlIlllI11("\51\37\165\10\26\247\206\190\245\148",13)) or ((l11ll11ll11 == lIlIlllI11("\157\109\239\96\252\80\64\192\10\87\246\125",56)) and (not lll1IllII11.jobApproved)) then 
if not lIll11ll(lI1lIlI1,lIlIlllI11("\80\217\212\103\65\153\181\196\249\212\127\137\9\146\91\47\242\105\96\163\130\248\206\82\116\0\218\118\159\77\234\143\22\243\241\86\97\100\73\109\29\123\75\173\40\173",223)) then 
return {error=lIlIlllI11("\177\219\186\195\236\175\200\10\226\9\147\127\88\214\174\164\17\35\59\27\118\8\34\154\115\237",34)} end;

lll1IllII11.jobApproved=true end;

local ll1l11II1l;
if lllIIl111.measure and (lllIIl111.measure ~= lIlIlllI11("",168)) then 
ll1l11II1l=loadstring(lIlIlllI11("\50\188\100\145\147\24\206",138) .. lllIIl111.measure) or loadstring(lllIIl111.measure) end;

local l111IIl1III=math.clamp(tonumber(lllIIl111.seconds) or 12,3,60);

lIIIII1ll1(true,lIlIlllI11("\113\66\196\75\91\14\115\6\97\85\86\37\173\21\150\35\211\179\102\215\209\55\12\49\188\222\227\149\115\150\73\144\104",93));
local lI1IIIll1=llIIIlIll(ll1l11II1l);
local l1III11lI1III=os.clock();
task.wait(math.min(4,l111IIl1III));
local lllI11l111=llIIIlIll(ll1l11II1l);
local lIl1IlllI=math.max(0.5,os.clock() - l1III11lI1III);
local lI1lI1I1Il={};
for l1llI1l1II,llllI11l in pairs(lllI11l111) do 
local l1IIII11I=lI1IIIll1[l1llI1l1II];
if (l1llI1l1II ~= lIlIlllI11("\250\163\208\240",66)) and (l1IIII11I ~= llllI11l) then 
lI1lI1I1Il[l1llI1l1II]=(((type(llllI11l) == lIlIlllI11("\181\154\146\182\223\25",52)) and (type(l1IIII11I) == lIlIlllI11("\231\123\235\203\104\25",206))) and ((llllI11l - l1IIII11I) / lIl1IlllI)) or true end end;


local lIl11II1I1ll1={id=lIlIlllI11("\66\145\67\202\26",216) .. tostring(math.floor(os.clock() * 1000)),name=lIlIlllI11("\251\237\128\171\236\123\208\88\135\140",68),code=lI1lIlI1};
local ll1IIllllIl1I={};
local lI1111IIllI=lI11llllll.onErr;
lI11llllll.onErr=function(l1l11I1Il1,lIl11II1I11) 
if l1l11I1Il1 == lIl11II1I1ll1.id then 
table.insert(ll1IIllllIl1I,lIIllIIl1l(lIl11II1I11,300)) else 

lI1111IIllI(l1l11I1Il1,lIl11II1I11) end end;


local lIII1Il1I1=lIl1IlIII11(lIl11II1I1ll1);
local l1lIl1III1=os.clock();
lIIIII1ll1(true,lIlIlllI11("\64\233\228\119\24\115\74\157\252\139\91\246",207) .. (l111IIl1III .. lIlIlllI11("\91\172\139\135\183",49)));
while ((lIII1Il1I1 and ((os.clock() - l1lIl1III1) < l111IIl1III)) and (not lll1IllII11.stopped)) and ((# ll1IIllllIl1I) == 0) do 
task.wait(0.25) end;

if lIII1Il1I1 then 
lIII1Il1I1() end;

lI11llllll.onErr=lI1111IIllI;
task.wait(0.3);
local lI11lI1IIII=llIIIlIll(ll1l11II1l);
local lIl111llIl={};
local lIlI1Il1l111=math.max(0.5,os.clock() - l1lIl1III1);
for lllIIlllI1II1,lIl1lIllIl11I in pairs(lI11lI1IIII) do 
local llII111l1lll1=lllI11l111[lllIIlllI1II1];
local lIII1IIl=false;
if ((lllIIlllI1II1 ~= lIlIlllI11("\148\31\122\10",129)) and (llII111l1lll1 ~= lIl1lIllIl11I)) and (lI1lI1I1Il[lllIIlllI1II1] ~= nil) then 

if ((type(lI1lI1I1Il[lllIIlllI1II1]) == lIlIlllI11("\244\145\68\180\14\208",7)) and (type(lIl1lIllIl11I) == lIlIlllI11("\204\6\241\119\137\98",72))) and (type(llII111l1lll1) == lIlIlllI11("\58\185\186\33\84\47",143)) then 
local llll1l11l=(lIl1lIllIl11I - llII111l1lll1) / lIlI1Il1l111;
lIII1IIl=math.abs(llll1l11l - lI1lI1I1Il[lllIIlllI1II1]) <= math.max(0.5,math.abs(lI1lI1I1Il[lllIIlllI1II1]) * 0.5) else 

lIII1IIl=true end end;


if ((lllIIlllI1II1 ~= lIlIlllI11("\117\36\150\117",183)) and (llII111l1lll1 ~= lIl1lIllIl11I)) and (not lIII1IIl) then 
if (type(lIl1lIllIl11I) == lIlIlllI11("\132\136\52\61\70\117",176)) and (type(llII111l1lll1) == lIlIlllI11("\207\180\115\2\200\32",117)) then 
table.insert(lIl111llIl,string.format(lIlIlllI11("\151\16\140\0\143\32\232\108\234\248\10\31\107\66\44\59\11",88),lllIIlllI1II1,tostring(llII111l1lll1),tostring(lIl1lIllIl11I),lIl1lIllIl11I - llII111l1lll1)) else 

table.insert(lIl111llIl,lllIIlllI1II1 .. (lIlIlllI11("\11\113",229) .. (tostring(llII111l1lll1) .. (lIlIlllI11("\101\103\241\38",121) .. tostring(lIl1lIllIl11I))))) end end end;



local ll1lI1lIIl=((lllI11l111._pos and lI11lI1IIII._pos) and math.floor((lI11lI1IIII._pos - lllI11l111._pos).Magnitude)) or 0;
if ll1lI1lIIl > 5 then 
table.insert(lIl111llIl,lIlIlllI11("\105\135\171\31\150\197",140) .. (ll1lI1lIIl .. lIlIlllI11("\219\188\235\193\190\120",20))) end;

local l1lIlIl1lll1;
if not lIII1Il1I1 then 
l1lIlIl1lll1=lIlIlllI11("\241\44\40\160\60\132\140\22\202\147\54\43\3\100\8\17\114\186\80\208",120) elseif (# ll1IIllllIl1I) > 0 then 

l1lIlIl1lll1=lIlIlllI11("\119\177\126\234\46\160\50\186\35\49\156\159\177\146\233\178\203\29\251",216) elseif (# lIl111llIl) > 0 then 

l1lIlIl1lll1=lIlIlllI11("\238\138\183\206\231\168\43\222",3) .. table.concat(lIl111llIl,lIlIlllI11("\57\67",242)) else 

l1lIlIl1lll1=lIlIlllI11("\91\181\127\251\59\10\155\21\121\206\183\213\236\249\149\240\36\36\168\99",9) end;

lI11llllll.proofs[lI1lIlI1]={verdict=l1lIlIl1lll1,ok=((lIII1Il1I1 ~= nil) and ((# ll1IIllllIl1I) == 0)) and ((# lIl111llIl) > 0),clean=(lIII1Il1I1 ~= nil) and ((# ll1IIllllIl1I) == 0)};
lIl1ll11l(lIlIlllI11("\68\170\130\5\132\207\1",156) .. lIIllIIl1l(l1lIlIl1lll1,120));
return {seconds=math.floor(os.clock() - l1lIl1III1),verdict=l1lIlIl1lll1,changes=lIl111llIl,errors=ll1IIllllIl1I,note=(((# lIl111llIl) == 0) and lIlIlllI11("\168\140\4\128\154\73\58\1\98\9\31\110\170\87\211\160\86\26\166\88\23\191\200\241\244\151\168\213\62\214\7\151\117\227\49\232\189\50\80\35\4\115\126\79\131\50\228\13\228\214\69\54\111\215\253\144\130\226\142\189\24\227\116\171\84\70\144\0\82\71\81\20\32\1\91\56\253\0\146\61\197\250\111\214\131\101\8\101\164\195\224\153\115\133\71\215\50\42\176\105\125\227\221\245\196\178\106\64\204\53\182\71\184\221",157)) or nil} end;

function llI11l111lIl1.make_button(llll1Il11l1ll) 
local lI11IlIl=tostring(llll1Il11l1ll.code or lIlIlllI11("",87));

local lIl1II1I1=llll1Il11l1ll.visual == true;
local l111111I11=lI11llllll.proofs[lI11IlIl];
if (not l111111I11) and (not lIl1II1I1) then 
local l1l11IlIIlI=llI11l111lIl1.verify({code=lI11IlIl,seconds=llll1Il11l1ll.seconds or 12,measure=llll1Il11l1ll.measure});
if l1l11IlIIlI.error then 
return {error=lIlIlllI11("\121\252\105\70\235\203\227\206\72\100\94\201\7\149\24\190\140\112\172\185",78) .. l1l11IlIIlI.error} end;

l111111I11=lI11llllll.proofs[lI11IlIl] end;

if l111111I11 and (not l111111I11.clean) then 
return {error=lIlIlllI11("\13\213\54\39\239\117\105\222\157\191\133\177\138\9\145\46\161\69\189\145\76\144\234\88\61\21\83\52\27\112\164\170\99\178",43) .. (l111111I11.verdict .. lIlIlllI11("\136\239\62\38\196\42\247\71\162\211\1\246\231\23\57\67\72\113\15\119\92\171\41\176",117))} end;

if (l111111I11 and (not l111111I11.ok)) and (not lIl1II1I1) then 
return {error=lIlIlllI11("\108\188\72\149\255\17\35\167\30\87\233\219\187\242\215\188\192\12\195\67\220\116\160\33\190\253\20\90\34\20\114\46\71\151\60\251\3\176\214\74\59\35\142\234\211\223",232) .. (l111111I11.verdict .. lIlIlllI11("\88\63\14\22\148\122\167\55\210\143\16\207\218\145\248\193\172\196\223\179\120\128\18\238\30\114\160\116\86\246\205\244\41\65\124\21\238\17\142\81\168\163\98\237\231\114\15\111\72\47\249\192\89\186\50\142\56\6\141\122\102\197\237\197\217\176\154\176\206\42\168\107\138\135\80\139\155\70\51\70\100\72\82\32\162\64\151\253\19\39\224\14\10\164\216\176\253\204\186\194\40\199\7\151\96\227\57\188\243\40\83\45\24\33\61\72\140\124\240\11\229\147\87\48\34\131\173\136\158\228\142\163\24\231\39\241\6\81\197\70\64\71\114\15\34\68\16",165))} end;

local l1l11l111,llllIIIlI11l1=lIl11IlI(llll1Il11l1ll.name,llll1Il11l1ll.about,lI11IlIl,llll1Il11l1ll.all_games == true);
if not l1l11l111 then 
return {error=llllIIIlI11l1} end;

l1l11l111.proof=(l111111I11 and l111111I11.verdict) or lIlIlllI11("\38\128\83\161\144\10\190\245\90\44\99\19\123\6\121\31\179\45\241\16\18\214\26\30\133\190\218\226\144\141\244\42\153",154);
lIlI1llI();
if (l111111I11 and l111111I11.ok) and lll1IllII11.addLesson then 
lll1IllII11.addLesson(lIlIlllI11("\227\190\105\128\178\46\222\195",122) .. (l1l11l111.name .. (lIlIlllI11("\233\192\25\216\42\186\91\252\193\30\148\230\66\45\13\43",118) .. (string.sub(tostring(l111111I11.verdict),1,120) .. lIlIlllI11("\191",237)))),lIlIlllI11("\95\203\84\160\11\98\18\47",110)) end;

lIl1ll11l(lIlIlllI11("\5\5\153\23\171\38\193\40\10\134\92\41",246) .. (l1l11l111.name .. (lIlIlllI11("\41\93\50\116\95\57\161\122\226\56\130\153\28\249\222\127\252\197\167\220\162\141\88\215\83\234\240\160\172\36",147) .. lIIllIIl1l(l1l11l111.proof,80))));
return {ok=true,proof=l1l11l111.proof,where=lIlIlllI11("\86\16\35\85\253\86\198\28\166\125\240\5\50\163\216\225\131\248\254\225\36\178\63\157\119\69\197\188\227\17\98\3\81\101\70\57\142\34\224\63\203\198\28\136\208\136\240\132\178\129\220\161\110\153\87\175\80\103\229\74\3\246\205\227\52\91\97\25\243\75",197),note=lIlIlllI11("\23\210\39\39\243\99\113\222\139\165\209\176\144\2\194\126\186\94\242\152\2\196\248\66\61\93\21\33\26\121\225\189\52\243\22\4\148\79\95\178\173\133\246\145\163\254\37\205\19\101\148\177",43)} end;

function llI11l111lIl1.list_buttons() 
local l11I1lI1IIl={};
for l1IIIIlI1II,lI11llII in ipairs(lI11llllll.scripts) do 
table.insert(l11I1lI1IIl,{name=lI11llII.name,about=lI11llII.about,where=((lI11llII.place == lIlIlllI11("\95",146)) and lIlIlllI11("\154\163\243\148\189\106\153\104\183",20)) or lIlIlllI11("\173\205\236\150\226\235\48\211\86",67),code=lIIllIIl1l(lI11llII.code,1500)}) end;

return {buttons=l11I1lI1IIl} end;

function lI11llllll.removeById(lllllI11l) 
task.spawn(ll11ll1l1,{op=lIlIlllI11("\167\123\95\195\82\65\62\115\30\35",92),id=lllllI11l});
l1llIIIl11Il(lllllI11l);
for ll1Illll1lII,lIIIlI1l11I in ipairs(lI11llllll.scripts) do 
if lIIIlI1l11I.id == lllllI11l then 
table.remove(lI11llllll.scripts,ll1Illll1lII);
break end end;


lIlI1llI() end;

function llI11l111lIl1.remove_button(lll11I1I111l) 
for lIl1II11,lI11l1l1 in ipairs(lI11llllll.scripts) do 
if lIllll1lIl(lI11l1l1.name) == lIllll1lIl(lll11I1I111l.name) then 
lI11llllll.removeById(lI11l1l1.id);
return {removed=lI11l1l1.name} end end;


return {error=lIlIlllI11("\85\127\94\197\29\149\76\163\151\62\225\240\73\19\39\79\35\1\154\23\182\48\197\57",134)} end;

for lllIIlIll,ll11I1llll1 in ipairs(lll1ll1IIll()) do 
if ((((type(ll11I1llll1) == lIlIlllI11("\98\82\194\180\166",109)) and ll11I1llll1.id) and ll11I1llll1.name) and ll11I1llll1.code) and llIIllII1lII(ll11I1llll1) then 
table.insert(lI11llllll.scripts,ll11I1llll1) end end;



do 
local lIlI1l1l=lll1ll1IIll();
lI11llllll.others={};
for lIlIIl1I,lllIIlll in ipairs(lIlI1l1l) do 
if (type(lllIIlll) == lIlIlllI11("\221\180\247\153\183",51)) and (not llIIllII1lII(lllIIlll)) then 
table.insert(lI11llllll.others,lllIIlll) end end;


lIlI1llI=function() 
local l111ll111={};
for lIIll11II,lI1Il11Ill in ipairs(lI11llllll.others) do 
table.insert(l111ll111,lI1Il11Ill) end;

for ll1ll1IIIl11I,lll11lIl in ipairs(lI11llllll.scripts) do 
table.insert(l111ll111,lll11lIl) end;

pcall(function() 
if writefile then 
writefile(lIIlIIl1lII11,lIl1llI1I11I(l111ll111)) end end) end end;




for l1ll11llI,ll11III11 in ipairs(lI11llllll.scripts) do 
if (ll11III11.place == tostring(game.PlaceId)) and (ll11III11.place ~= lI11llllll.gameKey) then 
ll11III11.place=lI11llllll.gameKey end;

ll1l1ll1l11(ll11III11) end;

lIlI1llI();


lI11llllll.cloud=llIII1lI:Label(lIlIlllI11("\22\79\64\102\23\104\84\190\67\210\5\244\123\246\45\57\160\208\180\138\237\191\136\65\190",178));
function lI11llllll.sync() 
local l1llllIl1Il=ll11ll1l1({op=lIlIlllI11("\103\187\159\3\146\129\126\59\82\124\43",156)});
if (type(l1llllIl1Il) ~= lIlIlllI11("\77\36\7\105\71",163)) or (type(l1llllIl1Il.scripts) ~= lIlIlllI11("\69\48\12\124\88",229)) then 
lI11llllll.cloud:Set(lIlIlllI11("\178\253\193\165\25\162\101\191\69\72\197\88\9\71\114\7\39\77\87\46\232\82\223",37) .. (tostring((l1llllIl1Il and l1llllIl1Il.error) or lIlIlllI11("\43\92\127\2\109\43\81\138\98",162)) .. lIlIlllI11("\168\207\222\211\44\196\82\106\214\188\46\216\151\63\68\34\49\1\38\95\179\71\137",85)));
return  end;

local llI1I1lll1III,lllIIIlIIIl={},{};
for lI1III1I11l1,l1Il11III111I in ipairs(l1llllIl1Il.deleted or {}) do 
llI1I1lll1III[tostring(l1Il11III111I)]=true end;

for lI11I1llI1l1l,llI1I11I11l1l in ipairs({lI11llllll.scripts,lI11llllll.others}) do 
for lI1l1IlI=# llI1I11I11l1l,1,- 1 do 
local llIl1Il11=llI1I11I11l1l[lI1l1IlI];
if llI1I1lll1III[llIl1Il11.id] then 
if llI1I11I11l1l == lI11llllll.scripts then 
l1llIIIl11Il(llIl1Il11.id) end;

table.remove(llI1I11I11l1l,lI1l1IlI) else 

lllIIIlIIIl[llIl1Il11.id]=true end end end;



local llI11IlIl,l1I1I111={},0;
for l1I1I11I111,llIIll1l1IIl in ipairs(l1llllIl1Il.scripts) do 
if (((type(llIIll1l1IIl) == lIlIlllI11("\64\217\239\102\231",188)) and llIIll1l1IIl.id) and llIIll1l1IIl.name) and llIIll1l1IIl.code then 
llI11IlIl[llIIll1l1IIl.id]=true;
if not lllIIIlIIIl[llIIll1l1IIl.id] then 
l1I1I111=l1I1I111 + 1;
if llIIllII1lII(llIIll1l1IIl) then 
table.insert(lI11llllll.scripts,llIIll1l1IIl);
ll1l1ll1l11(llIIll1l1IIl) else 

table.insert(lI11llllll.others,llIIll1l1IIl) end end end end;




local lll1II1IlII1l=0;
for llII111ll,l1I11l1llI1I in ipairs({lI11llllll.scripts,lI11llllll.others}) do 
for lIl111Ill1l,lIlIIlI1IIl in ipairs(l1I11l1llI1I) do 
if not llI11IlIl[lIlIIlI1IIl.id] then 
lll1II1IlII1l=lll1II1IlII1l + 1;
ll11ll1l1({op=lIlIlllI11("\197\240\114\209\211\99\50\97\164\197",205),script=lIlIIlI1IIl}) end end end;



lIlI1llI();
lI11llllll.cloud:Set(lIlIlllI11("\121\65\230\154\247\119\85\109\17\200\25\149\6\224\234\124\170\189\251\200\35\7",96) .. (((# lI11llllll.scripts) + (# lI11llllll.others)) .. (lIlIlllI11("\162\32\221\67\105\148",104) .. ((((l1I1I111 > 0) and (lIlIlllI11("\70\93",48) .. (l1I1I111 .. lIlIlllI11("\117\65\93\124\6\47\94\171\0\219\17\231\42",178)))) or lIlIlllI11("",100)) .. (((lll1II1IlII1l > 0) and (lIlIlllI11("\71\96",214) .. (lll1II1IlII1l .. lIlIlllI11("\27\122\47\24\117\170\80\40\224",212)))) or lIlIlllI11("",4)))))) end;

task.delay(4,function() 
pcall(lI11llllll.sync) end);



lI11llllll.verFile=lIlIlllI11("\116\66\234\155\230\37\89\105\93\196\13\136\89\182\224\96\165",96) .. (tostring(game.GameId) .. lIlIlllI11("\165\202\221\24\246",54));
function lI11llllll.remoteList() 
local l1111IlIII={};
for l111I1II11,l1lllII1l in ipairs(l1Ill11l:GetDescendants()) do 
if ((l1lllII1l:IsA(lIlIlllI11("\22\153\138\60\85\72\88\27\47\90\173",159)) or l1lllII1l:IsA(lIlIlllI11("\75\0\40\74\118\41\215\11\157\41\198\254\99\234",131))) or l1lllII1l:IsA(lIlIlllI11("\63\19\171\186\207\238\134\158\238\54\238\80\97\159\161\39\191\155\44\65\39",48))) and ((# l1111IlIII) < 1500) then 
local lII1lI1I=l1lllII1l.Name;

if not ((((# lII1lI1I) >= 16) and (not lII1lI1I:find(lIlIlllI11("\161\79",95)))) and lII1lI1I:find(lIlIlllI11("\48\7",242))) then 
table.insert(l1111IlIII,l1lllII1l:GetFullName()) end end end;



table.sort(l1111IlIII);
return l1111IlIII end;

function lI11llllll.checkUpdate(llI1I11l11II) 
if lll1IllII11.running then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\143\189\13\110\7\18\55\79\58\230\111\238",128),Content=lIlIlllI11("\61\134\3\41\236\130\151\226\168\208\252\50\59\184\54\204\141\12\143\217\60\60\70\114\5\96\103\185\24\208\168\17\38\163\35\7\185\133",46)});
return  end;

local lllI1l111lII={};
for l11IIlIll1,lI1Illll11 in ipairs(lI11llllll.scripts) do 
table.insert(lllI1l111lII,lI1Illll11.name) end;

if (# lllI1l111lII) == 0 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\142\128\250\38\60\164\56\143\177\27\149\146",102),Content=lIlIlllI11("\108\181\42\182\54\10\158\5\43\193\186\153\200\144\214\235\50\35\187\101\134\190\11\208\146\49\5\93\113\0\53\40\178\91\210\19\94\50\173\52\69",9)});
return  end;

local lllIIll11=lI11llllll.update;
local lll111llllI1;
if lllIIll11 then 
lll111llllI1=lIlIlllI11("\156\174\178\145\154\62\196\105\165\92\120\122\145\141\52\68\0\81\47\112\66\146\119\189\51\249\192\79\130\192\145\243\154\187\250\208\250\35\130\104\182\91\116\213\92\5",52) .. (tostring(lllIIll11.from) .. (lIlIlllI11("\0\148\78\164",234) .. (tostring(lllIIll11.to) .. (lIlIlllI11("\60\77\229\129\214\229\153\107\133\10\144\54\100\251\97\103\224\151\165\131",242) .. (((((# lllIIll11.removed) > 0) and lIIllIIl1l(table.concat(lllIIll11.removed,lIlIlllI11("\12\153",234)),1500)) or lIlIlllI11("\123\149\17\211",41)) .. (lIlIlllI11("\211\247\224\136\173\248\52\205\19\107\150\179\41\160\213\107",67) .. (((((# lllIIll11.added) > 0) and lIIllIIl1l(table.concat(lllIIll11.added,lIlIlllI11("\92\169",186)),1500)) or lIlIlllI11("\148\235\39\211",103)) .. ((((# lllIIll11.affected) > 0) and (lIlIlllI11("\76\80\231\97\103\228\149\228\210\225\105\8\194\33\178\14\181\156\4\253\163\89\44\92\84\34\78\113\29\176\34\243\9\21\149\12\83\213\184\204\238\149\155\186\109",61) .. table.concat(lllIIll11.affected,lIlIlllI11("\15\218",107)))) or lIlIlllI11("",250))))))))) else 



lll111llllI1=lIlIlllI11("\150\157\6\210\45\19\216\51\51\154\230\226\185\193\167\251\62\223\91\214\156\178\104\173\142",249) .. (((llI1I11l11II and lIlIlllI11("",59)) or lIlIlllI11("\133\245\251\154\242\201\17\202\66\142\103\231\47\177\186\21",51)) .. lIlIlllI11("\131\147",240)) end;

pcall(function() 
lIl1Il11I:SelectTab(llIIlIlI1) end);

task.spawn(l1111l1l1I,lll111llllI1 .. (lIlIlllI11("\145\114\60\41\74\62\15\156\86\178\58\229\126\2\134\64\127\199\188\202\169\190\151\245\32\112\239",209) .. (table.concat(lllI1l111lII,lIlIlllI11("\149\254",254)) .. lIlIlllI11("\94\222\194\88\130\208\128\244\147\239\240\218\191\43\220\97\173\91\105\229\80\80\229\147\4\49\92\36\34\250\23\221\64\208\232\42\225\250\101\18\50\21\159\253\156\11\189\25\132\61\14\255\97\37\194\168\230\218\187\140\3\213\35\253\96\176\140\30\194\156\82\119\92\96\49\17\58\164\70\109\246\13\51\155\31\0\181\139\139\249\134\170\238\123\208\85\145\216\163\47\181\245\46\89\62\79\87\51\91\134\113\242\9\237\208\181\32\60\221\167\184\154\238\214\201\19\219\110\183\106\68\218\86\70\77\55\29\38\113\80\118\171\29\227\55\216\248\89\198\140\61\71\141\182\215\164\163\111\196\28\218\92\45\249\99\99\228\215\242\219\31\99\19\223\60\205\73\169\150\127\205\231\68\51\127\80\33\68\159\85\160\56\230\120\25\130\7\85\242\150\246\202\255\154\251\38\209\237\44\156\181\27\134\197\35\82\69\108\79\48\98\190\4\205\6\23\34\172\98\33\164\196\175\198\209\244\252\4\230\13\144\96\88\122\189\177\25\98\57\12\47\86\95\149\36\235\49\234\196\76\219\149\135\248\137\239\169\148\169\43\128\98\228\88\111\213\68\64\177\147\3\58\86\36\57\239\13\145\88\152\250\101\240\254\47\87\77\70\204\225\155\71\244\25\203\39\17\233\40\37\219\178\248\203\239\135\2\222\39\182\52\172\133\15\194\133\64\35\83\124\127\0\114\174\77\109\241\27\56\218\1\17\184\203\199\191\138\188\227\40\208\19\212\183\163\38\187\245\34\86\55\3\95\53\26\152\99\196\16\235\213\250\61\46\209\240\163\154\225\132\220\30\246\116\178\97\13\199\71\84\18\98\9\42\123\20\59\171\23\229\37\198\250\95\146\141\126\21\203\182\219\164\163\104\196\11\221\75\120\235\110\53\224\153\255\143\86\96\9\139\36\140\80\160\142\58\247\253\88\52\127\22\116\68\132\84\228\48\241\57\30\159\16\20\195\187\222\175\188\156\251\37\211\168\36\133\184\27\156\150\113\73\68\107\79\52\120\180\82\216\26\88\101\185\35\44\225\192\179\150\211\244\223\69\243\3\196\65\29\45\179\182\81\110\37\95\110\4\73\154\118\180\122\184\235\67\204\220\146\255\219\184\246\192\178\43\149\45\183\64\114\200\70\5\253\142\24\43\21\36\36\250\9\152\20\149\173\101\233\181\46\87\125\70\199\241\158\11\251\77\202\39\9\186\98\119\222\177\238\209\239\203\74\217\54\178\127\189\131\74\202\130\73\46\18\33",220)))) end;


task.delay(8,function() 
local lIl11II1l1I1,l11llI1I1Ill=pcall(function() 
return ((isfile and isfile(lI11llllll.verFile)) and readfile(lI11llllll.verFile)) or nil end);

local l1IIII1Il;
if lIl11II1l1I1 and l11llI1I1Ill then 
local l111l111I11I,l1l1IIlI1lI=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,l11llI1I1Ill);
l1IIII1Il=((l111l111I11I and (type(l1l1IIlI1lI) == lIlIlllI11("\81\50\93\111\6",194))) and l1l1IIlI1lI) or nil end;

local lIlIIlIII1I=lI11llllll.remoteList();
local llIllIl1={ver=game.PlaceVersion,remotes=lIlIIlIII1I,at=os.time()};
if ((l1IIII1Il and l1IIII1Il.ver) and (l1IIII1Il.ver ~= llIllIl1.ver)) and (type(l1IIII1Il.remotes) == lIlIlllI11("\189\47\164\133\40",142)) then 
local llllIl1I,l11lI11ll1I={},{};
for lIl1lIl1IlII1,l1ll1ll1I1I in ipairs(l1IIII1Il.remotes) do 
llllIl1I[l1ll1ll1I1I]=true end;

for lIII11llllI11,lll1II1lIIl in ipairs(lIlIIlIII1I) do 
l11lI11ll1I[lll1II1lIIl]=true end;

local l1IlII1llI1={from=l1IIII1Il.ver,to=llIllIl1.ver,added={},removed={},affected={}};
for l1III1I1II,lIlll1I1Il1I in ipairs(lIlIIlIII1I) do 
if not llllIl1I[lIlll1I1Il1I] then 
table.insert(l1IlII1llI1.added,lIlll1I1Il1I) end end;


for lIlII11I,lIIlIllIIlI in ipairs(l1IIII1Il.remotes) do 
if not l11lI11ll1I[lIIlIllIIlI] then 
table.insert(l1IlII1llI1.removed,lIIlIllIIlI) end end;


for l11III1I11,l11ll1l1lII in ipairs(lI11llllll.scripts) do 
for l1I11IIIlI,lllIlIIllI in ipairs(l1IlII1llI1.removed) do 
local l1IIII1l1I1I=string.match(lllIlIIllI,lIlIlllI11("\45\40\65\6\109\197\205\6\244",226));
if l1IIII1l1I1I and string.find(l11ll1l1lII.code,l1IIII1l1I1I,1,true) then 
table.insert(l1IlII1llI1.affected,l11ll1l1lII.name);
break end end end;



lI11llllll.update=l1IlII1llI1;
if (# lI11llllll.scripts) > 0 then 
if lI11llllll.updBtn == nil then 
lI11llllll.updBtn=llIII1lI:Button({Name=lIlIlllI11("\149\98\225\96\252\85\85\214\75\73\252\123\89\103\68\84\39\240\23\213\33\201\181\113\205\196\125\12\123\178\196",56),Action=lIlIlllI11("\183\4\18\192\186",47),Callback=function() 
lI11llllll.checkUpdate(true) end}) end;


l1I1II1l1l:Notify({Title=lIlIlllI11("\253\204\100\10\51\162\199\232\147\87\137\1",224),Content=((((# l1IlII1llI1.affected) > 0) and ((# l1IlII1llI1.affected) .. lIlIlllI11("\165\156\249\131\186\119\19\221\112\154\87\189\133\5\246\228\70\99\122\64\54\72\100\90\173\54\230\1\5\214\28\20\200\188\203\230\144\214\166",98))) or lIlIlllI11("",210)) .. lIlIlllI11("\145\32\128\32\16\132\62\63\149\142\246\147\160\139\228\214\48\173\99\196\223\86\173\153\64\48\84\45",26),Type=lIlIlllI11("\44\17\108\169\161\47\255",230)});
if llIlIlI11I.aiAutoFix and (not lI11llllll.auto) then 
lI11llllll.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlIlllI11("\197\207\205\3\237\99\134\121\6\201\71\164\8\125\18\57",54))) then 
makefolder(lIlIlllI11("\69\192\182\205\252\171\152\253\106\45\174\107\139\173\29\130",65)) end;

writefile(lI11llllll.verFile,lIl1llI1I11I(llIllIl1)) end) end);


llIII1lI:Button({Name=lIlIlllI11("\152\152\251\36\35\225\121\128\181\94\155\128\125\40\80\114\31\35\102\178\75",102),Action=lIlIlllI11("\99\209\21\231\42",234),Callback=function() 
lI11llllll.checkUpdate(true) end}) end;




do 

local function lIlII1l111I1() 
for lIlII1I1l=# lll1IllII11.history,1,- 1 do 
local llI11I1IIl=lll1IllII11.history[lIlII1I1l];
if llI11I1IIl.role == lIlIlllI11("\164\33\162\140\33",142) then 
local llI1Il111l1={};
for l1IIlIlllI,l11l1I11l11 in ipairs(llI11I1IIl.parts or {}) do 
if l11l1I11l11.text and (not l11l1I11l11.thought) then 
table.insert(llI1Il111l1,l11l1I11l11.text) end end;


if (# llI1Il111l1) > 0 then 
return table.concat(llI1Il111l1,lIlIlllI11("\44",93)) end end end;



return lIlIlllI11("",83) end;

local function l1lI1lII1II(llI1IlI1) 
if lI11llllll.autoLabel then 
lI11llllll.autoLabel:Set(llI1IlI1) end end;


local function lI1l1lll1I111(lI1I1lI11I1l) 
local lIIIIllIl1lI1=lI11llllll.auto;
if lIIIIllIl1lI1 and (not lIIIIllIl1lI1.stop) then 
lIIIIllIl1lI1.stop,lIIIIllIl1lI1.reason=true,lI1I1lI11I1l;
lll1IllII11.stopped=true end end;


local function lIl11ll1l11l(lIIl11llIllll,l11II1Il,ll1lIIlI11) 
if lI11llllll.auto then 
lIl1ll11l(lIlIlllI11("\152\208\241\138\178\229\61\209\71\42\155\164\108\165\131\57\76\52\113\12\114\78\148\64\205\19\236\32\242\116\12\143\214\181\197\236\214\140\23\247\97\153\102\25",67));
return  end;

if lll1IllII11.running then 
lIl1ll11l(lIlIlllI11("\66\91\197\248\130\62\45\24\2\49\76\37\142\123\169\126\241\194\89\220\147\129\242\147\225\200\202\224\98\128\87\186\87\99\160\107\87\248\157\177\55\88\124\3\233\76",109));
return  end;

lIIl11llIllll=l1l1lII11(lIIl11llIllll);
if lIIl11llIllll == lIlIlllI11("",243) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\69\157\169\21\130\140\61\72\95",140),Content=lIlIlllI11("\191\54\69\60\73\24\118\95\138\75\195\70\232\210\170\35\47\209",161),Type=lIlIlllI11("\83\61\53\157\232\163\154",255)});
return  end;

local lllI1111={goal=lIIl11llIllll,ends=os.clock() + (l11II1Il * 60),n=0,deaths=0};
lI11llllll.auto=lllI1111;
task.spawn(function() 
lIl1ll11l(lIlIlllI11("\194\47\214\200\76\221\211\116\237\223\229",203) .. (lIIl11llIllll .. (lIlIlllI11("\155\184",6) .. (l11II1Il .. lIlIlllI11("\225\204\215\174\36",21)))));
local llll1II1ll1I=(llIlIlI11I.aiApprove == lIlIlllI11("\207\132\136\229\63\146\86\125\157",85)) or lIll11ll(lIlIlllI11("\204\208\174\136\80\155",100) .. (lIIl11llIllll .. (lIlIlllI11("\48\121\224\130\246\109\23",96) .. (l11II1Il .. (lIlIlllI11("\117\78\70\125\95\104\85\183\69\218\27\169\40\184\110\52\179\214\173\154\163",178) .. (ll1lIIlI11 .. lIlIlllI11("\35\169",75)))))),lIlIlllI11("\200\196\191\117\252\33\153\89\109\209\70\80\241\116\19\100\11\82\59\249\88\157\45\200\250\46\239\221\45\25\98\69\155\249\138\84\200\14\207\34\89\253\121\125\216\219\225\212\185\192\26\223\49\162\8\171\129\1\138\236\13\33\88\105\117\80\77\172\161\49\184\81\121\141\23\31\184\251\211\244\132\172\253\119\215\95\100\133\229\110\168\134\109\72\34\24\15\63\83\199\75\206\28\233\151",38));
lll1IllII11.noCode=not llll1II1ll1I;
lll1IllII11.keepApproved,lll1IllII11.jobApproved=llll1II1ll1I,llll1II1ll1I;
local lII11I1ll1lI;
local function llI111IlI() 
local l1ll1III1=lII1II1I1.Character and lII1II1I1.Character:FindFirstChildOfClass(lIlIlllI11("\99\106\2\37\100\180\77\217",196));
if l1ll1III1 then 
lII11I1ll1lI=l1ll1III1.Died:Connect(function() 
lllI1111.deaths=lllI1111.deaths + 1;
lllI1111.since=(lllI1111.since or 0) + 1 end) end end;



llI111IlI();
local lIIIII11=lII1II1I1.CharacterAdded:Connect(function() 
task.wait(1);
if lII11I1ll1lI then 
lII11I1ll1lI:Disconnect() end;

llI111IlI() end);

local l11111I1I1lII=true;
while (not lllI1111.stop) and (os.clock() < lllI1111.ends) do 
lllI1111.n=lllI1111.n + 1;
while lll1IllII11.running and (not lllI1111.stop) do 
task.wait(0.5) end;

if lllI1111.stop then 
break end;

local lIl11lI1=math.max(0,math.floor((lllI1111.ends - os.clock()) / 60));
local l11II11lIll;
if l11111I1I1lII then 
l11II11lIll=lIlIlllI11("\53\45\25\133\18\28\141\248\143\207\172\128\251\57\192\3\196\79\82\59\190\255\81",252) .. (lIIl11llIllll .. (lIlIlllI11("\96\36\182\170\131\239\134\138\231\115",48) .. (l11II1Il .. (lIlIlllI11("\226\126\149\27\185\68\112\241\26\76\231\139\179\30\23\111\26\198\15\142\28\169\235\50\239\235\92\13\122\7",40) .. (ll1lIIlI11 .. lIlIlllI11("\186\254\7\111\116\82\35\76\123\183\236\34\243\9\11\149\80\93\170\186\215\167\146\140\162\36\212\84\120\208\172\45\143\205\39\74\54\115\87\100\80\130\79\206\27\242\42\167\36\57\217\211\172\136\247\175\130\4\245\97\132\48\84\130\189\168\29\104\22\25\97\4\123\163\127\241\51\208\133\84\198\220\126\179\195\168\213\156\170\102\158\85\170\85\116\246\79\95\236\156\179\32\94\120\26\131\31\128\72\159\227\119\235\233\76\13\102\14\107\188\137\86\185\37\140\53\3\135\104\116\137\174\208\195\190\131\252\99\59\172\104\136\140\28\202\137\49\58\3\111\6\14\102\243\80\220\225\25\33\177\90\12\167\203\243\249\146\186\215\17\140\86\140\97\168\124\234\138\17\90\45\71\115\52\71\211\123\250\13\252\149\75\41\109\155\234\146\148\255\201\182\35\227\119\252\73\72\194\69\78\234\118\1\43\66\28\48\246\12\153\53\144\230\118\219\223\125\6\125\176\151\251\155\87\132\69\248\15\75\215\48\61\216\145\231\135\166\60\17\219\51\167\88\240\135\7\234\226\91\59\29\23\24\24\122\166\190\50\245\19\0\210\24\24\169\179\218\167\144\149\246\59\156\84\44\159\187\39\215\129\32\65\54\55\4\56\83\151\89\214\82",192)))))) else 

l11II11lIll=string.format(lIlIlllI11("\133\125\73\245\98\108\221\168\63\127\76\108\47\248\15\208\93\214\173\41\167\241\33\95\62\75\159\249\147\69\244\1\193\46\9\179\60\37\246\168\234\211\245\196\79\200\106\253\80\177\136\14\194\134\72\57\88\106\127\0\114\174\20\33\229\27\41\218\17\13\180\196\192\165\207\225\238\117\132\113\155\151\166\106\164\188\51\68\47\79\87\51\95\159\75\222\16\233\201\191\123\105\209\225\162\135\175\211\194\26\240\61\182\106\66\193\71\25\65\124\30\42\111\20\51\255\84\234\43\193\243\93\156\133\67\2\155\179\214\164\142\84\170\56\142\24\49\248\103\101\238\133\239\145\31\99\18\206\58\205\66\161\147\115\225\237\84\35\39\31\32\16\130\94\182\42\253\43\8\202\13\27\196\247\200\251\190\128\239\56\148\161\109\134\184\84",76),lllI1111.n,lIl11lI1,lIIl11llIllll,lllI1111.since or 0) end;

l11111I1I1lII=false;
lllI1111.since=0;
l1111l1l1I(l11II11lIll);
if lllI1111.stop then 
break end;

local lI11I11I1=lIlII1l111I1();
if string.find(string.upper(string.sub(lI11I11I1,1,14)),lIlIlllI11("\161\220\177\134",2),1,true) then 
lllI1111.stop,lllI1111.reason=true,lIlIlllI11("\192\202\94\193\192\143\248\133",221);
break end;

if lllI1111.deaths >= 4 then 
lllI1111.stop,lllI1111.reason=true,lIlIlllI11("\73\38\245\84\53\175\27\5\245\151\143\231\154\165\211\44",250);
break end;

local l1l1I1IlIlll1=os.clock();
while ((not lllI1111.stop) and ((os.clock() - l1l1I1IlIlll1) < ll1lIIlI11)) and (os.clock() < lllI1111.ends) do 
l1lI1lII1II(string.format(lIlIlllI11("\43\97\77\169\43\251\54\0\128\86\87\134\162\157\173\31\77\164\105\213\163\103\137\180\105\149\137\115\4\73\61\77\136\131\249\6\158\22\90\34\189\34\119\175\212\187\153",247),lIIllIIl1l(lIIl11llIllll,26),lllI1111.n,math.max(0,math.floor((lllI1111.ends - os.clock()) / 60))));
task.wait(2) end end;


lIIIII11:Disconnect();
if lII11I1ll1lI then 
lII11I1ll1lI:Disconnect() end;

local l11IlI1I1IlI=lllI1111.reason or lIlIlllI11("\79\102\50\17\58\162\71\109\241\24",212);
l1lI1lII1II(lIlIlllI11("\209\92\148\123\65\207\178\174\1\35\41\26\125\65\37\151\101\253\112\140",90) .. (l11IlI1I1IlI .. lIlIlllI11("\45",223)));
if l11IlI1I1IlI ~= lIlIlllI11("\225\128\151\181\209\176\110\253\102\190",19) then 
lll1IllII11.stopped=false;
while lll1IllII11.running do 
task.wait(0.3) end;

l1111l1l1I(lIlIlllI11("\130\79\182\168\44\189\179\20\13\5\64\43\6\44\249",139) .. (l11IlI1I1IlI .. lIlIlllI11("\80\176\54\74\201\148\247\155\174\150\11\197\33\165\64\181\135\9\198\240\66\62\23\120\47\17\108\179\173\37\184\68\42\138\25\9\253\189\203\250\140\179\162\119\208\68\106\220\175\43\167\157\56\89\50\24\91\41\81\146\8\213\13\254\215\187\50\121\146\213\238\215\171\212\198\18\246\49\143\117\95\203\6\168\77\56\87\39\114\94\59\167\122\228\40\195\235\74\140\153\106\243\134\175\139\249\161\98\216\21\161\88\37\174\114\65\232\203\249\222\86\114\27\213\27\193\86\163\142\62\190\254\88\15\88\72\63\1\154\82\241\125\136\61\7\151\70\121\223\164\213\231\190\157\237\105",62)));
l1I1II1l1l:Notify({Title=lIlIlllI11("\26\5\106\168\184\40\244\3\45\222\18\22\179\190",230),Content=lIIllIIl1l(lIlII1l111I1(),110)}) end;

lll1IllII11.noCode,lll1IllII11.keepApproved,lll1IllII11.jobApproved=false,false,false;
lI11llllll.auto=nil end) end;


lI11llllll.stopAuto,lI11llllll.startAuto=lI1l1lll1I111,lIl11ll1l11l;

function lI11llllll.autoUI(llIl11llI1Il) 
local llIlIlIl1III=llIl11llI1Il:Section(lIlIlllI11("\138\26\97\22\57\112\90\55\241",129));
lI11llllll.autoLabel=llIlIlIl1III:Label(lIlIlllI11("\194\219\163\129\68\155\3\180\98\189\205\3\150\213\64\119\92\96\62\24\58\170\90\41\164\9\125\142\27\8\180\137",100));
llIlIlIl1III:Input({Name=lIlIlllI11("\82\12\142\191",242),Placeholder=lIlIlllI11("\156\48\241\183\29\24\104\87\39\5\141\67\248\50\199\53\7\157\70\104\195\175\151\224\190\149\238\103\37\164\56\141\181\23\128\156",190),Flag=lIlIlllI11("\216\183\17\54\156\215",254),Callback=function()  end});
llIlIlIl1III:Chips({Name=lIlIlllI11("\141\143\28\151\48\190\95\252\133\1\136\238",118),Flag=lIlIlllI11("\36\35\142\115\154\180\44\153\150\58",121),Options={lIlIlllI11("\122\80\206\90\177\63",246),lIlIlllI11("\199\200\237\39\171\187",124),lIlIlllI11("\35\83\207\190\218\230",242),lIlIlllI11("\180\193\175\131\174\113\8",98)},Default=lIlIlllI11("\26\101\53\24\59\82",179)});
llIlIlIl1III:Slider({Name=lIlIlllI11("\214\18\154\85\213\171\97\238\139\106\3\124\91\192\182\208\86\143\12\201\32\31\235\57",169),Flag=lIlIlllI11("\40\92\116\32\6\115\132\184\38\232\27",211),Min=60,Max=300,Increment=15,Default=120});
llIlIlIl1III:Button({Name=lIlIlllI11("\130\197\239\130\105\194\6\203\50\108\224\97\127\232\137",5),Action=lIlIlllI11("\19\173\113\150\149",138),Callback=function() 
local ll1lll1I=tonumber(string.match(tostring(llIlIlI11I.aiAutoTime or lIlIlllI11("\54\67\63\78\42\246",226)),lIlIlllI11("\128\14\196",153))) or 30;
task.spawn(lIl11ll1l11l,llIlIlI11I.aiGoal,ll1lll1I,llIlIlI11I.aiAutoEvery or 120) end});

llIlIlIl1III:Button({Name=lIlIlllI11("\90\250\105\89\173\138\226\223\84\96\23\203\7\149",78),Action=lIlIlllI11("\241\7\243\101",72),Danger=true,Callback=function() 
if lI11llllll.auto then 
lI1l1lll1I111(lIlIlllI11("\173\35\34\227\194\169\130\141\170\193\13\182\66\150",15)) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\224\180\106\15\221\59\187\65\162",117),Content=lIlIlllI11("\42\206\98\110\239\122\56\207\217\247\208\171\140\5\223\57\253",43)}) end end}) end;



l1I1II1l1l:OnUnload(function() 
lI1l1lll1I111(lIlIlllI11("\34\65\187\6\216\30\21\60\177\40",215)) end) end;



do 

local ll1lIIIlIlllI=lIl1Il11I:Tab({Name=lIlIlllI11("\183\77\139\12\210\37",24),Icon=l1I1II1l1l.IconIds.wand,Hint=lIlIlllI11("",240)});
local lll1IlI11={rows={},run={},shown={},last={},bad={},def={}};
local lllll1IIl=game:GetService(lIlIlllI11("\117\152\0\222\39\22\241\100\98\239\183\230\212\185\146\59\208\40\169\127\189\142",25));
local llllI1IIII=lIlIlllI11("\167\198\166\207\243\173\212\12\248\72\147\113\29\212\177\163\0\123\99\20\114\69\51\143\97\234\35\136\198\87\195\212\197\227\158\176\208\148\182\125\149\100\169\65\124\170\72\72\229\207\28\59\92\120\90\236\20\150\66\161\173\98\252\240\97\22\51\68\42\254\146\3\164\12\204\49\1\137\108\117\153\167\224\221\178\156\243\147\48\171\127\128\148\21\154\221\71\38\81\103\15\29\42\188\69\43\243\23\35\175\28\4",34);
local function ll11llIII1l(ll1l1Illl1Il) 
local ll1lIIIl11=llIlIlI11I[ll1l1Illl1Il];
if (ll1lIIIl11 == nil) or (ll1lIIIl11 == lIlIlllI11("",249)) then 
ll1lIIIl11=lll1IlI11.def[ll1l1Illl1Il] end;

return ll1lIIIl11 end;

local function lII1IIIlIl(l1l1111I) 
local lI1ll11llII=l1l1111I.Parent;
return lIllll1lIl(l1l1111I.ActionText .. (lIlIlllI11("\91",198) .. (l1l1111I.ObjectText .. (lIlIlllI11("\194",8) .. (((lI1ll11llII and lI1ll11llII.Name) or lIlIlllI11("",180)) .. (lIlIlllI11("\169",19) .. (((lI1ll11llII and lI1ll11llII.Parent) and lI1ll11llII.Parent.Name) or lIlIlllI11("",147)))))))) end;

local function lIllIII1I1llI() 
local lllIIlllII1l=lII1II1I1.Character;
return lllIIlllII1l and lllIIlllII1l:FindFirstChild(lIlIlllI11("\232\76\157\101\175\57\167\181\23\92\48\23\83\57\84\155",106)),lllIIlllII1l and lllIIlllII1l:FindFirstChildOfClass(lIlIlllI11("\227\122\24\120\71\214\255\156",225)),lllIIlllII1l end;

lll1IlI11.kinds={};
lll1IlI11.kinds.prompts=function(l1IllI1I1lI,lIIl1lll) 
local l1Ill11I1Ill=lllll1IIl.PromptShown:Connect(function(llI1I111I111I) 
lll1IlI11.shown[llI1I111I111I]=true end);

local l1ll11IlllIIl=lllll1IIl.PromptHidden:Connect(function(l1I1IlIl1II) 
lll1IlI11.shown[l1I1IlIl1II]=nil end);

task.spawn(function() 
while lIIl1lll() do 
local l1lIIll11IlI=ll1I1lIlll(ll11llIII1l(l1IllI1I1lI .. lIlIlllI11("\223\110\191\86\69\197",74)));
local ll1IllIIl1=ll1I1lIlll(llllI1IIII .. (lIlIlllI11("\53",131) .. tostring(ll11llIII1l(l1IllI1I1lI .. lIlIlllI11("\233\241\108\215\192\124",205)) or lIlIlllI11("",183))));
for llI11l1l1llll in pairs(lll1IlI11.shown) do 
if not llI11l1l1llll.Parent then 
lll1IlI11.shown[llI11l1l1llll]=nil elseif llI11l1l1llll.Enabled and ((lll1IlI11.last[llI11l1l1llll] or 0) < (os.clock() - 1.5)) then 

local l11I111I1I=lII1IIIlIl(llI11l1l1llll);
if (((# l1lIIll11IlI) == 0) or lIl111lIlIll1(l11I111I1I,l1lIIll11IlI)) and (not lIl111lIlIll1(l11I111I1I,ll1IllIIl1)) then 
lll1IlI11.last[llI11l1l1llll]=os.clock();
if llI11l1l1llll.HoldDuration > 0 then 
pcall(function() 
llI11l1l1llll:InputHoldBegin() end);

task.wait(llI11l1l1llll.HoldDuration + 0.1);
pcall(function() 
llI11l1l1llll:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llI11l1l1llll) end;

break end end end;



task.wait(0.3) end;

l1Ill11I1Ill:Disconnect();
l1ll11IlllIIl:Disconnect() end) end;


lll1IlI11.kinds.click=function(l11l11l1,ll111lI1) 
task.spawn(function() 
while ll111lI1() do 
local l11l1l1llll,lI1IIlIIl1,l1l1l1II11=lIllIII1I1llI();
local l1l1lIl1I1lII=l1l1l1II11 and l1l1l1II11:FindFirstChildOfClass(lIlIlllI11("\223\208\160\136",100));

local lII11l1I11II=false;
for ll1lI11IlI,l1II1I1II1 in ipairs(lII1ll11I:GetPlayers()) do 
local lIIllIII1=((l1II1I1II1 ~= lII1II1I1) and l1II1I1II1.Character) and l1II1I1II1.Character:FindFirstChild(lIlIlllI11("\94\70\205\185\173\24\100\21\35\126\65\36\173\99\245\42",109));
if (lIIllIII1 and l11l1l1llll) and ((lIIllIII1.Position - l11l1l1llll.Position).Magnitude < 35) then 
lII11l1I11II=true end end;


if l1l1lIl1I1lII and (not lII11l1I11II) then 
pcall(function() 
l1l1lIl1I1lII:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll11llIII1l(l11l11l1 .. lIlIlllI11("\20\157\244\141\172",1))) or 6,1,10)) end end) end;



lll1IlI11.kinds.collect=function(llI1lllIlllI1,ll1IlllIll11) 
task.spawn(function() 
local l11lIII1Il,llIIIIl11llI;
while ll1IlllIll11() do 
local l11I1l1lII1I,lII1III1ll1I1,lIlIlII1=lIllIII1I1llI();
if (l11I1l1lII1I and lII1III1ll1I1) and (lII1III1ll1I1.Health > 0) then 
if l11lIII1Il and ((not l11lIII1Il.Parent) or ((l11lIII1Il.Position - l11I1l1lII1I.Position).Magnitude < 4)) then 
lll1IlI11.bad[l11lIII1Il]=os.clock() + 3;
l11lIII1Il=nil elseif l11lIII1Il and ((os.clock() - llIIIIl11llI) > 5) then 

lll1IlI11.bad[l11lIII1Il]=os.clock() + 25;
l11lIII1Il=nil end;

if not l11lIII1Il then 
local l11ll1I11l11=ll1I1lIlll(ll11llIII1l(llI1lllIlllI1 .. lIlIlllI11("\196\72\42\123\93\58",209)));
local llI11lIlllI1=tonumber(ll11llIII1l(llI1lllIlllI1 .. lIlIlllI11("\214\124\231\199\106\14",206))) or 60;
local l11llIlII11,llIlIIII1l1=pcall(workspace.GetPartBoundsInRadius,workspace,l11I1l1lII1I.Position,llI11lIlllI1,OverlapParams.new());
local lI1lIllllI1lI,lIIII1Il1l=nil,math.huge;
for l1llllIIlI,l111llIl111II in ipairs((l11llIlII11 and llIlIIII1l1) or {}) do 
if l1llllIIlI > 1500 then 
break end;

if ((lll1IlI11.bad[l111llIl111II] or 0) < os.clock()) and (not l111llIl111II:IsDescendantOf(lIlIlII1)) then 
local l1l1I1l1l1=l111llIl111II:FindFirstAncestorOfClass(lIlIlllI11("\36\129\2\108\193",46));
if not (l1l1I1l1l1 and l1l1I1l1l1:FindFirstChildOfClass(lIlIlllI11("\3\10\98\69\68\148\109\249",164))) then 
local l1ll1l1IIlIIl=lIllll1lIl(l111llIl111II.Name .. (lIlIlllI11("\186",192) .. ((l111llIl111II.Parent and l111llIl111II.Parent.Name) or lIlIlllI11("",57))));
if lIl111lIlIll1(l1ll1l1IIlIIl,l11ll1I11l11) then 
local lIlIl1I1l=(l111llIl111II.Position - l11I1l1lII1I.Position).Magnitude;
if (lIlIl1I1l > 4) and (lIlIl1I1l < lIIII1Il1l) then 
lI1lIllllI1lI,lIIII1Il1l=l111llIl111II,lIlIl1I1l end end end end end;





l11lIII1Il,llIIIIl11llI=lI1lIllllI1lI,os.clock() end;

if l11lIII1Il then 
lII1III1ll1I1:MoveTo(l11lIII1Il.Position) end end;


task.wait(0.3) end end) end;



lll1IlI11.kinds.heal=function(lIllI1l111I,lIIllI11l1l11) 
task.spawn(function() 
local lI11lllll111l=0;
while lIIllI11l1l11() do 
local l11I111Il,llIlII1l,llI1Il1l1l=lIllIII1I1llI();
if ((llIlII1l and (llIlII1l.Health > 0)) and ((llIlII1l.Health / math.max(1,llIlII1l.MaxHealth)) < ((tonumber(ll11llIII1l(lIllI1l111I .. lIlIlllI11("\36\63\124\64",148))) or 40) / 100))) and ((os.clock() - lI11lllll111l) > 4) then 
local lI1lIl1l=ll1I1lIlll(ll11llIII1l(lIllI1l111I .. lIlIlllI11("\9\4\143\106\103\196",45)));
local lI1IllIllllI;
for lI1lI1llIIIlI,l1IlllIl in ipairs({lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\130\56\243\15\17\151\13\26",10)),llI1Il1l1l}) do 
for lllIllIII1,l111III111ll1 in ipairs((l1IlllIl and l1IlllIl:GetChildren()) or {}) do 
if ((not lI1IllIllllI) and l111III111ll1:IsA(lIlIlllI11("\31\16\96\72",164))) and lIl111lIlIll1(lIllll1lIl(l111III111ll1.Name),lI1lIl1l) then 
lI1IllIllllI=l111III111ll1 end end end;



if lI1IllIllllI then 
lI11lllll111l=os.clock();
pcall(function() 
llIlII1l:EquipTool(lI1IllIllllI) end);

task.wait(0.25);
pcall(function() 
lI1IllIllllI:Activate() end) end end;



task.wait(0.8) end end) end;



local function l11I1IlIl(l11I1IIll1ll1,llII1IIllIl,l11lIlll11I) 
task.spawn(function() 
local lIIll1l1={};
local l11lllI1=Instance.new(lIlIlllI11("\114\215\225\110\231\231",188));
l11lllI1.Name=lIlIlllI11("\148\223\233\153\115\135\47\242",5);
l11lllI1.Parent=(gethui and gethui()) or game:GetService(lIlIlllI11("\71\135\175\31\181\144\56",140));
while l11I1IIll1ll1() do 
local lll11IlI1lll=l11lIlll11I();
for lllllIIIlI,ll1Illl1I1l1 in pairs(lIIll1l1) do 
if (not lll11IlI1lll[lllllIIIlI]) or (not lllllIIIlI.Parent) then 
ll1Illl1I1l1:Destroy();
lIIll1l1[lllllIIIlI]=nil end end;


local lI1ll1III=0;
for lIlllIll1I11I in pairs(lll11IlI1lll) do 
lI1ll1III=lI1ll1III + 1;
if (lI1ll1III <= 40) and (not lIIll1l1[lIlllIll1I11I]) then 
local lII11lI111I1l=Instance.new(lIlIlllI11("\253\170\232\219\191\129\241\215\52",82));
lII11lI111I1l.Adornee=lIlllIll1I11I;
lII11lI111I1l.FillTransparency=0.65;
lII11lI111I1l.FillColor,lII11lI111I1l.OutlineColor=llII1IIllIl,llII1IIllIl;
lII11lI111I1l.Parent=l11lllI1;
lIIll1l1[lIlllIll1I11I]=lII11lI111I1l end end;


task.wait(1.5) end;

l11lllI1:Destroy() end) end;


lll1IlI11.kinds.items=function(l1Il1ll1ll,llIIIIIII11II) 
l11I1IlIl(llIIIIIII11II,Color3.fromRGB(80,220,140),function() 
local llIIll1IllII={};
local ll1llIII=lIllIII1I1llI();
if ll1llIII then 
local l1l11l1lIIll1=ll1I1lIlll(ll11llIII1l(l1Il1ll1ll .. lIlIlllI11("\212\200\160\150\14\200",100)));
local lIII1II1l1,lll1IIIl=pcall(workspace.GetPartBoundsInRadius,workspace,ll1llIII.Position,220,OverlapParams.new());
for ll1lIl1l,l1lI1l1111I1I in ipairs((lIII1II1l1 and lll1IIIl) or {}) do 
if ll1lIl1l > 2500 then 
break end;

local llIIlI1l111I=l1lI1l1111I1I:FindFirstAncestorOfClass(lIlIlllI11("\217\99\115\230\157",79));
if (not (llIIlI1l111I and llIIlI1l111I:FindFirstChildOfClass(lIlIlllI11("\184\124\173\85\127\233\87\69",58)))) and lIl111lIlIll1(lIllll1lIl(l1lI1l1111I1I.Name .. (lIlIlllI11("\68",236) .. ((l1lI1l1111I1I.Parent and l1lI1l1111I1I.Parent.Name) or lIlIlllI11("",11)))),l1l11l1lIIll1) then 
llIIll1IllII[((llIIlI1l111I and (llIIlI1l111I ~= workspace)) and llIIlI1l111I) or l1lI1l1111I1I]=true end end end;



return llIIll1IllII end) end;


lll1IlI11.kinds.monsters=function(l1lIIll1,lIlI1I11I1l) 
l11I1IlIl(lIlI1I11I1l,Color3.fromRGB(255,90,90),function() 
local ll1l11l1I={};
local l1l1IlI1lll=lIllIII1I1llI();
if l1l1IlI1lll then 
local lllIIIlII1,ll1l11llIl1ll=pcall(workspace.GetPartBoundsInRadius,workspace,l1l1IlI1lll.Position,200,OverlapParams.new());
for lII11ll1l,l1lI111III in ipairs((lllIIIlII1 and ll1l11llIl1ll) or {}) do 
if lII11ll1l > 2500 then 
break end;

local l1lIllIlIlIl=l1lI111III:FindFirstAncestorOfClass(lIlIlllI11("\187\188\36\157\143",141));

if (l1lIllIlIlIl and l1lIllIlIlIl:FindFirstChildOfClass(lIlIlllI11("\243\106\8\136\183\198\239\172",241))) and (not lII1ll11I:GetPlayerFromCharacter(l1lIllIlIlIl)) then 
ll1l11l1I[l1lIllIlIlIl]=true end end end;



return ll1l11l1I end) end;


lll1IlI11.toggle=function(lIIl111Il1,llllIll111l,l1111111) 
local lIlIII1ll11I=(l1111111 and {}) or nil;
lll1IlI11.run[llllIll111l]=lIlIII1ll11I;
if l1111111 and lll1IlI11.kinds[lIIl111Il1] then 
lll1IlI11.kinds[lIIl111Il1](llllIll111l,function() 
return (lll1IlI11.run[llllIll111l] == lIlIII1ll11I) and (llIlIlI11I[llllIll111l] == true) end) end end;





lll1IlI11.TEMPLATES={Clicker={{lIlIlllI11("\176\70\187\148\7",155),lIlIlllI11("\4\63\187\105\206\184\20\153\152\52\5\1\124\24\51\97\165\74\218\18\94\63\167\47\7\230",121)},{lIlIlllI11("\4\158\152\78\33\73\126",175),lIlIlllI11("\4\70\43\12\35\59\74\142\121\196",162),lIlIlllI11("\182\207\206\250\158\228\213\48\204\85\149\103\181\122\161\161\32\93\115\5\113\61\67\195\98\204\23\245\195\66\114\53\148\243",50)},{lIlIlllI11("\138\250\57\89\119\31\213",115),lIlIlllI11("\87\183\129\6\135\150\85\119\95\125\48\4\105",156),lIlIlllI11("\120\64\214\250\214\72\181\30\204\100\26\255\127\41\222\181\233\147\188\144\11\201",244)},{lIlIlllI11("\220\77\111",60),lIlIlllI11("\67\157\104\252\45\246\222",200)}},Simulator={{lIlIlllI11("\73\55\10\104\82\88\130",163),lIlIlllI11("\4\63\187\105\206\184\23\156\151\58\70\93",121),lIlIlllI11("\200\240\131\168\239\56\208\17\151\148\172\35\175\249\49\94\56\4\83\59\74\142\122\129\12\233\207\172\55\54\133\171\191\158\228\193\134\22\237\115\177\52\74\216\67\87",68)},{lIlIlllI11("\102\28\115\79\38\251\146",226),lIlIlllI11("\182\117\243\58\251\200\92\128\47\157\250\137\186",201),lIlIlllI11("\10\122\188\219\190\159\64\157\11\150\37\98\241\56\112\201\155\169\198\183\155\31\197\63\191\6\161\131\13\150\163\79\59\90\69\121\2\117\162\165\54\234\78\4\157\26\27\162",243)},{lIlIlllI11("\118\150\22\213\85",41),lIlIlllI11("\88\16\49\74\34\47\253\23\144\33\146\191\105\245\218\98\25\101\176\209\178\136\78\129\15\147",131)},{lIlIlllI11("\34\40\155",16),lIlIlllI11("\136\251\33\92\83\26\202",115)}},Survival={{lIlIlllI11("\18\97\168\90",231),lIlIlllI11("\35\198\40\186\12\184\144\3\246",136),lIlIlllI11("\163\220\176\135\175\176\195\14\252\5\141\113\85\138\188\160\27\103\46\20\118\4\38\144\116\240\63\202\141\87\222\193\137\246\211\176\204\220\167\35\146\123\165\85\117\170\90\83\252\141\4\127\80\103\26\254\76\145\85\165\237\98\230\189\103\22\109\81\58",34)},{lIlIlllI11("\25\107\165\90\46\225\30",231),lIlIlllI11("\146\194\219\251\150\186\150\49\197\88\130\102\184",50),lIlIlllI11("\181\124\147\17\224\67\97\237\84\72\165\157\252\52\92\32\16\198\30\151\69\236\227\125\229\249\21\25\113\82\46\232\206\64\191\39\205\32\89\146\118\108\199\187\159\223\178\158\240\111\35\183\121\204\140\6\143\144",40)},{lIlIlllI11("\227\128\124\139\8",23),lIlIlllI11("\253\51\184\126\178\130\15\136\255\15\39\92\122\54\3\106\166\175\60",137),lIlIlllI11("\111\205\160\236\149\187\137\11\222\118\176\100\187\199\10\133\249\93\44\21\106\49\19\107\177\230\44\244\15\47\157\92\23\176\202\221",81)},{lIlIlllI11("\189\6\206\39\5\131\108\114",26),lIlIlllI11("\49\247\113\113\209\146\224\211\191\192\11\217\61\188\65\185\154",62)},{lIlIlllI11("\82\88\235",96),lIlIlllI11("\80\102\236\84\65\229\132\246\57\69",77)},{lIlIlllI11("\170\102\158",40),lIlIlllI11("\69\50\51\154\192\171\150",255)}},Steal={{lIlIlllI11("\186\175\22\82\51\19\116",144),lIlIlllI11("\7\118\228\103\51\224\143\224\195",61),lIlIlllI11("\215\87\97\230\103\118\245\219\248\195\94\125\23\135\51\159\69\170\209\110\243\238\84\107\123\86\44\15\198\84\180\56\250",60)},{lIlIlllI11("\48\81\96\8\49",195),lIlIlllI11("\40\144\87\172\237\127\233\249\113\83\115\76\44\236",170),lIlIlllI11("\88\95\232\134\253\37\88\120\94\206\3\139\89\185\169\113\235\238\81\83\111\72\40\232\206\80\180\48\223\36\89\129\104\108\221\170",96)},{lIlIlllI11("\168\44\242",10),lIlIlllI11("\251\227\93\38\114\81\60",192)}},Horror={{lIlIlllI11("\175\124\146\6\184\85\103\241",40),lIlIlllI11("\121\56\9\120\81\171\32\246\18\67\157\7\29\212\169\196\243\146",229)},{lIlIlllI11("\35\41\156\210\176",16),lIlIlllI11("\205\99\232\46\194\242\95\216\207\63\14\140\160\218\166\169\123\158\95\223\74\110\229\115",185),lIlIlllI11("\79\173\132\54\246\234\94\53\39\89\58\23\143\23\166\60\224\44\8\152\27\89\200\163\222\226\243\154\245\63\209\225\104\141\171\31\128",172)},{lIlIlllI11("\182\241\127\229\227\115\14",189),lIlIlllI11("\82\159\102\88\140\84\166\8\98\85\0\101",91),lIlIlllI11("\98\170\175\46\176\20\4\153\15\81\190\173\194\229\203\159\237\63\208\80\111\132\249\45\138\136\39\3\38\100\18",248)},{lIlIlllI11("\163\154\238\200",36),lIlIlllI11("\181\25\3\204\241\213\232\188\150",47),lIlIlllI11("\98\135\178\30\222\141\52\70\71\51\2\33\110\247\70\220\26\28\44\173\39\121\177\216\175\134\144\186\150\10\228\93\136\109\17\41\189\161\16\43\35\26\110\72\94\147",140)},{lIlIlllI11("\61\86\77",178),lIlIlllI11("\23\100\66\60\159\112\238\57\206\215",165)},{lIlIlllI11("\2\97\91",247),lIlIlllI11("\153\141\60\58\71\72\9",176)}},Throwing={{lIlIlllI11("\170\34\175\138\38",142),lIlIlllI11("\104\32\97\26\114\72\137\92\204\13\162\111\185\37\42\146\201\181\128\225\130\216\30\241\127\195",179)},{lIlIlllI11("\128\225\48\88\97",115),lIlIlllI11("\237\186\216\235\143\145\225\39\196\233\112\157\178\45\139\145\38",66),lIlIlllI11("\121\222\169\229\149\166\148\10\153\42\176\97\187\153\68\130\228\64\38\77\37\62\31\126\177",81)},{lIlIlllI11("\140\105\101",63),lIlIlllI11("\164\221\171\138\194\190\205",34)}},[lIlIlllI11("\223\93\87\240\161\216\232\185",47)]={{lIlIlllI11("\150\236\163\159\246\203\162",18),lIlIlllI11("\117\124\236\84\70\244\153\177\53\67\97\0\238",77),lIlIlllI11("\198\188\214\237\207\159\227\34\156\166\114\150\253\53\138\128\39\15\92\99\22\45\82",66)},{lIlIlllI11("\10\118\166\91\59\246\25",231),lIlIlllI11("\96\52\234\143\13\177\59\207\63\30",245),lIlIlllI11("\185\161\8\102\30\91\116\67\62\239\105\230\40\140\202\66\207\211\53\249\145\162\194\144\176\118\139\20\190\84",128)},{lIlIlllI11("\203\15\224",235),lIlIlllI11("\247\76\66\246\133\34\51",95)},{lIlIlllI11("\45\63\173",121),lIlIlllI11("\80\63\26\121\124\164\44",229)}},Obby={{lIlIlllI11("\125\248\242\110\2",207),lIlIlllI11("\170\90\187\61\192\57\18\138\110\45\202\167\214\212\188\156\253\42\34\177\111",8),lIlIlllI11("\7\244\226\80\42\125\82\36\4\96\21\181\47\243\61\10\216\31\7\194\166\211\161\187\147\234\32\197\163\46\157\182\42\208\128\60\64\65",191)},{lIlIlllI11("\58\246\110",184),lIlIlllI11("\51\214\70",105)},{lIlIlllI11("\189\214\205",50),lIlIlllI11("\140\92\191\57\197\32",8)},{lIlIlllI11("\254\198\66",237),lIlIlllI11("\131\250\223\12\174\127\170",119)},{lIlIlllI11("\82\88\235",96),lIlIlllI11("\50\196\38\30\173\2\100",27)}},Tycoon={{lIlIlllI11("\129\92\176\57\201\51\1",8),lIlIlllI11("\128\117\142\139\25\151\139\123\58\68\118\13",139),lIlIlllI11("\40\1\157\95\244\50\199\48\5\139\5\125\129\166\216\229\190\137\178\36\39\168\118\192\189\12\153\137",246)},{lIlIlllI11("\203\226\145\74\152\21\203",6),lIlIlllI11("\241\188\116\155\241\37\146\128\60\78",122),lIlIlllI11("\217\171\101\154\110\161\94\51\231\80\70\250\140\65\41\76\97\17\181\9\139\87\212\163\114\254\242\102",39)},{lIlIlllI11("\193\91\196",238),lIlIlllI11("\218\254\138\78\169\7\211",6)}},Fighting={{lIlIlllI11("\13\232\226\94\50",191),lIlIlllI11("\205\154\248\203\175\113\1\199\36\201\80\189\146\13\235\241\70",98),lIlIlllI11("\83\149\117\162\46\248\189\20\86\54\17\41\74\73\144\114\231\2\190\223\73\197\35\199\249\156\150\254\199\172\45\233\106\188\86\11\223\92\90\232\109\73\41\74\109\56",107)},{lIlIlllI11("\212\174\168\30\113\57\14",127),lIlIlllI11("\200\128\129\250\146\172\104\237\104\250\87\87",19),lIlIlllI11("\169\23\149\146\113\47\70\112\14\108\105\165\89\211\164\31\38\162\42\12\174\223\251\132\139\181\208",158)},{lIlIlllI11("\98\120\216\147",80),lIlIlllI11("\200\123\242\198\45\3\114\74\215",206),lIlIlllI11("\118\198\15\240\157\78\59\32\153\175\162\150\247\132\180\30\238\125\177\67\68\154\94\94\17\122\16\45\15\80\35\238\28\253\40",218)},{lIlIlllI11("\30\38\162",13),lIlIlllI11("\35\90\191\108\206\31\10",215)},{lIlIlllI11("\130\225\219",119),lIlIlllI11("\170\142\26\222\25\183\67",118)}},Driving={{lIlIlllI11("\77\188\152\119\225",172),lIlIlllI11("\33\124\178\221\254\149\70\134\23\154\50\107\253\119\122\200",243),lIlIlllI11("\44\108\242\36\119\226\145\232\215\164\108\25\129\32\182\77\179\223\7\249\241\86\42\84\29\48\26\125\17\178\38\250",61)},{lIlIlllI11("\49\83\81\45\253\6\132",149),lIlIlllI11("\16\68\122\31\189\11\137\74\163\241\113\235\231",133),lIlIlllI11("\90\218\71\187\25\39\19\46\119\89\40\226\122\173\59\195\245\82\211\218\105\183\132\183\202\233\163\59\151\1\173\82\37\254\111\74\230",110)},{lIlIlllI11("\124\249\245",207),lIlIlllI11("\88\48\162\176\60\93\44",126)}},Other={{lIlIlllI11("\165\72\208\27\14\63\187",233),lIlIlllI11("\213\121\99\236\209\244\195\73\127\22\200\53\159",79),lIlIlllI11("\137\146\53\51\70\100\19\80\97\191\93\220\225\92\37\171\25\6\229\192\163\242\153\224\198\2\199\64\208\103\183\51\168",176)},{lIlIlllI11("\234\154\153\249\215\191\117",19),lIlIlllI11("\8\16\99\72\79\152\112\189\48\234\194\90\209",164),lIlIlllI11("\185\203\0\248\7\129\107\76\204\240\160\22\108\97\18\127\72\120\138\114\250\32\182\203\70\195\199\207\225\148\174\246\207\180",71)},{lIlIlllI11("\93\216\210\142\226",239),lIlIlllI11("\66\116\222\151\239\206\160\116\22\147\53\161\73\189\134",80),lIlIlllI11("\249\229\76\60\71\27\52\30\115\183\169\105\240\15\10\134\70\20\173\186\206\171\151\149\225\56\201\69",192)},{lIlIlllI11("\13\102\29",130),lIlIlllI11("\49\135\84\189\176\0\245",154)}}};













lll1IlI11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIlIlllI11("\142\226\159\208\147\157\227\43",66)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lll1IlI11.ORDER={lIlIlllI11("\136\3\124\26\34\124\68",129),lIlIlllI11("\128\67\191\130\0\133\251\68\59",155),lIlIlllI11("\120\106\29\50\99\173\69\209",196),lIlIlllI11("\88\219\176\216\229",65),lIlIlllI11("\253\172\253\193\188\154",82),lIlIlllI11("\20\177\98\139\150\31\128\150",138),lIlIlllI11("\226\127\230\186\61\78\50\15",142),lIlIlllI11("\165\246\219\63",119),lIlIlllI11("\230\26\207\74\147\110",88),lIlIlllI11("\45\166\210\177\157\144\184\223",33),lIlIlllI11("\132\43\249\18\8\152\9",10)};
lll1IlI11.HINTS={rebirth=lIlIlllI11("\247\182\221\234\145\140\238",66),sell=lIlIlllI11("\74\219\90\85",94),collect=lIlIlllI11("\119\195\219\143\244\158\185",239),claim=lIlIlllI11("\167\112\102\218\172",63),upgrade=lIlIlllI11("\255\164\30\244\122\182\127",55),hatch=lIlIlllI11("\203\59\214\196\84\148\218\124\254\150",203),craft=lIlIlllI11("\106\220\71\175\25",110),equip=lIlIlllI11("\65\205\210\122\17",223),train=lIlIlllI11("\84\235\49\205\207",202),spin=lIlIlllI11("\6\202\86\152",105),reward=lIlIlllI11("\209\63\213\198\78\208",203),daily=lIlIlllI11("\95\222\172\229\192\233\148\13\194\59\173\114",81),mission=lIlIlllI11("\167\148\42\44\74\104\9",176),egg=lIlIlllI11("\144\196\200",50),pickup=lIlIlllI11("\201\140\166\206\162\185\97",3),gather=lIlIlllI11("\98\139\27\206\43\9",25),harvest=lIlIlllI11("\1\84\71\35\23\111\181",211),mine=lIlIlllI11("\134\137\0\210",118),fish=lIlIlllI11("\163\250\140\171",2),throw=lIlIlllI11("\181\233\172\207\26",53),checkpoint=lIlIlllI11("\103\52\34\144\234\189\146\228\196\160",255),heal=lIlIlllI11("\19\10\30\56",180),consume=lIlIlllI11("\121\66\231\156\230\58\82",96),plant=lIlIlllI11("\202\225\72\33\71",192),farm=lIlIlllI11("\159\196\247\136",67)};
lll1IlI11.NOHINT={lIlIlllI11("\86\86\194\75\91\6\110\4",93),lIlIlllI11("\32\236\110\240\36",184),lIlIlllI11("\153\28\137\237\88\40\67",174),lIlIlllI11("\49\18\141\125\115\214\190\194",45),lIlIlllI11("\27\45\74\105\35\238\9",132),lIlIlllI11("\251\144\188",3),lIlIlllI11("\228\54\190\44\63\162",253),lIlIlllI11("\114\92\206\185\183\18",109),lIlIlllI11("\86\159\13\213\45\9\241\114\126",25)};

function lll1IlI11.scan() 
local l11llI1I1Il={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l11I111II=lII1II1I1:FindFirstChild(lIlIlllI11("\74\70\209\76\86\21\110\21\32\85\77",93));
for l1IlIl1Il1lI,lllll1I111ll in ipairs((l11I111II and l11I111II:GetChildren()) or {}) do 
table.insert(l11llI1I1Il.stats,lllll1I111ll.Name) end;

for llIIII1II,lI11III11 in ipairs({lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\48\194\15\142\76\161\230\121",152)),lII1II1I1.Character}) do 
for ll11ll11l1IIl,llIl1I1I in ipairs((lI11III11 and lI11III11:GetChildren()) or {}) do 
if llIl1I1I:IsA(lIlIlllI11("\191\175\225\59",86)) then 
table.insert(l11llI1I1Il.tools,llIl1I1I.Name) end end end;



local lIIl11lll=0;
for lIl111I11I,lll1llIII1 in ipairs(workspace:GetDescendants()) do 
lIIl11lll=lIIl11lll + 1;
if (lIIl11lll % 700) == 0 then 
task.wait() end;

if lll1llIII1:IsA(lIlIlllI11("\150\241\127\240\250\106\20\117\88\17\236\143\64\162\35",189)) then 
local l11IIlI1l1I1=lIllll1lIl(((lll1llIII1.ActionText ~= lIlIlllI11("",16)) and lll1llIII1.ActionText) or lll1llIII1.ObjectText);
if l11IIlI1l1I1 ~= lIlIlllI11("",161) then 
l11llI1I1Il.prompts[l11IIlI1l1I1]=(l11llI1I1Il.prompts[l11IIlI1l1I1] or 0) + 1 end elseif lll1llIII1:IsA(lIlIlllI11("\176\103\72\57\186\145\3\102\37\12\98\77\94\143\97\239",108)) then 


local lIlll1l1l11=lll1llIII1.Parent;
if lIlll1l1l11 then 
local lI11ll1l1lI1=lIllll1lIl(lIlll1l1l11.Name);
l11llI1I1Il.touch[lI11ll1l1lI1]=(l11llI1I1Il.touch[lI11ll1l1lI1] or 0) + 1 end elseif lll1llIII1:IsA(lIlIlllI11("\29\26\103\77\73\151\97\206\49\249\217",164)) then 


l11llI1I1Il.seats=l11llI1I1Il.seats + 1 elseif lll1llIII1:IsA(lIlIlllI11("\221\150\2\50\93\103\31\251",114)) then 

local lIl1lI11I11I=lll1llIII1.Parent;
if lIl1lI11I11I and (not lII1ll11I:GetPlayerFromCharacter(lIl1lI11I11I)) then 
l11llI1I1Il.npcs=l11llI1I1Il.npcs + 1 end end end;



lIIl11lll=0;
for llIl1lllIl1I,l1lI11llllII1 in ipairs(l1Ill11l:GetDescendants()) do 
lIIl11lll=lIIl11lll + 1;
if (lIIl11lll % 700) == 0 then 
task.wait() end;

if (l1lI11llllII1:IsA(lIlIlllI11("\211\132\147\239\57\215\114\120\147\189\52",85)) or l1lI11llllII1:IsA(lIlIlllI11("\135\95\210\25\10\46\142\53\5\172\193\176\134\151",233))) and ((# l11llI1I1Il.remotes) < 200) then 
local ll1Il1l11II=l1lI11llllII1.Name;
if not ((((# ll1Il1l11II) >= 16) and (not ll1Il1l11II:find(lIlIlllI11("\3\80",93)))) and ll1Il1l11II:find(lIlIlllI11("\158\235",84))) then 
table.insert(l11llI1I1Il.remotes,{name=ll1Il1l11II,path=l1lI11llllII1:GetFullName(),class=l1lI11llllII1.ClassName}) end end end;



local lI111lIl1I11I=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\235\227\190\141\255\57\243\184\109",84));
lIIl11lll=0;
for l1111I1I1III1,lIlI11ll11 in ipairs((lI111lIl1I11I and lI111lIl1I11I:GetDescendants()) or {}) do 
lIIl11lll=lIIl11lll + 1;
if (lIIl11lll % 700) == 0 then 
task.wait() end;

if ((((# l11llI1I1Il.guis) < 250) and (lIlI11ll11:IsA(lIlIlllI11("\215\63\218\211\126\193\203\111\246\139",203)) or lIlI11ll11:IsA(lIlIlllI11("\181\228\166\212\33\243\117\139\122",53)))) and (lIlI11ll11.Text ~= lIlIlllI11("",51))) and ((# lIlI11ll11.Text) < 40) then 
table.insert(l11llI1I1Il.guis,lIllll1lIl(lIlI11ll11.Text)) end end;


for lII11I11I11,llIlIIIl in ipairs(workspace:GetChildren()) do 
if ((# l11llI1I1Il.top) < 300) and (not lII1ll11I:GetPlayerFromCharacter(llIlIIIl)) then 
table.insert(l11llI1I1Il.top,lIllll1lIl(llIlIIIl.Name));
for lIlI1llI1,lll11IIlI1l in ipairs(llIlIIIl:GetChildren()) do 
if (# l11llI1I1Il.top) < 300 then 
table.insert(l11llI1I1Il.top,lIllll1lIl(lll11IIlI1l.Name)) end end end end;




return l11llI1I1Il end;

function lll1IlI11.classify(llll11l11) 
local lIlIlI11IIl={};
local function l1l1I11l1(l111I11I1I) 
for lll1l1I1lI1l1,ll11l11lI1I in ipairs(l111I11I1I) do 
table.insert(lIlIlI11IIl,lIllll1lIl(((type(ll11l11lI1I) == lIlIlllI11("\30\117\91\170\62",247)) and ll11l11lI1I.name) or ll11l11lI1I)) end end;


l1l1I11l1(llll11l11.stats);
l1l1I11l1(llll11l11.tools);
l1l1I11l1(llll11l11.remotes);
l1l1I11l1(llll11l11.guis);
l1l1I11l1(llll11l11.top);
for l1l1llIl1ll in pairs(llll11l11.prompts) do 
table.insert(lIlIlI11IIl,l1l1llIl1ll) end;

for llII1l1Ill1 in pairs(llll11l11.touch) do 
table.insert(lIlIlI11IIl,llII1l1Ill1) end;

local lIIlI1II=table.concat(lIlIlI11IIl,lIlIlllI11("\34",232));
local llll1Ill1lI,lI1Ill11l11={},0;
for lI1I1l1l1l,l1Ill111l111 in ipairs(lll1IlI11.ORDER) do 
local lll1ll111llI=0;
for lI1l1I1Il1,lI1l11II in pairs(lll1IlI11.KW[l1Ill111l111]) do 
local lI1l1lI1,lI1II1ll=string.gsub(lIIlI1II,lI1l1I1Il1,lIlIlllI11("",28));
lll1ll111llI=lll1ll111llI + (lI1l11II * math.min(lI1II1ll,6)) end;

llll1Ill1lI[l1Ill111l111]=lll1ll111llI end;

if llll11l11.seats > 0 then 
llll1Ill1lI.Driving=llll1Ill1lI.Driving + 5 end;

local l1Il11l1II=lIllll1lIl(table.concat(llll11l11.stats,lIlIlllI11("\155",84)));
if string.find(l1Il11l1II,lIlIlllI11("\211\73\149\97\165",106),1,true) and string.find(l1Il11l1II,lIlIlllI11("\220\246\129",68),1,true) then 
llll1Ill1lI[lIlIlllI11("\16\62\127\39\106\174\81\41",212)]=llll1Ill1lI[lIlIlllI11("\250\128\174\163\109\135\2\218",5)] + 6 end;

if llll11l11.npcs > 5 then 
llll1Ill1lI.Survival=llll1Ill1lI.Survival + 1;
llll1Ill1lI.Horror=llll1Ill1lI.Horror + 1 end;

for lII1lIIlI,lIll11I11Il1I in ipairs(lll1IlI11.ORDER) do 
lI1Ill11l11=lI1Ill11l11 + llll1Ill1lI[lIll11I11Il1I] end;

local llll1I1lI11={};
for lI11I1ll11,lII1111II in ipairs(lll1IlI11.ORDER) do 
table.insert(llll1I1lI11,{lII1111II,llll1Ill1lI[lII1111II]}) end;

table.sort(llll1I1lI11,function(lll1Illl11111,lIIIlI1llIl) 
return lll1Illl11111[2] > lIIIlI1llIl[2] end);

if (lI1Ill11l11 == 0) or (llll1I1lI11[1][2] < 3) then 
return lIlIlllI11("\108\142\106\162\46",107),llll1I1lI11,0 end;

return llll1I1lI11[1][1],llll1I1lI11,math.floor(((llll1I1lI11[1][2] / lI1Ill11l11) * 100) + 0.5) end;

local function lIIIlIIII1(lII1I1lIl1lI,ll111II1lI1,ll1II11l) 
local lI1IIIlll={};
for llIIIl1ll1Il,ll1IIlII1I1I1 in pairs(lII1I1lIl1lI) do 
if not (ll1II11l and lIl111lIlIll1(llIIIl1ll1Il,ll1II11l)) then 
table.insert(lI1IIIlll,{llIIIl1ll1Il,ll1IIlII1I1I1}) end end;


table.sort(lI1IIIlll,function(l1IIIIIlI1IIl,lllllIll1llI) 
return l1IIIIIlI1IIl[2] > lllllIll1llI[2] end);

local l1111llII1={};
for lIlII1lIIl=1,math.min(ll111II1lI1,# lI1IIIlll) do 
table.insert(l1111llII1,lI1IIIlll[lIlII1lIIl][1]) end;

return l1111llII1 end;



local lIlIIIlIl1l1I=ll1lIIIlIlllI:Section(lIlIlllI11("\85\9\23\115\237\85\214\227\19",213));
lll1IlI11.label=lIlIIIlIl1l1I:Label(lIlIlllI11("\28\236\120\165\47\195\196\92\196\216\125\191\154\162\211\146\226\71\157\5\236\68\125\231\26\79\252\155\231\56\89\44\16\198\0\138\75\238",184));
lll1IlI11.label2=lIlIIIlIl1l1I:Label(lIlIlllI11("",140));
local l1I1I1l1lIIl1=ll1lIIIlIlllI:Section(lIlIlllI11("\246\15\155\83\190",153));
local l1I1l1l1Il1l=ll1lIIIlIlllI:Section(lIlIlllI11("\235\182\218\231\144\216\231\111\220\166\111\159",66));
lI11llllll.autoUI(ll1lIIIlIlllI);
lll1IlI11.sec=l1I1I1l1lIIl1;
function lll1IlI11.clear() 
for lIIlllIll1,llI1IIl1IlI1l in ipairs(lll1IlI11.rows) do 
if llI1IIl1IlI1l.flag and l1IIlll1ll[llI1IIl1IlI1l.flag] then 
pcall(function() 
l1IIlll1ll[llI1IIl1IlI1l.flag]:Set(false) end) end;


if llI1IIl1IlI1l.flag then 
lll1IlI11.run[llI1IIl1IlI1l.flag]=nil end;

if llI1IIl1IlI1l.frame then 
llI1IIl1IlI1l.frame:Destroy() end end;


lll1IlI11.rows={};
pcall(function() 
lIl1Il11I:ClosePanel() end) end;


function lll1IlI11.build(llI1II1l11,l1111l1lIlIll) 
lll1IlI11.clear();
local llII11l11=lll1IlI11.TEMPLATES[llI1II1l11] or lll1IlI11.TEMPLATES.Other;
local l1lI1l1IIl={};
local l1l1II11=lIIIlIIII1(l1111l1lIlIll.prompts,3,ll1I1lIlll(llllI1IIII));
local ll1IlllI1lI=lIIIlIIII1(l1111l1lIlIll.touch,3,{lIlIlllI11("\97\179\173\50\242",248),lIlIlllI11("\64\146\111\240\28\252\212\86\63",200),lIlIlllI11("\28\1\166\192\161",32),lIlIlllI11("\197\2\192\73",88),lIlIlllI11("\202\204\123\27",224),lIlIlllI11("\5\116\92\34\156\107\233",165),lIlIlllI11("\2\124\185\217",243),lIlIlllI11("\167\14\99\24",129),lIlIlllI11("\102\226\106\165\69\107\215\89\85\235",57),lIlIlllI11("\168\207\200\169\126\155\21\162\83",21),lIlIlllI11("\9\33\124\165\81\212\250",214),lIlIlllI11("\169\144\253\192\207\9",36)});
for l1lIlIIl1lII1,l1lII1l1 in ipairs(llII11l11) do 
local ll1III1I1I=l1lII1l1[1];
if ll1III1I1I == lIlIlllI11("\35\21\140",246) then 
local lIIIlIII1=l1IIlll1ll[l1lII1l1[2]];
if lIIIlIII1 then 
local lIIllII11ll=lIlIlllI11("\78\113\8\27\98\174\70\226",196) .. l1lII1l1[2];
local lIllIIIIIII1I=l1I1I1l1lIIl1:Toggle({Name=tostring(lIIIlIII1.Title or l1lII1l1[2]) .. lIlIlllI11("\198\195\88\128\134\69\116",157),Flag=lIIllII11ll,Callback=function(ll11IlIllI) 
pcall(function() 
l1IIlll1ll[l1lII1l1[2]]:Set(ll11IlIllI) end) end});


table.insert(lll1IlI11.rows,{flag=lIIllII11ll,frame=lIllIIIIIII1I._frame});
table.insert(l1lI1l1IIl,tostring(lIIIlIII1.Title or l1lII1l1[2])) end else 


local ll111l1IIIl1l=lIlIlllI11("\192\189\216\220",66) .. (ll1III1I1I .. l1lIlIIl1lII1);
local lllll1lI=l1lII1l1[3] or lIlIlllI11("",102);
if (ll1III1I1I == lIlIlllI11("\51\232\13\10\140\0\12",11)) and ((# l1l1II11) > 0) then 
lllll1lI=lllll1lI .. (lIlIlllI11("\55",81) .. table.concat(l1l1II11,lIlIlllI11("\24",239))) elseif (ll1III1I1I == lIlIlllI11("\128\85\174\235\121\247\235",171)) and ((# ll1IlllI1lI) > 0) then 

lllll1lI=lllll1lI .. (lIlIlllI11("\216",47) .. table.concat(ll1IlllI1lI,lIlIlllI11("\248",15))) end;

lll1IlI11.def[ll111l1IIIl1l .. lIlIlllI11("\21\42\150\205\167\148",16)]=lllll1lI;
lll1IlI11.def[ll111l1IIIl1l .. lIlIlllI11("\4\2\127\179\173",230)],lll1IlI11.def[ll111l1IIIl1l .. lIlIlllI11("\212\205\174\138\13\222",100)],lll1IlI11.def[ll111l1IIIl1l .. lIlIlllI11("\75\252\244\119",207)]=6,60,40;
local lI1I11llI1I=l1I1I1l1lIIl1:Toggle({Name=l1lII1l1[2],Flag=ll111l1IIIl1l,Callback=function(l1lI1II1I) 
lll1IlI11.toggle(ll1III1I1I,ll111l1IIIl1l,l1lI1II1I) end});

local l1l1l1IIl1I1=lI1I11llI1I:Panel();
if (((ll1III1I1I == lIlIlllI11("\148\110\104\222\177\249\206",63)) or (ll1III1I1I == lIlIlllI11("\199\179\171\31\100\46\9",127))) or (ll1III1I1I == lIlIlllI11("\114\68\59\234\123",166))) or (ll1III1I1I == lIlIlllI11("\88\44\225\24",250)) then 
l1l1l1IIl1I1:Input({Name=lIlIlllI11("\92\192\167\221\250\249\130\247\101\39\174\114\141\179",65),Flag=ll111l1IIIl1l .. lIlIlllI11("\106\173\48\228\58\24",9),Default=lllll1lI,Placeholder=lIlIlllI11("\231\83\74\254\128\77\46\72\122\21\235\7\143\87\222",95),Callback=function()  end}) end;

if ll1III1I1I == lIlIlllI11("\148\122\82\55\162\177\2",108) then 
l1l1l1IIl1I1:Input({Name=lIlIlllI11("\56\54\182\29\17\247\217\190\228\146\166",13),Flag=ll111l1IIIl1l .. lIlIlllI11("\75\186\129\5\129\158",156),Default=lIlIlllI11("",202),Placeholder=lIlIlllI11("\245\81\148\102\80\134\169\174\7\103\60\83\103\71\118\140\107\240\32",90),Callback=function()  end});
l1l1l1IIl1I1:Label(lIlIlllI11("\73\4\44\65\46\108\226\22\156\58\146\246\98\224\143\127\12\121\176\197\253\142\85\206\19\200\45\106\236\96\108\155\152\247\192\229\131\0\198\63\170\89\242\132\7\141\255\91\44\81\27",131)) elseif ll1III1I1I == lIlIlllI11("\199\176\174\16\106",127) then 

l1l1l1IIl1I1:Slider({Name=lIlIlllI11("\249\168\96\149\96\177\10\111\225\78\7\224\132\14\50\67\110",39),Flag=ll111l1IIIl1l .. lIlIlllI11("\123\46\38\135\228",255),Min=1,Max=10,Default=6});
l1l1l1IIl1I1:Label(lIlIlllI11("\203\94\48\122\92\58\70\159\93\191\49\182\63\5\135\20\99\202\167\153\249\181\151\225\32\56\239\111\157\251\15\153\143\55\76\71\57\90\115\40\166\78\202\18\13\101",209)) elseif ll1III1I1I == lIlIlllI11("\200\240\131\168\239\56\208",68) then 

l1l1l1IIl1I1:Slider({Name=lIlIlllI11("\152\188\23\88\38",144),Flag=ll111l1IIIl1l .. lIlIlllI11("\150\60\167\135\42\78",142),Min=15,Max=150,Default=60});
l1l1l1IIl1I1:Label(lIlIlllI11("\238\164\137\238\209\140\5\241\51\135\115\67\207\76\166\5\110\85\5\116\64\40\242\32\163\20\199\209\89\198\159\124\246\128\182\133\228\163\99\222\3\166\83\110\233\118\92\165",35)) elseif ll1III1I1I == lIlIlllI11("\130\241\216\42",119) then 

l1l1l1IIl1I1:Slider({Name=lIlIlllI11("\75\191\67\75\156\86\90\247\118\18\101\13\39\101",75),Flag=ll111l1IIIl1l .. lIlIlllI11("\117\77\250\107",112),Min=10,Max=90,Default=40}) elseif ll1III1I1I == lIlIlllI11("\189\6\206\39\5\131\108\114",26) then 

l1l1l1IIl1I1:Label(lIlIlllI11("\87\5\219\61\152\2\164\144\10\177\247\95\32\116\88\63\74\119\81\167\41\243\57\27\145\30\4\131\190\211\225\164\218\172\44\216\174\111\131\186\55\208\199\29\113\110\110\68\100\20\151\67\205\23\8\111\187\56\63\166\195\253\157\145\187\221\12\228\88\204",135)) end;

table.insert(lll1IlI11.rows,{flag=ll111l1IIIl1l,frame=lI1I11llI1I._frame});
table.insert(l1lI1l1IIl,l1lII1l1[2]) end end;



local ll111l11lI={};
for llI11I1l1l,llll1111I in ipairs(l1111l1lIlIll.remotes) do 
local llllIII1IlII1=lIllll1lIl(llll1111I.name);
if not lIl111lIlIll1(llllIII1IlII1,lll1IlI11.NOHINT) then 
for lll1IlII,lll1lIIIllll in pairs(lll1IlI11.HINTS) do 
if string.find(llllIII1IlII1,lll1IlII,1,true) and ((# ll111l11lI) < 14) then 
table.insert(ll111l11lI,{r=llll1111I,label=lll1lIIIllll});
break end end end end;




for lI1lllIIIII,lllll11llIII in ipairs(ll111l11lI) do 
local l11III1II=l1I1l1l1Il1l:Button({Name=lllll11llIII.r.name .. (lIlIlllI11("\2\211\52",200) .. (lllll11llIII.label .. lIlIlllI11("\244\214",36))),Action=lIlIlllI11("\168\29\141\169\108\2",174),Callback=function() 
pcall(function() 
lIl1Il11I:SelectTab(llIIlIlI1) end);

task.spawn(l1111l1l1I,lIlIlllI11("\62\204\3\142\28\161\241\50\254\245\92\95\113\66\42\243\150\86\252",152) .. (lllll11llIII.r.path .. lIlIlllI11("\58\172\209\106\31\121\13\201\242\129\9\165\8\208\35\15\144\111\39\199\169\236\201\237\140\253\203\35\251\123\174\207\92\159\146\66\35\94\101\2\9\103\187\95\59\246\25\118\232\92\19\182\205\193\189\128\175\148\46\206\90\134\218\166\32\236\179\44\84\46\65\93\45\76\136\98\139\3\248\216\81\49\34\157\245\190\221\228\222\244\28\254\107\183\121\91\199\12\86\13\117\93\58\117\95\48\225\19\249\98\195\235\36\213\212\51\18\140\187\200\170\128\118\198\14\193\95\33\180\72\120\237\214\233\141\91\115\22\204\118\130\86\234\134\1\232\169",207))) end});

table.insert(lll1IlI11.rows,{frame=l11III1II._frame}) end;

if (# ll111l11lI) == 0 then 
local l1IlI1I1=l1I1l1l1Il1l:Label(lIlIlllI11("\95\30\110\69\179\65\203\27\231\49\240\58\54\170\210\181\132\242\254\198\2\231\121\138\56",197));
table.insert(lll1IlI11.rows,{frame=l1IlI1I1._frame}) end;

return l1lI1l1IIl,ll111l11lI end;

function lll1IlI11.go(l111I1ll1ll1l) 
if lll1IlI11.busy then 
return nil,lIlIlllI11("\10\163\199\188\136\157\175\152\22\201\78\136\96\82\54\183",33) end;

lll1IlI11.busy=true;
lll1IlI11.label:Set(lIlIlllI11("\232\124\4\135\183\192\232\175\53",241) .. (tostring(lIl1Il11I.GameName):sub(1,30) .. lIlIlllI11("\53\1\145",244)));
local l11lI1IIllIl,llll1Illl=pcall(lll1IlI11.scan);
if not l11lI1IIllIl then 
lll1IlI11.busy=false;
lll1IlI11.label:Set(lIlIlllI11("\202\93\215\215\61\253\134\178\199\229\170\45\216",222) .. lIIllIIl1l(llll1Illl,80));
return nil,tostring(llll1Illl) end;

lll1IlI11.facts=llll1Illl;
local lIlI1I1lI,l1I1Il11llIl,lIII11l1=lll1IlI11.classify(llll1Illl);
if l111I1ll1ll1l and (l111I1ll1ll1l ~= lIlIlllI11("\165\105\115\220",63)) then 
lIlI1I1lI,lIII11l1=l111I1ll1ll1l,nil end;

lll1IlI11.type=lIlI1I1lI;
local l1111I1Il11I,llIIlIl1=lll1IlI11.build(lIlI1I1lI,llll1Illl);
lll1IlI11.label:Set(lIlIlllI11("\29\183\54\12\247\139",14) .. (lIlI1I1lI .. ((((lIII11l1 and (lIII11l1 > 0)) and (lIlIlllI11("\121\214",30) .. (lIII11l1 .. lIlIlllI11("\220\55",190)))) or lIlIlllI11("",26)) .. (lIlIlllI11("\241\145\76\71\61\194",5) .. ((# l1111I1Il11I) .. (lIlIlllI11("\227\124\135\134\8\129\141\62\42\9\37",139) .. ((# llIIlIl1) .. lIlIlllI11("\11\109\10\41\101\175\65\206\84\12\34\234\33\61\164\212\176",196))))))));
lll1IlI11.label2:Set(lIlIlllI11("\135\239\99\231\169\39",189) .. (((l1I1Il11llIl[1][2] > 0) and (l1I1Il11llIl[1][1] .. (lIlIlllI11("\118",45) .. (l1I1Il11llIl[1][2] .. (((l1I1Il11llIl[2] and (l1I1Il11llIl[2][2] > 0)) and (lIlIlllI11("\167\15",193) .. (l1I1Il11llIl[2][1] .. (lIlIlllI11("\116",143) .. l1I1Il11llIl[2][2])))) or lIlIlllI11("",71)))))) or lIlIlllI11("\59\213\75\158\151\165\47\224\136\35\80\56\27",105)));
lll1IlI11.busy=false;
local lII11I11llll={};
for lI1IIlII,l1I1l111I in ipairs(llIIlIl1) do 
table.insert(lII11I11llll,l1I1l111I.r.path .. (lIlIlllI11("\27\183",113) .. (l1I1l111I.label .. lIlIlllI11("\11\133",239)))) end;

return {type=lIlI1I1lI,confidence=lIII11l1,features=l1111I1Il11I,unclear_remotes=lII11I11llll,stats=llll1Illl.stats,tools=llll1Illl.tools} end;

lIlIIIlIl1l1I:Chips({Name=lIlIlllI11("\87\163\82\66",75),Flag=lIlIlllI11("\15\19\190\182\205\226\179\133\242\54",48),Options={lIlIlllI11("\107\72\237\112",112),lIlIlllI11("\120\124\23\196\3\132\74",134),lIlIlllI11("\233\173\100\131\103\163\94\112\246",39),lIlIlllI11("\216\213\220\1\241\103\137\112",54),lIlIlllI11("\150\199\186\130\239",34),lIlIlllI11("\83\95\44\245\103\243",166),lIlIlllI11("\182\91\174\58\219\57\27\133",8),lIlIlllI11("\16\62\127\39\106\174\81\41",212),lIlIlllI11("\105\65\210\81",93),lIlIlllI11("\193\154\12\60\92\102",114),lIlIlllI11("\211\138\8\59\71\97\24\248",114),lIlIlllI11("\113\49\102\69\58\6\113",210)},Default=lIlIlllI11("\218\197\170\104",38),Callback=function(l1l1lIl1I) 
if lll1IlI11.facts and (not lll1IlI11.busy) then 
task.spawn(function() 
local lI11IIlI=l1l1lIl1I;
if l1l1lIl1I == lIlIlllI11("\196\127\251\41",185) then 
lI11IIlI=lll1IlI11.classify(lll1IlI11.facts) end;

lll1IlI11.type=lI11IIlI;
lll1IlI11.build(lI11IIlI,lll1IlI11.facts);
lll1IlI11.label:Set(lIlIlllI11("\29\76\69\48\72\60",211) .. (lI11IIlI .. lIlIlllI11("\171\15\125\74\108\45\86\122\188\234\54\233\27\114",193))) end) end end});



lIlIIIlIl1l1I:Button({Name=lIlIlllI11("\246\9\142\72\238\154\118\244\187\76\32\125\25\60\22\200\65\178\54\229\126\12\137\13\110",153),Action=lIlIlllI11("\153\190\24\81",144),Callback=function() 
task.spawn(lll1IlI11.go,llIlIlI11I.engineType) end});

lIlIIIlIl1l1I:Button({Name=lIlIlllI11("\196\121\228\102\218\243\93\144\250\86\69\158\177\200\242\232\112\150\12\211\30\124\231\117\71\235\213\241\204\85\102",185),Action=lIlIlllI11("\75\7\242\70\186\123",151),Callback=function() 
if not lll1IlI11.facts then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\52\127\73\57\147\103",165),Content=lIlIlllI11("\55\255\230\93\97\121\85\40\74\115\88\171\62\178\60\6\134\31\3\141",191),Type=lIlIlllI11("\150\224\172\206\4\252\112",53)});
return  end;

pcall(function() 
lIl1Il11I:SelectTab(llIIlIlI1) end);

task.spawn(l1111l1l1I,lIlIlllI11("\239\248\155\7\175\0\213\41\89\219\120\126\212\149\226\155\184\131\15\217\54\180\76\252\157\6\143\250\13\44\86\102\62\80\127\169\172\97\235\3\43\138\19\29\253\178\211\187\138\179\174",6) .. (tostring(lll1IlI11.type) .. (lIlIlllI11("\190\9\179\96\80\210\173\251\85",90) .. (table.concat(lll1IlI11.facts.stats,lIlIlllI11("\31\42",123)) .. (lIlIlllI11("\156\67\248\74\147\108\182\104\234",88) .. (table.concat(lll1IlI11.facts.tools,lIlIlllI11("\54\45",64)) .. lIlIlllI11("\164\189\117\16\108\76\103\253\150\19\168\61\201\112\18\131\119\104\137\231\223\210\182\158\252\28\43\164\113\133\201\82\153\152\60\118\3\102\9\24\34\167\89\217\224\80\56\167\90\26\161\206\167\183\146\160\193\6\140\82\147\117\169\54\234\181\28\83\51\71\106\57\2\155\121\231\9\190\149\107\60\109\144\224\134\215\245\217\187\111\232\37\175\79\72\215\94\85\240\113\4\103\82\79\39\245\9\153\96\144\225\103\201\217\41\6\103\247\214\226\150\3\153\22\217\96\104\243\97\120\230\157\246\211\179\115\12\157",208))))))) end});

lIlIIIlIl1l1I:Toggle({Name=lIlIlllI11("\160\47\198\183\121\244\143\106\28\97\186\216\243\136\72\141\2\214\46\126\188\99\119\222\151\165\236\229\136\3\216\48",187),Flag=lIlIlllI11("\212\191\137\249\211\39\134\107\146\140",101),Default=false});
task.delay(12,function() 
if llIlIlI11I.engineAuto and (not lll1IlI11.facts) then 
lll1IlI11.go(llIlIlI11I.engineType) end end);


function llI11l111lIl1.engine_setup(llllIIlIl1ll) 
local l1llI1IIlI,l11I11lllI=lll1IlI11.go(llllIIlIl1ll.type);
return l1llI1IIlI or {error=l11I11lllI} end;







lI11llllll.buildGM=function() 
local lI1I11ll1lI={entries={},count=0,Q={},dirty=false,lastAct=nil};
lI11llllll.gm=lI1I11ll1lI;
local lII111ll1l1l=game:GetService(lIlIlllI11("\179\144\21\154\186\73\45\84\117\50\27\114\187\91\212\235",157));
local llIIlIIll11l,l1Il1l11lllll,lII1ll11lIll=300,8,8;
local l11lllll11l=lIlIlllI11("\31\94\109\4\232\16\137\91\233\228\113\229\246\106\24\108\14",133) .. (tostring(game.GameId) .. lIlIlllI11("\220\73\159\10\210",24));
local l1l11IIIll={lIlIlllI11("\104\222\188\228\220\186\149\9\210\63",81),lIlIlllI11("\147\97\161\64",58),lIlIlllI11("\237\140\64\165\27\199\56",7),lIlIlllI11("\65\191\39\226\61\3\137\20",9),lIlIlllI11("\24\170\219\189\132\156\165\203\4\205\74",33)};
local llIlIIlI={lIlIlllI11("\219\234\157\167\226\58\215\88",68),lIlIlllI11("\24\18\187\170\219",48),lIlIlllI11("\238\111\235\204\125\10\100\88",206),lIlIlllI11("\174\184\15\79\49\8\99\41\65\135",144),lIlIlllI11("\229\8\144\91\206\255\120\242\196\107\0\122\93",169),lIlIlllI11("\27\189\208\180\128\140\187",33)};
local llIIIllI1lI=lIlIlllI11("\229\240\140\176\255\41\202\88\219\155\162\36\177\176\47\67\117\5\12\59\84",68);

local function llll1lI1I(lIl11IlIlII,l1II1111Il1l) 
local lIlI1ll1=typeof(lIl11IlIlII);
if lIlI1ll1 == lIlIlllI11("\69\106\2\38\111\169",196) then 
local l1I1llll=tonumber(lIl11IlIlII) or 0;
if l1I1llll == math.floor(l1I1llll) then 
return tostring(l1I1llll) end;

return string.format(lIlIlllI11("\181\7\210\114",90),l1I1llll) elseif lIlI1ll1 == lIlIlllI11("\26\97\167\220\252\155",243) then 

local lIIII1l1IIl1l=tostring(lIl11IlIlII);
return string.format(lIlIlllI11("\164\144",85),(((# lIIII1l1IIl1l) > 80) and (string.sub(lIIII1l1IIl1l,1,80) .. lIlIlllI11("\218\214\227",124))) or lIIII1l1IIl1l) elseif (lIlI1ll1 == lIlIlllI11("\201\240\128\168\239\58\202",68)) or (lIlI1ll1 == lIlIlllI11("\212\173\101",39)) then 

return tostring(lIl11IlIlII) elseif lIlI1ll1 == lIlIlllI11("\125\194\196\151\240\147\174\248",239) then 

if lIl11IlIlII == lII1II1I1 then 
return lIlIlllI11("\221\236\187\158",53) end;

local l1lI1IlI,ll1IIl11I1III=pcall(function() 
local lI1111I1=(lIl11IlIlII:IsA(lIlIlllI11("\101\182\62\239\59\25",9)) and lIl11IlIlII) or lII1ll11I:GetPlayerFromCharacter(lIl11IlIlII:FindFirstAncestorOfClass(lIlIlllI11("\153\35\51\166\221",15)) or lIl11IlIlII);
return lI1111I1 end);

if l1lI1IlI and ll1IIl11I1III then 

return ((ll1IIl11I1III == lII1II1I1) and lIlIlllI11("\24\49\62\211\226\165\156\255\203\183\13\227\105\236",255)) or lIlIlllI11("\9\34\47\67\63\9\111\90\178\103",210) end;

local llIII11l,l11Ill1lllI=pcall(lIl11IlIlII.GetFullName,lIl11IlIlII);
return (llIII11l and string.sub(tostring(l11Ill1lllI),1,100)) or lIlIlllI11("\169\19\145\69\202\234\102\227\206\49",169) elseif lIlI1ll1 == lIlIlllI11("\12\65\138\98\196\16\185",199) then 

return string.format(lIlIlllI11("\100\208\4\128\24\172\96\182\102\120\157\150",216),lIl11IlIlII.X,lIl11IlIlII.Y,lIl11IlIlII.Z) elseif lIlI1ll1 == lIlIlllI11("\224\60\240\38\177\49",235) then 

return string.format(lIlIlllI11("\247\106\31\70\117\81\104\121\22\97\237\95",111),lIl11IlIlII.X,lIl11IlIlII.Y,lIl11IlIlII.Z) elseif lIlI1ll1 == lIlIlllI11("\176\237\186\158\218\220\179\18",18) then 

return tostring(lIl11IlIlII) elseif lIlI1ll1 == lIlIlllI11("\33\66\77\127\22",178) then 

if (l1II1111Il1l or 0) >= 2 then 
return lIlIlllI11("\154\175\240\142\16",53) end;

local lI11l111,ll1I1l1111l={},0;
for ll11ll1I11111,l11l111llll in pairs(lIl11IlIlII) do 
ll1I1l1111l=ll1I1l1111l + 1;
if ll1I1l1111l > 8 then 
table.insert(lI11l111,lIlIlllI11("\124\173\34",184));
break end;

table.insert(lI11l111,(((type(ll11ll1I11111) == lIlIlllI11("\83\205\2\237\47\177",234)) and (ll11ll1I11111 .. lIlIlllI11("\95",136))) or lIlIlllI11("",135)) .. llll1lI1I(l11l111llll,(l1II1111Il1l or 0) + 1)) end;

return string.sub(lIlIlllI11("\207",60) .. (table.concat(lI11l111,lIlIlllI11("\85",62)) .. lIlIlllI11("\70",212)),1,200) end;

return lIlIlllI11("\165",222) .. (lIlI1ll1 .. lIlIlllI11("\4",167)) end;

local function l1IllIII(l1lI11IIIllI) 
local lI1l1l1I11I1l={};
for l11IIlllIl=1,math.min(l1lI11IIIllI.n or (# l1lI11IIIllI),lII1ll11lIll) do 
lI1l1l1I11I1l[l11IIlllIl]=typeof(l1lI11IIIllI[l11IIlllIl]) end;

return table.concat(lI1l1l1I11I1l,lIlIlllI11("\215",20)) end;



local function l1II1IlI11I1I(lI11lIll11I1l) 
lI1I11ll1lI.lastAct={text=lI11lIll11I1l,t=os.clock()};
if lI1I11ll1lI.rec then 
lI1I11ll1lI.rec.step(lIlIlllI11("\186\147\234",102),lI11lIll11I1l) end end;


lI1I11ll1lI.conns={};
table.insert(lI1I11ll1lI.conns,lllll1IIl.PromptTriggered:Connect(function(llI11lI11,l1I1III1llIlI) 
if l1I1III1llIlI == lII1II1I1 then 
local lll11I11II1l=llI11lI11.Parent;
local lIl111lI1lll,l111I1111I1l=pcall(function() 
return lll11I11II1l:GetFullName() end);

l1II1IlI11I1I(lIlIlllI11("\244\78\72\254\145\25\125\15",95) .. ((((llI11lI11.ActionText ~= lIlIlllI11("",65)) and llI11lI11.ActionText) or llI11lI11.Name) .. (lIlIlllI11("\241\10\189\153\76",155) .. (((lIl111lI1lll and l111I1111I1l) or ((lll11I11II1l and lll11I11II1l.Name) or lIlIlllI11("\149",55))) .. (((llI11lI11.HoldDuration > 0) and (lIlIlllI11("\86\123\168\23\15\179\141",13) .. (llI11lI11.HoldDuration .. lIlIlllI11("\116\235\132",220)))) or lIlIlllI11("",38))))));
if lI1I11ll1lI.rec then 
table.insert(lI1I11ll1lI.rec.teach,{t=os.clock() - lI1I11ll1lI.rec.t0,step={[lIlIlllI11("\113\12",242)]=lIlIlllI11("\139\93\168\48\222\49\22\150",8),text=((llI11lI11.ActionText ~= lIlIlllI11("",140)) and llI11lI11.ActionText) or (((llI11lI11.ObjectText ~= lIlIlllI11("",255)) and llI11lI11.ObjectText) or llI11lI11.Name),range=30}}) end end end));



table.insert(lI1I11ll1lI.conns,lII111ll1l1l.InputBegan:Connect(function(lIl1lIl1,lI1IIIll1l1) 
local llll11III=lIl1lIl1.UserInputType;
if llll11III == Enum.UserInputType.Keyboard then 
if not lI1IIIll1l1 then 
l1II1IlI11I1I(lIlIlllI11("\41\246\5\213",168) .. lIl1lIl1.KeyCode.Name) end elseif (llll11III == Enum.UserInputType.Touch) or (llll11III == Enum.UserInputType.MouseButton1) then 


local lI1ll1IllI=lII1II1I1:FindFirstChildOfClass(lIlIlllI11("\195\6\243\206\73\214\8\158\224",219));
local lII1IllI1l1Il=lIl1lIl1.Position;
local lll1l1ll1l;
if lI1ll1IllI then 
local llllllI1lII,l1lIlII1lllI=pcall(lI1ll1IllI.GetGuiObjectsAtPosition,lI1ll1IllI,lII1IllI1l1Il.X,lII1IllI1l1Il.Y);
for lI1lII1IlI1,lIllI1IIl11 in ipairs((llllllI1lII and l1lIlII1lllI) or {}) do 
if ((not lll1l1ll1l) and lIllI1IIl11:IsA(lIlIlllI11("\252\106\12\171\172\221\242\167\123",241))) and lIllI1IIl11.Visible then 
lll1l1ll1l=lIllI1IIl11 end end end;



if lll1l1ll1l then 
local l111I11ll=((lll1l1ll1l:IsA(lIlIlllI11("\196\76\152\96\115\211\170\181\26\109",90)) and (lll1l1ll1l.Text ~= lIlIlllI11("",50))) and lll1l1ll1l.Text) or lll1l1ll1l.Name;
l1II1IlI11I1I(lIlIlllI11("\87\155\114\231\126",107) .. (string.sub(l111I11ll,1,30) .. (lIlIlllI11("\145",251) .. (((lll1l1ll1l.Parent and (lIlIlllI11("\202\253\215\102",119) .. lll1l1ll1l.Parent.Name)) or lIlIlllI11("",179)) .. ((lI1I11ll1lI.rec and (lIlIlllI11("\139\196",68) .. (lll1l1ll1l:GetFullName() .. lIlIlllI11("\153",76)))) or lIlIlllI11("",22))))));
local lI11llIII=lll1l1ll1l:GetFullName();
local lll111lIIlll=string.lower(lI11llIII);

local lI1lI111ll1I=false;
for lII1llIlIllll,l11lll11l in ipairs({lIlIlllI11("\73\85\248\108\16\46\84\84\55\247",112),lIlIlllI11("\246\49\191\48\58\170\212\181\152\241\172\207\0\226\99\157",253),lIlIlllI11("\95\224\128\250\193\94\99\17",97),lIlIlllI11("\149\187\33\140",141),lIlIlllI11("\0\97\84\182\57\231\46\27\155\2",247),lIlIlllI11("\229\153\187\221\63\209\83\151\101\168",69),lIlIlllI11("\18\117\59\69\159",181),lIlIlllI11("\138\225\45\215\167",103),lIlIlllI11("\134\75\158\10\200\52\105\247",24),lIlIlllI11("\209\248\19\60\169",251)}) do 
if string.find(lll111lIIlll,l11lll11l,1,true) then 
lI1lI111ll1I=true end end;


if lI1I11ll1lI.rec and (not lI1lI111ll1I) then 
table.insert(lI1I11ll1lI.rec.teach,{t=os.clock() - lI1I11ll1lI.rec.t0,step={[lIlIlllI11("\180\6",26)]=lIlIlllI11("\123\77\42\23\153",228),button=lI11llIII,text=string.sub(l111I11ll,1,40)}}) end elseif not lI1IIIll1l1 then 


local l1llll1I=lII1II1I1.Character and lII1II1I1.Character:FindFirstChildOfClass(lIlIlllI11("\223\64\58\85",193));
l1II1IlI11I1I((l1llll1I and (lIlIlllI11("\76\45\179\249\9\84\40\23\43\2",126) .. (l1llll1I.Name .. lIlIlllI11("\105",246)))) or lIlIlllI11("\52\184\96\196\149\30\139\209\82\60\77\111\7",138)) end end end));





local lI1llllll=(getgenv and getgenv()) or {};
lI1llllll.NOCTURNE_GMH=lI1llllll.NOCTURNE_GMH or {pend={}};
local llIlIlI11l=lI1llllll.NOCTURNE_GMH;
local function lI11Il111() 
if llIlIlI11l.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1l11llIl;

local lI1Il1I11=function(l111l1IIIlI1I,...) 
local l1l1Il1IlI1=llIlIlI11l.sink;
if l1l1Il1IlI1 then 
local l1l1IlII1I1II=getnamecallmethod();
if (l1l1IlII1I1II == lIlIlllI11("\226\181\181\22\82\40\15\123\79\38",127)) or (l1l1IlII1I1II == lIlIlllI11("\67\115\207\144\232\194\148\121\16\197\57\167",80)) then 
local lI1IIl1I11I=(checkcaller and checkcaller()) or false;
local lI1lIllIlI=llIlIlI11l.pend;
local lll11lII=lI1lIllIlI[l111l1IIIlI1I];
if not lll11lII then 
lll11lII={c=0,q=0};
lI1lIllIlI[l111l1IIIlI1I]=lll11lII end;

lll11lII.c=lll11lII.c + 1;
local l1lIIlllII11=os.clock();
if (l1lIIlllII11 - lll11lII.q) > 0.25 then 
lll11lII.q=l1lIIlllII11;
local l1llII1I1=lll11lII.c;
lll11lII.c=0;
l1l1Il1IlI1(l111l1IIIlI1I,lIlIlllI11("\139\105\115",63),table.pack(...),l1llII1I1,lI1IIl1I11I) end end end;



return l1l11llIl(l111l1IIIlI1I,...) end;

l1l11llIl=hookmetamethod(game,lIlIlllI11("\69\82\199\174\222\210\180\141\254\47",64),(newcclosure and newcclosure(lI1Il1I11)) or lI1Il1I11);
llIlIlI11l.hooked=true;
return true end;


local function l11llIl11Illl(lll1l1l111l1) 
if lI1I11ll1lI.inCount and (lI1I11ll1lI.inCount >= 400) then 
return  end;

if lll1l1l111l1:IsA(lIlIlllI11("\7\70\66\124\7\45\115\169\69\215\4",178)) or lll1l1l111l1:IsA(lIlIlllI11("\124\59\103\16\62\85\128\76\207\31\208\34\177\59\43\158\252\179\128\235\214",179)) then 
lI1I11ll1lI.inCount=(lI1I11ll1lI.inCount or 0) + 1;
local lII1Il1l1={c=0,q=0};
table.insert(lI1I11ll1lI.conns,lll1l1l111l1.OnClientEvent:Connect(function(...) 
if not (llIlIlI11I.gmOn and (llIlIlI11I.gmIncoming ~= false)) then 
return  end;

lII1Il1l1.c=lII1Il1l1.c + 1;
local lIIIIlIIll1l1=os.clock();
if (lIIIIlIIll1l1 - lII1Il1l1.q) > 0.25 then 
lII1Il1l1.q=lIIIIlIIll1l1;
local lllII1lIl1ll1=lII1Il1l1.c;
lII1Il1l1.c=0;
lI1I11ll1lI.push(lll1l1l111l1,lIlIlllI11("\243\227",192),table.pack(...),lllII1lIl1ll1,false) end end)) end end;





function lI1I11ll1lI.push(lII1llll1Ill1,l1I11l11lI1II,llII11l1l11l,lIl1llIlI11I,l1I1l1111) 
local lll111III=lI1I11ll1lI.Q;
if (# lll111III) < 5000 then 
lll111III[(# lll111III) + 1]={r=lII1llll1Ill1,d=l1I11l11lI1II,a=llII11l1l11l,c=lIl1llIlI11I,mine=l1I1l1111,t=os.clock()} end end;


local function lIlllI1IlI(l1lI11l1llI,lIlI1I11I) 
l1lI11l1llI=string.lower(l1lI11l1llI);
for lIII111l,lII1lIl1 in ipairs(lIlI1I11I) do 
if string.find(l1lI11l1llI,lII1lIl1,1,true) then 
return true end end;


return false end;

local function lIlll11lIII() 
local l1IIll1Il11,lIIIllll1;
for lI1I1IIIlI1l,lIII11I111 in pairs(lI1I11ll1lI.entries) do 
local l1l1IIllIl=lIII11I111.n + ((lIII11I111.last or 0) / 1e6);
if (not l1IIll1Il11) or (l1l1IIllIl < l1IIll1Il11) then 
l1IIll1Il11,lIIIllll1=l1l1IIllIl,lI1I1IIIlI1l end end;


if lIIIllll1 then 
lI1I11ll1lI.entries[lIIIllll1]=nil;
lI1I11ll1lI.count=lI1I11ll1lI.count - 1 end end;


local function lI11ll1I1I1I(l1lllI1II1) 
local llI1IIlI,lllIll1Il1=pcall(l1lllI1II1.r.GetFullName,l1lllI1II1.r);
if not llI1IIlI then 
return  end;

if lIlllI1IlI(l1lllI1II1.r.Name,l1l11IIIll) then 
return  end;

local lIIIl111lll=lIlllI1IlI(l1lllI1II1.r.Name,llIlIIlI);
if (lI1I11ll1lI.rec and (not lIIIl111lll)) and (not l1lllI1II1.mine) then 
lI1I11ll1lI.recRemote(l1lllI1II1,lllIll1Il1) end;

local llllIl1ll=l1lllI1II1.d .. (lIlIlllI11("\151",4) .. (lllIll1Il1 .. (lIlIlllI11("\197",35) .. ((lIIIl111lll and lIlIlllI11("",31)) or l1IllIII(l1lllI1II1.a)))));
local lI1l1llll=lI1I11ll1lI.entries[llllIl1ll];
local l1IlIl1I1=os.time();
if not lI1l1llll then 
if lI1I11ll1lI.count >= llIIlIIll11l then 
lIlll11lIII() end;

lI1l1llll={path=lllIll1Il1,dir=l1lllI1II1.d,class=l1lllI1II1.r.ClassName,n=0,first=l1IlIl1I1,args={},causes={},paid=lIIIl111lll or nil};
lI1I11ll1lI.entries[llllIl1ll]=lI1l1llll;
lI1I11ll1lI.count=lI1I11ll1lI.count + 1;
lI1I11ll1lI.newCount=(lI1I11ll1lI.newCount or 0) + 1 end;

lI1l1llll.n=lI1l1llll.n + (l1lllI1II1.c or 1);
lI1l1llll.last=l1IlIl1I1;
local ll1IlI1lIIll=lIlIlllI11("\229\29\41\149",12);
if l1lllI1II1.mine then 
ll1IlI1lIIll=lIlIlllI11("\180\26\204\21\12\34\184\52\75\231\221\172\139\214\179\192\0\201\90\146\97\73\113",233) elseif (((l1lllI1II1.d == lIlIlllI11("\159\124\180",58)) and lI1I11ll1lI.lastAct) and (l1lllI1II1.t >= lI1I11ll1lI.lastAct.t)) and ((l1lllI1II1.t - lI1I11ll1lI.lastAct.t) < 1.5) then 

ll1IlI1lIIll=lI1I11ll1lI.lastAct.text elseif l1lllI1II1.d == lIlIlllI11("\227\243",208) then 

ll1IlI1lIIll=nil end;

if ll1IlI1lIIll then 
lI1l1llll.causes[ll1IlI1lIIll]=(lI1l1llll.causes[ll1IlI1lIIll] or 0) + 1;
local l1lIllIlI11l=0;
for lIIl1Il11lI in pairs(lI1l1llll.causes) do 
l1lIllIlI11l=l1lIllIlI11l + 1 end;

if l1lIllIlI11l > 6 then 
local lI1lIII111,ll1III1llIlII;
for l111I1Il,l11IIll1l in pairs(lI1l1llll.causes) do 
if (not ll1III1llIlII) or (l11IIll1l < ll1III1llIlII) then 
lI1lIII111,ll1III1llIlII=l111I1Il,l11IIll1l end end;


lI1l1llll.causes[lI1lIII111]=nil end end;


if not lIIIl111lll then 
for lII11IlII=1,math.min(l1lllI1II1.a.n or (# l1lllI1II1.a),lII1ll11lIll) do 
local lIll11l1IlI=l1lllI1II1.a[lII11IlII];
local llI1IIll1I=lI1l1llll.args[lII11IlII];
if not llI1IIll1I then 
llI1IIll1I={t=typeof(lIll11l1IlI),ex={}};
lI1l1llll.args[lII11IlII]=llI1IIll1I end;

local ll1l1I1lI1=llll1lI1I(lIll11l1IlI,0);
if type(lIll11l1IlI) == lIlIlllI11("\26\13\32\168\39\39",252) then 
llI1IIll1I.min=math.min(llI1IIll1I.min or lIll11l1IlI,lIll11l1IlI);
llI1IIll1I.max=math.max(llI1IIll1I.max or lIll11l1IlI,lIll11l1IlI) end;

llI1IIll1I.last=ll1l1I1lI1;
if (not llI1IIll1I.varies) and (not table.find(llI1IIll1I.ex,ll1l1I1lI1)) then 
if (# llI1IIll1I.ex) < l1Il1l11lllll then 
table.insert(llI1IIll1I.ex,ll1l1I1lI1) else 

llI1IIll1I.varies=true end end end end;




lI1I11ll1lI.dirty=true end;


function lI1I11ll1lI.flush() 
local lI11l1lI1=lI1I11ll1lI.Q;
if (# lI11l1lI1) > 0 then 
lI1I11ll1lI.Q={};
for l1l11lllI1,l1lllIlIIlI in ipairs(lI11l1lI1) do 
pcall(lI11ll1I1I1I,l1lllIlIIlI);
if (l1l11lllI1 % 150) == 0 then 
task.wait() end end end end;




function lI1I11ll1lI.act(llIlI11l) 
l1II1IlI11I1I(llIlI11l) end;


local function llIl11l1I1() 
local lI1l1lII1l1l,lll111lI=pcall(function() 
return ((isfile and isfile(l11lllll11l)) and readfile(l11lllll11l)) or nil end);

local lI1lIlIIIlll;
if lI1l1lII1l1l and lll111lI then 
local lIl1IIll,ll1IlIlIll1l1=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,lll111lI);
lI1lIlIIIlll=(lIl1IIll and ll1IlIlIll1l1) or nil end;

if not lI1lIlIIIlll then 
local lIl11IllII1=ll11ll1l1({op=lIlIlllI11("\220\114\58\142\188\221",241),game=tostring(game.GameId)});
if (type(lIl11IllII1) == lIlIlllI11("\1\251\125\186\123",73)) and (type(lIl11IllII1.data) == lIlIlllI11("\19\141\66\173\239\113",170)) then 
local lIlIIIlI1I,lIII1IlIlIl1=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,lIl11IllII1.data);
lI1lIlIIIlll=(lIlIIIlI1I and lIII1IlIlIl1) or nil end end;


if (type(lI1lIlIIIlll) == lIlIlllI11("\175\30\103\37\28",145)) and (type(lI1lIlIIIlll.entries) == lIlIlllI11("\80\169\159\118\247",172)) then 
for l1III1I1I1I,l1ll1Ill in pairs(lI1lIlIIIlll.entries) do 
if (type(l1ll1Ill) == lIlIlllI11("\225\130\13\63\86",114)) and l1ll1Ill.path then 
l1ll1Ill.args,l1ll1Ill.causes=l1ll1Ill.args or {},l1ll1Ill.causes or {};
lI1I11ll1lI.entries[l1III1I1I1I]=l1ll1Ill;
lI1I11ll1lI.count=lI1I11ll1lI.count + 1 end end end end;




function lI1I11ll1lI.encode() 
return lIl1llI1I11I({v=1,game=tostring(game.GameId),name=tostring(lIl1Il11I.GameName),updated=os.time(),entries=lI1I11ll1lI.entries}) end;

function lI1I11ll1lI.save(l111111II11l) 
if (not lI1I11ll1lI.dirty) and (not l111111II11l) then 
return  end;

lI1I11ll1lI.dirty=false;
lI1I11ll1lI.cloudDirty=true;
local l1IIIIl1lI1II=lI1I11ll1lI.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlIlllI11("\164\146\58\43\86\117\9\25\45\180\93\216\233\29\48\175",176))) then 
makefolder(lIlIlllI11("\158\6\195\32\4\148\112\100\154\164\238\222\182\133\243\210",26)) end;

if writefile then 
writefile(l11lllll11l,l1IIIIl1lI1II) end end);


if l111111II11l and lI1I11ll1lI.cloudDirty then 
lI1I11ll1lI.cloudDirty=false;

local lIl1lI1lll,lIl1IlIlI=l1IIIIl1lI1II,lI1I11ll1lI.count;
while ((# lIl1lI1lll) > 70000) and (lIl1IlIlI > 20) do 
lIl1IlIlI=math.floor(lIl1IlIlI * 0.7);
local lIlI1lIl1={};
for lIlll1IIIll,lI1l1llII in pairs(lI1I11ll1lI.entries) do 
table.insert(lIlI1lIl1,{k=lIlll1IIIll,e=lI1l1llII}) end;

table.sort(lIlI1lIl1,function(l1I1lII1Il,lIII1l11) 
return l1I1lII1Il.e.n > lIII1l11.e.n end);

local l11Il111lIIIl={};
for llIIll1111=1,math.min(lIl1IlIlI,# lIlI1lIl1) do 
l11Il111lIIIl[lIlI1lIl1[llIIll1111].k]=lIlI1lIl1[llIIll1111].e end;

lIl1lI1lll=lIl1llI1I11I({v=1,game=tostring(game.GameId),name=tostring(lIl1Il11I.GameName),updated=os.time(),entries=l11Il111lIIIl,trimmed=true}) end;

task.spawn(ll11ll1l1,{op=lIlIlllI11("\113\94\255\168\182\3",109),game=tostring(game.GameId),data=lIl1lI1lll}) end end;


function lI1I11ll1lI.clear() 
lI1I11ll1lI.entries,lI1I11ll1lI.count,lI1I11ll1lI.Q,lI1I11ll1lI.dirty={},0,{},true;
lI1I11ll1lI.save(true) end;



local function lll111Il1() 
local ll11IIlllIIl,l11lIIl1I=pcall(function() 
return ((isfile and isfile(llIIIllI1lI)) and readfile(llIIIllI1lI)) or nil end);

local l111I111II,l1l11IlIl=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,(ll11IIlllIIl and l11lIIl1I) or lIlIlllI11("",160));
return ((l111I111II and (type(l1l11IlIl) == lIlIlllI11("\134\66\142\9\217",24))) and l1l11IlIl) or {} end;

function lI1I11ll1lI.start() 
if lI1I11ll1lI.running then 
return  end;

lI1I11ll1lI.running=true;
if not lI1I11ll1lI.loaded then 
lI1I11ll1lI.loaded=true;
llIl11l1I1() end;

local l1I1l1l1lI=lll111Il1();
local llII11lll11=lIlIlllI11("\140\34\15",161) .. lII1II1I1.Name;
if l1I1l1l1lI[llII11lll11] == nil then 
pcall(function() 
lIl1Il11I:SelectTab(llIIlIlI1) end);

local llll1lIIIIII=lIll11ll(lIlIlllI11("\227\189\170\22\33\32\24\96\69\38\128\38\233\55\249\192\70\200\196\195\230\149\164\254\210\228\123\147\102\173\94\122\247\28\83\251\136\30\125\74\107\25\252\70\157\91\200\234\103\172\224\107\24\113\72\157\227\139\92\246\27\206\43\6\196\52\104\221\162\232\157\168\139\247\209\106\251\96\191\159\17\141\131\80\113\82\99\49\3\36\170\89\62\236\30\58\160\85\75\243\210\194\189\153\162\209\121\231\114\210\145\161\59\187\164\99\89\50\26\93\46\76\140\54\204\3\231\218\4\43\40\129\234\190\211\135\236\161\21\234\59\191\117\75\209\12\95\12\126\22\62\61\78\44\236\86\236\35\199\250\35\207\135\112\0\129\177\222\176\212\120\198\29\215\77\47\243\109\122\230\130\189\218\84\110\12\137\37\159\80\165\145\3\188\230\93\53\100\16\46\2\113\88\178\123\241\59\1\212\2\24\215\184\222\232\253\142\236\40\194\235\42\136\190\42\220\149\58\82\70\52\67\106\122\182\6\134\82\9\46\178\41\119\174\222\185\136\199\250\205\29\182\68\140\102\70\132\174\162\16\110\63\25\126\10\35\145\103\239\114\238\199\81\140\196\134\227\139\168\239\154\183\108\152\111\177\4",127),lIlIlllI11("\136\217\217\186\133\188\7\27\143\86\194\128\29\153\154\123\52\64\104\10\48\117\241\81\221\170",83) .. (lII1II1I1.Name .. lIlIlllI11("\106",178)),{yes=lIlIlllI11("\58\223\49",43),no=lIlIlllI11("\141\117\206\199\15\149\153\62\121\72\106\1\39",139),yesText=lIlIlllI11("\189\165\210\11\136\76\151\104\92\126\185\183\93\93\40\9\43",70) .. lII1II1I1.Name,noText=lIlIlllI11("\88\65\72\146\56\252\7\248\204\14\192\38\159\171",182) .. lII1II1I1.Name,idle=not lll1IllII11.running});
l1I1l1l1lI[llII11lll11]=llll1lIIIIII;
pcall(function() 
writefile(llIIIllI1lI,lIl1llI1I11I(l1I1l1l1lI)) end) end;


lI1I11ll1lI.full=(l1I1l1l1lI[llII11lll11] == true) and lI11Il111();
if lI1I11ll1lI.full then 
llIlIlI11l.sink=function(lllllIl1Il,lIl1IlI11,l11IIIl1Ill,llI11IlIII,lIlII11lI1ll) 
if llIlIlI11I.gmOn or lI1I11ll1lI.rec then 
lI1I11ll1lI.push(lllllIl1Il,lIl1IlI11,l11IIIl1Ill,llI11IlIII,lIlII11lI1ll) end end end;



if not lI1I11ll1lI.inWatched then 
lI1I11ll1lI.inWatched=true;
for l1II11I1Il,lll11ll1Il in ipairs(l1Ill11l:GetDescendants()) do 
l11llIl11Illl(lll11ll1Il) end;

table.insert(lI1I11ll1lI.conns,l1Ill11l.DescendantAdded:Connect(l11llIl11Illl)) end;

task.spawn(function() 
local lII1II1IIIIll,l1llIl1ll=os.clock(),os.clock();
while lI1I11ll1lI.running do 
lI1I11ll1lI.flush();
if (os.clock() - lII1II1IIIIll) > 30 then 
lII1II1IIIIll=os.clock();
local l1l1ll1lIl=(os.clock() - l1llIl1ll) > 180;
if l1l1ll1lIl then 
l1llIl1ll=os.clock() end;

lI1I11ll1lI.save(l1l1ll1lIl) end;

task.wait(0.2) end end) end;



function lI1I11ll1lI.stop() 
lI1I11ll1lI.running=false;
llIlIlI11l.sink=nil;
lI1I11ll1lI.save(true) end;

l1I1II1l1l:OnUnload(function() 
llIlIlI11l.sink=nil;
lI1I11ll1lI.running=false;
for ll1I1I11Il,ll1IlllIl in ipairs(lI1I11ll1lI.conns) do 
ll1IlllIl:Disconnect() end;

lI1I11ll1lI.save(true) end);



function lI1I11ll1lI.lines(lIllI11llIl11,llIllII1IlI) 
local lIIlI111IIIIl={};
lIllI11llIl11=(lIllI11llIl11 and string.lower(lIllI11llIl11)) or nil;
for llIl1lII,l11I1lIlllI in pairs(lI1I11ll1lI.entries) do 
if (not lIllI11llIl11) or string.find(string.lower(l11I1lIlllI.path),lIllI11llIl11,1,true) then 
table.insert(lIIlI111IIIIl,l11I1lIlllI) end end;


table.sort(lIIlI111IIIIl,function(llI1Il1lI,ll11ll1I11I) 
return llI1Il1lI.n > ll11ll1I11I.n end);

local lII111I11={};
for lIIIlIIlII=1,math.min(# lIIlI111IIIIl,llIllII1IlI or 40) do 
local l1I1lllll=lIIlI111IIIIl[lIIIlIIlII];
local lllII11IlI=math.max(1,(l1I1lllll.last or 0) - (l1I1lllll.first or 0));
local l1lIll1Il={};
for llI111IIllll,llIIIl1lI11l in ipairs(l1I1lllll.args) do 
local llI111lIllII;
if llIIIl1lI11l.varies then 
llI111lIllII=(llIIIl1lI11l.min and string.format(lIlIlllI11("\133\43\192\254\105\247\143\46\26\59\251\144\225\208\1\130\2\201\54\39\185\103",187),tostring(llIIIl1lI11l.min),tostring(llIIIl1lI11l.max),llIIIl1lI11l.last)) or (lIlIlllI11("\252\252\75\22\102\84\107\188\142\82\175\33\140",208) .. tostring(llIIIl1lI11l.last)) else 

llI111lIllII=table.concat(llIIIl1lI11l.ex,lIlIlllI11("\38\191\112",125)) end;

table.insert(l1lIll1Il,llI111IIllll .. (lIlIlllI11("\146\63",241) .. (llIIIl1lI11l.t .. (lIlIlllI11("\124\35",61) .. llI111lIllII)))) end;

local l1I1II1I={};
for ll1l1lIlIlI1,l11ll1l1 in pairs(l1I1lllll.causes) do 
table.insert(l1I1II1I,ll1l1lIlIlI1 .. (lIlIlllI11("\144\177",122) .. l11ll1l1)) end;

local lll1l1lI=math.floor((((tonumber(l1I1lllll.n) or 0) / lllII11IlI) * 100) + 0.5) / 100;
table.insert(lII111I11,(((l1I1lllll.dir == lIlIlllI11("\136\239",53)) and lIlIlllI11("\41\183\16\228",170)) or lIlIlllI11("\133\225\13\134",87)) .. ((((l1I1lllll.class == lIlIlllI11("\180\134\29\135\135\66\27\84\111\2\10\105\162\92",157)) and lIlIlllI11("\127\174\147\71\178",172)) or lIlIlllI11("",227)) .. (tostring(l1I1lllll.path) .. (lIlIlllI11("\69\210",89) .. (tostring(l1I1lllll.n) .. (lIlIlllI11("\4\116",255) .. (tostring(lll1l1lI) .. (lIlIlllI11("\9\80\153",93) .. (((l1I1lllll.paid and lIlIlllI11("\19\42\162\150\5\128\213\107\71\48\99\16\32\28\135\71\209\31",123)) or lIlIlllI11("",233)) .. (((((# l1lIll1Il) > 0) and (lIlIlllI11("\94\184\141\10\195\199\134\228\219",220) .. table.concat(l1lIll1Il,lIlIlllI11("\136\170",251)))) or lIlIlllI11("",184)) .. ((((# l1I1II1I) > 0) and (lIlIlllI11("\115\37\5\101\1\141\68\173\54\206\114\21\149\68",227) .. table.concat(l1I1II1I,lIlIlllI11("\70\93",48)))) or lIlIlllI11("",192)))))))))))) end;


return lII111I11,# lIIlI111IIIIl end;

function llI11l111lIl1.game_memory(lIII1IIl11l11) 
local lIllI111,lIIIl11I1II1l=lI1I11ll1lI.lines(lIII1IIl11l11.search,tonumber(lIII1IIl11l11.limit) or 40);
return {mode=((not llIlIlI11I.gmOn) and lIlIlllI11("\85\75\239",96)) or ((lI1I11ll1lI.full and lIlIlllI11("\67\38\83\111\67\80\105\186\68\46\239\29\63\161\94\74\245\202\193\240\156\165\223\49\199\16",194)) or lIlIlllI11("\97\162\170\32\188\72\12\156\9\18\180\182\205\224\199\147\236\63\197\28",248)),remotes_known=lI1I11ll1lI.count,matching=lIIIl11I1II1l,list=lIIllIIl1l(table.concat(lIllI111,lIlIlllI11("\95",105)),9000),note=lIlIlllI11("\91\217\195\35\76\61\89\213\255\196\78\183\6\199\109\12\196\115\112\221\225\254\222\191\131\228\205\53\251\113\187\131\24\137\147\3\56\73\45\117\13\108\168\66\107\251\5\42\228\31\6\189\129\206\242\157\179\157\98\134\114\188\218\242\116\184\191\38\17\46\8\15\44\65\155\54\216\7\228\203\4\53\51\221\161\131\152\251\207\166\89\224\114\160\127\15\228\109\126\39\49\18\35\120\73\106",207)} end;

l1l111lIIll1l.game_memory=lIlIlllI11("\24\81\184\66\210\28\29\111\179\45\58\166\145\176\136\144\181\214\16",215);
table.insert(lIlll11IlIl,{name=lIlIlllI11("\125\5\196\51\180\79\175\146\11\238\254",135),description=lIlIlllI11("\162\235\174\135\179\220\190\22\243\57\183\69\76\211\9\66\69\97\26\46\76\76\35\252\80\232\50\209\177\103\208\197\53\11\128\164\147\252\158\122\153\89\209\54\100\182\123\98\224\151\179\131\177\125\5\192\34\141\69\176\209\17\246\232\89\38\47\71\59\13\54\80\183\55\245\22\65\134\2\16\220\182\219\185\195\157\231\44\216\233\100\157\183\32\155\147\48\77\91\51\16\41\90\179\0\214\30\231\36\246\57\56\177\219\255\130\163\187\201\26\254\93\204\52\84\222\191\172\5\111\42\83\101\73\58\138\101\234\112\140\206\68\142\197\141\246\223\177\194\214\161\106\208\126\168\81\127\166\95\1\227\130\3\38\86\40\29\250\5\137\67\228\226\126\239\255\98\26\113\68\106\184\135\65\180\73\215\60\16\146\62\98\212\182\252\214\183\200\255\203\96\241\114\145\149\2\129\159\5\39\94\115\19\29\98\227\16\57\242\27\60\182\10\77\245\215\192\252\159\225\152\127\227\81\149\103\170\118\186\185\44\64\127\33\70\30\105\189\85\137\7\225\212\85\45\40\155\228\239\129\246\197\185\11\229\106\240\75\83\150\79\67\2\102\18\38\77\76\53\161\80\250\37\213\227\101\214\129\115\10\131\167\214\250\133\63\130\0\144\52\96\226\102\63",18),parameters=lI1I11ll1({search=ll1Ill111I,limit={type=lIlIlllI11("\202\105\106\209\164\63",95)}})});




local function llIIll1II11I1() 
local l11llI1llI1II={};
local l1Il1I1I=lII1II1I1:FindFirstChild(lIlIlllI11("\14\214\61\177\73\162\134\22\251\249\90",136));
for l1I1lIl1ll,lll11II1Il in ipairs((l1Il1I1I and l1Il1I1I:GetChildren()) or {}) do 
if lll11II1Il:IsA(lIlIlllI11("\82\221\203\102\4\175\188\222\239",223)) then 
l11llI1llI1II[lll11II1Il.Name]=lll11II1Il.Value end end;


return l11llI1llI1II end;

local function l111llllIII(lIl1lIIl1I) 
return string.format(lIlIlllI11("\99\90\107\8\10\222\96\177\116\189\201\3",164),lIl1lIIl1I.X,lIl1lIIl1I.Y,lIl1lIIl1I.Z) end;

function lI1I11ll1lI.recStart(lIllI11IlIll) 
if lI1I11ll1lI.rec then 
return  end;

local l111l1I1Il={t0=os.clock(),steps={},remotes={},stats0=llIIll1II11I1(),conns={},wasRunning=lI1I11ll1lI.running,mode=lIllI11IlIll,teach={},track={},statT={}};
lI1I11ll1lI.rec=l111l1I1Il;
if not lI1I11ll1lI.running then 
task.spawn(lI1I11ll1lI.start) end;

local function lIllI1llll(lIIl11IlI1lI1,lI11IIl1Ill) 
if (# l111l1I1Il.steps) < 400 then 
table.insert(l111l1I1Il.steps,{t=os.clock() - l111l1I1Il.t0,kind=lIIl11IlI1lI1,text=lI11IIl1Ill}) end end;


l111l1I1Il.step=lIllI1llll;
local l111I1I1IIII=lIllIII1I1llI();
if l111I1I1IIII then 
lIllI1llll(lIlIlllI11("\134\247\174\129\231",18),lIlIlllI11("\104\68\63\233\108\232\54\203\185\95\194\153",166) .. l111llllIII(l111I1I1IIII.Position)) end;


local l1IIllIII1Il=lII1II1I1:FindFirstChild(lIlIlllI11("\93\52\15\116\88\176\52\234\7\23\131",229));
for lI1I1lIIIl1,lIlIlII1I in ipairs((l1IIllIII1Il and l1IIllIII1Il:GetChildren()) or {}) do 
if lIlIlII1I:IsA(lIlIlllI11("\242\41\17\239\119\71\208\180\238",44)) then 
local l1l1l1III=lIlIlII1I.Value;
table.insert(l111l1I1Il.conns,lIlIlII1I.Changed:Connect(function(l1IllIl1lI1lI) 
local lIlII11l=(((type(l1IllIl1lI1lI) == lIlIlllI11("\148\152\36\77\54\101",160)) and (type(l1l1l1III) == lIlIlllI11("\221\255\31\53\169\54",251))) and (l1IllIl1lI1lI - l1l1l1III)) or nil;
lIllI1llll(lIlIlllI11("\197\231\97\204",205),lIlIlII1I.Name .. (lIlIlllI11("\171",193) .. (tostring(l1l1l1III) .. (lIlIlllI11("\68\165\131\250",236) .. (tostring(l1IllIl1lI1lI) .. ((lIlII11l and string.format(lIlIlllI11("\18\203\9\142\24\169",216),lIlII11l)) or lIlIlllI11("",154)))))));
table.insert(l111l1I1Il.statT,{t=os.clock() - l111l1I1Il.t0,name=lIlIlII1I.Name,d=lIlII11l});
l1l1l1III=l1IllIl1lI1lI end)) end end;




task.spawn(function() 
local ll1Il1IIII,lIl11lI11lIl;
while lI1I11ll1lI.rec == l111l1I1Il do 
local llII1I11Ill,lllllI1l1IIIl=lIllIII1I1llI();
if llII1I11Ill and lllllI1l1IIIl then 
local llI11llI=lllllI1l1IIIl.SeatPart;
if llI11llI ~= lIl11lI11lIl then 
lIllI1llll(lIlIlllI11("\135\9\22\215",47),(llI11llI and (lIlIlllI11("\25\28\173\255\202\233\199",48) .. llI11llI:GetFullName())) or lIlIlllI11("\140\175\250\119\205\65",86));
lIl11lI11lIl=llI11llI end;

if (not ll1Il1IIII) or ((llII1I11Ill.Position - ll1Il1IIII).Magnitude > 8) then 
if (# l111l1I1Il.track) < 600 then 
table.insert(l111l1I1Il.track,{t=os.clock() - l111l1I1Il.t0,pos=llII1I11Ill.Position,seat=llI11llI ~= nil}) end;

if ll1Il1IIII then 
lIllI1llll(lIlIlllI11("\157\102\182\81",58),((llI11llI and lIlIlllI11("\84\59\239\2\52\230\10\14\245",250)) or lIlIlllI11("\30\116\185\222\247\152\1\154\12\154",243)) .. l111llllIII(llII1I11Ill.Position)) end;

ll1Il1IIII=llII1I11Ill.Position end end;


if (os.clock() - l111l1I1Il.t0) > 300 then 
task.spawn(lI1I11ll1lI.recStop);
break end;

task.wait(0.5) end end) end;



function lI1I11ll1lI.recStop(l1Il1l11) 
local lll11lI1ll1l=lI1I11ll1lI.rec;
if not lll11lI1ll1l then 
return  end;

lI1I11ll1lI.rec=nil;
for ll1lII1l1I,lIl1l1IIIII1 in ipairs(lll11lI1ll1l.conns) do 
lIl1l1IIIII1:Disconnect() end;

if (not lll11lI1ll1l.wasRunning) and (not llIlIlI11I.gmOn) then 
task.delay(1,function() 
if (not llIlIlI11I.gmOn) and (not lI1I11ll1lI.rec) then 
lI1I11ll1lI.stop() end end) end;



if l1Il1l11 then 
return  end;


local llll1I11lll={};
for ll1I1ll1,lll1I111IIlll in ipairs(lll11lI1ll1l.steps) do 
table.insert(llll1I11lll,lll1I111IIlll) end;

local llI1II1I11IlI,lIll1lIl1IlIl;
for lIl1I1I1lIll,llIIl11IIII in ipairs(lll11lI1ll1l.remotes) do 
local l1I1II1Il=llIIl11IIII.path .. llIIl11IIII.args;
if (l1I1II1Il == llI1II1I11IlI) and lIll1lIl1IlIl then 
lIll1lIl1IlIl.n=lIll1lIl1IlIl.n + 1 else 

lIll1lIl1IlIl={t=llIIl11IIII.t,kind=lIlIlllI11("\200\200\100\0\103\178",224),text=lIlIlllI11("\180\133\234\71",70) .. (llIIl11IIII.path .. (lIlIlllI11("\187",219) .. (llIIl11IIII.args .. lIlIlllI11("\24",229)))),n=1};
table.insert(llll1I11lll,lIll1lIl1IlIl);
llI1II1I11IlI=l1I1II1Il end end;


table.sort(llll1I11lll,function(l1lI1Il1I1l11,llIIl11I) 
return l1lI1Il1I1l11.t < llIIl11I.t end);

local ll11I11111I={};
for lll1llIlII11l,l11lIlI1IIl in ipairs(llll1I11lll) do 
if (# ll11I11111I) >= 160 then 
table.insert(ll11I11111I,lIlIlllI11("\104\45\190\40\59\228\136\245\136",61));
break end;

table.insert(ll11I11111I,string.format(lIlIlllI11("\128\165\224\38\158\2\232\28",22),l11lIlI1IIl.t) .. ((((l11lIlI1IIl.kind == lIlIlllI11("\146\28\221\43\117\243",42)) and lIlIlllI11("\50\227\236\104\162\64",248)) or lIlIlllI11("",78)) .. (l11lIlI1IIl.text .. ((((l11lIlI1IIl.n or 1) > 1) and (lIlIlllI11("\251\136",102) .. l11lIlI1IIl.n)) or lIlIlllI11("",67))))) end;

local llIIll1llllI,ll1llI1llI11=llIIll1II11I1(),{};
for lllII1IIII1,llIlI1I11IlI in pairs(llIIll1llllI) do 
local lIIlI1lII=lll11lI1ll1l.stats0[lllII1IIII1];
if (lIIlI1lII ~= nil) and (lIIlI1lII ~= llIlI1I11IlI) then 
table.insert(ll1llI1llI11,lllII1IIII1 .. (lIlIlllI11("\58\185",202) .. (tostring(lIIlI1lII) .. (lIlIlllI11("\249\83\200\217",158) .. tostring(llIlI1I11IlI))))) end end;


local llIl11lI1lI1l=math.floor(os.clock() - lll11lI1ll1l.t0);
lI1I11ll1lI.lastRecording=table.concat(ll11I11111I,lIlIlllI11("\168",72));
if ((# lll11lI1ll1l.steps) + (# lll11lI1ll1l.remotes)) <= 1 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\205\133\93\181\3\130\43\17\128\60\107\214\160\255\211",7),Content=lIlIlllI11("\251\172\251\219\186\134\241\159\55\184\99\196\147\19\141\158\87\55\90\103\77\88\85\187\81\59\244\84\48\161\31\8\187\131\206\253\151\232\198\51\193\64\208\101\225\58\167\165\49\95\58\77",82),Type=lIlIlllI11("\13\101\187\88\34\236\13",231)});
return  end;

if (lll11lI1ll1l.mode == lIlIlllI11("\245\99\227\41\218",185)) and lI11llllll.pilot then 
lI11llllll.pilot.fromRecording(lll11lI1ll1l,ll11I11111I,ll1llI1llI11,llIl11lI1lI1l);
return  end;

pcall(function() 
lIl1Il11I:SetVisible(true);
lIl1Il11I:SelectTab(llIIlIlI1) end);

local llIIIllII=lIlIlllI11("\148\91\182\164\52\212\190\21\29\5\73\32\3\94\159\16\147\195\82\61\185\55\27\235\218\189\250\130\183\216\65\215\76\143\34\180\51\185\186\15\81\44\11\98\2\67\159\125\246\74\186",139) .. (llIl11lI1lI1l .. (lIlIlllI11("\128\74\217\42\225\30\171\163\32\19\54\16\35\61\80\138\98\208\20\252\216\72\57\97\188\163\171\154\247\132\246\11\232\124\240\86\68\219\65\69\0\96\95\42\87\24\37\238\5\250\37\208\177\46\147\159\53\44\186\135\154\168\151\113\132\89\216\43\118\182\99\104\165\128\235\194\183\107\70\204\56\136\78\179\148\2\164\139",106) .. (lIIllIIl1l(lI1I11ll1lI.lastRecording,7000) .. (lIlIlllI11("\62\255\195\130\229\142\237\242\204\161\123\214\127\170\79\63\243\84\72\255\132\77\47\72\105\27\235\2\146\92\221\181\52",239) .. (((((# ll1llI1llI11) > 0) and table.concat(ll1llI1llI11,lIlIlllI11("\185\90",169))) or lIlIlllI11("\37\16\47\72\79\154\96\248\38\235\217\75\214\198\193\244\147\174\241\211\191\111",164)) .. lIlIlllI11("\17\123\202\230\148\11\160\5\205\59\93\243\124\113\222\231\196\241\138\196\2\206\38\253\103\175\132\30\129\157\1\35\83\110\43\84\126\164\81\62\164\31\53\155\6\69\152\135\207\246\139\228\162\44\197\81\159\215\189\56\173\184\49\67\116\27\30\36\21\153\113\192\11\252\216\250\38\45\148\167\184\158\226\193\138\12\229\100\239\56\88\217\71\21\21\127\30\111\109\81\55\228\0\232\55\136\252\84\214\133\112\21\140\170\194\225\164\111\151\93\209\64\108\233\118\121\248\215\250\220\31\102\31\200\59\159\64\173\153\51\188\165\98\44\98\79\111\22\143\86\171\41\241\43\77\158\10\20\213\247\212\225\179\141\186\57\209\189\107\154\169\90\167\172\113\68\71\118\12\47\121\247\4\220\26\25\33\179\54\60\162\196\247\207\139\177\214\14\249\72\144\122\68\118\242\183\20\119\39\22\108\69\94\146\107\243\116\247\223\10\193\212\140\242\137\174\177\148\147\109\212\100\176\8\122\211\68\64\226\199\24\48\66\97\62\243\13\147\83\152\236\109\227\252\111\87\122\65\219\180\155\76\181\4\202\104\85\249\125\105\221\162\232\203\227\196\25\222\40\177\56\248\153\24\131\156\79\123\27\108\51\21\115\166\29\97\164\4\50\149\2\69\184\211\139\232\134\176\226\123\197\73\212\148\168\43\177\161\97\6\123\28\95\54\95\159\99\200\1\230\157\169\55\55\135\226\185\223\236\197\198\23\247\38\244\113\75\138\75\65\65\126\8\111\126\20\53\229\17\160\48\193\240\95\146\196\114\19\130\176\193\164\226\104\148\28\195\86\33\170\103\100\244\158\235\131\31\123\10\206\58\193\4\188\152\118\247\245\94\53\127\22\99\68\142\84\228\52\224\120\34\164\33\48\129\160\211\234\177\212\238\35\209\237\119\159\180\14\145\141\113\83\94\109\1\55\42\180\74\147\84\59\37\175\33\62\225\208\186\130\154\139\215\14\249\66\150\113\29\51\180\229\16\105\107\30\125\67\95\150\97\243\32\184\196\89\130\192\143\244\151\170\254\198\244\43\160\101\161\70\61\215\83\78\244\184\9\42\91\112\37\245\68\138\93\204\229\42\227\181\98\27\126\78\205\180\148\74\185\8\132\41\19\254\50\100\145\168\229\218\226\136\3\213\33\253\117\186\130\31\150\207\1\62\79\47\45\1\116\184\20\44\164\24\47\149\29\3\241\211\206\236\155\228\235\53\192\29\134\157\171\63\177\176\50\23\56\0\27\49\26\159\124\204\16\168\222\178\51\43\150\226\184\223\225\203\222\19\237\115\179\56\5\205\75\67\4\55\22\42\126\71\47\249\17\173\45\206\189\78\218\192\49\0\138\182\193\164\163\104\196\19\219\76\45\227\108\53\237\146\250\203\90\102\9\223\53\153\87\225\211\58\198\224\93\43\43\82\42\68\157\83\165\41\180\44\5\143\66\5\211\184\212\233\255\153\255\42\199\184\118\141\185\84\210\171\52\81\78\109\79\34\99\169\65\157\21\22\52\190\42\60\175\208\251\159\158\189\222\69",244))))));



if lll1IllII11.running then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\99\217\249\105\234\181\96\25\127\15\211\241\155\89\186",188),Content=lIlIlllI11("\196\65\133\52\112\239\254\168\6\35\45\6\96\81\120\223\89\246\37\214\129\68\203\210\138\225\155\170\205\223\230\102\131\41\171\81\97\242\4\1\225\130\31\115\17\74\3\246\12\157\16\162\243\121\227\177\105\18\108\87\99\234\131\76\191\27\196\61\31\129\60\47",90),Type=lIlIlllI11("\114\18\109\77\42\246\129",226)});
lI1I11ll1lI.pending=llIIIllII;
return  end;

task.spawn(l1111l1l1I,llIIIllII) end;


function lI1I11ll1lI.recRemote(l1lI1ll1lII,lII111III1l11) 
local lIlIl1Illl1I1=lI1I11ll1lI.rec;
if ((not lIlIl1Illl1I1) or (l1lI1ll1lII.d ~= lIlIlllI11("\60\223\38",27))) or ((# lIlIl1Illl1I1.remotes) >= 300) then 
return  end;

local llII1I11=string.lower(tostring(lII111III1l11));
for lll1I11l,lI1I1IIlII11l in ipairs({lIlIlllI11("\71\111\158\178\33\161\155\57\80",123),lIlIlllI11("\123\16\5\121\91\63\224\122\234\53\204",147),lIlIlllI11("\153\117\251",201),lIlIlllI11("\130\229\220\181\28\239",37),lIlIlllI11("\215\89\96\239\112\116",60),lIlIlllI11("\244\20\158\90\199\255\97\227\216",169),lIlIlllI11("\124\28\28\123\70\57\243\111\224\46\203\200\82",147),lIlIlllI11("\167\213\43\205\88\128\143\162\54",87),lIlIlllI11("\47\5\106\168\186\40\249\0",230),lIlIlllI11("\5\243\113\177",73),lIlIlllI11("\67\122\14\54\126\185\65\220\0",196),lIlIlllI11("\86\96\42\7\127",212),lIlIlllI11("\85\42\10\110",163)}) do 
if string.find(llII1I11,lI1I1IIlII11l,1,true) then 
return  end end;


local l11111l1II={};
for llIIlIIIl=1,math.min(l1lI1ll1lII.a.n or (# l1lI1ll1lII.a),6) do 
l11111l1II[llIIlIIIl]=llll1lI1I(l1lI1ll1lII.a[llIIlIIIl],0) end;

table.insert(lIlIl1Illl1I1.remotes,{t=l1lI1ll1lII.t - lIlIl1Illl1I1.t0,path=lII111III1l11,args=string.sub(table.concat(l11111l1II,lIlIlllI11("\109\1",149)),1,160)}) end;



local l1II11lIIlII;
local function lII1I1lIIIIII(llll11lI) 
if l1II11lIIlII then 
l1II11lIIlII:Destroy();
l1II11lIIlII=nil end;

if not llll11lI then 
return  end;

l1II11lIIlII=Instance.new(lIlIlllI11("\96\221\245\126\192\224\117\3\116\65",188));
l1II11lIIlII.Name=lIlIlllI11("\219\140\12\39\70\122\24\250\50\156\83",114);
l1II11lIIlII.AnchorPoint=Vector2.new(0.5,0);
l1II11lIIlII.Position=UDim2.new(0.5,0,0,8);
l1II11lIIlII.Size=UDim2.new(0,190,0,36);
l1II11lIIlII.BackgroundColor3=Color3.fromRGB(20,20,24);
l1II11lIIlII.BackgroundTransparency=0.15;
l1II11lIIlII.AutoButtonColor=false;
l1II11lIIlII.Font=Enum.Font.GothamBold;
l1II11lIIlII.TextSize=13;
l1II11lIIlII.TextColor3=Color3.new(1,1,1);
l1II11lIIlII.ZIndex=50;
l1II11lIIlII.Parent=l1I1II1l1l.Gui;
local l1l1IIlI=Instance.new(lIlIlllI11("\7\202\79\234\46\206\192\64",184));
l1l1IIlI.CornerRadius=UDim.new(1,0);
l1l1IIlI.Parent=l1II11lIIlII;
local lll11lI1lI=Instance.new(lIlIlllI11("\49\193\238\174\32\42\154\226",236));
lll11lI1lI.Color=Color3.fromRGB(235,60,60);
lll11lI1lI.Thickness=1.5;
lll11lI1lI.Parent=l1II11lIIlII;
local lIlIII1lI=l1II11lIIlII;
task.spawn(function() 
while (l1II11lIIlII == lIlIII1lI) and lI1I11ll1lI.rec do 
local l1lI1ll11ll1=math.floor(os.clock() - lI1I11ll1lI.rec.t0);
lIlIII1lI.Text=string.format(lIlIlllI11("\88\49\218\70\219\23\222\181\49\188\165\103\81\61\13\201\251\148\9\162\4\130\57\11\139\108",151),math.floor(l1lI1ll11ll1 / 60),l1lI1ll11ll1 % 60);
task.wait(0.5) end end);


l1II11lIIlII.MouseButton1Click:Connect(function() 
lII1I1lIIIIII(false);
lI1I11ll1lI.recStop() end) end;


lI1I11ll1lI.showPill=lII1I1lIIIIII;
l1I1II1l1l:OnUnload(function() 
lII1I1lIIIIII(false);
if lI1I11ll1lI.rec then 
lI1I11ll1lI.recStop(true) end end);




local llIl1lI1=ll1lIIIlIlllI:Section(lIlIlllI11("\210\27\146\83\158\230\109\237\196\125\12",169));
lI1I11ll1lI.label=llIl1lI1:Label(lIlIlllI11("\63\239\38\154\177\82\203\211\123\67\134\167\147\231\152\63\129\23\212\100\107\227\125\101\165\131\243\194\186\34\70\198\36\201\76\177\144\20\240\242\21\55\103\90\32\72\113\94\173\60\176\13\15\214\26\25\192\243\221\226\128\147\225\61\223\188\110\144\255",186));
local l11lI1lI11I1=llIl1lI1:Toggle({Name=lIlIlllI11("\11\64\104\0\47\110\180\76\147\254\26\62\191\100\8\170\196\176",195),Flag=lIlIlllI11("\236\205\225\25",54),Default=false,Callback=function(lI11Ill11Il1l) 
if lI11Ill11Il1l then 
task.spawn(lI1I11ll1lI.start) elseif lI1I11ll1lI.running then 

lI1I11ll1lI.stop() end end});


local lI111l111=l11lI1lI11I1:Panel();
lI111l111:Toggle({Name=lIlIlllI11("\170\179\220\235\234\105\129\30\219\74\105\170\117\125\224\131\187\219\87\113\90\216\49\159\82\173\143\58\225\224\95\35\120",4),Flag=lIlIlllI11("\162\222\150\141\224\183\203\6\254\78",34),Default=true});
lI111l111:Label(lIlIlllI11("\33\253\228\91\97\105\84\43\12\113\75\163\53\230\122\12\149\0\27\131\184\206\173\174\155\242\44\210\235\109\132\188\33\199\199\33\68\93\120\12\62\71\249\71\201\23\90\32\186\32\46\227\210\178\152\147\174\193\13\184\11\161\98\94\208\252\174\0\33\35\24\123\79\38\217\117\250\36\255\203\26\140\231\130\248\153\237\239\223\169\102\130\110\177\10\126\246\89\7\254\128\31\54\72\110\84\248\8\159\18\212\234\98\233\229\35\4\110\72\217\180",191));
lI111l111:Button({Name=lIlIlllI11("\181\188\48\129\195\58\72\60\126\3\55",141),Action=lIlIlllI11("\169\146\41\38",176),Callback=function() 
local l1I1llI11lI=lI1I11ll1lI.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1I1llI11lI,lIlIlllI11("\234",42))) end;

l1I1II1l1l:Notify({Title=lIlIlllI11("\3\157\138\54\1\64\120\0\37\70\160",159),Content=(# l1I1llI11lI) .. lIlIlllI11("\49\3\43\93\178\86\194\13\166\32\191\56\58\162\217\239",197)}) end});

local lI1I11lIl1l=0;
lI111l111:Button({Name=lIlIlllI11("\183\148\168\43\176\245\53\95\50\28\95\51\91\134\113",124),Action=lIlIlllI11("\71\208\194\114\19",223),Danger=true,Callback=function() 
if (os.clock() - lI1I11lIl1l) > 4 then 
lI1I11lIl1l=os.clock();
l1I1II1l1l:Notify({Title=lIlIlllI11("\119\40\237\17\113\171\27\12\186\209\214",250),Content=lIlIlllI11("\112\61\55\211\194\161\152\236\216\244\24\225\122\187\116\15\195\69\67\11\120\19\109\41\26\55\236\21\228\44\206\236\42",255),Type=lIlIlllI11("\61\60\139\209\170\137\224",16)});
return  end;

lI1I11ll1lI.clear();
l1I1II1l1l:Notify({Title=lIlIlllI11("\60\190\200\204\185\132\163\229\58\200\70",49),Content=lIlIlllI11("\22\79\74\114\1\45\82\255\70\214\2\164\53\190\39\34\229\212\190\142\230\246",178)}) end});

local llIlll11lI111=ll1lIIIlIlllI:Section(lIlIlllI11("\220\222\187\135\2\155\37\179\112\248\129\15\131\135\79",100));
llIlll11lI111:Label(lIlIlllI11("\0\249\221\10\240\208\130\248\137\171\179\148\190\100\212\121\172\77\61\206\90\76\255\128\75\48\65\103\47\187\76\138\85\212\230\38\162\229\115\18\104\92\147\180\153\68\184\1\193\43\9\182\50\118\212\171\231\145\225\202\67\151\100\169\124\189\131\74\150\148\81\119\79\103\58\84\104\174\80\109\214\45\30\218\16\4\163\137\139\203\135\161\170\26\237\29\150\141\164\38\166\166\97\86\123\28\8\61\78\136\124\141\16\224\220\174\114\55\148\247\174\158\251\215\138\18\240\51",220));
llIlll11lI111:Button({Name=lIlIlllI11("\183\246\156\172\209\220",2),Action=lIlIlllI11("\219\144\150\250\192\184",19),Callback=function() 
if lI1I11ll1lI.rec then 
return  end;

lI1I11ll1lI.recStart();
lII1I1lIIIIII(true);
pcall(function() 
lIl1Il11I:SetVisible(false) end) end});


llIlll11lI111:Button({Name=lIlIlllI11("\87\22\134\191\215\168\144\109\143\20\144\40\96\229\122\49\247\150\252\204\177\124\15\193\55",242),Action=lIlIlllI11("\241\255\27\59\168",251),Callback=function() 
if lI1I11ll1lI.pending and (not lll1IllII11.running) then 
local llII11I1llIlI=lI1I11ll1lI.pending;
lI1I11ll1lI.pending=nil;
pcall(function() 
lIl1Il11I:SelectTab(llIIlIlI1) end);

task.spawn(l1111l1l1I,llII11I1llIlI) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\140\30\113\42\17\41\71\70\145\58\243\51\255\217\70",145),Content=(lI1I11ll1lI.pending and lIlIlllI11("\130\155\5\184\194\126\109\88\66\113\12\101\78\187\105",173)) or lIlIlllI11("\101\112\79\51\107\178\80\212\26\31\109\184\39\54\174\197\191\134\145\179\148",196)}) end end});


llIl1lI1:Button({Name=lIlIlllI11("\122\124\52\84\110\163\81\109\197\33\125\141\26\4\165\135\194\235\207\168\239\58\214\83\145\156",212),Action=lIlIlllI11("\37\251\214\250\19\12",236),Callback=function() 
pcall(function() 
lIl1Il11I:SelectTab(llIIlIlI1) end);

task.spawn(l1111l1l1I,lIlIlllI11("\185\165\239\51\152\86\105\145\172\17\171\140\32\68\37\18\91\49\80\131\8\196\0\252\213\191\63\55\221\210\169\219\251\204\207\30\246\49\159\115\91\202\85\233\5\100\0\107\111\88\55\244\40\230\57\193\252\30\193\214\111\240\148\225\139\247\166\118\140\81\173\93\106\230\38\64\224\155\248\217\79\113\16\211\72\147\93\161\150\106\243\185\89\20\98\72\103\64\153\95\185\37\136\40\27\135\1\110\200\185\196\171\178\132\178\103\41\175\124\204\174\22\151\141\125\56\72\110\7\36\46\181\93\145\233\9\61\161\43\8\185\206\179\203\136\177\216\2\196\88\214\44\106\54\185\171\9\27\43\18\120\84\0",86)) end});

task.spawn(function() 
while not lI1I11ll1lI.dead do 
if llIlIlI11I.gmOn and lI1I11ll1lI.running then 
local lI11lll11=0;
for lllIIl1II1,l1Ill11l1Il in pairs(lI1I11ll1lI.entries) do 
lI11lll11=lI11lll11 + l1Ill11l1Il.n end;

lI1I11ll1lI.label:Set(((lI1I11ll1lI.full and lIlIlllI11("\245\255\30\59\236\41\0\175\204",251)) or lIlIlllI11("\18\64\88\37\173\31\152\42\211",149)) .. (lIlIlllI11("\187\143\253\163\90\139",116) .. (lI1I11ll1lI.count .. (lIlIlllI11("\86\33\165\21\12\163\200\162\177\209\12\7\125\130",13) .. (lI11lll11 .. lIlIlllI11("\97\66\95\44\225\1",149)))))) end;

task.wait(3) end end);


l1I1II1l1l:OnUnload(function() 
lI1I11ll1lI.dead=true end) end;



do 
local llIllIlI,lIl1IlIl={},0;
function lll1IllII11.addLesson(l1IlllIlI11I,lI1l11I1llI1) 
l1IlllIlI11I=tostring(l1IlllIlI11I);
if llIllIlI[l1IlllIlI11I] then 
return  end;

llIllIlI[l1IlllIlI11I]=true;
task.spawn(ll11ll1l1,{op=lIlIlllI11("\9\207\92\149\97\85\7\177\191\27",89),text=l1IlllIlI11I,kind=lI1l11I1llI1 or lIlIlllI11("\98\137\190\14",140)}) end;

function lll1IllII11.autoLesson(lI1llIlll,l1l11l1I1l,l11l1l1Ill1I1) 
local lII11lIl1I1I=string.lower(l11l1l1Ill1I1);
if not ((((string.find(lII11lIl1I1I,lIlIlllI11("\14\150\68\228\231\121\251\255\97",170),1,true) or string.find(lII11lIl1I1I,lIlIlllI11("\210\176\128\183\201\98\161\119\136\135",101),1,true)) or string.find(lII11lIl1I1I,lIlIlllI11("\5\47\46\167\74\222\229\12\61\238\43\8\185\200\191\130\149\183",214),1,true)) or string.find(lII11lIl1I1I,lIlIlllI11("\191\16\96\58\89\103\73\92\213\127\231\63\237\223",145),1,true)) or string.find(lII11lIl1I1I,lIlIlllI11("\91\181\127\249\60\1\141\3\127",9),1,true)) then 
return  end;

if (os.clock() - lIl1IlIl) < 5 then 
return  end;

lIl1IlIl=os.clock();
local lIll11111l=(((l1l11l1I1l.path or l1l11l1I1l.text) or l1l11l1I1l.name) or l1l11l1I1l.button) or lIlIlllI11("",213);
lll1IllII11.addLesson(lI1llIlll .. (lIlIlllI11("\16\47\225\29\61\163\26\65\179\204\221\179",250) .. (string.sub(tostring(lIll11111l),1,120) .. (lIlIlllI11("\92\67",29) .. (string.sub(l11l1l1Ill1I1,1,120) .. lIlIlllI11("\180\112\9\133\66\27\206\163\155\232\170\145\233\56\148\185\108\129\174\90\156\132\60\66\11\126\8\37\99\181\31\157\18\17\35\174\98\33\169\210\251\157\154\181\214\75\251\67\129\33",28))))),lIlIlllI11("\175\122\143\1\173\91\112",40)) end;

function llI11l111lIl1.lesson(ll111IIIIIIIl) 
local l1lIlIl1=string.lower(tostring(ll111IIIIIIIl.action or lIlIlllI11("\99\183\88",232)));
if l1lIlIl1 == lIlIlllI11("\133\7\149\253",174) then 
return ll11ll1l1({op=lIlIlllI11("\77\36\237\147\66\188\8\194\63\0\148",245)}) elseif l1lIlIl1 == lIlIlllI11("\225\150\243\198\183\125",98) then 

return ll11ll1l1({op=lIlIlllI11("\230\145\106\149\20\220\101\107\241\96",23),id=ll111IIIIIIIl.id}) end;

if not ll111IIIIIIIl.text then 
return {error=lIlIlllI11("\141\224\221\177\194\2\212\59\183\79\182",99)} end;

return ll11ll1l1({op=lIlIlllI11("\124\204\19\231\222\72\1\32\145\231",218),text=tostring(ll111IIIIIIIl.text),kind=ll111IIIIIIIl.kind,all_games=ll111IIIIIIIl.all_games == true}) end;

l1l111lIIll1l.lesson=lIlIlllI11("\42\255\96\112\211\156\167\218\235\140\11\196\43\190\70",62);
table.insert(lIlll11IlIl,{name=lIlIlllI11("\44\188\99\151\142\24",138),description=lIlIlllI11("\232\185\180\0\110\35\14\45\75\38\156\38\232\58\245\216\90\140\209\138\227\142\185\189\206\171\41\179\93\135\120\70\164\125\110\179\140\2\57\72\102\84\240\8\219\70\210\230\103\172\240\98\28\120\13\149\227\139\92\246\6\195\51\95\134\121\39\193\164\253\209\172\137\241\221\102\185\107\250\142\26\131\131\75\52\79\45\48\21\96\172\90\107\227\30\127\165\18\30\243\213\196\240\136\241\148\53\195\72\129\149\161\39\236\182\49\84\125\5\18\45\4\128\98\139\9\228\208\83\47\103\132\233\172\137\173\211\187\12\166\119\183\123\93\218\73\83\74\63\93\44\126\78\45\230\24\171\35\206\251\36\148\211\118\25\153\241\141\225\157\119\130\65\146\76\106\230\101\113\234\148\249\141\0\58\20\219\57\157\71\164\223\6\229\167\82\97\127\88\44\6\52\90\174\62\241\49\67\212\1\30\208\165\220\230\184\218\185\105\197\164\111\143\171\44\149\137\52\1\89\117\12\62\20\173\83\201\28\31\43\244\35\34\183\145\170\159\146\180\195\73\247\69\134\42\75\204\185\231\16\110\63\15\104\73\32\144\105\245\126\186\221\65\192\210\195\172\221\165\242\205\228\125\153\43\166\69\63\247\83\74\246\149\5\52\67\109\84\241\3\137\87\150\175\114\237\244\119\88\49\13\209\243\151\93\250\75\198\47\19\129\104\98\147\233\228\217\228\196\180\234\39\173\119\250\128\26\137\215\84\57\88\99\56\12\97\187\22\42\162\9\55\161\31\12\243\209\223\242\155\175\199\121\213\84\159\159\187\60\165\185\36\17\50\31\93\59\4\142\99\206\17\249\159\83\61\52\211\246\191\146\227\205\250\89\213\115\189\104\91\148\77\89\7\49\30\34\115\89\54\236\2\238\120\138\241\101\209\194\96\77\205\173\204\254\156\106\202\91\220\79\98\246\105\101\240\223",127),parameters=lI1I11ll1({action=ll1Ill111I,text=ll1Ill111I,kind=ll1Ill111I,id={type=lIlIlllI11("\79\52\51\66\136\96",213)},all_games={type=lIlIlllI11("\233\64\58\85\108\248\216",225)}},{lIlIlllI11("\88\61\162\176\18\85",126)})}) end;

lI11llllll.buildGM();





lI11llllll.buildPilot=function() 
local l1lll1l1={running=false,paused=false,status=lIlIlllI11("\227\176\21\227",55),log={},deaths=0,cycles=0};
lI11llllll.pilot=l1lll1l1;
local llIIIl1111Il=game:GetService(lIlIlllI11("\178\82\168\61\202\57\27\134\115\99\206\156\214\197\161\133\241\38",8));
local l1l11I1llII=game:GetService(lIlIlllI11("\135\216\252\132\104\131\11\247\40\115\229\124\94\230\147\224\198\164\108",5));
local lllIIlIlII=game:GetService(lIlIlllI11("\167\80\137\23\245\46\117\231\126\78\220\141\245\206\164\121",24));
local ll1I1I1I=lIlIlllI11("\72\172\51\188\166\53\83\36\78\115\49\85\153\119\228\65",125) .. (tostring(game.GameId) .. lIlIlllI11("\136\201\67\199\221",221));
do 
local lI11Il11,l1l1l1IIl1=pcall(function() 
return ((isfile and isfile(ll1I1I1I)) and readfile(ll1I1I1I)) or nil end);

local llIl11lIl11l,l11I1l1III=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,(lI11Il11 and l1l1l1IIl1) or lIlIlllI11("",243));
l1lll1l1.routes=((llIl11lIl11l and (type(l11I1l1III) == lIlIlllI11("\223\254\141\168\239",68))) and l11I1l1III) or {};
l1lll1l1.routes.spots=l1lll1l1.routes.spots or {};
l1lll1l1.routes.paths=l1lll1l1.routes.paths or {} end;

local function llI1I1l11lIl1() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlIlllI11("\13\245\1\19\137\6\17\190\246\215\234\144\182\233\34",11))) then 
makefolder(lIlIlllI11("\69\192\182\205\252\171\152\253\106\56\160\115\154\190\11",65)) end;

writefile(ll1I1I1I,lIl1llI1I11I(l1lll1l1.routes)) end) end;


local function llI1l1lIIl() 
local lI11Il1l11Il1=lII1II1I1.Character;
return lI11Il1l11Il1,lI11Il1l11Il1 and lI11Il1l11Il1:FindFirstChild(lIlIlllI11("\163\181\227\54\214\94\97\152\155\33\169\157\29\74\37\31",86)),lI11Il1l11Il1 and lI11Il1l11Il1:FindFirstChildOfClass(lIlIlllI11("\205\127\226\39\192\244\81\212",185)) end;

local function lllI1II1l1l(lll1IIIIl111) 
table.insert(l1lll1l1.log,tostring(math.floor(os.clock() - (l1lll1l1.t0 or os.clock()))) .. (lIlIlllI11("\54\106",121) .. tostring(lll1IIIIl111)));
if (# l1lll1l1.log) > 40 then 
table.remove(l1lll1l1.log,1) end end;


local function lIlIl1lIl(lIlIl1I1II1II) 
return Vector3.new(lIlIl1I1II1II.X,0,lIlIl1I1II1II.Z) end;

local function l111Il11(llI1lIIlI) 
if typeof(llI1lIIlI) == lIlIlllI11("\87\4\29\116\162\64\132",213) then 
return llI1lIIlI end;

if type(llI1lIIlI) == lIlIlllI11("\184\148\28\222\54\182",118) then 
local llIIl1l1IlI11=l1lll1l1.routes.spots[llI1lIIlI];
if llIIl1l1IlI11 then 
return Vector3.new(llIIl1l1IlI11[1],llIIl1l1IlI11[2],llIIl1l1IlI11[3]) end;

return lll1IIIl1(lII1IlII11(llI1lIIlI)) end;

if type(llI1lIIlI) == lIlIlllI11("\207\241\156\75\141",6) then 
if (type(llI1lIIlI[1]) == lIlIlllI11("\136\187\237\221\180\108",20)) and (not tonumber(llI1lIIlI[1])) then 
return l111Il11(llI1lIIlI[1]) end;

local lI1lllllll,llI1llIIlI,lII11I1l11l=tonumber(llI1lIIlI.x or llI1lIIlI[1]),tonumber(llI1lIIlI.y or llI1lIIlI[2]),tonumber(llI1lIIlI.z or llI1lIIlI[3]);
if (lI1lllllll and llI1llIIlI) and lII11I1l11l then 
return Vector3.new(lI1lllllll,llI1llIIlI,lII11I1l11l) end;

if llI1lIIlI.spot then 
return l111Il11(llI1lIIlI.spot) end;

if llI1lIIlI.path then 
return l111Il11(llI1lIIlI.path) end end;


return nil end;

local function lI1IIlllI1(l1I1Illll1ll1) 
return math.floor(l1I1Illll1ll1.X / 24) .. (lIlIlllI11("\201",217) .. math.floor(l1I1Illll1ll1.Z / 24)) end;


l1lll1l1.ok=function() 
while l1lll1l1.running and l1lll1l1.paused do 
task.wait(0.1) end;

return l1lll1l1.running end;

local lII1l11lII,lIll1IIll={},{};
local function l1l11l1I11lll(lIlIlI11,l1I1lIIl1II1) 

if ((lII1l11lII[lIlIlI11] or false) ~= l1I1lIIl1II1) or ((os.clock() - (lIll1IIll[lIlIlI11] or 0)) > 0.4) then 
lII1l11lII[lIlIlI11],lIll1IIll[lIlIlI11]=l1I1lIIl1II1,os.clock();
l1lll1l1.myKeys=os.clock();
pcall(l1l11I1llII.SendKeyEvent,l1l11I1llII,l1I1lIIl1II1,lIlIlI11,false,game) end end;


local function l1IlllII1I() 
for ll1llll1IlII,l1l1IIll in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lII1l11lII[l1l1IIll],lIll1IIll[l1l1IIll]=false,os.clock();
l1lll1l1.myKeys=os.clock();
pcall(l1l11I1llII.SendKeyEvent,l1l11I1llII,false,l1l1IIll,false,game) end;

local l1lIllllII,llIlI1111lIII,l11lll11Ill1I=llI1l1lIIl();
local l1I11111II=l11lll11Ill1I and l11lll11Ill1I.SeatPart;
if l1I11111II and l1I11111II:IsA(lIlIlllI11("\195\134\7\58\80\100\19\204\5\152\68",114)) then 
pcall(function() 
l1I11111II.ThrottleFloat=0;
l1I11111II.SteerFloat=0 end) end end;



l1lll1l1.conns={};
table.insert(l1lll1l1.conns,lllIIlIlII.InputBegan:Connect(function(l11IIl11l) 
if (not l1lll1l1.running) or l1lll1l1.paused then 
return  end;

local ll1Il11IIlIII=l11IIl11l.UserInputType;
local lI1II11II=l1lll1l1.myKeys and ((os.clock() - l1lll1l1.myKeys) < 0.05);
if ll1Il11IIlIII == Enum.UserInputType.Touch then 
if os.clock() < (l1lll1l1.ignoreTouch or 0) then 
return  end;

local l1Il1IIl1I1=l11IIl11l.Position;
local l1llI1IIl1ll=l1lll1l1.pill and l1lll1l1.pill.AbsolutePosition;
local l1lI1Il1lI1l=l1lll1l1.pill and l1lll1l1.pill.AbsoluteSize;
local l111111II=(((l1llI1IIl1ll and (l1Il1IIl1I1.X >= l1llI1IIl1ll.X)) and (l1Il1IIl1I1.X <= (l1llI1IIl1ll.X + l1lI1Il1lI1l.X))) and (l1Il1IIl1I1.Y >= (l1llI1IIl1ll.Y - 60))) and (l1Il1IIl1I1.Y <= ((l1llI1IIl1ll.Y + l1lI1Il1lI1l.Y) + 60));
if (not l111111II) and (not lIl1Il11I._visible) then 
l1lll1l1.pause(lIlIlllI11("\221\179\178\83\117\34\8\110\66\49\157\38\239\58\255\143\71\207\197\134\244\147",127)) end elseif (ll1Il11IIlIII == Enum.UserInputType.Keyboard) and (not lI1II11II) then 


local lI1Il1l11I11l=l11IIl11l.KeyCode;
if ((((lI1Il1l11I11l == Enum.KeyCode.W) or (lI1Il1l11I11l == Enum.KeyCode.A)) or (lI1Il1l11I11l == Enum.KeyCode.S)) or (lI1Il1l11I11l == Enum.KeyCode.D)) or (lI1Il1l11I11l == Enum.KeyCode.Space) then 
l1lll1l1.pause(lIlIlllI11("\146\175\251\119\204\94\103\151\233\33\176\140\63",86)) end end end));





function l1lll1l1.radar(ll1llI1IIlII,lIlll1I11I,llIllIl11,l11I1l1Il) 
local lIIl11II=RaycastParams.new();
lIIl11II.FilterType=Enum.RaycastFilterType.Exclude;
lIIl11II.FilterDescendantsInstances=l11I1l1Il;
local llIIlI11l1lIl={};
for llI1IlI11lIlI,ll1Il1l1lI11 in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1I1IIlIl1=(CFrame.Angles(0,math.rad(ll1Il1l1lI11),0) * lIlIl1lIl(lIlll1I11I).Unit) * llIllIl11;
local l1lllIIl=workspace:Raycast(ll1llI1IIlII,l1I1IIlIl1,lIIl11II);
llIIlI11l1lIl[ll1Il1l1lI11]=(l1lllIIl and (l1lllIIl.Position - ll1llI1IIlII).Magnitude) or llIllIl11 end;

local l11Il1lllI=workspace:Raycast(ll1llI1IIlII - Vector3.new(0,2.2,0),lIlIl1lIl(lIlll1I11I).Unit * 4,lIIl11II);
llIIlI11l1lIl.low=(l11Il1lllI and (l11Il1lllI.Position - ll1llI1IIlII).Magnitude) or nil;
local ll1l1lIl11=workspace:Raycast(ll1llI1IIlII + (lIlIl1lIl(lIlll1I11I).Unit * 6),Vector3.new(0,- 40,0),lIIl11II);
llIIlI11l1lIl.drop=ll1l1lIl11 == nil;
llIIlI11l1lIl.front=math.min(llIIlI11l1lIl[- 10],llIIlI11l1lIl[0],llIIlI11l1lIl[10]);
llIIlI11l1lIl.left=math.min(llIIlI11l1lIl[- 50],llIIlI11l1lIl[- 25]);
llIIlI11l1lIl.right=math.min(llIIlI11l1lIl[50],llIIlI11l1lIl[25]);
return llIIlI11l1lIl end;



local function llIll1Ill(l1IIIIl11,l1ll111I1lI,l11l1I11I1I1) 
local l1ll1IIII1=lI1IIlllI1(l1IIIIl11) .. (lIlIlllI11("\191",85) .. lI1IIlllI1(l1ll111I1lI));
local lll1lIl1Il=l1lll1l1.routes.paths[l1ll1IIII1];
if lll1lIl1Il then 
local l1lIl1ll={};
for lI1I11IIIIIlI,lIIII1lI1 in ipairs(lll1lIl1Il) do 
table.insert(l1lIl1ll,{Position=Vector3.new(lIIII1lI1[1],lIIII1lI1[2],lIIII1lI1[3]),Action=((lIIII1lI1[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l1lIl1ll,{Position=l1ll111I1lI,Action=Enum.PathWaypointAction.Walk});
return l1lIl1ll,l1ll1IIII1,true end;

local l1llll11l1l=llIIIl1111Il:CreatePath({AgentRadius=l11l1I11I1I1 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1lI111Il1=pcall(l1llll11l1l.ComputeAsync,l1llll11l1l,l1IIIIl11,l1ll111I1lI);
if l1lI111Il1 and (l1llll11l1l.Status == Enum.PathStatus.Success) then 
return l1llll11l1l:GetWaypoints(),l1ll1IIII1,false end;

return {{Position=l1ll111I1lI,Action=Enum.PathWaypointAction.Walk}},l1ll1IIII1,false end;

local function l11Illl1IlIl1(llll1I1I1,l11ll1IlIlIll) 
local lllIll11ll,lII1IIlll1II={},0;
for lIII1l111I1,l11I1111 in ipairs(l11ll1IlIlIll) do 
if ((lIII1l111I1 % 2) == 0) or (l11I1111.Action == Enum.PathWaypointAction.Jump) then 
lII1IIlll1II=lII1IIlll1II + 1;
table.insert(lllIll11ll,{math.floor(l11I1111.Position.X),math.floor(l11I1111.Position.Y),math.floor(l11I1111.Position.Z),((l11I1111.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lII1IIlll1II > 1) and (lII1IIlll1II < 200) then 
l1lll1l1.routes.paths[llll1I1I1]=lllIll11ll;
local lIIII1lI1l=0;
for llI1Il11Il in pairs(l1lll1l1.routes.paths) do 
lIIII1lI1l=lIIII1lI1l + 1 end;

if lIIII1lI1l > 300 then 
l1lll1l1.routes.paths[next(l1lll1l1.routes.paths)]=nil end;

llI1I1l11lIl1() end end;


function l1lll1l1.walkTo(lIIl111I1,l1Ill1II) 
l1Ill1II=l1Ill1II or 4;
local lI1l111l1lIIl,l1l1Il11l1I1,lII1lIlll1I=llI1l1lIIl();
if not (l1l1Il11l1I1 and lII1lIlll1I) then 
return false,lIlIlllI11("\138\103\29\57\186\164\3\102\40\11\106\86",108) end;

if lII1lIlll1I.SeatPart then 
lII1lIlll1I.Sit=false;
task.wait(0.4) end;

local lIlIll1IlI1=0;
while lIlIll1IlI1 <= 3 do 
local lIlIIIIllII11,lll1IlIlI,l1lIllII=llIll1Ill(l1l1Il11l1I1.Position,lIIl111I1);
local lIIIll11l=true;
for lll1l1I1Ill=2,# lIlIIIIllII11 do 
local ll1IlIIlI1ll=lIlIIIIllII11[lll1l1I1Ill];
if ll1IlIIlI1ll.Action == Enum.PathWaypointAction.Jump then 
lII1lIlll1I.Jump=true end;

lII1lIlll1I:MoveTo(ll1IlIIlI1ll.Position);
local l1IlI1Il11ll,l1ll1lII,lIlIl1IlI,l1l1111llIl=os.clock(),l1l1Il11l1I1.Position,os.clock(),0;
while (lIlIl1lIl(l1l1Il11l1I1.Position) - lIlIl1lIl(ll1IlIIlI1ll.Position)).Magnitude > 3.5 do 
if not l1lll1l1.ok() then 
lII1lIlll1I:MoveTo(l1l1Il11l1I1.Position);
return false,lIlIlllI11("\5\39\175\8\19\178\201",13) end;

if lII1lIlll1I.Health <= 0 then 
return false,lIlIlllI11("\14\20\188\187",48) end;

local ll1l1I1II=l1lll1l1.radar(l1l1Il11l1I1.Position,((lII1lIlll1I.MoveDirection.Magnitude > 0.1) and lII1lIlll1I.MoveDirection) or l1l1Il11l1I1.CFrame.LookVector,6,{lI1l111l1lIIl});
if ll1l1I1II.low and (ll1l1I1II.front > 4) then 
lII1lIlll1I.Jump=true end;

if (os.clock() - lIlIl1IlI) > 1.2 then 
if (l1l1Il11l1I1.Position - l1ll1lII).Magnitude < 1 then 
l1l1111llIl=l1l1111llIl + 1;
if l1l1111llIl == 1 then 
lII1lIlll1I.Jump=true elseif l1l1111llIl == 2 then 

local ll1l1l11lI111=((ll1l1I1II.left > ll1l1I1II.right) and (- 1)) or 1;
lII1lIlll1I:MoveTo(l1l1Il11l1I1.Position + ((l1l1Il11l1I1.CFrame.RightVector * ll1l1l11lI111) * 6));
task.wait(0.6);
lII1lIlll1I:MoveTo(ll1IlIIlI1ll.Position) else 

lIIIll11l=false;
break end end;


l1ll1lII,lIlIl1IlI=l1l1Il11l1I1.Position,os.clock() end;

if (os.clock() - l1IlI1Il11ll) > (6 + (((ll1IlIIlI1ll.Position - l1l1Il11l1I1.Position).Magnitude / math.max(8,lII1lIlll1I.WalkSpeed)) * 2)) then 
lIIIll11l=false;
break end;

lII1lIlll1I:MoveTo(ll1IlIIlI1ll.Position);
task.wait(0.1) end;

if not lIIIll11l then 
break end end;


if lIIIll11l and ((lIlIl1lIl(l1l1Il11l1I1.Position) - lIlIl1lIl(lIIl111I1)).Magnitude <= (l1Ill1II + 3)) then 
if not l1lIllII then 
l11Illl1IlIl1(lll1IlIlI,lIlIIIIllII11) end;

return true end;

if l1lIllII then 
l1lll1l1.routes.paths[lll1IlIlI]=nil end;

lIlIll1IlI1=lIlIll1IlI1 + 1;
lllI1II1l1l(lIlIlllI11("\177\226\124\227\169\39\14\117\84\34\245\204\13\188\50\217\118\3\129\108\107\151\229",189) .. (lIlIll1IlI1 .. lIlIlllI11("\240",67))) end;

return false,lIlIlllI11("\70\174\42\245\53",9) end;



local function l11l11llIII() 
local lll1IIlI111,lIIIIllllII,ll1Il1lI1l1=llI1l1lIIl();
local l11lll1IllIII=ll1Il1lI1l1 and ll1Il1lI1l1.SeatPart;
if not l11lll1IllIII then 
return nil end;

return l11lll1IllIII,l11lll1IllIII.AssemblyRootPart or l11lll1IllIII end;

local function l111lII11l(l1llIIlI111I,lII1llI1lI) 

l1lll1l1.phase=((l1lll1l1.phase or 0) + 0.18) % 1;
local lI111IlllIIII=(math.abs(l1llIIlI111I) > l1lll1l1.phase) or (math.abs(l1llIIlI111I) > 0.9);
local l1Il1IlIIIlI=(math.abs(lII1llI1lI) > l1lll1l1.phase) or (math.abs(lII1llI1lI) > 0.85);
l1l11l1I11lll(Enum.KeyCode.W,(l1llIIlI111I > 0.05) and lI111IlllIIII);
l1l11l1I11lll(Enum.KeyCode.S,(l1llIIlI111I < (- 0.05)) and lI111IlllIIII);
l1l11l1I11lll(Enum.KeyCode.D,(lII1llI1lI > 0.08) and l1Il1IlIIIlI);
l1l11l1I11lll(Enum.KeyCode.A,(lII1llI1lI < (- 0.08)) and l1Il1IlIIIlI);
local lIlI111lll1l=l11l11llIII();
if lIlI111lll1l and lIlI111lll1l:IsA(lIlIlllI11("\115\143\7\207\45\23\253\67\126\222\177",25)) then 
pcall(function() 
lIlI111lll1l.ThrottleFloat=l1llIIlI111I;
lIlI111lll1l.SteerFloat=lII1llI1lI end) end end;



function l1lll1l1.driveTo(lI1I11llI1II1,ll1IIII1I11) 
ll1IIII1I11=ll1IIII1I11 or 14;
local llIlI1IlIIII1,l1lllllIl1=l11l11llIII();
if not llIlI1IlIIII1 then 
return false,lIlIlllI11("\187\85\203\86\23\37\232\33\75\185\208\177\128\154\186\221",233) end;

local llllllllIlII1=lII1II1I1.Character;
local lI1IlIIII=llIlI1IlIIII1:FindFirstAncestorOfClass(lIlIlllI11("\57\131\147\70\61",175));
local l1l1I1l1,l11IIlI1lllll,l1llIlI1IIlI=llIll1Ill(l1lllllIl1.Position,lI1I11llI1II1,8);
local llIllI11ll={};
for lIlIII1II11Il,lll1l1IIl1 in ipairs(l1l1I1l1) do 
table.insert(llIllI11ll,lll1l1IIl1.Position) end;

table.insert(llIllI11ll,lI1I11llI1II1);
local lIll1lI1llll,l1I1ll11=1,os.clock();
local llIlIIIll1,lI11I1lIII1;
local lI1l1ll11l=40 + ((lI1I11llI1II1 - l1lllllIl1.Position).Magnitude / 8);
while true do 
if not l1lll1l1.ok() then 
l111lII11l(0,0);
l1IlllII1I();
return false,lIlIlllI11("\120\219\186\201\249\188\146",65) end;

llIlI1IlIIII1,l1lllllIl1=l11l11llIII();
if not llIlI1IlIIII1 then 
l1IlllII1I();
return false,lIlIlllI11("\101\235\96\93\173\159\255\206\27\102\27\207\1\130\84\169",78) end;

local ll11lI11II,lI1I11Il11=l1lllllIl1.Position,llIlI1IlIIII1.CFrame;
local lIIll1I1IlI=l1lllllIl1.AssemblyLinearVelocity.Magnitude;
local l111I1IIIIl=(lIlIl1lIl(lI1I11llI1II1) - lIlIl1lIl(ll11lI11II)).Magnitude;
if l111I1IIIIl <= ll1IIII1I11 then 
l111lII11l(- 1,0);
local l11l1I1IlIII=os.clock();
while (l1lllllIl1.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l11l1I1IlIII) < 3) do 
task.wait() end;

l111lII11l(0,0);
l1IlllII1I();
if not l1llIlI1IIlI then 
l11Illl1IlIl1(l11IIlI1lllll,l1l1I1l1) end;

return true end;


while (lIll1lI1llll < (# llIllI11ll)) and ((lIlIl1lIl(llIllI11ll[lIll1lI1llll]) - lIlIl1lIl(ll11lI11II)).Magnitude < 30) do 
lIll1lI1llll=lIll1lI1llll + 1 end;

local lI1I11llIIll=lIlIl1lIl(llIllI11ll[lIll1lI1llll]) - lIlIl1lIl(ll11lI11II);
local l1l11lIlIlIl1=lIlIl1lIl(lI1I11Il11.LookVector);
local ll11Illll1=math.atan2(l1l11lIlIlIl1:Cross(lI1I11llIIll).Y,l1l11lIlIlIl1:Dot(lI1I11llIIll));
local l11l111IllIl=math.clamp((- ll11Illll1) / 0.6,- 1,1);
local lllI1ll1II=l1lll1l1.radar(ll11lI11II + Vector3.new(0,2,0),lI1I11Il11.LookVector,math.clamp((lIIll1I1IlI * 1.1) + 15,18,90),{llllllllIlII1,lI1IlIIII});
local lIlIIlllI1Il=math.min(120,25 + (l111I1IIIIl * 0.6)) * (((math.abs(ll11Illll1) > 0.9) and 0.3) or 1);
if lllI1ll1II.front < 14 then 
lIlIIlllI1Il=math.min(lIlIIlllI1Il,8);
l11l111IllIl=((lllI1ll1II.left > lllI1ll1II.right) and (- 1)) or 1 end;

local l11I1lllIIllI=((lIIll1I1IlI < lIlIIlllI1Il) and 1) or (((lIIll1I1IlI > (lIlIIlllI1Il + 8)) and (- 0.6)) or 0.2);

if (lIIll1I1IlI < 2) and (l11I1lllIIllI > 0) then 
llIlIIIll1=llIlIIIll1 or os.clock();
if (os.clock() - llIlIIIll1) > 1.8 then 
lllI1II1l1l(lIlIlllI11("\79\109\6\50\111\225\4\206\0\13\46\161\110\117\179\210\173\138\141\167\211\5\243",196));
local l1II11llIll1l=os.clock();
while ((os.clock() - l1II11llIll1l) < 1.3) and l1lll1l1.ok() do 
l111lII11l(- 1,- l11l111IllIl);
task.wait() end;

llIlIIIll1=nil end else 


llIlIIIll1=nil end;

if lI1I11Il11.UpVector.Y < 0.35 then 
lI11I1lIII1=lI11I1lIII1 or os.clock();
if (os.clock() - lI11I1lIII1) > 2.5 then 
l111lII11l(0,0);
l1IlllII1I();
return false,lIlIlllI11("\17\194\30\197\90\172\236\98\250\248\93",152) end else 


lI11I1lIII1=nil end;

if (os.clock() - l1I1ll11) > lI1l1ll11l then 
l111lII11l(0,0);
l1IlllII1I();
return false,lIlIlllI11("\81\133\0\205\110\15\247\127\59\211\170\231\222\233\206",25) .. (math.floor(l111I1IIIIl) .. lIlIlllI11("\249\13\130\140\57\40\7\119\14\38\122\254",158)) end;

l111lII11l(l11I1lllIIllI,l11l111IllIl);
l1lll1l1.status=string.format(lIlIlllI11("\111\253\156\239\192\87\113\88\133\79\139\6\163\219\56\181\255\31\54\121",97),math.floor(l111I1IIIIl),math.floor(lIIll1I1IlI));
task.wait() end end;




function l1lll1l1.flyAllowed() 
if not llIlIlI11I.pilotFly then 
return false end;

local l111II11I1=lIlIlllI11("\175\238\189\212\24\224\121\139\57\80\207\182\176\18\99\5\95\123\93\63\147",53);
local l11llI111lI,lIlI11I1IlI=pcall(function() 
return ((isfile and isfile(l111II11I1)) and readfile(l111II11I1)) or nil end);

local ll1l1II11l,l1lIllI1I=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,(l11llI111lI and lIlI11I1IlI) or lIlIlllI11("",3));
local l1lI1IIlIl=((ll1l1II11l and (type(l1lIllI1I) == lIlIlllI11("\159\46\87\53\12",161))) and l1lIllI1I) or {};
local ll1l11IlI=lIlIlllI11("\196\81\97\229\118\115\237\142\161",60) .. lII1II1I1.Name;
if l1lI1IIlIl[ll1l11IlI] == nil then 
local l11III1Il1l11=l1lll1l1.paused;
l1lll1l1.paused=true;
pcall(function() 
lIl1Il11I:SetVisible(true);
lIl1Il11I:SelectTab(llIIlIlI1) end);

local lII1Il11I1II=lIll11ll(lIlIlllI11("\191\183\202\164\186\114\136\18\192\24\110\235\108\53\231\155\226\143\70\123\15\217\116\142\69\186\221\120\247\241\70\34\110\81\111\23\158\84\180\46\180\112\24\154\78\85\210\163\201\238\182\147\242\63\148\162\114\141\175\90\151\147\52\85\82\107\7\45\100\188\4\202\29\12\37\234\44\58\236\212\183\134\143\248\154\31\252\72\138\40\81\59\188\161\88\41\107\50\122\71\66\219\98\252\39\236\200\88\130\193\137\246\149\239\251\198\179\125\157\99\163\4\61\216\71\81\177\147\3\58\15\99\43\246\1\221\87\217\227\42\236\250\117\30\120\74\159\245\218\77\184\20\205\38\26\186\113\100\195\231\163\221\174\138\74\201\45\174\127\248\130\4\194\129\73\62\72\47\62\23\121\164\65\35\240\65\115",4),lIlIlllI11("\231\250\155\228\254\51\193\29\132\145\161\37\182\245\39\91\34\79\11\60\95\203\119\204\22\168\210\180\114",68) .. (lII1II1I1.Name .. lIlIlllI11("\230",67)),{yes=lIlIlllI11("\185\28\195",42),no=lIlIlllI11("\142\54\188\68\5\132\7\7\192",10),yesText=lIlIlllI11("\42\109\165\89\63\162\12\51\173\25\20\243\206\195\189",231) .. lII1II1I1.Name,noText=lIlIlllI11("\171\185\210\8\220\1\156\126\80\40\179\170\93\84\41\91",70) .. lII1II1I1.Name,idle=true});
l1lI1IIlIl[ll1l11IlI]=lII1Il11I1II == true;
pcall(function() 
writefile(l111II11I1,lIl1llI1I11I(l1lI1IIlIl)) end);

l1lll1l1.paused=l11III1Il1l11;
l1lll1l1.ignoreTouch=os.clock() + 3;
pcall(function() 
lIl1Il11I:SetVisible(false) end) end;


return l1lI1IIlIl[ll1l11IlI] == true end;

function l1lll1l1.flyTo(llIIl1Il1Il,l1lI1I11) 
l1lI1I11=l1lI1I11 or 10;
local l1IIll1lI,lI11IllllI=l11l11llIII();
if not l1IIll1lI then 
return false,lIlIlllI11("\5\160\193\249\128\151\246\217\69\220\74\142\103\88\52\181",33) end;

local lI111lIlII11=l1IIll1lI:FindFirstAncestorOfClass(lIlIlllI11("\75\172\52\173\191",125)) or l1IIll1lI.Parent;
local lII111111l1=lII1II1I1.Character;
l1IlllII1I();
if lI11IllllI.Anchored then 

l1l11l1I11lll(Enum.KeyCode.W,true);
local llI1lIlII=os.clock();
while lI11IllllI.Anchored and ((os.clock() - llI1lIlII) < 1.5) do 
task.wait() end;

l1l11l1I11lll(Enum.KeyCode.W,false) end;

local llI1ll11l1l1l={};
for lllIl11lIllII,l1lI1lllIll1 in ipairs(lI111lIlII11:GetDescendants()) do 
if l1lI1lllIll1:IsA(lIlIlllI11("\242\168\115\145\129\39\140\149",122)) then 
llI1ll11l1l1l[l1lI1lllIll1]=l1lI1lllIll1.CanCollide end end;


local ll11I1ll1l=Instance.new(lIlIlllI11("\4\71\43\2\96\48\75\138\126\221",162));
ll11I1ll1l.Name=lIlIlllI11("\5\128\246\169\160\245\217\172\68\254\123",1);
ll11I1ll1l.Parent=lI11IllllI;
local lIlI1lIl1Il1I=Instance.new(lIlIlllI11("\200\1\51\159\19\23\135\194\199\240\140\173\254\34",12));
lIlI1lIl1Il1I.Attachment0=ll11I1ll1l;
lIlI1lIl1Il1I.MaxForce=math.huge;
lIlI1lIl1Il1I.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lIlI1lIl1Il1I.RelativeTo=Enum.ActuatorRelativeTo.World;
lIlI1lIl1Il1I.VectorVelocity=Vector3.zero;
lIlI1lIl1Il1I.Parent=lI11IllllI;
local llIIll1IlIl=Instance.new(lIlIlllI11("\167\143\25\143\157\104\47\72\100\15\10\97\185\91\216\224",157));
llIIll1IlIl.Attachment0=ll11I1ll1l;
llIIll1IlIl.Mode=Enum.OrientationAlignmentMode.OneAttachment;
llIIll1IlIl.MaxTorque=math.huge;
llIIll1IlIl.MaxAngularVelocity=math.huge;
llIIll1IlIl.Responsiveness=30;
llIIll1IlIl.RigidityEnabled=true;
llIIll1IlIl.CFrame=CFrame.lookAt(Vector3.zero,lIlIl1lIl(lI11IllllI.CFrame.LookVector).Unit);
llIIll1IlIl.Parent=lI11IllllI;
local function lI1II1Il1(ll1l1II1) 
for l1l1I1I1111,ll1lI1l11ll1 in pairs(llI1ll11l1l1l) do 
if l1l1I1I1111.Parent then 
l1l1I1I1111.CanCollide=(ll1l1II1 and ll1lI1l11ll1) or false end end end;



local function l1lll11llII1() 
pcall(function() 
lIlI1lIl1Il1I:Destroy();
llIIll1IlIl:Destroy();
ll11I1ll1l:Destroy() end);

lI1II1Il1(true);
pcall(function() 
lI11IllllI.AssemblyLinearVelocity=Vector3.zero;
lI11IllllI.AssemblyAngularVelocity=Vector3.zero end) end;


local llllIlIIlI=RaycastParams.new();
llllIlIIlI.FilterType=Enum.RaycastFilterType.Exclude;
llllIlIIlI.FilterDescendantsInstances={lI111lIlII11,lII111111l1};
local ll111l1IllIll=math.max(lI11IllllI.Position.Y,llIIl1Il1Il.Y) + 70;
local lI1l1lllI1=math.clamp(tonumber(llIlIlI11I.pilotFlySpeed) or 150,40,400);
local llIllIll1lII=os.clock();
local l1lllIlI11l=25 + (((llIIl1Il1Il - lI11IllllI.Position).Magnitude / lI1l1lllI1) * 3);
local l11II1lI1Ill=lIlIlllI11("\62\159",1);
lI1II1Il1(false);
while true do 
if (not l1lll1l1.ok()) or (not l1lll1l1.running) then 
l1lll11llII1();
return false,lIlIlllI11("\152\59\90\41\25\28\50",161) end;

l1IIll1lI,lI11IllllI=l11l11llIII();
if not l1IIll1lI then 
l1lll11llII1();
return false,lIlIlllI11("\101\235\96\93\173\159\255\206\27\102\27\207\1\130\84\169",78) end;

local l1l111l1=lI11IllllI.Position;
local ll11ll11=lIlIl1lIl(llIIl1Il1Il) - lIlIl1lIl(l1l111l1);
local lll1I11lI1Il1=ll11ll11.Magnitude;
local lI1lI1III1;
if l11II1lI1Ill == lIlIlllI11("\183\99",40) then 
lI1lI1III1=Vector3.new(0,80,0) + (((lll1I11lI1Il1 > 1) and (ll11ll11.Unit * 20)) or Vector3.zero);
if l1l111l1.Y >= (ll111l1IllIll - 6) then 
l11II1lI1Ill=lIlIlllI11("\248\194\171\110\251\100",38) end elseif l11II1lI1Ill == lIlIlllI11("\211\187\117\157\162\35",122) then 


local lIlllIlIl=math.min(lI1l1lllI1,(lll1I11lI1Il1 * 1.2) + 25);
local l1lllI1I1l=math.clamp((ll111l1IllIll - l1l111l1.Y) * 2,- 40,40);
lI1lI1III1=(((lll1I11lI1Il1 > 1) and (ll11ll11.Unit * lIlllIlIl)) or Vector3.zero) + Vector3.new(0,l1lllI1I1l,0);
if lll1I11lI1Il1 < l1lI1I11 then 
l11II1lI1Ill=lIlIlllI11("\246\44\59\171",120);
lI1II1Il1(true) end else 


local l1lIlI1lIIIl=workspace:Raycast(l1l111l1,Vector3.new(0,- 400,0),llllIlIIlI);
local l111l1l1lIIIl=(l1lIlI1lIIIl and (l1l111l1.Y - l1lIlI1lIIIl.Position.Y)) or 999;
lI1lI1III1=(((lll1I11lI1Il1 > 2) and (ll11ll11.Unit * math.min(lll1I11lI1Il1,10))) or Vector3.zero) + Vector3.new(0,((l111l1l1lIIIl > 25) and (- 60)) or (- 12),0);
if l111l1l1lIIIl < 5 then 
l1lll11llII1();
task.wait(0.4);
return true end end;


lIlI1lIl1Il1I.VectorVelocity=lI1lI1III1;
if lll1I11lI1Il1 > 2 then 
llIIll1IlIl.CFrame=CFrame.lookAt(Vector3.zero,ll11ll11.Unit) end;

l1lll1l1.status=string.format(lIlIlllI11("\156\161\16\102\29\16\55\12\119\231\44\232",128),math.floor(lll1I11lI1Il1));
if (os.clock() - llIllIll1lII) > l1lllIlI11l then 
l1lll11llII1();
return false,lIlIlllI11("\244\47\37\162\116\148\197\6\133\146\50\127\87\104\8\92\110\188\82\210",120) end;

task.wait() end end;



function l1lll1l1.travel(lIlIl1lIll11,llIIII1III) 
local l11111ll,l1II111l=l11l11llIII();
if (l1II111l and ((lIlIl1lIl(lIlIl1lIll11) - lIlIl1lIl(l1II111l.Position)).Magnitude > 30)) and l1lll1l1.flyAllowed() then 
return l1lll1l1.flyTo(lIlIl1lIll11,llIIII1III) end;

return l1lll1l1.driveTo(lIlIl1lIll11,llIIII1III) end;


local function l1lIII1I(l1l111IIll1,l1l1IIIIlIl,l1Ill111III) 
l1l111IIll1=string.lower(tostring(l1l111IIll1 or lIlIlllI11("",49)));
local l1lIII1II1I1,lIlIll1I;
for lIll1IIIIII,l1Ill11I1I1Il in ipairs(workspace:GetDescendants()) do 
if l1Ill11I1I1Il:IsA(lIlIlllI11("\217\135\154\237\219\177\104\250\122\138\80\72\209\68\75",19)) and l1Ill11I1I1Il.Enabled then 
local lIlIIIlI1=l1Ill11I1I1Il.Parent;
local lI1lI11lI1I=string.lower(l1Ill11I1I1Il.ActionText .. (lIlIlllI11("\137",238) .. (l1Ill11I1I1Il.ObjectText .. (lIlIlllI11("\229",34) .. ((lIlIIIlI1 and lIlIIIlI1.Name) or lIlIlllI11("",5))))));
if ((l1l111IIll1 == lIlIlllI11("",47)) or string.find(lI1lI11lI1I,l1l111IIll1,1,true)) and (not lI1IlllII11(lI1lI11lI1I)) then 
local l11l1lIll1I=lll1IIIl1(lIlIIIlI1);
if l11l1lIll1I then 
local llII1IlIlI=(l11l1lIll1I - l1Ill111III).Magnitude;
if (llII1IlIlI <= l1l1IIIIlIl) and ((not lIlIll1I) or (llII1IlIlI < lIlIll1I)) then 
l1lIII1II1I1,lIlIll1I=l1Ill11I1I1Il,llII1IlIlI end end end end end;





return l1lIII1II1I1,lIlIll1I end;

local function llll1111lI1I() 
local llIl11lIllIl1={};
local llI1I1l1=lII1II1I1:FindFirstChild(lIlIlllI11("\56\169\182\39\84\47\30\9\59\80\154",143));
for l111IIll,lIIII1lIII in ipairs((llI1I1l1 and llI1I1l1:GetChildren()) or {}) do 
if lIIII1lIII:IsA(lIlIlllI11("\157\129\2\194\61\147\73\175\140",118)) then 
llIl11lIllIl1[lIIII1lIII.Name]=lIIII1lIII.Value end end;


return llIl11lIllIl1 end;


l1lll1l1.events={};
local lIllllIl1={};
local l1l11l11={lIlIlllI11("\103\212\198\103",223),lIlIlllI11("\130\74\130\2",24),lIlIlllI11("\218\6\205\87\136\98\160\51\190",88),lIlIlllI11("\96\166\188\41\245\3\4",248),lIlIlllI11("\185\133\30\219\49\178\73\168\128\1\136",118),lIlIlllI11("\74\49\23\96\67\65",163),lIlIlllI11("\74\110\47\251\1\133\33\223\250",150),lIlIlllI11("\210\198\92\205\222\130\233\147\184",221),lIlIlllI11("\213\242\109\221\209\118",205),lIlIlllI11("\73\167\136\105\247",172),lIlIlllI11("\151\103\72\52\182",108),lIlIlllI11("\46\25\105\65\73\143",164),lIlIlllI11("\80\43\34\150\239",255),lIlIlllI11("\68\132\6\203",25),lIlIlllI11("\254\214",100)};
local function l1IIlll1l(lIlIII1ll,l11IllIllllI) 
local llII1Il111l1l=typeof(lIlIII1ll);
if llII1Il111l1l == lIlIlllI11("\164\8\194\56\20",26) then 
if l11IllIllllI > 0 then 
return lIlIlllI11("\202\255\192\237",101) end;

local lIIl1ll1={};
for llII1lllIl11 in pairs(lIlIII1ll) do 
table.insert(lIIl1ll1,tostring(llII1lllIl11)) end;

table.sort(lIIl1ll1);
local lIl11lIIl1={};
for l1I1IlIll1,lIl111IlIIl in ipairs(lIIl1ll1) do 
if l1I1IlIll1 > 8 then 
table.insert(lIl11lIIl1,lIlIlllI11("\244\138\71",71));
break end;

local l1I1IIIl1=lIlIII1ll[lIl111IlIIl];
if l1I1IIIl1 == nil then 
l1I1IIIl1=lIlIII1ll[tonumber(lIl111IlIIl) or lIl111IlIIl] end;

table.insert(lIl11lIIl1,lIl111IlIIl .. (lIlIlllI11("\219",157) .. l1IIlll1l(l1I1IIIl1,l11IllIllllI + 1))) end;

return lIlIlllI11("\144",161) .. (table.concat(lIl11lIIl1,lIlIlllI11("\105",162)) .. lIlIlllI11("\7",231)) elseif llII1Il111l1l == lIlIlllI11("\221\98\100\247\144\243\206\88",79) then 

return lIlIII1ll.Name elseif llII1Il111l1l == lIlIlllI11("\56\155\231\144\167\254",1) then 

return lIlIlllI11("\132",221) .. (string.sub(tostring(lIlIII1ll),1,40) .. lIlIlllI11("\195",53)) elseif llII1Il111l1l == lIlIlllI11("\28\214\1\135\89\178",152) then 

return tostring(math.floor(lIlIII1ll * 100) / 100) end;

return tostring(lIlIII1ll) end;

local function llIl11l11ll1(lIlll1ll,llIIllI11I1Il) 
local l1lll1IlII1l=l1lll1l1.events[# l1lll1l1.events];
if l1lll1IlII1l and (l1lll1IlII1l.name == lIlll1ll) then 
l1lll1IlII1l.n,l1lll1IlII1l.text,l1lll1IlII1l.t=l1lll1IlII1l.n + 1,llIIllI11I1Il,os.clock() else 

table.insert(l1lll1l1.events,{name=lIlll1ll,text=llIIllI11I1Il,n=1,t=os.clock()});
if (# l1lll1l1.events) > 80 then 
table.remove(l1lll1l1.events,1) end end end;



function l1lll1l1.listen(lIIIIIlll111) 
for lllI111IIIl,lIIIl1IllIlI in ipairs(lIllllIl1) do 
lIIIl1IllIlI:Disconnect() end;

lIllllIl1={};
if not lIIIIIlll111 then 
return  end;

for lIIlIIll11l,llllIlI11I1l in ipairs(game:GetService(lIlIlllI11("\49\223\50\107\245\119\126\207\156\225\246\177\141\30\208\57\182",43)):GetDescendants()) do 
if llllIlI11I1l:IsA(lIlIlllI11("\215\150\242\204\183\125\35\217\53\135\84",98)) then 
local ll1llIIl11Il1,lIllI11III=string.lower(llllIlI11I1l.Name),false;
for l1IllllllI11I,llII1I1I1 in ipairs(l1l11l11) do 
if string.find(ll1llIIl11Il1,llII1I1I1,1,true) then 
lIllI11III=true end end;


if (not lIllI11III) and ((# lIllllIl1) < 400) then 
table.insert(lIllllIl1,llllIlI11I1l.OnClientEvent:Connect(function(...) 
local llIl1l1lIIIII=table.pack(...);
local ll111lII={};
for lII1l1I1lllII=1,math.min(llIl1l1lIIIII.n,3) do 
ll111lII[lII1l1I1lllII]=l1IIlll1l(llIl1l1lIIIII[lII1l1I1lllII],0) end;

llIl11l11ll1(llllIlI11I1l.Name,llllIlI11I1l.Name .. (lIlIlllI11("\98",16) .. (string.sub(table.concat(ll111lII,lIlIlllI11("\153\227",82)),1,220) .. lIlIlllI11("\210",177)))) end)) end end end;




table.insert(lIllllIl1,lII1II1I1.AttributeChanged:Connect(function(ll1lIl11I1lI) 
llIl11l11ll1(lIlIlllI11("\228\135\235\209\227",98) .. ll1lIl11I1lI,lIlIlllI11("\27\44\111\174\93\195\168\29\61\186\52\0\175\222\163\142\219",214) .. (ll1lIl11I1lI .. (lIlIlllI11("\48\148\64",218) .. l1IIlll1l(lII1II1I1:GetAttribute(ll1lIl11I1lI),0)))) end));

local l11I1lI1III=lII1II1I1:FindFirstChild(lIlIlllI11("\39\5\143\83\189\35\219\40\8\154\21",246));
for l11III1llIl,lIIIlIlIllII in ipairs((l11I1lI1III and l11I1lI1III:GetChildren()) or {}) do 
if lIIIlIlIllII:IsA(lIlIlllI11("\79\4\41\80\103\14\240\13\150",131)) then 
local l1lIIl1l1lI=lIIIlIlIllII.Value;
table.insert(lIllllIl1,lIIIlIlIllII.Changed:Connect(function(l1l1IIIlll) 
local l1ll1I11lllI1=(((type(l1l1IIIlll) == lIlIlllI11("\45\239\15\5\153\6",11)) and (type(l1lIIl1l1lI) == lIlIlllI11("\85\234\136\11\60\91",113))) and string.format(lIlIlllI11("\100\128\184\17\213\140",204),l1l1IIIlll - l1lIIl1l1lI)) or lIlIlllI11("",54);
l1lIIl1l1lI=l1l1IIIlll;
llIl11l11ll1(lIlIlllI11("\105\16\200\34\203",135) .. lIIIlIlIllII.Name,lIlIlllI11("\202\170\55\45\221",254) .. (lIIIlIlIllII.Name .. (lIlIlllI11("\66\142\124",136) .. (tostring(l1l1IIIlll) .. l1ll1I11lllI1)))) end)) end end end;




function l1lll1l1.eventsSince(l11II1l11,lI1I1I1I1l1) 
local llII1III1Ill={};
for l1lIlIl1IIll,l1Il11lll1 in ipairs(l1lll1l1.events) do 
if l1Il11lll1.t >= l11II1l11 then 
table.insert(llII1III1Ill,string.format(lIlIlllI11("\242\91\216\200\59\40\7",158),l1Il11lll1.t - l11II1l11) .. (l1Il11lll1.text .. (((l1Il11lll1.n > 1) and (lIlIlllI11("\25\61",163) .. l1Il11lll1.n)) or lIlIlllI11("",77)))) end end;


while (# llII1III1Ill) > (lI1I1I1I1l1 or 15) do 
table.remove(llII1III1Ill,1) end;

return llII1III1Ill end;



function l1lll1l1.expectMet(lIII1l1II1l1I,l1I1IIIlIl1I1,lIllIl1II) 
local llIIlllI,llI1I1l11IIl=string.match(tostring(lIII1l1II1l1I),lIlIlllI11("\24\43\203\45\114\216\160\170\136\251\54\78\134\123\243",61));
if llIIlllI == lIlIlllI11("\169\185\8\123",128) then 
local lllI1111lIllI=llll1111lI1I();
for lll1I1lll1Il1,lIIII1I1II in pairs(lllI1111lIllI) do 
if (((string.lower(lll1I1lll1Il1) == string.lower(llI1I1l11IIl)) and (type(lIIII1I1II) == lIlIlllI11("\244\248\68\45\86\69",192))) and (type(lIllIl1II[lll1I1lll1Il1]) == lIlIlllI11("\229\202\162\134\15\201",100))) and (lIIII1I1II > lIllIl1II[lll1I1lll1Il1]) then 
return true end end;


return false elseif llIIlllI == lIlIlllI11("\234\212\218\5",54) then 

return lII1II1I1:GetAttribute(llI1I1l11IIl) ~= nil elseif llIIlllI == lIlIlllI11("\228\242\88\11\119\85",208) then 

return lII1II1I1:GetAttribute(llI1I1l11IIl) == nil elseif llIIlllI == lIlIlllI11("\140\227\48\91\102",115) then 

for l1lllIl1,lI1Il1IllIl in ipairs(l1lll1l1.events) do 
if (lI1Il1IllIl.t >= l1I1IIIlIl1I1) and (string.lower(lI1Il1IllIl.name) == string.lower(llI1I1l11IIl)) then 
return true end end;


return false elseif llIIlllI == lIlIlllI11("\143\236\208\53\175\97",119) then 

return lII1IlII11(llI1I1l11IIl) ~= nil elseif llIIlllI == lIlIlllI11("\126\209\88\92",94) then 

return lII1IlII11(llI1I1l11IIl) == nil end;

return true end;

function llI11l111lIl1.watch_events(llIllIII1II) 
local l1IIIlll1=math.clamp(tonumber(llIllIII1II.seconds) or 8,1,20);
local l1I1l1l11lll=not l1lll1l1.running;
if l1I1l1l11lll then 
l1lll1l1.listen(true) end;

local l11lll11I11lI=os.clock();
task.wait(l1IIIlll1);
local l1lIIll11=l1lll1l1.eventsSince(l11lll11I11lI,40);
if l1I1l1l11lll then 
l1lll1l1.listen(false) end;

local l11llI1IlIll=llIllIII1II.filter and string.lower(tostring(llIllIII1II.filter));
if l11llI1IlIll then 
local ll1lll1II={};
for l1IlIII1l1ll,lll11llIl1I1l in ipairs(l1lIIll11) do 
if string.find(string.lower(lll11llIl1I1l),l11llI1IlIll,1,true) then 
table.insert(ll1lll1II,lll11llIl1I1l) end end;


l1lIIll11=ll1lll1II end;

return {seconds=l1IIIlll1,events=l1lIIll11,note=(((# l1lIIll11) == 0) and lIlIlllI11("\177\219\186\195\240\189\212\25\245\91\192\103\84\200\170\225\27\108\59\27\122\70\49\223\40\251\53\215\200\82\203\194\197\245\150\175\215\221\180\106\148\41\174\91\120\245\91\8\181\138\1\115\71\96\23\235\64\141\89\169\228",34)) or lIlIlllI11("\144\95\176\241\121\230\191\94\15\96\75\49\17\192\17\174\63\203\43\18\158\68\110\223\189\199\220\183\135\232\36\110\162\116\134\199\15\128\158\47\121\70\109\4\44\107\180\77\159\170\29\59\168\33\28\191\137\179\252\135\161\200",171)} end;

l1l111lIIll1l.watch_events=lIlIlllI11("\77\5\221\53\131\75\164\152\68\232\239\86\97\126\88\63\28\113\75",135);
table.insert(lIlll11IlIl,{name=lIlIlllI11("\150\224\170\195\5\205\114\152\115\93\212\171",53),description=lIlIlllI11("\177\127\253\35\249\145\8\204\34\156\225\156\167\185\208\183\119\170\65\230\93\126\219\95\85\251\150\73\113\68\103\48\181\72\207\31\158\255\103\160\220\103\20\109\9\205\254\157\5\185\42\244\24\62\202\48\104\218\171\237\202\233\206\26\208\55\176\98\187\203\13\150\238\65\33\74\41\46\31\108\173\234\59\238\11\50\138\80\13\190\201\220\252\154\239\164\117\202\83\151\135\174\58\224\138\59\65\43\0\27\35\76\128\10\204\14\239\213\191\53\40\223\228\167\157\169\213\220\20\238\63\181\118\74\198\71\174\28\59\89\28\106\83\120\236\126\175\49\198\242\84\213\155\108\10\132\188\221\238\161\123\157\95\196\75\101\251\32\3\238\213\233\192\85\121\12\133\25\155\67\190\215\56\241\187\76\50\96\77\42\14\193\21\174\48\182\45\14\141\64\124\199\180\205\169\173\158\253\101\45\174\107\139\251\17\131\219\45\64\72\117\5\63\40\177\85\214\24\25\113\232\37\69\168\155\249\136\217\186\215\4\206\70\136\105\27\58\177\169\95\76\61\28\100\85\107\148\104\237\63\251\207\21\145\101\193\173\213\233\248\150\178\106\232\47\181\90\122\204\85\23\191\132\73\43\76\113\41\231\30\209\22\216\226\100\244\206\125\85\36\9\214\248\148\92\202\3\207\32\30\235\48\120\208\171\253\216\160\136\1\219\61\255\98\182\130\27\192\255\74\45\77\39",201),parameters=lI1I11ll1({seconds={type=lIlIlllI11("\125\95\191\149\9\150",123)},filter=ll1Ill111I})});
l1lll1l1.skills={};
l1lll1l1.skills.walk=function(l1l1ll1II) 
local lIlIlllIIlI=l111Il11(((l1l1ll1II.to or l1l1ll1II.spot) or l1l1ll1II.path) or l1l1ll1II);
if not lIlIlllIIlI then 
return false,lIlIlllI11("\239\142\222\244\44\192\80\107\130",85) end;

return l1lll1l1.walkTo(lIlIlllIIlI,tonumber(l1l1ll1II.near)) end;

l1lll1l1.skills.drive=function(lIIIIlIIII11) 
local l1lIIllI1l1=l111Il11(((lIIIIlIIII11.to or lIIIIlIIII11.spot) or lIIIIlIIII11.path) or lIIIIlIIII11);
if not l1lIIllI1l1 then 
return false,lIlIlllI11("\181\128\223\160\219\25\243\72\144",52) end;

return l1lll1l1.travel(l1lIIllI1l1,tonumber(lIIIIlIIII11.near)) end;

l1lll1l1.skills.go=function(l11I1ll1Illl) 
if l11l11llIII() then 
return l1lll1l1.skills.drive(l11I1ll1Illl) end;

return l1lll1l1.skills.walk(l11I1ll1Illl) end;


l1lll1l1.skills.chase=function(lIIl1IllI1I) 
local l11llIl1l=(lIIl1IllI1I.path or lIIl1IllI1I.to) or lIIl1IllI1I.text;
local llII1II1l,lI11I1l1,lI1lIl1lllIll=os.clock(),llll1111lI1I(),0;
local lIll1ll11I11I=math.clamp(tonumber(lIIl1IllI1I.seconds) or 240,10,900);
local function llI11111I() 
local lI1lIl1llIlI1=((type(l11llIl1l) == lIlIlllI11("\248\203\189\141\4\220",100)) and lII1IlII11(l11llIl1l)) or nil;
local l1l1II11I=lI1lIl1llIlI1 and lll1IIIl1(lI1lIl1llIlI1);
if l1l1II11I and (l1l1II11I.Magnitude < 1) then 
return nil end;

return l1l1II11I end;



local l1l1I11lI,l1lll1l1IlIIl=0,{};
do 
local lIll1l11l1=((type(l11llIl1l) == lIlIlllI11("\118\7\109\74\45\255",226)) and lII1IlII11(l11llIl1l)) or nil;
local lIll1lIII=lIll1l11l1 and string.match(lIll1l11l1.Name,lIlIlllI11("\216\102\165\109\63\236",253));
if lIll1lIII and ((# lIll1lIII) >= 4) then 
lIll1lIII=string.lower(lIll1lIII);
for l1IIIl1IlIIII,llIl111I in ipairs(game:GetService(lIlIlllI11("\23\86\47\15\106\59\71\155\117\205\51\224\222\84\63\38\144",162)):GetDescendants()) do 
if llIl111I:IsA(lIlIlllI11("\169\170\242\219\174\110\177\123\161\70\105",20)) and (string.sub(string.lower(llIl111I.Name),1,# lIll1lIII) == lIll1lIII) then 
table.insert(l1lll1l1IlIIl,llIl111I.OnClientEvent:Connect(function() 
l1l1I11lI=os.clock() end)) end end end end;





local function l1lI1Il1l11(...) 
for lIlIlIlIll,llIlIIlI1ll1l in ipairs(l1lll1l1IlIIl) do 
llIlIIlI1ll1l:Disconnect() end;

return ... end;

local function lI1I1l1llIlI() 

if not lIIl1IllI1I.stat then 
return nil end;

for ll1Il1I11l,lll1lI1llll in pairs(llll1111lI1I()) do 
if (((string.lower(ll1Il1I11l) == string.lower(tostring(lIIl1IllI1I.stat))) and (type(lll1lI1llll) == lIlIlllI11("\197\234\130\166\239\41",68))) and (type(lI11I1l1[ll1Il1I11l]) == lIlIlllI11("\5\42\66\102\47\233",132))) and (lll1lI1llll > lI11I1l1[ll1Il1I11l]) then 
return ll1Il1I11l .. (lIlIlllI11("\203\100",161) .. tostring(lll1lI1llll - lI11I1l1[ll1Il1I11l])) end end end;



while (os.clock() - llII1II1l) < lIll1ll11I11I do 
if not l1lll1l1.ok() then 
return l1lI1Il1l11(false,lIlIlllI11("\51\173\127\148\145\19\138",138)) end;

local lIII11IIlllI=llI11111I();
if not lIII11IIlllI then 
if lI1lIl1lllIll > 0 then 
return l1lI1Il1l11(true) end;

return l1lI1Il1l11(false,lIlIlllI11("\11\197\15\139\111\73\51\181\169\95\100\61\89",89) .. tostring(l11llIl1l)) end;

lI1lIl1lllIll=lI1lIl1lllIll + 1;
local lIllII1llll1l,l1III1lllIl;
if l11l11llIII() then 
lIllII1llll1l,l1III1lllIl=l1lll1l1.travel(lIII11IIlllI,tonumber(lIIl1IllI1I.near) or 12) else 

lIllII1llll1l,l1III1lllIl=l1lll1l1.walkTo(lIII11IIlllI,tonumber(lIIl1IllI1I.near) or 4) end;

if l1III1lllIl == lIlIlllI11("\39\236\194\90\210\208\133",220) then 
return l1lI1Il1l11(false,l1III1lllIl) end;


local llIllI1ll1=os.clock();
local lIIll1111l=math.clamp(tonumber(lIIl1IllI1I.stay) or 0,0,60);
while (os.clock() - llIllI1ll1) < ((lIllII1llll1l and 75) or 1) do 
if not l1lll1l1.ok() then 
return l1lI1Il1l11(false,lIlIlllI11("\184\27\122\9\57\124\82",129)) end;

local lllIII1II1lll=((os.clock() - l1l1I11lI) > 2.5) and ((os.clock() - llIllI1ll1) > math.max(1.5,lIIll1111l));
local ll1I11llII=lI1I1l1llIlI();
if ll1I11llII and lllIII1II1lll then 
lllI1II1l1l(lIlIlllI11("\24\39\126\71\63\177\84\232\37\218\243\95\214\133",148) .. ll1I11llII);
return l1lI1Il1l11(true) end;

local llI11IIIIIl11=llI11111I();
if (not llI11IIIIIl11) and lllIII1II1lll then 
return l1lI1Il1l11(true) end;

if (llI11IIIIIl11 and ((llI11IIIIIl11 - lIII11IIlllI).Magnitude > 30)) and lllIII1II1lll then 
lllI1II1l1l(lIlIlllI11("\40\8\143\68\189\107\136\49\8\156\13\108\223\235\218\228\173\149\250\103\39\175\56\141\191\10\147\139\125",246) .. (math.floor(os.clock() - llIllI1ll1) .. lIlIlllI11("\34\160",232)));
break end;

if not lllIII1II1lll then 
l1lll1l1.status=lIlIlllI11("\2\66\70\103\26\38\81\255\72\220\2\225\97\254\58\57\160\147\184\130\238\189\134\6\227\9\130\97\66\223\247",178) end;

task.wait(0.25) end;

if lIIl1IllI1I.once and lIllII1llll1l then 
return l1lI1Il1l11(true) end end;


return l1lI1Il1l11(false,lIlIlllI11("\250\86\215\202\120\187\147\180\196\235\238\99\151\30\232\80\102\224\97",222)) end;

l1lll1l1.skills.interact=function(l11l11IIl1l) 
local ll1IlII11I1l,llII11lII=llI1l1lIIl();
if not llII11lII then 
return false,lIlIlllI11("\91\181\127\245\54\10\154\1\104\219\176\203",9) end;

local ll1I1I1IlII1l,l11II1lI1Il=l1lIII1I(l11l11IIl1l.text,tonumber(l11l11IIl1l.range) or 250,llII11lII.Position);
if not ll1I1I1IlII1l then 
return false,lIlIlllI11("\55\145\86\9\175\180\202\235\159\224\227\54\204\82\96\149\167\41\230\203",30) .. (tostring(l11l11IIl1l.text) .. lIlIlllI11("\49",91)) end;

if l11II1lI1Il > (ll1I1I1IlII1l.MaxActivationDistance - 1) then 
local lI1lI1Ill1III,ll1I11l11111l=l1lll1l1.walkTo(lll1IIIl1(ll1I1I1IlII1l.Parent),math.max(2,ll1I1I1IlII1l.MaxActivationDistance - 3));
if not lI1lI1Ill1III then 
return false,ll1I11l11111l end end;


if ll1I1I1IlII1l.HoldDuration > 0 then 
pcall(ll1I1I1IlII1l.InputHoldBegin,ll1I1I1IlII1l);
task.wait(ll1I1I1IlII1l.HoldDuration + 0.15);
pcall(ll1I1I1IlII1l.InputHoldEnd,ll1I1I1IlII1l) elseif fireproximityprompt then 

pcall(fireproximityprompt,ll1I1I1IlII1l) else 

pcall(ll1I1I1IlII1l.InputHoldBegin,ll1I1I1IlII1l);
task.wait(0.1);
pcall(ll1I1I1IlII1l.InputHoldEnd,ll1I1I1IlII1l) end;

return true end;

l1lll1l1.skills.press=function(lI1lllII) 
local l1IIIIII1111=llI11l111lIl1.press_button({text=lI1lllII.text,path=lI1lllII.button});
if l1IIIIII1111.error then 
return false,l1IIIIII1111.error end;

return true end;

l1lll1l1.skills.wait=function(lll1l1lIl) 
local lI1lllIl=os.clock();
while (os.clock() - lI1lllIl) < math.clamp(tonumber(lll1l1lIl.seconds) or 2,0.1,120) do 
if not l1lll1l1.ok() then 
return false,lIlIlllI11("\136\164\209\23\216\68\156",70) end;

task.wait(0.1) end;

return true end;

l1lll1l1.skills.wait_until=function(llI11lI1llllI) 
local llII111Il1=llll1111lI1I();
local l1111111l1I=os.clock();
while (os.clock() - l1111111l1I) < math.clamp(tonumber(llI11lI1llllI.seconds) or 20,1,300) do 
if not l1lll1l1.ok() then 
return false,lIlIlllI11("\56\11\96\84\90\158\96",164) end;

local lIIII11III=llll1111lI1I();
for l111I1lIIII1,llIlI11I1 in pairs(lIIII11III) do 
if ((not llI11lI1llllI.stat) or (string.lower(l111I1lIIII1) == string.lower(llI11lI1llllI.stat))) and (llII111Il1[l111I1lIIII1] ~= llIlI11I1) then 
lllI1II1l1l(lIlIlllI11("\178\213\223\180\45",21) .. (l111I1lIIII1 .. (lIlIlllI11("\227",139) .. (tostring(llII111Il1[l111I1lIIII1]) .. (lIlIlllI11("\214\254\126\216",141) .. tostring(llIlI11I1))))));
return true end end;


task.wait(0.25) end;

return false,lIlIlllI11("\107\229\123\174\71\117\223\16\88\247\132\7\62\76\98\104\252\20\223\66\215\230\109",57) end;

l1lll1l1.skills.collect=function(l11IlIII1) 
local lI1I1IlI={};
for lI111IlI in string.gmatch(string.lower(tostring(l11IlIII1.words or lIlIlllI11("\131\22\217\42\45\245\111\98\237\223\248\198\174\52\9\221\50",42))),lIlIlllI11("\159\118\49\231\25",76)) do 
table.insert(lI1I1IlI,lI111IlI:gsub(lIlIlllI11("\69\10\204\191",244),lIlIlllI11("",223)):gsub(lIlIlllI11("\238\147\69\147",118),lIlIlllI11("",64))) end;

local lllIl1lI1lll,lIl11111I=os.clock(),0;
local lIl1II1I1IIl={};
while (os.clock() - lllIl1lI1lll) < math.clamp(tonumber(l11IlIII1.seconds) or 20,2,300) do 
if not l1lll1l1.ok() then 
return false,lIlIlllI11("\195\189\111\132\161\35\154",122) end;

local lI1ll111lll,lIl1IIII1I=llI1l1lIIl();
if not lIl1IIII1I then 
return false,lIlIlllI11("\190\6\128\55\25\135\108\96\214\183\234\193",26) end;

local lI1lIll1II,lIllIII11l1I=pcall(workspace.GetPartBoundsInRadius,workspace,lIl1IIII1I.Position,math.clamp(tonumber(l11IlIII1.radius) or 60,10,200),OverlapParams.new());
local ll11lI1lI11II,llI11IlIIl1I;
for llIll11Il11,lIl1IIlIIl in ipairs((lI1lIll1II and lIllIII11l1I) or {}) do 
if llIll11Il11 > 1500 then 
break end;

if (not lIl1II1I1IIl[lIl1IIlIIl]) and (not lIl1IIlIIl:IsDescendantOf(lI1ll111lll)) then 
local ll1I1IllIllI=string.lower(lIl1IIlIIl.Name .. (lIlIlllI11("\148",111) .. ((lIl1IIlIIl.Parent and lIl1IIlIIl.Parent.Name) or lIlIlllI11("",63))));
local lI11IIlI1I=lIl1IIlIIl:FindFirstAncestorOfClass(lIlIlllI11("\87\11\205\51\135",135));
if not (lI11IIlI1I and lI11IIlI1I:FindFirstChildOfClass(lIlIlllI11("\90\182\161\36\242\15\12\150",248))) then 
for lll1llI11,lll1111l1lI in ipairs(lI1I1IlI) do 
if string.find(ll1I1IllIllI,lll1111l1lI,1,true) then 
local llIIIlI1IIIll=(lIl1IIlIIl.Position - lIl1IIII1I.Position).Magnitude;
if (not llI11IlIIl1I) or (llIIIlI1IIIll < llI11IlIIl1I) then 
ll11lI1lI11II,llI11IlIIl1I=lIl1IIlIIl,llIIIlI1IIIll end end end end end end;






if ll11lI1lI11II then 
lIl1II1I1IIl[ll11lI1lI11II]=true;
if l1lll1l1.walkTo(ll11lI1lI11II.Position,2) then 
lIl11111I=lIl11111I + 1 end else 


task.wait(0.5) end end;


lllI1II1l1l(lIlIlllI11("\90\42\9\105\71\79\133\36\179\24\247\214\79\204\42\143\169",163) .. (lIl11111I .. lIlIlllI11("\235\150\251\193\199\8",36)));
return true end;

l1lll1l1.skills.mark=function(l11Il1IllI1l) 
local l11lII1I111II,lIIIlI1Il1I1l=llI1l1lIIl();
if not (lIIIlI1Il1I1l and l11Il1IllI1l.name) then 
return false,lIlIlllI11("\235\111\234\34\142\250\24\222\218\114\0",185) end;

l1lll1l1.routes.spots[tostring(l11Il1IllI1l.name)]={math.floor(lIIIlI1Il1I1l.Position.X),math.floor(lIIIlI1Il1I1l.Position.Y),math.floor(lIIIlI1Il1I1l.Position.Z)};
llI1I1l11lIl1();
return true end;

l1lll1l1.skills.lua=function(ll11I1I11) 
local lII11lll=llI11l111lIl1.run_lua({code=ll11I1I11.code});
if lII11lll.error then 
return false,lII11lll.error end;

return lII11lll.ok ~= false,lII11lll.output end;



local function lIlllIlI1ll1(lllI1IIl111) 
if lllI1IIl111.note then 
return lllI1IIl111.note end;

local lII1lllIlIlI=lllI1IIl111[lIlIlllI11("\177\85",233)] or lIlIlllI11("\68",49);
local lI11l11Il1I=((lllI1IIl111.spot or lllI1IIl111.text) or lllI1IIl111.path) or lllI1IIl111.words;
return lII1lllIlIlI .. ((lI11l11Il1I and (lIlIlllI11("\138",240) .. tostring(lI11l11Il1I))) or lIlIlllI11("",139)) end;

function l1lll1l1.event(l1Ill11I11II,l1IIIllIl,llIlIII11) 
lllI1II1l1l(l1Ill11I11II .. ((l1IIIllIl and (lIlIlllI11("\112\125",16) .. tostring(l1IIIllIl))) or lIlIlllI11("",55)));
if llIlIII11 and l1lll1l1.running then 
l1lll1l1.paused=true;
l1lll1l1.status=lIlIlllI11("\81\218\11\253\223\65\126\53\157\230\239\178\218\136\254",218) .. (l1Ill11I11II .. lIlIlllI11("\99",16));
l1lll1l1.askAI(l1Ill11I11II .. ((l1IIIllIl and (lIlIlllI11("\159\74",153) .. tostring(l1IIIllIl))) or lIlIlllI11("",168))) end end;


function l1lll1l1.summary() 
local lI1lI1l11IlIl,lI1II1IIIl1l,lI1I1II1l=llI1l1lIIl();
local l11lIllIl=lI1I1II1l and lI1I1II1l.SeatPart;
local lIlII1l11lIlI={};
for llll1III1lIl in pairs(l1lll1l1.routes.spots) do 
table.insert(lIlII1l11lIlI,llll1III1lIl) end;

local l11ll1l1llII1={};
for l1IlI1II111,l11II1lII1l in pairs(llll1111lI1I()) do 
local llI11IIII1II=l1lll1l1.stats0 and l1lll1l1.stats0[l1IlI1II111];
table.insert(l11ll1l1llII1,l1IlI1II111 .. (lIlIlllI11("\116",211) .. (tostring(l11II1lII1l) .. (((((type(l11II1lII1l) == lIlIlllI11("\5\53\99\181\93\195",214)) and (type(llI11IIII1II) == lIlIlllI11("\55\139\27\27\184\169",30))) and (l11II1lII1l ~= llI11IIII1II)) and string.format(lIlIlllI11("\84\80\104\225\37\117\178\222\181\140\154\244\201\31\245\95\144\33",252),l11II1lII1l - llI11IIII1II)) or lIlIlllI11("",14))))) end;

return lIlIlllI11("\251\233\162\120\140\75\232\91\102\239\106\9\175",22) .. (tostring(l1lll1l1.goal) .. (lIlIlllI11("\215\54\191",201) .. (math.floor((os.clock() - (l1lll1l1.t0 or os.clock())) / 60) .. (lIlIlllI11("\57\8\44\75\34\37\255\82\211",131) .. (((l1lll1l1.ends and math.max(0,math.floor((l1lll1l1.ends - os.clock()) / 60))) or lIlIlllI11("\54",78)) .. (lIlIlllI11("\27\98\54\26\58\167\81\43\240\68\125\153\11\6\189\194\216\191",212) .. (l1lll1l1.cycles .. (lIlIlllI11("\73\51\27\38\66\76\46\252\80",130) .. (l1lll1l1.deaths .. (lIlIlllI11("\12\141\63\191\233\103",125) .. (((lI1II1IIIl1l and string.format(lIlIlllI11("\88\42\246\241\88\95\107\91\46\68\2\215\61\245\65",126),lI1II1IIIl1l.Position.X,lI1II1IIIl1l.Position.Y,lI1II1IIIl1l.Position.Z)) or lIlIlllI11("\53\0\95\55\82\138\102\204\7\252\216\168",180)) .. (((l11lIllIl and lIlIlllI11("\7\63\6\42\42\186\4\203\17\16\36\169\46\48",196)) or lIlIlllI11("\7\32\33\249\88\151\39\211\253",150)) .. (lIlIlllI11("\96\71\77\167\47\225\96\79",247) .. (table.concat(l11ll1l1llII1,lIlIlllI11("\213\165",99)) .. (lIlIlllI11("\96\71\88\176\62\246\122\28\132\3\3\208\235\157",247) .. (((((# lIlII1l11lIlI) > 0) and table.concat(lIlII1l11lIlI,lIlIlllI11("\22\100",167))) or lIlIlllI11("\171\220\177\134",34)) .. (lIlIlllI11("\64\14\152\201\166\131\167\175\201\26\240\121\159\42\21",16) .. (l1lll1l1.skillLine() .. (((l1lll1l1.curSkill and (lIlIlllI11("\78\250\232\84\220\204\127\0\203\172\196\237\166\119\222\93",204) .. l1lll1l1.curSkill)) or lIlIlllI11("",249)) .. (lIlIlllI11("\144\182\76\181\14\204\62\69\196",7) .. table.concat(l1lll1l1.log,lIlIlllI11("\105\73\21",211),math.max(1,(# l1lll1l1.log) - 10)))))))))))))))))))))) end;





function l1lll1l1.askAI(l1l11II1Il1l) 
if (os.clock() - (l1lll1l1.lastAsk or 0)) < 3 then 
task.wait(3) end;

l1lll1l1.lastAsk=os.clock();
task.spawn(function() 
while lll1IllII11.running do 
task.wait(0.3) end;

if not l1lll1l1.running then 
return  end;

local lIIllIIIIII=string.sub(tostring(l1l11II1Il1l),1,11) == lIlIlllI11("\197\231\101\200\252\113\12\120\189\212\234",205);
if lIIllIIIIII then 
lll1IllII11.forceKind=lIlIlllI11("\243\54\195\201",203) else 

lll1IllII11.forceModel=lIlIlllI11("\19\10\34\187",252) end;

l1111l1l1I(lIlIlllI11("\251\70\57\86\125\153\211\174\96\164\59\156\110",225) .. (l1l11II1Il1l .. (lIlIlllI11("\12",125) .. (l1lll1l1.summary() .. ((lIIllIIIIII and lIlIlllI11("\121\157\93\101\231\36\64\254\157\181\2\125\75\92\199\28\140\87\226\243\116\241\191\72\28\119\83\32\16\204\84\168\54\196\38\4\204\76\120\202\189\214\221\138\151\234\36\32\183\105\206\199\27\149\146\62\6\72\96\8\45\126\168\18\147\227\28\36\188\33\12\191\137\188\243\213\188\217\4\202\70\158\43\235\124\178\182\3\25\49\13\96\2\92\157\127\253\74\186\214\72\192\111\142\241\133\144\246\198\252\98\230\102\185\73\84\156\64\80\187\109\13\32\5\100\37\233\27\151\106\193\227\105\244\220\34\69\53\166\212\228\153\1\143\67\214\39\116\239\123\113\155\152\231\202\176\150\76\197\54\182\10\177\150\25\151\234\7\105\65\93\48\28\60\177\167\47\245\22\71\143\0\30\169\173\133\173\138\176\172\34\213\90\102\158\247\63\165\153\46\9\126\53\7\39\82\200\0\131\53\236\34\252\39\55\148\203\177\197\233\203\194\20\190\103\133\50\90\201\10",59)) or lIlIlllI11("\51\1\0\102\75\72\148\62\226\31\251\212\71\200\54\209\169\133\156\249\221\168\33\253\119\187\80\83\156\67\86\239\113\69\36\5\108\41\230\94\156\56\146\241\101\252\202\111\73\101\185\212\252\208\1\129\17\154\50\110\240\123\107\155\138\241\202\181\194\27\216\42\187\10\179\215\3\138\234\6\37\92\91\48\82\110\164\190\44\232\22\73\220\59\17\190\249\214\237\138\176\248\113\210\90\100\151\247\56\171\207\38\76\123",163))))));
lll1IllII11.forceModel,lll1IllII11.forceKind=nil,nil;
if (l1lll1l1.running and l1lll1l1.paused) and l1lll1l1.status:find(lIlIlllI11("\196\165\90\189\2\204\45",7)) then 
l1lll1l1.paused=false end end) end;



function l1lll1l1.runPlan(llI1IllIIII) 
while l1lll1l1.running and (l1lll1l1.token == llI1IllIIII) do 
local lIIll1I11I1=l1lll1l1.plan[l1lll1l1.idx];
if not lIIll1I11I1 then 
if l1lll1l1.loop then 
l1lll1l1.idx,l1lll1l1.cycles=1,l1lll1l1.cycles + 1;
lllI1II1l1l(lIlIlllI11("\208\243\17\59\169\100",251) .. (l1lll1l1.cycles .. (lIlIlllI11("\105\81\90\59\23",211) .. l1lll1l1.skillResult(true))));
if (l1lll1l1.cycles % 5) == 0 then 
l1lll1l1.event(lIlIlllI11("\165\72\208\17\12\46\187\51",233),lIlIlllI11("\204\62\251\246\79\30\39\88\50\3\130\82\171\113\204\51\7\139",190),false) end;

lIIll1I11I1=l1lll1l1.plan[1] else 

local lIl1l1lII1I=l1lll1l1.skillResult(true);
if l1lll1l1.skillOnly then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\225\8\197\73\144\32\161\61\164\184",88),Content=tostring(l1lll1l1.curSkill) .. lIl1l1lII1I});
l1lll1l1.stop(lIlIlllI11("\175\0\123\28",129));
return  end;

l1lll1l1.event(lIlIlllI11("\114\191\93\219\211\20\58\172\31",232),((lIl1l1lII1I ~= lIlIlllI11("",121)) and string.sub(lIl1l1lII1I,3)) or nil,true);
return  end end;


if not l1lll1l1.ok() then 
return  end;

if l1lll1l1.ends and (os.clock() > l1lll1l1.ends) then 
l1lll1l1.stop(lIlIlllI11("\93\60\120\16\114\85\146\14\214\10",179));
return  end;

local llI1l1I1111Il=l1lll1l1.skills[lIIll1I11I1[lIlIlllI11("\175\0",129)] or lIlIlllI11("",78)];
l1lll1l1.status=lIlllIlI1ll1(lIIll1I11I1);
local ll1I1llIl1l,l11Illll1lI1;

local l1IIlIlllll=lIIll1I11I1.only_if and tostring(lIIll1I11I1.only_if);
local l11IIIIl=false;
if l1IIlIlllll then 
local l11lIlll1,lI1IlII1I1I=string.match(l1IIlIlllll,lIlIlllI11("\39\182\77\60\220\164\218\144\226\218\70\153\115\248\12",62));
if l1IIlIlllll == lIlIlllI11("\234\157\192\197\172\119\18",98) then 
l11IIIIl=l11l11llIII() ~= nil elseif l1IIlIlllll == lIlIlllI11("\47\109\207\126\118\239\148\226\205\164",61) then 

l11IIIIl=l11l11llIII() == nil elseif l11lIlll1 == lIlIlllI11("\89\197\196\144\248\147\170",239) then 

l11IIIIl=lII1IlII11(lI1IlII1I1I) ~= nil elseif l11lIlll1 == lIlIlllI11("\222\232\151\84\156\18",6) then 

l11IIIIl=lII1IlII11(lI1IlII1I1I) == nil elseif l11lIlll1 == lIlIlllI11("\52\34\182\238\135\131\229",0) then 

l11IIIIl=lII1II1I1:GetAttribute(lI1IlII1I1I) ~= nil elseif l11lIlll1 == lIlIlllI11("\68\158\27\212",25) then 

l11IIIIl=lII1II1I1:GetAttribute(lI1IlII1I1I) == nil end end;


if l11IIIIl then 
llI1l1I1111Il=function() 
return true end end;


local l1l1llll,llll1l11I1Il=os.clock(),llll1111lI1I();
if llI1l1I1111Il then 
local l11lllI1Il11,llIllIIll11l,l11lllIlIlI=pcall(llI1l1I1111Il,lIIll1I11I1);
ll1I1llIl1l,l11Illll1lI1=l11lllI1Il11 and llIllIIll11l,(l11lllI1Il11 and l11lllIlIlI) or llIllIIll11l else 

ll1I1llIl1l,l11Illll1lI1=false,lIlIlllI11("\14\33\116\90\53\252\26\173\55\220\248\74\146",148) .. tostring(lIIll1I11I1[lIlIlllI11("\157\113",190)]) end;


if (ll1I1llIl1l and (not l11IIIIl)) and lIIll1I11I1.expect then 
local llII11Il1l=os.clock();
local l1III1IIIII1I=l1lll1l1.expectMet(lIIll1I11I1.expect,l1l1llll,llll1l11I1Il);
while ((not l1III1IIIII1I) and ((os.clock() - llII11Il1l) < math.clamp(tonumber(lIIll1I11I1.expect_wait) or 6,1,60))) and l1lll1l1.running do 
task.wait(0.25);
l1III1IIIII1I=l1lll1l1.expectMet(lIIll1I11I1.expect,l1l1llll,llll1l11I1Il) end;

if not l1III1IIIII1I then 
ll1I1llIl1l,l11Illll1lI1=false,lIlIlllI11("\152\42\89\63\68\26\62\93\134\65\143\0\239\210\180\53\63\197\165\172\129\249\195\203\1\255\123\246",161) .. (tostring(lIIll1I11I1.expect) .. lIlIlllI11("\133\8\154\82\238\146\108\176\255\86\33\41\87\38\18\200\93\187\47\230\59\5",153)) end end;


l1lll1l1.lastStepT=l1l1llll;
if l1lll1l1.token ~= llI1IllIIII then 
return  end;

if (((not ll1I1llIl1l) and (l11Illll1lI1 ~= lIlIlllI11("\249\233\86\15\115\66\35",208))) and lIIll1I11I1.optional) and ((lIIll1I11I1.optional == true) or (lIIll1I11I1.optional == lIlIlllI11("\1\113\58\22",146))) then 
lllI1II1l1l(lIlIlllI11("\35\130\73\164\129\3\250\161",154) .. (lIlllIlI1ll1(lIIll1I11I1) .. (lIlIlllI11("\219\231",20) .. (tostring(l11Illll1lI1) .. lIlIlllI11("\170",203)))));
ll1I1llIl1l=true end;

if (not ll1I1llIl1l) and (l11Illll1lI1 ~= lIlIlllI11("\56\155\250\137\185\252\210",1)) then 
lIIll1I11I1._fails=(lIIll1I11I1._fails or 0) + 1;
if (l11Illll1lI1 == lIlIlllI11("\13\124\176\209",243)) or ((lIIll1I11I1._fails or 0) < 2) then 
lllI1II1l1l(lIlIlllI11("\160\102\248\119\165\0",56) .. (lIlllIlI1ll1(lIIll1I11I1) .. (lIlIlllI11("\49\89",197) .. (tostring(l11Illll1lI1) .. lIlIlllI11("\67",48)))));
task.wait(0.5) else 

lIIll1I11I1._fails=0;
l1lll1l1.skillResult(false,l11Illll1lI1);
if l1lll1l1.skillOnly then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\24\20\102\72\70\219\98\252\61\244\200\78",164),Content=tostring(l1lll1l1.curSkill) .. (lIlIlllI11("\142\12\68\23\116\13\109",111) .. (l1lll1l1.idx .. (lIlIlllI11("\130\91",72) .. (lIlllIlI1ll1(lIIll1I11I1) .. (lIlIlllI11("\83\87\233",32) .. tostring(l11Illll1lI1)))))),Type=lIlIlllI11("\62\84\71\59\27\114\166",211)});
l1lll1l1.stop(lIlIlllI11("\181\232\121\228\255\39\27\96\72\45\251\132",189));
return  end;

local lI11lI1lI1=l1lll1l1.eventsSince(l1lll1l1.lastStepT or 0,15);
l1lll1l1.event(lIlIlllI11("\231\120\114\243\174\251\204\84\118\1\205",79),lIlIlllI11("\151\104\98\195\225",63) .. (l1lll1l1.idx .. (lIlIlllI11("\123\71",180) .. (lIlllIlI1ll1(lIIll1I11I1) .. (lIlIlllI11("\210\101\5",177) .. (tostring(l11Illll1lI1) .. (lIlIlllI11("\193\56\125\24\61\57\66\48\224\42\252\35\220\237\93\194\155\108\0\135\173\137\226\189\103\147\17\209\30\127\224\105\88\175\134\237\204\73\54\80\208\25\138\6\167\143\56\228\244\31\54\108\92\105\17\128\84\174\127\226\54\14\200\7\106\194\176\153\251\188\151\244\41\51\239\113\143\181\12\149\159\118\31\35",129) .. ((((# lI11lI1lI1) > 0) and table.concat(lI11lI1lI1,lIlIlllI11("\155",69))) or lIlIlllI11("\250\99\99\235\152\243\202",79)))))))),true);
return  end elseif ll1I1llIl1l then 


lIIll1I11I1._fails=0;
l1lll1l1.idx=l1lll1l1.idx + 1 end end end;



function l1lll1l1.start(l1lIl11lIIl,l1llIl1I1l11I) 
l1IlllII1I();
l1lll1l1.plan,l1lll1l1.idx,l1lll1l1.loop=l1lIl11lIIl,1,l1llIl1I1l11I == true;
l1lll1l1.running,l1lll1l1.paused=true,false;
l1lll1l1.token={};
l1lll1l1.t0=l1lll1l1.t0 or os.clock();
l1lll1l1.stats0=l1lll1l1.stats0 or llll1111lI1I();
l1lll1l1.runStats=llll1111lI1I();
l1lll1l1.listen(true);
l1lll1l1.showPill(true);
task.spawn(l1lll1l1.runPlan,l1lll1l1.token) end;

function l1lll1l1.pause(lIlIlIlIl1) 
if l1lll1l1.running and (not l1lll1l1.paused) then 
l1lll1l1.paused=true;
l1lll1l1.status=lIlIlllI11("\121\52\96\6\55\88\219\14",179) .. (lIlIlIlIl1 .. lIlIlllI11("\251\216\234\38\56\225\108\131\249\25\153\217\50\53\14",102));
l1IlllII1I();
local l1IlIllIll111,lllllIllIl,l11lI1IIll1=llI1l1lIIl();
if l11lI1IIll1 and lllllIllIl then 
l11lI1IIll1:MoveTo(lllllIllIl.Position) end end end;



function l1lll1l1.stop(l111Il11l1ll1) 
if not l1lll1l1.running then 
return  end;

l1lll1l1.running,l1lll1l1.paused,l1lll1l1.token=false,false,nil;
l1lll1l1.listen(false);
l1IlllII1I();
local l1IlII1IIlll1,l1IllllIIl,llI1II1111l=llI1l1lIIl();
if llI1II1111l and l1IllllIIl then 
llI1II1111l:MoveTo(l1IllllIIl.Position) end;

l1lll1l1.showPill(false);
lllI1II1l1l(lIlIlllI11("\72\100\17\215\24\132\92\246\217",134) .. tostring(l111Il11l1ll1));
l1lll1l1.status=lIlIlllI11("\166\247\160\131\227\205\178\95\168",18) .. (tostring(l111Il11l1ll1) .. lIlIlllI11("\211",103));
if l1lll1l1.label then 
l1lll1l1.label:Set(l1lll1l1.status) end;

if (((l111Il11l1ll1 ~= lIlIlllI11("\27\191\80\55\239\104\64\248\140\241",59)) and (l111Il11l1ll1 ~= lIlIlllI11("\198\165\231\7\105\40\93\76\99",127))) and l1lll1l1.goal) and (not l1lll1l1.skillOnly) then 
local lI1IlIlIIIll1=lIlIlllI11("\6\58\172\87\87\151\139\248\255\152\189\216\248\6\231\54",45) .. (tostring(l111Il11l1ll1) .. (lIlIlllI11("\157\22\45",60) .. (l1lll1l1.summary() .. lIlIlllI11("\57\77\155\161\41\228\130\46\9\52\53\70\114\80\136\64\198\90\240\34\172\59\45\143\131\229\146\237\195\216\81\231\124\159\50\83\197\64\227\75\126\29\20\97\18\53\245\46\230\59\208\201\89\208\159\51\234\145\164\209\241\236\98\151\29\169\87\55\255\112\78\249\157\188\121\21\98\14\206\12\143\95\175\244\50",123))));
task.spawn(function() 
while lll1IllII11.running do 
task.wait(0.3) end;

l1111l1l1I(lI1IlIlIIIll1) end) end;


l1lll1l1.goal,l1lll1l1.t0,l1lll1l1.stats0,l1lll1l1.ends,l1lll1l1.cycles,l1lll1l1.deaths,l1lll1l1.log=nil,nil,nil,nil,0,0,{};
l1lll1l1.curSkill,l1lll1l1.skillOnly=nil,nil end;


table.insert(l1lll1l1.conns,lII1II1I1.CharacterAdded:Connect(function(lIlI1ll1l) 
local llI11111l=lIlI1ll1l:WaitForChild(lIlIlllI11("\232\76\157\101\175\57\167\181",106),10);
if llI11111l then 
llI11111l.Died:Connect(function() 
if l1lll1l1.running then 
l1lll1l1.deaths=l1lll1l1.deaths + 1;
lllI1II1l1l(lIlIlllI11("\196\80\149\96\225\126",106) .. (l1lll1l1.deaths .. lIlIlllI11("\93",252)));
if l1lll1l1.deaths >= 4 then 
l1lll1l1.stop(lIlIlllI11("\133\232\187\196\77\166\55\154\127\94\197\171",53)) end end end) end end));





if lII1II1I1.Character and lII1II1I1.Character:FindFirstChildOfClass(lIlIlllI11("\142\246\125\233\253\104\20\101",189)) then 
lII1II1I1.Character:FindFirstChildOfClass(lIlIlllI11("\185\228\195\177\19\237\110\186",37)).Died:Connect(function() 
if l1lll1l1.running then 
l1lll1l1.deaths=l1lll1l1.deaths + 1;
lllI1II1l1l(lIlIlllI11("\175\137\11\211\120\249",118) .. (l1lll1l1.deaths .. lIlIlllI11("\184",69)));
if l1lll1l1.deaths >= 4 then 
l1lll1l1.stop(lIlIlllI11("\96\213\194\119\65\217\253\217\227\153\124\149",223)) end end end) end;






function l1lll1l1.showPill(lIll11Ill1) 
if l1lll1l1.pill then 
l1lll1l1.pill:Destroy();
l1lll1l1.pill=nil end;

if not lIll11Ill1 then 
return  end;

local lll11II1l1Il=Instance.new(lIlIlllI11("\239\167\244\152\183",51));
lll11II1l1Il.Name=lIlIlllI11("\250\67\84\23\100\15\35\120\106\45\229\25\255",111);
lll11II1l1Il.AnchorPoint=Vector2.new(0.5,0);
lll11II1l1Il.Position=UDim2.new(0.5,0,0,8);
lll11II1l1Il.Size=UDim2.new(0,300,0,38);
lll11II1l1Il.BackgroundColor3=Color3.fromRGB(16,16,20);
lll11II1l1Il.BackgroundTransparency=0.12;
lll11II1l1Il.ZIndex=50;
lll11II1l1Il.Parent=l1I1II1l1l.Gui;
local l1l111Il=Instance.new(lIlIlllI11("\63\52\154\176\209\233\130\142",48));
l1l111Il.CornerRadius=UDim.new(1,0);
l1l111Il.Parent=lll11II1l1Il;
local l1IlI1IlIl=Instance.new(lIlIlllI11("\78\121\13\243\122\238\51\201",166));
l1IlI1IlIl.Color=Color3.fromRGB(90,160,255);
l1IlI1IlIl.Thickness=1.5;
l1IlI1IlIl.Parent=lll11II1l1Il;
local lI111l11I1l=Instance.new(lIlIlllI11("\95\90\55\16\168\78\176\41\251\54",228));
lI111l11I1l.BackgroundTransparency=1;
lI111l11I1l.Size=UDim2.new(1,- 44,1,0);
lI111l11I1l.Position=UDim2.new(0,14,0,0);
lI111l11I1l.Font=Enum.Font.GothamBold;
lI111l11I1l.TextSize=12;
lI111l11I1l.TextXAlignment=Enum.TextXAlignment.Left;
lI111l11I1l.TextTruncate=Enum.TextTruncate.AtEnd;
lI111l11I1l.TextColor3=Color3.new(1,1,1);
lI111l11I1l.ZIndex=51;
lI111l11I1l.Parent=lll11II1l1Il;
local llIIl11l1lII=Instance.new(lIlIlllI11("\225\166\247\199\145\157\226\203\47\183",82));
llIIl11l1lII.Size=UDim2.new(0,30,0,30);
llIIl11l1lII.Position=UDim2.new(1,- 34,0.5,- 15);
llIIl11l1lII.BackgroundColor3=Color3.fromRGB(235,60,60);
llIIl11l1lII.Text=lIlIlllI11("\161",99);
llIIl11l1lII.Font=Enum.Font.GothamBold;
llIIl11l1lII.TextSize=13;
llIIl11l1lII.TextColor3=Color3.new(1,1,1);
llIIl11l1lII.ZIndex=51;
llIIl11l1lII.Parent=lll11II1l1Il;
local lIl11lll1I=Instance.new(lIlIlllI11("\38\131\113\120\254\106\74\249",59));
lIl11lll1I.CornerRadius=UDim.new(1,0);
lIl11lll1I.Parent=llIIl11l1lII;
l1lll1l1.pill=lll11II1l1Il;
lI111l11I1l.MouseButton1Click:Connect(function() 
if l1lll1l1.paused then 
l1lll1l1.paused=false else 

l1lll1l1.pause(lIlIlllI11("\251\222\186\151\15\223\100\191\109\248\148\5\151",100)) end end);


llIIl11l1lII.MouseButton1Click:Connect(function() 
l1lll1l1.stop(lIlIlllI11("\50\16\122\4\89\143\107\237\36\253\201\10\203\193",164)) end);

task.spawn(function() 
while l1lll1l1.pill == lll11II1l1Il do 
lI111l11I1l.Text=((l1lll1l1.paused and lIlIlllI11("\95\122\128\248",109)) or lIlIlllI11("\241\136\82\47\249\114\247",117)) .. tostring(l1lll1l1.status);
l1IlI1IlIl.Color=(l1lll1l1.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if l1lll1l1.label then 
l1lll1l1.label:Set(l1lll1l1.status) end;

task.wait(0.25) end end) end;



l1I1II1l1l:OnUnload(function() 
l1lll1l1.stop(lIlIlllI11("\184\28\194\116\18\138\113\114\208\167",26));
for l1I1llII1ll,lIlII1IlI11 in ipairs(l1lll1l1.conns) do 
lIlII1IlI11:Disconnect() end end);




local lIIIIlI1I=lIlIlllI11("\107\133\12\210\59\9\246\117\52\204\174\224\213\165\149\71",25) .. (tostring(game.GameId) .. lIlIlllI11("\244\167\26\96\29",128));
do 
local lIl1llIIIl1,l111IlIl1l1I1=pcall(function() 
return ((isfile and isfile(lIIIIlI1I)) and readfile(lIIIIlI1I)) or nil end);

local lIlIIIIll11,l1I1II1IlIl1=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,(lIl1llIIIl1 and l111IlIl1l1I1) or lIlIlllI11("",79));
l1lll1l1.lib=((lIlIIIIll11 and (type(l1I1II1IlIl1) == lIlIlllI11("\46\44\139\227\150",0))) and l1I1II1IlIl1) or {} end;

function l1lll1l1.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIlIlllI11("\239\174\125\20\216\32\185\75\249\128\11\241\239\91\62",117))) then 
makefolder(lIlIlllI11("\186\151\174\62\183\167\47\82\116\28\20\61\86\135\103",124)) end;

writefile(lIIIIlI1I,lIl1llI1I11I(l1lll1l1.lib)) end);

if l1lll1l1.refreshSkills then 
l1lll1l1.refreshSkills() end end;


function l1lll1l1.skillLine() 
local lI1I1I11I11l={};
for lI1I1lIIlI1lI,ll11IIll in pairs(l1lll1l1.lib) do 
table.insert(lI1I1I11I11l,lI1I1lIIlI1lI .. (lIlIlllI11("\69\59",130) .. ((ll11IIll.wins or 0) .. (lIlIlllI11("\166",206) .. ((ll11IIll.runs or 0) .. (lIlIlllI11("\139\120\26\107\66\220\242",225) .. (((ll11IIll.loop and lIlIlllI11("\234\163\124\231\252\119",189)) or lIlIlllI11("",95)) .. lIlIlllI11("\92",146)))))))) end;

table.sort(lI1I1I11I11l);
return (((# lI1I1I11I11l) > 0) and table.concat(lI1I1I11I11l,lIlIlllI11("\30\195",216))) or lIlIlllI11("\245\192\81\113",116) end;


function l1lll1l1.skillResult(llI1llIl1I1ll,lIII11I1) 
local lIII1III1lI1,lIl1I11ll11I=llll1111lI1I(),{};
for ll1Il11l11II1,lIlIIIIllI in pairs(lIII1III1lI1) do 
local lIllIllIIII1=l1lll1l1.runStats and l1lll1l1.runStats[ll1Il11l11II1];
if ((type(lIlIIIIllI) == lIlIlllI11("\58\237\192\72\199\199",220)) and (type(lIllIllIIII1) == lIlIlllI11("\90\205\224\104\231\231",188))) and (lIlIIIIllI > lIllIllIIII1) then 
table.insert(lIl1I11ll11I,ll1Il11l11II1 .. (lIlIlllI11("\169\37",206) .. tostring(lIlIIIIllI - lIllIllIIII1))) end end;


l1lll1l1.runStats=lIII1III1lI1;
local lllllIIIIl=(((# lIl1I11ll11I) > 0) and (lIlIlllI11("\31\202\10\199\60\21\253\116\59",25) .. table.concat(lIl1I11ll11I,lIlIlllI11("\105\19",162)))) or ((llI1llIl1I1ll and lIlIlllI11("\190\28\73\252\149\5\52\67\109\84\244\3\154\65\207\253\117\238\251\102\81\120\76\207\244\129\77",95)) or lIlIlllI11("",221));
local l11ll11IIIll=l1lll1l1.curSkill and l1lll1l1.lib[l1lll1l1.curSkill];
if l11ll11IIIll then 
l11ll11IIIll.runs=(l11ll11IIIll.runs or 0) + 1;
if llI1llIl1I1ll and ((# lIl1I11ll11I) > 0) then 
l11ll11IIIll.wins=(l11ll11IIIll.wins or 0) + 1;
if lll1IllII11.addLesson and (l11ll11IIIll.wins == 1) then 
lll1IllII11.addLesson(lIlIlllI11("\85\227\99\169\90\59\203\91\82\243\137\73\123",57) .. (tostring(l1lll1l1.curSkill) .. (lIlIlllI11("\41\143\162\214\251\178\133\184\45\47\189\99\206\243",65) .. (tostring(lIl1I11ll11I[1]) .. lIlIlllI11("\52\177\131\74\141\155\68\119\73\122\49\93\32\235\70\56\234\72\52\142\82\18\184\211\195\191\156\175\227\55\200\29\134\141\163\106\171\187\50\67\62\14\27\116\85\141\52\221\8\233\211\180\59\43\150\167\170\152\238\205\196",156)))),lIlIlllI11("\146\109\79\51\180\172\20\99",108)) end end;


l11ll11IIIll.last=(llI1llIl1I1ll and (lIlIlllI11("\47\16\97\65",164) .. lllllIIIIl)) or (lIlIlllI11("\179\194\198\255\150\172\140\127",50) .. tostring(lIII11I1));
l11ll11IIIll.at=os.time();
l1lll1l1.saveLib() end;

return lllllIIIIl end;

function l1lll1l1.runSkill(llIl11ll,l1lIIII1lI1) 
local l1llIlIl1=l1lll1l1.lib[llIl11ll];
if not l1llIlIl1 then 
return false,lIlIlllI11("\172\124\220\6\167\89\121\238\26\78\232\131\255\50\83\44",40) .. tostring(llIl11ll) end;

local l111lI1ll1=ll1l1lllII:JSONDecode(ll1l1lllII:JSONEncode(l1llIlIl1.plan));
l1lll1l1.goal=l1lll1l1.goal or (lIlIlllI11("\58\94\92\57\30\60",211) .. llIl11ll);
l1lll1l1.start(l111lI1ll1,l1llIlIl1.loop == true);
l1lll1l1.curSkill,l1lll1l1.skillOnly=llIl11ll,l1lIIII1lI1 == true;
return true end;


function l1lll1l1.fromRecording(lIIllIlI,l1IllIll1ll1,ll1Illl11I,l1lIIll11ll) 
local llIIIl11I11Il={};
for llII1IIll1I,lIIlIlII1IlI in ipairs(lIIllIlI.track) do 
table.insert(llIIIl11I11Il,{t=lIIlIlII1IlI.t,pos=lIIlIlII1IlI.pos,seat=lIIlIlII1IlI.seat}) end;

for l11lll11I1,l1llIllIII in ipairs(lIIllIlI.teach) do 
table.insert(llIIIl11I11Il,{t=l1llIllIII.t,act=l1llIllIII.step}) end;

for l1II1llIIlI,ll11llIl in ipairs(lIIllIlI.statT) do 
table.insert(llIIIl11I11Il,{t=ll11llIl.t,stat=ll11llIl.name}) end;

table.sort(llIIIl11I11Il,function(l11I1IIII11,lll1lllll1l1) 
return l11I1IIII11.t < lll1lllll1l1.t end);

local lI11lll1l1,ll1lI1lIIIl1I,l1l1llI1Il,lIIl1I1lIl11l,llll1I1I11lII={},nil,nil,0,false;
local function l11II111I1I1(lIIl1lII) 
table.insert(lI11lll1l1,{[lIlIlllI11("\61\74",195)]=lIlIlllI11("\66\60",194),to={math.floor(lIIl1lII.pos.X),math.floor(lIIl1lII.pos.Y),math.floor(lIIl1lII.pos.Z)}});
ll1lI1lIIIl1I,llll1I1I11lII=lIIl1lII.pos,false end;

for ll11lI11I1Il1,ll1l1lIl in ipairs(llIIIl11I11Il) do 
if (# lI11lll1l1) >= 60 then 
break end;

if ll1l1lIl.pos then 
l1l1llI1Il=ll1l1lIl;
if not ll1lI1lIIIl1I then 
l11II111I1I1(ll1l1lIl);
lIIl1I1lIl11l=ll1l1lIl.t end elseif ll1l1lIl.act then 


if (l1l1llI1Il and ll1lI1lIIIl1I) and ((l1l1llI1Il.pos - ll1lI1lIIIl1I).Magnitude >= 6) then 
l11II111I1I1(l1l1llI1Il) end;

if llll1I1I11lII and ((ll1l1lIl.t - lIIl1I1lIl11l) > 1.2) then 
table.insert(lI11lll1l1,{[lIlIlllI11("\0\243",191)]=lIlIlllI11("\253\252\80\11",208),seconds=math.floor(math.min(ll1l1lIl.t - lIIl1I1lIl11l,8) * 10) / 10}) end;

table.insert(lI11lll1l1,ll1l1lIl.act);
lIIl1I1lIl11l,llll1I1I11lII=ll1l1lIl.t,true elseif ((ll1l1lIl.stat and lI11lll1l1[# lI11lll1l1]) and (lI11lll1l1[# lI11lll1l1][lIlIlllI11("\173\218",83)] ~= lIlIlllI11("\21\210\53\161\115\165\155\22\243\225",136))) and ((ll1l1lIl.t - lIIl1I1lIl11l) > 1.5) then 

table.insert(lI11lll1l1,{[lIlIlllI11("\197\174",117)]=lIlIlllI11("\1\50\169\12\60\162\195\165\248\157",13),stat=ll1l1lIl.stat,seconds=math.floor(math.clamp(((ll1l1lIl.t - lIIl1I1lIl11l) * 2) + 5,5,120))});
lIIl1I1lIl11l=ll1l1lIl.t end end;


if ((l1l1llI1Il and ll1lI1lIIIl1I) and ((l1l1llI1Il.pos - ll1lI1lIIIl1I).Magnitude >= 10)) and ((# lI11lll1l1) < 60) then 
l11II111I1I1(l1l1llI1Il) end;

if (# lI11lll1l1) == 0 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\162\182\33\155\139",141),Content=lIlIlllI11("\87\209\66\81\244\117\0\123\95\111\110\251\29\144\58\210\169\104\244\198\96\81\55\92\218\252\149\11\200\5\202\37\15\251\58\57\201\154\247\155\164\146\78\194\43\180\8\172\155\1\139\249\89\56\23\124\51\25\114\162\232\40\236\76\43\155\21\22\175\191\212\181",94),Type=lIlIlllI11("\226\27\141\88\215\229\111",169)});
return  end;

l1lll1l1.draft=lI11lll1l1;
pcall(function() 
lIl1Il11I:SetVisible(true);
lIl1Il11I:SelectTab(llIIlIlI1) end);

local ll1II1lI1l={};
for l11l1l1IIl1,lIIIIIIl1l in ipairs(workspace:GetChildren()) do 
local ll1lI1l1lI11=string.lower(lIIIIIIl1l.Name);
if (lIIIIIIl1l:IsA(lIlIlllI11("\162\24\195\33\81\247\124\101",42)) or lIIIIIIl1l:IsA(lIlIlllI11("\73\211\195\118\13",223))) and ((((string.find(ll1lI1l1lI11,lIlIlllI11("\178\226\98\239\246\115",189)) or string.find(ll1lI1l1lI11,lIlIlllI11("\232\107\253\45\203\233",185))) or string.find(ll1lI1l1lI11,lIlIlllI11("\81\191\44\226\55\5\137\20\98\192\187",9))) or string.find(ll1lI1l1lI11,lIlIlllI11("\164\157\229\193\201\15\237\107\177",36))) or string.find(ll1lI1l1lI11,lIlIlllI11("\228\11\235\199\67\205\33\159",219))) then 
table.insert(ll1II1lI1l,lIIIIIIl1l:GetFullName()) end end;


local lIll1l1I1ll=lIlIlllI11("\194\246\97\27\11\215\217\185\180\177\254\153\49\205\83\240\6\106\144\91\91\8\106\4\37\1\71\47\248\82\150\110\220\252\98\152\204\121\14\116\241\153",237) .. (l1lIIll11ll .. (lIlIlllI11("\84\11\100\228\98\17\179\214\189\155\223\164\214\10\250\13\137\105\89\63\242\163\3\104\38\95\102\80\10\211\78\206\27\214\129\10\210\220\141\248\143\239\236\192\191\123\135\36\254\34",252) .. (lIIllIIl1l(lIl1llI1I11I(lI11lll1l1),5000) .. (((((# ll1II1lI1l) > 0) and (lIlIlllI11("\143\185\240\193\227\117\7\221\59\140\82\167\209\15\240\161\65\43\106\19\36\7\100\83\164\121\226\13\6\158\26\81\203\188\200\185\195",98) .. (table.concat(ll1II1lI1l,lIlIlllI11("\121\3",178)) .. lIlIlllI11("\238\121\199\12\4\132\11\81\209\187\218\163\135\157\245\59\217\167\97\128\184\41\144\193\54\75\78\125\20\45\69\255\69\207\21\246\56\246\58\56\168\214\255\203\231\189\202\6\230\76\146\125\84\213\242\225\5\106\44\24\102\88\37\214\44\185\37\215\196\22\207\145\134\251\158\176\198\152\181\123\149\121\224\91\127\166\74\73\240\195\2\50\65\99\19\237\64\144\94\183\245\115\239\245\37\28\121\3\37\241\158\74\180\73\208\59\24\136\106\114\155",10)))) or lIlIlllI11("",113)) .. (lIlIlllI11("\222\94\88\198\78\21\21\126\22\42\115\93\52\238\84\165\48\201\237\73\158\133\97\21\132\178\223\240\185\55\196\16\219\78\104\249\46\53\243\146\246\192\75\113\9\139\61\153\4\171\156\111\225\224\85\107\43\76\59\5\158\27\167\53\245\54\10\143\17\92\155\221",92) .. (lIIllIIl1l(table.concat(l1IllIll1ll1,lIlIlllI11("\1",65)),4000) .. (lIlIlllI11("\111\249\91\135\122\72\120\191\173\26\119\105\13\97\67\8\135\127\252\57\236\207\65\206\44\213\181",89) .. (((((# ll1Illl11I) > 0) and table.concat(ll1Illl11I,lIlIlllI11("\77\33",181))) or lIlIlllI11("\228\155\57\138\30\211\94\106\230\127\99\226\133\238\141\94\114\5\199\49\142\70",23)) .. lIlIlllI11("\238\95\107\214\160\227\157\185\130\241\153\34\169\115\188\155\78\204\156\70\52\77\45\41\18\97\233\89\57\230\15\45\232\92\3\161\206\221\189\140\169\215\48\194\94\156\142\174\56\236\163\34\65\46\77\85\57\76\136\98\135\66\233\222\73\57\53\146\173\237\158\225\197\167\16\232\124\242\119\74\218\89\68\67\101\21\44\105\26\51\236\4\238\44\141\235\36\210\194\118\5\136\185\132\166\212\114\131\30\194\26\123\252\105\55\244\144\244\217\78\58\16\193\55\159\2\167\154\10\233\244\19\47\104\88\41\70\52\88\162\63\178\45\14\157\24\40\214\191\201\228\177\218\243\33\211\185\103\202\171\44\153\199\33\68\90\124\31\46\20\186\73\214\23\9\97\244\8\50\160\216\185\136\221\182\203\6\230\11\202\107\31\206\179\165\83\117\37\28\121\10\55\152\104\187\32\255\223\81\205\195\195\188\195\237\233\200\177\108\223\37\226\126\119\225\82\7\240\128\1\49\13\121\31\240\10\151\18\219\236\96\229\248\109\81\110\76\203\255\196\1\165\3\205\56\11\196\114\102\222\164\161\157\162\132\241\148\42\178\124\191\207\21\142\152\86\37\17\45\45\22\101\167\26\107\238\5\48\180\85\75\243\213\197\248\131\234\199\50\207\87\158\218\174\55\184\190\44\95\125\31\8\52\4\157\121\139\22\239\204\80\124\46\135\161\162\147\238\207\250\89\209\115\183\116\15\192\68\82\67\65\52\1\82\110\100\204\32\206\12\254\191\103\211\202\118\18\193\253\222\235\141\57\143\21\146\85\97\241\44\123\234\159\248\141\84\124\68\192\34\203\71\171\141\10\249\227\19\50\98\80\40\30\124\80\168\60\169\122\6\146\76\25\204\165\145\173\187\147\252\105\194\163\103\202\175\40\157\137\115\64\67\121\77\57\85\175\67\155\19\29\46\189\34\121\227\255\184\155\152\168\132\8\248\82\150\98\86\202\187\231\3\96\36\25\35",63)))))))));




if lll1IllII11.running then 
lI11llllll.gm.pending=lIll1l1I1ll;
l1I1II1l1l:Notify({Title=lIlIlllI11("\109\59\183\186\21",126),Content=lIlIlllI11("\63\55\74\36\11\210\68\148\71\152\239\127\241\236\47\87\79\78\207\180\216\105\161\4\200\44\93\252\96\106\220\231\231\222\188\144\74\201\33\190\123\170\137\3\140\146\3\119\82\97\127\35\123\191\87\37\164\9\51\158\82\9\180\198\217\241\193",132),Type=lIlIlllI11("\50\43\189\104\135\181\31",121)});
return  end;

task.spawn(l1111l1l1I,lIll1l1I1ll) end;


local lIl1l1lII1l=lIlIlllI11("\22\96\50\75\205\105\227\1\171\232\88\116\58\219\247\172\209\254\220\240\14\242\104\170\27\77\209\69\86\71\114\19\97\81\95\52\229\79\190\32\197\231\97\214\192\114\77\97\176\197\230\220\61\140\2\223\52\126\188\40\119\245\148\247\196\225\101\19\204\63\178\2\246\156\14\244\250\23\36\95\17\48\78\102\88\170\46\253\10\6\141\68\83\192\178\129\250\150\159\236\38\193\23\97\132\243\36\138\138\33\72\34\108\93\110\83\181\67\212\27\166\56\160\41\39\175\157\174\135\161\191\128\0\243\101\133\115\65\128\172\171\22\121\81\28\126\88\53\142\46\167\59\136\196\30\136\210\199\247\142\163\129\202\161\127\149\18\186\13\51\231\87\70\228\205\229\62\17\103\4\189\3\128\95\175\237\48\255\251\98\19\100\87\36\236\192\68\166\119\195\57\5\133\107\47\151\186\208\216\165\157\176\220\54\231\123\135\128\24\200\128\83\50\81\33\22\22\105\161\87\151\250\30\54\224\31\2\186\200\241\248\130\238\195\41\203\75\146\38\161\37\187\170\103\73\41\4\115\59\0\197\126\248\15\242\218\78\63\99\149\236\131\130\184\130\240\24\236\99\173\6\84\216\77\93\71\116\21\97\69\87\51\236\2\135\43\215\225\115\152\139\120\31\49\166\217\235\158\61\145\19\223\50\35\247\103\118\244\221\244\209\237\62\9\203\114\176\71\160\150\14\177\184\23\62\69\80\40\78\45\29\175\46\240\70\16\149\11\28\201\185\210\161\145\155\242\109\193\67\97\134\232\96\139\134\52\66\63\117\2\51\28\253\75\201\10\227\49\177\43\39\231\198\181\132\249\170\140\77\224\118\128\113\86\221\248\235\0\108\29\26\98\14\36\146\34\243\54\195\131\94\205\210\149\248\146\181\129\211\161\121\145\31\167\88\116\160\72\81\248\128\225\37\17\111\30\249\66\146\77\163\240\48\225\231\46\81\33\81\51\251\147\94\242\44\218\51\11\148\56\108\197\237\211\196\165\154\255\211\98\183\127\146\139\13\196\211\80\60\72\117\65\5\115\168\81\216\224\18\32\189\84\67\160\204\184\229\174\187\222\41\203\75\222\125\176\36\169\167\107\29\50\4\98\49\78\137\97\234\78\190\198\78\44\42\155\173\144\209\253\203\177\25\231\117\173\82\66\196\8\80\15\124\15\38\68\77\105\161\82\148\33\218\255\101\219\215\55\22\102\190\195\234\131\49\194\21\223\34\106\229\123\63\167\142\228\194\174\112\4\222\47\251\14\187\146\18\243\163\76\35\80\92\52\19\48\21\177\38\232\3\67\135\0\22\213\184\129\200\193\141\244\44\220\83\46\151\160\96\153\195\36\93\62\101\88\98\16\177\87\198\94\253\32\191\44\54\186\157\233\143\228\187\196\30\178\118\158\102\65\207\174\162\27\36\95\81\84\79\51\149\34\244\42\195\211\16\203\210\137\189\137\160\215\219\224\99\157\3\171\22\59\243\80\76\224\131\177\62\95\46\3\254\16\130\91\168\170\48\233\253\99\93\110\79\45\231\191\68\180\119\134\113\28\142\71\101\216\162\197\150\253\206\183\212\44\152\104\131\139\25\139\159\66\122\13\33\70\19\105\190\65\222\224\17\105\252\8\2\163\197\239\182\221\238\151\56\218\78\141\114\176\106\244\163\38\73\41\95\38\114\0\202\124\248\49\247\199\84\42\121\203\253\157\144\232\203\162\93\227\115\170\84\74\210\93\71\2\35\70\109\1\25\33\249\6\133\116\138\227\108\217\218\114\31\49\176\197\250\130\116\128\18\202\35\61\183\51\51\243\149\228\129\178\106\5\221\114\190\93\246\128\11\241\243\71\40\85\17\62\26\120\88\176\48\247\21\6\217\72\18\201\185\129\238\145\138\233\34\220\86\98\203\167\50\141\134\119\5\48\49\23\47\89\177\87\213\27\166\42\163\104\32\172\212\177\145\228\186\140\77\252\120\154\54\82\206\248\166\5\127\30\3\56\2\112\152\122\247\59\197\215\16\128\192\130\241\135\236\194\214\165\110\153\87\175\80\103\229\74\3\227\133\244\113\66\122\21\237\88\199\25\181\247\113\252\169\59\19\96\76\36\160\199\13\181\56\203\37\83\149\104\47\151\234\208\197\165\156\170\129\44\166\115\131\221\87\196\211\0\51\78\96\21\10\114\247\14\217\239\27\54\254\95\79\247\138\180\231\148\160\196\103\158\117\155\107\172\36\173\157\38\80\36\95\38\114\0\202\119\239\7\229\199\83\98\127\135\236\133\153\175\137\252\93\165\96\177\72\70\138\20\67\6\105\9\127\6\5\96\232\10\135\43\213\231\95\207\194\126\25\49\162\212\237\159\115\134\20\146\102\103\245\110\114\242\145\245\129\247\37\64\196\52\247\71\162\211\4\247\230\68\109\95\94\37\78\120\92\178\55\251\8\67\132\0\22\135\174\213\228\145\222\230\44\219\91\125\214\178\46\156\195\46\66\36\49\22\43\68\253\86\207\27\166\48\181\58\37\162\207\225\132\247\187\206\25\225\59\206\115\29\199\246\227\4\121\16\3\101\14\36\149\103\167\52\201\193\16\199\221\139\228\193\168\199\158\169\121\129\87\163\87\97\235\93\81\183\132\226\113\92\103\3\238\11\137\89\239\173",181);
function l1lll1l1.normalize(l111IllI11) 
local l111lI1IIl1ll=l111IllI11.plan;
if type(l111lI1IIl1ll) == lIlIlllI11("\248\212\220\30\246\118",54) then 
local lllI11IlI,llIlll1lII=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,l111lI1IIl1ll);
l111lI1IIl1ll=(lllI11IlI and llIlll1lII) or nil end;

if (type(l111lI1IIl1ll) ~= lIlIlllI11("\177\210\189\143\230",34)) or ((# l111lI1IIl1ll) == 0) then 
return nil,lIlIlllI11("\202\193\104\1\51\186\194\255\134\3\142\0\156\33\37\254\99\110\205\223\236\193\231\111\22\214\44\166\2\240\166\22\255\253\90\117\19",224) .. lIl1l1lII1l end;

for llI1IIII,l1IlllIII in ipairs(l111lI1IIl1ll) do 

if type(l1IlllIII) == lIlIlllI11("\32\222\32\30\130\3",27) then 
l1IlllIII={[lIlIlllI11("\223\224",84)]=l1IlllIII};
l111lI1IIl1ll[llI1IIII]=l1IlllIII end;

if (type(l1IlllIII) == lIlIlllI11("\181\192\220\172\104",21)) and (not l1IlllIII[lIlIlllI11("\68\214",234)]) then 
l1IlllIII[lIlIlllI11("\226\44",253)]=((l1IlllIII.skill or l1IlllIII.type) or l1IlllIII.step) or l1IlllIII.kind;
if not l1IlllIII[lIlIlllI11("\209\53",137)] then 
for lllIl1IlIII,l1ll1l1lIllll in pairs(l1IlllIII) do 
if (type(lllIl1IlIII) == lIlIlllI11("\249\128\107\143\21\213",23)) and l1lll1l1.skills[string.lower(lllIl1IlIII)] then 
l1IlllIII[lIlIlllI11("\197\174",117)]=string.lower(lllIl1IlIII);
if (type(l1ll1l1lIllll) == lIlIlllI11("\190\188\27\83\38",144)) and (not l1ll1l1lIllll[1]) then 
for lIIlI1l1Il,lI11l1lIlIl in pairs(l1ll1l1lIllll) do 
if l1IlllIII[lIIlI1l1Il] == nil then 
l1IlllIII[lIIlI1l1Il]=lI11l1lIlIl end end elseif type(l1ll1l1lIllll) == lIlIlllI11("\84\216\18\232\36",234) then 



l1IlllIII.to=l1IlllIII.to or l1ll1l1lIllll elseif l1ll1l1lIllll ~= true then 

local lI1II1IIIl11=({walk=lIlIlllI11("\166\74\208\2",233),drive=lIlIlllI11("\250\126\233\221",206),go=lIlIlllI11("\154\30\137\253",174),mark=lIlIlllI11("\111\0\19\101",213),wait=lIlIlllI11("\34\84\109\31\243\6\148",133),lua=lIlIlllI11("\138\250\49\80",115),collect=lIlIlllI11("\35\163\165\39\66",143)})[string.lower(lllIl1IlIII)] or lIlIlllI11("\176\77\101\206",76);
l1IlllIII[lI1II1IIIl11]=l1IlllIII[lI1II1IIIl11] or l1ll1l1lIllll end;

break end end end;



if not l1IlllIII[lIlIlllI11("\182\108",56)] then 
l1IlllIII[lIlIlllI11("\255\192",116)]=((((l1IlllIII.to or l1IlllIII.spot) and lIlIlllI11("\35\147",159)) or (l1IlllIII.seconds and lIlIlllI11("\83\169\148\110",172))) or (l1IlllIII.code and lIlIlllI11("\72\189\156",172))) or nil end end;


if (type(l1IlllIII) == lIlIlllI11("\31\174\215\181\140",33)) and (type(l1IlllIII[lIlIlllI11("\49\213",105)]) == lIlIlllI11("\209\7\238\124\130\119",72)) then 
l1IlllIII[lIlIlllI11("\157\113",190)]=string.lower(l1IlllIII[lIlIlllI11("\173\33",142)]) end;

if (type(l1IlllIII) ~= lIlIlllI11("\29\116\183\217\247",243)) or (not l1lll1l1.skills[l1IlllIII[lIlIlllI11("\241\21",169)] or lIlIlllI11("",191)]) then 
return nil,lIlIlllI11("\183\8\2\163\129",31) .. (llI1IIII .. (lIlIlllI11("\19\99\129\247\34\171\155\107\72\117\126\27\61\75\143\14\208\14\231\55\242\116\8\137\208\177\128\165\199\205\18\246\51\153\102\82\220\4\163\2\98\16\85\110\16\56\238\44\185\120\198\213\85\194\218\57\181\199\177\202\160\246\74\134\95\179\30\109\209\121\15\228\155\181\46\23\118\19\131\84\193\83\172\243\121\230\254\88\13\39\9\103\22\137\73\170\113\144\112\36\152\5\125\223\235\200\155\245\161\232\36\62\176\32\194",123) .. lIl1l1lII1l)) end end;


for l1IllIlIIlI11,lIllIl1IIll in ipairs(l111lI1IIl1ll) do 
local lI111I111III=(lIllIl1IIll.to or lIllIl1IIll.spot) or lIllIl1IIll.path;
if (((lIllIl1IIll[lIlIlllI11("\145\117",201)] == lIlIlllI11("\195\77\91\8",111)) or (lIllIl1IIll[lIlIlllI11("\15\47",214)] == lIlIlllI11("\194\209\89\222\214",221))) or (lIllIl1IIll[lIlIlllI11("\49\213",105)] == lIlIlllI11("\174\218",83))) and (not l111Il11(lI111I111III)) then 
return nil,lIlIlllI11("\167\108\72\218\2",92) .. (l1IllIlIIlI11 .. (lIlIlllI11("\88\147\63\180\66\247\129\66\252\228\71\43\19\67\63\9\50\179\160\36\255\5\69",136) .. (ll1l1lllII:JSONEncode(lI111I111III or lIlIlllI11("\252\44\34\160",120)) .. lIlIlllI11("\21\47\10\7\127\235\111\53\168\17\113\128\47\73\241\198\139\236\142\178\239\63\132\78\132\151\185\106\172\180\44\82\119\79\16\38\26\138\52\203\17\228\209\250\27\43\130\243\170\145\236\193\138\11\229\105\188\56\75\216\77\88\65\113\18\33\123\26",212)))) end end;


return l111lI1IIl1ll,(l111IllI11.loop == true) or (l111IllI11.loop == lIlIlllI11("\52\171\101\129",138)) end;

function llI11l111lIl1.pilot(l1lII1IIl) 
local lIl1Il1l=string.lower(tostring(l1lII1IIl.action or ((l1lII1IIl.plan and lIlIlllI11("\58\186\39\27\185",14)) or lIlIlllI11("\170\10\151\141\40\40",158))));
if lIl1Il1l == lIlIlllI11("\184\27\122\9",129) then 
l1lll1l1.stop(lIlIlllI11("\139\23\198\253\69\46\23\74\18",174));
return {stopped=true} elseif lIl1Il1l == lIlIlllI11("\74\42\183\171\9",126) then 

local l1I1l1I1,l1I1IllI1l1I=l1lll1l1.normalize(l1lII1IIl);
if not l1I1l1I1 then 
return {error=l1I1IllI1l1I} end;

l1lll1l1.curSkill=nil;
l1lll1l1.goal=l1lll1l1.goal or tostring(l1lII1IIl.goal or lIlIlllI11("\49\192\96\196\253\103\208",186));
l1lll1l1.start(l1I1l1I1,l1I1IllI1l1I);
return {started=true,steps=# l1I1l1I1,loop=l1I1IllI1l1I,note=lIlIlllI11("\126\28\252\70\139\91\214\224\96\172\229\118\31\110\13\212\238\196\71\185\28\153\106\6\139\105\39\212\164\249\157\172\202\196\240\10\148\70\250\170\34\169\185\119\113\74\101\56\20\36\160\66\107\228\3\49\173\15\15\182\210\141\242\159\234\213\121\213\79\151\138\239\50\173\190\47\66\115\77\47\63\84\133\111\139\21\227\203\76\124\40\157\228\237\142\229\197\166\13\166\119\187\116\74\154",151)} end;

return {running=l1lll1l1.running,paused=l1lll1l1.paused,status=l1lll1l1.status,step=l1lll1l1.idx,summary=l1lll1l1.summary()} end;

function llI11l111lIl1.skill(l1l1l1lII) 
local l11l111111=string.lower(tostring(l1l1l1lII.action or lIlIlllI11("\185\202\220\231",50)));
local l1llI1l1l=l1l1l1lII.name and string.sub(tostring(l1l1l1lII.name),1,40);
if l11l111111 == lIlIlllI11("\39\9\157\67",246) then 
local lI1lIIll={};
for lI1lII1III1l,l1I1I11II in pairs(l1lll1l1.lib) do 
table.insert(lI1lIIll,{name=lI1lII1III1l,about=l1I1I11II.about,loop=l1I1I11II.loop,runs=l1I1I11II.runs or 0,worked=l1I1I11II.wins or 0,last=l1I1I11II.last,steps=# (l1I1I11II.plan or {}),plan=((l1l1l1lII.name == lI1lII1III1l) and l1I1I11II.plan) or nil}) end;

return {skills=lI1lIIll,note=(((# lI1lIIll) == 0) and lIlIlllI11("\76\156\60\230\7\249\217\78\41\109\154\238\133\146\243\140\180\108\254\37\168\72\76\193\10\90\248\114\6\103\94\89\54",200)) or lIlIlllI11("\139\62\86\90\57\7\39\101\176\26\203\25\94\42\164\51\4\239\210\188\157\217\162\208\4\222\15\149\101\82\52\188\252\12\37\57\21\104\72",177)} elseif l11l111111 == lIlIlllI11("\168\142\137\177",52) then 

if (not l1llI1l1l) or (l1llI1l1l == lIlIlllI11("",25)) then 
return {error=lIlIlllI11("\26\141\154\70\113\83\104\56\30\97\173",175)} end;

local lII11Ill1,lll1l11lIll=l1lll1l1.normalize(l1l1l1lII);
if not lII11Ill1 then 
return {error=lll1l11lIll} end;

local ll11III1l=l1lll1l1.lib[l1llI1l1l];
l1lll1l1.lib[l1llI1l1l]={about=tostring((l1l1l1lII.about or (ll11III1l and ll11III1l.about)) or lIlIlllI11("",107)),plan=lII11Ill1,loop=lll1l11lIll,runs=0,wins=0,made=os.time(),last=(ll11III1l and lIlIlllI11("\247\150\239\207\162\123\3\203\112\136\78\244\158\10\250\228\71\99\121\86\33\27\127\80\174",98)) or nil};
l1lll1l1.saveLib();
return {saved=l1llI1l1l,steps=# lII11Ill1,loop=lll1l11lIll,note=lIlIlllI11("\87\49\161\249\9\94\52\15\43\73\90\215\111\248\28\244\137\93\205\32\129\231\215\170\248\196\183\104\230\33\170\89\119",126)} elseif l11l111111 == lIlIlllI11("\11\235\120",62) then 

if l1lll1l1.running then 
l1lll1l1.stop(lIlIlllI11("\70\177\221\110\250\224\17\6\66",172)) end;

local ll11lIIlI1,l111lIlI111l=l1lll1l1.runSkill(l1llI1l1l);
if not ll11lIIlI1 then 
return {error=l111lIlI111l,have=l1lll1l1.skillLine()} end;

return {started=l1llI1l1l,note=lIlIlllI11("\56\78\75\96\234\23\131\110\215\179\80\241\239\88\57\49\148\231\203\190\73\194\16\214\35\109\176\97\103\167\155\232\207\168\109\8\200\33\247\65\164\211\6\249\234\91\62\17\25\56\26\48\78\163\62\237\70\20\152\9\7\135\180\213\161\132\159\242\35\215\83\39\216\243\15\150\134\119\94\57\126\3\58\16\177\75\201\27\166\55\191\104\62\162\147",149)} elseif l11l111111 == lIlIlllI11("\14\24\181\186\215\226",48) then 

if not (l1llI1l1l and l1lll1l1.lib[l1llI1l1l]) then 
return {error=lIlIlllI11("\101\80\111\23\129\82\168\49\180\59\12\134\14\16\197\247",228) .. tostring(l1llI1l1l)} end;

l1lll1l1.lib[l1llI1l1l]=nil;
l1lll1l1.saveLib();
return {deleted=l1llI1l1l} end;

return {error=lIlIlllI11("\8\141\18\96\194\165\151\226\168\208\242\46\59\181\52\204\170\31\128\156\113\123\85\110\5\96\97\165\24\213\237\16\44\186\35",46)} end;

l1l111lIIll1l.skill=lIlIlllI11("\54\193\70\138\98\27\52\185\185\13\100\59\0",89);
table.insert(lIlll11IlIl,{name=lIlIlllI11("\71\199\222\143\253",239),description=lIlIlllI11("\71\237\225\102\21\61\93\212\246\139\93\246\24\201\35\19\136\111\39\213\174\255\157\185\130\253\202\102\188\115\183\138\84\196\135\79\48\83\126\125\14\108\168\66\107\245\5\45\175\25\3\255\129\218\244\153\162\148\43\211\85\129\213\184\59\190\188\38\85\125\14\18\47\74\157\101\130\76\170\222\71\40\46\156\239\237\145\228\217\160\89\174\117\179\119\74\148\17\23\2\125\14\34\61\73\44\230\1\171\43\222\236\36\204\203\114\15\196\241\141\249\149\111\131\91\154\84\110\249\105\59\163\144\255\194\72\110\72\137\38\135\67\164\211\68\240\232\92\49\54\29\62\11\121\92\230\40\230\63\31\135\76\22\208\241\205\228\177\149\240\101\150\185\103\154\179\37\159\130\32\1\66\115\8\106\67\176\82\211\82\14\39\177\108\36\162\220\184\205\147\187\201\12\191\7\194\120\74\202\252\239\29\96\32\24\55\10\32\145\99\187\34\243\195\91\216\151\145\228\147\190\189\211\176\32\218\43\166\79\115\225\72\66\179\201\3\60\64\111\93\183\70\171\64\223\233\113\254\183\113\4\115\67\212\244\131\9\183\75\209\43\9\129\120\39\192\170\228\209\161\202\224\209\39\175\50\188\134\0\159\215\87\57\88\45\58\21\101\165\22\36\244\15\45\228\12\11\178\207\195\244\131\173\148\56\193\90\155\148\244\116\191\182\53\84\125\8\11\63\86\144\54\219\14\235\209\4\40\47\146\245\237\152\236\216\186\28\226\59\161\117\66\209\88\95\10\127\26\99",207),parameters=lI1I11ll1({action=ll1Ill111I,name=ll1Ill111I,about=ll1Ill111I,loop={type=lIlIlllI11("\19\126\65\60\216\35\169",133)},plan={type=lIlIlllI11("\123\22\219\55\210",167),items={type=lIlIlllI11("\100\205\191\220\234\109",97),properties={[lIlIlllI11("\206\210",240)]=ll1Ill111I,to={type=lIlIlllI11("\234\210\156\86\161",22),items={type=lIlIlllI11("\139\159\2\196\43\9",249)}},spot=ll1Ill111I,path=ll1Ill111I,text=ll1Ill111I,button=ll1Ill111I,words=ll1Ill111I,name=ll1Ill111I,stat=ll1Ill111I,code=ll1Ill111I,note=ll1Ill111I,only_if=ll1Ill111I,expect=ll1Ill111I,expect_wait={type=lIlIlllI11("\14\140\93\166\164\36",138)},optional={type=lIlIlllI11("\251\138\170\201\231\237\63",35)},stay={type=lIlIlllI11("\180\209\4\244\142\80",103)},seconds={type=lIlIlllI11("\142\12\221\38\36\164",10)},near={type=lIlIlllI11("\29\255\31\53\169\54",27)},range={type=lIlIlllI11("\71\32\56\87\119\14",147)},radius={type=lIlIlllI11("\59\86\2\49\86\122",146)}}}}},{lIlIlllI11("\101\139\169\19\157\139",140)})});
l1l111lIIll1l.pilot=lIlIlllI11("\106\49\0\96\80\69\159\121\179\30\250\210\12\212\38\135\230\129",163);
table.insert(lIlll11IlIl,{name=lIlIlllI11("\26\20\181\176\215",48),description=lIlIlllI11("\199\70\35\92\41\41\31\116\170\190\117\166\15\123\158\17\8\171\133\205\235\128\176\237\39\154\86\152\141\162\44\165\203\59\93\60\73\30\55\85\128\10\221\19\224\200\248\41\52\138\247\233\137\229\199\198\85\251\107\246\120\94\196\76\235\28\101\28\44\125\22\112\245\107\251\46\200\242\86\212\210\113\2\197\249\218\242\173\112\136\22\216\89\43\235\97\89\252\217\185\219\88\114\25\215\70\207\85\186\142\123\251\180\89\41\96\73\105\20\141\83\182\58\238\59\24\196\64\120\206\163\220\237\249\132\247\48\62\170\117\199\245\88\145\152\43\76\70\119\73\53\124\180\72\203\86\85\107\184\44\10\161\149\241\133\144\165\204\69\197\73\198\125\79\61\160\168\83\37\44\24\106\78\8\153\115\244\51\190\208\10\196\36\205\175\219\173\235\223\174\96\168\35\228\90\116\154\10\96\231\201\16\117\83\91\53\181\21\141\22\197\169\108\239\137\53\87\112\71\205\243\138\68\137\27\132\98\89\236\117\99\203\231\179\155\154\146\9\199\46\255\124\177\137\74\157\176\15\57\86\102\41\75\108\183\191\42\166\28\62\136\21\26\171\214\137\240\157\239\164\117\201\75\153\142\231\104\175\153\111\70\45\8\13\35\75\203\10\252\18\235\203\171\106\123",193) .. (lIl1l1lII1l .. lIlIlllI11("\48\240\15\225\145\65\59\53\213\211\134\191\220\252\246\58\214\92\158\112\1\219\75\66\22\114\24\38\80\24\49\231\21\231\96\213\177\117\202\196\101\67\137\178\218\228\133\63\143\11\144\48\105\243\46\97\233\146\241\131\166\118\2\220\106\201\65\186\130\17\251\243\21\52\102\71\59\72\119\31\174\60\231\68\17\154\15\31\133\188\205\163\144\140\233\63\158",218)),parameters=lI1I11ll1({action=ll1Ill111I,goal=ll1Ill111I,loop={type=lIlIlllI11("\146\38\239\24\52\167\80",26)},plan={type=lIlIlllI11("\197\110\117\210\184",95),items={type=lIlIlllI11("\75\254\237\86\34\185",223),properties={[lIlIlllI11("\157\234",99)]=ll1Ill111I,to={type=lIlIlllI11("\123\22\219\55\210",167),items={type=lIlIlllI11("\165\138\226\198\143\73",4)}},spot=ll1Ill111I,path=ll1Ill111I,text=ll1Ill111I,button=ll1Ill111I,words=ll1Ill111I,name=ll1Ill111I,stat=ll1Ill111I,code=ll1Ill111I,note=ll1Ill111I,only_if=ll1Ill111I,expect=ll1Ill111I,expect_wait={type=lIlIlllI11("\151\43\187\187\24\9",158)},optional={type=lIlIlllI11("\184\162\6\99\22\86\57",160)},stay={type=lIlIlllI11("\229\90\56\91\108\235",225)},seconds={type=lIlIlllI11("\183\75\219\219\120\41",190)},near={type=lIlIlllI11("\72\150\29\138\150\21",125)},range={type=lIlIlllI11("\245\197\179\101\173\51",6)},radius={type=lIlIlllI11("\10\253\208\120\247\247",204)}}}}},{lIlIlllI11("\131\80\168\60\195\62",8)})});


local l1II11l11=ll1lIIIlIlllI:Section(lIlIlllI11("\186\186\54\157\195\39\68\61\126\5",141));
l1lll1l1.label=l1II11l11:Label(lIlIlllI11("\231\80\134\97\225\63\186\241\36\19\56\12\98\52\8\207\68\193\5\180\240\111\126\49\153\226\161\128\191\136\183\95\230\120\163\80\1\210\92\88\19\118\13\99\74\86\102\251\24\236\96\211\240\107\219\129\113\12\138\160\147\225\130\49",106));
l1II11l11:Input({Name=lIlIlllI11("\246\190\143\252",101),Placeholder=lIlIlllI11("\174\209\232\138\138\31\235\61\176\125\65\195\84\80\19\110\91\37\112\86\41",36),Flag=lIlIlllI11("\91\105\34\248\12\182\39\221\229",150),Callback=function()  end});
l1II11l11:Chips({Name=lIlIlllI11("\80\92\210\248\171\24\122\81\29\126\64\55",109),Flag=lIlIlllI11("\228\49\1\133\22\33\200\186\222",28),Options={lIlIlllI11("\53\140\135\126\8\131",223),lIlIlllI11("\81\138\98\106\245\122",43),lIlIlllI11("\121\4\249\75\210\28",215),lIlIlllI11("\117\170\66\10\149\26",11)},Default=lIlIlllI11("\103\19\15\126\26\38",178)});
l1II11l11:Toggle({Name=lIlIlllI11("\226\176\190\83\117\37\24\45\73\53\139\38\249\55\238\216\81\201\217\195\226\137\162\237\201",127),Flag=lIlIlllI11("\3\163\94\120\248\66\67\242",59),Default=false}):Panel():Slider({Name=lIlIlllI11("\2\196\228\26\193\213\116\2\143",204),Flag=lIlIlllI11("\19\211\46\104\232\82\115\194\170\245\192\160\134",43),Min=60,Max=400,Default=150,Increment=10});
l1II11l11:Button({Name=lIlIlllI11("\35\253\33\198\229\38\206\200\121\12\155",186),Action=lIlIlllI11("\147\45\241\22\21",10),Callback=function() 
local l1l1llll11I1I=tostring(llIlIlI11I.pilotGoal or lIlIlllI11("",244));
if l1l1llll11I1I == lIlIlllI11("",78) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\170\237\37\217\191",103),Content=lIlIlllI11("\125\215\86\172\77\106\87\44\116\81\50\167\110\232\42\223\237\16",110),Type=lIlIlllI11("\67\205\197\141\248\147\170",239)});
return  end;

if lll1IllII11.running then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\59\41\98\184\76",214),Content=lIlIlllI11("\7\194\55\87\173\45\47\194\186\149\215\160\129\229\111\110\151\104\155\199\29\147\158\50\55\5\108\11\98\109\241\83\220\231\23\57\184\106",27)});
return  end;

local lI1l11ll=tonumber(string.match(tostring(llIlIlI11I.pilotTime or lIlIlllI11("\38\188",207)),lIlIlllI11("\127\64\194",199))) or 20;
l1lll1l1.goal,l1lll1l1.t0,l1lll1l1.stats0,l1lll1l1.cycles,l1lll1l1.deaths=l1l1llll11I1I,os.clock(),llll1111lI1I(),0,0;
l1lll1l1.ends=os.clock() + (lI1l11ll * 60);
pcall(function() 
lIl1Il11I:SelectTab(llIIlIlI1) end);

task.spawn(l1111l1l1I,lIlIlllI11("\110\186\74\208\76\192\252\110\21\25\201\220\167\182\197\248\252\35\203\106\189\76\31\146",200) .. (l1l1llll11I1I .. (lIlIlllI11("\43\8",182) .. (lI1l11ll .. (lIlIlllI11("\228\17\14\189\136\131\151",31) .. (l1lll1l1.summary() .. lIlIlllI11("\145\249\184\39\233\33\171\77\111\219\82\25\238\112\14\55\71\32\40\254\12\130\100\156\251\123\232\137\100\31\55\92\210\228\150\7\155\10\209\32\21\190\100\108\211\213\167\244\191\136\11\197\47\184\91\185\201\25\137\251\70\107\88\126\47\80\118\168\191\97\236\3\121\154\25\89\180\175\135\253\130\178\253\35\152\25\111\157\164\43\153\132\40\70\56\25\2\124\30\139\77\192\10\226\230\185\55\52\152\151\231\157\226\206\202\91\184\98\141\125\91\205\78\150\30\104\5\34\107\68\45\188\40\244\43\201\185\77\215\207\120\255\199\168\219\239\186\100\209\93\232\72\97\235\104\9\238\138\251\199\27\96\23\203\7\149\24\191\141\127\228\237\29\12\110\79\35\64\143\23\168\61\201\50\73\198\10\102\194\187\138\255\169\133\251\103\46\174\106\204\171\27\134\156\60\47\7\113\4\34\125\254\22\145\216\14\44\168\35\27\237\223\191\142\219\182\223\20\220\1\139\120\92\46\165\249\18\77\34\9\43\76\91\150\54\177\37\253\219\69\134\60\158\238\145\190\247\144\174\107\233\98\189\95\57\201\95\77\245\59\10\58\89\107\96\183\42\148\56\208\240\46\241\192\121\3\55\68\213\245\222\84\128\14\202\56\89\242\127\119\216\213",38))))))) end});


l1II11l11:Button({Name=lIlIlllI11("\130\197\225\128\61\146\14\210\41\119",5),Action=lIlIlllI11("\233\176\102\134",39),Danger=true,Callback=function() 
if l1lll1l1.running then 
l1lll1l1.stop(lIlIlllI11("\28\124\10\99\80\76\41\255\0\236\36\148\248\114",130)) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\180\117\107\220\181",63),Content=lIlIlllI11("\122\126\210\190\63\170\200\63\9\39\96\27\60\85\143\73\141",123)}) end end});



local lII1IIl1l=ll1lIIIlIlllI:Section(lIlIlllI11("\235\249\146\72\156\65\203\39\16\242\122\106",6));
lII1IIl1l:Label(lIlIlllI11("\160\13\7\131\133\216\236\190\146\168\105\210\164\34\139\255\46\147\133\115\78\67\126\8\106\28\174\71\215\25\85\43\166\37\33\166\157\253\153\156\170\136\73\227\88\135\42\79\214\179\170\3\117\62\84\33\10\32\145\99\245\114\238\206\68\140\195\139\244\221\191\248\222\228\91\179\72\226\72\126\246\18\7\199\137\8\125\108\67\84\237\19\137\92\201\175\125\248\183\106\31\105\66\157\251\196\90\189\2\206\38\95\144\116\98\147\177\228\209\162\158\180\218\39\181\50\168\138\4\137\150\87\127",47));
lII1IIl1l:Button({Name=lIlIlllI11("\21\68\95\35\229\82\131\38\211\179\112\209\207\120\25",149),Action=lIlIlllI11("\174\136\40\76\59",160),Callback=function() 
local lIlIllll1l=lI11llllll.gm;
if (not lIlIllll1l) or lIlIllll1l.rec then 
return  end;

lIlIllll1l.recStart(lIlIlllI11("\36\241\193\69\214",220));
lIlIllll1l.showPill(true);
pcall(function() 
lIl1Il11I:SetVisible(false) end) end});


local ll11I1llII={};
function l1lll1l1.refreshSkills() 
for l111lllII11,lI11II1llIl1l in ipairs(ll11I1llII) do 
pcall(function() 
lI11II1llIl1l._frame:Destroy() end) end;


ll11I1llII={};
local lI1IIllIl11lI={};
for ll11I1lIll1Il in pairs(l1lll1l1.lib) do 
table.insert(lI1IIllIl11lI,ll11I1lIll1Il) end;

table.sort(lI1IIllIl11lI);
for llIIIllI,lIlIl1I1 in ipairs(lI1IIllIl11lI) do 
local lIIllIlIlII=l1lll1l1.lib[lIlIl1I1];
table.insert(ll11I1llII,lII1IIl1l:Button({Name=lIlIl1I1 .. (lIlIlllI11("\116\184\133",220) .. ((lIIllIlIlII.wins or 0) .. (lIlIlllI11("\251",92) .. ((lIIllIlIlII.runs or 0) .. lIlIlllI11("\194",86))))),Action=lIlIlllI11("\123\219\72",110),Callback=function() 
if l1lll1l1.running then 
l1lll1l1.stop(lIlIlllI11("\172\85\202\86\13\63\167\48\27\170\209\249\128\141",233)) end;

local llI1Il1I1I1=tonumber(string.match(tostring(llIlIlI11I.pilotTime or lIlIlllI11("\193\122",187)),lIlIlllI11("\220\225\142",99))) or 20;
l1lll1l1.t0,l1lll1l1.stats0,l1lll1l1.cycles,l1lll1l1.deaths=os.clock(),llll1111lI1I(),0,0;
l1lll1l1.ends=os.clock() + (llI1Il1I1I1 * 60);
l1lll1l1.runSkill(lIlIl1I1,true);
pcall(function() 
lIl1Il11I:SetVisible(false) end) end}));


local lIIll11I1IlIl=0;
table.insert(ll11I1llII,lII1IIl1l:Button({Name=lIlIlllI11("\87\143\126\82\216\65\239",91) .. lIlIl1I1,Action=lIlIlllI11("\254\200\101\10\103\178",224),Danger=true,Callback=function() 
if (os.clock() - lIIll11I1IlIl) > 4 then 
lIIll11I1IlIl=os.clock();
l1I1II1l1l:Notify({Title=lIlIl1I1,Content=lIlIlllI11("\16\157\151\115\101\72\113\8\62\81\249\71\220\19\19\33\244\59\62\183\217\180\131\221\238\132\26\243\72\141\100\91\215\242",159),Type=lIlIlllI11("\179\73\111\212\91\75\246",76)});
return  end;

l1lll1l1.lib[lIlIl1I1]=nil;
l1lll1l1.saveLib() end})) end end;



l1lll1l1.refreshSkills() end;

lI11llllll.buildPilot();


function llI11l111lIl1.research(lI11lll1ll) 
local l1l1lIIl11l=ll11ll1l1({op=lIlIlllI11("\162\12\211\49\16\148\125\105",26),game=tostring(lI11lll1ll.query or lIl1Il11I.GameName),query=lI11lll1ll.query,fresh=lI11lll1ll.fresh == true});
if (type(l1l1lIIl11l) ~= lIlIlllI11("\205\191\52\53\152",254)) or (not l1l1lIIl11l.text) then 
return {error=(l1l1lIIl11l and l1l1lIIl11l.error) or lIlIlllI11("\175\206\158\161\99\129\0\171\68",21)} end;

return {cached=l1l1lIIl11l.cached,results=lIIllIIl1l(l1l1lIIl11l.text,9000),rules=lIlIlllI11("\15\7\149\9\0\135\178\207\237\152\197\160\35\215\65\107\132\243\50\141\141\119\93\36\115\29\39\83\253\81\196\12\239\51\164\59\104\231\206\170\136\241\254\240\27\194\56\143\127\94\143\168\175\22\116\20\3\49\107\3\173\45\243\63\212\196\85\220\218\137\250\205\225\243\209\162\120\138\91\238\82\102\240\93\80\187\205\226\52\67\120\21\239\66\148\78\167\238",29)} end;

l1l111lIIll1l.research=lIlIlllI11("\123\48\102\16\51\78\130\70\202\20\229\103\168\60\54\136\153\162\132\232\199",179);
table.insert(lIlll11IlIl,{name=lIlIlllI11("\180\230\99\237\242\117\30\105",189),description=lIlIlllI11("\21\145\25\18\253\174\215\187\155\181\236\59\209\82\40\143\170\60\175\153\57\88\119\13\20\34\30\147\64\200\11\172\222\191\59\60\221\212\169\219\216\195\220\30\232\101\170\112\70\214\6\168\3\111\87\25\104\83\44\238\120\245\43\150\185\74\223\205\113\254\148\247\139\228\175\99\157\2\228\28\121\239\114\74\229\142\243\139\93\124\31\192\27\193\89\162\157\62\226\241\88\18\117\27\13\37\175\99\141\3\237\124\37\167\53\93\254\235\159\229\190\134\251\53\104\162\119\136\188\87\216\217\27\52\85\59\2\36\107\182\75\145\231\26\105\185\46\8\185\139\190\152\219\165\205\2\206\84\148\44\80\48\246\173\21\82\52\91\108\65\67\146\54\177\25\233\204\92\223\105\208\171\144\170\246\213\254\105\233\108\189\12\49\218\83\95\252\110\11\47\17\32\58\255\17\130\104\219\232\99\227\128\35\75\84\74\216\248\155\67\200\0\152\59\28\251\125\34\157\157\245\222\184\136\83\195\42\164\77\252\157\1\198\251\72\45\69\110\40\24\48",30),parameters=lI1I11ll1({query=ll1Ill111I,fresh={type=lIlIlllI11("\195\174\177\204\8\243\121",85)}})});
lI11llllll.researchMsg=lIlIlllI11("\9\53\77\130\137\19\219\36\121\170\62\48\142\251\224\218\166\133\160\119\251\80\100\144\233\60\163\154\40\74\37\8\19\124\30\147\64\196\22\172\222\183\32\60\221\214\162\219\234\128\192\2\245\115\141\110\76\202\6\165\4\120\3\107\116\86\126\243\96\228\120\148\185\74\217\153\44\169\199\182\196\243\186\55\141\2\173\90\124\226\38\79\232\138\227\222\73\117\13\135\24\148\90\160\144\125\182\234\94\9\110\75\63\19\206\95\185\39\205\124\15\129\20\41\217\163\222\248\251\151\255\42\45\239\56\168\171\17\134\217\60\53\94\111\3\41\96\176\24\208\239\29\32\160\53\29\237\198\174\203\137\165\210\2\219\1\208\92\79\14\250\249\28\82\42\25\100\84\2\215\93\194\56\188\198\92\134\61\159\234\148\160\242\222\185\39\231\103\248\92\117\223\79\92\239\104\75\123\121\111\44\226\0\221\104\216\252\126\227\218\33\75\100\78\201\230\155\85\200\18\200\45\20\183\56\57\251\148\245\155\174\129\13\223\98\241\71\178\140\78\149\225\66\57\67\43\55\25\112\162\228\97\249\2\61\222\5\24\164\251\206\253\203\137\174\54\212\67\109\157\173\55\230\129\44\93\50\75\18\36\30\207\68\200\11\248\230\184\51\56\137\206\181\158\248\128\200\24\234\49\128\105\75\142\64\172\12\127\2\57\126\67\114\167\100\232\43\216\198\92\195\205\105\244\137\168\139\230\161\101\216\28\177\28\122\249\111\93\238\131\242\216\23\48\25\198\5\132\103\161\156\115\249\235\68\91\110\93\107\25\129\66\248\50\201\50\73\157\3\108\141\191\223\238\251\130\251\42\39\181\125\204\176\10\214\142\50\46\75\127\75\53\125\178\17\159\168\57\39\170\102\30\164\223\191\209\219\167\214\14\203\73\216\98\76\51\180\188\15\72\103\8\99\79\91\155\124\177\33\188\203\91\207\37\137\180\215\143\244\222\249\115\168\99\173\69\117\218\22\88\243\98\19\51\66\110\41\183\1\148\60\146",230);
local lIIlll1I=ll1lIIIlIlllI:Section(lIlIlllI11("\43\251\101\124\220\137\228\211",62));
lIIlll1I:Label(lIlIlllI11("\62\124\92\230\26\219\122\3\155\3\28\208\241\220\249\253\141\236\40\194\235\114\159\189\40\149\132\115\82\78\111\4\58\64\170\6\212\20\28\42\166\108\49\172\195\253\153\149\179\215\73\241\74\143\111\31\197\178\163\83\114\56\26\106\79\39\141\117\187\52\255\206\64\217\197\134\226\211\237\196\213\177\41\134\98\161\65\51\164\85\83\179\131\24\52\65\110\7\183",247));
lIIlll1I:Button({Name=lIlIlllI11("\144\118\143\16\173\66\118\234\26\89\225\134\224\119\80\109\31\198",40),Action=lIlIlllI11("\98\44\243\17\48\180\29\9",250),Callback=function() 
if lll1IllII11.running then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\73\85\45\226\105\243\59\196",166),Content=lIlIlllI11("\182\91\185\117\237\25\85\139\105\45\203\186\192\206\249\204\198\49\53\229\125\135\132\27\132\221\48\49\3\102\71\17\109\190\89\219\248\94",8)});
return  end;

pcall(function() 
lIl1Il11I:SelectTab(llIIlIlI1) end);

task.spawn(l1111l1l1I,lI11llllll.researchMsg) end});

lIIlll1I:Toggle({Name=lIlIlllI11("\80\182\79\208\237\2\54\170\90\3\172\216\243\240\150\161\215\16\140\82\148\101\171\114\131\253\19\80\42\9",232),Flag=lIlIlllI11("\18\163\96\114\255\97\78\249\138\253\31\90\123\18",59),Default=false});
task.delay(15,function() 
if not llIlIlI11I.aiResearchJoin then 
return  end;

local llIIIII1Il1I=lIlIlllI11("\250\87\110\254\119\103\239\146\180\221\90\103\31\202\38\142\76\173\153\52\248\246\94\41",60);
local lllllIlllIl,ll1Ill1III=pcall(function() 
return ((isfile and isfile(llIIIII1Il1I)) and readfile(llIIIII1Il1I)) or nil end);

local l1IllIlllIl,l11I1IIIII=pcall(ll1l1lllII.JSONDecode,ll1l1lllII,(lllllIlllIl and ll1Ill1III) or lIlIlllI11("",216));
l11I1IIIII=((l1IllIlllIl and (type(l11I1IIIII) == lIlIlllI11("\165\208\236\156\120",5))) and l11I1IIIII) or {};
local lll111Il1llI=tostring(game.GameId);
if l11I1IIIII[lll111Il1llI] or lll1IllII11.running then 
return  end;

l11I1IIIII[lll111Il1llI]=os.time();
pcall(function() 
writefile(llIIIII1Il1I,lIl1llI1I11I(l11I1IIIII)) end);

l1I1II1l1l:Notify({Title=lIlIlllI11("\170\109\74\122\181\164\28\98",108),Content=lIlIlllI11("\32\16\40\234\3\28\225\222\168\207\147\187\213\0\253\67\131\40\72\42\242\176\2\98\45\10\99\4\76\158\101\233\33\234\200\89\130\211\142\229\219\187\247\221\169\43\147\108\169\77\61\146\115\108\177\147\10\61\6\42",252)});
task.spawn(l1111l1l1I,lI11llllll.researchMsg) end);



l1l111lIIll1l.make_button,l1l111lIIll1l.list_buttons,l1l111lIIll1l.remove_button,l1l111lIIll1l.engine_setup=lIlIlllI11("\4\175\45\0\163\204\247\138\219\178\203\19\220\78\150",14),lIlIlllI11("\54\237\220\190\59\43\150\167\178\144\250\214\138\25\241\105\160\119\67\217",236),lIlIlllI11("\35\116\67\63\139\107\233\57\134\194\16\202\198\147\233\142\175",165),lIlIlllI11("\24\26\123\80\67\149\99\189\33\232\141\94\202\220\146\183\156\174\242\209",164);
table.insert(lIlll11IlIl,{name=lIlIlllI11("\23\12\162\202\140\245\130\184\198\12\194",32),description=lIlIlllI11("\206\145\91\184\75\245\5\45\175\85\73\244\225\238\210\169\143\180\208\40\175\125\250\142\84\159\128\74\37\94\101\125\19\106\233\66\35\231\74\24\165\17\2\243\213\204\255\205\226\199\60\197\79\155\149\161\116\129\182\39\84\125\15\4\122\101\160\63\135\66\249\222\82\57\35\211\231\162\143\173\222\188\16\245\59\181\123\66\209\12\86\13\117\93\33\114\91\32\236\18\171\45\196\191\97\202\194\97\24\205\175\200\224\155\112\136\85\146\105\110\249\105\55\237\144\240\200\29\39\68\220\38\143\67\190\154\68\232\239\82\53\45\78\58\3\96\90\174\117\178\14\7\145\76\24\212\191\216\255\253\142\241\59\216\184\34\131\171\100\147\137\124\78\75\123\67\106\125\183\85\210\22\31\111\160\36\50\227\210\178\137\152\250\221\6\227\11\138\107\73\193\252\180\7\110\61\13\104\78\124\208\38\179\38\232\218\81\140\214\133\229\152\191\189\211\176\41\159\120\226\89\104\237\72\68\251\132\9\125\66\108\18\176\74\219\93\212\220\96\227\231\43\23\115\4\157\251\138\77\246\0\199\47\15\204\100\46\147\233\233\216\190\158\230\214\63\168\50\181\157\84\136\158\80\50\82\99\51\31\103\189\69\107\250\74\48\170\92\20\164\200\217\254\133\234\219\63\192\18\220\218\131\59\163\167\48\11\125\25\28\41\79\199\101\219\3\253\209\12\58\50\157\226\185\148\226\196\252\80\166\108\186\115\67\209\12\89\12\101\93\62\105\85\52\249\19\239\106\131\191\96\211\135\61\79\195\253\217\235\135\114\200\12\211\83\123\188\60\57\177\216\189\200\83\126\68\204\56\143\11\228\223\51\238\230\67\97\104\75\40\4\96\25\174\58\252\62\3\145\30\4\131\184\211\173\174\155\226\44\158\226\56\202\180\33\153\151\123\82\68\122\87\9\91\183\72\222\17\14\103\167\45\49\166\153\187\152\147\185\208\0\249\69\202\35\31\138\242\233\83\100\35\25\36\3\125\217\117\244\114\255\221\70\195\197\144\177\156\191\248\154\182\108\134\100\176\94\122\224\28\70\253\133\77\36\66\127\84\250\7\149\18\220\230\108\172\227\107\20\61\94\202\243\144\74\190\75\206\43\11\129\110\41\147\146\236\203\164\132\243\153\52\174\124\169\207\21\204\135\81\62\82\107\125\14\97\186\66\107\170\30\55\161\92\4\188\197\200\189\159\191\218\42\134\87\155\145\170\116\173\247\48\70\52\25\30\50\4\143\121\217\66\244\142\22\124\52\211\224\163\153\173\217\160\24\242\104\253\123\91\192\94\94\1\100\9\40\110\21\45\253\19\230\49\133\247\97\221\203\103\9\194\173\194\249\157\109\143\20\220\26\110\230\105\55\224\158\240\221\92\104\1\205\127\209\2\163\139\68\245\244\19\51\104\91\56\25\113\93\230\50\244\122\1\155\24\31\202\191\218\173\190\146\229\39\209\174\102\196\255\20\157\148\32\1\64\120\12\57\65\171\67\155\90\54\58\181\108\50\187\193\175\136\142\169\205\6\248\11\144\111\75\209\174\169\26\111\42\93\121\66\49\217\104\238\63\248\202\70\140\195\139\240\137\237\238\210\171\124\154\111\226\73\119\229\82\64\246\200\77\42\69\111\26\185\18\147\87\154\234\114\234\242\96\5\61\68\206\186\129\69\165\14\213\34\26\150\121\43\147\174\255\157\187\131\231\204\39\183\47\174\157\1\137\215\69\62\79\45\57\19\119\185\90\42\251\69\50\171\10\2\190\196\195\233\194\165\218\60\139\79\155\151\170\116\184\184\44\93\46\67",7),parameters=lI1I11ll1({name=ll1Ill111I,about=ll1Ill111I,code=ll1Ill111I,all_games={type=lIlIlllI11("\169\144\224\200\143\90\170",4)},visual={type=lIlIlllI11("\99\14\209\172\104\147\25",245)},measure=ll1Ill111I,seconds={type=lIlIlllI11("\85\234\136\203\252\155",81)}},{lIlIlllI11("\199\79\203\44",238),lIlIlllI11("\97\188\88\208",232)})});
table.insert(lIlll11IlIl,{name=lIlIlllI11("\53\255\16\14\154\13",11),description=lIlIlllI11("\227\248\29\56\170\100\27\174\218\161\175\213\160\201\15\142\64\149\102\162\124\252\176\9\25\36\69\118\67\90\148\122\179\25\229\222\88\199\39\203\235\140\213\251\211\177\100\167\35\182\75\76\217\20\94\187\113\16\39\5\113\59\248\10\144\34\146\241\99\246\143\120\6\120\176\149\225\153\66\129\13\222\49\39\180\112\122\221\152\240\201\177\194\93\131\114\243\71\179\143\76\210\191\2\105\84\91\49\82\110\164\190\44\232\22\71\139\28\30\175\249\198\237\132\172\235\52\218\9\42\158\178\45\160\138\57\90\33\116\1\33\16\193\94\207\27\251\34\174\116\62\143\205\183\140\231\215\216\20\237\63\202\112\86\207\79\191\10\106\30\85\124\70\57\236\125\175\122\202\194\93\216\203\115\181\197\181\202\241\165\101\151\28\164\30\55\252\104\90\248\201\248\48\84\97\9\211\11\195\18\173\247\104\253\240\85\24\105\5\9\23\141\17\187\43\218\32\18\159\23\102\196\167\149\199\176\134\233\51\32\170\116\133\199\29\212\145\46\52\71\96\23\98\99\163\30\199\235\16\59\169\109\65\235\252\166\240\213\187\200\65\218\76\218\97\175\57\183\180\91\88\101\9\106\77\92\209\108\246\11\254\219\85\132\42\138\251\155\134\186\209\179\109\226\102\185\86\84\156\86\90\253\118\23\32\5\113\45\231\23\157\45\156",251),parameters=lI1I11ll1({code=ll1Ill111I,name=ll1Ill111I,seconds={type=lIlIlllI11("\92\150\129\7\217\50",248)},measure=ll1Ill111I})});
l1l111lIIll1l.verify=lIlIlllI11("\242\198\67\220\218\137\250\193\168\199\158\169\121\210\0\161\68\120\243",221);
table.insert(lIlll11IlIl,{name=lIlIlllI11("\26\58\179\12\60\181\216\165\229\158\160\195",13),description=lIlIlllI11("\44\144\67\176\161\98\230\244\37\0\104\74\55\251\142\74\163\73\193\56\3\131\127\101\204\227\226\210\183\141\182\217\47\171\48\144\137\31\157\209\66\50\82\102\67\80\113\166\68\33\160\0\57\163\23\19\245\192\192\247\150\225\152\127\227\81\149\103\170\118\186\185\44\64\127\1\102\62\73\157\117\137\2\225\216\74\58\40\155\228\239\128\252\197\179\11\232\112\190\67\1\197\65\17\28\124\10\99\74\85\54\253\31\255\37\148\230\110\223\213\53\6\151\186\192\252\133\63\137\23\195\48\100\247\106\49\234\149\191\208\183\121\20\219\57\135\71\244\158\16\251\243\27",170)});
table.insert(lIlll11IlIl,{name=lIlIlllI11("\104\104\196\160\197\210\136\142\231\55\56\170\114",64),description=lIlIlllI11("\174\152\53\58\87\98\71\29\34\160\93\195\233\20\117\170\15\15\233\205\166\227\131\163\220\67\206\92\220\110\164\63\175\243",176),parameters=lI1I11ll1({name=ll1Ill111I},{lIlIlllI11("\100\21\244\3",151)})});
table.insert(lIlll11IlIl,{name=lIlIlllI11("\211\253\103\209\205\114\50\98\180\197\251\128",205),description=lIlIlllI11("\221\133\68\179\75\231\36\24\141\114\98\137\225\254\222\172\132\180\205\46\178\97\250\136\21\129\146\15\113\78\98\47\14\36\160\66\56\162\30\38\180\25\71\251\194\193\244\142\161\209\43\138\27\129\147\162\33\160\182\55\94\47\65\93\41\81\155\96\194\20\235\211\8\124\52\135\228\172\145\161\138\188\22\244\105\189\104\3\148\88\95\17\126\10\36\115\93\104\169\93\186\98\217\239\97\217\195\63\65\130\191\207\243\216\57\146\2\209\85\96\250\32\55\229\152\250\197\73\115\10\206\122\203\70\184\150\18\245\233\84\104\45\92\35\14\52\91\179\50\254\62\79\149\76\4\215\176\207\249\184\136\164\58\211\191\119\154\255\45\146\199\39\73\72\61\40\36\83\176\72\222\82\14\46\182\98\119\183\200\173\136\221\181\212\29\255\68\140\107\83\132\244\168\5\100\63\15\100\78\49\208\40",7),parameters=lI1I11ll1({type=ll1Ill111I})}) end;



local function lIl1111I1I1() 
if lll1IllII11.running then 
lll1IllII11.stopped=true;
if lI11llllll.auto then 
lI11llllll.stopAuto(lIlIlllI11("\35\75\156\54\216\22\229\207\84\57\35\211\232\185",199)) end;

lIIIII1ll1(false,lIlIlllI11("\58\154\9\121\221\162\217\236\245\222\176",46));
return  end;

local l1ll1l1lll=lIlIIIl1ll.box.Text:gsub(lIlIlllI11("\197\149\173\44",38),lIlIlllI11("",146)):gsub(lIlIlllI11("\51\64\139\252",109),lIlIlllI11("",95));
if l1ll1l1lll == lIlIlllI11("",230) then 
return  end;

lIlIIIl1ll.box.Text=lIlIlllI11("",58);
pcall(function() 
lIlIIIl1ll.box:ReleaseFocus() end);

task.spawn(l1111l1l1I,l1ll1l1lll) end;

lIlIIIl1ll.send.MouseButton1Click:Connect(lIl1111I1I1);
lIlIIIl1ll.newBtn.MouseButton1Click:Connect(function() 
lll1IllII11.stopped=true;
lll1IllII11.history={};
lll1IllII11.clearChat();
for l1IlI11l,l111l11lIIl1l in ipairs(lllIlIIl1Il1:GetChildren()) do 
if (l111l11lIIl1l:IsA(lIlIlllI11("\97\86\217\103\81\13\120\2\53",93)) and (l111l11lIIl1l ~= lIlIIIl1ll.empty)) and (l111l11lIIl1l ~= lIlIIIl1ll.typing) then 
l111l11lIIl1l:Destroy() end end;


lIlIIIl1ll.empty.Visible=true;
lIIIII1ll1(false,lIlIlllI11("\112\150\125\241\21",200));
lll111111ll() end);

for l111IIIl1l1,llI1I11Il11I in ipairs({lIlIlllI11("\140\152\255\51\104\162\121\130\249\7\153\140\125\63\72\59\3\37\124\178\7",102),lIlIlllI11("\33\192\13\139\28\180\237\123\249\189\94\30\110\66\103\250\141\65\252\56\201",152),lIlIlllI11("\84\4\46\64\34\33\244\94\146\106\193\231\105\225\203\100\4\112\161\208\224",131),lIlIlllI11("\220\141\71\178\75\214\34\26\196\114\98\210\179\232\206\185\202\231\209\41\171",7)}) do 
local lIlIl1I11llll=ll1lllII(lIlIlllI11("\177\246\135\183\225\205\178\123\159\103",2),{Text=lIlIlllI11("",246),AutoButtonColor=false,BackgroundColor3=l1lll1l11111l,LayoutOrder=l111IIIl1l1,Parent=lIlIIIl1ll.ideas});
lllI11l1I1l1(lIlIl1I11llll,lIlIlllI11("\22\173\180\40\86\47\2\8\52\64\170\121\199\13\248\140",143),lIlIlllI11("\136\133\236\33\41\162\125",102));
l1l111IlI1l(lIlIl1I11llll,12);
lIl111llII1({Parent=lIlIl1I11llll,Text=llI1I11Il11I,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIlIl1I11llll.MouseButton1Click:Connect(function() 
if not lll1IllII11.running then 
task.spawn(l1111l1l1I,llI1I11Il11I) end end) end;



lll111111ll();
local ll1Il11I=llIIlIlI1:Section(lIlIlllI11("\37\193\157\169\55\49\133\238\165\152\252",236));
lI111II11ll1=ll1Il11I:Label(lIlIlllI11("\15\31\122\166\177\123\184\65\116",230));
ll1Il11I:Chips({Name=lIlIlllI11("\33\220\56\176\12\177\133\18\232\226\95\46\95",136),Flag=lIlIlllI11("\138\38\116\41\25\11\57\78\128",161),Options={lIlIlllI11("\241\78\104\248\123\53\226\152\255\202",60),lIlIlllI11("\111\215\19\225\97\166\43\35\229\217\176\129",234),lIlIlllI11("\12\246\10\144\62\144\244\113\209",168)},Default=lIlIlllI11("\229\186\26\227\59\162\127\93\148\70\88\1",55)});
ll1Il11I:Chips({Name=lIlIlllI11("\16\120",133),Flag=lIlIlllI11("\186\153\220\53\41\168\118",102),Options={lIlIlllI11("\186\165\202\8",70),lIlIlllI11("\158\27\155\144\51\50",158),lIlIlllI11("\35\238\232\66",191),lIlIlllI11("\95\217\5\250\227\73\43\53\144\241",218),lIlIlllI11("\246\54\176\99\186\141\4\129\249\74",137)},Default=lIlIlllI11("\250\106\17\134",241)});
ll1Il11I:Toggle({Name=lIlIlllI11("\25\1\141\82\248\55\199\46\73\157\22\108\200\175",246),Flag=lIlIlllI11("\154\54\119\72\122\12",177),Default=true});
ll1Il11I:Toggle({Name=lIlIlllI11("\24\81\180\67\214\16\31\61\244\47\63\162\197\253\140\155\174\193\27\182\89\135\96\80\205\178",215),Flag=lIlIlllI11("\235\244\114\26\102\87\4\244\131\71",208),Default=true,Callback=function(lll1l11l) 
if not lll1l11l then 
lll1IllII11.clearChat() end end});


ll1Il11I:Slider({Name=lIlIlllI11("\100\207\94\233\30\127\18\59\104",110),Flag=lIlIlllI11("\154\166\204\192\191\123\135",20),Min=3,Max=30,Default=12});
ll1Il11I:Button({Name=lIlIlllI11("\23\140\77\189\159\15\190\234\80\58",154),Action=lIlIlllI11("\185\115\241\61",201),Callback=function() 
local l11lIII1=lI1I1lIl11lI();
if not l11lIII1 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\144\248",5),Content=lIlIlllI11("\229\185\139\176\223\48\174\122\129\134\80\129\128\73\122\85\33\19\11\110\163\91\217\233\86\60\174\88\23\191\196\162\177\129\166\223\51\199\9",101),Type=lIlIlllI11("\141\140\59\65\58\121\16",160)});
return  end;

if type(setclipboard) == lIlIlllI11("\28\24\167\204\167\254\152\162",32) then 
setclipboard(l11lIII1 .. lIlIlllI11("\79\152\89\175\228\111",170));
l1I1II1l1l:Notify({Title=lIlIlllI11("\61\120\64\59\221\97\232\46\207\198\84",165),Content=lIlIlllI11("\70\254\99\71\173\130\227\139\82\126\94\244\9\135\89\190\144\62\247\247\89\91\119\90\56\20\139\23\161\62\221\46\73\169\3\100\196\165\222\171\176\149\231\103\60\169\125\158\188\80",78)}) else 

l1I1II1l1l:Notify({Title=lIlIlllI11("\42\9\46\188\93\200\168\12\40\169\35",214),Content=l11lIII1 .. lIlIlllI11("\21\37\224\29\238\59",167)}) end end});


task.spawn(function() 
task.wait(3);
if lI1I1lIl11lI() then 
local ll1111I1I1=lllIl111lIl11({usage=true});
if ll1111I1I1 then 
l111111I11I(ll1111I1I1.usage) end end end);



if not lI1I1lIl11lI() then 
lIlIIIl1ll.emptySub.Text=lIlIlllI11("\191\39\80\121\11\11\63\92\130\79\143\15\253\213\255\36\123\141\240\167\151\224\200\207\85\245\113\246\106\67\193\83\235\31\125\22\39\124\26\120\246\101\175\50\198\254\24\241\242\63\6\136\183\142\242\232\118\149\17\216\91\104\252\46",161) end;

l1I1II1l1l:OnUnload(function() 
lll1IllII11.stopped=true end);

getgenv().NOCTURNE_AI={run=l1111l1l1I,tools=llI11l111lIl1,state=lll1IllII11,builder=lI11llllll} end;






local l11I1IIlIII=lIl1Il11I:Tab({Name=lIlIlllI11("\118\143\27\210\39\21\255\99",25),Hint=lIlIlllI11("",173),Settings=true});
local lll1IlIl1I={};
local l1IIlIllIl;
do 

local l1lIlllII=l11I1IIlIII:Section(lIlIlllI11("\81\27\122\78\38",226));
local l1IIll11I={};
local llI1III1IlI={};
for l1lIl11l111l,llI1llI11ll in ipairs(l1I1II1l1l.ThemeGroups) do 
table.insert(llI1III1IlI,llI1llI11ll[1]);
for lll1lIlll1111,lI1I1l1I1111 in ipairs(llI1llI11ll[2]) do 
l1IIll11I[lI1I1l1I1111]=llI1llI11ll[1] end end;


local lI1lI1IIIII={};
local lII111III11=l1lIlllII:Segmented({Name=lIlIlllI11("\88\219\172\213\236",65),Options=llI1III1IlI,Default=l1IIll11I[l1I1II1l1l.ThemeName] or lIlIlllI11("\173\15\148\226",174),Callback=function(l1llI1II) 
for llIIIlII11,lllIllII11 in pairs(lI1lI1IIIII) do 
lllIllII11.Visible=llIIIlII11 == l1llI1II end end});


for l1IIl1II,l11II11Il111l in ipairs(l1I1II1l1l.ThemeGroups) do 

if lIl1Il11I._phone and (l11II11Il111l[1] == lIlIlllI11("\221\152\169\216\41",69)) then 
lI1lI1IIIII[l11II11Il111l[1]]=l1lIlllII:Custom();
lI1lI1IIIII[l11II11Il111l[1]].Visible=false else 

local l1III1IIl111=l1lIlllII:Custom();
l1III1IIl111.Visible=false;
lI1lI1IIIII[l11II11Il111l[1]]=l1III1IIl111;
ll1lllII(lIlIlllI11("\156\252\242\167\155\248\13\47\186\117\151\147",83),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1III1IIl111});





for l1ll111lI,lllIlIIll1II in ipairs(l11II11Il111l[2]) do 
local l1IlllIlIl1Il=l1I1II1l1l.Themes[lllIlIIll1II];
local llII11l1I=ll1lllII(lIlIlllI11("\96\201\207\151\211\136\185\233\213\170",239),{Text=lIlIlllI11("",115),AutoButtonColor=false,BackgroundColor3=l1IlllIlIl1Il.Background,ClipsDescendants=true,LayoutOrder=l1ll111lI,Parent=l1III1IIl111});
l1l111IlI1l(llII11l1I,12);
local lI1ll11lI11=ll1lllII(lIlIlllI11("\108\12\54\113\80\67\154\123",163),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII11l1I});

local lI11IIl1=ll1lllII(lIlIlllI11("\48\33\161\21\6",13),{BorderSizePixel=0,BackgroundColor3=l1IlllIlIl1Il.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llII11l1I});
ll1lllII(lIlIlllI11("\144\129\1\245\230",173),{BorderSizePixel=0,BackgroundColor3=l1IlllIlIl1Il.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI11IIl1}).Name=lIlIlllI11("\157\202\241",67);
local llII1IlIIIll1=ll1lllII(lIlIlllI11("\196\33\221\88\105",104),{BackgroundColor3=l1IlllIlIl1Il.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llII11l1I});
l1l111IlI1l(llII1IlIIIll1,4);
ll1lllII(lIlIlllI11("\80\195\92\178\92\116\211\85",57),{Color=l1IlllIlIl1Il.Stroke,Thickness=1,Parent=llII1IlIIIll1});
local lIl1IIIlI=ll1lllII(lIlIlllI11("\220\150\72\187\14",7),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=llII1IlIIIll1});
l1l111IlI1l(lIl1IIIlI,2);
ll1lllII(lIlIlllI11("\64\179\56\196\95\111\225\101\69\251",41),{Color=ColorSequence.new(l1IlllIlIl1Il.Accent,l1IlllIlIl1Il.Accent2),Parent=lIl1IIIlI});
local lI1Il1II1II1=ll1lllII(lIlIlllI11("\239\167\244\152\183",51),{BackgroundColor3=l1IlllIlIl1Il.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llII11l1I});
l1l111IlI1l(lI1Il1II1II1,4);
ll1lllII(lIlIlllI11("\4\120\93\4\239\13\140\91",133),{Color=l1IlllIlIl1Il.Stroke,Thickness=1,Parent=lI1Il1II1II1});
local llIl1I11=ll1lllII(lIlIlllI11("\135\211\223\173\104",21),{BackgroundColor3=l1IlllIlIl1Il.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1Il1II1II1});
l1l111IlI1l(llIl1I11,3);
ll1lllII(lIlIlllI11("\97\191\39\226\18\10\138\5\103",9),{BackgroundTransparency=1,Text=lllIlIIll1II,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IlllIlIl1Il.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llII11l1I});
local lIIlI1lI=ll1lllII(lIlIlllI11("\242\114\4\142\188\229\231\170\112\150",241),{BackgroundTransparency=1,Image=l1I1II1l1l.IconIds.check,ImageColor3=l1IlllIlIl1Il.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llII11l1I});
local l1IllIIl=ll1lllII(lIlIlllI11("\36\88\125\51\156\110\226",165),{Parent=llII11l1I});
llII11l1I.MouseButton1Click:Connect(function() 
l1I1II1l1l.Press(l1IllIIl);
l1I1II1l1l:SetTheme(lllIlIIll1II);
l1IIlIllIl();
l1lllIIll111();
lIl1Il11I:_queueSave() end);

lll1IlIl1I[lllIlIIll1II]={ring=lI1ll11lI11,check=lIIlI1lI} end end end;



lI1lI1IIIII[lII111III11.Value or lIlIlllI11("\225\11\157\77",153)].Visible=true;


local ll11Illl=l11I1IIlIII:Section(lIlIlllI11("\212\25\156\83\208\255",169));
local ll1Illll=ll11Illl:Custom();
ll1lllII(lIlIlllI11("\236\151\17\43\148\223\139\154\242\207\219\3",254),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Illll});





local l11II1IllII={};
local function l1I1llIIII1I1() 
for llI1ll1l11ll,lI1I111111l in ipairs(l11II1IllII) do 
lI1I111111l.Transparency=1 end end;


for l1I11lI11lIll,l1I1I1l1I11 in ipairs(l1I1II1l1l.Swatches) do 
local l1II11II1I=ll1lllII(lIlIlllI11("\231\239\10\35\142\49\27\191\198\187",251),{Text=lIlIlllI11("",8),BackgroundTransparency=1,LayoutOrder=l1I11lI11lIll,Parent=ll1Illll});
l1l111IlI1l(l1II11II1I,20);
local l1IllllIl=ll1lllII(lIlIlllI11("\62\22\124\112\56\244\15\152",132),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1II11II1I});
local lIllI111Il=ll1lllII(lIlIlllI11("\44\15\184\178\198",48),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1I1l1I11[2],Parent=l1II11II1I});
l1l111IlI1l(lIllI111Il,13);
l1II11II1I.MouseButton1Click:Connect(function() 
if l1IIlll1ll.ui_rainbow and l1IIlll1ll.ui_rainbow.Value then 
l1IIlll1ll.ui_rainbow:Set(false) end;

l1I1II1l1l:SetAccent(l1I1I1l1I11[2]);
l1I1llIIII1I1();
l1IllllIl.Transparency=0;
l1IIlIllIl();
l1lllIIll111();
lIl1Il11I:_queueSave() end);

table.insert(l11II1IllII,l1IllllIl) end;


local lI1II1II={};
local function lIIlll1II(lIlI1ll11lll,lIlI1l1I1I1ll) 
lI1II1II[lIlI1ll11lll]=(lI1II1II[lIlI1ll11lll] or 0) + 1;
local ll11lIIIIl1=lI1II1II[lIlI1ll11lll];
task.delay(0.25,function() 
if lI1II1II[lIlI1ll11lll] == ll11lIIIIl1 then 
lIlI1l1I1I1ll() end end) end;




ll11Illl:ColorPicker({Name=lIlIlllI11("\135\9\20\167\206\192\189\140\169\215\60\200\79",31),Flag=lIlIlllI11("\103\170\147\36\255\3\0\156\30\45\176\188\200",248),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIl1Il11I._loading then 
return  end;

if l1IIlll1ll.ui_rainbow and l1IIlll1ll.ui_rainbow.Value then 
l1IIlll1ll.ui_rainbow:Set(false) end;

local l11IIIIlI=l1IIlll1ll.ui_accentPick:GetColor();
l1I1II1l1l:SetAccent(l11IIIIlI,true);
lIIlll1II(lIlIlllI11("\85\207\212\134\255\137",239),function() 
l1I1II1l1l:SetAccent(l11IIIIlI);
l1I1llIIII1I1();
l1IIlIllIl();
l1lllIIll111();
lIl1Il11I:_queueSave() end) end});


ll11Illl:ColorPicker({Name=lIlIlllI11("\215\89\68\252\143\9\125\78\101\24\246\20",95),Flag=lIlIlllI11("\238\86\26\104\90\42\3\134\65\232\15\255\61\0",209),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIl1Il11I._loading then 
return  end;

lIIlll1II(lIlIlllI11("\123\110\202\170\221\195\229",64),function() 
l1I1II1l1l:SetAccent2(l1IIlll1ll.ui_accent2Pick:GetColor());
l1IIlIllIl();
l1lllIIll111();
lIl1Il11I:_queueSave() end) end});


ll11Illl:Toggle({Name=lIlIlllI11("\171\228\204\171\128\3\198\126\178\73\177\146\2\144",99),Flag=lIlIlllI11("\60\92\106\39\19\117\175\172\44\237",211)});
ll11Illl:Button({Name=lIlIlllI11("\208\128\250\131\183\112\3\194\53\206\83\244\158\17\240\161\84\32\108\86\61\28",98),Action=lIlIlllI11("\96\134\95\192\8",216),Callback=function() 
if l1IIlll1ll.ui_rainbow and l1IIlll1ll.ui_rainbow.Value then 
l1IIlll1ll.ui_rainbow:Set(false) end;

l1I1II1l1l:SetTheme(l1I1II1l1l.ThemeName);
l1I1llIIII1I1();
l1IIlIllIl();
l1lllIIll111();
lIl1Il11I:_queueSave() end});

task.spawn(function() 
while l1I1II1l1l.Window == lIl1Il11I do 
if llIlIlI11I.ui_rainbow then 
l1I1II1l1l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lll1I1lIl111=l11I1IIlIII:Section(lIlIlllI11("\215\223\177\108",38));
if not lIl1Il11I._phone then 
lll1I1lIl111:Toggle({Name=lIlIlllI11("\7\181\113\151\146\86\130\158\74\56",138),Flag=lIlIlllI11("\236\87\233\222\113\250\148\168",222),Callback=function(l111l1I1lIlII) 
lIl1Il11I:SetGlass(l111l1I1lIlII,(llIlIlI11I.ui_glassStrength or 70) / 100) end});

lll1I1lIl111:Slider({Name=lIlIlllI11("\82\15\142\160\192\168\133\107\146\28\222\35\117\254",242),Flag=lIlIlllI11("\238\86\26\110\85\40\21\155\102\174\45\243\48\12\156\8",209),Min=30,Max=100,Default=70,Suffix=lIlIlllI11("\145",60),Callback=function(l1lll11I1l) 
if llIlIlI11I.ui_glass then 
lIl1Il11I:SetGlass(true,l1lll11I1l / 100) end end}) end;



lll1I1lIl111:Toggle({Name=lIlIlllI11("\195\128\157\235\42\192\88\123\152\183\96\154\143\34\95",85),Flag=lIlIlllI11("\224\19\160\84\210\254\122",169),Callback=function(l11I1111l1I1) 
lIl1Il11I:SetBlur(l11I1111l1I1) end});

lll1I1lIl111:Slider({Name=lIlIlllI11("\13\77\135\114\196\21\170\208\84\61\36\154\245\180",199),Flag=lIlIlllI11("\12\247\73\118\205\154\228\210\191\153",62),Min=60,Max=100,Default=97,Suffix=lIlIlllI11("\177",28),Callback=function(llIIlIllI11l) 
lIl1Il11I:SetOpacity(llIIlIllI11l / 100) end});

local llIIIllIll={Small=0.88,Normal=1,Large=1.1};
lll1I1lIl111:Segmented({Name=lIlIlllI11("\126\86\79\55\99\161\65",196),Flag=lIlIlllI11("\134\35\237\228\111\229\195\110",187),Options={lIlIlllI11("\232\226\190\152\246",84),lIlIlllI11("\152\156\18\245\226\91",173),lIlIlllI11("\28\136\82\179\148",154)},Default=lIlIlllI11("\42\243\245\94\32\97",191),Callback=function(l1l11llII) 
lIl1Il11I:SetScale(llIIIllIll[l1l11llII] or 1) end});

lll1I1lIl111:Slider({Name=lIlIlllI11("\31\154\245\189\145",17),Flag=lIlIlllI11("\160\83\224\18\27\59\188\40",233),Min=0,Max=100,Default=0,Increment=5,Suffix=lIlIlllI11("\96",162),Callback=function(lIllIlIllII) 
lIIlll1II(lIlIlllI11("\54\230\124\241\52",184),function() 
l1I1II1l1l:SetDepth(lIllIlIllII);
l1lllIIll111() end) end});


lll1I1lIl111:Slider({Name=lIlIlllI11("\236\236\161\96",22),Flag=lIlIlllI11("\23\218\3\178\64\191\130",136),Min=0,Max=300,Default=100,Increment=10,Suffix=lIlIlllI11("\164",85),Callback=function(l1IllI11ll) 
l1I1II1l1l:SetGlow(l1IllI11ll) end});

local llIlI1lI1I1I={Smooth=1,Fast=0.5,Off=0};
lll1I1lIl111:Segmented({Name=lIlIlllI11("\165\102\84\55\179\177\24\104\37\12",108),Flag=lIlIlllI11("\60\92\106\56\29\104\168\161\45",211),Options={lIlIlllI11("\199\97\120\236\133\245",79),lIlIlllI11("\23\80\125\4",133),lIlIlllI11("\213\235\79",192)},Default=lIlIlllI11("\197\222\79\55\55\159",237),Callback=function(l11lIll1lIlI1) 
l1I1II1l1l.MotionScale=llIlI1lI1I1I[l11lIll1lIlI1] or 1 end});



local lI1IIlIII=l11I1IIlIII:Section(lIlIlllI11("\179\9\25\198\163\220\225",47));
lI1IIlIII:Segmented({Name=lIlIlllI11("\219\124\114\237\209\255\216\73\110\11\199\118\152\75\174\154",79),Flag=lIlIlllI11("\70\99\173\164\37\160\138",123),Options={lIlIlllI11("\238\22\250\97",72),lIlIlllI11("\137\153\249\47\60",102),lIlIlllI11("\65\12\159",242),lIlIlllI11("\148\156\20\236\236\90",173)},Default=lIlIlllI11("\71\90\41\16",228),Callback=function(llllIl1Il1I) 
lIl1Il11I:SetButtonSide(llllIl1Il1I) end});

lI1IIlIII:Toggle({Name=lIlIlllI11("\59\245\107\191\120\66\203\65\191\6\122\23\58",73),Flag=lIlIlllI11("\172\204\218\139\173\248\56\216\74",67),Default=true,Callback=function(l11llllI1l1l) 
lIl1Il11I.Settings.notifications=l11llllI1l1l end});

lI1IIlIII:Segmented({Name=lIlIlllI11("\107\127\14\138\29\145\75",134),Flag=lIlIlllI11("\191\180\38\81\44\19\110\58\91\163\115\230",144),Options={lIlIlllI11("\175\191\206",70),lIlIlllI11("\214\85\64\251\149",95),lIlIlllI11("\217\223\170\115\231\108",38)},Default=lIlIlllI11("\254\210\105",240),Callback=function(lIIlII1lII) 
lIl1Il11I:SetNotifyPosition(lIIlII1lII);
if not lIl1Il11I._loading then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\43\63\78\202\93\209\11\172\202\182\57\46\221\211\162\137\238",198),Type=lIlIlllI11("\34\14\136\88",246)}) end end});


lI1IIlIII:Toggle({Name=lIlIlllI11("\96\134\95\209\19\242\32\242\37\51\217\211\162\146\233\191\202",216),Flag=lIlIlllI11("\16\195\112\148\107\72\44\191\169\26\68\37\21",89)});
if not l1llIll1llII then 
lI1IIlIII:Keybind({Name=lIlIlllI11("\156\212\224\133\61\137\2\199",5),Flag=lIlIlllI11("\142\185\225\10\205\79\141\71\92\39",70),Default=Enum.KeyCode.RightShift,Changed=function(l111I11l1) 
if Enum.KeyCode[l111I11l1] then 
lIl1Il11I.ToggleKey=Enum.KeyCode[l111I11l1] end end}) end;



lI1IIlIII:Button({Name=lIlIlllI11("\135\198\220\246\135\232\218\48\207\82",50),Action=lIlIlllI11("\192\38\63\160\104",120),Callback=function() 
lIl1Il11I:Confirm(lIlIlllI11("\231\166\252\214\167\200\226\215\37\249\124\139\142\29\209",82),lIlIlllI11("\135\66\183\154\9\200\175\74\42\86\80\59\6\48\225\169\47\251\17\20\208\84\29\183\172\215\169\197\177\229\43\219\19\107\156\179\108\165\129\34\68\52\97\28\61\82\146\14\196\21\162\37\189\55\52\219\205\170\197\225\199\202\16\235\127\158\60",155),lIlIlllI11("\73\85\45\226\124",166),function() 
for l11lIlll1I,ll1l1lIII in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIlIlllI11("\173\85\176\234\125\248",171),ui_motion=lIlIlllI11("\186\248\58\90\102\20",115),ui_depth=0,ui_glow=100}) do 
if l1IIlll1ll[l11lIlll1I] then 
l1IIlll1ll[l11lIlll1I]:Set(ll1l1lIII) end end;


l1I1II1l1l:SetTheme(lIlIlllI11("\135\218\214\161\135\238\47\43",83));
l1I1llIIII1I1();
l1IIlIllIl();
l1lllIIll111();
lIl1Il11I:_queueSave() end) end});



function l1IIlIllIl() 
for lIlIlllI1I,l1llI1Il1lI1l in pairs(lll1IlIl1I) do 
local llI11Il1Ill=lIlIlllI1I == l1I1II1l1l.ThemeName;
l1llI1Il1lI1l.ring.Color=(llI11Il1Ill and l1I1II1l1l.Theme.Accent) or l1I1II1l1l.Theme.Stroke;
l1llI1Il1lI1l.ring.Thickness=(llI11Il1Ill and 2) or 1;
l1llI1Il1lI1l.check.Visible=llI11Il1Ill end;

local lIllIlII1Il=l1IIll11I[l1I1II1l1l.ThemeName];
if lIllIlII1Il and (lII111III11.Value ~= lIllIlII1Il) then 
lII111III11:Set(lIllIlII1Il) end end end;





local l1I1Ill11I=l11I1IIlIII:Section(lIlIlllI11("\91\87\32\10\143",228));
l1I1Ill11I:Toggle({Name=lIlIlllI11("\21\34\160\104\139\251\20\145\130\48\80\93",121),Description=lIlIlllI11("\136\54\253\1\65\133\13\3\192\182\209\163\140\158\166\46\192\185\115\212\184\40\141\149\48\66\75\51\28\46\22\171\72\220\80\231\45\183\61\34\172\208\255\148\234\182\194\0\231\7\192\85\65\214\178\168\16\112\111\7\123\77\118\145\101\225\36\132\213\95\195\212\197\234\144\182\131\202\179\97\208\96\180",10),Flag=lIlIlllI11("\188\39\153\153\37\68\57\14\55\49\71\136\93\213",142),Default=false});
do 

local l1111lI11lI1l=l1I1Ill11I:Custom();
local llIllIIl11l=ll1lllII(lIlIlllI11("\35\97\30\46\70",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1111lI11lI1l});
lllI11l1I1l1(llIllIIl11l,lIlIlllI11("\22\249\206\65\197\199\142\226\149\171\220\219\182\100\134\62",220),lIlIlllI11("\224\255\0\49\173\39\10",251));
l1l111IlI1l(llIllIIl11l,14);
l1I1II1l1l.Pad(llIllIIl11l,12,12,10,12);
l1Il1IllIl(llIllIIl11l,8);
lIl111llII1({Parent=llIllIIl11l,Text=lIlIlllI11("\45\101\165\90\59\227\26\58\182",231),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11Il1lI=ll1lllII(lIlIlllI11("\194\26\60\151\23",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIllIIl11l});
ll1lllII(lIlIlllI11("\32\74\8\1\122\76\26\158\121\246\37\208",146),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il1lI});
local l1l11llIl1l={};
for lI1IIIIIl,lIlll1I1Il1I1 in ipairs(l1I1II1l1l.PhoneWalls) do 
local l1IIIIIl1lIl=l1I1II1l1l.PhoneWallColors[lIlll1I1Il1I1];
local lllI1l1IIIIl=ll1lllII(lIlIlllI11("\167\47\202\227\78\241\219\127\6\123",187),{Text=lIlIlllI11("",42),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI1IIIIIl,Parent=l11Il1lI});
l1l111IlI1l(lllI1l1IIIIl,10);
ll1lllII(lIlIlllI11("\158\169\41\197\57\181\65\185\135\26",118),{Color=ColorSequence.new(l1IIIIIl1lIl[1],l1IIIIIl1lIl[2]),Rotation=90,Parent=lllI1l1IIIIl});
local l11II1lI=ll1lllII(lIlIlllI11("\35\26\147\12\17\184\198\180",13),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1l1IIIIl});
ll1lllII(lIlIlllI11("\31\5\150\67\148\48\202\57\5",246),{BackgroundTransparency=1,Text=lIlll1I1Il1I1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lllI1l1IIIIl});
l1l11llIl1l[lIlll1I1Il1I1]=l11II1lI;
lllI1l1IIIIl.MouseButton1Click:Connect(function() 
lIl1Il11I:SetPhoneWall(lIlll1I1Il1I1);
lIl1Il11I:_queueSave() end) end;


lIl1Il11I.OnWallpaper=function(ll11lI1l1l) 
for ll111IIIII1ll,lll11I1lllI1 in pairs(l1l11llIl1l) do 
lll11I1lllI1.Transparency=((ll111IIIII1ll == ll11lI1l1l) and 0) or 1 end end;


lIl1Il11I.OnWallpaper(lIl1Il11I.Settings.phoneWall or lIlIlllI11("\26\190\46\12\191\206\164",14)) end;

l1I1Ill11I:Segmented({Name=lIlIlllI11("\205\95\72\253\193\30\41\84\102\17",95),Flag=lIlIlllI11("\195\250\95\200\203\120\3\116\133\216\226\149\110",205),Options={lIlIlllI11("\201\155\117\137\9\215\94",23),lIlIlllI11("\50\246\126\165\109",73),lIlIlllI11("\98\153\97\162\50\160",107)},Default=lIlIlllI11("\232\240\131\171\248\62\192",68),Callback=function(lIIIII1Ill) 
lIl1Il11I:SetPhoneTiles(lIIIII1Ill) end});

l1I1Ill11I:Segmented({Name=lIlIlllI11("\120\50\1\126\29\177\46\228\3",229),Flag=lIlIlllI11("\255\157\70\150\19\221\84\106\192\101\123\230\162\244\215\88",23),Options={lIlIlllI11("\74\8\36\73\110",131),lIlIlllI11("\58\23\63\167\35\57",252),lIlIlllI11("\74\162\34\175\182",125)},Default=lIlIlllI11("\111\46\236\141\76\190",245),Callback=function(lIII1I1l111) 
lIl1Il11I:SetPhoneTileSize(lIII1I1l111) end});

l1I1Ill11I:Toggle({Name=lIlIlllI11("\247\185\166\1\98\37\93\111\75\38",127),Description=lIlIlllI11("\194\148\175\194\62\202\7\155\112\166\34\177\243\33\88\32\21\116\44\69\205\116\229\1\251\147\84\48\38\215\229\158\156\244\142\163\30\240\98\187\72",69),Flag=lIlIlllI11("\199\10\243\85\148\111\171\55\153\184\24\77\32\15",88),Default=true,Callback=function(lIlI111Ill) 
lIl1Il11I:SetPhoneSearch(lIlI111Ill) end});

l1I1Ill11I:Toggle({Name=lIlIlllI11("\151\134\137\177\154\34\231\65\133\102\89",52),Description=lIlIlllI11("\240\18\237\48\175\116\40\147\216\177\197\236\209\140\30\240\51\131\124\23\216\76\170\75\96\6\25\116\92\56",235),Flag=lIlIlllI11("\238\198\96\100\18\196\58\136\109\187\145\123\252\225",116),Default=true,Callback=function(llI11llI1IllI) 
lIl1Il11I.Settings.phoneIsland=llI11llI1IllI;
lIl1Il11I:_phoneIsland() end});

l1I1Ill11I:Toggle({Name=lIlIlllI11("\8\16\97\80\88\148\104\189\23\253\195\94\199\199",164),Description=lIlIlllI11("\111\113\14\135\28\137\93\236\144\109\250\248\83\31\39\93\36\18\206\70\173\56\203\55\73\157\17\96\217\168\223\238\168",134),Flag=lIlIlllI11("\16\122\32\51\75\87\40\234\51\202",130),Default=true,Callback=function(l1llI1IlI) 
lIl1Il11I.Settings.phoneCC=l1llI1IlI end});

local ll1IlIl1={{lIlIlllI11("\128\143\9",157),lIlIlllI11("\148\111\245",56),lIlIlllI11("\213\6\142\72\171",153)},{lIlIlllI11("\245\223\189\107\225\113",38),lIlIlllI11("\197\64\54\85\96\41",193),lIlIlllI11("\211\68\88\16\101",111)},{lIlIlllI11("\236\100\233\12\219\246\72",185),lIlIlllI11("\251\13\202\5\182\117\168\34",88),lIlIlllI11("\102\27\122\85\49\247\136\92\253\28\208",226)},{lIlIlllI11("\197\227\101\221\199\88\3",205),lIlIlllI11("\23\216\248\95\214",204),lIlIlllI11("\6\96\43\71\136",181)},{lIlIlllI11("\44\70\188\67\216\19\23",215),lIlIlllI11("\239\92\195\44\142\234\154",238),lIlIlllI11("\191\39\162\140\34",142)},{lIlIlllI11("\109\214\95\75\249\75\2\41\88\111\32",94),lIlIlllI11("\184\205\171\196\58\222\54\174\123\182",100),lIlIlllI11("\161\107\72\216",92)},{lIlIlllI11("\64\98\155\177\56\136\128\40\66",123),lIlIlllI11("\250\189\252\147\166\156\45\193\64\145",51),lIlIlllI11("\178\195\225\131\110\138\6\215\52",5)},{lIlIlllI11("\52\246\96\233\62\210\204\85\194\201",184),lIlIlllI11("\191\240\201\169\128\30\216\57\187\94",99),lIlIlllI11("\19\140\94",170)},{lIlIlllI11("\242\31\230\216\123\197\35\128",219),lIlIlllI11("\10\154\225\150\233\238\215\180\110",1),lIlIlllI11("\39\136\76\191",154)},{lIlIlllI11("\91\49\253\25\200\46\195\252\111",167),lIlIlllI11("\184\107\226\246\29\24\107\82\40\11",190),lIlIlllI11("\197\53\182\120\170\142\26",137)}};




local ll1Ill1IlIIll={};
for lllIIIllIIl1I,lIIl1l111II in ipairs(ll1IlIl1) do 
table.insert(ll1Ill1IlIIll,lIIl1l111II[2]) end;

local function l1l11Il1I(lIIlI1I1l) 
local llII1llII1l={};
for llIIllll1I,l11II1Il1l in ipairs(ll1IlIl1) do 
for lll1lIIIlll,l1IIIIl1 in ipairs(lIIlI1I1l or {}) do 
if l1IIIIl1 == l11II1Il1l[2] then 
table.insert(llII1llII1l,l11II1Il1l) end end end;



lIl1Il11I:SetPhoneFavorites(llII1llII1l) end;

l1I1Ill11I:Dropdown({Name=lIlIlllI11("\244\2\218\74\142\105\177\55\185",88),Description=lIlIlllI11("\56\55\64\115\36\187\11\147\20\236\226\110\227\236\33\22\117\75\159\253\148\11\151\2\202\60\15\245\126\37\242\162\229\203\170\150",132),Flag=lIlIlllI11("\204\183\9\63\156\205\180",254),Options=ll1Ill1IlIIll,Multi=true,Default={lIlIlllI11("\45\44\119",214),lIlIlllI11("\20\75\138\122\194\18",199),lIlIlllI11("\88\223\176\220\237",65),lIlIlllI11("\123\141\74\133\54\245\40\162",216),lIlIlllI11("\247\163\139\245\222\35\170",101),lIlIlllI11("\100\134\112\249\14\226\220\69\50\57",200)},Callback=l1l11Il1I});
l1l11Il1I({lIlIlllI11("\192\47\169",253),lIlIlllI11("\235\5\140\74\167\139",153),lIlIlllI11("\88\80\75\146\124",182),lIlIlllI11("\194\206\200\87\210\100\133\108",54),lIlIlllI11("\13\157\240\156\170\248\219",1),lIlIlllI11("\103\52\242\140\79\160\62\201\62\7",245)});
l1I1Ill11I:Button({Name=lIlIlllI11("\20\85\103\4\189\10\136\83\163\163\99\235\225\98\24\111",133),Description=lIlIlllI11("\124\120\210\191\35\168\139\107\72\59\108\85\59\95\142\64",123),Action=lIlIlllI11("\87\167\165\49",248),Callback=function() 
lIl1Il11I:StartPhoneEdit() end});

l1I1Ill11I:Segmented({Name=lIlIlllI11("\136\194\209\174\45\129\31\175\70\118",21),Flag=lIlIlllI11("\46\6\32\36\82\132\122\200\55\224\220\170\55",180),Options={lIlIlllI11("\249\239\187\121\156\20\172",22),lIlIlllI11("\199\85\85\240\141\8",95)},Default=lIlIlllI11("\195\158\187\222\57\199\67",69),Callback=function(lIIl11lII1III) 
lIl1Il11I:SetPhoneShape(lIIl11lII1III) end});

l1I1Ill11I:Toggle({Name=lIlIlllI11("\19\243\124\165\50\193\200\87\217",184),Description=lIlIlllI11("\236\18\241\112\159\48\64\204\190\168\27\47\7\31\114\12\59\224\99\235\47",72),Flag=lIlIlllI11("\142\185\225\23\192\78\150\105\119\63\187\188\14",70),Default=true,Callback=function(ll1lI11II1I) 
lIl1Il11I:SetPhoneNames(ll1lI11II1I) end});

l1I1Ill11I:Toggle({Name=lIlIlllI11("\169\250\137\166\131\203\178\110\132\124\179\20\115\231\76",2),Description=lIlIlllI11("\112\58\96\7\114\122\177\125\131\27\236\35\252\36\54\149\222\229\132\241\130\216\25\251\51\158\125\71\140\75\169\75\125\29\16\53\66\52\238\96\230",179),Flag=lIlIlllI11("\222\102\42\105\65\214\248\157\118\158\14\210\59\8",225),Callback=function(l1lIIl11lIllI) 
lIl1Il11I:SetPhoneStatus(l1lIIl11lIllI) end});

l1I1Ill11I:Toggle({Name=lIlIlllI11("\49\203\95\198\104\94\61\180\185\30\102\34",89),Description=lIlIlllI11("\156\89\208\24\13\107\169\46\15\239\198\174\128\141\181\208\0\217\15\148\107\90\59\164\251\8\109\44\23\41\86\90\144\105\236\51\250",233),Flag=lIlIlllI11("\97\177\178\26\138\154\79\50\115\110\47\0\115\168",156),Default=true,Callback=function(ll1I1l1I11l1) 
lIl1Il11I.Settings.phoneHaptic=ll1I1l1I11l1 end});

l1I1Ill11I:Toggle({Name=lIlIlllI11("\40\178\196\219\237\201\162\231\54\209",49),Description=lIlIlllI11("\166\176\220\240\234\110\151\24\208\24\108\250\114\102\161\158\245\143\90\117\25\195\116\138\69\165\152",4),Flag=lIlIlllI11("\6\163\109\103\228\107\65\238\186\248\52\71\102\56\206\13\136",59),Callback=function(lIII11Il1I1) 
lIl1Il11I.Settings.phoneSmartDock=lIII11Il1I1;
lIl1Il11I:_queueTiles() end});

l1I1Ill11I:Toggle({Name=lIlIlllI11("\165\250\34\21\119\26\199\11\128\78\177\167\113\251\251\94",115),Description=lIlIlllI11("\205\144\183\203\241\236\126\152\21\234\70\127\233\36\64\251\140\251\117\84\124\21\204\15\151\83\173\233\60\245\241\95\89\113\77\32\66\128\88\168\54\138\37\30\136\3\106\223",3),Flag=lIlIlllI11("\15\4\150\223\187\248\153\169\254\12\219\99\132",32),Callback=function(llIl1I1II1I1l) 
lIl1Il11I.Settings.phoneLowFx=llIl1I1II1I1l end});


local lI11lIlI1=l11I1IIlIII:Section(lIlIlllI11("\1\67\107\3\248\22\148",133));
local ll1lll1ll11I1=lI11lIlI1:Input({Name=lIlIlllI11("\158\8\205\49",26),Placeholder=lIlIlllI11("\96\186\148\108\251\235\86",172)});
lI11lIlI1:Button({Name=lIlIlllI11("\210\128\136\229\109\209\66\124\132\182\46\140\195\36\90\56\101\18\38\85\174",85),Action=lIlIlllI11("\57\28\175\186",48),Callback=function() 
if not lIl1Il11I:SavePhonePreset(ll1lll1ll11I1:Get()) then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\203\221\90\103\31\223\39",116),Content=lIlIlllI11("\224\85\71\6\49\28\109\115\91\41\236\86\237\43\216\236\112\146",111),Type=lIlIlllI11("\115\137\175\20\155\139\54",140)}) end end});


local l1llllIIl=lI11lIlI1:Dropdown({Name=lIlIlllI11("\218\134\124\149\30\198",23),Options=lIl1Il11I:PhonePresetNames()});
lIl1Il11I.OnPresetsChanged=function(llIIII1l) 
l1llllIIl:Refresh(llIIII1l) end;

lI11lIlI1:Button({Name=lIlIlllI11("\229\56\13\246\107\37\193\181\238\204\170\144",44),Action=lIlIlllI11("\40\101\165\217\235",243),Callback=function() 
local ll1IIlIll1l=l1llllIIl:Get();
if ll1IIlIll1l then 
lIl1Il11I:ApplyPhonePreset(ll1IIlIll1l) end end});


lI11lIlI1:Button({Name=lIlIlllI11("\49\102\35\22\103\77\118\143\114\252\35\193\213",146),Action=lIlIlllI11("\31\10\19\49\78\142",180),Danger=true,Callback=function() 
local lI1Il1111=l1llllIIl:Get();
if lI1Il1111 then 
lIl1Il11I:DeletePhonePreset(lI1Il1111) end end});



local ll1llI1l111l1=l11I1IIlIII:Section(lIlIlllI11("\67\246\62\194\200\81\142\193\151\252\153\170\207\221\181",202));
if l1I1II1l1l.CanSave then 
local lII1IlI1l1I1=ll1llI1l111l1:Input({Name=lIlIlllI11("\20\142\136\53\72\65\120\77\36\85\180\67",159),Placeholder=lIlIlllI11("\159\170\46\152\235\69\152\182\42\152\142\61\70",103)});
local lllI111I=ll1llI1l111l1:Dropdown({Name=lIlIlllI11("\165\241\160\149\250\196\179",18),Options=lIl1Il11I:ListConfigs()});
ll1llI1l111l1:Button({Name=lIlIlllI11("\211\120\166\65\1\198\92\94\3\122\19\38",74),Description=lIlIlllI11("\40\46\105\81\41\171\17\251\33\218\228\26\193\192\101\19\130\177\200\164\191\117\128\24\198\24\121\226\107\102\161\153\250\194\90",148),Action=lIlIlllI11("\24\142\227\156",1),Callback=function() 
local lllIIlIl1Ill1=lII1IlI1l1I1:Get();
if lllIIlIl1Ill1 == lIlIlllI11("",5) then 
lllIIlIl1Ill1=lllI111I:Get() or (lIlIlllI11("\11\2\113\161\161\45\253\76",230) .. ((# lIl1Il11I:ListConfigs()) + 1)) end;

lllIIlIl1Ill1=string.gsub(lllIIlIl1Ill1,lIlIlllI11("\242\112\131\62\200\248\210\230\196\237",238),lIlIlllI11("",113));
lIl1Il11I:SaveConfig(lllIIlIl1Ill1);
lllI111I:Refresh(lIl1Il11I:ListConfigs());
lllI111I:Set(lllIIlIl1Ill1,true);
l1I1II1l1l:Notify({Title=lIlIlllI11("\154\175\22\89\42\11\98\124\81\146\106\240\8",144),Content=lllIIlIl1Ill1}) end});

ll1llI1l111l1:Button({Name=lIlIlllI11("\137\165\46\226\78\43\138\31\29\182\201\204",249),Action=lIlIlllI11("\151\159\255\35",102),Callback=function() 
local l1Il1lIIl=lllI111I:Get();
if l1Il1lIIl and lIl1Il11I:LoadConfig(l1Il1lIIl) then 
l1IIlIllIl();
l1I1II1l1l:Notify({Title=lIlIlllI11("\21\65\48\5\106\52\67\207\124\198\1\240\212\66",162),Content=l1Il1lIIl}) end end});


ll1llI1l111l1:Button({Name=lIlIlllI11("\46\113\85\163\47\247\122\31\134\3\17\202\189\216",247),Action=lIlIlllI11("\110\49\149\99\239\55",183),Danger=true,Callback=function() 
local l1Il1lIIIlI=lllI111I:Get();
if l1Il1lIIIlI then 
lIl1Il11I:Confirm(lIlIlllI11("\165\228\178\197\25\247\55",53) .. (l1Il1lIIIlI .. lIlIlllI11("\13",216)),lIlIlllI11("\239\231\182\135\186\59\198\162\98\129\177\31\210\146\56\75\71\63\13\33\42\169\65\208\27\14\40\174\108",84),lIlIlllI11("\159\138\147\177\206\14",52),function() 
lIl1Il11I:DeleteConfig(l1Il1lIIIlI);
lllI111I:Refresh(lIl1Il11I:ListConfigs()) end) end end}) else 




ll1llI1l111l1:Paragraph(lIlIlllI11("\106\63\160\176\19\92\103\18\120\78\9\131\56\240\30\253\192\66\199\43\129\238",126),lIlIlllI11("\129\203\198\224\211\173\206\58\195\76\132\107\179\118\173\176\43\20\43\67\116\42\79\155\117\137\6\253\221\67\45\109\213\240\160\211\224\205\162\11\233\119\183\87\1\196\75\66\0\103\95\38\66\91\46\175\4\224\45\209\177\127\209\212\53\17\154\189\147\252\158\122\192\17\197\38\47",50)) end;


local lIll1lIll=l11I1IIlIII:Section(lIlIlllI11("\197\10\50\143\6",12));
lIll1lIll:Paragraph(lIlIlllI11("\202\39\30\174\39\55\159\226\139",12) .. l1I1II1l1l.Version,lIlIlllI11("",16));
lIll1lIll:Button({Name=lIlIlllI11("\47\58\92\112\56\244\29\221\115\237\196",132),Description=lIlIlllI11("\199\31\224\217\95\132\42\157\236\135\140\225\218\181\111\233\35\181\68\65\156\85\81\255\57\23\32\72\109\58\244\13\211\62\218\242\44\236\218\105",219),Action=lIlIlllI11("\101\36\237\148\95\189\46",245),Danger=true,Callback=function() 
lIl1Il11I:Confirm(lIlIlllI11("\37\100\45\84\159\125\238\78\226\219\69\120\4\162\196\206",181),lIlIlllI11("\239\106\23\135\170\137\227\190\112\136\6\150\88\110\233\116\94\253\144\185\198\95\112\88\196\4\139\6\188\158\117\255\237\90\54\41\77\33\3\200\88\191\49\227\112",241),lIlIlllI11("\198\54\207\65\126\159\172",104),function() 
l1I1II1l1l:Unload() end) end});







local llIllll11={};
local function llIIlIl11(l1llI11l) 
for lI11llllIlllI,l1I1l1IlI in ipairs(llIllll11) do 
l1I1l1IlI:Disconnect() end;

llIllll11={};
l1ll1l111l1Il={};
llI1llI1l1,lIIl1IIl,lll11lI1=nil,nil,nil;
l1II1lIl1llI,lIlll1ll11I=false,false;
local lI1llllll1=l1llI11l:WaitForChild(lIlIlllI11("\253\47\178\119\176\132\1\132",137),10);
if not lI1llllll1 then 
return  end;

if not llIlIlI11I.speedOn then 
l1lIl111.walkSpeed=lI1llllll1.WalkSpeed end;

if (not llIlIlI11I.jumpOn) and lI1llllll1.UseJumpPower then 
l1lIl111.jumpPower=lI1llllll1.JumpPower end;

lIll1Ill();
table.insert(llIllll11,lI1llllll1:GetPropertyChangedSignal(lIlIlllI11("\205\133\69\189\56\210\47\26\128",7)):Connect(function() 
local l1l1l1Il=l1lllll1(lIlIlllI11("\3\249\37\209\245",186),lll111Il11111());
if (llIlIlI11I.speedOn and (llIlIlI11I.speedMode == lIlIlllI11("\220\121\122\226\159\242\196\89",79))) and (lI1llllll1.WalkSpeed ~= l1l1l1Il) then 
lI1llllll1.WalkSpeed=l1l1l1Il end end));


table.insert(llIllll11,lI1llllll1:GetPropertyChangedSignal(lIlIlllI11("\94\249\250\115\33\114\90\216\232",207)):Connect(function() 
local l1I111lII1l=l1lllll1(lIlIlllI11("\129\181\227\39",86),llIlIlI11I.jump);
if llIlIlI11I.jumpOn and (lI1llllll1.JumpPower ~= l1I111lII1l) then 
lI1llllll1.JumpPower=l1I111lII1l end end));


if llIlIlI11I.freeze then 
local l1I1l111=l1llI11l:WaitForChild(lIlIlllI11("\66\1\244\7\149\93\211\235\70\227\248\119\33\124\95\201",151),5);
if l1I1l111 then 
l1I1l111.Anchored=true end end end;



l11l1ll1llII(lII1II1I1.CharacterAdded:Connect(llIIlIl11));
if lII1II1I1.Character then 
task.spawn(llIIlIl11,lII1II1I1.Character) end;



task.spawn(function() 
local lIlllII11=lII1l111l1l1I .. (lIlIlllI11("\39\251\223\67\210\193\146\184\156\174\242\209\169\36",220) .. (tostring(game.GameId) .. lIlIlllI11("\143\173\107\1",117)));
local l1III1l1l1l1l,llll1IIIllll=pcall(game.HttpGet,game,lI11lI1I1I1(lIlllII11));
if (((not l1III1l1l1l1l) or (type(llll1IIIllll) ~= lIlIlllI11("\6\119\61\26\125\79",146))) or (llll1IIIllll == lIlIlllI11("",0))) or string.find(llll1IIIllll,lIlIlllI11("\53\251\133\237",33)) then 
lIll111I1II:Set(lIlIlllI11("\244\194\41\2\124\179\194\224\151\3\138\10\206\96\113\250\99\110\153\152\226\202\162\60\27\214\40",224),lIlIlllI11("\159\218\48\208\94\128\137\174\56\236\177\38\80\41\24\15\63\87\201\97\196\16\225\159\65\42\34\129\248\186\149\232\216\177\87\166\92\179\119\74\148\101\115\89\49",87) .. game.GameId);
return  end;

local lIIlIl1I,l11II11I1=loadstring(llll1IIIllll);
if not lIIlIl1I then 
lIll111I1II:Set(lIlIlllI11("\127\140\72\208\16\229\101\180\43\52\149\218\167\199\243\179\130\31\243\116\136",216),tostring(l11II11I1));
return  end;

local l11lI1ll1,lIIlII111l=pcall(lIIlIl1I);
if l11lI1ll1 and (type(lIIlII111l) == lIlIlllI11("\99\6\113\64\55\241\137\65",226)) then 
local lIIl111IllI,llI1III1l1I=pcall(lIIlII111l,{UI=l1I1II1l1l,Window=lIl1Il11I,Tab=lllI1II111l1,Flags=llIlIlI11I,Options=l1IIlll1ll,getHumanoid=lllIIlIl,getRoot=llll1IIIl1,teleportTo=lIlII111l});









if lIIl111IllI then 
lIll111I1II:Set(lIlIlllI11("\244\170\129\240\206\201\81\242\124\139\118\82\200",35),l1IIII11 .. lIlIlllI11("\162\53\217\84\120\133\167\39\137\205\40\93\54\55\21\41\94\140\91\139",104));
l1I1II1l1l:Notify({Title=lIlIlllI11("\45\28\180\186\131\234\136\152\247\63\217",48),Content=l1IIII11 .. lIlIlllI11("\9\51\112\20\38\73\147\75\208\90\238\40\189\48\58\159\151",179)}) else 

lIll111I1II:Set(lIlIlllI11("\100\58\113\0\62\89\193\75\209\8\237\53",179),tostring(llI1III1l1I)) end else 


lIll111I1II:Set(lIlIlllI11("\214\223\186\114\228\100\248\73\107\204\89\75",38),tostring(lIIlII111l)) end end);



l1I1II1l1l:OnUnload(function() 
for l111l1II,l1Il1II1II in ipairs(llIllll11) do 
l1Il1II1II:Disconnect() end;

lIIIl1Il1I1();
if llIlIlI11I.freecam then 
l1Il11lIl1() end;

lIIllI1Ill();
llIlIlI11I.fullbright,llIlIlI11I.noFog,llIlIlI11I.timeOn=false,false,false;
lII11ll11l1I();
workspace.Gravity=l1lIl111.gravity;
lII1II1I1.CameraMaxZoomDistance=l1lIl111.maxZoom;
if llIlIlI11I.hideUi then 
for ll11Il1llI,lIlIIl1l111Il in pairs(llIIlllll11.coreSaved or {}) do 
pcall(lIIlllll11.SetCoreGuiEnabled,lIIlllll11,ll11Il1llI,lIlIIl1l111Il) end;

for lIII1II1Il,llIIIllllIIIl in ipairs(llIIlllll11) do 
if llIIIllllIIIl.Parent then 
llIIIllllIIIl.Enabled=true end end end;



local llI1IIIIIII=workspace.CurrentCamera;
if llI1IIIIIII then 
llI1IIIIIII.FieldOfView=l1lIl111.fov end;

local lllllII1ll1l=llll1IIIl1();
if lllllII1ll1l and llIlIlI11I.freeze then 
lllllII1ll1l.Anchored=false end;

local l1I1l11111=lllIIlIl();
if l1I1l11111 then 
l1I1l11111.WalkSpeed=l1lIl111.walkSpeed;
if l1I1l11111.UseJumpPower then 
l1I1l11111.JumpPower=l1lIl111.jumpPower end end end);






local llI1I1l1l={lIlIlllI11("\173\140\23",118),lIlIlllI11("\232\44\179\36\58\183",253),lIlIlllI11("\150\227\154\166\199\247\168",2),lIlIlllI11("\112\17\196\38\164\76",135),lIlIlllI11("\61\162\177\9\68\48\29",143),lIlIlllI11("\149\81\141\19\213\52\124\221\100",24),lIlIlllI11("\13\189\208\188\147\156",33),lIlIlllI11("\133\240\222\132\13",37),lIlIlllI11("\21\133\133\116\48\81\102",175),lIlIlllI11("\237\93\48\92\106\56\27",193),lIlIlllI11("\212\47\171\121\157\135\1\131\224",137),lIlIlllI11("\216\171\34\54\174\203\181\146\229\212",254),lIlIlllI11("\118\187\85\199\232\32\48\176\9\2\167",232),lIlIlllI11("\166\203\198\245\135\132\217\60\203",50),lIlIlllI11("\106\201\95\84",94),lIlIlllI11("\249\132\112\136",23),lIlIlllI11("\238\196\201\18\210\100\133\108",54),lIlIlllI11("\51\35\154\251\146\153\227\252\160\108\225\117\168\83",0),lIlIlllI11("\118\23\39\76\118",131),lIlIlllI11("\239\206\79\67\27\199\63",116),lIlIlllI11("\161\211\251\252\156\164",50),lIlIlllI11("\87\54\76\115\2\15\104\142\68\13\229\21\37\174",194),lIlIlllI11("\252\220\183\99\237",38),lIlIlllI11("\226\27\147\90\253\231\97\237\201",169),lIlIlllI11("\17\231\52\221\215\106\215\207\114",186),lIlIlllI11("\141\250\32\87\126\25\235\27\142\74",115),lIlIlllI11("\37\206\246\119\221\193\116",204),lIlIlllI11("\29\117\77\163\41\197\59\3\159",247),lIlIlllI11("\106\74\59\11\189\90\168\54",228),lIlIlllI11("\66\130\88\215\19\236",216),lIlIlllI11("\53\78\78\4\226\5\153",149),lIlIlllI11("\15\156\3\108\215\174\231\228\168\149",46),lIlIlllI11("\72\47\232\137\94\187\53\194\51",245),lIlIlllI11("\195\39\25\215\125\97\212",44),lIlIlllI11("\159\158\57\96\61",160),lIlIlllI11("\4\116\182\199\253\172\77\143\26",243),lIlIlllI11("\66\152\14\214\62\23\253",25),lIlIlllI11("\117\157\180\25\153\169\62\70\79\80\1\0\111\186\80\213",140),lIlIlllI11("\122\117\214\139\236\234\168\120\7",80)};




do 
local lIll1IlII11=lIl1Il11I:_configPath(lIlIlllI11("\74\250\129\246\218\88\96\29",97));
local l1I11IIll=l1I1II1l1l:ReadJSON(lIll1IlII11);
if ((type(l1I11IIll) == lIlIlllI11("\167\75\176\155\9",155)) and (type(l1I11IIll.flags) == lIlIlllI11("\14\101\171\90\46",231))) and (not l1I11IIll.flags.ui_restoreAll) then 
for l1IIIllllIl1I,llI1l11IIII1 in ipairs(llI1I1l1l) do 
l1I11IIll.flags[llI1l11IIII1]=nil end;

l1I1II1l1l:WriteJSON(lIll1IlII11,l1I11IIll) end end;



if lIl1Il11I:LoadConfig(lIlIlllI11("\17\252\52\219\226\103\200\196",186)) then 
l1IIlIllIl();
task.delay(1.6,function() 
l1I1II1l1l:Notify({Title=lIlIlllI11("\60\37\98\180\87\220\237\92\43\175\37\2",214)}) end) else 


l1IIlIllIl();
task.delay(1.6,function() 
l1I1II1l1l:Notify({Title=lIlIlllI11("\122\227\244\183\196\175\131\216",239),Content=(l1llIll1llII and lIlIlllI11("\5\80\126\80\233\10\130\30\160\239\127\233\231\110\19\102\1\35\235\148\89\189\57\142\34\28\192\112\106\211\168\145\222\163\206\227\213\45\176\48",133)) or lIlIlllI11("\119\58\88\107\23\43\110\166\86\61\160\28\56\162\27\18\245\194\193\247\211\187\222\48\215\74\208\112\169\51\238\188\32\93\42\77",194)}) end) end;


lIl1Il11I:_refreshBadges();






local llIl11I111l={[9774451882]={name=lIlIlllI11("\86\254\145\193\153\139\180\33\241\29\154",81),file=lIlIlllI11("\163\10\210\61\1\146\109\46\216\162\251\219\140\143\250\222\51\170\79\134\147\31\138\150\64\125\83\118\2",26)},[10771421858]={name=lIlIlllI11("\20\166\110\243\165\70\205\209\121\2\92\123",154),file=lIlIlllI11("\113\176\78\220\252\4\38\237\30\2\167\219\140\228\135\160\211\16\196\11\144\117\164",232)},[1202096104]={name=lIlIlllI11("\3\185\111\155\186\32\219\210\97",154),file=lIlIlllI11("\199\91\127\227\114\97\242\216\232\223\80\123\17\205\49\158\80\230\145\111\243",60)}};




do 
local lllllIll1II=llIl11I111l[game.GameId];
local l11IlII1l11l=lllI1II111l1:Section(lIlIlllI11("\243\77\90\6\49\14\46\111\83\52\253",111));
local function l11l1lllII1I() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1I1II1l1l:Notify({Title=lIlIlllI11("\245\177\55\61\148\213\160\219",254) .. lllllIll1II.name,Content=lIlIlllI11("\186\62\146\229\105\244\195\106\10\112\166\149\230\148\72\157\67\215\39\105\233\58\63\233\140\235\133\139\173\47\229\11\129\100\151\215\13\131\238\66\39\21\65\58\82\127\174\163\38\186\0\6\159\31\81",187),Type=lIlIlllI11("\232\143\152\239",85)});
task.delay(0.8,function() 
local l111IIlIl1l,ll11l1lI=pcall(function() 
loadstring(game:HttpGet(lI11lI1I1I1(lII1l111l1l1I .. lllllIll1II.file)))() end);

if not l111IIlIl1l then 
warn(lIlIlllI11("\239\98\120\32\69\40\31\83\127\25\169\17\234\47\207\191\119\223\213\122\17\153\253\203\235\157\117\131\31\136\26",111) .. tostring(ll11l1lI)) end end) end;



if lllllIll1II then 
l11IlII1l11l:Paragraph(lllllIll1II.name .. lIlIlllI11("\180\49\30\202\3\3\192\190\215\238\189\152\255",28),lIlIlllI11("",73));
l11IlII1l11l:Button({Name=lIlIlllI11("\150\203\8\242\11",71) .. lllllIll1II.name,Action=lIlIlllI11("\8\199\252\94",204),Callback=l11l1lllII1I}) else 

l11IlII1l11l:Paragraph(lIlIlllI11("\122\215\173\109\227\248\100\87\104\76\205\253\138\95\244\20\193\60",188),lIlIlllI11("",87)) end;

l11IlII1l11l:Toggle({Name=lIlIlllI11("\212\15\139\89\147\231\103\225\207\47\18\120\68\220\182\139\70\152\6\214\58\8",169),Description=lIlIlllI11("\116\239\128\7\42\9\114\32\240\90\152\87\211\238\47\243\139\96\2\119\9\202\245\138\76\154\27\134\47\14\236\127\118\222\177\224\218\168\138\4\204\122\168\126\187\133\72\148\227\74\39\92\41\48\5\56\170\164\42",113),Flag=lIlIlllI11("\154\42\81\70\94\8\43\109\134\89\205\31\14\63",177)});
if (lllllIll1II and llIlIlI11I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11l1lllII1I() end end;




do 
local l1111Il1IlI=ll1l11l111:Section(lIlIlllI11("\200\202\77\98\31\217\116\133\75\184\142",116));
l1111Il1IlI:Toggle({Name=lIlIlllI11("\150\77\113\213\83\65\177\134\13\43\74\118\106\239\1\145\81\200\226\120\246",76),Description=lIlIlllI11("\13\76\140\120\139\27\229\202\4\46\34\153\238\164\147\161\138\188\22\246\59\189\104\15\211\73\67\67\101\24\33\120\74\43\251\2\238\38\134\191\74\243\228\71\52\191\147\232\170\135\109\135\9\198\73\47\245\107\118\234\159\189\207\68\58\13\221\37\142\78\172",199),Flag=lIlIlllI11("\32\5\139\71\151\63\252\57\5\139\22\102\223\191",246),Default=true});
l1111Il1IlI:Toggle({Name=lIlIlllI11("\155\208\198\160\159\249\97\45\175\115\129\140\25\134\223\125\121\72\100\6\48\99",83),Description=lIlIlllI11("\61\96\167\219\225\220\85\134\6\154\3\114\232\123\63\216\149\236\198\174\135\30\145\63\189\78\242\186\13\135\253\68\105\71\80\37\30\125\184\238\33\251\1\12\220\27\17\251\176\203\165\145\170\233\113\208\86\125\210\164\41\182\153\46\91",243),Flag=lIlIlllI11("\169\149\237\50\37\164\94\141\171\19",102),Default=true});
local ll11llI1I1l=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1IIIll1II=false;
l11l1ll1llII(lII1II1I1.OnTeleport:Connect(function(ll11lIl1) 
if (((ll11lIl1 ~= Enum.TeleportState.Started) or l1IIIll1II) or (not llIlIlI11I.keepOnTeleport)) or (not ll11llI1I1l) then 
return  end;

l1IIIll1II=true;
local lI1l111IIl={};
if llIlIlI11I.resumeFarm then 
for l11IIlI1l1l,llll11111l in ipairs({lIlIlllI11("\251\248\93\32\112\91\62\15\121",192),lIlIlllI11("\151\229\42\196\164\82\134\190\61",103)}) do 
if llIlIlI11I[llll11111l] then 
table.insert(lI1l111IIl,string.format(lIlIlllI11("\175\133",23),llll11111l)) end end end;



pcall(ll11llI1I1l,string.format(lIlIlllI11("\161\79\162\146\13\144\175\95\40\70\94\123\5\125\168\186\107\179\66\18\146\0\22\183\249\194\228\136\167\182\24\205\127\101\147\179\41\160\199\98\9\33\116\6\57\18\150\79\202\14\170\117\245\116\56\158\205\162\128\235\212\132\88\176\93\165\81\99\249\118\129\46\86\39\48\70\103\17\196\46\190\122\217\130\79\201\159\119\246\132\161\214\246\190\120\144\20\226\85\118\225\97\21\195\157\225\37\114\119\8\137\75\146\19\235\175\53",155),table.concat(lI1l111IIl,lIlIlllI11("\21",126)),lII1l111l1l1I .. lIlIlllI11("\119\223\213\122\17\153\174\130\228\155\122\146\14\192\84\106\186\96\98\226",223))) end));





if not ll11llI1I1l then 
l1111Il1IlI:Paragraph(lIlIlllI11("\190\102\180\20\98\243\78\81\250\145\27\54\87\40\30\250\18\156",58),lIlIlllI11("\82\171\57\187\243\34\69\36\2\116\42\79\159\50\244\15\248\148\84\120\50\130\232\132\148\177\221\179\15\235\119\170\85\3\209\75\65\8\110\18\97\85\91\44\232\2\152\60\194\224\46",125)) end;

local lIII1IlIlIII=(getgenv and getgenv()) or {};
if type(lIII1IlIlIII.NOCTURNE_RESUME) == lIlIlllI11("\196\168\98\152\180",122) then 
local l11lII1IIll=lIII1IlIlIII.NOCTURNE_RESUME;
lIII1IlIlIII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llII1l11lIlIl,lI11IIlI1 in ipairs(l11lII1IIll) do 
if l1IIlll1ll[lI11IIlI1] then 
l1IIlll1ll[lI11IIlI1]:Set(true) end end;


if (# l11lII1IIll) > 0 then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\86\217\212\102\12\136\185",223),Content=lIlIlllI11("\107\102\60\31\127\175\20\56\244\72\42\146\23\23\180\135\210\240\154\228\230\62\194\73\212\151\171\44\236",212),Type=lIlIlllI11("\184\138\236\199\207\8\247",36)}) end end) end end;






do 
local l1l1I1lII=l11I1IIlIII:Section(lIlIlllI11("\43\42\109\25\61\234\25\232\100\216\239\95\193\192\101\20",148));
local l1llI11l1l1ll=lIlIlllI11("\84\107\159\178\19",123) .. tostring(game.GameId);
local l1II1I1l=l1I1II1l1l:ReadJSON(lIl1Il11I:_configPath(l1llI11l1l1ll)) ~= nil;
local l1l1IIllI1lI1=l1l1I1lII:Paragraph((l1II1I1l and lIlIlllI11("\208\0\52\137\82\2\176\202\206\191\135\165\249\123\197\29\132\138\168\57\167\161",12)) or lIlIlllI11("\216\220\0\40\49\146\254\148\133\177\200\191\15\162\115\182\79\80\144\79\82\10\120",237),lIlIlllI11("",191));
l1l1I1lII:Toggle({Name=lIlIlllI11("\48\100\90\63\208\110\232\63\194\131\64\218\214\148\248\149",165),Flag=lIlIlllI11("\254\214\144\148\15\201\3\188\121\189",100),Default=true});
l1l1I1lII:Button({Name=lIlIlllI11("\42\100\83\32\66\139\80\179\54\138\34\5\137\23\106\223",227),Action=lIlIlllI11("\134\194\217\246",50),Callback=function() 
lIl1Il11I:SaveConfig(l1llI11l1l1ll);
l1l1IIllI1lI1:Set(lIlIlllI11("\33\242\118\165\62\76\201\77\174\79\125\24\58\57\87\120\245\120\234\53\203\239",73),lIlIlllI11("\218\148\131\240\214\242\33\199\119\250\78\72\221\80\76\187\110\13\32\75\34\53\254\11\211\32\221\254\98\164",19) .. (l1IIII11 .. lIlIlllI11("\228",87)));
l1I1II1l1l:Notify({Title=lIlIlllI11("\84\206\194\96\4\153\253\222\235\130\124\130",223),Content=l1IIII11}) end});

l1l1I1lII:Button({Name=lIlIlllI11("\255\122\9\140\173\204\166\175\116\151\26\150\78\121\237\115\78\251",241),Action=lIlIlllI11("\145\198\195\246\135\173",50),Danger=true,Callback=function() 
lIl1Il11I:DeleteConfig(l1llI11l1l1ll);
l1l1IIllI1lI1:Set(lIlIlllI11("\180\130\105\95\33\114\4\41\70\195\74\202\14\160\49\186\35\46\217\216\162\138\226",160),lIlIlllI11("\175\186\195\225\190\126\128\83",4)) end});

if l1II1I1l and llIlIlI11I.ui_perGame then 
task.delay(0.5,function() 
lIl1Il11I:LoadConfig(l1llI11l1l1ll);
l1IIlIllIl();
l1I1II1l1l:Notify({Title=lIlIlllI11("\98\145\73\214\25\244\101\190\37\60\157\218\167",216),Content=lIlIlllI11("\162\244\218\164\20\236\96\173\6\69\223\90\19",37) .. l1IIII11}) end) end end;









local l1I1III1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function ll1I11lI1II1() 
l1IIl1lI1llI1=l1IIl1lI1llI1 + 1;
for l111I1Il1lI,ll11IlI111lI in pairs(l1IIlll1ll) do 
if (((ll11IlI111lI.Type == lIlIlllI11("\150\124\155\18\160\85",40)) and (ll11IlI111lI.Value == true)) and (not l1I1III1I[l111I1Il1lI])) and (string.sub(l111I1Il1lI,1,3) ~= lIlIlllI11("\49\149\184",159)) then 
pcall(ll11IlI111lI.Set,ll11IlI111lI,false) end end;


local l1I11lllI1IIl,ll1l11IIIll1=lllIIlIl(),llll1IIIl1();
if l1I11lllI1IIl then 
l1I11lllI1IIl.PlatformStand=false;
if ll1l11IIIll1 then 
ll1l11IIIll1.Anchored=false;
ll1l11IIIll1.AssemblyLinearVelocity=Vector3.zero;
l1I11lllI1IIl:MoveTo(ll1l11IIIll1.Position) end end;


workspace.Gravity=l1lIl111.gravity;
lIl1Il11I:SetVisible(false);
l1I1II1l1l:Notify({Title=lIlIlllI11("\99\107\156\190\47",123),Content=lIlIlllI11("\164\247\187\210\20\230\127\135\120\84\128\177\176\87\98\23\23\49\79\62\153\34\254\49\211\132\66\205\147\133\252\130\170\129\202\175\45\156\24\188\91\114\236\22",53),Type=lIlIlllI11("\81\66\194\70\90\9\122",93),Force=true}) end;

local lI1II11I1lllI=lI1l1lI1I:Section(lIlIlllI11("",153));
if not l1llIll1llII then 
lI1II11I1lllI:Keybind({Name=lIlIlllI11("\132\45\57\170\210",15),Description=lIlIlllI11("\79\90\205\250\137\11\177\27\193\58\4\186\116\96\208\179\254\205\170\196\5\221\34\253\117\182\137\74\138\156\69\50\72\47\43\28\127\235\89\40\234\29\125\210\19\9\162\200\139\240\129\228\254\51\193\29\144\151\174\33\235",244),Flag=lIlIlllI11("\90\53\151\111\248\25\255\214",183),Default=Enum.KeyCode.P,Callback=function() 
ll1I11lI1II1() end}) end;


lI1II11I1lllI:Button({Name=lIlIlllI11("\51\219\44\110\255",43),Description=lIlIlllI11("\62\169\192\219\224\157\174\225\59\221\31\153\152\173\100\224\136\39\84\43\8\26\34\93\151\10\205\7\237\208\248\36\52\223\235\166\139\228\199\196\89\186\114\179\112\94\136\72\162\11\113\28\39",49),Action=lIlIlllI11("\0\136\78\189\146",154),Danger=true,Callback=function() 
ll1I11lI1II1() end});






do 
local function l11I1Il1lI(lI1llI11l1) 
return string.lower(tostring(lI1llI11l1):gsub(lIlIlllI11("\170\207\139\167\88\241\90",37),lIlIlllI11("\235",36)):gsub(lIlIlllI11("\55\176\231",248),lIlIlllI11("\2",200)):gsub(lIlIlllI11("\135\94",158),lIlIlllI11("",121)):gsub(lIlIlllI11("\10\112",183),lIlIlllI11("",38))) end;


local function lIllll11I11(lII11IIIl,lII1l111) 
local lIIl11I1I1lII=l11I1Il1lI(lII11IIIl);
if lIIl11I1I1lII == lIlIlllI11("",63) then 
return nil end;

local l1I1Il1lIl,l11l111lII;
for ll11II1lIl1,llIlll1IlI in pairs(l1IIlll1ll) do 
if ((lII1l111[llIlll1IlI.Type] and llIlll1IlI.Name) and (llIlll1IlI.Name ~= lIlIlllI11("",12))) and (string.sub(ll11II1lIl1,1,3) ~= lIlIlllI11("\223\212\70",240)) then 
local lll1II1lllI1=l11I1Il1lI(llIlll1IlI.Name);
local l111II111;
if (lll1II1lllI1 == lIIl11I1I1lII) or (l11I1Il1lI(ll11II1lIl1) == lIIl11I1I1lII) then 
l111II111=100 elseif string.sub(lll1II1lllI1,1,# lIIl11I1I1lII) == lIIl11I1I1lII then 

l111II111=80 - ((# lll1II1lllI1) * 0.1) elseif string.find(lll1II1lllI1,lIIl11I1I1lII,1,true) then 

l111II111=60 - ((# lll1II1lllI1) * 0.1) else 

local lllI1lIIl=0;
for l1l111IIIllII in string.gmatch(lIIl11I1I1lII,lIlIlllI11("\223\215\98",103)) do 
if string.find(lll1II1lllI1,l1l111IIIllII,1,true) then 
lllI1lIIl=lllI1lIIl + 1 end end;


l111II111=((lllI1lIIl > 0) and ((lllI1lIIl * 15) - ((# lll1II1lllI1) * 0.1))) or nil end;

if l111II111 and ((not l11l111lII) or (l111II111 > l11l111lII)) then 
l1I1Il1lIl,l11l111lII=llIlll1IlI,l111II111 end end end;



return l1I1Il1lIl end;

local function lI1Illl1(l11III1lIIl,ll1IlIlll1lI1) 
local ll11I111IlI=llll1IIIl1();
if (not ll11I111IlI) or (l11III1lIIl == lIlIlllI11("",110)) then 
return false end;

local lIIIIlI1l,l1I1llIIlI;
for lll1lllII,l1IIlIlI11lII in ipairs(workspace:GetDescendants()) do 
if (l1IIlIlI11lII:IsA(lIlIlllI11("\43\116\166\208\194\157\83\154",243)) and string.find(string.lower(l1IIlIlI11lII.Name),l11III1lIIl,1,true)) and (not l1IIlIlI11lII:IsDescendantOf(lII1II1I1.Character)) then 
local ll1Ill1lI11l1=l1IIlIlI11lII:FindFirstAncestorOfClass(lIlIlllI11("\118\127\26\194\4",134));
if not (ll1Ill1lI11l1 and lII1ll11I:GetPlayerFromCharacter(ll1Ill1lI11l1)) then 
local l11IlIIIIl=(l1IIlIlI11lII.Position - ll11I111IlI.Position).Magnitude;
if (not l1I1llIIlI) or (l11IlIIIIl < l1I1llIIlI) then 
lIIIIlI1l,l1I1llIIlI=l1IIlIlI11lII,l11IlIIIIl end end end end;




if lIIIIlI1l then 
lIlII111l(lIIIIlI1l.Position + Vector3.new(0,lIIIIlI1l.Size.Y / 2,0),ll1IlIlll1lI1);
return true,lIIIIlI1l.Name,l1I1llIIlI end;

return false end;


local lllI1l1lI1l={help=function() 

return lIlIlllI11("\33\232\102\236\62\77\196\89\235\173\162\89\47\117\79\120\189\58\175\132\25\187\75\192\222\122\1\201\237\153\166\10\162\218\17\217\93\103\225\112\11\224\147\255\137\251\161\88\209\26\207\69\166\158\107\228\187\253\242\41\78\40\10\131\21\169\55\249\46\75\42\215\43\193\188\222\225\173\214\90\242\106\171\103\151\251\186\71\219\56\74\77\57\171\241\40\188\84\201\31\13\34\170\44\14\239\119\110\201\137\183\214\12\201\15\36\185\27\42\181\177\16\108\39\89\203\145\8\157\117\239",73) end,panic=function() 


ll1I11lI1II1();
return lIlIlllI11("\244\189\169\26\98\119\93\104\92\49\139\127\239\58\243\193\83\140\216\133\247",127) end,night=function() 


l1IIlll1ll.timeOn:Set(true);
l1IIlll1ll.clockTime:Set(0);
return lIlIlllI11("\134\106\225\96\252\194\163\32\10\83\240\120\11\51",56) end,day=function() 


l1IIlll1ll.timeOn:Set(true);
l1IIlll1ll.clockTime:Set(14);
return lIlIlllI11("\242\202\93\205\147\5\27\115\225\197\223\185",221) end,rejoin=function() 


llIII11Il:Teleport(game.PlaceId,lII1II1I1);
return lIlIlllI11("\40\8\163\192\186\249\158\162\213\77\130\11",32) end,hop=function() 


llIl1l1IIll(false);
return lIlIlllI11("\19\0\15\36\83\133\115\141\23\237\207\172\55\55\130\169\229\209",180) end};



local function lll1ll111llll(llllI1ll1Il) 
local lII11IIl11lI=l11I1Il1lI(llllI1ll1Il);
if lII11IIl11lI == lIlIlllI11("",245) then 
return nil end;

local lIIlIIl1,lllll1lllI=string.match(lII11IIl11lI,lIlIlllI11("\85\8\11\164\51\184\77\239\131\6\136\99\196\175",182));
if lllI1l1lI1l[lIIlIIl1] and (lllll1lllI == lIlIlllI11("",133)) then 
return lllI1l1lI1l[lIIlIIl1]() end;

if ((lIIlIIl1 == lIlIlllI11("\229\129",69)) or (lIIlIIl1 == lIlIlllI11("\93\66\253\128",96))) or (lIIlIIl1 == lIlIlllI11("\44\17\114\172",230)) then 
local lI1l1I1IlIlIl,lII1Illl,l1lI11I1II=lI1Illl1(lllll1lllI,((lIIlIIl1 == lIlIlllI11("\172\142\147\191",52)) and lIlIlllI11("\194\130\3\56",114)) or (((lIIlIIl1 == lIlIlllI11("\81\154",25)) and lIlIlllI11("\210\193\76\96\27\197\32",116)) or nil));
return (lI1l1I1IlIlIl and string.format(lIlIlllI11("\194\156\246\205\164\56\18\192\112\204\83\244\217\67\250\161\70\55\122\87\32\65",98),lII1Illl,math.floor(l1lI11I1II))) or (lIlIlllI11("\117\127\10\207\1\143\95\236\151\127\251\252\89\91\37",134) .. (lllll1lllI .. lIlIlllI11("\249",102))) end;


local lII1II11IlIIl=tonumber(string.match(lII11IIl11lI,lIlIlllI11("\193\75\203\182\8\47\28\46\117\79\59\163\226\104\189\31\115\218",174)));
local lllIl1lIl1Il=lII11IIl11lI:gsub(lIlIlllI11("\176\144\69\118\30\55\83\251\75\220\30\251\164\114\164\180\118\89\59",114),lIlIlllI11("",176));
local l1llIIlIl111I=string.match(lllIl1lIl1Il,lIlIlllI11("\0\32\23\108\13\81\34",194)) or string.match(lllIl1lIl1Il,lIlIlllI11("\31\55\161\25\237\36\131\187",167));
if l1llIIlIl111I then 
lllIl1lIl1Il=lllIl1lIl1Il:gsub(lIlIlllI11("\86\185",59) .. (l1llIIlIl111I .. lIlIlllI11("\231",139)),lIlIlllI11("",12)) end;

if lII1II11IlIIl then 

local l11I1lIlI=lIllll11I11(lllIl1lIl1Il,{Slider=true});
if l11I1lIlI then 
l11I1lIlI:Set(lII1II11IlIIl);

local ll1IIl1I1II1=lIllll11I11(lllIl1lIl1Il,{Toggle=true});
if ll1IIl1I1II1 and (not ll1IIl1I1II1.Value) then 
ll1IIl1I1II1:Set(true) end;

return l11I1lIlI.Name .. (lIlIlllI11("\186\111\175\221\19",192) .. tostring(l11I1lIlI.Value)) end end;


local l11I1ll11=lIllll11I11(lllIl1lIl1Il,{Toggle=true});
if l11I1ll11 then 
local l1l1I111I=(l1llIIlIl111I == lIlIlllI11("\59\246",220)) or ((l1llIIlIl111I == nil) and (not l11I1ll11.Value));
l11I1ll11:Set(l1l1I111I);
return l11I1ll11.Name .. (lIlIlllI11("\230\97\150\26\179",189) .. ((l1l1I111I and lIlIlllI11("\21\106",231)) or lIlIlllI11("\141\85\186",8))) end;

local llll11IIlI=lIllll11I11(lllIl1lIl1Il,{Segmented=true});
if llll11IIlI then 
return llll11IIlI.Name .. (lIlIlllI11("\234\73",26) .. table.concat(llll11IIlI.Options or {},lIlIlllI11("\249\81\214",158))) end;

return lIlIlllI11("\157\204\225\139\229\248\113\217\86\126\210\163\36\165\155\101\9\1\108\5\55\28\137\75\207\10\162\33\179\38\127\158\193\164\136\245\206\201\2\176",67) end;


local ll11Il1II=lI1l1lI1I:Section(lIlIlllI11("\135\71\112\215\83\75\245",76));
local ll1Il1lIIl;
ll1Il1lIIl=ll11Il1II:Input({Name=lIlIlllI11("\114\62\3\125\92\172\35",229),Placeholder=lIlIlllI11("\252\136\80\246\83\146\102\95\144\108\39\208\169\232\206\185\198\180\215\47\188\122\174\193\90\194",7),Callback=function(l11I1lII) 
if l11I1lII == lIlIlllI11("",76) then 
return  end;

task.defer(function() 
ll1Il1lIIl:Set(lIlIlllI11("",235),true) end);

local llI11IlII1l1I,lIIlll1I1I=pcall(lll1ll111llll,l11I1lII);
lIIlll1I1I=(llI11IlII1l1I and lIIlll1I1I) or (lIlIlllI11("\145\106\95\197\80\15\65",92) .. tostring(lIIlll1I1I));
if lIIlll1I1I then 
l1I1II1l1l:Notify({Title=lIlIlllI11("\74\225\107\68\236\133\243",78),Content=lIIlll1I1I}) end end});


getgenv().NocturneCommand=lll1ll111llll end end)(...)
