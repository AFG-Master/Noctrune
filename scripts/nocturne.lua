-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIl11l1l1={};local llI1l11l11I={58,82,72,218,108,84,141,253,40,33,53,83,77,215,125,122};local function ll111lIl11l(lIlIlIllIlIl,l1I1l1l1II1) local llIllII1lllI=lIlIlIllIlIl..l1I1l1l1II1;local llIlII111I1l=lIl11l1l1[llIllII1lllI];if llIlII111I1l then return llIlII111I1l end;llIlII111I1l={};for lll11Il1=1,#lIlIlIllIlIl do local lI1I111Il1=string.byte(lIlIlIllIlIl,lll11Il1);llIlII111I1l[lll11Il1]=string.char(bit32.bxor(bit32.bxor(lI1I111Il1,llI1l11l11I[((lll11Il1-1+l1I1l1l1II1)%16)+1]),((lll11Il1-1)*7+l1I1l1l1II1)%256)) end;llIlII111I1l=table.concat(llIlII111I1l);lIl11l1l1[llIllII1lllI]=llIlII111I1l;return llIlII111I1l end;









local l111Ill1l11I={};

local lIlIllIlll1lI=ll111lIl11l("\114\247\120\67\144\178\123\141\205\163\162\102\188\190\250\129\255\113\201\240\54\106\167\189\161\38\32\182\31\73\125\22\23\204\109\85\132\133\57\35\44\86\80\218\212\185\193\170\158\1\169\141\86\23\137\147\134\220\138",82);

local function lII111II(lI111l1IlII) 
return lI111l1IlII .. (ll111lIl11l("\229\219\197\18",224) .. tostring(math.floor(os.clock() * 1000))) end;

local l1llllIlI111I=loadstring(game:HttpGet(lII111II(lIlIllIlll1lI .. ll111lIl11l("\34\226\156\91\112\105\15\84\134\80\83\71\69\71\222\118\84\131\16\199\158\193\185\138",5))))();

local l1I11l111I=game:GetService(ll111lIl11l("\216\211\30\125\77\84\72",228));
local l11lIlIl1l1l=game:GetService(ll111lIl11l("\231\153\225\255\84\236\219\228\153\67",207));
local lI11lll1l=game:GetService(ll111lIl11l("\212\119\194\233\155\211\206\82\28\12\250\150\126\111\120\3",204));
local llI1lIIIIIll=game:GetService(ll111lIl11l("\69\223\210\13\102\183\178\86",211));
local l1111llI1Il=game:GetService(ll111lIl11l("\31\85\144\159\167\213\207\84\208\26\68\55\59\152\33",198));
local llIIIIIIIll1=game:GetService(ll111lIl11l("\16\193\160\179\17\132\171\230\138\147\0",121));
local llI1llIIIIIl=game:GetService(ll111lIl11l("\37\110\236\70\72\16\71\72\200\117\176\86\23\204\202\248\155\154",59));
local l1llIIll1=game:GetService(ll111lIl11l("\140\220\212\91\229\54\235\185\67\91\97",224));
local l11l1II11l11=game:GetService(ll111lIl11l("\205\35\205\234\165\165\0\188\182\233",119));
local lI1Il1ll1II1=game:GetService(ll111lIl11l("\41\189\160\138\239\253\127\245\196\8",173));
local lII11ll1I1=game:GetService(ll111lIl11l("\153\45\48\124\24",29));

local lI1l1lII=l1I11l111I.LocalPlayer;
local ll1lIl1I1lI1,l1lII1lIIIl,lIlI11II=l1llllIlI111I.Track,l1llllIlI111I.Flags,l1llllIlI111I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1llllIlI111I,Flags=l1lII1lIIIl,Options=lIlI11II} end;

local l11lIIIlll1,lIlIlIll11I1l,ll1IIIll1lI1,l1lI1IlI=l1llllIlI111I.Create,l1llllIlI111I.Corner,l1llllIlI111I.Label,l1llllIlI111I.List;
local lIlI111I111l,lll1I1I11Il=l1llllIlI111I.Themed,l1llllIlI111I.Tween;

local function lll1I11I1I11I() 
local l11IlIII1III1=lI1l1lII.Character;
return l11IlIII1III1 and l11IlIII1III1:FindFirstChildOfClass(ll111lIl11l("\136\187\174\207\39\179\6\7",232)) end;

local function l1lIIIlII1ll1() 
local llIIIllI=lI1l1lII.Character;
return llIIIllI and llIIIllI:FindFirstChild(ll111lIl11l("\215\151\152\9\213\216\135\237\248\92\243\215\35\153\86\70",170)) end;


local l1lllllII=ll111lIl11l("\250\156\142\22\164\176\144\185\253\98\225\214",154);
pcall(function() 
l1lllllII=llI1llIIIIIl:GetProductInfo(game.PlaceId).Name end);

local l11lIIIlI1=ll111lIl11l("\38\8\128\73\108\173\201\56",49);
pcall(function() 
if identifyexecutor then 
l11lIIIlI1=identifyexecutor() end end);


local lll11IIlIl=l1llllIlI111I.IsMobile;

local llII1Ill1111l=l1llllIlI111I:CreateWindow({Name=ll111lIl11l("\198\202\167\167\71\227\231\165",169),Tag=ll111lIl11l("\198\141\189\206",152),ConfigFolder=ll111lIl11l("\126\62\245\236\146\232\238\97\207",166),Theme=ll111lIl11l("\132\60\159\183\102\42\234\247",130),Whitelist=l111Ill1l11I,SplashText=ll111lIl11l("\60\17\50\90\80\194\152\211",88) .. l1lllllII:gsub(ll111lIl11l("\32\13\38\119\12",246),ll111lIl11l("\185",67)):gsub(ll111lIl11l("\67\223\34\128\229\237\43\219\94\57\156\59\223\34\195\92\8\146\192\89",116),ll111lIl11l("",91)):gsub(ll111lIl11l("\120\29\204\100\79\154\29\101\200\35\162",103),ll111lIl11l("",99)):gsub(ll111lIl11l("\12\229\126",243),ll111lIl11l("\248",139)):gsub(ll111lIl11l("\5\5\191\225",214),ll111lIl11l("",75)):gsub(ll111lIl11l("\208\223\228\200",143),ll111lIl11l("",227))});









llII1Ill1111l.GameName=l1lllllII;
local lII1lIII1;
llII1Ill1111l.OnPanic=function() 
if lII1lIII1 then 
lII1lIII1() end end;



local llll1l1IlI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI1l1lII.CameraMaxZoomDistance};






local l11I1I1Il=os.clock();

local l1l1111llI1II={};

local lIll1l1I={boost=false};





local l1IlI111llll=llII1Ill1111l:Tab({Name=ll111lIl11l("\231\157\136\29",154),Icon=ll111lIl11l("\73\203\106\158",108),Hint=ll111lIl11l("",90)});

do 
local ll1ll1II=l1IlI111llll:Section(ll111lIl11l("",167));
ll1ll1II:Banner({Title=ll111lIl11l("\134\176\124\16\189\180\181\195",164),Subtitle=ll111lIl11l("\55\122\112\234\30\23\163\254\57\40\214\240\249\9\167\163\230\138\132\122\142\167\119\222\119\238\227",64) .. l1lllllII});
local function lIlll1Ill1(lllllllI) 
return function() 
for lIII1lIll,ll1ll1ll in ipairs(llII1Ill1111l.Tabs) do 
if ll1ll1ll.Name == lllllllI then 
llII1Ill1111l:SelectTab(ll1ll1ll) end end end end;




ll1ll1II:Chips({{Name=ll111lIl11l("\208\192\226\145",244)},{Name=ll111lIl11l("\179\156\4\211\252\43",177),Callback=lIlll1Ill1(ll111lIl11l("\122\223\125\90\150\10",98))},{Name=ll111lIl11l("\127\243\61\236\145\82\89",243),Callback=lIlll1Ill1(ll111lIl11l("\254\250\55\77\171\170\190",196))},{Name=ll111lIl11l("\156\154\83\33\152\137\137\242",164),Callback=lIlll1Ill1(ll111lIl11l("\5\145\59\46\114\2\124\227",28))},{Name=ll111lIl11l("\140\0\18\109\26\20",13),Callback=lIlll1Ill1(ll111lIl11l("\12\170\63\6\194\164",18))},{Name=ll111lIl11l("\91\126\227\120\111\53",75),Callback=lIlll1Ill1(ll111lIl11l("\208\225\120\223\251\8",193))},{Name=ll111lIl11l("\244\111\86\150",99),Callback=lIlll1Ill1(ll111lIl11l("\135\127\23\26",55))}}) end;









local lIIIlI11l=l1IlI111llll:Section(ll111lIl11l("",3));


local lIIlIIl11I=lIIIlI11l:Custom(76);
local l11l1lIll1I=l11lIIIlll1(ll111lIl11l("\198\252\226\131\236",168),{Size=UDim2.new(1,0,1,0),Parent=lIIlIIl11I});
lIlI111I111l(l11l1lIll1I,ll111lIl11l("\107\247\54\238\149\76\83\100\22\27\173\82\81\27\117\39",243),ll111lIl11l("\106\243\215\19\99\77\73",227));
lIlIlIll11I1l(l11l1lIll1I,14);
l1llllIlI111I.Stroke(l11l1lIll1I);
local ll1lIII1=l11lIIIlll1(ll111lIl11l("\161\178\126\3\237\202\250\132\148\120",132),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l11l1lIll1I});




lIlI111I111l(ll1lIII1,ll111lIl11l("\74\100\7\24\245\67\70\21\93\68\246\117\69\102\4\137",41),ll111lIl11l("\231\249\57",196));
lIlIlIll11I1l(ll1lIII1,24);
local l1I1Il1l1l11=l11lIIIlll1(ll111lIl11l("\228\157\36\31\80\34\5\146",252),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1lIII1});
l1llllIlI111I.AccentGradient(l1I1Il1l1l11,45);
task.spawn(function() 
local llIl11l11l1,l1Il1lI1I=pcall(function() 
return l1I11l111I:GetUserThumbnailAsync(lI1l1lII.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llIl11l11l1 then 
ll1lIII1.Image=l1Il1lI1I end end);


local l1l1l1I111I1=ll1IIIll1lI1({Parent=l11l1lIll1I,Text=lI1l1lII.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(llII1Ill1111l._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll1IIIll1lI1({Parent=l11l1lIll1I,Text=l1lllllII,Font=Enum.Font.Gotham,TextSize=11,Color=ll111lIl11l("\137\28\3\76\30\0\153",13),Position=UDim2.new(0,74,0,40),Size=(llII1Ill1111l._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llI1Il1l1Il(lI1llI1IllI,llI1I111I1I,lII1lI1II1l) 
local lIl11I1II1l=l11lIIIlll1(ll111lIl11l("\85\114\244\87\108",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lII1lI1II1l,0.5,0),Parent=lI1llI1IllI});
lIlI111I111l(lIl11I1II1l,ll111lIl11l("\77\115\102\243\76\85\49\76\84\199\175\188\111\7\198\177",58),ll111lIl11l("\99\23\2\77\63",253));
lIlIlIll11I1l(lIl11I1II1l,10);
ll1IIIll1lI1({Parent=lIl11I1II1l,Text=llI1I111I1I,Font=Enum.Font.GothamBold,TextSize=9,Color=ll111lIl11l("\245\224\128\134\6",153),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll1IIIll1lI1({Parent=lIl11I1II1l,Text=ll111lIl11l("\183\4",77),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1lllIIlI1l=llI1Il1l1Il(l11l1lIll1I,ll111lIl11l("\48\53\182\121\80\150\232",49),- 96);
local lIlIlllII1III=llI1Il1l1Il(l11l1lIll1I,ll111lIl11l("\128\82\10\203\198\200",149),- 14);
lIlIlllII1III.TextColor3=Color3.new(1,1,1);
l1llllIlI111I.AccentGradient(lIlIlllII1III);
if llII1Ill1111l._phone then 

l1lllIIlI1l.Parent.Visible,lIlIlllII1III.Parent.Visible=false,false end;



local lIl1lII11l1=lIIIlI11l:Custom(52);
l11lIIIlll1(ll111lIl11l("\143\32\38\106\18\28\161\51\104\174\219\6",13),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lII11l1});





local function llIll11ll(l1lI1lIlI,llIIl1III) 
local lIl11lII=l11lIIIlll1(ll111lIl11l("\117\93\7\92\71",78),{LayoutOrder=llIIl1III,Parent=lIl1lII11l1});
lIlI111I111l(lIl11lII,ll111lIl11l("\152\212\197\68\247\37\232\153\94\90\80\17\21\131\77\0",224),ll111lIl11l("\134\249\157\234\112\221\232",175));
lIlIlIll11I1l(lIl11lII,12);
l1llllIlI111I.Stroke(lIl11lII);
ll1IIIll1lI1({Parent=lIl11lII,Text=l1lI1lIlI,Font=Enum.Font.GothamBold,TextSize=9,Color=ll111lIl11l("\200\73\43\57\165",255),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll1IIIll1lI1({Parent=lIl11lII,Text=ll111lIl11l("\130\223",154),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI11I11IlI=llIll11ll(ll111lIl11l("\78\85\55",41),1);
local l1I111lII=llIll11ll(ll111lIl11l("\139\233\2\13",86),2);
local llIIl1Il1I=llIll11ll(ll111lIl11l("\159\30\4\129\46\53\77",250),3);
local lI1lIIII1lIll=llIll11ll(ll111lIl11l("\2\196\188\100\69\79\92\58\173\124",5),4);
if llII1Ill1111l._phone then 
lIl1lII11l1.Visible=false;
lIl1lII11l1.Size=UDim2.new(1,0,0,0) end;



local l1lIIl111I11I=l1IlI111llll:Section(ll111lIl11l("\21\91\6\193\127\160",96));
do 
local l1lI1Ill=Color3.new(1,1,1);
local l1l111l11=l11lIIIlll1(ll111lIl11l("\66\215\101\100\46\65\167\57\159\137\93\53\245\243",92),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1lIIl111I11I:Custom(34)});









l1llllIlI111I.List(l1l111l11,6,true);
l1lIIl111I11I.Container.Visible=false;
local lI1IlIl1llllI;
local function l11I1ll1(lllIIII1I1) 
local llIll11lIl={};
for llI1IlIII1l1I,llll1llllIII in ipairs(lllIIII1I1) do 
table.insert(llIll11lIl,tostring(llll1llllIII.Flag)) end;

local l11I1IllIll=table.concat(llIll11lIl,ll111lIl11l("\38",221));
if l11I1IllIll == lI1IlIl1llllI then 
return  end;

lI1IlIl1llllI=l11I1IllIll;
for ll1l1l1IIIl1I,l1I1IIl11lIl in ipairs(l1l111l11:GetChildren()) do 
if l1I1IIl11lIl:IsA(ll111lIl11l("\100\106\63\110\80\49\129\184\111",94)) then 
l1I1IIl11lIl:Destroy() end end;


l1lIIl111I11I.Container.Visible=(# lllIIII1I1) > 0;
local lI11lIlI={};
for l11I1Ill11,lII1ll1l in ipairs(lllIIII1I1) do 
lI11lIlI[lII1ll1l.Name]=(lI11lIlI[lII1ll1l.Name] or 0) + 1 end;

for lIlll1lI,lIllllll1 in ipairs(lllIIII1I1) do 
local lIlll111lllI1=lIllllll1.Name;
if lI11lIlI[lIllllll1.Name] > 1 then 
local ll111lI1II=lIllllll1._tab and (lIllllll1._tab.Owner or lIllllll1._tab);
lIlll111lllI1=lIlll111lllI1 .. (ll111lIl11l("\177\131\153\210",197) .. ((ll111lI1II and ll111lI1II.Name) or ll111lIl11l("",47))) end;

local llI11l11111=l11lIIIlll1(ll111lIl11l("\193\169\215\56\147\11\57\217\181\104",239),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll111lIl11l("",177),AutoButtonColor=false,LayoutOrder=lIlll1lI,Parent=l1l111l11});
lIlI111I111l(llI11l11111,ll111lIl11l("\162\143\128\229\206\78\224\246\84\49\5\160\28\24\213\255",200),ll111lIl11l("\124\7\23\158\42\36\27",26));
lIlIlIll11I1l(llI11l11111,16);
l1llllIlI111I.Stroke(llI11l11111,ll111lIl11l("\241\221\240\155\151\24",152),0.45);
l1llllIlI111I.Pad(llI11l11111,12,10);
l1llllIlI111I.List(llI11l11111,6,true);
ll1IIIll1lI1({Parent=llI11l11111,Text=lIlll111lllI1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lll1IlIIlI1II=l11lIIIlll1(ll111lIl11l("\17\2\174\211\29\58\10\84\68\200",52),{BackgroundTransparency=1,Image=l1llllIlI111I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llI11l11111});
lIlI111I111l(lll1IlIIlI1II,ll111lIl11l("\51\142\77\116\166\235\27\46\48\80\6",50),ll111lIl11l("\184\229\62\14\210\162\169",102));
local l1lI1lI11lII=l11lIIIlll1(ll111lIl11l("\38\41\166\57\8\165\211",33),{Parent=llI11l11111});
llI11l11111.MouseButton1Click:Connect(function() 
l1llllIlI111I.Press(l1lI1lI11lII);
lIllllll1:Set(false) end) end end;




lIll1l1I.rebuildChips=l11I1ll1 end;




local l1lIl11l1=l1IlI111llll:Section(ll111lIl11l("\139\54\165\144\72\104\224\141\152\229\249\109\232",146));
local l11IIllI=l1lIl11l1:Custom(72);
l11lIIIlll1(ll111lIl11l("\159\236\241\173\9\35\219\189\121\97\118\26",240),{CellSize=(llII1Ill1111l._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIllI});





l1lIl11l1:Label(ll111lIl11l("\158\196\198\255\20\40\183\175\119\103\119\13\97\178\15\107\53\89\66\143\113\247\115\5\220\219\179\152\150\30\159\218\158\246\182\76\229\211\3\149\78\73\80\96\73\180\32\47\30\53\103\225\73\23\148\251\57\42\208\182\249\37\177\243\254\141\147\63\205\226\57\105\224\186\172\142\57\181\1\67\115\1\70\135\53\101\162\130",240));
local llll11II11={};
local ll1ll1111II1=function()  end;
local function lIlI1l1l(lI1IlllI,l11IIllI1I1ll) 
local lII1lI1II1l11=l11lIIIlll1(ll111lIl11l("\209\89\39\40\131\59\9\201\165\120",255),{Text=ll111lIl11l("",90),AutoButtonColor=false,LayoutOrder=l11IIllI1I1ll,Parent=l11IIllI});
lIlI111I111l(lII1lI1II1l11,ll111lIl11l("\232\152\146\195\172\154\18\183\143\85\125\141\156\130\254\152",125),ll111lIl11l("\0\58\116\119\99\232\81",46));
lIlIlIll11I1l(lII1lI1II1l11,12);
l1llllIlI111I.Stroke(lII1lI1II1l11);
local ll1l1111=l11lIIIlll1(ll111lIl11l("\179\222\174\129\20",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1lI1II1l11});
lIlIlIll11I1l(ll1l1111,12);
l1llllIlI111I.AccentGradient(ll1l1111,45);
local lI1I1IIll=l11lIIIlll1(ll111lIl11l("\17\50\175\58\56\88\6\22\252\74",11),{BackgroundTransparency=1,Image=lI1IlllI.icon or ll111lIl11l("",212),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lII1lI1II1l11});
local lI1lIlI11lIl1=ll1IIIll1lI1({Parent=lII1lI1II1l11,Text=lI1IlllI.title or lI1IlllI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lI1lIlI11lIl1.TextTruncate=Enum.TextTruncate.AtEnd;
local llIIII11IIIl=l11lIIIlll1(ll111lIl11l("\207\15\7\42\177\171\35",103),{Parent=lII1lI1II1l11});
local lllIIIl11=false;
lII1lI1II1l11.MouseButton1Click:Connect(function() 
if lllIIIl11 then 
return  end;

l1llllIlI111I.Press(llIIII11IIIl);
if lI1IlllI.flag and lIlI11II[lI1IlllI.flag] then 
lIlI11II[lI1IlllI.flag]:Set(not lIlI11II[lI1IlllI.flag].Value) elseif lI1IlllI.press then 

lI1IlllI.press() end end);


lII1lI1II1l11.InputBegan:Connect(function(ll11IIIl1I) 
if (ll11IIIl1I.UserInputType ~= Enum.UserInputType.Touch) and (ll11IIIl1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIIIl11=false;
local l1II1II1I1l=Vector2.new(ll11IIIl1I.Position.X,ll11IIIl1I.Position.Y);
task.delay(0.45,function() 
if ((ll11IIIl1I.UserInputState ~= Enum.UserInputState.End) and (ll11IIIl1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll11IIIl1I.Position.X,ll11IIIl1I.Position.Y) - l1II1II1I1l).Magnitude < 10) then 

lllIIIl11=true;
l1llllIlI111I.Press(llIIII11IIIl);
ll1ll1111II1(lI1IlllI) end end) end);



lII1lI1II1l11.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllIIIl11=false end) end);


return {btn=lII1lI1II1l11,entry=lI1IlllI,fill=ll1l1111,glyph=lI1I1IIll,name=lI1lIlI11lIl1} end;



local function l11Ill1l(l111l1llIl1ll) 
for l1ll1Illl,lI11111lIIl1 in ipairs(llll11II11) do 
lI11111lIIl1.btn:Destroy() end;

llll11II11={};
local l1IlI11l1l1l=0;
for l1l1lI1I1IIll,l1111l1ll1lI in ipairs(l111l1llIl1ll) do 
if not l1111l1ll1lI.hold then 
l1IlI11l1l1l=l1IlI11l1l1l + 1;
llll11II11[l1IlI11l1l1l]=lIlI1l1l(l1111l1ll1lI,l1IlI11l1l1l) end end;


l11IIllI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1IlI11l1l1l / ((llII1Ill1111l._phone and 3) or 4))) * 72) end;


local function l1lIll1I11() 
for lllII11lIlIIl,l1IIIlIlI in ipairs(llll11II11) do 
local ll111I1I1I1Il=(l1IIIlIlI.entry.flag ~= nil) and (l1lII1lIIIl[l1IIIlIlI.entry.flag] == true);
l1IIIlIlI.fill.BackgroundTransparency=(ll111I1I1I1Il and 0) or 1;
local l1IlIlll=(ll111I1I1I1Il and l1llllIlI111I.Theme.OnAccent) or l1llllIlI111I.Theme.Text;
l1IIIlIlI.glyph.ImageColor3=l1IlIlll;
l1IIIlIlI.name.TextColor3=l1IlIlll end end;



llII1Ill1111l.OnActiveChanged=function(lIllIlII1lll1) 
lIlIlllII1III.Text=tostring(# lIllIlII1lll1);
lIll1l1I.rebuildChips(lIllIlII1lll1);
l1lIll1I11() end;



task.spawn(function() 
local lIIlIlIl1lIl,lI1II1ll11Ill=0,os.clock();
local ll1IlIllIIII=ll1lIl1I1lI1(l11lIlIl1l1l.RenderStepped:Connect(function() 
lIIlIlIl1lIl=lIIlIlIl1lIl + 1 end));

while l1llllIlI111I.Window == llII1Ill1111l do 
task.wait(0.5);
local l11Il1lIIl=os.clock();
local lII111I1lIII1=math.floor((lIIlIlIl1lIl / (l11Il1lIIl - lI1II1ll11Ill)) + 0.5);
lIIlIlIl1lIl,lI1II1ll11Ill=0,l11Il1lIIl;
lI11I11IlI.Text=tostring(lII111I1lIII1);
pcall(function() 
l1I111lII.Text=string.format(ll111lIl11l("\175\125\49\37\88",93),math.floor(lII11ll1I1.Network.ServerStatsItem[ll111lIl11l("\46\146\40\2\147\232\13\28\8",34)]:GetValue())) end);

llIIl1Il1I.Text=(# l1I11l111I:GetPlayers()) .. (ll111lIl11l("\143",136) .. l1I11l111I.MaxPlayers);
local l1II1llI=math.floor(workspace.DistributedGameTime);
lI1lIIII1lIll.Text=string.format(ll111lIl11l("\141\251\55\4\237\246\233\194\220",196),math.floor(l1II1llI / 3600),math.floor((l1II1llI % 3600) / 60));
local lIllIllIII1I=math.floor(l11Il1lIIl - l11I1I1Il);
l1lllIIlI1l.Text=string.format(ll111lIl11l("\61\69\38\103\184\4\41\98\71",57),math.floor(lIllIllIII1I / 60),lIllIllIII1I % 60);
l1l1l1I111I1.Text=(l1lII1lIIIl.streamer and ll111lIl11l("\187\137\17\190\140\39",161)) or lI1l1lII.DisplayName;
ll1lIII1.ImageTransparency=(l1lII1lIIIl.streamer and 1) or 0 end;

ll1IlIllIIII:Disconnect() end);








local l11lIlllIIIl={api={}};
l11lIlllIIIl.tab=llII1Ill1111l:Tab({Name=ll111lIl11l("\251\70\245\192\24",226),Icon=ll111lIl11l("\182\144\246\248\100\252\206",191),Hint=ll111lIl11l("",55)});
l11lIlllIIIl.layout=l11lIlllIIIl.tab:Section(ll111lIl11l("\6\184\168\231\158\252",157));
l11lIlllIIIl.screen=l11lIlllIIIl.tab:Section(ll111lIl11l("\117\231\161\75\56\42\168\23\31",237));
l11lIlllIIIl.fav=l11lIlllIIIl.tab:Section(ll111lIl11l("\6\47\53\65\188\46\134\151\255\134",104));
l11lIlllIIIl.look=l11lIlllIIIl.tab:Section(ll111lIl11l("\214\70\78\51",77));
l11lIlllIIIl.all=l11lIlllIIIl.tab:Section(ll111lIl11l("\161\130\143\174\218\75\230\247\89\61\35\188",200));

local ll1lI1IIIl1=llII1Ill1111l:Tab({Name=ll111lIl11l("\224\210\242\135\156\30",152),Icon=ll111lIl11l("\49\253\191\123\117\127",21),Hint=ll111lIl11l("",61)});
local l11lI11lIl=ll1lI1IIIl1:Section(ll111lIl11l("\204\107\209\254\191\216\208\83",204));


local function l1Il11l1l1I1(lllII1I11,lI1Il1l1Il1l1) 
if not l1lII1lIIIl.safeLimits then 
return lI1Il1l1Il1l1 end;

if lllII1I11 == ll111lIl11l("\185\102\1\28\100",55) then 
return math.min(lI1Il1l1Il1l1,math.max(llll1l1IlI.walkSpeed * 1.35,21)) elseif lllII1I11 == ll111lIl11l("\213\183\184\56",138) then 

return math.min(lI1Il1l1Il1l1,math.max(llll1l1IlI.jumpPower * 1.25,60)) elseif lllII1I11 == ll111lIl11l("\44\191\5",2) then 

return math.min(lI1Il1l1Il1l1,40) end;

return lI1Il1l1Il1l1 end;




local l11IIlIll,l1lIIIll=false,false;

function lIll1l1I.upright(l1I1l1IIll) 
local lIIIlIIl=l1I1l1IIll.CFrame.LookVector;
local llllll1II=Vector3.new(lIIIlIIl.X,0,lIIIlIIl.Z);
if llllll1II.Magnitude < 0.05 then 
local lIl1lI1Il=l1I1l1IIll.CFrame.UpVector;
llllll1II=Vector3.new(lIl1lI1Il.X,0,lIl1lI1Il.Z) end;

if llllll1II.Magnitude < 0.05 then 
llllll1II=Vector3.new(0,0,- 1) end;

l1I1l1IIll.CFrame=CFrame.lookAt(l1I1l1IIll.Position,l1I1l1IIll.Position + llllll1II.Unit) end;



function lIll1l1I.flip(lIlIlIII1l1lI,l1I11Illl11II) 
if lIll1l1I.flipping then 
return  end;

lIll1l1I.flipping=true;
task.spawn(function() 
local l11lllI1IIlII=l1I11Illl11II.CFrame.LookVector;
local l11I1ll1IIl1l=Vector3.new(l11lllI1IIlII.X,0,l11lllI1IIlII.Z);
lIlIlIII1l1lI.PlatformStand=true;
local l111IIIl1,ll1lII11,ll1II1I111=os.clock(),os.clock(),0.45;
while ((os.clock() - l111IIIl1) < ll1II1I111) and l1I11Illl11II.Parent do 
l11lIlIl1l1l.Heartbeat:Wait();
local l1ll1lIl1lI=os.clock();
l1I11Illl11II.CFrame=l1I11Illl11II.CFrame * CFrame.Angles((((- (l1ll1lIl1lI - ll1lII11)) / ll1II1I111) * math.pi) * 2,0,0);
ll1lII11=l1ll1lIl1lI end;

if l1I11Illl11II.Parent then 
if l11I1ll1IIl1l.Magnitude > 0.05 then 
l1I11Illl11II.CFrame=CFrame.lookAt(l1I11Illl11II.Position,l1I11Illl11II.Position + l11I1ll1IIl1l.Unit) else 

lIll1l1I.upright(l1I11Illl11II) end end;


lIlIlIII1l1lI.PlatformStand=false;
lIll1l1I.flipping=false end) end;




function lIll1l1I.airJump(lIIllII11llll,ll1l1l1llIl,lIlI11l1Ill1) 
local lI1lI1llII=l1lIIIlII1ll1();
if not lI1lI1llII then 
return  end;

local lIllll11=({High=1.6,Huge=2.4})[ll1l1l1llIl];
if lIllll11 then 
task.defer(function() 
local lIl1l111I1=(lIIllII11llll.UseJumpPower and lIIllII11llll.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIIllII11llll.JumpHeight);
local l1Il1lI1IIII1=lI1lI1llII.AssemblyLinearVelocity;
lI1lI1llII.AssemblyLinearVelocity=Vector3.new(l1Il1lI1IIII1.X,lIl1l111I1 * lIllll11,l1Il1lI1IIII1.Z) end) end;


if lIlI11l1Ill1 then 
lIll1l1I.flip(lIIllII11llll,lI1lI1llII) end end;



local function l111111I() 
if l1lII1lIIIl.sprintOn and l1lII1lIIIl.autoSprint then 
return l1lII1lIIIl.sprintSpeed or l1lII1lIIIl.speed end;

return l1lII1lIIIl.speed end;


local function lIIII1IIl1I() 
local ll111l11l1Il=lll1I11I1I11I();
if not ll111l11l1Il then 
return  end;

if l1lII1lIIIl.speedOn and (l1lII1lIIIl.speedMode == ll111lIl11l("\109\41\82\93\207\129\180\121",95)) then 
ll111l11l1Il.WalkSpeed=l1Il11l1l1I1(ll111lIl11l("\217\67\249\198\23",226),l111111I());
l11IIlIll=true elseif l11IIlIll then 

ll111l11l1Il.WalkSpeed=llll1l1IlI.walkSpeed;
l11IIlIll=false end;

if l1lII1lIIIl.jumpOn then 
ll111l11l1Il.UseJumpPower=true;
ll111l11l1Il.JumpPower=l1Il11l1l1I1(ll111lIl11l("\146\186\66\36",148),l1lII1lIIIl.jump);
l1lIIIll=true elseif l1lIIIll then 

if ll111l11l1Il.UseJumpPower then 
ll111l11l1Il.JumpPower=llll1l1IlI.jumpPower end;

l1lIIIll=false end end;



l11lI11lIl:Toggle({Name=ll111lIl11l("\40\97\74\79\7\38\4\157\58\59\117",246),Description=ll111lIl11l("\90\199\245\38\2\189\188\164\205\43\242\77\7\81\26\20\201\55\123\161\146\24\16\40\24\81\203\156\143\148\169\187\11\171\132\89\98\152\141\141\253\202\77\161\173\165\57\32\233\27\20\206\183\109\60\5\125\115\235\109\114\38\83\71\121\145\164\121\9\174\248\233\141\253\123\141\196\138\196\208\76\247\49",195),Flag=ll111lIl11l("\43\62\168\56\17\125\10\29\237\85",11),Callback=lIIII1IIl1I});






do 
local l11I1IlI=l11lI11lIl:Toggle({Name=ll111lIl11l("\80\117\230\78\102\132\182\45\57\217\191\227\49\145\188\245\135",65),Description=ll111lIl11l("\248\202\131\193\209\11\237\196\254\130\28\73\103\31\24\132\99\90\0\100\124\155\109\93\219\244\196\207\135\173\140\29\182\239\244\244\241\110\192\248\75\121\168",206),Flag=ll111lIl11l("\187\159\27\168\169\203\249",155),Callback=lIIII1IIl1I}):Panel();
l11I1IlI:Slider({Name=ll111lIl11l("\68\110\42\186\226\56\132\174\78\52",110),Flag=ll111lIl11l("\73\211\137\182\103",114),Min=16,Max=300,Default=60,Callback=lIIII1IIl1I});
l11I1IlI:Segmented({Name=ll111lIl11l("\67\110\22\123\125\172\114\118\62\77\89\59",56),Description=ll111lIl11l("\34\162\53\90\31\120\62\240\103\77\148\247\136\207\213\230\182\21\186\174\241\205\250\127\217\251\79\120\183\181\160\118\22\165\11\48\65\13\27\130\76",44),Flag=ll111lIl11l("\98\196\114\110\38\96\161\51\157",92),Options={ll111lIl11l("\107\106\59\64\92\52\141\191",94),ll111lIl11l("\28\100\71\201\150\146",106)},Default=ll111lIl11l("\112\122\130\245\54\57\34\178",84),Callback=lIIII1IIl1I});







l11I1IlI:Toggle({Name=ll111lIl11l("\121\9\3\65\37\28\221\49\17\212\219\6",253),Flag=ll111lIl11l("\187\181\214\218\188\5\38\78",233),Callback=lIIII1IIl1I});
l11I1IlI:Slider({Name=ll111lIl11l("\251\213\182\186\28\165",137),Flag=ll111lIl11l("\26\166\231\44\92\138\175\161\221\218\74",179),Min=16,Max=300,Default=90,Callback=lIIII1IIl1I}) end;

l11lI11lIl:Toggle({Name=ll111lIl11l("\163\155\144\250\198\81\175\233\79\56\54\239\0\24\208\169\98",200),Description=ll111lIl11l("\240\160\171\63\208\159\78\43\248\251\129",128),Flag=ll111lIl11l("\187\116\3\194\207\243",133),Callback=lIIII1IIl1I}):Panel():Slider({Name=ll111lIl11l("\213\151\152\24\155\199\129\254\207\65",170),Flag=ll111lIl11l("\192\3\41\41",87),Min=50,Max=500,Default=120,Increment=5,Callback=lIIII1IIl1I});
do 
local ll1lI11lI1I=l11lI11lIl:Toggle({Name=ll111lIl11l("\162\254\58\51\217\179\169\37\195\181\227\140\130",102),Description=ll111lIl11l("\217\250\171\33\98\170\19\42\194\190\60\115\25\58\112\233\71\50\55\72\64",238),Flag=ll111lIl11l("\208\104\67\191\247\195\220",99)}):Panel();
ll1lI11lI1I:Chips({Name=ll111lIl11l("\248\111\87\213\232\219\193\209\232\135\27\164\170\236\227",99),Flag=ll111lIl11l("\211\187\160\5\133\154\87\4\245\247\148\246\237",128),Options={ll111lIl11l("\141\208\132\236\243\87",190),ll111lIl11l("\33\191\242\45",179),ll111lIl11l("\169\17\160\222",172)},Default=ll111lIl11l("\145\205\199\69\26\27",234)});
ll1lI11lI1I:Toggle({Name=ll111lIl11l("\229\243\191\209\146\180\10\123\250\137\126\42\109\31\96\224\64",222),Flag=ll111lIl11l("\168\127\56\200\229\224\156\205\118\192\209",149)}) end;


ll1lIl1I1lI1(lI11lll1l.JumpRequest:Connect(function() 
if l1lII1lIIIl.infJump then 
local ll1I1Il1llII1=lll1I11I1I11I();
if ll1I1Il1llII1 then 
local lI1I1lIll111l=ll1I1Il1llII1.FloorMaterial == Enum.Material.Air;
ll1I1Il1llII1:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1I1lIll111l then 
lIll1l1I.airJump(ll1I1Il1llII1,l1lII1lIIIl.infJumpHeight,l1lII1lIIIl.infJumpFlip) end end end end));





do 
local l1ll1Il1lIl=l11lI11lIl:Toggle({Name=ll111lIl11l("\31\79\185\168\171\207\109\186\6\2\86",214),Description=ll111lIl11l("\208\97\93\151\180\253\210\206\71\27\20\90\107\7\155\98\4\201\202\16\17\77\102\94\215\121\114\152\178\182\109\159\152\69\99\243\137\143",197),Flag=ll111lIl11l("\238\57\209\219\172\178\60\160\184\252",119)}):Panel();
l1ll1Il1lIl:Slider({Name=ll111lIl11l("\206\136\72\72\118\90\23\149\46\79\5",6),Flag=ll111lIl11l("\228\124\211\233\179\247\203\74\24\44",204),Min=1,Max=5,Default=1});
l1ll1Il1lIl:Chips({Name=ll111lIl11l("\193\231\241\206\227\105\194\211\250\221\195\70\247\63\243",168),Flag=ll111lIl11l("\188\87\56\9\183\12\41\88\6\25\130\66\109",249),Options={ll111lIl11l("\20\233\230\228\241\235",167),ll111lIl11l("\107\89\194\130",113),ll111lIl11l("\32\42\248\129",4)},Default=ll111lIl11l("\87\201\247\56\67\162",195)});
l1ll1Il1lIl:Toggle({Name=ll111lIl11l("\60\202\221\217\208\136\8\229\164\149\237\188\107\251\208\13\121",135),Flag=ll111lIl11l("\94\132\152\163\197\202\86\195\233\85\47",199)});
local lIIIIlIlIlII,lIlI1l11III=0,0;
ll1lIl1I1lI1(lI11lll1l.JumpRequest:Connect(function() 
local l1l1lIl1lll=lll1I11I1I11I();
if (((not l1lII1lIIIl.doubleJump) or l1lII1lIIIl.infJump) or (not l1l1lIl1lll)) or ((os.clock() - lIlI1l11III) < 0.2) then 
return  end;

if (l1l1lIl1lll.FloorMaterial == Enum.Material.Air) and (lIIIIlIlIlII < (l1lII1lIIIl.extraJumps or 1)) then 
lIIIIlIlIlII=lIIIIlIlIlII + 1;
lIlI1l11III=os.clock();
l1l1lIl1lll:ChangeState(Enum.HumanoidStateType.Jumping);
lIll1l1I.airJump(l1l1lIl1lll,l1lII1lIIIl.dblJumpHeight,l1lII1lIIIl.dblJumpFlip) end end));


ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
local lIIIIlIlIl1II=lll1I11I1I11I();
if ((lIIIIlIlIlII > 0) and lIIIIlIlIl1II) and (lIIIIlIlIl1II.FloorMaterial ~= Enum.Material.Air) then 
lIIIIlIlIlII=0 end end)) end;




ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function(lIIlllIlI11) 
if not (l1lII1lIIIl.speedOn and (l1lII1lIIIl.speedMode == ll111lIl11l("\163\168\145\239\196\89",200))) then 
return  end;

local l11IlIIl11lI,lIlI1I11=lll1I11I1I11I(),l1lIIIlII1ll1();
if ((l11IlIIl11lI and lIlI1I11) and (l11IlIIl11lI.MoveDirection.Magnitude > 0)) and (not l1lII1lIIIl.fly) then 
lIlI1I11.CFrame=lIlI1I11.CFrame + ((l11IlIIl11lI.MoveDirection * math.max(l1Il11l1l1I1(ll111lIl11l("\75\127\138\241\60",84),l111111I()) - l11IlIIl11lI.WalkSpeed,0)) * lIIlllIlI11) end end));





local lIlllIlII=ll1lI1IIIl1:Section(ll111lIl11l("\94\115\231\122\117\32",75));
local lI1IlIlIl1Il1,llII1I1Ill;
local lI1III1Il1l11,l1l11lIIlI=false,false;

local function ll1llI1I() 
if lI1IlIlIl1Il1 then 
lI1IlIlIl1Il1:Destroy();
lI1IlIlIl1Il1=nil end;

if llII1I1Ill then 
llII1I1Ill:Destroy();
llII1I1Ill=nil end;

local l11l11llll1I=lll1I11I1I11I();
if l11l11llll1I then 
l11l11llll1I.PlatformStand=false end end;



local function llIl1III11l() 
ll1llI1I();
local l11l1IlI1ll11,ll11l1II=l1lIIIlII1ll1(),lll1I11I1I11I();
if (not l11l1IlI1ll11) or (not ll11l1II) then 
return  end;

if l1lII1lIIIl.flyMethod ~= ll111lIl11l("\42\96\250\84\13\9\88\82\204\100\166",59) then 

return  end;

lI1IlIlIl1Il1=l11lIIIlll1(ll111lIl11l("\106\74\32\42\164\52\37\111\112\105\225\67",9),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l11l1IlI1ll11});
llII1I1Ill=l11lIIIlll1(ll111lIl11l("\177\128\194\136\165\18\166\132",142),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l11l1IlI1ll11.CFrame,Parent=l11l1IlI1ll11});
ll11l1II.PlatformStand=true end;


local function l1l1III1lIIIl(l1lIlllIIl,l1IlIIIll) 
local lllIllI1l=l1lIlllIIl.MoveDirection;
local llIIIIlll1I=Vector3.zero;
if lllIllI1l.Magnitude > 0 then 
local llI111ll=l1IlIIIll.CFrame.LookVector;
local llI1lII1lI=Vector3.new(llI111ll.X,0,llI111ll.Z);
if llI1lII1lI.Magnitude > 0.01 then 
local ll1IIIl1ll=CFrame.lookAt(Vector3.zero,llI1lII1lI):VectorToObjectSpace(lllIllI1l);
llIIIIlll1I=(l1IlIIIll.CFrame.RightVector * ll1IIIl1ll.X) + (l1IlIIIll.CFrame.LookVector * (- ll1IIIl1ll.Z)) else 

llIIIIlll1I=lllIllI1l end end;


local l11IIll1l=0;
if lI11lll1l:IsKeyDown(Enum.KeyCode.Space) or lI1III1Il1l11 then 
l11IIll1l=l11IIll1l + 1 end;

if lI11lll1l:IsKeyDown(Enum.KeyCode.LeftControl) or l1l11lIIlI then 
l11IIll1l=l11IIll1l - 1 end;

llIIIIlll1I=llIIIIlll1I + Vector3.new(0,l11IIll1l,0);
if llIIIIlll1I.Magnitude > 1 then 
llIIIIlll1I=llIIIIlll1I.Unit end;

return llIIIIlll1I end;



local llIl1lI11ll=l11lIIIlll1(ll111lIl11l("\39\150\38\86\23",44),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1llllIlI111I.Gui});








l1lI1IlI(llIl1lI11ll,12);
local function llI1II1I(ll1lIIIIl11Il,llll1lIllII) 
local lll1llIl1l1=l11lIIIlll1(ll111lIl11l("\62\220\201\156\201\221\73\246\206\31",189),{Size=UDim2.new(0,56,0,56),Text=ll1lIIIIl11Il,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIl1lI11ll});
lIlI111I111l(lll1llIl1l1,ll111lIl11l("\232\23\39\50\71\69\57\128\155\200\140\131\29\177\159\126",87),ll111lIl11l("\168\228\245\84\231\213\24\137\78\74",208));
lIlI111I111l(lll1llIl1l1,ll111lIl11l("\23\90\14\117\81\212\104\84\137\179",62),ll111lIl11l("\82\99\246\95\103\157",65));
lIlIlIll11I1l(lll1llIl1l1,28);
l1llllIlI111I.Stroke(lll1llIl1l1,ll111lIl11l("\246\168\205\211\74\11",223));
lll1llIl1l1.InputBegan:Connect(function(lllIllIlI1llI) 
if (lllIllIlI1llI.UserInputType == Enum.UserInputType.Touch) or (lllIllIlI1llI.UserInputType == Enum.UserInputType.MouseButton1) then 
llll1lIllII(true) end end);


lll1llIl1l1.InputEnded:Connect(function(lI11IlI1l1) 
if (lI11IlI1l1.UserInputType == Enum.UserInputType.Touch) or (lI11IlI1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
llll1lIllII(false) end end) end;



llI1II1I(ll111lIl11l("\40\128\214",55),function(lI11I1I1lI11) 
lI1III1Il1l11=lI11I1I1lI11 end);

llI1II1I(ll111lIl11l("\146\232\239",88),function(lIllIIl1) 
l1l11lIIlI=lIllIIl1 end);



do 
local llI1ll111lI=l11lIIIlll1(ll111lIl11l("\174\6\212\231\1\93\128\182\176\204",178),{Size=UDim2.new(0,56,0,56),Text=ll111lIl11l("\113\40",17),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llIl1lI11ll});
lIlIlIll11I1l(llI1ll111lI,28);
l1llllIlI111I.Stroke(llI1ll111lI,ll111lIl11l("\211\250\241\129\226\121",168));
lIll1l1I.boostButton=llI1ll111lI;
function lIll1l1I.paintBoost() 
llI1ll111lI.Text=string.format(ll111lIl11l("\133\201\219",136),l1lII1lIIIl.flyBoostPower or 2);
llI1ll111lI.BackgroundColor3=(lIll1l1I.boost and l1llllIlI111I.Theme.Accent) or l1llllIlI111I.Theme.Background;
llI1ll111lI.TextColor3=(lIll1l1I.boost and l1llllIlI111I.Theme.OnAccent) or l1llllIlI111I.Theme.Accent end;

lIll1l1I.paintBoost();
llI1ll111lI.MouseButton1Click:Connect(function() 
lIll1l1I.boost=not lIll1l1I.boost;
lIll1l1I.paintBoost() end) end;


function lIll1l1I.flySpeed() 
return l1Il11l1l1I1(ll111lIl11l("\14\9\125",73),(l1lII1lIIIl.flySpeed or 70) * ((lIll1l1I.boost and (l1lII1lIIIl.flyBoostPower or 2)) or 1)) end;

function lIll1l1I.bob(l1I11ll1lll) 
if l1lII1lIIIl.flyBob and (l1I11ll1lll.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIll1l1I.flyTarget(l11Illl1III,l111l11111,lllI1II1I1) 
local l11lll1Il=l1lII1lIIIl.flyStyle or ll111lIl11l("\139\169\197\192\161\24\10",233);
if l11lll1Il == ll111lIl11l("\185\15\205\224\48\65\151",178) then 
return nil end;

local llIIlI1Il=l11Illl1III.Position;
local lII1lI1lllIl=l111l11111.CFrame.LookVector;
local l11111111Il=Vector3.new(lII1lI1lllIl.X,0,lII1lI1lllIl.Z);
if l11111111Il.Magnitude < 0.01 then 
l11111111Il=Vector3.new(l11Illl1III.CFrame.LookVector.X,0,l11Illl1III.CFrame.LookVector.Z) end;

if l11111111Il.Magnitude < 0.01 then 
l11111111Il=Vector3.new(0,0,- 1) end;

l11111111Il=l11111111Il.Unit;
local lI1llIl11ll=Vector3.new(lllI1II1I1.X,0,lllI1II1I1.Z);
if (l11lll1Il == ll111lIl11l("\131\171\67\59\43\164\58\33\101",248)) and (lllI1II1I1.Magnitude > 4) then 

local ll1111ll=lllI1II1I1.Unit;
local l1Il11Il=Vector3.new(0,- 1,0) - (ll1111ll * (- ll1111ll.Y));
if l1Il11Il.Magnitude < 0.1 then 
l1Il11Il=l11111111Il - (ll1111ll * l11111111Il:Dot(ll1111ll)) end;

return CFrame.lookAt(llIIlI1Il,llIIlI1Il + l1Il11Il.Unit,ll1111ll) elseif l11lll1Il == ll111lIl11l("\210\37\127\172\180\164\194\44",213) then 

local llll1II1=CFrame.lookAt(Vector3.zero,l11111111Il):VectorToObjectSpace(lI1llIl11ll);
local l11I1lIIIl1=math.max(l1lII1lIIIl.flySpeed or 70,1);
return CFrame.lookAt(llIIlI1Il,llIIlI1Il + l11111111Il) * CFrame.Angles(math.clamp(llll1II1.Z / l11I1lIIIl1,- 1,1) * 0.35,0,(- math.clamp(llll1II1.X / l11I1lIIIl1,- 1,1)) * 0.3) elseif l11lll1Il == ll111lIl11l("\16\37\183\44",17) then 

local ll1lIlI1Il1l=((lI1llIl11ll.Magnitude > 2) and lI1llIl11ll.Unit) or l11111111Il;
local ll1IIlII1=math.clamp(lI1llIl11ll.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llIIlI1Il,llIIlI1Il + ll1lIlI1Il1l) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll1IIlII1) end;

return CFrame.lookAt(llIIlI1Il,llIIlI1Il + l11111111Il) end;

function lIll1l1I.unpose(l11lI1I1I) 
if lIll1l1I.posed then 
lIll1l1I.posed=false;
l11lI1I1I.PlatformStand=false;
if l11lI1I1I.Sit then 
l11lI1I1I.Sit=false end;

local lIIIlllIl1lI=l1lIIIlII1ll1();
if lIIIlllIl1lI then 
lIll1l1I.upright(lIIIlllIl1lI) end end end;



function lIll1l1I.flyPose(l11lIllll,lI11Ill1l,llIIllIIII,llIlI1IIl,llIIIllIlII) 
local lII11lllI1=lIll1l1I.flyTarget(lI11Ill1l,llIIllIIII,llIlI1IIl);
if not lII11lllI1 then 
lIll1l1I.unpose(l11lIllll);
return  end;

local l1lI111l1II1=lI11Ill1l.CFrame;
lI11Ill1l.CFrame=CFrame.new(l1lI111l1II1.Position) * l1lI111l1II1.Rotation:Lerp(lII11lllI1.Rotation,math.min(llIIIllIlII * 8,1));
lIll1l1I.posed=true;
if l1lII1lIIIl.flyStyle == ll111lIl11l("\155\84\38\51\167\21",249) then 
if l11lIllll.PlatformStand then 
l11lIllll.PlatformStand=false end;

if not l11lIllll.Sit then 
l11lIllll.Sit=true end elseif not l11lIllll.PlatformStand then 


l11lIllll.PlatformStand=true end end;



do 
local lI1IlIll=lIlllIlII:Toggle({Name=ll111lIl11l("\172\31\165",162),Description=(lll11IIlIl and ll111lIl11l("\2\0\135\62\57\109\116\111\169\66\90\197\255\49\42\212\244\255\47\180\176\180\144\157\109\206\165\33\74\171\236\162\201\34\187\31\12\8\87\134\127\228\247\83\14\94\8\62\24\92\194\148\144\214",27)) or ll111lIl11l("\96\205\106\219\197\180\170\47\232\139\87\33\200\133\154\235\244\70\246\165\226\254\62\182\27\42\143\161\104\58\43\85\117\246\75\59\54\82\73\201",108),Flag=ll111lIl11l("\150\146\170",216),Keybind=Enum.KeyCode.F,Callback=function(llllII11lI1lI) 





llIl1lI11ll.Visible=llllII11lI1lI and lI11lll1l.TouchEnabled;
lIll1l1I.boostButton.Visible=l1lII1lIIIl.flyBoostBtn == true;
if llllII11lI1lI then 
llIl1III11l() else 

ll1llI1I();
local l1l1Il1lIlI=lll1I11I1I11I();
if l1l1Il1lIlI then 
lIll1l1I.unpose(l1l1Il1lIlI) end;

lIll1l1I.boost=false;
lIll1l1I.paintBoost();
lI1III1Il1l11,l1l11lIIlI=false,false end end}):Panel();



lI1IlIll:Slider({Name=ll111lIl11l("\205\156\69\26\100\10\24\133\39",6),Flag=ll111lIl11l("\119\216\110\88\50\72\171\51",92),Min=10,Max=400,Default=70,Increment=5});
lI1IlIll:Segmented({Name=ll111lIl11l("\67\208\166\252\44\171\137\85\37\242",127),Description=ll111lIl11l("\206\202\227\155\91\95\95\15\65\133\35\95\1\61\112\232\124\87\150\234\207\134\207\169\241\13\184\190\240\205\237\127\217\253\14\119\172\179\185\122\97\183\8\123\123\9\89\148\8\119\190\214\44\35\41\6\87\59\133\203\197\172\131\18\171\207\59\91\216\133\155\217\213",244),Flag=ll111lIl11l("\135\93\71\175\149\153\228\196\94",181),Options={ll111lIl11l("\30\26\211\171\11\15\15\127",36),ll111lIl11l("\104\22\21\81\107\5\146\52\4\195\205",253)},Default=ll111lIl11l("\95\211\217\10\113\183\168\72",211),Callback=function() 






if l1lII1lIIIl.fly then 
llIl1III11l() end end});



lI1IlIll:Chips({Name=ll111lIl11l("\249\177\175\19\165",144),Flag=ll111lIl11l("\252\69\88\11\79\65\193\119",77),Options={ll111lIl11l("\153\47\173\128\80\33\247",146),ll111lIl11l("\233\124\113\221\169\176\40\128\158",109),ll111lIl11l("\184\228\61\52\211\179\179\39",102),ll111lIl11l("\138\23\7\213\183\106",19),ll111lIl11l("\96\90\20\87",78)},Default=ll111lIl11l("\233\149\144\219\184\129\30",125),Callback=function() 
local lllII11I1lIIl=lll1I11I1I11I();
if lllII11I1lIIl then 
lIll1l1I.unpose(lllII11I1lIIl) end end});


lI1IlIll:Toggle({Name=ll111lIl11l("\185\123\193\206\144\173\204\88\250",188),Flag=ll111lIl11l("\3\112\6\62\142\76",31)});
lI1IlIll:Toggle({Name=ll111lIl11l("\202\208\16\119\92\6\89\51\37\128\56\37",228),Flag=ll111lIl11l("\71\200\126\185\221\178\173\51\138\139\81",108),Callback=function(l1l1II1lIIII) 
lIll1l1I.boostButton.Visible=l1l1II1lIIII;
if not l1l1II1lIIII then 
lIll1l1I.boost=false end;

lIll1l1I.paintBoost() end});

lI1IlIll:Slider({Name=ll111lIl11l("\168\86\94\27\127\8\205\109\86\148\12",61),Flag=ll111lIl11l("\197\243\175\227\221\180\23\47\203\143\123\111\117",222),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll111lIl11l("\240",169),Callback=function() 
lIll1l1I.paintBoost() end}) end;



local lI11ll1IIIIl=Vector3.zero;
ll1lIl1I1lI1(l11lIlIl1l1l.RenderStepped:Connect(function(ll1Il1IlIllI) 
if not l1lII1lIIIl.fly then 
lI11ll1IIIIl=Vector3.zero;
return  end;

local lI1l1I11l1,lIll1111l1I=lll1I11I1I11I(),workspace.CurrentCamera;
if (not lI1l1I11l1) or (not lIll1111l1I) then 
return  end;

if l1lII1lIIIl.flyMethod ~= ll111lIl11l("\130\161\167\215\105\177\0\21\127\7\21",232) then 
local lll11I1l=l1lIIIlII1ll1();
if lll11I1l then 

lI11ll1IIIIl=lI11ll1IIIIl:Lerp(l1l1III1lIIIl(lI1l1I11l1,lIll1111l1I) * lIll1l1I.flySpeed(),math.min(ll1Il1IlIllI * 12,1));
lll11I1l.AssemblyLinearVelocity=lI11ll1IIIIl + lIll1l1I.bob(lI11ll1IIIIl);
lIll1l1I.flyPose(lI1l1I11l1,lll11I1l,lIll1111l1I,lI11ll1IIIIl,ll1Il1IlIllI) end;

return  end;

if not (lI1IlIlIl1Il1 and lI1IlIlIl1Il1.Parent) then 
llIl1III11l();
if not lI1IlIlIl1Il1 then 
return  end end;


local l1lll11II=l1l1III1lIIIl(lI1l1I11l1,lIll1111l1I) * lIll1l1I.flySpeed();
lI1IlIlIl1Il1.Velocity=l1lll11II + lIll1l1I.bob(l1lll11II);
local l1II111l1I=l1lIIIlII1ll1();
llII1I1Ill.CFrame=(l1II111l1I and lIll1l1I.flyTarget(l1II111l1I,lIll1111l1I,l1lll11II)) or lIll1111l1I.CFrame end));




local lIIl1IlI=ll1lI1IIIl1:Section(ll111lIl11l("\163\136\12\169\128\42\69",161));
local llll1ll1Il={};
local function lIIlII1l1() 
for l1II1l1I1,lII1I1IlI11ll in pairs(llll1ll1Il) do 
if l1II1l1I1.Parent then 
l1II1l1I1.CanCollide=lII1I1IlI11ll end end;


llll1ll1Il={} end;


lIIl1IlI:Toggle({Name=ll111lIl11l("\255\187\20\7\75\61",252),Description=ll111lIl11l("\189\18\176\136\19\76\140\128\128\199\194\80\171\240\95\53\54\176",162),Flag=ll111lIl11l("\197\191\127\118\30\106",38),Keybind=Enum.KeyCode.N,Callback=function(lIlI1IlI) 





if not lIlI1IlI then 
lIIlII1l1() end end}):Panel():Toggle({Name=ll111lIl11l("\83\122\235\109\61\50\75\91\54\148",75),Flag=ll111lIl11l("\209\173\182\36\178\167\200\133\229\124\206",138),Default=true});



ll1lIl1I1lI1(l11lIlIl1l1l.Stepped:Connect(function() 
if not l1lII1lIIIl.noclip then 
return  end;

local ll1ll11l=lI1l1lII.Character;
if not ll1ll11l then 
return  end;

for l1l1lIlIlll,l1IIIl1l11 in ipairs(ll1ll11l:GetDescendants()) do 
if l1IIIl1l11:IsA(ll111lIl11l("\162\143\144\235\249\93\253\247",200)) and l1IIIl1l11.CanCollide then 
if llll1ll1Il[l1IIIl1l11] == nil then 
llll1ll1Il[l1IIIl1l11]=true end;

l1IIIl1l11.CanCollide=false end end;



local ll1l1IlI1IIl=ll1ll11l:FindFirstChild(ll111lIl11l("\9\177\10\58\124\18\23\131\122\112\176\208\24\39\41\82",12));
local lllllII1=ll1ll11l:FindFirstChildOfClass(ll111lIl11l("\25\129\58\42\108\2\103\243",28));
if (((l1lII1lIIIl.noclipFloor ~= false) and ll1l1IlI1IIl) and lllllII1) and (not l1lII1lIIIl.fly) then 
local lIIlIIlllllll=ll1l1IlI1IIl.AssemblyLinearVelocity;
if (lIIlIIlllllll.Y < (- 2)) and (not lI11lll1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIll1l1I.floorParams=lIll1l1I.floorParams or RaycastParams.new();
lIll1l1I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIll1l1I.floorParams.FilterDescendantsInstances={ll1ll11l,workspace.CurrentCamera};
local lI1lllI1=lllllII1.HipHeight + (ll1l1IlI1IIl.Size.Y / 2);
local llI1llIII=workspace:Raycast(ll1l1IlI1IIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (lI1lllI1 + 3),0),lIll1l1I.floorParams);
if llI1llIII and llI1llIII.Instance.CanCollide then 
ll1l1IlI1IIl.AssemblyLinearVelocity=Vector3.new(lIIlIIlllllll.X,0,lIIlIIlllllll.Z);
local l1lI11IlII=llI1llIII.Position.Y + lI1lllI1;
if ll1l1IlI1IIl.Position.Y < l1lI11IlII then 
ll1l1IlI1IIl.CFrame=ll1l1IlI1IIl.CFrame + Vector3.new(0,l1lI11IlII - ll1l1IlI1IIl.Position.Y,0) end end end end end));






lIIl1IlI:Toggle({Name=ll111lIl11l("\187\138\29\201\210\153\167\243\75\231\211\28\118\87",171),Description=ll111lIl11l("\64\63\74\191\113\138\165\72\122\245\248\224\244\226\116\133\199\185\211\211\86\64\125\210\140\80\36\105\21\3\229\21\65\4\106\12\214\127\64\104\93\213\148\206\130\134\16\172\177\133\191\254\96\237\214",111),Flag=ll111lIl11l("\189\116\117\127\121\115\255\106\75",39),Callback=function(lllI1Il1) 




workspace.Gravity=(lllI1Il1 and (l1lII1lIIIl.gravity or llll1l1IlI.gravity)) or llll1l1IlI.gravity end}):Panel():Slider({Name=ll111lIl11l("\228\194\68\28\48\237\159",241),Flag=ll111lIl11l("\111\93\223\123\100\48\174",91),Min=0,Max=400,Default=math.floor(llll1l1IlI.gravity),Callback=function(lIIlI11IIlI) 








if l1lII1lIIIl.gravityOn then 
workspace.Gravity=lIIlI11IIlI end end});



lIIl1IlI:Toggle({Name=ll111lIl11l("\138\222\8\19\122\76\82\201\103",70),Description=ll111lIl11l("\51\5\145\89\57\160\201\63\104\39\69\80\57\209\128\198\211\153\26\175\201\47\87\150\148\245\219\197\68\161\13\88\38\112\168\43\9",49),Flag=ll111lIl11l("\128\95\74\139\166\130\229\207",181)}):Panel():Chips({Name=ll111lIl11l("\154\208\194\255\13\34\183\190\97\109\104\78\104\232",240),Flag=ll111lIl11l("\16\250\67\66\52\98\71\211\76\64",60),Options={ll111lIl11l("\150\34\191\135\3\59\228\141\139",146),ll111lIl11l("\216\128\93\77\121",6),ll111lIl11l("\210\101\209\254\182\157\205\87\7\43",204)},Default=ll111lIl11l("\21\135\182\97\66\253\252\238\156",131)});
lIIl1IlI:Toggle({Name=ll111lIl11l("\53\18\144\63\19\172\150\25\16\52\70\66\193\117\156\194",33),Description=ll111lIl11l("\215\143\111\97\116\74\116\255\70\15\15\95\2\219\120\74\104\21",22),Flag=ll111lIl11l("\46\55\65\86\40\148",105),Callback=function(ll1111IIII) 




local llll11lI=l1lIIIlII1ll1();
if llll11lI then 
llll11lI.Anchored=ll1111IIII end end});




local lI1Il1I1IlI1;
ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
if not l1lII1lIIIl.antiVoid then 
return  end;

local lll1l1IlIIlI1,l11IIIII1IIIl=lll1I11I1I11I(),l1lIIIlII1ll1();
if (not lll1l1IlIIlI1) or (not l11IIIII1IIIl) then 
return  end;

if lll1l1IlIIlI1.FloorMaterial ~= Enum.Material.Air then 
lI1Il1I1IlI1=l11IIIII1IIIl.CFrame elseif lI1Il1I1IlI1 and (l11IIIII1IIIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l11IIIII1IIIl.AssemblyLinearVelocity=Vector3.zero;
local llIl1IlI=lI1Il1I1IlI1 + Vector3.new(0,4,0);
if (l1lII1lIIIl.antiVoidTo == ll111lIl11l("\89\248\231\173\207\104\174\18\46\229",221)) and lIll1l1I.quickSpot then 
llIl1IlI=lIll1l1I.quickSpot elseif l1lII1lIIIl.antiVoidTo == ll111lIl11l("\252\130\132\15\165",154) then 

local lIl11III1ll11=lI1l1lII.RespawnLocation or workspace:FindFirstChildWhichIsA(ll111lIl11l("\105\249\224\79\53\20\162\17\16\213\167\125\14",237),true);
if lIl11III1ll11 then 
llIl1IlI=lIl11III1ll11.CFrame + Vector3.new(0,5,0) end end;


l11IIIII1IIIl.CFrame=llIl1IlI;
l1llllIlI111I:Notify({Title=ll111lIl11l("\59\167\181\145\182\238\98\219\213",173),Content=ll111lIl11l("\227\207\214\169\129\8\239\186\149\224\168\47\242\214\4\103\240\177\93\126\42\163\51\58\110\69\17\237\79\114\185\248\110",136),Type=ll111lIl11l("\200\74\225\20",236)}) end end));



lIIl1IlI:Button({Name=ll111lIl11l("\178\139\133\252\204\79\231\163\89\61\39\189\17\20\211\169\98",200),Description=ll111lIl11l("\81\117\246\122\88\142\232\217\136\220\171\166\82\166\161\229\225\229\53\195\230\28\54\187\170\80\116\48\182\0\55\116\10\30\130",81),Action=ll111lIl11l("\91\211\211\23\119\173\180",211),Callback=function() 




local llI1l1I1ll,lllI1III=l1lIIIlII1ll1(),lll1I11I1I11I();
if (not llI1l1I1ll) or (not lllI1III) then 
return  end;

local l11l1IlIIl=llI1l1I1ll.CFrame;
lllI1III.Health=0;
local lllll1I1=lI1l1lII.CharacterAdded:Wait();
local l1l1lI11I=lllll1I1:WaitForChild(ll111lIl11l("\210\51\57\40\190\168\47\129\183\243\144\136\49\207\239\41",103),10);
if l1l1lI11I then 
task.wait(0.2);
l1l1lI11I.CFrame=l11l1IlIIl end end});



lIIl1IlI:Button({Name=ll111lIl11l("\217\149\79\95\99\90\26\146\34\73\31\117\107",6),Action=ll111lIl11l("\115\193\116\158\198",108),Callback=function() 



lIlI11II.gravityOn:Set(false);
lIlI11II.gravity:Set(math.floor(llll1l1IlI.gravity)) end});





local ll1I11l11;
do 
local lIIIIll1l1l1=ll1lI1IIIl1:Section(ll111lIl11l("\156\30\49\231\131\125",3));
local function llIlIlIl() 
if ll1I11l11 then 
ll1I11l11:Destroy();
ll1I11l11=nil end end;


lIIIIll1l1l1:Toggle({Name=ll111lIl11l("\72\223\199\69\101\191\176\90",211),Description=ll111lIl11l("\58\110\12\67\73\60\4\131\58\45\106\116\34\237\88\100\132\226\124\47\217\190\184\50\195\166\249\148\128\59\194\254\62\84\236\190\175\203\57\240\28\1\74\8\66\146\59\30\235\216\29\12\50\20\29\232\108\147\210\178\242\2\171\142\73\96\132\143\142\237\197\68",246),Flag=ll111lIl11l("\217\252\134\180\3\173\210",153),Callback=function(l1I1IlIl) 




llIlIlIl();
if l1I1IlIl then 
local lI11111l1=l1lIIIlII1ll1();
if not lI11111l1 then 
return  end;

local lIlllll11Il=l1lII1lIIIl.airSize or 8;
ll1I11l11=l11lIIIlll1(ll111lIl11l("\161\64\60\230",165),{Name=llIIIIIIIll1:GenerateGUID(false),Size=Vector3.new(lIlllll11Il,1,lIlllll11Il),Anchored=true,Transparency=(l1lII1lIIIl.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1llllIlI111I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI11111l1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIll1l1I.airPad.Visible=l1I1IlIl and (l1lII1lIIIl.airPad == true) end});


do 

local lI11Il1lIIl=l11lIIIlll1(ll111lIl11l("\110\109\190\201\45",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1llllIlI111I.Gui});
l1lI1IlI(lI11Il1lIIl,12);
lIll1l1I.airPad=lI11Il1lIIl;
for ll1ll11I,l1l1IlIlI1l1 in ipairs({{ll111lIl11l("\7\10\77",159),3},{ll111lIl11l("\3\242\123",172),- 3}}) do 
local llIII1lIl1l=l11lIIIlll1(ll111lIl11l("\55\58\110\21\48\238\80\111\180\206",30),{Size=UDim2.new(0,56,0,56),Text=l1l1IlIlI1l1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI11Il1lIIl});
lIlI111I111l(llIII1lIl1l,ll111lIl11l("\8\247\135\146\231\229\89\224\251\168\236\35\189\17\63\158",183),ll111lIl11l("\170\238\125\198\202\150\216\209\71\242",187));
lIlI111I111l(llIII1lIl1l,ll111lIl11l("\87\154\206\181\145\20\168\148\73\115",126),ll111lIl11l("\10\83\159\159\185\206",198));
lIlIlIll11I1l(llIII1lIl1l,28);
l1llllIlI111I.Stroke(llIII1lIl1l,ll111lIl11l("\208\11\68\46\57\158",254));
local l1l1lIIIIIIl=l11lIIIlll1(ll111lIl11l("\106\11\6\171\58\59\107",10),{Parent=llIII1lIl1l});
llIII1lIl1l.MouseButton1Click:Connect(function() 
l1llllIlI111I.Press(l1l1lIIIIIIl);
if ll1I11l11 then 
ll1I11l11.CFrame=ll1I11l11.CFrame + Vector3.new(0,l1l1IlIlI1l1[2],0) end end) end;



local l1l11IIIlI1I=lIlI11II.airWalk:Panel();
l1l11IIIlI1I:Slider({Name=ll111lIl11l("\252\185\169\32\130\215\84\37\234\251",128),Flag=ll111lIl11l("\26\105\94\121\78\48\8",246),Min=4,Max=40,Default=8,Suffix=ll111lIl11l("\213\223\187",143),Callback=function(l1ll1II1l1lI1) 
if ll1I11l11 then 
ll1I11l11.Size=Vector3.new(l1ll1II1l1lI1,1,l1ll1II1l1lI1) end end});


l1l11IIIlI1I:Toggle({Name=ll111lIl11l("\105\225\238\79\123\44\165\23\81\199\162\125\15\15",237),Flag=ll111lIl11l("\251\106\254\224\11\103\163",210),Callback=function(lI1ll1lII) 
if ll1I11l11 then 
ll1I11l11.Transparency=(lI1ll1lII and 0.6) or 1 end end});


l1l11IIIlI1I:Toggle({Name=ll111lIl11l("\159\102\68\86\32\115\217\98\123\108\77\185\37\138\162\67\41",55),Flag=ll111lIl11l("\201\38\172\61\12\64",251),Callback=function(lII1l11I1lI) 
lI11Il1lIIl.Visible=lII1l11I1lI and (l1lII1lIIIl.airWalk == true) end});

l1llllIlI111I:OnUnload(function() 
lI11Il1lIIl:Destroy() end) end;


ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
if not ll1I11l11 then 
return  end;

local l1IlllIII1=l1lIIIlII1ll1();
if l1IlllIII1 then 
local lIlIl1111=ll1I11l11.Position.Y;
if lI11lll1l:IsKeyDown(Enum.KeyCode.LeftControl) or l1l11lIIlI then 
lIlIl1111=lIlIl1111 - 0.4 end;

ll1I11l11.CFrame=CFrame.new(l1IlllIII1.Position.X,lIlIl1111,l1IlllIII1.Position.Z) end end));



l1llllIlI111I:OnUnload(function() 
llIlIlIl();
if l1lII1lIIIl.autoSprint then 
pcall(function() 
game:GetService(ll111lIl11l("\103\61\133\159\215\172\130\62\182\159\58\64\181\151\133\215\198\65\245",124)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1llllIlI111I.IsTouch then 
lIIIIll1l1l1:Toggle({Name=ll111lIl11l("\107\198\104\76\211\11\212\192\198\156\145",98),Description=ll111lIl11l("\50\140\64\119\176\136\39\42\54\68\65\136\157\152\220\233\141\18\177\134\64\24\144\154\142\198\133\75\251\245\87\55\46\227\35\29\131\155\124\11\25\118",50),Flag=ll111lIl11l("\40\131\129\74\1\238\238\152\246\235",147),Callback=function(ll1111l1l1Il1) 
pcall(function() 
game:GetService(ll111lIl11l("\21\86\4\117\103\218\104\114\149\240\217\222\234\171\131\17\180\170\244",62)):SendKeyEvent(ll1111l1l1Il1,Enum.KeyCode.LeftShift,false,game) end);

lIIII1IIl1I() end}) end end;






do 
local lIlI11I11Il=ll1lI1IIIl1:Section(ll111lIl11l("\239\254\59\67\173\178\168",196));
local function l11IIIll1(l1I1llI1,l1lIIl1111ll,lll11ll1l) 
local llI1lIII1I11=l11lIIIlll1(ll111lIl11l("\89\215\199\17",211),{Name=llIIIIIIIll1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1I1llI1,Size=l1lIIl1111ll,CFrame=lll11ll1l,Transparency=0.25,Parent=workspace.CurrentCamera});
return llI1lIII1I11 end;



local lll1II11,l1111Ill1III,lllIl11I=nil,nil,0;
local function l1l11II1I(lI1II1Ill) 
local l1IIIllll,lllll11I1I1=l1lIIIlII1ll1(),lll1I11I1I11I();
if (not l1IIIllll) or (not lllll11I1I1) then 
return  end;

local ll1lI1III=l1IIIllll.Position - Vector3.new(0,(lllll11I1I1.HipHeight + (l1IIIllll.Size.Y / 2)) - 0.2,0);
local llIllIlII=CFrame.new(ll1lI1III) * CFrame.Angles(0,0,math.rad(90));
local l11111IIlIlI1=((lI1II1Ill == ll111lIl11l("\235",87)) and ((lIlI11II.portalColorA and lIlI11II.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIlI11II.portalColorB and lIlI11II.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1II1Ill == ll111lIl11l("\228",223) then 
if lll1II11 then 
lll1II11:Destroy() end;

lll1II11=l11IIIll1(l11111IIlIlI1,Vector3.new(0.4,7,7),llIllIlII);
lll1II11.Shape=Enum.PartType.Cylinder else 

if l1111Ill1III then 
l1111Ill1III:Destroy() end;

l1111Ill1III=l11IIIll1(l11111IIlIlI1,Vector3.new(0.4,7,7),llIllIlII);
l1111Ill1III.Shape=Enum.PartType.Cylinder end;

lllIl11I=os.clock() + 1.5;
l1llllIlI111I:Notify({Title=ll111lIl11l("\195\239\103\206\232\5\54",193) .. lI1II1Ill,Content=((lll1II11 and l1111Ill1III) and ll111lIl11l("\40\214\197\128\171\216\82\240\213\16\146\81\16\76\62\14\218\60\49\86\59\79\236\94\90\193\231\60\212\210\252\180\36\188\255",189)) or ll111lIl11l("\143\43\144\251\226\145\159\4\205\191\43\76\173\230\180\210\217\177\5\75\82\34\28\131\57\3\225",140),Type=ll111lIl11l("\136\10\161\212",172)}) end;

do 
local lI1l1lIl=lIlI11I11Il:Button({Name=ll111lIl11l("\154\53\48\107\14\40\237\77\115\165\255\46\112\12",29),Description=ll111lIl11l("\56\143\89\118\227\216\27\48\43\67\89\136\140\159\203\187\143\83\165\140\70\24\151\134\142\220\193",50),Action=ll111lIl11l("\63\94\68\219\110",90),Callback=function() 
l1l11II1I(ll111lIl11l("\168",51)) end}):Panel();

lI1l1lIl:ColorPicker({Name=ll111lIl11l("\42\140\94\103\162\196\84\3\127\65\90\196\148\133",50),Flag=ll111lIl11l("\171\207\62\62\38\70\142\63\159\128\212\176",86),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lll1II11 then 
lll1II11.Color=lIlI11II.portalColorA:GetColor() end end});


lI1l1lIl:ColorPicker({Name=ll111lIl11l("\74\26\20\155\49\123\231\238\80\29\60\82\86\222",32),Flag=ll111lIl11l("\193\14\124\166\65\81\31\52\166\54\35\74",229),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1111Ill1III then 
l1111Ill1III.Color=lIlI11II.portalColorB:GetColor() end end}) end;



lIlI11I11Il:Button({Name=ll111lIl11l("\16\34\34\77\172\124\159\140\232\129\135\3\240\213",104),Description=ll111lIl11l("\15\60\34\64\174\57\207\147\245\135\146\14\188\183\48\68\149\140\182\158\192\67\10\83\89\49\55\145\36\73\151\235\1\2\8\46\64\210\123\108\154\176\175\59\152\146\85\108\228\241\211\244\236\97\239\179\190\202\150\171\8\34\183\179\116\102\102\28",104),Action=ll111lIl11l("\48\2\2\109\76",72),Callback=function() 
l1l11II1I(ll111lIl11l("\122",84)) end});



local lIlIlllI={};
do 
local lIl111Il=lIlI11I11Il:Button({Name=ll111lIl11l("\67\108\244\89\108\201\252\47\53\197\244\179\35\133",65),Description=ll111lIl11l("\34\127\102\0\22\187\80\115\186\212\108\38\38\95\163\51\155\138\213\209\155\4\161\203\34\94\136\149\247\206\213\69\163\30\95\51",30),Action=ll111lIl11l("\184\227\127\206\200",187),Callback=function() 
local lIIIII1I,lIl1I11IIlI=l1lIIIlII1ll1(),lll1I11I1I11I();
if (not lIIIII1I) or (not lIl1I11IIlI) then 
return  end;

local lIlIl11I11=(lIIIII1I.Position.Y - lIl1I11IIlI.HipHeight) - (lIIIII1I.Size.Y / 2);
local l1llI1lII1l1l=l1lII1lIIIl.padSize or 6;
table.insert(lIlIlllI,l11IIIll1((lIlI11II.padColor and lIlI11II.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1llI1lII1l1l,0.4,l1llI1lII1l1l),CFrame.new(lIIIII1I.Position.X,lIlIl11I11 + 0.2,lIIIII1I.Position.Z) + (lIIIII1I.CFrame.LookVector * ((l1llI1lII1l1l / 2) + 4)))) end}):Panel();

lIl111Il:Slider({Name=ll111lIl11l("\169\170\251\145\210\107\197\255\123\80\163\189\162\216",158),Flag=ll111lIl11l("\91\49\248\202\152\237\248\114",166),Min=40,Max=300,Default=120});
lIl111Il:Slider({Name=ll111lIl11l("\79\3\17\200\72\94\20\108",42),Flag=ll111lIl11l("\250\120\117\27\66\178\56",93),Min=3,Max=20,Default=6,Suffix=ll111lIl11l("\104\12\203",36)});
lIl111Il:ColorPicker({Name=ll111lIl11l("\202\72\69\120\88\87\193\125\163",77),Flag=ll111lIl11l("\171\193\40\9\40\70\162\34",86),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1l1IIlI11,l11I1IIllI in ipairs(lIlIlllI) do 
l11I1IIllI.Color=lIlI11II.padColor:GetColor() end end}) end;



lIlI11I11Il:Button({Name=ll111lIl11l("\199\169\194\35\167\27\109\202\187\98\115\108\100\116",239),Description=ll111lIl11l("\234\122\176\100\0\205\156\225\151\141\26\220\209\135\167\245\87\226\133\31\119\67\92\1\56\14\154\62",115),Action=ll111lIl11l("\240\195\131\208\208",206),Danger=true,Callback=function() 
for llll11l1,lll1IlIlII1 in ipairs(lIlIlllI) do 
lll1IlIlII1:Destroy() end;

lIlIlllI={};
if lll1II11 then 
lll1II11:Destroy() end;

if l1111Ill1III then 
l1111Ill1III:Destroy() end;

lll1II11,l1111Ill1III=nil,nil end});



do 
local l1I1Ill1lII1I=lIlI11I11Il:Toggle({Name=ll111lIl11l("\94\212\228\37\82\162\169",195),Description=(lll11IIlIl and ll111lIl11l("\145\157\239\188\96\174\202\28\102\186\4\86\50\119\132\58\58\106\79\120\254\30\126\154\243\40\51\105\164\168\102\140\145",191)) or ll111lIl11l("\66\124\241\33\90\149\239\201\195\133\165\243\5\176\165\236\179\239\103\154\251\6\121\188\248\65\59\99\177\22\48\126\4\80\145\69\57\176\210",81),Flag=ll111lIl11l("\111\119\5\3\226\93\76",41)}):Panel();
l1I1Ill1lII1I:Chips({Name=ll111lIl11l("\185\77\72\4\110",61),Flag=ll111lIl11l("\40\160\164\40\155\139\251\170\142\26\192\246",122),Options={ll111lIl11l("\245\169\211\208",223),ll111lIl11l("\251\56\183\3\10",251)},Default=ll111lIl11l("\74\220\205\180",205)});
l1I1Ill1lII1I:Slider({Name=ll111lIl11l("\147\202\154\237\178\72\240\201\30\110\75\94\79",190),Flag=ll111lIl11l("\109\164\69\73\48\59\147\5\32\96\3",247),Min=40,Max=250,Default=110});
l1I1Ill1lII1I:ColorPicker({Name=ll111lIl11l("\199\163\223\41\241\29\34\193\181\116",239),Flag=ll111lIl11l("\6\150\38\75\2\113\123\196\103\83\144\246",44),Default=Color3.fromRGB(61,220,151)}) end;

local lIl1ll1l,ll1I11I1I1,lIllI1IIlI1,lIl111I11IIl,llI1I1I1ll1I1;
local function l1IIlll1l() 
lIl111I11IIl=nil;
if llI1I1I1ll1I1 then 
llI1I1I1ll1I1:Destroy();
llI1I1I1ll1I1=nil end;

for lIl111I1,lI1I11IlIl in ipairs({lIl1ll1l,ll1I11I1I1,lIllI1IIlI1}) do 
if lI1I11IlIl then 
lI1I11IlIl:Destroy() end end;


lIl1ll1l,ll1I11I1I1,lIllI1IIlI1=nil,nil,nil end;

local function lII11l1I1Il(ll1IIlI11I11l) 
local l1I1IIlII1,lllll1I1l=workspace.CurrentCamera,l1lIIIlII1ll1();
if (not l1I1IIlII1) or (not lllll1I1l) then 
return  end;

local lI1IlIII=l1I1IIlII1:ViewportPointToRay(ll1IIlI11I11l.X,ll1IIlI11I11l.Y);
local lIl1IlI1lll=RaycastParams.new();
lIl1IlI1lll.FilterType=Enum.RaycastFilterType.Exclude;
lIl1IlI1lll.FilterDescendantsInstances={lI1l1lII.Character,l1I1IIlII1};
local lll1llIIll11=workspace:Raycast(lI1IlIII.Origin,lI1IlIII.Direction * 300,lIl1IlI1lll);
if not lll1llIIll11 then 
return  end;

l1IIlll1l();
local l111lIIIlI=l11IIIll1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lll1llIIll11.Position));
local lI1I1IIl1l1I=l11lIIIlll1(ll111lIl11l("\106\36\232\251\148\242\240\101\205\235",166),{Parent=l111lIIIlI});
ll1I11I1I1=l11lIIIlll1(ll111lIl11l("\139\39\136\162\112\48\233\247\225\230",130),{Name=llIIIIIIIll1:GenerateGUID(false),Parent=lllll1I1l});
lIl1ll1l=l11lIIIlll1(ll111lIl11l("\249\165\13\7",54),{Attachment0=ll1I11I1I1,Attachment1=lI1I1IIl1l1I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIlI11II.grappleColor and lIlI11II.grappleColor:GetColor()) or l1llllIlI111I.Theme.Accent),LightEmission=1,Parent=l111lIIIlI});
lIllI1IIlI1=l111lIIIlI;
if l1lII1lIIIl.grappleStyle == ll111lIl11l("\194\54\71\156\167",197) then 

llI1I1I1ll1I1=l11lIIIlll1(ll111lIl11l("\200\41\36\44\147\168\40\150\145\238\158\149\15\218",103),{Attachment0=ll1I11I1I1,Attachment1=lI1I1IIl1l1I,Length=math.max((lll1llIIll11.Position - lllll1I1l.Position).Magnitude * 0.85,4),Visible=false,Parent=l111lIIIlI}) else 

lIl111I11IIl=lll1llIIll11.Position end end;


ll1lIl1I1lI1(lI11lll1l.JumpRequest:Connect(function() 
if llI1I1I1ll1I1 then 
l1IIlll1l() end end));


ll1lIl1I1lI1(lI11lll1l.TouchTap:Connect(function(l11III111I,lIlIlllIII) 
if (l1lII1lIIIl.grapple and (not lIlIlllIII)) and l11III111I[1] then 
lII11l1I1Il(l11III111I[1] + l11l1II11l11:GetGuiInset()) end end));


ll1lIl1I1lI1(lI11lll1l.InputBegan:Connect(function(lII1ll1IIl,l1ll1ll1) 
if ((l1lII1lIIIl.grapple and (not l1ll1ll1)) and (lII1ll1IIl.UserInputType == Enum.UserInputType.MouseButton1)) and lI11lll1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lII11l1I1Il(lI11lll1l:GetMouseLocation()) end end));



ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
local lIlIl11II11=l1lIIIlII1ll1();
if not lIlIl11II11 then 
return  end;


if (lll1II11 and l1111Ill1III) and (os.clock() > lllIl11I) then 
local function ll11llll1I(lIll11Il1l1lI) 
return (lIll11Il1l1lI.Position - lIlIl11II11.Position).Magnitude < 4.5 end;

local l1ll111l1=(ll11llll1I(lll1II11) and l1111Ill1III) or (ll11llll1I(l1111Ill1III) and lll1II11);
if l1ll111l1 then 
lllIl11I=os.clock() + 1.5;
lIlIl11II11.CFrame=CFrame.new(l1ll111l1.Position + Vector3.new(0,3.5,0)) * lIlIl11II11.CFrame.Rotation end end;



for lll1lIlll1lIl,lIll1ll1 in ipairs(lIlIlllI) do 
local lIIl1I1lIll1l=lIlIl11II11.Position - lIll1ll1.Position;
local l1lll1II1l1=(lIll1ll1.Size.X / 2) + 0.5;
if ((((math.abs(lIIl1I1lIll1l.X) < l1lll1II1l1) and (math.abs(lIIl1I1lIll1l.Z) < l1lll1II1l1)) and (lIIl1I1lIll1l.Y > 0)) and (lIIl1I1lIll1l.Y < 5)) and (lIlIl11II11.AssemblyLinearVelocity.Y < 20) then 
local ll1lI1IllI=lIlIl11II11.AssemblyLinearVelocity;
lIlIl11II11.AssemblyLinearVelocity=Vector3.new(ll1lI1IllI.X,l1lII1lIIIl.padPower or 120,ll1lI1IllI.Z) end end;



if lIl111I11IIl then 
local lll1l1ll=lIl111I11IIl - lIlIl11II11.Position;
if (lll1l1ll.Magnitude < 5) or (not l1lII1lIIIl.grapple) then 
l1IIlll1l() else 

lIlIl11II11.AssemblyLinearVelocity=lll1l1ll.Unit * math.min(l1lII1lIIIl.grapplePull or 110,30 + (lll1l1ll.Magnitude * 1.5)) end end end));



l1llllIlI111I:OnUnload(function() 
l1IIlll1l();
for lIlIlllII,l1IIIIl1I11 in ipairs(lIlIlllI) do 
l1IIIIl1I11:Destroy() end;

if lll1II11 then 
lll1II11:Destroy() end;

if l1111Ill1III then 
l1111Ill1III:Destroy() end end) end;






do 
local ll1lIl111II=ll1lI1IIIl1:Section(ll111lIl11l("\125\151\168\178\201\217\177",215));
do 
local l1I1I1II1=ll1lIl111II:Toggle({Name=ll111lIl11l("\50\125\19\23\193\65\115\253\221\23\48\60\82",31),Description=ll111lIl11l("\109\52\50\170\2\87\198\175\100\109\83\114\112\231\122\51\57\74\90\54\132\231\112\46\239\251\237\138\169\122\192\209\250\204\201\90",0),Flag=ll111lIl11l("\8\99\97\237\105\64\47\69\161",74)}):Panel();
l1I1I1II1:Toggle({Name=ll111lIl11l("\38\100\96\222\32\83\152\19",80),Flag=ll111lIl11l("\199\223\231\155\139\32\222\197\139",152)});
l1I1I1II1:Toggle({Name=ll111lIl11l("\59\47\243\133\123\110\59\3\23\242\82\72\22",4),Flag=ll111lIl11l("\173\8\21\125\9\43\157\62\112\178\198",13)});
local llI11I11l=ll1lIl111II:Toggle({Name=ll111lIl11l("\57\32\64\76\130\118\152\220\168",89),Description=ll111lIl11l("\227\192\161\163\1\241\190\225\255\235\124\212\238\73\97\178\189\71\49\99\182\9\60\48\0\17\136\79\107\184\134\44\41\38\65\64\126\209\135\207\211\148\29\175\132\43\22\148\157\176\208\198\70",137),Flag=ll111lIl11l("\34\37\177\37\46\216\170\1",17),Keybind=Enum.KeyCode.V}):Panel();
llI11I11l:Slider({Name=ll111lIl11l("\164\142\202\154\194\24\164\142\46\84",142),Flag=ll111lIl11l("\72\227\33\234\165\95\80\122\43\15\139\88\89",243),Min=0,Max=120,Default=0,Suffix=ll111lIl11l("\234\214\194\240\19",240)});
llI11I11l:Toggle({Name=ll111lIl11l("\243\218\204\190\201\29\187\227\141\244\234\99\195",136),Flag=ll111lIl11l("\242\245\97\213\222\8\122\177\139\65\59\51",193)}) end;

local llllIl11I;
local l1IIIlI1l1I=RaycastParams.new();
l1IIIlI1l1I.FilterType=Enum.RaycastFilterType.Exclude;
l1IIIlI1l1I.IgnoreWater=false;
ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
local lIlIl1lll,ll111IIIII111=lll1I11I1I11I(),l1lIIIlII1ll1();
if l1lII1lIIIl.waterWalk and ll111IIIII111 then 
l1IIIlI1l1I.FilterDescendantsInstances={lI1l1lII.Character,workspace.CurrentCamera};
local lllIlI11Il1I1=workspace:Raycast(ll111IIIII111.Position,Vector3.new(0,- 12,0),l1IIIlI1l1I);
local l1ll1l1I1Il1l=((lllIlI11Il1I1 and lllIlI11Il1I1.Instance) and lllIlI11Il1I1.Instance.Name:lower()) or ll111lIl11l("",246);
local lllIIlIl1II11=lllIlI11Il1I1 and (((lllIlI11Il1I1.Material == Enum.Material.Water) or l1ll1l1I1Il1l:find(ll111lIl11l("\157\18\168\134\65",162))) or (l1lII1lIIIl.waterLava and ((lllIlI11Il1I1.Material == Enum.Material.CrackedLava) or l1ll1l1I1Il1l:find(ll111lIl11l("\217\141\249\205",207)))));

if lllIIlIl1II11 and (not lI11lll1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llllIl11I then 
llllIl11I=l11lIIIlll1(ll111lIl11l("\104\110\157\224",84),{Name=llIIIIIIIll1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llllIl11I.CFrame=CFrame.new(ll111IIIII111.Position.X,lllIlI11Il1I1.Position.Y - 0.5,ll111IIIII111.Position.Z);

local lIIl1l11lI1=llllIl11I:FindFirstChild(ll111lIl11l("\88\0\206\219\238",134));
if l1lII1lIIIl.waterSplash and (not lIIl1l11lI1) then 
local l11lIl1I1I=l11lIIIlll1(ll111lIl11l("\240\160\3\10\65\37\3\146\54\27",252),{Name=ll111lIl11l("\156\34\55\185\18",250),Position=Vector3.new(0,0.6,0),Parent=llllIl11I});
l11lIIIlll1(ll111lIl11l("\10\231\230\253\249\228\106\192\224\177\214\200\85\11\47",167),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l11lIl1I1I});
lIIl1l11lI1=l11lIl1I1I end;

if lIIl1l11lI1 then 
local l1l1Illl1l1ll=lIIl1l11lI1:FindFirstChildOfClass(ll111lIl11l("\99\78\20\69\75\200\120\78\78\29\213\206\227\159\143",78));
l1l1Illl1l1ll.Rate=(((l1lII1lIIIl.waterSplash and lIlIl1lll) and (lIlIl1lll.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llllIl11I then 


llllIl11I:Destroy();
llllIl11I=nil end elseif llllIl11I then 


llllIl11I:Destroy();
llllIl11I=nil end end));



ll1lIl1I1lI1(l11lIlIl1l1l.Stepped:Connect(function() 
local lII11l1ll=lll1I11I1I11I();
if (l1lII1lIIIl.autoWalk and lII11l1ll) and (not l1lII1lIIIl.freecam) then 
local llII1l111=workspace.CurrentCamera.CFrame.LookVector;
local l1I1l11ll=Vector3.new(llII1l111.X,0,llII1l111.Z);
if l1I1l11ll.Magnitude > 0.01 then 
local l1l1Il1l11Il=l1lIIIlII1ll1();
local lIlIlII11=false;
if l1lII1lIIIl.autoWalkStop and l1l1Il1l11Il then 
l1IIIlI1l1I.FilterDescendantsInstances={lI1l1lII.Character,workspace.CurrentCamera};
local l1l111III1lI=workspace:Raycast(l1l1Il1l11Il.Position,l1I1l11ll.Unit * 3,l1IIIlI1l1I);
lIlIlII11=((l1l111III1lI ~= nil) and l1l111III1lI.Instance.CanCollide) and (math.abs(l1l111III1lI.Normal.Y) < 0.5) end;

if not lIlIlII11 then 
lII11l1ll:Move(l1I1l11ll.Unit,false);
local ll1lIIII11=l1lII1lIIIl.autoWalkSpeed or 0;
if l1l1Il1l11Il and (ll1lIIII11 > lII11l1ll.WalkSpeed) then 
l1l1Il1l11Il.CFrame=l1l1Il1l11Il.CFrame + ((l1I1l11ll.Unit * (ll1lIIII11 - lII11l1ll.WalkSpeed)) / 60) end end end end end));





l1llllIlI111I:OnUnload(function() 
if llllIl11I then 
llllIl11I:Destroy() end end) end;





local lI11I1l1l;





do 
local lI1lllIl1lI=ll1lI1IIIl1:Section(ll111lIl11l("\99\43\32\150\51\14\213\208\5\78\69\46\110\211\107",16));
local l1Illlll=lI1lllIl1lI:Paragraph(ll111lIl11l("\170\158\19\195\234\48\68\166\173\255\132\220\180\23\73\226\196\64\178\53\13\243\150\21\30\51",177),ll111lIl11l("",153));
local lIIlI1lIl1Il1,l1I1I1Il=ll111lIl11l("\231\217\25",228),ll111lIl11l("\183\185\40",139);
local function lIl1Il1l111() 
l1Illlll:Set(ll111lIl11l("\154\161\240\248\241\98\214\231\14\42\252",174) .. (lIIlI1lIl1Il1 .. (ll111lIl11l("\72\157\40\196\79\105\127\92\81",4) .. l1I1I1Il))) end;

local lII1Ill1={};
local lIlI11Il1lI;
local l1ll1Illll11=0;
local function ll1IIll1IIllI() 
if lIlI11Il1lI then 
lIlI11Il1lI:Disconnect();
lIlI11Il1lI=nil end;

local lll11II1,l1ll11Il11llI=lII1Ill1.real,lII1Ill1.copy;
lII1Ill1.real,lII1Ill1.copy=nil,nil;
if not lll11II1 then 
return  end;

local l11l1l1ll1III=(l1ll11Il11llI and l1ll11Il11llI:FindFirstChild(ll111lIl11l("\50\150\65\114\173\199\29\38\13\77\90\220\171\150\220\189",50))) and l1ll11Il11llI.HumanoidRootPart.CFrame;
if lll11II1.Parent then 
lI1l1lII.Character=lll11II1;
local l1111Il11l1l=lll11II1:FindFirstChild(ll111lIl11l("\139\165\40\171\151\86\47\142\186\138\235\231\98\240\251\180",145));
if l1111Il11l1l then 
l1111Il11l1l.Anchored=false;
l1111Il11l1l.AssemblyLinearVelocity=Vector3.zero;
if l11l1l1ll1III then 
l1111Il11l1l.CFrame=l11l1l1ll1III end end;


local ll11ll1lllI1l=lll11II1:FindFirstChildOfClass(ll111lIl11l("\144\154\34\85\150\153\130\210",180));
if ll11ll1lllI1l then 
workspace.CurrentCamera.CameraSubject=ll11ll1lllI1l end end;


if l1ll11Il11llI then 
l1ll11Il11llI:Destroy() end;

l1ll1Illll11=0;
if lIIlI1lIl1Il1 ~= ll111lIl11l("\147\77\33\241\139\152\248\187\104\224\177\188\195\33\174\66\38\240\179\103",165) then 
lIIlI1lIl1Il1=ll111lIl11l("\58\106\9",47) end;

lIl1Il1l111() end;


local function lllI1I1lIII(lI1l1I1IIlI) 
if not lII1Ill1.real then 
return  end;

l1ll1Illll11=l1ll1Illll11 + 1;
lIIlI1lIl1Il1=ll111lIl11l("\186\60\52\99\2\102\250\2\41\167\247\49\57\47\64\174\115",29);
lIl1Il1l111();
task.delay(lI1l1I1IIlI,function() 
l1ll1Illll11=math.max(l1ll1Illll11 - 1,0);
if lII1Ill1.real and (l1ll1Illll11 == 0) then 
lIIlI1lIl1Il1=ll111lIl11l("\173\149\251\248\100\224",191);
lIl1Il1l111() end end) end;



lI11I1l1l=function(lll1IllIIIlIl) 
if lll1IllIIIlIl then 
l1ll1Illll11=l1ll1Illll11 + 1;
lIIlI1lIl1Il1=(lII1Ill1.real and ll111lIl11l("\177\116\59\233\249\227\139\171\50\223\200\171\210\218\65\247\120",149)) or lIIlI1lIl1Il1 else 

l1ll1Illll11=math.max(l1ll1Illll11 - 1,0);
lIIlI1lIl1Il1=(lII1Ill1.real and (((l1ll1Illll11 > 0) and ll111lIl11l("\72\106\138\255\49\56\44\246\233\50\142\168\251\159\146\2\129",84)) or ll111lIl11l("\75\118\50\69\87\53",94))) or lIIlI1lIl1Il1 end;

lIl1Il1l111() end;

local function l1l11IIl11I() 
local llIlI1III1l=lI1l1lII.Character;
local lll1Ill11l=llIlI1III1l and llIlI1III1l:FindFirstChildOfClass(ll111lIl11l("\17\147\168\116\12\225\229\229",131));
local lIIlllIl1=llIlI1III1l and llIlI1III1l:FindFirstChild(ll111lIl11l("\18\243\249\232\254\232\111\193\247\179\208\200\113\15\47\233",167));
if ((not lll1Ill11l) or (not lIIlllIl1)) or (lll1Ill11l.Health <= 0) then 
return false end;

local l1IlI11I111lI=lIIlllIl1.CFrame;
llIlI1III1l.Archivable=true;
local lll11lI11l11I,l111IlllIl=pcall(llIlI1III1l.Clone,llIlI1III1l);
if (not lll11lI11l11I) or (not l111IlllIl) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\17\219\162\170\49\136\187\252\134",121),Content=ll111lIl11l("\241\180\214\207\1\9\60\240\143\22\115\118\14\80\226\21\89\9\123\12\200\113\88\127\90\197\220\200\130\134\5\177\160\142\191\254\100\174\222\18\122\191\65\93\110",223),Type=ll111lIl11l("\255\113\254\220\17",210)});
return false end;


local llII1IlIII=CFrame.new(l1IlI11I111lI.Position.X,l1IlI11I111lI.Position.Y + 9000,l1IlI11I111lI.Position.Z);
lIIlllIl1.CFrame=llII1IlIII;
lIIlllIl1.Anchored=true;
local llI1llI11={};
lIlI11Il1lI=l11lIlIl1l1l.Heartbeat:Connect(function() 
if not lIIlllIl1.Parent then 
return  end;

local lIl111I1l1lI1=lII1Ill1.copy and lII1Ill1.copy:FindFirstChild(ll111lIl11l("\160\170\114\5\230\233\242\130\163\123\216\223\178\236\220\67",132));
if (l1ll1Illll11 > 0) and lIl111I1l1lI1 then 

lIIlllIl1.CFrame=lIl111I1l1lI1.CFrame;
return  end;


if (lIIlllIl1.Position - llII1IlIII.Position).Magnitude > 20 then 
table.insert(llI1llI11,os.clock());
while llI1llI11[1] and ((os.clock() - llI1llI11[1]) > 5) do 
table.remove(llI1llI11,1) end;

if (# llI1llI11) >= 4 then 
lIIlI1lIl1Il1=ll111lIl11l("\202\35\177\14\6\65\19\68\139\47\53\177\218\23\15\113\95\94\195\152",251);
lIl1Il1l111();
l1llllIlI111I:Notify({Title=ll111lIl11l("\202\254\115\227\202\16\100\70\77",209),Content=ll111lIl11l("\241\180\214\207\1\9\60\240\143\22\111\124\5\7\229\21\69\25\99\64\216\112\74\45\3\201\193\219\208\132\14\164\183\157\252\232\100\252\157\31\107\181\79\21\96\36\153\117\28\98\25\101\226\87\111\129\255\102\35\40\163\231\50\144\151\242\154\152\65\193\251\59\4",223),Type=ll111lIl11l("\30\183\231\43\91\144\155",179)});
task.defer(function() 
if lIlI11II.invisible then 
lIlI11II.invisible:Set(false) end end);


return  end end;


lIIlllIl1.CFrame=llII1IlIII end);


l111IlllIl.Name=llIlI1III1l.Name;
for l1l11lIlIl,lI11IIllI11 in ipairs(l111IlllIl:GetDescendants()) do 
if lI11IIllI11:IsA(ll111lIl11l("\136\50\143\166\67\57\246\230",130)) and (lI11IIllI11.Name ~= ll111lIl11l("\160\170\114\5\230\233\242\130\163\123\216\223\178\236\220\67",132)) then 
lI11IIllI11.Transparency=math.max(lI11IIllI11.Transparency,0.5) end end;


l111IlllIl.Parent=workspace;
l111IlllIl:PivotTo(l1IlI11I111lI);
lI1l1lII.Character=l111IlllIl;
local llI1lI1I11=l111IlllIl:FindFirstChildOfClass(ll111lIl11l("\9\228\179\99\126\98\5\111",21));
workspace.CurrentCamera.CameraSubject=llI1lI1I11;
lII1Ill1.real,lII1Ill1.copy=llIlI1III1l,l111IlllIl;
lIIlI1lIl1Il1=ll111lIl11l("\120\119\23\122\124\226",56);
lIl1Il1l111();
lll1Ill11l.Died:Once(function() 
if lIlI11II.invisible and l1lII1lIIIl.invisible then 
lIlI11II.invisible:Set(false) end end);


return true end;

local l1I111I1lI1=game:GetService(ll111lIl11l("\159\32\42\160\2\10\119\13\3\179\94\124\174\216\0\17\58\80\67\193\152\146",250));
ll1lIl1I1lI1(l1I111I1lI1.PromptButtonHoldBegan:Connect(function() 
if l1lII1lIIIl.invisible and l1lII1lIIIl.invisPeek then 
lllI1I1lIII(2) end end));


ll1lIl1I1lI1(l1I111I1lI1.PromptTriggered:Connect(function() 
if l1lII1lIIIl.invisible and l1lII1lIIIl.invisPeek then 
lllI1I1lIII(1.2) end end));


local llIl1lII11ll1=lI1lllIl1lI:Toggle({Name=ll111lIl11l("\113\81\216\148\142\221\165\184\28",107),Description=ll111lIl11l("\43\108\77\83\66\56\30\208\50\33\98\49\76\219\119\120\203\243\61\52\144\174\253\51\134\186\182\142\128\59\199\243\58\83\169\234\190\197\56\254\83\54\73\4\66\136\53\5\236\196\92\14\56\79\94\200\47\223\213\174\190\23\161\152\79\96\131\152\199\255\222\85\179\251\169\62\46\184\84\60\195\185\112\127\87\114\116\228\71\122\56",246),Flag=ll111lIl11l("\169\160\181\199\58\181\13\15\127",232),Keybind=Enum.KeyCode.I,Callback=function(ll111lI1111l) 





if ll111lI1111l then 
if (not l1l11IIl11I()) and lIlI11II.invisible then 
lIlI11II.invisible:Set(false) end else 


ll1IIll1IIllI() end end}):Panel();



llIl1lII11ll1:Slider({Name=ll111lIl11l("\28\48\86\93\114\158\143\198\211\129\19\174\140\59",105),Flag=ll111lIl11l("\51\173\58\26\208\156\125\15\26\112",18),Min=0,Max=30,Default=0,Suffix=ll111lIl11l("\216\146\7\211",171)});
llIl1lII11ll1:Toggle({Name=ll111lIl11l("\155\115\96\102\61\119\227\64\78\124\89\83\211\206\173\111\5\219\244\237\147",39),Description=ll111lIl11l("\138\49\169\128\80\33\250\133\223\227\251\40\222\186\190\219\37\190\12\55\179\175\108\123\99\119\37\240\66\67\58\92\84\131\142\161\106\13\210\238\230\194\151\26\210\217\137\250\138\74\243\214\1\216\86\87\78\30\69\155\35\38\12\120\121\247\105\65\195\252\59\130\198\173\160\104\168\184\174\128\254\51\203\236\33\115\183",146),Flag=ll111lIl11l("\195\171\160\22\179\183\82\89\139",144),Default=true});


local llIl1Il11I;
local llI1l11I=false;
local l11l11l1Illl,lI1llIII=0,0;
local l1IIllII,lIIl1IlI1=nil,0;
local function llII1lI1() 
if llIl1Il11I then 
llIl1Il11I:Disconnect();
llIl1Il11I=nil end;

l1I1I1Il=ll111lIl11l("\213\111\103",109);
lIl1Il1l111();
local ll1llIIll11I=lll1I11I1I11I();
if ll1llIIll11I then 
pcall(ll1llIIll11I.SetStateEnabled,ll1llIIll11I,Enum.HumanoidStateType.Dead,true) end;

if llI1l11I then 
llI1l11I=false;
l1llllIlI111I:Notify({Title=ll111lIl11l("\223\192\235\212\85\89\79\19",244),Content=ll111lIl11l("\74\122\253\109\124\35\73\93\55\129\229\97\13\174\249\239\140\224\62\217\197\129\151\204\92\251\52\235\157\87\88\49\11\8\143\77\19",75),Type=ll111lIl11l("\152\79\40\253",165)});
local lIl111lII=lI1l1lII.Character;
if lIl111lII then 
lIl111lII:BreakJoints() end end end;



local function l11l11Il111() 
llII1lI1();
local lI1l1l1l11=lll1I11I1I11I();
if not lI1l1l1l11 then 
return  end;

l11l11l1Illl,lI1llIII=0,0;
if l1lII1lIIIl.godStyle == ll111lIl11l("\27\58\107\112\108\228\93\111\203\227\43\59\199",46) then 

local llIIl1lI11I=workspace.CurrentCamera;
local lllI1l11l1Il1,lIll1Ill=llIIl1lI11I.CFrame,lI1l1lII.Character;
local l1I1II1Il1lII=lI1l1l1l11:Clone();
l1I1II1Il1lII.Parent=lIll1Ill;
lI1l1lII.Character=nil;
l1I1II1Il1lII:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1I1II1Il1lII:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1I1II1Il1lII:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1I1II1Il1lII.BreakJointsOnDeath=false;
lI1l1l1l11:Destroy();
lI1l1lII.Character=lIll1Ill;
llIIl1lI11I.CameraSubject=l1I1II1Il1lII;
task.wait();
llIIl1lI11I.CFrame=lllI1l11l1Il1;
l1I1II1Il1lII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIIlllll1III=lIll1Ill:FindFirstChild(ll111lIl11l("\162\158\12\199\248\45\67",177));
if lIIIlllll1III then 
lIIIlllll1III.Disabled=true;
task.wait();
lIIIlllll1III.Disabled=false end;

l1I1II1Il1lII.Health=l1I1II1Il1lII.MaxHealth;
llI1l11I=true;
l1I1I1Il=ll111lIl11l("\153\97\218\202\140\226\199\83\184\220\248\149\72",188);
lIl1Il1l111() else 



pcall(lI1l1l1l11.SetStateEnabled,lI1l1l1l11,Enum.HumanoidStateType.Dead,false);
l1I1I1Il=((l1lII1lIIIl.godStyle == ll111lIl11l("\153\170\58\178",139)) and ll111lIl11l("\203\70\232\204\83\58\147\18\71\23\4\148\63\47\94\117\117\224\103",226)) or ll111lIl11l("\64\64\37\63\134\57\105\108\124\99\254",9);
lIl1Il1l111();
local lI1llI1I1=lI1l1l1l11.Health;
llIl1Il11I=l11lIlIl1l1l.Heartbeat:Connect(function(lIll11I1I1I) 
local llI1IlllllIIl,l11IIII1l=lll1I11I1I11I(),l1lIIIlII1ll1();
if not llI1IlllllIIl then 
return  end;


if (l11IIII1l and (llI1IlllllIIl.FloorMaterial ~= Enum.Material.Air)) and (llI1IlllllIIl.Health >= (llI1IlllllIIl.MaxHealth * 0.9)) then 
lIIl1IlI1=lIIl1IlI1 + lIll11I1I1I;
if lIIl1IlI1 > 1 then 
l1IIllII,lIIl1IlI1=l11IIII1l.CFrame,0 end end;


if llI1IlllllIIl.Health < (lI1llI1I1 - 0.5) then 
local lIIlIllI=lI1llI1I1 - llI1IlllllIIl.Health;
if lIIlIllI >= (llI1IlllllIIl.MaxHealth * 0.15) then 
lI1llIII=lI1llIII + 1 end;

l11l11l1Illl=l11l11l1Illl + lIIlIllI end;

if (llI1IlllllIIl.Health > 0) and (llI1IlllllIIl.Health < llI1IlllllIIl.MaxHealth) then 
llI1IlllllIIl.Health=llI1IlllllIIl.MaxHealth end;

lI1llI1I1=llI1IlllllIIl.Health;
if (((l1lII1lIIIl.godLowEscape and l11IIII1l) and l1IIllII) and (llI1IlllllIIl.Health > 0)) and (llI1IlllllIIl.Health < (llI1IlllllIIl.MaxHealth * 0.25)) then 
l11IIII1l.AssemblyLinearVelocity=Vector3.zero;
l11IIII1l.CFrame=l1IIllII end;

if ((l1lII1lIIIl.godStyle == ll111lIl11l("\20\121\27\99",47)) and (lI1llIII >= 3)) and (not llI1l11I) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\95\26\112\35\239\78\125\53",57),Content=ll111lIl11l("\173\55\120\164\213\27\92\56\75\31\205\146\144\221\169\179\89\160\151\90\47\206\152\137\237\143\77\232\255\178\50\54\233\30\16\215\183\48\60\34\111\118\250\126\117\61\73\83\121\146\170\53\42\251\225\224\134\224\119\201\141\151\192\197\89\184",51),Type=ll111lIl11l("\163\120\2\22",55)});
task.defer(function() 
lIlI11II.godStyle:Set(ll111lIl11l("\221\185\194\45\191\17\36\201\250\117\99\104\96",239)) end);

lI1llIII=- 1000 end end);


task.spawn(function() 
while llIl1Il11I and llIl1Il11I.Connected do 
l1I1I1Il=string.format(ll111lIl11l("\47\22\86\93\151\39\181\240\47\45\40\75\173\124\202\135\186\145\135\2\177\240\34",48),((l1lII1lIIIl.godStyle == ll111lIl11l("\33\27\23\97",72)) and ll111lIl11l("\238\231\241\119\139\101\105\153\210\70\13\63\247\128\20\110\112\1\30",186)) or ll111lIl11l("\215\167\180\36\175\191\174\133\229\112\215",138),math.floor(l11l11l1Illl));
lIl1Il1l111();
task.wait(1) end end) end end;




local llIII1llII1=lI1lllIl1lI:Toggle({Name=ll111lIl11l("\45\106\114\159\109\72\147\25",80),Description=ll111lIl11l("\69\184\72\64\96\32\153\39\62\127\79\101\255\30\126\130\247\35\116\46\177\170\35\150\203\188\183\153\0\194\233\53\10\154\171\186\203\151\164\16\19\69\35\0\130\126\20\162\207\20\84\1\85\70\202\113\109\135\255\148\52\163\156\83\37\255\128\217\243\224\87\229\181\165\220\108\165\22\40\141\185\106\117\122\99\110\229\5\99\25\31\91\206\138\253\53\30\195\246\247\137\153\113\149\220\152\175\195\87\248\141\255\159\85\68\72\7\9\149\101\60\19\106\53",247),Flag=ll111lIl11l("\100\144\210\140\189\31\161",126),Callback=function(lI1111I11Il1) 




if lI1111I11Il1 then 
l11l11Il111() else 

llII1lI1();
if (l1lII1lIIIl.godStyle == ll111lIl11l("\203\10\91\32\60\148\45\31\155\179\27\11\23",254)) and lIlI11II.godStyle then 
lIlI11II.godStyle:Set(ll111lIl11l("\116\25\123\67",79),true) end end end}):Panel();




llIII1llII1:Toggle({Name=ll111lIl11l("\127\149\151\136\192\194\6\242\237\89\49\124\173\33\10",199),Description=ll111lIl11l("\241\243\212\154\13\180\203\208\235\245\100\230\205\17\38\89\92\76\40\63\210\53\59\111\99\115\181\79\103\141\243\40\120\135\225\230\110\193\169\255\147\131\69\211\246\44\6\168\169\166\207\147\166\30\73\87\27\5\135\63\73\176\217\15\88\57\85\80\214\33\138\196\172\191\33\234\138\88\32\143\132\156",153),Flag=ll111lIl11l("\111\64\218\65\98\51\146\183\42\151\133\64",91),Default=true});
llIII1llII1:Slider({Name=ll111lIl11l("\29\131\135\75\114\241\250\151\184\254\104\233\248\166",147),Flag=ll111lIl11l("\205\25\32\13\73\90\51\135",87),Min=0,Max=30,Default=0,Suffix=ll111lIl11l("\128\195\202\160",136)});

task.spawn(function() 
local lI1lIlIlI={};
while l1llllIlI111I.Window == llII1Ill1111l do 
for ll1lll11I,l1III1III1l11 in ipairs({{ll111lIl11l("\41\32\53\71\186\53\141\143\255",104),ll111lIl11l("\88\143\248\59\211\233\181\182\47\171",101)},{ll111lIl11l("\159\186\208\238\77\229\28",217),ll111lIl11l("\205\150\149\252\162\133\24\176",125)}}) do 
local llI1lIl1,lII11I1Il1Il1=l1III1III1l11[1],l1III1III1l11[2];
if l1lII1lIIIl[llI1lIl1] then 
lI1lIlIlI[llI1lIl1]=lI1lIlIlI[llI1lIl1] or os.clock();
local lIIlll1I1I=l1lII1lIIIl[lII11I1Il1Il1] or 0;
if ((lIIlll1I1I > 0) and ((os.clock() - lI1lIlIlI[llI1lIl1]) >= (lIIlll1I1I * 60))) and lIlI11II[llI1lIl1] then 
lIlI11II[llI1lIl1]:Set(false);
l1llllIlI111I:Notify({Title=lIlI11II[llI1lIl1].Name .. ll111lIl11l("\138\170\176\25",144),Content=ll111lIl11l("\214\253\240\106\139",186) .. (lIIlll1I1I .. ll111lIl11l("\47\127\108\246\11\83\55\84\95\209\204\161\98\6\148\237\234\150\219",58)),Type=ll111lIl11l("\83\205\138\188",114)}) end else 


lI1lIlIlI[llI1lIl1]=nil end end;


task.wait(1) end end);


llIII1llII1:Segmented({Name=ll111lIl11l("\194\83\59\124\178\58\4\209\175",255),Description=ll111lIl11l("\24\147\177\122\66\253\248\224\154\251\109\141\218\141\195\204\9\222\48\228\158\74\84\49\20\16\141\86\29\21\105\112\153\117\82\156\246\205\196\196\187\207\10\162\237\240\255\225\41\197\194\4\98\254\181\87\120\59\175\48\60\115\2\84\234\82\108\185\206\110\43\36\92\188\126\153\133\214\152\145\14\190",131),Flag=ll111lIl11l("\236\159\88\105\99\3\17\133",6),Options={ll111lIl11l("\30\87\65\199",106),ll111lIl11l("\251\197\84\246\221\225\214\86\87\118\31",225),ll111lIl11l("\171\170\251\128\156\116\205\255\123\83\187\171\183",158)},Default=ll111lIl11l("\73\74\139\235",100),Callback=function() 
if l1lII1lIIIl.godMode then 
l11l11Il111() end end});


ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(function(l11lIIlIl1) 
if lII1Ill1.copy and (l11lIIlIl1 == lII1Ill1.copy) then 
return  end;

if l1lII1lIIIl.godMode and (not llI1l11I) then 
l11lIIlIl1:WaitForChild(ll111lIl11l("\242\124\108\217\181\183\36\150",109),10);
l11l11Il111() end end));


l1llllIlI111I:OnUnload(function() 
ll1IIll1IIllI();
if llIl1Il11I then 
llIl1Il11I:Disconnect() end end) end;






do 
local lllIIlII111I1=ll1lI1IIIl1:Section(ll111lIl11l("\58\129\51\23\214\219\16\27\0\92",34));
local ll1lIl1lI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1llIII11lI;
local function lIl1lIIl11(lIl1IIII,ll1llIIIl11l) 
for llIll11I1,llII1l1III in ipairs(ll1lIl1lI) do 
lIl1IIII:SetStateEnabled(llII1l1III,ll1llIIIl11l) end end;


lllIIlII111I1:Toggle({Name=ll111lIl11l("\177\144\167\215\148\94\30\20\78\42\58\147",216),Description=ll111lIl11l("\115\153\177\249\195\214\184\82\1\12\45\9\209\53\3\162\217\13\17\13\16\72\208\96\119\156\176\174\97\188\156\90\46\249\136\149\229\243",215),Flag=ll111lIl11l("\228\82\43\53\147\47\26\217\165\122\8",255),Callback=function(l1111II1I1) 




if (not l1111II1I1) and lI1llIII11lI then 
lIl1lIIl11(lI1llIII11lI,true);
lI1llIII11lI=nil end end});



lllIIlII111I1:Toggle({Name=ll111lIl11l("\16\239\154\91\45\123\16\18\132\94",5),Description=ll111lIl11l("\101\199\116\70\129\88\212\222\206\139\128\10\184\231\157\248\244\36\248\147\19\125\167\74\31\45\39\232\61\59\103\7\109\179\69\108\166",98),Flag=ll111lIl11l("\235\139\130\118\230\235\62\114\167",176)}):Panel():Chips({Name=ll111lIl11l("\217\34\214\220\174\176\2\189",119),Flag=ll111lIl11l("\126\12\1\129\125\91\7\103\77\254\115\71\150",42),Options={ll111lIl11l("\85\15\254\231\230\134",150),ll111lIl11l("\44\118\103\231\117\112",74)},Default=ll111lIl11l("\45\48\100\12\19\247",30)});


local lll111l1l11II=RaycastParams.new();
lll111l1l11II.FilterType=Enum.RaycastFilterType.Exclude;
lllIIlII111I1:Toggle({Name=ll111lIl11l("\206\225\163\136\232\112\195\131\190\212\203\78\247\50",168),Flag=ll111lIl11l("\30\17\21\95\85\192\187\146\199\164\177\26",88)}):Panel():Slider({Name=ll111lIl11l("\6\184\191\236\130\230\122\130\242\33\123\167\180",157),Flag=ll111lIl11l("\32\32\96\101\78\234\90\111\130\254\59",46),Min=0,Max=40,Default=10,Suffix=ll111lIl11l("\40\92\202\34\126",91)});
ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
if (not l1lII1lIIIl.noFallDamage) or l1lII1lIIIl.fly then 
return  end;

local l1111lllI,l1IlIll111ll=lll1I11I1I11I(),l1lIIIlII1ll1();
if ((not l1111lllI) or (not l1IlIll111ll)) or l1111lllI.SeatPart then 
return  end;

local l11l11IlIl1=l1IlIll111ll.AssemblyLinearVelocity;
if l11l11IlIl1.Y < (- 45) then 
lll111l1l11II.FilterDescendantsInstances={lI1l1lII.Character,workspace.CurrentCamera};
local ll1IlIll1=(l1111lllI.HipHeight + (l1IlIll111ll.Size.Y / 2)) + math.clamp((- l11l11IlIl1.Y) * 0.12,4,30);
local lI111lI1l=workspace:Raycast(l1IlIll111ll.Position,Vector3.new(0,- ll1IlIll1,0),lll111l1l11II);
if lI111lI1l and lI111lI1l.Instance.CanCollide then 
l1IlIll111ll.AssemblyLinearVelocity=Vector3.new(l11l11IlIl1.X,- (l1lII1lIIIl.softLanding or 10),l11l11IlIl1.Z) end end end));






local l111l1lI={ll111lIl11l("\209\188\170\35",128),ll111lIl11l("\23\97\90\75",246),ll111lIl11l("\46\64\87\43\136",112),ll111lIl11l("\14\211\229\253",151),ll111lIl11l("\72\245\60\225",243),ll111lIl11l("\89\195\117\72\150",98),ll111lIl11l("\190\43\48\120",29),ll111lIl11l("\93\231\200\20\101\75",227),ll111lIl11l("\75\106\36\85",94),ll111lIl11l("\117\190\230\43\51",85),ll111lIl11l("\87\33\159\143\149",182)};
local lllI1I1l={};
local function lII111lI() 
local l111III1II={};
for lll11lIll in string.gmatch(string.lower(l1lII1lIIIl.shieldWords or ll111lIl11l("",239)),ll111lIl11l("\130\56\105\176\145\83\39",3)) do 
table.insert(l111III1II,lll11lIll) end;

return l111III1II end;

local function ll1llI11lI1I(lIlll1111,lIII1IlI1) 
if (not lIlll1111:IsA(ll111lIl11l("\88\226\127\86\179\233\38\214",82))) or (lI1l1lII.Character and lIlll1111:IsDescendantOf(lI1l1lII.Character)) then 
return false end;

local l11llIII=string.lower(lIlll1111.Name);
local lllI1llllllI1=(lIlll1111.Parent and string.lower(lIlll1111.Parent.Name)) or ll111lIl11l("",83);
for lIl1I1II1,l11IIl1I1 in ipairs(l111l1lI) do 
if string.find(l11llIII,l11IIl1I1,1,true) or string.find(lllI1llllllI1,l11IIl1I1,1,true) then 
return true end end;


for l11Illll,lIl11l1l in ipairs(lIII1IlI1) do 
if string.find(l11llIII,lIl11l1l,1,true) or string.find(lllI1llllllI1,lIl11l1l,1,true) then 
return true end end;


return false end;

local function l11l1Ill(l11llIlI1l1) 
if (lllI1I1l[l11llIlI1l1] == nil) and l11llIlI1l1.CanTouch then 
lllI1I1l[l11llIlI1l1]=true;
l11llIlI1l1.CanTouch=false end end;


local function lll1lIl1() 
for lIIll1ll in pairs(lllI1I1l) do 
if lIIll1ll.Parent then 
lIIll1ll.CanTouch=true end end;


lllI1I1l={} end;

local function lIIII1I1II() 
lll1lIl1();
if not l1lII1lIIIl.killShield then 
return  end;

local ll11llllI11II=lII111lI();
local l1lIl1l1I=0;
for l1l1IlIl,l1llllIl1l1l in ipairs(workspace:GetDescendants()) do 
if ll1llI11lI1I(l1llllIl1l1l,ll11llllI11II) then 
l11l1Ill(l1llllIl1l1l);
l1lIl1l1I=l1lIl1l1I + 1 end end;


l1llllIlI111I:Notify({Title=ll111lIl11l("\218\93\251\231\239\221\47\165\12\111\220\188\113\115\103\114",220),Content=l1lIl1l1I .. ll111lIl11l("\24\91\207\147\154\209\181\187\12\181\197\69\35\156\152\146\168\204\95\227\170\176\119\48\166\3\22\205\242\103\115\4\56\113\225\106\51",107),Type=ll111lIl11l("\250\225\160\62",238)}) end;

lllIIlII111I1:Toggle({Name=ll111lIl11l("\115\124\24\15\207\49\88\2\119\48\246\98\80\156\234\206",25),Flag=ll111lIl11l("\3\54\243\136\91\110\114\3\29\240",4),Callback=lIIII1I1II}):Panel():Input({Name=ll111lIl11l("\141\151\10\191\172\164\249\229\100\211\198",155),Flag=ll111lIl11l("\83\70\74\43\5\152\24\44\8\113\117",8),Placeholder=ll111lIl11l("\100\255\249\108\112\43\69\185\63\197\193\235\154\143",85),Callback=function() 
if l1lII1lIIIl.killShield then 
lIIII1I1II() end end});


ll1lIl1I1lI1(workspace.DescendantAdded:Connect(function(lIl1l1lIIll1) 
if l1lII1lIIIl.killShield and lIl1l1lIIll1:IsA(ll111lIl11l("\74\78\205\104\93\37\165\176",91)) then 
task.defer(function() 
if lIl1l1lIIll1.Parent and ll1llI11lI1I(lIl1l1lIIll1,lII111lI()) then 
l11l1Ill(lIl1l1lIIll1) end end) end end));




l1llllIlI111I:OnUnload(lll1lIl1);


local lllIIIll1l={};
local function lI11lIlIIl111(l1l1Il1Il11I1) 
task.wait(1);
if l1l1Il1Il11I1.Parent then 
lllIIIll1l.hum=l1l1Il1Il11I1;
lllIIIll1l.walk=math.max(l1l1Il1Il11I1.WalkSpeed,16);
lllIIIll1l.jump=(l1l1Il1Il11I1.UseJumpPower and math.max(l1l1Il1Il11I1.JumpPower,50)) or nil;
lllIIIll1l.height=((not l1l1Il1Il11I1.UseJumpPower) and math.max(l1l1Il1Il11I1.JumpHeight,7.2)) or nil end end;


lllIIlII111I1:Toggle({Name=ll111lIl11l("\40\184\225\44\31\141\144\190\207",179),Flag=ll111lIl11l("\201\241\43\77\155\170\180\209",196),Callback=function(l1IllI1II) 
local ll1ll11l11l11=lll1I11I1I11I();
if (l1IllI1II and ll1ll11l11l11) and (lllIIIll1l.hum ~= ll1ll11l11l11) then 
lI11lIlIIl111(ll1ll11l11l11) end end});


ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(function(l111lI1l11I) 
local l1l1lIlI1=l111lI1l11I:WaitForChild(ll111lIl11l("\96\186\51\140\131\203\158\128",123),10);
if l1l1lIlI1 then 
lI11lIlIIl111(l1l1lIlI1) end end));


local function lII111l1II1() 
return (((((((l1lII1lIIIl.fly or l1lII1lIIIl.swim) or l1lII1lIIIl.freeze) or l1lII1lIIIl.invisible) or lIll1l1I.posed) or lIll1l1I.spinStand) or lIll1l1I.glideStand) or lIll1l1I.swimStand) or lIll1l1I.flipping end;


ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
if not l1lII1lIIIl.antiSlow then 
return  end;

local ll1l1Il1l,lI11IllIl1l=lll1I11I1I11I(),l1lIIIlII1ll1();
if (((not ll1l1Il1l) or (not lI11IllIl1l)) or ll1l1Il1l.SeatPart) or (lllIIIll1l.hum ~= ll1l1Il1l) then 
return  end;

if (not l1lII1lIIIl.speedOn) and (ll1l1Il1l.WalkSpeed < lllIIIll1l.walk) then 
ll1l1Il1l.WalkSpeed=lllIIIll1l.walk end;

if not l1lII1lIIIl.jumpOn then 
if lllIIIll1l.jump and (ll1l1Il1l.JumpPower < lllIIIll1l.jump) then 
ll1l1Il1l.JumpPower=lllIIIll1l.jump elseif lllIIIll1l.height and (ll1l1Il1l.JumpHeight < lllIIIll1l.height) then 

ll1l1Il1l.JumpHeight=lllIIIll1l.height end end;


if not lII111l1II1() then 
if ll1l1Il1l.PlatformStand then 
ll1l1Il1l.PlatformStand=false end;

if lI11IllIl1l.Anchored then 
lI11IllIl1l.Anchored=false end end end));





local function l11IlIl1l() 
local l1ll1l1IIlIl,llll1I1ll1=lll1I11I1I11I(),lI1l1lII.Character;
if (not l1ll1l1IIlIl) or (not llll1I1ll1) then 
return  end;

l1ll1l1IIlIl.Health=0;
task.delay(0.6,function() 
if ((lI1l1lII.Character == llll1I1ll1) and l1ll1l1IIlIl.Parent) and (l1ll1l1IIlIl.Health > 0) then 
pcall(llll1I1ll1.BreakJoints,llll1I1ll1) end end) end;



lllIIlII111I1:Button({Name=ll111lIl11l("\21\32\116\114\103\171\70\110\152\245\40",46),Action=ll111lIl11l("\50\11\16\107\93",72),Callback=l11IlIl1l}):Panel():Toggle({Name=ll111lIl11l("\205\224\236\118\204\135\188\216\217\72\76\39\235\141\20\111\122\12\0\207\72\23\28\108\89\214\104\3\145\13\208\198\192\156",186),Flag=ll111lIl11l("\178\171\176\203\61\158\26\23\110\26\8\173\49\116\172",232),Callback=function(ll11IlII11I1l) 
if ll11IlII11I1l then 
pcall(function() 
game:GetService(ll111lIl11l("\232\180\13\24\19\111\95\247\102\102",54)):SetCore(ll111lIl11l("\171\35\22\208\182\44\25\21\124\64\208\78\108\40\187\166\40\149\158",35),true) end) end end});



task.spawn(function() 

while l1llllIlI111I.Window == llII1Ill1111l do 
if l1lII1lIIIl.resetButtonBack then 
pcall(function() 
game:GetService(ll111lIl11l("\201\93\64\42\79\93\223\85\164\104",77)):SetCore(ll111lIl11l("\87\217\172\185\53\140\136\73\62\249\138\186\225\251\90\247\244\175\196",127),true) end) end;


task.wait(5) end end);



ll1lIl1I1lI1(l11lIlIl1l1l.Stepped:Connect(function() 
local lII1lI1IllI1l,l1I11I1IIIll=lll1I11I1I11I(),l1lIIIlII1ll1();
if (l1lII1lIIIl.antiRagdoll and lII1lI1IllI1l) and (lI1llIII11lI ~= lII1lI1IllI1l) then 
lI1llIII11lI=lII1lI1IllI1l;
lIl1lIIl11(lII1lI1IllI1l,false);
if (lII1lI1IllI1l:GetState() == Enum.HumanoidStateType.FallingDown) or (lII1lI1IllI1l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lII1lI1IllI1l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lII1lIIIl.antiFling then 

for lllIl111I1Il,lI1l11Il in ipairs(l1I11l111I:GetPlayers()) do 
if (lI1l11Il ~= lI1l1lII) and lI1l11Il.Character then 
for l1IIIll11Il,l1I11Il11 in ipairs(lI1l11Il.Character:GetChildren()) do 
if l1I11Il11:IsA(ll111lIl11l("\234\46\173\8\61\69\5\16",251)) and l1I11Il11.CanCollide then 
l1I11Il11.CanCollide=false end end end end;




if l1I11I1IIIll and (l1I11I1IIIll.AssemblyAngularVelocity.Magnitude > 40) then 
l1I11I1IIIll.AssemblyAngularVelocity=Vector3.zero end;


if l1I11I1IIIll and (l1lII1lIIIl.antiFlingMode == ll111lIl11l("\201\93\83\55\85\95",77)) then 
local l1Il1lI1=l1I11I1IIIll.AssemblyLinearVelocity;
local lIlII11l1I1=lIll1l1I.lastVel or l1Il1lI1;
if ((l1Il1lI1.Magnitude > 150) and ((l1Il1lI1 - lIlII11l1I1).Magnitude > 120)) and (not (((l1lII1lIIIl.fly or l1lII1lIIIl.swim) or l1lII1lIIIl.grapple) or l1lII1lIIIl.glide)) then 
l1I11I1IIIll.AssemblyLinearVelocity=lIlII11l1I1 else 

lIll1l1I.lastVel=l1Il1lI1 end end end end)) end;








do 
local ll1111I1=ll1lI1IIIl1:Section(ll111lIl11l("\87\169\162\172\35",231));
local l11I11II1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1l111lII111;
local function llIlII1Ill() 
if lIll1l1I.swimStand and l1l111lII111 then 
lIll1l1I.swimStand=false;
l1l111lII111.PlatformStand=false end;

if l1l111lII111 then 
for l1I1Il1I1Il,l1Illl1IIl in ipairs(l11I11II1) do 
l1l111lII111:SetStateEnabled(l1Illl1IIl,true) end;

l1l111lII111:ChangeState(Enum.HumanoidStateType.Freefall);
l1l111lII111=nil end;

workspace.Gravity=(l1lII1lIIIl.gravityOn and l1lII1lIIIl.gravity) or llll1l1IlI.gravity end;

ll1111I1:Toggle({Name=ll111lIl11l("\102\27\102\65\145\119\67\45\27\207\198",79),Description=ll111lIl11l("\155\136\86\41\200\135\149\255\230\92\242\249\167\131\110\154\23\57\202\244\111\126\110\100\100\164\83\115\55\29\93\198\133\186\109\5\168\234\244\137\154\103",164),Flag=ll111lIl11l("\233\130\143\2",160),Callback=function(lIl1llll) 




if not lIl1llll then 
llIlII1Ill() end end});



do 
local llll11lll=lIlI11II.swim:Panel();
llll11lll:Slider({Name=ll111lIl11l("\249\1\45\52\0\68\38\144\144\200",87),Flag=ll111lIl11l("\248\135\85\87\68\10\24\133\39",6),Min=0,Max=150,Default=0,Suffix=ll111lIl11l("\207\193\209\23\248",218)});
llll11lll:Chips({Name=ll111lIl11l("\152\128\13\168",155),Flag=ll111lIl11l("\56\71\149\151\135\213\206\69",198),Options={ll111lIl11l("\162\99\222\198",188),ll111lIl11l("\247\141\236\199\17\248\193\226\155\82",207)},Default=ll111lIl11l("\121\196\117\78",98),Callback=function() 
local lII111I1=lll1I11I1I11I();
if lII111I1 and lIll1l1I.swimStand then 
lIll1l1I.swimStand=false;
lII111I1.PlatformStand=false end end}) end;



ll1111I1:Toggle({Name=ll111lIl11l("\204\82\82\128\178\52\41\220\168",83),Description=ll111lIl11l("\59\212\163\98\19\93\122\116\248\57\104\39\94\232\47\139\166\121\42\162\241\254\204\242\117\220\129\175\218\212\70\178\62\231\136\18\97\61\16\30\142\94\84",37),Flag=ll111lIl11l("\79\33\49\154\10\18\218\204",16)});
function lIll1l1I.unspin() 
if lIll1l1I.spinStand then 
lIll1l1I.spinStand=false;
local llll1III,llll11lIII=lll1I11I1I11I(),l1lIIIlII1ll1();
if llll1III then 
llll1III.PlatformStand=false end;

if llll11lIII then 
lIll1l1I.upright(llll11lIII) end end end;



do 
local lI1II1l1l1l=ll1111I1:Toggle({Name=ll111lIl11l("\86\204\182\178",127),Description=ll111lIl11l("\163\142\186\208\202\12\6\28\95\55\118\156\40\6\197\221\3\26\6\124",216),Flag=ll111lIl11l("\64\95\15\95",78),Callback=function(ll11l1Il11) 
if not ll11l1Il11 then 
lIll1l1I.unspin() end end}):Panel();


lI1II1l1l1l:Slider({Name=ll111lIl11l("\8\80\165\164\231\217\61\181\22\11",214),Flag=ll111lIl11l("\249\38\205\215\147\167\19\176\177",119),Min=1,Max=40,Default=12});
lI1II1l1l1l:Chips({Name=ll111lIl11l("\219\62\61\58",103),Flag=ll111lIl11l("\176\207\159\239\211\67\237\200",190),Options={ll111lIl11l("\223\74\100\161",67),ll111lIl11l("\156\47\165\131",146),ll111lIl11l("\138\15\33\240",3)},Default=ll111lIl11l("\245\195\135\197",206),Callback=function() 
lIll1l1I.unspin() end});

lI1II1l1l1l:Segmented({Name=ll111lIl11l("\157\15\55\240\129\122\101\110\6",3),Flag=ll111lIl11l("\50\225\183\108\84\100\30",21),Options={ll111lIl11l("\157\17\177\191",156),ll111lIl11l("\83\237\64\115\38",76)},Default=ll111lIl11l("\121\9\105\88",79)});
lI1II1l1l1l:Toggle({Name=ll111lIl11l("\117\205\128\170\35\31\220\235\243\135\213\5\212\193\135\231\205",114),Flag=ll111lIl11l("\70\28\102\66\252\113\91\100\20\193",79)}) end;

ll1111I1:Toggle({Name=ll111lIl11l("\17\48\218\179\184\56\182\188\228\197\133\111\197\226\51",120),Description=ll111lIl11l("\218\70\80\128\246\45\124\196\168\255\33\175\253\231\139\155\110\213\165\49\77\185\162\225\209\32\171\31\77\75\0\10\201\55\123\172\223\31\8\56\87\81\221",83),Flag=ll111lIl11l("\11\107\127\210\83\87\146\25\196\225\205",80)}):Panel():Slider({Name=ll111lIl11l("\42\182\128\80\38",163),Flag=ll111lIl11l("\155\72\93\68\35\23\131\32\33",7),Min=0,Max=300,Default=100,Increment=5,Suffix=ll111lIl11l("\30",182)});
function lIll1l1I.unglide() 
if lIll1l1I.glideStand then 
lIll1l1I.glideStand=false;
local lllIl1l1lI1l1,l1lI11l1=lll1I11I1I11I(),l1lIIIlII1ll1();
if lllIl1l1lI1l1 then 
lllIl1l1lI1l1.PlatformStand=false end;

if l1lI11l1 then 
lIll1l1I.upright(l1lI11l1) end end end;



do 
local lI1IIlIl=ll1111I1:Toggle({Name=ll111lIl11l("\111\73\45\55\151",9),Description=ll111lIl11l("\230\207\207\162\201\15\163\172\141\249\255\35\144\219\14\103\181\254\82\126\41\173\45\50\105\13\3\235\69",136),Flag=ll111lIl11l("\118\216\126\111\39",92),Callback=function(lI1I11l1l) 
if not lI1I11l1l then 
lIll1l1I.unglide() end end}):Panel();


lI1IIlIl:Slider({Name=ll111lIl11l("\245\206\138\221\130\88\228\206\238\148",206),Flag=ll111lIl11l("\168\62\44\188\14\52\110\28\31\135",250),Min=2,Max=40,Default=8,Suffix=ll111lIl11l("\251\211\56\101\52",86)});
lI1IIlIl:Slider({Name=ll111lIl11l("\227\179\205\203\64\28\57\189\153\70\97\124\4",223),Flag=ll111lIl11l("\54\152\62\47\103\43\97\229\79\110\157\240",28),Min=0,Max=120,Default=0,Suffix=ll111lIl11l("\19\92\18\30\81",78)});
lI1IIlIl:Toggle({Name=ll111lIl11l("\223\236\138\148\97\196\192\148\147\208\90\233\204",169),Flag=ll111lIl11l("\205\95\245\199\22\168\75\65\74",226),Callback=function(lII1ll1l11) 
if not lII1ll1l11 then 
lIll1l1I.unglide() end end}) end;



do 
local l1ll1lIllIlI=ll1111I1:Toggle({Name=ll111lIl11l("\31\14\146\33\109\103\123\109\228\84",27),Description=ll111lIl11l("\82\221\179\183\97\167\147\73\37\182\133\217\247\246\90\249\181\184\192\108\178\18\36\192\184\38\103\125\98\102\239\66\77\40\31\73\209\206\180\105",127),Flag=ll111lIl11l("\230\85\251\231\129\193\39\186\26",220)}):Panel();
l1ll1lIllIlI:Slider({Name=ll111lIl11l("\112\76\220\119\75\41\5\202\221\240\144",97),Flag=ll111lIl11l("\242\45\71\159\162\142\204\222\79\29",197),Min=8,Max=100,Default=20,Suffix=ll111lIl11l("\240\173\71\113\42",248)});
l1ll1lIllIlI:Toggle({Name=ll111lIl11l("\89\25\15\130\50\126\169\203\80\14\60\77\92",32),Flag=ll111lIl11l("\74\250\60\232\144\110\83\98\29",243)}) end;

local lllll11l=RaycastParams.new();
lllll11l.FilterType=Enum.RaycastFilterType.Exclude;
ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
local lIIl1IIlll,llI11l1IlI1=lll1I11I1I11I(),l1lIIIlII1ll1();
if (((not lIIl1IIlll) or (not llI11l1IlI1)) or l1lII1lIIIl.fly) or l1lII1lIIIl.swim then 
return  end;

local l1IlII11I1=lIIl1IIlll.MoveDirection.Magnitude > 0;
local ll1l111lIII1l=llI11l1IlI1.AssemblyLinearVelocity;
lllll11l.FilterDescendantsInstances={lI1l1lII.Character,workspace.CurrentCamera};
if l1lII1lIIIl.glide and (ll1l111lIII1l.Y < (- (l1lII1lIIIl.glideSpeed or 8))) then 
local lIl1l11II1I=l1lII1lIIIl.glideForward or 0;
local l1IIlll11llIl=((lIl1l11II1I > 0) and (lIIl1IIlll.MoveDirection * lIl1l11II1I)) or Vector3.new(ll1l111lIII1l.X,0,ll1l111lIII1l.Z);
llI11l1IlI1.AssemblyLinearVelocity=Vector3.new(l1IIlll11llIl.X,- (l1lII1lIIIl.glideSpeed or 8),l1IIlll11llIl.Z);
if l1lII1lIIIl.glidePose and (not workspace:Raycast(llI11l1IlI1.Position,Vector3.new(0,- 6,0),lllll11l)) then 

local l1Ill1Il=(l1IlII11I1 and lIIl1IIlll.MoveDirection) or Vector3.new(llI11l1IlI1.CFrame.LookVector.X,0,llI11l1IlI1.CFrame.LookVector.Z);
if l1Ill1Il.Magnitude > 0.05 then 
llI11l1IlI1.CFrame=CFrame.lookAt(llI11l1IlI1.Position,llI11l1IlI1.Position + l1Ill1Il.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIIl1IIlll.PlatformStand then 
lIIl1IIlll.PlatformStand=true;
lIll1l1I.glideStand=true end end end;



if lIll1l1I.glideStand and (((not l1lII1lIIIl.glide) or (ll1l111lIII1l.Y > (- 1))) or workspace:Raycast(llI11l1IlI1.Position,Vector3.new(0,- 5,0),lllll11l)) then 
lIll1l1I.unglide() end;

if l1lII1lIIIl.wallClimb and l1IlII11I1 then 
local ll11I11I=workspace:Raycast(llI11l1IlI1.Position,lIIl1IIlll.MoveDirection * 2.6,lllll11l);
if ll11I11I and ll11I11I.Instance.CanCollide then 
llI11l1IlI1.AssemblyLinearVelocity=Vector3.new(ll1l111lIII1l.X,l1lII1lIIIl.climbSpeed or math.max(lIIl1IIlll.WalkSpeed,16),ll1l111lIII1l.Z);
if l1lII1lIIIl.climbPose and (lIIl1IIlll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIIl1IIlll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lI11llI1l111l;
ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function(ll1II111llIl1) 
local ll1ll11111,l1IIll1ll1lI=lll1I11I1I11I(),l1lIIIlII1ll1();
if (not ll1ll11111) or (not l1IIll1ll1lI) then 
return  end;

if l1lII1lIIIl.swim and (not l1lII1lIIIl.fly) then 
if l1l111lII111 ~= ll1ll11111 then 
l1l111lII111=ll1ll11111;
for l111Il1Il1lI,llll1lIIlI in ipairs(l11I11II1) do 
ll1ll11111:SetStateEnabled(llll1lIIlI,false) end end;


workspace.Gravity=0;
if ll1ll11111:GetState() ~= Enum.HumanoidStateType.Swimming then 
ll1ll11111:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1l111II1lIII=workspace.CurrentCamera;
local lI1I1I11lI=l1lII1lIIIl.swimSpeed or 0;
local lI1l1I1IIIl=ll1ll11111.MoveDirection;
if ((lI1I1I11lI > 0) and (lI1l1I1IIIl.Magnitude > 0)) and l1l111II1lIII then 
local l1l1lIIl11lI=l1l111II1lIII.CFrame.LookVector;
local lI1ll111=Vector3.new(l1l1lIIl11lI.X,0,l1l1lIIl11lI.Z);
local lll11l1IIIIl=lI1l1I1IIIl;
if lI1ll111.Magnitude > 0.01 then 
local l111ll1Il=CFrame.lookAt(Vector3.zero,lI1ll111):VectorToObjectSpace(lI1l1I1IIIl);
lll11l1IIIIl=(l1l111II1lIII.CFrame.RightVector * l111ll1Il.X) + (l1l1lIIl11lI * (- l111ll1Il.Z)) end;

if lll11l1IIIIl.Magnitude > 0.01 then 
l1IIll1ll1lI.AssemblyLinearVelocity=lll11l1IIIIl.Unit * lI1I1I11lI end end;


if l1lII1lIIIl.swimPose == ll111lIl11l("\61\99\118\227\59\113\34\70\171\39",74) then 

local lIlIlI11lI=((lI1l1I1IIIl.Magnitude > 0) and lI1l1I1IIIl) or Vector3.new(l1IIll1ll1lI.CFrame.UpVector.X,0,l1IIll1ll1lI.CFrame.UpVector.Z);
if lIlIlI11lI.Magnitude < 0.05 then 
lIlIlI11lI=Vector3.new(0,0,- 1) end;

l1IIll1ll1lI.CFrame=CFrame.lookAt(l1IIll1ll1lI.Position,l1IIll1ll1lI.Position + Vector3.new(0,1,0),lIlIlI11lI.Unit);
if not ll1ll11111.PlatformStand then 
ll1ll11111.PlatformStand=true;
lIll1l1I.swimStand=true end end end;



local llI11I1lIl=ll1ll11111:GetState();
if (l1lII1lIIIl.edgeJump and (llI11I1lIl == Enum.HumanoidStateType.Freefall)) and ((lI11llI1l111l == Enum.HumanoidStateType.Running) or (lI11llI1l111l == Enum.HumanoidStateType.RunningNoPhysics)) then 
ll1ll11111:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI11llI1l111l=llI11I1lIl;
if l1lII1lIIIl.spin and (not l1lII1lIIIl.shiftLock) then 
local lI1I1I1ll=l1lII1lIIIl.spinAxis or ll111lIl11l("\214\242\146\234",184);
if l1lII1lIIIl.spinMoving and (ll1ll11111.MoveDirection.Magnitude == 0) then 
lIll1l1I.unspin() else 

local lIlllI1IIl=((l1lII1lIIIl.spinSpeed or 12) * ll1II111llIl1) * (((l1lII1lIIIl.spinDir == ll111lIl11l("\151\149\248\244\117",191)) and (- 1)) or 1);
if lI1I1I1ll == ll111lIl11l("\140\63\157\183",130) then 
l1IIll1ll1lI.CFrame=l1IIll1ll1lI.CFrame * CFrame.Angles(0,lIlllI1IIl,0) else 

if not ll1ll11111.PlatformStand then 
ll1ll11111.PlatformStand=true;
lIll1l1I.spinStand=true end;

l1IIll1ll1lI.CFrame=l1IIll1ll1lI.CFrame * (((lI1I1I1ll == ll111lIl11l("\101\115\63\81",94)) and CFrame.Angles(lIlllI1IIl,0,0)) or CFrame.Angles(0,0,lIlllI1IIl)) end end end end));




task.spawn(function() 
local l1II11ll=false;
while l1llllIlI111I.Window == llII1Ill1111l do 
local l11l111l1=lll1I11I1I11I();
local l1Illll1II=l11l111l1 and l11l111l1:FindFirstChildOfClass(ll111lIl11l("\146\161\239\252\227\127\219\249",174));
if l1Illll1II and (l1lII1lIIIl.animSpeedOn or l1II11ll) then 
local lIl1IIll=(l1lII1lIIIl.animSpeedOn and ((l1lII1lIIIl.animSpeed or 100) / 100)) or 1;
for lIII1ll1I1,ll1l11l11 in ipairs(l1Illll1II:GetPlayingAnimationTracks()) do 
ll1l11l11:AdjustSpeed(lIl1IIll) end;

l1II11ll=l1lII1lIIIl.animSpeedOn == true end;

task.wait(0.15) end end);


l1llllIlI111I:OnUnload(function() 
if l1lII1lIIIl.swim then 
llIlII1Ill() end end) end;













do 
local function llIlII1Il1() 
local llI1l11Il=llII1Ill1111l:Tab({Name=ll111lIl11l("\254\42\182\4\14\72\18",251),Icon=l1llllIlI111I.IconIds.navigation,Hint=ll111lIl11l("",143)});
local ll1l1l1IlIl1l=l1llllIlI111I.IconIds;
local lI1II111I=Color3.new(1,1,1);




local lIlII1l1ll1I1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1IlI1Il(lIIIIIl1IlI1) 
local l1lIll11=Vector3.new(lIIIIIl1IlI1.X,0,lIIIIIl1IlI1.Z);
return ((l1lIll11.Magnitude > 0.01) and l1lIll11.Unit) or Vector3.new(0,0,- 1) end;

local function ll11ll111(llll111Il111) 
local lIl1llII1lll=llll111Il111:FindFirstAncestorOfClass(ll111lIl11l("\39\156\56\6\223",34)) or llll111Il111.Parent;

while (((lIl1llII1lll and lIl1llII1lll.Parent) and (lIl1llII1lll.Parent ~= workspace)) and lIl1llII1lll.Parent:IsA(ll111lIl11l("\101\74\32\54\158",9))) and ((# lIl1llII1lll.Parent:GetChildren()) <= 40) do 
lIl1llII1lll=lIl1llII1lll.Parent end;

return lIl1llII1lll end;

local function lIIl11ll() 
local ll1lII1ll1I=lll1I11I1I11I();
local lII1IIIIl=ll1lII1ll1I and ll1lII1ll1I.SeatPart;
if not (lII1IIIIl and lII1IIIIl:IsDescendantOf(workspace)) then 
lIlII1l1ll1I1.seat,lIlII1l1ll1I1.model,lIlII1l1ll1I1.root,lIlII1l1ll1I1.loose,lIlII1l1ll1I1.all=nil,nil,nil,{},{};
return nil end;

if (lII1IIIIl ~= lIlII1l1ll1I1.seat) or ((os.clock() - lIlII1l1ll1I1.refreshed) > 2) then 
lIlII1l1ll1I1.seat,lIlII1l1ll1I1.refreshed=lII1IIIIl,os.clock();
lIlII1l1ll1I1.model=ll11ll111(lII1IIIIl);
lIlII1l1ll1I1.root=lII1IIIIl.AssemblyRootPart or lII1IIIIl;
local lIl1l1III1,ll111I1IlllI1={},{};
if lIlII1l1ll1I1.model then 
for lI11Il1l1,l1lIIl1lII1l1 in ipairs(lIlII1l1ll1I1.model:GetDescendants()) do 
if l1lIIl1lII1l1:IsA(ll111lIl11l("\73\17\207\223\199\155\143\20",134)) then 
if (# ll111I1IlllI1) < 500 then 
table.insert(ll111I1IlllI1,l1lIIl1lII1l1) end;

if ((not l1lIIl1lII1l1.Anchored) and (l1lIIl1lII1l1.AssemblyRootPart ~= lIlII1l1ll1I1.root)) and ((# lIl1l1III1) < 60) then 
table.insert(lIl1l1III1,l1lIIl1lII1l1) end end end end;




lIlII1l1ll1I1.loose,lIlII1l1ll1I1.all=lIl1l1III1,ll111I1IlllI1 end;

return lII1IIIIl end;




local ll11ll11llll={ll111lIl11l("\218\225\182\36\54\159\28\57\196\164\104\118\18",238),ll111lIl11l("\206\65\83\55\79\76\193\119",77),ll111lIl11l("\223\206\252",244),ll111lIl11l("\174\221\212\64\228\35\235\137",224)};
local lIlIllIIIl1={ll111lIl11l("\65\81\143\241\220\245\207\163\180\6",100),ll111lIl11l("\128\180\48\159\187",129),ll111lIl11l("\147\154\134\235\219",200)};
local function ll1I11lIII(lll1I11l) 
local lI1ll1Il=lIlII1l1ll1I1.model;
if not lI1ll1Il then 
return 0 end;

for ll1Il1ll,lIl1lII1lIl in ipairs(lll1I11l) do 
local l11IIlIl=lI1ll1Il:GetAttribute(lIl1lII1lIl);
if (type(l11IIlIl) == ll111lIl11l("\151\51\8\215\167\28",35)) and (math.abs(l11IIlIl) > 0.05) then 
return math.clamp(l11IIlIl,- 1,1) end end;


local ll1lI1I1I1I=lI1ll1Il:FindFirstChild(ll111lIl11l("\188\88\93\29\110\91",61)) or lI1ll1Il;
for lI111llIlI,lIIlIl1IlIl1 in ipairs(lll1I11l) do 
local l1I11llll=ll1lI1I1I1I:FindFirstChild(lIIlIl1IlIl1);
if (l1I11llll and l1I11llll:IsA(ll111lIl11l("\191\97\218\201\135\255\248\86\244\218\234",188))) and (math.abs(l1I11llll.Value) > 0.05) then 
return math.clamp(l1I11llll.Value,- 1,1) end end;


return 0 end;

local function ll11IIll() 
return (not lI11lll1l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llI1I1II11(ll1llIIlI1Ill,lII1lI111) 
local l11IIIlI1,l11lIlIII1=0,0;
if ll1llIIlI1Ill:IsA(ll111lIl11l("\28\243\140\144\227\251\83\198\240\173\219",183)) then 
l11IIIlI1,l11lIlIII1=ll1llIIlI1Ill.ThrottleFloat,ll1llIIlI1Ill.SteerFloat end;

if math.abs(l11IIIlI1) < 0.05 then 
l11IIIlI1=ll1I11lIII(ll11ll11llll);
if (lIlII1l1ll1I1.model and (lIlII1l1ll1I1.model:GetAttribute(ll111lIl11l("\162\155\165\219\203\95\26",216)) == true)) and (l11IIIlI1 > 0) then 
l11IIIlI1=- l11IIIlI1 end end;


if math.abs(l11lIlIII1) < 0.05 then 
l11lIlIII1=ll1I11lIII(lIlIllIIIl1) end;

local l1IlllIlIlII=lIlII1l1ll1I1.model;
lIlII1l1ll1I1.steerKnown=(ll1llIIlI1Ill:IsA(ll111lIl11l("\6\59\219\183\186\32\186\128\239\132\130",120)) or (l1IlllIlIlII and (((l1IlllIlIlII:GetAttribute(ll111lIl11l("\91\75\154\225\218",100)) ~= nil) or (l1IlllIlIlII:GetAttribute(ll111lIl11l("\170\177\230\148\134\72\208\254\62\82",158)) ~= nil)) or (l1IlllIlIlII:FindFirstChild(ll111lIl11l("\31\151\153\80\55\237",147)) and (l1IlllIlIlII.Values:FindFirstChild(ll111lIl11l("\139\155\42\81\138",180)) ~= nil))))) or false;

if lII1lI111.MoveDirection.Magnitude > 0.1 then 
local llllIl1I,ll111lI11lI1I=l1IlI1Il(ll1llIIlI1Ill.CFrame.LookVector),l1IlI1Il(ll1llIIlI1Ill.CFrame.RightVector);
if math.abs(l11IIIlI1) < 0.05 then 
l11IIIlI1=math.clamp(lII1lI111.MoveDirection:Dot(llllIl1I),- 1,1) end;

if (math.abs(l11lIlIII1) < 0.05) and (math.abs(lII1lI111.MoveDirection:Dot(ll111lI11lI1I)) > 0.3) then 
l11lIlIII1=lII1lI111.MoveDirection:Dot(ll111lI11lI1I) end end;


if ll11IIll() then 
if math.abs(l11IIIlI1) < 0.05 then 
if lI11lll1l:IsKeyDown(Enum.KeyCode.W) or lI11lll1l:IsKeyDown(Enum.KeyCode.Up) then 
l11IIIlI1=1 elseif lI11lll1l:IsKeyDown(Enum.KeyCode.S) or lI11lll1l:IsKeyDown(Enum.KeyCode.Down) then 

l11IIIlI1=- 1 end end;


if math.abs(l11lIlIII1) < 0.05 then 
if lI11lll1l:IsKeyDown(Enum.KeyCode.D) or lI11lll1l:IsKeyDown(Enum.KeyCode.Right) then 
l11lIlIII1=1 elseif lI11lll1l:IsKeyDown(Enum.KeyCode.A) or lI11lll1l:IsKeyDown(Enum.KeyCode.Left) then 

l11lIlIII1=- 1 end end end;



return l11IIIlI1,l11lIlIII1 end;

local l1l1l111II=RaycastParams.new();
l1l1l111II.FilterType=Enum.RaycastFilterType.Exclude;
local function l111IllIl1(l11IIIlIlIIIl,ll111llllIlIl) 
l1l1l111II.FilterDescendantsInstances={lIlII1l1ll1I1.model,lI1l1lII.Character};
local l1IlIIlll1lI1=workspace:Raycast(l11IIIlIlIIIl.Position,Vector3.new(0,- (ll111llllIlIl or 400),0),l1l1l111II);
return (l1IlIIlll1lI1 and (l11IIIlIlIIIl.Position.Y - l1IlIIlll1lI1.Position.Y)) or (ll111llllIlIl or 400) end;





local l1lIIIIlII,lll111II,lIIl1IIIl1Il;
local function lll1I1Il() 
for llIl11II,l1l1Illl in ipairs({lll111II,lIIl1IIIl1Il,l1lIIIIlII}) do 
if l1l1Illl then 
pcall(l1l1Illl.Destroy,l1l1Illl) end end;


l1lIIIIlII,lll111II,lIIl1IIIl1Il=nil,nil,nil end;

local function l1Il1l1Ill(lII1IlIlI1) 
lll1I1Il();
l1lIIIIlII=l11lIIIlll1(ll111lIl11l("\112\32\131\138\193\165\131\18\182\155",124),{Name=ll111lIl11l("\173\159\6\252\252\49\103\190\188",177),Parent=lII1IlIlI1});
lll111II=l11lIIIlll1(ll111lIl11l("\125\61\153\142\195\191\184\18\180\128\44\93\140\143",124),{Attachment0=l1lIIIIlII,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lII1IlIlI1.AssemblyLinearVelocity,Parent=lII1IlIlI1});







lIIl1IIIl1Il=l11lIIIlll1(ll111lIl11l("\240\13\103\181\78\114\46\50\175\55\37\105\31\97\242\76",229),{Attachment0=l1lIIIIlII,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1IlI1Il(lII1IlIlI1.CFrame.LookVector)),Parent=lII1IlIlI1}) end;











local function lI11IlllI11(l1IlIIllIl1) 
if not (((lll111II and lll111II.Parent) and l1lIIIIlII) and (l1lIIIIlII.Parent == l1IlIIllIl1)) then 
l1Il1l1Ill(l1IlIIllIl1) end end;



local ll11IlIIIl1l=game:GetService(ll111lIl11l("\254\38\172\25\24\69\27\45\135\38\96\177\255\31\18\48\95\90\220",251));
local function l1IIl1lII(ll1lllIII1l1) 
if not ll1lllIII1l1.Anchored then 
return true end;

pcall(function() 
ll11IlIIIl1l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIlIllI1Il1lI=os.clock();
while ll1lllIII1l1.Anchored and ((os.clock() - lIlIllI1Il1lI) < 1.5) do 
task.wait() end;

pcall(function() 
ll11IlIIIl1l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll1lllIII1l1.Anchored end;

local function l1lIllII() 
for lI1I11lI,l1I1l1Illl11l in ipairs(lIlII1l1ll1I1.loose) do 
if l1I1l1Illl11l.Parent then 
l1I1l1Illl11l.AssemblyAngularVelocity=Vector3.zero end end end;







local lI1ll1I1IllIl=getmetatable(llI1l11Il);
local ll11ll11;
local lI111lIl={};
local function ll11I1I1l() 
if ll11ll11 then 
ll11ll11.Visible=false;
ll11ll11=nil end end;


local function l1I1l1I111(l1II11I11l,lIlIIlI1IIl11,lIlIllI1,l1Il1I1IIlII1) 
local llll1ll11I1I=l11lIIIlll1(ll111lIl11l("\184\121\214\204\135\193\207\85\253\195",188),{BackgroundTransparency=1,Image=lIlIIlI1IIl11,Size=UDim2.new(0,lIlIllI1,0,lIlIllI1),ScaleType=Enum.ScaleType.Fit,Parent=l1II11I11l});
lIlI111I111l(llll1ll11I1I,ll111lIl11l("\65\82\158\227\205\229\212\170\190\6\228",100),l1Il1I1IIlII1 or ll111lIl11l("\21\244\166\118",21));
return llll1ll11I1I end;

local function lI1Il1l11IIlI(l1111llIllIl,lIl1III1Il11) 
local l1111lIl1l=workspace.CurrentCamera.ViewportSize;
local l1IlIlllIl1I=math.min(330,l1111lIl1l.Y - 70);
local lll1I1Il11l=l11lIIIlll1(ll111lIl11l("\247\19\111\191\69",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1111lIl1l.X - 40),0,l1IlIlllIl1I),BackgroundTransparency=0.08,Visible=false,Parent=l1llllIlI111I.Gui});







lIlI111I111l(lll1I1Il11l,ll111lIl11l("\88\200\194\179\220\202\66\231\63\229\173\93\108\114\14\72",205),ll111lIl11l("\195\48\125\169\183\191\195\62\180\13",213));
lIlIlIll11I1l(lll1I1Il11l,18);
l11lIIIlll1(ll111lIl11l("\207\188\181\27\162\248\44\73",160),{Thickness=1,Color=lI1II111I,Transparency=0.78,Parent=lll1I1Il11l});
local llll1llll11ll=l11lIIIlll1(ll111lIl11l("\236\240\140\151\32\180\205\132\236\254",153),{Size=UDim2.new(1,0,0,46),Text=ll111lIl11l("",64),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1I1Il11l});
local l1II1l1ll=l1I1l1I111(llll1llll11ll,lIl1III1Il11,18,ll111lIl11l("\94\1\22\141\85\67",42));
l1II1l1ll.Position=UDim2.new(0,16,0.5,- 9);
local l1IIll1I1l11=l11lIIIlll1(ll111lIl11l("\59\87\93\204\71\102\220\188\182",90),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1111llIllIl,Parent=llll1llll11ll});
lIlI111I111l(l1IIll1I1l11,ll111lIl11l("\129\233\151\248\82\209\225\2\104\245",175),ll111lIl11l("\4\59\203\170",120));
local l1lll11Il1l=l11lIIIlll1(ll111lIl11l("\158\115\28\13\66\98\194\97\122\34",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll111lIl11l("",160),AutoButtonColor=false,Parent=llll1llll11ll});
lIlI111I111l(l1lll11Il1l,ll111lIl11l("\19\224\141\89\103\111\19\14\132\93\114\7\103\71\207\49",5),ll111lIl11l("\249\176\164\25\161\132\82",144));
lIlIlIll11I1l(l1lll11Il1l,17);
local l1Il1Il1l=l1I1l1I111(l1lll11Il1l,ll1l1l1IlIl1l.x,16,ll111lIl11l("\25\227\134\173\229\239\66",183));
l1Il1Il1l.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1lll11Il1l.MouseButton1Click:Connect(ll11I1I1l);
lIlI111I111l(l11lIIIlll1(ll111lIl11l("\60\145\77\126\166",50),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lll1I1Il11l}),ll111lIl11l("\195\101\196\240\181\207\209\82\6\59\220\139\100\105\105\85",204),ll111lIl11l("\139\155\61\91\147\147",180));
local l1llI1ll=l11lIIIlll1(ll111lIl11l("\6\111\29\99\253\82\100\131\253\0\38\40\189\162",47),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1I1Il11l});









lIlI111I111l(l1llI1ll,ll111lIl11l("\235\220\92\18\17\88\5\53\139\15\8\212\165\11\47\14\100\64\204\62",235),ll111lIl11l("\62\199\168",37));
l1lI1IlI(l1llI1ll,6);
l1llllIlI111I.Pad(l1llI1ll,10,12,2,14);
l1llllIlI111I.Draggable(llll1llll11ll,lll1I1Il11l);
local llI1I1IlII=setmetatable({Window=llII1Ill1111l,Name=l1111llIllIl,Hint=ll111lIl11l("",166),_sections={},_page=l1llI1ll,Owner=llI1l11Il},lI1ll1I1IllIl);
lI111lIl[l1111llIllIl]=lll1I1Il11l;
return llI1I1IlII,lll1I1Il11l end;

local function lIIl11l1III(lI1II111l) 
if ll11ll11 == lI1II111l then 
ll11I1I1l();
return  end;

ll11I1I1l();
ll11ll11=lI1II111l;
lI1II111l.Visible=true;
local l1llIlI1111l=lI1II111l:FindFirstChildOfClass(ll111lIl11l("\186\251\246\91\234\235\91",218)) or l11lIIIlll1(ll111lIl11l("\74\43\38\139\90\91\11",42),{Parent=lI1II111l});
l1llIlI1111l.Scale=0.92;
l1llllIlI111I.Tween(l1llIlI1111l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1I1I1II11lIl=llI1l11Il:Section(ll111lIl11l("",116));
local llIl1111I111=l1I1I1II11lIl:Paragraph(ll111lIl11l("\43\115\95\10\132\70\116\190\198\19",31),ll111lIl11l("",163));
local llII1I1IllIl=llI1l11Il:Section(ll111lIl11l("\174\128\229\231\71\227\236\179",201));
local lll1l1Il=llII1I1IllIl:Custom(0);
local llllI1Il1lI1I=l11lIIIlll1(ll111lIl11l("\230\233\114\232\192\237\186\91\65\122\1\23",225),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1Il});
lll1l1Il.AutomaticSize=Enum.AutomaticSize.Y;
local ll1I1I1l1I={};
local function l1lII1l1I1l1(llI111llIll11,lIlIIlllII,lll1lIIl,l1lll111IIll1,lIl1llIIII1l,lll11lIll11II) 
local ll111I1Ill=l11lIIIlll1(ll111lIl11l("\133\17\175\191\192\152\250\99\215\225",156),{Text=ll111lIl11l("",199),AutoButtonColor=false,LayoutOrder=lIlIIlllII,Parent=llI111llIll11});
lIlI111I111l(ll111I1Ill,ll111lIl11l("\11\151\150\78\53\236\243\132\246\251\77\242\241\187\213\135",147),ll111lIl11l("\186\35\103\163\211\29\25",51));
lIlIlIll11I1l(ll111I1Ill,14);
local l1Il1IIlIllI=l1llllIlI111I.Stroke(ll111I1Ill,ll111lIl11l("\9\183\62\28\200\173",18));
local ll1I1llI1=l1I1l1I111(ll111I1Ill,l1lll111IIll1,20,ll111lIl11l("\89\163\70\109\37\47\130",247));
ll1I1llI1.Position=UDim2.new(0,12,0,12);
local l1l1l1l1l11=l11lIIIlll1(ll111lIl11l("\151\218\142\245\222\90\230\222\23",190),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lll1lIIl,Parent=ll111I1Ill});
lIlI111I111l(l1l1l1l1l11,ll111lIl11l("\30\182\4\55\208\183\104\125\125\33",2),ll111lIl11l("\30\243\156\141",183));
local ll1lIllI=l11lIIIlll1(ll111lIl11l("\204\202\247\128\116\87\73\19\13",244),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll111lIl11l("\42\122\25",31),Parent=ll111I1Ill});
lIlI111I111l(ll1lIllI,ll111lIl11l("\123\23\29\140\8\40\18\118\104\176",26),ll111lIl11l("\8\9\107\121\229",63));

local l1I1llIIIIl=l11lIIIlll1(ll111lIl11l("\78\230\116\71\161\253\32\214\208\172",82),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll111lIl11l("",90),AutoButtonColor=false,Parent=ll111I1Ill});
lIlI111I111l(l1I1llIIIIl,ll111lIl11l("\179\64\45\249\135\143\243\238\100\253\210\167\199\39\175\81",165),ll111lIl11l("\5\67\80",112));
lIlIlIll11I1l(l1I1llIIIIl,10);
local lIlI1lll11Il=l11lIIIlll1(ll111lIl11l("\172\1\189\142\86",162),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI1II111I,Parent=l1I1llIIIIl});
lIlIlIll11I1l(lIlI1lll11Il,8);
local l11lIl1l=l11lIIIlll1(ll111lIl11l("\29\82\173\167\162",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II111I,BackgroundTransparency=1,Parent=l1I1llIIIIl});
lIlIlIll11I1l(l11lIl1l,10);
l1llllIlI111I.AccentGradient(l11lIl1l);
lIlI1lll11Il.ZIndex=2;
l1I1llIIIIl.Visible=lIl1llIIII1l ~= nil;
ll111I1Ill.MouseButton1Click:Connect(function() 
lIIl11l1III(lll11lIll11II) end);

l1I1llIIIIl.MouseButton1Click:Connect(function() 
if lIl1llIIII1l and lIlI11II[lIl1llIIII1l] then 
lIlI11II[lIl1llIIII1l]:Set(not l1lII1lIIIl[lIl1llIIII1l]) end end);


local l1IIIllIl={flag=lIl1llIIII1l,sub=ll1lIllI,ic=ll1I1llI1,fill=l11lIl1l,knob=lIlI1lll11Il,stroke=l1Il1IIlIllI,on=nil};
table.insert(ll1I1I1l1I,l1IIIllIl);
return ll111I1Ill end;

local function l1l1ll11111I() 
for l1I1I111l,l1I1I1IlIII11 in ipairs(ll1I1I1l1I) do 
if l1I1I1IlIII11.flag then 
local l1II11llllIlI=l1lII1lIIIl[l1I1I1IlIII11.flag] == true;
if l1II11llllIlI ~= l1I1I1IlIII11.on then 
l1I1I1IlIII11.on=l1II11llllIlI;
l1llllIlI111I.Tween(l1I1I1IlIII11.fill,nil,{BackgroundTransparency=(l1II11llllIlI and 0) or 1});
l1llllIlI111I.Tween(l1I1I1IlIII11.knob,nil,{Position=(l1II11llllIlI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1I1I1IlIII11.ic.ImageColor3=(l1II11llllIlI and l1llllIlI111I.Theme.Accent) or l1llllIlI111I.Theme.SubText;
l1I1I1IlIII11.sub.Text=(l1II11llllIlI and ll111lIl11l("\112\44",10)) or ll111lIl11l("\174\2\161",172);
l1I1I1IlIII11.sub.TextColor3=(l1II11llllIlI and l1llllIlI111I.Theme.Accent) or l1llllIlI111I.Theme.Muted end end end end;








local lI1Il1lIllII,lIlI1ll1I11ll=lI1Il1l11IIlI(ll111lIl11l("\60\165\184",173),ll1l1l1IlIl1l.plane);
local l1IIIII1111l=lI1Il1lIllII:Section(ll111lIl11l("",127));
l1IIIII1111l:Toggle({Name=ll111lIl11l("\229\220\92",241),Description=ll111lIl11l("\41\1\96\96\146\101\97\37\243\134\25\163\229\9\4\213\219\190\209\215\34\192\247\180\131\197\85\69\61\246\145\100\40\103\17\7\230\94\71\19\19\87\221\115\69\108\86\222\202\252\130\138\12\166",73),Flag=ll111lIl11l("\220\156\153\238\167\145\50\172",125)});
l1IIIII1111l:Slider({Name=ll111lIl11l("\60\202\205\137\131\151\3\160\161",135),Flag=ll111lIl11l("\239\67\109\147\206\55\31\49\77\170\58",67),Min=10,Max=1000,Default=150,Increment=10});
local llIII11lIIll=lI1Il1lIllII:Section(ll111lIl11l("\217\159\95\81\114\14",6));
llIII11lIIll:Slider({Name=ll111lIl11l("\193\224\165\58\39\191\84\41\196\191\111\110",238),Description=ll111lIl11l("\194\138\129\63\205\242\52\116\224\168\162\221\61\185\29\67\72\58\37\164\21\67\231\193\17\21\54\77\25\213\144\134\138\163\186\6",176),Flag=ll111lIl11l("\157\245\52\8\216\185\182\37\151",102),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll111lIl11l("\27",49)});
llIII11lIIll:Slider({Name=ll111lIl11l("\185\255\63\49\210\174\253\51\142\176\249\149\154\117\193\232\40",102),Description=ll111lIl11l("\209\73\114\245\211\59\37\34\67\163\39\205\153\204\146\196\27\185\246\46\87\138\220\186\209\220\69\14\93\93\41",67),Flag=ll111lIl11l("\252\51\204\235\175\180\29\176\161\222\142\225\97",119),Min=1,Max=10,Default=4});
local lI1Il1l11l1l=lI1Il1lIllII:Section(ll111lIl11l("\197\99\200\234\60\118\183",194));
lI1Il1l11l1l:Segmented({Name=ll111lIl11l("\49\105\13\18\193\89\116\169\194",31),Description=ll111lIl11l("\221\241\133\251\244\105\241\231\240\133\208\190\3\34\228\252\119\102\102\28\108\188\86\76\47\21\64\195\105\249\39\47\209\211\246\140\152\86\159\213\139\230\243\76\160\208\31\153\82\75\3\55\6\137\111\47\21\122\109",184),Flag=ll111lIl11l("\115\217\183\154\45\183\169\72\56\248",127),Options={ll111lIl11l("\135\121\18\28\109\114\216\97",55),ll111lIl11l("\59\30\131\88\79\21",43)},Default=ll111lIl11l("\68\217\195\0\127\187\178\69",211)});
lI1Il1l11l1l:Toggle({Name=ll111lIl11l("\21\173\11\47\50\10\22\130\70\63\188\200\33\43\57\79\95\51",12),Flag=ll111lIl11l("\172\38\164\181\79\49\192\139\147\246",146),Default=true});
lI1Il1l11l1l:Toggle({Name=ll111lIl11l("\245\175\15\6\14\122\13\199\123\102\42\180\226\45\152\178\66\62\251",54),Description=ll111lIl11l("\119\141\247\114\212\213\174\180\63\190\185\168\156\233\113\206\242\113\127\172\180\237\206\62\179\5\5\113\21\31\158\114\57\174\192\30\57\125\85\85\138\141\153\205\235\137\20\176\200",101),Flag=ll111lIl11l("\46\10\167\250\23\21\7\95\81",52)});




local l111l11IIll1,lI1lIllI1l=lI1Il1l11IIlI(ll111lIl11l("\70\60\74\169\53\222\235\13\20\239\224\251\255",111),ll1l1l1IlIl1l.gauge);
local lIlIl1II1l=l111l11IIll1:Section(ll111lIl11l("",181));
lIlIl1II1l:Toggle({Name=ll111lIl11l("\70\60\74\169\53\222\235\13\20\239\224\251\255",111),Description=ll111lIl11l("\235\87\248\208\83\186\107\125\124\38\73\216\5\14\42\75\85\175\44\113\177\201\31\231\159\163\187\44\251\148\220\188\195\64\249\163\49\109\176\166\160\60\54",226),Flag=ll111lIl11l("\188\192\222\140\16\34\242\184\79\96",240)});
local llIllII11=l111l11IIll1:Section(ll111lIl11l("\242\209\252\141\141",152));
llIllII11:Slider({Name=ll111lIl11l("\21\254\174\34\99\125\9\110\254",21),Description=ll111lIl11l("\104\220\115\80\135\88\197\214\203\129\197\11\187\162\155\253\186\118\252\147\23\103\244\86\87\43\38",98),Flag=ll111lIl11l("\229\234\174\28\35\179",238),Min=50,Max=1500,Default=450,Increment=10});
llIllII11:Slider({Name=ll111lIl11l("\18\35\182\31\37\204\164\123\108\28\123\109",1),Flag=ll111lIl11l("\29\117\180\155\84\57\56\172",230),Min=10,Max=400,Default=70,Increment=10});
llIllII11:Toggle({Name=ll111lIl11l("\50\21\129\53\73\173\211\14\29\54\64\3\197\96\138",33),Description=ll111lIl11l("\39\222\204\66\23\12\97\78\201\41\118\208\180\171\40\210\150\64\61\178\144\152\248\250\102\185\242\169\197\111\169\66\35\244\254\112\117\108\8",53),Flag=ll111lIl11l("\173\197\36\11\50\94\162\23\146\156",86),Default=true});
local lI1I11l11IlI=l111l11IIll1:Section(ll111lIl11l("\198\236\144\129\125",169));
lI1I11l11IlI:Slider({Name=ll111lIl11l("\75\213\171\174\46\238\141\82\61\243\150",127),Flag=ll111lIl11l("\55\161\15\21\123\9\12\136\120\112\168\193\58",12),Min=120,Max=400,Default=200,Suffix=ll111lIl11l("\46",134),Increment=10});
local lIIII1llI11I=l111l11IIll1:Section(ll111lIl11l("\3\182\6\48\119\14",12));
lIIII1llI11I:Toggle({Name=ll111lIl11l("\99\193\115\143\215\175\254\37\186\158\84\33\155",108),Description=ll111lIl11l("\88\4\211\202\228\218\144\21\160\215\214\231\243\72\240\222\9\32\91\66\66\36\77\137\60\58\38\125\103\255\20\108\132\176\51\40\151\168\184\54\134\173\229\132",134),Flag=ll111lIl11l("\9\103\125\202\105\118\37\76",74)});




local lI1Ill1I1IIl,ll1l1l1lI=lI1Il1l11IIlI(ll111lIl11l("\120\61\243\241\146\186\187\32\247\234\164\207\193",166),ll1l1l1IlIl1l.wind);
local lIl1ll11I=lI1Ill1I1IIl:Section(ll111lIl11l("",11));
lIl1ll11I:Toggle({Name=ll111lIl11l("\98\57\152\128\199\237\200\87\140\154\61\90\139",124),Description=ll111lIl11l("\9\33\64\64\114\133\129\197\211\179\56\149\162\12\22\152\141\161\192\204\76\161\24\94\39\112\177\34\28\153\178\31\26\11\109\125\213\49\97\37\191\176\48\136\186\9\52\255\244\154\227",105),Flag=ll111lIl11l("\156\22\180\167\65\81\130\134\160\220",162)});
local lIIll1lI1=lI1Ill1I1IIl:Section(ll111lIl11l("\80\125\234\97\92\217\160\138\204\208\183\167",81));
lIIll1lI1:Toggle({Name=ll111lIl11l("\130\25\184\160\231\205\168\55\220\250\28\96",156),Description=ll111lIl11l("\66\123\18\114\57\238\106\97\36\74\67\43\218\231\99\52\229\174\224\143\251\60\199\204\182\209\213\15\227\35\238\128\92\30\114\16\29\204\76\67\3\107\101\159\105\83\132\92\215\198\198\171\133\15\227\227\137\250\166\123\216\210\71\107\177\179\86\126\52\173\52\54\121\69\31\235\83\39\184\235\46\110\48\67\166\55\138\195\238\157\135\27\240\242\49\73\130\135\188\208\220\12\12\22\79\54\118\215\51\6\218\217\64\15\16\46\93\212\106\35\233\152\137\4\181\215\69\57\228\234\156\240\176",56),Flag=ll111lIl11l("\13\101\68\121\74\37\6\149\28\33",246)});
lIIll1lI1:Slider({Name=ll111lIl11l("\240\242\185\202\215\251\5\54\244\149\98\126",222),Description=ll111lIl11l("\54\201\195\137\132\136\70\173\172\155\247\188\41\230\210\10\42\190\69\75\36\119\130\61\48\44\24\100\244\91\97\158\186\53\36\32\190\238",135),Flag=ll111lIl11l("\206\218\70\46\16\91\44\49\181\35\19\208\174",235),Min=1,Max=10,Default=6});
lIIll1lI1:Toggle({Name=ll111lIl11l("\73\165\166\172\53\41\235\10\11\112\6\92\146\67\114\182\207",231),Description=ll111lIl11l("\142\62\54\183\75\19\107\11\20\144\12\102\179\136\0\42\58\2\86\201\137\208\221\233\153\30\179\136\86\24\129\148\137\215\198\76\248\167\81\55\122\186\35\6\209\232\103\1\13\103\112\230\59\120\32\69\179\115\212\172\103\48\225\224\252\178\225\119\197\128\170\153\201\70\9\115\247\128\93\113\63\18\20\154\79\30",250),Flag=ll111lIl11l("\188\115\12\42\109\120\221\112\89\35\76\173\61",55)});
local lll1I1lI1=lI1Ill1I1IIl:Section(ll111lIl11l("\1\121\29\98\226",47));
lll1I1lI1:Toggle({Name=ll111lIl11l("\169\11\205\225\51\8\128\183\173\204\198",178),Description=ll111lIl11l("\199\245\103\212\250\73\98\179\191\93\32\38\176\65\56\126\7\80\129\69\124\170\200\109\60\101\87\95\59\149\140\128\132\137\17\191\201\32\88\218\155\186\198\205\71\243\10",193),Flag=ll111lIl11l("\92\147\172\138\200\214\164\5",215)});
lll1I1lI1:Slider({Name=ll111lIl11l("\123\119\190\214\56\102\47\83\67\58\215\152\214\191\139\25\191\155\39",68),Flag=ll111lIl11l("\141\229\196\249\207\171\159\0\131\160\241\244\240",118),Min=10,Max=100,Default=50,Suffix=ll111lIl11l("\95",173)});
lll1I1lI1:Toggle({Name=ll111lIl11l("\134\147\237\242\100\252\157\31\120\183\79\92",191),Description=ll111lIl11l("\137\106\123\126\99\39\226\74\82\50\31\93\129\140\180\105\74\223\234\185\148\158\113\221\193\204\251\217\67\240\222\173\142\71\95\76\30\71\146\42\42\92\121\125\242\122",39),Flag=ll111lIl11l("\83\57\87\127\206\156\179\120\24\244\246\248\139\146",95)});
lll1I1lI1:Slider({Name=ll111lIl11l("\12\189\183\54\142\149\190\138\138\6\201\247",122),Flag=ll111lIl11l("\215\20\150\97\95\95\34\14\136\26\49\29\126\124",245),Min=40,Max=400,Default=120,Increment=10});
local llllllI11=lI1Ill1I1IIl:Section(ll111lIl11l("\105\197\105\159\222\180\176\32",108));
llllllI11:Toggle({Name=ll111lIl11l("\13\87\95\47\192\166\100\47\233\253\247",112),Description=ll111lIl11l("\36\156\124\16\218\220\1\5\14\75\86\152\120\107\215\189\179\45\171\211\66\60\180\138\150\229\253\40\232\231\171\204\46",34),Flag=ll111lIl11l("\237\133\100\77\117\3\125",22)});
llllllI11:Toggle({Name=ll111lIl11l("\179\154\134\235\219\85\225\228\26\52\53\188\25\4\211",200),Description=ll111lIl11l("\184\228\51\42\196\250\174\48\138\177\187\142\135\111\215\187\44\72\169\164\231\211\34\165\83\3\67\5\66\140\59\75\164\214\92\9\35\95\88\210\106\145\209",102),Flag=ll111lIl11l("\169\199\221\123\15\18\75\59\43\128\47\10\192\204",234)});
llllllI11:Toggle({Name=ll111lIl11l("\75\91\110\22\209\218\194\130\152",116),Description=ll111lIl11l("\15\90\5\114\50\201\107\87\151\233\194\205\135\171\131\20\243\173\233\228\236\104\221\229\12",62),Flag=ll111lIl11l("\99\41\71\159\37\159\175\65\63",111)});
llllllI11:Toggle({Name=ll111lIl11l("\1\59\55\65\233\58\131\138\234",104),Description=ll111lIl11l("\200\218\251\135\24\66\67\19\65\135\38\73\82\127\127\228\99\31\144\234\136\207\207\181\241\3\191\174\231\129\253",244),Flag=ll111lIl11l("\85\85\205\191\169\107\15\237\224\241",113)});




local l1I1l1llIIl,lIlIll11I1ll1=lI1Il1l11IIlI(ll111lIl11l("\248\92\253\199\0\140\65\64",226),ll1l1l1IlIl1l.rocket);
local l1Ill11l1I=l1I1l1llIIl:Section(ll111lIl11l("",64));
l1Ill11l1I:Toggle({Name=ll111lIl11l("\216\118\112\44\88\188\56\144",93),Description=ll111lIl11l("\35\112\6\21\143\73\61\190\203\4\126\121\116\118\29\176\213\227\137\170\93\254\185\5\104\179\167\189\156\135\116\202\201\112\115\124\137\1\43\248\152\54\5\23\100\55\197\122\115\56\15\160\48\144\169\68\52\225",31),Flag=ll111lIl11l("\76\198\132\129\108\9\208\241\235\135\135",114)});
local llIl1ll11=l1I1l1llIIl:Section(ll111lIl11l("\77\28\213\221\255\142",134));
llIl1ll11:Slider({Name=ll111lIl11l("\43\45\234\141\123\99\59\21\1\241\82\79",4),Flag=ll111lIl11l("\81\84\246\154\188\124\2",113),Min=40,Max=1000,Default=160,Increment=10});
llIl1ll11:Slider({Name=ll111lIl11l("\137\4\14\119\15\16\131\55\98\178",13),Description=ll111lIl11l("\182\12\219\179\126\8\146\174\176\195\193\81\87\87\70\32\13\155\124\94\147\203\10\19\31\66\92",178),Flag=ll111lIl11l("\72\237\192\91\56\61\161",237),Min=10,Max=200,Default=50,Increment=5});
llIl1ll11:Slider({Name=ll111lIl11l("\168\129\149\235\219\28\231\230\83\50\46\187",200),Flag=ll111lIl11l("\227\37\102\157\182\184\206",197),Min=3,Max=80,Default=12});
llIl1ll11:Slider({Name=ll111lIl11l("\87\120\247\127\74\141\166\218\199\210\161\161",81),Flag=ll111lIl11l("\243\96\243\243\160\200\205\83",204),Min=120,Max=500,Default=220,Suffix=ll111lIl11l("\214",161),Increment=10});
llIl1ll11:Slider({Name=ll111lIl11l("\137\209\18\17\62\84\90",70),Flag=ll111lIl11l("\18\10\33\111\71\215",72),Min=0,Max=60,Default=28,Suffix=ll111lIl11l("\250\143",107)});
local lIl1111l11Il1=l1I1l1llIIl:Section(ll111lIl11l("\15\62\55\71\166\50\156",104));
lIl1111l11Il1:Toggle({Name=ll111lIl11l("\184\145\191\218\153\68\26\26\77\45\34",216),Description=ll111lIl11l("\131\138\27\189\190\164\254\240\122\150\221\0\123\185\180\69\120\62\172\50\43\113\71\0\241\67\37\178\208\33\57\47\76",155),Flag=ll111lIl11l("\135\200\135\131\7\187\159\5\85\138\144",143),Default=true});
lIl1111l11Il1:Toggle({Name=ll111lIl11l("\152\177\69\59\43\236\57\63\101\4\2",248),Flag=ll111lIl11l("\234\145\214\236\96",185),Default=true});
lIl1111l11Il1:Segmented({Name=ll111lIl11l("\220\240\150\157\50\198\192\148\219",169),Flag=ll111lIl11l("\167\232\187\249\99\208",175),Options={ll111lIl11l("\189\145\165\219\212\73\17\7",216),ll111lIl11l("\11\36\73\86\32\144",105)},Default=ll111lIl11l("\135\202\192\186\13\34\249\168",240)});




local lI1I1IIllllll,lllll11I=lI1Il1l11IIlI(ll111lIl11l("\240\161\3\4\82\36\2\152\44",252),ll1l1l1IlIl1l.navigation);
local l11Ill1lllII=lI1I1IIllllll:Section(ll111lIl11l("",215));
l11Ill1lllII:Toggle({Name=ll111lIl11l("\158\215\193\71\11\30\66\38\30",234),Description=ll111lIl11l("\190\230\241\123\187\197\139\234\106\178\18\39\179\136\72\83\86\50\103\237\95\83\49\87\73\141\204\129\102\11\219\240\251\194\148\72\201\216\155\253\207\31\188\215\27\157\74\18\91\26\0\216\40\38\12\57\104\230\124\86\130\252\39\130\214\182",202),Flag=ll111lIl11l("\158\128\236\210\71\229\230\143\61",201)});
local l1111lI11=l11Ill1lllII:Paragraph(ll111lIl11l("\52\122\38\253\95\66\147\233",64),ll111lIl11l("",95));
local l1ll1I1ll=lI1I1IIllllll:Section(ll111lIl11l("\202\192\250\128\93\69",244));
local lI11l1l1111I=l1ll1I1ll:Dropdown({Name=ll111lIl11l("\129\160\243\229\231",174),Flag=ll111lIl11l("\146\159\244\158\151\31\177",142),Options={},Default=nil});
local lII1II1l1=l1ll1I1ll:Input({Name=ll111lIl11l("\167\201\161\141\28\187\205\57\85",143),Flag=ll111lIl11l("\219\121\83\221\181\185\32\151",109),Placeholder=ll111lIl11l("\109\43\3\93\178\115\72\14\88\0\217\117\70\121",41)});
local lI1Il1l1l=lI1I1IIllllll:Section(ll111lIl11l("\74\214\224\48\70",195));
lI1Il1l1l:Segmented({Name=ll111lIl11l("\250\102\176\96\22\158\209\254\156\154",115),Description=ll111lIl11l("\192\16\70\56\104\219\61\20\206\178\76\24\2\105\66\194\119\106\34\241\177\59\145\174\79\126\188\220\158\226\248\100\153\191\165\192\223\190\68\40\235\133\105\110\39\15\123\245\65\86\17\89\71\217\113\5\43\51\211\202\238\218\133\90\227\198\153\244\224\27\247\203\30\101\72\10\83\35\0\149\32\111\114\121\103\171\89\126\135\228\53\42\219\179\184\50",254),Flag=ll111lIl11l("\192\84\212\11\87\56\58\138\39\27\218",236),Options={ll111lIl11l("\201\124\204\250",194),ll111lIl11l("\70\103\123\11\109",40),ll111lIl11l("\89\169\164\176\112\63",231)},Default=ll111lIl11l("\217\70\81\33",77)});
lI1Il1l1l:Slider({Name=ll111lIl11l("\238\204\188\182\22\241\186\240\246\229\113",137),Flag=ll111lIl11l("\185\69\18\42\186\4\61",249),Min=20,Max=1000,Default=150,Increment=10});
lI1Il1l1l:Slider({Name=ll111lIl11l("\205\251\239\154\224\108\195\202\191\199",168),Flag=ll111lIl11l("\50\48\152\15\37\221",1),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll111lIl11l("\0",89)});
lI1Il1l1l:Toggle({Name=ll111lIl11l("\203\223\234\145\92\22\71\31\12\141\51",244),Flag=ll111lIl11l("\144\100\251\194\143\228\218\120\246",188)});
lI1Il1l1l:Slider({Name=ll111lIl11l("\151\103\108\41\99\119\227\64\65",39),Flag=ll111lIl11l("\249\133\216\234\111\200\237",185),Min=30,Max=1000,Default=300,Increment=10});
local llll1lIlIlI=lI1I1IIllllll:Section(ll111lIl11l("\84\112\225\109",75));
llll1lIlIlI:Segmented({Name=ll111lIl11l("\103\86\118\16\89\152\87\86\74\119\121\202\116\66\215\25\206\202\208",24),Flag=ll111lIl11l("\123\217\237\183\212\200",205),Options={ll111lIl11l("\121\49\57\143",16),ll111lIl11l("\250\31\42\62\13\71\57\155\146",87),ll111lIl11l("\248\86\236\198\18\140",226)},Default=ll111lIl11l("\41\97\105\255",64)});
llll1lIlIlI:Segmented({Name=ll111lIl11l("\8\227\228\236\241\243\60\133\199\189\220\215\1\26\50\189\153\66\101\107\20\87\244\76",167),Flag=ll111lIl11l("\201\213\150\182\6\164\187\238",137),Options={ll111lIl11l("\78\235\248\190\194\38\186",221),ll111lIl11l("\231\197\89\255\217\230\132\78",225)},Default=ll111lIl11l("\254\81\5\37\234\134\83",242)});
llll1lIlIlI:Toggle({Name=ll111lIl11l("\13\84\79\219\48\182\115\76\196\214\246\222\156\2\219",96),Flag=ll111lIl11l("\161\190\148\207\32\168\32\13",232)});
llll1lIlIlI:Slider({Name=ll111lIl11l("\228\193\92\238\137\253\159\87\93",225),Flag=ll111lIl11l("\91\150\163\136\217\211",199),Min=1,Max=60,Default=3,Suffix=ll111lIl11l("\248\172",139)});
llll1lIlIlI:Toggle({Name=ll111lIl11l("\164\230\115\196\217\196\219\203\70\230\38",187),Flag=ll111lIl11l("\116\60\99\163\62\142\190\98\52",111)});
llll1lIlIlI:Slider({Name=ll111lIl11l("\175\176\249\145\129",158),Flag=ll111lIl11l("\105\95\242\98\98\52\164",91),Min=1,Max=200,Default=10});
llll1lIlIlI:Toggle({Name=ll111lIl11l("\249\177\185\15\224\134\81\72\133\156\195\250\192\81\234",144),Flag=ll111lIl11l("\57\31\155\221\21\19\36\88",52)});
llll1lIlIlI:Slider({Name=ll111lIl11l("\166\249\50\47\195\191\174",102),Flag=ll111lIl11l("\43\85\98\54\141\162",112),Min=1,Max=240,Default=30});
local l111IlI1llI=lI1I1IIllllll:Section(ll111lIl11l("\135\143\75\45\135\136\136",164));
l111IlI1llI:Toggle({Name=ll111lIl11l("\203\35\208\214\176\190\26\186\161\172\129\227\114\210\228\29",119),Description=ll111lIl11l("\110\193\117\85\150\11\132\198\199\128\138\13\172\175\222\248\244\122\248\219\10\102\179\2\86\44\117\188\51\50\46\30\107\234",98),Flag=ll111lIl11l("\244\188\225\35\178\18\36\221",239),Default=true});
l111IlI1llI:Toggle({Name=ll111lIl11l("\4\80\86\117\125\155\112\83\158\160\223\222\198\184\153\80\181\166\244\226\246",62),Description=ll111lIl11l("\8\162\71\34\125\8\89\149\77\63\185\197\58\102\61\84\94\57\215\156\202\168\156\18\248\155\39\81\216\132\132\195\213\65\167\25\87\58\55\169\59",12),Flag=ll111lIl11l("\56\150\130\122\49\250\237\243\156",131),Default=true});
l111IlI1llI:Toggle({Name=ll111lIl11l("\149\112\53\231\176\226\154\238\104\137\213\183\155\203\89\253\33",149),Description=ll111lIl11l("\208\70\88\43\79\81\206\121\253\33\9\211\243\189\147\137\74\251\227\169\192\237\29\241\213\30\142\81\16\89\36\14\218\40\52\12\116\104\228\94\94\149\174\122\204\212\183\190\106\184\241\220\142\251\113\195\168",77),Flag=ll111lIl11l("\233\207\43\101\67\67\84\48\52\134",228),Default=true});
l111IlI1llI:Toggle({Name=ll111lIl11l("\41\139\67\100\227\218\27\55\43\71\21\196\146\153\203",50),Description=ll111lIl11l("\194\95\81\45\61\140\45\21\220\224\0\3\9\111\13\209\127\96\40\182\226\63\156\174\11\34\243\239\131\255\189\40\204\241\186\216\146\162\11\46\187\147\105\111\39\3\121\185",254),Flag=ll111lIl11l("\25\15\190\79\88\2\110\113\206",43)});




local ll1IlII1lIII,lI111ll11lI1=lI1Il1l11IIlI(ll111lIl11l("\162\11\169\207\128\242\242\116",172),ll1l1l1IlIl1l.sliders);
local lIII1ll1Il=ll1IlII1lIII:Section(ll111lIl11l("\218\128\224\247\109\207\234",185));
lIII1ll1Il:Toggle({Name=ll111lIl11l("\123\48\60\190\50\57\105\73\104\230\72\119\188\246\55",10),Description=ll111lIl11l("\67\110\22\123\125\172\123\122\57\85\90\62\153\231\118\50\228\174\241\129\252\114\203\131\184\192\210\91\255\57\244\204\71\86\122\18\28\204\91\65\3\115\127\209\103",56),Flag=ll111lIl11l("\253\149\84\106\118\30",6),Default=true});
lIII1ll1Il:Toggle({Name=ll111lIl11l("\79\127\230\97\25\155\243\222\220\202\170\160",81),Description=ll111lIl11l("\102\240\51\191\210\90\78\112\31\95\143\83\68\84\99\102\208\112\76\155\229\142\206\212\188\155\17\163\237\240\248\164\100\217\195\0\50\183\168",243),Flag=ll111lIl11l("\124\179\76\105\33\51\186\58\54\103\10\104",247),Default=true});
lIII1ll1Il:Toggle({Name=ll111lIl11l("\159\10\44\242\138\122\44\98\7\97\234\95\66\8\68",3),Description=ll111lIl11l("\93\13\31\243\69\39\177\240\57\39\45\73\229\124\155\139\255\213\129\14\189\242\96\95\208\153\178\205\149\12\29\1\75\46\51\223\33\9\211\156\19\26\6\107\91\213\97\100\154\189\175\43\149\215\70\34\244\190\189\209\218\88\202\193\132\224\145\172\64\45\248\165\115\122\106\13\98\188\78\77\62\21\68\218\100\163\104\2\195\158\231\159\146\9\159\199\130\224\255\77\160\215\27\157\67\75",48),Flag=ll111lIl11l("\95\243\61\195\158\87\91\121\12\42\167",243),Default=true});
lIII1ll1Il:Toggle({Name=ll111lIl11l("\61\251\84\64\66\119\65\216\117\15\120\28\221\216\139\144\141\29\174\213\149",60),Description=ll111lIl11l("\108\54\58\184\40\119\122\1\111\179\95\98\190\253\54\51\111\184\176\53\155\142\240\158\218\23\195\179\37\65\134\177\171\130\197\77\9\4\65\39\74\132\52\6\221\152\29\29\26\18\80\203\110\39\202\177\191\99\166\156\90\59\224\139\156\233\181\105\245\243\238\200\106\177\9\55\231\183\106\50\123\125\98\253\95\79\59\75",10),Flag=ll111lIl11l("\12\172\169\162\244\247\96\254\222\2\101",173),Default=true});
lIII1ll1Il:Toggle({Name=ll111lIl11l("\224\208\80\255\205\169\146\83\75\101\24\2\155",225),Description=ll111lIl11l("\214\76\58\57\165\98\93\218\175\119\22\89\97\121\210\53\116\32\91\165\37\139\169\72\122\228\251\241\176\175\105\195\195\252\214\218\1\26\53\248\202\81\101\116\5\87\247\89\71\9\110\72\200\62\94\101\21\209\199\137\137\136\19\183\229\143\239\249\100\234\148",255),Flag=ll111lIl11l("\71\132\230\1\200\210\171\152\38\172\162\252\142\250",101)});
lIII1ll1Il:Segmented({Name=ll111lIl11l("\177\149\1\174\134\39\22\137\145\175\209",161),Flag=ll111lIl11l("\99\41\71\156\48\154\158\68\32\227",111),Options={ll111lIl11l("\59\8\101\127\222",73),ll111lIl11l("\207\62\108\175\177\161",213),ll111lIl11l("\236\207\209\169\140",136)},Default=ll111lIl11l("\29\47\167\23\40\197",1)});
local llI1IIlIIl1=ll1IlII1lIII:Section(ll111lIl11l("\220\192\81\225\254",219));
llI1IIlIIl1:Toggle({Name=ll111lIl11l("\139\80\53\55\226\13\54\115\8",249),Description=ll111lIl11l("\163\12\217\179\32\73\154\229\171\130\223\93\22\7\14\38\31\135\124\12\213\152\16\26\10\18\70\217\121\39\220\160\250\34\175\144\74\44\241\140\139\162\189\124\243\242\238\206\43\190\25\100\224\248\65\106\102\102\37\250\94\83\42\86\84\131\159\167\106\4\216\162\232\141\135\3\200\158",178),Flag=ll111lIl11l("\6\27\59\109\92\205\139\191\197\166\189",88),Default=true});
local l1I11111I1l=ll1IlII1lIII:Section(ll111lIl11l("\134\225\142\254\101\158\254\8\110\179\164",175));




local l1IIl1Il1,l1llIIl1=lI1Il1l11IIlI(ll111lIl11l("\181\142\212\156\139\5\179\203\63\95\147\150\164",142),ll1l1l1IlIl1l.layers);
local ll1II1l1l1=l1IIl1Il1:Section(ll111lIl11l("",183));
ll1II1l1l1:Toggle({Name=ll111lIl11l("\126\116\6\14\139\47\94\80\119\127\234\102\74",25),Description=ll111lIl11l("\224\64\227\8\18\60\126\138\9\45\244\228\10\19\15\114\126\218\55\124\42\68\162\50\216\189\74\55\247\228\239\255\239\99\135\250\242\207\209\82\28\58",236),Flag=ll111lIl11l("\229\229\125\252\232\27\123\149\182",193)});
local lllIllI11Ill=l1IIl1Il1:Section(ll111lIl11l("\235\2\100\60\65\84\62\213\152\205\189\135",87));
lllIllI11Ill:Slider({Name=ll111lIl11l("\50\144\40\75\82\123\113\245",44),Flag=ll111lIl11l("\78\72\19\50\155\37",9),Min=0,Max=30,Default=3,Suffix=ll111lIl11l("\227\204",190)});
lllIllI11Ill:Toggle({Name=ll111lIl11l("\192\236\150\237\234\44\241\246\171\215\212\166\64\55\229\179\109\126\119",184),Description=ll111lIl11l("\48\28\6\125\90\217\124\35\206\189\163\111\147\155\72\63\245\237\135\190\220\44\176\179\163\203\194\186\18\38\244\168\32\126\113\1\100\236\91",72),Flag=ll111lIl11l("\149\130\239\159\150\14\166\138\40\68",142),Default=true});
lllIllI11Ill:Slider({Name=ll111lIl11l("\216\205\16\105\88\82\27\52\48\154\48\46",228),Flag=ll111lIl11l("\126\66\93\21\214\209\206",116),Min=5,Max=60,Default=20,Suffix=ll111lIl11l("\248\172\58\168\185\231",139)});


l1lII1l1I1l1(lll1l1Il,1,ll111lIl11l("\221\140\117",22),ll1l1l1IlIl1l.plane,ll111lIl11l("\44\227\252\207\252\254\73\203",167),lIlI1ll1I11ll);
l1lII1l1I1l1(lll1l1Il,2,ll111lIl11l("\235\207\75\24\25\20\97\116\183\47\17\199\173",235),ll1l1l1IlIl1l.gauge,ll111lIl11l("\76\131\156\186\192\194\67\225\202\82",199),lI1lIllI1l);
l1lII1l1I1l1(lll1l1Il,3,ll111lIl11l("\41\120\105\228\85\23\193\172\4\43\193\176\170",64),ll1l1l1IlIl1l.wind,ll111lIl11l("\41\71\93\236\137\158\200\189\165\29",106),ll1l1l1lI);
l1lII1l1I1l1(lll1l1Il,4,ll111lIl11l("\107\233\196\17\113\90\73\83",227),ll1l1l1IlIl1l.rocket,ll111lIl11l("\5\5\157\8\6\168\210\9\12\48\70",33),lIlIll11I1ll1);
l1lII1l1I1l1(lll1l1Il,5,ll111lIl11l("\219\51\32\38\160\174\42\138\145",103),ll1l1l1IlIl1l.navigation,ll111lIl11l("\143\35\13\244\183\26\3\46\102",35),lllll11I);
l1lII1l1I1l1(lll1l1Il,6,ll111lIl11l("\82\174\192\6\50\50\80\72",69),ll1l1l1IlIl1l.sliders,nil,lI111ll11lI1);
local llI1l11l1=llI1l11Il:Section(ll111lIl11l("\116\44\131\153\195\190",124));
local l1l1IlllI1I=llI1l11l1:Custom(0);
l11lIIIlll1(ll111lIl11l("\54\22\81\19\27\255\104\122\162\207\57\62",30),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IlllI1I});
l1l1IlllI1I.AutomaticSize=Enum.AutomaticSize.Y;
l1lII1l1I1l1(l1l1IlllI1I,1,ll111lIl11l("\254\238\29\121\177\184\172\118\53\171\8\55\97",212),ll1l1l1IlIl1l.layers,ll111lIl11l("\37\42\110\87\99\249\89\68\133",46),l1llIIl1);


do 
local l11I111lI1={};
for lll1l1l11l,lIllIIlllII1I in ipairs(llII1Ill1111l._index) do 
local l1lII1I1111=false;
for lllIlIl1lII,lII1lIIlIlII in pairs(lI111lIl) do 
if lIllIIlllII1I.Frame:IsDescendantOf(lII1lIIlIlII) then 
l1lII1I1111=true end end;


if l1lII1I1111 then 
table.insert(l11I111lI1,{Name=lIllIIlllII1I.Name,Tab=llI1l11Il,Section=(lIllIIlllII1I.Tab and lIllIIlllII1I.Tab.Name) or ll111lIl11l("\204\76\73\49\88\84\200",77),Frame=lll1l1Il,El=lIllIIlllII1I.El}) else 

table.insert(l11I111lI1,lIllIIlllII1I) end end;


llII1Ill1111l._index=l11I111lI1 end;





local llllI111IlI1l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l11I1III1l=l1llllIlI111I.Folder .. ll111lIl11l("\69\207\212\128\226\203\81\231\254\29\159\91\95\88\56\69\144\58\46\22",189);
local lII1111lI=l1llllIlI111I:ReadJSON(l11I1III1l);
if type(lII1111lI) ~= ll111lIl11l("\165\21\181\167\231",156) then 
lII1111lI={} end;

local llIlll1lII=false;
local ll11l1llI=ll111lIl11l("",160);
local lI1ll1ll1=l11lIIIlll1(ll111lIl11l("\133\162\36\167\156",145),{Name=ll111lIl11l("\155\208\220\94\30\63\91\45",234),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1llllIlI111I.Gui});
local l1lI1Il1={};
local l11I111ll=1;
local lII1111II={};
local function l1Ill1I1ll11() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIlI1lI1I1l=false;
local function lII11IlIlIl(l11IIII1lI1I) 
return (lIlI1lI1I1l and (l11IIII1lI1I .. ll111lIl11l("\229\186",223))) or l11IIII1lI1I end;

local function llIlIIll1lII(ll111IlI11Il) 
local l111l1l1=l1lI1Il1[ll111IlI11Il];
local ll1lIll11=lII1111lI[lII11IlIlIl(ll111IlI11Il)];
if ((type(ll1lIll11) == ll111lIl11l("\87\126\52\77\87",94)) and tonumber(ll1lIll11[1])) and tonumber(ll1lIll11[2]) then 
local llI1Il1I11I=l1Ill1I1ll11();
l111l1l1.gui.Position=UDim2.new(0,math.clamp(ll1lIll11[1],20,llI1Il1I11I.X - 20),0,math.clamp(ll1lIll11[2],20,llI1Il1I11I.Y - 20)) else 

l111l1l1.gui.Position=(lIlI1lI1I1l and l111l1l1.fdefault) or l111l1l1.default end end;



local function lIlI1l111(llIIlI1IIl1II,lI1lIIll1Ill,lIlll11l1Il,lllIl1l111lI) 
lI1lIIll1Ill.AnchorPoint=Vector2.new(0.5,0.5);
local lI1IlIlI1l1I=l11lIIIlll1(ll111lIl11l("\13\252\135\183\48\142\178\245",121),{Thickness=2,Color=lI1II111I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIIll1Ill});
l1lI1Il1[llIIlI1IIl1II]={gui=lI1lIIll1Ill,default=lIlll11l1Il,editStroke=lI1IlIlI1l1I,show=lllIl1l111lI};
llIlIIll1lII(llIIlI1IIl1II);
local l1lllll1I,l1l1IIlI1,l1I111I1I;
lI1lIIll1Ill.InputBegan:Connect(function(l1I1IlI11) 
if llIlll1lII and ((l1I1IlI11.UserInputType == Enum.UserInputType.Touch) or (l1I1IlI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l11IIIlll=l1Ill1I1ll11();
local lllIl1IIlI=lI1lIIll1Ill.Position;
l1lllll1I,l1l1IIlI1=l1I1IlI11,l1I1IlI11.Position;
l1I111I1I=Vector2.new((lllIl1IIlI.X.Scale * l11IIIlll.X) + lllIl1IIlI.X.Offset,(lllIl1IIlI.Y.Scale * l11IIIlll.Y) + lllIl1IIlI.Y.Offset) end end);


ll1lIl1I1lI1(lI11lll1l.InputChanged:Connect(function(lI11I11IlllI1) 
if l1lllll1I and ((lI11I11IlllI1 == l1lllll1I) or (lI11I11IlllI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI11llI1=l1Ill1I1ll11();
local l1lI1I11III=l1I111I1I + Vector2.new(lI11I11IlllI1.Position.X - l1l1IIlI1.X,lI11I11IlllI1.Position.Y - l1l1IIlI1.Y);
lI1lIIll1Ill.Position=UDim2.new(0,math.clamp(l1lI1I11III.X,20,lI11llI1.X - 20),0,math.clamp(l1lI1I11III.Y,20,lI11llI1.Y - 20)) end end));


ll1lIl1I1lI1(lI11lll1l.InputEnded:Connect(function(lllIl1IIlIII) 
if l1lllll1I and ((lllIl1IIlIII == l1lllll1I) or (lllIl1IIlIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lllll1I=nil;
local ll11l1II11lIl=l1Ill1I1ll11();
local llIllIl11lII=lI1lIIll1Ill.Position;
local l1ll1l111=Vector2.new((llIllIl11lII.X.Scale * ll11l1II11lIl.X) + llIllIl11lII.X.Offset,(llIllIl11lII.Y.Scale * ll11l1II11lIl.Y) + llIllIl11lII.Y.Offset);
if (l1ll1l111 - l1I111I1I).Magnitude > 4 then 
lII1111lI[lII11IlIlIl(llIIlI1IIl1II)]={math.floor(l1ll1l111.X),math.floor(l1ll1l111.Y)};
l1llllIlI111I:WriteJSON(l11I1III1l,lII1111lI) else 

lI1lIIll1Ill.Position=UDim2.new(0,l1I111I1I.X,0,l1I111I1I.Y) end end end));



return lI1lIIll1Ill end;

local function lIIllII1l1IlI(lI1ll1l11lII) 
local l1II1IIIIIl1=l11lIIIlll1(ll111lIl11l("\94\0\14\235\98\114\163\232\47\32",48),{Size=UDim2.new(0,lI1ll1l11lII,0,lI1ll1l11lII),Text=ll111lIl11l("",72),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI1ll1ll1});
lIlI111I111l(l1II1IIIIIl1,ll111lIl11l("\154\84\55\40\165\19\54\101\13\20\166\69\117\182\212\121",249),ll111lIl11l("\129\177\38\161\158\75\41\159\134\129",145));
lIlIlIll11I1l(l1II1IIIIIl1,lI1ll1l11lII / 2);
l11lIIIlll1(ll111lIl11l("\29\54\236\176\26\9\16\99",36),{Thickness=1,Color=lI1II111I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1IIIIIl1});
local lI1I1IlII1=l11lIIIlll1(ll111lIl11l("\76\235\240\165\206",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II111I,BorderSizePixel=0,Parent=l1II1IIIIIl1});
lIlIlIll11I1l(lI1I1IlII1,lI1ll1l11lII / 2);
l11lIIIlll1(ll111lIl11l("\159\26\187\177\114\60\237\247\225\230",130),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I1IlII1});
table.insert(lII1111II,l11lIIIlll1(ll111lIl11l("\214\54\101\34\51\151\33",254),{Parent=l1II1IIIIIl1}));
return l1II1IIIIIl1 end;



local lIl1I11ll11lI=l11lIIIlll1(ll111lIl11l("\165\173\247\140\151",158),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI1ll1ll1});
lIlI111I111l(lIl1I11ll11lI,ll111lIl11l("\99\144\29\201\215\223\163\158\20\173\130\151\247\247\127\129",117),ll111lIl11l("\216\148\133\4\183\229\40\89\158\154",160));
lIlIlIll11I1l(lIl1I11ll11lI,28);
l11lIIIlll1(ll111lIl11l("\13\22\157\41\47\123\12\17",11),{Thickness=1,Color=lI1II111I,Transparency=0.72,Parent=lIl1I11ll11lI});
table.insert(lII1111II,l11lIIIlll1(ll111lIl11l("\126\25\207\249\150\246\248",166),{Parent=lIl1I11ll11lI}));
local lI11II11llII=l11lIIIlll1(ll111lIl11l("\117\148\6\214\252\204\174\142\22",117),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll111lIl11l("\113",12),Parent=lIl1I11ll11lI});
lIlI111I111l(lI11II11llII,ll111lIl11l("\142\208\222\91\211\56\235\131\66\13",224),ll111lIl11l("\167\138\222\133",142));
local lI1Ill11ll=l11lIIIlll1(ll111lIl11l("\65\41\87\184\29\159\175\72\54",111),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll111lIl11l("\129\232\153\151",240),Parent=lIl1I11ll11lI});
lIlI111I111l(lI1Ill11ll,ll111lIl11l("\165\68\54\230\163\146\240\244\120\170",165),ll111lIl11l("\106\243\199\33\103\86\88",227));
local l1Il1llIllIl1=l11lIIIlll1(ll111lIl11l("\228\219\235\138\181\13\221\214\134",152),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll111lIl11l("",198),Parent=lIl1I11ll11lI});
lIlI111I111l(l1Il1llIllIl1,ll111lIl11l("\5\228\150\70\67\114\16\20\152\10",5),ll111lIl11l("\114\67\214\127\71\125",97));
local l1l11II1lI={};
for lIllI1lIIll,lllI1Ill11 in ipairs({ll111lIl11l("\51",30),ll111lIl11l("\186",132),ll111lIl11l("\255",252),ll111lIl11l("\111",166)}) do 
local l111IlI1l1Il=l11lIIIlll1(ll111lIl11l("\14\227\236\253\220\230\100\192\201",167),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIllI1lIIll - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lllI1Ill11,Parent=lIl1I11ll11lI});
l111IlI1l1Il.TextColor3=Color3.fromRGB(105,109,122);
l1l11II1lI[lllI1Ill11]=l111IlI1l1Il end;

local llIll1Ill11II;
local function lIl1IIIlII11(lIl1111l) 
if lIl1111l == llIll1Ill11II then 
return  end;

llIll1Ill11II=lIl1111l;
for llIIII1I,lIllIIl11I1I1 in pairs(l1l11II1lI) do 
lIllIIl11I1I1.TextColor3=((llIIII1I == lIl1111l) and l1llllIlI111I.Theme.Text) or Color3.fromRGB(105,109,122);
lIllIIl11I1I1.TextSize=((llIIII1I == lIl1111l) and 14) or 12 end end;




local lIll11II1ll1={};
local function l1I11l1III1(lIIII1111lI,l1IlII11llIll,llI1II11lIl,lIIIlll11l1,lIllIlll1l1,lIl1II111Il11,l1IlIIlll) 
local lIIIl1ll=lIIllII1l1IlI(62);
local l11ll111I111=l11lIIIlll1(ll111lIl11l("\14\55\69\94\55",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1II111I,BackgroundTransparency=1,ZIndex=2,Parent=lIIIl1ll});
lIlIlIll11I1l(l11ll111I111,31);
l1llllIlI111I.AccentGradient(l11ll111I111,45);
local ll1l11I1=l11lIIIlll1(ll111lIl11l("\31\148\164\120\7",131),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIIIl1ll});
local l111l11Il={};
if type(l1IlII11llIll) == ll111lIl11l("\198\219\205\173\157\21\160\173",136) then 
l111l11Il=l1IlII11llIll(ll1l11I1) or {} else 

local l1IlI11I1=l11lIIIlll1(ll111lIl11l("\106\93\196\141\188\85\7\232\237\233",113),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1IlII11llIll,ZIndex=3,Parent=ll1l11I1});
l1IlI11I1.ImageColor3=l1llllIlI111I.Theme.Text;
l111l11Il={l1IlI11I1} end;

local lIlI1lI1l=l11lIIIlll1(ll111lIl11l("\15\69\180\190\139\203\47\181\31",214),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llI1II11lIl,ZIndex=3,Parent=lIIIl1ll});
lIlI111I111l(lIlI1lI1l,ll111lIl11l("\94\0\14\235\99\104\187\243\50\125",48),ll111lIl11l("\114\132\28\246\213\213\184",117));
local lI111IIII=lIIIl1ll:FindFirstChildOfClass(ll111lIl11l("\204\111\86\182\195\34\41",67));
local llllIl11II=false;
local function lIIll11I1lIlI(lIl1IlIlll11) 
local l1ll111ll1=(lIl1IlIlll11 and l1llllIlI111I.Theme.OnAccent) or l1llllIlI111I.Theme.Text;
for llIIIlIl1I1I,lI1ll11I1 in ipairs(l111l11Il) do 
if lI1ll11I1:IsA(ll111lIl11l("\172\241\158\155\4\226\252\63\79\154",159)) then 
lI1ll11I1.ImageColor3=l1ll111ll1 elseif lI1ll11I1:IsA(ll111lIl11l("\79\60\53\155\34\120\172\201",32)) then 

lI1ll11I1.Color=l1ll111ll1 elseif lI1ll11I1:IsA(ll111lIl11l("\162\233\150\179\3\196\248\62\94",159)) and (lI1ll11I1:GetAttribute(ll111lIl11l("\131\160\193\195",233)) ~= true) then 

lI1ll11I1.BackgroundColor3=l1ll111ll1 end end;


lIlI1lI1l.TextColor3=(lIl1IlIlll11 and l1llllIlI111I.Theme.OnAccent) or l1llllIlI111I.Theme.SubText end;

lIIll11I1lIlI(false);
lIll11II1ll1[lIIII1111lI]=function(l1111ll1IlI) 
if l1111ll1IlI == llllIl11II then 
return  end;

llllIl11II=l1111ll1IlI;
l1llllIlI111I.Tween(l11ll111I111,nil,{BackgroundTransparency=(l1111ll1IlI and 0) or 1});
lIIll11I1lIlI(l1111ll1IlI) end;

local lIIIIll1l;
local l1llI11l=0;
lIIIl1ll.InputBegan:Connect(function(llIl1I1llII) 
if llIlll1lII then 
return  end;

if (llIl1I1llII.UserInputType == Enum.UserInputType.Touch) or (llIl1I1llII.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1llI11l) < 0.25 then 
return  end;

l1llI11l=os.clock();
lIIIIll1l=llIl1I1llII;
l1llllIlI111I.Tween(lI111IIII,TweenInfo.new(0.06),{Scale=l11I111ll * 0.9});
lIl1II111Il11() end end);



ll1lIl1I1lI1(lI11lll1l.InputEnded:Connect(function(llll11lIlll11) 
if lIIIIll1l and ((llll11lIlll11 == lIIIIll1l) or ((llll11lIlll11.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIIll1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIIIll1l=nil;
l1llllIlI111I.Tween(lI111IIII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l11I111ll});
if l1IlIIlll then 
l1IlIIlll() end end end));



lIlI1l111(lIIII1111lI,lIIIl1ll,lIIIlll11l1,lIllIlll1l1);
return lIIIl1ll end;


local function lIl1l11l(l1lIlI1ll1Ill) 
return function(l1I11l1l1l) 
local l1IlI111l1=l11lIIIlll1(ll111lIl11l("\14\29\159\32\40",27),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lIlI1ll1Ill,ZIndex=4,Parent=l1I11l1l1l});
l1IlI111l1:SetAttribute(ll111lIl11l("\17\166\41\3",18),true);
lIlIlIll11I1l(l1IlI111l1,7);
return {} end end;


local function llI1lIlllII(l1Il11I1II) 
local lIl1lllI=l11lIIIlll1(ll111lIl11l("\9\160\164\53\142",122),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1Il11I1II});
lIlIlIll11I1l(lIl1lllI,3);
return {lIl1lllI} end;



local function l1IIllll1l11I() 
return (((l1lII1lIIIl.vehFlyOn or l1lII1lIIIl.vehSpeedOn) or l1lII1lIIIl.vehDriftOn) or l1lII1lIIIl.vehRoadster) or l1lII1lIIIl.vehAutoOn end;

local lll111lIl1={flying=false,rd=nil,ap=nil,recording=false};
local function l11Il1lllll1() 
return (lll111lIl1.flying or (lll111lIl1.rd and lll111lIl1.rd.flying)) or false end;



local function lI1Il1l11I(l1lIl1l1) 
return UDim2.new(1,- 40,0,92 + ((l1lIl1l1 - 1) * 68)) end;

local function l1llIIlII(llII1l1I) 
return UDim2.new(1,- 112,0,92 + ((llII1l1I - 1) * 68)) end;

local l1l1lIIIlIlI,l111ll1IlI11,l1l1Ill11lIlI,lIllI11lI,l11IlI1lIlI1;
l1I11l1III1(ll111lIl11l("\94\99\150",84),ll1l1l1IlIl1l.plane,ll111lIl11l("\141\252\37",70),lI1Il1l11I(1),function() return l1lII1lIIIl.vehFlyOn end,function() 
if l1l1lIIIlIlI then 
l1l1lIIIlIlI() end end);


l1I11l1III1(ll111lIl11l("\90\160\61\134\136\208",123),ll1l1l1IlIl1l.flame,ll111lIl11l("\106\90\55\40\167\21",25),lI1Il1l11I(2),function() return l1lII1lIIIl.vehFlyOn and lll111lIl1.flying end,function() llllI111IlI1l.rocket=true end,function() llllI111IlI1l.rocket=false end);
l1I11l1III1(ll111lIl11l("\53\18\163",214),ll1l1l1IlIl1l.wind,ll111lIl11l("\166\172\208\193\125",201),lI1Il1l11I(2),function() return l1lII1lIIIl.vehSpeedOn and (not l11Il1lllll1()) end,function() llllI111IlI1l.n2o=true end,function() llllI111IlI1l.n2o=false end);
l1I11l1III1(ll111lIl11l("\154\186\219\208\86",217),ll1l1l1IlIl1l[ll111lIl11l("\170\30\16\211\160\113\114\2\53\106\254",19)],ll111lIl11l("\88\137\155\154\4",231),lI1Il1l11I(3),function() return l1lII1lIIIl.vehSpeedOn and (not l11Il1lllll1()) end,function() 
lIlI11II.vehBoost:Set(not l1lII1lIIIl.vehBoost) end);

l1I11l1III1(ll111lIl11l("\81\82\212\113\76",97),llI1lIlllII,ll111lIl11l("\179\70\246\224\167",188),lI1Il1l11I(4),function() return (l1lII1lIIIl.vehSpeedOn and (not l11Il1lllll1())) or l11Il1lllll1() end,function() llllI111IlI1l.brake=true end,function() llllI111IlI1l.brake=false end);
l1I11l1III1(ll111lIl11l("\73\132\177\176\211\210",215),ll1l1l1IlIl1l.timer,ll111lIl11l("\233\97\201\234\32\189",226),l1llIIlII(4),function() return l1lII1lIIIl.vehSpeedOn and (not l11Il1lllll1()) end,function() 
lll111lIl1.cruise=not lll111lIl1.cruise;
lll111lIl1.cruiseSpeed=0 end);


l1I11l1III1(ll111lIl11l("\171\178\33\182\184",139),ll1l1l1IlIl1l.cloud,ll111lIl11l("\224\226\169\250\231",206),l1llIIlII(5),function() return l1lII1lIIIl.vehDriftOn and (not l11Il1lllll1()) end,function() 
lIlI11II.vehSmokeOn:Set(not l1lII1lIIIl.vehSmokeOn) end);

l1I11l1III1(ll111lIl11l("\190\192",70),ll1l1l1IlIl1l[ll111lIl11l("\137\237\243\73\242\200\25\209\85\94",208)],ll111lIl11l("\20\148",12),l1llIIlII(1),function() return l11Il1lllll1() end,function() llllI111IlI1l.up=true end,function() llllI111IlI1l.up=false end);
l1I11l1III1(ll111lIl11l("\190\6\22\118",13),ll1l1l1IlIl1l[ll111lIl11l("\130\12\162\205\128\242\240\42\236\208\8\106",172)],ll111lIl11l("\7\112\33\79",62),l1llIIlII(2),function() return l11Il1lllll1() end,function() llllI111IlI1l.down=true end,function() llllI111IlI1l.down=false end);
l1I11l1III1(ll111lIl11l("\139\25\3\217\187",35),ll1l1l1IlIl1l.rocket,ll111lIl11l("\101\160\197\23\128\242\154\157",101),lI1Il1l11I(1),function() return l1lII1lIIIl.vehRoadster end,function() 
if l111ll1IlI11 then 
l111ll1IlI11() end end);


l1I11l1III1(ll111lIl11l("\67\190\250\58\210\200\175\175",101),ll1l1l1IlIl1l.flame,ll111lIl11l("\244\230\241\155\186\40",136),lI1Il1l11I(2),function() return (l1lII1lIIIl.vehRoadster and lll111lIl1.rd) and lll111lIl1.rd.flying end,function() llllI111IlI1l.thrust=true end,function() llllI111IlI1l.thrust=false end);
l1I11l1III1(ll111lIl11l("\131\75\197\196\142\225",188),ll1l1l1IlIl1l[ll111lIl11l("\195\187\3\10\86\40\67\148\47",252)],ll111lIl11l("\10\16\130\17",11),lI1Il1l11I(3),function() return (l1lII1lIIIl.vehRoadster and lll111lIl1.rd) and lll111lIl1.rd.flying end,function() 
local llIIII1IlI1=lll111lIl1.rd;
if (llIIII1IlI1 and llIIII1IlI1.flying) and (not llIIII1IlI1.rollStart) then 
llIIII1IlI1.rollStart=os.clock();
llIIII1IlI1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1I11l1III1(ll111lIl11l("\178\145\171\193\63\185\29",232),ll1l1l1IlIl1l.anchor,ll111lIl11l("\48\0\249\145\74",20),l1llIIlII(4),function() return (l1lII1lIIIl.vehRoadster and lll111lIl1.rd) and lll111lIl1.rd.flying end,function() 
lIlI11II.rdHoverHold:Set(not l1lII1lIIIl.rdHoverHold) end);

local function l111Ill1Illl1(l1111IlI1IIIl) 
local l1l11l11llIl=lll111lIl1.rd;
if ((l1l11l11llIl and l1l11l11llIl.flying) and (not l1l11l11llIl.flipStart)) and (not l1l11l11llIl.rollStart) then 
l1l11l11llIl.flipStart,l1l11l11llIl.flipDir=os.clock(),l1111IlI1IIIl end end;


l1I11l1III1(ll111lIl11l("\225\223\115\214\224\25\112",193),ll1l1l1IlIl1l[ll111lIl11l("\250\202\88\255\232\183\63\105\170\1",219)],ll111lIl11l("\149\157\201\223\214\43\242\199\34\64",174),l1llIIlII(5),function() return (l1lII1lIIIl.vehRoadster and lll111lIl1.rd) and lll111lIl1.rd.flying end,function() 
l111Ill1Illl1(- 1) end);

l1I11l1III1(ll111lIl11l("\136\202\224\99\217\199\5",192),ll1l1l1IlIl1l[ll111lIl11l("\154\186\111\1\233\242",132)],ll111lIl11l("\217\161\79\65\39\44\65\217\99",22),lI1Il1l11I(5),function() return (l1lII1lIIIl.vehRoadster and lll111lIl1.rd) and lll111lIl1.rd.flying end,function() 
l111Ill1Illl1(1) end);



local lI1lIIIl1llIl={vec=Vector2.zero,input=nil};
local lI1l11I1lll=130;

local lIl1Il1lI1I1=l11lIIIlll1(ll111lIl11l("\76\74\119\0\250\195\223\130\142\10",116),{Size=UDim2.new(0,lI1l11I1lll,0,lI1l11I1lll),Text=ll111lIl11l("",178),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI1ll1ll1});
lIlI111I111l(lIl1Il1lI1I1,ll111lIl11l("\232\164\181\20\167\149\88\73\142\138\160\225\197\83\253\176",144),ll111lIl11l("\58\52\87\72\197\115\150\197\173\180",89));
lIlIlIll11I1l(lIl1Il1lI1I1,lI1l11I1lll / 2);
l11lIIIlll1(ll111lIl11l("\4\200\189\70\114\114\23\30",5),{Thickness=1,Color=lI1II111I,Transparency=0.7,Parent=lIl1Il1lI1I1});
local llllIll1=l11lIIIlll1(ll111lIl11l("\220\113\237\222\6",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIl1Il1lI1I1});
lIlIlIll11I1l(llllIll1,lI1l11I1lll);
l11lIIIlll1(ll111lIl11l("\61\44\87\103\192\126\98\37",73),{Thickness=1,Color=lI1II111I,Transparency=0.85,Parent=llllIll1});
local lII1lll11l=l11lIIIlll1(ll111lIl11l("\213\242\116\215\236",193),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1II111I,ZIndex=2,Parent=lIl1Il1lI1I1});
lIlIlIll11I1l(lII1lll11l,27);
l1llllIlI111I.AccentGradient(lII1lll11l,45);
table.insert(lII1111II,l11lIIIlll1(ll111lIl11l("\125\86\140\199\41\42\62",68),{Parent=lIl1Il1lI1I1}));
lIl1Il1lI1I1.InputBegan:Connect(function(lII1Il1llI11l) 
if (not llIlll1lII) and ((lII1Il1llI11l.UserInputType == Enum.UserInputType.Touch) or (lII1Il1llI11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lIIIl1llIl.input=lII1Il1llI11l end end);


ll1lIl1I1lI1(lI11lll1l.InputChanged:Connect(function(lI11111III1) 
if lI1lIIIl1llIl.input and ((lI11111III1 == lI1lIIIl1llIl.input) or ((lI11111III1.UserInputType == Enum.UserInputType.MouseMovement) and (lI1lIIIl1llIl.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11II1ll=lIl1Il1lI1I1.AbsolutePosition + (lIl1Il1lI1I1.AbsoluteSize / 2);
local lIllll1l1Il=Vector2.new(lI11111III1.Position.X,lI11111III1.Position.Y) - l11II1ll;
local l1lI1lll=lIl1Il1lI1I1.AbsoluteSize.X / 2;
if lIllll1l1Il.Magnitude > l1lI1lll then 
lIllll1l1Il=lIllll1l1Il.Unit * l1lI1lll end;

lI1lIIIl1llIl.vec=lIllll1l1Il / l1lI1lll;
lII1lll11l.Position=UDim2.new(0.5,lIllll1l1Il.X,0.5,lIllll1l1Il.Y) end end));


ll1lIl1I1lI1(lI11lll1l.InputEnded:Connect(function(l11111ll) 
if lI1lIIIl1llIl.input and ((l11111ll == lI1lIIIl1llIl.input) or (l11111ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lIIIl1llIl.input=nil;
lI1lIIIl1llIl.vec=Vector2.zero;
l1llllIlI111I.Tween(lII1lll11l,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIlI1l111(ll111lIl11l("\27\251\78",60),lIl1Il1lI1I1,UDim2.new(0,115,1,- 100),function() return lIlI1lI1I1l end);
l1I11l1III1(ll111lIl11l("\56\188\178",157),lIl1l11l(Color3.fromRGB(255,72,88)),ll111lIl11l("\104\163\183",199),UDim2.new(0.5,- 130,0,104),function() return l1lII1lIIIl.vehAutoOn and (not (lll111lIl1.ap and lll111lIl1.ap.playing)) end,function() 
if l1l1Ill11lIlI then 
l1l1Ill11lIlI() end end);


l1I11l1III1(ll111lIl11l("\243\252\100\243",209),ll1l1l1IlIl1l[ll111lIl11l("\68\46\77\83\214\195\175\116\13\222\240",95)],ll111lIl11l("\177\125\127\187",181),UDim2.new(0.5,- 198,0,104),function() return l1lII1lIIIl.vehAutoOn and (not lll111lIl1.recording) end,function() 
if lIllI11lI then 
lIllI11lI() end end);


l1I11l1III1(ll111lIl11l("\247\39\38\34",103),ll1l1l1IlIl1l[ll111lIl11l("\5\4\116\62\194\120\103",73)],ll111lIl11l("\229\222\13\111",196),UDim2.new(0.5,- 266,0,104),function() return (l1lII1lIIIl.vehAutoOn and l1lII1lIIIl.vehFarmOn) and lll111lIl1.recording end,function() 
if l11IlI1lIlI1 then 
l11IlI1lIlI1() end end);


lIlI1l111(ll111lIl11l("\226\61\107\177\164\168\222",213),lIl1I11ll11lI,UDim2.new(0.5,0,0,104),function() return l1lII1lIIIl.vehShowCluster == true end);

local lIIIIlII={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIl1111l1I11,l11Ill1IIIIl1 in pairs(lIIIIlII) do 
if l1lI1Il1[lIl1111l1I11] then 
l1lI1Il1[lIl1111l1I11].fdefault=l11Ill1IIIIl1 end end;


for llII111Ill,ll1l11Ill in ipairs({ll111lIl11l("\59\169\129\77\32\235\239\133",147),ll111lIl11l("\83\203\100\144\215\169",108)}) do 
local lIlllIII1=l1lI1Il1[ll1l11Ill] and l1lI1Il1[ll1l11Ill].gui;
if lIlllIII1 then 
lIlllIII1.Size=UDim2.new(0,80,0,80);
for ll1Il1IIllIl,l1lIIlII1 in ipairs(lIlllIII1:GetDescendants()) do 
if l1lIIlII1:IsA(ll111lIl11l("\223\90\255\236\33\118\161\160",194)) and (l1lIIlII1.CornerRadius.Offset >= 20) then 
l1lIIlII1.CornerRadius=UDim.new(0.5,0) end end;


local l1I1Il11IIl=lIlllIII1:FindFirstChildOfClass(ll111lIl11l("\134\137\22\149\187\71\51\232",129));
if l1I1Il11IIl then 
l1I1Il11IIl.CornerRadius=UDim.new(0.5,0) end end end;





local l1lIIIlll1=lIIllII1l1IlI(38);
local lII111l1Il=l11lIIIlll1(ll111lIl11l("\110\87\37\62\151",9),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1lIIIlll1});
lIlI111I111l(lII111l1Il,ll111lIl11l("\141\51\38\179\12\21\113\12\20\135\111\124\175\199\6\113",250),ll111lIl11l("\196\251\139\234",184));
lIlIlIll11I1l(lII111l1Il,3);
local llI1Ill1l1I=l11lIIIlll1(ll111lIl11l("\140\215\215\178\5",240),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1lIIIlll1});
lIlIlIll11I1l(llI1Ill1l1I,5);
local lIIIIII1l111=l11lIIIlll1(ll111lIl11l("\246\214\133\213\192\180\15\62",222),{Thickness=2,Parent=llI1Ill1l1I});
lIlI111I111l(lIIIIII1l111,ll111lIl11l("\73\246\253\167\217",221),ll111lIl11l("\174\44\57\12",45));
lIlI1l111(ll111lIl11l("\236\225\224\133",168),l1lIIIlll1,UDim2.new(1,- 112,0,92),function() return true end);
l1lI1Il1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1III1IIlIl(lIIIllIll111,l11l111Il) 
llIlll1lII=lIIIllIll111;
l1llllIlI111I.Tween(llI1Ill1l1I,nil,{Position=(lIIIllIll111 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lII111l1Il.BackgroundColor3=(lIIIllIll111 and l1llllIlI111I.Theme.Accent) or l1llllIlI111I.Theme.Text;
for lll11lIII1,l11I11llllII1 in pairs(l1lI1Il1) do 
l11I11llllII1.editStroke.Transparency=(lIIIllIll111 and 0.15) or 1;
l11I11llllII1.editStroke.Color=l1llllIlI111I.Theme.Accent end;

if lIIIllIll111 and (not l11l111Il) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\178\237\227\109\187\245\187\221\62\188\18\48",202),Content=ll111lIl11l("\156\71\53\36\226\0\55\105\67\18\144\94\109\182\200\100\104\17\69\67\114\133\129\197\211\140\26\185\130\105\87\157\153\188\218\131\85\233\28\94\99\41\170\63\94\203\163\74\12\10\106\118\156",249),Type=ll111lIl11l("\42\81\16\110",62),Force=true}) end;

if lIlI11II.vehPadLocked and (lIlI11II.vehPadLocked.Value == lIIIllIll111) then 
lIlI11II.vehPadLocked:Set(not lIIIllIll111,true);
l1lII1lIIIl.vehPadLocked=not lIIIllIll111;
llII1Ill1111l:_queueSave() end end;


l1lIIIlll1.MouseButton1Click:Connect(function() 
ll1III1IIlIl(not llIlll1lII) end);

lIlI11II.vehPadLocked.Callback=function(lII1I1ll) 
if llIlll1lII == lII1I1ll then 
ll1III1IIlIl(not lII1I1ll,true) end end;


lIlI11II.vehPadSize.Callback=function(ll1II1l11I1Il) 
l11I111ll=({Small=0.82,Normal=1,Large=1.18})[ll1II1l11I1Il] or 1;
for llIll111I,l1I1l1l11 in ipairs(lII1111II) do 
l1I1l1l11.Scale=l11I111ll end end;


lIII1ll1Il:Button({Name=ll111lIl11l("\26\32\87\86\38\209\139\213\135\148\26\180\201\37\87\131\151\160\192",105),Action=ll111lIl11l("\200\144\149\10\164",160),Callback=function() 
lII1111lI={};
l1llllIlI111I:WriteJSON(l11I1III1l,lII1111lI);
for lIl1llI1 in pairs(l1lI1Il1) do 
llIlIIll1lII(lIl1llI1) end;

ll11l1llI=ll111lIl11l("",123) end});



local ll1l1I1111l=l11lIIIlll1(ll111lIl11l("\27\183\189\44\167\134\252\156\150",122),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll111lIl11l("",147),Visible=false,Parent=l1llllIlI111I.Gui});
lIlI111I111l(ll1l1I1111l,ll111lIl11l("\185\225\207\193\192\184\130\5\189\171\197\254\238\100\198\184",118),ll111lIl11l("\152\103\119\98\119\117\233\80\75\56",39));
lIlI111I111l(ll1l1I1111l,ll111lIl11l("\221\83\77\145\209\49\48\222\170\236",83),ll111lIl11l("\91\119\125\236",58));
lIlIlIll11I1l(ll1l1I1111l,17);
l1llllIlI111I.Stroke(ll1l1I1111l,ll111lIl11l("\105\33\52\160\27\18",0));



local lI1IlllIl=game:GetService(ll111lIl11l("\198\113\206\200\183\207\200\78\11\58",204));
local function l11I1IlII(ll111I1lII1l,ll111Illlll1I) 
local ll1llllll=lI1IlllIl:GetGuiInset();
local llIIIIIlI,lIIll1I11I=pcall(function() 
return lI1l1lII.PlayerGui:GetGuiObjectsAtPosition(ll111I1lII1l,ll111Illlll1I - ll1llllll.Y) end);

if not llIIIIIlI then 
return false end;

local lIIIIlIIIl=l1Ill1I1ll11();
for l1I1ll1Il1I,l11l1l1111llI in ipairs(lIIll1I11I) do 
local l1I1I1lI=l11l1l1111llI.AbsoluteSize;

if (l11l1l1111llI.Visible and (l1I1I1lI.X < (lIIIIlIIIl.X * 0.5))) and (l1I1I1lI.Y < (lIIIIlIIIl.Y * 0.6)) then 
if l11l1l1111llI:IsA(ll111lIl11l("\29\64\79\237\101\163\115\3\222",96)) then 
return true end;

local ll1IllII=l11l1l1111llI.BackgroundTransparency < 0.6;
if ((l11l1l1111llI:IsA(ll111lIl11l("\115\56\39\168\21\59\198\174\117\114",0)) or l11l1l1111llI:IsA(ll111lIl11l("\35\104\119\216\101\101\130\8\212\193\205",80))) and (l11l1l1111llI.Image ~= ll111lIl11l("",176))) and (l11l1l1111llI.ImageTransparency < 0.6) then 
ll1IllII=true end;

if ((l11l1l1111llI:IsA(ll111lIl11l("\219\247\253\108\231\198\188\220\214",186)) or l11l1l1111llI:IsA(ll111lIl11l("\173\35\29\193\128\27\24\21\103\65",35))) and (l11l1l1111llI.Text ~= ll111lIl11l("",27))) and (l11l1l1111llI.TextTransparency < 0.6) then 
ll1IllII=true end;

if ll1IllII then 
return true end end end;



return ll111Illlll1I < (ll1llllll.Y + 8) end;

local function l1lIlll1111(l11lllI111I1,ll1Il1l11lI11,l111IIlllI,ll1II1ll1I) 
for llIlIIIll,lIl11111I in ipairs(ll1II1ll1I) do 
if (Vector2.new(l11lllI111I1,ll1Il1l11lI11) - lIl11111I).Magnitude < ((l111IIlllI * 2) + 4) then 
return false end end;


for lI1I1Ill,l1I11lII in ipairs({Vector2.new(0,0),Vector2.new(- l111IIlllI,- l111IIlllI),Vector2.new(l111IIlllI,- l111IIlllI),Vector2.new(- l111IIlllI,l111IIlllI),Vector2.new(l111IIlllI,l111IIlllI)}) do 
if l11I1IlII(l11lllI111I1 + (l1I11lII.X * 0.8),ll1Il1l11lI11 + (l1I11lII.Y * 0.8)) then 
return false end end;


return true end;

local lllII1lI11={ll111lIl11l("\0\156\37",34),ll111lIl11l("\107\83\138\247\220\195\201",100),ll111lIl11l("\167\223\31\17",70),ll111lIl11l("\117\108\236",65),ll111lIl11l("\107\249\227\57\91",195),ll111lIl11l("\40\90\69\196\117\163",96),ll111lIl11l("\52\7\73",96),ll111lIl11l("\73\31\152\130\149\255\222\68",182),ll111lIl11l("\129\176\249\146\134",158),ll111lIl11l("\209\239\87\5\53\245",241),ll111lIl11l("\51\155\1\55\123\13\24",12),ll111lIl11l("\56\201\130\149\233\231\84",183),ll111lIl11l("\27\180\132\94\39",163),ll111lIl11l("\226\44\65\153\165",197),ll111lIl11l("\139\173\106\13\251\227",132),ll111lIl11l("\163\43\191\164\244\136\252",156),ll111lIl11l("\127\166",247),ll111lIl11l("\158\250\241\97",192),ll111lIl11l("\115\225\68",76),ll111lIl11l("\106\197\192\161",205),ll111lIl11l("\12\133\53\80",44)};
local function ll1l1llI() 
local l11lIllIIlI1l=l1Ill1I1ll11();
local lIl1lIlIl1={};

local llII1IlllII=llII1Ill1111l._float;
if llII1IlllII and llII1IlllII.Visible then 
local l11II111I=llII1IlllII.Position;
local lII1IlIl=((l11II111I.X.Scale * l11lIllIIlI1l.X) + l11II111I.X.Offset) + (llII1IlllII.AbsoluteSize.X / 2);
local ll1l1ll1I=((l11II111I.Y.Scale * l11lIllIIlI1l.Y) + l11II111I.Y.Offset) + (llII1IlllII.AbsoluteSize.Y / 2);
table.insert(lIl1lIlIl1,Vector2.new(lII1IlIl,ll1l1ll1I));
table.insert(lIl1lIlIl1,Vector2.new(lII1IlIl,ll1l1ll1I + 20)) end;

for lllIlII1lIII1,l11lI1lI1I1I in ipairs(lllII1lI11) do 
local l1lllllIIl1I=l1lI1Il1[l11lI1lI1I1I];
if l1lllllIIl1I and (not l1lllllIIl1I.gui.Visible) then 
l1lllllIIl1I=nil end;

if l1lllllIIl1I and (not lII1111lI[lII11IlIlIl(l11lI1lI1I1I)]) then 
llIlIIll1lII(l11lI1lI1I1I);
local l1Ill1ll=l1lllllIIl1I.gui.Position;
local llIllIII,lIllllIlI=(l1Ill1ll.X.Scale * l11lIllIIlI1l.X) + l1Ill1ll.X.Offset,(l1Ill1ll.Y.Scale * l11lIllIIlI1l.Y) + l1Ill1ll.Y.Offset;
local lI1l111ll=math.max(l1lllllIIl1I.gui.AbsoluteSize.X,l1lllllIIl1I.gui.AbsoluteSize.Y) / 2;
if not l1lIlll1111(llIllIII,lIllllIlI,lI1l111ll,lIl1lIlIl1) then 

local ll11l1IlIlI;
for lIlIlI1I=1,8 do 
for ll11lIlIIIIlI=0,11 do 
local lIl1II1llI1=((ll11lIlIIIIlI / 12) * math.pi) * 2;
local lII1ll111I1l,lI1l1111lII=llIllIII + ((math.cos(lIl1II1llI1) * lIlIlI1I) * 34),lIllllIlI + ((math.sin(lIl1II1llI1) * lIlIlI1I) * 34);
if ((((lII1ll111I1l > (lI1l111ll + 4)) and (lII1ll111I1l < ((l11lIllIIlI1l.X - lI1l111ll) - 4))) and (lI1l1111lII > (lI1l111ll + 4))) and (lI1l1111lII < ((l11lIllIIlI1l.Y - lI1l111ll) - 4))) and l1lIlll1111(lII1ll111I1l,lI1l1111lII,lI1l111ll,lIl1lIlIl1) then 
ll11l1IlIlI=Vector2.new(lII1ll111I1l,lI1l1111lII);
break end end;


if ll11l1IlIlI then 
break end end;


if ll11l1IlIlI then 
llIllIII,lIllllIlI=ll11l1IlIlI.X,ll11l1IlIlI.Y;
l1lllllIIl1I.gui.Position=UDim2.new(0,llIllIII,0,lIllllIlI) end end;


table.insert(lIl1lIlIl1,Vector2.new(llIllIII,lIllllIlI)) elseif l1lllllIIl1I then 

local l1111Il1I=l1lllllIIl1I.gui.Position;
table.insert(lIl1lIlIl1,Vector2.new((l1111Il1I.X.Scale * l11lIllIIlI1l.X) + l1111Il1I.X.Offset,(l1111Il1I.Y.Scale * l11lIllIIlI1l.Y) + l1111Il1I.Y.Offset)) end end end;






local l1II111I1l11l={ll111lIl11l("\63\88\142\149\163\206\209\69",198),ll111lIl11l("\145\157\199\154\135",142),ll111lIl11l("\146\71\90\77\18\21\135\46\32",7),ll111lIl11l("\244\238\181",238),ll111lIl11l("\152\83\114\124\18\4\243",23),ll111lIl11l("\234\102\232\210\15",210),ll111lIl11l("\76\54\48\173\41",10),ll111lIl11l("\34\0\135\62\57\109\116\111",27),ll111lIl11l("\121\113\239\113\114\51",75),ll111lIl11l("\27\197\215\204\156\130\20\164\177",135),ll111lIl11l("\230\198\74\255\226",219),ll111lIl11l("\167\147\240\239\117",191),ll111lIl11l("\133\22\174\221\134",172),ll111lIl11l("\175\26\12",19)};
local lll1I1lIIIIl={ll111lIl11l("\188\202\212\91\8\30\93",234),ll111lIl11l("\39\228\134\91\99\113\25",5),ll111lIl11l("\28\61\198\162\125",20),ll111lIl11l("\252\135\253\245\107\207\254",185),ll111lIl11l("\155\174\93",148),ll111lIl11l("\192\223\75\30\43\246\138",241),ll111lIl11l("\59\15\218\161\12\9\22\99\101\209\101",36),ll111lIl11l("\201\18\17\12\66",71),ll111lIl11l("\115\117\225\107\85",81),ll111lIl11l("\60\155\53\34\110\8",28)};
local lIIllII1l={ll111lIl11l("\184\56\53\97\4",29),ll111lIl11l("\150\245\223\195\196",118),ll111lIl11l("\252\81\249\254",220),ll111lIl11l("\242\108\200\235",204),ll111lIl11l("\89\13\30\90\46",253),ll111lIl11l("\152\79\56\247\142\137\243\233\115",165),ll111lIl11l("\87\95\97\31\30\137",24),ll111lIl11l("\231\114\204",194),ll111lIl11l("\2\217\223\22",53),ll111lIl11l("\66\49\131\159\203\163\137",124),ll111lIl11l("\168\99\99\104\98\99",39),ll111lIl11l("\253\89\69\135\243\44",83),ll111lIl11l("\164\128\31\169\164\234\240",155),ll111lIl11l("\116\26\18\134\54",32),ll111lIl11l("\205\20\159\70\85\95",245),ll111lIl11l("\78\112\56\68\75",94),ll111lIl11l("\75\126\172\204",68),ll111lIl11l("\48\228\187\113\100",21),ll111lIl11l("\64\66\192\157",113),ll111lIl11l("\142\22\189\143\86\74",162),ll111lIl11l("\206\234\186\213\219\171\8\50\254\146",222)};
local lllI1IlIllI1={};
local lI11IlIII1={};
local function lIlllI111lIIl(lll1l11111,llI1lIIlll11) 
for l1l1ll1lII,lIIIlIIll11 in ipairs(llI1lIIlll11) do 
if string.find(lll1l11111,lIIIlIIll11,1,true) then 
return true end end;


return false end;

local function l1II11ll111lI(lI1Il11II) 
local l1lIIlI1l111=string.lower(lI1Il11II.Name);
local lI1I1I111=string.lower(lI1Il11II:GetFullName());
if lIlllI111lIIl(lI1I1I111,lIIllII1l) then 
return false end;

if lIlllI111lIIl(l1lIIlI1l111,l1II111I1l11l) then 

if (((string.find(l1lIIlI1l111,ll111lIl11l("\183\227\128\255\101",175),1,true) or string.find(l1lIIlI1l111,ll111lIl11l("\181\163\255",174),1,true)) or string.find(l1lIIlI1l111,ll111lIl11l("\145\222\166\138\5",143),1,true)) and (not lIlllI111lIIl(lI1I1I111,lll1I1lIIIIl))) and (not lI1Il11II:IsA(ll111lIl11l("\62\179\140\119\55\154\152\142\230",163))) then 

return false end;

return true end;

if (((((l1lIIlI1l111 == ll111lIl11l("\156\155\181\202",216)) or (l1lIIlI1l111 == ll111lIl11l("\3\253\80\67\22",60))) or (l1lIIlI1l111 == ll111lIl11l("\95\195",98))) or (l1lIIlI1l111 == ll111lIl11l("\132\129\148\224",200))) and lI1Il11II:IsA(ll111lIl11l("\18\121\6\78\228\74\121\130\244",47))) and lIlllI111lIIl(lI1I1I111,lll1I1lIIIIl) then 
return true end;

return false end;

local function l1Il11I1() 
local l1lIIII11III1=lI1l1lII:FindFirstChild(ll111lIl11l("\152\169\197\202\183\3\46\85\26",233));
if not l1lIIII11III1 then 
return  end;

local l11I1I1I1l1II=l1Ill1I1ll11();
for lI1Ill1II1,l1llI1l111Il in ipairs(l1lIIII11III1:GetDescendants()) do 
if ((l1llI1l111Il:IsA(ll111lIl11l("\109\131\173\150\194\221\179\22\1",215)) and l1llI1l111Il.Visible) and (l1llI1l111Il.AbsoluteSize.X < (l11I1I1I1l1II.X * 0.45))) and l1II11ll111lI(l1llI1l111Il) then 
if lllI1IlIllI1[l1llI1l111Il] == nil then 
lllI1IlIllI1[l1llI1l111Il]=true end;

l1llI1l111Il.Visible=false end end;


local lllllI1l=l1lIIII11III1:FindFirstChild(ll111lIl11l("\183\159\16\201\241\30\83\163",177));
if (lllllI1l and lllllI1l:IsA(ll111lIl11l("\249\154\131\205\174\134\58\183\136",125))) and lllllI1l.Enabled then 
lI11IlIII1[lllllI1l]=true;
lllllI1l.Enabled=false end end;


local function l1lllI1I() 
for llI11IlI1I1 in pairs(lllI1IlIllI1) do 
if llI11IlI1I1.Parent then 
llI11IlI1I1.Visible=true end end;


for llII1lIlI1ll in pairs(lI11IlIII1) do 
if llII1lIlI1ll.Parent then 
llII1lIlI1ll.Enabled=true end end;


lllI1IlIllI1,lI11IlIII1={},{} end;



local lllllIl1=l111l11IIll1:Section(ll111lIl11l("\184\12\195\224\55\8\135\181\182\214\214\64",178));
lllllIl1:Toggle({Name=ll111lIl11l("\209\239\122\201\253\73\121\180",193),Description=ll111lIl11l("\122\247\56\224\210\95\79\49\12\23\139\29\127\59\72\71\237\38\71\128\246\218\195\207",243),Flag=ll111lIl11l("\39\228\134\112\111\114\15\15",5)});




llI1IIlIIl1:Button({Name=ll111lIl11l("\124\248\38\241\135\93\87",243),Description=ll111lIl11l("\231\185\122\110\4\58\105\232\70\63\53\64\64\123\133\251\119\9\248\254\235\143\173\113\221\203\198\194\199\95\231\139\226\132\28\86\114\12\24\140",38),Action=ll111lIl11l("\95\11\5\235\85\100\188",48),Callback=function() 
local l1111lIl=lIIl11ll();
local l11lI111l1=lIlII1l1ll1I1.root;
if (l1111lIl and l11lI111l1) and (not l11lI111l1.Anchored) then 
local l1I11I1l1lI=l1IlI1Il(l1111lIl.CFrame.LookVector);
l11lI111l1.AssemblyLinearVelocity,l11lI111l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11lI111l1.CFrame=CFrame.lookAt(l11lI111l1.Position + Vector3.new(0,6,0),(l11lI111l1.Position + Vector3.new(0,6,0)) + l1I11I1l1lI) else 

l1llllIlI111I:Notify({Title=ll111lIl11l("\62\0\108\122\209\125\108",73),Content=ll111lIl11l("\91\86\139\164\193\200\155\167\241\23\182\185\162\153\230\118\204\175\6\103\182\241\191\118\49\165\21\48\119\25\94\129\65\109\172\208\102",100),Type=ll111lIl11l("\228\225\103\212\224\7\113",193)}) end end});


local llI1l1l1IlII=l1I11111I1l:Paragraph(ll111lIl11l("\83\99\98\28\125\188\92\70\46\64\86",40),ll111lIl11l("",60));
local l11lIll111III;
l1I11111I1l:Button({Name=ll111lIl11l("\57\213\229\247\192\131\126\220\198\204\232\205\92\251\138\254\218\69\85\91",151),Action=ll111lIl11l("\41\170\160\150",173),Callback=function() 
local ll111IlIl1=lIIl11ll();
local ll1llll1I,lI11IIII1Il=lIlII1l1ll1I1.model,lIlII1l1ll1I1.root;
if not ((ll111IlIl1 and ll1llll1I) and lI11IIII1Il) then 
llI1l1l1IlII:Set(ll111lIl11l("\243\195\194\188\157\92\188\166\142\224\246",136),ll111lIl11l("\219\214\11\36\65\72\27\39\113\151\54\57\34\11\103\229\75\123\195\180\44\62\46\184\225\55\132\186\252\211",228));
return  end;

local l11llI1l1Il,lIlIl111Il11I={},{};
local lIlllIll=(ll1llll1I:GetAttribute(ll111lIl11l("\120\143\254\39\212\233\180\169\37\173\165\228\142",101)) ~= nil) or (ll1llll1I:GetAttribute(ll111lIl11l("\174\11\222\252\55\92\152\167",178)) ~= nil);
local lllIIIl11l=(ll1llll1I:FindFirstChild(ll111lIl11l("\44\116\106\250\85\68",64)) ~= nil) and (ll1llll1I.Values:FindFirstChild(ll111lIl11l("\207\136\126\101\115\30\97\245",22)) ~= nil);
local ll11ll1llll=false;
for lll1IlI1,ll1l1l1IIl in ipairs(lI11IIII1Il:GetChildren()) do 
if (ll1l1l1IIl:IsA(ll111lIl11l("\137\199\214\92\20\5\104\38\24\144\57",234)) or ll1l1l1IIl:IsA(ll111lIl11l("\104\42\50\134\22\2\219\211\3\7\23\119",16))) or ll1l1l1IIl:IsA(ll111lIl11l("\56\201\208\208\182\136\20\166\160",135)) then 
ll11ll1llll=true end end;


if lIlllIll then 
table.insert(l11llI1l1Il,ll111lIl11l("\225\203\180\166\6\241\186\244\252\242\112\222\169\6\120\250\172\93\49\99\161\0\43\48\75\52\151\67\111\176\200\45\104\0\73\67\59\131\140\128\128\148\12\182\140\96",137)) elseif lllIIIl11l then 

table.insert(l11llI1l1Il,ll111lIl11l("\18\98\69\121\99\248\71\98\152\176\47\46\206\182\184\96\128\190\228",46)) elseif ll111IlIl1:IsA(ll111lIl11l("\71\164\198\27\35\49\89\104\207\152\133",69)) then 

table.insert(l11llI1l1Il,ll111lIl11l("\35\241\80\94\14\108\92\151\110\74\103\29\219\218\206\214\146\1\166\207",60)) else 

table.insert(l11llI1l1Il,ll111lIl11l("\16\58\117\101\109\230\20\120\142\241\40",46)) end;

if ll11ll1llll then 
table.insert(l11llI1l1Il,ll111lIl11l("\178\157\197\144\134\14\244\155\35\73\143\147\180\201\157\8\228\30\91\36\114\139\49\8\211\165\31\74\19\98\72\144\112\110\52\248",142)) end;

lIlIl111Il11I.vehAutoGas=not (lIlllIll or lllIIIl11l);
if not lIlIl111Il11I.vehAutoGas then 
table.insert(l11llI1l1Il,ll111lIl11l("\189\40\50\88\107\125\233\83\93\193\252\55\193\217\189\185\38\188\235\168\138\253\105\205\161\54\127\177\240\163\195\63\250\7\4\125\31\29\137",45)) else 

table.insert(l11llI1l1Il,ll111lIl11l("\205\55\215\153\176\178\18\180\185\172\135\229\117\218\232\3\32\230\181\188\36\40\230\2\4\111\95\14\132\77\114\176\199\19\42\61\69\83",119)) end;

local l1II11lIlI1=tonumber(ll1llll1I:GetAttribute(ll111lIl11l("\20\135\189\70\18\235\233\229",131)));
if l1II11lIlI1 then 
lIlIl111Il11I.vehMax=math.clamp(math.floor((l1II11lIlI1 * 1.5) / 10) * 10,50,1500);
table.insert(l11llI1l1Il,ll111lIl11l("\223\254\99\248\189\160\200\196\249\21\53\240\135\106\44",203) .. (l1II11lIlI1 .. (ll111lIl11l("\171\97\76\157\175\174\200\155\94\22\81",197) .. lIlIl111Il11I.vehMax))) end;

if lI11IIII1Il.Anchored then 
table.insert(l11llI1l1Il,ll111lIl11l("\200\254\124\246\248\176\135\215\184\20\54\181\131\124\105\33\14\125\241\87\72\10\13\4\205\100\188\115\23\158\222\244\158\144\28\216\157\146\235\237\80\232\194",203)) end;

local lIl11I1lll1=ll111lIl11l("",252);
if isnetworkowner then 
local l1lIII1IIl,lI1lI1l1I1=pcall(isnetworkowner,lI11IIII1Il);
lIl11I1lll1=(l1lIII1IIl and ((lI1lI1l1I1 and ll111lIl11l("\131\6\20\56\24\23\131\38\99\174\194\82\41\41\79\27\218\145\136\219\162\139\14",13)) or ll111lIl11l("\58\222\253\234\137\148\101\149\199\153\225\140\94\240\141\249\146\67\20\90\21\21\144\32\55\70\63\126\238\97\78\137\249\118\201\216\185\247\24\186\161\172\152\227\99\213",151))) or ll111lIl11l("",104);
table.insert(l11llI1l1Il,lIl11I1lll1) end;

lIlIl111Il11I.vehGrip=true;
l11lIll111III=lIlIl111Il11I;
llI1l1l1IlII:Set(ll111lIl11l("\53\0\83\31\6",14),ll111lIl11l("\138\200\159",36) .. table.concat(l11llI1l1Il,ll111lIl11l("\240\87\49\47",192))) end});

l1I11111I1l:Button({Name=ll111lIl11l("\73\79\143\232\209\134\200\179\182\19\178\184\246\132\225\121\203",100),Action=ll111lIl11l("\89\95\127\24\193",116),Callback=function() 
if not l11lIll111III then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\153\200\215\173\20\103\228\185\116\123\115",240),Content=ll111lIl11l("\201\96\237\221\67\110\189\80\76\54\123",210),Type=ll111lIl11l("\72\35\39\166\50\57\105",10)});
return  end;

for lllll1I1II1II,ll1I1I11l in pairs(l11lIll111III) do 
if lIlI11II[lllll1I1II1II] then 
lIlI11II[lllll1I1II1II]:Set(ll1I1I11l) end end;


l1llllIlI111I:Notify({Title=ll111lIl11l("\166\193\174\158\5\254\158\40\78\147\132",143),Content=ll111lIl11l("\41\134\88\103\170\198\19\49\127\67\69\216\151\158\203\173\202\21\179\145\19\76\140\155\156\146\194\89\230\226\16",50),Type=ll111lIl11l("\201\86\15\48\230\155\71",242)}) end});





local lI1IIIIIII={vel=Vector3.zero,yaw=nil};
l1l1lIIIlIlI=function() 
local llll1I1l11l=lIIl11ll();
local lIlI11llI11=lIlII1l1ll1I1.root;
if lll111lIl1.flying then 
lll111lIl1.flying=false;
lll1I1Il();
return  end;

if not (llll1I1l11l and lIlI11llI11) then 
return  end;

if not l1IIl1lII(lIlI11llI11) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\140\201\207",240),Content=ll111lIl11l("\40\116\77\88\83\106\9\130\58\57\111\127\101\171\82\98\153\227\40\96\151\174\181\41\144\255\241\128\159\126\132\253\41\69\169\176\162\217\109\160\18\29\77\20\6\203\55\10\185\195\82",246),Type=ll111lIl11l("\205\104\115\214\178\182\42",109),Force=true});
return  end;

lll111lIl1.flying=true;
lI1IIIIIII.vel=lIlI11llI11.AssemblyLinearVelocity;
lI1IIIIIII.yaw=l1IlI1Il(lIlI11llI11.CFrame.LookVector);
lI1IIIIIII.rocket=1;
l1Il1l1Ill(lIlI11llI11) end;

local function ll1I1lll1II(l1I1llIlIl,llI1111lIl1I,ll1IIIIII1l11) 
local l1llllII1=Vector3.zero;
local l1lllI11I11II,l1I1lIlIIIl=l1IlI1Il(ll1IIIIII1l11.CFrame.LookVector),l1IlI1Il(ll1IIIIII1l11.CFrame.RightVector);
if lI1lIIIl1llIl.vec.Magnitude > 0.08 then 

local l1III1IlIlIIl=lI1lIIIl1llIl.vec;
local l11IIlIIll=math.clamp((l1III1IlIlIIl.Magnitude - 0.08) / 0.92,0,1);
l1llllII1=((l1lllI11I11II * (- l1III1IlIlIIl.Y)) + (l1I1lIlIIIl * l1III1IlIlIIl.X)).Unit * l11IIlIIll elseif llI1111lIl1I.MoveDirection.Magnitude > 0.1 then 

l1llllII1=llI1111lIl1I.MoveDirection else 

local lIIl1IllIIl,l1l1IIl1l1lI=llI1I1II11(l1I1llIlIl,llI1111lIl1I);
if (math.abs(lIIl1IllIIl) > 0.05) or (math.abs(l1l1IIl1l1lI) > 0.05) then 
l1llllII1=(l1lllI11I11II * lIIl1IllIIl) + (l1I1lIlIIIl * l1l1IIl1l1lI) end end;


local lI111l1ll1lIl=0;
if ((ll11IIll() and lI11lll1l:IsKeyDown(Enum.KeyCode.Space)) or lI1III1Il1l11) or llllI111IlI1l.up then 
lI111l1ll1lIl=lI111l1ll1lIl + 1 end;

if ((ll11IIll() and lI11lll1l:IsKeyDown(Enum.KeyCode.LeftControl)) or l1l11lIIlI) or llllI111IlI1l.down then 
lI111l1ll1lIl=lI111l1ll1lIl - 1 end;

l1llllII1=l1llllII1 + Vector3.new(0,lI111l1ll1lIl,0);
return ((l1llllII1.Magnitude > 1) and l1llllII1.Unit) or l1llllII1 end;

local function lI1I1I11(lIIII1I1I,l1Il111l11,l1ll1llI,lll1l1IlI1I) 
lI11IlllI11(lll1l1IlI1I);
local lll1111II1I1=workspace.CurrentCamera;
local lI1I1IlllIl=ll1I1lll1II(l1Il111l11,l1ll1llI,lll1111II1I1);
local l1I11ll1l1l=llllI111IlI1l.rocket or (ll11IIll() and lI11lll1l:IsKeyDown(Enum.KeyCode.LeftShift));
local ll111IIIII1I=(l1I11ll1l1l and (l1lII1lIIIl.vehRocket or 2)) or 1;
lI1IIIIIII.rocket=(lI1IIIIIII.rocket or 1) + ((ll111IIIII1I - (lI1IIIIIII.rocket or 1)) * math.min(lIIII1I1I * (l1lII1lIIIl.vehRocketRamp or 4),1));
local ll1lllI1l1ll1=(l1lII1lIIIl.vehFlySpeed or 150) * lI1IIIIIII.rocket;
if llllI111IlI1l.brake then 
lI1I1IlllIl=Vector3.zero end;

lI1IIIIIII.vel=lI1IIIIIII.vel:Lerp(lI1I1IlllIl * ll1lllI1l1ll1,math.min(lIIII1I1I * ((llllI111IlI1l.brake and 8) or 5),1));
lll111II.VectorVelocity=lI1IIIIIII.vel;
local l111l1l111=Vector3.new(lI1I1IlllIl.X,0,lI1I1IlllIl.Z);
if l1lII1lIIIl.vehFlyTurn == ll111lIl11l("\235\46\179\8\31\69",251) then 
lI1IIIIIII.yaw=l1IlI1Il(lll1111II1I1.CFrame.LookVector) elseif l111l1l111.Magnitude > 0.15 then 

lI1IIIIIII.yaw=l1IlI1Il((lI1IIIIIII.yaw or l111l1l111.Unit):Lerp(l111l1l111.Unit,math.min(lIIII1I1I * 4,1))) end;

local lIlIl11I=((l1lII1lIIIl.vehFlyTilt ~= false) and (math.clamp(lI1IIIIIII.vel.Y / math.max(ll1lllI1l1ll1,1),- 1,1) * math.rad(25))) or 0;
lIIl1IIIl1Il.CFrame=CFrame.lookAt(Vector3.zero,lI1IIIIIII.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIlIl11I,0,0);
l1lIllII();
l1Il1llIllIl1.Text=((lI1IIIIIII.rocket > 1.05) and string.format(ll111lIl11l("\83\158\221\9\21\25\12\238\116\216\135\224",85),lI1IIIIIII.rocket)) or ll111lIl11l("",17) end;





local lllllIIII={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lll111lIl1.rd=lllllIIII;
l111ll1IlI11=function() 
local l1lI11II1I1l=lIIl11ll();
local llIIIlI1=lIlII1l1ll1I1.root;
if not (l1lI11II1I1l and llIIIlI1) then 
return  end;

if lllllIIII.flying then 
lllllIIII.phase=ll111lIl11l("\92\95\125\26\16\130\88",24);
return  end;

if not l1IIl1lII(llIIIlI1) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\152\60\157\167\96\44\225\224",130),Content=ll111lIl11l("\224\219\135\195\214\11\240\217\226\134\85\84\112\90\27\137\49\76\2\59\50\207\108\82\136\160\203\203\202\175\205\22\161\170\227\235\231\120\148\251\10\98\183\191\83\122\62\161\17\44\56",206),Type=ll111lIl11l("\84\81\215\132\176\119\1",113),Force=true});
return  end;

lllllIIII.rest=math.clamp(l111IllIl1(llIIIlI1),0.5,8);
lllllIIII.flying,lllllIIII.phase=true,ll111lIl11l("\108\78\100\17\215\208\205",116);
lllllIIII.targetH=lllllIIII.rest + (l1lII1lIIIl.rdHover or 12);
lllllIIII.vel=llIIIlI1.AssemblyLinearVelocity;
lllllIIII.yaw=l1IlI1Il(llIIIlI1.CFrame.LookVector);
lllllIIII.bank,lllllIIII.rollStart=0,nil;
l1Il1l1Ill(llIIIlI1) end;

local function lIl1lIl1l(l1lI1IlIlIl1l,lll1llIlIllI1,lIIll1lIllIl1,l1l1IIIlI1l) 
lI11IlllI11(l1l1IIIlI1l);
local llIIl1lI1IllI=workspace.CurrentCamera;
local l1IIIIIll=l111IllIl1(l1l1IIIlI1l);
local lI11II1lIllll=ll1I1lll1II(lll1llIlIllI1,lIIll1lIllIl1,llIIl1lI1IllI);
local l11l1lIIl1lI=Vector3.new(lI11II1lIllll.X,0,lI11II1lIllll.Z);
local l11l1l11lI1=llllI111IlI1l.thrust or (ll11IIll() and lI11lll1l:IsKeyDown(Enum.KeyCode.LeftShift));
local llllII11I1l1I=(l1lII1lIIIl.rdSpeed or 160) * ((l11l1l11lI1 and ((l1lII1lIIIl.rdThrust or 220) / 100)) or 1);
local lI1ll1ll11=((l1lII1lIIIl.rdAccel or 50) * ((l11l1l11lI1 and 2) or 1)) * ((llllI111IlI1l.brake and 2.5) or 1);
if lllllIIII.phase == ll111lIl11l("\244\254\96\249\244\186\192",203) then 
l11l1lIIl1lI=l11l1lIIl1lI * 0.35 end;

local lIllllII1l=(llllI111IlI1l.brake and Vector3.zero) or (l11l1lIIl1lI * llllII11I1l1I);
local lIIlIlllll=Vector3.new(lllllIIII.vel.X,0,lllllIIII.vel.Z);
local lIII11lI=lIllllII1l - lIIlIlllll;
local l11I1I11II=lI1ll1ll11 * l1lI1IlIlIl1l;
lIIlIlllll=((lIII11lI.Magnitude <= l11I1I11II) and lIllllII1l) or (lIIlIlllll + (lIII11lI.Unit * l11I1I11II));
local l1IlllII;
if lllllIIII.phase == ll111lIl11l("\246\98\226\215\10\102\179",210) then 
l1IlllII=- math.clamp((l1IIIIIll - lllllIIII.rest) * 1.4,4,40);
if l1IIIIIll <= (lllllIIII.rest + 0.6) then 
lllllIIII.flying,lllllIIII.phase=false,nil;
lll1I1Il();
local ll1II1ll11=lllllIIII.yaw or l1IlI1Il(l1l1IIIlI1l.CFrame.LookVector);
l1l1IIIlI1l.AssemblyAngularVelocity=Vector3.zero;
l1l1IIIlI1l.AssemblyLinearVelocity=Vector3.new(lIIlIlllll.X,0,lIIlIlllll.Z) * 0.5;
l1l1IIIlI1l.CFrame=CFrame.lookAt(l1l1IIIlI1l.Position,l1l1IIIlI1l.Position + ll1II1ll11);
return  end elseif l1lII1lIIIl.rdHoverHold ~= false then 


lllllIIII.targetH=math.clamp(lllllIIII.targetH + ((lI11II1lIllll.Y * 30) * l1lI1IlIlIl1l),lllllIIII.rest + 2,3000);
local l1l11IlIl11Il=(((l1lII1lIIIl.rdBob ~= false) and (lllllIIII.phase ~= ll111lIl11l("\238\148\141\10\191\241\33",160))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1IlllII=math.clamp(((lllllIIII.targetH + l1l11IlIl11Il) - l1IIIIIll) * 2.4,- 70,70);
if (lllllIIII.phase == ll111lIl11l("\77\231\206\16\109\72\74",227)) and (math.abs(lllllIIII.targetH - l1IIIIIll) < 1.5) then 
lllllIIII.phase=ll111lIl11l("\111\218\204",211) end else 


l1IlllII=(lI11II1lIllll.Y * llllII11I1l1I) * 0.6;
lllllIIII.targetH=l1IIIIIll;
lllllIIII.phase=ll111lIl11l("\181\163\255",174) end;

local lIlIIlI1II1I=lllllIIII.vel.Y + ((l1IlllII - lllllIIII.vel.Y) * math.min(l1lI1IlIlIl1l * 4,1));
lllllIIII.vel=Vector3.new(lIIlIlllll.X,lIlIIlI1II1I,lIIlIlllll.Z);
lll111II.VectorVelocity=lllllIIII.vel;
local lIl1ll1lI=lllllIIII.yaw or l1IlI1Il(l1l1IIIlI1l.CFrame.LookVector);
local ll11Il1I1=lIl1ll1lI;
if l1lII1lIIIl.rdTurn == ll111lIl11l("\106\247\56\224\128\95",243) then 
ll11Il1I1=l1IlI1Il(llIIl1lI1IllI.CFrame.LookVector) elseif lIIlIlllll.Magnitude > 4 then 

ll11Il1I1=l1IlI1Il(lIl1ll1lI:Lerp(lIIlIlllll.Unit,math.min(l1lI1IlIlIl1l * 3,1))) end;

lllllIIII.yaw=ll11Il1I1;
local l1I1Ill1l1I=math.asin(math.clamp(lIl1ll1lI:Cross(ll11Il1I1).Y,- 1,1)) / math.max(l1lI1IlIlIl1l,1 / 240);
local l1l1ll1lI1I=math.rad(l1lII1lIIIl.rdBank or 28);
lllllIIII.bank=lllllIIII.bank + ((math.clamp((- l1I1Ill1l1I) * 0.35,- l1l1ll1lI1I,l1l1ll1lI1I) - lllllIIII.bank) * math.min(l1lI1IlIlIl1l * 4,1));
local lII1IIl1I1l=(math.clamp(lllllIIII.vel.Y / math.max(llllII11I1l1I,40),- 1,1) * math.rad(16)) + (math.clamp(lIII11lI:Dot(ll11Il1I1) / math.max(llllII11I1l1I,40),- 1,1) * math.rad(4));

local llIIII11l1=0;
if lllllIIII.rollStart then 
local l11lIIlIl1II=(os.clock() - lllllIIII.rollStart) / 0.9;
if l11lIIlIl1II >= 1 then 
lllllIIII.rollStart=nil else 

local lI111IllI1=((l11lIIlIl1II < 0.5) and ((2 * l11lIIlIl1II) * l11lIIlIl1II)) or (1 - (((((- 2) * l11lIIlIl1II) + 2) ^ 2) / 2));
llIIII11l1=((lI111IllI1 * math.pi) * 2) * (lllllIIII.rollDir or 1) end end;


local llIl1lIII=0;
if lllllIIII.flipStart then 
local lI11ll11lIIII=(os.clock() - lllllIIII.flipStart) / 1.0;
if lI11ll11lIIII >= 1 then 
lllllIIII.flipStart=nil else 

local lI1111IIIll=((lI11ll11lIIII < 0.5) and ((2 * lI11ll11lIIII) * lI11ll11lIIII)) or (1 - (((((- 2) * lI11ll11lIIII) + 2) ^ 2) / 2));
llIl1lIII=((lI1111IIIll * math.pi) * 2) * (lllllIIII.flipDir or 1) end end;


lIIl1IIIl1Il.CFrame=(CFrame.lookAt(Vector3.zero,ll11Il1I1) * CFrame.Angles(lII1IIl1I1l + llIl1lIII,0,0)) * CFrame.Angles(0,0,lllllIIII.bank + llIIII11l1);
l1lIllII();
l1Il1llIllIl1.Text=string.format(ll111lIl11l("\250\140\56\74\66\110\64",54),math.floor((math.max(l1IIIIIll - lllllIIII.rest,0) * 0.28) + 0.5)) end;





local lII1IIl1I=l1llllIlI111I.Folder .. (ll111lIl11l("\117\244\251\252\228\226\117\138",167) .. (tostring(game.PlaceId) .. ll111lIl11l("\22\101\156\251\54",84)));
local lIIIIl1ll1I=l1llllIlI111I:ReadJSON(lII1IIl1I);
if type(lIIIIl1ll1I) ~= ll111lIl11l("\110\20\4\131\53",32) then 
lIIIIl1ll1I={} end;

local function lIlIIllI11Il() 
local lI1ll1I1={};
for lII1IIII in pairs(lIIIIl1ll1I) do 
table.insert(lI1ll1I1,lII1IIII) end;

table.sort(lI1ll1I1);
return lI1ll1I1 end;

local function l11I1lIIll() 
l1llllIlI111I:WriteJSON(lII1IIl1I,lIIIIl1ll1I) end;

local function l1IlIl11I1IlI() 
return l1lII1lIIIl.apRoute and lIIIIl1ll1I[l1lII1lIIIl.apRoute] end;

local function lIIlIllI1II1l(lIl11Il1) 
local ll1I1llIl1I1I=lIIIIl1ll1I[lIl11Il1];
if not ll1I1llIl1I1I then 
return ll111lIl11l("\86\64\47\6\215\195\223\147",116),ll111lIl11l("",50) end;

local llIIIlll1l1=# ll1I1llIl1I1I.p;
local lII11l1ll1lI=0;
for lI1IIll1=2,llIIIlll1l1 do 
local lIlIl1IlI1,l11II11l1I=ll1I1llIl1I1I.p[lI1IIll1 - 1],ll1I1llIl1I1I.p[lI1IIll1];
lII11l1ll1lI=lII11l1ll1lI + Vector3.new(l11II11l1I[1] - lIlIl1IlI1[1],l11II11l1I[2] - lIlIl1IlI1[2],l11II11l1I[3] - lIlIl1IlI1[3]).Magnitude end;

return lIl11Il1,string.format(ll111lIl11l("\255\98\52\121\127\110\232\81\86\124\253\139\129\203\185\61\7\150\70\46\192\210\114\149\216\141\253\199\66\190\111\58\218\3\80\90\80\11\137\43\34",39),llIIIlll1l1,math.floor(lII11l1ll1lI * 0.28),# (ll1I1llIl1I1I.m or {}),math.floor(llIIIlll1l1 * 0.1)) end;

local function l1IllIllI() 
lI11l1l1111I:Refresh(lIlIIllI11Il(),true);
l1111lI11:Set(lIIlIllI1II1l(l1lII1lIIIl.apRoute)) end;

lI11l1l1111I.Callback=function() 
l1111lI11:Set(lIIlIllI1II1l(l1lII1lIIIl.apRoute)) end;

l1ll1I1ll:Button({Name=ll111lIl11l("\170\176\218\194\79\228",217),Action=ll111lIl11l("\87\217\177\189\44\171",127),Callback=function() 
local ll1I1llllI=l1lII1lIIIl.apRename;
local l11IlIl1II11=l1lII1lIIIl.apRoute;
if (((l11IlIl1II11 and lIIIIl1ll1I[l11IlIl1II11]) and ll1I1llllI) and (ll1I1llllI ~= ll111lIl11l("",32))) and (not lIIIIl1ll1I[ll1I1llllI]) then 
lIIIIl1ll1I[ll1I1llllI],lIIIIl1ll1I[l11IlIl1II11]=lIIIIl1ll1I[l11IlIl1II11],nil;
l11I1lIIll();
l1IllIllI();
lI11l1l1111I:Set(ll1I1llllI) end end});


l1ll1I1ll:Button({Name=ll111lIl11l("\159\197\32\47\51\79\237\34\156\154\210\148",86),Action=ll111lIl11l("\231\250\186\196\198\190",222),Danger=true,Callback=function() 
local lIIIlIl1lI=l1lII1lIIIl.apRoute;
if lIIIlIl1lI and lIIIIl1ll1I[lIIIlIl1lI] then 
lIIIIl1ll1I[lIIIlIl1lI]=nil;
l11I1lIIll();
l1IllIllI() end end});



local l1llI1Il={points=nil,marks=nil,last=0};
l1l1Ill11lIlI=function() 
if lll111lIl1.recording then 
lll111lIl1.recording=false;
local l1II11Ill=l1llI1Il.points;
if l1II11Ill and ((# l1II11Ill) >= 5) then 
local lIIIII111IlI=1;
while lIIIIl1ll1I[ll111lIl11l("\163\78\59\230\133\221",165) .. lIIIII111IlI] do 
lIIIII111IlI=lIIIII111IlI + 1 end;

local l1I1lI1lI=ll111lIl11l("\72\169\161\189\53\103",231) .. lIIIII111IlI;
lIIIIl1ll1I[l1I1lI1lI]={p=l1II11Ill,m=l1llI1Il.marks};
l11I1lIIll();
l1IllIllI();
lI11l1l1111I:Set(l1I1lI1lI);
l1llllIlI111I:Notify({Title=ll111lIl11l("\235\140\133\199\187\129\17\173\149",125),Content=l1I1lI1lI .. (ll111lIl11l("\41\197\212\19\119\186\252\25",211) .. ((# l1II11Ill) .. ll111lIl11l("\74\198\235\240\142\131\101\156\155",151))),Type=ll111lIl11l("\185\99\7\26\101\100\197",55),Force=true}) else 

l1llllIlI111I:Notify({Title=ll111lIl11l("\8\131\129\74\34\247\240\158\236",147),Content=ll111lIl11l("\26\42\81\71\55\209\157\207\156\192\6\178\134\59\66\214\216\187\219\215\2\242\24\70\38\52\235",105),Type=ll111lIl11l("\134\64\60\252\137\147\251",165),Force=true}) end;

l1llI1Il.points=nil;
return  end;

if not lIIl11ll() then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\89\106\250\114\109\61\75\91\45",75),Content=ll111lIl11l("\224\198\146\145\203\69\180\202\171\147\93\72\55\28\20\146\48\75\88",206),Type=ll111lIl11l("\77\194\158\189\106\6\211",114),Force=true});
return  end;

l1llI1Il.points,l1llI1Il.marks,l1llI1Il.last={},{},0;
lll111lIl1.recording=true;
l1llllIlI111I:Notify({Title=ll111lIl11l("\71\41\76\163\35\154\164\67\61",111),Content=ll111lIl11l("\53\230\94\93\7\45\87\216\109\93\47\6\215\195\223\147\207\68\147\218\130\189\204\66\203\159\30\99\73\79\85\102\37\155\119\56\118\2\126\183\89\97\139\180\43\55\61\179\239",60),Type=ll111lIl11l("\35\189\26\44",2),Force=true}) end;

l11IlI1lIlI1=function() 
if (lll111lIl1.recording and l1llI1Il.points) and ((# l1llI1Il.points) > 0) then 
table.insert(l1llI1Il.marks,# l1llI1Il.points);
l1llllIlI111I:Notify({Title=ll111lIl11l("\222\238\180\58",238),Content=ll111lIl11l("\105\33\41\191\80\84",0) .. ((# l1llI1Il.marks) .. ll111lIl11l("\200\136\229\225\89\244\237\238",201)),Type=ll111lIl11l("\236\82\57\51",255),Force=true}) end end;


local function l1II11III(l1l1I1l1) 
if (os.clock() - l1llI1Il.last) < 0.1 then 
return  end;

l1llI1Il.last=os.clock();
local ll1lI1I1l1,l1lllIlI1ll=l1l1I1l1.Position,l1l1I1l1.AssemblyLinearVelocity;
local l1ll1l1IlIlI=l1l1I1l1.CFrame.LookVector;
local l1lI1lI1l1=l1llI1Il.points;

local ll11lll1IlI=l1lI1lI1l1[# l1lI1lI1l1];
if (ll11lll1IlI and (l1lllIlI1ll.Magnitude < 0.5)) and (Vector3.new(ll1lI1I1l1.X - ll11lll1IlI[1],ll1lI1I1l1.Y - ll11lll1IlI[2],ll1lI1I1l1.Z - ll11lll1IlI[3]).Magnitude < 0.3) then 
return  end;

if (# l1lI1lI1l1) < 9000 then 
table.insert(l1lI1lI1l1,{math.floor(ll1lI1I1l1.X * 10) / 10,math.floor(ll1lI1I1l1.Y * 10) / 10,math.floor(ll1lI1I1l1.Z * 10) / 10,math.floor(l1lllIlI1ll.Magnitude),math.floor(l1ll1l1IlIlI.X * 100) / 100,math.floor(l1ll1l1IlIlI.Z * 100) / 100}) end end;




local l1IIIlIl1ll;
local function l1l11lIIl1I1() 
if l1IIIlIl1ll then 
l1IIIlIl1ll:Destroy();
l1IIIlIl1ll=nil end end;


local function lI1lI111(lII1lll1l) 
l1l11lIIl1I1();
if not lII1lll1l then 
return  end;

l1IIIlIl1ll=Instance.new(ll111lIl11l("\71\190\242\38\53\63",85));
l1IIIlIl1ll.Name=ll111lIl11l("\253\192\133\227\205\94\224\206",206);
local lI1IlI1l=math.max(1,math.floor((# lII1lll1l.p) / 150));
for l11IIII111l=1 + lI1IlI1l,# lII1lll1l.p,lI1IlI1l do 
local l11llllIl1I,ll1lI1lll=lII1lll1l.p[l11IIII111l - lI1IlI1l],lII1lll1l.p[l11IIII111l];
local llllII1I1l1,l1llIl1lII=Vector3.new(l11llllIl1I[1],l11llllIl1I[2] - 1.5,l11llllIl1I[3]),Vector3.new(ll1lI1lll[1],ll1lI1lll[2] - 1.5,ll1lI1lll[3]);
local lllll1l1111l=(l1llIl1lII - llllII1I1l1).Magnitude;
if lllll1l1111l > 0.2 then 
l11lIIIlll1(ll111lIl11l("\169\39\23\193",35),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1llllIlI111I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lllll1l1111l),CFrame=CFrame.lookAt((llllII1I1l1 + l1llIl1lII) / 2,l1llIl1lII),Parent=l1IIIlIl1ll}) end end;


l1IIIlIl1ll.Parent=workspace end;

lIlI11II.apPreview.Callback=function(llI1I1I111ll) 
if llI1I1I111ll then 
lI1lI111(l1IlIl11I1IlI()) else 

l1l11lIIl1I1() end end;




local l1Il11l1I1I={playing=false};
lll111lIl1.ap=l1Il11l1I1I;
local function lll1I11l1lIll(l11I1lIl1) 
if not l1Il11l1I1I.playing then 
return  end;

l1Il11l1I1I.playing=false;
lll1I1Il();

local l1lIIl11I1=lIlII1l1ll1I1.root;
if (l1lIIl11I1 and l1lIIl11I1.Parent) and (not l1lIIl11I1.Anchored) then 
l1lIIl11I1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1lIIl11I1.AssemblyLinearVelocity.Y,0),0);
l1lIIl11I1.AssemblyAngularVelocity=Vector3.zero end;


if l1lIIl11I1 and l1lIIl11I1.Parent then 
if l1Il11l1I1I.wasRoadster and l1lII1lIIIl.vehRoadster then 
lllllIIII.flying,lllllIIII.phase,lllllIIII.vel=true,ll111lIl11l("\21\3\95",14),Vector3.zero;
lllllIIII.rest=math.clamp(l111IllIl1(l1lIIl11I1),0.5,8);
lllllIIII.targetH=math.max(l111IllIl1(l1lIIl11I1),lllllIIII.rest + 2);
l1Il1l1Ill(l1lIIl11I1) elseif l1Il11l1I1I.wasFlying and l1lII1lIIIl.vehFlyOn then 

lll111lIl1.flying,lI1IIIIIII.vel=true,Vector3.zero;
l1Il1l1Ill(l1lIIl11I1) end end;


if l11I1lIl1 then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\43\134\40\12\195\209\8\29\27",34),Content=l11I1lIl1,Type=ll111lIl11l("\50\78\170\165",214),Force=true}) end end;


local function ll1IIlIII(lI11IllIII) 
local lIllIlIll,l1II111llI1Il=nil,l1lII1lIIIl.fmRange or 20;
for ll11lIIlIIII,l1Il111I in ipairs(workspace:GetDescendants()) do 
if l1Il111I:IsA(ll111lIl11l("\88\119\11\11\251\92\64\20\74\112\199\117\68\121\2",41)) and l1Il111I.Enabled then 
local l11ll1Il11I=l1Il111I.Parent;
local lI1l1l1IIl1l=l11ll1Il11I and ((l11ll1Il11I:IsA(ll111lIl11l("\178\159\160\219\233\77\13\7",216)) and l11ll1Il11I.Position) or (l11ll1Il11I:IsA(ll111lIl11l("\57\33\64\66\193\105\148\213\173\164",89)) and l11ll1Il11I.WorldPosition));
if lI1l1l1IIl1l then 
local ll1lI1II1II1l=(lI1l1l1IIl1l - lI11IllIII).Magnitude;
if ll1lI1II1II1l < l1II111llI1Il then 
lIllIlIll,l1II111llI1Il=l1Il111I,ll1lI1II1II1l end end end end;




if lIllIlIll and fireproximityprompt then 
pcall(fireproximityprompt,lIllIlIll);
return true end;

return false end;

lIllI11lI=function() 
if l1Il11l1I1I.playing then 
lll1I11l1lIll(ll111lIl11l("\224\219\137\193\210\78\240\133",206));
return  end;

local lI11Il1lI=l1IlIl11I1IlI();
if (not lI11Il1lI) or ((# lI11Il1lI.p) < 2) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\91\246\120\92\147\225\56\205\203",82),Content=ll111lIl11l("\73\5\239\229\245\142\173\113\147\221\137\196\214\78\180\205\226\130\79\78\55\82\47\165\0\22\90\33\125\201\36\75\146\227\199\138\200\164\136\80\186\161\166\229\234\110\148\202\30\100\179\170\94\54\50\180\67\47\119\15\23\247\10",150),Type=ll111lIl11l("\198\181\5\5\75\35\9",252),Force=true});
return  end;

local l1l1111lll1l=lIIl11ll();
local l11Il1II1IIIl=lIlII1l1ll1I1.root;
if not (l1l1111lll1l and l11Il1II1IIIl) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\75\16\2\240\80\110\187\243\52",48),Content=ll111lIl11l("\108\43\33\232\50\57\46\8\42\240\93\113\243\254\45\32\60\166\235",10),Type=ll111lIl11l("\109\20\20\129\57\121\160",32),Force=true});
return  end;

if not l1IIl1lII(l11Il1II1IIIl) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\123\32\50\160\0\30\203\163\100",0),Content=ll111lIl11l("\105\146\149\155\196\135\66\247\236\74\54\50\166\110\27\212\184\101\16\67\32\99\222\124\102\108\72\173\60\155\237\75\40\227\241\243\245\244\38\213\196\174\212\217\69\78\62\252\152\69\42",199),Type=ll111lIl11l("\239\254\124\243\244\186\192",203),Force=true});
return  end;

l1Il11l1I1I.wasFlying=lll111lIl1.flying;
l1Il11l1I1I.wasRoadster=lllllIIII.flying;
if lll111lIl1.flying then 
lll111lIl1.flying=false end;

if lllllIIII.flying then 
lllllIIII.flying,lllllIIII.phase=false,nil end;

l1Il11l1I1I.route,l1Il11l1I1I.i,l1Il11l1I1I.dir,l1Il11l1I1I.loops,l1Il11l1I1I.started=lI11Il1lI,1,1,0,os.clock();
l1Il11l1I1I.wait,l1Il11l1I1I.vel=nil,l11Il1II1IIIl.AssemblyLinearVelocity;
l1Il11l1I1I.marks={};
for l1IIl1ll,l1llI1l1 in ipairs(lI11Il1lI.m or {}) do 
l1Il11l1I1I.marks[l1llI1l1]=true end;


local l1lllII1ll,lIII1Il11ll=1,math.huge;
for lI1IlIIlllI,l11I1Ill1 in ipairs(lI11Il1lI.p) do 
local lIlI1I1I=(Vector3.new(l11I1Ill1[1],l11I1Ill1[2],l11I1Ill1[3]) - l11Il1II1IIIl.Position).Magnitude;
if lIlI1I1I < lIII1Il11ll then 
l1lllII1ll,lIII1Il11ll=lI1IlIIlllI,lIlI1I1I end end;



local ll1ll1IlIl1l1=l1lllII1ll > ((# lI11Il1lI.p) - math.max(3,math.floor((# lI11Il1lI.p) * 0.05)));
if (lIII1Il11ll < 25) and (not ll1ll1IlIl1l1) then 
l1Il11l1I1I.i,l1Il11l1I1I.toStart=l1lllII1ll,false else 

l1Il11l1I1I.i,l1Il11l1I1I.toStart=1,(l1lII1lIIIl.apGoStart ~= false) or ll1ll1IlIl1l1 end;

l1Il11l1I1I.playing=true;
l1Il1l1Ill(l11Il1II1IIIl);
if l1lII1lIIIl.apPreview then 
lI1lI111(lI11Il1lI) end end;


local function lIl111I1l1II(lIl1llIl1II) 
return Vector3.new(lIl1llIl1II[1],lIl1llIl1II[2],lIl1llIl1II[3]) end;

local function ll11Il11ll1(lIlIllIII) 
local lI1IlIl1=l1lII1lIIIl.apSpeedMode or ll111lIl11l("\219\154\228\250",185);
local l1l11IIIl;
if lI1IlIl1 == ll111lIl11l("\236\90\228\198\23",226) then 
l1l11IIIl=l1lII1lIIIl.apFixed or 150 elseif lI1IlIl1 == ll111lIl11l("\219\240\126\228\189\172",203) then 

l1l11IIIl=math.max(lIlIllIII[4],15) * (l1lII1lIIIl.apMult or 1.5) else 

l1l11IIIl=math.max(lIlIllIII[4],15) end;

if l1lII1lIIIl.apLimitOn then 
l1l11IIIl=math.min(l1l11IIIl,l1lII1lIIIl.apLimit or 300) end;

return l1l11IIIl end;

local function l1II111ll(l1111II111I) 
local lII1I1I1lll1I=l1Il11l1I1I.route;
l1Il11l1I1I.loops=l1Il11l1I1I.loops + 1;
local l1II1l1lI1=l1lII1lIIIl.apLoop or ll111lIl11l("\60\70\74\200",90);
if (l1II1l1lI1 == ll111lIl11l("\26\130\154\85",147)) or (l1lII1lIIIl.apLoopsOn and (l1Il11l1I1I.loops >= (l1lII1lIIIl.apLoops or 10))) then 
lll1I11l1lIll(ll111lIl11l("\90\106\17\7\247\17\79\9\93\73\198\114\76\109\88",41));
return  end;

if l1lII1lIIIl.apWaitOn then 
l1Il11l1I1I.wait=os.clock() + (l1lII1lIIIl.apWait or 3) end;

if l1II1l1lI1 == ll111lIl11l("\181\245\145\155\76\222\242\51\77",159) then 
l1Il11l1I1I.dir=- l1Il11l1I1I.dir;
l1Il11l1I1I.i=((l1Il11l1I1I.dir == 1) and 1) or (# lII1I1I1lll1I.p) else 

l1Il11l1I1I.dir=1;
if l1lII1lIIIl.apReturn == ll111lIl11l("\28\10\146\40\61\107\101\112",27) then 
local ll111II1II1=lII1I1I1lll1I.p[1];
l1111II111I.CFrame=CFrame.lookAt(lIl111I1l1II(ll111II1II1),lIl111I1l1II(ll111II1II1) + Vector3.new(ll111II1II1[5],0,ll111II1II1[6]));
l1Il11l1I1I.i=2 else 

l1Il11l1I1I.i,l1Il11l1I1I.toStart=1,true end end end;



local function ll1lll1l1(llllIIIll,lII1lIIlI11,ll11IIlI,lllIlI1l) 
lI11IlllI11(lllIlI1l);
local lIlllI1ll=l1Il11l1I1I.route;
if l1lII1lIIIl.apTimeOn and ((os.clock() - l1Il11l1I1I.started) > ((l1lII1lIIIl.apTime or 30) * 60)) then 
lll1I11l1lIll(ll111lIl11l("\61\191\248\32\18\146\149\188\209\203\14\15\24\85\36\60\156\34\75",179));
return  end;


if l1lII1lIIIl.apTakeover ~= false then 
local lIlII11l111,lI1lll1I1l=llI1I1II11(lII1lIIlI11,ll11IIlI);
if ((llllI111IlI1l.brake or (ll11IIlI.MoveDirection.Magnitude > 0.3)) or (math.abs(lIlII11l111) > 0.3)) or (math.abs(lI1lll1I1l) > 0.5) then 
lll1I11l1lIll(ll111lIl11l("\234\207\64\186\221\230\153\81\24\122\2\6\144\111",225));
return  end end;


if l1Il11l1I1I.wait then 
lll111II.VectorVelocity=Vector3.zero;
l1Il11l1I1I.vel=Vector3.zero;
l1lIllII();
if os.clock() < l1Il11l1I1I.wait then 
return  end;

l1Il11l1I1I.wait=nil end;

local l1lllIlIl11ll=lIlllI1ll.p[l1Il11l1I1I.i];
local l1IIIIl1l1lII=lIl111I1l1II(l1lllIlIl11ll);
local lIIl111l=lllIlI1l.Position;
local l1lI1ll11l;
if l1Il11l1I1I.toStart then 
l1lI1ll11l=math.max(l1lII1lIIIl.apFixed or 150,80);
if (l1IIIIl1l1lII - lIIl111l).Magnitude < 6 then 
l1Il11l1I1I.toStart=false end else 


l1lI1ll11l=ll11Il11ll1(l1lllIlIl11ll);

local lllII11llII=math.max(3,(l1lI1ll11l * llllIIIll) * 2.5);
local llIllI11lIII=0;
while ((l1IIIIl1l1lII - lIIl111l).Magnitude < lllII11llII) and (llIllI11lIII < 20) do 
llIllI11lIII=llIllI11lIII + 1;
if l1Il11l1I1I.marks[l1Il11l1I1I.i] and l1lII1lIIIl.vehFarmOn then 
l1Il11l1I1I.marks[l1Il11l1I1I.i]=nil;
if (l1lII1lIIIl.fmWait or 3) > 0 then 
l1Il11l1I1I.wait=os.clock() + (l1lII1lIIIl.fmWait or 3) end;

if l1lII1lIIIl.fmInteract ~= false then 
ll1IIlIII(lIIl111l) end end;


local l11lll111=l1Il11l1I1I.i + l1Il11l1I1I.dir;
if (l11lll111 < 1) or (l11lll111 > (# lIlllI1ll.p)) then 
l1II111ll(lllIlI1l);
return  end;

l1Il11l1I1I.i=l11lll111;
l1lllIlIl11ll=lIlllI1ll.p[l1Il11l1I1I.i];
l1IIIIl1l1lII=lIl111I1l1II(l1lllIlIl11ll) end end;


local l1lIl11lII1Il=l1IIIIl1l1lII - lIIl111l;
local lIIIl1ll1ll=((l1lIl11lII1Il.Magnitude > 0.01) and (l1lIl11lII1Il.Unit * l1lI1ll11l)) or Vector3.zero;
l1Il11l1I1I.vel=l1Il11l1I1I.vel:Lerp(lIIIl1ll1ll,math.min(llllIIIll * 6,1));
lll111II.VectorVelocity=l1Il11l1I1I.vel;
local l1lIllII1I1Il=Vector3.new(l1Il11l1I1I.vel.X,0,l1Il11l1I1I.vel.Z);
local ll111ll11l1I=((l1lIllII1I1Il.Magnitude > 2) and l1lIllII1I1Il.Unit) or l1IlI1Il(lllIlI1l.CFrame.LookVector);
if (l1Il11l1I1I.dir == (- 1)) and l1lllIlIl11ll[5] then 

ll111ll11l1I=l1IlI1Il(Vector3.new(l1lllIlIl11ll[5],0,l1lllIlIl11ll[6])) end;

local llIl1IIlIII=math.clamp(l1Il11l1I1I.vel.Y / math.max(l1lI1ll11l,20),- 0.6,0.6) * 0.5;
lIIl1IIIl1Il.CFrame=CFrame.lookAt(Vector3.zero,ll111ll11l1I) * CFrame.Angles(llIl1IIlIII,0,0);
l1lIllII();
l1Il1llIllIl1.Text=string.format(ll111lIl11l("\123\179\160\166\144\130\66\160\160",199),math.floor((l1Il11l1I1I.i / (# lIlllI1ll.p)) * 100)) end;





local l111l1llI1={};
local function lI1l11I1II11() 
for lI1l1IIl1l1Il,l1lll1Il in pairs(l111l1llI1) do 
if lI1l1IIl1l1Il.Parent then 
lI1l1IIl1l1Il.CanCollide=l1lll1Il end end;


l111l1llI1={} end;

ll1lIl1I1lI1(l11lIlIl1l1l.Stepped:Connect(function() 
local lII11I111=(l11Il1lllll1() and l1lII1lIIIl.vehNoclip) or (l1Il11l1I1I.playing and (l1lII1lIIIl.apNoclip ~= false));
if lII11I111 and lIlII1l1ll1I1.all then 
for l1lll1l1,lIlllIlll1l in ipairs(lIlII1l1ll1I1.all) do 
if lIlllIlll1l.Parent and lIlllIlll1l.CanCollide then 
if l111l1llI1[lIlllIlll1l] == nil then 
l111l1llI1[lIlllIlll1l]=true end;

lIlllIlll1l.CanCollide=false end end elseif next(l111l1llI1) then 



lI1l11I1II11() end end));






local ll1Il1l11I1l;



local lIlI11lIIl={ll111lIl11l("\192\205\90\241\204",225),ll111lIl11l("\81\30\102\74\197",79),ll111lIl11l("\82\207\110\159",108),ll111lIl11l("\254\122\206\230",194),ll111lIl11l("\13\191\151\80",163),ll111lIl11l("\235\231\246\108",186),ll111lIl11l("\126\192\211\172",205),ll111lIl11l("\58\192\166\173",121),ll111lIl11l("\43\212\186\167",121),ll111lIl11l("\133\170\123",132),ll111lIl11l("\46\132\148\83\55\242",147)};
local function l1I1l11Il1(l11l11I1II1l) 
l11l11I1II1l=string.lower(l11l11I1II1l);
for lIIIII11I,lII111ll in ipairs(lIlI11lIIl) do 
if string.find(l11l11I1II1l,lII111ll,1,true) then 
return true end end;


return false end;

local function l111Il1I111(l1lllllllIl) 
local l1l1l11III=string.lower(l1lllllllIl.Name);
if (string.find(l1l1l11III,ll111lIl11l("\98\36\74\169\61",111),1,true) or string.find(l1l1l11III,ll111lIl11l("\215\217\87\15",241),1,true)) or string.find(l1l1l11III,ll111lIl11l("\31\105\174\191",230),1,true) then 
return true end;

return ((((((((l1l1l11III == ll111lIl11l("\5\51",30)) or (l1l1l11III == ll111lIl11l("\245\242",193))) or (l1l1l11III == ll111lIl11l("\50\34",104))) or (l1l1l11III == ll111lIl11l("\122\77",100))) or (l1l1l11III == ll111lIl11l("\36\9",27))) or (l1l1l11III == ll111lIl11l("\194\216",152))) or (l1l1l11III == ll111lIl11l("\188\172",248))) or (l1l1l11III == ll111lIl11l("\84\119",25))) or (l1l1l11III == ll111lIl11l("\114\108",40)) end;

local lIl1IllIl={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lllIlllIIlI1l;
local function lllIlIIl1lI1I() 
if lllIlllIIlI1l ~= nil then 
return lllIlllIIlI1l or nil end;

lllIlllIIlI1l=false;
for l1lI1I11I1111,lI1l1I1II in ipairs({game:GetService(ll111lIl11l("\247\185\207\208\72\13\60\233\143\82\87\109\15\5\247\82\80",223)),game:GetService(ll111lIl11l("\154\154\79\40\129\133\154\242\244\80\209\226\176\222\58",164)),workspace}) do 
local lI1I1lIl,l1IIIll1=pcall(lI1l1I1II.GetDescendants,lI1l1I1II);
if lI1I1lIl then 
for l11I1llll1,l1I111I1Il1lI in ipairs(l1IIIll1) do 
if (l1I111I1Il1lI:IsA(ll111lIl11l("\160\159\161\202\208\79\19\22\111\40\63\139\52\2\197",216)) and l1I1l11Il1(l1I111I1Il1lI.Name)) and (not l1I111I1Il1lI:IsDescendantOf(lIlII1l1ll1I1.model or game)) then 
lllIlllIIlI1l=l1I111I1Il1lI;
return l1I111I1Il1lI end end end end;




return nil end;


local function ll1l1IIII11lI(ll1IllllllI11,llIllllIII1Il) 
local lIIlI1IlIl,llIl1ll1l1I={},{};
local function llIIIlIllI(llIIl1IIIIl) 
local lIl1ll1lI11=llIIl1IIIIl.AssemblyRootPart;
if (((lIl1ll1lI11 and (lIl1ll1lI11 ~= llIllllIII1Il)) and (not llIl1ll1l1I[lIl1ll1lI11])) and (lIl1ll1lI11.Size.Magnitude > 1)) and ((# lIIlI1IlIl) < 8) then 
llIl1ll1l1I[lIl1ll1lI11]=true;
table.insert(lIIlI1IlIl,lIl1ll1lI11) end end;



for l1I1lII1l,lllI1l11 in ipairs(lIlII1l1ll1I1.loose) do 
local l1I1lll111III=string.lower(lllI1l11.Name);
if lllI1l11.Parent and ((string.find(l1I1lll111III,ll111lIl11l("\54\249\187\103\124",21),1,true) or string.find(l1I1lll111III,ll111lIl11l("\62\76\68\58",112),1,true)) or string.find(l1I1lll111III,ll111lIl11l("\101\184\220\23",69),1,true)) then 
llIIIlIllI(lllI1l11) end end;



if (# lIIlI1IlIl) == 0 then 
for l111Ill11,l11Ill1llII in ipairs(ll1IllllllI11:GetDescendants()) do 
if l11Ill1llII:IsA(ll111lIl11l("\160\140\234\244\87\210\230\174\32\52\167\27\32\199\162",201)) or l11Ill1llII:IsA(ll111lIl11l("\195\247\239\135\231\120\221\202\185\212\202\108\255\57\244\152\66\95\122\16\13",168)) then 
for llI1lIII1,l1l1llllI in ipairs({l11Ill1llII.Attachment0,l11Ill1llII.Attachment1}) do 
local lI11l111llllI=l1l1llllI and l1l1llllI.Parent;
if lI11l111llllI and lI11l111llllI:IsA(ll111lIl11l("\184\40\50\29\75\121\255\70",45)) then 
local lIlll11ll=lI11l111llllI.Size;
local ll1l1l1I11lI=((math.abs(lIlll11ll.Y - lIlll11ll.Z) < 0.5) or (math.abs(lIlll11ll.X - lIlll11ll.Y) < 0.5)) or (math.abs(lIlll11ll.X - lIlll11ll.Z) < 0.5);
if ll1l1l1I11lI then 
llIIIlIllI(lI11l111llllI) end end end end end end;






return lIIlI1IlIl end;

local function l1IIllII1I() 
for l11l1II1Il1,l1llIII1 in ipairs(lIl1IllIl.emitters) do 
local l1l11IIlll=l1llIII1.obj;
if l1l11IIlll.Parent then 
pcall(function() 
l1l11IIlll.Enabled=l1llIII1.enabled;
if l1l11IIlll:IsA(ll111lIl11l("\41\167\151\65\43\141\128\132\205\194\87\249\249\161\37",163)) then 
l1l11IIlll.Rate=l1llIII1.rate end end) end end;




for llllI1l1IIlI1,l1I1IIIl11 in ipairs(lIl1IllIl.cloned) do 
pcall(l1I1IIIl11.Destroy,l1I1IIIl11) end;

local lllI1Ill=lIl1IllIl.model;
if (lllI1Ill and lllI1Ill.Parent) and (lllI1Ill:GetAttribute(ll111lIl11l("\164\156\138\232\221",200)) ~= nil) then 
pcall(lllI1Ill.SetAttribute,lllI1Ill,ll111lIl11l("\14\161\21\37\231",2),false) end;

lIl1IllIl.model,lIl1IllIl.emitters,lIl1IllIl.cloned,lIl1IllIl.level=nil,{},{},nil end;

local function lI1IlIlllI(llI1lllI1) 
l1IIllII1I();
lIl1IllIl.model=llI1lllI1;
for l1I1llIII1IIl,lIl1lIIIll in ipairs(llI1lllI1:GetDescendants()) do 
if ((lIl1lIIIll:IsA(ll111lIl11l("\8\62\188\41\52\119\11\17\220\75\108\161\214\43\62",11)) or lIl1lIIIll:IsA(ll111lIl11l("\170\43\10\222\167",35))) and lIl1lIIIll.Parent) and ((l1I1l11Il1(lIl1lIIIll.Name) or l1I1l11Il1(lIl1lIIIll.Parent.Name)) or (lIl1lIIIll.Parent:IsA(ll111lIl11l("\129\177\54\175\169\88\52\158",145)) and l111Il1I111(lIl1lIIIll.Parent))) then 
table.insert(lIl1IllIl.emitters,{obj=lIl1lIIIll,enabled=lIl1lIIIll.Enabled,rate=(lIl1lIIIll:IsA(ll111lIl11l("\16\47\49\90\160\63\131\134\223\152\143\27\164\242\53",104)) and lIl1lIIIll.Rate) or 0}) end end;


if (# lIl1IllIl.emitters) == 0 then 
local ll1I1lIl=lllIlIIl1lI1I();
if ll1I1lIl then 
for lIl1lllI1,lIlllII1I in ipairs(lIlII1l1ll1I1.all) do 
if (lIlllII1I.Parent and l111Il1I111(lIlllII1I)) and ((# lIl1IllIl.cloned) < 6) then 
local l1l1IllIIIl=ll1I1lIl:Clone();
l1l1IllIIIl.Enabled=false;
l1l1IllIIIl.Parent=lIlllII1I;
table.insert(lIl1IllIl.cloned,l1l1IllIIIl);
table.insert(lIl1IllIl.emitters,{obj=l1l1IllIIIl,enabled=false,rate=l1l1IllIIIl.Rate}) end end end end end;





local function lI1lI1l1ll(lI1lIIII11l,l1llIlllIIll) 
if lIl1IllIl.model ~= lI1lIIII11l then 
lI1IlIlllI(lI1lIIII11l) end;

if (lI1lIIII11l:GetAttribute(ll111lIl11l("\151\178\60\156\189",129)) ~= nil) and (lI1lIIII11l:GetAttribute(ll111lIl11l("\238\183\191\25\180",144)) ~= true) then 
pcall(lI1lIIII11l.SetAttribute,lI1lIIII11l,ll111lIl11l("\39\2\140\76\109",49),true) end;

local l1IIlIl1=(os.clock() - lIl1IllIl.lastEmit) > 0.12;
if l1IIlIl1 then 
lIl1IllIl.lastEmit=os.clock() end;

for l11lI1II1I,llll1I1l11lll in ipairs(lIl1IllIl.emitters) do 
local l1I1lIII1=llll1I1l11lll.obj;
if l1I1lIII1.Parent then 
l1I1lIII1.Enabled=true;
if l1I1lIII1:IsA(ll111lIl11l("\90\4\4\235\73\100\187\249\5\35\42\90\189\57\157",48)) then 
l1I1lIII1.Rate=math.max(llll1I1l11lll.rate,15) * (0.3 + (l1llIlllIIll * 0.4));

if l1IIlIl1 then 
pcall(l1I1lIII1.Emit,l1I1lIII1,l1llIlllIIll) end end end end end;





local function llI1Il11l() 
lI1ll1ll1.Visible,ll1l1I1111l.Visible=false,false;
if lIl1IllIl.model then 
l1IIllII1I() end;

if lIlI1lI1I1l then 
lIlI1lI1I1l=false;
l1lllI1I();
if lll111lIl1.zoomSaved then 
lI1l1lII.CameraMaxZoomDistance=lll111lIl1.zoomSaved[2];
lI1l1lII.CameraMinZoomDistance=lll111lIl1.zoomSaved[1];
lll111lIl1.zoomSaved=nil end;

for l11I1I1I11Il in pairs(l1lI1Il1) do 
llIlIIll1lII(l11I1I1I11Il) end end end;



ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function(l1lIIlllI) 
l1l1ll11111I();
if not l1IIllll1l11I() then 
if lll111lIl1.jumpLocked then 
pcall(function() 
lll111lIl1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lll111lIl1.jumpLocked=nil end;

llI1Il11l();
if lll111II then 
lll1I1Il() end;

lll111lIl1.flying,lllllIIII.flying,lll111lIl1.recording=false,false,false;
if l1Il11l1I1I.playing then 
lll1I11l1lIll() end;

return  end;

local ll1Il1111=lll1I11I1I11I();
local l1lIIIIl1I11I=ll1Il1111 and lIIl11ll();
local ll1l111I=lIlII1l1ll1I1.root;
if lll111lIl1.jumpLocked and (not ((l1lIIIIl1I11I and ll1l111I) and ll1l111I.Parent)) then 
pcall(function() 
lll111lIl1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lll111lIl1.jumpLocked=nil end;

if not ((l1lIIIIl1I11I and ll1l111I) and ll1l111I.Parent) then 
llI1Il11l();
if lll111II then 
lll1I1Il() end;

lll111lIl1.flying,lllllIIII.flying,lllllIIII.phase,lll111lIl1.cruise=false,false,nil,false;
if l1Il11l1I1I.playing then 
l1Il11l1I1I.paused=true end;

return  end;

if l1Il11l1I1I.paused and l1Il11l1I1I.playing then 

l1Il11l1I1I.paused=false;
l1Il1l1Ill(ll1l111I) end;

local lII11Ill111l=ll1l111I.AssemblyLinearVelocity;
local lll11IIIIl=Vector3.new(lII11Ill111l.X,0,lII11Ill111l.Z).Magnitude;

local lIIlI1llII11=l1lII1lIIIl.vehSeatLock ~= false;
if ll1Il1111:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIIlI1llII11 then 
ll1Il1111:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIIlI1llII11);
lll111lIl1.jumpLocked=(lIIlI1llII11 and ll1Il1111) or nil end;



local llI11llIl=(l1lII1lIIIl.vehPad ~= false) and lI11lll1l.TouchEnabled;
lI1ll1ll1.Visible=llI11llIl == true;

if (((not llI11llIl) and lI11lll1l.TouchEnabled) and l1IIllll1l11I()) and (not lll111lIl1.padHint) then 
lll111lIl1.padHint=true;
l1llllIlI111I:Notify({Title=ll111lIl11l("\61\180\140\67\43\128\139\193\234\218\74\249\226\170\36\100\168\4\16\133\189\120\122",163),Content=ll111lIl11l("\166\155\187\215\218\64\26\83\20\101\21\144\46\19\197\211\12\29\67\48\9\248\125\106\204\188\168\40\208\149\82\56\228\241\157\237",216),Type=ll111lIl11l("\218\193\128\222",206)}) end;

ll1l1I1111l.Visible=not llI11llIl;
if llI11llIl then 
lI11II11llII.Text=tostring(math.floor(((lll11IIIIl * 0.28) * 3.6) + 0.5));
local lll11Il11l=lII11Ill111l:Dot(l1IlI1Il(l1lIIIIl1I11I.CFrame.LookVector));
lIl1IIIlII11((((ll1l111I.Anchored and ll111lIl11l("\0",120)) or (((lll11Il11l < (- 2)) and (not l11Il1lllll1())) and ll111lIl11l("\56",80))) or (((lll11IIIIl < 1) and (not l11Il1lllll1())) and ll111lIl11l("\85",150))) or ll111lIl11l("\13",147));

local lIl11lI1=(l1lII1lIIIl.vehFlightUI ~= false) and (l11Il1lllll1() == true);
if lIl11lI1 ~= lIlI1lI1I1l then 
lIlI1lI1I1l=lIl11lI1;
if lIlI1lI1I1l then 
l1Il11I1();

if l1lII1lIIIl.vehZoomLock ~= false then 
local l1llIIl11IIl1=workspace.CurrentCamera;
local l1llI11llI=math.clamp((l1llIIl11IIl1.CFrame.Position - l1llIIl11IIl1.Focus.Position).Magnitude,12,80);
lll111lIl1.zoomSaved={lI1l1lII.CameraMinZoomDistance,lI1l1lII.CameraMaxZoomDistance};
lI1l1lII.CameraMaxZoomDistance=math.max(l1llI11llI,lI1l1lII.CameraMinZoomDistance);
lI1l1lII.CameraMinZoomDistance=l1llI11llI;
lI1l1lII.CameraMaxZoomDistance=l1llI11llI end else 


l1lllI1I();
if lll111lIl1.zoomSaved then 
lI1l1lII.CameraMaxZoomDistance=lll111lIl1.zoomSaved[2];
lI1l1lII.CameraMinZoomDistance=lll111lIl1.zoomSaved[1];
lll111lIl1.zoomSaved=nil end end;


for l1II1Ill in pairs(l1lI1Il1) do 
llIlIIll1lII(l1II1Ill) end;

ll11l1llI=ll111lIl11l("",32) end;

if lIlI1lI1I1l and ((os.clock() - (lll111lIl1.lastHide or 0)) > 0.5) then 

lll111lIl1.lastHide=os.clock();
l1Il11I1() end;

for l1l1I11l1lI1,l11lIIlI in pairs(l1lI1Il1) do 
l11lIIlI.gui.Visible=l11lIIlI.show() == true end;


local ll1lI1Il1=ll111lIl11l("",199);
for lIlll1ll1I,llll1lIIIll in ipairs(lllII1lI11) do 
if l1lI1Il1[llll1lIIIll] and l1lI1Il1[llll1lIIIll].gui.Visible then 
ll1lI1Il1=ll1lI1Il1 .. (llll1lIIIll .. ll111lIl11l("\29",101)) end end;




if (not llIlll1lII) and ((ll1lI1Il1 ~= ll11l1llI) or ((os.clock() - (lll111lIl1.lastPlace or 0)) > 3)) then 
ll11l1llI=ll1lI1Il1;
lll111lIl1.lastPlace=os.clock();
task.defer(ll1l1llI) end;

lIll11II1ll1.fly(lll111lIl1.flying);
lIll11II1ll1.rocket(llllI111IlI1l.rocket);
lIll11II1ll1.n2o(llllI111IlI1l.n2o);
lIll11II1ll1.boost(l1lII1lIIIl.vehBoost == true);
lIll11II1ll1.brake(llllI111IlI1l.brake);
lIll11II1ll1.cruise(lll111lIl1.cruise == true);
lIll11II1ll1.smoke(l1lII1lIIIl.vehSmokeOn == true);
lIll11II1ll1.up(llllI111IlI1l.up);
lIll11II1ll1.down(llllI111IlI1l.down);
lIll11II1ll1.r_fly(lllllIIII.flying);
lIll11II1ll1.r_thrust(llllI111IlI1l.thrust);
lIll11II1ll1.r_roll(lllllIIII.rollStart ~= nil);
lIll11II1ll1.r_flipf((lllllIIII.flipStart ~= nil) and (lllllIIII.flipDir == (- 1)));
lIll11II1ll1.r_flipb((lllllIIII.flipStart ~= nil) and (lllllIIII.flipDir == 1));
lIll11II1ll1.r_hover(l1lII1lIIIl.rdHoverHold ~= false);
lIll11II1ll1.rec(lll111lIl1.recording);
lIll11II1ll1.play(l1Il11l1I1I.playing);
if not (l11Il1lllll1() or l1Il11l1I1I.playing) then 
l1Il1llIllIl1.Text=(lll111lIl1.recording and ll111lIl11l("\29\151\134",122)) or ll111lIl11l("",46) end else 


ll1l1I1111l.Text=string.format(ll111lIl11l("\253\81\116\48\182\78\42\48\161\199\197\15\125\249\205\39\103\45",249),math.floor(lll11IIIIl + 0.5),math.floor(((lll11IIIIl * 0.28) * 3.6) + 0.5)) end;


local lIl1IIIIlI=(l1lII1lIIIl.vehDriftOn and l1lII1lIIIl.vehSmokeOn) and (not l11Il1lllll1());
if lIl1IIIIlI and lIlII1l1ll1I1.model then 
if l1lII1lIIIl.vehSmokeLocal then 
lI1lI1l1ll(lIlII1l1ll1I1.model,l1lII1lIIIl.vehSmokeLevel or 6) elseif lIl1IllIl.model then 

l1IIllII1I() end;



if (lll11IIIIl < 8) and (not llllI111IlI1l.brake) then 
if ll1l111I.Anchored then 
ll1l111I.Anchored=false end;


if (not lll111lIl1.burnout) or (not lll111lIl1.burnoutAt) then 
lll111lIl1.burnoutAt=ll1l111I.Position end;

local llI1lll1III=((lll111lIl1.burnoutAt - ll1l111I.Position) * Vector3.new(1,0,1)) * 4;
if llI1lll1III.Magnitude > 6 then 
llI1lll1III=llI1lll1III.Unit * 6 end;

ll1l111I.AssemblyLinearVelocity=Vector3.new(llI1lll1III.X,math.min(ll1l111I.AssemblyLinearVelocity.Y,0),llI1lll1III.Z);
ll1l111I.AssemblyAngularVelocity=Vector3.zero;
local l1I1I1lII=l1lIIIIl1I11I.CFrame.RightVector;
local lIllII1I=30 + ((l1lII1lIIIl.vehSmokeLevel or 6) * 8);
local lII11IIlIIlI=lIl1IllIl.wheels;
if (not lII11IIlIIlI) or (lIl1IllIl.wheelsModel ~= lIlII1l1ll1I1.model) then 

lII11IIlIIlI=ll1l1IIII11lI(lIlII1l1ll1I1.model,ll1l111I);
lIl1IllIl.wheels,lIl1IllIl.wheelsModel=lII11IIlIIlI,lIlII1l1ll1I1.model end;

for lll1lllIll11l,lI1llIl1 in ipairs(lII11IIlIIlI) do 
if lI1llIl1.Parent then 
lI1llIl1.AssemblyAngularVelocity=l1I1I1lII * lIllII1I end end;


lll111lIl1.burnout=true end elseif lIl1IllIl.model or lIl1IllIl.wheels then 


l1IIllII1I();
lIl1IllIl.wheels,lIl1IllIl.wheelsModel=nil,nil end;

if lll111lIl1.burnout and (not (lIl1IIIIlI and (lll11IIIIl < 8))) then 
lll111lIl1.burnout,lll111lIl1.burnoutAt=false,nil end;

if ll1l111I.Anchored then 
if (lll111lIl1.flying or lllllIIII.flying) or l1Il11l1I1I.playing then 


ll1l111I.Anchored=false else 


return  end end;


if lll111lIl1.recording then 
l1II11III(ll1l111I) end;

if l1Il11l1I1I.playing then 
ll1lll1l1(l1lIIlllI,l1lIIIIl1I11I,ll1Il1111,ll1l111I);
return  end;

if l1lII1lIIIl.vehRoadster and lllllIIII.flying then 
lIl1lIl1l(l1lIIlllI,l1lIIIIl1I11I,ll1Il1111,ll1l111I);
return  end;

if lll111lIl1.flying then 
if l1lII1lIIIl.vehFlyOn then 
lI1I1I11(l1lIIlllI,l1lIIIIl1I11I,ll1Il1111,ll1l111I);
return  end;

lll111lIl1.flying=false end;

if lll111II then 
lll1I1Il() end;



local lIIlIIll1I1l1=l1IlI1Il(l1lIIIIl1I11I.CFrame.LookVector);
local l1I11I1I1I11l=l1IlI1Il(l1lIIIIl1I11I.CFrame.RightVector);
local lI1l1ll1III1,l11IlI11IIII=llI1I1II11(l1lIIIIl1I11I,ll1Il1111);
local llllIllII1lI=lII11Ill111l:Dot(lIIlIIll1I1l1);
local llIlll1II=lII11Ill111l:Dot(l1I11I1I1I11l);
local llI1IIlIl=Vector3.zero;
local l1IlllIlIII1I=lIlII1l1ll1I1.model;

local llll11Il1111=(lIlII1l1ll1I1.afterAlong and ((llllIllII1lI - lIlII1l1ll1I1.afterAlong) / math.max(l1lIIlllI,1 / 240))) or 0;
lIlII1l1ll1I1.acc=(lIlII1l1ll1I1.acc or 0) + ((llll11Il1111 - (lIlII1l1ll1I1.acc or 0)) * math.min(l1lIIlllI * 6,1));
local ll1lIIIllI1l=l1IlllIlIII1I and (((l1IlllIlIII1I:GetAttribute(ll111lIl11l("\173\192\196\83\226\233\89",218)) == true) or (l1IlllIlIII1I:GetAttribute(ll111lIl11l("\61\112\116\227\126\100",74)) == true)) or (l1IlllIlIII1I:GetAttribute(ll111lIl11l("\209\242\116\209\236",193)) == true));
if ((((math.abs(lI1l1ll1III1) < 0.1) and (l1lII1lIIIl.vehAutoGas ~= false)) and (not ll1lIIIllI1l)) and (llllIllII1lI > 6)) and (lIlII1l1ll1I1.acc > (- 4)) then 
lI1l1ll1III1=1 end;

if ll1lIIIllI1l then 
lI1l1ll1III1=0 end;

local l1IIllI1llI=l111IllIl1(ll1l111I,12) < 12;
local lIIll1l1,l1IlIlI1=l1lII1lIIIl.vehSpeedOn,l1lII1lIIIl.vehDriftOn;
local lIlIIIl11II1I=lIIll1l1 and (llllI111IlI1l.n2o or (ll11IIll() and lI11lll1l:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11IlIlIIII=llllI111IlI1l.brake;

if lIIll1l1 then 
if lIlIIIl11II1I and (math.abs(lI1l1ll1III1) < 0.1) then 
lI1l1ll1III1=((llllIllII1lI < (- 2)) and (- 1)) or 1 end;

if ((l1lII1lIIIl.vehBoost or lIlIIIl11II1I) and (math.abs(lI1l1ll1III1) > 0.1)) and (not l11IlIlIIII) then 
local llIIII11=(l1lII1lIIIl.vehBoost and (l1lII1lIIIl.vehMax or 450)) or math.max(math.abs(llllIllII1lI),40);
local lI1lI11lll=(l1lII1lIIIl.vehBoost and (l1lII1lIIIl.vehAccel or 70)) or 60;
if lIlIIIl11II1I then 
local lIIIIII1=(l1lII1lIIIl.vehNitroPower or 200) / 100;
llIIII11,lI1lI11lll=llIIII11 * lIIIIII1,lI1lI11lll * lIIIIII1 end;

if (lI1l1ll1III1 > 0) and (llllIllII1lI < llIIII11) then 
llI1IIlIl=llI1IIlIl + (lIIlIIll1I1l1 * math.min((lI1lI11lll * l1lIIlllI) * lI1l1ll1III1,llIIII11 - llllIllII1lI)) elseif (lI1l1ll1III1 < 0) and (llllIllII1lI > ((- llIIII11) * 0.5)) then 

llI1IIlIl=llI1IIlIl + (lIIlIIll1I1l1 * math.max((lI1lI11lll * l1lIIlllI) * lI1l1ll1III1,((- llIIII11) * 0.5) - llllIllII1lI)) end end;


if lll111lIl1.cruise then 
if (l11IlIlIIII or (lI1l1ll1III1 < (- 0.1))) or ll1lIIIllI1l then 
lll111lIl1.cruise=false else 

if (lll111lIl1.cruiseSpeed or 0) <= 0 then 
lll111lIl1.cruiseSpeed=math.max(llllIllII1lI,10) end;

if llllIllII1lI < (lll111lIl1.cruiseSpeed - 0.5) then 
llI1IIlIl=llI1IIlIl + (lIIlIIll1I1l1 * math.min(80 * l1lIIlllI,lll111lIl1.cruiseSpeed - llllIllII1lI)) end end end;



if ((l1lII1lIIIl.vehBrake and (not l11IlIlIIII)) and ((math.abs(lI1l1ll1III1) < 0.1) or ((lI1l1ll1III1 * llllIllII1lI) < 0))) and (math.abs(llllIllII1lI) > 1) then 
llI1IIlIl=llI1IIlIl - ((lIIlIIll1I1l1 * llllIllII1lI) * math.min(l1lIIlllI * ((((lI1l1ll1III1 * llllIllII1lI) < 0) and 3) or 1.2),1)) end end;


if l11IlIlIIII and (lll11IIIIl > 0.5) then 
llI1IIlIl=llI1IIlIl - (Vector3.new(lII11Ill111l.X,0,lII11Ill111l.Z) * math.min(l1lIIlllI * 3.5,1)) end;



local llIIl111IIIlI=0;
if l1IlIlI1 and l1IIllI1llI then 



local l11I1IIll=ll1l111I.CFrame:VectorToObjectSpace(ll1l111I.AssemblyAngularVelocity).Y;
local lIl111II,lIl1I111lII=((l11IlI11IIII > 0) and 1) or (- 1),((l11I1IIll > 0) and 1) or (- 1);
if math.abs(l11IlI11IIII) <= 0.2 then 
lIlII1l1ll1I1.sharpPair=nil elseif (lIlII1l1ll1I1.sharpPair and (lIlII1l1ll1I1.sharpPair[1] ~= lIl111II)) and (lIlII1l1ll1I1.sharpPair[2] == lIl1I111lII) then 


l11I1IIll=0 elseif math.abs(l11I1IIll) > 0.15 then 

lIlII1l1ll1I1.sharpPair={lIl111II,lIl1I111lII} end;

if ((l1lII1lIIIl.vehSharp and (math.abs(l11IlI11IIII) > 0.2)) and (lll11IIIIl > 15)) and (math.abs(l11I1IIll) > 0.15) then 
local llIIIl11l1l=(l1lII1lIIIl.vehSharpPower or 50) / 100;
local ll1IIIII1IllI=((l11I1IIll > 0) and 1) or (- 1);
llIIl111IIIlI=ll1IIIII1IllI * math.max(math.abs(l11I1IIll) * (1 + (llIIIl11l1l * 0.9)),(1.2 + (llIIIl11l1l * 2.4)) * math.abs(l11IlI11IIII));
llI1IIlIl=llI1IIlIl - ((l1I11I1I1I11l * llIlll1II) * math.min(l1lIIlllI * (3 + (6 * llIIIl11l1l)),1)) end;

if (l1lII1lIIIl.vehCornerBrake and (math.abs(l11IlI11IIII) > 0.6)) and (llllIllII1lI > (l1lII1lIIIl.vehCornerSpeed or 120)) then 
llI1IIlIl=llI1IIlIl - ((lIIlIIll1I1l1 * (llllIllII1lI - (l1lII1lIIIl.vehCornerSpeed or 120))) * math.min(l1lIIlllI * 2,1)) end;

if (l1lII1lIIIl.vehGrip and (lll11IIIIl > 25)) and (math.abs(llIlll1II) > 1) then 
llI1IIlIl=llI1IIlIl - ((l1I11I1I1I11l * llIlll1II) * math.min(l1lIIlllI * 5,1)) end end;


if llI1IIlIl.Magnitude > 0 then 
ll1l111I.AssemblyLinearVelocity=lII11Ill111l + llI1IIlIl end;

lIlII1l1ll1I1.afterAlong=llllIllII1lI + llI1IIlIl:Dot(lIIlIIll1I1l1);


local llIIl1IIl1I1=ll1l111I.CFrame:VectorToObjectSpace(ll1l111I.AssemblyAngularVelocity);
local llll11111I1II=false;
if llIIl111IIIlI ~= 0 then 
local ll1l111ll1=llIIl111IIIlI;
llIIl1IIl1I1=Vector3.new(llIIl1IIl1I1.X,llIIl1IIl1I1.Y + ((ll1l111ll1 - llIIl1IIl1I1.Y) * math.min(l1lIIlllI * 12,1)),llIIl1IIl1I1.Z);
llll11111I1II=true end;

if l1IlIlI1 and l1lII1lIIIl.vehStable then 
local lI11l111IIlI1=math.max(1 - (l1lIIlllI * 6),0);
llIIl1IIl1I1=Vector3.new(llIIl1IIl1I1.X * lI11l111IIlI1,llIIl1IIl1I1.Y,llIIl1IIl1I1.Z * lI11l111IIlI1);
llll11111I1II=true end;

if ((((l1IlIlI1 and l1lII1lIIIl.vehSteerAssist) and lIlII1l1ll1I1.steerKnown) and l1IIllI1llI) and (math.abs(l11IlI11IIII) < 0.1)) and (lll11IIIIl > 20) then 
llIIl1IIl1I1=Vector3.new(llIIl1IIl1I1.X,llIIl1IIl1I1.Y * math.max(1 - (l1lIIlllI * 5),0),llIIl1IIl1I1.Z);
llll11111I1II=true end;

if llll11111I1II then 
ll1l111I.AssemblyAngularVelocity=ll1l111I.CFrame:VectorToWorldSpace(llIIl1IIl1I1) end;

if l1IlIlI1 and l1lII1lIIIl.vehUpright then 
if (ll1l111I.CFrame.UpVector.Y < 0.2) and (lII11Ill111l.Magnitude < 12) then 
ll1Il1l11I1l=ll1Il1l11I1l or os.clock();
if (os.clock() - ll1Il1l11I1l) > 1 then 
ll1Il1l11I1l=nil;
ll1l111I.AssemblyLinearVelocity,ll1l111I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1l111I.CFrame=CFrame.lookAt(ll1l111I.Position + Vector3.new(0,4,0),(ll1l111I.Position + Vector3.new(0,4,0)) + lIIlIIll1I1l1) end else 


ll1Il1l11I1l=nil end end end));







task.spawn(function() 
local lIll1lIll1Il1=ll111lIl11l("",249);
l1IllIllI();
while l1llllIlI111I.Window == llII1Ill1111l do 
local llIll11lI11=lIIl11ll();
local ll1llllI1IllI,lll11IIIll11;
if llIll11lI11 and lIlII1l1ll1I1.root then 
ll1llllI1IllI=ll111lIl11l("\223\146\101\124\110\4\106\170\19",22) .. ((lIlII1l1ll1I1.model and lIlII1l1ll1I1.model.Name) or llIll11lI11.Name);
local llIIIl1Il={};
for lIl1ll1Il1,lll1I1II in ipairs({{ll111lIl11l("\185\55\45\158\7\30\81\23",250),ll111lIl11l("\237\188\101",38)},{ll111lIl11l("\183\33\143\136\226\152\155\3\231\241",140),ll111lIl11l("\186\38\112\160\214",51)},{ll111lIl11l("\206\240\156\167\16\168\223\132\204\254",153),ll111lIl11l("\126\148\157\143\196",199)},{ll111lIl11l("\92\28\25\122\36\9\153\49\21\212\204",253),ll111lIl11l("\106\96\142\240\43\34\46\164",84)},{ll111lIl11l("\252\128\158\94\213\243\56\83\174",176),ll111lIl11l("\145\171\71\49\41\165\51\60\126",248)}}) do 
if l1lII1lIIIl[lll1I1II[1]] then 
table.insert(llIIIl1Il,lll1I1II[2]) end end;


lll11IIIll11=(((# llIIIl1Il) > 0) and (ll111lIl11l("\78\234\29\59",76) .. table.concat(llIIIl1Il,ll111lIl11l("\230\115",130)))) or ll111lIl11l("",7) else 

ll1llllI1IllI,lll11IIIll11=ll111lIl11l("\93\111\181\76\108\129\255\57\52\208",65),ll111lIl11l("",179) end;

if (ll1llllI1IllI .. lll11IIIll11) ~= lIll1lIll1Il1 then 
lIll1lIll1Il1=ll1llllI1IllI .. lll11IIIll11;
llIl1111I111:Set(ll1llllI1IllI,lll11IIIll11) end;

task.wait(1) end end);



lIlI11II.vehFlyOn.Callback=function(lllIIIIlIl) 
if (not lllIIIIlIl) and lll111lIl1.flying then 
lll111lIl1.flying=false;
lll1I1Il() end end;


lIlI11II.vehRoadster.Callback=function(l11l11lI1) 
if l11l11lI1 and l1lII1lIIIl.vehFlyOn then 

lIlI11II.vehFlyOn:Set(false) end;

if (not l11l11lI1) and lllllIIII.flying then 
lllllIIII.flying,lllllIIII.phase=false,nil;
lll1I1Il() end end;


lIlI11II.vehAutoOn.Callback=function(ll1lII11111II) 
if not ll1lII11111II then 
lll111lIl1.recording=false;
lll1I11l1lIll();
l1l11lIIl1I1() end end;


l1llllIlI111I:OnUnload(function() 
lll1I1Il();
lI1l11I1II11();
l1lllI1I();
l1IIllII1I();
if lll111lIl1.zoomSaved then 
lI1l1lII.CameraMaxZoomDistance=lll111lIl1.zoomSaved[2];
lI1l1lII.CameraMinZoomDistance=lll111lIl1.zoomSaved[1] end;

if lll111lIl1.jumpLocked then 
pcall(function() 
lll111lIl1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1l11lIIl1I1() end) end;


llIlII1Il1() end;






local l1ll1I11l1l=llII1Ill1111l:Tab({Name=ll111lIl11l("\78\215\216\0",211),Icon=ll111lIl11l("\56\67\88\205",106),Hint=l1lllllII});
local lIlI1IIl=l1ll1I11l1l:Section(ll111lIl11l("\190\128\194\132\142\14",142));
local l1llIIIIII=lIlI1IIl:Paragraph(ll111lIl11l("\134\54\62\99\2\102\250\2\103\190\236\98\49\109\65\164\62\156\141\253",29),ll111lIl11l("\130\121\59\225\251\228\130\236\58\218\194\170\210\200\89\225\126\230\143\95\101\110\83",149) .. (game.GameId .. ll111lIl11l("\21\44\153\139",182)));





local ll1lIIlI=llII1Ill1111l:Tab({Name=ll111lIl11l("\222\118\208\230\35\119\182\166",194),Icon=ll111lIl11l("\156\128\232\246\66\254\251\180",201),Hint=ll111lIl11l("",95)});
local lIIll1Ill1l1=ll1lIIlI:Section(ll111lIl11l("\8\65\186\175\163\138\62\160\28\27\85",214));
local ll111l1111=l1llllIlI111I.Folder .. (ll111lIl11l("\140\199\68\19\41\246\143\100\124\118\75",241) .. (tostring(game.PlaceId) .. ll111lIl11l("\222\148\160\209\215",216)));
local ll11111lII1=l1llllIlI111I:ReadJSON(ll111l1111) or {};



local lI11l1II1=0;
local lI1ll111l1Il,l111ll11l1II,llllIII1II1;
local function l1ll1llll1lI(l11III1II1l,ll1IIlIIlIl) 
lI11l1II1=lI11l1II1 + 1;
local ll1l1lllI=lI11l1II1;
local lllIIllIl,lI1I1111=l1lIIIlII1ll1(),lll1I11I1I11I();
if (not lllIIllIl) or (not lI1I1111) then 
return  end;

local l11IlIll1=(((l1lII1lIIIl.safeLimits and ll111lIl11l("\86\229\75\112",76)) or ll1IIlIIlIl) or l1lII1lIIIl.travelMethod) or ll111lIl11l("\209\155\231\247\99\207\237",185);
if l11IlIll1 == ll111lIl11l("\90\97\53\165\163\37\128",110) then 

local l1l11I11lI111=l11III1II1l + Vector3.new(0,3,0);
local lI1I1IlI=Vector3.new(l1l11I11lI111.X - lllIIllIl.Position.X,0,l1l11I11lI111.Z - lllIIllIl.Position.Z);
lllIIllIl.AssemblyLinearVelocity=Vector3.zero;
if lI1I1IlI.Magnitude > 0.5 then 
lllIIllIl.CFrame=CFrame.lookAt(l1l11I11lI111,l1l11I11lI111 + lI1I1IlI.Unit) else 

lllIIllIl.CFrame=CFrame.new(l1l11I11lI111) * lllIIllIl.CFrame.Rotation end elseif l11IlIll1 == ll111lIl11l("\250\123\186\106\6\214",115) then 


task.spawn(function() 
local l11lIlII1=l11III1II1l + Vector3.new(0,3,0);
while (ll1l1lllI == lI11l1II1) and lllIIllIl.Parent do 
local lIlIll11l1lIl=l11lIlII1 - lllIIllIl.Position;
local lII1IIlllI1I=(l1lII1lIIIl.travelSpeed or 80) * l11lIlIl1l1l.Heartbeat:Wait();
if lIlIll11l1lIl.Magnitude <= lII1IIlllI1I then 
lllIIllIl.CFrame=CFrame.new(l11lIlII1) * lllIIllIl.CFrame.Rotation;
break end;

lllIIllIl.AssemblyLinearVelocity=Vector3.zero;
lllIIllIl.CFrame=lllIIllIl.CFrame + (lIlIll11l1lIl.Unit * lII1IIlllI1I) end end) else 



task.spawn(function() 
local lIl1l11lI=game:GetService(ll111lIl11l("\106\135\128\129\214\206\72\225\236\82\56\15\164\60\11\212\169\115",199)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1I1lllI=pcall(lIl1l11lI.ComputeAsync,lIl1l11lI,lllIIllIl.Position,l11III1II1l);
local lllIl1lIlII=((l1I1lllI and (lIl1l11lI.Status == Enum.PathStatus.Success)) and lIl1l11lI:GetWaypoints()) or {{Position=l11III1II1l,Action=Enum.PathWaypointAction.Walk}};
if not (l1I1lllI and (lIl1l11lI.Status == Enum.PathStatus.Success)) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\77\20\10\132",32),Content=ll111lIl11l("\132\54\113\120\10\124\245\2\103\190\235\44\52\97\12\188\59\133\138\241\149\159\77\161\229\51\79\155\167\181\200\155\94\17\20\90\46\70",29),Type=ll111lIl11l("\86\144\12\204\217\195\171",117)}) end;

for l1III1111,ll11llllI in ipairs(lllIl1lIlII) do 
if (ll1l1lllI ~= lI11l1II1) or (not lllIIllIl.Parent) then 
return  end;

if ll11llllI.Action == Enum.PathWaypointAction.Jump then 
lI1I1111:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI1I1111:MoveTo(ll11llllI.Position);
local llI1Il111II=os.clock();
while (ll1l1lllI == lI11l1II1) and ((os.clock() - llI1Il111II) < 4) do 
if (Vector3.new(lllIIllIl.Position.X,0,lllIIllIl.Position.Z) - Vector3.new(ll11llllI.Position.X,0,ll11llllI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIl1Ill1lII=lIIll1Ill1l1:Input({Name=ll111lIl11l("\226\164\24\31\2\35\15\154\61",252),Placeholder=ll111lIl11l("\94\110\139\196\199\217\197\95\227",182)});
local llIl1l1ll;
local function lIll1IlIll1()  end;

lIIll1Ill1l1:Button({Name=ll111lIl11l("\114\197\113\158\146\190\171\53\186\154\81\48\200\150\148\245\248\64\254\228\172",108),Description=ll111lIl11l("\121\113\16\16\194\54\81\21\113\117\165\115\86\140\166\203\218\192\228\160\6\176\167\228\250\238\114",25),Action=ll111lIl11l("\41\116\112\234",64),Callback=function() 




local llI1I1I1I1I=l1lIIIlII1ll1();
if not llI1I1I1I1I then 
return  end;

local lllIIll1IlI=lIl1Ill1lII:Get();
if lllIIll1IlI == ll111lIl11l("",250) then 
lllIIll1IlI=ll111lIl11l("\249\137\158\220\235",125) .. ((# ll11111lII1) + 1) end;

local l1II1IlI=llI1I1I1I1I.Position;
table.insert(ll11111lII1,{name=lllIIll1IlI,x=l1II1IlI.X,y=l1II1IlI.Y,z=l1II1IlI.Z});
l1llllIlI111I:WriteJSON(ll111l1111,ll11111lII1);
lIl1Ill1lII:Set(ll111lIl11l("",130),true);
lIll1IlIll1();
l1llllIlI111I:Notify({Title=ll111lIl11l("\73\226\122\86\135",82),Content=lllIIll1IlI}) end});



lIIll1Ill1l1:Segmented({Name=ll111lIl11l("\178\11\181\207",172),Flag=ll111lIl11l("\179\190\172\218\26\179\29\23",232),Options={ll111lIl11l("\162\64\56\247\132",165),ll111lIl11l("\63\241\86\89\7\126\90",60)},Default=ll111lIl11l("\200\129\122\111\99",22),Callback=function() 
lIll1IlIll1() end});

llIl1l1ll=lIIll1Ill1l1:Custom();
l1lI1IlI(llIl1l1ll,6);

local llIlIIl1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lll1IlI11IlI={ll111lIl11l("\30\14\86\92\18\130\58",14),ll111lIl11l("\25\251\90\78",60),ll111lIl11l("\224\16\91\49\51\136\55",254),ll111lIl11l("\5\96\235\67\89\5\94\74",59),ll111lIl11l("\241\67\100\167\214",67),ll111lIl11l("\143\58\116\168\215",51),ll111lIl11l("\154\176\124\15\237\242",132),ll111lIl11l("\240\47\77\154\175\175",197),ll111lIl11l("\108\17\209\223\231\155\153",134),ll111lIl11l("\14\42\101\8\17",30),ll111lIl11l("\9\161\168\157\247\252",173)};
lIll1IlIll1=function() 
for lII1lI11Il,llII1Ill1l11 in ipairs(llIl1l1ll:GetChildren()) do 
if llII1Ill1l11:IsA(ll111lIl11l("\103\91\74\1\11\150\42\32\14",8)) then 
llII1Ill1l11:Destroy() end end;


if (# ll11111lII1) == 0 then 
ll1IIIll1lI1({Parent=llIl1l1ll,Text=ll111lIl11l("\148\105\52\122\113\113\227\65\5\47\79\83\213\157\253\100\15\194\170\185\179\131\119\219\209\204\252\195\92\251\218\229\159\84\81\9\17\9\130\101\49\29\111\60\210\111\75\152\164",39),Font=Enum.Font.Gotham,TextSize=12,Color=ll111lIl11l("\153\38\158\151\118\32\240",130),Size=UDim2.new(1,0,0,34)});
return  end;

local lIII11lII11={};
for lllIIlI1lI1l,lIll1I1l1 in ipairs(ll11111lII1) do 
lIII11lII11[lllIIlI1lI1l]={i=lllIIlI1lI1l,w=lIll1I1l1} end;

local llI1I1Il=l1lIIIlII1ll1();
if (l1lII1lIIIl.spotSort == ll111lIl11l("\141\218\151\243\247\72\240",190)) and llI1I1Il then 
for lll11IlIllI1l,lIl1lI1111l in ipairs(lIII11lII11) do 
lIl1lI1111l.d=(Vector3.new(lIl1lI1111l.w.x,lIl1lI1111l.w.y,lIl1lI1111l.w.z) - llI1I1Il.Position).Magnitude end;

table.sort(lIII11lII11,function(lI1I1II1lllIl,l1llI1lI1I1l) 
return lI1I1II1lllIl.d < l1llI1lI1I1l.d end) end;


for lIII1I1lIIl,llI1lI1l1ll1 in ipairs(lIII11lII11) do 
local llI11IlIlII1l,l1111l111Ill=llI1lI1l1ll1.i,llI1lI1l1ll1.w;
local lIllIII1I1Ill=l11lIIIlll1(ll111lIl11l("\54\12\50\83\92",88),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIII1I1lIIl,Parent=llIl1l1ll});
lIlI111I111l(lIllIII1I1Ill,ll111lIl11l("\17\46\101\122\101\249\91\126\133\244\31\53\219\181\175\115",46),ll111lIl11l("\195\119\98\45\95",93));
lIlIlIll11I1l(lIllIII1I1Ill,12);
l1llllIlI111I.Stroke(lIllIII1I1Ill);
local l11llI1IIIlI=l11lIIIlll1(ll111lIl11l("\72\188\255\37\53\15\89\191\46\134\143",85),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llIlIIl1[l1111l111Ill.color or 1] or llIlIIl1[1],Image=ll111lIl11l("",204),AutoButtonColor=false,Parent=lIllIII1I1Ill});
lIlIlIll11I1l(l11llI1IIIlI,10);
local lI1Il1l1ll=l11lIIIlll1(ll111lIl11l("\185\147\178\217\220\96\30\17\79\41",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1llllIlI111I.IconIds[lll1IlI11IlI[l1111l111Ill.icon or 1] or ll111lIl11l("\14\62\102\76\2\242\74",30)] or l1llllIlI111I.IconIds[ll111lIl11l("\206\254\166\140\194\178\10",222)],ImageColor3=llIlIIl1[l1111l111Ill.color or 1] or llIlIIl1[1],Parent=l11llI1IIIlI});
local lI11ll11Il=l1llllIlI111I.Holdable(l11llI1IIIlI,function() 
l1111l111Ill.icon=((l1111l111Ill.icon or 1) % (# lll1IlI11IlI)) + 1;
lI1Il1l1ll.Image=l1llllIlI111I.IconIds[lll1IlI11IlI[l1111l111Ill.icon]] or l1llllIlI111I.IconIds[ll111lIl11l("\190\161\37\215\185\64\56",129)];
l1llllIlI111I:WriteJSON(ll111l1111,ll11111lII1);
return true end);

l11llI1IIIlI.MouseButton1Click:Connect(function() 
if lI11ll11Il() then 
return  end;

l1111l111Ill.color=((l1111l111Ill.color or 1) % (# llIlIIl1)) + 1;
l11llI1IIIlI.BackgroundColor3=llIlIIl1[l1111l111Ill.color];
lI1Il1l1ll.ImageColor3=llIlIIl1[l1111l111Ill.color];
l1llllIlI111I:WriteJSON(ll111l1111,ll11111lII1) end);

ll1IIIll1lI1({Parent=lIllIII1I1Ill,Text=l1111l111Ill.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llI1lI1l1ll1.d and 7) or 0),Size=UDim2.new(1,- 160,(llI1lI1l1ll1.d and 0) or 1,(llI1lI1l1ll1.d and 18) or 0)});
if llI1lI1l1ll1.d then 
ll1IIIll1lI1({Parent=lIllIII1I1Ill,Text=math.floor(llI1lI1l1ll1.d) .. ll111lIl11l("\27\51\152\159\131\249",182),Font=Enum.Font.Gotham,TextSize=11,Color=ll111lIl11l("\187\170\125\48\237\254\239",132),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll11IIll111I=l11lIIIlll1(ll111lIl11l("\17\25\103\104\195\123\73\137\229\56",63),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll111lIl11l("\157\105",39),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIllIII1I1Ill});
lIlIlIll11I1l(ll11IIll111I,9);
l1llllIlI111I.AccentGradient(ll11IIll111I);
lIlI111I111l(ll11IIll111I,ll111lIl11l("\113\57\71\72\226\129\177\114\24\133",95),ll111lIl11l("\220\238\84\217\234\12\120\174",193));
ll11IIll111I.MouseButton1Click:Connect(function() 
l1ll1llll1lI(Vector3.new(l1111l111Ill.x,l1111l111Ill.y,l1111l111Ill.z));
l1llllIlI111I:Notify({Title=ll111lIl11l("\204\250\98\248\237\187\213\192\188\2",203),Content=l1111l111Ill.name,Type=ll111lIl11l("\60\98\9\99",47)}) end);

local l11ll1I1=l11lIIIlll1(ll111lIl11l("\222\128\142\107\226\242\35\104\175\160",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll111lIl11l("\19\73",248),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIllIII1I1Ill});
lIlI111I111l(l11ll1I1,ll111lIl11l("\184\40\34\19\124\106\226\71\95\133\205\61\204\210\174\232",45),ll111lIl11l("\107\122\157\242\57\53\46",84));
lIlI111I111l(l11ll1I1,ll111lIl11l("\175\229\212\222\228\165\129\31\161\252",118),ll111lIl11l("\242\4\156\118\85\85\56",245));
lIlIlIll11I1l(l11ll1I1,9);
l11ll1I1.MouseButton1Click:Connect(function() 
llII1Ill1111l:Confirm(ll111lIl11l("\229\20\146\71\68\72\108",245) .. (l1111l111Ill.name .. ll111lIl11l("\188",209)),ll111lIl11l("\151\215\159\242\178\72\244\212\15\32\91\67\75\38\77\146\54\111\116\116\111\228\66\110\143\176\58\53\197\250\169\40\138\172\182\134\147\118\193\181",190),ll111lIl11l("\158\99\120\108\100\98",39),function() 
table.remove(ll11111lII1,llI11IlIlII1l);
l1llllIlI111I:WriteJSON(ll111l1111,ll11111lII1);
lIll1IlIll1() end) end) end end;




lIll1IlIll1();

task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
task.wait(3);
if ((((l1lII1lIIIl.spotSort == ll111lIl11l("\4\182\29\49\246\171\112",2)) and llIl1l1ll.Parent) and (llIl1l1ll.AbsoluteSize.Y > 0)) and llII1Ill1111l._visible) and (llII1Ill1111l.ActiveTab == ll1lIIlI) then 
lIll1IlIll1() end end end);






do 
local lIl1IlIIlI1l1={};
local function ll111lllII() 
for l1IIlIlll1,llllIl111l in ipairs(lIl1IlIIlI1l1) do 
llllIl111l:Destroy() end;

lIl1IlIIlI1l1={};
if not l1lII1lIIIl.spotMarkers then 
return  end;

for l1I1lI1lIIIlI,l1lI1III in ipairs(ll11111lII1) do 
local lIll11l1Il=l11lIIIlll1(ll111lIl11l("\3\46\116\101",46),{Name=llIIIIIIIll1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1lI1III.x,l1lI1III.y + 3,l1lI1III.z),Parent=workspace.CurrentCamera});
local lI1I11ll=l11lIIIlll1(ll111lIl11l("\157\203\217\68\25\24\79\59\14\180\41\10",234),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIll11l1Il,Parent=l1llllIlI111I.Gui});
local l11II1lI11=l11lIIIlll1(ll111lIl11l("\254\205\79\16\24",235),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lI1I11ll});
lIlI111I111l(l11II1lI11,ll111lIl11l("\167\253\156\151\6\220\242\40\68\146\135\182\204\216\164\70",159),ll111lIl11l("\221\131\150\3\220\197\129\252\196\87",170));
lIlIlIll11I1l(l11II1lI11,10);
l1llllIlI111I.Stroke(l11II1lI11);
local l1I1II1IIllII=ll1IIIll1lI1({Parent=l11II1lI11,Text=ll111lIl11l("\73\71\146\58",38) .. l1lI1III.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll111lIl11l("\114\67\214\127\71\125",97),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1lI1III.color and llIlIIl1[l1lI1III.color] then 
l1I1II1IIllII.TextColor3=llIlIIl1[l1lI1III.color] end;

table.insert(lIl1IlIIlI1l1,lIll11l1Il);
table.insert(lIl1IlIIlI1l1,lI1I11ll) end end;


local l1lllIll=lIll1IlIll1;
lIll1IlIll1=function() 
l1lllIll();
ll111lllII() end;


local lIIII1l1l=ll1lIIlI:Section(ll111lIl11l("\144\215\153\243\230\88\241\207\8",190));
local function lllllIIl11(l11lIII1I1I11) 
local lIIIlIl1=l1lIIIlII1ll1();
if lIIIlIl1 then 
lIIIlIl1.AssemblyLinearVelocity=Vector3.zero;
lIIIlIl1.CFrame=lIIIlIl1.CFrame + l11lIII1I1I11 end end;



local lIIIl11III1;
function lI1ll111l1Il() 
local ll11Ill1I1I=l1lIIIlII1ll1();
if ll11Ill1I1I then 
lIIIl11III1=ll11Ill1I1I.CFrame;
lIll1l1I.quickSpot=lIIIl11III1;
l1llllIlI111I:Notify({Title=ll111lIl11l("\27\172\184\235\128\168\110\195\247\52",157),Content=ll111lIl11l("\143\205\198\65\15\30\65\39\74\128\61\21\214\220\74\82\62\71\76\219\96\39\210\182\187\39\236\145\81\33\250\133\140\162\236\103\238\183\172\200\41\184\82",234),Type=ll111lIl11l("\0\26\69\18\7\152\39",14)}) end end;


function l111ll11l1II() 
local lIl11I11lI=l1lIIIlII1ll1();
if lIIIl11III1 and lIl11I11lI then 
lIl11I11lI.AssemblyLinearVelocity=Vector3.zero;
lIl11I11lI.CFrame=lIIIl11III1 elseif not lIIIl11III1 then 

l1llllIlI111I:Notify({Title=ll111lIl11l("\59\204\216\139\224\136\81\237\192\21",189),Content=ll111lIl11l("\254\135\140\27\160\231\141\248\236\102\172\192\12\101\177\85\87\39\39\173\123\49\103\27\121\231\18",154),Type=ll111lIl11l("\10\49\112\14",30)}) end end;


lIIII1l1l:Keybind({Name=ll111lIl11l("\121\80\45\48\153\113\58\97\101\101",9),Description=ll111lIl11l("\171\35\8\208\175\12\9\19\40\88\214\104\127\33\247\189\38\131\213\68\32\251\188\217\249\243\125\242\189\187\201\148\173\14\32\181\134\97\111\106\65",35),Flag=ll111lIl11l("\97\107\26\125\114\223\126\101\47\110\83\38",56),Default=Enum.KeyCode.B,Callback=lI1ll111l1Il});
lIIII1l1l:Keybind({Name=ll111lIl11l("\194\250\175\50\41\235\24\36\202\180",238),Description=ll111lIl11l("\166\194\174\156\81\188\140\46\81\198\128\134\144\211\78\224\165\77\42\53\162\37\93\206\171\96\1",143),Flag=ll111lIl11l("\62\167\172\59\128\171\241\152\158\40\201\234",122),Default=Enum.KeyCode.H,Callback=l111ll11l1II});
lIIII1l1l:Toggle({Name=ll111lIl11l("\181\41\4\209\226\1\2\65\108\74\223\121\101",35),Description=ll111lIl11l("\49\24\39\91\75\140\134\156\223\229\164\26\179\151\86\75\142\194\195\254\220\72\252\163\67\58\51\239\18\22\196\167\48\127\7\62\96\227\106\97\106\84\67\54\131\172\55\47\225\248\230",88),Flag=ll111lIl11l("\202\181\5\9\12\70\66\209\119\64\40\149\167\42\128\163",54)});
ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(function(lIlI1lll) 
if l1lII1lIIIl.quickLoadOnDeath and lIIIl11III1 then 
lIlI1lll:WaitForChild(ll111lIl11l("\184\139\190\223\215\67\22\23\120\42\57\139\16\6\197\200",216),10);
task.wait(0.4);
l111ll11l1II() end end));



lIIII1l1l:Button({Name=ll111lIl11l("\148\127\45\246\229\238\135",149),Description=ll111lIl11l("\233\105\85\134\162\215\195\212\232\217\94\190\185\241\243\247\41\195\197\69\123\184\252\72\55\42\233\47\56\52\20\0\236\69\110\245\203\32\108\50\71\162\59\153\133\205\153\131",99),Action=ll111lIl11l("\102\80",97),Callback=function() 
lllllIIl11(Vector3.new(0,6,0)) end});

lIIII1l1l:Button({Name=ll111lIl11l("\89\17\19\239\0\97\184\238\55\47\49\74",48),Description=ll111lIl11l("\20\137\179\112\17\174\245\238\157\175\38\141\222\144\194\192\90\182\52\237\151\95\88\61\88\11\134\79\82\1\96\124\153\114\77\156\236\142\219\192\164\131\13",131),Action=ll111lIl11l("\22\238",5),Callback=function() 
local ll1IIlI11l=l1lIIIlII1ll1();
if ll1IIlI11l then 
local l1l1ll1l=Vector3.new(ll1IIlI11l.CFrame.LookVector.X,0,ll1IIlI11l.CFrame.LookVector.Z);
if l1l1ll1l.Magnitude > 0.01 then 
lllllIIl11(l1l1ll1l.Unit * 8) end end end});



lIIII1l1l:Toggle({Name=ll111lIl11l("\235\253\155\148\66\178\201\159\247\176\104\235\203\18\99\88\91",153),Description=ll111lIl11l("\123\116\25\6\144\32\25\31\109\124\252\42\251\78\166\236\196\202\165\167\27\191\174\160\255\225\119\223\229\26\54\181\174\80\38\99\187\14\44\98\67\3\132\92\124\189\134\57\56\42\80\64",25),Flag=ll111lIl11l("\76\50\58\188\22\54\124\2\111\225\79",10),Callback=ll111lllII});

local l1IlI1II1lI;
local function lIll11Il(ll11I1l11) 
local lI1II11I1=ll11I1l11:WaitForChild(ll111lIl11l("\135\39\40\185\5\8\119\29",250),10);
local lIIII11l1II11=ll11I1l11:WaitForChild(ll111lIl11l("\24\43\222\191\183\35\182\183\216\138\153\107\240\230\37\104",120),10);
if lI1II11I1 and lIIII11l1II11 then 
lI1II11I1.Died:Connect(function() 
l1IlI1II1lI=lIIII11l1II11.Position end) end end;



ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(function(l1III1IlIl1l) 
if l1lII1lIIIl.respawnAtDeath and l1IlI1II1lI then 
local lI1111l1ll=l1IlI1II1lI;
task.spawn(function() 
l1III1IlIl1l:WaitForChild(ll111lIl11l("\130\208\219\190\14\40\254\184\82\97\108\26\89\253\93\87",240),10);
task.wait(0.4);
l1ll1llll1lI(lI1111l1ll,ll111lIl11l("\88\218\100\127\35\67\186",92)) end) end;


lIll11Il(l1III1IlIl1l) end));

if lI1l1lII.Character then 
task.spawn(lIll11Il,lI1l1lII.Character) end;

lIIII1l1l:Toggle({Name=ll111lIl11l("\114\75\80\62\8\139\33\99\13\125\99\253\85\23\174\172\52\55\214\186",8),Description=ll111lIl11l("\105\67\48\54\128\113\48\111\102\32\231\95\122\153\247\45\54\153\244\179\55\149\170\176\154\159\16\138\251\56\69\161\232\178\204\214\160\20\73\89\28\21\213\62\0\172\210",9),Flag=ll111lIl11l("\250\224\151\131\115\198\199\161\199\228\80\251\221\225",169)});
lIIII1l1l:Button({Name=ll111lIl11l("\200\120\114\35\11\188\50\194\182\121\59\240\245\173\165\171\126\192\196\188",93),Description=ll111lIl11l("\45\60\202\167\56\111\100\99\115\164\83\105\51\75\91\203\200\178\122\16\224\233\255",20),Action=ll111lIl11l("\141\202",240),Callback=function() 




if l1IlI1II1lI then 
l1ll1llll1lI(l1IlI1II1lI) else 

l1llllIlI111I:Notify({Title=ll111lIl11l("\44\58\254\144\96\38\104\22\30\224",4),Content=ll111lIl11l("\114\63\233\186\159\251\235\101\205\184\162\129\214\178\1\63\187\147\101\100\100\15\45\228\91\74\70\89\87\201\52\71\100\17\216\223\243\212",166),Type=ll111lIl11l("\3\157\58\12",34)}) end end});



if type(setclipboard) == ll111lIl11l("\60\156\143\251\143\145\2\188",141) then 
lIIII1l1l:Button({Name=ll111lIl11l("\98\158\14\219\144\192\181\203\10\166\178\145\239\241\98\220",117),Action=ll111lIl11l("\201\57\212\192",119),Callback=function() 



local llIl1111lIl=l1lIIIlII1ll1();
if llIl1111lIl then 
local l1lllI11l1l=llIl1111lIl.Position;
setclipboard(string.format(ll111lIl11l("\76\163\183\189\63\53\245\75\11\121\8\84\196\0\44\187\134\86\97\119\17\81\122\213\208\130\254\138\88",231),l1lllI11l1l.X,l1lllI11l1l.Y,l1lllI11l1l.Z));
l1llllIlI111I:Notify({Title=ll111lIl11l("\105\220\108\74\150\28",98),Content=string.format(ll111lIl11l("\192\178\207\154\77\142\184\115\26\144\232\249\133\153\230\19",159),l1lllI11l1l.X,l1lllI11l1l.Y,l1lllI11l1l.Z)}) end end}) end;




l1llllIlI111I:OnUnload(function() 
for l1lII1Il,l1IlII1I in ipairs(lIl1IlIIlI1l1) do 
l1IlII1I:Destroy() end end) end;






do 
local llI1llI1=ll1lIIlI:Section(ll111lIl11l("\225\207\64\238\204\250",225));


local function llIIl1IIl1l(l1ll11Il1I,lIIIl11111II) 
for lllI1lIlIIl,l1Ill1lI11I in ipairs(l1ll11Il1I) do 
local lll1Il1l1l,lI11I11lI1II1=l1lIIIlII1ll1(),lll1I11I1I11I();
if ((lIIIl11111II ~= lI11l1II1) or (not lll1Il1l1l)) or (not lI11I11lI1II1) then 
return false end;

lI11I11lI1II1:MoveTo(l1Ill1lI11I);
local lII1l1I1l=os.clock();
while (lIIIl11111II == lI11l1II1) and ((os.clock() - lII1l1I1l) < 6) do 
lll1Il1l1l=l1lIIIlII1ll1();
if (not lll1Il1l1l) or ((Vector3.new(lll1Il1l1l.Position.X,0,lll1Il1l1l.Position.Z) - Vector3.new(l1Ill1lI11I.X,0,l1Ill1lI11I.Z)).Magnitude < 2.5) then 
break end;

if ((lI11I11lI1II1.MoveDirection.Magnitude == 0) and ((os.clock() - lII1l1I1l) > 0.6)) and (lI11I11lI1II1.FloorMaterial ~= Enum.Material.Air) then 
lI11I11lI1II1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIIIl11111II == lI11l1II1 end;


llI1llI1:Toggle({Name=ll111lIl11l("\216\206\74\255\226\168\119\55\168\0\16\193\242\109\108\30\108\108",219),Description=ll111lIl11l("\242\189\211\215\82\78\63\248\158\65\97\124\14\87\239\90\64\30\47\95\208\104\72\105\90\213\196\198\132\148\70\172\171\220\240\238\101\235\207\81\42\185\82\92\50\119\151\59\49\44\0\122\244\76",223),Flag=ll111lIl11l("\90\24\5\90\36\4",253),Callback=function(l11lII111I11I) 




lI11l1II1=lI11l1II1 + 1;
if not l11lII111I11I then 
return  end;

if (# ll11111lII1) < 2 then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\115\126\34\83\93\55",94),Content=ll111lIl11l("\224\193\67\255\137\232\130\26\84\112\21\16\150\97\11\80\112\96\234\126\74\217\224\195\218\214\176\253",225),Type=ll111lIl11l("\173\8\19\118\18\22\138",13)});
lIlI11II.patrol:Set(false);
return  end;

local llII11IlIII=lI11l1II1;
task.spawn(function() 
while l1lII1lIIIl.patrol and (llII11IlIII == lI11l1II1) do 
for l1llII1Illl,l11lIll11I11 in ipairs(ll11111lII1) do 
if (not l1lII1lIIIl.patrol) or (llII11IlIII ~= lI11l1II1) then 
return  end;

l1ll1llll1lI(Vector3.new(l11lIll11I11.x,l11lIll11I11.y,l11lIll11I11.z),ll111lIl11l("\71\127\31\117",56));
llII11IlIII=lI11l1II1;
local l1IlIlIII=l1lIIIlII1ll1();
local l1l11lIlI1l11=os.clock();
while (l1lII1lIIIl.patrol and (llII11IlIII == lI11l1II1)) and ((os.clock() - l1l11lIlI1l11) < 60) do 
l1IlIlIII=l1lIIIlII1ll1();
if l1IlIlIII and ((l1IlIlIII.Position - Vector3.new(l11lIll11I11.x,l11lIll11I11.y,l11lIll11I11.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l111I1lIIII1,l1I1IlI1l=false,{};
local lll11lIIIll,ll1l1IlIlll={},nil;
local l111IlII=llI1llI1:Paragraph(ll111lIl11l("\250\152\133\192\235\154\24\161\142\67\90\135\130",125),ll111lIl11l("",14));
llI1llI1:Button({Name=ll111lIl11l("\171\187\78\38\236\182\164\182\242\112\200\235\242\207\219\68\7\45\251\141\102\97",148),Action=ll111lIl11l("\8\227\247",167),Callback=function() 
l111I1lIIII1=not l111I1lIIII1;
if l111I1lIIII1 then 
l1I1IlI1l,lll11lIIIll={},{};
local l1I11llllI=os.clock();
task.spawn(function() 
while l111I1lIIII1 and (l1llllIlI111I.Window == llII1Ill1111l) do 
local l1I11IlI=l1lIIIlII1ll1();
if l1I11IlI then 
table.insert(lll11lIIIll,{t=os.clock() - l1I11llllI,cf=l1I11IlI.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lll1IllIlI1lI;
while l111I1lIIII1 and (l1llllIlI111I.Window == llII1Ill1111l) do 
local lllIlIlllIl=l1lIIIlII1ll1();
if lllIlIlllIl and ((not lll1IllIlI1lI) or ((lllIlIlllIl.Position - lll1IllIlI1lI).Magnitude > 3)) then 
lll1IllIlI1lI=lllIlIlllIl.Position;
table.insert(l1I1IlI1l,lll1IllIlI1lI);
l111IlII:Set(ll111lIl11l("\42\42\204\187\106\114\98\120\102\170\9\53",20),(# l1I1IlI1l) .. ll111lIl11l("\145\164\24\2\76\57\29\215\43\0\239\210\25\4\69\22\117\197\119\219\211\186\191\46\166\223\75\43\200\149\143\233\225\26",252)) end;

task.wait(0.15) end end) else 



l111IlII:Set(ll111lIl11l("\195\225\97\210\169\27\115\185\183\71\48\38\176",193),(# l1I1IlI1l) .. ll111lIl11l("\176\238\156\247\247\120\236\179\184\192\213\176\18\35\242\184\46\46\81\11\121\240\78\90\122\65\73\143\103\182\107\7\144\215\231\222\152\11\222\218\132\171",184)) end end});



llI1llI1:Button({Name=ll111lIl11l("\168\40\34\29\59\117\244\18\86\137\225\33\212",45),Description=ll111lIl11l("\64\164\84\126\55\16\74\207\154\176\106\3\224\166\248\137\129\109\151\196\132\173\215\88\237\143\253\129\86\69\11\2\9\129\103\73\23\126\113\245\108\90\155\164\216\199\207\174\241\29\185\235\240\136\239\123\152\251\6\121\189\248\235\25\47\168\30\123\107\18\11\199\91\122\186\132\33\50",76),Action=ll111lIl11l("\33\14\69\20",14),Callback=function() 
local lII11lIl1II1l=lI1l1lII.Character;
if ((# lll11lIIIll) < 2) or (not lII11lIl1II1l) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\44\120\179\169\67",230),Content=ll111lIl11l("\13\71\86\199\137\147\142\168\202\3\189\151\91\24\130\155\157\193\209\22",106),Type=ll111lIl11l("\13\116\116\225\89\89\128",64)});
return  end;

if ll1l1IlIlll then 
ll1l1IlIlll:Destroy() end;

lII11lIl1II1l.Archivable=true;
local l1l1lI1I11I1I,lll1lll1I=pcall(lII11lIl1II1l.Clone,lII11lIl1II1l);
if (not l1l1lI1I11I1I) or (not lll1lll1I) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\191\151\1\206\201",171),Content=ll111lIl11l("\223\152\85\73\55\29\28\141\38\31\1\110\124\156\112\27\151\229\216\138\222\165\152\2\243\172\238\240\240\106\215\255\14\98\252\184\82\122\62\175\19\54\115\5\92",6),Type=ll111lIl11l("\37\60\49\65\187",104)});
return  end;

for l1lIIlIll1,l11l1I1IlI in ipairs(lll1lll1I:GetDescendants()) do 
if l11l1I1IlI:IsA(ll111lIl11l("\67\176\237\39\0\44\94\191",85)) then 
l11l1I1IlI.Anchored,l11l1I1IlI.CanCollide,l11l1I1IlI.CanQuery,l11l1I1IlI.CanTouch=true,false,false,false;
l11l1I1IlI.Transparency=math.max(l11l1I1IlI.Transparency,0.55);
l11l1I1IlI.Material=Enum.Material.ForceField elseif (l11l1I1IlI:IsA(ll111lIl11l("\153\117\22\16\112\99",55)) or l11l1I1IlI:IsA(ll111lIl11l("\181\41\6\212\174\61\15\19\97\95\202",35))) or l11l1I1IlI:IsA(ll111lIl11l("\98\142\251\60\196",101)) then 

l11l1I1IlI:Destroy() end end;


local l1l1lII11Il1=lll1lll1I:FindFirstChildOfClass(ll111lIl11l("\75\101\232\107\87\150\239\206",81));
if l1l1lII11Il1 then 
l1l1lII11Il1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lll1lll1I.Name=llIIIIIIIll1:GenerateGUID(false);
lll1lll1I.Parent=workspace.CurrentCamera;
ll1l1IlIlll=lll1lll1I;
local l1l1I1ll1Il=lll1lll1I:FindFirstChild(ll111lIl11l("\66\230\81\98\189\247\45\54\29\189\170\44\187\134\236\141",66));
local l1I1l1lII1l=os.clock();
task.spawn(function() 
local llI11lIIll1=1;
while ((ll1l1IlIlll == lll1lll1I) and l1l1I1ll1Il) and (llI11lIIll1 < (# lll11lIIIll)) do 
local l1ll111llI1=os.clock() - l1I1l1lII1l;
while (llI11lIIll1 < (# lll11lIIIll)) and (lll11lIIIll[llI11lIIll1 + 1].t < l1ll111llI1) do 
llI11lIIll1=llI11lIIll1 + 1 end;

local llIl1I1l1l,llllIIIIllI=lll11lIIIll[llI11lIIll1],lll11lIIIll[math.min(llI11lIIll1 + 1,# lll11lIIIll)];
local lIIlII1I=((llllIIIIllI.t > llIl1I1l1l.t) and math.clamp((l1ll111llI1 - llIl1I1l1l.t) / (llllIIIIllI.t - llIl1I1l1l.t),0,1)) or 1;
lll1lll1I:PivotTo(llIl1I1l1l.cf:Lerp(llllIIIIllI.cf,lIIlII1I));
l11lIlIl1l1l.RenderStepped:Wait() end;

task.wait(1.5);
if ll1l1IlIlll == lll1lll1I then 
lll1lll1I:Destroy();
ll1l1IlIlll=nil end end) end});



l1llllIlI111I:OnUnload(function() 
if ll1l1IlIlll then 
ll1l1IlIlll:Destroy() end end);


local l1IIllll=llI1llI1:Button({Name=ll111lIl11l("\161\133\5\182\136\48\22\138\153\161\220",161),Action=ll111lIl11l("\42\143\77\106",50),Callback=function() 
if (# l1I1IlI1l) < 2 then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\186\88\69\0\43\90\216\97\78\131\26\199\194",61),Content=ll111lIl11l("\131\100\13\221\242\249\220\154\74\201\208\156\227\136\91\235\211\2\138\12",133),Type=ll111lIl11l("\162\237\157\226\120\208\234",175)});
return  end;

l111I1lIIII1=false;
lI11l1II1=lI11l1II1 + 1;
local l11I1lI1llI1l=lI11l1II1;
task.spawn(function() 
local ll1Ill11II1II=l1I1IlI1l;
if l1lII1lIIIl.replayReverse then 
ll1Ill11II1II={};
for lIl1lIIl11l1l=# l1I1IlI1l,1,- 1 do 
table.insert(ll1Ill11II1II,l1I1IlI1l[lIl1lIIl11l1l]) end end;



local llIlI1ll111=lll1I11I1I11I();
local ll1I1Il1II=(l1lII1lIIIl.replaySpeed or 100) / 100;
local lllIlIIIl=llIlI1ll111 and llIlI1ll111.WalkSpeed;
if (llIlI1ll111 and (ll1I1Il1II ~= 1)) and (not l1lII1lIIIl.speedOn) then 
llIlI1ll111.WalkSpeed=lllIlIIIl * ll1I1Il1II end;

local lIllll1l1II1I=0;
repeat 
lIllll1l1II1I=lIllll1l1II1I + 1;
l111IlII:Set(ll111lIl11l("\241\213\85\6\56\224\143\100\111\43\74\93",241),(# ll1Ill11II1II) .. ll111lIl11l("\74\198\235\240\142\131\101\155\149\191\251\195\65\190\192\226\140\79\90\78\80\4\135\43\38\25\115\111\161\103\73\211",151));
local ll11I111I=llIIl1IIl1l(ll1Ill11II1II,l11I1lI1llI1l) until (not ll11I111I) or (not (l1lII1lIIIl.replayLoop or (lIllll1l1II1I < (l1lII1lIIIl.replayCount or 1))));

if ((llIlI1ll111 and lllIlIIIl) and (ll1I1Il1II ~= 1)) and (not l1lII1lIIIl.speedOn) then 
llIlI1ll111.WalkSpeed=lllIlIIIl end;

l111IlII:Set(ll111lIl11l("\74\200\213\176\155\202\72\241\62\243\138\87\114",205),(# l1I1IlI1l) .. ll111lIl11l("\17\36\152\130\204\185\157\87\170\138\44\91\138\146\142\210\143",124)) end) end}):Panel();


l1IIllll:Slider({Name=ll111lIl11l("\249\6\33\60\68",87),Flag=ll111lIl11l("\56\182\12\47\242\161\87\98\106\119\97",2),Min=50,Max=300,Default=100,Increment=10,Suffix=ll111lIl11l("\212",188)});
l1IIllll:Slider({Name=ll111lIl11l("\190\80\92\13\120",61),Flag=ll111lIl11l("\216\86\236\207\18\129\103\93\90\28\17",226),Min=1,Max=20,Default=1});
l1IIllll:Toggle({Name=ll111lIl11l("\102\22\30\88\107\14\146\48\4\199\219\16",253),Flag=ll111lIl11l("\145\149\21\198\248\32\106\165\167\181",177)});
l1IIllll:Toggle({Name=ll111lIl11l("\104\236\247\93\41\43\168",237),Flag=ll111lIl11l("\90\122\175\200\41\63\9\67\71\49\133\152\199",68)});


local llIlll111l=llI1llI1:Input({Name=ll111lIl11l("\154\196\196\171\64\41\246\177\101",240),Placeholder=ll111lIl11l("\63\168\243\167\176\212\110\202\213\240\159\255\73\11\46\233\198\22\66\112\14\30\229\93",167)});
llI1llI1:Button({Name=ll111lIl11l("\109\220\60\87\156\88\212\211\221\134",98),Description=ll111lIl11l("\246\215\253\154\138\76\203\219\143\165\245\83\239\212\18\143\84\14\83\47\27\136\111\52\19\97\110\175\68\95\134\248\112\48\210\179\188\108\190\189\238\197\145\112\197\244\119\104\168\171\177\203",152),Action=ll111lIl11l("\188\252\232\107",192),Callback=function() 
local l111lIlII1ll=llIlll111l:Get():lower();
local l11IIl1I1I=l1lIIIlII1ll1();
if (l111lIlII1ll == ll111lIl11l("",98)) or (not l11IIl1I1I) then 
return  end;

local lI1III1IIII,lIlI11ll;
for llIIl111llI,lllI1Illl1 in ipairs(workspace:GetDescendants()) do 
if (lllI1Illl1:IsA(ll111lIl11l("\1\94\5\100\66\218\118\79",62)) and lllI1Illl1.Name:lower():find(l111lIlII1ll,1,true)) and (not lllI1Illl1:IsDescendantOf(lI1l1lII.Character)) then 
local llIIII1111l1=(lllI1Illl1.Position - l11IIl1I1I.Position).Magnitude;
if (not lIlI11ll) or (llIIII1111l1 < lIlI11ll) then 
lI1III1IIII,lIlI11ll=lllI1Illl1,llIIII1111l1 end end end;



if lI1III1IIII then 
l1ll1llll1lI(lI1III1IIII.Position + Vector3.new(0,lI1III1IIII.Size.Y / 2,0));
l1llllIlI111I:Notify({Title=ll111lIl11l("\93\26\70\155\63\55\183\205\2\10",32),Content=lI1III1IIII.Name .. (ll111lIl11l("\138\241\43\131",226) .. (math.floor(lIlI11ll) .. ll111lIl11l("\248\172\58\168\185\231\199\149\110\199\252",139)))}) else 

l1llllIlI111I:Notify({Title=ll111lIl11l("\18\99\79\120\254\30\125\140\232\50",47),Content=ll111lIl11l("\68\252\28\115\178\234\48\114\33\179\168\61\143\199\242\144\145\6\140\231\43\73\128\236",66),Type=ll111lIl11l("\143\180\198\205\75\239\30",217)}) end end});




if type(setclipboard) == ll111lIl11l("\95\243\203\22\118\71\67\79",227) then 
llI1llI1:Button({Name=ll111lIl11l("\148\12\167\164\240\153\174\100\200\224\27\103",156),Description=ll111lIl11l("\203\192\78\228\232\183\119\48\161\31\6\133\181\127\113\20\63\108\174\110\124\34\66\80\121\149\181\122\22\253\172\245\135\175\106\197\200\196\212\200\64\230\55\234\147\76\88",219),Action=ll111lIl11l("\89\169\164\176",231),Callback=function() 
setclipboard(llIIIIIIIll1:JSONEncode(ll11111lII1));
l1llllIlI111I:Notify({Title=ll111lIl11l("\31\187\60\28\209\188",18),Content=(# ll11111lII1) .. ll111lIl11l("\213\223\191\131\5\173\205\46\85\150\157\140\212\137",143)}) end}) end;


local lIlIll1lI1=llI1llI1:Input({Name=ll111lIl11l("\246\175\165\39\169\163\174\154\250\124\200\240",138),Placeholder=ll111lIl11l("\99\65\198\110\76\41\19\194\200\250\134\151\7\165\153\131\243\255\113\249\153\17\99\88\77",97)});
llI1llI1:Button({Name=ll111lIl11l("\153\179\67\49\43\184",248),Action=ll111lIl11l("\113\82\222\146\143\192",107),Callback=function() 
local lIIIl1I1lI11,lI111111=pcall(llIIIIIIIll1.JSONDecode,llIIIIIIIll1,lIlIll1lI1:Get());
if (not lIIIl1I1lI11) or (type(lI111111) ~= ll111lIl11l("\140\180\214\207\71",217)) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\74\125\245\101\75\141",81),Content=ll111lIl11l("\46\206\213\221\208\147\3\189\177\220\246\239\111\169\201\93\111\174\84\86\50\35\147\49\117\127\31\99\229\77\35",135),Type=ll111lIl11l("\45\29\140\34\63",27)});
return  end;

local ll111l1IllI=0;
for l1Ill1lI,l1lll1IllIII in ipairs(lI111111) do 
if (((type(l1lll1IllIII) == ll111lIl11l("\29\183\247\41\87",179)) and tonumber(l1lll1IllIII.x)) and tonumber(l1lll1IllIII.y)) and tonumber(l1lll1IllIII.z) then 
table.insert(ll11111lII1,{name=tostring(l1lll1IllIII.name or (ll111lIl11l("\162\81\33\230\192",165) .. ((# ll11111lII1) + 1))),x=l1lll1IllIII.x,y=l1lll1IllIII.y,z=l1lll1IllIII.z});
ll111l1IllI=ll111l1IllI + 1 end end;


l1llllIlI111I:WriteJSON(ll111l1111,ll11111lII1);
lIll1IlIll1();
lIlIll1lI1:Set(ll111lIl11l("",175),true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\115\139\132\134\194\211",199),Content=ll111l1IllI .. ll111lIl11l("\120\44\190\50\41\103\71\21\253\66\96\177\140",11)}) end}) end;



local lI1IIl1l1Il1l=ll1lIIlI:Section(ll111lIl11l("\140\207\130\232\253\85\247",190));
lI1IIl1l1Il1l:Segmented({Name=ll111lIl11l("\117\131\31\212\213\193\236\134\31\189\169\151\255",117),Description=ll111lIl11l("\105\64\80\58\8\146\59\99\16\96\107\255\67\23\147\228\53\44\214\242\249\31\178\188\229\145\158\63\199\235\62\120\165\189\227\218\33\185\29\6\54\85\49\142\60\124\231\220\17\10\59\77\25\216\151\150\216\160\246\16\174\199\81\83\143\154",8),Flag=ll111lIl11l("\221\100\180\115\23\210\241\244\140\151\1\217",115),Options={ll111lIl11l("\131\55\34\124\10\102\233",29),ll111lIl11l("\50\220\209\13\4\5",53),ll111lIl11l("\60\113\176\177",230)},Default=ll111lIl11l("\60\66\60\24\144\48\25",15)});






lI1IIl1l1Il1l:Slider({Name=ll111lIl11l("\192\237\122\213\253\1\54\169\168\80\49\39",193),Flag=ll111lIl11l("\222\4\37\47\69\91\5\133\144\201\171",87),Min=20,Max=300,Default=80,Increment=5,Suffix=ll111lIl11l("\25\245\209\90\113",227)});
local ll1II11IIl1Il=ll1lIIlI:Section(ll111lIl11l("\75\105\13\16\249\17\93\5\95\69\197\117\91\125",41));
do 
local lllIll1IlI=ll1II11IIl1Il:Toggle({Name=ll111lIl11l("\41\159\53\0\216\152\16\29\79\70\64\212\110\119\209\171\174",34),Description=(lll11IIlIl and ll111lIl11l("\142\8\17\56\26\22\148\37\121\164\220\23\96\41\83\27\222\156\157\205\187\135\15\182\193\69\86\135\130\136\172\194\84\250\245\89\53\44\161\11",13)) or ll111lIl11l("\56\17\63\90\25\239\139\129\198\229\183\17\164\199\84\80\137\141\136\174\221\83\175\247\95\57\35\191\31\5\211\236\100\118\22\108\124\172\118\125\57\81\87\49\148\171\110",88),Flag=ll111lIl11l("\124\78\206\89\125",91),Keybind=Enum.KeyCode.T}):Panel();





lllIll1IlI:Slider({Name=ll111lIl11l("\149\190\54\253\185\253\148\128\120\200\230\48",139),Flag=ll111lIl11l("\223\160\81\123\15\94\116\243\87",38),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll111lIl11l("\232\182\208",233)});
lllIll1IlI:Toggle({Name=ll111lIl11l("\166\18\178\135\90\86\131\210\138\212\195\93\232\243",162),Flag=ll111lIl11l("\46\69\106\206\126\179\65\20",96)}) end;


function lIll1l1I.landRing(lllIll1llI) 
local l1llI1llllI=l11lIIIlll1(ll111lIl11l("\65\213\101\127",92),{Name=llIIIIIIIll1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1llllIlI111I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lllIll1llI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1llllIlI111I.Tween(l1llI1llllI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1llI1llllI:Destroy() end) end;


ll1II11IIl1Il:Toggle({Name=ll111lIl11l("\13\135\181\53\22\225\172\246\137\227\117",131),Description=(lll11IIlIl and ll111lIl11l("\76\20\100\35\246\73\124\112\68\66\202\159\183\125\70\235\230\225\196\138\125\196\219\192\208\200\84\232\200\234\130\95\74\53\3\2\142\42\74\80\119\120\224\120\92",57)) or ll111lIl11l("\153\27\187\175\162\172\226\99\152\238\1\112\248\181\167\63\34\175\75\123\107\18\11\149\8\124\183\197\58\39\56\82\84\38\215\156\195\161\133\4\248\155\39\81\138\147",156),Flag=ll111lIl11l("\142\40\49\47\122\116\230",45)});




lI1IIl1l1Il1l:Button({Name=ll111lIl11l("\226\160\24\27\2\32\1\129\49\1\168",252),Description=ll111lIl11l("\246\141\225\207\84\242\222\173\155\6\103\68\31\8\146\45\101\19\109\60\214\111\81\150\170\34\214\208\176",207),Action=ll111lIl11l("\246\168\208\204",223),Callback=function() 




lI11l1II1=lI11l1II1 + 1;
local ll111l111lI,l1I1lIllllI11=l1lIIIlII1ll1(),lll1I11I1I11I();
if ll111l111lI and l1I1lIllllI11 then 
l1I1lIllllI11:MoveTo(ll111l111lI.Position) end end});



lI1IIl1l1Il1l:Button({Name=ll111lIl11l("\168\228\245\84\160\211\24\220\83\94\66\57\7",208),Description=ll111lIl11l("\222\51\200\220\176\184\4\161\166\172\150\227\100\158\249\2\58\167\244\186\32\38\177\11\69\108\16\21\143\90",119),Action=ll111lIl11l("\238\121",115),Callback=function() 




local llIIl111I1;
for l1IlI1Illll,llIlIlI1I1 in ipairs(workspace:GetDescendants()) do 
if llIlIlI1I1:IsA(ll111lIl11l("\18\225\191\117\126\65\3\104\251\93\72\55\85",21)) then 
llIIl111I1=llIlIlI1I1;
break end end;


if llIIl111I1 then 
l1ll1llll1lI(llIIl111I1.Position) else 

l1llllIlI111I:Notify({Title=ll111lIl11l("\76\18\20\159\85",42),Content=ll111lIl11l("\174\11\197\224\99\79\149\175\186\130\221\73\8\87\64\38\74\128\44\2\196\214\68\2\0\91\75\204\43\115\209\249\189\44\236\135\76\102",178),Type=ll111lIl11l("\164\174\244\255\235\101\211",174)}) end end});




local function ll11IIIl1I111(l1lIlIIlI,l1I11lI111II) 
local l111lIII1IIl1=workspace.CurrentCamera;
if not l111lIII1IIl1 then 
return  end;

local lIll11IIl1=l111lIII1IIl1:ViewportPointToRay(l1lIlIIlI.X,l1lIlIIlI.Y);
local lIl1llIllIII=RaycastParams.new();
lIl1llIllIII.FilterType=Enum.RaycastFilterType.Exclude;
lIl1llIllIII.FilterDescendantsInstances={lI1l1lII.Character,workspace.CurrentCamera};
local l1III1I11=workspace:Raycast(lIll11IIl1.Origin,lIll11IIl1.Direction * 5000,lIl1llIllIII);
if l1III1I11 then 
local lI1II1lII1=l1lIIIlII1ll1();
local llIll1l111=l1lII1lIIIl.tpMaxDist or 0;
if (((l1I11lI111II == ll111lIl11l("\124\2\124\88\208\112\89",79)) and (llIll1l111 > 0)) and lI1II1lII1) and ((l1III1I11.Position - lI1II1lII1.Position).Magnitude > llIll1l111) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\85\190\241\98\54\44\94",85),Content=ll111lIl11l("\36\183\237\101",179) .. (llIll1l111 .. ll111lIl11l("\152\252\27\97\188\165\229\118\2\172\6\53\117\24\94\142\92\63\182\202\104\50\51\67\17\36\150\133\199\161\192",212)),Type=ll111lIl11l("\221\82\238\205\26\150\67",226)});
return  end;

l1ll1llll1lI(l1III1I11.Position,l1I11lI111II);
if (l1I11lI111II == ll111lIl11l("\106\113\37\85\83\53\144",94)) and l1lII1lIIIl.tpLandFx then 
lIll1l1I.landRing(l1III1I11.Position) end end end;



ll1lIl1I1lI1(lI11lll1l.InputBegan:Connect(function(l1lIIlII,l1ll11Il) 
if l1ll11Il or (l1lIIlII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lII1lIIIl.tapTp and lI11lll1l:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll11IIIl1I111(lI11lll1l:GetMouseLocation(),ll111lIl11l("\233\192\208\186\136\18\187",136)) elseif l1lII1lIIIl.tapWalk and lI11lll1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll11IIIl1I111(lI11lll1l:GetMouseLocation(),ll111lIl11l("\82\221\179\183",127)) end end));


ll1lIl1I1lI1(lI11lll1l.TouchTap:Connect(function(l1Il11Il1,lIll11IlI1I1) 
if (lIll11IlI1I1 or (not l1Il11Il1[1])) or l1lII1lIIIl.freecam then 
return  end;

if l1lII1lIIIl.tapTp then 
ll11IIIl1I111(l1Il11Il1[1] + l11l1II11l11:GetGuiInset(),ll111lIl11l("\195\139\133\107\193\233\35",176)) elseif l1lII1lIIIl.tapWalk then 

ll11IIIl1I111(l1Il11Il1[1] + l11l1II11l11:GetGuiInset(),ll111lIl11l("\237\66\0\56",242)) end end));




do 
local ll1IIIIl;
local function l1l1III1IIll() 
if ll1IIIIl then 
ll1IIIIl:Destroy();
ll1IIIIl=nil end;

if not l1lII1lIIIl.tpTool then 
return  end;

local l1l1l1l1=lI1l1lII:FindFirstChildOfClass(ll111lIl11l("\58\46\204\191\104\119\104\125",20));
if not l1l1l1l1 then 
return  end;

ll1IIIIl=l11lIIIlll1(ll111lIl11l("\46\166\174\148",173),{Name=ll111lIl11l("\197\36\66\151\176\178\206\207",197),RequiresHandle=false,CanBeDropped=false,ToolTip=ll111lIl11l("\172\174\95\116\239\254\238\228\228\36\222\244\167\157\201\70\6\43\191\144\103\38\124\9",148)});
ll1IIIIl.Activated:Connect(function() 
local l11lI1l1l1IlI=lI1l1lII:GetMouse();
if l11lI1l1l1IlI and l11lI1l1l1IlI.Hit then 
l1ll1llll1lI(l11lI1l1l1IlI.Hit.Position,ll111lIl11l("\136\127\45\246\241\227\152",149)) end end);


ll1IIIIl.Parent=l1l1l1l1 end;

ll1II11IIl1Il:Toggle({Name=ll111lIl11l("\167\133\25\191\153\38\68\142\216\161\219\204\78",161),Description=ll111lIl11l("\98\123\50\82\18\58\196\143\126\12\233\250\232\152\249\48\199\192\137\221\130\95\251\139\242\159\73\72\55\24\28\131\40\79\23\98\121\149\36\126\138\245\197\218\135\163\153\92\243\187\238\244\236\43\192\234\27\48\171\178\82\40\56\224\26\48\99\65\5\250\74\111\251\212\35\106\32\69",94),Flag=ll111lIl11l("\164\174\103\49\54\160",248),Callback=l1l1III1IIll});





ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(function(l1Ill11I1I) 
l1Ill11I1I:WaitForChild(ll111lIl11l("\187\154\203\144\140\4\189\143",142),10);
task.wait(0.5);
l1l1III1IIll() end));

l1llllIlI111I:OnUnload(function() 
if ll1IIIIl then 
ll1IIIIl:Destroy() end end) end;








local l1III1lII1I=llII1Ill1111l:Tab({Name=ll111lIl11l("\44\138\95\102\162\196",50),Icon=ll111lIl11l("\199\189\4\30\67\33",252),Hint=ll111lIl11l("",83)});
local l1IIlIlII=l1III1lII1I:Section(ll111lIl11l("\115\43\50\160\47\62\96\14",10));

local ll1lIII11l1I;
local function lI1ll1llIl1() 
if ll1lIII11l1I then 
return  end;

ll1lIII11l1I={};
for lIIl1IllI1I1,l11llI1II1I in ipairs({ll111lIl11l("\10\29\151\42\37\112\121\97\250\69",27),ll111lIl11l("\107\73\43\48\153\5\32\109\118",9),ll111lIl11l("\9\189\162\29\133\131",122),ll111lIl11l("\22\49\212\141\173\45\173\167",120),ll111lIl11l("\164\156\10\200\248\53\117\162\169\161\203\196\161",177),ll111lIl11l("\66\146\212\168\183\21\176",126),ll111lIl11l("\15\59\55\74\166\51\157\162\247\151\143\10\190\227",104)}) do 
ll1lIII11l1I[l11llI1II1I]=llI1lIIIIIll[l11llI1II1I] end end;


local function l11II11l() 
if ((l1lII1lIIIl.fullbright or l1lII1lIIIl.noFog) or l1lII1lIIIl.timeOn) or (not ll1lIII11l1I) then 
return  end;

for ll11Ill1lI,lll1111lIII in pairs(ll1lIII11l1I) do 
llI1lIIIIIll[ll11Ill1lI]=lll1111lIII end;

ll1lIII11l1I=nil end;

local function llll11lIlIl(lllIlI1IlI1ll) 
if lllIlI1IlI1ll then 
lI1ll1llIl1() else 

l11II11l() end end;



l1IIlIlII:Toggle({Name=ll111lIl11l("\5\74\26\109\112\201\109\92\147\244",62),Description=ll111lIl11l("\162\155\190\209\207\73\12\83\78\36\36\148\46\2\196\207\64\15\13\106\9\207\103\98\222\186\177\60",216),Flag=ll111lIl11l("\183\116\2\222\226\239\149\156\2\205",133),Callback=llll11lIlIl}):Panel():Slider({Name=ll111lIl11l("\12\86\71\205\149\144\218\161",106),Flag=ll111lIl11l("\229\242\86\254\203\28\104\77\92\77",209),Min=1,Max=6,Increment=0.5,Default=2});
l1IIlIlII:Toggle({Name=ll111lIl11l("\4\249\196\159\239\240",183),Description=ll111lIl11l("\89\246\89\35\167\240\33\114\56\186\170\52\142\199\243\152\138",66),Flag=ll111lIl11l("\157\143\51\181\142",161),Callback=llll11lIlIl});
l1l1111llI1II.time=l1IIlIlII:Toggle({Name=ll111lIl11l("\237\30\157\73\16\89\37\6\159\105\46\30\59\124\236\75",245),Flag=ll111lIl11l("\53\173\10\62\93\19",12),Callback=llll11lIlIl}):Panel();
l1l1111llI1II.time:Slider({Name=ll111lIl11l("\78\175\185\172\112\40\160\69\1\125\6",231),Flag=ll111lIl11l("\252\142\154\11\208\227\135\228\207",170),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll111lIl11l("\219",225)});

do 
local lII1llIl1I;
local function lIll11lI11() 
local l111I1lI1III=l1lIIIlII1ll1();
if (not l1lII1lIIIl.lantern) or (not l111I1lI1III) then 
if lII1llIl1I then 
lII1llIl1I:Destroy();
lII1llIl1I=nil end;

return  end;

if (not lII1llIl1I) or (lII1llIl1I.Parent ~= l111I1lI1III) then 
if lII1llIl1I then 
lII1llIl1I:Destroy() end;

lII1llIl1I=l11lIIIlll1(ll111lIl11l("\149\147\246\242\117\194\212\26\98\162",191),{Name=llIIIIIIIll1:GenerateGUID(false),Shadows=false,Parent=l111I1lI1III}) end;

lII1llIl1I.Range=l1lII1lIIIl.lanternRange or 30;
lII1llIl1I.Brightness=l1lII1lIIIl.lanternBrightness or 3;
lII1llIl1I.Color=(lIlI11II.lanternColor and lIlI11II.lanternColor:GetColor()) or Color3.new(1,1,1);
lII1llIl1I.Enabled=not l1lII1lIIIl.lanternLook end;


local l1IllIIl1II1,l11lII1III11;
ll1lIl1I1lI1(l11lIlIl1l1l.RenderStepped:Connect(function() 
local l1l1Il1111l=l1lIIIlII1ll1();
local lI1llIlllII=(l1lII1lIIIl.lantern and l1lII1lIIIl.lanternLook) and l1l1Il1111l;
if not lI1llIlllII then 
if l1IllIIl1II1 then 
l1IllIIl1II1:Destroy();
l1IllIIl1II1,l11lII1III11=nil,nil end;

return  end;

if not l1IllIIl1II1 then 
l1IllIIl1II1=l11lIIIlll1(ll111lIl11l("\113\197\117\143",108),{Name=llIIIIIIIll1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l11lII1III11=l11lIIIlll1(ll111lIl11l("\140\210\218\92\55\30\73\33\30",234),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1IllIIl1II1}) end;

local ll1llIlI=workspace.CurrentCamera;
l1IllIIl1II1.CFrame=CFrame.lookAt(l1l1Il1111l.Position + Vector3.new(0,1.5,0),(l1l1Il1111l.Position + Vector3.new(0,1.5,0)) + ll1llIlI.CFrame.LookVector);
l11lII1III11.Range=(l1lII1lIIIl.lanternRange or 30) * 1.6;
l11lII1III11.Color=(lIlI11II.lanternColor and lIlI11II.lanternColor:GetColor()) or Color3.new(1,1,1);
local l11I1I1l1I1=(l1lII1lIIIl.lanternBrightness or 3) * 1.5;
l11lII1III11.Brightness=(l1lII1lIIIl.lanternFlicker and (l11I1I1l1I1 * (0.75 + (math.random() * 0.4)))) or l11I1I1l1I1 end));

task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
if (lII1llIl1I and l1lII1lIIIl.lanternFlicker) and (not l1lII1lIIIl.lanternLook) then 
lII1llIl1I.Brightness=(l1lII1lIIIl.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1l1111llI1II.lantern=l1IIlIlII:Toggle({Name=ll111lIl11l("\20\14\161\192\29\4\5",52),Description=ll111lIl11l("\9\68\91\58\146\166\55\51\238\226\250\206\75\171\143\226\250\217\207\72\248\35\167\141\66\81\102\16\29\204\70\92\31\37\98\215\97\83\215\19\206\194\218\238\144\19\186\227\153\244\232\47\195\210\2\34\240\153\65\59\56\184\127\53\101\23\86\251\65\117\188\188\33\32\39\14\161\51\157\145\245\135\198\8\177\250\34\95",112),Flag=ll111lIl11l("\167\209\18\14\50\72\83",70),Callback=lIll11lI11}):Panel();
l1l1111llI1II.lantern:Slider({Name=ll111lIl11l("\233\189\209\200\68\28\51\189\152\87\106\126\5",223),Flag=ll111lIl11l("\41\29\113\104\228\124\83\175\235\56\195\220",63),Min=8,Max=60,Default=30,Suffix=ll111lIl11l("\147\211\65\239\205\250",225),Callback=lIll11lI11});
l1l1111llI1II.lantern:Slider({Name=ll111lIl11l("\198\120\127\60\78\186\51\194\163\99\55\229\248\249\130\238\105\218",93),Flag=ll111lIl11l("\237\101\201\239\183\207\208\101\26\54\248\140\124\104\126\21\2",204),Min=1,Max=10,Default=3,Callback=lIll11lI11});
l1l1111llI1II.lantern:ColorPicker({Name=ll111lIl11l("\180\158\0\201\216\134\233\180\90\233\201\26\112",171),Flag=ll111lIl11l("\196\196\170\167\23\163\167\195\252\236\122\200",137),Default=Color3.fromRGB(255,236,200),Callback=lIll11lI11});
l1l1111llI1II.lantern:Toggle({Name=ll111lIl11l("\6\34\42\77\162\57\157",104),Flag=ll111lIl11l("\13\133\41\79\23\111\112\193\100\86\156\239\205\212",44),Callback=lIll11lI11});
l1l1111llI1II.lantern:Toggle({Name=ll111lIl11l("\142\144\83\40\135\145\219\241\249\81\229\238\226\212\33\162\88\35\192\187\115",164),Flag=ll111lIl11l("\38\178\18\55\246\170\106\94\96\125\110",2),Callback=lIll11lI11});
ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(function(lIlll1Il) 
lIlll1Il:WaitForChild(ll111lIl11l("\217\52\67\147\174\178\213\223\120\22\30\92\27\9\143\54",197),10);
lIll11lI11() end));

l1llllIlI111I:OnUnload(function() 
if lII1llIl1I then 
lII1llIl1I:Destroy() end;

if l1IllIIl1II1 then 
l1IllIIl1II1:Destroy() end end) end;




ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
if l1lII1lIIIl.fullbright then 
llI1lIIIIIll.Brightness=l1lII1lIIIl.fbStrength or 2;
llI1lIIIIIll.GlobalShadows=false;
llI1lIIIIIll.Ambient=Color3.new(1,1,1);
llI1lIIIIIll.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lII1lIIIl.noFog then 
llI1lIIIIIll.FogStart=0;
llI1lIIIIIll.FogEnd=1e6 end;

if l1lII1lIIIl.timeOn then 
llI1lIIIIIll.ClockTime=l1lII1lIIIl.clockTime end end));





do 
local lIIIIl1II1I=l1III1lII1I:Section(ll111lIl11l("\149\186\232",174));


local llII1lIl1lll1,l1ll11IlIlIl;
local function l1llIl1IIlI(lI11111l1I1) 
if llII1lIl1lll1 then 
llII1lIl1lll1:Destroy();
llII1lIl1lll1,l1ll11IlIlIl=nil,nil end;

if (lI11111l1I1 == ll111lIl11l("\230\202\170\182",137)) or (not lI11111l1I1) then 
return  end;

llII1lIl1lll1=l11lIIIlll1(ll111lIl11l("\179\145\23\222",177),{Name=llIIIIIIIll1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1ll11Ill11=lI11111l1I1 == ll111lIl11l("\8\162\37\29",18);
l1ll11IlIlIl=l11lIIIlll1(ll111lIl11l("\129\96\28\198\233\254\144\158\47\212\216\156\255\205\79",133),{Texture=ll111lIl11l("\141\224\237\105\232\228\171\221\112\252\83\55\246\160\112\103\125\119\118\183\91\70\44\77\83\192\128\182\112\71\199\242\254\144\158\4\222\196\177\228\203\90\242\141\23\156\87",202),Rate=(ll1ll11Ill11 and 600) or 250,Lifetime=NumberRange.new((ll1ll11Ill11 and 1.2) or 5),Speed=NumberRange.new((ll1ll11Ill11 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1ll11Ill11 and 2) or 25,(ll1ll11Ill11 and 2) or 25),Size=NumberSequence.new((ll1ll11Ill11 and 0.12) or 0.35),Color=ColorSequence.new((ll1ll11Ill11 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1ll11Ill11 and 0.35) or 0.1),LightInfluence=0.3,Parent=llII1lIl1lll1});












if ll1ll11Ill11 then 
l1ll11IlIlIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1ll11IlIlIl.Squash=NumberSequence.new(3) end end;


local function llllllllI() 
l1llIl1IIlI((l1lII1lIIIl.weatherOn and (l1lII1lIIIl.weatherType or ll111lIl11l("\179\80\87\140",181))) or ll111lIl11l("\157\175\59\159",129));
if l1ll11IlIlIl then 
l1ll11IlIlIl.Rate=(l1ll11IlIlIl.Rate * (l1lII1lIIIl.weatherAmount or 100)) / 100 end end;


do 
local l11l1I1lIl111=lIIIIl1II1I:Toggle({Name=ll111lIl11l("\92\21\221\206\255\159\143",134),Flag=ll111lIl11l("\46\131\164\97\10\235\254\206\134",131),Callback=llllllllI}):Panel();
l11l1I1lIl111:Chips({Name=ll111lIl11l("\7\54\118\116",46),Flag=ll111lIl11l("\116\154\215\181\186\30\182\175\66\48\137",126),Options={ll111lIl11l("\215\93\54\50",255),ll111lIl11l("\0\46\186\13",1)},Default=ll111lIl11l("\234\244\157\141",153),Callback=llllllllI});
l11l1I1lIl111:Slider({Name=ll111lIl11l("\120\36\238\255\153\253\233\104",166),Flag=ll111lIl11l("\13\134\77\103\171\205\6\3\50\77\64\198\143",50),Min=25,Max=300,Default=100,Increment=25,Suffix=ll111lIl11l("\60",195),Callback=llllllllI});
l11l1I1lIl111:Slider({Name=ll111lIl11l("\23\39\45\74",104),Flag=ll111lIl11l("\34\105\14\120\249\91\127\186\243\40\48",47),Min=- 100,Max=100,Default=0,Increment=10}) end;

ll1lIl1I1lI1(l11lIlIl1l1l.RenderStepped:Connect(function() 
if llII1lIl1lll1 then 
local lIlI1l1l1lI=workspace.CurrentCamera;
llII1lIl1lll1.CFrame=CFrame.new(lIlI1l1l1lI.CFrame.Position + Vector3.new(0,45,0));
if l1ll11IlIlIl then 

l1ll11IlIlIl.Acceleration=lIlI1l1l1lI.CFrame.RightVector * (l1lII1lIIIl.weatherWind or 0) end end end));





local lIl1lIIIII111;
local function llIIlll11lI1() 
if lIl1lIIIII111 then 
lIl1lIIIII111:Destroy();
lIl1lIIIII111=nil end;

if l1lII1lIIIl.selfOutline and lI1l1lII.Character then 
local llllIll1ll=(lIlI11II.outlineColor and lIlI11II.outlineColor:GetColor()) or l1llllIlI111I.Theme.Accent;
lIl1lIIIII111=l11lIIIlll1(ll111lIl11l("\203\249\98\226\213\16\97\66\92",209),{Name=llIIIIIIIll1:GenerateGUID(false),FillColor=llllIll1ll,FillTransparency=1 - ((l1lII1lIIIl.outlineFill or 0) / 100),OutlineColor=llllIll1ll,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI1l1lII.Character,Parent=l1llllIlI111I.Gui}) end end;


do 
local llIlIll1=lIIIIl1II1I:Toggle({Name=ll111lIl11l("\188\154\210\157\139\5\177\203\38\85",142),Description=ll111lIl11l("\222\91\64\47\72\24\204\124\241\110\27\198\236\244\146\158\74\216\195\135\254\198\89\162\216\30\139\80\16\66\59\5\218\42\41\25\105\121\238\70\84\147\162\114\197\203\185\181\106\187\180\224\130\230\121\130\246\48\114\174\163",77),Flag=ll111lIl11l("\201\70\0\53\204\157\64\110\118\12\16",242),Callback=llIIlll11lI1}):Panel();
llIlIll1:ColorPicker({Name=ll111lIl11l("\201\57\200\214\178",119),Flag=ll111lIl11l("\14\145\51\87\27\115\123\196\103\83\144\246",44),Default=Color3.fromRGB(61,220,151),Callback=llIIlll11lI1});
llIlIll1:Slider({Name=ll111lIl11l("\140\48\61\100\75\111\241\77\118",29),Flag=ll111lIl11l("\230\67\65\137\251\48\57\247\177\179\34",83),Min=0,Max=80,Default=0,Suffix=ll111lIl11l("\111",183),Callback=llIIlll11lI1});
llIlIll1:Toggle({Name=ll111lIl11l("\200\218\227\135\93",244),Flag=ll111lIl11l("\239\251\247\130\224\114\202\243\175\217\213\74",168)}) end;

ll1lIl1I1lI1(l11lIlIl1l1l.RenderStepped:Connect(function() 
if lIl1lIIIII111 then 
lIl1lIIIII111.OutlineTransparency=(l1lII1lIIIl.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l11IlIIIIII1l={};
do 
local llll11IIl=lIIIIl1II1I:Toggle({Name=ll111lIl11l("\74\126\231\115\127\59\80\20\59\137\161\108",75),Description=ll111lIl11l("\193\154\225\241\34\194\241\177\209\209\70\30\60\235\198\105\113\102\8\22\225\17\93\8\65\79\192\125\65\41\21\213\212\250\134\144",185),Flag=ll111lIl11l("\193\193\92\244\203\230\129\120\87\113\13",225),Callback=function(l1lI1II1111) 
if not l1lI1II1111 then 
for l1I11lIll11,lI1lll1ll1 in pairs(l11IlIIIIII1l) do 
if l1I11lIll11.Parent then 
l1I11lIll11.Color=lI1lll1ll1 end end;


l11IlIIIIII1l={} end end}):Panel();


llll11IIl:Slider({Name=ll111lIl11l("\90\198\208\0\118",211),Flag=ll111lIl11l("\99\213\126\101\32\66\185\4\136\170\74\48",92),Min=1,Max=20,Default=5});
llll11IIl:Chips({Name=ll111lIl11l("\169\234\250\80\242\212",208),Flag=ll111lIl11l("\221\147\140\22\169\168\137\202\238\122\224\214",154),Options={ll111lIl11l("\68\252\254\166",221),ll111lIl11l("\51\17\150\94\124\181",49)},Default=ll111lIl11l("\237\213\74\4",241)}) end;

task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
if l1lII1lIIIl.rainbowBody and lI1l1lII.Character then 
local llIIlII1I1l=Color3.fromHSV(((os.clock() * (l1lII1lIIIl.rainbowSpeed or 5)) / 20) % 1,((l1lII1lIIIl.rainbowStyle == ll111lIl11l("\248\254\44\80\173\170",196)) and 0.35) or 0.8,1);
for l1IIl1I11I1l,lIII1IIl1I in ipairs(lI1l1lII.Character:GetChildren()) do 
if lIII1IIl1I:IsA(ll111lIl11l("\88\20\21\138\0\118\181\216",32)) and (lIII1IIl1I.Name ~= ll111lIl11l("\29\121\2\109\255\81\100\137\200\41\59\61\128\166\52\145",47)) then 
if l11IlIIIIII1l[lIII1IIl1I] == nil then 
l11IlIIIIII1l[lIII1IIl1I]=lIII1IIl1I.Color end;

lIII1IIl1I.Color=llIIlII1I1l end end end;



task.wait(0.1) end end);




local l1I1llIlllIl={llI1lIIIIIll.Ambient,llI1lIIIIIll.OutdoorAmbient};
l1l1111llI1II.ambient=lIIIIl1II1I:Toggle({Name=ll111lIl11l("\50\225\68\95\13\96\14\214\117\77\102\17\214\194",60),Description=ll111lIl11l("\255\185\114\110\4\58\105\232\70\63\33\73\93\55\129\251\108\15\254\230\227\205\254\48\223\198\129\217\214\66\250\204",38),Flag=ll111lIl11l("\36\17\125\117\228\96\73\178\228",63),Callback=function(lI11I1l1l1l) 
if not lI11I1l1l1l then 
llI1lIIIIIll.Ambient,llI1lIIIIIll.OutdoorAmbient=l1I1llIlllIl[1],l1I1llIlllIl[2] end end}):Panel();


l1l1111llI1II.ambient:ColorPicker({Name=ll111lIl11l("\73\82\157\237\205\200\207\230\178\27\187\164\240",100),Flag=ll111lIl11l("\169\130\28\164\168\234\227\199\102\218\218\23",155),Default=Color3.fromRGB(150,120,255)});
ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
if (l1lII1lIIIl.ambientOn and (not l1lII1lIIIl.fullbright)) and lIlI11II.ambientColor then 
local lIIlI1llI1=lIlI11II.ambientColor:GetColor();
llI1lIIIIIll.Ambient,llI1lIIIIIll.OutdoorAmbient=lIIlI1llI1,lIIlI1llI1 end end));



ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(function(ll1IIIIl1) 
ll1IIIIl1:WaitForChild(ll111lIl11l("\18\182\33\18\205\167\125\6\45\109\122\252\75\118\60\93",18),10);
llIIlll11lI1() end));

l1llllIlI111I:OnUnload(function() 
l1llIl1IIlI(ll111lIl11l("\148\218\200\74",224));
if lIl1lIIIII111 then 
lIl1lIIIII111:Destroy() end;

if l1lII1lIIIl.ambientOn then 
llI1lIIIIIll.Ambient,llI1lIIIIIll.OutdoorAmbient=l1I1llIlllIl[1],l1I1llIlllIl[2] end end) end;






do 
local l1IIIIllll=l1III1lII1I:Section(ll111lIl11l("\24\83\142\159\178\212\157\69\229\25\83\34\38\136",198));
local lIlIllIlIl={};
local function lI11lllll1l1(l1ll1Ill1lll) 
if ((l1ll1Ill1lll:IsA(ll111lIl11l("\248\10\1\27\117\65\192\96\102\200",71)) or l1ll1Ill1lll:IsA(ll111lIl11l("\14\243\148\141\232\216\80\211\252\169\195\40\148\24\43\200\185\114",183))) or l1ll1Ill1lll:IsA(ll111lIl11l("\218\67\91\183\243\39\47\244\190\185\43\190\169",83))) or l1ll1Ill1lll:IsA(ll111lIl11l("\75\218\218\10\127\155\186\87\61\60\186",211)) then 
if l1ll1Ill1lll.Enabled then 
table.insert(lIlIllIlIl,{l1ll1Ill1lll,ll111lIl11l("\32\114\30\30\141\75\121",31),true});
l1ll1Ill1lll.Enabled=false end elseif l1ll1Ill1lll:IsA(ll111lIl11l("\162\132\8\197\234\41\78\175\186\160",177)) and (l1ll1Ill1lll.Density > 0) then 


table.insert(lIlIllIlIl,{l1ll1Ill1lll,ll111lIl11l("\237\115\187\118\27\202\197",115),l1ll1Ill1lll.Density});
l1ll1Ill1lll.Density=0 end end;


local function l11I1l11IlI1() 
for lI11IlI1I1ll,l1IIl1l1lll1I in ipairs(lIlIllIlIl) do 
if l1IIl1l1lll1I[1].Parent then 
l1IIl1l1lll1I[1][l1IIl1l1lll1I[2]]=l1IIl1l1lll1I[3] end end;


lIlIllIlIl={} end;

l1IIIIllll:Toggle({Name=ll111lIl11l("\143\43\199\185\254\136\140\71\142\191\55\69\178\163",140),Description=ll111lIl11l("\80\97\248\95\123\136\182\53\54\217\173\227\128\86\249\194\134\157\10\220\252\42\6\190\160\160\132\212\179\28\12\7\0\64\151\54\28\187\154\90\28\48\68\87\202\33\150\214\227\182\44\175\149\93\106\202\138\137\235\252\95\189\169\179\38\46\245\8\40\208\165\58\121\27\112\35\234\64\99\53",65),Flag=ll111lIl11l("\190\177\118\56\63\169\60\39\121",248),Callback=function(l1I1111I) 




if l1I1111I then 
for l1lII1IIllI,lIlllII1 in ipairs({llI1lIIIIIll,workspace.CurrentCamera}) do 
for l1IllIIll1,llIIllll in ipairs(lIlllII1:GetDescendants()) do 
lI11lllll1l1(llIIllll) end end else 



l11I1l11IlI1() end end});



ll1lIl1I1lI1(llI1lIIIIIll.DescendantAdded:Connect(function(l1IIllIIl) 
if l1lII1lIIIl.noEffects then 
task.defer(lI11lllll1l1,l1IIllIIl) end end));



local lI1I1ll1l={};
local function l11l1IIIl1lll(lIl1IlllII) 
if lI1I1ll1l[lIl1IlllII.UserId] == nil then 
local l1IIlI1III11I,ll11lIIl11Il=pcall(lI1l1lII.IsFriendsWith,lI1l1lII,lIl1IlllII.UserId);
lI1I1ll1l[lIl1IlllII.UserId]=(l1IIlI1III11I and ll11lIIl11Il) or false end;

return lI1I1ll1l[lIl1IlllII.UserId] end;

local l111111ll1II=l1IIIIllll:Toggle({Name=ll111lIl11l("\123\70\2\84\2\196\96\67\110\2\156\202\251\155\132\5\177\204",78),Description=ll111lIl11l("\219\254\99\248\239\181\135\219\183\10\60\181\32\185\44\78\28\103\251\95\13\20\91\69\208\115\167\118\82\218\213\226\153\143\30\216\220\134\167\242\75\233\200\85\123\65\89\83\104\28\157\63\40\97\121\42\169\113\90\138\246\126\58\222\170\255\45\177\180\228\148\212\120\200\225\117\100\158\159",203),Flag=ll111lIl11l("\103\123\97\253\123\75\63\64\95\209\159",58),Callback=function(l1IIl11ll1llI) 
if not l1IIl11ll1llI then 
for l1lI11ll1IlI,llIIllI1ll in ipairs(l1I11l111I:GetPlayers()) do 
if (llIIllI1ll ~= lI1l1lII) and llIIllI1ll.Character then 
for lIllIIIl1l,lll111llll11 in ipairs(llIIllI1ll.Character:GetDescendants()) do 
if lll111llll11:IsA(ll111lIl11l("\141\51\54\189\59\6\108\13",250)) or lll111llll11:IsA(ll111lIl11l("\53\241\84\74\14",60)) then 
lll111llll11.LocalTransparencyModifier=0 end end end end end end});






l111111ll1II:Panel():Toggle({Name=ll111lIl11l("\97\214\121\83\211\30\214\219\202\156\129\11\235\177\151\234\243\97\224\214",98),Flag=ll111lIl11l("\155\137\17\191\162\44\83\138\190\167\221\198\76\229\10",161)});
task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
if l1lII1lIIIl.hidePlayers then 
for lll11l1l1Il,l1I1lll1II11l in ipairs(l1I11l111I:GetPlayers()) do 
if (l1I1lll1II11l ~= lI1l1lII) and l1I1lll1II11l.Character then 
local llll1ll11I=l1lII1lIIIl.hideKeepFriends and l11l1IIIl1lll(l1I1lll1II11l);
for llI1IIl1l1II,l111I1II1ll in ipairs(l1I1lll1II11l.Character:GetDescendants()) do 
if l111I1II1ll:IsA(ll111lIl11l("\152\34\191\150\115\41\230\150",146)) or l111I1II1ll:IsA(ll111lIl11l("\23\37\182\27\37",1)) then 
l111I1II1ll.LocalTransparencyModifier=(llll1ll11I and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1llllIlI111I:OnUnload(l11I1l11IlI1) end;




do 
local l1IIIlII11=l1III1lII1I:Section(ll111lIl11l("\89\198\205\183\201\152\74\224\48\229\135\92\103",205));
local lllI1Il11111;
local function lIIlI1III1I() 
if not l1lII1lIIIl.grading then 
if lllI1Il11111 then 
lllI1Il11111:Destroy();
lllI1Il11111=nil end;

return  end;

local l1111l1lll1l=workspace.CurrentCamera;
if not l1111l1lll1l then 
return  end;

if (not lllI1Il11111) or (lllI1Il11111.Parent ~= l1111l1lll1l) then 
lllI1Il11111=l11lIIIlll1(ll111lIl11l("\2\254\178\109\98\78\3\121\232\76\66\44\82\87\195\87\183\103\11\209\244",21),{Name=llIIIIIIIll1:GenerateGUID(false),Parent=l1111l1lll1l}) end;

lllI1Il11111.Brightness=(l1lII1lIIIl.gradeBrightness or 0) / 100;
lllI1Il11111.Contrast=(l1lII1lIIIl.gradeContrast or 0) / 100;
lllI1Il11111.Saturation=(l1lII1lIIIl.gradeSaturation or 0) / 100;
lllI1Il11111.TintColor=(lIlI11II.gradeTint and lIlI11II.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1l1111llI1II.grading=l1IIIlII11:Toggle({Name=ll111lIl11l("\43\96\242\66\95\68\80\86\200\114\188\107\21",59),Description=ll111lIl11l("\43\4\105\118\192\112\41\47\189\172\44\218\11\158\118\215\249\158\241\163\99\207\224\240\196\209\72\15\121\245\137\101\99\37\16\27\247\17\94\1\74\0\204\117\92\41\26\211\211\240",73),Flag=ll111lIl11l("\7\28\2\106\64\210\104",72),Callback=lIIlI1III1I}):Panel();
l1l1111llI1II.grading:Slider({Name=ll111lIl11l("\50\12\58\89\81\216\145\150\217\182",88),Flag=ll111lIl11l("\173\43\48\108\14\74\239\75\102\185\234\44\53\62\95",29),Min=- 50,Max=50,Default=0,Callback=lIIlI1III1I});
l1l1111llI1II.grading:Slider({Name=ll111lIl11l("\185\12\194\231\49\73\135\182",178),Flag=ll111lIl11l("\230\35\127\166\181\142\195\37\174\27\0\107\15",213),Min=- 50,Max=100,Default=10,Callback=lIIlI1III1I});
l1l1111llI1II.grading:Slider({Name=ll111lIl11l("\2\224\154\71\114\124\8\18\133\87",5),Flag=ll111lIl11l("\118\198\118\111\39\126\175\35\141\189\78\32\241\249\229",92),Min=- 100,Max=100,Default=15,Callback=lIIlI1III1I});
l1l1111llI1II.grading:ColorPicker({Name=ll111lIl11l("\172\188\218\215",217),Flag=ll111lIl11l("\206\100\180\97\23\234\213\255\140",115),Default=Color3.new(1,1,1),Callback=lIIlI1III1I});
l1l1111llI1II.grading:Segmented({Name=ll111lIl11l("\40\61\202\167\125\98",20),Flag=ll111lIl11l("\253\113\237\215\6\88\166\71\76\39\33",210),Options={ll111lIl11l("\175\47\19\220\166",35),ll111lIl11l("\78\108\8\30",41),ll111lIl11l("\158\183\84\54\45",248),ll111lIl11l("\118\47\130\133",182),ll111lIl11l("\137\197\63\47\51",86)},Default=ll111lIl11l("\172\252\240\102\212",192),Callback=function(llI1lI1I1I) 





if (l1llllIlI111I.Window ~= llII1Ill1111l) or llII1Ill1111l._loading then 
return  end;

local llIIl1l11={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIl11lll=llIIl1l11[llI1lI1I1I];
if lIl11lll then 
lIlI11II.gradeBrightness:Set(lIl11lll[1]);
lIlI11II.gradeContrast:Set(lIl11lll[2]);
lIlI11II.gradeSaturation:Set(lIl11lll[3]);
lIlI11II.gradeTint:Set(lIl11lll[4]) end end});



l1llllIlI111I:OnUnload(function() 
if lllI1Il11111 then 
lllI1Il11111:Destroy() end end) end;






local ll11lIII1l1l1=l1III1lII1I:Section(ll111lIl11l("\119\73\203\143\145\213\190\167",107));
local llllIl1lII=l11lIIIlll1(ll111lIl11l("\39\195\223\15\21",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1llllIlI111I.Gui});







local function lI11I11llI() 
llllIl1lII:ClearAllChildren();
local lI1l1I11=l1lII1lIIIl.crossSize or 12;
local lllI1ll1=(lIlI11II.crossColor and lIlI11II.crossColor:GetColor()) or Color3.new(1,1,1);
local lII11Il1II1=l1lII1lIIIl.crossStyle or ll111lIl11l("\217\135\137\28\163",160);
local function lI1I11I11I1I1(l1lIII1lI,l1l1Il1I,lllIIl1IlII11,lII1II1Ill) 
local ll1lI111l=l11lIIIlll1(ll111lIl11l("\45\98\189\183\82",230),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1lIII1lI,0,l1l1Il1I),Position=UDim2.new(0.5,lllIIl1IlII11,0.5,lII1II1Ill),BackgroundColor3=lllI1ll1,BorderSizePixel=0,Parent=llllIl1lII});
l11lIIIlll1(ll111lIl11l("\102\102\53\69\80\196\127\78",78),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=ll1lI111l});
return ll1lI111l end;

if lII11Il1II1 == ll111lIl11l("\142\60\136",130) then 
lIlIlIll11I1l(lI1I11I11I1I1(6,6,0,0),3) elseif lII11Il1II1 == ll111lIl11l("\140\59\55\187\7\2",250) then 

local l1IllI11l1=lI1I11I11I1I1(lI1l1I11 * 2,lI1l1I11 * 2,0,0);
l1IllI11l1.BackgroundTransparency=1;
lIlIlIll11I1l(l1IllI11l1,lI1l1I11);
l11lIIIlll1(ll111lIl11l("\46\73\127\94\85\37\6\149",246),{Thickness=2,Color=lllI1ll1,Parent=l1IllI11l1}) else 

local l1IIll1I1I1=4;
lI1I11I11I1I1(2,lI1l1I11,0,- (l1IIll1I1I1 + (lI1l1I11 / 2)));
lI1I11I11I1I1(2,lI1l1I11,0,l1IIll1I1I1 + (lI1l1I11 / 2));
lI1I11I11I1I1(lI1l1I11,2,- (l1IIll1I1I1 + (lI1l1I11 / 2)),0);
lI1I11I11I1I1(lI1l1I11,2,l1IIll1I1I1 + (lI1l1I11 / 2),0) end end;


l1l1111llI1II.crosshair=ll11lIII1l1l1:Toggle({Name=ll111lIl11l("\83\108\28\109\106\228\126\122\56",56),Description=ll111lIl11l("\137\229\199\198\161\5\6\77\83\3\135\53\26\186\222\27\17\39\20\74\204\33\141\216\166\240\40\163\157\93\42\143\200\138\226\179\75\254\252\178\115\51\182\8\44\204\184",233),Flag=ll111lIl11l("\186\20\42\230\145\102\109\104\26",3),Callback=function(l11l111l1ll11) 




llllIl1lII.Visible=l11l111l1ll11;
lI11I11llI() end}):Panel();


l1l1111llI1II.crosshair:Segmented({Name=ll111lIl11l("\107\109\176\215\59\46\58\79\67\116\132\159\219\161\139",68),Flag=ll111lIl11l("\92\48\58\187\40\4\122\16\102\246",10),Options={ll111lIl11l("\147\172\92\45\42",248),ll111lIl11l("\204\234\144",169),ll111lIl11l("\57\207\198\202\156\130",135)},Default=ll111lIl11l("\203\221\81\254\254",219),Callback=lI11I11llI});
l1l1111llI1II.crosshair:Slider({Name=ll111lIl11l("\115\76\124\13\10\132\94\90\24\37\101\214\122\66",24),Flag=ll111lIl11l("\234\68\90\150\225\13\53\203\189",83),Min=4,Max=30,Default=10,Callback=lI11I11llI});
l1l1111llI1II.crosshair:ColorPicker({Name=ll111lIl11l("\203\247\139\128\97\217\200\137\193\128\86\245\197\230\132",169),Flag=ll111lIl11l("\150\222\160\159\2\157\130\33\85\148",143),Default=Color3.new(1,1,1),Callback=lI11I11llI});

local l1III11lI111I=l11lIIIlll1(ll111lIl11l("\31\148\164\120\7",131),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1llllIlI111I.Gui});







lIlI111I111l(l1III11lI111I,ll111lIl11l("\137\209\31\17\48\72\82\213\109\155\245\174\190\20\182\200",70),ll111lIl11l("\119\13\108\71\214\108\66\120\20\194",79));
lIlIlIll11I1l(l1III11lI111I,13);
l1llllIlI111I.Stroke(l1III11lI111I);
l1llllIlI111I.Pad(l1III11lI111I,10,10);
local ll1l1l11=ll1IIIll1lI1({Parent=l1III11lI111I,Text=ll111lIl11l("\37\63\102\151\146\24",110),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
ll11lIII1l1l1:Toggle({Name=ll111lIl11l("\185\74\91\74\27\71\137\43\101\31\112\105\239\122\88\143",7),Description=ll111lIl11l("\249\241\144\144\66\181\209\149\163\228\108\231\220\89\114\69\8\81\44\54\210\23\25\83\51\99\250\79\103\157\243\40",153),Flag=ll111lIl11l("\137\33\46\15\88\116\226\81\90",45)});
ll11lIII1l1l1:Toggle({Name=ll111lIl11l("\44\233\226\200\232\199\72\236\213\20\140",189),Description=ll111lIl11l("\169\14\205\255\47\8\151\173\170\204\193\77\9\87\71\39\74\135\52\6\147\219\11\0\1\87\87",178),Flag=ll111lIl11l("\142\255\109\238\194\145\217\208\76\228",187),Callback=function(llIllIIl) 




l1III11lI111I.Visible=llIllIIl end});


task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
if l1lII1lIIIl.fpsCounter then 
ll1l1l11.Text=lI11I11IlI.Text .. (ll111lIl11l("\165\122\15\15\225\110\191\10\234\54",255) .. (l1I111lII.Text .. ((l1lII1lIIIl.showClock and (ll111lIl11l("\106\5\244\232\192\231",112) .. os.date(ll111lIl11l("\228\89\100\167\221",149)))) or ll111lIl11l("",180)))) end;

task.wait(0.5) end end);



do 
local function l1II1IIl(l1I1ll1lIII1) 
local llI1II1l1l=l11lIIIlll1(ll111lIl11l("\151\218\142\245\208\78\240\207\20\110",190),{Text=ll111lIl11l("",55),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1I1ll1lIII1),BackgroundTransparency=0.15,Visible=false,Parent=l1llllIlI111I.Gui});
lIlI111I111l(llI1II1l1l,ll111lIl11l("\81\110\37\186\165\57\155\190\69\52\223\245\155\245\239\51",110),ll111lIl11l("\233\177\127\113\16\104\114\245\77\123",38));
lIlIlIll11I1l(llI1II1l1l,13);
l1llllIlI111I.Stroke(llI1II1l1l);
l1llllIlI111I.Pad(llI1II1l1l,10,10);
local ll1llIIIl11=ll1IIIll1lI1({Parent=llI1II1l1l,Text=ll111lIl11l("",127),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llI1II1l1l,ll1llIIIl11 end;

local lIlII1IIII1,l11l1lIIII1=l1II1IIl(44);


local llIlIll11l=l11lIIIlll1(ll111lIl11l("\220\91\64\53\94",77),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1llllIlI111I.Gui});
lIlI111I111l(llIlIll11l,ll111lIl11l("\237\147\134\19\172\181\145\236\244\103\207\220\15\103\166\17",154),ll111lIl11l("\211\32\77\153\167\175\211\206\68\29",197));
lIlIlIll11I1l(llIlIll11l,65);
l1llllIlI111I.Stroke(llIlIll11l);
local l11IIlllI=l11lIIIlll1(ll111lIl11l("\5\34\164\39\28",17),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=llIlIll11l});
lIlIlIll11I1l(l11IIlllI,4);
local lIl1Ill1lI={};
l1l1111llI1II.radar=ll11lIII1l1l1:Toggle({Name=ll111lIl11l("\236\178\186\60\251\165\239\141\235\97",138),Description=ll111lIl11l("\251\3\30\60\246\134\80\34\114\11\27\129\22\90\15\121\10\196\117\87\155\88\221\221\218\128\197\11\170\177\155\253\186\112\252\220\23\123\244\67\77\45\32\166\63\119\119\6\127",242),Flag=ll111lIl11l("\234\148\240\226\112",185),Callback=function(l11I1l1lIII) 
llIlIll11l.Visible=l11I1l1lIII end}):Panel();

l1l1111llI1II.radar:Slider({Name=ll111lIl11l("\8\162\40\18\209\232\102\3\17\101\112",18),Flag=ll111lIl11l("\163\21\179\170\240\191\239\121\223\234",156),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll111lIl11l("\218\85\64\92\20\20",7)});
ll1lIl1I1lI1(l11lIlIl1l1l.RenderStepped:Connect(function() 
if not llIlIll11l.Visible then 
return  end;

local lI11ll11,ll11l111l11=l1lIIIlII1ll1(),workspace.CurrentCamera;
if (not lI11ll11) or (not ll11l111l11) then 
return  end;

local l1l1llIlIIlI1=ll11l111l11.CFrame.LookVector;
local lll1lIlIl=math.atan2(- l1l1llIlIIlI1.X,- l1l1llIlIIlI1.Z);
local l111lI1llIIl1=l1lII1lIIIl.radarRange or 300;
for lII1Il1l,lIIlIIII in ipairs(ll11111lII1) do 
local lll1lII1I1Il=lIl1Ill1lI[lII1Il1l];
if not lll1lII1I1Il then 
lll1lII1I1Il=l11lIIIlll1(ll111lIl11l("\95\212\228\56\71",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIlIll11l});
lIlIlIll11I1l(lll1lII1I1Il,4);
l1llllIlI111I.AccentGradient(lll1lII1I1Il);
lIl1Ill1lI[lII1Il1l]=lll1lII1I1Il end;

local l11IIl1lIl11=Vector3.new(lIIlIIII.x,0,lIIlIIII.z) - Vector3.new(lI11ll11.Position.X,0,lI11ll11.Position.Z);
local lIllIIII=(l11IIl1lIl11.X * math.cos(lll1lIlIl)) - (l11IIl1lIl11.Z * math.sin(lll1lIlIl));
local lIlI11lI1Il=(l11IIl1lIl11.X * math.sin(lll1lIlIl)) + (l11IIl1lIl11.Z * math.cos(lll1lIlIl));
local lI11llllll=58 / l111lI1llIIl1;
local llll1lI1,llII111ll1lII=lIllIIII * lI11llllll,lIlI11lI1Il * lI11llllll;
local lI1l111l11l1=math.sqrt((llll1lI1 * llll1lI1) + (llII111ll1lII * llII111ll1lII));
if lI1l111l11l1 > 58 then 
llll1lI1,llII111ll1lII=(llll1lI1 / lI1l111l11l1) * 58,(llII111ll1lII / lI1l111l11l1) * 58 end;

lll1lII1I1Il.Position=UDim2.new(0.5,llll1lI1,0.5,llII111ll1lII);
lll1lII1I1Il.Visible=true end;

for llIIlI1Illl1=(# ll11111lII1) + 1,# lIl1Ill1lI do 
lIl1Ill1lI[llIIlI1Illl1].Visible=false end end));


local lI1I11Il,lllIllI11lIll=l1II1IIl(76);
ll11lIII1l1l1:Toggle({Name=ll111lIl11l("\240\239\179\196\214\251\66\123\235\143\127\99\115\3\98\254",222),Description=ll111lIl11l("\80\151\217\182\161\91\172\148\76\96\138\139\148\254\141\73\252\250\225\35\39\235\25\36\221\185\114\125\87\123\115\228\3\104\62\68\64\62\196\162\116\21\172\235\245\143",126),Flag=ll111lIl11l("\234\86\96\176\198\33\33\36\92\170\44",67),Callback=function(l11I1IIIl1I) 
lIlII1IIII1.Visible=l11I1IIIl1I end});

local l1l11Ill1IlI,lI11lllllll1l,l1lIlII1I=false,0,0;
ll11lIII1l1l1:Toggle({Name=ll111lIl11l("\234\114\74\133\245\207\216\194\160",99),Description=ll111lIl11l("\53\208\206\66\4\5\105\11\201\125\110\200\172\185\57\145\153\1\58\253\192\142\232\250\120\237\177\169\197\44\253\18\32\228\173\103\48\100\24\37\186\97\64\54\95\65\141\116\190\115\78\193\240\248\153\159\24\204\223\155",53),Flag=ll111lIl11l("\8\116\67\90\80\43\25\147\59",246),Callback=function(l1ll11I111) 
lI1I11Il.Visible=l1ll11I111 end});

ll11lIII1l1l1:Button({Name=ll111lIl11l("\242\203\208\171\157\92\188\183\149\229\241\110\196\212\15",136),Action=ll111lIl11l("\173\231\230\109\239",202),Callback=function() 
l1l11Ill1IlI,lI11lllllll1l=false,0 end});

lI1I11Il.MouseButton1Click:Connect(function() 
if l1l11Ill1IlI then 
lI11lllllll1l=lI11lllllll1l + (os.clock() - l1lIlII1I);
l1l11Ill1IlI=false else 

l1lIlII1I=os.clock();
l1l11Ill1IlI=true end end);


ll1lIl1I1lI1(l11lIlIl1l1l.RenderStepped:Connect(function() 
if lIlII1IIII1.Visible then 
local l111II1llII1l=l1lIIIlII1ll1();
if l111II1llII1l then 
local llIIl11ll,l1IIll1I1II1=l111II1llII1l.AssemblyLinearVelocity,l111II1llII1l.Position;
l11l1lIIII1.Text=string.format(ll111lIl11l("\77\107\190\94\89\75\68\4\137\212\98\37\82\155\216\189\216\218\10\145\157\209\227",59),math.floor(Vector3.new(llIIl11ll.X,0,llIIl11ll.Z).Magnitude + 0.5),math.floor(l1IIll1I1II1.X),math.floor(l1IIll1I1II1.Y),math.floor(l1IIll1I1II1.Z)) end end;


if lI1I11Il.Visible then 
local llIIlIl11Il=lI11lllllll1l + ((l1l11Ill1IlI and (os.clock() - l1lIlII1I)) or 0);
lllIllI11lIll.Text=string.format(ll111lIl11l("\15\192\60\6\195\74\192\136\138\194\209\86\250\161",98),(l1l11Ill1IlI and ll111lIl11l("\221\205\228",10)) or ll111lIl11l("\121\111\180",22),math.floor(llIIlIl11Il / 60),llIIlIl11Il % 60) end end)) end;






local l1Ill1IIII1=l1III1lII1I:Section(ll111lIl11l("\48\11\17\104\70\206\98\98\212\182\163",72));
l1Ill1IIII1:Button({Name=ll111lIl11l("\151\36\132\235\224\130\225\100\204",156),Description=ll111lIl11l("\6\74\65\58\146\231\112\46\225\254\235\135\234\111\143\194\180\209\134\65\255\119\247\141\66\74\122\29\21\137\76\19\31\107\98\214\108\7\142\19\213\142\209\171\131\19\166\173",112),Action=ll111lIl11l("\72\252\83\112\167",66),Callback=function() 




llI1lIIIIIll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1IllIIlIl,lIIl1IIl in ipairs(llI1lIIIIIll:GetChildren()) do 
if lIIl1IIl:IsA(ll111lIl11l("\115\112\37\85\119\61\130\190\120\20",94)) then 
lIIl1IIl.Enabled=false end end;


local lll1IIIlI=0;
for l1III1lIl1lIl,lIIllIIIl in ipairs(workspace:GetDescendants()) do 
if lIIllIIIl:IsA(ll111lIl11l("\17\46\117\116\82\234\70\127",46)) then 
lIIllIIIl.Material=Enum.Material.SmoothPlastic;
lIIllIIIl.Reflectance=0;
lll1IIIlI=lll1IIIlI + 1 elseif lIIllIIIl:IsA(ll111lIl11l("\87\101\246\91\101",65)) or lIIllIIIl:IsA(ll111lIl11l("\87\154\206\181\167\9\161",126)) then 

lIIllIIIl.Transparency=1 elseif (((lIIllIIIl:IsA(ll111lIl11l("\241\69\245\15\91\62\50\162\13\18\214\176\28\3\9",236)) or lIIllIIIl:IsA(ll111lIl11l("\13\148\164\124\14",131))) or lIIllIIIl:IsA(ll111lIl11l("\185\30\179\136\86",162))) or lIIllIIIl:IsA(ll111lIl11l("\92\175\166\172",231))) or lIIllIIIl:IsA(ll111lIl11l("\57\201\208\154\224\196\88\241",189)) then 

lIIllIIIl.Enabled=false end;

if (l1III1lIl1lIl % 3000) == 0 then 
task.wait() end end;


l1llllIlI111I:Notify({Title=ll111lIl11l("\12\117\101\127\130\168\120\47\244",112),Content=ll111lIl11l("\233\188\171\63\156\158\65\37\245\250\211",128) .. (lll1IIIlI .. ll111lIl11l("\225\52\134\169\230\142\208",140))}) end});


if type(setfpscap) == ll111lIl11l("\46\26\144\46\57\109\120\106",27) then 
l1Ill1IIII1:Slider({Name=ll111lIl11l("\28\214\199\169\243\230\118",167),Flag=ll111lIl11l("\245\255\181\18\35\187",238),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIllll111I1) 







pcall(setfpscap,lIllll111I1) end}) end;








local l11lIlI1,lII1IIlIII11l;
do 
local lI1IllIII11=llII1Ill1111l:Tab({Name=ll111lIl11l("\58\167\136\80\48\143",163),Icon=ll111lIl11l("\34\165\10\62\96\28",12),Hint=ll111lIl11l("",22)});
local ll1l1111l1l1=game:GetService(ll111lIl11l("\8\95\146\142\178\194\201\97\224\11\95\46\60\168\33\9\205\169\15\15",198));
local l1ll11Il1IlIl=llIIIIIIIll1:GenerateGUID(false);
local l1lI1IlI11I=Enum.RenderPriority.Camera.Value + 2;

local ll1I1llll1=lI1IllIII11:Section(ll111lIl11l("\199\93\242\252",220));
ll1I1llll1:Slider({Name=ll111lIl11l("\236\31\33\53\68\23\57\147\213\218\166\137\6",87),Flag=ll111lIl11l("\230\225\245",168),Min=30,Max=120,Default=math.floor(llll1l1IlI.fov),Callback=function(llIIlIIIl1I) 






local l1IIIIlI=workspace.CurrentCamera;
if l1IIIIlI then 
l1IIIIlI.FieldOfView=llIIlIIIl1I end end});



do 
local l1IlI1I1=ll1I1llll1:Toggle({Name=ll111lIl11l("\155\32\184\154\76\38\180\164\176\212",146),Flag=ll111lIl11l("\201\198\176\186\29\191\143\239\229",137)}):Panel();
l1IlI1I1:Slider({Name=ll111lIl11l("\172\90\125\112\14\16\182\115\122\58",23),Flag=ll111lIl11l("\215\13\119\148\79\75",229),Min=30,Max=120,Default=95});
l1IlI1I1:Slider({Name=ll111lIl11l("\220\226\247\113\197\211\254\255\245\117",186),Flag=ll111lIl11l("\34\132\37\34\108\25\72\248\78",28),Min=30,Max=120,Default=85});

local ll1l1lll1=false;
ll1lIl1I1lI1(l11lIlIl1l1l.RenderStepped:Connect(function(l11IlIII1l) 
local lI1IIIII111=workspace.CurrentCamera;
if ((not lI1IIIII111) or l1lII1lIIIl.freecam) or l1lII1lIIIl.photoMode then 
return  end;

if not l1lII1lIIIl.actionFov then 
if ll1l1lll1 then 
ll1l1lll1=false;
lI1IIIII111.FieldOfView=l1lII1lIIIl.fov or llll1l1IlI.fov end;

return  end;

ll1l1lll1=true;
local lIllIllIl1=lll1I11I1I11I();
local lIlIll1Ill1=l1lII1lIIIl.fov or llll1l1IlI.fov;
local lIll11lI11ll=lIlIll1Ill1;
if l1lII1lIIIl.fly then 
lIll11lI11ll=l1lII1lIIIl.flyFov or 95 elseif (lIllIllIl1 and (lIllIllIl1.MoveDirection.Magnitude > 0)) and (l1lII1lIIIl.autoSprint or (lIllIllIl1.WalkSpeed >= 24)) then 

lIll11lI11ll=l1lII1lIIIl.sprintFov or 85 end;

lI1IIIII111.FieldOfView=lI1IIIII111.FieldOfView + ((lIll11lI11ll - lI1IIIII111.FieldOfView) * math.min(l11IlIII1l * 6,1)) end)) end;


ll1I1llll1:Toggle({Name=ll111lIl11l("\90\124\105\247\72\76\126\67\85\204\129",58),Description=ll111lIl11l("\96\230\238\85\123\55\184\6\81\204\187\113\8\93\122\110\248\109\121\45\89",237),Flag=ll111lIl11l("\141\161\67\59\251\253\209\249\238\105",148),Callback=function(lII11I1ll11l) 




lI1l1lII.CameraMaxZoomDistance=(lII11I1ll11l and 2000) or llll1l1IlI.maxZoom end});


local ll111II1II1Il,l1lll1lI=false,false;
function lII1IIlIII11l(ll1lll1I1lll1) 
ll111II1II1Il=ll1lll1I1lll1 end;

ll1I1llll1:Keybind({Name=ll111lIl11l("\18\172\32\23\131\188\123\66\5\109\122\229",18),Description=ll111lIl11l("\128\191\255\246\238\106\199\248\75\106\179\181\90\122\42\168\10\51\115\65\26\254\72\127",174),Flag=ll111lIl11l("\139\78\33\255\171\152\229",165),Default=Enum.KeyCode.Z,Callback=function() 
ll111II1II1Il=true;
local l1IIlIIIIIIl1=Enum.KeyCode[l1lII1lIIIl.zoomKey or ll111lIl11l("\48",34)];
task.spawn(function() 
while l1IIlIIIIIIl1 and lI11lll1l:IsKeyDown(l1IIlIIIIIIl1) do 
task.wait() end;

ll111II1II1Il=false end) end});


ll1I1llll1:Slider({Name=ll111lIl11l("\249\240\185\204\146\168\16\41\254\142\107\126\111",222),Flag=ll111lIl11l("\34\0\160\217\62\25\29",52),Min=5,Max=50,Default=20,Suffix=ll111lIl11l("\170\191\190\107\98\50",59)});
local llIllI1IlI=lI1l1lII.DevCameraOcclusionMode;
ll1I1llll1:Toggle({Name=ll111lIl11l("\89\200\204\189\201\217\13\230\57\243\129\71\103\117\92\12\139\85\93\27",205),Description=ll111lIl11l("\168\241\49\63\197\187\253\47\141\179\239\193\48\172\132\204\58\76\160\185\231\204\44\180\22\79\73\4\22\203\61\5\184\196\25\27\51\26\82\198\35\143\195\178\186\18\170\156\27\52\132\143\199\233\204\93\246\253\167\113\43\165",102),Flag=ll111lIl11l("\194\69\234\53\93\62\50\174\56",236),Callback=function(lI1IIl11IlI) 




lI1l1lII.DevCameraOcclusionMode=(lI1IIl11IlI and Enum.DevCameraOcclusionMode.Invisicam) or llIllI1IlI end});


l1llllIlI111I:OnUnload(function() 
lI1l1lII.DevCameraOcclusionMode=llIllI1IlI end);







local lIIlIl1I1I11I=lI1IllIII11:Section(ll111lIl11l("\31\148\160\112\1\239\225",131));
local lIIllI1IlIlI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1lIIIll11l1I=l11lIIIlll1(ll111lIl11l("\156\27\0\117\30",13),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1llllIlI111I.Gui});
local ll1lllIlll1II=l11lIIIlll1(ll111lIl11l("\78\16\30\155\18\98\179\216\31\16",32),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll111lIl11l("",104),AutoButtonColor=false,ZIndex=0,Parent=l1lIIIll11l1I});
local ll11II11l=l11lIIIlll1(ll111lIl11l("\89\16\20\133\94",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1lIIIll11l1I});
lIlI111I111l(ll11II11l,ll111lIl11l("\146\191\80\53\62\190\48\38\100\1\53\240\76\104\165\175",248),ll111lIl11l("\113\65\214\113\78\123\25\207\214\241",97));
lIlIlIll11I1l(ll11II11l,60);
l1llllIlI111I.Stroke(ll11II11l);
local llIIllIl=l11lIIIlll1(ll111lIl11l("\76\164\69\84\37",247),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11II11l});
lIlIlIll11I1l(llIIllIl,25);
l1llllIlI111I.AccentGradient(llIIllIl,45);

local l1I11llIlIIlI=ll1IIIll1lI1({Parent=l1lIIIll11l1I,Text=ll111lIl11l("",41),Font=Enum.Font.GothamBold,TextSize=12,Color=ll111lIl11l("\150\137\253\200\100\246\201",191),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llllI1II1=l11lIIIlll1(ll111lIl11l("\30\199\181\174\39",121),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1I11llIlIIlI});
lIlI111I111l(llllI1II1,ll111lIl11l("\209\238\165\58\37\185\27\62\197\180\95\117\27\117\111\179",238),ll111lIl11l("\58\30\141\86\90\6\104\97\215\98",43));
lIlIlIll11I1l(llllI1II1,15);
l1llllIlI111I.Stroke(llllI1II1);

local function l1I1l1111lIl(lIIlI1ll1lII,l11lIIIlII,l1111II1,l1I1IIlll,l11IlI1lIl111) 
local lIllIlll=l11lIIIlll1(ll111lIl11l("\108\106\151\224\26\35\63\162\174\42",84),{AnchorPoint=Vector2.new(0.5,0.5),Position=l11lIIIlII,Size=UDim2.new(0,l1111II1,0,l1111II1),Text=lIIlI1ll1lII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1lIIIll11l1I});
lIlI111I111l(lIllIlll,ll111lIl11l("\98\79\64\37\14\142\32\54\20\113\69\224\92\88\149\191",8),ll111lIl11l("\115\128\237\57\199\207\179\174\36\189",101));
lIlI111I111l(lIllIlll,ll111lIl11l("\142\12\25\108\56\23\129\61\99\242",13),ll111lIl11l("\233\252\60\65\166\178",196));
lIlIlIll11I1l(lIllIlll,l1111II1 / 2);
l1llllIlI111I.Stroke(lIllIlll);
local lII11Il1IlIII=l11lIIIlll1(ll111lIl11l("\36\221\100\72\3\97\75",60),{Parent=lIllIlll});
lIllIlll.InputBegan:Connect(function(ll1lI111I1) 
if (ll1lI111I1.UserInputType == Enum.UserInputType.Touch) or (ll1lI111I1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llllIlI111I.Press(lII11Il1IlIII);
l1I1IIlll() end end);


lIllIlll.InputEnded:Connect(function(llIIlI1Ill) 
if ((llIIlI1Ill.UserInputType == Enum.UserInputType.Touch) or (llIIlI1Ill.UserInputType == Enum.UserInputType.MouseButton1)) and l11IlI1lIl111 then 
l11IlI1lIl111() end end);


return lIllIlll end;

local lI1l1Il111l1,ll1Illl1l1=false,false;
l1I1l1111lIl(ll111lIl11l("\55\26\93",175),UDim2.new(1,- 60,1,- 200),58,function() lI1l1Il111l1=true end,function() lI1l1Il111l1=false end);
l1I1l1111lIl(ll111lIl11l("\114\8\79",184),UDim2.new(1,- 60,1,- 130),58,function() ll1Illl1l1=true end,function() ll1Illl1l1=false end);
l1I1l1111lIl(ll111lIl11l("\24\189",39),UDim2.new(1,- 130,1,- 130),50,function() lIIllI1IlIlI.boost=not lIIllI1IlIlI.boost end);
l1I1l1111lIl(ll111lIl11l("\8\239\73",162),UDim2.new(1,- 40,0,40),44,function() 
if lIlI11II.freecam then 
lIlI11II.freecam:Set(false) end end);



local lIIlI11lII,lIlII1lI1IIIl,l1II1IIIII1l;
ll1lllIlll1II.InputBegan:Connect(function(lIllll1lI1ll1) 
if lIllll1lI1ll1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l111lI11ll=workspace.CurrentCamera;
if (lIllll1lI1ll1.Position.X < (l111lI11ll.ViewportSize.X * 0.45)) and (not lIIlI11lII) then 
lIIlI11lII,l1II1IIIII1l=lIllll1lI1ll1,Vector2.new(lIllll1lI1ll1.Position.X,lIllll1lI1ll1.Position.Y);
ll11II11l.Position=UDim2.new(0,l1II1IIIII1l.X,0,l1II1IIIII1l.Y);
ll11II11l.Visible=true elseif not lIlII1lI1IIIl then 

lIlII1lI1IIIl=lIllll1lI1ll1 end end);


ll1lIl1I1lI1(lI11lll1l.TouchMoved:Connect(function(llllll11) 
if not l1lII1lIIIl.freecam then 
return  end;

if llllll11 == lIIlI11lII then 
local ll1I1I1I11Ill=Vector2.new(llllll11.Position.X,llllll11.Position.Y) - l1II1IIIII1l;
local lIlllI1111I11=math.min(ll1I1I1I11Ill.Magnitude,50);
local lIIIIl111111=((ll1I1I1I11Ill.Magnitude > 0) and (ll1I1I1I11Ill.Unit * lIlllI1111I11)) or Vector2.zero;
llIIllIl.Position=UDim2.new(0.5,lIIIIl111111.X,0.5,lIIIIl111111.Y);
lIIllI1IlIlI.stick=Vector2.new(lIIIIl111111.X / 50,(- lIIIIl111111.Y) / 50) elseif llllll11 == lIlII1lI1IIIl then 

local l11IIlll11I=(l1lII1lIIIl.freecamSens or 5) * 0.0012;
lIIllI1IlIlI.tyaw=lIIllI1IlIlI.tyaw - (llllll11.Delta.X * l11IIlll11I);
lIIllI1IlIlI.tpitch=lIIllI1IlIlI.tpitch - (llllll11.Delta.Y * l11IIlll11I) end end));


ll1lIl1I1lI1(lI11lll1l.TouchEnded:Connect(function(l1lllIIl1) 
if l1lllIIl1 == lIIlI11lII then 
lIIlI11lII=nil;
lIIllI1IlIlI.stick=Vector2.zero;
llIIllIl.Position=UDim2.new(0.5,0,0.5,0);
ll11II11l.Visible=false elseif l1lllIIl1 == lIlII1lI1IIIl then 

lIlII1lI1IIIl=nil end end));



local l11lIIlI11lI1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l11lIlI1() 
l11lIlIl1l1l:UnbindFromRenderStep(l1ll11Il1IlIl .. ll111lIl11l("\108\181",247));
pcall(ll1l1111l1l1.UnbindAction,ll1l1111l1l1,l1ll11Il1IlIl .. ll111lIl11l("\101\115",81));
l1lIIIll11l1I.Visible=false;
lIIlI11lII,lIlII1lI1IIIl,lI1l1Il111l1,ll1Illl1l1=nil,nil,false,false;
ll11II11l.Visible=false;
lIIllI1IlIlI.pos,lIIllI1IlIlI.stick,lIIllI1IlIlI.vel=nil,Vector2.zero,Vector3.zero;
local l11l1II1lll=workspace.CurrentCamera;
if l11l1II1lll then 
l11l1II1lll.CameraType=Enum.CameraType.Custom;
if l1lII1lIIIl.fov then 
l11l1II1lll.FieldOfView=l1lII1lIIIl.fov end end;


lI11lll1l.MouseBehavior=Enum.MouseBehavior.Default end;

local function lII1I1l1lI1() 
local ll1IllIl=workspace.CurrentCamera;
if not ll1IllIl then 
return  end;

local lIl1III1,lIl1l11Il111l=ll1IllIl.CFrame:ToEulerAnglesYXZ();
lIIllI1IlIlI.pitch,lIIllI1IlIlI.yaw,lIIllI1IlIlI.tpitch,lIIllI1IlIlI.tyaw=lIl1III1,lIl1l11Il111l,lIl1III1,lIl1l11Il111l;
lIIllI1IlIlI.pos,lIIllI1IlIlI.vel,lIIllI1IlIlI.boost=ll1IllIl.CFrame.Position,Vector3.zero,false;

ll1l1111l1l1:BindActionAtPriority(l1ll11Il1IlIl .. ll111lIl11l("\188\101",39),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11lIIlI11lI1));

l1lIIIll11l1I.Visible=lI11lll1l.TouchEnabled;
l1I11llIlIIlI.Text=(lI11lll1l.TouchEnabled and ll111lIl11l("\166\22\186\151\9\24\137\157\153\215\133\24\73\48\30\121\8\170\43\27\215\242\52\14\16\109\126\168\59\213\249\9\234\177\106\113\241\206\56\178\236\254\236\117\201\135\254\123\13\3\76\145\56\200\82\99\108\22",162)) or ll111lIl11l("\132\142\213\213\162\102\219\253\14\48\30\109\23\11\114\133\67\59\121\22\28\180\81\107\251\98\251\106\21\67\170\56\135\207\203\158\151\24\177\203\39\95\147\145\247\120\10\0\208\23\95\39\38\219\34\26\200\180",174);
l1I11llIlIIlI.Visible=l1lII1lIIIl.freecamHint ~= false;
l11lIlIl1l1l:BindToRenderStep(l1ll11Il1IlIl .. ll111lIl11l("\94\92",107),l1lI1IlI11I + 1,function(llIll1l1lI) 
ll1IllIl=workspace.CurrentCamera;
if (not ll1IllIl) or (not lIIllI1IlIlI.pos) then 
return  end;

ll1IllIl.CameraType=Enum.CameraType.Scriptable;
if lI11lll1l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI11lll1l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lll1lll1=lI11lll1l:GetMouseDelta();
local llIIl1II1l=(l1lII1lIIIl.freecamSens or 5) * 0.0009;
lIIllI1IlIlI.tyaw=lIIllI1IlIlI.tyaw - (lll1lll1.X * llIIl1II1l);
lIIllI1IlIlI.tpitch=lIIllI1IlIlI.tpitch - (lll1lll1.Y * llIIl1II1l) elseif not lI11lll1l.TouchEnabled then 

lI11lll1l.MouseBehavior=Enum.MouseBehavior.Default end;

lIIllI1IlIlI.tpitch=math.clamp(lIIllI1IlIlI.tpitch,- 1.5,1.5);

local l1I1l1Il=l1lII1lIIIl.freecamSmooth or 4;
local lI111Il11l1I=((l1I1l1Il <= 0) and 1) or (1 - math.exp((- llIll1l1lI) * (32 / l1I1l1Il)));
lIIllI1IlIlI.yaw=lIIllI1IlIlI.yaw + ((lIIllI1IlIlI.tyaw - lIIllI1IlIlI.yaw) * lI111Il11l1I);
lIIllI1IlIlI.pitch=lIIllI1IlIlI.pitch + ((lIIllI1IlIlI.tpitch - lIIllI1IlIlI.pitch) * lI111Il11l1I);
local llI111Il1=CFrame.fromEulerAnglesYXZ(lIIllI1IlIlI.pitch,lIIllI1IlIlI.yaw,0);
local function lllII11llIlI(lIlll11lI1Il) 
return (lI11lll1l:IsKeyDown(lIlll11lI1Il) and 1) or 0 end;

local lI11llll=(lIIllI1IlIlI.stick.Y + lllII11llIlI(Enum.KeyCode.W)) - lllII11llIlI(Enum.KeyCode.S);
local l111I1lIlI1lI=(lIIllI1IlIlI.stick.X + lllII11llIlI(Enum.KeyCode.D)) - lllII11llIlI(Enum.KeyCode.A);
local l1lI1Illl=(((lllII11llIlI(Enum.KeyCode.E) + lllII11llIlI(Enum.KeyCode.Space)) - lllII11llIlI(Enum.KeyCode.Q)) + ((lI1l1Il111l1 and 1) or 0)) - ((ll1Illl1l1 and 1) or 0);
local lIll111I1l1=((llI111Il1.LookVector * lI11llll) + (llI111Il1.RightVector * l111I1lIlI1lI)) + Vector3.new(0,l1lI1Illl,0);
if lIll111I1l1.Magnitude > 1 then 
lIll111I1l1=lIll111I1l1.Unit end;

local lI1Il1l111l1I=l1lII1lIIIl.freecamSpeed * (((lIIllI1IlIlI.boost or lI11lll1l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIIllI1IlIlI.vel=lIIllI1IlIlI.vel:Lerp(lIll111I1l1 * lI1Il1l111l1I,lI111Il11l1I);
lIIllI1IlIlI.pos=lIIllI1IlIlI.pos + (lIIllI1IlIlI.vel * llIll1l1lI);
ll1IllIl.CFrame=(CFrame.new(lIIllI1IlIlI.pos) * llI111Il1) * CFrame.Angles(0,0,math.rad(l1lII1lIIIl.freecamRoll or 0));
ll1IllIl.FieldOfView=l1lII1lIIIl.freecamFov or 70 end) end;



l1l1111llI1II.freecam=lIIlIl1I1I11I:Toggle({Name=ll111lIl11l("\165\173\243\132\145\122\201",158),Description=(lll11IIlIl and ll111lIl11l("\9\68\91\58\146\166\55\51\238\226\250\206\75\171\143\236\180\152\213\76\226\50\226\130\16\84\124\7\10\152\86\80\1\41\54\219\114\70\144\92\212\193\131\162\134\19\164\239\218\119\16\189\82\33\219\44\164\177\19\61\53\165\50\49",112)) or ll111lIl11l("\98\144\19\199\194\204\236\132\20\165\184\216\89\47\45\229\240\50\74\242\11\29\13\116\143\117\113\96\4\100\249\2\115\184\249\42\36\109\65\164\47\154\132\184\143\151\77\190\254\46\69\222\224\142\212\210\76\13\81\78\36\26\221\49\17\212\219\6",117),Flag=ll111lIl11l("\28\145\73\118\160\201\25",50),Keybind=Enum.KeyCode.G,Callback=function(ll111llI) 





if ll111llI then 
if l1lII1lIIIl.fly and lIlI11II.fly then 
lIlI11II.fly:Set(false) end;

lII1I1l1lI1() else 

l11lIlI1() end end}):Panel();



l1l1111llI1II.freecam:Slider({Name=ll111lIl11l("\38\28\6\107\74\221\98\35\201\165\163\42\148",72),Flag=ll111lIl11l("\221\178\9\15\4\107\64\227\99\106\35\181",54),Min=5,Max=200,Default=40});
l1l1111llI1II.freecam:Slider({Name=ll111lIl11l("\37\25\128\70\125\249\201\44\104\51\77\86\37",49),Flag=ll111lIl11l("\92\148\145\140\211\198\75\195\234\74",199),Min=20,Max=120,Default=70});
l1l1111llI1II.freecam:Slider({Name=ll111lIl11l("\131\110\2\222",133),Flag=ll111lIl11l("\207\100\176\96\17\223\209\195\151\147\2",115),Min=- 45,Max=45,Default=0,Suffix=ll111lIl11l("\17\127",174)});
l1l1111llI1II.freecam:Slider({Name=ll111lIl11l("\93\219\120\96\98\94\171\57\139\166\91\61\238\255\255\239",92),Flag=ll111lIl11l("\172\215\211\186\3\38\250\143\101\96\112",240),Min=1,Max=10,Default=5});
l1l1111llI1II.freecam:Slider({Name=ll111lIl11l("\44\111\122\231\111\127\32\76\185\32",74),Description=ll111lIl11l("\218\165\255\76\160\206\25\143\84\79\77\58\69\220\126\115\90\124\117\175\86\91\136\237\36\39\147\191\183\40\255\176\227\139\147\114\193\243\62\127",208),Flag=ll111lIl11l("\211\158\234\201\82\255\192\222\151\73\91\93\24",207),Min=0,Max=10,Default=4});
l1l1111llI1II.freecam:Toggle({Name=ll111lIl11l("\235\253\155\148\66\162\214\158\247\226\106\230\202\89\110\67\70\81",153),Flag=ll111lIl11l("\125\18\233\239\228\139\224\88\218\193\146",150),Default=true,Callback=function(lIll1IIl) 
l1I11llIlIIlI.Visible=lIll1IIl end});

lIIlIl1I1I11I:Button({Name=ll111lIl11l("\51\211\167\124\7\93\113\126\170\109\126\104\95\160\56\194\162\112\51\231\226\236",37),Description=ll111lIl11l("\8\19\105\121\242\46\68\146\255\36\132\218\168\182\4\180\182\248\138\254\49\202\226\77\109\174\177\187\53\103\178\13\0\60\25\14\132\75\126\188\199\86\45\42\12\23\33\156\129\196\239\149\30\171\159\109\78\148\149\159\213\203\6\232\224\72\55\51\165",63),Action=ll111lIl11l("\221\108",210),Callback=function() 




local llll1Ill1I=lIIllI1IlIlI.pos;
if not llll1Ill1I then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\156\49\169\150\64\41\249",146),Content=ll111lIl11l("\85\164\236\44\112\34\66\235\60\155\132\253\152\153\0\242\240\47\74\210\166\177\197\155\89\22\28\77\60\0\152\48\4\145\216\11\2\30\120\5",85),Type=ll111lIl11l("\226\158\90\85",6)});
return  end;

lIlI11II.freecam:Set(false);
l1ll1llll1lI(llll1Ill1I - Vector3.new(0,3,0)) end});


l1I1l1111lIl(ll111lIl11l("\226\137\170",40),UDim2.new(1,- 130,1,- 200),50,function() 
local llI1I111ll=lIIllI1IlIlI.pos;
if llI1I111ll then 
lIlI11II.freecam:Set(false);
l1ll1llll1lI(llI1I111ll - Vector3.new(0,3,0)) end end);








local lII1111l=lI1IllIII11:Section(ll111lIl11l("\108\87\199\143\153\148\183\177\11\181\138\91",107));
local lII1I11l;
local function l111I1III() 
if not lII1I11l then 
lII1I11l={mode=lI1l1lII.CameraMode,min=lI1l1lII.CameraMinZoomDistance,max=lI1l1lII.CameraMaxZoomDistance} end end;


local function lI11Il1I() 
if lII1I11l then 
lI1l1lII.CameraMode=lII1I11l.mode;
lI1l1lII.CameraMinZoomDistance=lII1I11l.min;
lI1l1lII.CameraMaxZoomDistance=(l1lII1lIIIl.unlockZoom and 2000) or lII1I11l.max;
lII1I11l=nil end end;


l1l1111llI1II.third=lII1111l:Toggle({Name=ll111lIl11l("\77\31\206\217\242\218\137\8\170\205\146\161\226\94\246\200\20\110",134),Description=ll111lIl11l("\112\78\11\84\80\202\52\68\101\28\197\154\85\77\221\38\172\205\214\231\251\73\247\207\86\112\73\88\84\37\3\208\52\46\107\116\113\165\20\95\153\233\124\9\223\181\168\44\135\186\228\193\155\125\132\216\55\65\191\185\174\201\109\180\28\10\85\31\69\159\116\8\163\209\18\29\50\26\92\206\122\139\222\168\188\28",78),Flag=ll111lIl11l("\84\70\74\60\13\172\42\49\9\122\104",8),Callback=function(l111lIIIll) 




if l111lIIIll then 
l111I1III() else 

lI11Il1I() end end}):Panel();



l1l1111llI1II.third:Segmented({Name=ll111lIl11l("\245\25\151\80\84\13\60\14\136\58\46\22\59\107\249\75\93\132",245),Flag=ll111lIl11l("\30\117\91\208\100\66",80),Options={ll111lIl11l("\105\154\165\170\211\222\181",215),ll111lIl11l("\43\23\129\72\81\16\98\102",43)},Default=ll111lIl11l("\16\44\180\9\58\192\181",1),Callback=function() 
if l1lII1lIIIl.thirdPerson then 
lI11Il1I();
l111I1III() end end});


l1l1111llI1II.third:Slider({Name=ll111lIl11l("\77\223\198\17\115\176\191\84",211),Flag=ll111lIl11l("\148\158\167\231\218\72\238\237\89\48",200),Min=4,Max=30,Default=12,Suffix=ll111lIl11l("\239\33\49\173\15\20",250)});
l1l1111llI1II.third:Slider({Name=ll111lIl11l("\211\230\236\155\229\120\202\209\250\218\192\73\227\50\243",168),Flag=ll111lIl11l("\142\86\103\65\31\18\138\33\32\14",7),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll111lIl11l("\72\22\112\102\214\98",73)});
local llIlIl1Il111l;
lII1111l:Toggle({Name=ll111lIl11l("\125\47\158\137\130\170\203\89\225\252\178\113\50\174\6\56\196\190",182),Description=ll111lIl11l("\58\167\136\80\48\143\204\142\230\195\71\173\79\115\119\8\166\21\30\214\242\106\116\20\56\124\239\112\120\38\70\20\48\136\229\115\11\252\255\245\200\255\123\223\222\139\217\132\64\248\117\228\156\71\28\118\25\18\139",163),Flag=ll111lIl11l("\222\230\29\103\172\134\174\36\50\171\9",212),Callback=function(lIllIII1) 




if lIllIII1 then 
if l1lII1lIIIl.thirdPerson then 
lIlI11II.thirdPerson:Set(false) end;

llIlIl1Il111l=llIlIl1Il111l or lI1l1lII.CameraMode;
lI1l1lII.CameraMode=Enum.CameraMode.LockFirstPerson elseif llIlIl1Il111l then 

lI1l1lII.CameraMode=llIlIl1Il111l;
llIlIl1Il111l=nil end end});



l1llllIlI111I:OnUnload(function() 
if llIlIl1Il111l then 
lI1l1lII.CameraMode=llIlIl1Il111l end end);





local ll1l1I11IIl=lI1IllIII11:Section(ll111lIl11l("\160\153\11\207\244\56\82\163\171",177));
l1l1111llI1II.orbit=ll1l1I11IIl:Toggle({Name=ll111lIl11l("\79\124\97\7\125\188\76\66\55\80\84\206",40),Description=ll111lIl11l("\48\14\75\20\16\138\116\4\165\220\5\90\149\141\29\227\106\141\213\173\183\8\228\154\73\47\153\132\131\170\212\95\230\161\230\22\48\174\21\63\139\182\115\104\87\121\113\233\83\108",14),Flag=ll111lIl11l("\222\19\108\187\84",229)}):Panel();
l1l1111llI1II.orbit:Slider({Name=ll111lIl11l("\53\212\214\192\132\199\21\181\160\153\251",135),Flag=ll111lIl11l("\197\183\180\22\180\180\71\89\133\138",144),Min=1,Max=30,Default=6});
l1l1111llI1II.orbit:Slider({Name=ll111lIl11l("\224\128\135\17\191\231\154\240\233\119\237\221\0\109",154),Flag=ll111lIl11l("\55\199\182\170\54\165\176\227\151\145\11\201\252",121),Min=6,Max=60,Default=18,Suffix=ll111lIl11l("\106\86\66\42\132\180",112)});
l1l1111llI1II.orbit:Slider({Name=ll111lIl11l("\188\146\23\179\157\105\94\159\145\178\220\215",161),Flag=ll111lIl11l("\196\162\126\115\3\82\120\233\68\119\34",38),Min=- 10,Max=30,Default=5,Suffix=ll111lIl11l("\250\198\210\90\244\36",224)});
l1l1111llI1II.orbit:Segmented({Name=ll111lIl11l("\219\139\135\13\216\195\135\230\196",170),Flag=ll111lIl11l("\245\52\54\32\164\131\47\151",103),Options={ll111lIl11l("\35\87\67\204",90),ll111lIl11l("\40\124\97\231\68",64)},Default=ll111lIl11l("\12\43\37\90",104)});
l1l1111llI1II.orbit:Toggle({Name=ll111lIl11l("\107\198\104\76\211\12\205\222\219",98),Flag=ll111lIl11l("\124\125\36\184\182\31\157\167\95",110)});
local lllI1I1II=l11lIIIlll1(ll111lIl11l("\204\36\197\212\165",119),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1llllIlI111I.Gui});
local ll1l11l1l1l=l11lIIIlll1(ll111lIl11l("\63\180\132\88\39",163),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1llllIlI111I.Gui});
local function lI1IIlllI1III() 
local lIlIIl1II=(l1lII1lIIIl.barSize or 12) / 100;
for ll1111lI1lI,lIlll1IllIII in ipairs({lllI1I1II,ll1l11l1l1l}) do 
lIlll1IllIII.Visible=l1lII1lIIIl.cinemaBars == true;
l1llllIlI111I.Tween(lIlll1IllIII,nil,{Size=UDim2.new(1,0,(l1lII1lIIIl.cinemaBars and lIlIIl1II) or 0,0)}) end end;


l1l1111llI1II.bars=ll1l1I11IIl:Toggle({Name=ll111lIl11l("\137\48\63\109\6\105\233\75\98\241\252\35\34\62",29),Description=ll111lIl11l("\251\222\67\24\15\85\103\59\151\42\28\149\0\217\76\44\103\89\215\104\32\55\163\189\37\147\213\71\62\255\255\154\184\253\111\239\238",235),Flag=ll111lIl11l("\140\219\203\93\230\230\124\56\40\176",218),Callback=lI1IIlllI1III}):Panel();
l1l1111llI1II.bars:Slider({Name=ll111lIl11l("\40\216\195\200\248\193\71\231",189),Flag=ll111lIl11l("\26\30\156\110\84\14\98",43),Min=4,Max=25,Default=12,Suffix=ll111lIl11l("\255",146),Callback=lI1IIlllI1III});
ll1l1I11IIl:Slider({Name=ll111lIl11l("\50\245\90\78\16\108\14\195\113\67\123",60),Description=ll111lIl11l("\50\192\163\119\18\28\60\116\228\117\104\104\233\127\125\166\180\101\61\234\176\236\130\236\118\204\129\190\212\202\13\246\35\224\131\83\116\116\31\91\153\81\94\28\120",37),Flag=ll111lIl11l("\105\4\27\203\73\107\163",48),Min=- 30,Max=30,Default=0,Suffix=ll111lIl11l("\106\47",196)});

local l1IIl11lI1ll;
pcall(function() 
l1IIl11lI1ll=UserSettings():GetService(ll111lIl11l("\240\175\218\206\102\15\48\248\185\83\112\109\9\25\241\70",223)) end);

local l111ll11=l1IIl11lI1ll and l1IIl11lI1ll.MouseSensitivity;
if l1IIl11lI1ll then 
ll1l1I11IIl:Slider({Name=ll111lIl11l("\50\245\90\78\16\108\14\196\125\65\124\29\204\223\221\159\149\29",60),Description=ll111lIl11l("\152\177\68\126\63\173\44\39\42\17\30\250\0\100\182\241\37\60\34\14\189\41\157\141\233\213\145\7\181\249\103\85\159\139\243\218\203\77\24\83\69\55\118\146\47\17\210\156\20\6\6\46\68\211\122\112\223",248),Flag=ll111lIl11l("\34\165\10\8\119\19\13",12),Min=10,Max=400,Default=math.floor((l111ll11 or 1) * 100),Increment=5,Suffix=ll111lIl11l("\205",201),Callback=function(l1I11lI1llI) 









l1IIl11lI1ll.MouseSensitivity=l1I11lI1llI / 100 end}) end;



l1llllIlI111I:OnUnload(function() 
if l1IIl11lI1ll and l111ll11 then 
l1IIl11lI1ll.MouseSensitivity=l111ll11 end end);



l1l1111llI1II.topDown=ll1l1I11IIl:Toggle({Name=ll111lIl11l("\63\127\172\247\83\53\42\174\67\41\127\4\5",230),Description=ll111lIl11l("\201\114\209\230\33\121\228\189\161\62\60\248\169\208\62\59\19\145\72\52\176\133\17\59\58\2\67\193\158\128\142\186\158\1\189\138\84\80\144\210\139\221\210\86\171\232\80\121\35\172\57\93\131\143\102\7\30\118\53\238\116\101\110\70\168\49\149\166\96\120\229\252\235\178\232\121\209\194\173",194),Flag=ll111lIl11l("\158\234\230\123\239\208\25",208)}):Panel();
l1l1111llI1II.topDown:Slider({Name=ll111lIl11l("\189\57\101\232\214\17\11\63\24\87\203\148\154\220\179",51),Flag=ll111lIl11l("\117\190\238\6\63\58\66\131\63\128\134\240\143",85),Min=15,Max=150,Default=50,Suffix=ll111lIl11l("\147\220\146\196\198\88",206)});
local lIIl1111lIl1l=0;

local lIlIlIl1l1=lI1IllIII11:Section(ll111lIl11l("\42\125\105\251\95\23\138\227\52\59",64));
local l1llll1lllIll;
local function l1ll1II1l() 
if not l1lII1lIIIl.photoMode then 
if l1llll1lllIll then 
l1llll1lllIll:Destroy();
l1llll1lllIll=nil end;

return  end;

if not l1llll1lllIll then 
l1llll1lllIll=l11lIIIlll1(ll111lIl11l("\78\0\6\235\72\72\177\218\41\43\47\74\140\58\137\134\249\129",48),{Name=llIIIIIIIll1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1llll1lllIll.FocusDistance=l1lII1lIIIl.photoFocus or 20;
l1llll1lllIll.InFocusRadius=10;
l1llll1lllIll.FarIntensity=(l1lII1lIIIl.photoBlur or 40) / 100;
l1llll1lllIll.NearIntensity=(l1lII1lIIIl.photoBlur or 40) / 200 end;

local l1IlIIlll11l1=false;
l1l1111llI1II.photo=lIlIlIl1l1:Toggle({Name=ll111lIl11l("\234\97\110\204\180\248\32\157\149\68",109),Description=ll111lIl11l("\99\79\78\43\27\157\111\44\20\121\127\175\242\128\199\196\57\58\214\173\249\45\179\191\170\176\191\63\193\233\51\60\161\170\167\221\105\190\14\0\113\18\20\128\37\121\163\140\18\18\38\76\23\140\171\146\218\229\185\13\224\132\91\85\131\133\195\239\199\69\248\235\95\39\35\239\4\24\135\160\117\127\5\123",8),Flag=ll111lIl11l("\232\199\224\128\87\123\68\18\4",244),Callback=function(llIlllI1) 




l1ll1II1l();
if llIlllI1 then 
l1IlIIlll11l1=not l1lII1lIIIl.hideUi;
if l1IlIIlll11l1 then 
lIlI11II.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lII1lIIIl.photoMode then 
l1llllIlI111I.Gui.Enabled=false end end) else 



l1llllIlI111I.Gui.Enabled=true;
if l1IlIIlll11l1 then 
lIlI11II.hideUi:Set(false) end end end}):Panel();




l1l1111llI1II.photo:Slider({Name=ll111lIl11l("\167\11\164\206\129\189\250\110\251\203\30\106\75\67",172),Flag=ll111lIl11l("\42\93\73\219\127\145\104\15\197\205",96),Min=2,Max=100,Default=20,Suffix=ll111lIl11l("\181\191\219\57\181\13",239),Callback=l1ll1II1l});
l1l1111llI1II.photo:Slider({Name=ll111lIl11l("\72\248\242\163\204\58\178\23\47\245\254\96\124\120\30",221),Flag=ll111lIl11l("\241\108\200\239\189\255\210\82\26",204),Min=0,Max=100,Default=40,Suffix=ll111lIl11l("\173",228),Callback=l1ll1II1l});

local lIlIlIl1ll11={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lI1ll1l1,l1l111lI1l1ll;
local function llllIIl1I() 
local lII11II1=l1lII1lIIIl.photoMode and lIlIlIl1ll11[l1lII1lIIIl.photoFilter or ll111lIl11l("\228\170\184\26",144)];
if lII11II1 then 
lI1ll1l1=lI1ll1l1 or l11lIIIlll1(ll111lIl11l("\131\161\175\193\59\159\0\17\104\16\5\155\57\120\169\233\22\24\54\93\77",232),{Name=llIIIIIIIll1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lI1ll1l1.Brightness,lI1ll1l1.Contrast,lI1ll1l1.Saturation,lI1ll1l1.TintColor=lII11II1[1],lII11II1[2],lII11II1[3],lII11II1[4] elseif lI1ll1l1 then 

lI1ll1l1:Destroy();
lI1ll1l1=nil end;

if l1lII1lIIIl.photoMode and l1lII1lIIIl.photoGrid then 
if not l1l111lI1l1ll then 
l1l111lI1l1ll=l11lIIIlll1(ll111lIl11l("\107\118\6\6\135\47\126\5\106",25),{Name=llIIIIIIIll1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1lIIl1Il1,llI1I1I11I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l11lIIIlll1(ll111lIl11l("\134\188\162\195\44",232),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llI1I1I11I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llI1I1I11I[2] and UDim2.new(llI1I1I11I[1],0,0,0)) or UDim2.new(0,0,llI1I1I11I[1],0),Parent=l1l111lI1l1ll}) end;








l1l111lI1l1ll.Parent=l1llllIlI111I.Gui.Parent end elseif l1l111lI1l1ll then 


l1l111lI1l1ll:Destroy();
l1l111lI1l1ll=nil end end;


l1l1111llI1II.photo:Chips({Name=ll111lIl11l("\119\61\155\159\199\191",124),Flag=ll111lIl11l("\81\204\104\143\221\155\183\43\188\154\77",108),Options={ll111lIl11l("\228\170\184\26",144),ll111lIl11l("\77\200\211\181",205),ll111lIl11l("\44\93\74\212",90),ll111lIl11l("\7\182\191\231",157),ll111lIl11l("\156\204\192\182\4",240),ll111lIl11l("\230\199\207\163",136)},Default=ll111lIl11l("\79\235\73\126",76),Callback=llllIIl1I});
l1l1111llI1II.photo:Toggle({Name=ll111lIl11l("\14\132\156\65",147),Flag=ll111lIl11l("\90\158\171\173\207\240\164\28\17",215),Callback=llllIIl1I});
lIlI11II.photoMode.Callback=(function(lIlll11lllIII) 
return function(lII1I1IIll1) 
lIlll11lllIII(lII1I1IIll1);
llllIIl1I() end end)(lIlI11II.photoMode.Callback);


l1llllIlI111I:OnUnload(function() 
if lI1ll1l1 then 
lI1ll1l1:Destroy() end;

if l1l111lI1l1ll then 
l1l111lI1l1ll:Destroy() end end);


ll1lIl1I1lI1(lI11lll1l.InputBegan:Connect(function(l11I1IlIll1) 
if (l1lII1lIIIl.photoMode and (not l1llllIlI111I.Gui.Enabled)) and ((l11I1IlIll1.UserInputType == Enum.UserInputType.Touch) or (l11I1IlIll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlI11II.photoMode:Set(false) end end));


l1llllIlI111I:OnUnload(function() 
if l1llll1lllIll then 
l1llll1lllIll:Destroy() end;

l1llllIlI111I.Gui.Enabled=true end);


local lI1Il11ll1=lI1IllIII11:Section(ll111lIl11l("\9\171\37\21\215\232\120\13\28\105",18));
local lllIllIIIlI=false;
l1l1111llI1II.shiftLock=lI1Il11ll1:Toggle({Name=ll111lIl11l("\185\94\109\127\20\87\250\90\86\7",23),Description=ll111lIl11l("\19\74\67\45\192\164\127\61\242\239\224\154\236\110\143\197\187\214\195\92\176\32\239\137\66\91\51\10\17\137\31\80\11\104\115\205\97\7\155\19\207\197\208\224\201\43\160\177\145\230\166\96\222\151\10\99\178\183\95\59\121\184\48\60",112),Flag=ll111lIl11l("\242\57\119\164\164\129\195\40\177",213)}):Panel();




l1l1111llI1II.shiftLock:Slider({Name=ll111lIl11l("\139\93\61\37\182\65\53\127\0\27\197\69\127\191\213\47\60",249),Flag=ll111lIl11l("\4\96\253\70\98\2\81\87\204\98",59),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll111lIl11l("\74\202\197\157\239\219",189)});

local l1IIl11l=RaycastParams.new();
l1IIl11l.FilterType=Enum.RaycastFilterType.Exclude;
l11lIlIl1l1l:BindToRenderStep(l1ll11Il1IlIl,l1lI1IlI11I,function(lIll1IIl1) 
local llIIl11lIl=workspace.CurrentCamera;
local lIIlIl1lIl=lI1l1lII.Character;
local lIl11IIl,lI1l11lIlIll=lll1I11I1I11I(),l1lIIIlII1ll1();
if (not llIIl11lIl) or l1lII1lIIIl.freecam then 
return  end;


if (l1lII1lIIIl.topDown and lI1l11lIlIll) and (not l1lII1lIIIl.orbit) then 
local l11lI11II=lI1l11lIlIll.Position;
llIIl11lIl.CFrame=CFrame.lookAt(l11lI11II + Vector3.new(0,l1lII1lIIIl.topDownHeight or 50,0.01),l11lI11II) end;


if l1lII1lIIIl.orbit and lI1l11lIlIll then 
lIIl1111lIl1l=lIIl1111lIl1l + ((((l1lII1lIIIl.orbitSpeed or 6) * 0.05) * lIll1IIl1) * (((l1lII1lIIIl.orbitDir == ll111lIl11l("\17\57\162\34\13",17)) and (- 1)) or 1));
local llIl1IIl1,l11Il11l1ll=l1lII1lIIIl.orbitDistance or 18,l1lII1lIIIl.orbitHeight or 5;
if l1lII1lIIIl.orbitTilt then 

l11Il11l1ll=l11Il11l1ll + (math.sin(os.clock() * 0.4) * math.max(llIl1IIl1 * 0.4,3)) end;

local l1ll1lII1l1=lI1l11lIlIll.Position + Vector3.new(0,1.5,0);
llIIl11lIl.CFrame=CFrame.lookAt(l1ll1lII1l1 + Vector3.new(math.cos(lIIl1111lIl1l) * llIl1IIl1,l11Il11l1ll,math.sin(lIIl1111lIl1l) * llIl1IIl1),l1ll1lII1l1) end;


if ((l1lII1lIIIl.thirdPerson and lIIlIl1lIl) and (not l1lII1lIIIl.orbit)) and (not l1lII1lIIIl.topDown) then 
if l1lII1lIIIl.tpMode == ll111lIl11l("\6\100\0\121\253\90\104\159",47) then 
local l1lll1Ill1=llIIl11lIl.CFrame;
local l1III1l11I=((l1lll1Ill1.RightVector * l1lII1lIIIl.tpShoulder) + (l1lll1Ill1.UpVector * 0.6)) - (l1lll1Ill1.LookVector * l1lII1lIIIl.tpDistance);
l1IIl11l.FilterDescendantsInstances={lIIlIl1lIl};
local lllIIllI=workspace:Raycast(l1lll1Ill1.Position,l1III1l11I,l1IIl11l);
local lII11lI1I=(lllIIllI and (l1III1l11I.Unit * math.max(lllIIllI.Distance - 0.6,0))) or l1III1l11I;
llIIl11lIl.CFrame=l1lll1Ill1 + lII11lI1I else 

lI1l1lII.CameraMode=Enum.CameraMode.Classic;
if lI1l1lII.CameraMaxZoomDistance < l1lII1lIIIl.tpDistance then 
lI1l1lII.CameraMaxZoomDistance=l1lII1lIIIl.tpDistance end;

lI1l1lII.CameraMinZoomDistance=math.min(l1lII1lIIIl.tpDistance,lI1l1lII.CameraMaxZoomDistance) end;

for lIIIII11Il1ll,ll11I1I1lIl in ipairs(lIIlIl1lIl:GetDescendants()) do 
if ll11I1I1lIl:IsA(ll111lIl11l("\34\15\16\107\121\221\125\119",72)) and (ll11I1I1lIl.LocalTransparencyModifier > 0) then 
ll11I1I1lIl.LocalTransparencyModifier=0 end end end;




if ((l1lII1lIIIl.shiftLock and lIl11IIl) and lI1l11lIlIll) and (not l1lII1lIIIl.fly) then 
lllIllIIIlI=true;
lIl11IIl.AutoRotate=false;
lIl11IIl.CameraOffset=Vector3.new(l1lII1lIIIl.lockOffset or 1.75,0,0);
local llIlI1111=llIIl11lIl.CFrame.LookVector;
if Vector3.new(llIlI1111.X,0,llIlI1111.Z).Magnitude > 0.01 then 
lI1l11lIlIll.CFrame=CFrame.lookAt(lI1l11lIlIll.Position,lI1l11lIlIll.Position + Vector3.new(llIlI1111.X,0,llIlI1111.Z)) end;

if not lI11lll1l.TouchEnabled then 
lI11lll1l.MouseBehavior=(llII1Ill1111l._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lllIllIIIlI then 


lllIllIIIlI=false;
if lIl11IIl then 
lIl11IIl.AutoRotate=true;
lIl11IIl.CameraOffset=Vector3.zero end;

lI11lll1l.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lII1lIIIl.camTilt or 0) ~= 0 then 
llIIl11lIl.CFrame=llIIl11lIl.CFrame * CFrame.Angles(0,0,math.rad(l1lII1lIIIl.camTilt)) end;


if ll111II1II1Il then 
l1lll1lI=true;
llIIl11lIl.FieldOfView=l1lII1lIIIl.zoomFov or 20 elseif l1lll1lI then 

l1lll1lI=false;
llIIl11lIl.FieldOfView=l1lII1lIIIl.fov or llll1l1IlI.fov end end);


l1llllIlI111I:OnUnload(function() 
l11lIlIl1l1l:UnbindFromRenderStep(l1ll11Il1IlIl);
lI11Il1I();
local l1Il11IIII1l1=lll1I11I1I11I();
if l1Il11IIII1l1 and lllIllIIIlI then 
l1Il11IIII1l1.AutoRotate=true;
l1Il11IIII1l1.CameraOffset=Vector3.zero end end) end;








local l111l11l=llII1Ill1111l:Tab({Name=ll111lIl11l("\164\63\102\166",51),Icon=ll111lIl11l("\94\70\21\82",78),Hint=ll111lIl11l("",227)});
local lIlII11l=l111l11l:Section(ll111lIl11l("\249\86\239\208\26\151\74",226));
lIlII11l:Toggle({Name=ll111lIl11l("\59\167\181\145\182\217\75\249",173),Description=ll111lIl11l("\164\83\114\124\18\87\241\80\65\76\100\69\210\117\72\105\90\192\219\219\208\142\2\169\172\146\248",23),Flag=ll111lIl11l("\107\247\229\161\234\46\182",221),Default=true});
lIlII11l:Toggle({Name=ll111lIl11l("\203\35\208\214\224\165\19\191\186\229\129",119),Description=ll111lIl11l("\40\112\108\224\89\89\148\172\57\56\147\167\182\57\255\180\239\145\214\123\201\244\52\115\174\160\166\205\61\185\11",64),Flag=ll111lIl11l("\209\203\231\145\171\9\213\220\131\235",152)});

do 
local ll1IIIIll=l11lIIIlll1(ll111lIl11l("\237\99\93\129\192\219\216\213\167\129",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll111lIl11l("",3),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1llllIlI111I.Gui});
ll1IIIll1lI1({Parent=ll1IIIIll,Text=ll111lIl11l("\250\134\39\74\10\101\73\213\51\47\132\102\226\107\128\170\91\112\232\245\215\237\252\107\198\191\163\209",54),Font=Enum.Font.GothamBold,TextSize=14,Color=ll111lIl11l("\200\149\110\94\98\18\121",22),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIlII11l:Toggle({Name=ll111lIl11l("\75\35\61\191\77\104\179\249",48),Description=ll111lIl11l("\66\192\120\123\49\13\170\37\153\184\70\58\255\182\255\254\228\36\192\250\191\216\158\70\6\59\191\135\105\118\104\70\55\196\100\11\22\98\14\196\121\89\106\84\218\215\223\130\132\22\190\155\133\245\247\107\237\159\6\107\93\6\72\50\48\141\119\34\108\77\122\255\93\47\156\241\42\32\46\164",92),Flag=ll111lIl11l("\154\230\199\231\200\174\136",118),Callback=function(lI1llI1I1lI) 




ll1IIIIll.Visible=lI1llI1I1lI;
pcall(l11lIlIl1l1l.Set3dRenderingEnabled,l11lIlIl1l1l,not lI1llI1I1lI);
if type(setfpscap) == ll111lIl11l("\246\235\157\253\237\101\240\253",184) then 
pcall(setfpscap,(lI1llI1I1lI and 15) or (l1lII1lIIIl.fpsCap or 240)) end;

if lI1llI1I1lI then 
llII1Ill1111l:SetVisible(false) end end});



ll1IIIIll.MouseButton1Click:Connect(function() 
lIlI11II.afkMode:Set(false) end);

l1llllIlI111I:OnUnload(function() 
pcall(l11lIlIl1l1l.Set3dRenderingEnabled,l11lIlIl1l1l,true) end) end;



ll1lIl1I1lI1(lI1l1lII.Idled:Connect(function() 
if l1lII1lIIIl.antiAfk then 
l1llIIll1:CaptureController();
l1llIIll1:ClickButton2(Vector2.new()) end end));


ll1lIl1I1lI1(l11l1II11l11.ErrorMessageChanged:Connect(function() 
if l1lII1lIIIl.autoRejoin then 
task.wait(2);
l1111llI1Il:Teleport(game.PlaceId,lI1l1lII) end end));



lIlII11l:Button({Name=ll111lIl11l("\187\51\127\170\219\16\92\34\93\77\216\152\143",51),Description=ll111lIl11l("\219\222\18\97\8\85\94\52\39\145\37\103\34\11\124\242\75\103\207\231\44\55\57\162",228),Action=ll111lIl11l("\168\6\198\252\42\70",178),Callback=function() 




if (# l1I11l111I:GetPlayers()) <= 1 then 
l1111llI1Il:Teleport(game.PlaceId,lI1l1lII) else 

l1111llI1Il:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI1l1lII) end end});




local function ll1I11I11I(lII11I1l1l,l11II1I1l1) 
if (not lII11I1l1l) and (not l11II1I1l1) then 
local ll1IIllI=l1lII1lIIIl.hopPick or ll111lIl11l("\57\113\178\190\88\55",230);
lII11I1l1l,l11II1I1l1=ll1IIllI == ll111lIl11l("\51\73\56\9\130\42\77\189\214\7\13\12\66\84",15),ll1IIllI == ll111lIl11l("\154\138\60\64\216\134\130\216\198",180);
lIll1l1I.hopMost=ll1IIllI == ll111lIl11l("\132\25\6\209\242\110\112\16\97\122\252\110",19) else 

lIll1l1I.hopMost=false end;

local lIl11I1I1I,l1lll1l11l=pcall(function() 
return llIIIIIIIll1:JSONDecode(game:HttpGet(ll111lIl11l("\89\32\131\155\209\247\193\88\191\142\34\81\139\216\153\217\195\72\232\3\28\62\49\170\103\9\142\235\15\7\22\99\98\155",124) .. (game.PlaceId .. ll111lIl11l("\229\214\211\173\22\34\229\175\47\94\118\12\101\245\76\28\41\90\84\219\95\165\99\9\194\131\210\141\154\74\211\218\135\236\226\2\177\151\71",240)))) end);

if ((not lIl11I1I1I) or (type(l1lll1l11l) ~= ll111lIl11l("\20\15\1\98\76",72))) or (type(l1lll1l11l.data) ~= ll111lIl11l("\219\147\135\20\174",154)) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\105\198\158\165\102\26\148\234\240\146",114),Content=ll111lIl11l("\249\186\179\35\148\153\0\56\176\249\150\234\185\120\247\246\234\214\211\173\22\34\229\252\108\103\112\26\39\188\123\81\35\21\71\200\113\190\105\66",128),Type=ll111lIl11l("\244\70\229\228\176",220)});
return  end;

local lI1lllIlI1={};
local lII11lIlI1II,l1III1lI1Illl=l1lII1lIIIl.hopMin or 0,l1lII1lIIIl.hopMax or 0;
for lIlll1lI1,lIl1lIl111I1I in ipairs(l1lll1l11l.data) do 
local lIl1l1l1II1I=lIl1lIl111I1I.playing or 0;
if (((lIl1lIl111I1I.id ~= game.JobId) and (lIl1l1l1II1I < (lIl1lIl111I1I.maxPlayers or 0))) and (lIl1l1l1II1I >= lII11lIlI1II)) and ((l1III1lI1Illl == 0) or (lIl1l1l1II1I <= l1III1lI1Illl)) then 
table.insert(lI1lllIlI1,lIl1lIl111I1I) end end;


if (# lI1lllIlI1) == 0 then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\249\19\54\47\69\69\118\157\154\220",87),Content=ll111lIl11l("\171\243\223\147\21\198\248\47\10\153\180\188\206\151\165\16\7\90\42\30\130\126\11\162\207\8\16\71",159),Type=ll111lIl11l("\29\146\46\13\218\214\3",34)});
return  end;

local l1lIlI1lIl1I;
if l11II1I1l1 then 
table.sort(lI1lllIlI1,function(lI11lll1llIII,ll11lI1Il1I) 
return (lI11lll1llIII.ping or 9999) < (ll11lI1Il1I.ping or 9999) end);

l1lIlI1lIl1I=lI1lllIlI1[1];
l1llllIlI111I:Notify({Title=ll111lIl11l("\54\121\13\10\132\92\61\181\197\6",31),Content=ll111lIl11l("\57\0\79\31\11\133\51\75\191\216\25\90\59\85\74\197\112\139\155\177\187\21\163\219\72\37\158\156\130\248\141\24",14) .. (tostring(l1lIlI1lIl1I.ping or ll111lIl11l("\206",165)) .. ll111lIl11l("\85\65\60\69\223\112\67",15)),Type=ll111lIl11l("\138\177\240\142",158)});
l1111llI1Il:TeleportToPlaceInstance(game.PlaceId,l1lIlI1lIl1I.id,lI1l1lII);
return  elseif lII11I1l1l or lIll1l1I.hopMost then 

table.sort(lI1lllIlI1,function(ll1I1l11l1III,ll11l11I111) 
if lIll1l1I.hopMost then 
return ll1I1l11l1III.playing > ll11l11I111.playing end;

return ll1I1l11l1III.playing < ll11l11I111.playing end);

l1lIlI1lIl1I=lI1lllIlI1[1] else 

l1lIlI1lIl1I=lI1lllIlI1[math.random(1,# lI1lllIlI1)] end;

l1llllIlI111I:Notify({Title=ll111lIl11l("\89\179\86\79\37\37\214\61\58\124",247),Content=ll111lIl11l("\210\154\253\237\107\207\254\240\194\144\86\15\43\239\131\120\40\114\13\7\250\17",185) .. (l1lIlI1lIl1I.playing .. ll111lIl11l("\73\166\249\36\75\155\142\162\150\145\0",179)),Type=ll111lIl11l("\73\64\69\33",8)});
l1111llI1Il:TeleportToPlaceInstance(game.PlaceId,l1lIlI1lIl1I.id,lI1l1lII) end;

do 
local l1Il1Ill=lIlII11l:Button({Name=ll111lIl11l("\105\48\52\185\21\5\135\164\127\110",0),Description=ll111lIl11l("\139\43\142\181\178\156\222\3\193\249\57\65\186\163\181\210\145\167\18\25\84\40\28",140),Action=ll111lIl11l("\162\28\172",162),Callback=function() 
ll1I11I11I(false) end}):Panel();

l1Il1Ill:Chips({Name=ll111lIl11l("\129\29\180\160",156),Flag=ll111lIl11l("\139\176\230\177\155\120\207",158),Options={ll111lIl11l("\24\184\191\236\132\229",157),ll111lIl11l("\246\219\228\155\138\24\159\195\134\228\239\90\242\212",152),ll111lIl11l("\21\218\167\183\98\145\181\241\154\149\23\217",121),ll111lIl11l("\218\144\231\247\34\209\240\190\196",185)},Default=ll111lIl11l("\202\206\225\144\87\91",244)});
l1Il1Ill:Slider({Name=ll111lIl11l("\148\248\207\224\116\223\254\25",175),Flag=ll111lIl11l("\41\254\174\79\121\99",21),Min=0,Max=50,Default=0,Suffix=ll111lIl11l("\106\169\189\233\146\237\111\209",157)});
l1Il1Ill:Slider({Name=ll111lIl11l("\89\91\47\25\215\197\223",116),Flag=ll111lIl11l("\192\240\47\105\169\190",196),Min=0,Max=50,Default=0,Suffix=ll111lIl11l("\17\145\226\51\217\216\174\168",101)}) end;

if type(setclipboard) == ll111lIl11l("\189\213\34\41\51\67\162\62",86) then 
lIlII11l:Button({Name=ll111lIl11l("\96\95\213\147\249\115\9\227\230\165\151\144\96\216\217\148",113),Description=ll111lIl11l("\152\164\215\199\183\81\0\78\83\1\155\122\12\177\211\25\13\33\91\81\130\117\150\144\169\191\44\164\217\77\46\131\155\197\225\235\83\242\253\224\32\37\167\12\44\219",233),Action=ll111lIl11l("\130\126\46\251",149),Callback=function() 




setclipboard(string.format(ll111lIl11l("\31\46\194\177\34\81\110\98\82\225\85\109\59\94\91\143\202\139\122\8\237\246\244\148\133\71\210\217\148\228\205\82\186\134\181\160\93\90\78\6\14\150\51\111\29\77\114\230\107\90\182\234\219\210\218\168\178\17\255\238\230\193\174\53\157\252\77\61",20),game.PlaceId,game.JobId));
l1llllIlI111I:Notify({Title=ll111lIl11l("\114\142\254\59\197\217",101),Content=ll111lIl11l("\115\233\204\27\34\93\79\83\33\31\138\109\36\119\55\107\231\22\76\138\231\44\124\210\180\182\62\191\178\245\149\144\55",227)}) end}) end;




do 
local ll1llIl1II1ll=l111l11l:Section(ll111lIl11l("\139\138\61\66\157\132\203\223\207\66\232",180));
local lI1Il1II=ll1llIl1II1ll:Paragraph(ll111lIl11l("\229\9\103\161\0\78\57\41\188\60\35",229),ll111lIl11l("\45\139\38\95\27\115\121\169\38\17",44));
task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
local l1IIIIIl=math.floor(workspace.DistributedGameTime);
local lI1I1I1II11=ll111lIl11l("\70\61",230);
pcall(function() 
lI1I1I1II11=string.format(ll111lIl11l("\84\240\23\70\17",60),math.floor(lII11ll1I1.Network.ServerStatsItem[ll111lIl11l("\39\62\98\0\82\203\77\117\188",30)]:GetValue())) end);

lI1Il1II:Set(l1lllllII,string.format(ll111lIl11l("\248\243\62\93\173\180\168\134\148\176\88\78\70\109\78\53\239\79\239\228\17\24\12\22\4\215\39\219\112\106\254\103\157\143\31\97\140\142\219\163\161\6\243\230\200\253\34\182\27\42\143\241\124\54\43\212\182\164\7\72\55\79\72\194\154\255\58\23",196),# l1I11l111I:GetPlayers(),l1I11l111I.MaxPlayers,lI1I1I1II11,math.floor(l1IIIIIl / 3600),math.floor((l1IIIIIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll111lIl11l("",121)) and (string.sub(game.JobId,1,8) .. ll111lIl11l("\97\255\144",254))) or ll111lIl11l("\144\203\131\229\251\84",190)));




task.wait(2) end end);


if type(setclipboard) == ll111lIl11l("\69\106\56\66\70\50\139\181",94) then 
ll1llIl1II1ll:Button({Name=ll111lIl11l("\203\234\148\138\50\194\204\146\197\197\71\186\224\205",169),Action=ll111lIl11l("\89\169\164\176",231),Callback=function() 
setclipboard(game.JobId);
l1llllIlI111I:Notify({Title=ll111lIl11l("\90\201\245\60\71\170",195),Content=ll111lIl11l("\0\42\116\103\103\249\20\66\175\176\53\41\151\181\179\96\154\176\227\147\210\120\200\242\43\66\163\171\181\206\99",46)}) end});

ll1llIl1II1ll:Button({Name=ll111lIl11l("\11\42\84\74\114\150\136\205\150\192\25\179\135\34",105),Action=ll111lIl11l("\232\191\108\99",38),Callback=function() 
setclipboard(ll111lIl11l("\231\230\241\104\216\157\241\150\205\84\27\125\241\135\86\110\112\26\91\139\84\90\65\110\75\222\121\80\220",186) .. game.PlaceId);
l1llllIlI111I:Notify({Title=ll111lIl11l("\57\201\196\192\149\131",135),Content=ll111lIl11l("\29\84\75\202\48\187\110\2\219\158\250\141\217\3\209\147\147\234\227\77\160\196\27\149\80\76\76\47\27\152\97",96)}) end}) end end;




local lIlI11I11=l111l11l:Section(ll111lIl11l("\185\74\93\76\30\19",7));
local l1llI1Ill={};
lIlI11I11:Toggle({Name=ll111lIl11l("\235\246\178\196\146\188\5\54\254\192\89\67",222),Description=ll111lIl11l("\59\35\202\181\118\54\120\117\115\225\66\117\114\91\81\213\200\172\124\22\237\227\245\149\153\123\195\216\194\236\192\83\184\204\227\157\72\69",20),Flag=ll111lIl11l("\75\118\50\68\103\50",94),Callback=function(l1IlIlI1ll1) 




pcall(lI1Il1ll1II1.SetCoreGuiEnabled,lI1Il1ll1II1,Enum.CoreGuiType.All,not l1IlIlI1ll1);
local lIl1Ill1l1l1=lI1l1lII:FindFirstChildOfClass(ll111lIl11l("\217\90\84\156\247\44\27\196\177",83));
if l1IlIlI1ll1 and lIl1Ill1l1l1 then 
for ll11111Il1,l1I1l1I1I11 in ipairs(lIl1Ill1l1l1:GetChildren()) do 
if l1I1l1I1I11:IsA(ll111lIl11l("\80\115\247\111\92\151\193\223\193",81)) and l1I1l1I1I11.Enabled then 
l1I1l1I1I11.Enabled=false;
table.insert(l1llI1Ill,l1I1l1I1I11) end end else 



for llI11IlI1l,l11I11IlI in ipairs(l1llI1Ill) do 
if l11I11IlI.Parent then 
l11I11IlI.Enabled=true end end;


l1llI1Ill={} end end});



lIlI11I11:Toggle({Name=ll111lIl11l("\153\209\196\186\1\42\242\174\32\99\108\10\108",240),Description=ll111lIl11l("\23\75\81\205\136\215\215\166\159\1\252\141\82\85\129\210\142\220\193\24\251\238\93\45\47\177\41\83\202\166\52\22\23\103\53\224\110\117",106),Flag=ll111lIl11l("\137\61\51\29\122\117\232\64",45)});

do 
local ll1l11llIll1;
pcall(function() 
ll1l11llIll1=UserSettings():GetService(ll111lIl11l("\204\85\96\167\229\47\33\36\123\170\42\153\132\202\144\151",67)) end);

local lIl1Il111=ll1l11llIll1 and ll1l11llIll1.MasterVolume;
if ll1l11llIll1 and lIl1Il111 then 
lIlI11I11:Slider({Name=ll111lIl11l("\40\83\72\221\43\113\209\181\175\46\169",90),Flag=ll111lIl11l("\189\8\12\125\45\23\129\39\124\164",13),Min=0,Max=100,Default=math.floor(lIl1Il111 * 100),Suffix=ll111lIl11l("\175",119),Callback=function(ll111l1l) 







ll1l11llIll1.MasterVolume=ll111l1l / 100 end});


l1llllIlI111I:OnUnload(function() 
ll1l11llIll1.MasterVolume=lIl1Il111 end) end end;






do 
local lll1I1ll1=l111l11l:Section(ll111lIl11l("\185\83\119\106\9\24\248\21\70\24\110\88\194",23));
local lI11IIIII=lll1I1ll1:Paragraph(ll111lIl11l("\71\103\47\162\226\56\145\184\88\57\243\244",110),ll111lIl11l("\140\214\212\90\15\30\64\46\68\221\114",234));
local lIll1111I11lI,l1IlI1Il1l,l1lII1I1Il1,lllII1l11=0,0,0,0;
local ll11IllI;
local function l11lIIl1IlI1(lI1IIII1I1Il) 
local l1l1l1II1=lI1IIII1I1Il:WaitForChild(ll111lIl11l("\211\149\97\107\105\5\100\244",22),10);
if not l1l1l1II1 then 
return  end;

l1l1l1II1.StateChanged:Connect(function(l1I1II1II,lII1llI1) 
if lII1llI1 == Enum.HumanoidStateType.Jumping then 
l1IlI1Il1l=l1IlI1Il1l + 1 end end);


l1l1l1II1.Died:Connect(function() 
l1lII1I1Il1=l1lII1I1Il1 + 1 end);

ll11IllI=nil end;

ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(l11lIIl1IlI1));
if lI1l1lII.Character then 
task.spawn(l11lIIl1IlI1,lI1l1lII.Character) end;

task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
local llI1I1lI=l1lIIIlII1ll1();
if llI1I1lI then 
local l1Il11Ill=llI1I1lI.Position;
if ll11IllI then 
local lIlIlIIl1llI=(l1Il11Ill - ll11IllI).Magnitude;
if lIlIlIIl1llI < 200 then 
lIll1111I11lI=lIll1111I11lI + lIlIlIIl1llI end end;


ll11IllI=l1Il11Ill;
local l11IIIlI1I=llI1I1lI.AssemblyLinearVelocity;
lllII1l11=math.max(lllII1l11,Vector3.new(l11IIIlI1I.X,0,l11IIIlI1I.Z).Magnitude) end;

local lIIl1111l1lII=math.floor(os.clock() - l11I1I1Il);
lI11IIIII:Set(ll111lIl11l("\91\122\108\235\11\84\59\74\73\202\131\189",58),string.format(ll111lIl11l("\78\28\11\138\112\50\163\196\80\91\99\12\93\193\223\211\104\114\246\95\132\142\68\72\129\128\128\235\137\25\252\163\73\33\51\171\3\125\237\185\125\110\0\62\60\232\63\51\136\146\22\127\164\162\118\40\232\253\163\203\237\60\143\97\109\149\134\123\255\39\167\159\64\91\118\26\89\201\91\19\25\113\57\204",32),math.floor(lIIl1111l1lII / 3600),math.floor((lIIl1111l1lII % 3600) / 60),tostring(math.floor(lIll1111I11lI)),l1IlI1Il1l,l1lII1I1Il1,math.floor(lllII1l11)));



task.wait(0.5) end end) end;







do 
local lII11111l=llII1Ill1111l:Tab({Name=ll111lIl11l("\85\106\253\116\126",75),Icon=ll111lIl11l("\30\26\85\24\1",14),Hint=ll111lIl11l("\1\218\161\177\98\142\174\254\195\128\9\203\224\53\79\185\188",121)});
local l11IllII1IlI1=game:GetService(ll111lIl11l("\11\218\161\173\38\178\188\226\149\153\6\207",121));
local l11l1IlIl1Il=ll111lIl11l("\114\221\213\168\200\130\2\189\56\239\141\93\109\109\25\15\143\90\89\70\104\71\208\45\76\132\13\203\211\130\190\132\3\168\173\140\226\181\107\192\212\4\33\191\80\14\113\41\165\32\48\100\31\113\251\80\100\180\177",205);
local lIl1II1l={{ll111lIl11l("\232\174\9\11\12\115\13\227\125\102\50\178\170",54),ll111lIl11l("\249\24\33\56\75\78\118\166\155\197\187\143\25",87)},{ll111lIl11l("\55\140\66\120\166\209\7\98\12\82\92\198\149\158\192\174\202\62\179\141\88\93\157\129",50),ll111lIl11l("\164\57\123\174\215\7\15\113\107\79\199\147\147\221\169\179\89\139\138\91\41\139\149\146",51)},{ll111lIl11l("\169\18\174\134\85\74\129\151",162),ll111lIl11l("\240\206\148\212\196\89\241\206",206)},{ll111lIl11l("\62\19\155\91\91\29\105\115\153\103\5\177\247\205\199",43),ll111lIl11l("\167\8\178\221\148\244\240\96\168\222\95\64\93\69\80",172)},{ll111lIl11l("\100\78\10\93\82\202\100\78\121",78),ll111lIl11l("\164\142\202\157\146\10\164\142\57",142)},{ll111lIl11l("\19\21\105\125\226\103\73\132",63),ll111lIl11l("\149\185\51\171\154\80\50\147",145)},{ll111lIl11l("\31\38\96\116\34\228\82\43\185\249\48\63\206",46),ll111lIl11l("\220\247\149\251\185\99\249\179\152\204\218\186\25",184)},{ll111lIl11l("\185\147\163\223\218\88\95\62\69\33\51\141\33\19\216",216),ll111lIl11l("\81\66\127\21\219\194\139\187\142\0\162\201\147\233\241",116)},{ll111lIl11l("\19\86\14\100\126\155\84\94\158\235\201\216\135\154\130\28\184\174",62),ll111lIl11l("\49\216\198\7\28\77\92\78\223\98\100\202\251\136\34\158\154\64\110\191\192\155\253\232\126\252\227",53)},{ll111lIl11l("\141\126\61\227\252\173\170\228\104\204\194\185\200\204",149),ll111lIl11l("\22\90\69\206\124\247\65\3\194\219\240\159\138\24\159\158\202\192\250\90\246\198\3\147\82",96)},{ll111lIl11l("\44\196\225\237\140\146\101\198",151),ll111lIl11l("\92\7\3\155\60\114\180\223",32)},{ll111lIl11l("\236\3\42\50\89\23\21\157\128\194\164",87),ll111lIl11l("\239\99\187\110\11\158\255\249\141\145\5",115)},{ll111lIl11l("\144\182\58\176\188\250",139),ll111lIl11l("\34\108\98\210\97\73",80)},{ll111lIl11l("\165\190\109\16\241\166\220\137\133\103\151\202\194\221\194\86\246",132),ll111lIl11l("\85\126\252\105\100\116\96\91\45\149\229\116\66\222\224\224\134",75)},{ll111lIl11l("\31\23\214\183\3\3\2\38\126\218\55\127\42\72\238\26\145\188\92\61\235\229\226\230\241\109",36),ll111lIl11l("\191\231\119\222\198\129\206\132\70\248\117\241\154\91\28\92\17\12\157\84\78\7\110\100\201\111",187)},{ll111lIl11l("\243\214\250\142\137\9\205\147\174\234\249\91\236\194",152),ll111lIl11l("\176\136\28\170\153\44\68\218\188\186\219\199\78\228\89\70\113",161)},{ll111lIl11l("\82\230\126\92\138\235\116\227\216\167",82),ll111lIl11l("\13\25\109\115\232\109\29\188\237\51",63)}};








local lIl1l11I=l1llllIlI111I.Folder .. ll111lIl11l("\167\210\10\119\65\69\100\42\56\154\60\56\44\7\125\248\86",228);
local ll11l1l1ll=l1llllIlI111I.Folder .. ll111lIl11l("\69\104\99\204\105\68\168\20\213\202\141\164\154\19\161",80);
local l1I1lI1ll=l1llllIlI111I.Folder .. ll111lIl11l("\52\13\249\249\238\137\210\120\218\203\130\212\204\5\254\216\228\158",150);
local lII1ll11=l1llllIlI111I.Folder .. ll111lIl11l("\244\205\57\57\46\73",86);
local llIl1llI=Color3.new(1,1,1);
local lI11II11lll,ll11lllIlIlI={},{};
local llII1l1Il1lI={};
local lIIIlIII,lllI1llI11Ill=0,0;
local l1llIll11l=false;
local ll1IlIII=ll111lIl11l("\54\32\219\188\113\120\108\54\113\232\70\98\59\83\89",20);
local l1l111l1IllI=l11lIIIlll1(ll111lIl11l("\50\222\203\12\20",53),{Name=llIIIIIIIll1:GenerateGUID(false),Volume=1,Parent=l11IllII1IlI1});
local lII1l1lIlll11=request or http_request;
pcall(function() 
if not isfolder(lII1ll11) then 
makefolder(lII1ll11) end end);



local function ll1Il11I() 
lI11II11lll,ll11lllIlIlI={},{};
local lIlII1II={};
for lIIlIIIIl1,lllI1I1Il1l1I in ipairs(l1llllIlI111I:ReadJSON(l1I1lI1ll) or {}) do 
lIlII1II[lllI1I1Il1l1I]=true end;

for l1IIlI1lIl,lI11Il1I1I in ipairs(lIl1II1l) do 
if not lIlII1II[lI11Il1I1I[1]] then 
table.insert(lI11II11lll,{builtin=lI11Il1I1I[1],name=lI11Il1I1I[1],url=l11l1IlIl1Il .. (llIIIIIIIll1:UrlEncode(lI11Il1I1I[2]):gsub(ll111lIl11l("\157\164",212),ll111lIl11l("\140\51\231\53",115)) .. ll111lIl11l("\209\239\229\59",202))}) end end;


for l1lI1II11I1I,lI1l1111IIIl in ipairs(l1llllIlI111I:ReadJSON(lIl1l11I) or {}) do 
table.insert(lI11II11lll,{name=lI1l1111IIIl.name,url=lI1l1111IIIl.url,id=lI1l1111IIIl.id,custom=true}) end;

for ll11lllIII,l11I1l11l in ipairs(llII1l1Il1lI) do 
table.insert(lI11II11lll,{name=l11I1l11l.name,file=l11I1l11l.path,custom=false}) end;

for lI11I1IlII,lIIIll1lIl1 in ipairs(lI11II11lll) do 
lIIIll1lIl1.label=lIIIll1lIl1.name;
table.insert(ll11lllIlIlI,lIIIll1lIl1.label) end end;



local function lI1lllIIlI1() 
llII1l1Il1lI={};
local l1Il1lll1Il={};
for lIlIl11IlIll,l1Ill11ll11 in ipairs({ll111lIl11l("",162),ll111lIl11l("\76\164\237\43\51",85),ll111lIl11l("\37\26\141\36\46",27)}) do 
local lI1lIIllIIII,l11l1IlI=pcall(listfiles,l1Ill11ll11);
if lI1lIIllIIII and (type(l11l1IlI) == ll111lIl11l("\52\47\33\66\172",104)) then 
for ll1Ill1lI,lI1IlII1II11 in ipairs(l11l1IlI) do 
local l1II11l1lI=lI1IlII1II11:lower();
if (l1II11l1lI:match(ll111lIl11l("\127\27\75\223\35\243",96)) or l1II11l1lI:match(ll111lIl11l("\166\81\89\38\53\223",254))) and (not l1Il1lll1Il[l1II11l1lI]) then 
l1Il1lll1Il[l1II11l1lI]=true;
table.insert(llII1l1Il1lI,{name=lI1IlII1II11:match(ll111lIl11l("\235\139\27\229\165\100\109\195\205\203\161\228\25\181",145)) or lI1IlII1II11,path=lI1IlII1II11}) end end end end;




table.sort(llII1l1Il1lI,function(llII1Il1lll,lll11II11l) 
return llII1Il1lll.name:lower() < lll11II11l.name:lower() end);

return # llII1l1Il1lI end;

lI1lllIIlI1();
ll1Il11I();

local function l11I1lIlllII(ll1l1l1111I) 
return lII1ll11 .. (ll111lIl11l("\30",124) .. (ll1l1l1111I.url:gsub(ll111lIl11l("\189\200",203),ll111lIl11l("\252",241)):sub(- 70) .. ll111lIl11l("\52\196\209\235",205))) end;

local function l1ll1Il1l1(l1II1lIIlIl) 
l1II1lIIlIl=math.max(0,math.floor(l1II1lIIlIl or 0));
return string.format(ll111lIl11l("\70\59\44\68\66\169\64",30),math.floor(l1II1lIIlIl / 60),l1II1lIIlIl % 60) end;

local function lI1IllIllIll1(lI1l1l1llII,l1IIIII1IIll,lIlIll11IIl11) 
if lI1l1l1llII == lllI1llI11Ill then 
ll1IlIII=l1IIIII1IIll;
l1llllIlI111I:Notify({Title=ll111lIl11l("\7\172\162\225\136",157),Content=lIlIll11IIl11,Type=ll111lIl11l("\61\184\163\230\130\230\122",157)}) end end;



local function l1llI1I11I1(lIl1II1l11lI,lIIIlI11) 
if not lIl1II1l11lI then 
return  end;

lllI1llI11Ill=lllI1llI11Ill + 1;
local lllIIl1l1=lllI1llI11Ill;
lIIIlIII=lIIIlI11 or 0;
l1llIll11l=false;
l1l111l1IllI:Stop();
ll1IlIII=ll111lIl11l("\212\240\111\249\244\186\192\148",203) .. (lIl1II1l11lI.name .. ll111lIl11l("\91\2\97",15));
task.spawn(function() 
local lIIlIl1ll1;
if lIl1II1l11lI.id then 
lIIlIl1ll1=ll111lIl11l("\104\164\172\168\35\52\163\17\12\120\69\83\206",231) .. lIl1II1l11lI.id elseif lIl1II1l11lI.file then 

local lI1l1I1I1II,llll11I11lIll=pcall(getcustomasset,lIl1II1l11lI.file);
if not lI1l1I1I1II then 
return lI1IllIllIll1(lllIIl1l1,ll111lIl11l("\107\42\60\187\123\49\103\5\111\179\95\98\189\191\48\114\45\183\229\40\135\134\231\156\158",10),ll111lIl11l("\135\168\52\142\233\79\63\246\253\213\247\226\108\134\237\240\193\213\5\26\53\248\159\111\108\37\12\22\224\84\7",129)) end;

lIIlIl1ll1=llll11I11lIll else 

local llI1I1lI111l=l11I1lIlllII(lIl1II1l11lI);
local lIII1I1I,lIl1III1II=pcall(isfile,llI1I1lI111l);
if not (lIII1I1I and lIl1III1II) then 
local lIl11I11l11l,ll1I111lII=pcall(lII1l1lIlll11,{Url=lIl1II1l11lI.url,Method=ll111lIl11l("\77\220\197",221)});
if (((not lIl11I11l11l) or (not ll1I111lII)) or (ll1I111lII.StatusCode ~= 200)) or ((# (ll1I111lII.Body or ll111lIl11l("",138))) < 2000) then 
return lI1IllIllIll1(lllIIl1l1,ll111lIl11l("\185\250\243\99\212\217\64\120\240\186\92\41\55\160\48\50\110\69",192) .. lIl1II1l11lI.name,ll111lIl11l("\204\253\240\116\207\201\249\205\154\71\3\36\237\132\91\99\123\66\1\128\90\67\78\125\88\210\127\72\221\88\231\218\202\145\142\88\191\175\155\185\246\106\226\216\67\103\166\2\70\45\32\186\123\52\97\7\100\246\95\119\186\247\42\124",186)) end;

pcall(writefile,llI1I1lI111l,ll1I111lII.Body) end;

local lIlI1lII111,l1l1l1IllI=pcall(getcustomasset,llI1I1lI111l);
if not lIlI1lII111 then 
return lI1IllIllIll1(lllIIl1l1,ll111lIl11l("\161\196\166\159\81\184\132\33\95\198\151\136\222\128\82\165\231\89\127\44\173\47\4\216\174",143),ll111lIl11l("\252\247\62\80\232\160\178\202\212\244\20\10\76\106\26\215\58\10\239\196\20\23\18\83\69\132\111\158\192\184\240",196)) end;

lIIlIl1ll1=l1l1l1IllI end;

if lllIIl1l1 ~= lllI1llI11Ill then 
return  end;

l1l111l1IllI.Looped=l1lII1lIIIl.musicAfter == ll111lIl11l("\202\144\228\230\99\213",185);
l1l111l1IllI.SoundId=lIIlIl1ll1;
l1l111l1IllI:Play();
ll1IlIII=lIl1II1l11lI.name;
task.delay(4,function() 
if (lllIIl1l1 == lllI1llI11Ill) and (l1l111l1IllI.TimeLength == 0) then 
lI1IllIllIll1(lllIIl1l1,ll111lIl11l("\236\157\144\20\175\169\217\237\186\115\224\210\26\40",154) .. lIl1II1l11lI.name,(lIl1II1l11lI.id and ll111lIl11l("\26\42\70\95\61\137\201\215\156\142\82\174\201\57\90\155\129\245\192\203\67\245\89\95\45\53\229\34\28\203\163\68\72\49\118\106\146\112\103\47\167\168\48\136\233\91\51\233\237\153\224\173",105)) or ll111lIl11l("\213\108\198\239\242\219\215\75\13\127\251\141\108\104\60\18\81\248\88\74\6\35\14\254\108\15\98\21\193\150\197\153\149\68\165\222\210\252\190\117\237\222\19\36\101\118\8\104",204)) end end) end) end;




local function lI11Il11l(lIIlI1lIl1Ill) 
l1llI1I11I1(lI11II11lll[lIIlI1lIl1Ill],lIIlI1lIl1Ill) end;

local function l11IIl111l11l(l11111l1) 
if (# lI11II11lll) == 0 then 
return  end;

if l1lII1lIIIl.musicShuffle and ((# lI11II11lll) > 1) then 
local l1IlIII11II11;
repeat 
l1IlIII11II11=math.random(# lI11II11lll) until l1IlIII11II11 ~= lIIIlIII;

return lI11Il11l(l1IlIII11II11) end;

lI11Il11l((((lIIIlIII - 1) + l11111l1) % (# lI11II11lll)) + 1) end;

local function llll1l1lI() 
local ll11lII1I=lIlI11II.musicTrack and lIlI11II.musicTrack:Get();
for llII1Il111,lll1IlII11 in ipairs(lI11II11lll) do 
if lll1IlII11.label == ll11lII1I then 
return llII1Il111 end end;


return 1 end;

local function llIllllI1IIl() 
if l1l111l1IllI.IsPlaying then 
l1llIll11l=true;
l1l111l1IllI:Pause() elseif l1llIll11l and (l1l111l1IllI.TimeLength > 0) then 

l1llIll11l=false;
l1l111l1IllI:Resume() else 

lI11Il11l(llll1l1lI()) end end;


local function ll1lIIII(llIlIIl1l1I) 
if l1l111l1IllI.TimeLength > 0 then 
l1l111l1IllI.TimePosition=math.clamp(l1l111l1IllI.TimePosition + llIlIIl1l1I,0,math.max(l1l111l1IllI.TimeLength - 0.2,0)) end end;




local function l11l11ll111I(l11I1IIIl,l1II1llI1l) 
l11I1IIIl:ClearAllChildren();
local function llllll1l1IIlI(lIl1Il1Il,l1lllIl1II1,l1111111111,lllIllII1l1,l11II11II1) 
local lI11111llIlII=l11lIIIlll1(ll111lIl11l("\133\205\151\236\247",190),{BackgroundColor3=llIl1llI,BorderSizePixel=0,Position=UDim2.new(lIl1Il1Il,0,l1lllIl1II1,0),Size=UDim2.new(l1111111111,0,lllIllII1l1,0),Parent=l11I1IIIl});
if l11II11II1 then 
l11lIIIlll1(ll111lIl11l("\45\54\173\82\79\26\98\102",43),{CornerRadius=UDim.new(0.3,0),Parent=lI11111llIlII}) end end;


if l1II1llI1l == ll111lIl11l("\122\248\228\187\206",221) then 
llllll1l1IIlI(0.30,0.24,0.15,0.52,true);
llllll1l1IIlI(0.55,0.24,0.15,0.52,true) elseif l1II1llI1l == ll111lIl11l("\26\159\61\26",34) then 

for lll1Il1Il1l1=0,9 do 
local l1I1I1llllII=(0.56 * (1 - ((lll1Il1Il1l1 + 0.5) / 10))) + 0.04;
llllll1l1IIlI(0.34 + (lll1Il1Il1l1 * 0.038),0.5 - (l1I1I1llllII / 2),0.042,l1I1I1llllII) end elseif l1II1llI1l == ll111lIl11l("\116\204\217\172",205) then 


for lll11III1=0,9 do 
local lll111l1111I=(0.5 * (1 - ((lll11III1 + 0.5) / 10))) + 0.04;
llllll1l1IIlI(0.26 + (lll11III1 * 0.034),0.5 - (lll111l1111I / 2),0.038,lll111l1111I) end;

llllll1l1IIlI(0.64,0.26,0.09,0.48,true) elseif l1II1llI1l == ll111lIl11l("\122\164\65\79",247) then 

llllll1l1IIlI(0.27,0.26,0.09,0.48,true);
for l1IIlIll1I=0,9 do 
local llIllllI1Il1I=(0.5 * ((l1IIlIll1I + 0.5) / 10)) + 0.04;
llllll1l1IIlI(0.40 + (l1IIlIll1I * 0.034),0.5 - (llIllllI1Il1I / 2),0.038,llIllllI1Il1I) end end end;



local lIIllIlllIIl1={};
local function llII111I1II() 
local lI1Il11lIll11=(l1l111l1IllI.IsPlaying and ll111lIl11l("\239\131\128\27\222",170)) or ll111lIl11l("\165\224\142\245",175);
for l11IllllI,l1lllllll in ipairs(lIIllIlllIIl1) do 
if l1lllllll.kind ~= lI1Il11lIll11 then 
l1lllllll.kind=lI1Il11lIll11;
l11l11ll111I(l1lllllll.box,lI1Il11lIll11) end end end;





local function lIl1lI11ll1I1(l11I1l1I,llIIlllI1,l1I1I1lII1I,llI1lIl11I) 
local ll1I1lI1lIlll=l11lIIIlll1(ll111lIl11l("\118\76\114\19\28",24),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llIIlllI1 * 1.2),Position=llI1lIl11I or UDim2.new(),Parent=l11I1l1I});
l11lIIIlll1(ll111lIl11l("\127\48\61\65\56\28\177\35\24\222\203\22",253),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1I1I1lII1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1lI1lIlll});
local function l1ll1IIIl11l(lll1lIlIl1ll,l1IllIl1l11I,llll1Il1II,llIl1lII,l1l1llIl11Il,lIIlIl1111) 
local llllllIIIl11=l11lIIIlll1(ll111lIl11l("\94\246\68\119\145\237\48\38\32\188",66),{Size=UDim2.fromOffset(l1IllIl1l11I,l1IllIl1l11I),Text=l1l1llIl11Il or ll111lIl11l("",38),Font=Enum.Font.GothamBold,TextSize=math.floor(l1IllIl1l11I * 0.32),TextColor3=llIl1llI,AutoButtonColor=false,LayoutOrder=lll1lIlIl1ll,Parent=ll1I1lI1lIlll,BackgroundColor3=(lIIlIl1111 and l1llllIlI111I.Theme.Accent) or llIl1llI,BackgroundTransparency=(lIIlIl1111 and 0.25) or 0.86});




l11lIIIlll1(ll111lIl11l("\77\86\205\114\111\58\66\70",75),{CornerRadius=UDim.new(0.5,0),Parent=llllllIIIl11});
l11lIIIlll1(ll111lIl11l("\77\86\221\105\111\59\76\81",75),{Color=llIl1llI,Transparency=0.6,Thickness=1,Parent=llllllIIIl11});
local l1I111IIl11=l11lIIIlll1(ll111lIl11l("\157\182\108\39\137\138\158",164),{Parent=llllllIIIl11});
llllllIIIl11.MouseButton1Click:Connect(function() 
l1llllIlI111I.Press(l1I111IIl11);
llll1Il1II() end);

if llIl1lII then 
local l1l1lIll=l11lIIIlll1(ll111lIl11l("\206\247\133\158\119",169),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llllllIIIl11});
l11l11ll111I(l1l1lIll,llIl1lII);
if lIIlIl1111 then 
table.insert(lIIllIlllIIl1,{box=l1l1lIll,kind=llIl1lII}) end end end;



l1ll1IIIl11l(1,llIIlllI1,function() l11IIl111l11l(- 1) end,ll111lIl11l("\138\17\201\229",178));
l1ll1IIIl11l(2,llIIlllI1,function() ll1lIIII(- 10) end,nil,ll111lIl11l("\21\62\223",84));
l1ll1IIIl11l(3,math.floor(llIIlllI1 * 1.25),llIllllI1IIl,ll111lIl11l("\104\67\110\13",116),nil,true);
l1ll1IIIl11l(4,llIIlllI1,function() ll1lIIII(10) end,nil,ll111lIl11l("\234\117\215",140));
l1ll1IIIl11l(5,llIIlllI1,function() l11IIl111l11l(1) end,ll111lIl11l("\132\224\238\75",208));
return ll1I1lI1lIlll end;



local l1ll1I1111ll1=lII11111l:Section(ll111lIl11l("\202\153\135\22\181\229",160));
local l1IIlI1IIII1I=l1ll1I1111ll1:Paragraph(ll111lIl11l("\239\75\240\91\66\49\63\190\33\17\216",236),ll1IlIII);
local lII11111lI=l1ll1I1111ll1:Custom(64);
lIl1lI11ll1I1(lII11111lI,46,10,UDim2.new(0,0,0,2));
local llIII111I=l1ll1I1111ll1:Dropdown({Name=ll111lIl11l("\235\176\180\43\176",138),Description=ll111lIl11l("\76\225\89\102\243\245\49\33\38\177\229\58\146\199\213\156\140\10\194\179\14\73\151\142\186\205\209\8\83\52\109\105\40\170\124\87\157\136\77\82\14\92\65\152\114\104\203\171\250\44\187\157",66),Flag=ll111lIl11l("\183\115\103\96\115\83\244\68\70\55",39),Options=ll11lllIlIlI,Default=ll11lllIlIlI[1]});
local function llI11I11I() 
local lllllIII=llll1l1lI();
local lllllI1ll1I1=lI11II11lll[lllllIII];
if not lllllI1ll1I1 then 
return  end;

local function ll1IIIIl1Ill() 
if lIIIlIII == lllllIII then 
lllI1llI11Ill=lllI1llI11Ill + 1;
l1l111l1IllI:Stop();
l1llIll11l=false;
ll1IlIII=ll111lIl11l("\35\241\90\68\20\104\74\151",60) .. lllllI1ll1I1.name end;

lIIIlIII=0;
ll1Il11I();
llIII111I:Refresh(ll11lllIlIlI);
llIII111I:Set(ll11lllIlIlI[1],true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\204\36\109\171\179",213),Content=lllllI1ll1I1.name .. ll111lIl11l("\170\107\116\37\68\190\56\134\225\119\44\237\253\173\152\227\127\137\205\177\200\204\3",93)}) end;

if lllllI1ll1I1.file then 
llII1Ill1111l:Confirm(ll111lIl11l("\60\26\130\88\73\17\39\114\208\106\64\202",43),lllllI1ll1I1.name .. ll111lIl11l("\40\72\150\232\196\134\217\163\241\16\178\167\231\153\235\115\152\233\29\123\181\246\178\57\52\182\71\43\122\18\16\130\15\108\255\224\45\42\47\71\17\50\152\135\198\168\156\89",100),ll111lIl11l("\140\160\200\214\166\20",233),function() 
pcall(delfile,lllllI1ll1I1.file);
llII1l1Il1lI={};
lI1lllIIlI1();
ll1IIIIl1Ill() end) elseif lllllI1ll1I1.custom then 


local lII11lI1I1I={};
for l11l11lll,lI11l1Ill in ipairs(l1llllIlI111I:ReadJSON(lIl1l11I) or {}) do 
if not (((lI11l1Ill.url == lllllI1ll1I1.url) and (lI11l1Ill.id == lllllI1ll1I1.id)) and (lI11l1Ill.name == lllllI1ll1I1.name)) then 
table.insert(lII11lI1I1I,lI11l1Ill) end end;


l1llllIlI111I:WriteJSON(lIl1l11I,lII11lI1I1I);
ll1IIIIl1Ill() else 

local lllIIII1llII1=l1llllIlI111I:ReadJSON(l1I1lI1ll) or {};
table.insert(lllIIII1llII1,lllllI1ll1I1.builtin);
l1llllIlI111I:WriteJSON(l1I1lI1ll,lllIIII1llII1);
ll1IIIIl1Ill() end end;


l1ll1I1111ll1:Button({Name=ll111lIl11l("\211\52\115\173\166\168\140\56\191\5\4\123\15\29\137\114\101\179\207\17\43",213),Description=ll111lIl11l("\58\31\144\88\57\191\207\38\45\54\4\82\32\148\201\196\150\140\16\174\140\45\26\218\129\186\193\209\2\237\16\94\40\35\229\43\11\220\230\12\7\23\99\124\198\101\108\46\255\224\55\143\160\69\34\183\241\155\180\240\109\207\254\163\131\209\87\15\121\241\143\110\108\96\10",49),Action=ll111lIl11l("\42\48\89\76\212\100",89),Danger=true,Callback=llI11I11I});
l1ll1I1111ll1:Button({Name=ll111lIl11l("\23\25\108\104\238\124\88\221\232\35\205\213\180\250\31\187\245\255\128\226\118\205",63),Description=ll111lIl11l("\170\253\119\195\202\151\151\198\72\245\62\165\147\80\69\49\26\10\135\81\73\89\110\122\153\117\74\155\229\221\140\216\167\154\94\191\168\233\248\242\108\210",187),Action=ll111lIl11l("\225\202\149\197\205\89\241",206),Callback=function() 
l1llllIlI111I:WriteJSON(l1I1lI1ll,{});
ll1Il11I();
llIII111I:Refresh(ll11lllIlIlI,true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\181\138\29\212\222",171),Content=ll111lIl11l("\163\17\174\215\134\176\247\105\168\204\16\106\79\85\27\52\52\135\35\36\112\8\106\185",172)}) end});

l1ll1I1111ll1:Toggle({Name=ll111lIl11l("\203\157\225\229\100\205\252",185),Flag=ll111lIl11l("\110\138\197\168\177\40\172\142\93\38\128\143",126)});
l1ll1I1111ll1:Segmented({Name=ll111lIl11l("\175\167\74\58\184\247\171\226\243\101\196\240\242\216\208\67\27",148),Flag=ll111lIl11l("\164\3\6\204\177\95\122\5\125\109",19),Options={ll111lIl11l("\205\245\125\254",209),ll111lIl11l("\138\80\36\38\163\21",249),ll111lIl11l("\70\56\64\188",111)},Default=ll111lIl11l("\100\147\188\173",215),Callback=function(llllIIlII) 
l1l111l1IllI.Looped=llllIIlII == ll111lIl11l("\163\113\199\206\131\249",188) end});


l1ll1I1111ll1:Slider({Name=ll111lIl11l("\78\26\120\118\239\68",57),Description=ll111lIl11l("\185\159\14\168\173\173\36\100\167\25\7\200\179\114\48\81\109\111\174\105\114\116\20\4\105\195\229\115\13\252\172\237\135\250\122\200\223",219),Flag=ll111lIl11l("\124\193\100\98\33\123\161\59",92),Min=0,Max=300,Default=100,Increment=5,Suffix=ll111lIl11l("\74",90),Callback=function(l1l11Il1IlII) 
l1l111l1IllI.Volume=l1l11Il1IlII / 100 end});

l1ll1I1111ll1:Slider({Name=ll111lIl11l("\51\25\145\73\113",49),Flag=ll111lIl11l("\140\68\77\139\147\189\229\223\89\225",181),Min=50,Max=200,Default=100,Increment=5,Suffix=ll111lIl11l("\47",66),Callback=function(l11II1lI1111) 
l1l111l1IllI.PlaybackSpeed=l11II1lI1111 / 100 end});




do 
local l1IllII1I={eq=l11lIIIlll1(ll111lIl11l("\86\113\224\91\101\128\236\63\42\230\187\182\44\133\156\246\133\149\6\222",65),{Name=ll111lIl11l("\81\13\22\173\74",42),Enabled=false,Parent=l1l111l1IllI}),rev=l11lIIIlll1(ll111lIl11l("\83\225\81\126\32\95\109\200\157\177\123\33\238\224\254\133\133",76),{Name=ll111lIl11l("\166\138\231\193\87\231\236\178\49",201),Enabled=false,Parent=l1l111l1IllI}),echo=l11lIIIlll1(ll111lIl11l("\45\60\247\139\91\105\110\8\21\209\81\77\7\110\90",4),{Name=ll111lIl11l("\20\90\69\234\115\191\104",96),Enabled=false,Parent=l1l111l1IllI}),comp=l11lIIIlll1(ll111lIl11l("\211\241\158\238\235\105\236\224\165\215\229\176\21\41\243\153\102\104\102\13\125",184),{Name=ll111lIl11l("\191\123\212\231\141\248\202",188),Enabled=false,Parent=l1l111l1IllI})};





local lIII11IIlll=l1llllIlI111I.Folder .. ll111lIl11l("\196\253\41\41\222\185\130\37\146\241\252\146\157\117",102);
local lIlI1II1lI={{ll111lIl11l("\45\124\189\174",230),0,0,0},{ll111lIl11l("\178\159\160\205\153\78\16\28\89\49",216),8,0,- 2},{ll111lIl11l("\85\246\66\121\62\88\30\197\135\176\108\16",76),- 2,0,8},{ll111lIl11l("\197\224\165\48\46",238),- 4,6,2},{ll111lIl11l("\23\19\124\119",63),6,- 2,5},{ll111lIl11l("\79\13\5",42),- 2,3,3},{ll111lIl11l("\253\249\145\128\22\179\214\158\234\243",153),7,- 1,6},{ll111lIl11l("\36\10\41\117\219",73),4,3,- 6},{ll111lIl11l("\59\180\140\82\42\154",163),- 3,1,8}};



local lIl11IlIl={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIlI1III11I1,lIl11ll11={},{};
local function lIIl111I() 
lIlI1III11I1,lIl11ll11={},{};
for llIll1111II,ll111II11II in ipairs(lIlI1II1lI) do 
lIlI1III11I1[ll111II11II[1]]={ll111II11II[2],ll111II11II[3],ll111II11II[4]};
table.insert(lIl11ll11,ll111II11II[1]) end;

for ll1lI11II1l11,l1I1I1IIlI in ipairs(l1llllIlI111I:ReadJSON(lIII11IIlll) or {}) do 
lIlI1III11I1[l1I1I1IIlI.name]={l1I1I1IIlI.low,l1I1I1IIlI.mid,l1I1I1IIlI.high,custom=true};
table.insert(lIl11ll11,l1I1I1IIlI.name) end end;


lIIl111I();
local function lI1lII11I() 
pcall(function() 
l1IllII1I.eq.Enabled=l1lII1lIIIl.musicEq == true;
l1IllII1I.eq.LowGain=math.clamp(l1lII1lIIIl.musicEqLow or 0,- 10,10);
l1IllII1I.eq.MidGain=math.clamp(l1lII1lIIIl.musicEqMid or 0,- 10,10);
l1IllII1I.eq.HighGain=math.clamp(l1lII1lIIIl.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local ll11lIlII=lIl11IlIl[l1lII1lIIIl.musicReverb or ll111lIl11l("\80\4\19",42)];
l1IllII1I.rev.Enabled=ll11lIlII ~= nil;
if ll11lIlII then 
l1IllII1I.rev.DecayTime,l1IllII1I.rev.Diffusion,l1IllII1I.rev.Density,l1IllII1I.rev.DryLevel,l1IllII1I.rev.WetLevel=ll11lIlII[1],ll11lIlII[2],1,0,ll11lIlII[3] end end);


pcall(function() 
l1IllII1I.echo.Enabled=l1lII1lIIIl.musicEcho == true;
l1IllII1I.echo.Delay=math.clamp((l1lII1lIIIl.musicEchoDelay or 35) / 100,0.05,1);
l1IllII1I.echo.Feedback,l1IllII1I.echo.DryLevel=0.4,0;
l1IllII1I.echo.WetLevel=(- 24) + (0.24 * (l1lII1lIIIl.musicEchoMix or 50)) end);

pcall(function() 
l1IllII1I.comp.Enabled=l1lII1lIIIl.musicLoud == true;
l1IllII1I.comp.Threshold,l1IllII1I.comp.Ratio,l1IllII1I.comp.Attack,l1IllII1I.comp.Release,l1IllII1I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local llI1IllI=lII11111l:Section(ll111lIl11l("\36\149\50\90\30\116\100\226\122",44));
llI1IllI:Toggle({Name=ll111lIl11l("\176\221\186\141\29\183\151\40\72",143),Description=ll111lIl11l("\137\221\199\95\245\119\243\132\85\30\96\17\12\130\91\19\5\99\54\198\111\82\133\92\205\219\208\167\138\82\239\140\148\249\255\47\201\216\18\44\184\187\82\44\121\165\43",224),Flag=ll111lIl11l("\84\243\214\28\97\107\93",227),Callback=lI1lII11I});
local l111IlIIl1I1=llI1IllI:Dropdown({Name=ll111lIl11l("\67\125\35\162\167\63",110),Flag=ll111lIl11l("\69\80\55\58\145\20\56\80\97\101\230\95\125",9),Options=lIl11ll11,Default=ll111lIl11l("\23\237\143\70",5),Callback=function(lll1I1lI1I) 
local llI1IIlIlI1=lIlI1III11I1[lll1I1lI1I];
if llI1IIlIlI1 and lIlI11II.musicEqLow then 
lIlI11II.musicEqLow:Set(llI1IIlIlI1[1]);
lIlI11II.musicEqMid:Set(llI1IIlIlI1[2]);
lIlI11II.musicEqHigh:Set(llI1IIlIlI1[3]) end end});


llI1IllI:Slider({Name=ll111lIl11l("\120\135\135\154",199),Flag=ll111lIl11l("\39\227\151\144\227\210\71\217\250\187",183),Min=- 10,Max=10,Default=0,Suffix=ll111lIl11l("\251\196\14",86),Callback=lI1lII11I});
llI1IllI:Slider({Name=ll111lIl11l("\7\186\24",2),Flag=ll111lIl11l("\183\54\191\154\64\13\229\175\150\230",146),Min=- 10,Max=10,Default=0,Suffix=ll111lIl11l("\113\229\172",5),Callback=lI1lII11I});
llI1IllI:Slider({Name=ll111lIl11l("\33\94\42\14\157\59",15),Flag=ll111lIl11l("\166\197\15\19\52\127\76\232\106\152\222",70),Min=- 10,Max=10,Default=0,Suffix=ll111lIl11l("\104\33\102",105),Callback=lI1lII11I});
local lII1lI1I11III=llI1IllI:Input({Name=ll111lIl11l("\170\17\201\224\38\92\212\172\190\207\208",178),Placeholder=ll111lIl11l("\69\86\158\126\98\49\185\160",91)});
llI1IllI:Button({Name=ll111lIl11l("\83\111\117\11\41\253\92\3\55\76\6\223\98\178\116\9\196",40),Description=ll111lIl11l("\84\7\16\152\72\23\26\97\79\147\127\86\129\10\193\220\219\210\167\25\184\180\210\185\215\106\232\147\2\102\176\2\107\48\48\170\55\50",42),Action=ll111lIl11l("\90\215\195\0",211),Callback=function() 
local lI111111I1l1I=lII1lI1I11III:Get():gsub(ll111lIl11l("\165\165\223\129",118),ll111lIl11l("",61)):gsub(ll111lIl11l("\110\67\215\222",198),ll111lIl11l("",124));
if (lI111111I1l1I == ll111lIl11l("",98)) or (lIlI1III11I1[lI111111I1l1I] and (not lIlI1III11I1[lI111111I1l1I].custom)) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\206\229\118\227\218",209),Content=ll111lIl11l("\197\56\94\151\224\188\156\213\79\14\81\70\42\5\152\98\7\222\204\66\9\2\121\89\154\121\115\221\168\189\57\220",197),Type=ll111lIl11l("\198\0\124\188\73\83\59",229)});
return  end;

local l11llIIl1={};
for llI1I1l1,l11l1I1I in ipairs(l1llllIlI111I:ReadJSON(lIII11IIlll) or {}) do 
if l11l1I1I.name ~= lI111111I1l1I then 
table.insert(l11llIIl1,l11l1I1I) end end;


table.insert(l11llIIl1,{name=lI111111I1l1I,low=l1lII1lIIIl.musicEqLow or 0,mid=l1lII1lIIIl.musicEqMid or 0,high=l1lII1lIIIl.musicEqHigh or 0});
l1llllIlI111I:WriteJSON(lIII11IIlll,l11llIIl1);
lIIl111I();
l111IlIIl1I1:Refresh(lIl11ll11,true);
l111IlIIl1I1:Set(lI111111I1l1I,true);
lII1lI1I11III:Set(ll111lIl11l("",87),true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\156\116\29\219\227",133),Content=ll111lIl11l("\154\100\1\10\101\99\150\55",55) .. (lI111111I1l1I .. ll111lIl11l("\209\207\213\144\148\14\176\197",142))}) end});

llI1IllI:Button({Name=ll111lIl11l("\109\243\57\224\134\91\28\98\29\19\139\94\73\17\99\52\201\116\64\134\231\218",243),Description=ll111lIl11l("\204\17\90\56\114\139\54\30\200\165\24\25\71\115\66\197\51\124\39\167\167\47\212\168\74\62\188\248\146\186\249\101\207\250\162\196\214",254),Action=ll111lIl11l("\174\83\104\124\20\18",23),Danger=true,Callback=function() 
local ll1llI11l1Il=l111IlIIl1I1:Get();
if not ((ll1llI11l1Il and lIlI1III11I1[ll1llI11l1Il]) and lIlI1III11I1[ll1llI11l1Il].custom) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\184\217\188\133\18",143),Content=ll111lIl11l("\241\24\157\73\16\66\34\14\218\38\39\88\98\119\248\64\17\142\249\60\128\205\174\190\57\188\165\251\203\238\116\208\242\37\48",245),Type=ll111lIl11l("\237\148\148\1\185\249\32",160)});
return  end;

local lIlI1IIll11l={};
for ll1III11lIl,llI1111IIIl1 in ipairs(l1llllIlI111I:ReadJSON(lIII11IIlll) or {}) do 
if llI1111IIIl1.name ~= ll1llI11l1Il then 
table.insert(lIlI1IIll11l,llI1111IIIl1) end end;


l1llllIlI111I:WriteJSON(lIII11IIlll,lIlI1IIll11l);
lIIl111I();
l111IlIIl1I1:Refresh(lIl11ll11,true);
l111IlIIl1I1:Set(ll111lIl11l("\12\250\133\141",183)) end});


local lIIl1lIl111I1=lII11111l:Section(ll111lIl11l("\93\73\105\17\219\194\216",116));
lIIl1lIl111I1:Segmented({Name=ll111lIl11l("\91\211\195\0\96\188",211),Description=ll111lIl11l("\204\101\204\254\161\157\202\79\13\127\237\139\103\107\59\21\30\225\89\79\66\111\71\208\127\74\125",204),Flag=ll111lIl11l("\85\74\221\148\158\230\162\162\28\180\135",107),Options={ll111lIl11l("\149\96\114",39),ll111lIl11l("\1\47\186\23",1),ll111lIl11l("\9\240\178\110",21),ll111lIl11l("\10\151\129\77\55\250\238\144\244",147)},Default=ll111lIl11l("\231\195\162",137),Callback=lI1lII11I});
lIIl1lIl111I1:Toggle({Name=ll111lIl11l("\224\191\215\211",223),Flag=ll111lIl11l("\20\179\150\92\33\171\143\137\231",163),Callback=lI1lII11I});
lIIl1lIl111I1:Slider({Name=ll111lIl11l("\190\227\196\197\135\174\136\28\178\182",118),Flag=ll111lIl11l("\172\49\148\178\241\184\157\15\199\219\58\72\169\191",140),Min=5,Max=100,Default=35,Suffix=ll111lIl11l("\90\170\178",173),Callback=lI1lII11I});
lIIl1lIl111I1:Slider({Name=ll111lIl11l("\221\150\252\236\34\210\237\162\198\222\66\30\49",185),Flag=ll111lIl11l("\62\58\117\120\97\206\87\99\132\221\53\34",46),Min=0,Max=100,Default=50,Suffix=ll111lIl11l("\13",123),Callback=lI1lII11I});
lIIl1lIl111I1:Toggle({Name=ll111lIl11l("\117\233\208\17\108\75\95\82\104\13\145\34\62\112",227),Description=ll111lIl11l("\157\169\43\179\174\180\136\129\109\134\241\61\71\238\186\174\196\58\179\8\77\69\25\0\201\59\116\174\215\13\92\32\77\86\203\137\221\199\168\186\30\181\197\83\55\130\128\132\250",139),Flag=ll111lIl11l("\181\170\61\180\190\216\136\129\125",139),Callback=lI1lII11I});
task.defer(lI1lII11I) end;



local lIlI1l1I,lllII1I1,l1lll1Ill;
local function llI11l11I(lIll1l11) 
if not lIlI1l1I then 
return  end;

local lI11l11l=workspace.CurrentCamera;
local l11I11IIlIlIl=(lI11l11l and lI11l11l.ViewportSize) or Vector2.new(800,600);
local l1lIlIlI11=math.clamp(lIlI1l1I.Position.X.Offset,6,math.max(6,(l11I11IIlIlIl.X - lIlI1l1I.AbsoluteSize.X) - 6));
local l1Ill1lIll1=math.clamp(lIlI1l1I.Position.Y.Offset,6,math.max(6,(l11I11IIlIlIl.Y - lIlI1l1I.AbsoluteSize.Y) - 6));
local llIlIlll11II=UDim2.fromOffset(l1lIlIlI11,l1Ill1lIll1);
if lIll1l11 then 
l1llllIlI111I.Tween(lIlI1l1I,nil,{Position=llIlIlll11II}) else 

lIlI1l1I.Position=llIlIlll11II end end;


local function lI1lllll11I1l() 
if lIlI1l1I then 
return  end;

local l1lIII11=workspace.CurrentCamera;
local lI1I1IIlIIIIl=(l1lIII11 and l1lIII11.ViewportSize) or Vector2.new(800,400);
local llI1I1l1l1=l1llllIlI111I:ReadJSON(ll11l1l1ll) or {};
lIlI1l1I=l11lIIIlll1(ll111lIl11l("\126\77\207\144\152",107),{Name=llIIIIIIIll1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llI1I1l1l1.x or ((lI1I1IIlIIIIl.X / 2) - 150),llI1I1l1l1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1llllIlI111I.Gui});




l11lIIIlll1(ll111lIl11l("\207\96\98\55\73\86\200\96",77),{CornerRadius=UDim.new(0,28),Parent=lIlI1l1I});
l1lll1Ill=l11lIIIlll1(ll111lIl11l("\188\31\70\166\211\18\25",51),{Scale=(l1lII1lIIIl.musicHudSize or 100) / 100,Parent=lIlI1l1I});

local llIllI1I1=l11lIIIlll1(ll111lIl11l("\61\44\87\103\192\126\98\37",73),{Color=llIl1llI,Thickness=1.4,Transparency=0.35,Parent=lIlI1l1I});
l11lIIIlll1(ll111lIl11l("\90\91\66\234\74\67\55\92\84\215",58),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llIllI1I1});

local llI1IIIl=l11lIIIlll1(ll111lIl11l("\133\162\36\167\156",145),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llIl1llI,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlI1l1I});
l11lIIIlll1(ll111lIl11l("\189\198\93\194\223\138\210\214",187),{CornerRadius=UDim.new(0,28),Parent=llI1IIIl});
l11lIIIlll1(ll111lIl11l("\100\29\176\153\195\169\135\18\182\155",124),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llI1IIIl});
local lIlI11l1111ll=l11lIIIlll1(ll111lIl11l("\142\12\25\108\55\25\143\55\125",13),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIl1llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1IlIII,Parent=lIlI1l1I});
local lIIl1IIIlIIl=l11lIIIlll1(ll111lIl11l("\205\67\125\161\238\47\46\36\68",67),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll111lIl11l("",12),Parent=lIlI1l1I});
local l1llll1IlIl1I=l11lIIIlll1(ll111lIl11l("\254\86\228\215\49\141\80\70\64\28",226),{Text=ll111lIl11l("\152",200),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIl1llI,AutoButtonColor=false,BackgroundColor3=llIl1llI,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIlI1l1I});
l11lIIIlll1(ll111lIl11l("\36\221\116\68\16\99\75\197",60),{CornerRadius=UDim.new(0.5,0),Parent=l1llll1IlIl1I});
l1llll1IlIl1I.MouseButton1Click:Connect(function() 
if lIlI11II.musicHud then 
lIlI11II.musicHud:Set(false) end end);


local lll1l11llIIlI=l11lIIIlll1(ll111lIl11l("\158\173\47\176\184",139),{BackgroundColor3=llIl1llI,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIlI1l1I});
l11lIIIlll1(ll111lIl11l("\228\157\52\4\80\35\11\133",252),{CornerRadius=UDim.new(0.5,0),Parent=lll1l11llIIlI});
local lI1lIl1l=l11lIIIlll1(ll111lIl11l("\127\244\196\24\103",227),{BackgroundColor3=l1llllIlI111I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lll1l11llIIlI});
l11lIIIlll1(ll111lIl11l("\52\248\253\13\2\3\105\89",53),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIl1l});
lIl1lI11ll1I1(lIlI1l1I,42,8,UDim2.new(0,0,0,62));
lllII1I1={title=lIlI11l1111ll,clock=lIIl1IIIlIIl,fill=lI1lIl1l};


local lI1lI1l1Il,lll1IlIIIII,l1ll1l1111l;
lIlI1l1I.InputBegan:Connect(function(lIlll11Il1) 
if l1lII1lIIIl.musicHudLock then 
return  end;

if (lIlll11Il1.UserInputType == Enum.UserInputType.Touch) or (lIlll11Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1lI1l1Il,lll1IlIIIII,l1ll1l1111l=true,lIlI1l1I.Position,lIlll11Il1.Position end end);


ll1lIl1I1lI1(lI11lll1l.InputChanged:Connect(function(l1llll111lllI) 
if lI1lI1l1Il and ((l1llll111lllI.UserInputType == Enum.UserInputType.Touch) or (l1llll111lllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIII11l1lll=l1llll111lllI.Position - l1ll1l1111l;
lIlI1l1I.Position=UDim2.fromOffset(lll1IlIIIII.X.Offset + lIII11l1lll.X,lll1IlIIIII.Y.Offset + lIII11l1lll.Y) end end));


ll1lIl1I1lI1(lI11lll1l.InputEnded:Connect(function(llIl1III11II1) 
if lI1lI1l1Il and ((llIl1III11II1.UserInputType == Enum.UserInputType.Touch) or (llIl1III11II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lI1l1Il=false;
llI11l11I(true);
task.delay(0.25,function() 
if lIlI1l1I then 
l1llllIlI111I:WriteJSON(ll11l1l1ll,{x=lIlI1l1I.Position.X.Offset,y=lIlI1l1I.Position.Y.Offset}) end end) end end));




task.defer(llI11l11I) end;

local l11IlIl1Il=lII11111l:Section(ll111lIl11l("\238\246\184\200\146\171\8\58\226\133\126",222));
l11IlIl1Il:Toggle({Name=ll111lIl11l("\133\150\81\45\200\150\151\231\232\81\229",164),Description=ll111lIl11l("\226\144\67\6\54\248\146\99\102\98\68\20\254\80\90\19\19\67\212\104\77\41\1\211\204\253\212\147\14\160\192\220\163\224\100\255\202\28\42\10\5\20\116\115\129\125\105\43\34\48\181\73\37\201\230\40\61\195\189\172\55\146\249\241\141\148\69\196\252\33\82\228\232\129\214\210\181\81\0\84\83\1\155\35\30\161\211\8\29",241),Flag=ll111lIl11l("\162\39\54\177\8\47\107\29",250),Callback=function(lllIllll1l) 
if lllIllll1l then 
lI1lllll11I1l();
lIlI1l1I.Visible=true elseif lIlI1l1I then 

lIlI1l1I.Visible=false end end});


l11IlIl1Il:Slider({Name=ll111lIl11l("\87\28\8\134\112\103\171\205\9\27\33\30\74\197\133\150",32),Flag=ll111lIl11l("\173\187\176\199\42\148\26\7\73\28\28\138",232),Min=60,Max=160,Default=100,Increment=5,Suffix=ll111lIl11l("\93",20),Callback=function(l1lIIIIII) 
if l1lll1Ill then 
l1lll1Ill.Scale=l1lIIIIII / 100;
task.defer(llI11l11I,true) end end});


l11IlIl1Il:Toggle({Name=ll111lIl11l("\38\106\117\212\32\74\158\18\201\142\211\162\136\5\170\177",80),Description=ll111lIl11l("\42\178\138\69\49\206\133\149\168\194\81\251\228\170\48\100\190\30\16\203\242\103\115\4\56\107\225\104\126\60\7\93\45",163),Flag=ll111lIl11l("\140\17\180\210\145\213\235\99\196\208\28\111",172)});
l11IlIl1Il:Button({Name=ll111lIl11l("\129\170\245\244\246\43\217\226\5\121\252\170\91\59\36\165\17\127\102\14\1\242\80\114\180\206",174),Action=ll111lIl11l("\248\156\130\205\191",125),Callback=function() 
pcall(function() 
l1llllIlI111I:WriteJSON(ll11l1l1ll,{}) end);

if lIlI1l1I then 
local l1I1IlIlIlI1l=workspace.CurrentCamera;
local l11l11IlIII=(l1I1IlIlIlI1l and l1I1IlIlIlI1l.ViewportSize) or Vector2.new(800,400);
lIlI1l1I.Position=UDim2.fromOffset((l11l11IlIII.X / 2) - 150,76);
llI11l11I(true) end end});




local ll11llII1I111=lII11111l:Section(ll111lIl11l("\41\59\251\196\101\115\104\15\18",4));
local llllII11l;
local function ll1I1II11I1l1() 
for l1lI111I11l,llllll1I1II1 in ipairs(llllII11l or {}) do 
for lll1I1I1I11,lI1llllll1ll in ipairs(llllll1I1II1.rows) do 
lI1llllll1ll._frame.Visible=(l1lII1lIIIl.musicAdd or ll111lIl11l("\105\131\149\155\211\207",199)) == llllll1I1II1.name end end end;



ll11llII1I111:Segmented({Name=ll111lIl11l("\73\75\218\45\107\54\184\169",91),Flag=ll111lIl11l("\254\245\102\211\234\40\114\190",193),Options={ll111lIl11l("\220\247\228\106\200\207",186),ll111lIl11l("\6\186\18\40",2),ll111lIl11l("\3\97",112),ll111lIl11l("\220\106\224\214",210)},Default=ll111lIl11l("\131\187\82\44\58\164",248),Callback=function() 
task.defer(ll1I1II11I1l1) end});

local ll1I1lII={};
local l11I1I1Il1lI1=ll11llII1I111:Input({Name=ll111lIl11l("\220\247\228\106\200\207\254\235\213\65\0\60\251\200\89\119\108\11\22",186),Placeholder=ll111lIl11l("\25\106\120\216\32\72\133\92\193\220\215\167\154\8",80)});
local lI1II1lIlllI;
local function lll1II1ll() 
local lll1I1lI=lI1II1lIlllI:Get();
for lllIl1lI1I1l,ll111l11 in ipairs(ll1I1lII) do 
if ll111l11.label == lll1I1lI then 
return ll111l11 end end end;



local l1I1l1lII1=ll11llII1I111:Button({Name=ll111lIl11l("\150\153\254\238\98\230",191),Description=ll111lIl11l("\212\192\224\159\75\22\66\24\65\182\40\89\30\114\102\160\123\31\144\243\198\134\218\179\181\29\184\235\241\153\225\101\221",244),Action=ll111lIl11l("\139\80\53\49\161\9",249),Callback=function() 
local l11l1I1Il11lI=l11I1I1Il1lI1:Get():gsub(ll111lIl11l("\166\218\29\150",171),ll111lIl11l("",60)):gsub(ll111lIl11l("\60\213\174\113",195),ll111lIl11l("",241));
if (# l11l1I1Il11lI) < 2 then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\206\229\118\227\218",209),Content=ll111lIl11l("\229\24\126\183\0\92\124\40\165\55\54\40\4\122\189\67\115\165\247\49\36\109\74\162\40\154\149\182",229),Type=ll111lIl11l("\92\49\238\244\158\244\250",166)});
return  end;

task.spawn(function() 
ll1IlIII=ll111lIl11l("\187\128\229\225\81\249\224\174\52\110\251\84",201);
local llI11llI=pcall(function() 
local l1l1llI1=lII1l1lIlll11({Url=ll111lIl11l("\139\171\226\145\129\33\139\180\58\80\165\185\233\216\34\178\31\0\94\95\1\132\57\68\191\223\19\22\53\85\69\141\112\154\196\183\187\24\161\212\77\113\195\135\134\248\198\85\231\255\170\48\33\174\91\120\148\190\105\119\74\41\45\166\72\122\47\86\93\41\128\230",158) .. llIIIIIIIll1:UrlEncode(l11l1I1Il11lI),Method=ll111lIl11l("\132\149\17",145)});
local l1lI1I11l={};
for lI11IIIl1,l11III1l in ipairs(llIIIIIIIll1:JSONDecode(l1l1llI1.Body).data or {}) do 
table.insert(l1lI1I11l,tostring(l11III1l.id)) end;

if (# l1lI1I11l) == 0 then 
ll1IlIII=ll111lIl11l("\244\186\230\61\149\132\82\32\228\237\211\248\246\126\191",128) .. l11l1I1Il11lI;
return  end;

local lIlIll1II=lII1l1lIlll11({Url=ll111lIl11l("\227\132\72\74\100\64\82\207\34\79\31\114\60\201\107\89\151\239\212\132\196\165\128\95\167\160\233\253\224\100\204\166\24\117\174\172\94\57\56\239\21\110\57\8\6\254\73\104\244\196\41\62\38\67\161\35\204\142\213\130\135\31\157\143\56\13",6) .. table.concat(l1lI1I11l,ll111lIl11l("\239",190)),Method=ll111lIl11l("\100\90\2",94)});
local llIlllII1I11,ll111lIIl,lI111Illl1={},{},{};
for l1I1Il1lI,l1IIIlIl11 in ipairs(llIIIIIIIll1:JSONDecode(lIlIll1II.Body).data or {}) do 
local ll1lI1Il=l1IIIlIl11.asset;
local lII1Il1I=ll1lI1Il and ll1lI1Il.audioDetails;
if (ll1lI1Il and lII1Il1I) and (lII1Il1I.audioType ~= ll111lIl11l("\28\189\176\54\143\162\248\159\159\0\216",122)) then 
local lIll1IIll11I=((lII1Il1I.title or ll1lI1Il.name) or ll111lIl11l("\214\83\49\59",255)) .. (ll111lIl11l("\163\82\22",254) .. (lII1Il1I.artist or ll111lIl11l("\5",0)));
local l1llIIIl=lIll1IIll11I;
ll111lIIl[lIll1IIll11I]=(ll111lIIl[lIll1IIll11I] or 0) + 1;
if ll111lIIl[lIll1IIll11I] > 1 then 
l1llIIIl=lIll1IIll11I .. (ll111lIl11l("\127\10",106) .. (ll111lIIl[lIll1IIll11I] .. ll111lIl11l("\42",81))) end;

table.insert(llIlllII1I11,{label=l1llIIIl,name=lIll1IIll11I,id=tostring(ll1lI1Il.id)});
table.insert(lI111Illl1,l1llIIIl) end end;


ll1I1lII=llIlllII1I11;
lI1II1lIlllI:Refresh(lI111Illl1);
if lI111Illl1[1] then 
lI1II1lIlllI:Set(lI111Illl1[1],true) end;

ll1IlIII=(((# llIlllII1I11) > 0) and ((# llIlllII1I11) .. ll111lIl11l("\89\180\128\70\55\130\152\146\166\143\110\228\238\175\119\43\167\19\85\196\188\122\60\1\106\122\253\110\61\4\75\85\32\198\183\112\17\251\224\245",163))) or (ll111lIl11l("\52\122\38\252\95\89\128\255\112\56\220\171\183\40\255\181\229\151\214",64) .. l11l1I1Il11lI) end);

if not llI11llI then 
ll1IlIII=ll111lIl11l("\155\160\197\193\177\25\73\70\18\9\153\63\13",233);
l1llllIlI111I:Notify({Title=ll111lIl11l("\151\54\191\154\64",146),Content=ll111lIl11l("\169\28\169\143\87\86\195\134\207\192\192\89\232\239\30\45\50\166\108\33\204\170\120\13\7\34\116\253\127\126\33\9\185\39\147\177\118\118",162),Type=ll111lIl11l("\173\34\190\157\74\38\243",146)}) end end) end});



lI1II1lIlllI=ll11llII1I111:Dropdown({Name=ll111lIl11l("\66\164\207\0\35\53\28\73\207\138\132\196\191\155",69),Flag=ll111lIl11l("\61\43\192\183\186\30\186\160\255\137\130",120),Options={}});
local l11llIll=ll11llII1I111:Button({Name=ll111lIl11l("\90\9\23\230\0\117\178\239\53\34\55",48),Action=ll111lIl11l("\250\169\183\6",144),Callback=function() 
local lI1IIIl11Il1=lll1II1ll();
if lI1IIIl11Il1 then 
l1llI1I11I1({name=lI1IIIl11Il1.name,id=lI1IIIl11Il1.id},0) else 

l1llllIlI111I:Notify({Title=ll111lIl11l("\114\55\38\161\56",10),Content=ll111lIl11l("\224\202\135\195\193\67\180\205\228\130\28\91\55\9\18\142\36\31\16\104\96\200\112\21",206),Type=ll111lIl11l("\168\195\199\70\18\25\73",234)}) end end});


local l1II1IllI=ll11llII1I111:Button({Name=ll111lIl11l("\187\45\37\88\105\125\254\71\93\149\174\38\207\157\177\162\106\169\189\233\146\228\116\209\245",45),Description=ll111lIl11l("\52\103\112\248\104\55\39\93\234\58\146\227\103\48\225\178\219\224\228\123\192\135\178\208\201\87",74),Action=ll111lIl11l("\138\212\24",70),Callback=function() 
local lIlIl1II1I=lll1II1ll();
if not lIlIl1II1I then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\237\219\208\167\138",136),Content=ll111lIl11l("\104\37\141\152\132\226\141\86\252\253\230\48\98\184\27\37\204\240\122\115\5\105\105\174",182),Type=ll111lIl11l("\189\56\35\102\2\102\250",29)});
return  end;

local lll11llII1IlI=l1llllIlI111I:ReadJSON(lIl1l11I) or {};
table.insert(lll11llII1IlI,{name=lIlIl1II1I.name,id=lIlIl1II1I.id});
l1llllIlI111I:WriteJSON(lIl1l11I,lll11llII1IlI);
ll1Il11I();
llIII111I:Refresh(ll11lllIlIlI,true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\119\147\135\128\211",199),Content=lIlIl1II1I.name .. ll111lIl11l("\193\5\163\223\151\249\190\115\231\159\11\108\77\6\111\52\48\151\60\107\110\4\125\227\22",172)}) end});


local l11llI1lll1l1=ll11llII1I111:Input({Name=ll111lIl11l("\169\145\166\204\153\64\22\29\65\101\56\158\45\2",216),Placeholder=ll111lIl11l("\206\233\37\249\214\23\97",209)});
local lII1l1l11=ll11llII1I111:Input({Name=ll111lIl11l("\172\52\244\155\158\244\240\108",172),Placeholder=ll111lIl11l("\82\146\128\153\195\157\9\170\171\18\113\115\178\33\19\218\228\123\20\74",199)});
local l1IlII11l=ll11llII1I111:Button({Name=ll111lIl11l("\89\17\112\35\239\88\57\60\74\94\206",57),Description=ll111lIl11l("\21\157\37\46\97\25\46\251\81\97\132\180\44\57\107\183\175\100\201\182\226\206\222\1\193\243\58\10\232\143\175\129\194\244\4\10\84\40\10\215\44\0\239\192\16\19\75\66\83\197\100\144\146\177\183\52\188",28),Action=ll111lIl11l("\203\125\117",93),Callback=function() 
local ll1l1l11I=lII1l1l11:Get():gsub(ll111lIl11l("\93\12",43),ll111lIl11l("",37));
if not ll1l1l11I:match(ll111lIl11l("\244\30\48\45\80\68\105\207\218\131",87)) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\28\244\157\91\99",5),Content=ll111lIl11l("\213\57\123\226\188\164\194\32\250\4\20\107\15\88\158\38\112\179\218\82\55\52\72\83\138\145\133\220\187\210\82\237\193\94\76\194\152\153\248\219\73\179\174\23\123\57\163\22\81\209\161\123\14\9\60\104\254\107\112\33\76\160\41\194\160\101\126\227\254\173\161\219\41\137\199\177\215\221\3",213),Type=ll111lIl11l("\228\225\103\212\224\7\113",193)});
return  end;

local l1Il1lllllI11=l11llI1lll1l1:Get();
if l1Il1lllllI11 == ll111lIl11l("",222) then 
l1Il1lllllI11=(ll1l1l11I:match(ll111lIl11l("\189\151\241\99\140\85\100\136\244\35\99\34\52",239)) or ll111lIl11l("\52\191\197\70\45\128\139",163)):gsub(ll111lIl11l("\236\83\71\149",19),ll111lIl11l("\143",154)) end;

local ll1ll1lII=l1llllIlI111I:ReadJSON(lIl1l11I) or {};
table.insert(ll1ll1lII,{name=l1Il1lllllI11,url=ll1l1l11I});
l1llllIlI111I:WriteJSON(lIl1l11I,ll1ll1lII);
ll1Il11I();
llIII111I:Refresh(ll11lllIlIlI,true);
llIII111I:Set(l1Il1lllllI11,true);
lII1l1l11:Set(ll111lIl11l("",176),true);
l11llI1lll1l1:Set(ll111lIl11l("",0),true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\246\181\31\3\4",54),Content=l1Il1lllllI11 .. ll111lIl11l("\42\4\18\251\69\99\247\232\47\110\55\70\172\124\131\138\233\129\200",48)}) end});

local l1I1l1IlIl1=ll11llII1I111:Input({Name=ll111lIl11l("\104\204\142\191\108\16\148\227\234\134\156\7\155\254\170",114),Placeholder=ll111lIl11l("\154\172\242\38\187\166\246\154\125\235\72\122\161\224\49",202),Numeric=true});
local ll1II1I11111=ll11llII1I111:Button({Name=ll111lIl11l("\255\158\132\1\235\166\139\253\243\108\172\250\39",154),Description=ll111lIl11l("\165\87\93\17\43\81\210\119\1\153\27\195\194\141\165\159",61),Action=ll111lIl11l("\88\67\223\116",91),Callback=function() 
local lII1I11II1Il=tostring(l1I1l1IlIl1:Get()):gsub(ll111lIl11l("\79\242",151),ll111lIl11l("",164));
if lII1I11II1Il == ll111lIl11l("",90) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\215\128\149\6\179",160),Content=ll111lIl11l("\134\190\49\175\139\25\39\132\200\132\241\247\91\254\169\137\23\96\179\19\59\218\162\52",145),Type=ll111lIl11l("\198\0\124\188\73\83\59",229)});
return  end;

l1llI1I11I1({name=ll111lIl11l("\249\202\74\20\18\20\14\16\217",235) .. lII1I11II1Il,id=lII1I11II1Il},0) end});

local ll1I111l=ll11llII1I111:Paragraph(ll111lIl11l("\167\10\252\133\90\84\129\129",162),ll111lIl11l("\8\95\140\131\247\247\237\19\163\25\95\45\55\136\100\18\213\180\3\74\35\111\65\196\114\40\53\241\181\36\134\160\88\32\253\249\146\186\251\111\207\251\179\211\146\243\34\50\247\133\127\42\102\26\125\176\13\15\34\84\78\223\117\11\53\80\235\213\229\145\142\16\162\220\147\168\188\27\208\211\30\121\12\89\79\37\26\208\38\63\38\120\108\171\64\99\142\176\8\40\214\185\182\96\143\182\229\149\210\121\221\187\47\72\169\167\180\207\33\166\22\28\8",198));
local lI1IIl1Il1=ll11llII1I111:Button({Name=ll111lIl11l("\137\10\0\118\91\21\148\114\119\168\194\23\51",13),Description=ll111lIl11l("\236\144\159\204\184\200\83\175\145\2\30\131\158\137\172\133\85\238\230\24\61\49\161\23\2\129\167\124\64\9\116\126\170\110\126\58\64\187\45\131\162\116\126\228\255\225\136\238\104",125),Action=ll111lIl11l("\187\134\229\253",201),Callback=function() 
local lI111l11l1Il1=lI1lllIIlI1();
ll1Il11I();
llIII111I:Refresh(ll11lllIlIlI,true);
ll1I111l:Set(ll111lIl11l("\21\22\239\210\17\26\14\69",52),((lI111l11l1Il1 == 0) and ll111lIl11l("\166\138\164\242\71\245\224\175\115\38\188\22\44\218\246\124\119\0\122\103\172\1\90\63\83\73\133\139\183\57\43\218\187\165\141\157\102\222\137\164\214\204\65\251\142\250\214\77\87\103\31\16\146\32\90\21\35\118\234\102\93\156\244\134\136\209\172\182\28\241\186\227\242\238\53\219\238\8\127\180\246",201)) or (lI111l11l1Il1 .. (ll111lIl11l("\153\96\76\153\231",99) .. ((((lI111l11l1Il1 == 1) and ll111lIl11l("",200)) or ll111lIl11l("\201",128)) .. ll111lIl11l("\1\151\17\215\222\201\236\138\20\173\225\153\255\252\104\214\145\21\97\242\84\85\57\123\158\43\48\107\0\40\241\75\114\165\176",117))))) end});

llllII11l={{name=ll111lIl11l("\53\9\153\63",33),rows={ll1I111l,lI1IIl1Il1}},{name=ll111lIl11l("\240\213\68\24\58\241",241),rows={l11I1I1Il1lI1,l1I1l1lII1,lI1II1lIlllI,l11llIll,l1II1IllI}},{name=ll111lIl11l("\169\245\145\151",159),rows={l11llI1lll1l1,lII1l1l11,l1IlII11l}},{name=ll111lIl11l("\224\82",115),rows={l1I1l1IlIl1,ll1II1I11111}}};





ll1I1II11I1l1();
task.delay(0.5,ll1I1II11I1l1);
lII11111l:Section(ll111lIl11l("\235\61\187\9\4\80\4",251)):Paragraph(ll111lIl11l("\229\237\179\196\146\182\17\40\242\131",222),ll111lIl11l("\162\155\138\226\221\17\230\237\26\33\52\174\19\28\212\246\48\85\22\104\112\226\63\94\43\70\122\58\143\163\55\116\233\224\224\129\228\108\202\215\191\214\206\1\243\56\234\197\28\30\127\23\26\137\81\64\15\97\54\252\67\7\181\37\128\154\141\254\199\92\156\166\155\231\229\103\144\197\2\127\165\178\71\45\121\175\48\62\111\69\16\237\79\106\247\206\47\44\47\65\177\123\156\195\245\130\136\79\177\226\35\69\159\222\160\202\214\94\26\93",200));

local lI11llI1lII=l1l111l1IllI.Ended:Connect(function() 
if ((l1lII1lIIIl.musicAfter or ll111lIl11l("\164\83\124\109",23)) == ll111lIl11l("\95\164\214\6",69)) and (lIIIlIII > 0) then 
l11IIl111l11l(1) else 

l1llIll11l=false;
ll1IlIII=ll111lIl11l("\156\0\15\113\8\16\136\54",13) end end);


task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
local lll1lll1IIl11=(l1l111l1IllI.TimeLength > 0) and (l1l111l1IllI.IsPlaying or l1llIll11l);
local lIl11llI11111=(lll1lll1IIl11 and string.format(ll111lIl11l("\106\161\224\43\203\200\190\220\137",122),(l1llIll11l and ll111lIl11l("\81\229\82\104\55\89\30\135\42\104\63\68",76)) or ll111lIl11l("",7),l1ll1Il1l1(l1l111l1IllI.TimePosition),l1ll1Il1l1(l1l111l1IllI.TimeLength))) or ll111lIl11l("",243);
l1IIlI1IIII1I:Set(ll111lIl11l("\119\233\210\85\114\66\77\88\33\1\153",227),(lll1lll1IIl11 and (ll1IlIII .. (ll111lIl11l("\159",239) .. lIl11llI11111))) or ll1IlIII);
llII111I1II();
if lIlI1l1I and lIlI1l1I.Visible then 
lllII1I1.title.Text=ll1IlIII;
lllII1I1.clock.Text=lIl11llI11111;
lllII1I1.fill.Size=UDim2.new((lll1lll1IIl11 and math.clamp(l1l111l1IllI.TimePosition / l1l111l1IllI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1llllIlI111I:OnUnload(function() 
lllI1llI11Ill=lllI1llI11Ill + 1;
lI11llI1lII:Disconnect();
l1l111l1IllI:Destroy();
if lIlI1l1I then 
lIlI1l1I:Destroy();
lIlI1l1I=nil end end) end;





if lI11lll1l.TouchEnabled then 
local llI1IllI11=l111l11l:Section(ll111lIl11l("\165\78\59\241\136\221\255\244\100\237\227\167\199\59",165));
local llI111lIIIlI=l1llllIlI111I.Folder .. ll111lIl11l("\176\150\154\29\216\223\177\229\203\74\243\214\7\214\78\65\64\28",170);
local lIlIIlll=l1llllIlI111I:ReadJSON(llI111lIIIlI);
if type(lIlIIlll) ~= ll111lIl11l("\239\129\110\102\98",22) then 
lIlIIlll={} end;

local l1IlIIIll1l1={{id=ll111lIl11l("\176\115\121\121",39),name=ll111lIl11l("\75\164\243\50",85),names={ll111lIl11l("\165\199\200\72\201\242\74\45\53\173",218)}},{id=ll111lIl11l("\153\77\88\11\96",61),name=ll111lIl11l("\101\29\28\139\63\46\29\114",26),names={ll111lIl11l("\52\6\22\99\75\207\123\106\217\190\128\61\145\154\66",72),ll111lIl11l("\126\218\130\178\110\1\215\214\247\151\152\10\200\195\135\234\193\117\238\194\30\157",114)}}};



local function l11IIl1llIII() 
return (l1lII1lIIIl.touchCtlAll and ll111lIl11l("\153\163\67",148)) or tostring(game.GameId) end;

local function lI1lIll1IlI1() 
local l1I1lll1l1=l11IIl1llIII();
if type(lIlIIlll[l1I1lll1l1]) ~= ll111lIl11l("\215\254\180\205\215",222) then 
lIlIIlll[l1I1lll1l1]={} end;

return lIlIIlll[l1I1lll1l1] end;

local function lll1IIl1() 
local l11IIIlI1I1l=lI1l1lII:FindFirstChildOfClass(ll111lIl11l("\40\19\143\68\88\6\64\97\208",43));
local lIIlllIII111=l11IIIlI1I1l and l11IIIlI1I1l:FindFirstChild(ll111lIl11l("\55\48\99\2\26\220\81\114",30));
return lIIlllIII111 and lIIlllIII111:FindFirstChild(ll111lIl11l("\101\142\251\49\200\254\179\181\62\171\190\228\173\250\124\207\228",101)) end;

local function l11lllI1III1(lIIllll1I111I,lII1I1I111I) 
for llI1IlII1,l1I1ll1I in ipairs(lII1I1I111I.names) do 
local llII111lll=lIIllll1I111I:FindFirstChild(l1I1ll1I);
if llII111lll and llII111lll:IsA(ll111lIl11l("\157\28\8\87\25\18\136\49\101",13)) then 
return llII111lll end end;


return nil end;






local ll111IIII1lll=setmetatable({},{__mode=ll111lIl11l("\128",102)});
local l1IIlI1l=false;
local function lIIlII1III1I(lIlllIIlI) 
ll111IIII1lll[lIlllIIlI]=nil;
if lIlllIIlI:GetAttribute(ll111lIl11l("\207\62\125\131\160\189\192\34\191\13",213)) then 
l1IIlI1l=true;
lIlllIIlI.AnchorPoint=lIlllIIlI:GetAttribute(ll111lIl11l("\191\78\45\211\142\158\244\244\120",165)) or lIlllIIlI.AnchorPoint;
lIlllIIlI.Position=lIlllIIlI:GetAttribute(ll111lIl11l("\214\154\247\211\109\210",185)) or lIlllIIlI.Position;
lIlllIIlI.Size=lIlllIIlI:GetAttribute(ll111lIl11l("\15\254\189\81\121\119\9",21)) or lIlllIIlI.Size;
lIlllIIlI:SetAttribute(ll111lIl11l("\182\160\76\21\232\230\231\255\228\96",148),false);
l1IIlI1l=false end end;


local function l1llI1I111(lIIIlII1111I,l1I1I1ll111ll) 
if l1I1I1ll111ll:GetAttribute(ll111lIl11l("\15\171\4\26\124\30\22\136\90",12)) == nil then 
l1I1I1ll111ll:SetAttribute(ll111lIl11l("\141\191\38\139\151\90\46\133\154",145),l1I1I1ll111ll.AnchorPoint) end;

if (not ll111IIII1lll[l1I1I1ll111ll]) and (not l1I1I1ll111ll:GetAttribute(ll111lIl11l("\175\11\164\250\130\237\242\110\237\219",172))) then 
l1I1I1ll111ll:SetAttribute(ll111lIl11l("\6\42\71\99\61\130",105),l1I1I1ll111ll.Position);
l1I1I1ll111ll:SetAttribute(ll111lIl11l("\33\93\70\235\98\125\219",90),l1I1I1ll111ll.Size) end;

local lIlIll1I1lI=lI1lIll1IlI1()[lIIIlII1111I.id];
if not (l1lII1lIIIl.touchCtl and (type(lIlIll1I1lI) == ll111lIl11l("\87\126\52\77\87",94))) then 
lIIlII1III1I(l1I1I1ll111ll);
return  end;

local lII11lllIl1ll=l1I1I1ll111ll:GetAttribute(ll111lIl11l("\27\99\12\95\248\68\104",47)) or l1I1I1ll111ll.Size;
local lIl1111I111l=math.clamp(tonumber(lIlIll1I1lI.s) or 1,0.4,3);
local lI1IlI1Il1ll=ll111IIII1lll[l1I1I1ll111ll] or {};
ll111IIII1lll[l1I1I1ll111ll]=lI1IlI1Il1ll;
l1IIlI1l=true;
l1I1I1ll111ll.AnchorPoint=Vector2.new(0.5,0.5);
l1I1I1ll111ll.Position=UDim2.new(tonumber(lIlIll1I1lI.x) or 0.5,0,tonumber(lIlIll1I1lI.y) or 0.5,0);
l1I1I1ll111ll.Size=UDim2.new(lII11lllIl1ll.X.Scale * lIl1111I111l,math.floor((lII11lllIl1ll.X.Offset * lIl1111I111l) + 0.5),lII11lllIl1ll.Y.Scale * lIl1111I111l,math.floor((lII11lllIl1ll.Y.Offset * lIl1111I111l) + 0.5));
lI1IlI1Il1ll.pos,lI1IlI1Il1ll.size=l1I1I1ll111ll.Position,l1I1I1ll111ll.Size;
l1I1I1ll111ll:SetAttribute(ll111lIl11l("\116\204\143\146\115\24\216\235\250\134",114),true);
l1IIlI1l=false end;

local l1ll1ll1l11l1=setmetatable({},{__mode=ll111lIl11l("\84",10)});
local function l1l1ll1Ill1ll(llI1II1l,l1Ill11I1lIl) 
if l1ll1ll1l11l1[l1Ill11I1lIl] then 
return  end;

l1ll1ll1l11l1[l1Ill11I1lIl]=true;
local function lllllI1llI1() 
local l1IlIlIl=ll111IIII1lll[l1Ill11I1lIl];
if (l1IIlI1l or (not l1IlIlIl)) or ((l1Ill11I1lIl.Position == l1IlIlIl.pos) and (l1Ill11I1lIl.Size == l1IlIlIl.size)) then 
return  end;

if l1Ill11I1lIl.Size ~= l1IlIlIl.size then 
l1Ill11I1lIl:SetAttribute(ll111lIl11l("\70\80\156\215\193\220\222",100),l1Ill11I1lIl.Size) end;

if l1Ill11I1lIl.Position ~= l1IlIlIl.pos then 
l1Ill11I1lIl:SetAttribute(ll111lIl11l("\205\16\85\17\61\136",254),l1Ill11I1lIl.Position) end;

l1llI1I111(llI1II1l,l1Ill11I1lIl) end;

ll1lIl1I1lI1(l1Ill11I1lIl:GetPropertyChangedSignal(ll111lIl11l("\252\155\159\29",154)):Connect(lllllI1llI1));
ll1lIl1I1lI1(l1Ill11I1lIl:GetPropertyChangedSignal(ll111lIl11l("\227\207\70\243\221\224\153\84",225)):Connect(lllllI1llI1)) end;

local function lIllllIl() 
local l1IIllI11I1=lll1IIl1();
if not l1IIllI11I1 then 
return  end;

for lIll1IllII,l111lll11IlI in ipairs(l1IlIIIll1l1) do 
local l11llII1Ill11=l11lllI1III1(l1IIllI11I1,l111lll11IlI);
if l11llII1Ill11 then 
l1l1ll1Ill1ll(l111lll11IlI,l11llII1Ill11);
l1llI1I111(l111lll11IlI,l11llII1Ill11) end end end;



l1llllIlI111I:OnUnload(function() 
local l1IlIIlI11l=lll1IIl1();
if l1IlIIlI11l then 
for l1Il11lIlllI1,l1111l1I in ipairs(l1IlIIIll1l1) do 
local llII1IIll=l11lllI1III1(l1IlIIlI11l,l1111l1I);
if llII1IIll then 
lIIlII1III1I(llII1IIll) end end end end);






local lIl1lIIll=false;
local function ll1l11ll1l() 
if lIl1lIIll then 
return  end;

local ll1l1lI1l11=lll1IIl1();
local llll1l1lIl1Il={};
if ll1l1lI1l11 then 
for l1IIIllI1,l1IllIIIII in ipairs(l1IlIIIll1l1) do 
local l11I11lIlI111=l11lllI1III1(ll1l1lI1l11,l1IllIIIII);
if l11I11lIlI111 and (l11I11lIlI111.AbsoluteSize.X > 0) then 
table.insert(llll1l1lIl1Il,{ctl=l1IllIIIII,obj=l11I11lIlI111}) end end end;



if (# llll1l1lIl1Il) == 0 then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\59\67\111\24\158\43\14\165\154\5\27\7\68\85\201\105\118\156\183\185\51\171",15),Type=ll111lIl11l("\15\46\221\186\113\120\108",20)});
return  end;

lIl1lIIll=true;
if not l1lII1lIIIl.touchCtl then 
lIlI11II.touchCtl:Set(true) end;

lIllllIl();
llII1Ill1111l:SetVisible(false);
llII1Ill1111l._float.Visible=false;
local lIlII11lIl=Color3.new(1,1,1);
local l1l1lI1I=l11lIIIlll1(ll111lIl11l("\93\211\205\17\80\171\168\69\55\49",211),{Name=ll111lIl11l("\140\90\33\32\170\36\61\121\23",249),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll111lIl11l("",162),AutoButtonColor=false,ZIndex=60,Parent=llII1Ill1111l.Gui});









local ll1l11Il1llI={};
local lI1IIIll1II=llll1l1lIl1Il[1];
local lIl1IllI1;

local function l1II111I1lIIl(lII1llI1l11) 
local ll1IlIlIIll11=lI1lIll1IlI1();
local l11IlII1=ll1IlIlIIll11[lII1llI1l11.ctl.id];
if type(l11IlII1) ~= ll111lIl11l("\5\245\85\71\7",60) then 
local ll1ll1l111Il=lII1llI1l11.obj.AbsolutePosition + (lII1llI1l11.obj.AbsoluteSize / 2);
l11IlII1={x=(ll1ll1l111Il.X - ll1l1lI1l11.AbsolutePosition.X) / ll1l1lI1l11.AbsoluteSize.X,y=(ll1ll1l111Il.Y - ll1l1lI1l11.AbsolutePosition.Y) / ll1l1lI1l11.AbsoluteSize.Y,s=1};




ll1IlIlIIll11[lII1llI1l11.ctl.id]=l11IlII1 end;

return l11IlII1 end;

local function lIlIII11(l11I1llIlI1) 
local llI1I11l111=l11I1llIlI1.obj;
local l1ll1llI1=llI1I11l111.AbsolutePosition - l1l1lI1I.AbsolutePosition;
l11I1llIlI1.handle.Position=UDim2.fromOffset(l1ll1llI1.X,l1ll1llI1.Y);
l11I1llIlI1.handle.Size=UDim2.fromOffset(llI1I11l111.AbsoluteSize.X,llI1I11l111.AbsoluteSize.Y) end;

local function ll11lI1Ill11() 
local lI1IIII1=lI1lIll1IlI1()[lI1IIIll1II.ctl.id];
local llIl11ll11=math.floor(((((type(lI1IIII1) == ll111lIl11l("\254\132\148\115\197",176)) and lI1IIII1.s) or 1) * 100) + 0.5);
lIl1IllI1.Text=lI1IIIll1II.ctl.name .. (ll111lIl11l("\179\175",238) .. (llIl11ll11 .. ll111lIl11l("\77",4)));
for lllllIl111,lll111l1I in ipairs(llll1l1lIl1Il) do 
lll111l1I.stroke.Thickness=((lll111l1I == lI1IIIll1II) and 3) or 1.5;
lll111l1I.handle.BackgroundTransparency=((lll111l1I == lI1IIIll1II) and 0.72) or 0.86 end end;



local l1l1Il1I1;
for ll1IlI1Il,llIIlIlllI11 in ipairs(llll1l1lIl1Il) do 
local l1I1lIl1l1=l11lIIIlll1(ll111lIl11l("\91\119\125\236\105\82\42\77\85\205",58),{Text=ll111lIl11l("",120),AutoButtonColor=false,BackgroundColor3=lIlII11lIl,BackgroundTransparency=0.86,ZIndex=61,Parent=l1l1lI1I});







lIlIlIll11I1l(l1I1lIl1l1,((llIIlIlllI11.ctl.id == ll111lIl11l("\98\112\9\3",41)) and 999) or 18);
local lIIl11llI1=l11lIIIlll1(ll111lIl11l("\253\6\141\25\31\75\28\1",251),{Thickness=1.5,Color=lIlII11lIl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1lIl1l1});
l1llllIlI111I.AccentGradient(lIIl11llI1);
l11lIIIlll1(ll111lIl11l("\204\250\118\233\209\181\197\209\181",203),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llIIlIlllI11.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIlII11lIl,ZIndex=62,Parent=l1I1lIl1l1});









llIIlIlllI11.handle,llIIlIlllI11.stroke=l1I1lIl1l1,lIIl11llI1;
lIlIII11(llIIlIlllI11);
table.insert(ll1l11Il1llI,l1I1lIl1l1.InputBegan:Connect(function(lIllII1l1l1Il) 
if (lIllII1l1l1Il.UserInputType == Enum.UserInputType.Touch) or (lIllII1l1l1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1IIIll1II=llIIlIlllI11;
local l1llIIII1l1=l1II111I1lIIl(llIIlIlllI11);
l1l1Il1I1={it=llIIlIlllI11,input=lIllII1l1l1Il,start=Vector2.new(lIllII1l1l1Il.Position.X,lIllII1l1l1Il.Position.Y),x=l1llIIII1l1.x,y=l1llIIII1l1.y};
ll11lI1Ill11() end end)) end;



table.insert(ll1l11Il1llI,lI11lll1l.InputChanged:Connect(function(l111l11I) 
if not l1l1Il1I1 then 
return  end;

local l1llI1l1l1=l1l1Il1I1.input.UserInputType == Enum.UserInputType.Touch;
if (l1llI1l1l1 and (l111l11I ~= l1l1Il1I1.input)) or ((not l1llI1l1l1) and (l111l11I.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local ll1Il1lllIll=Vector2.new(l111l11I.Position.X,l111l11I.Position.Y) - l1l1Il1I1.start;
local l1llIl11IlI1I=l1II111I1lIIl(l1l1Il1I1.it);
l1llIl11IlI1I.x=math.clamp(l1l1Il1I1.x + (ll1Il1lllIll.X / ll1l1lI1l11.AbsoluteSize.X),0.03,0.97);
l1llIl11IlI1I.y=math.clamp(l1l1Il1I1.y + (ll1Il1lllIll.Y / ll1l1lI1l11.AbsoluteSize.Y),0.03,0.97);
l1llI1I111(l1l1Il1I1.it.ctl,l1l1Il1I1.it.obj);
lIlIII11(l1l1Il1I1.it) end));

table.insert(ll1l11Il1llI,lI11lll1l.InputEnded:Connect(function(lllIll111) 
if l1l1Il1I1 and ((lllIll111 == l1l1Il1I1.input) or (lllIll111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1Il1I1=nil end end));




local llIIlIlI1=l11lIIIlll1(ll111lIl11l("\173\226\61\55\210",102),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1l1lI1I});







lIlI111I111l(llIIlIlI1,ll111lIl11l("\242\223\240\149\158\30\208\198\132\225\213\80\236\200\5\207",152),ll111lIl11l("\50\31\48\85\94\222\144\134\196\161",88));
lIlIlIll11I1l(llIIlIlI1,14);
l1llllIlI111I.Stroke(llIIlIlI1);
l1llllIlI111I.Pad(llIIlIlI1,6,6,6,6);
l1llllIlI111I.List(llIIlIlI1,6,true);
local function l1IIIlIll(lI1Il1l1IIll,llllII1lI11,lIl1IlII1I,l1l1111Il11) 
local lII1lIlII=l11lIIIlll1(ll111lIl11l("\55\21\157\94\91\172\210\62\39\43",49),{Size=UDim2.new(0,llllII1lI11,0,40),Text=ll111lIl11l("",112),AutoButtonColor=false,LayoutOrder=lIl1IlII1I,ZIndex=64,Parent=llIIlIlI1});







lIlIlIll11I1l(lII1lIlII,10);
local lI1IIl1I1l=l11lIIIlll1(ll111lIl11l("\7\42\126\101\78\234\86\110\135",46),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1Il1l1IIll,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lII1lIlII});








if l1l1111Il11 then 
lII1lIlII.BackgroundColor3=lIlII11lIl;
l1llllIlI111I.AccentGradient(lII1lIlII);
lIlI111I111l(lI1IIl1I1l,ll111lIl11l("\85\180\230\54\19\34\64\164\40\218",85),ll111lIl11l("\183\187\245\192\65\228\23\68",217)) else 

lIlI111I111l(lII1lIlII,ll111lIl11l("\177\142\197\154\133\25\187\158\37\84\191\149\187\213\207\19",142),ll111lIl11l("\108\55\39\174\58\52\107",10));
lIlI111I111l(lI1IIl1I1l,ll111lIl11l("\199\229\109\206\202\6\122\181\170\6",193),ll111lIl11l("\77\195\253\33",195)) end;

local lIlIlIll1l=l11lIIIlll1(ll111lIl11l("\90\91\86\251\74\75\59",58),{Parent=lII1lIlII});
lII1lIlII.MouseButton1Click:Connect(function() 
l1llllIlI111I.Press(lIlIlIll1l) end);

return lII1lIlII end;

local lI111lll1lI=l1IIIlIll(ll111lIl11l("\93\74\71",138),40,1);
lIl1IllI1=l11lIIIlll1(ll111lIl11l("\174\240\254\123\252\214\5\105\188",192),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll111lIl11l("",249),LayoutOrder=2,ZIndex=64,Parent=llIIlIlI1});









lIlI111I111l(lIl1IllI1,ll111lIl11l("\205\67\125\161\225\33\32\46\90\252",67),ll111lIl11l("\206\144\158\27",160));
local lI1II1Il111I=l1IIIlIll(ll111lIl11l("\161",194),40,3);
local lI1lllIIlII=l1IIIlIll(ll111lIl11l("\97\74\21\84\86",78),72,4);
local l1II1II1Illl=l1IIIlIll(ll111lIl11l("\43\93\75\221",90),78,5,true);

local function l11l1IlIl(lI1IIII1lI1l1) 
local l1Il1I1Illl=l1II111I1lIIl(lI1IIIll1II);
l1Il1I1Illl.s=math.clamp(math.floor((((l1Il1I1Illl.s or 1) + lI1IIII1lI1l1) * 10) + 0.5) / 10,0.5,2.5);
l1llI1I111(lI1IIIll1II.ctl,lI1IIIll1II.obj);
lIlIII11(lI1IIIll1II);
ll11lI1Ill11() end;

lI111lll1lI.MouseButton1Click:Connect(function() 
l11l1IlIl(- 0.1) end);

lI1II1Il111I.MouseButton1Click:Connect(function() 
l11l1IlIl(0.1) end);

lI1lllIIlII.MouseButton1Click:Connect(function() 
lI1lIll1IlI1()[lI1IIIll1II.ctl.id]=nil;
l1llI1I111(lI1IIIll1II.ctl,lI1IIIll1II.obj);
task.defer(function() 
lIlIII11(lI1IIIll1II);
ll11lI1Ill11() end) end);


l1II1II1Illl.MouseButton1Click:Connect(function() 
for l1ll11IlI1Il,llIlI1lI1 in ipairs(ll1l11Il1llI) do 
llIlI1lI1:Disconnect() end;

l1l1Il1I1=nil;
l1l1lI1I:Destroy();
lIl1lIIll=false;
l1llllIlI111I:WriteJSON(llI111lIIIlI,lIlIIlll);
llII1Ill1111l:SetVisible(true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\158\60\137\160\123\120\232\243\246\253\240\108\139\212\191\207\223\71",130)}) end);

ll11lI1Ill11() end;


llI1IllI11:Toggle({Name=ll111lIl11l("\140\39\54\172\4\10\62\13\21\150\79\123\227\203\27\44\43\80\90\196\136",250),Flag=ll111lIl11l("\30\214\196\139\227\235\73\238",189),Callback=function() 
lIllllIl() end});

llI1IllI11:Toggle({Name=ll111lIl11l("\10\135\168\112\66\226\237\248\135\250\106\141\196\138\151\193\95\243\39\252\210\89\93\124\29",131),Flag=ll111lIl11l("\46\90\83\204\120\148\115\0\241\210\255",96),Callback=function() 
lIllllIl() end});

llI1IllI11:Button({Name=ll111lIl11l("\207\119\213\247\115\116\165\171\160\39\49",194),Action=ll111lIl11l("\12\146\156\81",147),Callback=ll1l11ll1l});
llI1IllI11:Button({Name=ll111lIl11l("\104\198\159\182\119\72\216\227\230\141\128\28",114),Action=ll111lIl11l("\154\138\13\168\185",155),Danger=true,Callback=function() 
lIlIIlll[l11IIl1llIII()]=nil;
l1llllIlI111I:WriteJSON(llI111lIIIlI,lIlIIlll);
lIllllIl();
l1llllIlI111I:Notify({Title=ll111lIl11l("\17\19\106\127\233\46\81\156\243\57\209\205\224\165\19\166\176\248",63)}) end});


task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
if l1lII1lIIIl.touchCtl then 
pcall(lIllllIl) end;

task.wait(1) end end) end;





do 
local l1I1Ill1l=game:GetService(ll111lIl11l("\28\76\68\43\149\166\123\21\238\254\246\154\196\125\193\194\189\208\212",112));
local ll1l11ll=l111l11l:Section(ll111lIl11l("\88\101\236\26\107\156\226\46\55\219\167",65));
local l1l1llIl1I1lI=l1llllIlI111I.Folder .. ll111lIl11l("\165\142\147\102\194\242\35\104\175\160\176\128\35\175\0\13",176);
local l1l1lIIII=l1llllIlI111I:ReadJSON(l1l1llIl1I1lI) or {};
local l11IIIlIIIl={};
local function lIlI1ll1l1III() 
local l1l11ll1I1l={};
for lIllllI1IIlII,ll1II1IlI in ipairs(l11IIIlIIIl) do 
table.insert(l1l11ll1I1l,{key=ll1II1IlI.key,x=ll1II1IlI.frame.Position.X.Offset,y=ll1II1IlI.frame.Position.Y.Offset}) end;

l1llllIlI111I:WriteJSON(l1l1llIl1I1lI,l1l11ll1I1l) end;

local function llIlI1Ill1lI(lI1lIIl1l,ll11I1lI1ll,ll1Il1I1) 
local llII1Ill=Enum.KeyCode[lI1lIIl1l];
if not llII1Ill then 
return false end;

local l1111I11=l11lIIIlll1(ll111lIl11l("\110\236\249\76\25\45\185\6\30\207",237),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,ll11I1lI1ll or (120 + ((# l11IIIlIIIl) * 62)),0,ll1Il1I1 or 140),Text=lI1lIIl1l,Font=Enum.Font.GothamBold,TextSize=(((# lI1lIIl1l) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1llllIlI111I.Gui});









lIlI111I111l(l1111I11,ll111lIl11l("\242\223\240\149\158\30\208\198\132\225\213\80\236\200\5\207",152),ll111lIl11l("\162\143\128\229\206\78\224\246\84\49",200));
lIlI111I111l(l1111I11,ll111lIl11l("\231\197\77\238\234\230\154\85\74\38",225),ll111lIl11l("\98\83\198\143\183\109",113));
lIlIlIll11I1l(l1111I11,16);
l1llllIlI111I.Stroke(l1111I11);
local lI1lI1IlI=l11lIIIlll1(ll111lIl11l("\6\6\85\114\99\231\81",46),{Parent=l1111I11});
local lIIIlI1IIIl={key=lI1lIIl1l,frame=l1111I11};
local function lI111II1ll1II() 
local ll1111II=workspace.CurrentCamera;
local l111II1l=(ll1111II and ll1111II.ViewportSize) or Vector2.new(800,600);
local lIll11l1lI=math.clamp(l1111I11.Position.X.Offset,8,math.max(8,l111II1l.X - 62));
local l1llIIIl1lI=math.clamp(l1111I11.Position.Y.Offset,8,math.max(8,l111II1l.Y - 62));
l1llllIlI111I.Tween(l1111I11,nil,{Position=UDim2.new(0,lIll11l1lI,0,l1llIIIl1lI)}) end;

l1llllIlI111I.Draggable(l1111I11,l1111I11,function(lIlIIlIIll) 
if lIlIIlIIll then 
lI111II1ll1II();
task.delay(0.2,lIlI1ll1l1III) end end);


task.defer(lI111II1ll1II);
l1111I11.InputBegan:Connect(function(l11lIIll) 
if (l11lIIll.UserInputType == Enum.UserInputType.Touch) or (l11lIIll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llllIlI111I.Press(lI1lI1IlI);
pcall(l1I1Ill1l.SendKeyEvent,l1I1Ill1l,true,llII1Ill,false,game) end end);


l1111I11.InputEnded:Connect(function(l1lI1llII11I) 
if (l1lI1llII11I.UserInputType == Enum.UserInputType.Touch) or (l1lI1llII11I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1I1Ill1l.SendKeyEvent,l1I1Ill1l,false,llII1Ill,false,game) end end);


l1111I11.Visible=l1lII1lIIIl.keyButtons ~= false;
table.insert(l11IIIlIIIl,lIIIlI1IIIl);
return true end;

local l1IIlll11IIl1=ll1l11ll:Input({Name=ll111lIl11l("\145\99\109",39),Placeholder=ll111lIl11l("\223\217\198\41\252\183\22\0\208\178\182\216\205\127\23\26\76\49\122\223\15\9\210\146\78\64",160)});
ll1l11ll:Button({Name=ll111lIl11l("\16\229\138\18\107\120\5\91\136\76\69\28\100\70",5),Description=ll111lIl11l("\129\1\163\184\162\140\174\117\205\251\27\123\182\246\164\56\97\183\4\41\119\24\16\199\92\119\190\208\104\54\41\67\66\39\146\152\130\185\134\30\171\207\36\81\129\216\203\242\211\69\224\91\91\41\126\176\32\26\205\161\72\31\20\115\49\216\126\96\39",156),Action=ll111lIl11l("\41\59\251",4),Callback=function() 




local lII1llII1=l1IIlll11IIl1:Get():gsub(ll111lIl11l("\221\188",148),ll111lIl11l("",80));
if (# lII1llII1) == 1 then 
lII1llII1=lII1llII1:upper() end;

local lIl11lIIIll={[ll111lIl11l("\83",30)]=ll111lIl11l("\171\68\60\253",165),[ll111lIl11l("\244",191)]=ll111lIl11l("\55\59\81",89),[ll111lIl11l("\151",223)]=ll111lIl11l("\21\179\8",12),[ll111lIl11l("\163",184)]=ll111lIl11l("\87\151\196\164\183",126),[ll111lIl11l("\181",213)]=ll111lIl11l("\173\255\41\40",102),[ll111lIl11l("\52",85)]=ll111lIl11l("\76\240\231\173",221),[ll111lIl11l("\221",102)]=ll111lIl11l("\96\73\205",97),[ll111lIl11l("\130",207)]=ll111lIl11l("\48\58\96\4\28",30),[ll111lIl11l("\43",65)]=ll111lIl11l("\157\92\51\43\182",249),[ll111lIl11l("\129",153)]=ll111lIl11l("\52\124\104\234",64)};
lII1llII1=lIl11lIIIll[lII1llII1] or lII1llII1;
if llIlI1Ill1lI(lII1llII1) then 
lIlI1ll1l1III();
l1IIlll11IIl1:Set(ll111lIl11l("",225),true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\227\42\167\77\15\81\3\16\134\56",251),Content=lII1llII1 .. ll111lIl11l("\181\173\203\40\180\26\99\141\158\116\117\110\48\110\242\5\68\50\70\75\201\139\175\120\68",239)}) else 

l1llllIlI111I:Notify({Title=ll111lIl11l("\184\133\12\250\139\60\66\142\151\187",161),Content=ll111lIl11l("\154",235) .. (lII1llII1 .. ll111lIl11l("\179\97\71\129\174\250\200\155\75\89\26\77\50\72\147\35\12\212\144\66\36\31\117\11\255\37\33\254\247\248\1\151\151\85\29\250\137\155\232\187\101\235\177\155\219\41\190\7\111",197)),Type=ll111lIl11l("\111\20\102\109\235\79\126",57)}) end end});



ll1l11ll:Toggle({Name=ll111lIl11l("\185\81\94\31\43\67\216\123\1\147\11\214\196\194\162\152",61),Flag=ll111lIl11l("\226\83\76\167\231\42\40\222\182\172",83),Default=true,Callback=function(l11IlII11llII) 
for lI11I1I1,ll1111IIl in ipairs(l11IIIlIIIl) do 
ll1111IIl.frame.Visible=l11IlII11llII end end});


ll1l11ll:Button({Name=ll111lIl11l("\233\165\1\5\17\111\13\209\127\99\102\186\167\50\212\169\94\36\232\245\153\233",54),Action=ll111lIl11l("\144\163\227\240\240",174),Danger=true,Callback=function() 
for lIIl1Ill,lIlII1Il11I1 in ipairs(l11IIIlIIIl) do 
lIlII1Il11I1.frame:Destroy() end;

l11IIIlIIIl={};
lIlI1ll1l1III() end});

for lI1IlIII1l,lIIlIlllI1Il in ipairs(l1l1lIIII) do 
llIlI1Ill1lI(lIIlIlllI1Il.key,lIIlIlllI1Il.x,lIIlIlllI1Il.y) end end;





do 
local lI1l111IlI=l111l11l:Section(ll111lIl11l("\81\113\250\120\111\53\68\64\48\137\171",75));
local l1I1IlIll1I=setmetatable({},{__mode=ll111lIl11l("\83",25)});
local function lI111lllII11(l1llIlIl) 
if not l1llIlIl:IsA(ll111lIl11l("\201\84\106\173\203\35\37\53\81\159\44\130\128\212\131",67)) then 
return  end;

if l1lII1lIIIl.instantPrompts then 
if l1I1IlIll1I[l1llIlIl] == nil then 
l1I1IlIll1I[l1llIlIl]=l1llIlIl.HoldDuration end;

l1llIlIl.HoldDuration=0 elseif l1I1IlIll1I[l1llIlIl] ~= nil then 

l1llIlIl.HoldDuration=l1I1IlIll1I[l1llIlIl];
l1I1IlIll1I[l1llIlIl]=nil end end;


lI1l111IlI:Toggle({Name=ll111lIl11l("\214\140\134\28\218\217\154\169\195\93\232\198\1\153\71\70",170),Description=ll111lIl11l("\10\71\67\220\99\250\102\2\212\147\251\145\149\8\159\195\152\234\251\79\244\212\87\154\73\64\74\61\1\220\38\45\9\97\103\225\68\91\158",96),Flag=ll111lIl11l("\170\209\133\245\243\85\240\235\9\111\65\90\83\57",190),Callback=function() 




for lI1Il111,llIl1Ill1 in ipairs(workspace:GetDescendants()) do 
lI111lllII11(llIl1Ill1) end end});



ll1lIl1I1lI1(workspace.DescendantAdded:Connect(function(l111I11l) 
if l1lII1lIIIl.instantPrompts then 
lI111lllII11(l111I11l) end end));


l1llllIlI111I:OnUnload(function() 
for l111ll1I,l1l1ll1lIlI in pairs(l1I1IlIll1I) do 
if l111ll1I.Parent then 
l111ll1I.HoldDuration=l1l1ll1lIlI end end end) end;







do 
local llI111II1=game:GetService(ll111lIl11l("\87\237\85\111\39\92\82\238\134\175\106\16\197\231\245\135\150\113\197",76));
local lI11111II=l111l11l:Section(ll111lIl11l("\82\122\50\190\226\40\152\162\72\59\249\232",110));
local llI1ll1IIII11;
local l11l1Il1111=lI11111II:Toggle({Name=ll111lIl11l("\228\169\203\211\1\13\49\244\137\93\97\107",223),Description=ll111lIl11l("\163\130\138\237\194\79\175\229\85\39\102\182\31\2\137\236\64\127\6\109\124\255\63\100\34\76\90\58\192\179\127\53\243\174\238\139\231\105\143\202\169\149\201\95\245\57",200),Flag=ll111lIl11l("\146\149\1\181\170\37\95\153\147",161),Keybind=Enum.KeyCode.K}):Panel();






local l1ll1lll1II=l1llllIlI111I.Folder .. ll111lIl11l("\21\192\128\186\96\3\199\242\240\150\134\70\209\196\129\231",114);
local ll1lIlll1I1l=l1llllIlI111I:ReadJSON(l1ll1lll1II);
if type(ll1lIlll1I1l) ~= ll111lIl11l("\236\254\108\241\248",203) then 
ll1lIlll1I1l={} end;

local l1111III=tostring(game.GameId);
local function l1lIlIll() 
local lI11Ill1I1=ll1lIlll1I1l[l1111III];
local lIllIIIIl=(type(lI11Ill1I1) == ll111lIl11l("\158\87\102\117\5",23)) and lI11Ill1I1[l1lII1lIIIl.clickSlot or ll111lIl11l("\107",96)];
if ((type(lIllIIIIl) == ll111lIl11l("\14\130\78\127\166",50)) and tonumber(lIllIIIIl[1])) and tonumber(lIllIIIIl[2]) then 
return Vector2.new(lIllIIIIl[1],lIllIIIIl[2]) end;

return nil end;

l11l1Il1111:Slider({Name=ll111lIl11l("\9\181\184\235\128\251\61\210\228\35\62\177\181\174\195\37\190",157),Flag=ll111lIl11l("\16\3\79\18\9\185\53\31\174",14),Min=1,Max=30,Default=10});
l11l1Il1111:Segmented({Name=ll111lIl11l("\58\170\140\86\41\206\141\149",163),Flag=ll111lIl11l("\112\99\47\178\169\28\156\174\89\53",110),Options={ll111lIl11l("\155\138\33\64\157\132",180),ll111lIl11l("\245\181\220\215\68\10\125\238\154\89\112",223)},Default=ll111lIl11l("\249\176\168\59\149\133",128)});
l11l1Il1111:Chips({Name=ll111lIl11l("\42\182\138\65",163),Flag=ll111lIl11l("\82\141\231\49\203\238\176\180\62",101),Options={ll111lIl11l("\33",56),ll111lIl11l("\211",172),ll111lIl11l("\57",221)},Default=ll111lIl11l("\107",167),Callback=function() 
llI1ll1IIII11=l1lIlIll() end});

l11l1Il1111:Slider({Name=ll111lIl11l("\202\148\250\231\109\204\185\186\202\196\81\15\43",185),Flag=ll111lIl11l("\2\221\215\1\27\39\101\95\206\108\115",53),Min=0,Max=30,Default=0,Suffix=ll111lIl11l("\16\78\107",24)});
l11l1Il1111:Toggle({Name=ll111lIl11l("\49\62\120\5\29\246\4\111\178\205\37\36\32",30),Flag=ll111lIl11l("\233\127\213\224\56\80\177\191\174\60",194)});
llI1ll1IIII11=l1lIlIll();
lI11111II:Button({Name=ll111lIl11l("\200\198\236\159\24\87\11\5\17\139\51",244),Description=ll111lIl11l("\175\225\220\138\200\184\205\19\191\166\229\250\162\124\220\238\25\117\252\174\95\63\125\161\22\43\121\65\17\247\77\120\176\197\62\106\52\66\162\37\159\139\134\129\144\14\167\152",118),Action=ll111lIl11l("\152\172\199\216",233),Callback=function() 




l1llllIlI111I:Notify({Title=ll111lIl11l("\89\90\123\27\152\213\199\159\130\15\162\201",116),Content=ll111lIl11l("\241\189\207\156\85\6\56\189\153\70\107\109\64\3\249\21\86\0\102\79\218\62\5\96\31\200\193\137\152\142\2\160\182\220\249\243\115\174\220\93\103\185\73\92\46\35\223\123",223),Type=ll111lIl11l("\177\129\41\91",180)});
llII1Ill1111l:SetVisible(false);
local l11I1II1III1;
l11I1II1III1=lI11lll1l.InputBegan:Connect(function(lllIIlIll) 
if (lllIIlIll.UserInputType == Enum.UserInputType.Touch) or (lllIIlIll.UserInputType == Enum.UserInputType.MouseButton1) then 
l11I1II1III1:Disconnect();
llI1ll1IIII11=Vector2.new(lllIIlIll.Position.X,lllIIlIll.Position.Y) + l11l1II11l11:GetGuiInset();
ll1lIlll1I1l[l1111III]=((type(ll1lIlll1I1l[l1111III]) == ll111lIl11l("\190\56\51\100\14",29)) and ll1lIlll1I1l[l1111III]) or {};
ll1lIlll1I1l[l1111III][l1lII1lIIIl.clickSlot or ll111lIl11l("\105",121)]={llI1ll1IIII11.X,llI1ll1IIII11.Y};
l1llllIlI111I:WriteJSON(l1ll1lll1II,ll1lIlll1I1l);
lIlI11II.clickWhere:Set(ll111lIl11l("\95\123\102\243\78\67\126\74\74\204\152",58));
task.wait(0.3);
llII1Ill1111l:SetVisible(true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\153\154\59\91\216\149\135\223\194\79\226\9",180),Content=string.format(ll111lIl11l("\186\38\122\177\146\13\29\39\93\91\142\156\137\148\226\176\85\230\192\81\108",51),math.floor(llI1ll1IIII11.X),math.floor(llI1ll1IIII11.Y))}) end end) end});




task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
if l1lII1lIIIl.autoClick and (not llII1Ill1111l._visible) then 
local lIlI1Il11IIl=workspace.CurrentCamera;
local llI1lIIl1=(((l1lII1lIIIl.clickWhere == ll111lIl11l("\42\160\162\147\254\252\45\193\193\14\122",173)) and llI1ll1IIII11) or (lIlI1Il11IIl and (lIlI1Il11IIl.ViewportSize / 2))) or Vector2.zero;
local lll111lI1l1=l1lII1lIIIl.clickJitter or 0;
if lll111lI1l1 > 0 then 
llI1lIIl1=llI1lIIl1 + Vector2.new(math.random(- lll111lI1l1,lll111lI1l1),math.random(- lll111lI1l1,lll111lI1l1)) end;

pcall(function() 
llI111II1:SendMouseButtonEvent(llI1lIIl1.X,llI1lIIl1.Y,0,true,game,0);
llI111II1:SendMouseButtonEvent(llI1lIIl1.X,llI1lIIl1.Y,0,false,game,0) end);

local lIIll11l1I=1 / math.max(l1lII1lIIIl.clickRate or 10,1);
if l1lII1lIIIl.clickHuman then 
lIIll11l1I=lIIll11l1I * (0.7 + (math.random() * 0.6)) end;

task.wait(lIIll11l1I) else 

task.wait(0.2) end end end) end;










do 
local lI1lI11IlIl1I=l1llllIlI111I.Folder .. ll111lIl11l("\100\84\147\153\188\148\215\83\236\17",198);
local lII11II1llI1I=l1llllIlI111I:ReadJSON(lI1lI11IlIl1I) or {};
local llIlIIll111=l1llllIlI111I.IconIds;
local lll1llIII1l11={{id=ll111lIl11l("\99\48\70",95),icon=llIlIIll111.plane,short=ll111lIl11l("\54\50\10",88),flag=ll111lIl11l("\127\202\252",195)},{id=ll111lIl11l("\52\166\162\148\242\232",173),icon=llIlIIll111.ghost,short=ll111lIl11l("\12\158\140\8",122),flag=ll111lIl11l("\135\57\118\169\219\14",51)},{id=ll111lIl11l("\57\112\112\237\120\118\35",74),icon=llIlIIll111.video,short=ll111lIl11l("\57\136\140",173),flag=ll111lIl11l("\9\64\64\221\104\102\211",90)},{id=ll111lIl11l("\208\173\242\193\130\126\214\232\52\78",158),icon=llIlIIll111.user,short=ll111lIl11l("\74\148\161",163),flag=ll111lIl11l("\116\102\106\28\109\204\74\81\41\90\72",40)},{id=ll111lIl11l("\146\44\142\189\230\221\146\8\203\244",140),icon=llIlIIll111.crosshair,short=ll111lIl11l("\38\249\199\210",151),flag=ll111lIl11l("\34\156\62\45\118\33\97\244\83",28)},{id=ll111lIl11l("\56\108\69\73\76\106\25\149\63\42\118\126\112\255",246),icon=llIlIIll111[ll111lIl11l("\228\87\69\200\226\55\50",83)],short=ll111lIl11l("\39\63",14),flag=ll111lIl11l("\91\19\21\172\59",26)},{id=ll111lIl11l("\142\8\17\56\15\23\205\37\112\173\197",13),icon=llIlIIll111.walk,short=ll111lIl11l("\189\120\125\35",61),flag=ll111lIl11l("\71\65\197\77\72\101\29",97)},{id=ll111lIl11l("\115\249\58\232\210\22\84\126\20\27\199",243),icon=llIlIIll111[ll111lIl11l("\144\86\94\5\38\65\211",61)],short=ll111lIl11l("\121\80\25\108",94),hold=function(l11I1II1II1lI) 








lII1IIlIII11l(l11I1II1II1lI) end},{id=ll111lIl11l("\145\187\170\205\34\252\28\2\108\16",232),icon=llIlIIll111.download,short=ll111lIl11l("\124\51\51\189",26),press=function() 


lI1ll111l1Il() end},{id=ll111lIl11l("\18\74\31\98\121\155\104\84\154\228",62),icon=llIlIIll111.upload,short=ll111lIl11l("\245\73\100\177",99),press=function() 


l111ll11l1II() end},{id=ll111lIl11l("\153\102\1\28\100",55),icon=llIlIIll111.gauge,short=ll111lIl11l("\89\134\97\124\4",247),flag=ll111lIl11l("\218\102\176\96\22\241\210",115)},{id=ll111lIl11l("\154\174\51\147\167\64\34\255\184\159\225\238\114",129),icon=llIlIIll111[ll111lIl11l("\120\8\233\252\245\133\227\99\158\218\150",150)],short=ll111lIl11l("\34\90\211\125",59),flag=ll111lIl11l("\81\123\18\41\151\44\73",25)},{id=ll111lIl11l("\67\195\216\21\50\174\179\70\61\45",211),icon=llIlIIll111[ll111lIl11l("\41\55\86\92\37\220\156\208",105)],short=ll111lIl11l("\75\129\209\21",85),flag=ll111lIl11l("\42\59\46\94\134\50",104)},{id=ll111lIl11l("\175\151\229\229\91\229\240",201),icon=llIlIIll111.feather,short=ll111lIl11l("\143\173\126\18",164),flag=ll111lIl11l("\86\147\239\36\201\201\165\148\36",101)},{id=ll111lIl11l("\167\17\171\215\144\239\247\96\224\203",172),icon=llIlIIll111.sun,short=ll111lIl11l("\173\45\128\243\166",172),flag=ll111lIl11l("\135\17\171\215\144\239\247\96\224\203",172)},{id=ll111lIl11l("\250\169\30\74\16\107\65\219",54),icon=llIlIIll111.cloud,short=ll111lIl11l("\91\143\134",231),flag=ll111lIl11l("\65\71\81\25\8\144\36",8)},{id=ll111lIl11l("\72\195\193\10\50\169\189\93\51",211),icon=llIlIIll111[ll111lIl11l("\90\50\158\133\144\167\223\89\244\231\178",182)],short=ll111lIl11l("\123\246\184\156",114),flag=ll111lIl11l("\146\149\1\181\190\40\90\145",161)},{id=ll111lIl11l("\162\238\158\140\17\194\248",159),icon=llIlIIll111.anchor,short=ll111lIl11l("\48\48\161\118",43),flag=ll111lIl11l("\246\70\246\251\178\193\43",220)},{id=ll111lIl11l("\123\147\128\134\144\196\74\236\230\87\58\46",199),icon=llIlIIll111.pointer,short=ll111lIl11l("\9\105\127\28\171",112),flag=ll111lIl11l("\25\32\64\76\225\109\144\211\168",89)},{id=ll111lIl11l("\120\77\43\39\157\113\36\111\119\101",9),icon=llIlIIll111.camera,short=ll111lIl11l("\10\139\3\39\236",18),flag=ll111lIl11l("\216\247\48\80\167\139\180\194\212",196)},{id=ll111lIl11l("\50\160\165\157\187\255\108\223\212\65\91\155",173),icon=llIlIIll111[ll111lIl11l("\111\175\65\20\47\49\144",247)],short=ll111lIl11l("\107\121\225\175",113),flag=ll111lIl11l("\128\182\123\1\221\239",132)},{id=ll111lIl11l("\168\10\177\210\129\244\252\107\237",172),icon=llIlIIll111[ll111lIl11l("\174\211\41\56\106\82",86)],short=ll111lIl11l("\248\154\33\34\113",252),flag=ll111lIl11l("\89\80\101\23\10\133\93\95\15",24)},{id=ll111lIl11l("\244\207\81\186\196\230\146\95",225),icon=llIlIIll111.heart,short=ll111lIl11l("\244\224\162",206),flag=ll111lIl11l("\205\25\32\20\79\83\51",87)},{id=ll111lIl11l("\31\179\171\49\136",122),icon=llIlIIll111[ll111lIl11l("\0\8\156\63\5\173\155\25\16\48\87\72",33)],short=ll111lIl11l("\241\48\176\107\115",245),press=function() 















if lII1lIII1 then 
lII1lIII1() end end},{id=ll111lIl11l("\129\139\90\41\200\163\168\214",164),icon=llIlIIll111.search,short=ll111lIl11l("\68\130\206",85),flag=ll111lIl11l("\31\213\196\230\158",135)},{id=ll111lIl11l("\103\151\167\171\207\151\164\16\5\64\46\21",215),icon=llIlIIll111[ll111lIl11l("\26\106\238\72\76\16",59)],short=ll111lIl11l("\104\29\124\110\238",95),flag=ll111lIl11l("\39\247\135\139\239\199\90\244\236",183)},{id=ll111lIl11l("\120\122\186\207\104\110\51\73\93\48\222",68),icon=llIlIIll111.eye,short=ll111lIl11l("\88\64\33\56",41),hold=function(l1l1IIIl1lIlI) 





if lI11I1l1l then 
lI11I1l1l(l1l1IIIl1lIlI) end end},{id=ll111lIl11l("\45\98\185\191\77\63",230),icon=llIlIIll111.snowflake,short=ll111lIl11l("\44\228\193\220\186\178",151),flag=ll111lIl11l("\51\126\10\105\235\91",47)},{id=ll111lIl11l("\151\71\54\42\182\65\58\113\14\21\151\75",249),icon=llIlIIll111[ll111lIl11l("\226\241\135\255\237\105\178\240\189",184)],short=ll111lIl11l("\127\108\81\55\45",24),flag=ll111lIl11l("\167\183\198\218\166",233)},{id=ll111lIl11l("\140\144\74\38\132\131\219\236\228\89\231",164),icon=llIlIIll111[ll111lIl11l("\222\176\167\39\172\250\251\153",138)],short=ll111lIl11l("\151\150\234\241\113",223),flag=ll111lIl11l("\28\16\155\95\81\17\77\97\212\118",43)},{id=ll111lIl11l("\109\21\24\76\46",253),icon=llIlIIll111.feather,short=ll111lIl11l("\100\124\236\174\156",113),flag=ll111lIl11l("\114\32\70\168\52",111)},{id=ll111lIl11l("\125\24\29\68\107\11\145\43\12\211",253),icon=llIlIIll111.mountain,short=ll111lIl11l("\59\51\167\112\127",43),flag=ll111lIl11l("\173\8\13\116\56\20\132\63\115",13)},{id=ll111lIl11l("\45\168\173\147\187\247\99\146\198\0\122\183\82",173),icon=llIlIIll111.waves,short=ll111lIl11l("\221\164\162\90\242",176),flag=ll111lIl11l("\221\152\133\205\185\191\28\174\138",125)},{id=ll111lIl11l("\169\226\239\98\144\222\9\44\177\183\65",192),icon=llIlIIll111.wind,short=ll111lIl11l("\182\203\182\177",159),flag=ll111lIl11l("\136\247\197\199",118)},{id=ll111lIl11l("\171\165\221\205",217),icon=llIlIIll111.loader,short=ll111lIl11l("\91\127\247\67",91),flag=ll111lIl11l("\188\34\44\182",250)},{id=ll111lIl11l("\14\188\177\49\198\129\242\144\148\4",122),icon=llIlIIll111.shield,short=ll111lIl11l("\156\19\3\157",250),flag=ll111lIl11l("\104\216\193\12\84\178\181\95\63",211)},{id=ll111lIl11l("\180\158\0\201\216\134\233",171),icon=llIlIIll111.flashlight,short=ll111lIl11l("\3\147\136\8",122),flag=ll111lIl11l("\165\23\27\209\183\108\114",19)},{id=ll111lIl11l("\129\227\159\161\117\209\250\3\58\176\189\172\39",175),icon=llIlIIll111.compass,short=ll111lIl11l("\116\199\245",227),flag=ll111lIl11l("\142\38\49\60\116\111\227",45)},{id=ll111lIl11l("\232\180\3\26\16\107\89\211\123",54),icon=llIlIIll111.timer,short=ll111lIl11l("\94\208\220\141",221),flag=ll111lIl11l("\146\69\81\146\135\140\248\200\82",181)},{id=ll111lIl11l("\149\116\50\231\224\226\158\255\58\221\206\183\215",149),icon=llIlIIll111.wand,short=ll111lIl11l("\238\108\35\31",242),flag=ll111lIl11l("\223\160\72\117\24\118",38)},{id=ll111lIl11l("\93\107\23\7\231\82\66",41),icon=llIlIIll111.move,short=ll111lIl11l("\173\129\124\0\205\213\192",148),press=function() 
















local lI111llI11=l1lIIIlII1ll1();
if lI111llI11 then 
lI111llI11.AssemblyLinearVelocity=Vector3.zero;
lI111llI11.CFrame=lI111llI11.CFrame + Vector3.new(0,6,0) end end},{id=ll111lIl11l("\217\149\79\74\118\13\19",6),icon=llIlIIll111[ll111lIl11l("\114\107\101\28\108\239\71\14\57\66",40)],short=ll111lIl11l("\200\70\223\246\55",210),press=function() 



local lIIllllI1lII=lll1I11I1I11I();
if lIIllllI1lII then 
lIIllllI1lII.Health=0 end end},{id=ll111lIl11l("\232\3\30\6\89\73",71),icon=llIlIIll111[ll111lIl11l("\118\169\179\228\57\41",231)],short=ll111lIl11l("\157\23\15\151\34\41",250),press=function() 



l1111llI1Il:Teleport(game.PlaceId,lI1l1lII) end},{id=ll111lIl11l("\157\119\18\28",55),icon=llIlIIll111.hand,short=ll111lIl11l("\136\227\227\109",234),press=function() 


if llllIII1II1 then 
llllIII1II1(ll111lIl11l("\29\184\167\237",157)) end end},{id=ll111lIl11l("\158\103\122\106\117",39),icon=llIlIIll111.music,short=ll111lIl11l("\161\221\177\191\36",159),press=function() 



if llllIII1II1 then 
llllIII1II1(ll111lIl11l("\204\228\138\144\119",169)) end end}};



local l1IIl11l1={};
for lI1II111l1lIl,lllllIl1ll1l in ipairs(lll1llIII1l11) do 
l1IIl11l1[lllllIl1ll1l.id]=lllllIl1ll1l end;


local function lII1l1I11I(l11lII1111I) 
local l11IlIl1I111=l1IIl11l1[l11lII1111I];
if l11IlIl1I111 then 
return l11IlIl1I111 end;

local lllIIIlIl11=string.match(tostring(l11lII1111I),ll111lIl11l("\111\50\155\138\197\247\198\89\243\198\107",124));
local l1I1I1Il11l1=lllIIIlIl11 and lIlI11II[lllIIIlIl11];
if l1I1I1Il11l1 and (l1I1I1Il11l1.Type == ll111lIl11l("\190\234\241\88\236\194",208)) then 
local l1I1lII1=l1I1I1Il11l1.Title or lllIIIlIl11;
l11IlIl1I111={id=l11lII1111I,icon=llIlIIll111.sliders,short=string.upper(string.sub(l1I1lII1,1,5)),title=l1I1lII1,flag=lllIIIlIl11};
l1IIl11l1[l11lII1111I]=l11IlIl1I111;
return l11IlIl1I111 end;

return nil end;

local l1Ill1IIlI11I={ll111lIl11l("\169\222\220",218),ll111lIl11l("\238\193\192\162\128\12",136),ll111lIl11l("\134\188\166\203\42\189\2",232),ll111lIl11l("\200\242\200\138\215\175\159\3\188\161",118),ll111lIl11l("\185\37\40\27\112\56\249\87\93\132\254\61\210\201",45),ll111lIl11l("\24\131\156\70\57\190\239\144\238\250",147),ll111lIl11l("\219\102\213\224\56\56\168\189\174\54",194)};

local l11lI1Il1=tostring(game.GameId);
local lll1I1llI=lII11II1llI1I;
if (lII11II1llI1I.perGame and (type(lII11II1llI1I.games) == ll111lIl11l("\207\161\14\6\2",54))) and (type(lII11II1llI1I.games[l11lI1Il1]) == ll111lIl11l("\28\4\102\127\215",73)) then 
lll1I1llI=lII11II1llI1I.games[l11lI1Il1] end;

local ll1IIll1={};
for llI1Ill111I1I,llIlIIIlI1lI in ipairs(((type(lll1I1llI.items) == ll111lIl11l("\247\241\103\230\220",209)) and lll1I1llI.items) or l1Ill1IIlI11I) do 
if (type(llIlIIIlI1lI) == ll111lIl11l("\168\212\62\35\41\77",86)) and ((l1IIl11l1[llIlIIIlI1lI] ~= nil) or (string.find(llIlIIIlI1lI,ll111lIl11l("\205\233\170\48\37\241",238)) ~= nil)) then 
table.insert(ll1IIll1,llIlIIIlI1lI) end end;


local lIl1lI1l1I1lI=tonumber(lll1I1llI.maxSlots) or 10;
local l1IIIIIl1l1ll={Small=40,Normal=48,Large=58};
local lIl1l1Il11l,ll1II1II1l1,ll1l11II1=8,7,22;
local lIl11I11I=Color3.new(1,1,1);


local llIllI1l1ll11=l11lIIIlll1(ll111lIl11l("\46\45\254\137\109",4),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1llllIlI111I.Gui});
lIlI111I111l(llIllI1l1ll11,ll111lIl11l("\57\97\79\65\64\56\2\133\61\43\69\126\110\228\70\56",246),ll111lIl11l("\131\37\132\176\245\143\145\18\198\251",140));
local lIII1l1Ill1=lIlIlIll11I1l(llIllI1l1ll11,31);
local llIIIIll=l11lIIIlll1(ll111lIl11l("\140\43\48\101\14",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I11I,BackgroundTransparency=0,Parent=llIllI1l1ll11});
lIlIlIll11I1l(llIIIIll,31);
l11lIIIlll1(ll111lIl11l("\213\199\196\156\232\120\198\198\180\193",168),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIIIIll});




local l1IIlI1lll1=l11lIIIlll1(ll111lIl11l("\109\70\188\224\42\57\32\179",84),{Color=lIl11I11I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIllI1l1ll11});
l11lIIIlll1(ll111lIl11l("\182\150\209\147\147\127\205\254\53\84",158),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1IIlI1lll1});






local lIIII11II11=l11lIIIlll1(ll111lIl11l("\222\128\142\107\226\242\35\104\175\160",176),{Size=UDim2.new(1,0,0,ll1l11II1),Text=ll111lIl11l("",242),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=llIllI1l1ll11});
local l11Ill1lllIII=l11lIIIlll1(ll111lIl11l("\231\3\159\79\85",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIl11I11I,BackgroundTransparency=0.55,ZIndex=4,Parent=lIIII11II11});
lIlIlIll11I1l(l11Ill1lllIII,2);
local lll111I1lI1=l11lIIIlll1(ll111lIl11l("\106\93\196\141\188\85\7\232\237\233",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llIlIIll111.menu,ImageColor3=lIl11I11I,Visible=false,ZIndex=4,Parent=lIIII11II11});

local ll1l11lI=l11lIIIlll1(ll111lIl11l("\170\37\23\218\174\2\5\15\111\105\204\108\96\33",35),{Position=UDim2.new(0,0,0,ll1l11II1),Size=UDim2.new(1,0,1,- ll1l11II1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=llIllI1l1ll11});










local lIIlll111=l11lIIIlll1(ll111lIl11l("\21\7\15\71\186\40\163\130\227\154\147\27",104),{Padding=UDim.new(0,ll1II1II1l1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1l11lI});
local lI11l1II1l1I=l11lIIIlll1(ll111lIl11l("\21\7\19\79\173\56\134\141\253",104),{PaddingBottom=UDim.new(0,ll1II1II1l1),Parent=ll1l11lI});

local lII1Il111I=lII11II1llI1I.folded == true;
local l11l1IlIII={};
local l111I1I1lI11l,ll11l1l1I=62,200;

local function lIl1IlIllI() 
local l1l1II11l=workspace.CurrentCamera;
local llIllI1lI1=(l1l1II11l and l1l1II11l.ViewportSize) or Vector2.new(800,600);
local l1IIIIl1l11l,lIlIlI1II1I=l11l1II11l11:GetGuiInset();
return llIllI1lI1,l1IIIIl1l11l,lIlIlI1II1I end;

local function lI1II1l1l1I(lIllII1l,lI1Il1Ill1) 
local l111I1I1lIl,l1II11l1IIl11=lIl1IlIllI();
local l1IlIl1I11,l1lll11I11l=lIl1l1Il11l,math.max(lIl1l1Il11l,l1II11l1IIl11.Y * 0.5);
lIllII1l=math.clamp(lIllII1l,l1IlIl1I11,math.max(l1IlIl1I11,(l111I1I1lIl.X - l111I1I1lI11l) - lIl1l1Il11l));
lI1Il1Ill1=math.clamp(lI1Il1Ill1,l1lll11I11l,math.max(l1lll11I11l,(l111I1I1lIl.Y - ll11l1l1I) - lIl1l1Il11l));
return lIllII1l,lI1Il1Ill1 end;

local function lIIl1l1II() 
local l1IIIII1ll=lIl1IlIllI();
local l11l11lIII={fx=llIllI1l1ll11.Position.X.Offset / l1IIIII1ll.X,fy=llIllI1l1ll11.Position.Y.Offset / l1IIIII1ll.Y,folded=lII1Il111I,items=ll1IIll1,maxSlots=lIl1lI1l1I1lI};
if lII11II1llI1I.perGame then 
lII11II1llI1I.games=((type(lII11II1llI1I.games) == ll111lIl11l("\245\48\124\174\181",213)) and lII11II1llI1I.games) or {};
lII11II1llI1I.games[l11lI1Il1]=l11l11lIII else 

for l1111l11l11,lIl1llII1l1 in pairs(l11l11lIII) do 
lII11II1llI1I[l1111l11l11]=lIl1llII1l1 end end;


l1llllIlI111I:WriteJSON(lI1lI11IlIl1I,lII11II1llI1I) end;

local function lllIIIll11l(l1lIlllll) 
local l1II1lll11ll,llIl11lI1=lI1II1l1l1I(llIllI1l1ll11.Position.X.Offset,llIllI1l1ll11.Position.Y.Offset);
if l1lIlllll then 
llIllI1l1ll11.Position=UDim2.new(0,l1II1lll11ll,0,llIl11lI1) else 

l1llllIlI111I.Tween(llIllI1l1ll11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1II1lll11ll,0,llIl11lI1)}) end end;



local function lIlIllIll(l11llIll1) 
local l1I1lIIIIl,l1I1I1ll1lI1,lIlllI1lIII1l=lIl1IlIllI();
local l1lIlI1l111=l1IIIIIl1l1ll[l1lII1lIIIl.dockSize or ll111lIl11l("\134\170\214\222\179\29",233)] or 48;
local l111lllIl11II=l1lII1lIIIl.dockLabels ~= false;
local l11l11I1=l1lIlI1l111 + ((l111lllIl11II and 13) or 0);
local ll1llI11ll=l1lII1lIIIl.dockLayout == ll111lIl11l("\121\142\252\59\218\210\178\175\43\181",101);
local l11IIlII11=0;
for lllllI1llIII,llIII1Ill1 in ipairs(l11l1IlIII) do 
if llIII1Ill1.holder.Visible then 
l11IIlII11=l11IIlII11 + 1 end;

llIII1Ill1.holder.Size=UDim2.new(0,l1lIlI1l111,0,l11l11I1);
llIII1Ill1.circle.Size=UDim2.new(0,l1lIlI1l111,0,l1lIlI1l111);
llIII1Ill1.circleCorner.CornerRadius=UDim.new(0.5,0);
llIII1Ill1.fillCorner.CornerRadius=UDim.new(0.5,0);
llIII1Ill1.icon.Size=UDim2.new(0,math.floor(l1lIlI1l111 * 0.46),0,math.floor(l1lIlI1l111 * 0.46));
llIII1Ill1.name.Visible=l111lllIl11II end;

lIIlll111.FillDirection=(ll1llI11ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIIlll111.VerticalAlignment=(ll1llI11ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1l11lI.ScrollingDirection=(ll1llI11ll and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1Il1lIl1l=l1lIlI1l111 + (ll1II1II1l1 * 2);
local llIIlI111,l1lIlI1I1II;
if lII1Il111I or (l11IIlII11 == 0) then 
ll1l11lI.Visible,l11Ill1lllIII.Visible,lll111I1lI1.Visible=false,false,true;
lIIII11II11.Size=UDim2.new(1,0,1,0);
llIIlI111,l1lIlI1I1II=48,48;
lIII1l1Ill1.CornerRadius=UDim.new(0,24) else 

ll1l11lI.Visible,l11Ill1lllIII.Visible,lll111I1lI1.Visible=true,true,false;
if ll1llI11ll then 
local ll1IIIlI111Il=((l11IIlII11 * l1lIlI1l111) + ((l11IIlII11 - 1) * ll1II1II1l1)) + (ll1II1II1l1 * 2);
local l11lII11l1I=((l1I1lIIIIl.X - l1I1I1ll1lI1.X) - lIlllI1lIII1l.X) - (lIl1l1Il11l * 2);
llIIlI111=math.min(ll1IIIlI111Il,l11lII11l1I);
l1lIlI1I1II=(ll1l11II1 + l11l11I1) + ll1II1II1l1;
ll1l11lI.CanvasSize=UDim2.new(0,ll1IIIlI111Il,0,0);
lI11l1II1l1I.PaddingLeft,lI11l1II1l1I.PaddingRight,lI11l1II1l1I.PaddingBottom=UDim.new(0,ll1II1II1l1),UDim.new(0,ll1II1II1l1),UDim.new(0,0) else 

local lII11l111=((l11IIlII11 * l11l11I1) + ((l11IIlII11 - 1) * ll1II1II1l1)) + ll1II1II1l1;
local l1l11l1II1=(((l1I1lIIIIl.Y - l1I1I1ll1lI1.Y) - lIlllI1lIII1l.Y) - (lIl1l1Il11l * 2)) - ll1l11II1;
llIIlI111=l1Il1lIl1l;
l1lIlI1I1II=ll1l11II1 + math.min(lII11l111,l1l11l1II1);
ll1l11lI.CanvasSize=UDim2.new(0,0,0,lII11l111);
lI11l1II1l1I.PaddingLeft,lI11l1II1l1I.PaddingRight,lI11l1II1l1I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,ll1II1II1l1) end;

lIIII11II11.Size=UDim2.new(1,0,0,ll1l11II1);
lIII1l1Ill1.CornerRadius=UDim.new(0,math.floor(l1Il1lIl1l / 2)) end;

llIIIIll:FindFirstChildOfClass(ll111lIl11l("\207\15\23\38\162\169\35\151",103)).CornerRadius=lIII1l1Ill1.CornerRadius;
l111I1I1lI11l,ll11l1l1I=llIIlI111,l1lIlI1I1II;
llIllI1l1ll11.BackgroundTransparency=1 - ((l1lII1lIIIl.dockOpacity or 55) / 100);
if l11llIll1 then 
llIllI1l1ll11.Size=UDim2.new(0,llIIlI111,0,l1lIlI1I1II) else 

l1llllIlI111I.Tween(llIllI1l1ll11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llIIlI111,0,l1lIlI1I1II)}) end;

lllIIIll11l(l11llIll1) end;


local l1IIlIl1IIl1=function()  end;


local function l11lIIlI1l(llllIII11I1l,lI1IlllIIII1I) 
local lIIl1IIlI1III=l11lIIIlll1(ll111lIl11l("\102\92\66\35\12",8),{BackgroundTransparency=1,LayoutOrder=lI1IlllIIII1I,Parent=ll1l11lI});
local lIII1I1lIIlI=l11lIIIlll1(ll111lIl11l("\117\148\6\214\242\216\184\159\21\167",117),{Text=ll111lIl11l("",150),AutoButtonColor=false,BackgroundColor3=lIl11I11I,BackgroundTransparency=0.9,Parent=lIIl1IIlI1III});
local lI11l1l1=lIlIlIll11I1l(lIII1I1lIIlI,24);
l11lIIIlll1(ll111lIl11l("\47\92\85\251\66\88\140\233",64),{Color=lIl11I11I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1I1lIIlI});
local lIll111l1IlII=l11lIIIlll1(ll111lIl11l("\197\13\87\44\55",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I11I,BackgroundTransparency=1,Parent=lIII1I1lIIlI});
local llIllI1Il=lIlIlIll11I1l(lIll111l1IlII,24);
l1llllIlI111I.AccentGradient(lIll111l1IlII,45);
local llllllII1=l11lIIIlll1(ll111lIl11l("\209\152\245\228\103\237\248\178\198\220",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llllIII11I1l.icon or ll111lIl11l("",158),ImageColor3=lIl11I11I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIII1I1lIIlI});
local ll1I1I11lIIl=l11lIIIlll1(ll111lIl11l("\91\119\125\236\103\70\60\92\86",58),{BackgroundTransparency=1,Text=llllIII11I1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIl11I11I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIl1IIlI1III});
local ll1l1IlI=l11lIIIlll1(ll111lIl11l("\47\239\231\202\145\139\3",135),{Parent=lIII1I1lIIlI});


local lll1II1l1II,l11I1lIIIl,ll1lIIll,llIIllIl1=nil,Vector2.zero,false,0;
local function l1Il1lI11(l1IIllllI1l11) 
return (l1IIllllI1l11.UserInputType == Enum.UserInputType.Touch) or (l1IIllllI1l11.UserInputType == Enum.UserInputType.MouseButton1) end;

lIII1I1lIIlI.InputBegan:Connect(function(lll11III) 
if not l1Il1lI11(lll11III) then 
return  end;

lll1II1l1II,l11I1lIIIl,ll1lIIll=lll11III,Vector2.new(lll11III.Position.X,lll11III.Position.Y),false;
l1llllIlI111I.Tween(ll1l1IlI,TweenInfo.new(0.08),{Scale=0.88});
if llllIII11I1l.hold then 
llllIII11I1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((lll1II1l1II == lll11III) and (not ll1lIIll)) and ((Vector2.new(lll11III.Position.X,lll11III.Position.Y) - l11I1lIIIl).Magnitude < 10) then 
ll1lIIll=true;
l1llllIlI111I.Tween(ll1l1IlI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1IIlIl1IIl1(llllIII11I1l) end end) end);



lIII1I1lIIlI.InputEnded:Connect(function(l11ll1Il1IIl) 
if (not l1Il1lI11(l11ll1Il1IIl)) or (lll1II1l1II ~= l11ll1Il1IIl) then 
return  end;

local lIllII111lll1=(Vector2.new(l11ll1Il1IIl.Position.X,l11ll1Il1IIl.Position.Y) - l11I1lIIIl).Magnitude;
local ll1111Ill=ll1lIIll;
lll1II1l1II=nil;
l1llllIlI111I.Tween(ll1l1IlI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llllIII11I1l.hold then 
llllIII11I1l.hold(false);
return  end;

if (ll1111Ill or (lIllII111lll1 >= 12)) or ((os.clock() - llIIllIl1) < 0.12) then 
return  end;

llIIllIl1=os.clock();
if llllIII11I1l.flag and lIlI11II[llllIII11I1l.flag] then 
lIlI11II[llllIII11I1l.flag]:Set(not lIlI11II[llllIII11I1l.flag].Value) elseif llllIII11I1l.press then 

llllIII11I1l.press() end end);


local llllI1l11I={id=llllIII11I1l.id,item=llllIII11I1l,holder=lIIl1IIlI1III,circle=lIII1I1lIIlI,circleCorner=lI11l1l1,fill=lIll111l1IlII,fillCorner=llIllI1Il,icon=llllllII1,name=ll1I1I11lIIl,on=nil};
table.insert(l11l1IlIII,llllI1l11I);
return llllI1l11I end;

for l1IlIllIlII,l11IlIlIII11l in ipairs(lll1llIII1l11) do 
l11lIIlI1l(l11IlIlIII11l,l1IlIllIlII) end;


local function l11lI1l1lII1() 
local l1IIllIll1,l1I1lI11,l1l1IllII={},{},{};
for l1l1l1lII1,lll11l1Il1lI in ipairs(ll1IIll1) do 
l1IIllIll1[lll11l1Il1lI]=l1l1l1lII1 end;

for llII1I1lII1,lII1lIlll1II1 in ipairs(l11l1IlIII) do 
l1I1lI11[lII1lIlll1II1.id]=true end;

for llIllI1l,lI1lll11 in ipairs(ll1IIll1) do 
local l11lI1IlIl11=lII1l1I11I(lI1lll11);
if l11lI1IlIl11 then 
if not l1I1lI11[lI1lll11] then 
l11lIIlI1l(l11lI1IlIl11,999) end;

table.insert(l1l1IllII,l11lI1IlIl11) end end;


for lllIlIl11I,l1II111III in ipairs(l11l1IlIII) do 
l1II111III.holder.Visible=l1IIllIll1[l1II111III.id] ~= nil;
l1II111III.holder.LayoutOrder=l1IIllIll1[l1II111III.id] or 999 end;

lIlIllIll(false);
l11Ill1l(l1l1IllII) end;



local lIlIIIIIlll,lI1llI1lI,ll1I1l11l11I,lII1Il1I1,l1llIllI1l;
lIIII11II11.InputBegan:Connect(function(llIIIl1I) 
if (llIIIl1I.UserInputType ~= Enum.UserInputType.Touch) and (llIIIl1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlIIIIIlll,lII1Il1I1=llIIIl1I,false;
lI1llI1lI=Vector2.new(llIIIl1I.Position.X,llIIIl1I.Position.Y);
ll1I1l11l11I=Vector2.new(llIllI1l1ll11.Position.X.Offset,llIllI1l1ll11.Position.Y.Offset);
l1llIllI1l=ll1I1l11l11I end);

ll1lIl1I1lI1(lI11lll1l.InputChanged:Connect(function(lllll1lI) 
if not lIlIIIIIlll then 
return  end;

if (lllll1lI == lIlIIIIIlll) or ((lIlIIIIIlll.UserInputType == Enum.UserInputType.MouseButton1) and (lllll1lI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIII11lI=Vector2.new(lllll1lI.Position.X,lllll1lI.Position.Y) - lI1llI1lI;
if (lIIII11lI.Magnitude > 6) and (not l1lII1lIIIl.dockLocked) then 
lII1Il1I1=true end;

if lII1Il1I1 then 
l1llIllI1l=Vector2.new(lI1II1l1l1I(ll1I1l11l11I.X + lIIII11lI.X,ll1I1l11l11I.Y + lIIII11lI.Y)) end end end));



ll1lIl1I1lI1(lI11lll1l.InputEnded:Connect(function(l1llIlI1I11l) 
if (not lIlIIIIIlll) or ((l1llIlI1I11l ~= lIlIIIIIlll) and (l1llIlI1I11l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlIIIIIlll=nil;
if lII1Il1I1 then 
lllIIIll11l(false);
lIIl1l1II() else 

lII1Il111I=not lII1Il111I;
lIlIllIll(false);
task.delay(0.3,lIIl1l1II) end end));


ll1lIl1I1lI1(l11lIlIl1l1l.RenderStepped:Connect(function(l1IlIIIlI) 
if (lIlIIIIIlll and lII1Il1I1) and l1llIllI1l then 
local ll11lllIIIl=Vector2.new(llIllI1l1ll11.Position.X.Offset,llIllI1l1ll11.Position.Y.Offset);
local lIIl111l1=ll11lllIIIl:Lerp(l1llIllI1l,math.min(l1IlIIIlI * 22,1));
llIllI1l1ll11.Position=UDim2.new(0,lIIl111l1.X,0,lIIl111l1.Y) end end));




task.spawn(function() 
local llIIllI1Il1=0;
while l1llllIlI111I.Window == llII1Ill1111l do 
llIIllI1Il1=llIIllI1Il1 + 1;
if (llIIllI1Il1 % 14) == 0 then 
local ll1Il111=false;
for lllIII11l,lI1llIl1l111 in ipairs(ll1IIll1) do 
if (not l1IIl11l1[lI1llIl1l111]) and lII1l1I11I(lI1llIl1l111) then 
ll1Il111=true end end;


if ll1Il111 then 
l11lI1l1lII1() end end;


if llIllI1l1ll11.Visible and (not lII1Il111I) then 
for llIl1lllI1I,l11IIlI11 in ipairs(l11l1IlIII) do 
if l11IIlI11.holder.Visible and l11IIlI11.item.flag then 
local lIlII11IlIll1=l1lII1lIIIl[l11IIlI11.item.flag] == true;
if l11IIlI11.on ~= lIlII11IlIll1 then 
l11IIlI11.on=lIlII11IlIll1;
l1llllIlI111I.Tween(l11IIlI11.fill,nil,{BackgroundTransparency=(lIlII11IlIll1 and 0) or 1});
l1llllIlI111I.Tween(l11IIlI11.icon,nil,{ImageColor3=(lIlII11IlIll1 and l1llllIlI111I.Theme.OnAccent) or lIl11I11I}) end end end end;




task.wait(0.15) end end);



local function lIll1I1lI11l() 
local ll1ll1lllI=workspace.CurrentCamera;
if ll1ll1lllI then 
ll1lIl1I1lI1(ll1ll1lllI:GetPropertyChangedSignal(ll111lIl11l("\236\15\17\30\64\72\212\113\86\213\165\185",71)):Connect(function() 
lIlIllIll(true) end)) end end;



lIll1I1lI11l();
ll1lIl1I1lI1(workspace:GetPropertyChangedSignal(ll111lIl11l("\123\74\220\143\152\218\179\151\24\171\128\71\35",107)):Connect(lIll1I1lI11l));

local llllIIl1=l111l11l:Section(ll111lIl11l("\43\96\111\236\91\23\134\239\51\59\192\173\249\40\176\176\225",64));
llllIIl1:Toggle({Name=ll111lIl11l("\171\60\40\27\112\56\236\81\82\132\253\33\128\217\179\184\33",45),Description=ll111lIl11l("\15\3\159\62\62\36\117\113\253\66\90\139\225\126\51\223\248\172\45\175\184\241\137\218\57\242\228\37\2\186\163\225\219\56\183\25\14\76\91\68\129\57\121\161\146\24\19\35\24\76\203\137\137\221\169\179\10\234\197\81\48\143\139\193\252\199\91\173\229\165\57\32\165\19\85\209\189\62\113\30\110\122",27),Flag=ll111lIl11l("\206\150\146\195",125),Default=lll11IIlIl,Callback=function(lIIlIIIl1Ill1) 





llIllI1l1ll11.Visible=lIIlIIIl1Ill1;
if lIIlIIIl1Ill1 then 
lIlIllIll(true) end end});



local l111IIII1=lIlI11II.dock:Panel();

local llI11lIlI11l=llllIIl1:Custom();
l1lI1IlI(llI11lIlI11l,6);
local l1l1I1ll1lII;
local function lIIlllIll(lIl11Il1llIl1,ll1lII1I,lI1lIllIll) 
local ll111IIllI11I=l11lIIIlll1(ll111lIl11l("\131\142\254\241\100",191),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1lII1I,Parent=llI11lIlI11l});
lIlI111I111l(ll111IIllI11I,ll111lIl11l("\91\199\230\62\69\188\163\180\198\43\157\2\1\75\5\87",195),ll111lIl11l("\153\176\64\59\45",248));
lIlIlIll11I1l(ll111IIllI11I,12);
l1llllIlI111I.Stroke(ll111IIllI11I);
local l11II1l1lII=l11lIIIlll1(ll111lIl11l("\88\217\118\108\39\97\175\53\157\163",92),{BackgroundTransparency=1,Image=lIl11Il1llIl1.icon or ll111lIl11l("",11),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=ll111IIllI11I});
lIlI111I111l(l11II1l1lII,ll111lIl11l("\2\93\157\157\178\249\210\76\236\13\5",198),ll111lIl11l("\105\124\188\193\38\50",68));
ll1IIIll1lI1({Parent=ll111IIllI11I,Text=lIl11Il1llIl1.title or lIl11Il1llIl1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lI1lIllIll) * 40),1,0)});
for llIIIl1I111,l1II1I11 in ipairs(lI1lIllIll) do 
local l1ll1l11=l11lIIIlll1(ll111lIl11l("\1\105\23\120\211\75\121\153\245\40",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lI1lIllIll) - llIIIl1I111) * 38),0.5,0),Text=ll111lIl11l("",142),AutoButtonColor=false,Parent=ll111IIllI11I});
lIlI111I111l(l1ll1l11,ll111lIl11l("\97\126\53\74\85\41\139\174\117\4\207\229\235\133\255\35",94),(l1II1I11.accent and ll111lIl11l("\145\189\80\59\55\184",248)) or ll111lIl11l("\170\51\23\211\163\13\9",35));
lIlIlIll11I1l(l1ll1l11,10);
local lI1l1l11I=l11lIIIlll1(ll111lIl11l("\115\56\39\168\21\59\198\174\117\114",0),{BackgroundTransparency=1,Image=l1II1I11.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1ll1l11});
lIlI111I111l(lI1l1l11I,ll111lIl11l("\138\210\151\230\247\120\235\215\20\114\31",190),(l1II1I11.accent and ll111lIl11l("\149\219\231\76\243\50\233\152",224)) or ll111lIl11l("\107\74\204\169\152\204\179",107));
local ll1IIII11ll=l11lIIIlll1(ll111lIl11l("\127\48\34\75\42\4\152",253),{Parent=l1ll1l11});
l1ll1l11.MouseButton1Click:Connect(function() 
l1llllIlI111I.Press(ll1IIII11ll);
l1II1I11.fn() end) end end;



local function lllIlIll() 
l11lI1l1lII1();
lIIl1l1II();
l1l1I1ll1lII() end;

function l1l1I1ll1lII() 
for l1IIll11IIll,l1ll1III1III in ipairs(llI11lIlI11l:GetChildren()) do 
if l1ll1III1III:IsA(ll111lIl11l("\4\74\31\78\112\209\97\88\143",62)) then 
l1ll1III1III:Destroy() end end;


ll1IIIll1lI1({Parent=llI11lIlI11l,Text=string.format(ll111lIl11l("\17\10\113\97\114\181\166\227\184\192\85\24\94\105\22\223\156\245\155\131\7\229\89\99\15\31\145\25",105),# ll1IIll1,lIl1lI1l1I1lI),Font=Enum.Font.GothamBold,TextSize=10,Color=ll111lIl11l("\55\150\88\118\167",50),Size=UDim2.new(1,0,0,18),Order=0});
for ll11ll1lIl1,lI1Ill11 in ipairs(ll1IIll1) do 
lIIlllIll(lII1l1I11I(lI1Ill11) or {id=lI1Ill11,title=ll111lIl11l("\239\30\138\2\92\66\45\15\159\45\97\1\126\108",245),icon=llIlIIll111.sliders},ll11ll1lIl1,{{icon=llIlIIll111[ll111lIl11l("\73\158\161\175\210\216\184\88\0\92",215)],fn=function() 

if ll11ll1lIl1 > 1 then 
ll1IIll1[ll11ll1lIl1],ll1IIll1[ll11ll1lIl1 - 1]=ll1IIll1[ll11ll1lIl1 - 1],ll1IIll1[ll11ll1lIl1];
lllIlIll() end end},{icon=llIlIIll111[ll111lIl11l("\80\71\3\71\80\196\122\6\111\31\203\212",78)],fn=function() 



if ll11ll1lIl1 < (# ll1IIll1) then 
ll1IIll1[ll11ll1lIl1],ll1IIll1[ll11ll1lIl1 + 1]=ll1IIll1[ll11ll1lIl1 + 1],ll1IIll1[ll11ll1lIl1];
lllIlIll() end end},{icon=llIlIIll111.x,fn=function() 



table.remove(ll1IIll1,ll11ll1lIl1);
lllIlIll() end}}) end;



ll1IIIll1lI1({Parent=llI11lIlI11l,Text=(((# ll1IIll1) >= lIl1lI1l1I1lI) and ll111lIl11l("\94\137\151\130\112\14\149\69\35\73\51\48\193\14\223\106\138\86\22\28\109\120\0\176\213\227\129\169\81\145\191\109\104\167\189\186\245\135\107\196\221\28\12\16\142\26\46",231)) or ll111lIl11l("\224\53\186\2\100\98\108\47\181\10\10",245),Font=Enum.Font.GothamBold,TextSize=10,Color=ll111lIl11l("\46\42\98\4\22",30),Size=UDim2.new(1,0,0,22),Order=500});
local lIlllll1={};
for l1IlIl11I11Il,l1ll1III1lIl in ipairs(ll1IIll1) do 
lIlllll1[l1ll1III1lIl]=true end;

local ll1IlIllllll=0;
for lllII1llIl1,l1111ll1IlIl in ipairs(lll1llIII1l11) do 
if not lIlllll1[l1111ll1IlIl.id] then 
ll1IlIllllll=ll1IlIllllll + 1;
lIIlllIll(l1111ll1IlIl,500 + ll1IlIllllll,{{icon=llIlIIll111.plus,accent=true,fn=function() 

if (# ll1IIll1) >= lIl1lI1l1I1lI then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\188\144\13\214\157\157\244\180\95\243\201\25",171),Content=ll111lIl11l("\237\167\184\39\173\178\174\136\170\113\201\247\39\119\170\242\160\32\101\170\10\14\109\28\90\174\77\107\227\219\24\45\43\81\27",138),Type=ll111lIl11l("\40\67\71\198\146\153\201",106)});
return  end;

table.insert(ll1IIll1,l1111ll1IlIl.id);
lllIlIll() end}}) end end end;





llllIIl1:Slider({Name=ll111lIl11l("\18\67\77\136\136\155\193\189\153",106),Flag=ll111lIl11l("\108\80\156\239\229\199\195\149\189\27\163\184",100),Min=4,Max=24,Default=lIl1lI1l1I1lI,Callback=function(ll1I1l1lllI) 
lIl1lI1l1I1lI=ll1I1l1lllI;
while (# ll1IIll1) > lIl1lI1l1I1lI do 
table.remove(ll1IIll1) end;

lllIlIll() end});

l1l1I1ll1lII();


l1llllIlI111I.OnToggleHold=function(l1lII1I1) 

if l1lII1I1._tab and l1lII1I1._tab.PanelOf then 
return false end;

local lI1l1lI1lll=ll111lIl11l("\215\13\111\181\26",229) .. tostring(l1lII1I1.Flag);
for llII1111lll,lll1IIlI1l in ipairs(lll1llIII1l11) do 
if lll1IIlI1l.flag == l1lII1I1.Flag then 
lI1l1lI1lll=lll1IIlI1l.id;
break end end;


local lI11I11l=l1lII1I1.Title or tostring(l1lII1I1.Flag);
for lIII11I1,lI1lIIlI1lI in ipairs(ll1IIll1) do 
if lI1lIIlI1lI == lI1l1lI1lll then 
table.remove(ll1IIll1,lIII11I1);
lllIlIll();
l1llllIlI111I:Notify({Title=ll111lIl11l("\186\186\114\11\254\227\255\198\151\102\216\198\194\252\219\94\251\196\175\128\87\81\76\26\4\151",132),Content=lI11I11l});
return  end end;


if (# ll1IIll1) >= lIl1lI1l1I1lI then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\160\84\39\241\139\221\232\244\109\254\253\173\216\104\188\16\36\177\184\119\124\97",165),Content=ll111lIl11l("\241\213\72\5\47\252\198\101\102\96\72\83\253\67\9\18\82\73\198\127\9\68\23\194\152\230\152\140\22\178\153\153\237\176\113\226\220\89\75\67\91\70\100\39\147\51\103",241),Type=ll111lIl11l("\183\175\177\192\32\178\8",232)});
return  end;

table.insert(ll1IIll1,lI1l1lI1lll);
lllIlIll();
l1llllIlI111I:Notify({Title=ll111lIl11l("\3\38\104\127\103\239\20\127\132\176\45\47\222\185\182\96\151\176\241\134\158\126\215",46),Content=lI11I11l .. ll111lIl11l("\237\159\162\224\226\27\237\207\91\111\66\10\111\37\0\149\115\32\116\49\118\227\81\43\143\255\63\49\155\250\181\47\143\187\182\136\134\59\194\244\41\0\191\175\179\222\36\190\20\28\8",190)}) end;




local l1II1lllI={fly={ll111lIl11l("\179\224\150\223\97\219\232\9",175)},speedOn={ll111lIl11l("\138\54\0\208\166",35)},jumpOn={ll111lIl11l("\11\145\42\75",44)},gravityOn={ll111lIl11l("\61\244\245\255\249\243\127",167)},doubleJump={ll111lIl11l("\20\217\186\96\1\55\105\118\250\106",37)},spin={ll111lIl11l("\172\210\220\70\40\7\75\44\14",234)},glide={ll111lIl11l("\45\181\184\236\142\219\109\199\228\53",157)},freecam={ll111lIl11l("\213\221\131\212\193\74\249\248\251\149\89\94",206)},orbit={ll111lIl11l("\188\178\55\147\189\122\38\255\253\145",129)},autoClick={ll111lIl11l("\187\89\61\32\169\51\56\100\6",249)},macroPlay={ll111lIl11l("\197\196\167\161\29\130\185\229\246\228",137)}};




local lIllI1ll,l111lllIl,ll1IlIII1l=nil,nil,0;
local function l1I1IllIl1() 
ll1IlIII1l=ll1IlIII1l + 1;
if lIllI1ll then 
lIllI1ll:Destroy();
lIllI1ll,l111lllIl=nil,nil end end;


local function lIIllIIIIIlI(lII1l1I1llI) 
return (lII1l1I1llI.UserInputType == Enum.UserInputType.Touch) or (lII1l1I1llI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIlIIllIIl(l1IlllIIIllII) 
return (l1IlllIIIllII.UserInputState == Enum.UserInputState.End) or (l1IlllIIIllII.UserInputState == Enum.UserInputState.Cancel) end;

l1IIlIl1IIl1=function(llIIl1l1lll,ll1Ill11) 
local ll1II1I1I1=l111lllIl == llIIl1l1lll.id;
l1I1IllIl1();
if ll1II1I1I1 then 
return  end;

local l111lI1Il11l=llIIl1l1lll.flag;
local llIllII1=l111lI1Il11l and lIlI11II[l111lI1Il11l];
local ll1IIIIlIl={};
for l11IIIlI1l1l1,lIIIIl1ll in ipairs(l1II1lllI[l111lI1Il11l or ll111lIl11l("",226)] or {}) do 
local ll1lI1lllI=lIlI11II[lIIIIl1ll];
if ll1lI1lllI and (ll1lI1lllI.Type == ll111lIl11l("\121\223\117\71\150\10",98)) then 
table.insert(ll1IIIIlIl,ll1lI1lllI) end end;


local l11111I11lll=(llIllII1 ~= nil) or (llIIl1l1lll.press ~= nil);
local lIl111llI1I11,lIl11I1llI,lIIlIIIll=268,60,8;
local llIIIIIII=((52 + ((l11111I11lll and 56) or 0)) + ((# ll1IIIIlIl) * (lIl11I1llI + lIIlIIIll))) + 56;
local llIlI1I11l1=ll1IlIII1l;
local lI11I11ll1=os.clock();
local function ll111llII() 
lI11I11ll1=os.clock() end;

lIllI1ll=l11lIIIlll1(ll111lIl11l("\30\29\174\217\29",52),{Size=UDim2.new(0,lIl111llI1I11,0,llIIIIIII),BackgroundTransparency=0.1,ZIndex=20,Parent=l1llllIlI111I.Gui});
l111lllIl=llIIl1l1lll.id;
lIlI111I111l(lIllI1ll,ll111lIl11l("\200\132\149\116\199\245\56\105\174\170\128\193\37\179\29\80",176),ll111lIl11l("\91\199\230\62\69\188\163\180\198\43",195));
lIlIlIll11I1l(lIllI1ll,20);
l11lIIIlll1(ll111lIl11l("\12\175\150\97\16\225\231\228",131),{Color=lIl11I11I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllI1ll});
local l111ll1l,ll1l1IIl1=lIl1IlIllI();
local lll11lI1l1,lI1IIl1IlI;
if ll1Ill11 then 
lll11lI1l1=(((ll1Ill11.x + (ll1Ill11.w / 2)) > (l111ll1l.X / 2)) and ((ll1Ill11.x - lIl111llI1I11) - 8)) or ((ll1Ill11.x + ll1Ill11.w) + 8);
lI1IIl1IlI=ll1Ill11.y elseif llIllI1l1ll11.Visible then 

local l1I1l111lIII,lll1lII1ll1=llIllI1l1ll11.Position.X.Offset,llIllI1l1ll11.Position.Y.Offset;
lll11lI1l1=(((l1I1l111lIII + (l111I1I1lI11l / 2)) > (l111ll1l.X / 2)) and ((l1I1l111lIII - lIl111llI1I11) - 8)) or ((l1I1l111lIII + l111I1I1lI11l) + 8);
lI1IIl1IlI=lll1lII1ll1 else 

lll11lI1l1,lI1IIl1IlI=(l111ll1l.X - lIl111llI1I11) / 2,(l111ll1l.Y - llIIIIIII) / 2 end;

lll11lI1l1=math.clamp(lll11lI1l1,lIl1l1Il11l,math.max(lIl1l1Il11l,(l111ll1l.X - lIl111llI1I11) - lIl1l1Il11l));
lI1IIl1IlI=math.clamp(lI1IIl1IlI,math.max(lIl1l1Il11l,ll1l1IIl1.Y * 0.5),math.max(lIl1l1Il11l,(l111ll1l.Y - llIIIIIII) - lIl1l1Il11l));
lIllI1ll.Position=UDim2.new(0,lll11lI1l1,0,lI1IIl1IlI);

local ll1IIlII1l=l11lIIIlll1(ll111lIl11l("\214\143\148\15\222\251\143\235\207\95",170),{BackgroundTransparency=1,Image=llIIl1l1lll.icon or ll111lIl11l("",209),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIllI1ll});
lIlI111I111l(ll1IIlII1l,ll111lIl11l("\41\3\2\105\76\255\96\111\213\167\245",72),ll111lIl11l("\104\245\54\224\156\74",243));
ll1IIIll1lI1({Parent=lIllI1ll,Text=llIIl1l1lll.title or llIIl1l1lll.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llIllI11=l11lIIIlll1(ll111lIl11l("\254\86\228\215\49\141\80\70\64\28",226),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll111lIl11l("",238),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIllI1ll});
l11lIIIlll1(ll111lIl11l("\3\251\133\158\229\219\87\247\240\160",183),{BackgroundTransparency=1,Image=llIlIIll111.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIl11I11I,ImageTransparency=0.2,Parent=llIllI11});
llIllI11.MouseButton1Click:Connect(l1I1IllIl1);

local l1l111Il1IIl=52;
if l11111I11lll then 
local lI1ll1lI1I=l11lIIIlll1(ll111lIl11l("\62\220\201\156\201\221\73\246\206\31",189),{Position=UDim2.new(0,12,0,l1l111Il1IIl),Size=UDim2.new(1,- 24,0,48),Text=ll111lIl11l("",249),AutoButtonColor=false,Parent=lIllI1ll});
lIlI111I111l(lI1ll1lI1I,ll111lIl11l("\24\231\247\226\247\245\105\208\203\184\252\211\77\1\47\174",167),ll111lIl11l("\118\41\77\90\192\141\184",95));
lIlIlIll11I1l(lI1ll1lI1I,14);
local ll1Il1ll1I1=l11lIIIlll1(ll111lIl11l("\60\145\77\126\166",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I11I,BackgroundTransparency=1,Parent=lI1ll1lI1I});
lIlIlIll11I1l(ll1Il1ll1I1,14);
l1llllIlI111I.AccentGradient(ll1Il1ll1I1,45);
local l1lI11Il=l11lIIIlll1(ll111lIl11l("\5\228\150\70\76\124\30\30\134",5),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lI1ll1lI1I});
local function lllIIIllI() 
if not llIllII1 then 
l1lI11Il.Text,l1lI11Il.TextColor3=ll111lIl11l("\201\149\98",22),l1llllIlI111I.Theme.Text;
return  end;

local llllIIl11=l1lII1lIIIl[l111lI1Il11l] == true;
ll1Il1ll1I1.BackgroundTransparency=(llllIIl11 and 0) or 1;
l1lI11Il.Text=(llllIIl11 and ll111lIl11l("\55\49",43)) or ll111lIl11l("\170\218\185",159);
l1lI11Il.TextColor3=(llllIIl11 and l1llllIlI111I.Theme.OnAccent) or l1llllIlI111I.Theme.Text end;

lllIIIllI();
lI1ll1lI1I.MouseButton1Click:Connect(function() 
ll111llII();
if llIllII1 then 
llIllII1:Set(not llIllII1.Value) else 

llIIl1l1lll.press() end;

lllIIIllI() end);

task.spawn(function() 
while lIllI1ll and (ll1IlIII1l == llIlI1I11l1) do 
lllIIIllI();
task.wait(0.3) end end);


l1l111Il1IIl=l1l111Il1IIl + 56 end;

for llI1ll1II11l,l1I1llIl11Il1 in ipairs(ll1IIIIlIl) do 
local lIll1I11l1=l1I1llIl11Il1.Increment or 1;
local l1111llI=math.max(lIll1I11l1,math.floor((((l1I1llIl11Il1.Max - l1I1llIl11Il1.Min) / 30) / lIll1I11l1) + 0.5) * lIll1I11l1);
ll1IIIll1lI1({Parent=lIllI1ll,Text=(l1I1llIl11Il1.Title or l1I1llIl11Il1.Name) or ll111lIl11l("",7),Font=Enum.Font.GothamBold,TextSize=11,Color=ll111lIl11l("\165\250\106\200\201",187),Position=UDim2.new(0,16,0,l1l111Il1IIl),Size=UDim2.new(1,- 32,0,16)});
local ll1llll1l1I=l11lIIIlll1(ll111lIl11l("\14\80\94\219\92\182\101\9\220",96),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1l111Il1IIl + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIllI1ll});
lIlI111I111l(ll1llll1l1I,ll111lIl11l("\76\122\246\105\94\59\75\91\43\213",75),ll111lIl11l("\156\160\220\199",233));
local function l1lIlIl11l() 
ll1llll1l1I.Text=tostring(l1I1llIl11Il1.Value) .. (l1I1llIl11Il1.Suffix or ll111lIl11l("",8)) end;

l1lIlIl11l();
local function ll1Ill1Ill1(l1lII1l111IIl) 
ll111llII();
l1I1llIl11Il1:Set(math.clamp((tonumber(l1I1llIl11Il1.Value) or l1I1llIl11Il1.Min) + (l1lII1l111IIl * l1111llI),l1I1llIl11Il1.Min,l1I1llIl11Il1.Max));
l1lIlIl11l() end;

for l11IIlllIlI1I,llIlIIl11Il in ipairs({{dir=- 1,icon=llIlIIll111.minus,x=12},{dir=1,icon=llIlIIll111.plus,x=(lIl111llI1I11 - 12) - 44}}) do 
local l1I1I1lII1III=l11lIIIlll1(ll111lIl11l("\236\240\140\151\32\180\205\132\236\254",153),{Position=UDim2.new(0,llIlIIl11Il.x,0,l1l111Il1IIl + 18),Size=UDim2.new(0,44,0,44),Text=ll111lIl11l("",116),AutoButtonColor=false,Parent=lIllI1ll});
lIlI111I111l(l1I1I1lII1III,ll111lIl11l("\58\30\141\86\90\6\104\97\215\98\102\154\238\193\222\146",43),ll111lIl11l("\179\155\145\232\200\95\234",200));
lIlIlIll11I1l(l1I1I1lII1III,14);
local l111llI11l=l11lIIIlll1(ll111lIl11l("\35\219\229\254\133\187\119\215\208\128",151),{BackgroundTransparency=1,Image=llIlIIl11Il.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1I1I1lII1III});
lIlI111I111l(l111llI11l,ll111lIl11l("\90\98\39\182\167\8\155\167\68\34\175",110),ll111lIl11l("\18\44\101\116\108\255",46));
l1I1I1lII1III.InputBegan:Connect(function(l1I11llII11) 
if not lIIllIIIIIlI(l1I11llII11) then 
return  end;

ll1Ill1Ill1(llIlIIl11Il.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIlIIllIIl(l1I11llII11)) and lIllI1ll) and (ll1IlIII1l == llIlI1I11l1) do 
ll1Ill1Ill1(llIlIIl11Il.dir);
task.wait(0.1) end end) end) end;




l1l111Il1IIl=(l1l111Il1IIl + lIl11I1llI) + lIIlIIIll end;


local l1IIII1ll1l1I;
for lI1I1IllIlI,l1II1I11II1 in ipairs(ll1IIll1) do 
if l1II1I11II1 == llIIl1l1lll.id then 
l1IIII1ll1l1I=lI1I1IllIlI end end;


local function l1lllll1Illl(lIllll1l111,lIlIII1III,l1lIl1I1III,l1l11II1II1,llII1I111llI) 
local lI1lI1ll=l11lIIIlll1(ll111lIl11l("\158\54\132\183\81\45\240\230\224\252",130),{Position=UDim2.new(0,lIlIII1III,1,- 50),Size=UDim2.new(0,l1lIl1I1III,0,40),Text=lIllll1l111,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIllI1ll});
lIlI111I111l(lI1lI1ll,ll111lIl11l("\200\114\223\232\52\106\171\167\161\54\6\183\7\8\108\74",194),(l1l11II1II1 and ll111lIl11l("\169\188\124\1\230\242",132)) or ll111lIl11l("\185\240\228\89\225\196\18",208));
lIlI111I111l(lI1lI1ll,ll111lIl11l("\78\16\30\155\19\120\171\195\2\77",32),(l1l11II1II1 and ll111lIl11l("\23\49\143\62\62\113\9\0",11)) or ll111lIl11l("\18\177\5\15\119\5\10",12));
lIlIlIll11I1l(lI1lI1ll,12);
lI1lI1ll.MouseButton1Click:Connect(function() 
ll111llII();
llII1I111llI() end) end;


if l1IIII1ll1l1I then 
l1lllll1Illl(ll111lIl11l("\255\171\166\22\174",144),12,(lIl111llI1I11 - 32) / 2,false,function() 
for lI1llll11I11,lllIl1IIII in ipairs(ll1IIll1) do 
if lllIl1IIII == llIIl1l1lll.id then 
table.remove(ll1IIll1,lI1llll11I11);
break end end;


lllIlIll();
l1I1IllIl1() end);

l1lllll1Illl(ll111lIl11l("\241\131\225\201",207),20 + ((lIl111llI1I11 - 32) / 2),(lIl111llI1I11 - 32) / 2,true,l1I1IllIl1) else 

l1lllll1Illl(ll111lIl11l("\17\99\1\105",47),12,lIl111llI1I11 - 24,true,l1I1IllIl1) end;

task.spawn(function() 
while lIllI1ll and (ll1IlIII1l == llIlI1I11l1) do 
task.wait(0.5);
if (os.clock() - lI11I11ll1) > 9 then 
l1I1IllIl1();
break end end end) end;




ll1ll1111II1=function(lIlllIll11) 
l1IIlIl1IIl1(lIlllIll11) end;

local llI1IllI11Il1=l11lIlllIIIl.api;
llI1IllI11Il1.items,llI1IllI11Il1.slots,llI1IllI11Il1.resolve,llI1IllI11Il1.changed=lll1llIII1l11,ll1IIll1,lII1l1I11I,lllIlIll;
llI1IllI11Il1.maxSlots=function() 
return lIl1lI1l1I1lI end;

llI1IllI11Il1.openPanel=function(l1I111lIIIlll,l1l11II1l1) 
l1IIlIl1IIl1(l1I111lIIIlll,l1l11II1l1) end;

l111IIII1:Segmented({Name=ll111lIl11l("\247\161\21\5\18\126",54),Flag=ll111lIl11l("\23\15\150\49\37\168\207\21\13\33",33),Options={ll111lIl11l("\166\155\161\202\208\79\30\31",216),ll111lIl11l("\96\112\173\205\50\41\53\82\80\56",68)},Default=ll111lIl11l("\55\212\204\22\25\14\109\71",53),Callback=function() 
lIlIllIll(false) end});

l111IIII1:Segmented({Name=ll111lIl11l("\49\21\129\46\6\167\150\9\17\47\81",33),Flag=ll111lIl11l("\29\169\134\94\17\135\150\132",163),Options={ll111lIl11l("\217\126\221\239\63",194),ll111lIl11l("\49\109\103\229\122\123",74),ll111lIl11l("\157\21\165\172\231",156)},Default=ll111lIl11l("\43\115\13\17\128\66",31),Callback=function() 
lIlIllIll(false) end});

l111IIII1:Toggle({Name=ll111lIl11l("\217\62\203\206\224\187\23\183\176\224\156",119),Flag=ll111lIl11l("\49\99\12\103\221\95\111\136\246\53",47),Default=true,Callback=function() 
lIlIllIll(false) end});

l111IIII1:Slider({Name=ll111lIl11l("\63\57\85\80\209\33\141\217\173\164",89),Description=ll111lIl11l("\102\220\107\70\129\88\205\193\143\145\137\29\170\181\155\235\186\100\224\210\16\123",98),Flag=ll111lIl11l("\238\57\199\210\143\167\23\182\188\248\150",119),Min=15,Max=95,Default=55,Suffix=ll111lIl11l("\12",243),Callback=function() 
lIlIllIll(true) end});

l111IIII1:Toggle({Name=ll111lIl11l("\70\246\242\163\139\56\178\17\40\229\183\109\126",221),Description=ll111lIl11l("\139\171\33\173\174\180\147\156\124\134\225\58\65\165\236\167\218\32\179\77\15\65\30\10\142\118\113\183\211\25\27\52\92\31\204\132\221\213\164\183\16\162\128\91\54",139),Flag=ll111lIl11l("\156\160\76\63\212\249\232\253\228\96",148)});
l111IIII1:Toggle({Name=ll111lIl11l("\5\151\140\74\39\234\188\129\253\237\46\250\252\185\194",147),Flag=ll111lIl11l("\45\153\150\78\2\251\238\182\249\242\107",147),Default=lII11II1llI1I.perGame == true,Callback=function(l1IlIIllIl) 
if (lII11II1llI1I.perGame == true) ~= l1IlIIllIl then 
lII11II1llI1I.perGame=l1IlIIllIl;
lIIl1l1II() end end});


llllIIl1:Button({Name=ll111lIl11l("\39\73\60\9\133\126\9\162\217\13",15),Description=ll111lIl11l("\27\135\166\126\66\250\227\161\156\231\123\141\223\141\208\204\93\182\48\225\149\91\16\49\13\17\136\82\81\16\98\112",131),Action=ll111lIl11l("\211\52\109\167\164",213),Callback=function() 
lII1Il111I=false;
local lIIl1111=lIl1IlIllI();
llIllI1l1ll11.Position=UDim2.new(0,lIIl1111.X,0,lIIl1111.Y * 0.2);
lIlIllIll(false);
task.delay(0.35,lIIl1l1II) end});


local l1llIIll111=lIl1IlIllI();
llIllI1l1ll11.Position=UDim2.new(0,(lll1I1llI.fx or 1) * l1llIIll111.X,0,(lll1I1llI.fy or 0.2) * l1llIIll111.Y);
l11lI1l1lII1() end;









do 
local llI1lI1l=l11lIlllIIIl.api;
local llll1II11lll1=l1llllIlI111I.IconIds;
local llIIl1I11II=Color3.new(1,1,1);
local lIII1l111II=l1llllIlI111I.Folder .. ll111lIl11l("\183\238\123\244\254\191\149\154\179\21\42\251",203);
local l1Il1IIII1III=l1llllIlI111I:ReadJSON(lIII1l111II) or {};
l1Il1IIII1III.fav=((type(l1Il1IIII1III.fav) == ll111lIl11l("\39\33\183\22\44",1)) and l1Il1IIII1III.fav) or {};
l1Il1IIII1III.free=((type(l1Il1IIII1III.free) == ll111lIl11l("\7\1\151\54\12",33)) and l1Il1IIII1III.free) or {};
l1Il1IIII1III.per=((type(l1Il1IIII1III.per) == ll111lIl11l("\140\174\77\56\253",148)) and l1Il1IIII1III.per) or {};
l1Il1IIII1III.bubble=((type(l1Il1IIII1III.bubble) == ll111lIl11l("\79\33\142\134\130",182)) and l1Il1IIII1III.bubble) or {};
local lllIIII111=false;
local function llI1lIlI1l1() 
if lllIIII111 then 
return  end;

lllIIII111=true;
task.delay(0.6,function() 
lllIIII111=false;
l1llllIlI111I:WriteJSON(lIII1l111II,l1Il1IIII1III) end) end;


local function l1IlI1lll() 
local lIl1I1111l111=workspace.CurrentCamera;
return (lIl1I1111l111 and lIl1I1111l111.ViewportSize) or Vector2.new(800,600) end;

local function lIll11I1llIl(l11II11I) 
return (l11II11I.UserInputType == Enum.UserInputType.Touch) or (l11II11I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI111II1ll(lII11lII111) 
return (lII11lII111.UserInputState == Enum.UserInputState.End) or (lII11lII111.UserInputState == Enum.UserInputState.Cancel) end;

local l11III11,lIlIlIll=true,ll111lIl11l("",8);
local l1l1lIIlII1lI,l1Ill1I1lIl=function()  end,function()  end;




local l1I1l1lI1l1=l11lIIIlll1(ll111lIl11l("\37\2\132\71\124",49),{Name=ll111lIl11l("\50\42\127\2\25\221\72\116\186\212",30),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1llllIlI111I.Gui});
local llIIII1lI,l1l11ll1I1l1I={},nil;
local ll1l1llIlll,lll1l1II=0,os.clock();

local function lIlIIIlIlI1(lIl1l111l11I1) 
local lI111lll1l=l1Il1IIII1III.per[lIl1l111l11I1];
return ((lI111lll1l and lI111lll1l.size) or l1lII1lIIIl.qtSize) or 46,((lI111lll1l and lI111lll1l.opacity) or l1lII1lIIIl.qtOpacity) or 70,((lI111lll1l and lI111lll1l.bright) or l1lII1lIIIl.qtBright) or 60 end;


local function lIIIIII11lI(l11lIIlIIII) 
local l1llIlII1,l111Il1111ll,ll1IlllIII111=lIlIIIlIlI1(l11lIIlIIII.id);
if l11lIIlIIII.isBubble then 
l1llIlII1=math.max(30,l1llIlII1 - 8) end;

local l1lll1IIIl=(l1lII1lIIIl.qtLabels == true) and (not l11lIIlIIII.isBubble);
local llllI1l11I111=1 - (ll1l1llIlll * 0.6);
local lIl1l1ll1=ll1IlllIII111 / 100;
local l11lI1l1Il1=((ll1IlllIII111 > 65) and Color3.fromRGB(25,25,30)) or llIIl1I11II;
l11lIIlIIII.holder.Size=UDim2.new(0,l1llIlII1,0,l1llIlII1 + ((l1lll1IIIl and 13) or 0));
l11lIIlIIII.circle.Size=UDim2.new(0,l1llIlII1,0,l1llIlII1);
l11lIIlIIII.circle.BackgroundColor3=Color3.new(lIl1l1ll1,lIl1l1ll1,lIl1l1ll1);
l11lIIlIIII.circle.BackgroundTransparency=1 - (((0.5 * l111Il1111ll) / 100) * llllI1l11I111);
l11lIIlIIII.rim.Transparency=1 - (((0.45 * l111Il1111ll) / 100) * llllI1l11I111);
l11lIIlIIII.icon.Size=UDim2.new(0,math.floor(l1llIlII1 * 0.46),0,math.floor(l1llIlII1 * 0.46));
l11lIIlIIII.icon.ImageColor3=(l11lIIlIIII.on and l1llllIlI111I.Theme.OnAccent) or l11lI1l1Il1;
l11lIIlIIII.icon.ImageTransparency=(0.55 * (1 - (l111Il1111ll / 100))) + (ll1l1llIlll * 0.45);
l11lIIlIIII.fill.BackgroundTransparency=(l11lIIlIIII.on and (ll1l1llIlll * 0.5)) or 1;
l11lIIlIIII.name.Visible=l1lll1IIIl;
l11lIIlIIII.name.TextColor3=l11lI1l1Il1;
l11lIIlIIII.name.TextTransparency=0.2 + (ll1l1llIlll * 0.5) end;


local function lllI1l1ll1(ll1l1111I) 
local llII1IlI=l1IlI1lll();
local l1IIIl11II1=(ll1l1111I.isBubble and l1Il1IIII1III.bubble) or l1Il1IIII1III.free[ll1l1111I.id];
if not l1IIIl11II1 then 
return  end;

local l1l1l11111I1,l111lIl1l1II=ll1l1111I.holder.Size.X.Offset,ll1l1111I.holder.Size.Y.Offset;
local l111llIIIII=l1IIIl11II1.fx or ((ll1l1111I.isBubble and ((llII1IlI.X - 54) / llII1IlI.X)) or 0.9);
local l11l1IIIII=l1IIIl11II1.fy or ((ll1l1111I.isBubble and (56 / llII1IlI.Y)) or 0.3);
ll1l1111I.holder.Position=UDim2.new(0,math.clamp(l111llIIIII * llII1IlI.X,6,math.max(6,(llII1IlI.X - l1l1l11111I1) - 6)),0,math.clamp(l11l1IIIII * llII1IlI.Y,8,math.max(8,(llII1IlI.Y - l111lIl1l1II) - 8))) end;




local function l1111IlI() 
local l1IIll11=l1IlI1lll();
local l11II1l1I=l1lII1lIIIl.qtSize or 46;
local lIlllIl1II1l=math.max(1,math.floor(((l1IIll11.Y * 0.55) - 110) / (l11II1l1I + 16)));
local lIIII11II=0;
for lIIIIIIl1 in pairs(l1Il1IIII1III.free) do 
lIIII11II=lIIII11II + 1 end;

local lllllII1l,lll1IlIllI1II=math.floor(lIIII11II / lIlllIl1II1l),lIIII11II % lIlllIl1II1l;
return (((l1IIll11.X - l11II1l1I) - 12) - (lllllII1l * (l11II1l1I + 12))) / l1IIll11.X,(110 + (lll1IlIllI1II * (l11II1l1I + 16))) / l1IIll11.Y end;


local l1IlII11II1;
local function l1lllIllll(l1I1III11) 
local lll1Illl1=l1I1III11.item;
if l1I1III11.isBubble then 
l1Il1IIII1III.folded=not l1Il1IIII1III.folded;
llI1lIlI1l1();
l1l1lIIlII1lI() elseif lll1Illl1.flag and lIlI11II[lll1Illl1.flag] then 

lIlI11II[lll1Illl1.flag]:Set(not lIlI11II[lll1Illl1.flag].Value) elseif lll1Illl1.press then 

lll1Illl1.press() end end;



local function lI1llllIl(lllI1II1l,lII1ll1II) 
local l11IIIl1=(lII1ll1II and {id=ll111lIl11l("\26\35\125\105\227\108\81\152",63),icon=llll1II11lll1.layers,short=ll111lIl11l("\219",119)}) or llI1lI1l.resolve(lllI1II1l);
if not l11IIIl1 then 
return nil end;

local l1I11111l111=l11lIIIlll1(ll111lIl11l("\137\32\36\181\14",250),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1l1lI1l1});
local l1lII11I1I=l11lIIIlll1(ll111lIl11l("\30\64\78\43\162\178\99\40\239\224",112),{Text=ll111lIl11l("",50),AutoButtonColor=false,BackgroundColor3=llIIl1I11II,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I11111l111});
l11lIIIlll1(ll111lIl11l("\252\95\150\106\0\208\217\227",115),{CornerRadius=UDim.new(0.5,0),Parent=l1lII11I1I});
local lIl1ll1lI1I1l=l11lIIIlll1(ll111lIl11l("\229\247\192\138\139\3\212\214",152),{Color=llIIl1I11II,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lII11I1I});
local lI111IIIII=l11lIIIlll1(ll111lIl11l("\55\230\86\70\7",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIl1I11II,BackgroundTransparency=1,ZIndex=5,Parent=l1lII11I1I});
l11lIIIlll1(ll111lIl11l("\181\167\160\225\219\82\234\241",200),{CornerRadius=UDim.new(0.5,0),Parent=lI111IIIII});
l1llllIlI111I.AccentGradient(lI111IIIII,45);
local ll1lIIl1ll1=l11lIIIlll1(ll111lIl11l("\234\221\68\13\60\213\135\104\109\105",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11IIIl1.icon or ll111lIl11l("",125),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1lII11I1I});
local l1I1Ill1I=l11lIIIlll1(ll111lIl11l("\165\113\207\223\174\236\204\82\244",188),{BackgroundTransparency=1,Text=l11IIIl1.short or ll111lIl11l("",215),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1I11111l111});
local l1lIIII1=l11lIIIlll1(ll111lIl11l("\213\199\208\141\232\112\202",168),{Parent=l1lII11I1I});
local l1Ill1l1I1I1I={id=lllI1II1l,item=l11IIIl1,isBubble=lII1ll1II,holder=l1I11111l111,circle=l1lII11I1I,rim=lIl1ll1lI1I1l,fill=lI111IIIII,icon=ll1lIIl1ll1,name=l1I1Ill1I,scale=l1lIIII1,on=false};
l1lII11I1I.InputBegan:Connect(function(lll1I1111II1I) 
if not lIll11I1llIl(lll1I1111II1I) then 
return  end;

lll1l1II=os.clock();
local llIII11lIl11={b=l1Ill1l1I1I1I,input=lll1I1111II1I,start=Vector2.new(lll1I1111II1I.Position.X,lll1I1111II1I.Position.Y),origin=Vector2.new(l1I11111l111.Position.X.Offset,l1I11111l111.Position.Y.Offset),moved=false,long=false};
l1IlII11II1=llIII11lIl11;
l1llllIlI111I.Tween(l1lIIII1,TweenInfo.new(0.08),{Scale=0.9});
if l11IIIl1.hold then 
l11IIIl1.hold(true);
return  end;

if lII1ll1II then 
return  end;

task.delay(0.45,function() 
if ((l1IlII11II1 == llIII11lIl11) and (not llIII11lIl11.moved)) and (not llIII11lIl11.long) then 
llIII11lIl11.long=true;
l1llllIlI111I.Tween(l1lIIII1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llI1lI1l.openPanel(l11IIIl1,{x=l1I11111l111.Position.X.Offset,y=l1I11111l111.Position.Y.Offset,w=l1I11111l111.Size.X.Offset}) end end) end);



return l1Ill1l1I1I1I end;


ll1lIl1I1lI1(lI11lll1l.InputChanged:Connect(function(lllI11l1l1) 
local l11lII11=l1IlII11II1;
if not l11lII11 then 
return  end;

if (lllI11l1l1 ~= l11lII11.input) and (not ((l11lII11.input.UserInputType == Enum.UserInputType.MouseButton1) and (lllI11l1l1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIllIlIlll=Vector2.new(lllI11l1l1.Position.X,lllI11l1l1.Position.Y) - l11lII11.start;
if ((((not l11lII11.moved) and (lIllIlIlll.Magnitude > 9)) and (not l11lII11.long)) and (not l1lII1lIIIl.qtLock)) and (not l11lII11.b.item.hold) then 
l11lII11.moved=true end;

if l11lII11.moved then 
local lIIIlI1IIl1I=l11lII11.b.holder;
local l1l111l1Il=l1IlI1lll();
local l1II11I1,lII1IIIl1=lIIIlI1IIl1I.Size.X.Offset,lIIIlI1IIl1I.Size.Y.Offset;
lIIIlI1IIl1I.Position=UDim2.new(0,math.clamp(l11lII11.origin.X + lIllIlIlll.X,6,math.max(6,(l1l111l1Il.X - l1II11I1) - 6)),0,math.clamp(l11lII11.origin.Y + lIllIlIlll.Y,8,math.max(8,(l1l111l1Il.Y - lII1IIIl1) - 8))) end end));


ll1lIl1I1lI1(lI11lll1l.InputEnded:Connect(function(lllIl1111l1) 
local llIl1l11=l1IlII11II1;
if (not llIl1l11) or ((lllIl1111l1 ~= llIl1l11.input) and (lllIl1111l1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IlII11II1=nil;
lll1l1II=os.clock();
local lll1llIIl=llIl1l11.b;
l1llllIlI111I.Tween(lll1llIIl.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lll1llIIl.item.hold then 
lll1llIIl.item.hold(false);
return  end;

if llIl1l11.moved then 
local lll1l1l1I11I=l1IlI1lll();
local lI1II1I1I1l=(lll1llIIl.isBubble and l1Il1IIII1III.bubble) or l1Il1IIII1III.free[lll1llIIl.id];
if lI1II1I1I1l then 
lI1II1I1I1l.fx,lI1II1I1I1l.fy=lll1llIIl.holder.Position.X.Offset / lll1l1l1I11I.X,lll1llIIl.holder.Position.Y.Offset / lll1l1l1I11I.Y;
llI1lIlI1l1() end elseif not llIl1l11.long then 


l1lllIllll(lll1llIIl) end end));



l1l1lIIlII1lI=function() 
local l111llII1ll1l=l1lII1lIIIl.qtShow ~= false;
for l1lI1III1111,l1l1lII11 in pairs(llIIII1lI) do 
if not l1Il1IIII1III.free[l1lI1III1111] then 
l1l1lII11.holder:Destroy();
llIIII1lI[l1lI1III1111]=nil end end;


local lllI1I1IllI=false;
for lllIIIIlII1I in pairs(l1Il1IIII1III.free) do 
lllI1I1IllI=true;
if not llIIII1lI[lllIIIIlII1I] then 
llIIII1lI[lllIIIIlII1I]=lI1llllIl(lllIIIIlII1I,false) end end;


if lllI1I1IllI and (not l1l11ll1I1l1I) then 
l1l11ll1I1l1I=lI1llllIl(ll111lIl11l("\167\144\77\33\250\244\231\243",148),true) elseif (not lllI1I1IllI) and l1l11ll1I1l1I then 

l1l11ll1I1l1I.holder:Destroy();
l1l11ll1I1l1I=nil end;

for lI1llIllI,llllI11IlIIl in pairs(llIIII1lI) do 
lIIIIII11lI(llllI11IlIIl);
lllI1l1ll1(llllI11IlIIl);
llllI11IlIIl.holder.Visible=l111llII1ll1l and (not l1Il1IIII1III.folded) end;

if l1l11ll1I1l1I then 
l1l11ll1I1l1I.on=l1Il1IIII1III.folded == true;
lIIIIII11lI(l1l11ll1I1l1I);
lllI1l1ll1(l1l11ll1I1l1I);
l1l11ll1I1l1I.holder.Visible=l111llII1ll1l end end;


l1Ill1I1lIl=function() 
for lI1l1l11,ll11IlI11 in pairs(llIIII1lI) do 
lIIIIII11lI(ll11IlI11);
lllI1l1ll1(ll11IlI11) end;

if l1l11ll1I1l1I then 
lIIIIII11lI(l1l11ll1I1l1I);
lllI1l1ll1(l1l11ll1I1l1I) end end;




local function lll11111(ll1llI111,l1lI1ll1) 
for l11l1ll1,lII11l1IllII in ipairs(llI1lI1l.slots) do 
if lII11l1IllII == ll1llI111 then 
table.remove(llI1lI1l.slots,l11l1ll1);
break end end;


l1Il1IIII1III.free[ll1llI111]=nil;
if l1lI1ll1 == ll111lIl11l("\35\240\172",21) then 
if (# llI1lI1l.slots) >= llI1lI1l.maxSlots() then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\124\119\186\132\42\39\41\6\88\39\215\141\215\161\130",68),Content=ll111lIl11l("\72\230\97\92\149\237\116\205\209\167\249\104\180\165\174\155\235\122\207\230\115\85\165\170\239\33\41\183\31\20\62\16\20\195\88\123\166\136\57\43\44\65\21\220\154\149\128",82),Type=ll111lIl11l("\118\176\236\44\57\35\75",85)}) else 

table.insert(llI1lI1l.slots,ll1llI111) end elseif l1lI1ll1 == ll111lIl11l("\28\212\209\204",135) then 


local lII1l11I,lIl1IIl111l=l1111IlI();
l1Il1IIII1III.free[ll1llI111]={fx=lII1l11I,fy=lIl1IIl111l};
l1Il1IIII1III.folded=false end;

llI1lI1l.changed();
llI1lIlI1l1();
l1l1lIIlII1lI();
l11III11=true end;





local llI11I1IIIlI={screen=l11lIlllIIIl.screen:Custom(),fav=l11lIlllIIIl.fav:Custom()};
l11lIlllIIIl.all:Input({Name=ll111lIl11l("\218\83\84\151\241\54",83),Placeholder=ll111lIl11l("\10\131\164\103\1\230\172\228\158\234\108\212\141\151\192\205\93\245\61",131),Callback=function(l11IllI11ll) 
lIlIlIll=l11IllI11ll or ll111lIl11l("",210);
l11III11=true end});

llI11I1IIIlI.all=l11lIlllIIIl.all:Custom();
for lIlIIlIl1,l1lI1llII111l in pairs(llI11I1IIIlI) do 
l1lI1IlI(l1lI1llII111l,6) end;

local ll1111I11={};

local function lllIlIllll(lI1I1l111l,lI1IIII1l,l1l1lllIIl,l1l1II1lIl11l,lll1lI11) 
local lIIlIll1=l11lIIIlll1(ll111lIl11l("\220\218\7\112\106\83\79\50\62\154",228),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1l1lllIIl,0,24),Size=UDim2.new(0,l1l1II1lIl11l,0,32),Text=lI1IIII1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI1I1l111l});
lIlI111I111l(lIIlIll1,ll111lIl11l("\10\36\71\88\53\131\134\213\157\132\54\181\133\38\68\201",105),ll111lIl11l("\38\89\61\10\144\61\8",15));
lIlI111I111l(lIIlIll1,ll111lIl11l("\196\251\139\234\218\99\243\252\184\150",184),ll111lIl11l("\114\209\101\175\215\165\170",108));
lIlIlIll11I1l(lIIlIll1,9);
lIIlIll1.MouseButton1Click:Connect(lll1lI11);
return lIIlIll1 end;



local function lIllIII1l1II(lIIlI1IlIII,l1II1I1l1III,lI1lIl1llI,l11lIIlIIIlI,ll1l1Il11IIII,l1IIl1Il,lI1I11lIl1IIl,lI1l1lllI1l) 
local lIl1lIl11111=l11lIIIlll1(ll111lIl11l("\19\126\14\97\244",47),{Position=UDim2.new((l1II1I1l1III - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIIlI1IlIII});
local ll11I1l1=ll1IIIll1lI1({Parent=lIl1lIl11111,Text=ll111lIl11l("",168),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll11I1l1.TextXAlignment=Enum.TextXAlignment.Center;
local function l11lII1llI() 
local l1lIl11ll,lllIll1l,l1lI11ll=lIlIIIlIlI1(l11lIIlIIIlI);
return ((ll1l1Il11IIII == ll111lIl11l("\172\203\207\77",234)) and l1lIl11ll) or (((ll1l1Il11IIII == ll111lIl11l("\64\2\4\155\34\51\7",26)) and lllIll1l) or l1lI11ll) end;

local function l1lll11IIIl() 
ll11I1l1.Text=lI1lIl1llI .. (ll111lIl11l("\184",244) .. tostring(l11lII1llI())) end;

l1lll11IIIl();
for lIIl1lI1ll,lIIIIIl1l1 in ipairs({{- 1,llll1II11lll1.minus,0},{1,llll1II11lll1.plus,1}}) do 
local lllII1l11l=l11lIIIlll1(ll111lIl11l("\231\202\158\197\224\94\224\223\228\158",206),{AnchorPoint=Vector2.new(lIIIIIl1l1[3],0),Position=UDim2.new(lIIIIIl1l1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll111lIl11l("",222),AutoButtonColor=false,Parent=lIl1lIl11111});
lIlI111I111l(lllII1l11l,ll111lIl11l("\59\167\134\94\37\156\131\148\230\203\125\226\225\171\37\119",163),ll111lIl11l("\9\243\230\239\241\228\99",167));
lIlIlIll11I1l(lllII1l11l,9);
local lIllllI1=l11lIIIlll1(ll111lIl11l("\106\93\196\141\188\85\7\232\237\233",113),{BackgroundTransparency=1,Image=lIIIIIl1l1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllII1l11l});
lIlI111I111l(lIllllI1,ll111lIl11l("\96\251\52\226\151\125\83\125\23\13\221",243),ll111lIl11l("\80\162\205\23\46\41",69));
lllII1l11l.InputBegan:Connect(function(l11lII1Illll1) 
if not lIll11I1llIl(l11lII1Illll1) then 
return  end;

local function lI1I1l1I11ll1() 
l1Il1IIII1III.per[l11lIIlIIIlI]=l1Il1IIII1III.per[l11lIIlIIIlI] or {};
l1Il1IIII1III.per[l11lIIlIIIlI][ll1l1Il11IIII]=math.clamp(l11lII1llI() + (lIIIIIl1l1[1] * lI1l1lllI1l),l1IIl1Il,lI1I11lIl1IIl);
llI1lIlI1l1();
l1Ill1I1lIl();
l1lll11IIIl() end;

lI1I1l1I11ll1();
task.spawn(function() 
task.wait(0.4);
while (not lI111II1ll(l11lII1Illll1)) and lllII1l11l.Parent do 
lI1I1l1I11ll1();
task.wait(0.1) end end) end) end end;






local function ll11lIlI1(l1l1IIlIlll1I,ll1l1Il1l1,lIlIl1l1l1I11,lII1lI1Il1) 
local l11II11l1l=lIlIl1l1l1I11.item;
local l1IlII1ll11=l1Il1IIII1III.free[lIlIl1l1l1I11.id] ~= nil;
local lIlIIIl1=l11lIIIlll1(ll111lIl11l("\254\253\14\121\189",212),{Size=UDim2.new(1,0,0,(((lII1lI1Il1 == ll111lIl11l("\214\191\205\217\68\0",223)) and l1IlII1ll11) and 92) or 48),LayoutOrder=ll1l1Il1l1,Parent=l1l1IIlIlll1I});
lIlI111I111l(lIlIIIl1,ll111lIl11l("\170\238\125\198\202\150\216\209\71\242\22\234\158\81\78\34",187),ll111lIl11l("\42\49\101\4\6",30));
lIlIlIll11I1l(lIlIIIl1,12);
l1llllIlI111I.Stroke(lIlIIIl1);
local lI1lll1Illl1=12;
if lII1lI1Il1 == ll111lIl11l("\157\125\196\223",188) then 
local l1I1l1III=l11lIIIlll1(ll111lIl11l("\37\196\182\102\34\8\104\111\229\119",37),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll111lIl11l("",191),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIIIl1});
local lIIlI111IlIl=l11lIIIlll1(ll111lIl11l("\17\50\175\58\56\88\6\22\252\74",11),{BackgroundTransparency=1,Image=llll1II11lll1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1I1l1III});
lIlI111I111l(lIIlI111IlIl,ll111lIl11l("\136\41\134\188\247\190\145\11\199\237\108",140),(l1Il1IIII1III.fav[lIlIl1l1l1I11.id] and ll111lIl11l("\20\111\12\105\255\74",47)) or ll111lIl11l("\166\229\40\63\211",102));
l1I1l1III.MouseButton1Click:Connect(function() 
l1Il1IIII1III.fav[lIlIl1l1l1I11.id]=(not l1Il1IIII1III.fav[lIlIl1l1l1I11.id]) or nil;
llI1lIlI1l1();
l11III11=true end);

lI1lll1Illl1=44 end;

local l11II1Il11I1=((lII1lI1Il1 == ll111lIl11l("\213\111\86\129",99)) and 166) or 130;
local l1IIl1l1=ll1IIIll1lI1({Parent=lIlIIIl1,Text=l11II11l1l.title or l11II11l1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1lll1Illl1,0,6),Size=UDim2.new(1,(- lI1lll1Illl1) - l11II1Il11I1,0,18)});
l1IIl1l1.TextTruncate=Enum.TextTruncate.AtEnd;
local llI1l1l11lII=((lII1lI1Il1 == ll111lIl11l("\153\90\67\13\110\70",61)) and ((l1IlII1ll11 and ll111lIl11l("\19\96\0\109\229\87\99\138\186\36\33\61\164\168\40",47)) or ll111lIl11l("\106\113\118\85\90\62\196\185\122\18",94))) or lIlIl1l1l1I11.tab;
ll1IIIll1lI1({Parent=lIlIIIl1,Text=llI1l1l11lII,Font=Enum.Font.Gotham,TextSize=10,Color=ll111lIl11l("\197\218\74\232\233",219),Position=UDim2.new(0,lI1lll1Illl1,0,25),Size=UDim2.new(1,(- lI1lll1Illl1) - l11II1Il11I1,0,14)});
local lIlI1Il1=lllIlIllll(lIlIIIl1,ll111lIl11l("",17),6,52,function() 
if l11II11l1l.flag and lIlI11II[l11II11l1l.flag] then 
lIlI11II[l11II11l1l.flag]:Set(not lIlI11II[l11II11l1l.flag].Value) elseif l11II11l1l.press then 

l11II11l1l.press() end end);


table.insert(ll1111I11,{pill=lIlI1Il1,item=l11II11l1l});
if lII1lI1Il1 == ll111lIl11l("\79\118\37\85",94) then 
lllIlIllll(lIlIIIl1,ll111lIl11l("\205\156\83\91\99",6),62,48,function() 
lll11111(lIlIl1l1l1I11.id,ll111lIl11l("\78\109\186\193",68)) end);

lllIlIllll(lIlIIIl1,ll111lIl11l("\233\177\110",38),114,40,function() 
lll11111(lIlIl1l1l1I11.id,ll111lIl11l("\83\128\252",101)) end) else 


lllIlIllll(lIlIIIl1,ll111lIl11l("\237\167\184\39\173\178",138),62,62,function() 
lll11111(lIlIl1l1l1I11.id,nil) end);

if l1IlII1ll11 then 
lIllIII1l1II(lIlIIIl1,1,ll111lIl11l("\248\185\102\127",38),lIlIl1l1l1I11.id,ll111lIl11l("\89\159\190\188",215),28,72,4);
lIllIII1l1II(lIlIIIl1,2,ll111lIl11l("\226\29\155\67\66",245),lIlIl1l1l1I11.id,ll111lIl11l("\167\159\31\174\164\240\238",155),10,100,5);
lIllIII1l1II(lIlIIIl1,3,ll111lIl11l("\104\193\117\68\155\12",98),lIlIl1l1l1I11.id,ll111lIl11l("\40\228\141\158\232\227",183),0,100,5) end end end;




local function llII1IlIll() 
local l1I1l1Ill1lI,l1I1Il1I1I={},{};
for lIl1l1l1ll,ll1II1lIll in ipairs(llI1lI1l.items) do 
if ll1II1lIll.flag then 
l1I1Il1I1I[ll1II1lIll.flag]=true end;

local l1lI1IIll=ll1II1lIll.flag and lIlI11II[ll1II1lIll.flag];
table.insert(l1I1l1Ill1lI,{id=ll1II1lIll.id,item=ll1II1lIll,tab=(l1lI1IIll and l1lI1IIll.TabName) or ll111lIl11l("\75\240\72\106\188\246\55",66)}) end;

for lI1lIIIl11III,lI1Illl1l1 in pairs(lIlI11II) do 
if ((((lI1Illl1l1.Type == ll111lIl11l("\252\32\185\10\1\65",251)) and (not l1I1Il1I1I[lI1lIIIl11III])) and (not string.find(lI1lIIIl11III,ll111lIl11l("\182\144\237\204",201)))) and (not string.find(lI1lIIIl11III,ll111lIl11l("\70\123\225\126\118",75)))) and (not string.find(lI1lIIIl11III,ll111lIl11l("\78\111\7",56))) then 
local lI111IllI=llI1lI1l.resolve(ll111lIl11l("\149\140\20\189\211",161) .. lI1lIIIl11III);
if lI111IllI then 
table.insert(l1I1l1Ill1lI,{id=lI111IllI.id,item=lI111IllI,tab=lI1Illl1l1.TabName or ll111lIl11l("\44\43\126\4\0",30)}) end end end;



local lIIl11lll1I={};
for l1I11II1llIll,l11IIl1I1lI1l in ipairs(llII1Ill1111l._allTabs or {}) do 
lIIl11lll1I[l11IIl1I1lI1l.Name]=l1I11II1llIll end;

table.sort(l1I1l1Ill1lI,function(lllll11III,lllIll1lII1I) 
local ll11I1111l,l11IIII1ll1=lIIl11lll1I[lllll11III.tab] or 99,lIIl11lll1I[lllIll1lII1I.tab] or 99;
if ll11I1111l ~= l11IIII1ll1 then 
return ll11I1111l < l11IIII1ll1 end;

return string.lower(lllll11III.item.title or lllll11III.id) < string.lower(lllIll1lII1I.item.title or lllIll1lII1I.id) end);

return l1I1l1Ill1lI end;


local function l1II11III11l(lIlIll1IIl,lI1I111l) 
ll1IIIll1lI1({Parent=lIlIll1IIl,Text=lI1I111l,Font=Enum.Font.Gotham,TextSize=11,Color=ll111lIl11l("\117\96\0\6\134",25),Size=UDim2.new(1,0,0,30)}) end;


local function llI111ll1llI1() 
l11III11=false;
ll1111I11={};
for lIlII111l1II,lIllIIIIIII in pairs(llI11I1IIIlI) do 
for lll1ll1llI,lIlIll1l in ipairs(lIllIIIIIII:GetChildren()) do 
if lIlIll1l:IsA(ll111lIl11l("\84\122\47\158\160\33\145\168\95",110)) then 
lIlIll1l:Destroy() end end end;



local lI11I11I=llII1IlIll();
local lIllll111l11l=string.lower(lIlIlIll);
local ll1llIIl1={};
for ll11lI1l1lII1,lI11I111II11I in ipairs(llI1lI1l.slots) do 
ll1llIIl1[lI11I111II11I]=ll111lIl11l("\87\13\125",79) end;

for lll1Il1IIlI in pairs(l1Il1IIII1III.free) do 
ll1llIIl1[lll1Il1IIlI]=ll111lIl11l("\44\171\180\237",157) end;

local ll11I1lIlll,lIIllllI,lIl1Il1lII1I=0,0,0;
for lIlI1llI1Il=1,2 do 
for l1IlII1l1llII,ll1Il1llIIll1 in ipairs(lI11I11I) do 
local ll1IllIIIIl=ll1llIIl1[ll1Il1llIIll1.id];
if ((lIlI1llI1Il == 1) and (ll1IllIIIIl == ll111lIl11l("\161\177\55",145))) or ((lIlI1llI1Il == 2) and (ll1IllIIIIl == ll111lIl11l("\237\130\89\95",6))) then 
ll11I1lIlll=ll11I1lIlll + 1;
ll11lIlI1(llI11I1IIIlI.screen,ll11I1lIlll,ll1Il1llIIll1,ll111lIl11l("\11\54\70\70\199\111",89)) end end end;



for lIll1llIIIll,l1IIIlI1 in ipairs(lI11I11I) do 
local lII11I1lI=((lIllll111l11l == ll111lIl11l("",148)) or string.find(string.lower(l1IIIlI1.item.title or l1IIIlI1.id),lIllll111l11l,1,true)) or string.find(string.lower(l1IIIlI1.tab),lIllll111l11l,1,true);
if (not ll1llIIl1[l1IIIlI1.id]) and lII11I1lI then 
if l1Il1IIII1III.fav[l1IIIlI1.id] then 
lIIllllI=lIIllllI + 1;
ll11lIlI1(llI11I1IIIlI.fav,lIIllllI,l1IIIlI1,ll111lIl11l("\134\236\229\75",208)) else 

lIl1Il1lII1I=lIl1Il1lII1I + 1;
ll11lIlI1(llI11I1IIIlI.all,lIl1Il1lII1I,l1IIIlI1,ll111lIl11l("\5\191\230\49",179));
if (lIl1Il1lII1I % 20) == 0 then 
task.wait() end end end end;




if ll11I1lIlll == 0 then 
l1II11III11l(llI11I1IIIlI.screen,ll111lIl11l("\93\111\225\82\96\135\241\122\55\219\244\183\42\132\249\227\128\130\0\207\247\121\95\175\188\235\132\231\179\1\73\102\31\15\148\46\73\166\196\90\58\52\70\3\205\111\217\209\173\169\101\185\142\80\50\137\128\197\230\246\94\254\254\238",65)) end;

if lIIllllI == 0 then 
l1II11III11l(llI11I1IIIlI.fav,ll111lIl11l("\229\0\126\242\84\85\57\123\162\60\48\122\31\40\242\76\33\176\190\49\39\36\88\168\50\201\149\247\219\147\8\183\225\97\71\134\224\188\200\155\94\17\20\8\63\7\141\108",229)) end end;




l11lIlllIIIl.layout:Toggle({Name=ll111lIl11l("\25\254\139\142\160\241\90\250\244\184\198\34\182\94\47\216\174\114\123\103\99",183),Description=ll111lIl11l("\106\4\0\138\50\103\24\117\117\226\120\90\141\239\116\192\202\182\161\39\181\247\239\135\238\51\200\235\54\56\149\242\173\39\39\186\7\2",26),Flag=ll111lIl11l("\2\20\166\50\6\190",33),Default=true,Callback=function() 
l1l1lIIlII1lI() end});

l11lIlllIIIl.layout:Toggle({Name=ll111lIl11l("\255\192\133\218\130\91\251\216\226\132\85\85\121\9",206),Description=ll111lIl11l("\181\140\26\187\157\32\88\157\216\183\193\215\86\238\23\67\99\49\171\46\89\205\174\15\72\7\101\97\146\114\104\46\244\180\117\152\172\9\50\232\249\146\243\230\102\129\251\169\131\209\70\9\48\253\131\100\124",161),Flag=ll111lIl11l("\9\59\227\187\123\125",20),Callback=function(llIl11l1I1) 
if lIlI11II.dockLocked and (lIlI11II.dockLocked.Value ~= llIl11l1I1) then 
lIlI11II.dockLocked:Set(llIl11l1I1) end end});


l11lIlllIIIl.layout:Button({Name=ll111lIl11l("\218\94\90\146\178\113\124\217\177\187\43\253\169\252\130\212\123\199\247",83),Description=ll111lIl11l("\220\199\91\173\238\171\59\49\164\24\85\202\180\62\110\30\109\113\234\61\127\33\83\64\54\136\182\53\74\250\228\228\200\254\107\196\206\143\151\197\74\245\48\246\129\30\88\126\27\20\199",219),Action=ll111lIl11l("\110\73\45\35",9),Callback=function() 
if lIlI11II.dock then 
lIlI11II.dock:Set(not lIlI11II.dock.Value) end end});


l11lIlllIIIl.layout:Button({Name=ll111lIl11l("\232\108\114\221\175\248\43\158\158\64\58\251\142\154\188\249\127\237\229\167\197\59",109),Description=ll111lIl11l("\49\14\69\26\66\159\59\75\170\144\8\19\51\67\29\195\108\147\195\172\188\91\171\149\27\52\132\143\199\248\196\87\251\251",14),Action=ll111lIl11l("\82\107\112\11\125",40),Callback=function() 
local l11111lI1lII={};
for l1111I1IIll in pairs(l1Il1IIII1III.free) do 
table.insert(l11111lI1lII,l1111I1IIll) end;

table.sort(l11111lI1lII);
l1Il1IIII1III.free,l1Il1IIII1III.bubble={},{};
for lI1I1I11I1Il1,lIlIll11ll in ipairs(l11111lI1lII) do 
local l1II111Il1l1,llIl1llI11l1I=l1111IlI();
l1Il1IIII1III.free[lIlIll11ll]={fx=l1II111Il1l1,fy=llIl1llI11l1I} end;

llI1lIlI1l1();
l1l1lIIlII1lI() end});

l11lIlllIIIl.layout:Button({Name=ll111lIl11l("\56\108\73\75\85\106\25\152\54\111\117\114\112\238\81\101",246),Description=ll111lIl11l("\15\175\180\250\146\168\123\206\238\48\106\171\190\170\140\42\180\13\65\122\26\10\205\48\100\181\218\29\46\125\91\84\207\138\209\202\170\139\22\226\149\94\30\150\152\136\172\199\83\250\245",157),Action=ll111lIl11l("\210\45\75\147\178",197),Callback=function() 
l1Il1IIII1III.free={};
while (# llI1lI1l.slots) > 0 do 
table.remove(llI1lI1l.slots) end;

llI1lI1l.changed();
llI1lIlI1l1();
l1l1lIIlII1lI();
l11III11=true end});

l11lIlllIIIl.look:Slider({Name=ll111lIl11l("\251\204\190\182",137),Flag=ll111lIl11l("\65\74\64\23\3\137",24),Min=28,Max=72,Default=46,Suffix=ll111lIl11l("\1\129\6",117),Callback=l1Ill1I1lIl});
l11lIlllIIIl.look:Slider({Name=ll111lIl11l("\9\73\83\62\146",112),Description=ll111lIl11l("\19\77\66\205\137\215\199\186\202\30\179\145\86\24\151\151\138\159\209\80\249\232\75\62\50",106),Flag=ll111lIl11l("\161\170\124\46\56\175\54\39\115",248),Min=10,Max=100,Default=70,Suffix=ll111lIl11l("\111",112),Callback=l1Ill1I1lIl});
l11lIlllIIIl.look:Slider({Name=ll111lIl11l("\202\221\87\234\229\176\57\33\186\5",219),Description=ll111lIl11l("\151\174\244\250\162\108\216\234\24\99\252\174\88\122\63\178\10\56\126\21\82\252\72\122\168\211",174),Flag=ll111lIl11l("\203\161\132\61\153\144\79\56",128),Min=0,Max=100,Default=60,Suffix=ll111lIl11l("\86",14),Callback=l1Ill1I1lIl});
l11lIlllIIIl.look:Toggle({Name=ll111lIl11l("\173\145\8\207\234\121\83\164\172\160\214\147\176\4\29\84\28\14\134",177),Flag=ll111lIl11l("\121\91\242\108\111\33\187\183",91),Callback=l1Ill1I1lIl});
l11lIlllIIIl.look:Toggle({Name=ll111lIl11l("\94\126\234\120\61\35\79\81\55\198\172\113\14\235",75),Description=ll111lIl11l("\179\97\195\223\141\227\221\23\236\218\253\154\24\69\78\19\76\144\47\73\29\104\121\239\40\94\153\240\205\212\155\245\241\7\178\168\237\131\234\100\152\248\6\96\176\185\190\34\97\165\71\47\125\8\29\143",188),Flag=ll111lIl11l("\185\177\226\210\182\20",233)});


task.spawn(function() 
local lII1IllI1=- 1;
while l1llllIlI111I.Window == llII1Ill1111l do 
local ll11lI1l1=l11lIlllIIIl.tab._page;
if ll11lI1l1 and ll11lI1l1.Visible then 
local llIlII11lIlI=0;
for l11I1II1Illl,ll1lIII1lII1I in pairs(lIlI11II) do 
if ll1lIII1lII1I.Type == ll111lIl11l("\206\41\51\46\188\162",103) then 
llIlII11lIlI=llIlII11lIlI + 1 end end;


if l11III11 or (llIlII11lIlI ~= lII1IllI1) then 
lII1IllI1=llIlII11lIlI;
local ll1l111llllI1,l1IllI1I=pcall(llI111ll1llI1);
if not ll1l111llllI1 then 
warn(ll111lIl11l("\225\40\27\10\68\82\212\107\96\225\255\141\52\167\158\86\106\247\148\137\186\183",71) .. tostring(l1IllI1I)) end end;


for ll1ll1lI1llII,llIlIllI1l1II in ipairs(ll1111I11) do 
if llIlIllI1l1II.item.flag and lIlI11II[llIlIllI1l1II.item.flag] then 
local l1ll1lIIl11lI=l1lII1lIIIl[llIlIllI1l1II.item.flag] == true;
llIlIllI1l1II.pill.Text=(l1ll1lIIl11lI and ll111lIl11l("\234\146",223)) or ll111lIl11l("\151\169\9",180);
llIlIllI1l1II.pill.TextColor3=(l1ll1lIIl11lI and l1llllIlI111I.Theme.Accent) or l1llllIlI111I.Theme.SubText else 

llIlIllI1l1II.pill.Text=(llIlIllI1l1II.item.hold and ll111lIl11l("\13\19\115\120",63)) or ll111lIl11l("\8\64\72",96) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l11IIl111Il=0;
while l1llllIlI111I.Window == llII1Ill1111l do 
l11IIl111Il=l11IIl111Il + 1;
if (l11IIl111Il % 10) == 0 then 
for lIllI1lI in pairs(l1Il1IIII1III.free) do 
if not llIIII1lI[lIllI1lI] then 
l1l1lIIlII1lI();
break end end end;



local lIIIlIIII=((((l1lII1lIIIl.qtFade == true) and (not l1IlII11II1)) and ((os.clock() - lll1l1II) > 3)) and 1) or 0;
local llIll1I1ll1=false;
if math.abs(ll1l1llIlll - lIIIlIIII) > 0.01 then 
ll1l1llIlll=ll1l1llIlll + ((lIIIlIIII - ll1l1llIlll) * 0.35);
llIll1I1ll1=true end;

for lllII1Il1I,l1l1III1IIl1 in pairs(llIIII1lI) do 
local lI1IIl1IlII=l1l1III1IIl1.item;
local l1lIl1ll=(lI1IIl1IlII.flag ~= nil) and (l1lII1lIIIl[lI1IIl1IlII.flag] == true);
if (l1lIl1ll ~= l1l1III1IIl1.on) or llIll1I1ll1 then 
l1l1III1IIl1.on=l1lIl1ll;
lIIIIII11lI(l1l1III1IIl1) end end;


if l1l11ll1I1l1I and llIll1I1ll1 then 
lIIIIII11lI(l1l11ll1I1l1I) end;

task.wait(0.15) end end);


local function lIl1III11() 
local ll1I1lI1l=workspace.CurrentCamera;
if ll1I1lI1l then 
ll1lIl1I1lI1(ll1I1lI1l:GetPropertyChangedSignal(ll111lIl11l("\89\123\96\239\91\72\44\77\105\202\150\182",58)):Connect(l1Ill1I1lIl)) end end;


lIl1III11();
ll1lIl1I1lI1(workspace:GetPropertyChangedSignal(ll111lIl11l("\89\0\20\157\53\121\179\239\17\19\54\76\88",32)):Connect(lIl1III11));
l1l1lIIlII1lI() end;






do 
local ll1III1l1lI=l1III1lII1I:Section(ll111lIl11l("\209\129\241\238\34\228\202\128",185));
ll1III1l1lI:Input({Name=ll111lIl11l("\68\183\73\92\51",247),Description=ll111lIl11l("\136\223\17\23\54\26\78\197\115\158\196\160\166\30\160\215\27\37\194\141\201\170\206\95\250\225\234\113\33\163\17\56\223\252\60\127\16\125",70),Flag=ll111lIl11l("\29\12\158\115\92\25\98\103",43),Placeholder=ll111lIl11l("\170\25\28\203\254\62\127\25\125\108\250",19)});
local lI1l1I1l1ll1=ll1III1l1lI:Toggle({Name=ll111lIl11l("\161\145\225\254\18\212\218\144",201),Description=ll111lIl11l("\250\103\72\144\240\207\140\206\166\131\7\237\15\51\183\200\104\212\208\9\97\254\177\80\44\60\166\52\51\115\71\27\251\76\96\182\214\61\108\54\65\187\54\205\153\204\146\141\27\246\241\44\65\138\157\191\219\218\0\93\51\81\49\49\139\102\22\221\173\25\31\65\120\67\223\116\104\54\164",99),Flag=ll111lIl11l("\173\140\79\11\134",164),Callback=function(lI11Ill1llll1) 
if not lI11Ill1llll1 then 
for llIIlII11II,llII1l1l in pairs(_G.__nocEspLabels or {}) do 
llII1l1l:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lI1l1I1l1ll1:Slider({Name=ll111lIl11l("\172\5\69\229\214\23\15\37\89\81\205\152",51),Flag=ll111lIl11l("\134\172\230\179\147\117\195\254",158),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll111lIl11l("\10\10\5\93\47\27",253)});
lI1l1I1l1ll1:Slider({Name=ll111lIl11l("\7\68\78\127\137\179\114\49\243",112),Flag=ll111lIl11l("\38\35\181\7\24\193",17),Min=10,Max=300,Default=150,Increment=10});
lI1l1I1l1ll1:ColorPicker({Name=ll111lIl11l("\189\156\127\116\251\249\231\249\243",148),Flag=ll111lIl11l("\95\208\156\144\108\4\219\240",114),Default=Color3.fromRGB(255,214,90)});
lI1l1I1l1ll1:Toggle({Name=ll111lIl11l("\210\175\165\62\46\164\6\107\219\181\110\58\25\123\112\229",238),Flag=ll111lIl11l("\230\12\70\12\39\151\48\18",254)});
lI1l1I1l1ll1:Toggle({Name=ll111lIl11l("\98\60\152\156\130\169\135\4\172\142\33\87\157",124),Flag=ll111lIl11l("\15\118\102\236\104\72\128\56\201\221\215",80),Default=true});
local llIl1lII1III1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1l1Ill1lI1l={};
_G.__nocEspLabels=l1l1Ill1lI1l;
local function lIlll1II(lI1111I1lII1) 
local ll11Il1Il1I1I=l11lIIIlll1(ll111lIl11l("\107\255\57\233\144\81\93\99\28\56\155\84",243),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1111I1lII1,Parent=l1llllIlI111I.Gui});
local ll11lI11l1=l11lIIIlll1(ll111lIl11l("\117\148\6\214\252\204\174\142\22",117),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll11Il1Il1I1I});
return ll11Il1Il1I1I,ll11lI11l1 end;

task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
if l1lII1lIIIl.espOn then 
local l11IIll1lI1I={};
for l1l11II11 in string.gmatch(string.lower(l1lII1lIIIl.espNames or ll111lIl11l("",197)),ll111lIl11l("\138\42\251\150\169",156)) do 
l1l11II11=l1l11II11:gsub(ll111lIl11l("\148\118\143\232",130),ll111lIl11l("",61)):gsub(ll111lIl11l("\47\234\186\236",221),ll111lIl11l("",193));
if l1l11II11 ~= ll111lIl11l("",99) then 
table.insert(l11IIll1lI1I,l1l11II11) end end;


local l1I11lll=l1lIIIlII1ll1();
local lII1lI1l1l={};
if l1I11lll and ((# l11IIll1lI1I) > 0) then 
local l111lII1lll=(lIlI11II.espColor and lIlI11II.espColor:GetColor()) or Color3.new(1,1,0);
local lIIl1111IIl1=0;
for lI111l11ll,llll1lll in ipairs(workspace:GetDescendants()) do 
if lIIl1111IIl1 >= (l1lII1lIIIl.espMax or 150) then 
break end;

if (llll1lll:IsA(ll111lIl11l("\152\103\103\108\64\102\244\81",39)) or llll1lll:IsA(ll111lIl11l("\14\63\161\47\21",17))) and (not l1I11l111I:GetPlayerFromCharacter(llll1lll)) then 
local llI11lllIl1=string.lower(llll1lll.Name);
for l1I11l1II11I,lI111I1I111 in ipairs(l11IIll1lI1I) do 
if string.find(llI11lllIl1,lI111I1I111,1,true) then 
local ll1l1ll1=(llll1lll:IsA(ll111lIl11l("\133\128\26\168\161",155)) and (llll1lll.PrimaryPart or llll1lll:FindFirstChildWhichIsA(ll111lIl11l("\1\49\182\47\41\216\180\30",17)))) or llll1lll;
local llIIIl11l=ll1l1ll1 and ll1l1ll1:FindFirstAncestorOfClass(ll111lIl11l("\152\227\139\233\125",175));
if ll1l1ll1 and (not (llIIIl11l and l1I11l111I:GetPlayerFromCharacter(llIIIl11l))) then 
local l1Il11ll1Il1=(ll1l1ll1.Position - l1I11lll.Position).Magnitude;
if l1Il11ll1Il1 <= (l1lII1lIIIl.espRange or 800) then 
lIIl1111IIl1=lIIl1111IIl1 + 1;
lII1lI1l1l[ll1l1ll1]=true;
local llll1lIll=l1l1Ill1lI1l[ll1l1ll1];
if not llll1lIll then 
local l1I11lllI1,llll1l111=lIlll1II(ll1l1ll1);
llll1lIll={bb=l1I11lllI1,t=llll1l111};
l1l1Ill1lI1l[ll1l1ll1]=llll1lIll end;

llll1lIll.t.TextColor3=(l1lII1lIIIl.espMulti and llIl1lII1III1[((l1I11l1II11I - 1) % (# llIl1lII1III1)) + 1]) or l111lII1lll;
llll1lIll.t.Text=((l1lII1lIIIl.espShowDist == false) and llll1lll.Name) or string.format(ll111lIl11l("\47\224\28\193\100\184\97\54\34",66),llll1lll.Name,math.floor(l1Il11ll1Il1)) end end;


break end end end end end;





for l1llIIIlIIl,l1lI1IlII in pairs(l1l1Ill1lI1l) do 
if not lII1lI1l1l[l1llIIIlIIl] then 
l1lI1IlII.bb:Destroy();
l1l1Ill1lI1l[l1llIIIlIIl]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIl1I1l1ll,llllIIlI1 in pairs(l1l1Ill1lI1l) do 
llllIIlI1.bb:Destroy() end end) end;








do 
local l11III1IIIlII=game:GetService(ll111lIl11l("\211\85\45\40\180\47\17\244\164\102\17\13\77\118\216\116\114\41\93",255));
local l11Il1ll=l111l11l:Section(ll111lIl11l("\23\162\47\1\204\232\102\7\28\109\103\236\126\101",18));
local l1I1I1l1I1=l11Il1ll:Paragraph(ll111lIl11l("\84\198\129\181\218\219\95\253\113\248\139\70",205),ll111lIl11l("",125));
local l1l1lIl11,lIlllI11,ll1II1Il,llIlIIlI11l={},false,0,{};
local lIIllIl1I11=l1llllIlI111I.Folder .. (ll111lIl11l("\213\14\205\240\49\71\135\237",178) .. (tostring(game.PlaceId) .. ll111lIl11l("\79\219\205\13\30",53)));
local function llI111lllIl(lI1lIll111) 
local lII11IIllIIl=lI1l1lII:FindFirstChildOfClass(ll111lIl11l("\24\41\69\74\55\131\174\213\154",105));
if not lII11IIllIIl then 
return nil end;

for lIllIlI1,l111ll1IlIIl1 in ipairs(lII11IIllIIl:GetGuiObjectsAtPosition(lI1lIll111.X,lI1lIll111.Y)) do 
if l111ll1IlIIl1:IsA(ll111lIl11l("\29\243\253\203\229\243\114\202\203",167)) and (not l111ll1IlIIl1:IsDescendantOf(l1llllIlI111I.Gui)) then 
return l111ll1IlIIl1 end end end;



local function lIlI1IllIIIIl(lIIl1l1I1) 
local ll111IIllIlI={};
local l11Il1lI11111=lIIl1l1I1;
local l11Illll1Ill=lI1l1lII:FindFirstChildOfClass(ll111lIl11l("\171\236\205\211\194\184\170\5\186",118));
while l11Il1lI11111 and (l11Il1lI11111 ~= l11Illll1Ill) do 
table.insert(ll111IIllIlI,1,l11Il1lI11111.Name);
l11Il1lI11111=l11Il1lI11111.Parent end;

return table.concat(ll111IIllIlI,ll111lIl11l("\102",147)) end;

local function l1llIlIIll1I(l1l1I11lI1ll1) 
local llIllIll=lI1l1lII:FindFirstChildOfClass(ll111lIl11l("\24\41\69\74\55\131\174\213\154",105));
for llIIlIllI111 in string.gmatch(l1l1I11lI1ll1,ll111lIl11l("\104\126\154\71\2",97)) do 
llIllIll=llIllIll and llIllIll:FindFirstChild(llIIlIllI111) end;

return llIllIll end;

local function llIlIllI1(l1l1ll1I111) 
if getconnections then 
for l1lI1I11ll,lIlIII1I in ipairs({ll111lIl11l("\59\128\88\122\181\201\0\39\59",50),ll111lIl11l("\215\41\33\58\181\133\51\145\145\243\145\205\34\194\244\62\65",103),ll111lIl11l("\216\163\218\63\180\60\56\217\174\105\122\56\84\104\241\75",239)}) do 
local lllll11I1ll1l=getconnections(l1l1ll1I111[lIlIII1I]);
if (# lllll11I1ll1l) > 0 then 
for l1II1lIl11I,llll1IlI1l1ll in ipairs(lllll11I1ll1l) do 
pcall(function() 
llll1IlI1l1ll:Fire() end) end;


return  end end end end;




local function lIl11Ill() 
lIlllI11=false;
for ll11lll1I,lI1lIlIIllI1 in ipairs(llIlIIlI11l) do 
lI1lIlIIllI1:Disconnect() end;

llIlIIlI11l={};
l1llllIlI111I:WriteJSON(lIIllIl1I11,l1l1lIl11);
l1I1I1l1I1:Set((# l1l1lIl11) .. ll111lIl11l("\56\108\250\120\109\39\7\70\60\133\170\103\6\235\232",75),ll111lIl11l("\224\193\67\255\205\169\144\85\74\53\0\11\139\50\25\23\98\125\224\36\25\173\231\218\136\247\161\163\30\176\176\160\231\239\53\200\252\7\54\179\172\27",225)) end;

l11Il1ll:Button({Name=ll111lIl11l("\205\135\150\7\201\211\206\166\138\64\232\204\3",170),Action=ll111lIl11l("\10\208\183",121),Callback=function() 
if lIlllI11 then 
lIl11Ill();
return  end;

l1l1lIl11,lIlllI11,ll1II1Il={},true,os.clock();
l1I1I1l1I1:Set(ll111lIl11l("\115\193\100\148\192\185\183\41\175\209\17\106",108),ll111lIl11l("\157\23\5\133\181\127\113\20\56\125\251\105\105\59\73\71\121\137\183\53\18\252\233\242\155\175\117\200\212\151\153\132\125\247\37\165\160\91\95\126\10\27\206\92\90\21\110\122\153\113\77\144\236\142\200\206\166\138\80",19));
table.insert(llIlIIlI11l,lI11lll1l.InputBegan:Connect(function(ll11I11I1llI) 
local ll1lI1llI=os.clock() - ll1II1Il;
if ll11I11I1llI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1l1lIl11,{t=ll1lI1llI,key=ll11I11I1llI.KeyCode.Name}) elseif (ll11I11I1llI.UserInputType == Enum.UserInputType.Touch) or (ll11I11I1llI.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI11lI1l1=llI111lllIl(Vector2.new(ll11I11I1llI.Position.X,ll11I11I1llI.Position.Y));
if lI11lI1l1 then 
table.insert(l1l1lIl11,{t=ll1lI1llI,button=lIlI1IllIIIIl(lI11lI1l1),label=(lI11lI1l1:IsA(ll111lIl11l("\117\148\6\214\242\216\184\159\21\167",117)) and lI11lI1l1.Text) or lI11lI1l1.Name}) end end;


l1I1I1l1I1:Set(ll111lIl11l("\120\147\167\182\210\211\191\27\18\2\97\66\209",215) .. ((# l1l1lIl11) .. ll111lIl11l("\57\213\241\48\82\189",195)),ll111lIl11l("\229\181\7\75\112\40\13\152\42\11\239\213\31\23\2\88\1\211\111\158\220\253\186\40\166\154\17",252)) end)) end});


local l11lII11lI1l=false;
local lI1IIIIl1l=l11Il1ll:Toggle({Name=ll111lIl11l("\153\213\12\22\54\67",70),Description=ll111lIl11l("\58\105\119\198\115\7\142\19\213\220\131\163\136\31\189\172\218\189\237\106\213\199\20\44\183\177\90\48\62\236\40\59\99\9\19\191\108\104\184\236\96\60\38\94\165\61\150\195\243\134\198\0\190\190",80),Flag=ll111lIl11l("\71\24\18\90\36\56\145\35\24",253),Callback=function(llI1Ill1) 
if (not llI1Ill1) or l11lII11lI1l then 
return  end;

if (# l1l1lIl11) == 0 then 
l1l1lIl11=l1llllIlI111I:ReadJSON(lIIllIl1I11) or {} end;

if (# l1l1lIl11) == 0 then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\93\127\16\108\118",56),Content=ll111lIl11l("\131\100\13\221\242\249\220\154\74\212\208\139\249\199\29\228\200\3\141\86\30",133),Type=ll111lIl11l("\239\148\230\237\107\207\254",185)});
lIlI11II.macroPlay:Set(false);
return  end;

l11lII11lI1l=true;
task.spawn(function() 
repeat 
local llIlll1I=os.clock();
for l1Il11lI11l,lI1I1II1l in ipairs(l1l1lIl11) do 
if not l1lII1lIIIl.macroPlay then 
break end;

local lI1l1I1l11I1I=lI1I1II1l.t / ((l1lII1lIIIl.macroSpeed or 100) / 100);
while l1lII1lIIIl.macroPlay and ((os.clock() - llIlll1I) < lI1l1I1l11I1I) do 
task.wait() end;

if lI1I1II1l.key and Enum.KeyCode[lI1I1II1l.key] then 
pcall(function() 
l11III1IIIlII:SendKeyEvent(true,Enum.KeyCode[lI1I1II1l.key],false,game);
task.wait(0.05);
l11III1IIIlII:SendKeyEvent(false,Enum.KeyCode[lI1I1II1l.key],false,game) end) elseif lI1I1II1l.button then 


local llII1111Ill1=l1llIlIIll1I(lI1I1II1l.button);
if llII1111Ill1 then 
llIlIllI1(llII1111Ill1) end end;


l1I1I1l1I1:Set(ll111lIl11l("\130\187\67\50\56\181\54\61\109\69\180\40\0\116\163\249\48\110",248) .. (l1Il11lI11l .. (ll111lIl11l("\5",253) .. (# l1l1lIl11))),(lI1I1II1l.label or lI1I1II1l.key) or ll111lIl11l("",9)) end;


local l1lIl11llI=os.clock() + math.max(l1lII1lIIIl.macroGap or 0,0.3);
while l1lII1lIIIl.macroPlay and (os.clock() < l1lIl11llI) do 
task.wait(0.1) end until (not l1lII1lIIIl.macroPlay) or (not l1lII1lIIIl.macroLoop);


l11lII11lI1l=false;
if lIlI11II.macroPlay and l1lII1lIIIl.macroPlay then 
lIlI11II.macroPlay:Set(false) end;

l1I1I1l1I1:Set((# l1l1lIl11) .. ll111lIl11l("\65\151\51\94\2\110",44),ll111lIl11l("\241\213\85\6\56\224\198\108\97\107\13\0\250\84\77\78",241)) end) end}):Panel();


lI1IIIIl1l:Toggle({Name=ll111lIl11l("\60\17\60\78\25\222\154\131\198\164\175",88),Flag=ll111lIl11l("\53\62\173\47\50\88\8\27\233",11),Default=true});
lI1IIIIl1l:Slider({Name=ll111lIl11l("\23\25\111\112\224\119\29\142\250\51\193\221",63),Flag=ll111lIl11l("\174\177\38\184\150\106\54\143\141\129",145),Min=25,Max=400,Default=100,Increment=25,Suffix=ll111lIl11l("\111",183)});
lI1IIIIl1l:Slider({Name=ll111lIl11l("\253\7\4\73\82\66\210\114\96\217\177\252\45\161\146\77\57",71),Flag=ll111lIl11l("\44\240\189\112\127\74\13\123",21),Min=0,Max=60,Default=0,Suffix=ll111lIl11l("\69\111",31)});
local l11lI11lll=l1llllIlI111I:ReadJSON(lIIllIl1I11);
if (type(l11lI11lll) == ll111lIl11l("\236\206\237\152\93",244)) and ((# l11lI11lll) > 0) then 
l1l1lIl11=l11lI11lll;
l1I1I1l1I1:Set((# l1l1lIl11) .. ll111lIl11l("\229\143\235\249\113\253\157\14\107\160\65\93\96\49\153\39\117\120\7\101\226\30\106\140\247\35",191),ll111lIl11l("\181\80\78\194\162\136\252\199\91\240\161\76\52\120\191\7\31\129\167\102\78",181)) end;

if (makefolder and isfolder) and l1llllIlI111I.CanSave then 
pcall(function() 
if not isfolder(l1llllIlI111I.Folder .. ll111lIl11l("\101\72\87\60\146\168\100",112)) then 
makefolder(l1llllIlI111I.Folder .. ll111lIl11l("\228\221\29\25\37\85\78",70)) end end) end end;









do 
local llIIIlllI=l111l11l:Section(ll111lIl11l("\199\249\118\233\214\11\98\10\73\73\33\33\134\34",209));
llIIIlllI:Input({Name=ll111lIl11l("\255\250\61\76\167\169\176\134\228\134\59",196),Flag=ll111lIl11l("\115\15\227\225\210\152\225",150),Placeholder=ll111lIl11l("\29\88\59\28\130\100\66\226\222\15\7\10\95\85\194\43\102\211\178\243\32\190\148\18\61\243\134\145\239\248\93\230\186\226\129\98",15)});
llIIIlllI:Toggle({Name=ll111lIl11l("\32\92\5\220\98\116\221\182\180\45\169\144\87",90),Flag=ll111lIl11l("\105\190\241\41\27\36\79\160",85),Default=true});
local l1lI1I1II=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1l1l1IIIl(llIllI1ll1) 
local l1ll11II11l=l1lII1lIIIl.hookUrl or ll111lIl11l("",9);
if (not l1lI1I1II) or (not l1ll11II11l:match(ll111lIl11l("\85\24\200\206\231\137\199\79\236\228\211\246\183\21\217\145\31\105\95\73\72\56\9\213\125\44\105\124\45\234\68\98\196\231\57\56\223\181\178\43\144\240",134))) then 
return false end;

local l1l1Il111I=pcall(l1lI1I1II,{Url=l1ll11II11l,Method=ll111lIl11l("\211\223\86\222",209),Headers={[ll111lIl11l("\99\65\77\58\12\146\59\110\46\108\118\234",8)]=ll111lIl11l("\169\181\212\223\187\18\8\84\26\15\155\117\3\186\217\20",233)},Body=llIIIIIIIll1:JSONEncode({username=ll111lIl11l("\159\78\45\230\213\207\178\190",133),content=llIllI1ll1})});





return l1l1Il111I end;

llIIIlllI:Button({Name=ll111lIl11l("\34\241\89\79\66\121\75\196\108",60),Action=ll111lIl11l("\247\250\165\213",222),Callback=function() 
l1llllIlI111I:Notify({Title=ll111lIl11l("\167\153\22\201\246\43\66",177),Content=(l1l1l1IIIl(ll111lIl11l("\10\121\1\179\124\222\202\148\6\18\155\63\105\221\179\105\108\85\114\113\237\76\57",201) .. l1lllllII) and ll111lIl11l("\107\90\192\137\211\148\132\188\28\165\142\21\59\129\153\147\168\204\86\236\227\170\50\40\231",107)) or ll111lIl11l("\88\15\249\230\227\132\170\100\147\220\131\223\198\5\180\232\227\149\95\81\55\14\21\133\99\72\19\99\122\212\107\80\219\213\254\230\137",150),Type=ll111lIl11l("\49\219\178\172",121)}) end});

ll1lIl1I1lI1(l11l1II11l11.ErrorMessageChanged:Connect(function(ll1l1l11lIllI) 
if (l1lII1lIIIl.hookKick and ll1l1l11lIllI) and (ll1l1l11lIllI ~= ll111lIl11l("",229)) then 
l1l1l1IIIl(ll111lIl11l("\217\218\76\5\95\5\141\116\250\252\165\62\44\165\17\40\223\181\120\58\17\104\114\237\3",182) .. (l1lllllII .. (ll111lIl11l("\240\133",240) .. tostring(ll1l1l11lIllI)))) end end)) end;












do 
local lIl1l1ll111=llII1Ill1111l:Tab({Name=ll111lIl11l("\210\97\213\237\183\207",204),Icon=l1llllIlI111I.IconIds.globe,Hint=ll111lIl11l("",199)});
local l1ll1lIIllI=lIl1l1ll111:Section(ll111lIl11l("",179));


local ll1Il11Il1=lIl1l1ll111:Section(ll111lIl11l("\194\254\108\231\216\13\111\69\70\86",209));
local lIIIIlIlIlI1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll111lIl11l("\103\126\56\66\87\123\214",94)]=507776043,[ll111lIl11l("\78\4\24\252\69\39\228",48)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll111lIl11l("\30\136\143\251\158\216\95",141)]=182436842,[ll111lIl11l("\215\238\168\50\39\235\71",238)]=182436935}};



local lllIllllll;
local function l11I1111() 
if lllIllllll then 
lllIllllll:Stop(0.2);
lllIllllll=nil end end;


local function lIl1l1IIl1Il(l1I11I111l1,llllIllIl1) 
local l1I11ll1=lll1I11I1I11I();
if not l1I11ll1 then 
return false end;

l11I1111();
local l1lIIII11ll11=l1I11ll1:FindFirstChildOfClass(ll111lIl11l("\249\251\157\142\3\181\214\130",153)) or l1I11ll1;
local ll11I11II=Instance.new(ll111lIl11l("\80\218\126\102\35\89\167\56\150",92));
ll11I11II.AnimationId=ll111lIl11l("\138\157\22\220\206\135\226\224\80\226\159\90\45",171) .. tostring(l1I11I111l1);
local lI1lll1IIIll1,l1lI1I1l1=pcall(l1lIIII11ll11.LoadAnimation,l1lIIII11ll11,ll11I11II);
if (not lI1lll1IIIll1) or (not l1lI1I1l1) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\162\177\255\140\147\111\205\244\53",158),Content=ll111lIl11l("\135\168\52\142\233\72\56\243\245\148\224\234\109\207\185\179\204\197\73\14\55\190\146\42\100\106\5\23\178\94\71\64\74\79\192\104\9\106\30\219\202\244\151\151\7\179\151",129),Type=ll111lIl11l("\173\8\19\118\18\22\138",13)});
return false end;

l1lI1I1l1.Priority=Enum.AnimationPriority.Action;
l1lI1I1l1.Looped=llllIllIl1;
l1lI1I1l1:Play(0.15,1,(l1lII1lIIIl.animPlaySpeed or 100) / 100);
lllIllllll=l1lI1I1l1;
return true end;

function llllIII1II1(lllI111II) 
local lIl1II1IIll1l=lll1I11I1I11I();
local lIIlI1llII=((lIl1II1IIll1l and (lIl1II1IIll1l.RigType == Enum.HumanoidRigType.R6)) and ll111lIl11l("\169\182",118)) or ll111lIl11l("\186\212\177",201);
local lI1IlIIllI=lIIIIlIlIlI1[lIIlI1llII][lllI111II];
if lI1IlIIllI then 
lIl1l1IIl1Il(lI1IlIIllI,l1lII1lIIIl.emoteLoop or (lllI111II:find(ll111lIl11l("\174\228\248\92\229",208)) ~= nil)) end end;



local lIIIll1ll1=ll1Il11Il1:Custom();
l11lIIIlll1(ll111lIl11l("\237\246\105\15\20\80\11\53\128\41\16\193",235),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIll1ll1});
for ll1lII1llI1,ll1II1l111III in ipairs({ll111lIl11l("\54\208\200\7",53),ll111lIl11l("\153\25\28\203\166",19),ll111lIl11l("\240\200\80\255\219",225),ll111lIl11l("\25\109\26\107\249",47),ll111lIl11l("\65\221\177\191\36",127),ll111lIl11l("\142\56\63\107\14\40\175",29),ll111lIl11l("\65\221\177\191\36\238\206",127),ll111lIl11l("\99\74\124\14",24)}) do 
local l11I1l1I111Il=l11lIIIlll1(ll111lIl11l("\204\144\236\247\64\212\237\164\204\222",185),{Text=ll1II1l111III,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=ll1lII1llI1,Parent=lIIIll1ll1});
lIlI111I111l(l11I1l1I111Il,ll111lIl11l("\216\98\239\216\4\122\187\87\81\38\22\167\55\56\124\90",210),((ll1II1l111III == ll111lIl11l("\18\229\177\114",21)) and ll111lIl11l("\202\17\69\36\38",254)) or ll111lIl11l("\73\179\166\175\49\36\163",231));
lIlI111I111l(l11I1l1I111Il,ll111lIl11l("\229\4\118\166\99\82\48\52\184\106",229),((ll1II1l111III == ll111lIl11l("\235\203\65\13",235)) and ll111lIl11l("\25\166\30\23\246\160\112",2)) or ll111lIl11l("\71\106\62\165",110));
lIlIlIll11I1l(l11I1l1I111Il,10);
l1llllIlI111I.Stroke(l11I1l1I111Il);
local lIllI1lI1I1I=l11lIIIlll1(ll111lIl11l("\52\248\237\1\17\1\105",53),{Parent=l11I1l1I111Il});
l11I1l1I111Il.MouseButton1Click:Connect(function() 
l1llllIlI111I.Press(lIllI1lI1I1I);
if ll1II1l111III == ll111lIl11l("\2\128\56\59",28) then 
l11I1111() else 

llllIII1II1(ll1II1l111III) end end) end;



ll1Il11Il1:Slider({Name=ll111lIl11l("\9\1\151\32\44\112\126\107\231\22\70\149\247\59\56",27),Flag=ll111lIl11l("\96\234\78\118\2\81\95\222\187\175\122\1\236",76),Min=25,Max=300,Default=100,Increment=5,Suffix=ll111lIl11l("\175",176),Callback=function(lII11l11I) 
if lllIllllll then 
lllIllllll:AdjustSpeed(lII11l11I / 100) end end});


ll1Il11Il1:Toggle({Name=ll111lIl11l("\96\84\218\106\9\126\30\223\214\181\189\195\15\174\207\149",97),Description=ll111lIl11l("\32\114\27\15\193\90\117\184\138\23\42\48\77\86\34\156\154\194\239\141\2\254\158\34\85\136\212\136\195\135\95\234\240\28\40\61\173\37",31),Flag=ll111lIl11l("\48\154\62\38\81\25\97\231\119\97\162\251\46\51",28),Default=true});
ll1Il11Il1:Toggle({Name=ll111lIl11l("\135\223\19\10\119\95\80\207\119\154\197",70),Flag=ll111lIl11l("\127\238\99\71\134\196\59\205\207",82)});

local ll1I1ll1={ll111lIl11l("\6\149\33\46",28),ll111lIl11l("\10\90\79\193\100",96),ll111lIl11l("\41\209\212\141\249",189),ll111lIl11l("\28\63\198\185\177",120),ll111lIl11l("\124\110\129\247\61",84),ll111lIl11l("\223\129\98\105\98\74\63",22),ll111lIl11l("\15\81\146\153\178\154\142",198)};
local ll1lI1lI1Il1I=ll1Il11Il1:Toggle({Name=ll111lIl11l("\238\189\115\110\18\58\126\239\78\125\57",38),Flag=ll111lIl11l("\188\11\42\225\135\77\99\108\10\96",3),Callback=function(lIIIllll) 
if not lIIIllll then 
l11I1111();
return  end;

task.spawn(function() 
local lIllIIIl=1;
while l1lII1lIIIl.emoteCombo and (l1llllIlI111I.Window == llII1Ill1111l) do 
local l1IllI1lll=((lIllIIIl == 1) and (l1lII1lIIIl.comboFirst or ll111lIl11l("\152\51\51\189",250))) or (l1lII1lIIIl.comboThen or ll111lIl11l("\167\145\11\201\252",177));
local lIIl1I1l1lIll=lll1I11I1I11I();
local ll1lll111lll=((lIIl1I1l1lIll and (lIIl1I1l1lIll.RigType == Enum.HumanoidRigType.R6)) and ll111lIl11l("\103\90",79)) or ll111lIl11l("\106\14\155",107);
if lIl1l1IIl1Il(lIIIIlIlIlI1[ll1lll111lll][l1IllI1lll],false) and lllIllllll then 
local lIIlIII1I1=lllIllllll.Length;
if lIIlIII1I1 == 0 then 
task.wait(0.3);
lIIlIII1I1=(lllIllllll and lllIllllll.Length) or 2 end;

task.wait(math.clamp(lIIlIII1I1 / ((l1lII1lIIIl.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIllIIIl=((lIllIIIl == 1) and 2) or 1 end end) end}):Panel();



ll1lI1lI1Il1I:Chips({Name=ll111lIl11l("\179\197\189\159\5",143),Flag=ll111lIl11l("\187\90\57\33\173\39\48\98\16\4",249),Options=ll1I1ll1,Default=ll111lIl11l("\189\228\224\90",208)});
ll1lI1lI1Il1I:Chips({Name=ll111lIl11l("\139\202\208\70",234),Flag=ll111lIl11l("\90\233\200\23\109\122\68\68\38",227),Options=ll1I1ll1,Default=ll111lIl11l("\219\131\155\11\222",170)});

local ll1l11II1I11;
ll1Il11Il1:Toggle({Name=ll111lIl11l("\178\237\250\102\236\246\162\194",202),Flag=ll111lIl11l("\238\255\106\228\206\24\106\65",209),Callback=function(llIIll1II11) 
if (not llIIll1II11) and ll1l11II1I11 then 
ll1l11II1I11.AutoRotate=true;
ll1l11II1I11=nil end end});


ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
if not l1lII1lIIIl.moonwalk then 
return  end;

local llIlll11l1I11,ll1ll1l1111I1=lll1I11I1I11I(),l1lIIIlII1ll1();
if ((((not llIlll11l1I11) or (not ll1ll1l1111I1)) or llIlll11l1I11.SeatPart) or l1lII1lIIIl.fly) or l1lII1lIIIl.shiftLock then 
return  end;

ll1l11II1I11=llIlll11l1I11;
llIlll11l1I11.AutoRotate=false;
local l1II1I11Il1I=llIlll11l1I11.MoveDirection;
if l1II1I11Il1I.Magnitude > 0.1 then 

local l111lI1IIl1ll=- Vector3.new(l1II1I11Il1I.X,0,l1II1I11Il1I.Z).Unit;
local l11III1I=ll1ll1l1111I1.CFrame;
ll1ll1l1111I1.CFrame=CFrame.new(l11III1I.Position) * l11III1I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l111lI1IIl1ll).Rotation,0.35) end end));


local llI11I11=ll1Il11Il1:Input({Name=ll111lIl11l("\27\232\253\228\241\243\111\202\203\252\246\248",167),Placeholder=ll111lIl11l("\105\75\61\115\130\36\43\108\122\99\181\91\103\128\251\59\44\220\187\173\98\168\157",9),Numeric=true});
ll1Il11Il1:Toggle({Name=ll111lIl11l("\83\13\26\152\27\94\26",42),Flag=ll111lIl11l("\24\168\140\88\14\129\131\145",163),Default=true});
ll1Il11Il1:Button({Name=ll111lIl11l("\218\137\151\102\128\230\57\117\173\175\183\199\38\178",176),Description=ll111lIl11l("\248\201\165\170\1\241\160\244\179\239\123\154\240\6\99\168\248\86\60\34\176\0\58\100\6\2\203\10\80\173\134\34\41\54\4\71\61\209\139\197\211\141\20\190\140\105\80\149\138\245\205\204\87\243\89\66\42\55\229\98\43\143\230\5\26\69\86\34\135\56",137),Action=ll111lIl11l("\138\5\0\97",13),Callback=function() 
local lIIIl1II11Il=tostring(llI11I11:Get()):gsub(ll111lIl11l("\205\203",187),ll111lIl11l("",44));
if lIIIl1II11Il ~= ll111lIl11l("",187) then 
lIl1l1IIl1Il(lIIIl1II11Il,l1lII1lIIIl.animLoop ~= false) end end});


ll1lIl1I1lI1(l11lIlIl1l1l.Heartbeat:Connect(function() 
if lllIllllll and l1lII1lIIIl.animStopOnMove then 
local l1IllI11l=lll1I11I1I11I();
if l1IllI11l and (l1IllI11l.MoveDirection.Magnitude > 0.1) then 
l11I1111() end end end));



ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(function() 
lllIllllll=nil end));



local lIIl1Il1I=lIl1l1ll111:Section(ll111lIl11l("\107\47\159\143",182));

local lIl11I1Il111={Wave={ll111lIl11l("\36\1\131\63",33),0.45},Point={ll111lIl11l("\88\106\13\29\230",41),0.6},Cheer={ll111lIl11l("\201\123\217\230\33",194),0.5},Dance={ll111lIl11l("\193\93\49\63\164",255),1.2},[ll111lIl11l("\140\142\16\174\168\164\165",155)]={ll111lIl11l("\5\165\9\56\119\93\76",12),0.9}};
local llI1llII=0;
local llIl11llI1l=lIIl1Il1I:Toggle({Name=ll111lIl11l("\63\180\128\80\56\139\204\145\231\220\91",163),Description=ll111lIl11l("\39\93\73\220\120\39\199\182\175\49\236\144\75\41\230\131\156\246\240\122\187\228\186\192\38\191\92\46\250\188\41\115\97\123\104\249\95\78\49\87\22\131\128\186\104\13\148\227\191\145\129\9\207\194\139",90),Flag=ll111lIl11l("\220\167\163\42\138\146\119\35\227\251",128),Callback=function(lI1II1I1l) 
llI1llII=llI1llII + 1;
local llIl1l1llI11=llI1llII;
if not lI1II1I1l then 
if l1lII1lIIIl.poseName and (l1lII1lIIIl.poseName ~= ll111lIl11l("\163\155\145\252\204\82\251",200)) then 
l11I1111() end;

return  end;

local llII1Il1111I=lIl11I1Il111[l1lII1lIIIl.poseName or ll111lIl11l("\226\4\140\80\85\67\56",245)];
if llII1Il1111I then 
local l11lllI1IIl=lll1I11I1I11I();
local lIllllI1lI1I1=((l11lllI1IIl and (l11lllI1IIl.RigType == Enum.HumanoidRigType.R6)) and ll111lIl11l("\58\105",4)) or ll111lIl11l("\154\222\75",155);
if lIl1l1IIl1Il(lIIIIlIlIlI1[lIllllI1lI1I1][llII1Il1111I[1]],true) and lllIllllll then 
local lII111I11l=lllIllllll;
task.wait(0.05);
pcall(function() 
lII111I11l.TimePosition=math.min(llII1Il1111I[2],math.max(lII111I11l.Length - 0.05,0)) end) end end;



local ll111111I=l1lII1lIIIl.poseHold or 0;
if ll111111I > 0 then 
task.delay(ll111111I,function() 
if ((llI1llII == llIl1l1llI11) and l1lII1lIIIl.freezePose) and lIlI11II.freezePose then 
lIlI11II.freezePose:Set(false) end end) end end}):Panel();




llIl11llI1l:Chips({Name=ll111lIl11l("\163\143\6\191",161),Flag=ll111lIl11l("\216\32\173\8\35\69\26\1",251),Options={ll111lIl11l("\208\245\103\200\236\7\98",193),ll111lIl11l("\232\163\163\45",138),ll111lIl11l("\154\60\149\173\103",130),ll111lIl11l("\163\134\134\235\219",200),ll111lIl11l("\68\111\109\13\108",40),ll111lIl11l("\142\119\10\26\101\55\132",55)},Default=ll111lIl11l("\66\164\236\48\53\35\88",85),Callback=function() 
if l1lII1lIIIl.freezePose and lIlI11II.freezePose then 
lIlI11II.freezePose:Set(false);
lIlI11II.freezePose:Set(true) end end});


llIl11llI1l:Slider({Name=ll111lIl11l("\233\30\146\70\16\75\35\25",245),Flag=ll111lIl11l("\184\144\76\33\160\137\151\226",164),Min=0,Max=120,Default=0,Increment=5,Suffix=ll111lIl11l("\136\60",251)});
task.spawn(function() 
local lI11IIIlI1=false;
while l1llllIlI111I.Window == llII1Ill1111l do 
local l1IlllII1lll=lll1I11I1I11I();
local l1lI1I111IIl=l1IlllII1lll and l1IlllII1lll:FindFirstChildOfClass(ll111lIl11l("\162\158\12\199\248\45\73\184",177));
if l1lI1I111IIl and (l1lII1lIIIl.freezePose or lI11IIIlI1) then 
for l11II1I1I1,l1I1IIllIII in ipairs(l1lI1I111IIl:GetPlayingAnimationTracks()) do 
l1I1IIllIII:AdjustSpeed((l1lII1lIIIl.freezePose and 0) or 1) end;

lI11IIIlI1=l1lII1lIIIl.freezePose == true end;

task.wait(0.1) end end);




local l11111lllI=lIl1l1ll111:Section(ll111lIl11l("\156\144\80\40\155",164));
l11111lllI:Button({Name=ll111lIl11l("\180\80\59\251\144\221\253\247\102\185\229\167\196\36\174",165),Description=ll111lIl11l("\109\51\83\88\210\206\184\107\15\196\253\185\148\152\121\217\149\133\225\140\72\241\216\255\218\68\85\74\27\23\135\38\46\92\126\104\161\97\83\158\239\118\140\206\168\178\4\176\245\248\135\233\49\217\236\0\127\230\181\165\60\40\177\22\69\117\11\85",95),Action=ll111lIl11l("\173\174\106\13\248",132),Callback=function() 
local lI1lllIl11l11,l1ll11lI1=lI1l1lII.Character,lI1l1lII:FindFirstChildOfClass(ll111lIl11l("\98\79\64\37\25\157\44\40",8));
if (not lI1lllIl11l11) or (not l1ll11lI1) then 
return  end;

local ll1lI11IlII=0;
for lll1l111Il1l,lIllIIlll in ipairs(l1ll11lI1:GetChildren()) do 
if lIllIIlll:IsA(ll111lIl11l("\199\224\169\61",238)) then 
lIllIIlll.Parent=lI1lllIl11l11;
ll1lI11IlII=ll1lI11IlII + 1 end end;


l1llllIlI111I:Notify({Title=ll111lIl11l("\238\9\27\5\67",71),Content=ll1lI11IlII .. ll111lIl11l("\72\123\241\66\65\23\23\65\216\99\188\117\2\219\216\191",59)}) end});

l11111lllI:Button({Name=ll111lIl11l("\168\138\26\157\201\155\232\248\74\166\196\2\99\87",171),Action=ll111lIl11l("\36\207\171\99\21\20\108",37),Callback=function() 
local llIIllI1I=lll1I11I1I11I();
if llIIllI1I then 
llIIllI1I:UnequipTools() end end});




local l111Ill1=lIl1l1ll111:Section(ll111lIl11l("\43\13\101\103",73));
local lIIIIlI1lI11I=l111Ill1:Input({Name=ll111lIl11l("\28\228\157\65\97\122\25",5),Placeholder=ll111lIl11l("\177\229\143\153\65\221\242\48\79\130\172\176\206\208\246\1\26\12\60\13\136",159)});
local llll11Ill1l=0;
local ll1lI11I;
local lIlI1l1lI=l111Ill1:Button({Name=ll111lIl11l("\121\214\114\71\211\12\203\146\204\154\132\12",98),Description=ll111lIl11l("\233\66\21\32\163\129\64\34\118\12\85\156\83\82\78\110\75\222\121\4\128\88\199\218\206\134\197\25\184\231\135\246\239\45\172\252\13\109\244\79\90\49\38\169\60\50\46\25\111\225\28\119\178\232",242),Action=ll111lIl11l("\11\208\186\167",121),Callback=function() 
ll1lI11I(lIIIIlI1lI11I:Get(),true) end}):Panel();


local l1lllllI=l111Ill1:Custom();
l11lIIIlll1(ll111lIl11l("\166\166\225\131\139\15\152\138\50\95\137\142",142),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllllI});
local function lIlIIlllII11() 
for llIIll11l11l,llll1IIl1II in ipairs(l1lllllI:GetChildren()) do 
if llll1IIl1II:IsA(ll111lIl11l("\13\172\184\199\137\226\120\193\245",157)) then 
llll1IIl1II:Destroy() end end;


for ll1l1IlllI=1,3 do 
local l1IlIIl1l1=l1lII1lIIIl[ll111lIl11l("\194\25\159\86\97\88\37\8\145",245) .. ll1l1IlllI];
if (type(l1IlIIl1l1) == ll111lIl11l("\48\75\4\104\124\220",62)) and (l1IlIIl1l1 ~= ll111lIl11l("",155)) then 
local llI1IIII1llII=l11lIIIlll1(ll111lIl11l("\109\227\221\1\64\91\88\85\39\1",227),{Text=ll111lIl11l("",48),AutoButtonColor=false,LayoutOrder=ll1l1IlllI,Parent=l1lllllI});
lIlI111I111l(llI1IIII1llII,ll111lIl11l("\203\87\86\142\245\44\51\196\182\187\13\178\177\251\149\199",83),ll111lIl11l("\169\60\51\30\122\123\232",45));
lIlIlIll11I1l(llI1IIII1llII,10);
l1llllIlI111I.Stroke(llI1IIII1llII);
ll1IIIll1lI1({Parent=llI1IIII1llII,Text=l1IlIIl1l1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l11111I11=l11lIIIlll1(ll111lIl11l("\47\239\231\202\145\139\3",135),{Parent=llI1IIII1llII});
llI1IIII1llII.MouseButton1Click:Connect(function() 
l1llllIlI111I.Press(l11111I11);
ll1lI11I(l1IlIIl1l1,false) end) end end end;




for l1lI111lI11=1,3 do 
lIlI1l1lI:Input({Name=ll111lIl11l("\132\249\134\239\122\158\224\8\105\181\181\174\53\103",175) .. l1lI111lI11,Flag=ll111lIl11l("\25\161\160\140\202\237\100\209\218",173) .. l1lI111lI11,Placeholder=((l1lI111lI11 == 1) and ll111lIl11l("\166\145\145\175\178\92\227",190)) or ll111lIl11l("",139),Callback=lIlIIlllII11}) end;

task.defer(lIlIIlllII11);
function ll1lI11I(llll11Il1Ill1,lIlIIIIl) 
if (llll11Il1Ill1 == ll111lIl11l("",101)) or ((os.clock() - llll11Ill1l) < 2) then 
return  end;

llll11Ill1l=os.clock();
local llllIlIIl1Il=pcall(function() 
local lIll1I1l1Ill1=game:GetService(ll111lIl11l("\236\240\140\151\33\169\216\132\208\245\119\252\208\26\99",153));
local lI1111l11I=lIll1I1l1Ill1:FindFirstChild(ll111lIl11l("\190\22\164\151\112\80\133\156\129\215\201\75",162)) and lIll1I1l1Ill1.TextChannels:FindFirstChild(ll111lIl11l("\83\147\198\5\53\35\73\185\59\133",85));
if lI1111l11I then 
lI1111l11I:SendAsync(llll11Il1Ill1) else 

game:GetService(ll111lIl11l("\8\227\228\229\249\228\103\209\192\184\236\200\78\28\60\250\143",167)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llll11Il1Ill1,ll111lIl11l("\52\64\35",15)) end end);


if llllIlIIl1Il then 
if lIlIIIIl then 
lIIIIlI1lI11I:Set(ll111lIl11l("",93),true) end else 


l1llllIlI111I:Notify({Title=ll111lIl11l("\12\186\164\44",122),Content=ll111lIl11l("\76\71\102\7\152\209\202\155\132\67\180\155\145\245\255\115\168\219\22\96\70\1\79\102\48\151\52\46\114\25\46\227\80\106\207\249\61\37\56\183\166\33\201",116),Type=ll111lIl11l("\205\180\180\33\153\153\64",128)}) end end;



l1llllIlI111I:OnUnload(l11I1111) end;





do 
local lll1l11Il1ll1=llII1Ill1111l:Tab({Name=ll111lIl11l("\106\25",166),Icon=l1llllIlI111I.IconIds.message,Hint=ll111lIl11l("",152)});
local lllI1lll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1111lII1IlIl=game:GetService(ll111lIl11l("\191\143\18\137\140\59\64\147\155\176",161));
local lll11l11l1ll=game:GetService(ll111lIl11l("\120\28\1\68\34\11\156\54\4\213\237\22\31\31\109\76\223",253));
local lllIl1IllI1l=Color3.new(1,1,1);
local lIl11111l11l1={history={},running=false,stopped=false,usage=nil};

local function l1Il1I11llll() 
local ll11lIIIlI1=getgenv and getgenv();
local lIlII1l11=ll11lIIIlI1 and ll11lIIIlI1.RobloxBridgeURL;
if (type(lIlII1l11) == ll111lIl11l("\48\36\183\35\23\222",17)) and (lIlII1l11 ~= ll111lIl11l("",202)) then 
return lIlII1l11:gsub(ll111lIl11l("\112\79\86\216\212\200\138",106),ll111lIl11l("",169)):gsub(ll111lIl11l("\231\219",164),ll111lIl11l("",199)) end;

return nil end;

local function l1I1lIl111(lIlI1l1I1II,lIlIlllIll11) 
lIlI1l1I1II=tostring(lIlI1l1I1II);
if (# lIlI1l1I1II) > lIlIlllIll11 then 
return lIlI1l1I1II:sub(1,lIlIlllIll11) .. ll111lIl11l("\128\128\141\224\193\31\186\183\211",136) end;

return lIlI1l1I1II end;

local function lIII1IIIll(l1lIlI1I) 
local ll1I11lI,lIIll1I11=pcall(llIIIIIIIll1.JSONEncode,llIIIIIIIll1,l1lIlI1I);
return (ll1I11lI and lIIll1I11) or tostring(l1lIlI1I) end;



local l111II11=lll1l11Il1ll1:Section(ll111lIl11l("",110));
local l1IIl1lIIl=l111II11:Custom(330);
local l11lIlI11III1=l11lIIIlll1(ll111lIl11l("\88\19\206\213\251\150\148\14\164\249\132\224\255\94",134),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIl1lIIl});








lIlI111I111l(l11lIlI11III1,ll111lIl11l("\0\44\116\126\110\231\118\106\153\217\49\59\208\191\158\47\143\176\228\210",46),ll111lIl11l("\236\249\176",222));
local lIII1111IIIl1=l1lI1IlI(l11lIlI11III1,6);
l1llllIlI111I.Pad(l11lIlI11III1,2,8,4,6);
local lI1IIlII1l=0;
local function lII11l11l1() 
task.defer(function() 
l11lIlI11III1.CanvasPosition=Vector2.new(0,math.max(0,(lIII1111IIIl1.AbsoluteContentSize.Y - l11lIlI11III1.AbsoluteSize.Y) + 10)) end) end;



local function l1l1IIIll(llIlIlIlI1l,lll1Il1Il) 
lI1IIlII1l=lI1IIlII1l + 1;
local lIII1l1IIl1II=l11lIIIlll1(ll111lIl11l("\6\60\34\67\172",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lI1IIlII1l,Parent=l11lIlI11III1});
if (llIlIlIlI1l == ll111lIl11l("\251\253\234\116",186)) or (llIlIlIlI1l == ll111lIl11l("\200\74\225\20",236)) then 
local lIIl111ll1=ll1IIIll1lI1({Parent=lIII1l1IIl1II,Text=lll1Il1Il,Font=Enum.Font.Gotham,TextSize=11,Color=((llIlIlIlI1l == ll111lIl11l("\27\93\74\212",90)) and ll111lIl11l("\156\1\163\174\230",156)) or ll111lIl11l("\144\165\39\158\156\65\50",145),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 8,0,0),Position=UDim2.new(0,4,0,0)});
lIIl111ll1.TextXAlignment=((llIlIlIlI1l == ll111lIl11l("\233\224\229\129",168)) and Enum.TextXAlignment.Center) or Enum.TextXAlignment.Left;
lII11l11l1();
return lIIl111ll1 end;

local lI1Il11lI1=llIlIlIlI1l == ll111lIl11l("\216\30\139",245);
local l1llI1ll1IlI=l11lIIIlll1(ll111lIl11l("\25\80\84\197\158",106),{AnchorPoint=Vector2.new((lI1Il11lI1 and 1) or 0,0),Position=UDim2.new((lI1Il11lI1 and 1) or 0,0,0,0),Size=UDim2.new(0.86,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=lllIl1IllI1l,Parent=lIII1l1IIl1II});







lIlIlIll11I1l(l1llI1ll1IlI,14);
l1llllIlI111I.Pad(l1llI1ll1IlI,12,12,9,9);
if lI1Il11lI1 then 
l1llllIlI111I.AccentGradient(l1llI1ll1IlI,45) else 

lIlI111I111l(l1llI1ll1IlI,ll111lIl11l("\104\36\53\148\39\21\216\201\14\10\32\97\69\211\125\48",16),ll111lIl11l("\178\68\76\132\145\142\233",181));
l1llllIlI111I.Stroke(l1llI1ll1IlI) end;

local lIl11IlI1I1l=ll1IIIll1lI1({Parent=l1llI1ll1IlI,Text=lll1Il1Il,Font=Enum.Font.Gotham,TextSize=13,Color=(lI1Il11lI1 and ll111lIl11l("\0\188\132\59\136\130\240\141",122)) or ll111lIl11l("\206\144\158\27",160),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0)});
lIl11IlI1I1l.RichText=false;
lII11l11l1();
return lIl11IlI1I1l end;


local function llII1lIl1I1I(lIII1lI1) 
l1l1IIIll(ll111lIl11l("\120\175\200\29",69),lIII1lI1) end;



local function l1ll11Ill(lII1l111l11) 
lI1IIlII1l=lI1IIlII1l + 1;
local lIIll111I1=l11lIIIlll1(ll111lIl11l("\215\51\79\159\165",197),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lI1IIlII1l,Parent=l11lIlI11III1});
lIlI111I111l(lIIll111I1,ll111lIl11l("\241\193\86\241\206\251\153\79\86\113\55\12\142\46\75\67",225),ll111lIl11l("\8\170\20\62\102",12));
lIlIlIll11I1l(lIIll111I1,12);
l1llllIlI111I.Stroke(lIIll111I1,ll111lIl11l("\217\204\236\145\86\66",244),0.4);
l1llllIlI111I.Pad(lIIll111I1,12,12,10,10);
l1lI1IlI(lIIll111I1,8);
ll1IIIll1lI1({Parent=lIIll111I1,Text=ll111lIl11l("\65\122\40\241\182\35\157\184\11\51\243\254\146\165",110),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
ll1IIIll1lI1({Parent=lIIll111I1,Text=l1I1lIl111(lII1l111l11,700),Font=Enum.Font.Code,TextSize=11,Color=ll111lIl11l("\73\246\110\103\134\240\32",82),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll1I1I11I1=l11lIIIlll1(ll111lIl11l("\222\221\238\153\93",244),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIIll111I1});
local ll111IlIll1;
local function l1IlI1ll(l1l1l1I1l,llIIl11I11,l1IIl11l1I) 
local lIlllIlIl=l11lIIIlll1(ll111lIl11l("\133\100\22\198\194\232\136\143\5\215",133),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llIIl11I11,((llIIl11I11 > 0) and 4) or 0,0,0),Text=ll111lIl11l("",89),AutoButtonColor=false,BackgroundColor3=lllIl1IllI1l,Parent=ll1I1I11I1});
lIlIlIll11I1l(lIlllIlIl,10);
if l1IIl11l1I then 
l1llllIlI111I.AccentGradient(lIlllIlIl) else 

lIlI111I111l(lIlllIlIl,ll111lIl11l("\122\94\205\150\154\198\168\161\23\162\166\90\46\129\158\210",107),ll111lIl11l("\168\245\222\204\198\169\136",118)) end;

ll1IIIll1lI1({Parent=lIlllIlIl,Text=l1l1l1I1l,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1IIl11l1I and ll111lIl11l("\117\136\181\138\211\194\72\241",199)) or ll111lIl11l("\222\124\105\60",93),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIlllIlIl end;

l1IlI1ll(ll111lIl11l("\1\58\104",46),0,true).MouseButton1Click:Connect(function() 
ll111IlIll1=ll111IlIll1 or ll111lIl11l("\152\6\178",162) end);

l1IlI1ll(ll111lIl11l("\184\251\53\42",102),0.5,false).MouseButton1Click:Connect(function() 
ll111IlIll1=ll111IlIll1 or ll111lIl11l("\72\43\133\154",182) end);

lII11l11l1();
local lll1llIIII=os.clock();
while ((not ll111IlIll1) and (not lIl11111l11l1.stopped)) and ((os.clock() - lll1llIIII) < 120) do 
task.wait(0.1) end;

ll1I1I11I1:Destroy();
ll1IIIll1lI1({Parent=lIIll111I1,Text=((ll111IlIll1 == ll111lIl11l("\219\99\187",115)) and ll111lIl11l("\89\111\254\111\114\34\66\80",75)) or ll111lIl11l("\172\233\252\120\235\242\170",202),Font=Enum.Font.GothamBold,TextSize=11,Color=((ll111IlIll1 == ll111lIl11l("\8\150\66",50)) and ll111lIl11l("\64\178\253\39\62\57",85)) or ll111lIl11l("\56\89\59\9\149",15),Order=4});
return ll111IlIll1 == ll111lIl11l("\66\75\125",24) end;



local function lI1lI111IIl(lIlIll1lIlIIl) 
local lIlIl111111l1,lI1l11Il1ll=pcall(function() 
return lIlIll1lIlIIl:GetFullName() end);

return (lIlIl111111l1 and lI1l11Il1ll) or tostring(lIlIll1lIlIIl) end;

local function lI11I1IIl1I(llI1I11ll) 
if (type(llI1I11ll) ~= ll111lIl11l("\6\88\61\5\159\57",15)) or (llI1I11ll == ll111lIl11l("",67)) then 
return nil end;

local lIl1I11I11l1I=game;
for l1lI1111llI1 in string.gmatch(llI1I11ll,ll111lIl11l("\178\8\48\235\239\85",51)) do 
if (lIl1I11I11l1I == game) and ((l1lI1111llI1 == ll111lIl11l("\22\192\163\119",37)) or (l1lI1111llI1 == ll111lIl11l("\244\193\88\255",225))) then  elseif (lIl1I11I11l1I == game) and ((l1lI1111llI1 == ll111lIl11l("\166\123\197\192\145\253\207\84\253",188)) or (l1lI1111llI1 == ll111lIl11l("\191\170\214\216\161\1\8\67\22",233))) then 


lIl1I11I11l1I=workspace elseif (lIl1I11I11l1I == l1I11l111I) and ((l1lI1111llI1 == ll111lIl11l("\211\141\150\9\215\231\130\232\211\86\238",170)) or (l1lI1111llI1 == ll111lIl11l("\100\243",243))) then 

lIl1I11I11l1I=l1I11l111I.LocalPlayer elseif (lIl1I11I11l1I == game) and ((l1lI1111llI1 == ll111lIl11l("\227\157\134\25\167\151\146\248\227\102\254",154)) or (l1lI1111llI1 == ll111lIl11l("\55\172",173))) then 

lIl1I11I11l1I=l1I11l111I.LocalPlayer elseif ((lIl1I11I11l1I == game) and ((l1lI1111llI1 == ll111lIl11l("\175\160\208\219\167\24",233)) or (l1lI1111llI1 == ll111lIl11l("\135\39\44",250)))) and (type(gethui) == ll111lIl11l("\151\97\217\200\150\228\193\89",188)) then 

lIl1I11I11l1I=gethui() elseif (lIl1I11I11l1I == game) and (l1lI1111llI1 == ll111lIl11l("\107\77\37\33\147\50\61\101\97",9)) then 

lIl1I11I11l1I=l1I11l111I.LocalPlayer.Character;
if not lIl1I11I11l1I then 
return nil end else 


local lII111l11lI1l=lIl1I11I11l1I:FindFirstChild(l1lI1111llI1);
if (not lII111l11lI1l) and (lIl1I11I11l1I == game) then 
local lII1lII1I,l11IlI1lllIIl=pcall(game.GetService,game,l1lI1111llI1);
lII111l11lI1l=(lII1lII1I and l11IlI1lllIIl) or nil end;

if not lII111l11lI1l then 
return nil end;

lIl1I11I11l1I=lII111l11lI1l end end;


return ((lIl1I11I11l1I ~= game) and lIl1I11I11l1I) or nil end;

local function lII11ll1lIII1(lIlII1ll) 
if not lIlII1ll then 
return nil end;

if lIlII1ll:IsA(ll111lIl11l("\67\176\237\39\0\44\94\191",85)) then 
return lIlII1ll.Position elseif lIlII1ll:IsA(ll111lIl11l("\101\160\58\136\129",123)) then 

local lI1IllI1llI1,ll11l1l1lI=pcall(lIlII1ll.GetPivot,lIlII1ll);
return (lI1IllI1llI1 and ll11l1l1lI.Position) or nil elseif lIlII1ll:IsA(ll111lIl11l("\251\161\178\46\147\159\74\41\254\234",128)) then 

return lIlII1ll.WorldPosition elseif lIlII1ll.Parent then 

return lII11ll1lIII1(lIlII1ll.Parent) end;

return nil end;

local function lII1III11l11l(l1ll1l1I1IIl) 
if (tonumber(l1ll1l1I1IIl.x) and tonumber(l1ll1l1I1IIl.y)) and tonumber(l1ll1l1I1IIl.z) then 
return Vector3.new(l1ll1l1I1IIl.x,l1ll1l1I1IIl.y,l1ll1l1I1IIl.z) end;

return lII11ll1lIII1(lI11I1IIl1I(l1ll1l1I1IIl.path)) end;

local function llIll111IlI(ll11Illl111) 
return math.floor((ll11Illl111 * 10) + 0.5) / 10 end;

local function lll11lIIl11I(llII11lI1l1I) 
return (llII11lI1l1I and {llIll111IlI(llII11lI1l1I.X),llIll111IlI(llII11lI1l1I.Y),llIll111IlI(llII11lI1l1I.Z)}) or nil end;

local l1l1l1IIIl11l={ll111lIl11l("\129\143\23\175\145",161),ll111lIl11l("\109\103\124",58),ll111lIl11l("\195\218\148\210\202\74\231\206",206),ll111lIl11l("\112\124\102\3\96\233\66",40),ll111lIl11l("\205\164\187\26\176\134\68\79",144),ll111lIl11l("\193\138\194",206),ll111lIl11l("\35\50\188\25\44",1),ll111lIl11l("\197\138\200\171\218\22\253\167",200)};
local function lll1IlIl1(lllI1I1lllI1) 
lllI1I1lllI1=string.lower(tostring(lllI1I1lllI1 or ll111lIl11l("",238)));
for llI1IIll,lI1I1l1IIl1 in ipairs(l1l1l1IIIl11l) do 
if string.find(lllI1I1lllI1,lI1I1l1IIl1) then 
return true end end;


return false end;



local lll11l11={};
function lll11l11.get_state() 
local llIl11llIIll1,l1llIl1I1IIIl=lll1I11I1I11I(),l1lIIIlII1ll1();
local l1111Illl={game=l1lllllII,placeId=game.PlaceId,players=# l1I11l111I:GetPlayers()};
if llIl11llIIll1 and l1llIl1I1IIIl then 
l1111Illl.position=lll11lIIl11I(l1llIl1I1IIIl.Position);
l1111Illl.health=llIll111IlI(llIl11llIIll1.Health) .. (ll111lIl11l("\14",108) .. llIll111IlI(llIl11llIIll1.MaxHealth));
l1111Illl.walkSpeed=llIl11llIIll1.WalkSpeed;
l1111Illl.seated=(llIl11llIIll1.SeatPart and lI1lI111IIl(llIl11llIIll1.SeatPart)) or false;
l1111Illl.state=llIl11llIIll1:GetState().Name end;

local lllIIII1lI1lI=lI1l1lII:FindFirstChild(ll111lIl11l("\63\37\180\30\44\219\165\110\121\1\103",1));
if lllIIII1lI1lI then 
l1111Illl.leaderstats={};
for ll1lIIllll1,ll1Il1lIl1 in ipairs(lllIIII1lI1lI:GetChildren()) do 
if ll1Il1lIl1:IsA(ll111lIl11l("\172\71\88\92\21\37\135\54\32",7)) then 
l1111Illl.leaderstats[ll1Il1lIl1.Name]=tostring(ll1Il1lIl1.Value) end end end;



local lIl11l1ll={};
for l1lI111ll11l1,lI1lI1l1IlI11 in ipairs(llII1Ill1111l.ActiveList or {}) do 
table.insert(lIl11l1ll,lI1lI1l1IlI11.Name) end;

l1111Illl.hubFeaturesOn=lIl11l1ll;
return l1111Illl end;

function lll11l11.scan_game() 
local l11Il1l1III=l1lIIIlII1ll1();
local lII11lI11={remotes={},prompts={},buttons={},playerAttributes={}};
for l1Il1I1Il1,ll111IlI1 in ipairs(lll11l11l1ll:GetDescendants()) do 
if (# lII11lI11.remotes) >= 70 then 
break end;

if (ll111IlI1:IsA(ll111lIl11l("\104\198\129\188\119\13\241\244\250\140\129",114)) or ll111IlI1:IsA(ll111lIl11l("\57\117\177\181\67\63\27\181\13\60\98\8\29\245",230))) or ll111IlI1:IsA(ll111lIl11l("\143\45\190\150\79\33\245\128\147\231\199\109\246\248\186\204\15\165\25\45\231",146)) then 
table.insert(lII11lI11.remotes,ll111IlI1.ClassName:gsub(ll111lIl11l("\113\85\200\133\173\124",113),ll111lIl11l("",216)) .. (ll111lIl11l("\143",154) .. lI1lI111IIl(ll111IlI1))) end end;


local llllIllIllIl1={};
for llIIIIIIIl,l1III1lll1Il in ipairs(workspace:GetDescendants()) do 
if l1III1lll1Il:IsA(ll111lIl11l("\75\18\227\242\238\135\228\100\202\255\148\222\207\91\224",150)) and l1III1lll1Il.Enabled then 
local lI1lIlll1I1l=lII11ll1lIII1(l1III1lll1Il.Parent);
table.insert(llllIllIllIl1,{path=lI1lI111IIl(l1III1lll1Il),action=l1III1lll1Il.ActionText,object=l1III1lll1Il.ObjectText,hold=l1III1lll1Il.HoldDuration,dist=((lI1lIlll1I1l and l11Il1l1III) and math.floor((lI1lIlll1I1l - l11Il1l1III.Position).Magnitude)) or nil}) end end;


table.sort(llllIllIllIl1,function(ll111IIllI,l11Il1Il) 
return (ll111IIllI.dist or 1e9) < (l11Il1Il.dist or 1e9) end);

for lIl1111IlIl1=1,math.min(25,# llllIllIllIl1) do 
lII11lI11.prompts[lIl1111IlIl1]=llllIllIllIl1[lIl1111IlIl1] end;

local lII111I1I=lI1l1lII:FindFirstChildOfClass(ll111lIl11l("\106\229\224\65\62\42\138\7\24",237));
if lII111I1I then 
for lI1lI1IllII1,lIl11lIlllI1I in ipairs(lII111I1I:GetDescendants()) do 
if (# lII11lI11.buttons) >= 40 then 
break end;

if (lIl11lIlllI1I:IsA(ll111lIl11l("\79\74\150\198\221\210\207\169\191",100)) and lIl11lIlllI1I.Visible) and (lIl11lIlllI1I.AbsoluteSize.X > 4) then 
local l1IIIl111l1I1=lIl11lIlllI1I:FindFirstAncestorOfClass(ll111lIl11l("\32\3\135\63\12\167\241\15\17",33));
if l1IIIl111l1I1 and l1IIIl111l1I1.Enabled then 
local l1lIlIIl1l1I=((lIl11lIlllI1I:IsA(ll111lIl11l("\252\192\188\167\48\164\189\244\252\238",137)) and (lIl11lIlllI1I.Text ~= ll111lIl11l("",212))) and lIl11lIlllI1I.Text) or lIl11lIlllI1I.Name;
table.insert(lII11lI11.buttons,l1I1lIl111(l1lIlIIl1l1I,30) .. (ll111lIl11l("\11\109\188",166) .. lI1lI111IIl(lIl11lIlllI1I))) end end end end;




for llI1II11,l1I1lII1IlIl in pairs(lI1l1lII:GetAttributes()) do 
lII11lI11.playerAttributes[llI1II11]=tostring(l1I1lII1IlIl) end;

local ll1IIlIl1lll={};
for lIIIl1l1l,ll1lII1I1I1 in ipairs(workspace:GetChildren()) do 
if (((# ll1IIlIl1lll) < 40) and (not ll1lII1I1I1:IsA(ll111lIl11l("\187\215\215\74\234\238\80",218)))) and (not ll1lII1I1I1:IsA(ll111lIl11l("\91\78\98\17\202\215",116))) then 
table.insert(ll1IIlIl1lll,ll1lII1I1I1.Name .. (ll111lIl11l("\91\40",246) .. (ll1lII1I1I1.ClassName .. ll111lIl11l("\161",219)))) end end;


lII11lI11.workspaceTop=ll1IIlIl1lll;
return lII11lI11 end;

function lll11l11.find(l11Ill11Il111) 
local lIIlIl11lII=string.lower(tostring(l11Ill11Il111.name or ll111lIl11l("",173)));
if lIIlIl11lII == ll111lIl11l("",98) then 
return {error=ll111lIl11l("\167\167\181\203\105\189\79\13\123\24\3",232)} end;

local ll1IlI1II11l=l1lIIIlII1ll1();
local ll111I1I={};
for l1llII1Il1l,lIlll1I1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlll1I1.Name),lIIlIl11lII,1,true) and (not (lI1l1lII.Character and lIlll1I1:IsDescendantOf(lI1l1lII.Character))) then 
local l11Il1II=lII11ll1lIII1(lIlll1I1);
table.insert(ll111I1I,{path=lI1lI111IIl(lIlll1I1),class=lIlll1I1.ClassName,pos=lll11lIIl11I(l11Il1II),dist=((l11Il1II and ll1IlI1II11l) and math.floor((l11Il1II - ll1IlI1II11l.Position).Magnitude)) or nil});
if (# ll111I1I) >= 200 then 
break end end end;



table.sort(ll111I1I,function(lIlIll1IIl1,lI1l1IIII1II) 
return (lIlIll1IIl1.dist or 1e9) < (lI1l1IIII1II.dist or 1e9) end);

local l1lll111I={};
for lI1lI1111lll1=1,math.min(tonumber(l11Ill11Il111.limit) or 15,30,# ll111I1I) do 
l1lll111I[lI1lI1111lll1]=ll111I1I[lI1lI1111lll1] end;

return {count=# ll111I1I,nearest=l1lll111I} end;

function lll11l11.walk_to(lllII111Il1I) 
local l11IIllll,lllI1l1lI11lI=lll1I11I1I11I(),l1lIIIlII1ll1();
local ll1IIl1I1ll=lII1III11l11l(lllII111Il1I);
if not ((l11IIllll and lllI1l1lI11lI) and ll1IIl1I1ll) then 
return {error=ll111lIl11l("\6\10\36\112\218\112\123\33\176\180\48\136\233\70\36\186\236\148\230\228\103\213",73)} end;

local lIl1llll1l1ll=os.clock();
while (not lIl11111l11l1.stopped) and ((os.clock() - lIl1llll1l1ll) < (tonumber(lllII111Il1I.timeout) or 12)) do 
l11IIllll:MoveTo(ll1IIl1I1ll);
if (Vector3.new(ll1IIl1I1ll.X,0,ll1IIl1I1ll.Z) - Vector3.new(lllI1l1lI11lI.Position.X,0,lllI1l1lI11lI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lll11lIIl11I(lllI1l1lI11lI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lll11lIIl11I(lllI1l1lI11lI.Position),distanceLeft=math.floor((ll1IIl1I1ll - lllI1l1lI11lI.Position).Magnitude)} end;

function lll11l11.teleport(llI1111I1l1I1) 
local l11I1I1l=l1lIIIlII1ll1();
local lII111lIl11l=lII1III11l11l(llI1111I1l1I1);
if not (l11I1I1l and lII111lIl11l) then 
return {error=ll111lIl11l("\214\224\79\119\176\183\185\55\34\176\2\41\50\18\12\199\92\126\173\195\45\50",212)} end;

l11I1I1l.AssemblyLinearVelocity=Vector3.zero;
l11I1I1l.CFrame=CFrame.new(lII111lIl11l + Vector3.new(0,3,0)) * l11I1I1l.CFrame.Rotation;
task.wait(0.3);
return {position=lll11lIIl11I(l11I1I1l.Position),note=ll111lIl11l("\96\96\43\180\226\44\149\166\78\35\188\234\130\246\241\32\215\250\186\196\194\180\22\47\232\192\110\107\100\1\55\176\80\71\3\82\73\139\100\68\120\25\200\211\248\148",110)} end;

function lll11l11.jump() 
local lI11lI1I1lI1=lll1I11I1I11I();
if lI11lI1I1lI1 then 
lI11lI1I1lI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI11lI1I1lI1 ~= nil} end;

function lll11l11.use_prompt(l111I11l11I) 
local lIl1lI1ll=lI11I1IIl1I(l111I11l11I.path);
if not (lIl1lI1ll and lIl1lI1ll:IsA(ll111lIl11l("\170\59\46\0\114\117\228\70\72\177\252\61\205\205\168",45))) then 
local lIl1111l1ll=string.lower(tostring(l111I11l11I.text or ll111lIl11l("",114)));
local l1111l1l=l1lIIIlII1ll1();
local l1lllll11,ll1IlI1II1ll;
for lII11III1I1I,l1l1I1IlIll in ipairs(workspace:GetDescendants()) do 
if (l1l1I1IlIll:IsA(ll111lIl11l("\64\108\28\102\112\225\118\103\51\117\68\48\141\183\99",56)) and l1l1I1IlIll.Enabled) and ((lIl1111l1ll == ll111lIl11l("",85)) or string.find(string.lower(l1l1I1IlIll.ActionText .. (ll111lIl11l("\122",141) .. l1l1I1IlIll.ObjectText)),lIl1111l1ll,1,true)) then 
local ll1I1lIl11ll1=lII11ll1lIII1(l1l1I1IlIll.Parent);
local lIIlII11llII=((ll1I1lIl11ll1 and l1111l1l) and (ll1I1lIl11ll1 - l1111l1l.Position).Magnitude) or 1e9;
if (not ll1IlI1II1ll) or (lIIlII11llII < ll1IlI1II1ll) then 
l1lllll11,ll1IlI1II1ll=l1l1I1IlIll,lIIlII11llII end end end;



lIl1lI1ll=l1lllll11 end;

if not lIl1lI1ll then 
return {error=ll111lIl11l("\126\113\83\110\107\227\114\99\62\5\80\48\149\169\115",56)} end;

if lll1IlIl1(lIl1lI1ll.ActionText) or lll1IlIl1(lIl1lI1ll.ObjectText) then 
return {error=ll111lIl11l("\25\117\186\175\68\63\57\250\67\43\126\0\6\187\84\105\180\205\60\62\103\70\162\63\152\156\134\129\131\2\176",230)} end;

if type(fireproximityprompt) == ll111lIl11l("\61\85\162\169\179\195\34\190",214) then 
pcall(fireproximityprompt,lIl1lI1ll) else 

lIl1lI1ll:InputHoldBegin();
task.wait(lIl1lI1ll.HoldDuration + 0.1);
lIl1lI1ll:InputHoldEnd() end;

return {used=lI1lI111IIl(lIl1lI1ll),action=lIl1lI1ll.ActionText} end;

function lll11l11.press_button(lIIlIlIl11lI) 
local l11Il111llllI=lI1l1lII:FindFirstChildOfClass(ll111lIl11l("\33\248\86\82\7\127\105\194\113",60));
local lIll1l11Il1=lI11I1IIl1I(lIIlIlIl11lI.path);
if (not (lIll1l11Il1 and lIll1l11Il1:IsA(ll111lIl11l("\15\26\151\15\56\112\99\107\231",27)))) and l11Il111llllI then 
local l1I1Il1I=string.lower(tostring(lIIlIlIl11lI.text or ll111lIl11l("",73)));
for ll1IlIll1lII,llllllII in ipairs(l11Il111llllI:GetDescendants()) do 
if llllllII:IsA(ll111lIl11l("\40\71\76\250\126\115\202\182\180",90)) and llllllII.Visible then 
local l11IIl1l1I=(llllllII:IsA(ll111lIl11l("\215\245\125\254\251\12\114\94\71\75",209)) and llllllII.Text) or llllllII.Name;
if (l1I1Il1I ~= ll111lIl11l("",193)) and string.find(string.lower(l11IIl1l1I),l1I1Il1I,1,true) then 
lIll1l11Il1=llllllII;
break end end end end;




if not (lIll1l11Il1 and lIll1l11Il1:IsA(ll111lIl11l("\178\217\166\174\4\170\153\34\84",143))) then 
return {error=ll111lIl11l("\26\32\64\87\205\111\217\222\172\164\101\172\150\76\40\142",89)} end;

local lII1IllI=(lIll1l11Il1:IsA(ll111lIl11l("\129\233\151\248\83\203\249\25\117\168",175)) and lIll1l11Il1.Text) or lIll1l11Il1.Name;
if lll1IlIl1(lII1IllI) or lll1IlIl1(lIll1l11Il1.Name) then 
return {error=ll111lIl11l("\122\96\2\6\225\84\77\90\19\84\221\123\93\41\20\207\204\225\155\141\66\173\214\159\232\227\37\250\216\16\98",41)} end;

local lIIlII1111ll=false;
if type(getconnections) == ll111lIl11l("\110\90\208\110\121\45\184\170",91) then 
for l1IllllIl1,lIllII1I1I1 in ipairs({ll111lIl11l("\56\165\145\92\52\143\152\132\236",163),ll111lIl11l("\71\185\81\74\37\21\131\33\33\99\1\61\210\82\100\142\241",247),ll111lIl11l("\46\31\144\89\124\155\211\62\60\42\74\2\22\158\158\206",49)}) do 
local lIllllII11,lllIll1III1=pcall(getconnections,lIll1l11Il1[lIllII1I1I1]);
if lIllllII11 and lllIll1III1 then 
for lIIII1Il,lIIll1lI in ipairs(lllIll1III1) do 
pcall(function() 
lIIll1lI:Fire() end);

lIIlII1111ll=true end end end end;




if (not lIIlII1111ll) and (type(firesignal) == ll111lIl11l("\41\167\171\59\159\142\241\151",122)) then 
pcall(firesignal,lIll1l11Il1.MouseButton1Click);
pcall(firesignal,lIll1l11Il1.Activated) end;

return {pressed=lI1lI111IIl(lIll1l11Il1),text=lII1IllI} end;

function lll11l11.list_features(l1I1III1) 
local l1l1IllII1=string.lower(tostring(l1I1III1.search or ll111lIl11l("",7)));
local l1lIII11ll11l={};
for llIIlI1IIIIl,l1Il1Il11l in pairs(lIlI11II) do 
if (((l1Il1Il11l.Type == ll111lIl11l("\204\192\232\147\84\83",244)) or (l1Il1Il11l.Type == ll111lIl11l("\112\92\204\142\188\107",113))) or (l1Il1Il11l.Type == ll111lIl11l("\155\160\195\222\183\31\29\69\23",233))) and (string.sub(tostring(llIIlI1IIIIl),1,3) ~= ll111lIl11l("\22\25\186",49)) then 
local l1lllII11Il=tostring(l1Il1Il11l.Name or llIIlI1IIIIl);
if ((l1l1IllII1 == ll111lIl11l("",40)) or string.find(string.lower(l1lllII11Il),l1l1IllII1,1,true)) or string.find(string.lower(tostring(llIIlI1IIIIl)),l1l1IllII1,1,true) then 
table.insert(l1lIII11ll11l,{flag=llIIlI1IIIIl,name=l1lllII11Il,type=l1Il1Il11l.Type,value=l1Il1Il11l.Value,options=l1Il1Il11l.Options,min=l1Il1Il11l.Min,max=l1Il1Il11l.Max});
if (# l1lIII11ll11l) >= 60 then 
break end end end end;




return {features=l1lIII11ll11l} end;

function lll11l11.set_feature(lII1Il1Illl) 
local lllll1II1=lIlI11II[lII1Il1Illl.flag];
if not lllll1II1 then 
return {error=ll111lIl11l("\159\123\151\205\135\236\218\66\234\202\175\131\81\66\67\86\21\140\38\79\82\123\114\230\111\31\215\241\219\195\155\170\184\7\163\148\228\136\239\99\205\253\10\103\241",188)} end;

local lIIlIlI1Il=lII1Il1Illl.value;
if lllll1II1.Type == ll111lIl11l("\46\140\75\116\175\205",50) then 
lIIlIlI1Il=((lIIlIlI1Il == true) or (lIIlIlI1Il == ll111lIl11l("\49\14\106\121",63))) or (lIIlIlI1Il == 1) elseif lllll1II1.Type == ll111lIl11l("\11\217\189\167\39\147",121) then 

lIIlIlI1Il=tonumber(lIIlIlI1Il) end;

lllll1II1:Set(lIIlIlI1Il);
return {flag=lII1Il1Illl.flag,value=lllll1II1.Value} end;

function lll11l11.read_console(llIl1I1IIlIl) 
local lI11111l11I1=l1111lII1IlIl:GetLogHistory();
local lII1lIl1ll=math.clamp(tonumber(llIl1I1IIlIl.lines) or 25,1,60);
local llI11IlIl={};
for ll1Il1Ill=math.max(1,((# lI11111l11I1) - lII1lIl1ll) + 1),# lI11111l11I1 do 
local l1llI1I11Il=lI11111l11I1[ll1Il1Ill];
table.insert(llI11IlIl,((((l1llI1I11Il.messageType == Enum.MessageType.MessageError) and ll111lIl11l("\75\123\1\108\118\254\66\51",56)) or ((l1llI1I11Il.messageType == Enum.MessageType.MessageWarning) and ll111lIl11l("\131\152\46\70\150\171\203",180))) or ll111lIl11l("",210)) .. l1I1lIl111(l1llI1I11Il.message,240)) end;

return {lines=llI11IlIl} end;

function lll11l11.read_script(l1lIl1I1l) 
local lI1Il1I111I1I=lI11I1IIl1I(l1lIl1I1l.path);
if not lI1Il1I111I1I then 
return {error=ll111lIl11l("\132\28\168\195\85\87\145\156\139",162)} end;

if type(decompile) ~= ll111lIl11l("\79\227\59\230\134\87\83\127",243) then 
return {error=ll111lIl11l("\13\174\140\70\98\139\148\132\235\218\74\226\255\228\52\37\167\81\1\133\182\123\127\30\117\111\231\113\120",163)} end;

local lII1llI1lIl1,lI1II11lI1l1I=pcall(decompile,lI1Il1I111I1I);
return (lII1llI1lIl1 and {source=l1I1lIl111(lI1II11lI1l1I,7000)}) or {error=tostring(lI1II11lI1l1I)} end;


local l1lII11l={ll111lIl11l("\67\93\9\92\82\223\100\94\121\19\212\219\228\159",78),ll111lIl11l("\42\71\73\194\96\163\119\30\223\218\230\157\141\28\202\193\137\237\247\76\229",96),ll111lIl11l("\49\182\8\54\98\9\25\134\69\122\175\197\59\53\43\83\67\55\159\138\209\168",12),ll111lIl11l("\229\190\192\33\161\10\47\216\180\98\120\108\96\114\244\70\77\61\76\89",239),ll111lIl11l("\168\157\32\89\136\130\155\196\196\73\238\14\95\45\43\181\43\23\222\183\13",180),ll111lIl11l("\74\96\141\248\55\37\46\181\180\54\142\175\235",84),ll111lIl11l("\155\186\219\200\75\228",217),ll111lIl11l("\254\238\180\58\39\191\4\39\202\179\121\105\18\104\107\233\64\122",238)};
function lll11l11.run_lua(l1lIII1lIlII) 
local llI11IlI1I=tostring(l1lIII1lIlII.code or ll111lIl11l("",197));
local l1llI1lII11l=string.lower(llI11IlI1I);
for l11l1I1111II,ll1Ill1lIIl in ipairs(l1lII11l) do 
if string.find(l1llI1lII11l,ll1Ill1lIIl,1,true) then 
return {error=ll111lIl11l("\242\235\229\155\250\121\203\153\250\214\201\75\245\119\243\131\69\93\123\27\10\204\79\70\24\102\126\222\115\66\132\92\207\220\131\175\138\31\160\182\148\225\166\107\209\195\6",168)} end end;


if (l1lII1lIIIl.aiAsk ~= false) and (not l1ll11Ill(llI11IlI1I)) then 
return {error=ll111lIl11l("\254\141\147\63\207\240\57\121\178\238\176\197\32\172\31\6\126\85\18\135\57\100\231\207\31\26\54",176)} end;

local l1l1lIlIl,lIIlllll1l=loadstring(llI11IlI1I);
if not l1l1lIlIl then 
return {error=ll111lIl11l("\211\209\254\142\144\0\218\137\202",152) .. tostring(lIIlllll1l)} end;

local lIl1Il11l={};
local lI1lI1IIII1l=setmetatable({print=function(...) 

local lllI11Illll={};
for lII1lIIl=1,select(ll111lIl11l("\251",249),...) do 
lllI11Illll[lII1lIIl]=tostring(select(lII1lIIl,...)) end;

table.insert(lIl1Il11l,table.concat(lllI11Illll,ll111lIl11l("\193",172))) end,warn=function(...) 


local l1lIIllIl1I11={};
for llI1Il1I11Il=1,select(ll111lIl11l("\27",25),...) do 
l1lIIllIl1I11[llI1Il1I11Il]=tostring(select(llI1Il1I11Il,...)) end;

table.insert(lIl1Il11l,ll111lIl11l("\17\82\87\45\142\154\55",112) .. table.concat(l1lIIllIl1I11,ll111lIl11l("\154",109))) end},{__index=getfenv(0)});


pcall(setfenv,l1l1lIlIl,lI1lI1IIII1l);
local l1Ill1I11,l1I1l11IlI,lIlIII11l1I=false,nil,nil;
task.spawn(function() 
l1I1l11IlI,lIlIII11l1I=xpcall(l1l1lIlIl,function(lIlllll1llII) 
return tostring(lIlllll1llII) .. (ll111lIl11l("\233",158) .. l1I1lIl111(debug.traceback(ll111lIl11l("",14),2),600)) end);

l1Ill1I11=true end);

local l1Il1lll=os.clock();
while ((not l1Ill1I11) and (not lIl11111l11l1.stopped)) and ((os.clock() - l1Il1lll) < 20) do 
task.wait(0.05) end;

local l11l11l1II={finished=l1Ill1I11,ok=l1I1l11IlI,output=l1I1lIl111(table.concat(lIl1Il11l,ll111lIl11l("\186",152)),5000)};
if not l1Ill1I11 then 
l11l11l1II.note=ll111lIl11l("\41\157\136\244\151\216\31\167\255\47\71\156\167\253\221\221\94\28\3\8\121\88\221\49\65\153\203\17\21\77\120\74\201\98\47\203\171\185\58\156\209\71\33\224\192\145\243\245\109\185\253\167\196\56\174\75",141) elseif l1I1l11IlI then 

l11l11l1II.returned=((lIlIII11l1I ~= nil) and l1I1lIl111(tostring(lIlIII11l1I),400)) or nil else 

l11l11l1II.error=l1I1lIl111(tostring(lIlIII11l1I),1200) end;

return l11l11l1II end;

function lll11l11.wait(llI1I11I) 
local l1I1lIIlll=math.clamp(tonumber(llI1I11I.seconds) or 1,0.1,30);
local l1Il1II1II=os.clock();
while (not lIl11111l11l1.stopped) and ((os.clock() - l1Il1II1II) < l1I1lIIlll) do 
task.wait(0.1) end;

return {waited=l1I1lIIlll} end;



local function lllIll1lIlI(l1Il1II1) 
local l1l111Il=l1Il1I11llll();
if (not l1l111Il) or (not lllI1lll) then 
return {error=ll111lIl11l("\171\4\28\193\181\123\60\31\119\107\174\111\104\58\73\93\55\129",19)} end;

l1Il1II1.place=tostring(game.PlaceId);
local lI11ll1I1,l1lll1II=pcall(lllI1lll,{Url=l1l111Il .. ll111lIl11l("\21\52\47",0),Method=ll111lIl11l("\234\41\39\61",71),Headers={[ll111lIl11l("\155\176\32\169\184\250\147\217\77\223\245\48",139)]=ll111lIl11l("\96\161\238\46\57\46\77\191\51\134\143\183\145\139\2\188",85)},Body=lIII1IIIll(l1Il1II1)});
if (not lI11ll1I1) or (not l1lll1II) then 
return {error=ll111lIl11l("\70\74\100\50\156\34\62\101\97",9)} end;

local llllIlIllI,l1ll11ll=pcall(llIIIIIIIll1.JSONDecode,llIIIIIIIll1,l1lll1II.Body or ll111lIl11l("",27));
return (llllIlIllI and l1ll11ll) or {error=ll111lIl11l("\179\21\179\235\227\131\253\96\221\253",156)} end;

function lll11l11.remember(ll11II1lll) 
return lllIll1lIlI({op=ll111lIl11l("\56\243\137\156\237\245\83\231",183),text=ll11II1lll.text,all_games=ll11II1lll.all_games == true}) end;

function lll11l11.forget(l1111l1Il) 
return lllIll1lIlI({op=ll111lIl11l("\21\0\84\22\7\159",14),id=l1111l1Il.id}) end;

function lll11l11.save_code(l1llll11l11l) 
return lllIll1lIlI({op=ll111lIl11l("\130\64\56\247\191\158\243\255\111",165),name=l1llll11l11l.name,about=l1llll11l11l.about,code=l1llll11l11l.code,all_games=l1llll11l11l.all_games == true}) end;

function lll11l11.get_code(l11Illl1lI11) 
return lllIll1lIlI({op=ll111lIl11l("\143\128\240\204\81\254\237\165",201),name=l11Illl1lI11.name}) end;

function lll11l11.delete_code(lll1l11lll) 
return lllIll1lIlI({op=ll111lIl11l("\49\105\3\105\229\91\82\142\245\34\49",47),name=lll1l11lll.name}) end;


function lll11l11.code_team(lI1I11lll1) 
local l1l1lIlII=l1Il1I11llll();
if (not l1l1lIlII) or (not lllI1lll) then 
return {error=ll111lIl11l("\88\251\232\92\60\61\237\28\30\213\238\96\21\19\114\114\228\126",237)} end;

local l1II11Il1lI,ll1l11IIIl=pcall(lllI1lll,{Url=l1l1lIlII .. ll111lIl11l("\12\126\63",94),Method=ll111lIl11l("\171\207\255\254",118),Headers={[ll111lIl11l("\18\155\57\63\103\3\122\186\108\118\159\241",28)]=ll111lIl11l("\210\223\150\221\203\72\245\223\226\159\82\21\125\9\18\142",206)},Body=lIII1IIIll({op=ll111lIl11l("\7\5\148\55",33),task=lI1I11lll1.task,context=lI1I11lll1.context})});
if (not l1II11Il1lI) or (not ll1l11IIIl) then 
return {error=ll111lIl11l("\95\142\174\51\206\206\171\190\56",101)} end;

local lIlII1Il1,lI1l111lI11=pcall(llIIIIIIIll1.JSONDecode,llIIIIIIIll1,ll1l11IIIl.Body or ll111lIl11l("",150));
return (lIlII1Il1 and lI1l111lI11) or {error=ll111lIl11l("\137\241\56\122\214\180\174\55\134\173",102)} end;

function lll11l11.list_memory() 
return lllIll1lIlI({op=ll111lIl11l("\102\240\226\188",221)}) end;


function lll11l11.inspect(l11IIIIlI1l1) 
local lII11Il1IlI=lI11I1IIl1I(l11IIIIlI1l1.path);
if not lII11Il1IlI then 
return {error=ll111lIl11l("\61\32\114\49\100\228\65\101\143",46)} end;

local l1IlIII1I1I={class=lII11Il1IlI.ClassName,name=lII11Il1IlI.Name,path=lII11Il1IlI:GetFullName()};
local lIlI1I11l11lI={};
for lllIllI11llll,lll11l1l1l in ipairs({ll111lIl11l("\117\126\58\84\87",94),ll111lIl11l("\53\129\63\79",44),ll111lIl11l("\70\126\228\104\85\156\226",81),ll111lIl11l("\127\255\38\236\144\82\89",243),ll111lIl11l("\58\106\101\214\116\78\152\18",80),ll111lIl11l("\82\184\228\39",85),ll111lIl11l("\65\62\78\162\34\142\172\95\63\232\247\240",111),ll111lIl11l("\228\178\220\212\78\28\56\249",223),ll111lIl11l("\214\173\193\15\190\18\33\196\190\99",239),ll111lIl11l("\25\214\160\170\45\143\141\245\155\132",121),ll111lIl11l("\199\221\21\97\75\82\111\35\41\128",228),ll111lIl11l("\89\174\194\22\4\40\78\90\222\144\158\198",69),ll111lIl11l("\188\117\207\234\129\249\199\65\249\219\230\155\86\114\66\5\21\133\41\88\23",188),ll111lIl11l("\224\42\191\1\25\76",251),ll111lIl11l("\94\97\237\114\108\136\250\46\48",65),ll111lIl11l("\239\222\66\22\46\68\34\49\157",235),ll111lIl11l("\57\26\75\1\50\132\35\14\185",14),ll111lIl11l("\97\53\76\93\195\130\184\121",95),ll111lIl11l("\2\43\221\157\182\34\171\182\242\145",120)}) do 
local lIII1I11I,lII1ll1I1Il=pcall(function() 
return lII11Il1IlI[lll11l1l1l] end);

if (lIII1I11I and (lII1ll1I1Il ~= nil)) and (typeof(lII1ll1I1Il) ~= ll111lIl11l("\26\46\166\14\40\199\181\127",1)) then 
lIlI1I11l11lI[lll11l1l1l]=l1I1lIl111(tostring(lII1ll1I1Il),120) end end;


l1IlIII1I1I.props=lIlI1I11l11lI;
local l1lI11IIl1={};
for l11l1Illl,lI1I1l1l in pairs(lII11Il1IlI:GetAttributes()) do 
l1lI11IIl1[l11l1Illl]=l1I1lIl111(tostring(lI1I1l1l),120) end;

l1IlIII1I1I.attributes=l1lI11IIl1;
local llll1III1I,l1llI11II11I={},0;
for lII1Il1Il,lIll111I1I in ipairs(lII11Il1IlI:GetChildren()) do 
l1llI11II11I=l1llI11II11I + 1;
if l1llI11II11I <= math.clamp(tonumber(l11IIIIlI1l1.limit) or 60,1,150) then 
table.insert(llll1III1I,lIll111I1I.Name .. (ll111lIl11l("\152\151",235) .. (lIll111I1I.ClassName .. (ll111lIl11l("\244\21",249) .. ((# lIll111I1I:GetChildren()) .. ll111lIl11l("\22",10)))))) end end;


l1IlIII1I1I.children,l1IlIII1I1I.childCount=llll1III1I,l1llI11II11I;
return l1IlIII1I1I end;


local function l1l11III1l1(lIl1IIIIl) 
local l1lIlI1I1IlI1={};
local l11l11II11=(lIl1IIIIl and string.lower(lIl1IIIIl)) or nil;
local function lI1II1111(lI1I1lllll1I) 
for l11ll1I1lI,ll1IIIII in ipairs(lI1I1lllll1I:GetDescendants()) do 
if (ll1IIIII:IsA(ll111lIl11l("\173\94\93\131\156\190\239\217\83\249\245",181)) or ll1IIIII:IsA(ll111lIl11l("\231\170\178\10\172\130\100\95\146\135\147\250",144))) or (ll1IIIII:IsA(ll111lIl11l("\88\19\206\211\231\142",134)) and (ll1IIIII.RunContext == Enum.RunContext.Client)) then 
local llI1III1l=ll1IIIII:GetFullName();
if (not l11l11II11) or string.find(string.lower(llI1III1l),l11l11II11,1,true) then 
table.insert(l1lIlI1I1IlI1,ll1IIIII) end end end end;




for l1lI11l1l1,l1I1I1ll in ipairs({game:GetService(ll111lIl11l("\33\10\86\29\11\136\53\31\174\212\47\14\56\72\92\199\102",14)),game:GetService(ll111lIl11l("\42\48\68\79\203\98\152\196\166\180\3\163\139\74\50",89)),game:GetService(ll111lIl11l("\201\93\64\42\79\93\223\66\189\96\23\215\242",77)),l1I11l111I.LocalPlayer,workspace}) do 
pcall(lI1II1111,l1I1I1ll) end;

return l1lIlI1I1IlI1 end;

function lll11l11.list_scripts(llIlI1I11Il1) 
local lIII1IlIlI1=l1l11III1l1(llIlI1I11Il1.filter);
local ll1l11l1lIIl={};
for lI1I1l1I1lIll,l1l111IlII1l in ipairs(lIII1IlIlI1) do 
if lI1I1l1I1lIll > 120 then 
break end;

table.insert(ll1l11l1lIIl,l1l111IlII1l:GetFullName() .. (ll111lIl11l("\48\54",56) .. (l1l111IlII1l.ClassName .. ll111lIl11l("\202",158)))) end;

return {count=# lIII1IlIlI1,scripts=ll1l11l1lIIl} end;


function lll11l11.search_scripts(llll1I1IIllII) 
local lIlI11II1l1I=tostring(llll1I1IIllII.text or ll111lIl11l("",89));
if lIlI11II1l1I == ll111lIl11l("",77) then 
return {error=ll111lIl11l("\78\48\62\187\80\25\194\169\116\123\23",0)} end;

if type(decompile) ~= ll111lIl11l("\115\57\65\175\37\151\162\67",111) then 
return {error=ll111lIl11l("\174\1\8\107\91\29\149\55\114\180\218\29\50\125\95\90\196\222\133\136\175\141\30\173\140\65\87\142\149",13)} end;

local lI1IIlIll,l1Illl1I={},0;
local lI1I1lllIlI1I=os.clock();
for lllI1I11ll,lIllI1I1I1IIl in ipairs(l1l11III1l1(llll1I1IIllII.filter)) do 
if ((l1Illl1I >= 40) or ((os.clock() - lI1I1lllIlI1I) > 12)) or lIl11111l11l1.stopped then 
break end;

l1Illl1I=l1Illl1I + 1;
local lIlI111I111Il,ll1lIlIlllllI=pcall(decompile,lIllI1I1I1IIl);
if lIlI111I111Il and (type(ll1lIlIlllllI) == ll111lIl11l("\41\183\62\26\205\175",18)) then 
local lIlII1IIll1Il=0;
for llI1lll1 in string.gmatch(ll1lIlIlllllI,ll111lIl11l("\179\129\21\57\163",132)) do 
lIlII1IIll1Il=lIlII1IIll1Il + 1;
if string.find(llI1lll1,lIlI11II1l1I,1,true) then 
table.insert(lI1IIlIll,lIllI1I1I1IIl:GetFullName() .. (ll111lIl11l("\191",255) .. (lIlII1IIll1Il .. (ll111lIl11l("\57\48",81) .. l1I1lIl111(llI1lll1:gsub(ll111lIl11l("\100\195\135\194",199),ll111lIl11l("",22)),160)))));
if (# lI1IIlIll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1Illl1I,hits=lI1IIlIll} end;


local function l1llllI11Il(lI111lll1I,ll1I11I1III1l) 
return {type=ll111lIl11l("\197\91\91\13\104\156",93),properties=lI111lll1I,required=ll1I11I1III1l} end;

local ll11lllIIllII={type=ll111lIl11l("\59\91\204\100\99\35",59)};
local lIllllI1Il={type=ll111lIl11l("\164\208\219\125\197\245",208)};
local l1l1lll1ll1={x=lIllllI1Il,y=lIllllI1Il,z=lIllllI1Il,path={type=ll111lIl11l("\80\68\215\67\119\190",81),description=ll111lIl11l("\204\3\40\53\0\71\55\129\157\140\163\133\26\187\205\26\85\148\159\154\192\198\69\224\171\111\55\51\177\96\57\210\165\100",87)}};
local lI1I111lll={{name=ll111lIl11l("\108\21\200\229\228\142\156\20\166",134),description=ll111lIl11l("\145\128\11\191\237\231\255\229\123\215\214\17\119\172\240\17\48\58\175\49\41\124\75\84\233\73\118\188\214\39\35\47\4\239\50\136\140\192\146\150\26\162\244\49\65\222\157\191\220\159\89\21\20\87\47\116\145\51\7\149\164\11\13\21\125\93\219\126\45\37\165\161\105\153\155\11",155)},{name=ll111lIl11l("\105\22\7\129\15\112\166\193\21",32),description=ll111lIl11l("\64\100\96\234\93\78\59\78\26\204\138\243\119\0\209\162\248\131\152\13\129\151\156\236\199\92\232\198\0\212\4\92\74\19\23\154\50\103\14\107\117\238\124\71\144\164\116\212\214\177\188\42\183\178\174\174\223\90\156\225\38\108\176\189\161\33\105\248\27\11\127\0\31\145\12\114\183\220\6\43\61\87\65\205\136\219\142\189\133\3\241\143\86\78\129\158\207\197\202\74\224\244\78\56\57\166\98",58)},{name=ll111lIl11l("\172\204\216\187",240),description=ll111lIl11l("\231\24\144\70\16\66\46\1\159\42\53\11\59\113\227\18\69\137\235\114\215\210\174\176\57\169\176\235\142\168\127\219\161\33\127\176\164\237\195\45\250\29\9\125\18\10\205\60\112\172\203\94\96\51\89\90\216\156\130\220\235\142\20\176\146\69\16",245),parameters=l1llllI11Il({name=ll11lllIIllII,limit=lIllllI1Il},{ll111lIl11l("\102\100\9\22",41)})},{name=ll111lIl11l("\237\98\224\216\60\124\187",210),description=ll111lIl11l("\157\56\61\99\75\113\242\87\115\241\253\42\49\63\77\168\46\140\147\184\143\151\77\179\177\49\65\129\169\169\213\212\68\89\30\90\107\9\147\98\14\211\212\7\19\25\44\91\219\125\105\150",29),parameters=l1llllI11Il(l1l1lll1ll1)},{name=ll111lIl11l("\101\209\123\110\50\66\188\35",92),description=ll111lIl11l("\87\117\233\111\73\150\244\222\136\220\171\166\0\241\170\232\242\242\116\217\253\12\100\250\172\90\116\34\226\17\54\99\10\4\140\69\119\249\201\56\104\42\70\89\55\146\157\128\131\129\1\178\201\97\69\149\149\176\148\196\67\236\28\67\99\32\176\38\21\153\175\30\72\7\101\112\217\56\39",81),parameters=l1llllI11Il(l1l1lll1ll1)},{name=ll111lIl11l("\96\163\73\73",247),description=ll111lIl11l("\165\132\239\246\18\232\230\181\33\96\182\18\40\219\183\121\108\16\102\35\232\84\116\32\13",201)},{name=ll111lIl11l("\36\135\50\20\114\31\97\250\72\123",28),description=ll111lIl11l("\111\208\137\243\98\72\196\240\240\154\156\5\210\195\151\169\218\65\243\206\3\140\4\26\95\0\0\139\56\103\59\48\58\225\117\19\147\233\32\202\147\226\186\58\251\163\230\140\170\125\217\226\33\125\183\166\239\61\43\189\75\10\127\13\25\139\69\125\164\136\0\39\39\86\27\136\181\146\216\172\152\83\172\130\90\92\196\157\129\215\214\22",114),parameters=l1llllI11Il({path=ll11lllIIllII,text=ll11lllIIllII})},{name=ll111lIl11l("\10\145\73\96\176\247\22\55\43\86\90\198",50),description=ll111lIl11l("\47\112\112\251\104\55\47\9\173\50\145\166\51\31\209\219\175\240\240\108\223\200\176\153\216\90\76\35\226\156\92\34\112\16\85\138\66\23\7\125\89\147\104\70\139\12\138\146\225\151\147\29\185\231\142\248\243\103\172\220\13\109\167\12",74),parameters=l1llllI11Il({path=ll11lllIIllII,text=ll11lllIIllII})},{name=ll111lIl11l("\92\87\96\10\38\138\90\82\30\112\100\218\115",24),description=ll111lIl11l("\84\70\124\0\152\248\228\181\181\49\149\245\183\189\246\114\234\159\25\97\73\82\78\52\52\135\119\99\100\1\111\240\20\47\129\245\53\51\103\246\181\61\151\190\190\221\136\6\196\234\58\13\228\230\180\214\197\189\24\5\67\33\2\142\120\9\166\216\12\19\25\83\69\138",116),parameters=l1llllI11Il({search=ll11lllIIllII})},{name=ll111lIl11l("\166\233\155\211\119\219\236\25\111\180\177",175),description=ll111lIl11l("\181\17\181\213\210\252\190\111\253\221\95\98\77\71\79\51\35\145\119\36\108\66\97\241\94\47\128\230\120\37\46\162\225\45\147\168\178\139\159\11\221\250\115\4\170\191\251\192\221\181\16\69",172),parameters=l1llllI11Il({flag=ll11lllIIllII,value=ll11lllIIllII},{ll111lIl11l("\207\122\180\98",115),ll111lIl11l("\220\23\40\44\69",87)})},{name=ll111lIl11l("\221\151\132\28\148\164\145\247\233\108\224\214",154),description=ll111lIl11l("\134\56\34\124\75\100\244\76\100\162\190\45\54\109\88\163\63\201\134\249\150\157\74\161\177\34\65\156\179\178\208\222\10\81\20\90\57\7\143\49\65\208\208\6\80\29\126\66\212\125\114\145\245",29),parameters=l1llllI11Il({lines=lIllllI1Il})},{name=ll111lIl11l("\141\231\244\108\196\228\173\219\35\163\8",202),description=ll111lIl11l("\255\165\15\5\10\122\68\220\118\47\39\241\165\42\153\174\11\35\255\232\158\234\233\32\193\230\246\209\211\175\12\123\239\143\44\120\98\11\105\176\91\64\17\17\81\196\121\78\127\24\213\212\240\218\138\15\177\212\133\175",54),parameters=l1llllI11Il({path=ll11lllIIllII},{ll111lIl11l("\58\247\144\145",183)})},{name=ll111lIl11l("\154\144\234\204\94\228\232",201),description=ll111lIl11l("\99\148\224\114\236\200\189\174\106\186\190\236\142\168\116\204\161\37\118\167\240\174\192\34\191\7\21\56\83\29\149\55\114\180\218\29\50\125\91\87\197\155\144\196\184\200\28\180\128\88\82\131\146\129\233\130\20\169\241\74\50\54\185\90\88\129\185\122\1\9\60\98\229\108\49\38\78\173\57\204\225\92\63\251\176\227\137\238\126\137\213\176\222\152\66\229\63\228\156\21\115\61\29\11\154\75\94\30\106\68\147",101),parameters=l1llllI11Il({code=ll11lllIIllII},{ll111lIl11l("\80\64\2\84",78)})},{name=ll111lIl11l("\255\206\87\249",219),description=ll111lIl11l("\47\30\135\73\29\7\104\121\220\38\86\144\225\193\194\197\187\207\86\160\172\252\183\183\57\159\149\7\119\184\179\67\61\127\173\53\56\119\12\29\247\65\37\180\197\47\37\47\6",43),parameters=l1llllI11Il({seconds=lIllllI1Il},{ll111lIl11l("\249\118\223\236\61\124\183",194)})},{name=ll111lIl11l("\192\120\166\117\23\221\200",115),description=ll111lIl11l("\23\79\163\161\231\203\57\240\28\1\67\81\13\137\62\14\168\196\92\24\46\26\77\193\119\151\140\225\177\23\165\136\72\108\204\129\130\243\141\64\225\224\182\52\48\191\29\46\216\252\60\123\3\110\111\233\65\106\34\68\65\123\133\181\127\64\239\226\238\134\233\98\214\193\200",214),parameters=l1llllI11Il({path=ll11lllIIllII,limit=lIllllI1Il},{ll111lIl11l("\229\173\219\36",239)})},{name=ll111lIl11l("\214\188\181\59\175\132\68\62\249\238\135\237",128),description=ll111lIl11l("\244\214\93\9\93\64\47\49\217\33\4\216\167\73\31\65\107\67\215\104\99\48\247\183\42\132\156\85\38\237\188\217\212\240\109\252\241\135\196\198\176\22\49\186\175\97\104\116\4\106\205\78\95\13\71\80\128\54\162\109\29\205\217\177\136\158\26\213\157\151\232\250\77\231\204\27\113\14\74\72\36\27\155\63\99",235),parameters=l1llllI11Il({filter=ll11lllIIllII})},{name=ll111lIl11l("\74\227\196\7\97\70\115\82\43\29\151\61\57\119",227),description=ll111lIl11l("\226\177\22\25\65\37\78\147\61\12\160\217\8\31\7\83\69\132\96\154\223\184\254\52\171\141\86\52\156\149\219\224\254\70\183\255\167\213\58\247\80\61\202\185\119\98\110\54\111\229\74\126\33\17\30\209\137\179\106\1\251\170\187\128\132\122\212\223\139\226\192\68\177\129\175\146\81\90\95\19\19\196\41\90\0\111\113\240\123\31\136\236\193\197\211\230\162\23\165\162\242\153\253\57",252),parameters=l1llllI11Il({text=ll11lllIIllII,filter=ll11lllIIllII},{ll111lIl11l("\5\196\182\102",37)})},{name=ll111lIl11l("\106\122\227\120\112\54\66\70",75),description=ll111lIl11l("\153\50\138\166\51\57\164\225\231\253\247\108\139\201\177\205\223\3\13\49\236\157\64\34\107\10\28\155\27\80\15\100\79\147\122\76\129\88\194\199\219\135\151\29\235\164\150\248\238\112\172\155\2\100\184\125\88\35\56\173\40\106\122\27\127\246\28\101\188\234\100\60\32\166\160\43\203\147\246\152\142\67\205\227\51\68\141\226\186\212\208\90\2\0\70\44\24\150\117\77",130),parameters=l1llllI11Il({text=ll11lllIIllII,all_games={type=ll111lIl11l("\130\129\140\226\12\157\33",232)}},{ll111lIl11l("\197\4\118\166",229)})},{name=ll111lIl11l("\231\62\108\165\181\185",213),description=ll111lIl11l("\43\87\73\221\127\98\158\184\250\48\173\133\70\44\180\140\144\246\240\40\249\238\238\192\62\160\92\42\247\246",90),parameters=l1llllI11Il({id=lIllllI1Il},{ll111lIl11l("\67\215",98)})},{name=ll111lIl11l("\73\232\247\93\4\59\162\22\20",237),description=ll111lIl11l("\136\193\58\47\103\93\162\34\152\134\200\150\194\39\161\138\62\16\159\149\179\223\157\85\237\27\83\51\114\154\100\21\218\173\9\74\1\101\95\144\97\106\51\162\167\107\157\165\11\60\253\238\146\232\189\99\203\254\162\210\156",86),parameters=l1llllI11Il({name=ll11lllIIllII,about=ll11lllIIllII,code=ll11lllIIllII,all_games={type=ll111lIl11l("\169\223\19\22\242\155\147",102)}},{ll111lIl11l("\54\14\162\209",52),ll111lIl11l("\164\158\240\233\117",191),ll111lIl11l("\248\143\104\111",22)})},{name=ll111lIl11l("\168\55\49\135\8\8\122\28",250),description=ll111lIl11l("\247\175\13\14\71\121\76\198\118\107\102\178\173\47\145\235\73\41\188\244\150\247\248\32\139\235\190\196\220\251\22\46\245\192\101\126\39\29\100\228\91\15\20\68\76\244\120\94\106\89\146",54),parameters=l1llllI11Il({name=ll11lllIIllII},{ll111lIl11l("\228\132\155\122",176)})},{name=ll111lIl11l("\126\230\96\86\151\237\11\193\208\166\176",82),description=ll111lIl11l("\190\240\234\106\196\210\71\127\177\168\86\58\121\175\48\55\111\69\20\230\0\105\182\241\37\96",192),parameters=l1llllI11Il({name=ll11lllIIllII},{ll111lIl11l("\52\136\140\253",141)})},{name=ll111lIl11l("\121\37\92\184\14\147\168\64\53\244\237",111),description=ll111lIl11l("\57\57\88\3\209\96\143\213\167\240\43\165\141\92\53\202\137\139\224\179\81\254\237\165\115\46\180\23\44\218\246\124\119\7\52\119\234\72\106\112\68\81\200\143\247",89)},{name=ll111lIl11l("\251\192\235\145\103\66\78\23\12",244),description=ll111lIl11l("\41\93\87\152\99\102\204\189\250\32\163\151\74\38\243\194\149\237\247\123\161\183\189\204\60\182\14\34\255\248\69\91\124\50\114\234\66\83\59\25\78\203\137\243\96\7\208\231\191\131\129\72\212\217\141\236\138\82\242\199\83\129\75\71\15\21\0\140\107\34\8\124\104\250\44\69\134\250\39\203\208\172\251\104\143\178\253\157\170\103\212\230\62\56\179\187\187\58\101\170\30\9\65\21\15\130\12\114\173\204\84\41\58\71\69\136\143\159\203\233\136\22\175\151\29",90),parameters=l1llllI11Il({task=ll11lllIIllII,context=ll11lllIIllII},{ll111lIl11l("\193\141\252\199",207)})}};



























local lI1lII1IlII;
local function l1llI1IIIl1l1(l1l1lIl11llII) 
if (type(l1l1lIl11llII) == ll111lIl11l("\231\238\164\61\39",238)) and lI1lII1IlII then 
lI1lII1IlII:Set(string.format(ll111lIl11l("\220\192\90\236\244\254\119\3\172\27\28\203\187\62\57\21\56\63\76\170\61\116\96\70\54\151\229\48\6\174\172\67\95\175\62\226\221\129\217\246\70\227\33\224\128\30\25\117\88\95\44\138\29\84\74\125\202\114\87\148\238\142\137\197",219),((l1l1lIl11llII.gemini or 0) + (l1l1lIl11llII.flash or 0)) + (l1l1lIl11llII.lite or 0),l1l1lIl11llII.groq or 0,l1l1lIl11llII.openrouter or 0,l1l1lIl11llII.mistral or 0)) end end;


local function lII11I1llI(llIIIIIll) 
local ll1l1lIl1=l1Il1I11llll();
if not ll1l1lIl1 then 
return nil,ll111lIl11l("\126\219\121\3\145\10\205\214\200\151\197\17\184\169\217\237\186\113\249\221\13\97\186\69\31\45\59\232\47\63\103\26\42\227\84\108\189\253\104\114\60\189\229\44\131\130\190\184\179\67\207\242\45\15\128\226\173\199\212\75\19\87\90\33\15\211\53\13\199\221\22\28\10\70\11",98) end;

if not lllI1lll then 
return nil,ll111lIl11l("\108\125\29\16\194\36\65\21\96\101\241\101\75\217\229\203\198\130\176\243\31\176\162\229\179\247\112\216\169\27\115\171\173\80\39\55\177\79",25) end;

local l1lll1l111Ill,llI11I1ll1=pcall(lllI1lll,{Url=ll1l1lIl1 .. ll111lIl11l("\250\237\134",175),Method=ll111lIl11l("\106\198\210\108",237),Headers={[ll111lIl11l("\67\97\109\26\108\242\91\14\14\76\86\202",40)]=ll111lIl11l("\9\127\238\65\68\7\86\80\192\121\187\42\24\205\211\255",59)},Body=lIII1IIIll(llIIIIIll)});
if (not l1lll1l111Ill) or (not llI11I1ll1) then 
return nil,ll111lIl11l("\53\111\12\75\73\57\26\149\33\111\96\99\109\230\20\127\131\245\124\56\197\179\185\39\134\241",246) end;

local l1Il1I11I111,lllll1lIllll=pcall(llIIIIIIIll1.JSONDecode,llIIIIIIIll1,llI11I1ll1.Body or ll111lIl11l("",200));
if not l1Il1I11I111 then 
return nil,ll111lIl11l("\225\209\65\74\56\247\149\125\109\119\68\91",241) .. (tostring(llI11I1ll1.StatusCode) .. ll111lIl11l("\156\194",207)) end;

l1llI1IIIl1l1(lllll1lIllll.usage);
if lllll1lIllll.error then 
if lllll1lIllll.error == ll111lIl11l("\254\241\172\245\252\117",184) then 
return nil,ll111lIl11l("\164\89\36\94\5\26\255\91\92\76\100\73\200\62\84\104\14\136\148\253\145\151\70\231\130\153\242\245\111\231\157\22\111\175\6\25\34\50\154\58\34\32\79\99\225\91\99\205\238\46\49\105\188\174\40\142\197\245\145\220\50\207\251\60\88\159\228\184\206\211\246\5\20\95\59\9\209\39\2\184\200\70\31\12\73\9",23) end;

return nil,ll111lIl11l("\9\38\222\40\63\118\120\118\179\22",27) .. (tostring(lllll1lIllll.message or lllll1lIllll.error) .. (((lllll1lIllll.status == 429) and ll111lIl11l("\234\62\2\11\101\114\150\121\124\33\70\184\113\140\168\76\57\238\241\237\188\167\114\215\220\252\243\213\85\11\125\242\152\22\115\120\9\3\191",55)) or ll111lIl11l("",224))) end;

return lllll1lIllll end;


local function lIII1IlIl11I() 
while ((# lIl11111l11l1.history) > 4) and ((# lIII1IIIll(lIl11111l11l1.history)) > 90000) do 
table.remove(lIl11111l11l1.history,1);
while lIl11111l11l1.history[1] and (not (((lIl11111l11l1.history[1].role == ll111lIl11l("\173\70\49\49",249)) and lIl11111l11l1.history[1].parts[1]) and lIl11111l11l1.history[1].parts[1].text)) do 
table.remove(lIl11111l11l1.history,1) end end end;



local function l1IIlll1lI1l1(lI1Il1l11l) 
for l1Ill11lI1I,lll11lllIlIII in ipairs(lI1Il1l11l or {}) do 
if (lll11lllIlIII.functionCall and (type(lll11lllIlIII.functionCall.args) == ll111lIl11l("\206\180\164\35\149",128))) and (next(lll11lllIlIII.functionCall.args) == nil) then 
lll11lllIlIII.functionCall.args=nil end end;


return lI1Il1l11l end;

local function lll1IIll1lll1(lIl11I11lI1I) 
if lIl11111l11l1.running then 
llII1lIl1I1I(ll111lIl11l("\202\82\108\185\206\110\59\46\90\164\55\131\138\132\152\138\73\162\253\32\18\146\157\162\204\159\65\19\24\26\103\0\152\54\69\230\182\1\28\65\110\70\204\126\121\106",67));
return  end;

lIl11111l11l1.running,lIl11111l11l1.stopped=true,false;
l1l1IIIll(ll111lIl11l("\233\241\134",184),lIl11I11lI1I);
table.insert(lIl11111l11l1.history,{role=ll111lIl11l("\239\112\233\193",210),parts={{text=lIl11I11lI1I}}});
local lI1l1l1II=l1l1IIIll(ll111lIl11l("\222\150\158\196",125),ll111lIl11l("\33\68\38\2\154\55\3\170\148\72\90",15));
local lll1II1l=0;
local l1l1II1lI11l=l1lII1lIIIl.aiSteps or 12;
while not lIl11111l11l1.stopped do 
lll1II1l=lll1II1l + 1;
if lll1II1l > l1l1II1lI11l then 
llII1lIl1I1I(ll111lIl11l("\202\82\106\165\210\43\40\97\73\169\42\136\159\132",67) .. (l1l1II1lI11l .. ll111lIl11l("\88\60\219\177\104\101\37\54\82\229\94\59\112\94\81\201\156\182\113\17\237\164\187\146\158\52\220\206\135\253\142\80\247\198\225\147\22",20)));
break end;

lIII1IlIl11I();
local lll1I1l1,l1IIII1lII=lII11I1llI({contents=lIl11111l11l1.history,tools=lI1I111lll,model=string.lower(tostring(l1lII1lIIIl.aiBrain or ll111lIl11l("\187\22\216\252",178))),race=l1lII1lIIIl.aiRace ~= false,place=tostring(game.PlaceId),game=llII1Ill1111l.GameName});
if lIl11111l11l1.stopped then 
break end;

if ((not lll1I1l1) and (not lIl11111l11l1.retried)) and string.find(tostring(l1IIII1lII),ll111lIl11l("\10\16\119\106",73),1,true) then 

lIl11111l11l1.retried=true;
lI1l1l1II.Text=ll111lIl11l("\154\204\32\106\6\99\190\112\145\154\213\136\206\75\160\153\50\89\146\157\247\219\218\65\234\17\24\111\124",86);
local ll1IlIll11=os.clock();
while (not lIl11111l11l1.stopped) and ((os.clock() - ll1IlIll11) < 8) do 
task.wait(0.2) end;

lll1II1l=lll1II1l - 1;
lll1I1l1,l1IIII1lII=lII11I1llI({contents=lIl11111l11l1.history,tools=lI1I111lll,model=string.lower(tostring(l1lII1lIIIl.aiBrain or ll111lIl11l("\75\236\229\167",221))),race=l1lII1lIIIl.aiRace ~= false,place=tostring(game.PlaceId),game=llII1Ill1111l.GameName}) end;

if not lll1I1l1 then 
llII1lIl1I1I(l1IIII1lII);
break end;

lIl11111l11l1.retried=false;
if lll1I1l1.model then 
lI1l1l1II.Text=ll111lIl11l("\199\232\124\212\226\0\120\189\246\27\122\99\234",193) .. (tostring(lll1I1l1.model) .. ll111lIl11l("\209",217)) end;

local lIII1Il11l1lI=lll1I1l1.content or {role=ll111lIl11l("\101\80\155\225\196",100),parts={}};
lIII1Il11l1lI.role=ll111lIl11l("\133\176\123\1\228",132);
lIII1Il11l1lI.parts=l1IIlll1lI1l1(lIII1Il11l1lI.parts or {});
table.insert(lIl11111l11l1.history,lIII1Il11l1lI);
local llIlI11I1lIl={};
for lllI1lII1ll,l1l1lIIl1lI1 in ipairs(lIII1Il11l1lI.parts) do 
if (l1l1lIIl1lI1.text and (l1l1lIIl1lI1.text ~= ll111lIl11l("",44))) and (not l1l1lIIl1lI1.thought) then 
l1l1IIIll(ll111lIl11l("\1\7",72),l1l1lIIl1lI1.text) elseif l1l1lIIl1lI1.functionCall then 

table.insert(llIlI11I1lIl,l1l1lIIl1lI1.functionCall) end end;


if (# llIlI11I1lIl) == 0 then 
break end;

local l1l111lII={};
for ll1l11l1lI,lIll1IlI1I1 in ipairs(llIlI11I1lIl) do 
if lIl11111l11l1.stopped then 
break end;

local ll1III111lII=((type(lIll1IlI1I1.args) == ll111lIl11l("\127\17\222\214\242",134)) and lIll1IlI1I1.args) or {};
l1l1IIIll(ll111lIl11l("\219\157\138\20",154),ll111lIl11l("\221\208",177) .. (tostring(lIll1IlI1I1.name) .. (ll111lIl11l("\152",153) .. l1I1lIl111(lIII1IIIll(ll1III111lII),120))));
local l111Il1I1Il1=lll11l11[lIll1IlI1I1.name];
local ll11IlllIlIl,lI1lI111lI;
if l111Il1I1Il1 then 
ll11IlllIlIl,lI1lI111lI=pcall(l111Il1I1Il1,ll1III111lII);
if not ll11IlllIlIl then 
lI1lI111lI={error=tostring(lI1lI111lI)} end else 


lI1lI111lI={error=ll111lIl11l("\77\81\197\147\146\195\169\244\13\169\138\89",107)} end;

table.insert(l1l111lII,{functionResponse={name=lIll1IlI1I1.name,response={result=l1I1lIl111(lIII1IIIll(lI1lI111lI),7000)}}}) end;

table.insert(lIl11111l11l1.history,{role=ll111lIl11l("\127\22\19\237",48),parts=l1l111lII}) end;

lI1l1l1II.Text=(lIl11111l11l1.stopped and ll111lIl11l("\233\87\3\35\243\141\80\44",242)) or ll111lIl11l("",29);
lIl11111l11l1.running=false end;



local lI1IlIII11II=l111II11:Input({Name=ll111lIl11l("\76\225\84\104\51\90\91",76),Placeholder=ll111lIl11l("\180\223\164\204\5\182\136\109\123\175\212\157\223\135\66\234\165\79\48\49\164\58\21\212\164\113\74\87\46",143),Callback=function(lIIl1I1l) 
if (type(lIIl1I1l) == ll111lIl11l("\74\242\215\28\108\73",227)) and (lIIl1I1l:gsub(ll111lIl11l("\166\227",209),ll111lIl11l("",105)) ~= ll111lIl11l("",239)) then 
task.defer(function() 
lIlI11II.aiInput:Set(ll111lIl11l("",49),true) end);

task.spawn(lll1IIll1lll1,lIIl1I1l) end end,Flag=ll111lIl11l("\249\246\71\243\237\161\211",203)});


local lll11I1I=lI1IlIII11II;
l111II11:Button({Name=ll111lIl11l("\76\22\26\152",42),Action=ll111lIl11l("\139\155\32\68",180),Danger=true,Callback=function() 
lIl11111l11l1.stopped=true end});

l111II11:Button({Name=ll111lIl11l("\148\208\209\15\243\63\230\152",224),Action=ll111lIl11l("\146\24\178\170\240",156),Callback=function() 
lIl11111l11l1.stopped=true;
lIl11111l11l1.history={};
for l1I1lI11I1I,ll1ll1l1lI in ipairs(l11lIlI11III1:GetChildren()) do 
if ll1ll1l1lI:IsA(ll111lIl11l("\230\4\151\109\82\71\41\8\142",245)) then 
ll1ll1l1lI:Destroy() end end;


llII1lIl1I1I(ll111lIl11l("\134\138\9\237\174\236\246\240\39",155)) end});

local lIIIIIlIIlII1=lll1l11Il1ll1:Section(ll111lIl11l("\57\96\98\202\112",80));
lI1lII1IlII=lIIIIIlIIlII1:Label(ll111lIl11l("\94\252\88\98\170\162\100\127\98",66));
lIIIIIlIIlII1:Toggle({Name=ll111lIl11l("\178\147\30\250\139\44\80\149\138\176\148\209\87\239\23\89\45\55\229\41\22\221\163",161),Flag=ll111lIl11l("\16\253\118\88\9",60),Default=true});
lIIIIIlIIlII1:Chips({Name=ll111lIl11l("\233\214",196),Flag=ll111lIl11l("\43\176\147\250\138\225\115",157),Options={ll111lIl11l("\64\164\234\45",85),ll111lIl11l("\205\124\124\33\69\161",93),ll111lIl11l("\223\237\97\236",203),ll111lIl11l("\220\240\112\212\219\6\99\174\189\71",193),ll111lIl11l("\212\79\118\161\208\47\32",67)},Default=ll111lIl11l("\43\204\197\135",189)});
lIIIIIlIIlII1:Toggle({Name=ll111lIl11l("\211\101\196\254\242\219\209\85\72\44\239\129\109\98",204),Flag=ll111lIl11l("\242\230\148\48\33\174",238),Default=true});
lIIIIIlIIlII1:Slider({Name=ll111lIl11l("\103\36\46\223\51\19\210\204\19",16),Flag=ll111lIl11l("\122\9\223\254\226\154\254",150),Min=3,Max=30,Default=12});
lIIIIIlIIlII1:Button({Name=ll111lIl11l("\111\64\41\58\156\56\105\107\118\121",9),Action=ll111lIl11l("\54\124\104\228",64),Callback=function() 
local ll1ll11IIIlII=l1Il1I11llll();
if not ll1ll11IIIlII then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\176\93",188),Content=ll111lIl11l("\183\183\243\193\144\105\205\255\60\69\236\163\180\196\106\164\83\29\83\31\12\130\58\12\235\223\18\90\35\82\84\211\35\143\222\174\188\30\234",158),Type=ll111lIl11l("\61\247\150\151\233\249\81",183)});
return  end;

if type(setclipboard) == ll111lIl11l("\121\23\27\139\79\94\1\103",42) then 
setclipboard(ll1ll11IIIlII .. ll111lIl11l("\86\167\140\94\39\151",163));
l1llllIlI111I:Notify({Title=ll111lIl11l("\141\120\48\233\176\238\131\251\115\204\197",149),Content=ll111lIl11l("\135\143\90\42\200\143\143\166\248\90\183\216\163\203\47\165\17\111\206\186\124\54\123\119\114\240\66\59\43\82\75\213\200\152\122\9\225\232\242\198\154\113\206\139\150\229\203\69\253\129",164)}) else 

l1llllIlI111I:Notify({Title=ll111lIl11l("\105\108\100\56\151\40\105\112\114\103\240",9),Content=ll1ll11IIIlII .. ll111lIl11l("\165\120\120\35\78\177",93)}) end end});


task.spawn(function() 
task.wait(3);
if l1Il1I11llll() then 
local l1lI111I11=lII11I1llI({usage=true});
if l1lI111I11 then 
l1llI1IIIl1l1(l1lI111I11.usage) end end end);



llII1lIl1I1I((l1Il1I11llll() and ll111lIl11l("\193\253\232\206\228\121\143\194\180\204\210\71\249\57\224\204\81\92\124\11\13\204\75\91\3\118\54\216\97\74\146\80\128\193\209\238\157\25\163\175\218\248\227\47\199\223\6\120\240\170\92\126\61\163\113",168)) or ll111lIl11l("\251\154\128\88\169\181\151\253\253\102\172\218\16\102\243\86\31\48\32\166\53\62\96\14\38\179\79\108\243\236\44\55\111\147\140\120\136\134\240\222\142\67\207\252\45\70\145\161\171\140",154));
l1llllIlI111I:OnUnload(function() 
lIl11111l11l1.stopped=true end);

getgenv().NOCTURNE_AI={run=lll1IIll1lll1,tools=lll11l11,state=lIl11111l11l1} end;






local lI11II1lI1l=llII1Ill1111l:Tab({Name=ll111lIl11l("\41\195\192\221\153\137\1\182",135),Hint=ll111lIl11l("",111),Settings=true});
local lI1IlI11lIl1={};
local ll11lI1II;
do 

local l1lII1I1II=lI11II1lI1l:Section(ll111lIl11l("\203\138\144\5\222",170));
local l11l1Il1III={};
local lI1lIlII={};
for l1lIl1I1IlIll,lIlI1II1 in ipairs(l1llllIlI111I.ThemeGroups) do 
table.insert(lI1lIlII,lIlI1II1[1]);
for l111I1IlII,ll1llIIII1 in ipairs(lIlI1II1[2]) do 
l11l1Il1III[ll1llIIII1]=lIlI1II1[1] end end;


local llIllIlll={};
local lllI111IllI11=l1lII1I1II:Segmented({Name=ll111lIl11l("\43\59\214\184\125",20),Options=lI1lIlII,Default=l11l1Il1III[l1llllIlI111I.ThemeName] or ll111lIl11l("\204\222\13\111",228),Callback=function(llII1lI11lI1l) 
for llIIl1Ill,l1I1111ll in pairs(llIllIlll) do 
l1I1111ll.Visible=llIIl1Ill == llII1lI11lI1l end end});


for llllIlIl1I11,ll1l1I1lI in ipairs(l1llllIlI111I.ThemeGroups) do 

if llII1Ill1111l._phone and (ll1l1I1lI[1] == ll111lIl11l("\54\138\75\123\183",50)) then 
llIllIlll[ll1l1I1lI[1]]=l1lII1I1II:Custom();
llIllIlll[ll1l1I1lI[1]].Visible=false else 

local lII1IlIl11II=l1lII1I1II:Custom();
lII1IlIl11II.Visible=false;
llIllIlll[ll1l1I1lI[1]]=lII1IlIl11II;
l11lIIIlll1(ll111lIl11l("\93\76\35\1\251\85\101\1\74\79\192\110",41),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IlIl11II});





for lIl1lIlI1l,lI111II1 in ipairs(ll1l1I1lI[2]) do 
local l1Il11l11ll1=l1llllIlI111I.Themes[lI111II1];
local ll1l1lI1l=l11lIIIlll1(ll111lIl11l("\15\69\180\190\133\223\57\164\28\1",214),{Text=ll111lIl11l("",114),AutoButtonColor=false,BackgroundColor3=l1Il11l11ll1.Background,ClipsDescendants=true,LayoutOrder=lIl1lIlI1l,Parent=lII1IlIl11II});
lIlIlIll11I1l(ll1l1lI1l,12);
local lIIllIIlII11l=l11lIIIlll1(ll111lIl11l("\126\25\207\238\133\245\246\101",166),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1lI1l});

local lllIlIlI=l11lIIIlll1(ll111lIl11l("\182\140\178\211\220",216),{BorderSizePixel=0,BackgroundColor3=l1Il11l11ll1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=ll1l1lI1l});
l11lIIIlll1(ll111lIl11l("\227\174\222\209\68",223),{BorderSizePixel=0,BackgroundColor3=l1Il11l11ll1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lllIlIlI}).Name=ll111lIl11l("\103\95\209",113);
local l111llIII=l11lIIIlll1(ll111lIl11l("\103\214\102\150\215",108),{BackgroundColor3=l1Il11l11ll1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=ll1l1lI1l});
lIlIlIll11I1l(l111llIII,4);
l11lIIIlll1(ll111lIl11l("\157\182\108\48\154\137\144\227",164),{Color=l1Il11l11ll1.Stroke,Thickness=1,Parent=l111llIII});
local l1IlI1I111lII=l11lIIIlll1(ll111lIl11l("\108\55\55\146\37",16),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l111llIII});
lIlIlIll11I1l(l1IlI1I111lII,2);
l11lIIIlll1(ll111lIl11l("\116\184\57\208\209\201\165\142\20\189",117),{Color=ColorSequence.new(l1Il11l11ll1.Accent,l1Il11l11ll1.Accent2),Parent=l1IlI1I111lII});
local lI1IIII1lI11=l11lIIIlll1(ll111lIl11l("\39\195\223\15\21",53),{BackgroundColor3=l1Il11l11ll1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=ll1l1lI1l});
lIlIlIll11I1l(lI1IIII1lI11,4);
l11lIIIlll1(ll111lIl11l("\52\248\237\22\2\2\103\78",53),{Color=l1Il11l11ll1.Stroke,Thickness=1,Parent=lI1IIII1lI11});
local llllll1l=l11lIIIlll1(ll111lIl11l("\44\119\119\210\101",80),{BackgroundColor3=l1Il11l11ll1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1IIII1lI11});
lIlIlIll11I1l(llllll1l,3);
l11lIIIlll1(ll111lIl11l("\126\214\100\87\191\25\198\215\195",98),{BackgroundTransparency=1,Text=lI111II1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1Il11l11ll1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=ll1l1lI1l});
local l1l1llIllIIl1=l11lIIIlll1(ll111lIl11l("\49\18\143\90\88\56\102\118\220\106",43),{BackgroundTransparency=1,Image=l1llllIlI111I.IconIds.check,ImageColor3=l1Il11l11ll1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=ll1l1lI1l});
local l1l1Il1II=l11lIIIlll1(ll111lIl11l("\126\25\207\249\150\246\248",166),{Parent=ll1l1lI1l});
ll1l1lI1l.MouseButton1Click:Connect(function() 
l1llllIlI111I.Press(l1l1Il1II);
l1llllIlI111I:SetTheme(lI111II1);
ll11lI1II();
l1lIll1I11();
llII1Ill1111l:_queueSave() end);

lI1IlI11lIl1[lI111II1]={ring=lIIllIIlII11l,check=l1l1llIllIIl1} end end end;



llIllIlll[lllI111IllI11.Value or ll111lIl11l("\204\206\76\230",219)].Visible=true;


local l1II11lll1Ill=lI11II1lI1l:Section(ll111lIl11l("\139\58\50\109\5\124",29));
local lII1l111lll=l1II11lll1Ill:Custom();
l11lIIIlll1(ll111lIl11l("\255\176\182\218\162\140\49\163\152\94\75\150",125),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l111lll});





local l1ll1lIlI1I={};
local function l1lIIl1Il() 
for ll1Il1lIIl1I,lI1l1III in ipairs(l1ll1lIlI1I) do 
lI1l1III.Transparency=1 end end;


for lIIII1lI1,llIlIIll1111 in ipairs(l1llllIlI111I.Swatches) do 
local l1ll11l1l=l11lIIIlll1(ll111lIl11l("\228\219\235\138\187\25\203\199\133\235",152),{Text=ll111lIl11l("",37),BackgroundTransparency=1,LayoutOrder=lIIII1lI1,Parent=lII1l111lll});
lIlIlIll11I1l(l1ll11l1l,20);
local l11llIllIll=l11lIIIlll1(ll111lIl11l("\214\54\101\53\32\148\47\30",254),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1ll11l1l});
local l1Illll11lIll=l11lIIIlll1(ll111lIl11l("\238\237\62\73\173",196),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIlIIll1111[2],Parent=l1ll11l1l});
lIlIlIll11I1l(l1Illll11lIll,13);
l1ll11l1l.MouseButton1Click:Connect(function() 
if lIlI11II.ui_rainbow and lIlI11II.ui_rainbow.Value then 
lIlI11II.ui_rainbow:Set(false) end;

l1llllIlI111I:SetAccent(llIlIIll1111[2]);
l1lIIl1Il();
l11llIllIll.Transparency=0;
ll11lI1II();
l1lIll1I11();
llII1Ill1111l:_queueSave() end);

table.insert(l1ll1lIlI1I,l11llIllIll) end;


local llIlI11III={};
local function lI1IlllI1Il1I(lIlIIlI1lIl,lIlllIIll11) 
llIlI11III[lIlIIlI1lIl]=(llIlI11III[lIlIIlI1lIl] or 0) + 1;
local lIllI1lIlIII=llIlI11III[lIlIIlI1lIl];
task.delay(0.25,function() 
if llIlI11III[lIlIIlI1lIl] == lIllI1lIlIII then 
lIlllIIll11() end end) end;




l1II11lll1Ill:ColorPicker({Name=ll111lIl11l("\204\231\246\108\196\202\254\216\217\64\9\61\247",186),Flag=ll111lIl11l("\220\127\138\100\17\221\217\255\140\175\7\222\214",115),Default=Color3.fromRGB(61,220,151),Callback=function() 
if llII1Ill1111l._loading then 
return  end;

if lIlI11II.ui_rainbow and lIlI11II.ui_rainbow.Value then 
lIlI11II.ui_rainbow:Set(false) end;

local ll111llIl=lIlI11II.ui_accentPick:GetColor();
l1llllIlI111I:SetAccent(ll111llIl,true);
lI1IlllI1Il1I(ll111lIl11l("\249\150\247\230\108\213",185),function() 
l1llllIlI111I:SetAccent(ll111llIl);
l1lIIl1Il();
ll11lI1II();
l1lIll1I11();
llII1Ill1111l:_queueSave() end) end});


l1II11lll1Ill:ColorPicker({Name=ll111lIl11l("\171\170\76\59\246\242\171\245\238\104\200\233",148),Flag=ll111lIl11l("\132\125\232\202\129\238\203\89\236\157\223\157\91\93",188),Default=Color3.fromRGB(43,181,200),Callback=function() 
if llII1Ill1111l._loading then 
return  end;

lI1IlllI1Il1I(ll111lIl11l("\178\163\54\159\167\93\100",129),function() 
l1llllIlI111I:SetAccent2(lIlI11II.ui_accent2Pick:GetColor());
ll11lI1II();
l1lIll1I11();
llII1Ill1111l:_queueSave() end) end});


l1II11lll1Ill:Toggle({Name=ll111lIl11l("\193\238\175\63\32\164\3\107\202\179\127\127\25\110",238),Flag=ll111lIl11l("\45\54\145\47\60\125\9\22\246\81",11)});
l1II11lll1Ill:Button({Name=ll111lIl11l("\95\234\244\232\223\32\184\15\36\182\173\34\127\122\2\43\251\74\66\61\85\76",221),Action=ll111lIl11l("\193\229\102\223\253",193),Callback=function() 
if lIlI11II.ui_rainbow and lIlI11II.ui_rainbow.Value then 
lIlI11II.ui_rainbow:Set(false) end;

l1llllIlI111I:SetTheme(l1llllIlI111I.ThemeName);
l1lIIl1Il();
ll11lI1II();
l1lIll1I11();
llII1Ill1111l:_queueSave() end});

task.spawn(function() 
while l1llllIlI111I.Window == llII1Ill1111l do 
if l1lII1lIIIl.ui_rainbow then 
l1llllIlI111I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llI11l1IlI=lI11II1lI1l:Section(ll111lIl11l("\214\70\78\51",77));
if not llII1Ill1111l._phone then 
llI11l1IlI:Toggle({Name=ll111lIl11l("\93\170\181\186\35\103\170\10\10\119",231),Flag=ll111lIl11l("\198\198\185\214\206\74\231\216",206),Callback=function(l1llII1IlIlI1) 
llII1Ill1111l:SetGlass(l1llII1IlIlI1,(l1lII1lIIIl.ui_glassStrength or 70) / 100) end});

llI11l1IlI:Slider({Name=ll111lIl11l("\184\238\244\123\232\183\189\221\56\182\18\36\231\176",202),Flag=ll111lIl11l("\234\139\170\15\215\214\157\250\249\71\238\198\29\159\80\90",170),Min=30,Max=100,Default=70,Suffix=ll111lIl11l("\44",211),Callback=function(lIl1I1lIl11) 
if l1lII1lIIIl.ui_glass then 
llII1Ill1111l:SetGlass(true,lIl1I1lIl11 / 100) end end}) end;



llI11l1IlI:Toggle({Name=ll111lIl11l("\121\33\143\129\128\248\194\69\253\235\230\51\46\190\6",182),Flag=ll111lIl11l("\191\204\233\189\12\50\229",240),Callback=function(l1llll11I11) 
llII1Ill1111l:SetBlur(l1llll11I11) end});

llI11l1IlI:Slider({Name=ll111lIl11l("\248\155\139\28\164\176\222\246\234\98\239\218\23\113",154),Flag=ll111lIl11l("\102\105\202\85\121\136\245\51\44\204",65),Min=60,Max=100,Default=97,Suffix=ll111lIl11l("\237",233),Callback=function(lllIII1l11Il) 
llII1Ill1111l:SetOpacity(lllIII1l11Il / 100) end});

local lI1l11I1lIl1={Small=0.88,Normal=1,Large=1.1};
llI11l1IlI:Segmented({Name=ll111lIl11l("\148\88\126\241\249\247\137",149),Flag=ll111lIl11l("\246\22\105\50\49\154\40\30",254),Options={ll111lIl11l("\233\100\96\212\183",109),ll111lIl11l("\103\249\39\232\147\82",243),ll111lIl11l("\221\32\92\149\165",197)},Default=ll111lIl11l("\102\112\173\201\41\42",68),Callback=function(ll1lII1I1l) 
llII1Ill1111l:SetScale(lI1l11I1lIl1[ll1lII1I1l] or 1) end});

llI11l1IlI:Slider({Name=ll111lIl11l("\94\230\124\71\139",82),Flag=ll111lIl11l("\6\6\121\21\7\155\32\3",14),Min=0,Max=100,Default=0,Increment=5,Suffix=ll111lIl11l("\158",54),Callback=function(lllIIlIIlIlll) 
lI1IlllI1Il1I(ll111lIl11l("\60\208\164\183\42",121),function() 
l1llllIlI111I:SetDepth(lllIIlIIlIlll);
l1lIll1I11() end) end});


llI11l1IlI:Slider({Name=ll111lIl11l("\188\236\195\221",118),Flag=ll111lIl11l("\207\96\94\223\183\183\58",109),Min=0,Max=300,Default=100,Increment=10,Suffix=ll111lIl11l("\204",51),Callback=function(l1I11111ll11) 
l1llllIlI111I:SetGlow(l1I11111ll11) end});

local ll1II111llI={Smooth=1,Fast=0.5,Off=0};
llI11l1IlI:Segmented({Name=ll111lIl11l("\152\8\44\248\131\122\101\110\6\124",3),Flag=ll111lIl11l("\109\70\80\25\215\194\194\153\143",116),Options={ll111lIl11l("\22\17\112\115\245\102",63),ll111lIl11l("\213\238\181\37",238),ll111lIl11l("\134\16\19",19)},Default=ll111lIl11l("\217\136\153\112\212\239",176),Callback=function(l1lIIl1l1111) 
l1llllIlI111I.MotionScale=ll1II111llI[l1lIIl1l1111] or 1 end});



local lIlI11111ll1=lI11II1lI1l:Section(ll111lIl11l("\244\202\136\212\208\74\248",206));
lIlI11111ll1:Segmented({Name=ll111lIl11l("\76\96\224\100\25\155\243\222\220\202\170\243\1\184\173\229",81),Flag=ll111lIl11l("\156\63\74\182\219\26\25",51),Options={ll111lIl11l("\103\53\250\238",166),ll111lIl11l("\33\9\146\50\29",33),ll111lIl11l("\206\108\252",210),ll111lIl11l("\98\65\87\58\6\145",8)},Default=ll111lIl11l("\217\169\201\56",239),Callback=function(l11l1l1I1I1) 
llII1Ill1111l:SetButtonSide(l11l1l1I1I1) end});

lIlI11111ll1:Toggle({Name=ll111lIl11l("\212\70\85\49\93\81\206\115\165\104\1\220\243",77),Flag=ll111lIl11l("\13\38\240\186\119\98\98\112\120",20),Default=true,Callback=function(l111llIlllI11) 
llII1Ill1111l.Settings.notifications=l111llIlllI11 end});

lIlI11111ll1:Segmented({Name=ll111lIl11l("\160\145\163\147\204\92\12",216),Flag=ll111lIl11l("\101\119\44\112\118\248\118\117\51\117\89\44",56),Options={ll111lIl11l("\229\187\7",252),ll111lIl11l("\113\89\194\130\173",113),ll111lIl11l("\91\201\241\33\77\163",195)},Default=ll111lIl11l("\158\60\140",130),Callback=function(lIIIIl1llI1l) 
llII1Ill1111l:SetNotifyPosition(lIIIIl1llI1l);
if not llII1Ill1111l._loading then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\216\208\15\41\93\86\72\102\34\156\56\60\34\5\107\229\93",228),Type=ll111lIl11l("\60\98\9\99",47)}) end end});


lIlI11111ll1:Toggle({Name=ll111lIl11l("\106\90\221\137\146\198\162\244\22\168\197\89\35\155\130\130\224",107),Flag=ll111lIl11l("\159\80\110\26\110\91\201\109\83\148\63\206\220",61)});
if not lll11IIlIl then 
lIlI11111ll1:Keybind({Name=ll111lIl11l("\148\3\43\224\194\101\105\120",3),Flag=ll111lIl11l("\111\192\254\181\222\214\88\217\52\248",205),Default=Enum.KeyCode.RightShift,Changed=function(lII11llI1ll) 
if Enum.KeyCode[lII11llI1ll] then 
llII1Ill1111l.ToggleKey=Enum.KeyCode[lII11llI1ll] end end}) end;



lIlI11111ll1:Button({Name=ll111lIl11l("\161\133\6\191\157\105\90\149\151\190",161),Action=ll111lIl11l("\161\133\6\191\157",161),Callback=function() 
llII1Ill1111l:Confirm(ll111lIl11l("\58\106\237\72\89\68\67\76\204\54\185\106\29\213\131",59),ll111lIl11l("\254\173\179\18\165\203\23\93\131\141\134\224\221\16\175\228\86\52\53\188\92\87\197\160\101\108\95\62\106\229\101\118\106\68\88\59\192\166\121\53\237\239\247\135\230\114\220\131\189\218\134\77\241\52\236\204\68\81\51\26\28\138\94\70\6\113\56",144),ll111lIl11l("\19\161\20\62\102",12),function() 
for l1l111l1,l1Il1IllIlIl in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll111lIl11l("\36\106\100\210\97\75",80),ui_motion=ll111lIl11l("\201\68\78\55\79\80",77),ui_depth=0,ui_glow=100}) do 
if lIlI11II[l1l111l1] then 
lIlI11II[l1l111l1]:Set(l1Il1IllIlIl) end end;


l1llllIlI111I:SetTheme(ll111lIl11l("\127\142\237\38\213\207\178\190",101));
l1lIIl1Il();
ll11lI1II();
l1lIll1I11();
llII1Ill1111l:_queueSave() end) end});



function ll11lI1II() 
for l1I1Il1IlI1l,lIIIl11I1II1I in pairs(lI1IlI11lIl1) do 
local lI1llIll11l1=l1I1Il1IlI1l == l1llllIlI111I.ThemeName;
lIIIl11I1II1I.ring.Color=(lI1llIll11l1 and l1llllIlI111I.Theme.Accent) or l1llllIlI111I.Theme.Stroke;
lIIIl11I1II1I.ring.Thickness=(lI1llIll11l1 and 2) or 1;
lIIIl11I1II1I.check.Visible=lI1llIll11l1 end;

local l11IlllIII=l11l1Il1III[l1llllIlI111I.ThemeName];
if l11IlllIII and (lllI111IllI11.Value ~= l11IlllIII) then 
lllI111IllI11:Set(l11IlllIII) end end end;





local l1l1I1lIl=lI11II1lI1l:Section(ll111lIl11l("\90\241\254\166\206",221));
l1l1I1lIl:Toggle({Name=ll111lIl11l("\113\153\17\204\213\141\160\138\3\166\180\140",117),Description=ll111lIl11l("\226\25\41\60\0\68\53\135\144\201\161\204\30\184\205\44\74\150\135\201\217\201\85\241\224\93\59\124\174\40\93\201\162\115\68\26\108\118\197\102\124\47\15\187\56\144\169\66\45\168\180\200\224\247\106\204\192\175\159\200\73\11\125\243\143\78\112\57\20\30\251\80\21\21\96\89\145\108\88\99\90\207\192",87),Flag=ll111lIl11l("\188\31\42\213\186\113\114\20\84\126\247\114\104\32",19),Default=false});
do 

local l1ll1IIll1=l1l1I1lIl:Custom();
local llIll1ll1Illl=l11lIIIlll1(ll111lIl11l("\62\13\143\80\88",43),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1ll1IIll1});
lIlI111I111l(llIll1ll1Illl,ll111lIl11l("\211\32\77\153\167\175\211\206\68\29\50\71\39\7\143\113",197),ll111lIl11l("\9\243\230\239\241\228\99",167));
lIlIlIll11I1l(llIll1ll1Illl,14);
l1llllIlI111I.Pad(llIll1ll1Illl,12,12,10,12);
l1lI1IlI(llIll1ll1Illl,8);
ll1IIIll1lI1({Parent=llIll1ll1Illl,Text=ll111lIl11l("\136\195\217\68\11\22\94\44\24",234),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l111lI11111=l11lIIIlll1(ll111lIl11l("\141\194\29\23\50",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIll1ll1Illl});
l11lIIIlll1(ll111lIl11l("\111\192\198\74\50\60\129\19\8\206\187\102",237),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lI11111});
local l1lI1Illl1I={};
for lII1l1lIl,lI1I1l111lI in ipairs(l1llllIlI111I.PhoneWalls) do 
local llI1lllll=l1llllIlI111I.PhoneWallColors[lI1I1l111lI];
local lllI111Il1lIl=l11lIIIlll1(ll111lIl11l("\236\218\86\9\63\65\51\32\150\40",235),{Text=ll111lIl11l("",255),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lII1l1lIl,Parent=l111lI11111});
lIlIlIll11I1l(lllI111Il1lIl,10);
l11lIIIlll1(ll111lIl11l("\138\235\242\90\26\19\71\44\4\135",234),{Color=ColorSequence.new(llI1lllll[1],llI1lllll[2]),Rotation=90,Parent=lllI111Il1lIl});
local lll1lll11=l11lIIIlll1(ll111lIl11l("\109\70\188\224\42\57\32\179",84),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI111Il1lIl});
l11lIIIlll1(ll111lIl11l("\236\234\23\96\148\183\169\51\45",212),{BackgroundTransparency=1,Text=lI1I1l111lI,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lllI111Il1lIl});
l1lI1Illl1I[lI1I1l111lI]=lll1lll11;
lllI111Il1lIl.MouseButton1Click:Connect(function() 
llII1Ill1111l:SetPhoneWall(lI1I1l111lI);
llII1Ill1111l:_queueSave() end) end;


llII1Ill1111l.OnWallpaper=function(lIlI1IIllIIl1) 
for lII11lll,llIlll1l1l1l in pairs(l1lI1Illl1I) do 
llIlll1l1l1l.Transparency=((lII11lll == lIlI1IIllIIl1) and 0) or 1 end end;


llII1Ill1111l.OnWallpaper(llII1Ill1111l.Settings.phoneWall or ll111lIl11l("\249\137\153\205\185\141\14",125)) end;

l1l1I1lIl:Segmented({Name=ll111lIl11l("\146\195\35\36\103\89\185\41\159\138",86),Flag=ll111lIl11l("\223\172\137\15\168\136\89\89\180\135\143\235\218",144),Options={ll111lIl11l("\6\19\115\115\243\107\89",63),ll111lIl11l("\13\181\176\251\152",157),ll111lIl11l("\0\167\4\62\124\9",12)},Default=ll111lIl11l("\12\189\169\55\153\130\250",122),Callback=function(l1I11111) 
llII1Ill1111l:SetPhoneTiles(l1I11111) end});

l1l1I1lIl:Segmented({Name=ll111lIl11l("\115\133\155\135\144\212\79\255\224",199),Flag=ll111lIl11l("\223\172\137\15\168\136\89\89\180\135\143\235\250\85\245\230",144),Options={ll111lIl11l("\249\168\183\19\172",144),ll111lIl11l("\6\0\140\32\44\104",27),ll111lIl11l("\150\34\190\148\70",146)},Default=ll111lIl11l("\230\202\182\190\19\189",137),Callback=function(lI1lI1lIllIl) 
llII1Ill1111l:SetPhoneTileSize(lI1lI1lIllIl) end});

l1l1I1lIl:Toggle({Name=ll111lIl11l("\153\192\215\173\3\47\183\190\97\124",240),Description=ll111lIl11l("\208\245\100\248\218\17\38\79\94\64\54\42\210\55\44\97\103\117\231\95\41\143\228\53\53\149\160\171\39\193\177\255\142\149\69\217\250\43\67\175\166",209),Flag=ll111lIl11l("\134\134\249\129\138\4\186\142\24\85\157\136\180\210",142),Default=true,Callback=function(l1lllIIIlI) 
llII1Ill1111l:SetPhoneSearch(l1lllIIIlI) end});

l1l1I1lIl:Toggle({Name=ll111lIl11l("\214\106\250\214\67\65\167\78\94\44\49",210),Description=ll111lIl11l("\248\184\115\109\4\58\106\232\66\107\118\72\65\123\139\181\59\9\226\170\243\130\232\48\218\220\138\208\204\79",38),Flag=ll111lIl11l("\111\175\139\185\56\40\168\0\44\111\19\29\143\74",231),Default=true,Callback=function(llI1111I111II) 
llII1Ill1111l.Settings.phoneIsland=llI1111I111II;
llII1Ill1111l:_phoneIsland() end});

l1l1I1lIl:Toggle({Name=ll111lIl11l("\121\204\130\167\113\7\216\162\220\135\155\28\222\197",114),Description=ll111lIl11l("\28\14\142\109\57\108\114\36\224\69\89\132\252\58\124\215\183\173\110\172\168\253\132\159\57\213\242\60\86\173\164\164\219",27),Flag=ll111lIl11l("\186\59\26\168\3\8\112\28\57\160",250),Default=true,Callback=function(llI1I11Il) 
llII1Ill1111l.Settings.phoneCC=llI1I11Il end});

local l1l11Ill11={{ll111lIl11l("\165\211\143",190),ll111lIl11l("\76\245\232",221),ll111lIl11l("\10\121\103\225\85",64)},{ll111lIl11l("\222\209\240\146\144\28",152),ll111lIl11l("\212\41\55\37\185\183",103),ll111lIl11l("\157\33\46\11\111",45)},{ll111lIl11l("\112\200\227\31\87\163\188",195),ll111lIl11l("\193\193\88\173\199\177\58\52",219),ll111lIl11l("\230\84\58\42\179\33\19\206\231\99\20",255)},{ll111lIl11l("\66\36\146\142\198\130\128",124),ll111lIl11l("\66\177\203\23\36",69),ll111lIl11l("\215\223\230\153\156",152)},{ll111lIl11l("\47\132\144\64\49\255\241",147),ll111lIl11l("\156\199\195\74\243\54\234",224),ll111lIl11l("\211\181\219\217\78",223)},{ll111lIl11l("\252\199\87\255\233\148\50\54\186\25\27",219),ll111lIl11l("\0\93\2\17\114\206\102\88\100\30",78),ll111lIl11l("\208\175\218\206",223)},{ll111lIl11l("\43\55\167\59\41\88\8\23\242",11),ll111lIl11l("\28\186\172\62\159\199\210\150\153\8",122),ll111lIl11l("\60\80\90\219\136\159\207\160\152",106)},{ll111lIl11l("\245\250\170\61\32\185\29\44\195\164",238),ll111lIl11l("\140\99\8\21\98\101\223\114\125\56",55),ll111lIl11l("\178\49\137",140)},{ll111lIl11l("\100\201\171\179\22\175\145\86",127),ll111lIl11l("\0\177\19\52\50\10\31\139\67",12),ll111lIl11l("\34\109\3\103",47)},{ll111lIl11l("\73\186\42\130\174\200\158\135\2",123),ll111lIl11l("\68\201\171\179\97\173\145\84\41\253",127),ll111lIl11l("\89\249\60\235\134\91\78",243)}};




local l1IIIII111ll={};
for l1Il1lIlIl1I,ll111lII1I in ipairs(l1l11Ill11) do 
table.insert(l1IIIII111ll,ll111lII1I[2]) end;

local function l1lIIIIl1I1II(lIIIl1lI) 
local lIllI1llI={};
for llI11IlIlIllI,llIIIII1 in ipairs(l1l11Ill11) do 
for l1IIlIII1,lI11l111Il in ipairs(lIIIl1lI or {}) do 
if lI11l111Il == llIIIII1[2] then 
table.insert(lIllI1llI,llIIIII1) end end end;



llII1Ill1111l:SetPhoneFavorites(lIllI1llI) end;

l1l1I1lIl:Dropdown({Name=ll111lIl11l("\29\65\186\165\181\195\57\181\0",214),Description=ll111lIl11l("\108\42\58\191\53\119\97\7\42\199\83\103\178\225\100\51\33\182\229\49\133\199\221\150\148\23\222\252\47\8\183\167\177\214\208\90",10),Flag=ll111lIl11l("\236\79\90\179\195\56\63",67),Options=l1IIIII111ll,Multi=true,Default={ll111lIl11l("\172\85\72",61),ll111lIl11l("\173\159\6\198\240\41",177),ll111lIl11l("\235\229\145\134\6",153),ll111lIl11l("\217\240\149\190\211\121\242\227",184),ll111lIl11l("\254\205\75\24\30\85\42",235),ll111lIl11l("\172\67\104\117\2\5\255\82\93\24",23)},Callback=l1lIIIIl1I1II});
l1lIIIIl1I1II({ll111lIl11l("\156\5\24",13),ll111lIl11l("\46\1\0\98\64\204",72),ll111lIl11l("\89\21\19\250\68",48),ll111lIl11l("\33\49\249\196\66\115\118\22",4),ll111lIl11l("\236\65\249\198\16\153\73",226),ll111lIl11l("\133\165\41\166\155\75\47\141\128\145",145)});
l1l1I1lIl:Button({Name=ll111lIl11l("\93\17\125\119\162\73\118\61\70\16\214\137\171\124\3\228",57),Description=ll111lIl11l("\94\198\55\99\45\65\170\119\153\161\86\116\241\245\228\248",92),Action=ll111lIl11l("\218\134\156\28",170),Callback=function() 
llII1Ill1111l:StartPhoneEdit() end});

l1l1I1lIl:Segmented({Name=ll111lIl11l("\3\70\89\49\192\180\127\61\240\235",112),Flag=ll111lIl11l("\196\189\40\27\74\34\0\146\11\7\174\196\29",252),Options={ll111lIl11l("\40\140\89\125\167\205\16",50),ll111lIl11l("\123\86\220\158\145\209",107)},Default=ll111lIl11l("\219\89\64\139\246\59\56",83),Callback=function(llII11l11I1I) 
llII1Ill1111l:SetPhoneShape(llII11l11I1I) end});

l1l1I1lIl:Toggle({Name=ll111lIl11l("\105\191\46\205\131\197\154\129\26",123),Description=ll111lIl11l("\13\94\27\100\97\155\113\85\159\229\222\138\211\162\136\80\186\172\233\255\241",62),Flag=ll111lIl11l("\222\185\67\106\31\117\115\229\109\126\59\68\65",38),Default=true,Callback=function(l11I1IlI1II) 
llII1Ill1111l:SetPhoneNames(l11I1IlI1II) end});

l1l1I1lIl:Toggle({Name=ll111lIl11l("\149\15\51\240\194\125\120\96\28\122\237\13\79\5\69",3),Description=ll111lIl11l("\210\159\73\72\55\60\45\179\99\94\24\101\50\203\109\85\156\160\205\222\135\190\133\21\243\187\233\225\162\100\210\171\31\120\185\250\71\50\50\174\6",6),Flag=ll111lIl11l("\61\6\161\61\37\107\121\97\218\66\84\145\231\45",27),Callback=function(lllI1l1lll11I) 
llII1Ill1111l:SetPhoneStatus(lllI1l1lll11I) end});

l1l1I1lIl:Toggle({Name=ll111lIl11l("\155\51\53\248\13\2\123\29\24\130\79\120",250),Description=ll111lIl11l("\200\50\113\172\163\237\205\37\190\73\18\111\18\12\142\58\116\178\142\0\37\60\95\79\138\142\153\205\165\200\13\176\132\66\77\135\148",213),Flag=ll111lIl11l("\47\170\19\3\203\167\122\7\55\99\101\252\114\116",18),Default=true,Callback=function(l111I111III1) 
llII1Ill1111l.Settings.phoneHaptic=l111I111III1 end});

l1l1I1lIl:Toggle({Name=ll111lIl11l("\208\253\100\248\205\89\98\69\75\78",209),Description=ll111lIl11l("\135\121\23\13\32\98\197\112\113\108\78\188\33\141\237\68\52\166\241\232\243\239\38\194\196\177\218",55),Flag=ll111lIl11l("\207\74\51\35\235\135\90\103\76\15\20\154\79\115\1\106\65",242),Callback=function(l1I1IIlI) 
llII1Ill1111l.Settings.phoneSmartDock=l1I1IIlI;
llII1Ill1111l:_queueTiles() end});

l1l1I1lIl:Toggle({Name=ll111lIl11l("\3\189\178\120\142\129\248\156\153\23\223\179\46\71\144\167",122),Description=ll111lIl11l("\206\118\254\221\16\40\187\68\89\98\33\160\62\119\97\25\111\253\28\98\189\241\41\51\59\187\170\54\203\134\240\157\218\23\196\246\99\68\157\180\186\130\194\65\31\16\75\61",210),Flag=ll111lIl11l("\112\213\128\172\41\161\147\88\6\249\147\191\248",127),Callback=function(lIl1l1I1Il1I1) 
llII1Ill1111l.Settings.phoneLowFx=lIl1l1I1Il1I1 end});


local l11II1I1ll1I=lI11II1lI1l:Section(ll111lIl11l("\74\241\105\64\134\252\39",82));
local llll1IIll11ll=l11II1I1ll1I:Input({Name=ll111lIl11l("\207\101\202\254",204),Placeholder=ll111lIl11l("\46\119\127\201\105\73\144",80)});
l11II1I1ll1I:Button({Name=ll111lIl11l("\82\229\81\126\114\94\75\213\154\186\113\16\168\245\236\143\133\119\223\206\145",76),Action=ll111lIl11l("\178\5\177\222",172),Callback=function() 
if not llII1Ill1111l:SavePhonePreset(llll1IIll11ll:Get()) then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\51\45\115\18\23\239\87",30),Content=ll111lIl11l("\119\102\38\68\18\58\196\181\122\13\233\170\225\131\255\99\199\129",94),Type=ll111lIl11l("\61\178\14\45\250\182\99",2)}) end end});


local l1IIlI1l1I=l11II1I1ll1I:Dropdown({Name=ll111lIl11l("\10\244\241\250\245\243",167),Options=llII1Ill1111l:PhonePresetNames()});
llII1Ill1111l.OnPresetsChanged=function(llIII1IIIII1) 
l1IIlI1l1I:Refresh(llIII1IIIII1) end;

l11II1I1ll1I:Button({Name=ll111lIl11l("\137\143\79\40\145\198\139\244\244\71\242\255",164),Action=ll111lIl11l("\153\159\63\88\129",180),Callback=function() 
local l1I1lIl1IIII=l1IIlI1l1I:Get();
if l1I1lIl1IIII then 
llII1Ill1111l:ApplyPhonePreset(l1I1lIl1IIII) end end});


l11II1I1ll1I:Button({Name=ll111lIl11l("\30\166\32\22\215\173\52\18\13\103\102\237\111",18),Action=ll111lIl11l("\36\11\15\107\93\217",72),Danger=true,Callback=function() 
local ll1lI1lIl1I1=l1IIlI1l1I:Get();
if ll1lI1lIl1I1 then 
llII1Ill1111l:DeletePhonePreset(ll1lI1lIl1I1) end end});



local lIlI1llII1=lI11II1lI1l:Section(ll111lIl11l("\137\202\216\185\9\32\183\172\114\97\101\7\101\249\92",240));
if l1llllIlI111I.CanSave then 
local l11lIl1I1I1II=lIlI1llII1:Input({Name=ll111lIl11l("\177\67\81\132\153\129\233\139\84\232\236\93",181),Placeholder=ll111lIl11l("\228\42\192\181\242\250\204\78\6\59\246\138\111",204)});
local lIlIl11I111=lIlI1llII1:Dropdown({Name=ll111lIl11l("\31\160\170\62\130\139\251",122),Options=llII1Ill1111l:ListConfigs()});
lIlI1llII1:Button({Name=ll111lIl11l("\204\131\131\13\155\199\156\230\204\90\240\198",170),Description=ll111lIl11l("\72\1\250\239\244\202\232\102\214\221\159\145\209\78\224\223\226\158\91\26\98\20\25\133\49\31\2\105\123\200\36\85\154\237\201",150),Action=ll111lIl11l("\60\83\83\221",90),Callback=function() 
local l1Illll1I=l11lIl1I1I1II:Get();
if l1Illll1I == ll111lIl11l("",217) then 
l1Illll1I=lIlIl11I111:Get() or (ll111lIl11l("\120\109\176\194\33\42\62\6",68) .. ((# llII1Ill1111l:ListConfigs()) + 1)) end;

l1Illll1I=string.gsub(l1Illll1I,ll111lIl11l("\27\16\102\89\236\47\202\206\197\168",104),ll111lIl11l("",98));
llII1Ill1111l:SaveConfig(l1Illll1I);
lIlIl11I111:Refresh(llII1Ill1111l:ListConfigs());
lIlIl11I111:Set(l1Illll1I,true);
l1llllIlI111I:Notify({Title=ll111lIl11l("\16\60\44\72\160\48\138\195\233\148\144\10\180",104),Content=l1Illll1I}) end});

lIlI1llII1:Button({Name=ll111lIl11l("\196\234\133\151\50\193\219\143\213\201\89\255",169),Action=ll111lIl11l("\180\186\213\199",217),Callback=function() 
local lIl1lllIll=lIlIl11I111:Get();
if lIl1lllIll and llII1Ill1111l:LoadConfig(lIl1lllIll) then 
ll11lI1II();
l1llllIlI111I:Notify({Title=ll111lIl11l("\202\91\78\62\82\84\200\50\189\110\15\214\229\249",77),Content=lIl1lllIll}) end end});


lIlI1llII1:Button({Name=ll111lIl11l("\255\165\0\15\19\111\13\192\97\96\32\184\174\46",54),Action=ll111lIl11l("\12\26\211\161\28\3",36),Danger=true,Callback=function() 
local lllIlIIIIl=lIlIl11I111:Get();
if lllIlIIIIl then 
llII1Ill1111l:Confirm(ll111lIl11l("\159\197\32\47\51\79\237",86) .. (lllIlIIIIl .. ll111lIl11l("\22",243)),ll111lIl11l("\110\203\133\160\35\24\198\237\249\139\153\13\155\192\135\229\198\19\254\198\83\138\65\95\64\4\0\156\101",114),ll111lIl11l("\44\0\104\118\198\116",73),function() 
llII1Ill1111l:DeleteConfig(lllIlIIIIl);
lIlIl11I111:Refresh(llII1Ill1111l:ListConfigs()) end) end end}) else 




lIlI1llII1:Paragraph(ll111lIl11l("\34\245\65\66\12\106\14\222\107\65\40\0\152\215\221\151\136\8\166\217\158\248",60),ll111lIl11l("\7\40\188\9\105\204\174\127\123\0\96\108\240\1\122\49\77\23\209\202\174\107\15\254\237\165\130\154\126\212\218\204\147\211\90\186\218\236\130\78\81\123\19\16\194\51\92\3\102\100\165\111\88\154\238\138\220\204\169\182\82\168\166\245\179\242\96\212\169\29\126\191\248\93\33\33\236",1)) end;


local l1llIll1l=lI11II1lI1l:Section(ll111lIl11l("\36\126\16\9\149",31));
l1llIll1l:Paragraph(ll111lIl11l("\246\240\109\41\40\102\9\17\217",235) .. l1llllIlI111I.Version,ll111lIl11l("",73));
l1llIll1l:Button({Name=ll111lIl11l("\81\41\92\184\35\145\180\13\29\211\221",111),Description=ll111lIl11l("\62\195\246\247\147\215\115\195\208\158\246\216\89\247\195\234\218\73\82\79\80\6\136\33\101\14\122\113\238\120\88\142\170\34\204\220\224\191\3\183",151),Action=ll111lIl11l("\132\171\176\218\59\179\22",232),Danger=true,Callback=function() 
llII1Ill1111l:Confirm(ll111lIl11l("\39\21\150\94\107\182\223\106\60\45\65\19\21\164\160\159",49),ll111lIl11l("\14\182\62\29\208\232\113\20\26\112\108\168\125\114\47\93\191\33\153\227\124\62\226\178\238\252\225\56\217\194\179\214\204\70\31\115\247\128\81\34\114\7\27\157\21",18),ll111lIl11l("\77\211\198\17\96\177\165",211),function() 
l1llllIlI111I:Unload() end) end});







local ll1II1llIIII={};
local function l11IlIlIIllll(l11lll11lll) 
for lIIlI1lI1Il,llI1l1I11 in ipairs(ll1II1llIIII) do 
llI1l1I11:Disconnect() end;

ll1II1llIIII={};
llll1ll1Il={};
lI1IlIlIl1Il1,llII1I1Ill,lI1Il1I1IlI1=nil,nil,nil;
l11IIlIll,l1lIIIll=false,false;
local l11l1l1Ill=l11lll11lll:WaitForChild(ll111lIl11l("\66\230\81\98\189\247\45\54",66),10);
if not l11l1l1Ill then 
return  end;

if not l1lII1lIIIl.speedOn then 
llll1l1IlI.walkSpeed=l11l1l1Ill.WalkSpeed end;

if (not l1lII1lIIIl.jumpOn) and l11l1l1Ill.UseJumpPower then 
llll1l1IlI.jumpPower=l11l1l1Ill.JumpPower end;

lIIII1IIl1I();
table.insert(ll1II1llIIII,l11l1l1Ill:GetPropertyChangedSignal(ll111lIl11l("\212\30\90\42\1\139\33\30\223",254)):Connect(function() 
local ll1I11II1llII=l1Il11l1l1I1(ll111lIl11l("\121\227\89\102\183",66),l111111I());
if (l1lII1lIIIl.speedOn and (l1lII1lIIIl.speedMode == ll111lIl11l("\221\185\194\45\191\17\36\201",239))) and (l11l1l1Ill.WalkSpeed ~= ll1I11II1llII) then 
l11l1l1Ill.WalkSpeed=ll1I11II1llII end end));


table.insert(ll1II1llIIII,l11l1l1Ill:GetPropertyChangedSignal(ll111lIl11l("\11\228\179\114\64\98\27\110\232",21)):Connect(function() 
local l1111l1IIlIlI=l1Il11l1l1I1(ll111lIl11l("\179\19\40\229",3),l1lII1lIIIl.jump);
if l1lII1lIIIl.jumpOn and (l11l1l1Ill.JumpPower ~= l1111l1IIlIlI) then 
l11l1l1Ill.JumpPower=l1111l1IIlIlI end end));


if l1lII1lIIIl.freeze then 
local l1IIlIll=l11lll11lll:WaitForChild(ll111lIl11l("\0\10\210\165\6\9\18\98\67\219\120\127\18\76\188\35",36),5);
if l1IIlIll then 
l1IIlIll.Anchored=true end end end;



ll1lIl1I1lI1(lI1l1lII.CharacterAdded:Connect(l11IlIlIIllll));
if lI1l1lII.Character then 
task.spawn(l11IlIlIIllll,lI1l1lII.Character) end;



task.spawn(function() 
local lIllI1IlI1=lIlIllIlll1lI .. (ll111lIl11l("\214\191\205\213\81\26\46\178\141\87\105\124\19\88",223) .. (tostring(game.GameId) .. ll111lIl11l("\109\60\176\43",17)));
local l1ll1lI111111,ll1Il1II=pcall(game.HttpGet,game,lII111II(lIllI1IlI1));
if (((not l1ll1lI111111) or (type(ll1Il1II) ~= ll111lIl11l("\192\212\71\243\199\238",225))) or (ll1Il1II == ll111lIl11l("",127))) or string.find(ll1Il1II,ll111lIl11l("\187\168\207\200",159)) then 
l1llIIIIII:Set(ll111lIl11l("\143\126\126\239\255\233\153\231\127\137\199\183\201\152\89\250\56\242\206\85\97\112\25\91\147\92\69",149),ll111lIl11l("\93\107\13\5\247\67\90\1\95\0\211\127\72\125\3\200\221\230\212\148\13\179\210\208\230\230\96\248\192\14\110\79\90\64\106\115\181\48\36\101\51\73\209\0\41",41) .. game.GameId);
return  end;

local l11l111l,llI1IlI1l111=loadstring(ll1Il1II);
if not l11l111l then 
l1llIIIIII:Set(ll111lIl11l("\84\201\225\32\78\171\236\167\201\38\178\8\9\4\3\11\201\58\122\164\214",195),tostring(llI1IlI1l111));
return  end;

local lIIll111Il1,llIlIl1IlII=pcall(l11l111l);
if lIIll111Il1 and (type(llIlIl1IlII) == ll111lIl11l("\206\208\170\176\6\184\166\238",137)) then 
local lllIIIIl11Ill,lI1IIlIllI1=pcall(llIlIl1IlII,{UI=l1llllIlI111I,Window=llII1Ill1111l,Tab=l1ll1I11l1l,Flags=l1lII1lIIIl,Options=lIlI11II,getHumanoid=lll1I11I1I11I,getRoot=l1lIIIlII1ll1,teleportTo=l1ll1llll1lI});









if lllIIIIl11Ill then 
l1llIIIIII:Set(ll111lIl11l("\194\253\225\109\199\194\254\213\213\66\8\54\231",186),l1lllllII .. ll111lIl11l("\90\175\164\153\239\237\127\215\194\65\111\160\69\29\62\62\166\54\38\38",173));
l1llllIlI111I:Notify({Title=ll111lIl11l("\228\209\72\15\121\244\137\110\125\105\1",241),Content=l1lllllII .. ll111lIl11l("\42\255\244\169\223\61\175\7\50\177\178\109\113\105\9\111\180",221)}) else 

l1llIIIIII:Set(ll111lIl11l("\232\179\219\201\77\11\125\248\152\68\107\107",223),tostring(lI1IIlIllI1)) end else 


l1llIIIIII:Set(ll111lIl11l("\231\92\248\214\31\157\4\87\93\0\10\138",226),tostring(llIlIl1IlII)) end end);



l1llllIlI111I:OnUnload(function() 
for l111I1lIll1,l1lll1IlI1I in ipairs(ll1II1llIIII) do 
l1lll1IlI1I:Disconnect() end;

ll1llI1I();
if l1lII1lIIIl.freecam then 
l11lIlI1() end;

lIIlII1l1();
l1lII1lIIIl.fullbright,l1lII1lIIIl.noFog,l1lII1lIIIl.timeOn=false,false,false;
l11II11l();
workspace.Gravity=llll1l1IlI.gravity;
lI1l1lII.CameraMaxZoomDistance=llll1l1IlI.maxZoom;
if l1lII1lIIIl.hideUi then 
pcall(lI1Il1ll1II1.SetCoreGuiEnabled,lI1Il1ll1II1,Enum.CoreGuiType.All,true);
for llllI1ll1Il,lII11IlII1III in ipairs(l1llI1Ill) do 
if lII11IlII1III.Parent then 
lII11IlII1III.Enabled=true end end end;



local lllI11llI1I1=workspace.CurrentCamera;
if lllI11llI1I1 then 
lllI11llI1I1.FieldOfView=llll1l1IlI.fov end;

local lllllIIll=l1lIIIlII1ll1();
if lllllIIll and l1lII1lIIIl.freeze then 
lllllIIll.Anchored=false end;

local l1lI11l11lI11=lll1I11I1I11I();
if l1lI11l11lI11 then 
l1lI11l11lI11.WalkSpeed=llll1l1IlI.walkSpeed;
if l1lI11l11lI11.UseJumpPower then 
l1lI11l11lI11.JumpPower=llll1l1IlI.jumpPower end end end);






local lll11ll11l11={ll111lIl11l("\249\142\140",170),ll111lIl11l("\174\161\160\194\32\172",232),ll111lIl11l("\218\102\176\96\22\241\210",115),ll111lIl11l("\185\181\56\138\134\71",129),ll111lIl11l("\193\203\162\153\7\188\185",137),ll111lIl11l("\13\203\208\158\226\220\68\205\207",189),ll111lIl11l("\99\206\186\185\59\171",127),ll111lIl11l("\151\190\230\181\130",158),ll111lIl11l("\106\25\206\237\246\150\150",134),ll111lIl11l("\13\98\185\191\84\59\48",230),ll111lIl11l("\123\0\18\128\19\123\174\207\27",32),ll111lIl11l("\192\4\138\77\99\93\62\2\148\61",245),ll111lIl11l("\231\232\124\200\237\57\115\168\171\90\58",193),ll111lIl11l("\40\72\165\172\179\230\34\179\24",214),ll111lIl11l("\58\129\156\72",147),ll111lIl11l("\59\15\214\170",36),ll111lIl11l("\100\181\249\39\26\56\65\187",85),ll111lIl11l("\65\75\55\39\147\63\61\80\97\111\248\74\125\154",9),ll111lIl11l("\254\70\245\226\182",220),ll111lIl11l("\60\36\84\100\51\157\130",105),ll111lIl11l("\87\111\2\78\93\55",94),ll111lIl11l("\83\148\13\210\209\218\162\170\14\141\164\153\239\240",117),ll111lIl11l("\150\120\222\207\135",188),ll111lIl11l("\120\115\105\244\104\75\55\84\88",58),ll111lIl11l("\254\140\129\1\253\219\135\231\205",170),ll111lIl11l("\215\207\64\248\197\236\188\79\85\101",225),ll111lIl11l("\144\114\220\230\141\233\203",188),ll111lIl11l("\29\146\40\6\193\239\5\30\4",34),ll111lIl11l("\184\19\49\250\181\111\96\106",3),ll111lIl11l("\53\29\107\110\238\98",63),ll111lIl11l("\135\143\5\158\134\62\88",161),ll111lIl11l("\158\167\209\198\88\228\41\95\48\53",217),ll111lIl11l("\248\90\225\226\177\196\44\187\29",220),ll111lIl11l("\4\31\129\103\118\189\195",49),ll111lIl11l("\109\76\143\203\198",100),ll111lIl11l("\21\52\87\81\205\81\149\209\186",89),ll111lIl11l("\38\182\6\43\98\17\27",12),ll111lIl11l("\242\229\108\233\210\53\105\75\76\106\42\23\151\48\61\104",209),ll111lIl11l("\255\250\234\108\196\234\177\221\223",186)};




do 
local llIIIIII1lI=llII1Ill1111l:_configPath(ll111lIl11l("\98\101\241\101\74\152\240\207",81));
local ll1I11Il1=l1llllIlI111I:ReadJSON(llIIIIII1lI);
if ((type(ll1I11Il1) == ll111lIl11l("\69\128\236\62\197",101)) and (type(ll1I11Il1.flags) == ll111lIl11l("\157\55\119\169\215",51))) and (not ll1I11Il1.flags.ui_restoreAll) then 
for lIl1IIllI,llII1l1l1l11l in ipairs(lll11ll11l11) do 
ll1I11Il1.flags[llII1l1l1l11l]=nil end;

l1llllIlI111I:WriteJSON(llIIIIII1lI,ll1I11Il1) end end;



if llII1Ill1111l:LoadConfig(ll111lIl11l("\128\68\74\141\131\140\250\206",181)) then 
ll11lI1II();
task.delay(1.6,function() 
l1llllIlI111I:Notify({Title=ll111lIl11l("\244\250\186\194\221\182\1\123\249\129\111\97",222)}) end) else 


ll11lI1II();
task.delay(1.6,function() 
l1llllIlI111I:Notify({Title=ll111lIl11l("\132\234\245\139\53\21\217\153",240),Content=(lll11IIlIl and ll111lIl11l("\253\119\165\37\6\214\217\177\158\147\1\220\201\157\233\243\25\228\208\1\118\65\66\1\60\0\222\37\36\96\114\36\230\68\21\150\250\49\43\159",115)) or ll111lIl11l("\121\57\251\242\131\201\245\105\197\235\246\201\219\191\1\40\187\129\98\110\39\25\101\255\68\92\70\69\74\206\52\70\110\30\201\148",166)}) end) end;


llII1Ill1111l:_refreshBadges();






local l1IIl1I1111l={[9774451882]={name=ll111lIl11l("\229\222\11\108\232\132\137\239\245\147\50",196),file=ll111lIl11l("\240\243\119\227\201\13\117\5\69\68\48\59\173\54\37\97\96\115\202\88\123\128\242\61\61\155\184\182\35",209)},[10771421858]={name=ll111lIl11l("\108\80\145\131\28\102\8\118\125\21\164\163",68),file=ll111lIl11l("\139\156\28\212\205\128\244\187\93\233\203\1\93\93\92\77\41\28\150\99\33\113\118",171)},[1202096104]={name=ll111lIl11l("\66\145\225\61\11\27\121\104\254",69),file=ll111lIl11l("\70\15\125\69\193\106\94\34\9\214\219\198\155\129\3\182\177\210\243\233\96",79)}};




do 
local llIl11lI1111=l1IIl1I1111l[game.GameId];
local l1lll1II1II=l1ll1I11l1l:Section(ll111lIl11l("\87\127\30\123\57\255\124\97\35\85\66",56));
local function lllIllI1IllI() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1llllIlI111I:Notify({Title=ll111lIl11l("\189\78\47\246\137\147\251\187",165) .. llIl11lI1111.name,Content=ll111lIl11l("\106\68\133\152\188\105\10\235\235\224\151\211\102\217\192\147\147\205\80\244\220\167\214\104\77\123\84\45\173\2\109\37\81\94\192\42\88\158\231\195\198\133\176\188\82\178\166\237\246\160\119\219\234\2\56",113),Type=ll111lIl11l("\49\219\178\172",121)});
task.delay(0.8,function() 
local lIIl1llI,l1lIlll11l=pcall(function() 
loadstring(game:HttpGet(lII111II(lIlIllIlll1lI .. llIl11lI1111.file)))() end);

if not lIIl1llI then 
warn(ll111lIl11l("\177\203\217\124\212\242\37\178\101\115\3\41\8\145\42\99\9\118\116\230\64\67\199\234\49\55\223\187\189\118\255",208) .. tostring(l1lIlll11l)) end end) end;



if llIl11lI1111 then 
l1lll1II1II:Paragraph(llIl11lI1111.name .. ll111lIl11l("\181\165\220\108\176\8\44\196\182\103\118\101\117",239),ll111lIl11l("",3));
l1lll1II1II:Button({Name=ll111lIl11l("\103\63\253\254\215",166) .. llIl11lI1111.name,Action=ll111lIl11l("\67\125\100\252",58),Callback=lllIllI1IllI}) else 

l1lll1II1II:Paragraph(ll111lIl11l("\52\166\225\159\250\245\104\146\194\2\124\187\80\73\124\34\175\45",173),ll111lIl11l("",183)) end;

l1lll1II1II:Toggle({Name=ll111lIl11l("\130\202\130\238\191\87\235\218\31\32\75\75\74\47\77\131\48\61\111\97\118\248",190),Description=ll111lIl11l("\133\102\1\23\115\55\194\125\112\108\72\173\60\155\234\94\122\233\227\231\176\244\101\215\204\172\203\156\64\27\41\242\135\87\112\112\3\22\250\89\76\76\120\68\212\112\13\121\18\195\198\204\208\142\21\229\170\146\250",55),Flag=ll111lIl11l("\155\22\216\252\4\73\153\167\140\193\199\65\11\3",178)});
if (llIl11lI1111 and l1lII1lIIIl.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lllIllI1IllI() end end;




do 
local l1111IIlI=l111l11l:Section(ll111lIl11l("\11\208\166\181\39\147\249\248\140\128\22",121));
l1111IIlI:Toggle({Name=ll111lIl11l("\194\251\159\241\248\104\191\242\172\209\211\173\64\51\242\176\101\126\108\28\125",184),Description=ll111lIl11l("\6\156\50\37\34\20\97\226\24\125\138\254\55\63\37\250\225\44\136\171\178\146\140\71\207\250\43\4\188\163\183\195\193\187\5\31\71\41\66\215\22\32\140\224\45\36\37\115\1\215\115\154\192\169\173\103\169\152\94\45\134\198\153\255\177\93\227\248\167\193\40",28),Flag=ll111lIl11l("\81\48\35\191\63\25\243\169\124\123\3\113\107\248",0),Default=true});
l1111IIlI:Toggle({Name=ll111lIl11l("\88\179\87\76\45\50\214\54\57\101\12\103\244\76\45\203\186\43\53\42\162\168",247),Description=ll111lIl11l("\135\186\244\255\241\43\192\227\14\48\157\175\67\53\125\163\15\54\117\10\23\233\4\122\181\196\108\7\38\73\191\63\211\157\195\129\142\10\173\203\41\81\159\145\247\213\211\0\234\17\22\53\58\158\100\21\222\183\76\25\2\120\91\213\97",174),Flag=ll111lIl11l("\139\35\22\192\175\11\42\0\122\66",35),Default=true});
local lI1I11l1IIl=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1lllll1=false;
ll1lIl1I1lI1(lI1l1lII.OnTeleport:Connect(function(ll1111IlIll1) 
if (((ll1111IlIll1 ~= Enum.TeleportState.Started) or lI1lllll1) or (not l1lII1lIIIl.keepOnTeleport)) or (not lI1I11l1IIl) then 
return  end;

lI1lllll1=true;
local lII1llIlII1={};
if l1lII1lIIIl.resumeFarm then 
for l1IlII11II,lIl1111111Ill in ipairs({ll111lIl11l("\240\65\227\228\129\193\39\180\19",220),ll111lIl11l("\194\147\134\10\164\151\146\248\227",154)}) do 
if l1lII1lIIIl[lIl1111111Ill] then 
table.insert(lII1llIlII1,string.format(ll111lIl11l("\150\222",206),lIl1111111Ill)) end end end;



pcall(lI1I11l1IIl,string.format(ll111lIl11l("\129\133\5\191\136\61\22\142\153\166\223\141\85\224\16\68\107\121\229\63\23\205\175\6\72\2\101\126\215\43\64\51\159\175\52\158\172\77\126\179\184\129\245\240\105\143\238\177\202\196\13\88\112\185\129\111\124\98\1\29\228\25\0\78\125\111\246\78\124\91\56\255\231\199\177\176\55\140\252\208\190\176\126\175\202\4\38\70\71\68\32\32\134\35\32\110\116\40\242\91\100\140\172\18\44\193\164\132\39\149\241\181\146\217\76\130\176",161),table.concat(lII1llIlII1,ll111lIl11l("\125",28)),lIlIllIlll1lI .. ll111lIl11l("\176\179\55\163\137\77\53\197\134\138\231\231\71\227\231\165\125\44\160\27",145))) end));





if not lI1I11l1IIl then 
l1111IIlI:Paragraph(ll111lIl11l("\212\154\146\79\163\226\55\92\159\140\167\219\221\12\23\22\88\32",160),ll111lIl11l("\156\151\86\55\200\131\131\227\242\65\227\228\176\141\45\182\22\104\219\244\105\99\110\99\100\164\84\120\32\84\78\211\155\255\126\7\250\233\232\149\209\96\210\199\135\253\193\69\236\220\161",164)) end;

local l11IIIIl1IIlI=(getgenv and getgenv()) or {};
if type(l11IIIIl1IIlI.NOCTURNE_RESUME) == ll111lIl11l("\23\62\116\13\23",30) then 
local lII1lII11l1lI=l11IIIIl1IIlI.NOCTURNE_RESUME;
l11IIIIl1IIlI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIllI1III1l,lII1IIll1l11 in ipairs(lII1lII11l1lI) do 
if lIlI11II[lII1IIll1l11] then 
lIlI11II[lII1IIll1l11]:Set(true) end end;


if (# lII1lII11l1lI) > 0 then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\168\6\223\230\46\77\144",178),Content=ll111lIl11l("\154\58\159\168\118\60\164\231\255\178\242\112\206\213\187\153\195\76\25\115\239\141\82\118\63\13\19\142\21",130),Type=ll111lIl11l("\106\211\230\54\71\189\191",195)}) end end) end end;






do 
local lIll11ll1=lI11II1lI1l:Section(ll111lIl11l("\24\26\205\233\15\7\22\99\49\196\101\110\49\72\186\36",36));
local llIII1lI1llI=ll111lIl11l("\111\100\9\22\205",41) .. tostring(game.GameId);
local lll1llI1I11I=l1llllIlI111I:ReadJSON(llII1Ill1111l:_configPath(llIII1lI1llI)) ~= nil;
local lI1ll1lllII=lIll11ll1:Paragraph((lll1llI1I11I and ll111lIl11l("\103\72\220\105\9\110\23\215\221\181\156\130\17\225\216\208\243\226\96\249\220\13",97)) or ll111lIl11l("\116\58\102\191\2\18\212\169\100\62\21\113\107\172\107\123\35\86\22\56\129\170\114",0),ll111lIl11l("",102));
lIll11ll1:Toggle({Name=ll111lIl11l("\225\219\215\161\196\16\160\162\158\181\246\125\213\196\2\120",136),Flag=ll111lIl11l("\28\191\202\53\87\140\187\176\213\218",179),Default=true});
lIll11ll1:Button({Name=ll111lIl11l("\67\127\5\123\57\235\126\126\47\5\70\45\133\180\114\40",56),Action=ll111lIl11l("\249\164\160\26",144),Callback=function() 
llII1Ill1111l:SaveConfig(llIII1lI1llI);
lI1ll1lllII:Set(ll111lIl11l("\156\151\86\55\200\129\154\235\244\20\255\234\177\141\47\247\8\61\202\167\125\98",164),ll111lIl11l("\16\49\179\47\29\151\230\35\28\69\104\124\211\117\122\96\164\168\48\148\233\80\57\239\184\159\251\234\108\129",17) .. (l1lllllII .. ll111lIl11l("\196",61)));
l1llllIlI111I:Notify({Title=ll111lIl11l("\120\189\59\158\136\208\215\151\8\160\240\33",123),Content=l1lllllII}) end});

lIll11ll1:Button({Name=ll111lIl11l("\7\90\26\100\102\222\36\92\154\237\201\138\215\184\136\3\182\187",62),Action=ll111lIl11l("\63\101\64\79\83\47",246),Danger=true,Callback=function() 
llII1Ill1111l:DeleteConfig(llIII1lI1llI);
lI1ll1lllII:Set(ll111lIl11l("\75\211\255\172\51\171\142\88\62\182\130\150\242\183\66\253\252\191\143\43\176\19\40",127),ll111lIl11l("\110\214\112\70\135\29\192\156",98)) end});

if lll1llI1I11I and l1lII1lIIIl.ui_perGame then 
task.delay(0.5,function() 
llII1Ill1111l:LoadConfig(llIII1lI1llI);
ll11lI1II();
l1llllIlI111I:Notify({Title=ll111lIl11l("\88\93\219\126\104\48\247\168\38\151\145\64\54",91),Content=ll111lIl11l("\123\64\48\39\155\63\46\115\51\102\250\72\41",9) .. l1lllllII}) end) end end;









local lI1I11I11I1Il={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lII1lIII1() 
lI11l1II1=lI11l1II1 + 1;
for ll11l1111I,llIl1Ill in pairs(lIlI11II) do 
if (((llIl1Ill.Type == ll111lIl11l("\140\176\41\186\177\241",139)) and (llIl1Ill.Value == true)) and (not lI1I11I11I1Il[ll11l1111I])) and (string.sub(ll11l1111I,1,3) ~= ll111lIl11l("\157\140\219",201)) then 
pcall(llIl1Ill.Set,llIl1Ill,false) end end;


local lIl111llI,lI1lllI11=lll1I11I1I11I(),l1lIIIlII1ll1();
if lIl111llI then 
lIl111llI.PlatformStand=false;
if lI1lllI11 then 
lI1lllI11.Anchored=false;
lI1lllI11.AssemblyLinearVelocity=Vector3.zero;
lIl111llI:MoveTo(lI1lllI11.Position) end end;


workspace.Gravity=llll1l1IlI.gravity;
llII1Ill1111l:SetVisible(false);
l1llllIlI111I:Notify({Title=ll111lIl11l("\1\224\128\91\99",5),Content=ll111lIl11l("\143\96\1\11\121\99\222\124\123\43\15\165\34\222\162\75\60\166\245\231\244\167\127\202\208\251\205\217\1\12\60\254\129\22\112\118\64\25\249\71\88\13\99\2",55),Type=ll111lIl11l("\77\232\243\86\50\54\170",237),Force=true}) end;

local l1IIlII111111=l1IlI111llll:Section(ll111lIl11l("",238));
if not lll11IIlIl then 
l1IIlII111111:Keybind({Name=ll111lIl11l("\88\78\208\100\110",91),Description=ll111lIl11l("\158\208\196\177\19\103\242\170\101\124\122\78\111\249\78\87\47\71\67\143\127\177\97\76\209\208\247\222\145\5\219\214\153\165\226\87\229\135\26\153\78\91\3\102\8\144\60\44\90\122\104\175\68\95\130\172\52\49\208\181\240",240),Flag=ll111lIl11l("\73\231\203\28\97\101\73\88",227),Default=Enum.KeyCode.P,Callback=function() 
lII1lIII1() end}) end;


l1IIlII111111:Button({Name=ll111lIl11l("\179\145\11\195\250",177),Description=ll111lIl11l("\95\245\105\65\154\252\60\203\209\165\245\39\189\177\162\201\233\123\221\241\50\123\176\183\189\114\39\185\8\12\62\13\21\195\66\124\177\197\21\46\115\2\88\205\149\130\142\161\131\23\184\134\93",82),Action=ll111lIl11l("\175\227\251\97\248",202),Danger=true,Callback=function() 
lII1lIII1() end});






do 
local function l1IllI11(lIl11IlII1I) 
return string.lower(tostring(lIl11IlII1I):gsub(ll111lIl11l("\193\93\169\196\70\123\137",210),ll111lIl11l("\26",114)):gsub(ll111lIl11l("\118\60\45",46),ll111lIl11l("\153",99)):gsub(ll111lIl11l("\246\133",137),ll111lIl11l("",168)):gsub(ll111lIl11l("\58\81",32),ll111lIl11l("",112))) end;


local function lIlI1lIl1lI(ll1lllIl,llII1lI1lII11) 
local lIII1Ill1=l1IllI11(ll1lllIl);
if lIII1Ill1 == ll111lIl11l("",147) then 
return nil end;

local l1IIll1l,lIIll1IlIl;
for lIIl1IIIIl,lIII11l111lIl in pairs(lIlI11II) do 
if ((llII1lI1lII11[lIII11l111lIl.Type] and lIII11l111lIl.Name) and (lIII11l111lIl.Name ~= ll111lIl11l("",141))) and (string.sub(lIIl1IIIIl,1,3) ~= ll111lIl11l("\150\153\58",177)) then 
local lllIlllI1=l1IllI11(lIII11l111lIl.Name);
local l11l1III1I;
if (lllIlllI1 == lIII1Ill1) or (l1IllI11(lIIl1IIIIl) == lIII1Ill1) then 
l11l1III1I=100 elseif string.sub(lllIlllI1,1,# lIII1Ill1) == lIII1Ill1 then 

l11l1III1I=80 - ((# lllIlllI1) * 0.1) elseif string.find(lllIlllI1,lIII1Ill1,1,true) then 

l11l1III1I=60 - ((# lllIlllI1) * 0.1) else 

local l1l1IlI1I1=0;
for lIllll1l in string.gmatch(lIII1Ill1,ll111lIl11l("\197\189\200",200)) do 
if string.find(lllIlllI1,lIllll1l,1,true) then 
l1l1IlI1I1=l1l1IlI1I1 + 1 end end;


l11l1III1I=((l1l1IlI1I1 > 0) and ((l1l1IlI1I1 * 15) - ((# lllIlllI1) * 0.1))) or nil end;

if l11l1III1I and ((not lIIll1IlIl) or (l11l1III1I > lIIll1IlIl)) then 
l1IIll1l,lIIll1IlIl=lIII11l111lIl,l11l1III1I end end end;



return l1IIll1l end;

local function llll11llIll1(lI1Il1ll1I1,lII1l111111Il) 
local lII1l1lll1Il=l1lIIIlII1ll1();
if (not lII1l1lll1Il) or (lI1Il1ll1I1 == ll111lIl11l("",161)) then 
return false end;

local lI1lIIIIl1l1,l1lll1llI1I;
for llIlIll1ll1,lIlIII1I11l in ipairs(workspace:GetDescendants()) do 
if (lIlIII1I11l:IsA(ll111lIl11l("\227\16\141\71\96\76\62\31",245)) and string.find(string.lower(lIlIII1I11l.Name),lI1Il1ll1I1,1,true)) and (not lIlIII1I11l:IsDescendantOf(lI1l1lII.Character)) then 
local ll1I1lII1III=lIlIII1I11l:FindFirstAncestorOfClass(ll111lIl11l("\141\161\167\203\37",232));
if not (ll1I1lII1III and l1I11l111I:GetPlayerFromCharacter(ll1I1lII1III)) then 
local llI1Ill1I=(lIlIII1I11l.Position - lII1l1lll1Il.Position).Magnitude;
if (not l1lll1llI1I) or (llI1Ill1I < l1lll1llI1I) then 
lI1lIIIIl1l1,l1lll1llI1I=lIlIII1I11l,llI1Ill1I end end end end;




if lI1lIIIIl1l1 then 
l1ll1llll1lI(lI1lIIIIl1l1.Position + Vector3.new(0,lI1lIIIIl1l1.Size.Y / 2,0),lII1l111111Il);
return true,lI1lIIIIl1l1.Name,l1lll1llI1I end;

return false end;


local lI1I1I111l1={help=function() 

return ll111lIl11l("\109\244\220\79\34\72\64\88\104\173\73\109\43\104\110\36\177\6\21\39\37\126\47\193\189\186\42\253\233\164\199\54\174\134\235\58\65\162\165\177\136\32\184\11\77\230\192\68\157\38\53\166\218\27\15\37\24\253\25\221\138\213\171\191\89\181\141\90\50\206\46\86\168\193\87\234\229\176\119\134\126\86\17\196\171\62\222\198\56\120\225\121\61\150\144\20\48\136\179\124\17\231\238\237\141\175\220\26\141\148\214\202\64\245\117\71\69\30\78\116\18\16\135\83\29\182\176\52\209\105\85",227) end,panic=function() 


lII1lIII1();
return ll111lIl11l("\171\225\194\195\196\240\205\21\165\170\244\232\246\99\221\229\12\48\179\188\81",118) end,night=function() 


lIlI11II.timeOn:Set(true);
lIlI11II.clockTime:Set(0);
return ll111lIl11l("\46\207\217\204\208\5\224\87\229\146\246\251\105\250",135) end,day=function() 


lIlI11II.timeOn:Set(true);
lIlI11II.clockTime:Set(14);
return ll111lIl11l("\30\176\188\237\203\106\155\48\161\53\127\187",157) end,rejoin=function() 


l1111llI1Il:Teleport(game.PlaceId,lI1l1lII);
return ll111lIl11l("\184\83\110\118\9\25\255\91\82\66\33\2",23) end,hop=function() 


ll1I11I11I(false);
return ll111lIl11l("\114\58\54\191\25\25\192\236\99\123\1\104\124\254\108\61\100\11",0) end};



local function l11IlIllIl(llIIlIll) 
local lIlI1IIl11Il=l1IllI11(llIIlIll);
if lIlI1IIl11Il == ll111lIl11l("",168) then 
return nil end;

local llIll11IIII,l11lIIII1=string.match(lIlI1IIl11Il,ll111lIl11l("\246\103\251\62\70\13\82\23\195\126\59\239\155\90",251));
if lI1I1I111l1[llIll11IIII] and (l11lIIII1 == ll111lIl11l("",93)) then 
return lI1I1I111l1[llIll11IIII]() end;

if ((llIll11IIII == ll111lIl11l("\30\117",80)) or (llIll11IIII == ll111lIl11l("\78\249\33\234",243))) or (llIll11IIII == ll111lIl11l("\221\23\40\50",87)) then 
local lI1ll11llIIl,llI1Il11ll1I,llll1I11I=llll11llIll1(l11lIIII1,((llIll11IIII == ll111lIl11l("\207\222\66\22",235)) and ll111lIl11l("\102\128\226\57",101)) or (((llIll11IIII == ll111lIl11l("\197\17",229)) and ll111lIl11l("\83\237\127\71\130\230\32",82)) or nil));
return (lI1ll11llIIl and string.format(ll111lIl11l("\231\193\202\160\142\92\187\172\218\176\245\47\152\146\3\44\163\170\70\58\42\229",136),llI1Il11ll1I,math.floor(llll1I11I))) or (ll111lIl11l("\205\255\113\226\208\23\97\10\70\68\41\54\150\113\107",209) .. (l11lIIII1 .. ll111lIl11l("\1",94))) end;


local lIll1llll1=tonumber(string.match(lIlI1IIl11Il,ll111lIl11l("\201\20\19\221\213\137\167\142\20\182\164\92\113\113\232\1\91\133",181)));
local llII1lIlII=lIlI1IIl11Il:gsub(ll111lIl11l("\68\194\148\71\93\82\41\79\145\44\47\135\254\188\103\215\130\11\106",53),ll111lIl11l("",241));
local l11IlI1I=string.match(llII1lIlII,ll111lIl11l("\14\35\180\245\153\179\185",166)) or string.match(llII1lIlII,ll111lIl11l("\63\240\36\92\133\238\125\134",82));
if l11IlI1I then 
llII1lIlII=llII1lIlII:gsub(ll111lIl11l("\255\26",13) .. (l11IlI1I .. ll111lIl11l("\174",194)),ll111lIl11l("",22)) end;

if lIll1llll1 then 

local llI111l1III1I=lIlI1lIl1lI(llII1lIlII,{Slider=true});
if llI111l1III1I then 
llI111l1III1I:Set(lIll1llll1);

local ll11lII11=lIlI1lIl1lI(llII1lIlII,{Toggle=true});
if ll11lII11 and (not ll11lII11.Value) then 
ll11lII11:Set(true) end;

return llI111l1III1I.Name .. (ll111lIl11l("\202\219\183\250\43",61) .. tostring(llI111l1III1I.Value)) end end;


local llIII1lII=lIlI1lIl1lI(llII1lIlII,{Toggle=true});
if llIII1lII then 
local llIIl1l1lIlI=(l11IlI1I == ll111lIl11l("\55\1",52)) or ((l11IlI1I == nil) and (not llIII1lII.Value));
llIII1lII:Set(llIIl1l1lIlI);
return llIII1lII.Name .. (ll111lIl11l("\40\205\56\159\45",91) .. ((llIIl1l1lIlI and ll111lIl11l("\4\126",230)) or ll111lIl11l("\133\80\98",23))) end;

local lIll1l111lI=lIlI1lIl1lI(llII1lIlII,{Segmented=true});
if lIll1l111lI then 
return lIll1l111lI.Name .. (ll111lIl11l("\82\69",73) .. table.concat(lIll1l111lI.Options or {},ll111lIl11l("\74\42\54",80))) end;

return ll111lIl11l("\222\47\48\39\247\179\102\130\128\232\223\136\9\207\233\115\10\162\189\169\197\151\190\16\25\92\111\10\158\44\77\168\194\7\25\25\92\66\213\43",103) end;


local llIllIll11l1l=l1IlI111llll:Section(ll111lIl11l("\2\254\179\111\113\99\8",21));
local lIll11lllIII1;
lIll11lllIII1=llIllIll11l1l:Input({Name=ll111lIl11l("\89\236\97\94\130\230\48",82),Placeholder=ll111lIl11l("\149\131\223\209\218\91\248\203\63\64\220\153\191\223\206\84\175\95\88\40\53\147\48\85\149\238",142),Callback=function(l11III1llI1l) 
if l11III1llI1l == ll111lIl11l("",246) then 
return  end;

task.defer(function() 
lIll11lllIII1:Set(ll111lIl11l("",228),true) end);

local lII1l1IIIlI,l1II1I1I=pcall(l11IlIllIl,l11III1llI1l);
l1II1I1I=(lII1l1IIIlI and l1II1I1I) or (ll111lIl11l("\230\237\164\206\192\225\68",222) .. tostring(l1II1I1I));
if l1II1I1I then 
l1llllIlI111I:Notify({Title=ll111lIl11l("\192\255\104\231\216\23\98",209),Content=l1II1I1I}) end end});


getgenv().NocturneCommand=l11IlIllIl end end)(...)
