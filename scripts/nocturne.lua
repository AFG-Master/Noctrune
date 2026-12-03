-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lllIllIII={};local l1Il1lllI1={162,204,239,71,238,76,94,69,73,141,218,5,47,244,41,59};local function ll111l1IlI1(lllIlI1II111I,lI1IIIlll) local lI1lIlIl1l11=lllIlI1II111I..lI1IIIlll;local l1I1I11l=lllIllIII[lI1lIlIl1l11];if l1I1I11l then return l1I1I11l end;l1I1I11l={};for lIl1I111lIl=1,#lllIlI1II111I do local lIIlllIlII1=string.byte(lllIlI1II111I,lIl1I111lIl);l1I1I11l[lIl1I111lIl]=string.char(bit32.bxor(bit32.bxor(lIIlllIlII1,l1Il1lllI1[((lIl1I111lIl-1+lI1IIIlll)%16)+1]),((lIl1I111lIl-1)*7+lI1IIIlll)%256)) end;l1I1I11l=table.concat(l1I1I11l);lllIllIII[lI1lIlIl1l11]=l1I1I11l;return l1I1I11l end;









local l11IIIl11I={};

local lllI1l11l=ll111l1IlI1("\124\224\133\219\127\134\58\17\80\70\143\136\225\204\17\217\209\102\20\40\153\94\230\225\252\227\13\88\130\251\150\78\89\155\144\141\43\241\56\127\113\115\189\244\73\11\234\50\48\86\52\21\185\99\211\216\193\193\124\33\239\151\118\167\226\50\2\220\45\204\96\28\86\6\222\213\116\82\145\71\7\245\197\169\4\10\164\175\176\230\29\68\132\160\26",47);

local function lIlIll1IlI(lI1111lI1I1I) 
return lI1111lI1I1I .. (ll111l1IlI1("\43\250\146\150",47) .. tostring(math.floor(os.clock() * 1000))) end;

local l1IIl11I1l=loadstring(game:HttpGet(lIlIll1IlI(lllI1l11l .. ll111l1IlI1("\71\121\176\136\81\129\171\103\81\126\218\199\15\37\61\31\209\152\92\116\159\9\29\153",185))))();

local l1lIIlIl=game:GetService(ll111l1IlI1("\45\178\47\146\149\130\134",146));
local ll11IlI1II1=game:GetService(ll111l1IlI1("\38\175\108\114\132\71\110\225\158\178",249));
local l1ll1I1l=game:GetService(ll111l1IlI1("\91\78\136\123\85\226\137\166\112\247\120\116\108\70\131\203",11));
local l1ll1Illlll1=game:GetService(ll111l1IlI1("\222\254\15\94\130\188\155\70",215));
local llIIll11Illl=game:GetService(ll111l1IlI1("\25\2\164\29\161\149\156\143\103\127\176\151\72\150\189",129));
local l1I11II1=game:GetService(ll111l1IlI1("\25\230\136\88\72\170\25\4\155\248\212",24));
local l1IIIlI1l1ll=game:GetService(ll111l1IlI1("\32\38\154\51\148\238\254\247\53\89\135\146\100\167\78\193\190\146",161));
local ll1IIIIIlIII=game:GetService(ll111l1IlI1("\37\254\49\62\175\210\5\159\9\178\142",92));
local ll11I111II1I=game:GetService(ll111l1IlI1("\179\33\228\197\239\237\38\87\141\184",179));
local lIlI1llll1Il=game:GetService(ll111l1IlI1("\94\83\233\74\229\223\220\252\1\179",193));
local lI1llll1I=game:GetService(ll111l1IlI1("\9\131\253\248\234",180));

local llIlI1II1Il1l=l1lIIlIl.LocalPlayer;
local llIllI1llII,lI1I1lll,lI1lIllIl=l1IIl11I1l.Track,l1IIl11I1l.Flags,l1IIl11I1l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1IIl11I1l,Flags=lI1I1lll,Options=lI1lIllIl} end;

local l11I1l1I,l1llllI1I1II,l1Il1111,l1lI1I1lIIlI=l1IIl11I1l.Create,l1IIl11I1l.Corner,l1IIl11I1l.Label,l1IIl11I1l.List;
local llIIll1l,l11IIlIl1lIll=l1IIl11I1l.Themed,l1IIl11I1l.Tween;

local function lIllII1ll1() 
local lIlllll1I1=llIlI1II1Il1l.Character;
return lIlllll1I1 and lIlllll1I1:FindFirstChildOfClass(ll111l1IlI1("\128\173\128\71\6\211\134\87",150)) end;

local function lI11111l1l() 
local lI11I11II=llIlI1II1Il1l.Character;
return lI11I11II and lI11I11II:FindFirstChild(ll111l1IlI1("\186\238\220\67\236\80\77\160\147\109\35\236\219\62\233\246",80)) end;


local ll1l111II1II=ll111l1IlI1("\226\240\101\17\58\241\72\163\239\249\192\3",158);
pcall(function() 
ll1l111II1II=l1IIIlI1l1ll:GetProductInfo(game.PlaceId).Name end);

local llll1111=ll111l1IlI1("\252\5\5\163\208\235\95\226",77);
pcall(function() 
if identifyexecutor then 
llll1111=identifyexecutor() end end);


local l1II1I1III=l1IIl11I1l.IsMobile;

local lIll1IlI=l1IIl11I1l:CreateWindow({Name=ll111l1IlI1("\42\139\226\207\105\62\139\139",95),Tag=ll111l1IlI1("\196\132\166\230",247),ConfigFolder=ll111l1IlI1("\7\57\193\128\83\103\198\0\24",23),Theme=ll111l1IlI1("\234\107\222\210\207\61\238\171",227),Whitelist=l11IIIl11I,SplashText=ll111l1IlI1("\207\40\242\158\3\109\94\186",172) .. ll1l111II1II:gsub(ll111l1IlI1("\232\90\137\215\49",156),ll111l1IlI1("\145",248)):gsub(ll111l1IlI1("\102\110\35\95\237\235\53\163\111\73\108\107\34\169\203\172\45\35\1\70",210),ll111l1IlI1("",244)):gsub(ll111l1IlI1("\70\177\170\60\46\56\51\120\128\56\117",41),ll111l1IlI1("",141)):gsub(ll111l1IlI1("\188\241\141",213),ll111l1IlI1("\141",66)):gsub(ll111l1IlI1("\154\129\178\208",255),ll111l1IlI1("",154)):gsub(ll111l1IlI1("\216\164\83\140",49),ll111l1IlI1("",116))});









lIll1IlI.GameName=ll1l111II1II;
local l1lI11I1I;
lIll1IlI.OnPanic=function() 
if l1lI11I1I then 
l1lI11I1I() end end;



local ll1IlllI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llIlI1II1Il1l.CameraMaxZoomDistance};






local lll1l1II=os.clock();

local lIl1lIII1={};

local lIl1l1llI={boost=false};





local lIllII1l=lIll1IlI:Tab({Name=ll111l1IlI1("\149\152\53\173",17),Icon=ll111l1IlI1("\85\120\213\141",241),Hint=ll111l1IlI1("",116)});

do 
local l1IIIl1lll1=lIllII1l:Section(ll111l1IlI1("",219));
l1IIIl1lll1:Banner({Title=ll111l1IlI1("\175\109\47\236\190\109\181\167",168),Subtitle=ll111l1IlI1("\89\219\91\83\4\31\180\44\231\203\8\167\188\73\1\35\232\75\239\227\180\143\64\236\73\13\221",83) .. ll1l111II1II});
local function lIl1l1lIl1(l1Il1lIIII1l) 
return function() 
for lI11lIIIlI,l11l1IlI1l1I in ipairs(lIll1IlI.Tabs) do 
if l11l1IlI1l1I.Name == l1Il1lIIII1l then 
lIll1IlI:SelectTab(l11l1IlI1l1I) end end end end;




l1IIIl1lll1:Chips({{Name=ll111l1IlI1("\80\103\112\179",70)},{Name=ll111l1IlI1("\93\75\233\65\244\200",193),Callback=lIl1l1lIl1(ll111l1IlI1("\74\219\61\53\60\232",244))},{Name=ll111l1IlI1("\155\130\32\145\50\22\11",1),Callback=lIl1l1lIl1(ll111l1IlI1("\94\125\69\143\203\16\202",86))},{Name=ll111l1IlI1("\48\79\158\180\129\74\90\204",233),Callback=lIl1l1lIl1(ll111l1IlI1("\218\216\1\236\236\99\11\39",139))},{Name=ll111l1IlI1("\50\173\14\19\27\99",35),Callback=lIl1l1lIl1(ll111l1IlI1("\68\18\34\247\67\243",176))},{Name=ll111l1IlI1("\158\150\53\173\19\11",17),Callback=lIl1l1lIl1(ll111l1IlI1("\199\5\108\94\238\109",191))},{Name=ll111l1IlI1("\51\196\14\218",123),Callback=lIl1l1lIl1(ll111l1IlI1("\164\100\99\243",29))}}) end;









local l11l1lll=lIllII1l:Section(ll111l1IlI1("",221));


local l1l1I1IlI1l1l=l11l1lll:Custom(76);
local lII1IlllIl1l1=l11I1l1I(ll111l1IlI1("\11\21\169\21\180",129),{Size=UDim2.new(1,0,1,0),Parent=l1l1I1IlI1l1l});
llIIll1l(lII1IlllIl1l1,ll111l1IlI1("\106\89\174\109\47\238\224\38\233\234\93\96\73\249\68\160",118),ll111l1IlI1("\247\113\207\192\219\44\229",227));
l1llllI1I1II(lII1IlllIl1l1,14);
l1IIl11I1l.Stroke(lII1IlllIl1l1);
local l11l11lI1I=l11I1l1I(ll111l1IlI1("\26\26\194\205\95\31\40\136\63\155",124),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lII1IlllIl1l1});




llIIll1l(l11l11lI1I,ll111l1IlI1("\248\118\95\71\94\136\203\245\205\3\240\245\102\12\43\201",84),ll111l1IlI1("\66\65\238",193));
l1llllI1I1II(l11l11lI1I,24);
local lll1lIII=l11I1l1I(ll111l1IlI1("\173\161\174\66\106\163\148\70",166),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11l11lI1I});
l1IIl11I1l.AccentGradient(lll1lIII,45);
task.spawn(function() 
local lIll1III,l1IIII1I11I1=pcall(function() 
return l1lIIlIl:GetUserThumbnailAsync(llIlI1II1Il1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIll1III then 
l11l11lI1I.Image=l1IIII1I11I1 end end);


local l1IIIIIlll=l1Il1111({Parent=lII1IlllIl1l1,Text=llIlI1II1Il1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIll1IlI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1Il1111({Parent=lII1IlllIl1l1,Text=ll1l111II1II,Font=Enum.Font.Gotham,TextSize=11,Color=ll111l1IlI1("\114\151\206\44\206\7\207",104),Position=UDim2.new(0,74,0,40),Size=(lIll1IlI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIlI111II(l1I1IlII,l1Il1lIl1l1,lI1III1l1Il) 
local lIl1ll1llI=l11I1l1I(ll111l1IlI1("\55\192\253\37\30",56),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lI1III1l1Il,0.5,0),Parent=l1I1IlII});
llIIll1l(lIl1ll1llI,ll111l1IlI1("\145\150\64\65\221\161\166\31\180\19\95\99\117\181\246\83",252),ll111l1IlI1("\250\57\240\239\110",156));
l1llllI1I1II(lIl1ll1llI,10);
l1Il1111({Parent=lIl1ll1llI,Text=l1Il1lIl1l1,Font=Enum.Font.GothamBold,TextSize=9,Color=ll111l1IlI1("\117\93\73\147\60",102),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1Il1111({Parent=lIl1ll1llI,Text=ll111l1IlI1("\228\255",133),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1I1lI11I=lIlI111II(lII1IlllIl1l1,ll111l1IlI1("\192\114\176\185\51\92\71",188),- 96);
local lIlIl1lll=lIlI111II(lII1IlllIl1l1,ll111l1IlI1("\32\225\184\113\61\250",40),- 14);
lIlIl1lll.TextColor3=Color3.new(1,1,1);
l1IIl11I1l.AccentGradient(lIlIl1lll);
if lIll1IlI._phone then 

l1I1lI11I.Parent.Visible,lIlIl1lll.Parent.Visible=false,false end;



local l1l11IIl=l11l1lll:Custom(52);
l11I1l1I(ll111l1IlI1("\69\157\176\89\166\178\26\86\148\33\139\47",202),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11IIl});





local function ll1lII11ll1(llIIlI11,llI1l11Ill) 
local l1IIlIII=l11I1l1I(ll111l1IlI1("\248\159\92\148\137",187),{LayoutOrder=llI1l11Ill,Parent=l1l11IIl});
llIIll1l(l1IIlIII,ll111l1IlI1("\223\95\13\160\183\162\186\91\30\208\212\36\131\153\4\36",114),ll111l1IlI1("\62\50\154\62\144\249\235",161));
l1llllI1I1II(l1IIlIII,12);
l1IIl11I1l.Stroke(l1IIlIII);
l1Il1111({Parent=l1IIlIII,Text=llIIlI11,Font=Enum.Font.GothamBold,TextSize=9,Color=ll111l1IlI1("\165\141\249\35\108",182),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1Il1111({Parent=l1IIlIII,Text=ll111l1IlI1("\196\32",29),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIIII1lllII=ll1lII11ll1(ll111l1IlI1("\210\68\34",175),1);
local llllII1l=ll1lII11ll1(ll111l1IlI1("\81\139\194\31",72),2);
local lI1IllIl=ll1lII11ll1(ll111l1IlI1("\23\2\159\22\32\132\37",110),3);
local lII1ll1I=ll1lII11ll1(ll111l1IlI1("\243\193\245\45\250\244\38\38\26\187",122),4);
if lIll1IlI._phone then 
l1l11IIl.Visible=false;
l1l11IIl.Size=UDim2.new(1,0,0,0) end;



local lII1l1llIl1Il=lIllII1l:Section(ll111l1IlI1("\198\252\182\253\3\69",197));
do 
local lI1111lll=Color3.new(1,1,1);
local lIlIIIl111l=l11I1l1I(ll111l1IlI1("\155\187\159\73\4\208\134\93\128\168\12\78\104\211",150),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lII1l1llIl1Il:Custom(34)});









l1IIl11I1l.List(lIlIIIl111l,6,true);
lII1l1llIl1Il.Container.Visible=false;
local l1lII1lI;
local function l1IlI1lIII11l(lI111IIllIlI) 
local llIllI1I={};
for llIlllllIIll,lIl1ll11I in ipairs(lI111IIllIlI) do 
table.insert(llIllI1I,tostring(lIl1ll11I.Flag)) end;

local lI1IIlllIlI=table.concat(llIllI1I,ll111l1IlI1("\136",227));
if lI1IIlllIlI == l1lII1lI then 
return  end;

l1lII1lI=lI1IIlllIlI;
for ll1I11IIl,lIIl11IlI in ipairs(lIlIIIl111l:GetChildren()) do 
if lIIl11IlI:IsA(ll111l1IlI1("\131\255\59\62\243\47\45\187\57",73)) then 
lIIl11IlI:Destroy() end end;


lII1l1llIl1Il.Container.Visible=(# lI111IIllIlI) > 0;
local lllI1111I={};
for lIIlll11I,l1l11Illl in ipairs(lI111IIllIlI) do 
lllI1111I[l1l11Illl.Name]=(lllI1111I[l1l11Illl.Name] or 0) + 1 end;

for l11lIll1,ll1II1lIII in ipairs(lI111IIllIlI) do 
local l1lI1ll1I=ll1II1lIII.Name;
if lllI1111I[ll1II1lIII.Name] > 1 then 
local lIl1Il1lI1l=ll1II1lIII._tab and (ll1II1lIII._tab.Owner or ll1II1lIII._tab);
l1lI1ll1I=l1lI1ll1I .. (ll111l1IlI1("\254\15\170\249",219) .. ((lIl1Il1lI1l and lIl1Il1lI1l.Name) or ll111l1IlI1("",72))) end;

local l1II1IIlI=l11I1l1I(ll111l1IlI1("\57\34\144\44\179\239\250\239\59\84",161),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll111l1IlI1("",134),AutoButtonColor=false,LayoutOrder=l11lIll1,Parent=lIlIIIl111l});
llIIll1l(l1II1IIlI,ll111l1IlI1("\124\12\222\18\11\142\198\246\90\240\142\185\166\176\98\77",59),ll111l1IlI1("\209\242\42\96\135\166\96",199));
l1llllI1I1II(l1II1IIlI,16);
l1IIl11I1l.Stroke(l1II1IIlI,ll111l1IlI1("\51\20\171\243\56\1",55),0.45);
l1IIl11I1l.Pad(l1II1IIlI,12,10);
l1IIl11I1l.List(l1II1IIlI,6,true);
l1Il1111({Parent=l1II1IIlI,Text=l1lI1ll1I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIl1Il11l=l11I1l1I(ll111l1IlI1("\77\137\224\220\121\192\68\76\87\91",63),{BackgroundTransparency=1,Image=l1IIl11I1l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1II1IIlI});
llIIll1l(lIl1Il11l,ll111l1IlI1("\209\229\252\49\93\175\176\111\184\76\157",198),ll111l1IlI1("\170\72\66\212\128\167\4",13));
local lll1lII1IlIl=l11I1l1I(ll111l1IlI1("\135\242\194\161\3\179\161",112),{Parent=l1II1IIlI});
l1II1IIlI.MouseButton1Click:Connect(function() 
l1IIl11I1l.Press(lll1lII1IlIl);
ll1II1lIII:Set(false) end) end end;




lIl1l1llI.rebuildChips=l1IlI1lIII11l end;




local ll11II1II=lIllII1l:Section(ll111l1IlI1("\117\241\136\184\23\140\113\97\117\112\132\211\5",31));
local l1I111llI1l=ll11II1II:Custom(72);
l11I1l1I(ll111l1IlI1("\204\20\7\82\44\27\156\17\144\157\131\135",109),{CellSize=(lIll1IlI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I111llI1l});





ll11II1II:Label(ll111l1IlI1("\112\229\77\6\78\160\32\61\233\228\41\250\228\50\41\107\251\88\201\150\203\159\4\183\98\88\205\111\115\254\217\186\112\215\61\117\127\91\148\199\16\202\14\151\140\116\6\47\144\116\236\248\243\191\35\73\135\169\110\65\28\197\183\211\16\172\24\70\23\106\174\251\126\57\242\121\60\181\39\67\189\0\205\158\143\141\85\48",99));
local l11l1lI1II1lI={};
local ll111llI1l1II=function()  end;
local function llI1ll1IIlI(lIl1II1llIllI,llI1II1Il) 
local lI1ll1lI=l11I1l1I(ll111l1IlI1("\76\109\101\162\250\25\43\247\56\208",70),{Text=ll111l1IlI1("",123),AutoButtonColor=false,LayoutOrder=llI1II1Il,Parent=l1I111llI1l});
llIIll1l(lI1ll1lI,ll111l1IlI1("\53\63\173\212\242\180\9\182\166\188\174\73\4\211\157\0",94),ll111l1IlI1("\7\79\144\167\96\182\93",217));
l1llllI1I1II(lI1ll1lI,12);
l1IIl11I1l.Stroke(lI1ll1lI);
local llIl11lII111I=l11I1l1I(ll111l1IlI1("\255\15\1\173\192",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1ll1lI});
l1llllI1I1II(llIl11lII111I,12);
l1IIl11I1l.AccentGradient(llIl11lII111I,45);
local l1IIlI1Il=l11I1l1I(ll111l1IlI1("\0\128\145\23\112\67\193\98\220\206",189),{BackgroundTransparency=1,Image=lIl1II1llIllI.icon or ll111l1IlI1("",153),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI1ll1lI});
local llIIIIIl1lII1=l1Il1111({Parent=lI1ll1lI,Text=lIl1II1llIllI.title or lIl1II1llIllI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
llIIIIIl1lII1.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlIl1Il=l11I1l1I(ll111l1IlI1("\244\43\127\155\74\147\94",232),{Parent=lI1ll1lI});
local lIl1Ill1I1I=false;
lI1ll1lI.MouseButton1Click:Connect(function() 
if lIl1Ill1I1I then 
return  end;

l1IIl11I1l.Press(llIlIl1Il);
if lIl1II1llIllI.flag and lI1lIllIl[lIl1II1llIllI.flag] then 
lI1lIllIl[lIl1II1llIllI.flag]:Set(not lI1lIllIl[lIl1II1llIllI.flag].Value) elseif lIl1II1llIllI.press then 

lIl1II1llIllI.press() end end);


lI1ll1lI.InputBegan:Connect(function(l1I1llIl) 
if (l1I1llIl.UserInputType ~= Enum.UserInputType.Touch) and (l1I1llIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl1Ill1I1I=false;
local lI1lIl1lIlI=Vector2.new(l1I1llIl.Position.X,l1I1llIl.Position.Y);
task.delay(0.45,function() 
if ((l1I1llIl.UserInputState ~= Enum.UserInputState.End) and (l1I1llIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1llIl.Position.X,l1I1llIl.Position.Y) - lI1lIl1lIlI).Magnitude < 10) then 

lIl1Ill1I1I=true;
l1IIl11I1l.Press(llIlIl1Il);
ll111llI1l1II(lIl1II1llIllI) end end) end);



lI1ll1lI.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIl1Ill1I1I=false end) end);


return {btn=lI1ll1lI,entry=lIl1II1llIllI,fill=llIl11lII111I,glyph=l1IIlI1Il,name=llIIIIIl1lII1} end;



local function ll1lll11(lIIl1ll1Il1I) 
for lIl11IIIII11,lllI1l11III1I in ipairs(l11l1lI1II1lI) do 
lllI1l11III1I.btn:Destroy() end;

l11l1lI1II1lI={};
local ll1l11I1=0;
for l1Ill111l,l1lllIll in ipairs(lIIl1ll1Il1I) do 
if not l1lllIll.hold then 
ll1l11I1=ll1l11I1 + 1;
l11l1lI1II1lI[ll1l11I1]=llI1ll1IIlI(l1lllIll,ll1l11I1) end end;


l1I111llI1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1l11I1 / ((lIll1IlI._phone and 3) or 4))) * 72) end;


local function l1I1I11llI() 
for lllIIll1,lII1Il1II1I in ipairs(l11l1lI1II1lI) do 
local lIIlll1I1II=(lII1Il1II1I.entry.flag ~= nil) and (lI1I1lll[lII1Il1II1I.entry.flag] == true);
lII1Il1II1I.fill.BackgroundTransparency=(lIIlll1I1II and 0) or 1;
local l11I1lIIl111=(lIIlll1I1II and l1IIl11I1l.Theme.OnAccent) or l1IIl11I1l.Theme.Text;
lII1Il1II1I.glyph.ImageColor3=l11I1lIIl111;
lII1Il1II1I.name.TextColor3=l11I1lIIl111 end end;



lIll1IlI.OnActiveChanged=function(l1Il111l) 
lIlIl1lll.Text=tostring(# l1Il111l);
lIl1l1llI.rebuildChips(l1Il111l);
l1I1I11llI() end;



task.spawn(function() 
local lll1l11l11,l1lIlIIl=0,os.clock();
local llI1l1l1=llIllI1llII(ll11IlI1II1.RenderStepped:Connect(function() 
lll1l11l11=lll1l11l11 + 1 end));

while l1IIl11I1l.Window == lIll1IlI do 
task.wait(0.5);
local llIl1Il1Il1II=os.clock();
local lIIlIl1II1ll=math.floor((lll1l11l11 / (llIl1Il1Il1II - l1lIlIIl)) + 0.5);
lll1l11l11,l1lIlIIl=0,llIl1Il1Il1II;
lIIII1lllII.Text=tostring(lIIlIl1II1ll);
pcall(function() 
llllII1l.Text=string.format(ll111l1IlI1("\39\99\248\235\21",71),math.floor(lI1llll1I.Network.ServerStatsItem[ll111l1IlI1("\85\179\200\9\123\223\194\220\85",88)]:GetValue())) end);

lI1IllIl.Text=(# l1lIIlIl:GetPlayers()) .. (ll111l1IlI1("\203",223) .. l1lIIlIl.MaxPlayers);
local l111II1lI1=math.floor(workspace.DistributedGameTime);
lII1ll1I.Text=string.format(ll111l1IlI1("\52\182\212\72\126\191\153\214\95",88),math.floor(l111II1lI1 / 3600),math.floor((l111II1lI1 % 3600) / 60));
local l1IlllI1lII11=math.floor(llIl1Il1Il1II - lll1l1II);
l1I1lI11I.Text=string.format(ll111l1IlI1("\107\77\159\45\102\233\137\161\160",75),math.floor(l1IlllI1lII11 / 60),l1IlllI1lII11 % 60);
l1IIIIIlll.Text=(lI1I1lll.streamer and ll111l1IlI1("\28\83\134\165\100\187",217)) or llIlI1II1Il1l.DisplayName;
l11l11lI1I.ImageTransparency=(lI1I1lll.streamer and 1) or 0 end;

llI1l1l1:Disconnect() end);








local lIIl1I1l111={api={}};
lIIl1I1l111.tab=lIll1IlI:Tab({Name=ll111l1IlI1("\88\103\127\112\135",69),Icon=ll111l1IlI1("\222\235\65\252\84\168\189",97),Hint=ll111l1IlI1("",149)});
lIIl1I1l111.layout=lIIl1I1l111.tab:Section(ll111l1IlI1("\209\214\97\231\84\94",81));
lIIl1I1l111.screen=lIIl1I1l111.tab:Section(ll111l1IlI1("\87\102\61\165\219\30\58\230\57",70));
lIIl1I1l111.fav=lIIl1I1l111.tab:Section(ll111l1IlI1("\166\37\17\212\10\20\175\211\248\77",58));
lIIl1I1l111.look=lIIl1I1l111.tab:Section(ll111l1IlI1("\72\37\253\218",137));
lIIl1I1l111.all=lIIl1I1l111.tab:Section(ll111l1IlI1("\149\56\93\203\63\139\60\10\1\15\221\149",239));

local lIIIl1l1=lIll1IlI:Tab({Name=ll111l1IlI1("\4\152\12\15\15\13",19),Icon=ll111l1IlI1("\242\235\57\127\131\183",199),Hint=ll111l1IlI1("",78)});
local l1II1ll1Il1=lIIIl1l1:Section(ll111l1IlI1("\191\244\199\71\239\90\74\176",80));


local function lllIlIlllII(l1llIll11IlI,lIlIl11Il) 
if not lI1I1lll.safeLimits then 
return lIlIl11Il end;

if l1llIll11IlI == ll111l1IlI1("\126\222\123\222\196",226) then 
return math.min(lIlIl11Il,math.max(ll1IlllI.walkSpeed * 1.35,21)) elseif l1llIll11IlI == ll111l1IlI1("\135\59\147\43",2) then 

return math.min(lIlIl11Il,math.max(ll1IlllI.jumpPower * 1.25,60)) elseif l1llIll11IlI == ll111l1IlI1("\226\72\228",195) then 

return math.min(lIlIl11Il,40) end;

return lIlIl11Il end;




local ll1I1II11,ll11l111Il1=false,false;

function lIl1l1llI.upright(l1I11l1l) 
local lllll1llI1I1=l1I11l1l.CFrame.LookVector;
local llIllI11I1ll=Vector3.new(lllll1llI1I1.X,0,lllll1llI1I1.Z);
if llIllI11I1ll.Magnitude < 0.05 then 
local lI1l111lllI=l1I11l1l.CFrame.UpVector;
llIllI11I1ll=Vector3.new(lI1l111lllI.X,0,lI1l111lllI.Z) end;

if llIllI11I1ll.Magnitude < 0.05 then 
llIllI11I1ll=Vector3.new(0,0,- 1) end;

l1I11l1l.CFrame=CFrame.lookAt(l1I11l1l.Position,l1I11l1l.Position + llIllI11I1ll.Unit) end;



function lIl1l1llI.flip(lI1I1l1IlIII,lIlllI11lIl) 
if lIl1l1llI.flipping then 
return  end;

lIl1l1llI.flipping=true;
task.spawn(function() 
local lIII1llI=lIlllI11lIl.CFrame.LookVector;
local llIIl1I1lllI=Vector3.new(lIII1llI.X,0,lIII1llI.Z);
lI1I1l1IlIII.PlatformStand=true;
local ll1IllI1l11,lllIl1lll,l11I1lll=os.clock(),os.clock(),0.45;
while ((os.clock() - ll1IllI1l11) < l11I1lll) and lIlllI11lIl.Parent do 
ll11IlI1II1.Heartbeat:Wait();
local llI1llIlII=os.clock();
lIlllI11lIl.CFrame=lIlllI11lIl.CFrame * CFrame.Angles((((- (llI1llIlII - lllIl1lll)) / l11I1lll) * math.pi) * 2,0,0);
lllIl1lll=llI1llIlII end;

if lIlllI11lIl.Parent then 
if llIIl1I1lllI.Magnitude > 0.05 then 
lIlllI11lIl.CFrame=CFrame.lookAt(lIlllI11lIl.Position,lIlllI11lIl.Position + llIIl1I1lllI.Unit) else 

lIl1l1llI.upright(lIlllI11lIl) end end;


lI1I1l1IlIII.PlatformStand=false;
lIl1l1llI.flipping=false end) end;




function lIl1l1llI.airJump(l11lIIllI1,ll1lIIll1ll,lIl1I1l1ll) 
local lIIII1lII1=lI11111l1l();
if not lIIII1lII1 then 
return  end;

local lIll1lI1I1I=({High=1.6,Huge=2.4})[ll1lIIll1ll];
if lIll1lI1I1I then 
task.defer(function() 
local l1l111I1lIll1=(l11lIIllI1.UseJumpPower and l11lIIllI1.JumpPower) or math.sqrt((2 * workspace.Gravity) * l11lIIllI1.JumpHeight);
local l1ll1Il11lI1=lIIII1lII1.AssemblyLinearVelocity;
lIIII1lII1.AssemblyLinearVelocity=Vector3.new(l1ll1Il11lI1.X,l1l111I1lIll1 * lIll1lI1I1I,l1ll1Il11lI1.Z) end) end;


if lIl1I1l1ll then 
lIl1l1llI.flip(l11lIIllI1,lIIII1lII1) end end;



local function l1l11l11IIIl() 
if lI1I1lll.sprintOn and lI1I1lll.autoSprint then 
return lI1I1lll.sprintSpeed or lI1I1lll.speed end;

return lI1I1lll.speed end;


local function lIII1IllI1() 
local lIIlIlIl=lIllII1ll1();
if not lIIlIlIl then 
return  end;

if lI1I1lll.speedOn and (lI1I1lll.speedMode == ll111l1IlI1("\161\120\125\241\155\192\105\196",29)) then 
lIIlIlIl.WalkSpeed=lllIlIlllII(ll111l1IlI1("\119\58\247\212\53",137),l1l11l11IIIl());
ll1I1II11=true elseif ll1I1II11 then 

lIIlIlIl.WalkSpeed=ll1IlllI.walkSpeed;
ll1I1II11=false end;

if lI1I1lll.jumpOn then 
lIIlIlIl.UseJumpPower=true;
lIIlIlIl.JumpPower=lllIlIlllII(ll111l1IlI1("\183\130\53\184",17),lI1I1lll.jump);
ll11l111Il1=true elseif ll11l111Il1 then 

if lIIlIlIl.UseJumpPower then 
lIIlIlIl.JumpPower=ll1IlllI.jumpPower end;

ll11l111Il1=false end end;



l1II1ll1Il1:Toggle({Name=ll111l1IlI1("\55\165\199\254\28\0\172\163\187\163\91",95),Description=ll111l1IlI1("\193\230\40\117\198\182\117\180\161\192\237\219\54\185\8\30\82\22\166\242\118\19\249\56\116\186\212\10\190\92\187\145\144\138\89\10\230\147\68\157\145\33\82\55\156\141\43\42\114\58\201\157\83\102\149\21\17\152\244\251\67\238\65\173\226\176\121\42\205\165\49\249\225\22\100\27\245\98\214\218\215\214\236",199),Flag=ll111l1IlI1("\247\5\103\94\208\101\200\199\198\196",191),Callback=lIII1IllI1});






do 
local ll11llIIl=l1II1ll1Il1:Toggle({Name=ll111l1IlI1("\30\2\171\60\142\135\222\252\37\102\185\209\98\181\173\61\169",145),Description=ll111l1IlI1("\159\17\136\134\153\223\73\113\187\143\13\186\172\41\92\119\100\129\43\35\52\79\201\136\30\25\213\28\76\155\200\238\81\180\191\179\185\186\100\13\142\244\57",147),Flag=ll111l1IlI1("\55\122\183\148\117\138\166",201),Callback=lIII1IllI1}):Panel();
ll11llIIl:Slider({Name=ll111l1IlI1("\151\69\107\176\63\117\150\226\216\122",26),Flag=ll111l1IlI1("\39\74\135\164\101",217),Min=16,Max=300,Default=60,Callback=lIII1IllI1});
ll11llIIl:Segmented({Name=ll111l1IlI1("\167\36\232\243\238\191\61\91\154\181\98\77",179),Description=ll111l1IlI1("\87\60\208\224\44\240\216\31\114\69\243\123\129\195\208\107\227\171\127\84\162\37\124\240\236\211\40\212\126\89\69\27\163\59\238\202\50\197\253\109\25",153),Flag=ll111l1IlI1("\113\119\189\227\2\8\234\53\33",71),Options={ll111l1IlI1("\44\177\204\250\82\3\172\170",95),ll111l1IlI1("\235\254\63\231\165\121",246)},Default=ll111l1IlI1("\72\145\170\122\177\169\207\163",218),Callback=lIII1IllI1});







ll11llIIl:Toggle({Name=ll111l1IlI1("\62\190\12\178\174\148\197\77\16\161\130\95",130),Flag=ll111l1IlI1("\199\234\48\8\207\1\23\166",57),Callback=lIII1IllI1});
ll11llIIl:Slider({Name=ll111l1IlI1("\139\184\175\127\22\216",134),Flag=ll111l1IlI1("\98\162\206\1\53\251\248\194\87\62\21",88),Min=16,Max=300,Default=90,Callback=lIII1IllI1}) end;

l1II1ll1Il1:Toggle({Name=ll111l1IlI1("\10\152\131\4\122\98\128\106\204\207\54\99\236\173\109\108\171",189),Description=ll111l1IlI1("\78\63\255\193\113\237\225\127\101\66\250",137),Flag=ll111l1IlI1("\40\50\245\182\105\107",7),Callback=lIII1IllI1}):Panel():Slider({Name=ll111l1IlI1("\152\162\69\6\150\229\90\150\145\6",151),Flag=ll111l1IlI1("\154\65\122\187",42),Min=50,Max=500,Default=120,Increment=5,Callback=lIII1IllI1});
do 
local l111lIl1lll1l=l1II1ll1Il1:Toggle({Name=ll111l1IlI1("\243\121\90\69\87\147\208\229\131\13\198\247\122",84),Description=ll111l1IlI1("\106\113\74\139\31\71\225\134\180\16\142\98\126\48\120\135\212\89\54\226\221",250),Flag=ll111l1IlI1("\157\26\119\65\217\113\197",207)}):Panel();
l111lIl1lll1l:Chips({Name=ll111l1IlI1("\34\206\1\122\160\214\244\74\74\175\169\181\142\66\0",76),Flag=ll111l1IlI1("\29\186\107\92\127\114\160\246\11\52\234\193\200",51),Options={ll111l1IlI1("\48\194\15\212\205\80",123),ll111l1IlI1("\98\238\235\244",196),ll111l1IlI1("\72\145\160\126",218)},Default=ll111l1IlI1("\70\119\95\139\201\16",86)});
l111lIl1lll1l:Toggle({Name=ll111l1IlI1("\174\148\228\54\40\179\161\51\166\167\44\239\143\35\155\35\11",182),Flag=ll111l1IlI1("\45\138\59\12\47\2\208\168\82\4\205",3)}) end;


llIllI1llII(l1ll1I1l.JumpRequest:Connect(function() 
if lI1I1lll.infJump then 
local lI1IlIl111=lIllII1ll1();
if lI1IlIl111 then 
local l1lII1l1=lI1IlIl111.FloorMaterial == Enum.Material.Air;
lI1IlIl111:ChangeState(Enum.HumanoidStateType.Jumping);
if l1lII1l1 then 
lIl1l1llI.airJump(lI1IlIl111,lI1I1lll.infJumpHeight,lI1I1lll.infJumpFlip) end end end end));





do 
local llI1IIII=l1II1ll1Il1:Toggle({Name=ll111l1IlI1("\254\120\73\78\85\159\132\234\214\10\195",84),Description=ll111l1IlI1("\194\103\224\159\30\35\87\239\103\197\201\206\105\229\178\48\86\175\119\120\251\211\195\127\215\103\79\12\80\148\132\237\202\3\158\251\99\17",172),Flag=ll111l1IlI1("\36\203\242\57\243\227\44\114\80\238",154)}):Panel();
llI1IIII:Slider({Name=ll111l1IlI1("\38\223\7\40\171\131\243\79\7\183\191",76),Flag=ll111l1IlI1("\151\227\197\80\227\117\81\169\177\113",80),Min=1,Max=5,Default=1});
llI1IIII:Chips({Name=ll111l1IlI1("\40\27\4\83\166\231\39\9\137\37\53\185\210\7\180",37),Flag=ll111l1IlI1("\109\112\122\89\153\223\26\17\236\196\215\88\33",69),Options={ll111l1IlI1("\14\203\245\54\254\234",154),ll111l1IlI1("\225\219\209\219",229),ll111l1IlI1("\11\242\52\223",108)},Default=ll111l1IlI1("\26\155\31\27\11\19",19)});
llI1IIII:Toggle({Name=ll111l1IlI1("\108\235\229\236\137\5\90\208\178\158\81\10\208\166\164\26\169",196),Flag=ll111l1IlI1("\121\85\244\66\212\199\206\13\232\163\98",209)});
local lI111l11lII11,ll1IllI111I=0,0;
llIllI1llII(l1ll1I1l.JumpRequest:Connect(function() 
local lIIIII11l1=lIllII1ll1();
if (((not lI1I1lll.doubleJump) or lI1I1lll.infJump) or (not lIIIII11l1)) or ((os.clock() - ll1IllI111I) < 0.2) then 
return  end;

if (lIIIII11l1.FloorMaterial == Enum.Material.Air) and (lI111l11lII11 < (lI1I1lll.extraJumps or 1)) then 
lI111l11lII11=lI111l11lII11 + 1;
ll1IllI111I=os.clock();
lIIIII11l1:ChangeState(Enum.HumanoidStateType.Jumping);
lIl1l1llI.airJump(lIIIII11l1,lI1I1lll.dblJumpHeight,lI1I1lll.dblJumpFlip) end end));


llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
local lIlll1l11Ill=lIllII1ll1();
if ((lI111l11lII11 > 0) and lIlll1l11Ill) and (lIlll1l11Ill.FloorMaterial ~= Enum.Material.Air) then 
lI111l11lII11=0 end end)) end;




llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function(llIl1111IIl1) 
if not (lI1I1lll.speedOn and (lI1I1lll.speedMode == ll111l1IlI1("\73\225\222\221\36\239",228))) then 
return  end;

local l111II1lIl1,lIlI1Illl1=lIllII1ll1(),lI11111l1l();
if ((l111II1lIl1 and lIlI1Illl1) and (l111II1lIl1.MoveDirection.Magnitude > 0)) and (not lI1I1lll.fly) then 
lIlI1Illl1.CFrame=lIlI1Illl1.CFrame + ((l111II1lIl1.MoveDirection * math.max(lllIlIlllII(ll111l1IlI1("\171\184\184\115\28",134),l1l11l11IIIl()) - l111II1lIl1.WalkSpeed,0)) * llIl1111IIl1) end end));





local llllIll1=lIIIl1l1:Section(ll111l1IlI1("\55\222\245\47\19\219",56));
local llIllll111II,llIlI111lIl11;
local l1IIl111I,lIIlll1Il=false,false;

local function lll1lIllIlll() 
if llIllll111II then 
llIllll111II:Destroy();
llIllll111II=nil end;

if llIlI111lIl11 then 
llIlI111lIl11:Destroy();
llIlI111lIl11=nil end;

local l11II1lllI1l=lIllII1ll1();
if l11II1lllI1l then 
l11II1lllI1l.PlatformStand=false end end;



local function lI1Il1lll() 
lll1lIllIlll();
local l1l11IIIll11,lI1IllllllI11=lI11111l1l(),lIllII1ll1();
if (not l1l11IIIll11) or (not lI1IllllllI11) then 
return  end;

if lI1I1lll.flyMethod ~= ll111l1IlI1("\187\141\226\250\124\111\181\191\124\175\179",181) then 

return  end;

llIllll111II=l11I1l1I(ll111l1IlI1("\214\149\70\120\151\112\20\135\254\222\108\241",25),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1l11IIIll11});
llIlI111lIl11=l11I1l1I(ll111l1IlI1("\59\13\98\122\155\251\40\38",53),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1l11IIIll11.CFrame,Parent=l1l11IIIll11});
lI1IllllllI11.PlatformStand=true end;


local function l11lI1ll1IIII(lIIlllIllIllI,lIIIlIl11II) 
local lIIl1llII=lIIlllIllIllI.MoveDirection;
local lIlllIIl=Vector3.zero;
if lIIl1llII.Magnitude > 0 then 
local lI11lIlIIIl1=lIIIlIl11II.CFrame.LookVector;
local l1l1IIlI11=Vector3.new(lI11lIlIIIl1.X,0,lI11lIlIIIl1.Z);
if l1l1IIlI11.Magnitude > 0.01 then 
local lII11I11=CFrame.lookAt(Vector3.zero,l1l1IIlI11):VectorToObjectSpace(lIIl1llII);
lIlllIIl=(lIIIlIl11II.CFrame.RightVector * lII11I11.X) + (lIIIlIl11II.CFrame.LookVector * (- lII11I11.Z)) else 

lIlllIIl=lIIl1llII end end;


local l1lI1lIIl11I1=0;
if l1ll1I1l:IsKeyDown(Enum.KeyCode.Space) or l1IIl111I then 
l1lI1lIIl11I1=l1lI1lIIl11I1 + 1 end;

if l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftControl) or lIIlll1Il then 
l1lI1lIIl11I1=l1lI1lIIl11I1 - 1 end;

lIlllIIl=lIlllIIl + Vector3.new(0,l1lI1lIIl11I1,0);
if lIlllIIl.Magnitude > 1 then 
lIlllIIl=lIlllIIl.Unit end;

return lIlllIIl end;



local ll11IIlIII1l=l11I1l1I(ll111l1IlI1("\251\229\89\5\164",113),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1IIl11I1l.Gui});








l1lI1I1lIIlI(ll11IIlIII1l,12);
local function llll1l1I1lll1(lIllIll1I,l1IlI1l1) 
local l1lII1l11=l11I1l1I(ll111l1IlI1("\172\141\133\66\90\185\139\87\152\176",166),{Size=UDim2.new(0,56,0,56),Text=lIllIll1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll11IIlIII1l});
llIIll1l(l1lII1l11,ll111l1IlI1("\42\25\110\173\239\46\32\230\41\42\157\32\9\185\4\224",54),ll111l1IlI1("\166\37\66\112\219\158\42\59\60\51",223));
llIIll1l(l1lII1l11,ll111l1IlI1("\220\253\213\18\107\147\67\156\85\29",214),ll111l1IlI1("\172\164\11\189\31\110",33));
l1llllI1I1II(l1lII1l11,28);
l1IIl11I1l.Stroke(l1lII1l11,ll111l1IlI1("\30\154\44\148\139\229",162));
l1lII1l11.InputBegan:Connect(function(llll1l1lllll) 
if (llll1l1lllll.UserInputType == Enum.UserInputType.Touch) or (llll1l1lllll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlI1l1(true) end end);


l1lII1l11.InputEnded:Connect(function(lI11llllllII1) 
if (lI11llllllII1.UserInputType == Enum.UserInputType.Touch) or (lI11llllllII1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlI1l1(false) end end) end;



llll1l1I1lll1(ll111l1IlI1("\246\236\16",153),function(ll1lI11I1IIl) 
l1IIl111I=ll1lI11I1IIl end);

llll1l1I1lll1(ll111l1IlI1("\129\49\207",76),function(l1II1I1Il1Il) 
lIIlll1Il=l1II1I1Il1Il end);



do 
local l11llI1l1=l11I1l1I(ll111l1IlI1("\220\253\213\18\106\137\91\135\72\64",214),{Size=UDim2.new(0,56,0,56),Text=ll111l1IlI1("\214\60",223),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll11IIlIII1l});
l1llllI1I1II(l11llI1l1,28);
l1IIl11I1l.Stroke(l11llI1l1,ll111l1IlI1("\78\202\156\36\59\53",242));
lIl1l1llI.boostButton=l11llI1l1;
function lIl1l1llI.paintBoost() 
l11llI1l1.Text=string.format(ll111l1IlI1("\40\64\240",193),lI1I1lll.flyBoostPower or 2);
l11llI1l1.BackgroundColor3=(lIl1l1llI.boost and l1IIl11I1l.Theme.Accent) or l1IIl11I1l.Theme.Background;
l11llI1l1.TextColor3=(lIl1l1llI.boost and l1IIl11I1l.Theme.OnAccent) or l1IIl11I1l.Theme.Accent end;

lIl1l1llI.paintBoost();
l11llI1l1.MouseButton1Click:Connect(function() 
lIl1l1llI.boost=not lIl1l1llI.boost;
lIl1l1llI.paintBoost() end) end;


function lIl1l1llI.flySpeed() 
return lllIlIlllII(ll111l1IlI1("\2\70\139",233),(lI1I1lll.flySpeed or 70) * ((lIl1l1llI.boost and (lI1I1lll.flyBoostPower or 2)) or 1)) end;

function lIl1l1llI.bob(lIlIIIllI11l) 
if lI1I1lll.flyBob and (lIlIIIllI11l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIl1l1llI.flyTarget(ll11l1Il,l1l11III,lIllIlI1lIIII) 
local lI1lI1IIIlII1=lI1I1lll.flyStyle or ll111l1IlI1("\238\98\223\104\115\73\70",66);
if lI1lI1IIIlII1 == ll111l1IlI1("\183\24\112\120\223\117\214",207) then 
return nil end;

local l1I1lI1l=ll11l1Il.Position;
local llIIlllI=l1l11III.CFrame.LookVector;
local llIIllIlIl=Vector3.new(llIIlllI.X,0,llIIlllI.Z);
if llIIllIlIl.Magnitude < 0.01 then 
llIIllIlIl=Vector3.new(ll11l1Il.CFrame.LookVector.X,0,ll11l1Il.CFrame.LookVector.Z) end;

if llIIllIlIl.Magnitude < 0.01 then 
llIIllIlIl=Vector3.new(0,0,- 1) end;

llIIllIlIl=llIIllIlIl.Unit;
local lII1I11lIIIll=Vector3.new(lIllIlI1lIIII.X,0,lIllIlI1lIIII.Z);
if (lI1lI1IIIlII1 == ll111l1IlI1("\173\88\141\92\94\212\140\177\27",251)) and (lIllIlI1lIIII.Magnitude > 4) then 

local lIlIl1II=lIllIlI1lIIII.Unit;
local lll1l1I11IlI=Vector3.new(0,- 1,0) - (lIlIl1II * (- lIlIl1II.Y));
if lll1l1I11IlI.Magnitude < 0.1 then 
lll1l1I11IlI=llIIllIlIl - (lIlIl1II * llIIllIlIl:Dot(lIlIl1II)) end;

return CFrame.lookAt(l1I1lI1l,l1I1lI1l + lll1l1I11IlI.Unit,lIlIl1II) elseif lI1lI1IIIlII1 == ll111l1IlI1("\225\195\233\184\114\92\187\102",247) then 

local l111l1lll=CFrame.lookAt(Vector3.zero,llIIllIlIl):VectorToObjectSpace(lII1I11lIIIll);
local lIlI1II1=math.max(lI1I1lll.flySpeed or 70,1);
return CFrame.lookAt(l1I1lI1l,l1I1lI1l + llIIllIlIl) * CFrame.Angles(math.clamp(l111l1lll.Z / lIlI1II1,- 1,1) * 0.35,0,(- math.clamp(l111l1lll.X / lIlI1II1,- 1,1)) * 0.3) elseif lI1lI1IIIlII1 == ll111l1IlI1("\147\81\117\189",26) then 

local lI11II11Il1=((lII1I11lIIIll.Magnitude > 2) and lII1I11lIIIll.Unit) or llIIllIlIl;
local lII1IlIlll1I=math.clamp(lII1I11lIIIll.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1I1lI1l,l1I1lI1l + lI11II11Il1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lII1IlIlll1I) end;

return CFrame.lookAt(l1I1lI1l,l1I1lI1l + llIIllIlIl) end;

function lIl1l1llI.unpose(lI1llIIIl1) 
if lIl1l1llI.posed then 
lIl1l1llI.posed=false;
lI1llIIIl1.PlatformStand=false;
if lI1llIIIl1.Sit then 
lI1llIIIl1.Sit=false end;

local lIlI111I=lI11111l1l();
if lIlI111I then 
lIl1l1llI.upright(lIlI111I) end end end;



function lIl1l1llI.flyPose(l1ll1lllIlI1,l11l1111I,ll1Ill1I,lIllI1lI,ll1I111IIl) 
local l1lI1111I1I1=lIl1l1llI.flyTarget(l11l1111I,ll1Ill1I,lIllI1lI);
if not l1lI1111I1I1 then 
lIl1l1llI.unpose(l1ll1lllIlI1);
return  end;

local lI1lI111l1=l11l1111I.CFrame;
l11l1111I.CFrame=CFrame.new(lI1lI111l1.Position) * lI1lI111l1.Rotation:Lerp(l1lI1111I1I1.Rotation,math.min(ll1I111IIl * 8,1));
lIl1l1llI.posed=true;
if lI1I1lll.flyStyle == ll111l1IlI1("\138\12\2\128\240\251",61) then 
if l1ll1lllIlI1.PlatformStand then 
l1ll1lllIlI1.PlatformStand=false end;

if not l1ll1lllIlI1.Sit then 
l1ll1lllIlI1.Sit=true end elseif not l1ll1lllIlI1.PlatformStand then 


l1ll1lllIlI1.PlatformStand=true end end;



do 
local lIIl1Il11II1=llllIll1:Toggle({Name=ll111l1IlI1("\219\82\23",114),Description=(l1II1I1III and ll111l1IlI1("\208\88\165\191\173\115\39\203\163\51\252\218\7\108\79\255\38\135\205\213\36\170\163\121\71\191\35\126\242\150\137\105\219\122\89\94\88\214\132\98\53\213\81\12\182\67\45\149\10\228\224\245\196\8",116)) or ll111l1IlI1("\131\174\117\102\209\236\49\249\164\16\105\94\188\111\196\195\215\197\233\248\54\102\165\96\119\241\209\222\124\144\53\125\86\85\148\134\226\202\18\223",135),Flag=ll111l1IlI1("\242\120\8",175),Keybind=Enum.KeyCode.F,Callback=function(lIl11l1Ill) 





ll11IIlIII1l.Visible=lIl11l1Ill and l1ll1I1l.TouchEnabled;
lIl1l1llI.boostButton.Visible=lI1I1lll.flyBoostBtn == true;
if lIl11l1Ill then 
lI1Il1lll() else 

lll1lIllIlll();
local lIIIll1llll11=lIllII1ll1();
if lIIIll1llll11 then 
lIl1l1llI.unpose(lIIIll1llll11) end;

lIl1l1llI.boost=false;
lIl1l1llI.paintBoost();
l1IIl111I,lIIlll1Il=false,false end end}):Panel();



lIIl1Il11II1:Slider({Name=ll111l1IlI1("\23\254\133\8\104\191\14\23\150",24),Flag=ll111l1IlI1("\103\174\245\11\59\250\62\38",72),Min=10,Max=400,Default=70,Increment=5});
lIIl1Il11II1:Segmented({Name=ll111l1IlI1("\196\135\184\82\191\106\96\124\126\182",32),Description=ll111l1IlI1("\213\34\255\149\9\106\77\227\42\198\200\216\58\170\186\127\71\191\106\100\253\211\221\101\154\110\83\89\75\218\199\232\194\21\210\249\126\6\43\214\10\244\227\188\192\30\19\131\243\159\66\88\222\182\187\74\188\24\110\44\126\187\233\5\48\167\39\213\10\48\9\181\62",172),Flag=ll111l1IlI1("\82\248\180\155\175\171\120\17\202",115),Options={ll111l1IlI1("\104\8\209\22\15\149\221\250",59),ll111l1IlI1("\134\229\54\8\177\40\39\174\40\21\187",73)},Default=ll111l1IlI1("\50\161\17\9\25\102\180\247",35),Callback=function() 






if lI1I1lll.fly then 
lI1Il1lll() end end});



lIIl1Il11II1:Chips({Name=ll111l1IlI1("\142\10\215\103\117",50),Flag=ll111l1IlI1("\2\70\139\130\133\92\68\221",233),Options={ll111l1IlI1("\183\24\112\120\223\117\214",207),ll111l1IlI1("\170\72\80\229\151\183\21\162\102",13),ll111l1IlI1("\151\208\160\149\56\165\11\9",255),ll111l1IlI1("\183\59\240\209\4\193",121),ll111l1IlI1("\113\62\19\180",128)},Default=ll111l1IlI1("\234\222\215\192\255\187\105",229),Callback=function() 
local l111llIlll=lIllII1ll1();
if l111llIlll then 
lIl1l1llI.unpose(l111llIlll) end end});


lIIl1Il11II1:Toggle({Name=ll111l1IlI1("\230\242\59\140\142\76\123\92\198",171),Flag=ll111l1IlI1("\123\210\151\9\63\50",242)});
lIIl1Il11II1:Toggle({Name=ll111l1IlI1("\107\93\89\64\120\114\232\204\29\249\255\126",101),Flag=ll111l1IlI1("\119\190\197\42\52\224\216\198\112\47\31",88),Callback=function(l11l1l1I) 
lIl1l1llI.boostButton.Visible=l11l1l1I;
if not l11l1l1I then 
lIl1l1llI.boost=false end;

lIl1l1llI.paintBoost() end});

lIIl1Il11II1:Slider({Name=ll111l1IlI1("\198\75\242\245\238\143\16\65\137\72\143",195),Flag=ll111l1IlI1("\159\81\89\194\138\176\3\164\89\125\97\118\158",13),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll111l1IlI1("\25",40),Callback=function() 
lIl1l1llI.paintBoost() end}) end;



local llll1l1l=Vector3.zero;
llIllI1llII(ll11IlI1II1.RenderStepped:Connect(function(lI1II1I1Il11) 
if not lI1I1lll.fly then 
llll1l1l=Vector3.zero;
return  end;

local lllI1l1l,l1l1lll1l1I=lIllII1ll1(),workspace.CurrentCamera;
if (not lllI1l1l) or (not l1l1lll1l1I) then 
return  end;

if lI1I1lll.flyMethod ~= ll111l1IlI1("\130\75\99\162\63\107\137\241\216\108\253",26) then 
local lll1I11IlI=lI11111l1l();
if lll1I11IlI then 

llll1l1l=llll1l1l:Lerp(l11lI1ll1IIII(lllI1l1l,l1l1lll1l1I) * lIl1l1llI.flySpeed(),math.min(lI1II1I1Il11 * 12,1));
lll1I11IlI.AssemblyLinearVelocity=llll1l1l + lIl1l1llI.bob(llll1l1l);
lIl1l1llI.flyPose(lllI1l1l,lll1I11IlI,l1l1lll1l1I,llll1l1l,lI1II1I1Il11) end;

return  end;

if not (llIllll111II and llIllll111II.Parent) then 
lI1Il1lll();
if not llIllll111II then 
return  end end;


local ll11l1llIlI=l11lI1ll1IIII(lllI1l1l,l1l1lll1l1I) * lIl1l1llI.flySpeed();
llIllll111II.Velocity=ll11l1llIlI + lIl1l1llI.bob(ll11l1llIlI);
local lIIlIlIIl1I=lI11111l1l();
llIlI111lIl11.CFrame=(lIIlIlIIl1I and lIl1l1llI.flyTarget(lIIlIlIIl1I,l1l1lll1l1I,ll11l1llIlI)) or l1l1lll1l1I.CFrame end));




local lIIlIIlIIl=lIIIl1l1:Section(ll111l1IlI1("\126\117\180\26\21\143\234",43));
local ll1lllI1II1l={};
local function lI1IlI11ll111() 
for l1II1llII,lll1II111I in pairs(ll1lllI1II1l) do 
if l1II1llII.Parent then 
l1II1llII.CanCollide=lll1II111I end end;


ll1lllI1II1l={} end;


lIIlIIlIIl:Toggle({Name=ll111l1IlI1("\223\61\95\132\178\127",216),Description=ll111l1IlI1("\135\117\91\128\47\98\254\133\194\123\217\115\32\87\68\146\204\247",10),Flag=ll111l1IlI1("\175\109\47\244\226\47",136),Keybind=Enum.KeyCode.N,Callback=function(l11lII111) 





if not l11lII111 then 
lI1IlI11ll111() end end}):Panel():Toggle({Name=ll111l1IlI1("\10\231\169\104\43\185\119\109\141\249",8),Flag=ll111l1IlI1("\0\50\238\197\213\92\31\31\139\43\143",107),Default=true});



llIllI1llII(ll11IlI1II1.Stepped:Connect(function() 
if not lI1I1lll.noclip then 
return  end;

local lllllIl1=llIlI1II1Il1l.Character;
if not lllllIl1 then 
return  end;

for l1I11lII,lII1l1111 in ipairs(lllllIl1:GetDescendants()) do 
if lII1l1111:IsA(ll111l1IlI1("\239\111\205\126\80\65\87\138",66)) and lII1l1111.CanCollide then 
if ll1lllI1II1l[lII1l1111] == nil then 
ll1lllI1II1l[lII1l1111]=true end;

lII1l1111.CanCollide=false end end;



local l1Il111I=lllllIl1:FindFirstChild(ll111l1IlI1("\65\88\93\209\187\160\9\164\43\13\105\119\140\227\40\61",253));
local l1IIl1Il1llIl=lllllIl1:FindFirstChildOfClass(ll111l1IlI1("\28\161\220\10\162\19\188\154",111));
if (((lI1I1lll.noclipFloor ~= false) and l1Il111I) and l1IIl1Il1llIl) and (not lI1I1lll.fly) then 
local l1I11ll1=l1Il111I.AssemblyLinearVelocity;
if (l1I11ll1.Y < (- 2)) and (not l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIl1l1llI.floorParams=lIl1l1llI.floorParams or RaycastParams.new();
lIl1l1llI.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIl1l1llI.floorParams.FilterDescendantsInstances={lllllIl1,workspace.CurrentCamera};
local lIII1l11=l1IIl1Il1llIl.HipHeight + (l1Il111I.Size.Y / 2);
local lll11IIllII=workspace:Raycast(l1Il111I.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIII1l11 + 3),0),lIl1l1llI.floorParams);
if lll11IIllII and lll11IIllII.Instance.CanCollide then 
l1Il111I.AssemblyLinearVelocity=Vector3.new(l1I11ll1.X,0,l1I11ll1.Z);
local l1I1I1IlIl=lll11IIllII.Position.Y + lIII1l11;
if l1Il111I.Position.Y < l1I1I1IlIl then 
l1Il111I.CFrame=l1Il111I.CFrame + Vector3.new(0,l1I1I1IlIl - l1Il111I.Position.Y,0) end end end end end));






lIIlIIlIIl:Toggle({Name=ll111l1IlI1("\100\91\205\155\170\27\246\20\106\105\107\191\204\21",14),Description=ll111l1IlI1("\172\78\69\243\197\171\24\181\41\97\122\122\136\215\24\121\235\200\220\95\34\97\192\15\159\132\166\243\41\118\169\233\109\181\165\128\162\158\61\149\78\1\86\20\190\243\60\16\221\52\112\178\212\12\171",13),Flag=ll111l1IlI1("\90\101\217\158\40\62\39\36\202",241),Callback=function(lII11lIl) 




workspace.Gravity=(lII11lIl and (lI1I1lll.gravity or ll1IlllI.gravity)) or ll1IlllI.gravity end}):Panel():Slider({Name=ll111l1IlI1("\190\144\231\245\53\118\163",181),Flag=ll111l1IlI1("\164\117\178\76\195\183\128",236),Min=0,Max=400,Default=math.floor(ll1IlllI.gravity),Callback=function(l111l11l) 








if lI1I1lll.gravityOn then 
workspace.Gravity=l111l11l end end});



lIIlIIlIIl:Toggle({Name=ll111l1IlI1("\51\25\188\255\123\3\250\40\48",55),Description=ll111l1IlI1("\157\27\170\8\64\121\106\171\160\6\38\248\52\102\79\33\93\167\33\158\208\150\148\34\124\244\152\77\169\246\34\95\136\110\147\58\48",34),Flag=ll111l1IlI1("\3\101\85\251\100\192\221\208",192)}):Panel():Chips({Name=ll111l1IlI1("\115\146\71\58\231\134\249\24\203\100\103\60\72\158",12),Flag=ll111l1IlI1("\83\89\124\63\192\218\60\229\192\123",119),Options={ll111l1IlI1("\29\243\143\92\59\188\27\29\134",24),ll111l1IlI1("\41\167\157\155\151",148),ll111l1IlI1("\171\137\139\83\124\236\140\83\152\170",166)},Default=ll111l1IlI1("\11\47\173\59\69\165\6\188\140",110)});
lIIlIIlIIl:Toggle({Name=ll111l1IlI1("\207\224\243\246\22\87\202\186\97\76\66\209\182\187\5\178",197),Description=ll111l1IlI1("\190\244\210\73\241\31\93\171\180\34\37\246\171\47\247\227\1\110",80),Flag=ll111l1IlI1("\242\136\71\100\187\112",25),Callback=function(llll1lIl1) 




local l1lIllllll=lI11111l1l();
if l1lIllllll then 
l1lIllllll.Anchored=llll1lIl1 end end});




local ll111I1Ill1I;
llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
if not lI1I1lll.antiVoid then 
return  end;

local llIl1I1l,lIlIIlII=lIllII1ll1(),lI11111l1l();
if (not llIl1I1l) or (not lIlIIlII) then 
return  end;

if llIl1I1l.FloorMaterial ~= Enum.Material.Air then 
ll111I1Ill1I=lIlIIlII.CFrame elseif ll111I1Ill1I and (lIlIIlII.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIlIIlII.AssemblyLinearVelocity=Vector3.zero;
local l1lllIIl=ll111I1Ill1I + Vector3.new(0,4,0);
if (lI1I1lll.antiVoidTo == ll111l1IlI1("\27\57\27\195\140\28\28\195\8\26",22)) and lIl1l1llI.quickSpot then 
l1lllIIl=lIl1l1llI.quickSpot elseif lI1I1lll.antiVoidTo == ll111l1IlI1("\48\215\18\45\164",76) then 

local l1Il1l11III=llIlI1II1Il1l.RespawnLocation or workspace:FindFirstChildWhichIsA(ll111l1IlI1("\119\244\128\172\18\224\106\109\115\99\129\217\24",31),true);
if l1Il1l11III then 
l1lllIIl=l1Il1l11III.CFrame + Vector3.new(0,5,0) end end;


lIlIIlII.CFrame=l1lllIIl;
l1IIl11I1l:Notify({Title=ll111l1IlI1("\38\0\138\198\168\64\249\90\188",78),Content=ll111l1IlI1("\119\245\184\177\162\171\48\7\193\232\99\201\190\13\122\88\132\107\211\134\201\32\236\167\122\45\186\107\99\233\231\199\58",115),Type=ll111l1IlI1("\109\202\123\105",67)}) end end));



lIIlIIlIIl:Button({Name=ll111l1IlI1("\207\91\8\185\181\163\189\14\19\220\246\57\142\149\2\114\127",114),Description=ll111l1IlI1("\144\162\107\54\199\242\43\226\164\29\110\78\188\123\205\203\192\210\168\175\121\64\245\96\102\241\209\216\120\221\123\90\75\73\159",135),Action=ll111l1IlI1("\42\13\27\196\253\63\23",38),Callback=function() 




local ll1II1lIl1lI,ll111II1I11=lI11111l1l(),lIllII1ll1();
if (not ll1II1lIl1lI) or (not ll111II1I11) then 
return  end;

local lIIIIIlII1=ll1II1lIl1lI.CFrame;
ll111II1I11.Health=0;
local llllll11l1=llIlI1II1Il1l.CharacterAdded:Wait();
local lll1l11I11II=llllll11l1:WaitForChild(ll111l1IlI1("\127\107\227\158\187\105\207\103\90\119\66\146\248\29\221\7",30),10);
if lll1l11I11II then 
task.wait(0.2);
lll1l11I11II.CFrame=lIIIIIlII1 end end});



lIIlIIlIIl:Button({Name=ll111l1IlI1("\27\55\37\54\216\210\77\107\168\27\25\132\236",5),Action=ll111l1IlI1("\236\136\78\156\152",187),Callback=function() 



lI1lIllIl.gravityOn:Set(false);
lI1lIllIl.gravity:Set(math.floor(ll1IlllI.gravity)) end});





local llI1lI11lI;
do 
local l1II11Il1l11I=lIIIl1l1:Section(ll111l1IlI1("\24\15\172\58\128\153",145));
local function l1IIl1l1lIl() 
if llI1lI11lI then 
llI1lI11lI:Destroy();
llI1lI11lI=nil end end;


l1II11Il1l11I:Toggle({Name=ll111l1IlI1("\213\147\80\33\182\116\20\131",25),Description=ll111l1IlI1("\47\51\173\192\210\90\48\0\141\38\145\131\218\233\44\97\177\191\61\172\162\56\172\145\116\141\2\3\24\95\214\251\43\9\141\61\52\173\205\179\171\10\177\191\250\150\79\27\158\133\92\143\137\82\9\75\219\120\41\37\106\38\255\139\92\61\165\12\21\139\241\199",107),Flag=ll111l1IlI1("\134\135\12\120\100\218\125",206),Callback=function(lIIII11I1IIll) 




l1IIl1l1lIl();
if lIIII11I1IIll then 
local l111II1I=lI11111l1l();
if not l111II1I then 
return  end;

local llI1I1l11lI=lI1I1lll.airSize or 8;
llI1lI11lI=l11I1l1I(ll111l1IlI1("\115\134\65\110",12),{Name=l1I11II1:GenerateGUID(false),Size=Vector3.new(llI1I1l11lI,1,llI1I1l11lI),Anchored=true,Transparency=(lI1I1lll.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1IIl11I1l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l111II1I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIl1l1llI.airPad.Visible=lIIII11I1IIll and (lI1I1lll.airPad == true) end});


do 

local lII11I111lII1=l11I1l1I(ll111l1IlI1("\17\204\79\50\16",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1IIl11I1l.Gui});
l1lI1I1lIIlI(lII11I111lII1,12);
lIl1l1llI.airPad=lII11I111lII1;
for l1IIl1III1l,ll11IIII in ipairs({{ll111l1IlI1("\15\81\218",33),3},{ll111l1IlI1("\2\210\219",58),- 3}}) do 
local ll1IIllI=l11I1l1I(ll111l1IlI1("\149\103\52\236\201\42\239\246\13\101",136),{Size=UDim2.new(0,56,0,56),Text=ll11IIII[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII11I111lII1});
llIIll1l(ll1IIllI,ll111l1IlI1("\123\67\165\168\123\48\245\252\55\249\195\15\105\80\226\3",117),ll111l1IlI1("\49\246\32\33\189\193\6\191\20\179",92));
llIIll1l(ll1IIllI,ll111l1IlI1("\38\18\176\226\21\26\249\46\38\231",55),ll111l1IlI1("\56\1\101\102\178\246",53));
l1llllI1I1II(ll1IIllI,28);
l1IIl11I1l.Stroke(ll1IIllI,ll111l1IlI1("\71\14\208\238\42\240",153));
local l1Il1IlI=l11I1l1I(ll111l1IlI1("\209\109\206\229\251\195\5",195),{Parent=ll1IIllI});
ll1IIllI.MouseButton1Click:Connect(function() 
l1IIl11I1l.Press(l1Il1IlI);
if llI1lI11lI then 
llI1lI11lI.CFrame=llI1lI11lI.CFrame + Vector3.new(0,ll11IIII[2],0) end end) end;



local ll11l111111=lI1lIllIl.airWalk:Panel();
ll11l111111:Slider({Name=ll111l1IlI1("\78\116\66\137\218\92\220\26\221\203",86),Flag=ll111l1IlI1("\133\45\83\72\213\150\32",223),Min=4,Max=40,Default=8,Suffix=ll111l1IlI1("\94\222\9",123),Callback=function(lII1III11lII) 
if llI1lI11lI then 
llI1lI11lI.Size=Vector3.new(lII1III11lII,1,lII1III11lII) end end});


ll11l111111:Toggle({Name=ll111l1IlI1("\251\208\34\241\232\104\103\182\39\104\242\224\202\100",246),Flag=ll111l1IlI1("\160\107\62\203\227\48\236",136),Callback=function(lII1II1lIlIl) 
if llI1lI11lI then 
llI1lI11lI.Transparency=(lII1II1lIlIl and 0.6) or 1 end end});


ll11l111111:Toggle({Name=ll111l1IlI1("\133\100\23\196\47\114\249\128\195\46\220\110\116\84\74\144\211",10),Flag=ll111l1IlI1("\44\14\186\40\176\158",129),Callback=function(lI1I1I1ll) 
lII11I111lII1.Visible=lI1I1I1ll and (lI1I1lll.airWalk == true) end});

l1IIl11I1l:OnUnload(function() 
lII11I111lII1:Destroy() end) end;


llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
if not llI1lI11lI then 
return  end;

local lll11I1IlI=lI11111l1l();
if lll11I1IlI then 
local lIIl1I111lI1=llI1lI11lI.Position.Y;
if l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftControl) or lIIlll1Il then 
lIIl1I111lI1=lIIl1I111lI1 - 0.4 end;

llI1lI11lI.CFrame=CFrame.new(lll11I1IlI.Position.X,lIIl1I111lI1,lll11I1IlI.Position.Z) end end));



l1IIl11I1l:OnUnload(function() 
l1IIl1l1lIl();
if lI1I1lll.autoSprint then 
pcall(function() 
game:GetService(ll111l1IlI1("\149\110\161\78\223\162\149\19\164\23\25\8\68\171\250\49\20\242\49",236)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1IIl11I1l.IsTouch then 
l1II11Il1l11I:Toggle({Name=ll111l1IlI1("\131\178\108\41\134\246\53\227\237\10\117",135),Description=ll111l1IlI1("\138\196\237\86\225\239\135\188\184\116\8\136\253\32\153\210\21\122\92\199\113\159\208\44\32\246\236\107\123\173\114\108\150\171\206\124\146\124\92\93\87\134",96),Flag=ll111l1IlI1("\211\194\252\185\69\69\167\104\122\224",247),Callback=function(lI1l1l11Ill) 
pcall(function() 
game:GetService(ll111l1IlI1("\230\29\37\255\218\215\90\30\35\158\43\143\173\225\235\63\103\129\181",106)):SendKeyEvent(lI1l1l11Ill,Enum.KeyCode.LeftShift,false,game) end);

lIII1IllI1() end}) end end;






do 
local l1I1Il1I=lIIIl1l1:Section(ll111l1IlI1("\228\6\215\253\111\23\42",140));
local function l111llI1ll1I(lIl1lII1l1I1,ll1II1I1,llI1llIlI) 
local l111IlIlII=l11I1l1I(ll111l1IlI1("\99\182\113\126",28),{Name=l1I11II1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIl1lII1l1I1,Size=ll1II1I1,CFrame=llI1llIlI,Transparency=0.25,Parent=workspace.CurrentCamera});
return l111IlIlII end;



local l1lllIl1IlIlI,lIllI1I1I1l,l1lIlIIl1l=nil,nil,0;
local function lIllIllIIl11(llIIII1lI) 
local lIIl11I1,l1l1111I1lll1=lI11111l1l(),lIllII1ll1();
if (not lIIl11I1) or (not l1l1111I1lll1) then 
return  end;

local ll111lI1lI=lIIl11I1.Position - Vector3.new(0,(l1l1111I1lll1.HipHeight + (lIIl11I1.Size.Y / 2)) - 0.2,0);
local ll1llI11=CFrame.new(ll111lI1lI) * CFrame.Angles(0,0,math.rad(90));
local ll1I1111l=((llIIII1lI == ll111l1IlI1("\213",211)) and ((lI1lIllIl.portalColorA and lI1lIllIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lI1lIllIl.portalColorB and lI1lIllIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llIIII1lI == ll111l1IlI1("\153",134) then 
if l1lllIl1IlIlI then 
l1lllIl1IlIlI:Destroy() end;

l1lllIl1IlIlI=l111llI1ll1I(ll1I1111l,Vector3.new(0.4,7,7),ll1llI11);
l1lllIl1IlIlI.Shape=Enum.PartType.Cylinder else 

if lIllI1I1I1l then 
lIllI1I1I1l:Destroy() end;

lIllI1I1I1l=l111llI1ll1I(ll1I1111l,Vector3.new(0.4,7,7),ll1llI11);
lIllI1I1I1l.Shape=Enum.PartType.Cylinder end;

l1lIlIIl1l=os.clock() + 1.5;
l1IIl11I1l:Notify({Title=ll111l1IlI1("\97\157\46\252\218\3\171",120) .. llIIII1lI,Content=((l1lllIl1IlIlI and lIllI1I1I1l) and ll111l1IlI1("\138\183\153\78\72\204\128\65\147\143\18\92\37\215\100\214\120\61\45\184\216\123\126\175\124\94\135\241\193\73\166\76\70\93\227",150)) or ll111l1IlI1("\131\136\63\216\33\22\15\24\209\186\54\9\196\85\55\188\213\242\74\72\177\165\172\159\69\6\156",1),Type=ll111l1IlI1("\45\74\39\20",127)}) end;

do 
local lIlI11IlII11=l1I1Il1I:Button({Name=ll111l1IlI1("\52\168\192\248\89\76\181\161\160\163\73\26\150\212",95),Description=ll111l1IlI1("\66\136\178\126\255\182\201\181\137\63\162\75\7\24\16\188\245\116\14\196\58\118\165\195\12\160\26",218),Action=ll111l1IlI1("\250\107\109\127\76",68),Callback=function() 
lIllIllIIl11(ll111l1IlI1("\213",25)) end}):Panel();

lIlI11IlII11:ColorPicker({Name=ll111l1IlI1("\145\109\62\236\234\51\187\195\66\104\78\254\93\221",136),Flag=ll111l1IlI1("\114\4\51\134\51\227\215\251\253\61\78\169",160),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1lllIl1IlIlI then 
l1lllIl1IlIlI.Color=lI1lIllIl.portalColorA:GetColor() end end});


lIlI11IlII11:ColorPicker({Name=ll111l1IlI1("\152\183\159\82\9\208\207\113\199\141\17\67\106\196",150),Flag=ll111l1IlI1("\201\205\52\55\253\174\89\102\181\114\114\162",245),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIllI1I1I1l then 
lIllI1I1I1l.Color=lI1lIllIl.portalColorB:GetColor() end end}) end;



l1I1Il1I:Button({Name=ll111l1IlI1("\238\129\92\154\137\92\89\108\198\96\44\58\106\29",187),Description=ll111l1IlI1("\59\134\240\229\75\249\21\174\173\181\108\39\202\165\50\249\225\22\100\27\229\99\208\142\193\195\233\184\114\27\245\86\117\248\154\139\101\210\97\81\2\66\145\210\238\192\23\145\208\107\65\49\137\65\245\174\230\248\72\66\158\176\213\78\64\220\180\185",79),Action=ll111l1IlI1("\126\113\172\10\25",43),Callback=function() 
lIllIllIIl11(ll111l1IlI1("\70",63)) end});



local lll1l11III11={};
do 
local lIl1l1III1l=l1I1Il1I:Button({Name=ll111l1IlI1("\80\136\166\120\186\230\204\178\144\46\238\27\17\20",218),Description=ll111l1IlI1("\229\36\205\199\222\111\244\166\127\121\253\117\109\233\231\192\124\209\94\22\83\80\133\126\231\211\25\230\188\120\17\54\164\69\244\244",227),Action=ll111l1IlI1("\212\72\252\229\255",195),Callback=function() 
local l1IlIlIl1I1I,ll1II1111llIl=lI11111l1l(),lIllII1ll1();
if (not l1IlIlIl1I1I) or (not ll1II1111llIl) then 
return  end;

local lIlIl1ll=(l1IlIlIl1I1I.Position.Y - ll1II1111llIl.HipHeight) - (l1IlIlIl1I1I.Size.Y / 2);
local lI11IlIlIl=lI1I1lll.padSize or 6;
table.insert(lll1l11III11,l111llI1ll1I((lI1lIllIl.padColor and lI1lIllIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI11IlIlIl,0.4,lI11IlIlIl),CFrame.new(l1IlIlIl1I1I.Position.X,lIlIl1ll + 0.2,l1IlIlIl1I1I.Position.Z) + (l1IlIlIl1I1I.CFrame.LookVector * ((lI11IlIlIl / 2) + 4)))) end}):Panel();

lIl1l1III1l:Slider({Name=ll111l1IlI1("\9\242\62\202\10\51\24\190\106\151\131\139\236\56",108),Flag=ll111l1IlI1("\73\67\162\147\115\53\255\251",117),Min=40,Max=300,Default=120});
lIl1l1III1l:Slider({Name=ll111l1IlI1("\24\57\9\134\155\85\21\214",22),Flag=ll111l1IlI1("\56\57\9\245\129\70\10",22),Min=3,Max=20,Default=6,Suffix=ll111l1IlI1("\36\215\105",67)});
lIl1l1III1l:ColorPicker({Name=ll111l1IlI1("\73\99\66\3\159\205\22\198\11",85),Flag=ll111l1IlI1("\208\229\195\56\208\202\105\21",122),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIIl11III,l1II1IIl1l in ipairs(lll1l11III11) do 
l1II1IIl1l.Color=lI1lIllIl.padColor:GetColor() end end}) end;



l1I1Il1I:Button({Name=ll111l1IlI1("\19\231\161\119\125\186\59\101\131\239\198\119\198\92",8),Description=ll111l1IlI1("\113\91\109\55\228\198\117\241\251\102\5\74\224\79\181\223\204\195\88\76\115\72\149\17\84\229\133\168",119),Action=ll111l1IlI1("\87\248\148\202\126",47),Danger=true,Callback=function() 
for l1lllIllI1IlI,lI1l1I1I in ipairs(lll1l11III11) do 
lI1l1I1I:Destroy() end;

lll1l11III11={};
if l1lllIl1IlIlI then 
l1lllIl1IlIlI:Destroy() end;

if lIllI1I1I1l then 
lIllI1I1I1l:Destroy() end;

l1lllIl1IlIlI,lIllI1I1I1l=nil,nil end});



do 
local ll11Il1I=l1I1Il1I:Toggle({Name=ll111l1IlI1("\229\213\25\86\118\73\128",231),Description=(l1II1I1III and ll111l1IlI1("\87\166\99\90\139\163\206\123\230\75\12\83\187\42\38\255\220\49\163\254\117\83\90\253\83\249\219\140\205\21\4\105\87",44)) or ll111l1IlI1("\232\222\194\152\239\190\99\90\130\45\113\176\130\206\108\204\57\109\84\3\142\205\21\207\89\201\207\32\22\40\153\62\238\178\226\252\76\91\158",229),Flag=ll111l1IlI1("\26\37\153\88\241\230\251",177)}):Panel();
ll11Il1I:Chips({Name=ll111l1IlI1("\179\48\30\215\26",58),Flag=ll111l1IlI1("\46\32\55\35\220\158\79\74\189\20\28\149",5),Options={ll111l1IlI1("\132\33\93\135",239),ll111l1IlI1("\202\42\41\78\34",109)},Default=ll111l1IlI1("\196\97\29\71",175)});
ll11Il1I:Slider({Name=ll111l1IlI1("\4\161\221\7\236\15\161\140\135\137\95\18\174",111),Flag=ll111l1IlI1("\128\156\31\95\117\218\115\227\45\36\49",206),Min=40,Max=250,Default=110});
ll11Il1I:ColorPicker({Name=ll111l1IlI1("\122\87\189\99\104\255\224\63\232\252",118),Flag=ll111l1IlI1("\174\160\183\163\92\30\207\218\38\129\159\2",133),Default=Color3.fromRGB(61,220,151)}) end;

local l1l1IIII1l1I,lIIll11ll,ll11IlIlll,lII11IlI11I,l1lIl1llII;
local function l11lllII() 
lII11IlI11I=nil;
if l1lIl1llII then 
l1lIl1llII:Destroy();
l1lIl1llII=nil end;

for ll1II11l,lII1Il11 in ipairs({l1l1IIII1l1I,lIIll11ll,ll11IlIlll}) do 
if lII1Il11 then 
lII1Il11:Destroy() end end;


l1l1IIII1l1I,lIIll11ll,ll11IlIlll=nil,nil,nil end;

local function l1l11Il1Ill(llIIIll1l) 
local lIIllll11,lIIII1l11=workspace.CurrentCamera,lI11111l1l();
if (not lIIllll11) or (not lIIII1l11) then 
return  end;

local lIllI1l111lI=lIIllll11:ViewportPointToRay(llIIIll1l.X,llIIIll1l.Y);
local lll1IlI1lIIII=RaycastParams.new();
lll1IlI1lIIII.FilterType=Enum.RaycastFilterType.Exclude;
lll1IlI1lIIII.FilterDescendantsInstances={llIlI1II1Il1l.Character,lIIllll11};
local lll1I11l11=workspace:Raycast(lIllI1l111lI.Origin,lIllI1l111lI.Direction * 300,lll1IlI1lIIII);
if not lll1I11l11 then 
return  end;

l11lllII();
local l1l1II1I=l111llI1ll1I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lll1I11l11.Position));
local lIl1IIlI=l11I1l1I(ll111l1IlI1("\220\74\26\170\179\184\184\75\30\192",114),{Parent=l1l1II1I});
lIIll11ll=l11I1l1I(ll111l1IlI1("\3\95\117\211\113\39\57\49\63\230",224),{Name=l1I11II1:GenerateGUID(false),Parent=lIIII1l11});
l1l1IIII1l1I=l11I1l1I(ll111l1IlI1("\98\97\70\150",250),{Attachment0=lIIll11ll,Attachment1=lIl1IIlI,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lI1lIllIl.grappleColor and lI1lIllIl.grappleColor:GetColor()) or l1IIl11I1l.Theme.Accent),LightEmission=1,Parent=l1l1II1I});
ll11IlIlll=l1l1II1I;
if lI1I1lll.grappleStyle == ll111l1IlI1("\199\141\75\111\166",25) then 

l1lIl1llII=l11I1l1I(ll111l1IlI1("\219\253\230\246\47\93\132\170\125\95\81\217\187\187",197),{Attachment0=lIIll11ll,Attachment1=lIl1IIlI,Length=math.max((lll1I11l11.Position - lIIII1l11.Position).Magnitude * 0.85,4),Visible=false,Parent=l1l1II1I}) else 

lII11IlI11I=lll1I11l11.Position end end;


llIllI1llII(l1ll1I1l.JumpRequest:Connect(function() 
if l1lIl1llII then 
l11lllII() end end));


llIllI1llII(l1ll1I1l.TouchTap:Connect(function(lI1l1lIlI,llIlll1l11I) 
if (lI1I1lll.grapple and (not llIlll1l11I)) and lI1l1lIlI[1] then 
l1l11Il1Ill(lI1l1lIlI[1] + ll11I111II1I:GetGuiInset()) end end));


llIllI1llII(l1ll1I1l.InputBegan:Connect(function(lI1l1l1111I11,lllll1l11I1) 
if ((lI1I1lll.grapple and (not lllll1l11I1)) and (lI1l1l1111I11.UserInputType == Enum.UserInputType.MouseButton1)) and l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1l11Il1Ill(l1ll1I1l:GetMouseLocation()) end end));



llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
local l1llIlIIll11=lI11111l1l();
if not l1llIlIIll11 then 
return  end;


if (l1lllIl1IlIlI and lIllI1I1I1l) and (os.clock() > l1lIlIIl1l) then 
local function lIII1l1lll(l1I1II1IllIl) 
return (l1I1II1IllIl.Position - l1llIlIIll11.Position).Magnitude < 4.5 end;

local ll11IIlIlIl=(lIII1l1lll(l1lllIl1IlIlI) and lIllI1I1I1l) or (lIII1l1lll(lIllI1I1I1l) and l1lllIl1IlIlI);
if ll11IIlIlIl then 
l1lIlIIl1l=os.clock() + 1.5;
l1llIlIIll11.CFrame=CFrame.new(ll11IIlIlIl.Position + Vector3.new(0,3.5,0)) * l1llIlIIll11.CFrame.Rotation end end;



for l1Il1lII,l1Ill1l1I in ipairs(lll1l11III11) do 
local l1l1Ill1IIl1l=l1llIlIIll11.Position - l1Ill1l1I.Position;
local ll1Ill1l1l1I=(l1Ill1l1I.Size.X / 2) + 0.5;
if ((((math.abs(l1l1Ill1IIl1l.X) < ll1Ill1l1l1I) and (math.abs(l1l1Ill1IIl1l.Z) < ll1Ill1l1l1I)) and (l1l1Ill1IIl1l.Y > 0)) and (l1l1Ill1IIl1l.Y < 5)) and (l1llIlIIll11.AssemblyLinearVelocity.Y < 20) then 
local lIl1II1I=l1llIlIIll11.AssemblyLinearVelocity;
l1llIlIIll11.AssemblyLinearVelocity=Vector3.new(lIl1II1I.X,lI1I1lll.padPower or 120,lIl1II1I.Z) end end;



if lII11IlI11I then 
local lII1llII1I=lII11IlI11I - l1llIlIIll11.Position;
if (lII1llII1I.Magnitude < 5) or (not lI1I1lll.grapple) then 
l11lllII() else 

l1llIlIIll11.AssemblyLinearVelocity=lII1llII1I.Unit * math.min(lI1I1lll.grapplePull or 110,30 + (lII1llII1I.Magnitude * 1.5)) end end end));



l1IIl11I1l:OnUnload(function() 
l11lllII();
for ll11ll1ll,ll1l11II1l in ipairs(lll1l11III11) do 
ll1l11II1l:Destroy() end;

if l1lllIl1IlIlI then 
l1lllIl1IlIlI:Destroy() end;

if lIllI1I1I1l then 
lIllI1I1I1l:Destroy() end end) end;






do 
local lIIIl11I1l1I=lIIIl1l1:Section(ll111l1IlI1("\115\229\81\77\83\161\103",99));
do 
local l111l1111lllI=lIIIl11I1l1I:Toggle({Name=ll111l1IlI1("\55\165\139\80\223\137\40\7\106\223\154\46\34",186),Description=ll111l1IlI1("\230\19\168\109\73\207\106\113\230\136\241\110\203\116\97\4\82\141\192\17\207\95\220\208\109\30\47\150\114\233\251\230\177\43\83\157",248),Flag=ll111l1IlI1("\135\85\99\174\29\33\151\251\230",42)}):Panel();
l111l1111lllI:Toggle({Name=ll111l1IlI1("\97\239\72\250\160\212\202\17",194),Flag=ll111l1IlI1("\163\219\22\36\243\25\217\94\60",89)});
l111l1111lllI:Toggle({Name=ll111l1IlI1("\131\100\91\138\124\126\182\146\203\104\219\120\116",10),Flag=ll111l1IlI1("\186\15\170\30\18\83\117\178\225\23\47",34)});
local l11llIIlI1=lIIIl11I1l1I:Toggle({Name=ll111l1IlI1("\85\15\214\238\97\226\153\4\118",153),Description=ll111l1IlI1("\31\177\212\27\191\92\162\159\142\140\81\8\161\197\82\153\129\54\68\59\200\132\32\110\49\54\197\147\68\116\149\7\21\151\244\248\0\188\91\177\226\179\112\51\203\231\101\255\225\1\101\94\248",111),Flag=ll111l1IlI1("\28\34\140\71\214\235\242\192",177),Keybind=Enum.KeyCode.V}):Panel();
l11llIIlI1:Slider({Name=ll111l1IlI1("\51\75\158\186\209\86\88\221\136\163",233),Flag=ll111l1IlI1("\213\65\37\36\187\61\153\245\209\247\61\99\130",143),Min=0,Max=120,Default=0,Suffix=ll111l1IlI1("\161\49\120\247\184",200)});
l11llIIlI1:Toggle({Name=ll111l1IlI1("\113\83\151\214\166\196\17\145\211\101\13\55\143",103),Flag=ll111l1IlI1("\204\123\202\116\87\65\73\149\243\240\200\11",66)}) end;

local lII11lI11lI1l;
local llI1I11I1lIl=RaycastParams.new();
llI1I11I1lIl.FilterType=Enum.RaycastFilterType.Exclude;
llI1I11I1lIl.IgnoreWater=false;
llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
local lIIII111II1,lIIlI1ll11I=lIllII1ll1(),lI11111l1l();
if lI1I1lll.waterWalk and lIIlI1ll11I then 
llI1I11I1lIl.FilterDescendantsInstances={llIlI1II1Il1l.Character,workspace.CurrentCamera};
local lIl1Il1Il=workspace:Raycast(lIIlI1ll11I.Position,Vector3.new(0,- 12,0),llI1I11I1lIl);
local lIl1111lll=((lIl1Il1Il and lIl1Il1Il.Instance) and lIl1Il1Il.Instance.Name:lower()) or ll111l1IlI1("",144);
local l1ll1IIlIl=lIl1Il1Il and (((lIl1Il1Il.Material == Enum.Material.Water) or lIl1111lll:find(ll111l1IlI1("\174\124\116\133\247",45))) or (lI1I1lll.waterLava and ((lIl1Il1Il.Material == Enum.Material.CrackedLava) or lIl1111lll:find(ll111l1IlI1("\130\188\123\72",235)))));

if l1ll1IIlIl and (not l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lII11lI11lI1l then 
lII11lI11lI1l=l11I1l1I(ll111l1IlI1("\233\28\18\180",77),{Name=l1I11II1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lII11lI11lI1l.CFrame=CFrame.new(lIIlI1ll11I.Position.X,lIl1Il1Il.Position.Y - 0.5,lIIlI1ll11I.Position.Z);

local l1I1ll1Il111=lII11lI11lI1l:FindFirstChild(ll111l1IlI1("\55\180\15\7\3",35));
if lI1I1lll.waterSplash and (not l1I1ll1Il111) then 
local l1I11I1l1Il1I=l11I1l1I(ll111l1IlI1("\152\105\116\129\230\215\125\213\71\70",45),{Name=ll111l1IlI1("\55\180\211\250\69",95),Position=Vector3.new(0,0.6,0),Parent=lII11lI11lI1l});
l11I1l1I(ll111l1IlI1("\217\243\228\231\5\81\134\188\76\64\89\196\161\170\18",197),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1I11I1l1Il1I});
l1I1ll1Il111=l1I11I1l1Il1I end;

if l1I1ll1Il111 then 
local llIllll11III1=l1I1ll1Il111:FindFirstChildOfClass(ll111l1IlI1("\253\230\90\236\88\185\162\190\81\23\203\245\53\240\138",97));
llIllll11III1.Rate=(((lI1I1lll.waterSplash and lIIII111II1) and (lIIII111II1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lII11lI11lI1l then 


lII11lI11lI1l:Destroy();
lII11lI11lI1l=nil end elseif lII11lI11lI1l then 


lII11lI11lI1l:Destroy();
lII11lI11lI1l=nil end end));



llIllI1llII(ll11IlI1II1.Stepped:Connect(function() 
local lI11111I11I=lIllII1ll1();
if (lI1I1lll.autoWalk and lI11111I11I) and (not lI1I1lll.freecam) then 
local lllIIl1l111I=workspace.CurrentCamera.CFrame.LookVector;
local lII11l1II11=Vector3.new(lllIIl1l111I.X,0,lllIIl1l111I.Z);
if lII11l1II11.Magnitude > 0.01 then 
local lIIIIl1ll=lI11111l1l();
local l1lIllIIl1lI=false;
if lI1I1lll.autoWalkStop and lIIIIl1ll then 
llI1I11I1lIl.FilterDescendantsInstances={llIlI1II1Il1l.Character,workspace.CurrentCamera};
local l111IIlI1l1=workspace:Raycast(lIIIIl1ll.Position,lII11l1II11.Unit * 3,llI1I11I1lIl);
l1lIllIIl1lI=((l111IIlI1l1 ~= nil) and l111IIlI1l1.Instance.CanCollide) and (math.abs(l111IIlI1l1.Normal.Y) < 0.5) end;

if not l1lIllIIl1lI then 
lI11111I11I:Move(lII11l1II11.Unit,false);
local lI111I1II1llI=lI1I1lll.autoWalkSpeed or 0;
if lIIIIl1ll and (lI111I1II1llI > lI11111I11I.WalkSpeed) then 
lIIIIl1ll.CFrame=lIIIIl1ll.CFrame + ((lII11l1II11.Unit * (lI111I1II1llI - lI11111I11I.WalkSpeed)) / 60) end end end end end));





l1IIl11I1l:OnUnload(function() 
if lII11lI11lI1l then 
lII11lI11lI1l:Destroy() end end) end;





local l1111Il1llIlI;





do 
local lIlIIllI1lIlI=lIIIl1l1:Section(ll111l1IlI1("\7\19\219\32\47\165\219\255\161\68\251\230\157\128\68",75));
local lIl1l1lI=lIlIIllI1lIlI:Paragraph(ll111l1IlI1("\144\172\144\138\79\11\216\133\92\199\192\47\67\121\144\210\254\114\17\60\200\200\10\118\175\11",149),ll111l1IlI1("",99));
local l1IlII1l1,l1I111lI=ll111l1IlI1("\223\18\49",106),ll111l1IlI1("\125\113\142",87);
local function l11IIIIlllIlI() 
lIl1l1lI:Set(ll111l1IlI1("\135\147\91\160\175\37\91\127\33\222\125",203) .. (l1IlII1l1 .. (ll111l1IlI1("\180\246\26\150\237\208\20\228\46",211) .. l1I111lI))) end;

local l1lI1ll1={};
local lIl1IIII1I1;
local lIlI1II1ll11=0;
local function l11IIll11I1() 
if lIl1IIII1I1 then 
lIl1IIII1I1:Disconnect();
lIl1IIII1I1=nil end;

local lIll1l11111I,l1ll1lI1lI1=l1lI1ll1.real,l1lI1ll1.copy;
l1lI1ll1.real,l1lI1ll1.copy=nil,nil;
if not lIll1l11111I then 
return  end;

local lI1I1lII1Illl=(l1ll1lI1lI1 and l1ll1lI1lI1:FindFirstChild(ll111l1IlI1("\193\216\221\81\59\32\137\36\171\141\233\247\12\99\168\189",125))) and l1ll1lI1lI1.HumanoidRootPart.CFrame;
if lIll1l11111I.Parent then 
llIlI1II1Il1l.Character=lIll1l11111I;
local l11IIlIl1=lIll1l11111I:FindFirstChild(ll111l1IlI1("\186\130\37\119\184\154\124\165\134\59\94\159\28\157\39\10",183));
if l11IIlIl1 then 
l11IIlIl1.Anchored=false;
l11IIlIl1.AssemblyLinearVelocity=Vector3.zero;
if lI1I1lII1Illl then 
l11IIlIl1.CFrame=lI1I1lII1Illl end end;


local l1I1I11l1=lIll1l11111I:FindFirstChildOfClass(ll111l1IlI1("\42\126\76\243\92\192\221\208",192));
if l1I1I11l1 then 
workspace.CurrentCamera.CameraSubject=l1I1I11l1 end end;


if l1ll1lI1lI1 then 
l1ll1lI1lI1:Destroy() end;

lIlI1II1ll11=0;
if l1IlII1l1 ~= ll111l1IlI1("\86\118\173\130\74\144\188\104\95\110\152\156\41\35\45\75\195\139\95\116",185) then 
l1IlII1l1=ll111l1IlI1("\135\158\235",182) end;

l11IIIIlllIlI() end;


local function lI1ll1II(lllI1II1) 
if not l1lI1ll1.real then 
return  end;

lIlI1II1ll11=lIlI1II1ll11 + 1;
l1IlII1l1=ll111l1IlI1("\46\40\248\50\37\178\46\67\252\2\132\133\131\157\92\123\231",91);
l11IIIIlllIlI();
task.delay(lllI1II1,function() 
lIlI1II1ll11=math.max(lIlI1II1ll11 - 1,0);
if l1lI1ll1.real and (lIlI1II1ll11 == 0) then 
l1IlII1l1=ll111l1IlI1("\69\110\204\124\212\52",225);
l11IIIIlllIlI() end end) end;



l1111Il1llIlI=function(l11IIl1l) 
if l11IIl1l then 
lIlI1II1ll11=lIlI1II1ll11 + 1;
l1IlII1l1=(l1lI1ll1.real and ll111l1IlI1("\122\194\201\215\32\228\179\48\27\161\106\121\243\145\197\111\147",228)) or l1IlII1l1 else 

lIlI1II1ll11=math.max(lIlI1II1ll11 - 1,0);
l1IlII1l1=(l1lI1ll1.real and (((lIlI1II1ll11 > 0) and ll111l1IlI1("\112\129\162\112\182\168\193\231\213\40\167\24\25\18\25\171\185",218)) or ll111l1IlI1("\10\98\69\246\87\193",192))) or l1IlII1l1 end;

l11IIIIlllIlI() end;

local function lIllIIlIl() 
local ll1IIlllIIll1=llIlI1II1Il1l.Character;
local ll1lllIIll=ll1IIlllIIll1 and ll1IIlllIIll1:FindFirstChildOfClass(ll111l1IlI1("\188\1\124\106\194\115\220\58",207));
local lIl1lllIIl11l=ll1IIlllIIll1 and ll1IIlllIIll1:FindFirstChild(ll111l1IlI1("\74\30\44\147\60\224\253\240\195\61\83\156\139\110\89\70",160));
if ((not ll1lllIIll) or (not lIl1lllIIl11l)) or (ll1lllIIll.Health <= 0) then 
return false end;

local l1Il11II1I=lIl1lllIIl11l.CFrame;
ll1IIlllIIll1.Archivable=true;
local l1lI1Illl,ll1l1l1I111I=pcall(ll1IIlllIIll1.Clone,ll1IIlllIIll1);
if (not l1lI1Illl) or (not ll1l1l1I111I) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\237\106\23\50\143\69\231\226\247",159),Content=ll111l1IlI1("\110\255\213\223\153\29\69\109\70\199\68\117\228\196\173\90\198\98\120\60\80\133\193\2\115\20\203\203\72\50\42\158\63\133\188\238\252\122\103\143\179\110\182\94\132",212),Type=ll111l1IlI1("\181\102\69\132\125",10)});
return false end;


local l1I1ll1I1Ill=CFrame.new(l1Il11II1I.Position.X,l1Il11II1I.Position.Y + 9000,l1Il11II1I.Position.Z);
lIl1lllIIl11l.CFrame=l1I1ll1I1Ill;
lIl1lllIIl11l.Anchored=true;
local l1lIIlI1l11={};
lIl1IIII1I1=ll11IlI1II1.Heartbeat:Connect(function() 
if not lIl1lllIIl11l.Parent then 
return  end;

local l111Il1II=l1lI1ll1.copy and l1lI1ll1.copy:FindFirstChild(ll111l1IlI1("\11\242\62\219\68\44\16\190\24\136\131\136\217\43\102\164",108));
if (lIlI1II1ll11 > 0) and l111Il1II then 

lIl1lllIIl11l.CFrame=l111Il1II.CFrame;
return  end;


if (lIl1lllIIl11l.Position - l1I1ll1I1Ill.Position).Magnitude > 20 then 
table.insert(l1lIIlI1l11,os.clock());
while l1lIIlI1l11[1] and ((os.clock() - l1lIIlI1l11[1]) > 5) do 
table.remove(l1lIIlI1l11,1) end;

if (# l1lIIlI1l11) >= 4 then 
l1IlII1l1=ll111l1IlI1("\67\142\195\27\192\26\223\130\96\18\97\134\58\230\231\180\246\51\81\141",104);
l11IIIIlllIlI();
l1IIl11I1l:Notify({Title=ll111l1IlI1("\125\250\187\191\185\182\114\18\203",115),Content=ll111l1IlI1("\163\182\39\76\53\33\135\46\45\120\6\195\141\76\28\147\23\27\146\195\236\88\241\19\161\167\168\100\88\207\247\34\229\159\13\107\80\212\38\193\201\219\38\170\232\111\96\243\78\96\232\230\214\127\212\127\93\8\74\151\43\172\203\22\197\240\107\27\117\233\64\229\166",222),Type=ll111l1IlI1("\147\37\143\136\147\225\39",163)});
task.defer(function() 
if lI1lIllIl.invisible then 
lI1lIllIl.invisible:Set(false) end end);


return  end end;


lIl1lllIIl11l.CFrame=l1I1ll1I1Ill end);


ll1l1l1I111I.Name=ll1IIlllIIll1.Name;
for lIIlIl1II1l,l1I1ll11I in ipairs(ll1l1l1I111I:GetDescendants()) do 
if l1I1ll11I:IsA(ll111l1IlI1("\64\102\171\227\54\36\247\37",71)) and (l1I1ll11I.Name ~= ll111l1IlI1("\40\177\138\90\145\137\47\67\79\209\129\63\0\49\39\218",186)) then 
l1I1ll11I.Transparency=math.max(l1I1ll11I.Transparency,0.5) end end;


ll1l1l1I111I.Parent=workspace;
ll1l1l1I111I:PivotTo(l1Il11II1I);
llIlI1II1Il1l.Character=ll1l1l1I111I;
local l1Il111IIl=ll1l1l1I111I:FindFirstChildOfClass(ll111l1IlI1("\53\34\149\73\239\229\247\207",177));
workspace.CurrentCamera.CameraSubject=l1Il111IIl;
l1lI1ll1.real,l1lI1ll1.copy=ll1IIlllIIll1,ll1l1l1I111I;
l1IlII1l1=ll111l1IlI1("\17\212\196\100\0\49",141);
l11IIIIlllIlI();
ll1lllIIll.Died:Once(function() 
if lI1lIllIl.invisible and lI1I1lll.invisible then 
lI1lIllIl.invisible:Set(false) end end);


return true end;

local lII1l1ll=game:GetService(ll111l1IlI1("\17\240\163\96\98\178\114\118\155\219\211\125\223\95\64\103\84\128\42\225\216\10",8));
llIllI1llII(lII1l1ll.PromptButtonHoldBegan:Connect(function() 
if lI1I1lll.invisible and lI1I1lll.invisPeek then 
lI1ll1II(2) end end));


llIllI1llII(lII1l1ll.PromptTriggered:Connect(function() 
if lI1I1lll.invisible and lI1I1lll.invisPeek then 
lI1ll1II(1.2) end end));


local lllIIll11I=lIlIIllI1lIlI:Toggle({Name=ll111l1IlI1("\219\149\167\107\209\118\102\72\68",48),Description=ll111l1IlI1("\201\238\199\218\25\80\137\9\152\83\68\160\171\143\51\163\41\113\119\125\203\198\74\42\236\200\144\95\39\111\131\40\152\145\227\163\37\109\175\231\57\132\175\213\229\156\49\158\78\6\86\7\163\231\41\17\133\109\51\191\217\3\165\3\173\226\137\145\28\23\201\140\25\137\143\47\73\108\144\103\33\59\58\54\140\154\67\125\173\8\30",213),Flag=ll111l1IlI1("\100\192\104\210\211\41\39\242\165",226),Keybind=Enum.KeyCode.I,Callback=function(lIIIIlllIlI) 





if lIIIIlllIlI then 
if (not lIllIIlIl()) and lI1lIllIl.invisible then 
lI1lIllIl.invisible:Set(false) end else 


l11IIll11I1() end end}):Panel();



lllIIll11I:Slider({Name=ll111l1IlI1("\30\146\158\146\169\37\114\182\211\118\165\190\63\65",164),Flag=ll111l1IlI1("\142\128\8\70\118\226\127\222\61\58",206),Min=0,Max=30,Default=0,Suffix=ll111l1IlI1("\120\37\52\248",6)});
lllIIll11I:Toggle({Name=ll111l1IlI1("\69\145\245\212\49\252\64\75\89\23\110\57\228\149\37\243\251\121\1\95\255",63),Description=ll111l1IlI1("\162\133\45\101\165\156\123\166\244\53\95\203\9\209\37\12\13\10\200\146\102\18\205\24\8\161\129\243\85\8\161\171\188\247\74\4\223\240\83\141\141\84\115\121\197\114\210\45\98\62\247\179\84\37\183\116\101\136\161\216\116\237\87\79\81\67\109\36\182\193\58\161\237\123\4\11\255\83\181\215\214\135\15\73\116\78\150",183),Flag=ll111l1IlI1("\128\99\102\249\134\255\101\197\114",29),Default=true});


local l1llI1ll;
local lI1I1I1IlI111=false;
local l11IIllIlI1,l111III1lIl=0,0;
local lIIlI1I1l1I,lllIIlIIlI=nil,0;
local function lll11l1I1I11() 
if l1llI1ll then 
l1llI1ll:Disconnect();
l1llI1ll=nil end;

l1I111lI=ll111l1IlI1("\246\59\38",109);
l11IIIIlllIlI();
local lIIlll1Il1I1=lIllII1ll1();
if lIIlll1Il1I1 then 
pcall(lIIlll1Il1I1.SetStateEnabled,lIIlll1Il1I1,Enum.HumanoidStateType.Dead,true) end;

if lI1I1I1IlI111 then 
lI1I1I1IlI111=false;
l1IIl11I1l:Notify({Title=ll111l1IlI1("\127\71\89\214\53\227\219\6",102),Content=ll111l1IlI1("\123\168\163\32\84\152\46\137\55\37\70\23\211\194\79\7\221\18\64\180\205\250\16\248\188\191\183\189\67\27\206\185\58\154\145\0\59",221),Type=ll111l1IlI1("\65\86\171\105",118)});
local lIlI1l1l=llIlI1II1Il1l.Character;
if lIlI1l1l then 
lIlI1l1l:BreakJoints() end end end;



local function lIl111lI1IIl() 
lll11l1I1I11();
local l1lIl11l1=lIllII1ll1();
if not l1lIl11l1 then 
return  end;

l11IIllIlI1,l111III1lIl=0,0;
if lI1I1lll.godStyle == ll111l1IlI1("\220\65\192\215\196\208\25\186\46\78\154\104\108",211) then 

local lll1lll1=workspace.CurrentCamera;
local lIll1lIIllIl,lIII11IllI1=lll1lll1.CFrame,llIlI1II1Il1l.Character;
local ll1l11Il=l1lIl11l1:Clone();
ll1l11Il.Parent=lIII11IllI1;
llIlI1II1Il1l.Character=nil;
ll1l11Il:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll1l11Il:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll1l11Il:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll1l11Il.BreakJointsOnDeath=false;
l1lIl11l1:Destroy();
llIlI1II1Il1l.Character=lIII11IllI1;
lll1lll1.CameraSubject=ll1l11Il;
task.wait();
lll1lll1.CFrame=lIll1lIIllIl;
ll1l11Il.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIlllll1l1=lIII11IllI1:FindFirstChild(ll111l1IlI1("\98\137\90\119\235\151\188",12));
if lIIlllll1l1 then 
lIIlllll1l1.Disabled=true;
task.wait();
lIIlllll1l1.Disabled=false end;

ll1l11Il.Health=ll1l11Il.MaxHealth;
lI1I1I1IlI111=true;
l1I111lI=ll111l1IlI1("\233\55\97\185\165\112\178\166\130\184\150\51\130",200);
l11IIIIlllIlI() else 



pcall(l1lIl11l1.SetStateEnabled,l1lIl11l1,Enum.HumanoidStateType.Dead,false);
l1I111lI=((lI1I1lll.godStyle == ll111l1IlI1("\60\34\140\71",177)) and ll111l1IlI1("\177\97\67\132\47\212\33\215\197\107\223\119\116\72\5\146\207\231\204",10)) or ll111l1IlI1("\185\119\29\196\239\39\203\158\29\120\90",152);
l11IIIIlllIlI();
local llI1lI11II=l1lIl11l1.Health;
l1llI1ll=ll11IlI1II1.Heartbeat:Connect(function(llllIIll1Il1) 
local lIIlllll1l,lIll1I111lI11=lIllII1ll1(),lI11111l1l();
if not lIIlllll1l then 
return  end;


if (lIll1I111lI11 and (lIIlllll1l.FloorMaterial ~= Enum.Material.Air)) and (lIIlllll1l.Health >= (lIIlllll1l.MaxHealth * 0.9)) then 
lllIIlIIlI=lllIIlIIlI + llllIIll1Il1;
if lllIIlIIlI > 1 then 
lIIlI1I1l1I,lllIIlIIlI=lIll1I111lI11.CFrame,0 end end;


if lIIlllll1l.Health < (llI1lI11II - 0.5) then 
local lIlIIIIII=llI1lI11II - lIIlllll1l.Health;
if lIlIIIIII >= (lIIlllll1l.MaxHealth * 0.15) then 
l111III1lIl=l111III1lIl + 1 end;

l11IIllIlI1=l11IIllIlI1 + lIlIIIIII end;

if (lIIlllll1l.Health > 0) and (lIIlllll1l.Health < lIIlllll1l.MaxHealth) then 
lIIlllll1l.Health=lIIlllll1l.MaxHealth end;

llI1lI11II=lIIlllll1l.Health;
if (((lI1I1lll.godLowEscape and lIll1I111lI11) and lIIlI1I1l1I) and (lIIlllll1l.Health > 0)) and (lIIlllll1l.Health < (lIIlllll1l.MaxHealth * 0.25)) then 
lIll1I111lI11.AssemblyLinearVelocity=Vector3.zero;
lIll1I111lI11.CFrame=lIIlI1I1l1I end;

if ((lI1I1lll.godStyle == ll111l1IlI1("\81\161\131\68",202)) and (l111III1lIl >= 3)) and (not lI1I1I1IlI111) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\181\244\213\2\239\80\64\161",80),Content=ll111l1IlI1("\144\53\92\138\43\153\117\23\17\71\219\137\43\12\203\22\68\162\211\244\81\76\177\166\183\247\91\19\196\227\80\147\212\28\116\121\201\50\149\13\53\46\236\165\78\108\171\118\36\144\238\155\84\249\72\79\92\88\97\50\182\198\34\224\228\58",239),Type=ll111l1IlI1("\200\12\74\151",232)});
task.defer(function() 
lI1lIllIl.godStyle:Set(ll111l1IlI1("\217\39\81\137\181\96\66\86\146\168\134\3\178",216)) end);

l111III1lIl=- 1000 end end);


task.spawn(function() 
while l1llI1ll and l1llI1ll.Connected do 
l1I111lI=string.format(ll111l1IlI1("\225\215\225\57\235\236\7\2\29\20\163\243\50\85\176\37\116\176\208\6\173\27\176",255),((lI1I1lll.godStyle == ll111l1IlI1("\48\199\232\39",56)) and ll111l1IlI1("\22\43\186\208\181\4\209\227\160\189\140\74\28\212\207\95\136\141\21",94)) or ll111l1IlI1("\69\235\95\247\244\200\133\18\79\103\76",194),math.floor(l11IIllIlI1));
l11IIIIlllIlI();
task.wait(1) end end) end end;




local l1111lll1=lIlIIllI1lIlI:Toggle({Name=ll111l1IlI1("\198\45\104\248\166\112\191\167",200),Description=ll111l1IlI1("\203\74\241\255\186\216\15\92\149\94\221\80\66\156\154\172\25\177\45\113\107\114\181\205\64\125\197\204\221\64\45\27\196\40\146\133\145\175\50\107\184\164\113\181\191\124\176\140\33\134\77\30\15\30\220\234\38\70\141\1\41\161\216\253\171\13\185\230\169\152\65\30\158\132\78\217\152\20\76\35\215\120\44\37\57\54\243\222\104\88\237\14\19\136\185\155\80\241\79\72\83\161\103\110\247\249\125\246\234\122\41\81\241\71\221\215\221\209\3\254\119\82\152\32",195),Flag=ll111l1IlI1("\55\251\211\38\224\242\115",138),Callback=function(l1IlllI1ll1l) 




if l1IlllI1ll1l then 
lIl111lI1IIl() else 

lll11l1I1I11();
if (lI1I1lll.godStyle == ll111l1IlI1("\153\103\17\201\245\32\130\150\82\104\70\195\114",152)) and lI1lIllIl.godStyle then 
lI1lIllIl.godStyle:Set(ll111l1IlI1("\32\215\152\87",40),true) end end end}):Panel();




l1111lll1:Toggle({Name=ll111l1IlI1("\156\177\133\130\76\7\154\158\81\152\142\96\73\112\199",149),Description=ll111l1IlI1("\64\116\54\106\131\199\24\121\225\200\209\92\33\39\192\51\141\139\234\239\124\102\168\166\105\174\224\213\171\155\53\130\73\64\67\86\224\178\58\22\217\62\112\169\218\26\224\2\184\161\141\195\72\13\154\158\81\152\146\37\5\102\223\101\105\62\55\32\216\210\89\109\166\2\20\208\230\238\70\229\85\91",69),Flag=ll111l1IlI1("\195\107\217\234\213\56\197\189\125\108\173\124",227),Default=true});
l1111lll1:Slider({Name=ll111l1IlI1("\124\77\191\104\104\243\233\53\167\239\120\123\64\228",118),Flag=ll111l1IlI1("\197\164\133\6\155\2\17\6",0),Min=0,Max=30,Default=0,Suffix=ll111l1IlI1("\72\21\100\168",54)});

task.spawn(function() 
local l1Ill1IlI1lI={};
while l1IIl11I1l.Window == lIll1IlI do 
for lI1llI111Il,ll1l1Il1Il in ipairs({{ll111l1IlI1("\43\41\238\175\85\108\167\125\97",7),ll111l1IlI1("\237\10\119\82\239\88\204\195\215\197",191)},{ll111l1IlI1("\208\241\106\50\58\226\67",158),ll111l1IlI1("\217\130\89\173\133\17\76\113",187)}}) do 
local lIlIIIl1l11I1,llll1I1Il1l=ll1l1Il1Il[1],ll1l1Il1Il[2];
if lI1I1lll[lIlIIIl1l11I1] then 
l1Ill1IlI1lI[lIlIIIl1l11I1]=l1Ill1IlI1lI[lIlIIIl1l11I1] or os.clock();
local ll1ll1I1lI=lI1I1lll[llll1I1Il1l] or 0;
if ((ll1ll1I1lI > 0) and ((os.clock() - l1Ill1IlI1lI[lIlIIIl1l11I1]) >= (ll1ll1I1lI * 60))) and lI1lIllIl[lIlIIIl1l11I1] then 
lI1lIllIl[lIlIIIl1l11I1]:Set(false);
l1IIl11I1l:Notify({Title=lI1lIllIl[lIlIIIl1l11I1].Name .. ll111l1IlI1("\240\123\81\141",10),Content=ll111l1IlI1("\189\43\136\148\218",163) .. (ll1ll1I1lI .. ll111l1IlI1("\211\122\170\164\122\71\128\39\159\37\92\30\24\212\196\47\22\211\93",220)),Type=ll111l1IlI1("\16\211\198\111",141)}) end else 


l1Ill1IlI1lI[lIlIIIl1l11I1]=nil end end;


task.wait(1) end end);


l1111lll1:Segmented({Name=ll111l1IlI1("\202\200\108\152\98\78\87\87\145",65),Description=ll111l1IlI1("\182\171\58\80\53\53\146\34\58\44\30\134\159\85\27\219\71\38\155\206\233\66\254\19\180\167\190\125\88\205\241\39\183\141\25\118\65\197\110\198\219\152\57\233\232\104\103\182\39\125\233\238\213\54\223\117\24\76\92\155\57\235\218\67\196\234\103\19\57\166\65\230\252\235\141\18\64\142\64\134\64\70",222),Flag=ll111l1IlI1("\46\61\50\0\216\139\70\124",5),Options={ll111l1IlI1("\102\91\202\128",14),ll111l1IlI1("\129\8\17\156\225\231\0\236\86\65\173",61),ll111l1IlI1("\54\216\16\216\194\83\0\39\212\39\250\247\250",123)},Default=ll111l1IlI1("\227\210\12\73",231),Callback=function() 
if lI1I1lll.godMode then 
lIl111lI1IIl() end end});


llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(function(lI1lIl1l1) 
if l1lI1ll1.copy and (lI1lIl1l1 == l1lI1ll1.copy) then 
return  end;

if lI1I1lll.godMode and (not lI1I1I1IlI111) then 
lI1lIl1l1:WaitForChild(ll111l1IlI1("\149\11\195\106\126\127\124\138",50),10);
lIl111lI1IIl() end end));


l1IIl11I1l:OnUnload(function() 
l11IIll11I1();
if l1llI1ll then 
l1llI1ll:Disconnect() end end) end;






do 
local l1lII11I11=lIIIl1l1:Section(ll111l1IlI1("\20\86\46\15\185\47\145\135\157\153",127));
local ll11lIIIl1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local ll1l1lIlll1;
local function l1lIIIll111l(l1l1l1llI11ll,l11II1Il1l1I) 
for llII1ll1l,lll1lIII1lII in ipairs(ll11lIIIl1) do 
l1l1l1llI11ll:SetStateEnabled(lll1lIII1lII,l11II1Il1l1I) end end;


l1lII11I11:Toggle({Name=ll111l1IlI1("\197\74\233\239\183\221\1\73\154\66\145\85",195),Description=ll111l1IlI1("\235\216\253\246\117\84\187\38\96\180\147\206\44\215\123\81\65\76\157\194\166\202\19\212\214\36\14\41\220\94\228\233\246\248\4\90\147\177",247),Flag=ll111l1IlI1("\152\140\242\234\14\99\189\173\118\177\172",181),Callback=function(lllIlIIl1I) 




if (not lllIlIIl1I) and ll1l1lIlll1 then 
l1lIIIll111l(ll1l1lIlll1,true);
ll1l1lIlll1=nil end end});



l1lII11I11:Toggle({Name=ll111l1IlI1("\108\105\220\113\156\60\34\50\250\157",225),Description=ll111l1IlI1("\60\227\43\47\168\147\25\166\27\174\153\158\138\26\7\161\141\0\135\250\58\86\106\210\202\40\62\124\15\198\157\94\116\151\26\5\143",92),Flag=ll111l1IlI1("\64\140\216\17\237\19\210\204\101",104)}):Panel():Chips({Name=ll111l1IlI1("\36\42\188\218\251\161\18\171",94),Flag=ll111l1IlI1("\140\169\28\177\55\118\103\117\179\247\13\37\228",33),Options={ll111l1IlI1("\185\177\60\82\116\42",222),ll111l1IlI1("\208\51\225\149\4\100",172)},Default=ll111l1IlI1("\154\27\159\155\139\147",147)});


local ll1111111=RaycastParams.new();
ll1111111.FilterType=Enum.RaycastFilterType.Exclude;
l1lII11I11:Toggle({Name=ll111l1IlI1("\236\164\193\52\147\3\24\84\21\211\241\41\28\202",0),Flag=ll111l1IlI1("\140\228\231\115\222\67\112\85\92\147\59\237",64)}):Panel():Slider({Name=ll111l1IlI1("\184\21\127\111\197\114\210\126\49\55\253\163\66",207),Flag=ll111l1IlI1("\125\82\139\125\80\237\151\183\109\202\122",11),Min=0,Max=40,Default=10,Suffix=ll111l1IlI1("\162\244\44\41\149",199)});
llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
if (not lI1I1lll.noFallDamage) or lI1I1lll.fly then 
return  end;

local lI1lIllI11,lIIlIII11=lIllII1ll1(),lI11111l1l();
if ((not lI1lIllI11) or (not lIIlIII11)) or lI1lIllI11.SeatPart then 
return  end;

local lII1IIlI1l=lIIlIII11.AssemblyLinearVelocity;
if lII1IIlI1l.Y < (- 45) then 
ll1111111.FilterDescendantsInstances={llIlI1II1Il1l.Character,workspace.CurrentCamera};
local lI1l11ll11ll=(lI1lIllI11.HipHeight + (lIIlIII11.Size.Y / 2)) + math.clamp((- lII1IIlI1l.Y) * 0.12,4,30);
local ll1l1lll1=workspace:Raycast(lIIlIII11.Position,Vector3.new(0,- lI1l11ll11ll,0),ll1111111);
if ll1l1lll1 and ll1l1lll1.Instance.CanCollide then 
lIIlIII11.AssemblyLinearVelocity=Vector3.new(lII1IIlI1l.X,- (lI1I1lll.softLanding or 10),lII1IIlI1l.Z) end end end));






local l111IIllI1l1l={ll111l1IlI1("\249\146\189\110",48),ll111l1IlI1("\69\172\166\49",221),ll111l1IlI1("\170\152\76\189\180",203),ll111l1IlI1("\70\66\153\194",103),ll111l1IlI1("\152\129\239\231",181),ll111l1IlI1("\34\226\149\67\126",24),ll111l1IlI1("\176\22\188\182",131),ll111l1IlI1("\231\38\254\155\13\102",172),ll111l1IlI1("\236\81\239\242",195),ll111l1IlI1("\189\2\8\153\246",61),ll111l1IlI1("\216\85\34\46\158",143)};
local lIIlll1Ill={};
local function lI1l11111l() 
local ll11lIl1II11I={};
for lIllIlIl1IlI1 in string.gmatch(string.lower(lI1I1lll.shieldWords or ll111l1IlI1("",179)),ll111l1IlI1("\138\76\80\141\232\18\192",152)) do 
table.insert(ll11lIl1II11I,lIllIlIl1IlI1) end;

return ll11lIl1II11I end;

local function l1l11IIllI(lI1ll1l1II1l1,lIIllIllI1) 
if (not lI1ll1l1II1l1:IsA(ll111l1IlI1("\187\131\245\230\12\99\168\189",181))) or (llIlI1II1Il1l.Character and lI1ll1l1II1l1:IsDescendantOf(llIlI1II1Il1l.Character)) then 
return false end;

local l1III1lI1l=string.lower(lI1ll1l1II1l1.Name);
local l11IIlI1I1Il1=(lI1ll1l1II1l1.Parent and string.lower(lI1ll1l1II1l1.Parent.Name)) or ll111l1IlI1("",59);
for l1I1Ill1lIl1,l1Illl1IIIIll in ipairs(l111IIllI1l1l) do 
if string.find(l1III1lI1l,l1Illl1IIIIll,1,true) or string.find(l11IIlI1I1Il1,l1Illl1IIIIll,1,true) then 
return true end end;


for llI1lllI1ll,lIIl1II11Il11 in ipairs(lIIllIllI1) do 
if string.find(l1III1lI1l,lIIl1II11Il11,1,true) or string.find(l11IIlI1I1Il1,lIIl1II11Il11,1,true) then 
return true end end;


return false end;

local function lIlI11II(l111llll11ll1) 
if (lIIlll1Ill[l111llll11ll1] == nil) and l111llll11ll1.CanTouch then 
lIIlll1Ill[l111llll11ll1]=true;
l111llll11ll1.CanTouch=false end end;


local function l11I1ll1l1I1() 
for lllI1IlI1 in pairs(lIIlll1Ill) do 
if lllI1IlI1.Parent then 
lllI1IlI1.CanTouch=true end end;


lIIlll1Ill={} end;

local function lI1IlII1ll1() 
l11I1ll1l1I1();
if not lI1I1lll.killShield then 
return  end;

local lI111Ill11Il=lI1l11111l();
local l111I1I11l=0;
for lII11IIIl1lI1,l1llIIlIll11 in ipairs(workspace:GetDescendants()) do 
if l1l11IIllI(l1llIIlIll11,lI111Ill11Il) then 
lIlI11II(l1llIIlIll11);
l111I1I11l=l111I1I11l + 1 end end;


l1IIl11I1l:Notify({Title=ll111l1IlI1("\207\77\241\234\183\223\1\92\138\13\142\81\69\217\133\167",195),Content=l111I1I11l .. ll111l1IlI1("\52\240\144\197\107\217\103\81\87\84\216\214\231\215\17\194\132\103\0\53\219\88\165\250\253\226\11\94\214\172\154\84\20\218\190\188\66",47),Type=ll111l1IlI1("\249\58\17\196",74)}) end;

l1lII11I11:Toggle({Name=ll111l1IlI1("\31\189\221\7\225\12\180\140\150\199\75\14\175\128\73\149",111),Flag=ll111l1IlI1("\179\161\177\122\43\196\246\38\251\154",134),Callback=lI1IlII1ll1}):Panel():Input({Name=ll111l1IlI1("\205\224\217\20\73\220\65\146\74\75\205",214),Flag=ll111l1IlI1("\7\156\248\238\64\248\98\177\176\163\107",79),Placeholder=ll111l1IlI1("\59\99\250\119\108\186\32\17\177\88\205\133\139\136",91),Callback=function() 
if lI1I1lll.killShield then 
lI1IlII1ll1() end end});


llIllI1llII(workspace.DescendantAdded:Connect(function(lIIlI1llII1ll) 
if lI1I1lll.killShield and lIIlI1llII1ll:IsA(ll111l1IlI1("\182\21\98\110\252\125\199\42",207)) then 
task.defer(function() 
if lIIlI1llII1ll.Parent and l1l11IIllI(lIIlI1llII1ll,lI1l11111l()) then 
lIlI11II(lIIlI1llII1ll) end end) end end));




l1IIl11I1l:OnUnload(l11I1ll1l1I1);


local ll1lIIlII1={};
local function l111IlI11I1(llI1III1I1I1) 
task.wait(1);
if llI1III1I1I1.Parent then 
ll1lIIlII1.hum=llI1III1I1I1;
ll1lIIlII1.walk=math.max(llI1III1I1I1.WalkSpeed,16);
ll1lIIlII1.jump=(llI1III1I1I1.UseJumpPower and math.max(llI1III1I1I1.JumpPower,50)) or nil;
ll1lIIlII1.height=((not llI1III1I1I1.UseJumpPower) and math.max(llI1III1I1I1.JumpHeight,7.2)) or nil end end;


l1lII11I11:Toggle({Name=ll111l1IlI1("\27\153\232\229\180\41\104\143\180",180),Flag=ll111l1IlI1("\193\234\211\18\236\202\105\16",122),Callback=function(lIII11Il1I11) 
local ll1Il1l1=lIllII1ll1();
if (lIII11Il1I11 and ll1Il1l1) and (ll1lIIlII1.hum ~= ll1Il1l1) then 
l111IlI11I1(ll1Il1l1) end end});


llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(function(lI1II1l1I) 
local l1l1lII11lll=lI1II1l1I:WaitForChild(ll111l1IlI1("\60\129\252\234\66\243\92\186",79),10);
if l1l1lII11lll then 
l111IlI11I1(l1l1lII11lll) end end));


local function ll1IIl1I() 
return (((((((lI1I1lll.fly or lI1I1lll.swim) or lI1I1lll.freeze) or lI1I1lll.invisible) or lIl1l1llI.posed) or lIl1l1llI.spinStand) or lIl1l1llI.glideStand) or lIl1l1llI.swimStand) or lIl1l1llI.flipping end;


llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
if not lI1I1lll.antiSlow then 
return  end;

local lllII1lIIlll,llIl11IlII1ll=lIllII1ll1(),lI11111l1l();
if (((not lllII1lIIlll) or (not llIl11IlII1ll)) or lllII1lIIlll.SeatPart) or (ll1lIIlII1.hum ~= lllII1lIIlll) then 
return  end;

if (not lI1I1lll.speedOn) and (lllII1lIIlll.WalkSpeed < ll1lIIlII1.walk) then 
lllII1lIIlll.WalkSpeed=ll1lIIlII1.walk end;

if not lI1I1lll.jumpOn then 
if ll1lIIlII1.jump and (lllII1lIIlll.JumpPower < ll1lIIlII1.jump) then 
lllII1lIIlll.JumpPower=ll1lIIlII1.jump elseif ll1lIIlII1.height and (lllII1lIIlll.JumpHeight < ll1lIIlII1.height) then 

lllII1lIIlll.JumpHeight=ll1lIIlII1.height end end;


if not ll1IIl1I() then 
if lllII1lIIlll.PlatformStand then 
lllII1lIIlll.PlatformStand=false end;

if llIl11IlII1ll.Anchored then 
llIl11IlII1ll.Anchored=false end end end));





local function lI1lIl1l() 
local lI1Ill1III,llI1l1I11I1=lIllII1ll1(),llIlI1II1Il1l.Character;
if (not lI1Ill1III) or (not llI1l1I11I1) then 
return  end;

lI1Ill1III.Health=0;
task.delay(0.6,function() 
if ((llIlI1II1Il1l.Character == llI1l1I11I1) and lI1Ill1III.Parent) and (lI1Ill1III.Health > 0) then 
pcall(llI1l1I11I1.BreakJoints,llI1l1I11I1) end end) end;



l1lII11I11:Button({Name=ll111l1IlI1("\65\97\236\236\192\54\196\118\75\77\73",46),Action=ll111l1IlI1("\31\139\45\158\148",162),Callback=lI1lIl1l}):Panel():Toggle({Name=ll111l1IlI1("\27\48\15\13\219\194\88\8\218\22\64\180\205\250\16\253\172\188\163\244\95\82\216\252\58\136\132\80\119\122\212\116\214\204",21),Flag=ll111l1IlI1("\75\71\181\166\104\0\239\253\45\242\238\34\100\92\251",117),Callback=function(llI111lI) 
if llI111lI then 
pcall(function() 
game:GetService(ll111l1IlI1("\23\126\179\131\101\160\186\31\184\142",201)):SetCore(ll111l1IlI1("\80\98\171\227\18\7\240\37\48\75\47\56\189\32\137\140\147\148\35",71),true) end) end end});



task.spawn(function() 

while l1IIl11I1l.Window == lIll1IlI do 
if lI1I1lll.resetButtonBack then 
pcall(function() 
game:GetService(ll111l1IlI1("\170\73\65\242\145\186\2\151\124\123",13)):SetCore(ll111l1IlI1("\192\158\162\103\214\93\113\80\85\141\194\59\202\19\215\192\99\8\42",48),true) end) end;


task.wait(5) end end);



llIllI1llII(ll11IlI1II1.Stepped:Connect(function() 
local lIII1lIl1ll1l,llI1ll1I=lIllII1ll1(),lI11111l1l();
if (lI1I1lll.antiRagdoll and lIII1lIl1ll1l) and (ll1l1lIlll1 ~= lIII1lIl1ll1l) then 
ll1l1lIlll1=lIII1lIl1ll1l;
l1lIIIll111l(lIII1lIl1ll1l,false);
if (lIII1lIl1ll1l:GetState() == Enum.HumanoidStateType.FallingDown) or (lIII1lIl1ll1l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIII1lIl1ll1l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lI1I1lll.antiFling then 

for lll1l1I11,lIll11lI1Il in ipairs(l1lIIlIl:GetPlayers()) do 
if (lIll11lI1Il ~= llIlI1II1Il1l) and lIll11lI1Il.Character then 
for l11I11I1,lI1IlIl11 in ipairs(lIll11lI1Il.Character:GetChildren()) do 
if lI1IlIl11:IsA(ll111l1IlI1("\35\195\159\93\59\222\9\22",40)) and lI1IlIl11.CanCollide then 
lI1IlIl11.CanCollide=false end end end end;




if llI1ll1I and (llI1ll1I.AssemblyAngularVelocity.Magnitude > 40) then 
llI1ll1I.AssemblyAngularVelocity=Vector3.zero end;


if llI1ll1I and (lI1I1lll.antiFlingMode == ll111l1IlI1("\167\46\240\206\15\210",121)) then 
local l111IIlI=llI1ll1I.AssemblyLinearVelocity;
local ll1lIllIlIllI=lIl1l1llI.lastVel or l111IIlI;
if ((l111IIlI.Magnitude > 150) and ((l111IIlI - ll1lIllIlIllI).Magnitude > 120)) and (not (((lI1I1lll.fly or lI1I1lll.swim) or lI1I1lll.grapple) or lI1I1lll.glide)) then 
llI1ll1I.AssemblyLinearVelocity=ll1lIllIlIllI else 

lIl1l1llI.lastVel=l111IIlI end end end end)) end;








do 
local llI111lI1=lIIIl1l1:Section(ll111l1IlI1("\106\65\200\138\182",14));
local ll1l1llIll11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11l1lI1l1lII;
local function lIIIl1I1l1Il() 
if lIl1l1llI.swimStand and l11l1lI1l1lII then 
lIl1l1llI.swimStand=false;
l11l1lI1l1lII.PlatformStand=false end;

if l11l1lI1l1lII then 
for lllI1I1IlI1II,lI11IIIl111 in ipairs(ll1l1llIll11) do 
l11l1lI1l1lII:SetStateEnabled(lI11IIIl111,true) end;

l11l1lI1l1lII:ChangeState(Enum.HumanoidStateType.Freefall);
l11l1lI1l1lII=nil end;

workspace.Gravity=(lI1I1lll.gravityOn and lI1I1lll.gravity) or ll1IlllI.gravity end;

llI111lI1:Toggle({Name=ll111l1IlI1("\247\157\91\124\145\12\6\216\204\238\90",41),Description=ll111l1IlI1("\157\138\68\164\252\45\87\106\51\140\56\52\63\65\128\163\81\27\216\89\27\148\204\241\81\180\185\190\175\255\115\31\195\248\63\136\220\0\118\92\207\119",203),Flag=ll111l1IlI1("\189\138\68\164",203),Callback=function(llIlIlIlII11) 




if not llIlIlIlII11 then 
lIIIl1I1l1Il() end end});



do 
local lllIIlIIIIl1=lI1lIllIl.swim:Panel();
lllIIlIIIIl1:Slider({Name=ll111l1IlI1("\65\12\56\239\2\236\244\193\196\6",176),Flag=ll111l1IlI1("\234\42\41\77\22\15\181\21\141",109),Min=0,Max=150,Default=0,Suffix=ll111l1IlI1("\152\219\201\89\171",230)});
lllIIlIIIIl1:Chips({Name=ll111l1IlI1("\57\29\5\22",37),Flag=ll111l1IlI1("\121\208\197\209\25\229\167\117",228),Options={ll111l1IlI1("\193\224\1\91",215),ll111l1IlI1("\223\214\123\227\1\76\82\164\101\62",81)},Default=ll111l1IlI1("\241\208\17\75",231),Callback=function() 
local l111I11ll1II=lIllII1ll1();
if l111I11ll1II and lIl1l1llI.swimStand then 
lIl1l1llI.swimStand=false;
l111I11ll1II.PlatformStand=false end end}) end;



llI111lI1:Toggle({Name=ll111l1IlI1("\4\230\171\125\43\181\110\111\146",8),Description=ll111l1IlI1("\94\193\64\70\89\31\150\49\252\157\20\230\233\44\11\58\227\76\233\166\251\220\64\87\145\88\221\78\77\208\130\227\27\178\107\54\107\63\188\219\10\58\232",83),Flag=ll111l1IlI1("\193\142\85\116\251\16\5\136",41)});
function lIl1l1llI.unspin() 
if lIl1l1llI.spinStand then 
lIl1l1llI.spinStand=false;
local lIlIIIIIIlI1,lIlIlI1l=lIllII1ll1(),lI11111l1l();
if lIlIIIIIIlI1 then 
lIlIIIIIIlI1.PlatformStand=false end;

if lIlIlI1l then 
lIl1l1llI.upright(lIlIlI1l) end end end;



do 
local lIlI1I11IIl1I=llI111lI1:Toggle({Name=ll111l1IlI1("\138\109\105\142",45),Description=ll111l1IlI1("\43\24\20\216\235\108\6\204\2\44\238\220\253\167\20\162\171\172\136\84",38),Flag=ll111l1IlI1("\81\59\8\188",128),Callback=function(lIlIlIl11) 
if not lIlIlIl11 then 
lIl1l1llI.unspin() end end}):Panel();


lIlI1I11IIl1I:Slider({Name=ll111l1IlI1("\62\190\23\181\224\147\149\91\5\160",130),Flag=ll111l1IlI1("\114\178\229\54\24\239\62\39\70",72),Min=1,Max=40,Default=12});
lIlI1I11IIl1I:Chips({Name=ll111l1IlI1("\118\102\231\140",30),Flag=ll111l1IlI1("\103\196\68\88\107\71\153\45",83),Options={ll111l1IlI1("\139\2\191\15",34),ll111l1IlI1("\178\54\235\209",121),ll111l1IlI1("\169\62\24\9",20)},Default=ll111l1IlI1("\226\104\0\47",159),Callback=function() 
lIl1l1llI.unspin() end});

lIlI1I11IIl1I:Segmented({Name=ll111l1IlI1("\213\59\78\141\184\123\66\93\220",216),Flag=ll111l1IlI1("\186\162\191\189\104\27\216",133),Options={ll111l1IlI1("\125\151\58\252",120),ll111l1IlI1("\35\219\251\32\15",56)},Default=ll111l1IlI1("\136\193\167\143",255)});
lIlI1I11IIl1I:Toggle({Name=ll111l1IlI1("\23\38\49\239\216\91\119\170\123\27\206\242\218\80\239\77\79",6),Flag=ll111l1IlI1("\58\157\153\30\88\96\214\105\215\197",189)}) end;

llI111lI1:Toggle({Name=ll111l1IlI1("\155\25\117\97\120\174\237\15\45\167\32\202\79\38\29",52),Description=ll111l1IlI1("\209\247\61\99\130\182\37\164\180\132\174\137\124\191\9\1\5\4\232\242\57\2\251\97\45\187\196\25\236\19\162\144\194\134\86\15\171\132\81\152\139\42\82",199),Flag=ll111l1IlI1("\118\16\135\242\230\86\227\70\76\119\163",62)}):Panel():Slider({Name=ll111l1IlI1("\250\194\211\214\232",229),Flag=ll111l1IlI1("\5\68\155\188\162\85\77\221\137",233),Min=0,Max=300,Default=100,Increment=5,Suffix=ll111l1IlI1("\71",192)});
function lIl1l1llI.unglide() 
if lIl1l1llI.glideStand then 
lIl1l1llI.glideStand=false;
local l11lll111,l1lI1IIll1lI1=lIllII1ll1(),lI11111l1l();
if l11lll111 then 
l11lll111.PlatformStand=false end;

if l1lI1IIll1lI1 then 
lIl1l1llI.upright(l1lI1IIll1lI1) end end end;



do 
local llI1II1l1l1I=llI111lI1:Toggle({Name=ll111l1IlI1("\22\254\149\76\126",24),Description=ll111l1IlI1("\66\197\113\106\58\92\140\193\9\193\4\149\140\80\0\40\145\116\236\182\250\254\34\95\141\181\120\93\89",67),Flag=ll111l1IlI1("\101\107\177\226\3",71),Callback=function(l11llIl1ll1) 
if not l11llIl1ll1 then 
lIl1l1llI.unglide() end end}):Panel();


llI1II1l1l1I:Slider({Name=ll111l1IlI1("\171\166\4\180\81\105\126\126\177\222",33),Flag=ll111l1IlI1("\126\110\79\71\153\241\10\204\28\217",85),Min=2,Max=40,Default=8,Suffix=ll111l1IlI1("\77\189\10\244\179",130)});
llI1II1l1l1I:Slider({Name=ll111l1IlI1("\84\20\35\245\67\237\224\132\210\18\73\157\79",176),Flag=ll111l1IlI1("\131\40\148\130\159\201\47\124\169\172\111\189",163),Min=0,Max=120,Default=0,Suffix=ll111l1IlI1("\242\164\92\89\197",151)});
llI1II1l1l1I:Toggle({Name=ll111l1IlI1("\243\109\211\193\201\58\233\186\62\125\178\106\105",227),Flag=ll111l1IlI1("\117\23\56\230\71\207\235\215\196",176),Callback=function(llI1III1IIll) 
if not llI1III1IIll then 
lIl1l1llI.unglide() end end}) end;



do 
local lI1lI1IlIl11I=llI111lI1:Toggle({Name=ll111l1IlI1("\164\118\175\166\122\80\133\35\151\53",220),Description=ll111l1IlI1("\10\159\66\224\176\249\251\26\95\212\182\43\88\87\218\187\237\26\177\91\3\108\108\179\226\68\52\239\45\39\79\32\21\170\110\158\128\208\156\58",178),Flag=ll111l1IlI1("\228\86\143\134\57\127\96\199\120",188)}):Panel();
lI1lI1IlIl11I:Slider({Name=ll111l1IlI1("\39\168\200\246\94\76\182\190\183\178\76",95),Flag=ll111l1IlI1("\55\86\139\172\99\134\72\205\184\147",217),Min=8,Max=100,Default=20,Suffix=ll111l1IlI1("\51\196\23\69\137",60)});
lI1lI1IlIl11I:Toggle({Name=ll111l1IlI1("\203\244\196\11\74\149\65\148\7\94\209\156\160",214),Flag=ll111l1IlI1("\66\142\197\21\201\47\212\209\103",104)}) end;

local l11llll1=RaycastParams.new();
l11llll1.FilterType=Enum.RaycastFilterType.Exclude;
llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
local l111lI111l1l,l1IlI1I1l1l1=lIllII1ll1(),lI11111l1l();
if (((not l111lI111l1l) or (not l1IlI1I1l1l1)) or lI1I1lll.fly) or lI1I1lll.swim then 
return  end;

local llI11lI1llI=l111lI111l1l.MoveDirection.Magnitude > 0;
local l1l1lI1I=l1IlI1I1l1l1.AssemblyLinearVelocity;
l11llll1.FilterDescendantsInstances={llIlI1II1Il1l.Character,workspace.CurrentCamera};
if lI1I1lll.glide and (l1l1lI1I.Y < (- (lI1I1lll.glideSpeed or 8))) then 
local ll11IIlI=lI1I1lll.glideForward or 0;
local l1ll111Il11I=((ll11IIlI > 0) and (l111lI111l1l.MoveDirection * ll11IIlI)) or Vector3.new(l1l1lI1I.X,0,l1l1lI1I.Z);
l1IlI1I1l1l1.AssemblyLinearVelocity=Vector3.new(l1ll111Il11I.X,- (lI1I1lll.glideSpeed or 8),l1ll111Il11I.Z);
if lI1I1lll.glidePose and (not workspace:Raycast(l1IlI1I1l1l1.Position,Vector3.new(0,- 6,0),l11llll1)) then 

local l1l1Il11Il1=(llI11lI1llI and l111lI111l1l.MoveDirection) or Vector3.new(l1IlI1I1l1l1.CFrame.LookVector.X,0,l1IlI1I1l1l1.CFrame.LookVector.Z);
if l1l1Il11Il1.Magnitude > 0.05 then 
l1IlI1I1l1l1.CFrame=CFrame.lookAt(l1IlI1I1l1l1.Position,l1IlI1I1l1l1.Position + l1l1Il11Il1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l111lI111l1l.PlatformStand then 
l111lI111l1l.PlatformStand=true;
lIl1l1llI.glideStand=true end end end;



if lIl1l1llI.glideStand and (((not lI1I1lll.glide) or (l1l1lI1I.Y > (- 1))) or workspace:Raycast(l1IlI1I1l1l1.Position,Vector3.new(0,- 5,0),l11llll1)) then 
lIl1l1llI.unglide() end;

if lI1I1lll.wallClimb and llI11lI1llI then 
local l1l1IlI1=workspace:Raycast(l1IlI1I1l1l1.Position,l111lI111l1l.MoveDirection * 2.6,l11llll1);
if l1l1IlI1 and l1l1IlI1.Instance.CanCollide then 
l1IlI1I1l1l1.AssemblyLinearVelocity=Vector3.new(l1l1lI1I.X,lI1I1lll.climbSpeed or math.max(l111lI111l1l.WalkSpeed,16),l1l1lI1I.Z);
if lI1I1lll.climbPose and (l111lI111l1l:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l111lI111l1l:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lll11Ill;
llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function(lllIlI11l) 
local lI1l11ll,lI1I1l1l1IIII=lIllII1ll1(),lI11111l1l();
if (not lI1l11ll) or (not lI1I1l1l1IIII) then 
return  end;

if lI1I1lll.swim and (not lI1I1lll.fly) then 
if l11l1lI1l1lII ~= lI1l11ll then 
l11l1lI1l1lII=lI1l11ll;
for l1lIlll1I11l,ll1l1lIIIl1l1 in ipairs(ll1l1llIll11) do 
lI1l11ll:SetStateEnabled(ll1l1lIIIl1l1,false) end end;


workspace.Gravity=0;
if lI1l11ll:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1l11ll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIl1I1II=workspace.CurrentCamera;
local lI1Ill11l1l=lI1I1lll.swimSpeed or 0;
local lI1Illl1IIlI1=lI1l11ll.MoveDirection;
if ((lI1Ill11l1l > 0) and (lI1Illl1IIlI1.Magnitude > 0)) and lIl1I1II then 
local llI1IIIII111=lIl1I1II.CFrame.LookVector;
local lI1IlI11=Vector3.new(llI1IIIII111.X,0,llI1IIIII111.Z);
local lIIlll11Il11=lI1Illl1IIlI1;
if lI1IlI11.Magnitude > 0.01 then 
local llIIIlI1=CFrame.lookAt(Vector3.zero,lI1IlI11):VectorToObjectSpace(lI1Illl1IIlI1);
lIIlll11Il11=(lIl1I1II.CFrame.RightVector * llIIIlI1.X) + (llI1IIIII111 * (- llIIIlI1.Z)) end;

if lIIlll11Il11.Magnitude > 0.01 then 
lI1I1l1l1IIII.AssemblyLinearVelocity=lIIlll11Il11.Unit * lI1Ill11l1l end end;


if lI1I1lll.swimPose == ll111l1IlI1("\160\134\91\13\230\131\73\158\133\48",167) then 

local l111llIllll1=((lI1Illl1IIlI1.Magnitude > 0) and lI1Illl1IIlI1) or Vector3.new(lI1I1l1l1IIII.CFrame.UpVector.X,0,lI1I1l1l1IIII.CFrame.UpVector.Z);
if l111llIllll1.Magnitude < 0.05 then 
l111llIllll1=Vector3.new(0,0,- 1) end;

lI1I1l1l1IIII.CFrame=CFrame.lookAt(lI1I1l1l1IIII.Position,lI1I1l1l1IIII.Position + Vector3.new(0,1,0),l111llIllll1.Unit);
if not lI1l11ll.PlatformStand then 
lI1l11ll.PlatformStand=true;
lIl1l1llI.swimStand=true end end end;



local l1lIIlIlIll1=lI1l11ll:GetState();
if (lI1I1lll.edgeJump and (l1lIIlIlIll1 == Enum.HumanoidStateType.Freefall)) and ((lll11Ill == Enum.HumanoidStateType.Running) or (lll11Ill == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1l11ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

lll11Ill=l1lIIlIlIll1;
if lI1I1lll.spin and (not lI1I1lll.shiftLock) then 
local ll11I1I1Il=lI1I1lll.spinAxis or ll111l1IlI1("\70\136\166\111",218);
if lI1I1lll.spinMoving and (lI1l11ll.MoveDirection.Magnitude == 0) then 
lIl1l1llI.unspin() else 

local ll1I1lI1=((lI1I1lll.spinSpeed or 12) * lllIlI11l) * (((lI1I1lll.spinDir == ll111l1IlI1("\107\148\135\40\81",205)) and (- 1)) or 1);
if ll11I1I1Il == ll111l1IlI1("\181\123\162\190",220) then 
lI1I1l1l1IIII.CFrame=lI1I1l1l1IIII.CFrame * CFrame.Angles(0,ll1I1lI1,0) else 

if not lI1l11ll.PlatformStand then 
lI1l11ll.PlatformStand=true;
lIl1l1llI.spinStand=true end;

lI1I1l1l1IIII.CFrame=lI1I1l1l1IIII.CFrame * (((ll11I1I1Il == ll111l1IlI1("\107\226\87\235",194)) and CFrame.Angles(ll1I1lI1,0,0)) or CFrame.Angles(0,0,ll1I1lI1)) end end end end));




task.spawn(function() 
local lI1l11Il=false;
while l1IIl11I1l.Window == lIll1IlI do 
local llIl1IIllll1=lIllII1ll1();
local lI1IllI1Il=llIl1IIllll1 and llIl1IIllll1:FindFirstChildOfClass(ll111l1IlI1("\188\48\167\6\17\4\26\188",18));
if lI1IllI1Il and (lI1I1lll.animSpeedOn or lI1l11Il) then 
local l1IIlllI=(lI1I1lll.animSpeedOn and ((lI1I1lll.animSpeed or 100) / 100)) or 1;
for ll1IIl11I1ll1,lllI1llll1 in ipairs(lI1IllI1Il:GetPlayingAnimationTracks()) do 
lllI1llll1:AdjustSpeed(l1IIlllI) end;

lI1l11Il=lI1I1lll.animSpeedOn == true end;

task.wait(0.15) end end);


l1IIl11I1l:OnUnload(function() 
if lI1I1lll.swim then 
lIIIl1I1l1Il() end end) end;













do 
local function llIllll1Illll() 
local llI1l1II=lIll1IlI:Tab({Name=ll111l1IlI1("\168\72\149\80\79\208\140",251),Icon=l1IIl11I1l.IconIds.navigation,Hint=ll111l1IlI1("",194)});
local l1IlIIII=l1IIl11I1l.IconIds;
local lI11llllI=Color3.new(1,1,1);




local lIIllIII1I1I1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1II1Il1(lIlll111llI) 
local lll11l1l1l1I=Vector3.new(lIlll111llI.X,0,lIlll111llI.Z);
return ((lll11l1l1l1I.Magnitude > 0.01) and lll11l1l1l1I.Unit) or Vector3.new(0,0,- 1) end;

local function l1l1111llllII(llIl1IlI11) 
local lllIl1lI1=llIl1IlI11:FindFirstAncestorOfClass(ll111l1IlI1("\183\56\24\9\21",20)) or llIl1IlI11.Parent;

while (((lllIl1lI1 and lllIl1lI1.Parent) and (lllIl1lI1.Parent ~= workspace)) and lllIl1lI1.Parent:IsA(ll111l1IlI1("\148\114\100\133\233",45))) and ((# lllIl1lI1.Parent:GetChildren()) <= 40) do 
lllIl1lI1=lllIl1lI1.Parent end;

return lllIl1lI1 end;

local function l1lIl1I11Il() 
local ll1I1Il1=lIllII1ll1();
local llllIlI11=ll1I1Il1 and ll1I1Il1.SeatPart;
if not (llllIlI11 and llllIlI11:IsDescendantOf(workspace)) then 
lIIllIII1I1I1.seat,lIIllIII1I1I1.model,lIIllIII1I1I1.root,lIIllIII1I1I1.loose,lIIllIII1I1I1.all=nil,nil,nil,{},{};
return nil end;

if (llllIlI11 ~= lIIllIII1I1I1.seat) or ((os.clock() - lIIllIII1I1I1.refreshed) > 2) then 
lIIllIII1I1I1.seat,lIIllIII1I1I1.refreshed=llllIlI11,os.clock();
lIIllIII1I1I1.model=l1l1111llllII(llllIlI11);
lIIllIII1I1I1.root=llllIlI11.AssemblyRootPart or llllIlI11;
local lll1IlIlllI,llll11II1I={},{};
if lIIllIII1I1I1.model then 
for l1lIIIl11,lIII1Illll in ipairs(lIIllIII1I1I1.model:GetDescendants()) do 
if lIII1Illll:IsA(ll111l1IlI1("\50\213\228\46\191\151\4\99",170)) then 
if (# llll11II1I) < 500 then 
table.insert(llll11II1I,lIII1Illll) end;

if ((not lIII1Illll.Anchored) and (lIII1Illll.AssemblyRootPart ~= lIIllIII1I1I1.root)) and ((# lll1IlIlllI) < 60) then 
table.insert(lll1IlIlllI,lIII1Illll) end end end end;




lIIllIII1I1I1.loose,lIIllIII1I1I1.all=lll1IlIlllI,llll11II1I end;

return llllIlI11 end;




local l1llI1III1I={ll111l1IlI1("\55\195\13\204\216\104\1\49\155\32\249\250\239",123),ll111l1IlI1("\135\159\81\69\206\167\165\15",252),ll111l1IlI1("\21\54\219",23),ll111l1IlI1("\214\163\147\61\134\27\24\17",0)};
local lII11llll1l={ll111l1IlI1("\253\244\50\20\213\38\44\173\216\229",57),ll111l1IlI1("\14\138\75\238\226",178),ll111l1IlI1("\23\94\151\180\131",233)};
local function ll1III1IlI1l(l11I1l11) 
local llIl11I1IIll=lIIllIII1I1I1.model;
if not llIl11I1IIll then 
return 0 end;

for l1lIll111,lII1lIIl1 in ipairs(l11I1l11) do 
local llIIlIllI1=llIl11I1IIll:GetAttribute(lII1lIIl1);
if (type(llIIlIllI1) == ll111l1IlI1("\234\191\127\83\180\119",9)) and (math.abs(llIIlIllI1) > 0.05) then 
return math.clamp(llIIlIllI1,- 1,1) end end;


local lllll1II=llIl11I1IIll:FindFirstChild(ll111l1IlI1("\30\57\1\211\141\79",22)) or llIl11I1IIll;
for lIII1lI11I,lII11I1l11 in ipairs(l11I1l11) do 
local ll1IIIIlI=lllll1II:FindFirstChild(lII11I1l11);
if (ll1IIIIlI and ll1IIIIlI:IsA(ll111l1IlI1("\30\225\218\9\234\228\64\22\65\251\91",138))) and (math.abs(ll1IIIIlI.Value) > 0.05) then 
return math.clamp(ll1IIIIlI.Value,- 1,1) end end;


return 0 end;

local function lllII1Il1II() 
return (not l1ll1I1l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIII11l1(llllIIl1I,lII111I1) 
local lI1lllI1I,lllIllI11=0,0;
if llllIIl1I:IsA(ll111l1IlI1("\178\207\26\56\18\201\205\107\8\38\156",105)) then 
lI1lllI1I,lllIllI11=llllIIl1I.ThrottleFloat,llllIIl1I.SteerFloat end;

if math.abs(lI1lllI1I) < 0.05 then 
lI1lllI1I=ll1III1IlI1l(l1llI1III1I);
if (lIIllIII1I1I1.model and (lIIllIII1I1I1.model:GetAttribute(ll111l1IlI1("\216\66\90\89\187\121\49",100)) == true)) and (lI1lllI1I > 0) then 
lI1lllI1I=- lI1lllI1I end end;


if math.abs(lllIllI11) < 0.05 then 
lllIllI11=ll1III1IlI1l(lII11llll1l) end;

local llIllII1Il=lIIllIII1I1I1.model;
lIIllIII1I1I1.steerKnown=(llllIIl1I:IsA(ll111l1IlI1("\162\17\121\98\207\112\208\13\39\38\236",207)) or (llIllII1Il and (((llIllII1Il:GetAttribute(ll111l1IlI1("\64\195\6\15\136",60)) ~= nil) or (llIllII1Il:GetAttribute(ll111l1IlI1("\185\90\103\190\27\37\130\242\232\92",42)) ~= nil)) or (llIllII1Il:FindFirstChild(ll111l1IlI1("\239\28\12\181\192\236",77)) and (llIllII1Il.Values:FindFirstChild(ll111l1IlI1("\247\158\87\116\195",41)) ~= nil))))) or false;

if lII111I1.MoveDirection.Magnitude > 0.1 then 
local lIlll1ll1,lI1III1l1IlI1=l1II1Il1(llllIIl1I.CFrame.LookVector),l1II1Il1(llllIIl1I.CFrame.RightVector);
if math.abs(lI1lllI1I) < 0.05 then 
lI1lllI1I=math.clamp(lII111I1.MoveDirection:Dot(lIlll1ll1),- 1,1) end;

if (math.abs(lllIllI11) < 0.05) and (math.abs(lII111I1.MoveDirection:Dot(lI1III1l1IlI1)) > 0.3) then 
lllIllI11=lII111I1.MoveDirection:Dot(lI1III1l1IlI1) end end;


if lllII1Il1II() then 
if math.abs(lI1lllI1I) < 0.05 then 
if l1ll1I1l:IsKeyDown(Enum.KeyCode.W) or l1ll1I1l:IsKeyDown(Enum.KeyCode.Up) then 
lI1lllI1I=1 elseif l1ll1I1l:IsKeyDown(Enum.KeyCode.S) or l1ll1I1l:IsKeyDown(Enum.KeyCode.Down) then 

lI1lllI1I=- 1 end end;


if math.abs(lllIllI11) < 0.05 then 
if l1ll1I1l:IsKeyDown(Enum.KeyCode.D) or l1ll1I1l:IsKeyDown(Enum.KeyCode.Right) then 
lllIllI11=1 elseif l1ll1I1l:IsKeyDown(Enum.KeyCode.A) or l1ll1I1l:IsKeyDown(Enum.KeyCode.Left) then 

lllIllI11=- 1 end end end;



return lI1lllI1I,lllIllI11 end;

local l11l1IIIIll1=RaycastParams.new();
l11l1IIIIll1.FilterType=Enum.RaycastFilterType.Exclude;
local function ll1llII1llIl(lII11l1ll11II,lIlIlIIllllII) 
l11l1IIIIll1.FilterDescendantsInstances={lIIllIII1I1I1.model,llIlI1II1Il1l.Character};
local l1lII11I1l=workspace:Raycast(lII11l1ll11II.Position,Vector3.new(0,- (lIlIlIIllllII or 400),0),l11l1IIIIll1);
return (l1lII11I1l and (lII11l1ll11II.Position.Y - l1lII11I1l.Position.Y)) or (lIlIlIIllllII or 400) end;





local l11l11IIlI1,lI1I1111Il,ll11IIl11ll;
local function lI1IIII1I1() 
for l1l1I1ll,lllllIIIIlI1I in ipairs({lI1I1111Il,ll11IIl11ll,l11l11IIlI1}) do 
if lllllIIIIlI1I then 
pcall(lllllIIIIlI1I.Destroy,lllllIIIIlI1I) end end;


l11l11IIlI1,lI1I1111Il,ll11IIl11ll=nil,nil,nil end;

local function lIIlI1l11l(llIIlIIl1I1I) 
lI1IIII1I1();
l11l11IIlI1=l11I1l1I(ll111l1IlI1("\177\64\99\170\12\30\155\242\227\90",42),{Name=ll111l1IlI1("\28\84\114\20\135\55\5\16\21",240),Parent=llIIlIIl1I1I});
lI1I1111Il=l11I1l1I(ll111l1IlI1("\124\157\185\110\78\68\224\178\161\1\189\18\20\121",234),{Attachment0=l11l11IIlI1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llIIlIIl1I1I.AssemblyLinearVelocity,Parent=llIIlIIl1I1I});







ll11IIl11ll=l11I1l1I(ll111l1IlI1("\163\139\81\1\168\170\87\152\129\42\85\122\200\133\42\32",167),{Attachment0=l11l11IIlI1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1II1Il1(llIIlIIl1I1I.CFrame.LookVector)),Parent=llIIlIIl1I1I}) end;











local function lII11111lII(ll11IIIl1111) 
if not (((lI1I1111Il and lI1I1111Il.Parent) and l11l11IIlI1) and (l11l11IIlI1.Parent == ll11IIIl1111)) then 
lIIlI1l11l(ll11IIIl1111) end end;



local l1I1IIIIl=game:GetService(ll111l1IlI1("\85\174\97\14\159\226\213\83\228\87\89\72\132\107\58\241\212\50\241",44));
local function llIlIlIl1I(ll1llIll1I1l) 
if not ll1llIll1I1l.Anchored then 
return true end;

pcall(function() 
l1I1IIIIl:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llll1llI1IIII=os.clock();
while ll1llIll1I1l.Anchored and ((os.clock() - llll1llI1IIII) < 1.5) do 
task.wait() end;

pcall(function() 
l1I1IIIIl:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll1llIll1I1l.Anchored end;

local function l11llIlI1lI1() 
for l11III11I,lIIl1I11 in ipairs(lIIllIII1I1I1.loose) do 
if lIIl1I11.Parent then 
lIIl1I11.AssemblyAngularVelocity=Vector3.zero end end end;







local lllllI1I111I=getmetatable(llI1l1II);
local ll11Illl;
local lI11111ll1l={};
local function llllIlI1Il() 
if ll11Illl then 
ll11Illl.Visible=false;
ll11Illl=nil end end;


local function lIl1IlII(l11IlIlI11I,l1lIll1l1ll,lIlIIlI111l,l1lllI1l) 
local llIlIl11lIl1I=l11I1l1I(ll111l1IlI1("\90\218\2\13\159\223\232\72\255\91",60),{BackgroundTransparency=1,Image=l1lIll1l1ll,Size=UDim2.new(0,lIlIIlI111l,0,lIlIIlI111l),ScaleType=Enum.ScaleType.Fit,Parent=l11IlIlI11I});
llIIll1l(llIlIl11lIl1I,ll111l1IlI1("\16\240\225\7\96\124\255\92\198\192\133",173),l1lllI1l or ll111l1IlI1("\109\152\152\52",205));
return llIlIl11lIl1I end;

local function lI1IIllI(lI1IIl11l,lIllIlIIl1) 
local lll1IIlI1I1lI=workspace.CurrentCamera.ViewportSize;
local llIl11ll=math.min(330,lll1IIlI1I1lI.Y - 70);
local l1llI11llI=l11I1l1I(ll111l1IlI1("\34\182\192\246\89",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lll1IIlI1I1lI.X - 40),0,llIl11ll),BackgroundTransparency=0.08,Visible=false,Parent=l1IIl11I1l.Gui});







llIIll1l(l1llI11llI,ll111l1IlI1("\166\37\158\141\157\253\47\123\176\169\94\182\160\51\187\208",163),ll111l1IlI1("\21\223\77\52\18\148\41\150\134\156",126));
l1llllI1I1II(l1llI11llI,18);
l11I1l1I(ll111l1IlI1("\40\151\29\159\130\159\158\43",146),{Thickness=1,Color=lI11llllI,Transparency=0.78,Parent=l1llI11llI});
local lll1llllIl=l11I1l1I(ll111l1IlI1("\154\152\85\189\158\57\77\103\43\138",203),{Size=UDim2.new(1,0,0,46),Text=ll111l1IlI1("",2),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1llI11llI});
local l1l1I1II1=lIl1IlII(lll1llllIl,lIllIlIIl1,18,ll111l1IlI1("\92\221\141\46\62\36",242));
l1l1I1II1.Position=UDim2.new(0,16,0.5,- 9);
local lll111ll1l1I=l11I1l1I(ll111l1IlI1("\183\66\139\174\6\66\123\223\134",204),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1IIl11l,Parent=lll1llllIl});
llIIll1l(lll111ll1l1I,ll111l1IlI1("\80\193\101\114\89\64\140\193\12\158",67),ll111l1IlI1("\160\63\250\213",121));
local llI1IlIlIl=l11I1l1I(ll111l1IlI1("\185\162\16\172\51\111\122\111\187\212",33),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll111l1IlI1("",239),AutoButtonColor=false,Parent=lll1llllIl});
llIIll1l(llI1IlIlIl,ll111l1IlI1("\136\6\15\23\110\184\251\37\29\243\0\37\182\220\27\249",36),ll111l1IlI1("\19\209\245\61\254\229\3",154));
l1llllI1I1II(llI1IlIlIl,17);
local l1Il1llll1=lIl1IlII(llI1IlIlIl,l1IlIIII.x,16,ll111l1IlI1("\107\93\95\162\61\244\203",102));
l1Il1llll1.Position=UDim2.new(0.5,- 8,0.5,- 8);
llI1IlIlIl.MouseButton1Click:Connect(llllIlI1Il);
llIIll1l(l11I1l1I(ll111l1IlI1("\123\236\111\198\213",210),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1llI11llI}),ll111l1IlI1("\150\21\142\157\141\141\95\107\160\153\110\166\176\35\75\32",147),ll111l1IlI1("\125\105\191\6\23\137",43));
local ll111llIll=l11I1l1I(ll111l1IlI1("\16\228\33\213\70\47\16\180\45\161\158\157\228\47",108),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llI11llI});









llIIll1l(ll111llIll,ll111l1IlI1("\174\61\188\4\28\28\55\175\226\29\26\202\40\51\149\216\1\161\12\232",18),ll111l1IlI1("\166\148\144",165));
l1lI1I1lIIlI(ll111llIll,6);
l1IIl11I1l.Pad(ll111llIll,10,12,2,14);
l1IIl11I1l.Draggable(lll1llllIl,l1llI11llI);
local l1I1II11=setmetatable({Window=lIll1IlI,Name=lI1IIl11l,Hint=ll111l1IlI1("",86),_sections={},_page=ll111llIll,Owner=llI1l1II},lllllI1I111I);
lI11111ll1l[lI1IIl11l]=l1llI11llI;
return l1I1II11,l1llI11llI end;

local function l11l11lll(lIIlIl1l1) 
if ll11Illl == lIIlIl1l1 then 
llllIlI1Il();
return  end;

llllIlI1Il();
ll11Illl=lIIlIl1l1;
lIIlIl1l1.Visible=true;
local l1I111l1Il1II=lIIlIl1l1:FindFirstChildOfClass(ll111l1IlI1("\229\61\4\232\206\218\83",106)) or l11I1l1I(ll111l1IlI1("\226\215\93\28\52\234\67",158),{Parent=lIIlIl1l1});
l1I111l1Il1II.Scale=0.92;
l1IIl11I1l.Tween(l1I111l1Il1II,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l11l11lIl=llI1l1II:Section(ll111l1IlI1("",15));
local l1lIIll1I=l11l11lIl:Paragraph(ll111l1IlI1("\198\247\141\16\77\148\70\144\75\75",214),ll111l1IlI1("",8));
local lIl11lllIII1=llI1l1II:Section(ll111l1IlI1("\126\77\92\130\45\254\218\16",102));
local lI1lll1II11I=lIl11lllIII1:Custom(0);
local l1I1IlIl=l11I1l1I(ll111l1IlI1("\1\189\42\4\3\27\252\255\55\18\216\61",19),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lll1II11I});
lI1lll1II11I.AutomaticSize=Enum.AutomaticSize.Y;
local lll11IIII={};
local function l1Il111Il(l1IIIllIlI,lIllII11II,l11III1ll,l1l1lII1,lIIIlIII1l,l11lI1l1lI1l) 
local lI1Il1l11=l11I1l1I(ll111l1IlI1("\246\194\0\82\68\80\145\69\75\234",231),{Text=ll111l1IlI1("",51),AutoButtonColor=false,LayoutOrder=lIllII11II,Parent=l1IIIllIlI});
llIIll1l(lI1Il1l11,ll111l1IlI1("\69\111\253\228\194\100\217\102\86\76\126\153\52\227\205\80",46),ll111l1IlI1("\49\18\202\128\39\6\192",39));
l1llllI1I1II(lI1Il1l11,14);
local l1IIl1IllII=l1IIl11I1l.Stroke(lI1Il1l11,ll111l1IlI1("\131\96\69\132\100\115",10));
local l1111lII1lll1=lIl1IlII(lI1Il1l11,l1l1lII1,20,ll111l1IlI1("\19\209\229\15\250\254\18",154));
l1111lII1lll1.Position=UDim2.new(0,12,0,12);
local lIIIIIll1l=l11I1l1I(ll111l1IlI1("\131\91\214\171\185\7\164\6\4",254),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11III1ll,Parent=lI1Il1l11});
llIIll1l(lIIIIIll1l,ll111l1IlI1("\206\82\164\184\154\117\40\207\241\116",116),ll111l1IlI1("\29\55\46\39",5));
local llllIl1I1=l11I1l1I(ll111l1IlI1("\76\109\101\162\244\13\61\230\59",70),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll111l1IlI1("\86\187\166",237),Parent=lI1Il1l11});
llIIll1l(llllIl1I1,ll111l1IlI1("\243\203\70\27\6\153\58\156\234\187",142),ll111l1IlI1("\48\34\140\77\229",177));

local ll1II11I=l11I1l1I(ll111l1IlI1("\3\219\86\43\55\147\50\151\135\150",126),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll111l1IlI1("",158),AutoButtonColor=false,Parent=lI1Il1l11});
llIIll1l(ll1II11I,ll111l1IlI1("\243\19\191\99\92\157\100\103\252\159\146\109\206\112\118\23",248),ll111l1IlI1("\151\174\187",134));
l1llllI1I1II(ll1II11I,10);
local llIIl1I1lIl=l11I1l1I(ll111l1IlI1("\135\112\45\245\238",136),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI11llllI,Parent=ll1II11I});
l1llllI1I1II(llIIl1I1lIl,8);
local l1I1I1IlII1I=l11I1l1I(ll111l1IlI1("\113\108\239\146\176",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11llllI,BackgroundTransparency=1,Parent=ll1II11I});
l1llllI1I1II(l1I1I1IlII1I,10);
l1IIl11I1l.AccentGradient(l1I1I1IlII1I);
llIIl1I1lIl.ZIndex=2;
ll1II11I.Visible=lIIIlIII1l ~= nil;
lI1Il1l11.MouseButton1Click:Connect(function() 
l11l11lll(l11lI1l1lI1l) end);

ll1II11I.MouseButton1Click:Connect(function() 
if lIIIlIII1l and lI1lIllIl[lIIIlIII1l] then 
lI1lIllIl[lIIIlIII1l]:Set(not lI1I1lll[lIIIlIII1l]) end end);


local lIl1IlII1={flag=lIIIlIII1l,sub=llllIl1I1,ic=l1111lII1lll1,fill=l1I1I1IlII1I,knob=llIIl1I1lIl,stroke=l1IIl1IllII,on=nil};
table.insert(lll11IIII,lIl1IlII1);
return lI1Il1l11 end;

local function lllIIIIlI() 
for lIIIII1I,lllIl1Il1I1ll in ipairs(lll11IIII) do 
if lllIl1Il1I1ll.flag then 
local l11IIIlIll1=lI1I1lll[lllIl1Il1I1ll.flag] == true;
if l11IIIlIll1 ~= lllIl1Il1I1ll.on then 
lllIl1Il1I1ll.on=l11IIIlIll1;
l1IIl11I1l.Tween(lllIl1Il1I1ll.fill,nil,{BackgroundTransparency=(l11IIIlIll1 and 0) or 1});
l1IIl11I1l.Tween(lllIl1Il1I1ll.knob,nil,{Position=(l11IIIlIll1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lllIl1Il1I1ll.ic.ImageColor3=(l11IIIlIll1 and l1IIl11I1l.Theme.Accent) or l1IIl11I1l.Theme.SubText;
lllIl1Il1I1ll.sub.Text=(l11IIIlIll1 and ll111l1IlI1("\18\144",178)) or ll111l1IlI1("\239\226\193",122);
lllIl1Il1I1ll.sub.TextColor3=(l11IIIlIll1 and l1IIl11I1l.Theme.Accent) or l1IIl11I1l.Theme.Muted end end end end;








local l11IIII11,l11l1IIl1I1I=lI1IIllI(ll111l1IlI1("\34\70\139",233),l1IlIIII.plane);
local ll11llll1l=l11IIII11:Section(ll111l1IlI1("",88));
ll11llll1l:Toggle({Name=ll111l1IlI1("\36\103\88",192),Description=ll111l1IlI1("\127\9\217\10\76\136\193\230\20\210\129\143\230\255\66\49\237\214\8\189\220\13\119\87\132\113\205\137\222\32\247\160\62\111\168\109\120\243\231\208\52\195\69\95\70\90\208\58\252\212\27\224\242\107",59),Flag=ll111l1IlI1("\232\232\53\223\224\101\70\77",155)});
ll11llll1l:Slider({Name=ll111l1IlI1("\66\200\100\38\105\95\133\203\26",67),Flag=ll111l1IlI1("\152\184\101\111\80\213\138\131\1\161\25",235),Min=10,Max=1000,Default=150,Increment=10});
local ll1l1IlIl11lI=l11IIII11:Section(ll111l1IlI1("\209\40\240\145\15\119",172));
ll1l1IlIl11lI:Slider({Name=ll111l1IlI1("\96\52\18\137\39\139\196\230\238\45\127\172",144),Description=ll111l1IlI1("\186\152\63\54\187\128\118\169\244\50\80\152\56\153\39\94\48\40\251\173\3\49\133\28\5\175\196\232\28\21\170\187\242\177\68\15",183),Flag=ll111l1IlI1("\14\13\21\228\247\47\20\198\3",38),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll111l1IlI1("\241",197)});
ll1l1IlIl11lI:Slider({Name=ll111l1IlI1("\18\203\228\48\250\242\70\116\80\241\97\223\216\222\208\253\163",154),Description=ll111l1IlI1("\65\66\71\144\164\186\9\163\18\14\127\35\168\234\63\105\235\50\35\75\32\11\240\27\128\145\157\128\108\123\164",253),Flag=ll111l1IlI1("\27\34\128\10\158\249\229\254\32\104\131\172\113",161),Min=1,Max=10,Default=4});
local ll1IlIII=l11IIII11:Section(ll111l1IlI1("\242\110\250\66\95\94\70",82));
ll1IlIII:Segmented({Name=ll111l1IlI1("\220\237\223\8\8\139\70\135\79",214),Description=ll111l1IlI1("\79\104\174\227\11\32\235\37\126\4\39\26\191\41\150\206\133\159\45\100\179\213\108\174\161\116\87\135\53\210\117\61\3\10\221\148\39\95\133\23\5\167\196\232\28\27\173\171\160\178\8\15\217\224\21\141\155\27\122",71),Flag=ll111l1IlI1("\111\184\168\230\169\134\4\133\27\28",237),Options={ll111l1IlI1("\127\88\126\51\251\208\59\245",119),ll111l1IlI1("\78\207\115\222\210\33",226)},Default=ll111l1IlI1("\26\209\88\58\24\131\40\151",126)});
ll1IlIII:Toggle({Name=ll111l1IlI1("\128\211\14\53\161\34\208\77\51\87\187\36\136\135\156\226\42\109",89),Flag=ll111l1IlI1("\248\216\5\207\240\117\45\58\232\80",139),Default=true});
ll1IlIII:Toggle({Name=ll111l1IlI1("\35\161\29\183\169\144\197\73\8\173\139\94\223\128\42\94\116\208\137",130),Description=ll111l1IlI1("\82\22\219\161\53\253\138\7\104\80\240\40\214\203\210\39\247\234\115\95\181\37\106\237\228\203\108\209\127\93\93\27\220\53\236\205\24\149\241\102\93\35\144\77\161\235\247\217\77",153),Flag=ll111l1IlI1("\6\209\255\5\128\149\26\126\125",170)});




local llll11lI11,l1l111IIlll=lI1IIllI(ll111l1IlI1("\43\24\24\211\252\108\89\131\57\55\186\205\250",38),l1IlIIII.gauge);
local ll1l1I1I1=llll11lI11:Section(ll111l1IlI1("",33));
ll1l1I1I1:Toggle({Name=ll111l1IlI1("\94\87\237\93\245\154\136\155\58\179\118\83\142",193),Description=ll111l1IlI1("\255\137\89\138\204\62\102\76\231\64\97\118\4\22\196\172\97\49\237\43\46\173\210\246\4\229\83\66\26\140\82\27\215\222\24\185\238\105\125\87\251\90\222",187),Flag=ll111l1IlI1("\191\183\190\128\92\23\207\253\6\131",133)});
local l1llIIl1lII11=llll11lI11:Section(ll111l1IlI1("\112\88\103\37\226",119));
l1llIIl1lII11:Slider({Name=ll111l1IlI1("\5\253\140\8\104\191\14\23\150",24),Description=ll111l1IlI1("\47\40\135\43\133\186\239\255\48\73\194\178\113\176\93\204\253\130\40\232\21\5\94\127\172\227\33",161),Flag=ll111l1IlI1("\159\104\120\221\148\215",29),Min=50,Max=1500,Default=450,Increment=10});
l1llIIl1lII11:Slider({Name=ll111l1IlI1("\0\225\175\125\103\186\105\99\150\226\206\124",8),Flag=ll111l1IlI1("\130\17\121\74\207\127\208\50",207),Min=10,Max=400,Default=70,Increment=10});
l1llIIl1lII11:Toggle({Name=ll111l1IlI1("\24\55\18\12\156\134\95\29\220\30\20\224\194\254\67",21),Description=ll111l1IlI1("\214\59\5\139\40\55\187\210\30\238\9\179\175\147\128\30\7\165\148\27\143\131\34\70\113\158\141\42\62\119\33\142\146\81\55\185\10\23\146",74),Flag=ll111l1IlI1("\191\183\190\146\89\6\197\222\40\158",133),Default=true});
local l1lIlIl11=llll11lI11:Section(ll111l1IlI1("\111\139\216\10\196",104));
l1lIlIl11:Slider({Name=ll111l1IlI1("\254\29\35\249\192\150\70\56\58\139\44",106),Flag=ll111l1IlI1("\219\226\64\214\88\174\188\180\68\21\213\228\51",97),Min=120,Max=400,Default=200,Suffix=ll111l1IlI1("\21",234),Increment=10});
local ll1llllllI=llll11lI11:Section(ll111l1IlI1("\115\128\61\227\222\28",120));
ll1llllllI:Toggle({Name=ll111l1IlI1("\118\127\182\149\68\135\248\42\79\118\211\141\50",185),Description=ll111l1IlI1("\119\30\221\225\66\197\133\13\78\111\136\126\208\41\58\62\230\218\85\105\164\123\88\145\242\194\56\228\68\94\30\172\107\106\253\195\113\247\237\110\104\85\251\93",169),Flag=ll111l1IlI1("\72\8\213\59\30\157\194\230",59)});




local llIIIlI1l1I,l11ll1lI=lI1IIllI(ll111l1IlI1("\106\79\169\168\121\98\188\169\13\232\242\14\118",117),l1IlIIII.wind);
local l1IIIl1lllI1=llIIIlI1l1I:Section(ll111l1IlI1("",182));
l1IIIl1lllI1:Toggle({Name=ll111l1IlI1("\27\53\2\205\141\28\73\147\51\27\140\193\246",22),Description=ll111l1IlI1("\2\227\55\201\10\55\17\191\106\180\161\179\194\15\52\178\134\99\183\165\52\19\136\36\158\119\8\4\28\154\144\53\17\201\26\52\173\131\241\95\6\183\169\174\154\10\22\213\255\88\148",108),Flag=ll111l1IlI1("\178\193\169\191\46\165\3\26\61\25",255)});
local lIIlIllI1l1=llIIIlI1l1I:Section(ll111l1IlI1("\154\0\31\155\240\175\6\160\93\87\181\183",61));
lIIlIllI1l1:Toggle({Name=ll111l1IlI1("\59\21\98\173\237\124\105\179\35\59\173\59",54),Description=ll111l1IlI1("\107\152\129\44\5\125\197\98\39\61\35\39\150\210\94\113\172\77\19\145\231\175\72\239\85\70\181\227\111\54\243\229\53\189\225\14\97\31\227\64\192\220\197\147\229\166\121\25\158\101\117\245\153\220\44\128\106\109\6\87\148\199\90\206\24\208\197\32\8\62\155\53\250\178\255\231\31\18\133\174\103\13\67\221\186\164\5\224\13\10\103\119\252\231\44\44\235\36\47\78\32\95\163\21\140\129\214\219\63\115\167\156\9\172\163\112\65\135\37\192\10\15\41\40\249\194\88\28\205\9\15\174\140",205),Flag=ll111l1IlI1("\151\71\4\235\134\80\144\135\13\69",168)});
lIIlIllI1l1:Slider({Name=ll111l1IlI1("\231\89\62\32\137\124\148\243\237\242\54\114",143),Description=ll111l1IlI1("\116\71\74\214\44\227\159\11\222\249\102\95\125\238\73\244\168\240\204\20\76\220\91\155\66\14\201\135\160\19\186\0\56\123\109\191\214\69",102),Flag=ll111l1IlI1("\27\171\22\136\173\143\142\91\44\161\145\94\147",130),Min=1,Max=10,Default=6});
lIIlIllI1l1:Toggle({Name=ll111l1IlI1("\164\189\60\90\112\40\203\44\38\52\20\134\155\81\0\216\2",222),Description=ll111l1IlI1("\95\97\174\118\44\232\252\209\122\199\13\67\90\31\132\54\235\157\14\232\238\43\10\115\247\73\242\237\255\143\5\72\152\72\158\77\95\156\134\173\84\173\98\99\120\63\163\221\28\56\232\199\156\67\55\31\157\100\213\137\142\231\37\124\173\237\121\182\162\123\189\195\39\145\8\86\30\23\217\237\110\13\204\59\40\229",27),Flag=ll111l1IlI1("\17\11\150\252\232\89\253\86\148\167\190\119\20",78)});
local lIllI111l1lll=llIIIlI1l1I:Section(ll111l1IlI1("\87\178\97\20\153",44));
lIllI111l1lll:Toggle({Name=ll111l1IlI1("\30\134\63\137\144\160\241\43\114\138\180",162),Description=ll111l1IlI1("\112\31\192\255\66\197\156\17\74\111\220\125\195\122\47\53\240\218\70\110\164\102\22\207\233\151\107\228\72\78\91\235\115\35\246\212\113\236\230\56\110\72\250\86\244\200\221",169),Flag=ll111l1IlI1("\143\88\72\211\141\190\2\160",13)});
lIllI111l1lll:Slider({Name=ll111l1IlI1("\158\6\191\9\16\32\113\171\242\10\103\232\43\52\67\41\26\170\38",34),Flag=ll111l1IlI1("\245\34\251\169\2\98\75\234\90\200\219\217\59",172),Min=10,Max=100,Default=50,Suffix=ll111l1IlI1("\85",170)});
lIllI111l1lll:Toggle({Name=ll111l1IlI1("\68\97\236\225\192\100\150\113\74\73\86\147",46),Description=ll111l1IlI1("\13\33\242\46\63\252\45\12\163\26\205\151\202\157\89\106\238\148\67\233\168\37\94\123\48\196\41\51\40\1\211\206\74\12\214\28\2\220\221\236\91\180\171\183\185\171",91),Flag=ll111l1IlI1("\151\71\4\251\132\77\149\135\48\105\115\211\121\42",168)});
lIllI111l1lll:Slider({Name=ll111l1IlI1("\129\196\243\92\247\189\244\167\161\119\25\204",96),Flag=ll111l1IlI1("\18\161\201\216\83\30\171\171\160\132\88\19\211\241",95),Min=40,Max=400,Default=120,Increment=10});
local llII11llII=llIIIlI1l1I:Section(ll111l1IlI1("\149\31\192\111\124\121\123\137",50));
llII11llII:Toggle({Name=ll111l1IlI1("\244\37\234\250\58\18\90\249\83\228\200",156),Description=ll111l1IlI1("\58\155\177\248\69\248\80\169\163\190\107\102\213\233\44\245\237\10\102\27\253\120\133\198\219\208\224\246\101\69\176\100\112",79),Flag=ll111l1IlI1("\100\30\57\197\80\246\244",176)});
llII11llII:Toggle({Name=ll111l1IlI1("\16\243\54\223\88\42\23\189\106\134\159\143\224\57\96",108),Description=ll111l1IlI1("\116\90\209\159\182\86\165\3\113\102\48\185\205\24\44\163\32\214\75\49\85\159\41\150\200\148\232\50\40\187\160\51\168\168\126\188\145\51\147\33\17\6\26",14),Flag=ll111l1IlI1("\171\146\48\155\21\15\27\121\133\249\33\24\226\49",17)});
llII11llII:Toggle({Name=ll111l1IlI1("\187\140\236\36\97\176\166\103\190",182),Description=ll111l1IlI1("\40\79\129\162\209\87\71\212\129\174\6\191\81\123\96\127\244\216\13\52\239\54\209\70\58",233),Flag=ll111l1IlI1("\197\50\235\217\110\18\75\230\95",156)});
llII11llII:Toggle({Name=ll111l1IlI1("\19\34\220\153\22\115\217\8\4",23),Description=ll111l1IlI1("\48\177\147\72\223\146\46\66\61\221\143\57\112\50\52\205\155\20\120\165\79\31\130\228\173\89\246\94\69\172\182",186),Flag=ll111l1IlI1("\72\8\213\44\28\142\192\228\92\224",59)});




local lIl111ll1lI,lllIIIIIIll1=lI1IIllI(ll111l1IlI1("\38\155\240\239\95\232\80\172",79),l1IlIIII.rocket);
local l1llllI1IIl1l=lIl111ll1lI:Section(ll111l1IlI1("",197));
l1llllI1IIl1l:Toggle({Name=ll111l1IlI1("\219\253\247\247\31\70\143\171",197),Description=ll111l1IlI1("\255\17\25\169\203\248\16\243\168\160\236\243\120\51\225\220\105\162\182\54\57\47\244\72\235\247\21\23\176\226\72\70\149\81\44\192\205\240\70\245\123\18\87\93\104\114\249\214\15\249\176\124\20\65\228\73\247\229",77),Flag=ll111l1IlI1("\114\47\250\227\62\228\236\107\121\66\250",137)});
local lI11lllI1lII=lIl111ll1lI:Section(ll111l1IlI1("\230\232\206\28\215\210",122));
lI11lllI1lII:Slider({Name=ll111l1IlI1("\126\101\205\129\50\47\126\24\212\143\87\117",241),Flag=ll111l1IlI1("\241\35\192\138\15\102\93",172),Min=40,Max=1000,Default=160,Increment=10});
lI11lllI1lII:Slider({Name=ll111l1IlI1("\209\134\174\29\166\103\122\113\98\161",32),Description=ll111l1IlI1("\221\61\75\200\230\47\77\94\221\186\133\27\238\95\12\109\102\170\172\101\107\236\53\35\82\59\24",216),Flag=ll111l1IlI1("\255\74\223\88\67\165\169",98),Min=10,Max=200,Default=50,Increment=5});
lI11lllI1lII:Slider({Name=ll111l1IlI1("\91\216\21\15\136\179\225\79\243\80\180\184",60),Flag=ll111l1IlI1("\108\105\149\118\122\249\251",27),Min=3,Max=80,Default=12});
lI11lllI1lII:Slider({Name=ll111l1IlI1("\253\218\196\198\255\166\42\73\134\122\117\226",229),Flag=ll111l1IlI1("\48\79\85\218\96\58\39\32",224),Min=120,Max=500,Default=220,Suffix=ll111l1IlI1("\149",106),Increment=10});
lI11lllI1lII:Slider({Name=ll111l1IlI1("\82\181\153\64\166\184\49",202),Flag=ll111l1IlI1("\48\35\218\167\72\110",7),Min=0,Max=60,Default=28,Suffix=ll111l1IlI1("\97\215",140)});
local lIIll1I11lII=lIl111ll1lI:Section(ll111l1IlI1("\213\71\168\165\182\116\55",116));
lIIll1I11lII:Toggle({Name=ll111l1IlI1("\122\88\100\50\182\221\48\232\243\124\5",119),Description=ll111l1IlI1("\175\207\23\33\2\133\193\76\30\103\128\61\152\253\230\239\116\91\128\174\119\176\24\220\181\146\120\175\19\5\11\101\160",105),Flag=ll111l1IlI1("\34\240\255\4\249\243\100\63\66\226\90",138),Default=true});
lIIll1I11lII:Toggle({Name=ll111l1IlI1("\102\114\187\12\14\204\255\223\75\229\73",43),Flag=ll111l1IlI1("\207\122\204\68\82",82),Default=true});
lIIll1I11lII:Segmented({Name=ll111l1IlI1("\224\65\35\37\204\43\156\234\234",143),Flag=ll111l1IlI1("\159\42\170\46\50\14",2),Options={ll111l1IlI1("\255\180\135\7\175\26\10\112",16),ll111l1IlI1("\243\21\58\238\221\215",106)},Default=ll111l1IlI1("\249\91\39\46\129\57\155\234",143)});




local l1l1l111,llIlllIl11ll=lI1IIllI(ll111l1IlI1("\41\13\121\169\248\53\35\252\51",54),l1IlIIII.navigation);
local llIIIlll11l11=l1l1l111:Section(ll111l1IlI1("",117));
llIIIlll11l11:Toggle({Name=ll111l1IlI1("\156\11\218\100\96\121\121\129\196",50),Description=ll111l1IlI1("\92\218\138\56\112\2\16\237\208\85\121\175\79\38\186\214\212\14\252\78\84\180\170\112\51\138\167\9\250\229\9\117\89\190\111\139\194\223\192\250\181\56\23\159\103\115\248\215\217\102\219\59\99\65\87\222\210\225\215\30\222\210\117\71\52\138",242),Flag=ll111l1IlI1("\252\66\68\125\188\126\59\223\221",100)});
local llII1l1I1=llIIIlll11l11:Paragraph(ll111l1IlI1("\201\225\62\125\74\227\66\246",174),ll111l1IlI1("",72));
local lII1l11llI=l1l1l111:Section(ll111l1IlI1("\129\152\86\94\223\160",252));
local ll1l1I1ll1=lII1l11llI:Dropdown({Name=ll111l1IlI1("\59\226\229\100\16",157),Flag=ll111l1IlI1("\120\114\116\76\137\214\31",85),Options={},Default=nil});
local lll1l1I1=lII1l11llI:Input({Name=ll111l1IlI1("\70\241\159\202\97\217\53\74\77",47),Flag=ll111l1IlI1("\121\120\79\179\214\13\50\230",70),Placeholder=ll111l1IlI1("\36\172\171\54\43\157\122\108\137\171\205\125\221\95",8)});
local lII111II=l1l1l111:Section(ll111l1IlI1("\91\104\72\131\204",86));
lII111II:Segmented({Name=ll111l1IlI1("\81\119\189\227\2\101\232\62\32\65",71),Description=ll111l1IlI1("\209\248\24\79\204\245\140\78\65\198\241\185\9\191\26\108\102\98\188\166\21\53\224\52\32\10\97\61\181\52\128\138\200\215\59\119\187\144\53\178\164\49\84\143\108\153\35\27\16\30\207\142\35\23\192\95\68\135\206\235\69\76\189\244\242\174\71\3\196\181\70\145\145\17\117\43\216\117\216\59\49\103\236\174\67\37\168\100\104\144\232\203\112\229\64\92",215),Flag=ll111l1IlI1("\69\244\178\171\25\201\97\67\125\115\141",31),Options={ll111l1IlI1("\218\237\214\218",213),ll111l1IlI1("\114\115\186\132\69",185),ll111l1IlI1("\250\18\16\185\133\231",77)},Default=ll111l1IlI1("\222\216\104\241",81)});
lII111II:Slider({Name=ll111l1IlI1("\37\206\11\63\174\131\234\74\15\162\168",76),Flag=ll111l1IlI1("\69\244\167\178\4\201\97",31),Min=20,Max=1000,Default=150,Increment=10});
lII111II:Slider({Name=ll111l1IlI1("\236\23\64\140\66\143\87\75\231\153",232),Flag=ll111l1IlI1("\6\30\179\218\233\66",78),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll111l1IlI1("\105",88)});
lII111II:Toggle({Name=ll111l1IlI1("\206\78\11\174\180\240\185\71\29\221\227",114),Flag=ll111l1IlI1("\243\231\36\95\155\188\129\110\90",215)});
lII111II:Slider({Name=ll111l1IlI1("\110\134\75\58\249\147\188\31\206",12),Flag=ll111l1IlI1("\165\20\145\175\183\134\84",131),Min=30,Max=1000,Default=300,Increment=10});
local lI1Illl11l=l1l1l111:Section(ll111l1IlI1("\134\8\3\12",36));
lI1Illl11l:Segmented({Name=ll111l1IlI1("\32\54\171\209\181\178\14\166\232\170\130\83\28\217\207\86\137\138\13",94),Flag=ll111l1IlI1("\85\228\129\185\165\175",115),Options={ll111l1IlI1("\97\67\103\38",119),ll111l1IlI1("\212\13\111\92\177\124\202\192\213",191),ll111l1IlI1("\111\114\200\141\32\62",241)},Default=ll111l1IlI1("\243\240\200\11",122)});
lI1Illl11l:Segmented({Name=ll111l1IlI1("\175\59\190\14\17\4\79\238\242\53\20\192\111\34\185\151\30\186\31\169\180\192\135\71",18),Flag=ll111l1IlI1("\104\98\68\118\152\199\24\55",69),Options={ll111l1IlI1("\180\70\126\189\6\24\145",42),ll111l1IlI1("\69\183\208\13\43\224\217\198",88)},Default=ll111l1IlI1("\78\213\197\202\32\228\179",228)});
lI1Illl11l:Toggle({Name=ll111l1IlI1("\142\124\105\148\165\222\100\144\93\90\83\19\105\60\238",45),Flag=ll111l1IlI1("\216\13\55\161\204\235\127\254",77)});
lI1Illl11l:Slider({Name=ll111l1IlI1("\71\181\158\95\239\162\63\90\136",202),Flag=ll111l1IlI1("\64\146\251\25\194\11",104),Min=1,Max=60,Default=3,Suffix=ll111l1IlI1("\115\4",124)});
lI1Illl11l:Toggle({Name=ll111l1IlI1("\136\205\172\146\40\236\9\1\29\7\187",255),Flag=ll111l1IlI1("\12\190\50\180\175\144\150\113\14",130)});
lI1Illl11l:Slider({Name=ll111l1IlI1("\161\33\145\43\51",2),Flag=ll111l1IlI1("\248\242\234\204\19\82\137",213),Min=1,Max=200,Default=10});
lI1Illl11l:Toggle({Name=ll111l1IlI1("\206\74\1\187\240\177\179\90\21\198\183\63\134\155\19",114),Flag=ll111l1IlI1("\195\187\181\59\159\10\59\26",0)});
lI1Illl11l:Slider({Name=ll111l1IlI1("\240\254\86\29\181\175\173",113),Flag=ll111l1IlI1("\5\180\41\15\23\106",35),Min=1,Max=240,Default=30});
local lI1lIIlIlI111=l1l1l111:Section(ll111l1IlI1("\171\52\85\114\211\130\54",223));
lI1lIIlIlI111:Toggle({Name=ll111l1IlI1("\5\127\166\158\97\172\164\55\185\199\38\151\50\22\7\11",201),Description=ll111l1IlI1("\246\169\152\20\167\12\68\112\105\176\227\45\44\247\123\35\76\50\21\186\27\129\147\212\152\92\60\188\147\74\235\165\51\66",16),Flag=ll111l1IlI1("\128\82\34\215\136\83\146\146",168),Default=true});
lI1lIIlIlI111:Toggle({Name=ll111l1IlI1("\213\248\72\66\153\245\129\73\81\148\162\191\13\174\1\62\100\110\170\245\18",215),Description=ll111l1IlI1("\148\24\142\114\127\101\50\156\213\84\49\234\221\150\80\37\34\131\126\140\136\229\247\59\32\144\175\126\255\180\201\178\137\59\238\9\21\23\28\160\227",50),Flag=ll111l1IlI1("\209\4\16\228\252\194\87\37\57",106),Default=true});
lI1lIIlIlI111:Toggle({Name=ll111l1IlI1("\217\198\99\221\49\85\88\94\134\122\246\206\65\198\236\103\13",65),Description=ll111l1IlI1("\206\165\107\66\165\108\107\243\161\135\111\217\98\26\65\73\212\24\208\224\42\240\184\123\9\56\136\91\161\254\246\206\68\75\135\165\158\85\65\212\130\179\72\240\29\115\101\126\244\219\66\21\228\38\212\73\116",9),Flag=ll111l1IlI1("\197\116\233\199\209\42\239\184\123\127",227),Default=true});
lI1lIIlIlI111:Toggle({Name=ll111l1IlI1("\16\239\60\205\10\49\22\175\62\130\204\144\224\36\113",108),Description=ll111l1IlI1("\3\103\255\170\73\114\172\127\99\196\237\210\114\233\5\79\94\88\102\49\182\193\61\228\180\102\30\94\248\89\181\150\205\201\20\95\38\92\138\68\4\247\132\190\92\197\113\39",7),Flag=ll111l1IlI1("\96\178\220\42\46\233\50\39\85",72)});




local llIIII1I1ll,lIIllll111ll=lI1IIllI(ll111l1IlI1("\176\120\173\190\40\92\133\57",220),l1IlIIII.sliders);
local lIIlIII1llI11=llIIII1I1ll:Section(ll111l1IlI1("\162\49\19\207\16\8\181",58));
lIIlIII1llI11:Toggle({Name=ll111l1IlI1("\245\0\181\126\82\129\108\50\240\142\165\118\205\113\119",248),Description=ll111l1IlI1("\66\162\217\13\63\175\207\219\65\43\29\131\59\223\133\234\229\98\126\183\190\113\191\226\192\190\149\38\157\1\7\84\6\218\245\36\30\143\47\32\187\205\248\172\5",88),Flag=ll111l1IlI1("\222\221\37\214\169\120",246),Default=true});
lIIlIII1llI11:Toggle({Name=ll111l1IlI1("\237\13\79\147\11\157\78\86\246\132\175\1",232),Description=ll111l1IlI1("\76\161\117\64\202\231\203\123\237\7\77\82\176\42\48\226\218\33\234\228\125\83\75\255\78\227\211\194\153\14\75\32\78\136\69\127\170\138\173",44),Flag=ll111l1IlI1("\178\193\169\171\61\168\41\1\17\28\173\242",255),Default=true});
lIIlIII1llI11:Toggle({Name=ll111l1IlI1("\203\203\97\223\121\78\14\88\155\52\246\211\14\217\235",65),Description=ll111l1IlI1("\201\229\52\245\233\60\111\79\237\93\195\209\134\159\4\182\107\29\138\104\113\233\222\160\36\195\124\117\54\15\130\220\31\198\24\153\205\82\13\99\135\32\232\243\248\246\62\89\206\181\100\77\89\140\184\157\0\228\51\41\57\91\149\220\16\8\186\42\108\182\38\26\167\0\132\149\129\223\81\112\170\221\79\188\168\56\86\125\55\196\41\39\49\10\128\154\86\8\212\11\76\140\197\226\87\241",155),Flag=ll111l1IlI1("\60\130\132\186\229\35\115\184\135\66\138",164),Default=true});
lIIlIII1llI11:Toggle({Name=ll111l1IlI1("\27\209\77\52\85\156\41\140\133\216\250\46\109\178\239\117\171\183\55\161\130",126),Description=ll111l1IlI1("\107\92\82\134\43\172\203\11\210\190\109\30\56\227\84\226\168\242\216\11\88\149\65\148\7\90\209\207\163\31\164\0\108\40\109\179\202\31\48\237\119\201\70\58\27\198\63\140\157\216\248\53\109\252\187\123\162\238\52\160\156\37\130\58\27\3\93\215\246\40\95\194\87\60\187\203\225\169\8\227\188\183\138\67\28\212\138\65",102),Flag=ll111l1IlI1("\171\146\48\146\14\5\19\71\171\233\57",17),Default=true});
lIIlIII1llI11:Toggle({Name=ll111l1IlI1("\251\200\40\227\172\60\107\186\116\126\242\238\220",246),Description=ll111l1IlI1("\241\187\132\55\150\67\84\19\20\211\238\104\26\193\47\114\179\215\229\171\22\170\160\129\193\64\3\192\203\23\148\132\36\11\104\212\50\59\60\49\113\245\157\69\126\239\10\30\128\254\208\70\251\31\87\172\174\117\63\184\242\48\238\240\66\120\81\247\87\203\157",0),Flag=ll111l1IlI1("\124\194\196\239\33\229\163\83\95\162\112\126\255\129",228)});
lIIlIII1llI11:Segmented({Name=ll111l1IlI1("\255\226\76\28\174\164\254\152\77\16\215",113),Flag=ll111l1IlI1("\242\65\245\214\251\203\51\71\132\72",195),Options={ll111l1IlI1("\186\96\113\252\153",29),ll111l1IlI1("\249\241\124\18\52\234",158),ll111l1IlI1("\49\54\138\79\228",177)},Default=ll111l1IlI1("\10\139\47\43\59\3",3)});
local lI1llllII=llIIII1I1ll:Section(ll111l1IlI1("\64\21\205\237\50",153));
lI1llllII:Toggle({Name=ll111l1IlI1("\142\27\207\127\48\124\122\141\219",50),Description=ll111l1IlI1("\225\199\200\86\187\109\81\196\67\62\228\138\184\118\134\108\125\108\13\137\206\92\219\27\194\142\93\14\55\214\52\138\184\233\254\53\81\136\186\109\163\30\134\171\157\3\230\4\9\21\104\225\251\124\10\235\46\58\254\45\16\162\2\188\150\200\142\66\113\160\147\3\128\177\60\84\102\111",230),Flag=ll111l1IlI1("\184\152\69\154\185\45\77\95\43\135\54",203),Default=true});
local lIIlllIII=llIIII1I1ll:Section(ll111l1IlI1("\242\15\77\138\95\223\72\71\246\158\177",232));




local l11IlIIlI1ll,llI11l1I=lI1IIllI(ll111l1IlI1("\175\108\98\253\156\193\103\128\109\109\73\79\143",29),l1IlIIII.layers);
local llIl1I11I=l11IlIIlI1ll:Section(ll111l1IlI1("",67));
llIl1I11I:Toggle({Name=ll111l1IlI1("\11\143\44\150\137\238\226\126\116\139\168\119\172",162),Description=ll111l1IlI1("\124\115\220\155\97\43\126\38\229\184\121\49\211\16\28\140\194\233\8\239\89\179\162\190\52\8\199\226\46\231\156\1\115\80\184\105\129\216\209\62\240\175",241),Flag=ll111l1IlI1("\111\103\78\101\157\208\23\230\23",85)});
local l1l1lll11=l11IlIIlI1ll:Section(ll111l1IlI1("\165\48\221\131\155\236\40\46\179\172\111\178",163));
l1l1lll11:Slider({Name=ll111l1IlI1("\39\128\254\251\12\250\90\172",79),Flag=ll111l1IlI1("\114\23\245\224\40\225",153),Min=0,Max=30,Default=3,Suffix=ll111l1IlI1("\241\97",152)});
l1l1lll11:Toggle({Name=ll111l1IlI1("\110\31\216\10\31\220\199\230\85\230\175\175\234\175\98\17\195\237\57",59),Description=ll111l1IlI1("\160\70\114\184\28\19\133\183\249\70\251\27\67\172\170\109\37\215\243\123\218\166\73\39\84\240\122\206\194\209\214\250\240\100\69\132\98\102\226",42),Flag=ll111l1IlI1("\66\233\168\181\8\201\119\111\113\99",31),Default=true});
l1l1lll11:Slider({Name=ll111l1IlI1("\61\188\17\182\176\148\197\76\1\170\128\94",130),Flag=ll111l1IlI1("\229\42\193\155\4\100\92",172),Min=5,Max=60,Default=20,Suffix=ll111l1IlI1("\50\100\156\195\18\38",87)});


l1Il111Il(lI1lll1II11I,1,ll111l1IlI1("\146\56\72",239),l1IlIIII.plane,ll111l1IlI1("\123\66\224\126\253\195\225\213",193),l11l1IIl1I1I);
l1Il111Il(lI1lll1II11I,2,ll111l1IlI1("\218\226\243\246\8\18\204\249\71\68\68\194\186",197),l1IlIIII.gauge,ll111l1IlI1("\97\27\134\204\197\67\227\71\103\86",62),l1l111IIlll);
l1Il111Il(lI1lll1II11I,3,ll111l1IlI1("\90\64\95\219\176\239\70\224\45\23\116\109\175",253),l1IlIIII.wind,ll111l1IlI1("\226\113\25\111\254\85\243\202\237\201",175),l11ll1lI);
l1Il111Il(lI1lll1II11I,4,ll111l1IlI1("\91\66\81\212\166\187\5\178",253),l1IlIIII.rocket,ll111l1IlI1("\242\1\105\105\243\109\193\221\198\210\250",191),lllIIIIIIll1);
l1Il111Il(lI1lll1II11I,5,ll111l1IlI1("\198\251\106\96\85\255\90\252\204",174),l1IlIIII.navigation,ll111l1IlI1("\226\81\197\247\223\203\31\145\96",211),llIlllIl11ll);
l1Il111Il(lI1lll1II11I,6,ll111l1IlI1("\144\152\77\94\200\188\165\25",252),l1IlIIII.sliders,nil,lIIllll111ll);
local llIIIll1I=llI1l1II:Section(ll111l1IlI1("\37\188\147\73\158\149",186));
local l1l1IIII1I1ll=llIIIll1I:Custom(0);
l11I1l1I(ll111l1IlI1("\97\221\138\164\163\187\92\31\215\242\56\157",115),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IIII1I1ll});
l1l1IIII1I1ll.AutomaticSize=Enum.AutomaticSize.Y;
l1Il111Il(l1l1IIII1I1ll,1,ll111l1IlI1("\37\198\1\55\163\205\254\26\30\168\163\176\154",76),l1IlIIII.layers,ll111l1IlI1("\255\247\254\213\13\64\135\150\103",197),llI11l1I);


do 
local lI11I11I1l1={};
for lllIllII111lI,l1I1IIlll in ipairs(lIll1IlI._index) do 
local lI1I1I1111l=false;
for llllIlI1I11l,llIlI1III1l in pairs(lI11111ll1l) do 
if l1I1IIlll.Frame:IsDescendantOf(llIlI1III1l) then 
lI1I1I1111l=true end end;


if lI1I1I1111l then 
table.insert(lI11I11I1l1,{Name=l1I1IIlll.Name,Tab=llI1l1II,Section=(l1I1IIlll.Tab and l1I1IIlll.Tab.Name) or ll111l1IlI1("\7\247\148\65\120\163\14",24),Frame=lI1lll1II11I,El=l1I1IIlll.El}) else 

table.insert(lI11I11I1l1,l1I1IIlll) end end;


lIll1IlI._index=lI11I11I1l1 end;





local l1I1l11I1I={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIlIl1Il=l1IIl11I1l.Folder .. ll111l1IlI1("\8\88\219\135\172\21\186\22\71\100\124\175\215\25\43\173\61\205\65\49",14);
local l1II1lI1l1=l1IIl11I1l:ReadJSON(lIlIl1Il);
if type(l1II1lI1l1) ~= ll111l1IlI1("\206\118\94\64\92",84) then 
l1II1lI1l1={} end;

local l1II1111II=false;
local lllIlIIIlII=ll111l1IlI1("",119);
local llIl11lIl=l11I1l1I(ll111l1IlI1("\84\9\48\239\71",176),{Name=ll111l1IlI1("\22\37\193\128\83\93\192\5",23),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1IIl11I1l.Gui});
local l1l1I1lI={};
local ll1111ll1=1;
local l1l1lIll1={};
local function lllll1l1lI1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lllIIII111Il1=false;
local function l111111ll(ll11Ill111Il) 
return (lllIIII111Il1 and (ll11Ill111Il .. ll111l1IlI1("\121\68",117))) or ll11Ill111Il end;

local function lll1lIll1lI1(l11lI11lII1I) 
local llIIII1l111Il=l1l1I1lI[l11lI11lII1I];
local llIIlI1111=l1II1lI1l1[l111111ll(l11lI11lII1I)];
if ((type(llIIlI1111) == ll111l1IlI1("\29\236\242\124\16",157)) and tonumber(llIIlI1111[1])) and tonumber(llIIlI1111[2]) then 
local lI11lI1IlI1=lllll1l1lI1();
llIIII1l111Il.gui.Position=UDim2.new(0,math.clamp(llIIlI1111[1],20,lI11lI1IlI1.X - 20),0,math.clamp(llIIlI1111[2],20,lI11lI1IlI1.Y - 20)) else 

llIIII1l111Il.gui.Position=(lllIIII111Il1 and llIIII1l111Il.fdefault) or llIIII1l111Il.default end end;



local function ll1lIIIl(l1IllIlll1,l1Il1lIl1,lII1llI1,llIIII11l) 
l1Il1lIl1.AnchorPoint=Vector2.new(0.5,0.5);
local l1I1ll1l1l11=l11I1l1I(ll111l1IlI1("\232\222\107\28\179\165\181\142",113),{Thickness=2,Color=lI11llllI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1lIl1});
l1l1I1lI[l1IllIlll1]={gui=l1Il1lIl1,default=lII1llI1,editStroke=l1I1ll1l1l11,show=llIIII11l};
lll1lIll1lI1(l1IllIlll1);
local lIl1l11lI,l1I111II1lIII,lIl1lIllll;
l1Il1lIl1.InputBegan:Connect(function(lI1lIllI1I) 
if l1II1111II and ((lI1lIllI1I.UserInputType == Enum.UserInputType.Touch) or (lI1lIllI1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l11111IlI11lI=lllll1l1lI1();
local l1lI1lll=l1Il1lIl1.Position;
lIl1l11lI,l1I111II1lIII=lI1lIllI1I,lI1lIllI1I.Position;
lIl1lIllll=Vector2.new((l1lI1lll.X.Scale * l11111IlI11lI.X) + l1lI1lll.X.Offset,(l1lI1lll.Y.Scale * l11111IlI11lI.Y) + l1lI1lll.Y.Offset) end end);


llIllI1llII(l1ll1I1l.InputChanged:Connect(function(lI1IIIIl1) 
if lIl1l11lI and ((lI1IIIIl1 == lIl1l11lI) or (lI1IIIIl1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lII1lI11IIIl=lllll1l1lI1();
local l1I1lIlIII11l=lIl1lIllll + Vector2.new(lI1IIIIl1.Position.X - l1I111II1lIII.X,lI1IIIIl1.Position.Y - l1I111II1lIII.Y);
l1Il1lIl1.Position=UDim2.new(0,math.clamp(l1I1lIlIII11l.X,20,lII1lI11IIIl.X - 20),0,math.clamp(l1I1lIlIII11l.Y,20,lII1lI11IIIl.Y - 20)) end end));


llIllI1llII(l1ll1I1l.InputEnded:Connect(function(lIlllIl1) 
if lIl1l11lI and ((lIlllIl1 == lIl1l11lI) or (lIlllIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1l11lI=nil;
local llIl1l1l1l1I=lllll1l1lI1();
local lIlI1ll1IlII1=l1Il1lIl1.Position;
local lllII11l=Vector2.new((lIlI1ll1IlII1.X.Scale * llIl1l1l1l1I.X) + lIlI1ll1IlII1.X.Offset,(lIlI1ll1IlII1.Y.Scale * llIl1l1l1l1I.Y) + lIlI1ll1IlII1.Y.Offset);
if (lllII11l - lIl1lIllll).Magnitude > 4 then 
l1II1lI1l1[l111111ll(l1IllIlll1)]={math.floor(lllII11l.X),math.floor(lllII11l.Y)};
l1IIl11I1l:WriteJSON(lIlIl1Il,l1II1lI1l1) else 

l1Il1lIl1.Position=UDim2.new(0,lIl1lIllll.X,0,lIl1lIllll.Y) end end end));



return l1Il1lIl1 end;

local function llIll1Il1IlII(ll1IlllIl) 
local lI1I11lI1l=l11I1l1I(ll111l1IlI1("\0\95\154\181\67\160\76\220\178\153",217),{Size=UDim2.new(0,ll1IlllIl,0,ll1IlllIl),Text=ll111l1IlI1("",89),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llIl11lIl});
llIIll1l(lI1I11lI1l,ll111l1IlI1("\160\234\194\121\213\93\91\65\95\150\31\231\215\0\249\161",64),ll111l1IlI1("\136\6\15\23\110\184\251\37\29\243",36));
l1llllI1I1II(lI1I11lI1l,ll1IlllIl / 2);
l11I1l1I(ll111l1IlI1("\72\247\189\63\34\63\62\203",242),{Thickness=1,Color=lI11llllI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I11lI1l});
local llI11IIIl=l11I1l1I(ll111l1IlI1("\206\234\204\11\77",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11llllI,BorderSizePixel=0,Parent=lI1I11lI1l});
l1llllI1I1II(llI11IIIl,ll1IlllIl / 2);
l11I1l1I(ll111l1IlI1("\236\52\39\178\196\251\89\245\167\166",77),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llI11IIIl});
table.insert(l1l1lIll1,l11I1l1I(ll111l1IlI1("\252\4\3\179\212\3\165",93),{Parent=lI1I11lI1l}));
return lI1I11lI1l end;



local llIlIl1I1l=l11I1l1I(ll111l1IlI1("\210\70\204\219\207",211),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llIl11lIl});
llIIll1l(llIlIl1I1l,ll111l1IlI1("\235\44\51\187\210\29\175\21\183\166\165\140\80\13\200\218",93),ll111l1IlI1("\230\101\2\48\155\94\234\251\252\243",159));
l1llllI1I1II(llIlIl1I1l,28);
l11I1l1I(ll111l1IlI1("\34\23\157\203\231\169\13\166",94),{Thickness=1,Color=lI11llllI,Transparency=0.72,Parent=llIlIl1I1l});
table.insert(l1l1lIll1,l11I1l1I(ll111l1IlI1("\184\142\59\187\16\118\107",33),{Parent=llIlIl1I1l}));
local l1lIIll1Il1ll=l11I1l1I(ll111l1IlI1("\3\219\86\43\57\135\36\134\132",126),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll111l1IlI1("\147",140),Parent=llIlIl1I1l});
llIIll1l(l1lIIll1Il1ll,ll111l1IlI1("\237\24\24\180\230\240\92\255\187\225",77),ll111l1IlI1("\201\210\96\252",81));
local ll11l1l1lI1=l11I1l1I(ll111l1IlI1("\182\238\217\102\254\78\86\81\93",64),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll111l1IlI1("\75\169\232\83",218),Parent=llIlIl1I1l});
llIIll1l(ll11l1l1lI1,ll111l1IlI1("\227\251\118\11\22\233\74\236\250\171",158),ll111l1IlI1("\49\126\67\198\87\215\192",192));
local lII1lI1l111ll=l11I1l1I(ll111l1IlI1("\38\126\73\214\78\222\198\33\45",208),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll111l1IlI1("",249),Parent=llIlIl1I1l});
llIIll1l(lII1lI1l111ll,ll111l1IlI1("\126\226\244\232\234\5\88\159\161\196",196),ll111l1IlI1("\168\110\115\245\155\219",29));
local l11IllIl={};
for lIll1lIII111I,lIlll111Il1 in ipairs({ll111l1IlI1("\88",86),ll111l1IlI1("\43",53),ll111l1IlI1("\185",222),ll111l1IlI1("\38",192)}) do 
local lIIlllI1=l11I1l1I(ll111l1IlI1("\229\23\164\124\119\142\105\119\254",248),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIll1lIII111I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIlll111Il1,Parent=llIlIl1I1l});
lIIlllI1.TextColor3=Color3.fromRGB(105,109,122);
l11IllIl[lIlll111Il1]=lIIlllI1 end;

local l1IIIll1I11ll;
local function llIlIll1lI1(l11I1I11I1ll) 
if l11I1I11I1ll == l1IIIll1I11ll then 
return  end;

l1IIIll1I11ll=l11I1I11I1ll;
for l1I1lII1,lllIIIl1 in pairs(l11IllIl) do 
lllIIIl1.TextColor3=((l1I1lII1 == l11I1I11I1ll) and l1IIl11I1l.Theme.Text) or Color3.fromRGB(105,109,122);
lllIIIl1.TextSize=((l1I1lII1 == l11I1I11I1ll) and 14) or 12 end end;




local l1I11lII1111={};
local function lII1llllI(llI1II11l1,l1I11l11l,llll11llIlI11,lIl1Il1III1II,ll1I11lII1l,lIl11IlI11,ll1llIlI1l1l) 
local llIll1111Il1=llIll1Il1IlII(62);
local lIl11lllI1I=l11I1l1I(ll111l1IlI1("\2\120\179\156\116",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11llllI,BackgroundTransparency=1,ZIndex=2,Parent=llIll1111Il1});
l1llllI1I1II(lIl11lllI1I,31);
l1IIl11I1l.AccentGradient(lIl11lllI1I,45);
local lI1llI1Ill=l11I1l1I(ll111l1IlI1("\14\42\12\203\141",22),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llIll1111Il1});
local lll1I11I1={};
if type(l1I11l11l) == ll111l1IlI1("\100\114\182\229\18\44\234\63",71) then 
lll1I11I1=l1I11l11l(lI1llI1Ill) or {} else 

local lllll1II1I=l11I1l1I(ll111l1IlI1("\218\90\130\141\31\95\104\200\127\219",188),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1I11l11l,ZIndex=3,Parent=lI1llI1Ill});
lllll1II1I.ImageColor3=l1IIl11I1l.Theme.Text;
lll1I11I1={lllll1II1I} end;

local lIl11l11=l11I1l1I(ll111l1IlI1("\7\18\219\222\118\50\43\143\54",124),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llll11llIlI11,ZIndex=3,Parent=llIll1111Il1});
llIIll1l(lIl11l11,ll111l1IlI1("\96\209\169\191\47\179\25\113\112\52",15),ll111l1IlI1("\41\162\158\184\156\66\16",148));
local lI11l111I11=llIll1111Il1:FindFirstChildOfClass(ll111l1IlI1("\187\148\94\74\93\192\188",235));
local lII11I1IlIl1=false;
local function l1ll1ll11(l11Il11IIII) 
local l1Il1I1l1l=(l11Il11IIII and l1IIl11I1l.Theme.OnAccent) or l1IIl11I1l.Theme.Text;
for l111l1II,lIll1IlII in ipairs(lll1I11I1) do 
if lIll1IlII:IsA(ll111l1IlI1("\155\186\73\17\211\217\84\131\145\24",151)) then 
lIll1IlII.ImageColor3=l1Il1I1l1l elseif lIll1IlII:IsA(ll111l1IlI1("\8\183\125\255\226\255\254\11",178)) then 

lIll1IlII.Color=l1Il1I1l1l elseif lIll1IlII:IsA(ll111l1IlI1("\79\109\68\169\202\22\202\16\211",86)) and (lIll1IlII:GetAttribute(ll111l1IlI1("\104\130\86\106",12)) ~= true) then 

lIll1IlII.BackgroundColor3=l1Il1I1l1l end end;


lIl11l11.TextColor3=(l11Il11IIII and l1IIl11I1l.Theme.OnAccent) or l1IIl11I1l.Theme.SubText end;

l1ll1ll11(false);
l1I11lII1111[llI1II11l1]=function(lI1I1lI11I) 
if lI1I1lI11I == lII11I1IlIl1 then 
return  end;

lII11I1IlIl1=lI1I1lI11I;
l1IIl11I1l.Tween(lIl11lllI1I,nil,{BackgroundTransparency=(lI1I1lI11I and 0) or 1});
l1ll1ll11(lI1I1lI11I) end;

local lI1ll1l1;
local l11I111Il1ll=0;
llIll1111Il1.InputBegan:Connect(function(lII1lIll1I) 
if l1II1111II then 
return  end;

if (lII1lIll1I.UserInputType == Enum.UserInputType.Touch) or (lII1lIll1I.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l11I111Il1ll) < 0.25 then 
return  end;

l11I111Il1ll=os.clock();
lI1ll1l1=lII1lIll1I;
l1IIl11I1l.Tween(lI11l111I11,TweenInfo.new(0.06),{Scale=ll1111ll1 * 0.9});
lIl11IlI11() end end);



llIllI1llII(l1ll1I1l.InputEnded:Connect(function(lIlI1IIllI) 
if lI1ll1l1 and ((lIlI1IIllI == lI1ll1l1) or ((lIlI1IIllI.UserInputType == Enum.UserInputType.MouseButton1) and (lI1ll1l1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1ll1l1=nil;
l1IIl11I1l.Tween(lI11l111I11,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll1111ll1});
if ll1llIlI1l1l then 
ll1llIlI1l1l() end end end));



ll1lIIIl(llI1II11l1,llIll1111Il1,lIl1Il1III1II,ll1I11lII1l);
return llIll1111Il1 end;


local function l1IIIIllI1lI(lIIlIllI11) 
return function(l11llIIl1I1) 
local l11llll11I=l11I1l1I(ll111l1IlI1("\142\170\140\75\13",150),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIlIllI11,ZIndex=4,Parent=l11llIIl1I1});
l11llll11I:SetAttribute(ll111l1IlI1("\60\59\171\207",94),true);
l1llllI1I1II(l11llll11I,7);
return {} end end;


local function lIl1IIll(l11IIlIII) 
local llII1II1ll=l11I1l1I(ll111l1IlI1("\216\255\60\244\233",155),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l11IIlIII});
l1llllI1I1II(llII1II1ll,3);
return {llII1II1ll} end;



local function lllII11I() 
return (((lI1I1lll.vehFlyOn or lI1I1lll.vehSpeedOn) or lI1I1lll.vehDriftOn) or lI1I1lll.vehRoadster) or lI1I1lll.vehAutoOn end;

local lI11l11111l={flying=false,rd=nil,ap=nil,recording=false};
local function l1llIllIII1() 
return (lI11l11111l.flying or (lI11l11111l.rd and lI11l11111l.rd.flying)) or false end;



local function llIIllI1Il(l11I1IlI1I11) 
return UDim2.new(1,- 40,0,92 + ((l11I1IlI1I11 - 1) * 68)) end;

local function l1I1Il11(l1lllllIIl) 
return UDim2.new(1,- 112,0,92 + ((l1lllllIIl - 1) * 68)) end;

local ll1lIIIIl1ll,llI1lI1ll,lI111IlIIlI1,lll11ll1,lllIlIll;
lII1llllI(ll111l1IlI1("\123\210\151",242),l1IlIIII.plane,ll111l1IlI1("\18\184\52",19),llIIllI1Il(1),function() return lI1I1lll.vehFlyOn end,function() 
if ll1lIIIIl1ll then 
ll1lIIIIl1ll() end end);


lII1llllI(ll111l1IlI1("\236\226\62\242\233\104",155),l1IlIIII.flame,ll111l1IlI1("\230\91\14\29\15\11",243),llIIllI1Il(2),function() return lI1I1lll.vehFlyOn and lI11l11111l.flying end,function() l1I1l11I1I.rocket=true end,function() l1I1l11I1I.rocket=false end);
lII1llllI(ll111l1IlI1("\90\166\162",115),l1IlIIII.wind,ll111l1IlI1("\131\174\28\170\30",1),llIIllI1Il(2),function() return lI1I1lll.vehSpeedOn and (not l1llIllIII1()) end,function() l1I1l11I1I.n2o=true end,function() l1I1l11I1I.n2o=false end);
lII1llllI(ll111l1IlI1("\166\229\61\2\229",73),l1IlIIII[ll111l1IlI1("\132\134\27\89\119\217\120\192\117\61\45",206)],ll111l1IlI1("\192\200\23\85\178",199),llIIllI1Il(3),function() return lI1I1lll.vehSpeedOn and (not l1llIllIII1()) end,function() 
lI1lIllIl.vehBoost:Set(not lI1I1lll.vehBoost) end);

lII1llllI(ll111l1IlI1("\54\72\131\170\100",217),lIl1IIll,ll111l1IlI1("\171\160\183\184\9",165),llIIllI1Il(4),function() return (lI1I1lll.vehSpeedOn and (not l1llIllIII1())) or l1llIllIII1() end,function() l1I1l11I1I.brake=true end,function() l1I1l11I1I.brake=false end);
lII1llllI(ll111l1IlI1("\160\117\166\83\217\166",236),l1IlIIII.timer,ll111l1IlI1("\151\38\184\191\185\186",147),l1I1Il11(4),function() return lI1I1lll.vehSpeedOn and (not l1llIllIII1()) end,function() 
lI11l11111l.cruise=not lI11l11111l.cruise;
lI11l11111l.cruiseSpeed=0 end);


lII1llllI(ll111l1IlI1("\209\202\23\77\99",231),l1IlIIII.cloud,ll111l1IlI1("\55\137\238\208\121",95),l1I1Il11(5),function() return lI1I1lll.vehDriftOn and (not l1llIllIII1()) end,function() 
lI1lIllIl.vehSmokeOn:Set(not lI1I1lll.vehSmokeOn) end);

lII1llllI(ll111l1IlI1("\172\109",45),l1IlIIII[ll111l1IlI1("\96\175\118\12\152\236\215\55\255\87",44)],ll111l1IlI1("\1\164",19),l1I1Il11(1),function() return l1llIllIII1() end,function() l1I1l11I1I.up=true end,function() l1I1l11I1I.up=false end);
lII1llllI(ll111l1IlI1("\25\56\143\70",177),l1IlIIII[ll111l1IlI1("\36\38\187\57\23\185\24\254\156\135\138\88",110)],ll111l1IlI1("\25\177\121\197",178),l1I1Il11(2),function() return l1llIllIII1() end,function() l1I1l11I1I.down=true end,function() l1I1l11I1I.down=false end);
lII1llllI(ll111l1IlI1("\225\104\133\134\3",188),l1IlIIII.rocket,ll111l1IlI1("\170\108\182\124\12\243\175\133",251),llIIllI1Il(1),function() return lI1I1lll.vehRoadster end,function() 
if llI1lI1ll then 
llI1lI1ll() end end);


lII1llllI(ll111l1IlI1("\144\184\76\14\180\144\86\133",167),l1IlIIII.flame,ll111l1IlI1("\214\207\10\83\181\145",199),llIIllI1Il(2),function() return (lI1I1lll.vehRoadster and lI11l11111l.rd) and lI11l11111l.rd.flying end,function() l1I1l11I1I.thrust=true end,function() l1I1l11I1I.thrust=false end);
lII1llllI(ll111l1IlI1("\17\248\1\53\166\207",76),l1IlIIII[ll111l1IlI1("\147\77\24\217\159\90\214\129\53",168)],ll111l1IlI1("\239\216\116\36",113),llIIllI1Il(3),function() return (lI1I1lll.vehRoadster and lI11l11111l.rd) and lI11l11111l.rd.flying end,function() 
local l1lII1l1I111=lI11l11111l.rd;
if (l1lII1l1I111 and l1lII1l1I111.flying) and (not l1lII1l1I111.rollStart) then 
l1lII1l1I111.rollStart=os.clock();
l1lII1l1I111.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lII1llllI(ll111l1IlI1("\219\18\56\191\195\10\178",93),l1IlIIII.anchor,ll111l1IlI1("\76\171\215\254\78",63),l1I1Il11(4),function() return (lI1I1lll.vehRoadster and lI11l11111l.rd) and lI11l11111l.rd.flying end,function() 
lI1lIllIl.rdHoverHold:Set(not lI1I1lll.rdHoverHold) end);

local function lIIlIl1l(lIl1l1IlIIIIl) 
local l1l1lI1l111l=lI11l11111l.rd;
if ((l1l1lI1l111l and l1l1lI1l111l.flying) and (not l1l1lI1l111l.flipStart)) and (not l1l1lI1l111l.rollStart) then 
l1l1lI1l111l.flipStart,l1l1lI1l111l.flipDir=os.clock(),lIl1l1IlIIIIl end end;


lII1llllI(ll111l1IlI1("\1\200\37\38\179\195\15",92),l1IlIIII[ll111l1IlI1("\38\95\132\179\100\166\80\133\190\128",217)],ll111l1IlI1("\242\70\2\24\30\127\214\178\103\77",243),l1I1Il11(5),function() return (lI1I1lll.vehRoadster and lI11l11111l.rd) and lI11l11111l.rd.flying end,function() 
lIIlIl1l(- 1) end);

lII1llllI(ll111l1IlI1("\250\199\203\10\65\140\77",214),l1IlIIII[ll111l1IlI1("\194\17\39\238\206\194",106)],ll111l1IlI1("\124\44\254\50\76\186\229\202\100",59),llIIllI1Il(5),function() return (lI1I1lll.vehRoadster and lI11l11111l.rd) and lI11l11111l.rd.flying end,function() 
lIIlIl1l(1) end);



local l1I1llIlIl1II={vec=Vector2.zero,input=nil};
local lIIlllII1=130;

local l11II1Il1=l11I1l1I(ll111l1IlI1("\3\219\86\43\55\147\50\151\135\150",126),{Size=UDim2.new(0,lIIlllII1,0,lIIlllII1),Text=ll111l1IlI1("",174),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llIl11lIl});
llIIll1l(l11II1Il1,ll111l1IlI1("\69\111\253\228\194\100\217\102\86\76\126\153\52\227\205\80",46),ll111l1IlI1("\203\243\245\248\11\64\133\172\103\73",197));
l1llllI1I1II(l11II1Il1,lIIlllII1 / 2);
l11I1l1I(ll111l1IlI1("\68\155\239\28\41\224\192\215",88),{Thickness=1,Color=lI11llllI,Transparency=0.7,Parent=l11II1Il1});
local lI1lIII11=l11I1l1I(ll111l1IlI1("\84\9\48\239\71",176),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l11II1Il1});
l1llllI1I1II(lI1lIII11,lIIlllII1);
l11I1l1I(ll111l1IlI1("\132\91\47\220\233\32\128\151",152),{Thickness=1,Color=lI11llllI,Transparency=0.85,Parent=lI1lIII11});
local l1lIIIIIl1I1=l11I1l1I(ll111l1IlI1("\158\186\188\123\29",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI11llllI,ZIndex=2,Parent=l11II1Il1});
l1llllI1I1II(l1lIIIIIl1I1,27);
l1IIl11I1l.AccentGradient(l1lIIIIIl1I1,45);
table.insert(l1l1lIll1,l11I1l1I(ll111l1IlI1("\65\51\241\226\32\249\157",153),{Parent=l11II1Il1}));
l11II1Il1.InputBegan:Connect(function(lII1lI1IllI) 
if (not l1II1111II) and ((lII1lI1IllI.UserInputType == Enum.UserInputType.Touch) or (lII1lI1IllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1llIlIl1II.input=lII1lI1IllI end end);


llIllI1llII(l1ll1I1l.InputChanged:Connect(function(l1I1IIIIl1II) 
if l1I1llIlIl1II.input and ((l1I1IIIIl1II == l1I1llIlIl1II.input) or ((l1I1IIIIl1II.UserInputType == Enum.UserInputType.MouseMovement) and (l1I1llIlIl1II.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1l1II111=l11II1Il1.AbsolutePosition + (l11II1Il1.AbsoluteSize / 2);
local l1111l1lII1=Vector2.new(l1I1IIIIl1II.Position.X,l1I1IIIIl1II.Position.Y) - l1l1II111;
local lIl1ll11111ll=l11II1Il1.AbsoluteSize.X / 2;
if l1111l1lII1.Magnitude > lIl1ll11111ll then 
l1111l1lII1=l1111l1lII1.Unit * lIl1ll11111ll end;

l1I1llIlIl1II.vec=l1111l1lII1 / lIl1ll11111ll;
l1lIIIIIl1I1.Position=UDim2.new(0.5,l1111l1lII1.X,0.5,l1111l1lII1.Y) end end));


llIllI1llII(l1ll1I1l.InputEnded:Connect(function(lIllIlI111) 
if l1I1llIlIl1II.input and ((lIllIlI111 == l1I1llIlIl1II.input) or (lIllIlI111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1llIlIl1II.input=nil;
l1I1llIlIl1II.vec=Vector2.zero;
l1IIl11I1l.Tween(l1lIIIIIl1I1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1lIIIl(ll111l1IlI1("\183\152\33",17),l11II1Il1,UDim2.new(0,115,1,- 100),function() return lllIIII111Il1 end);
lII1llllI(ll111l1IlI1("\159\162\11",33),l1IIIIllI1lI(Color3.fromRGB(255,72,88)),ll111l1IlI1("\239\91\205",82),UDim2.new(0.5,- 130,0,104),function() return lI1I1lll.vehAutoOn and (not (lI11l11111l.ap and lI11l11111l.ap.playing)) end,function() 
if lI111IlIIlI1 then 
lI111IlIIlI1() end end);


lII1llllI(ll111l1IlI1("\227\91\130\147",188),l1IlIIII[ll111l1IlI1("\3\21\202\137\49\72\215\24\3\172\213",39)],ll111l1IlI1("\71\50\175\198",62),UDim2.new(0.5,- 198,0,104),function() return lI1I1lll.vehAutoOn and (not lI11l11111l.recording) end,function() 
if lll11ll1 then 
lll11ll1() end end);


lII1llllI(ll111l1IlI1("\218\255\124\20",158),l1IlIIII[ll111l1IlI1("\144\182\8\133\113\99\112",49)],ll111l1IlI1("\41\107\160\154",233),UDim2.new(0.5,- 266,0,104),function() return (lI1I1lll.vehAutoOn and lI1I1lll.vehFarmOn) and lI11l11111l.recording end,function() 
if lllIlIll then 
lllIlIll() end end);


ll1lIIIl(ll111l1IlI1("\193\203\13\85\114\64\151",231),llIlIl1I1l,UDim2.new(0.5,0,0,104),function() return lI1I1lll.vehShowCluster == true end);

local llI11I1l11ll1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI1Il11I1I,l1lIl1l1 in pairs(llI11I1l11ll1) do 
if l1l1I1lI[lI1Il11I1I] then 
l1l1I1lI[lI1Il11I1I].fdefault=l1lIl1l1 end end;


for lI1I11I1,lll1lII11 in ipairs({ll111l1IlI1("\218\231\57\238\186\105\124\167",246),ll111l1IlI1("\108\98\190\114\105\232",27)}) do 
local lIl11lll1111=l1l1I1lI[lll1lII11] and l1l1I1lI[lll1lII11].gui;
if lIl11lll1111 then 
lIl11lll1111.Size=UDim2.new(0,80,0,80);
for lllIllI11l1,llIIlI1lI in ipairs(lIl11lll1111:GetDescendants()) do 
if llIIlI1lI:IsA(ll111l1IlI1("\232\87\205\68\66\94\80\124",82)) and (llIIlI1lI.CornerRadius.Offset >= 20) then 
llIIlI1lI.CornerRadius=UDim.new(0.5,0) end end;


local lIIIIIII1=lIl11lll1111:FindFirstChildOfClass(ll111l1IlI1("\183\194\226\125\192\65\81\70",64));
if lIIIIIII1 then 
lIIIIIII1.CornerRadius=UDim.new(0.5,0) end end end;





local l1lI1I1Ill=llIll1Il1IlII(38);
local l1III1II1I=l11I1l1I(ll111l1IlI1("\207\224\247\254\9",197),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1lI1I1Ill});
llIIll1l(l1III1II1I,ll111l1IlI1("\122\73\94\157\63\254\208\22\217\250\77\16\57\233\84\176",102),ll111l1IlI1("\204\237\229\34",198));
l1llllI1I1II(l1III1II1I,3);
local l1III1IIl=l11I1l1I(ll111l1IlI1("\158\186\188\123\29",134),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1lI1I1Ill});
l1llllI1I1II(l1III1IIl,5);
local l1I1Il111I111=l11I1l1I(ll111l1IlI1("\143\62\79\120\107\181\239\5",52),{Thickness=2,Parent=l1III1IIl});
llIIll1l(l1I1Il111I111,ll111l1IlI1("\39\171\17\9\8",35),ll111l1IlI1("\176\33\133\146",163));
ll1lIIIl(ll111l1IlI1("\130\178\110\66",235),l1lI1I1Ill,UDim2.new(1,- 112,0,92),function() return true end);
l1l1I1lI.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llIII1llIII1(llIlII1Ill1,lI11ll11) 
l1II1111II=llIlII1Ill1;
l1IIl11I1l.Tween(l1III1IIl,nil,{Position=(llIlII1Ill1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1III1II1I.BackgroundColor3=(llIlII1Ill1 and l1IIl11I1l.Theme.Accent) or l1IIl11I1l.Theme.Text;
for lIII1lI1,l1llIll1l1 in pairs(l1l1I1lI) do 
l1llIll1l1.editStroke.Transparency=(llIlII1Ill1 and 0.15) or 1;
l1llIll1l1.editStroke.Color=l1IIl11I1l.Theme.Accent end;

if llIlII1Ill1 and (not lI11ll11) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\42\1\136\202\165\84\227\71\172\167\179\101",78),Content=ll111l1IlI1("\246\169\144\5\226\30\10\125\33\160\249\44\63\240\53\108\2\31\0\162\82\155\156\145\209\94\115\171\144\15\170\181\51\82\127\98\149\55\33\10\65\219\131\77\76\205\30\66\166\196\239\87\188",16),Type=ll111l1IlI1("\115\217\58\35",244),Force=true}) end;

if lI1lIllIl.vehPadLocked and (lI1lIllIl.vehPadLocked.Value == llIlII1Ill1) then 
lI1lIllIl.vehPadLocked:Set(not llIlII1Ill1,true);
lI1I1lll.vehPadLocked=not llIlII1Ill1;
lIll1IlI:_queueSave() end end;


l1lI1I1Ill.MouseButton1Click:Connect(function() 
llIII1llIII1(not l1II1111II) end);

lI1lIllIl.vehPadLocked.Callback=function(lIIIIl1llIIll) 
if l1II1111II == lIIIIl1llIIll then 
llIII1llIII1(not lIIIIl1llIIll,true) end end;


lI1lIllIl.vehPadSize.Callback=function(lIlII1IIllIl1) 
ll1111ll1=({Small=0.82,Normal=1,Large=1.18})[lIlII1IIllIl1] or 1;
for lI1l1I1I1,llIII1IIlIII1 in ipairs(l1l1lIll1) do 
llIII1IIlIII1.Scale=ll1111ll1 end end;


lIIlIII1llI11:Button({Name=ll111l1IlI1("\177\66\128\191\62\3\123\207\158\51\35\50\73\198\149\73\124\194\23",204),Action=ll111l1IlI1("\250\221\62\227\188",246),Callback=function() 
l1II1lI1l1={};
l1IIl11I1l:WriteJSON(lIlIl1Il,l1II1lI1l1);
for llI1Il1III in pairs(l1l1I1lI) do 
lll1lIll1lI1(llI1Il1III) end;

lllIlIIIlII=ll111l1IlI1("",75) end});



local lIIlI1lIIll1l=l11I1l1I(ll111l1IlI1("\141\167\158\151\112\3\216\140\85",149),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll111l1IlI1("",6),Visible=false,Parent=l1IIl11I1l.Gui});
llIIll1l(lIIlI1lIIll1l,ll111l1IlI1("\224\198\27\77\97\87\138\68\74\224\162\180\16\195\119\61",231),ll111l1IlI1("\32\106\66\249\85\221\219\193\223\22",192));
llIIll1l(lIIlI1lIIll1l,ll111l1IlI1("\169\59\182\31\51\31\25\161\226\103",18),ll111l1IlI1("\51\11\134\219",78));
l1llllI1I1II(lIIlI1lIIll1l,17);
l1IIl11I1l.Stroke(lIIlI1lIIll1l,ll111l1IlI1("\215\16\115\84\247\105",191));



local lll1I1lIl=game:GetService(ll111l1IlI1("\190\72\73\211\128\173\6\185\106\119",13));
local function l1ll1llIl1(l1lII1lIIIII1,ll11lI1l11l) 
local llIl1l1l1II11=lll1I1lIl:GetGuiInset();
local llIlllII1I1I,lIlllIll1II=pcall(function() 
return llIlI1II1Il1l.PlayerGui:GetGuiObjectsAtPosition(l1lII1lIIIII1,ll11lI1l11l - llIl1l1l1II11.Y) end);

if not llIlllII1I1I then 
return false end;

local lIl1l1Illl=lllll1l1lI1();
for lI1I1ll1lI1II,ll1lIIl11 in ipairs(lIlllIll1II) do 
local lll1lI1l11I=ll1lIIl11.AbsoluteSize;

if (ll1lIIl11.Visible and (lll1lI1l11I.X < (lIl1l1Illl.X * 0.5))) and (lll1lI1l11I.Y < (lIl1l1Illl.Y * 0.6)) then 
if ll1lIIl11:IsA(ll111l1IlI1("\4\242\58\248\95\55\13\181\36",108)) then 
return true end;

local lIl1l1IlIl=ll1lIIl11.BackgroundTransparency < 0.6;
if ((ll1lIIl11:IsA(ll111l1IlI1("\132\138\41\159\52\54\15\25\209\246",1)) or ll1lIIl11:IsA(ll111l1IlI1("\203\134\160\21\183\77\97\96\101\189\210",32))) and (ll1lIIl11.Image ~= ll111l1IlI1("",164))) and (ll1lIIl11.ImageTransparency < 0.6) then 
lIl1l1IlIl=true end;

if ((ll1lIIl11:IsA(ll111l1IlI1("\5\247\132\92\87\174\9\23\158",24)) or ll1lIIl11:IsA(ll111l1IlI1("\89\66\240\76\211\207\218\207\27\180",193))) and (ll1lIIl11.Text ~= ll111l1IlI1("",221))) and (ll1lIIl11.TextTransparency < 0.6) then 
lIl1l1IlIl=true end;

if lIl1l1IlIl then 
return true end end end;



return ll11lI1l11l < (llIl1l1l1II11.Y + 8) end;

local function l1l111lI1Il(lI111IIIIlI1,llII1IIllII,l1l1IIlI,llIIllIll1II) 
for ll11ll1I,lllIll1l1l in ipairs(llIIllIll1II) do 
if (Vector2.new(lI111IIIIlI1,llII1IIllII) - lllIll1l1l).Magnitude < ((l1l1IIlI * 2) + 4) then 
return false end end;


for lII1I1ll11lIl,l11l1lI1 in ipairs({Vector2.new(0,0),Vector2.new(- l1l1IIlI,- l1l1IIlI),Vector2.new(l1l1IIlI,- l1l1IIlI),Vector2.new(- l1l1IIlI,l1l1IIlI),Vector2.new(l1l1IIlI,l1l1IIlI)}) do 
if l1ll1llIl1(lI111IIIIlI1 + (l11l1lI1.X * 0.8),llII1IIllII + (l11l1lI1.Y * 0.8)) then 
return false end end;


return true end;

local lI1II1llI11lI={ll111l1IlI1("\200\200\1",231),ll111l1IlI1("\7\70\135\162\133\64\90",233),ll111l1IlI1("\204\235\196\16",122),ll111l1IlI1("\82\118\187",185),ll111l1IlI1("\114\187\161\119\166",218),ll111l1IlI1("\40\152\255\231\252\46",180),ll111l1IlI1("\186\102\94",239),ll111l1IlI1("\198\107\37\35\158\41\134\234",143),ll111l1IlI1("\21\49\161\204\225",94),ll111l1IlI1("\42\23\47\249\148\64",6),ll111l1IlI1("\38\139\215\7\165\12\179",111),ll111l1IlI1("\188\162\75\165\181\60\91",203),ll111l1IlI1("\47\156\63\144\133",162),ll111l1IlI1("\228\147\1\116\80",190),ll111l1IlI1("\151\6\100\98\223\121",207),ll111l1IlI1("\104\232\52\35\47\255\182",244),ll111l1IlI1("\228\34",216),ll111l1IlI1("\176\213\21\47",89),ll111l1IlI1("\8\178\159",148),ll111l1IlI1("\116\38\243\200",137),ll111l1IlI1("\84\67\180\168",117)};
local function lI1II11l() 
local lIl1I1IIl=lllll1l1lI1();
local l111IlIlll1={};

local l1I1IIlll11=lIll1IlI._float;
if l1I1IIlll11 and l1I1IIlll11.Visible then 
local lll1lIIl=l1I1IIlll11.Position;
local lll1IIll11l1=((lll1lIIl.X.Scale * lIl1I1IIl.X) + lll1lIIl.X.Offset) + (l1I1IIlll11.AbsoluteSize.X / 2);
local lII11llII1I=((lll1lIIl.Y.Scale * lIl1I1IIl.Y) + lll1lIIl.Y.Offset) + (l1I1IIlll11.AbsoluteSize.Y / 2);
table.insert(l111IlIlll1,Vector2.new(lll1IIll11l1,lII11llII1I));
table.insert(l111IlIlll1,Vector2.new(lll1IIll11l1,lII11llII1I + 20)) end;

for ll1111l111II,l11lII1lII in ipairs(lI1II1llI11lI) do 
local l111IIIll=l1l1I1lI[l11lII1lII];
if l111IIIll and (not l111IIIll.gui.Visible) then 
l111IIIll=nil end;

if l111IIIll and (not l1II1lI1l1[l111111ll(l11lII1lII)]) then 
lll1lIll1lI1(l11lII1lII);
local ll1lII1l=l111IIIll.gui.Position;
local llI1IllllI111,lIIllIlll=(ll1lII1l.X.Scale * lIl1I1IIl.X) + ll1lII1l.X.Offset,(ll1lII1l.Y.Scale * lIl1I1IIl.Y) + ll1lII1l.Y.Offset;
local llI1IIII1=math.max(l111IIIll.gui.AbsoluteSize.X,l111IIIll.gui.AbsoluteSize.Y) / 2;
if not l1l111lI1Il(llI1IllllI111,lIIllIlll,llI1IIII1,l111IlIlll1) then 

local l1Il1IIIIlll;
for lIIll11l1ll1=1,8 do 
for llllllll=0,11 do 
local lIl11IlIll=((llllllll / 12) * math.pi) * 2;
local lIl1IIlI1,lIII1ll1II=llI1IllllI111 + ((math.cos(lIl11IlIll) * lIIll11l1ll1) * 34),lIIllIlll + ((math.sin(lIl11IlIll) * lIIll11l1ll1) * 34);
if ((((lIl1IIlI1 > (llI1IIII1 + 4)) and (lIl1IIlI1 < ((lIl1I1IIl.X - llI1IIII1) - 4))) and (lIII1ll1II > (llI1IIII1 + 4))) and (lIII1ll1II < ((lIl1I1IIl.Y - llI1IIII1) - 4))) and l1l111lI1Il(lIl1IIlI1,lIII1ll1II,llI1IIII1,l111IlIlll1) then 
l1Il1IIIIlll=Vector2.new(lIl1IIlI1,lIII1ll1II);
break end end;


if l1Il1IIIIlll then 
break end end;


if l1Il1IIIIlll then 
llI1IllllI111,lIIllIlll=l1Il1IIIIlll.X,l1Il1IIIIlll.Y;
l111IIIll.gui.Position=UDim2.new(0,llI1IllllI111,0,lIIllIlll) end end;


table.insert(l111IlIlll1,Vector2.new(llI1IllllI111,lIIllIlll)) elseif l111IIIll then 

local lll1l11IlII=l111IIIll.gui.Position;
table.insert(l111IlIlll1,Vector2.new((lll1l11IlII.X.Scale * lIl1I1IIl.X) + lll1l11IlII.X.Offset,(lll1l11IlII.Y.Scale * lIl1I1IIl.Y) + lll1l11IlII.Y.Offset)) end end end;






local l111l1l11Il1l={ll111l1IlI1("\153\38\140\52\52\20\9\219",2),ll111l1IlI1("\96\117\185\237\3",71),ll111l1IlI1("\26\22\166\242\52\7\244\42\49",55),ll111l1IlI1("\221\118\79",84),ll111l1IlI1("\243\39\122\189\185\108\190",200),ll111l1IlI1("\105\103\66\66\144",85),ll111l1IlI1("\93\105\168\12\14",43),ll111l1IlI1("\39\129\39\136\148\233\230\53",162),ll111l1IlI1("\82\185\98\102\245\148",28),ll111l1IlI1("\8\238\243\117\25\74\242\65\237",157),ll111l1IlI1("\87\75\178\177\115",117),ll111l1IlI1("\54\155\2\5\30",19),ll111l1IlI1("\122\127\180\127\120",27),ll111l1IlI1("\82\248\180",115)};
local l1IIIllll={ll111l1IlI1("\218\202\39\48\239\171\105",245),ll111l1IlI1("\215\7\68\145\72\147\94",232),ll111l1IlI1("\16\168\107\87\132",249),ll111l1IlI1("\224\86\244\240\243\193\7",195),ll111l1IlI1("\10\19\4",37),ll111l1IlI1("\34\237\162\108\121\176\119",8),ll111l1IlI1("\241\155\164\23\182\96\121\113\101\183\206",32),ll111l1IlI1("\218\198\211\214\254",229),ll111l1IlI1("\58\130\136\157\229",164),ll111l1IlI1("\149\135\159\95\116\169",166)};
local lIl11I1III1I={ll111l1IlI1("\210\229\195\18\208",122),ll111l1IlI1("\108\183\255\49\40",72),ll111l1IlI1("\250\155\0\106",190),ll111l1IlI1("\115\140\168\107",218),ll111l1IlI1("\192\35\236\248\127",156),ll111l1IlI1("\173\202\183\158\50\184\10\28\11",255),ll111l1IlI1("\68\134\65\123\237\134",12),ll111l1IlI1("\176\150\40",17),ll111l1IlI1("\205\245\44\157",171),ll111l1IlI1("\39\145\25\2\3\17\215",19),ll111l1IlI1("\99\183\203\9\41\235",88),ll111l1IlI1("\134\244\193\64\227\77",80),ll111l1IlI1("\139\129\31\75\108\216\113",206),ll111l1IlI1("\205\8\199\243\108",140),ll111l1IlI1("\193\107\223\127\101\82",66),ll111l1IlI1("\4\226\254\117\12",157),ll111l1IlI1("\42\51\37\59",5),ll111l1IlI1("\165\207\7\50\245",89),ll111l1IlI1("\35\214\226\44",154),ll111l1IlI1("\180\113\86\135\106\100",10),ll111l1IlI1("\96\219\114\207\201\48\41\247\165\86",226)};
local llIlIIIl11l={};
local l11l1I1ll={};
local function lII1IIIIlIII1(lll1lllIIIII,ll11lIl11lII) 
for ll1l11lIl1I1,l1lI1IIl1 in ipairs(ll11lIl11lII) do 
if string.find(lll1lllIIIII,l1lI1IIl1,1,true) then 
return true end end;


return false end;

local function ll111lI1l(lI11Il1I11) 
local lI1111111=string.lower(lI11Il1I11.Name);
local lI1Il1IlI11=string.lower(lI11Il1I11:GetFullName());
if lII1IIIIlIII1(lI1Il1IlI11,lIl11I1III1I) then 
return false end;

if lII1IIIIlIII1(lI1111111,l111l1l11Il1l) then 

if (((string.find(lI1111111,ll111l1IlI1("\227\45\99\171\191",200),1,true) or string.find(lI1111111,ll111l1IlI1("\220\123\69",84),1,true)) or string.find(lI1111111,ll111l1IlI1("\181\96\21\206\239",152),1,true)) and (not lII1IIIIlIII1(lI1Il1IlI11,l1IIIllll))) and (not lI11Il1I11:IsA(ll111l1IlI1("\191\157\148\116\109\184\139\76\153",166))) then 

return false end;

return true end;

if (((((lI1111111 == ll111l1IlI1("\204\225\193\15",122)) or (lI1111111 == ll111l1IlI1("\32\62\207\158\66",23))) or (lI1111111 == ll111l1IlI1("\104\206",242))) or (lI1111111 == ll111l1IlI1("\109\125\97\125",69))) and lI11Il1I11:IsA(ll111l1IlI1("\154\11\199\73\101\100\97\129\222",50))) and lII1IIIIlIII1(lI1Il1IlI11,l1IIIllll) then 
return true end;

return false end;

local function l1IIllI1111() 
local ll1ll1ll=llIlI1II1Il1l:FindFirstChild(ll111l1IlI1("\132\214\3\56\228\39\255\93\52",89));
if not ll1ll1ll then 
return  end;

local lIlIlll1lIl1=lllll1l1lI1();
for lIIl1I1ll,llII1l1IllIl in ipairs(ll1ll1ll:GetDescendants()) do 
if ((llII1l1IllIl:IsA(ll111l1IlI1("\213\226\1\121\148\191\144\66\64",215)) and llII1l1IllIl.Visible) and (llII1l1IllIl.AbsoluteSize.X < (lIlIlll1lIl1.X * 0.45))) and ll111lI1l(llII1l1IllIl) then 
if llIlIIIl11l[llII1l1IllIl] == nil then 
llIlIIIl11l[llII1l1IllIl]=true end;

llII1l1IllIl.Visible=false end end;


local lIlII1lIII11I=ll1ll1ll:FindFirstChild(ll111l1IlI1("\137\152\45\171\9\45\11\98",17));
if (lIlII1lIII11I and lIlII1lIII11I:IsA(ll111l1IlI1("\39\151\227\238\73\242\114\171\171",79))) and lIlII1lIII11I.Enabled then 
l11l1I1ll[lIlII1lIII11I]=true;
lIlII1lIII11I.Enabled=false end end;


local function l1IIl1I1() 
for lIIIl11lll1I in pairs(llIlIIIl11l) do 
if lIIIl11lll1I.Parent then 
lIIIl11lll1I.Visible=true end end;


for lI11I1ll in pairs(l11l1I1ll) do 
if lI11I1ll.Parent then 
lI11I1ll.Enabled=true end end;


llIlIIIl11l,l11l1I1ll={},{} end;



local lIl1l1llI1=llll11lI11:Section(ll111l1IlI1("\216\88\179\191\173\58\55\215\234\51\240\146",116));
lIl1l1llI1:Toggle({Name=ll111l1IlI1("\143\1\177\8\20\32\106\176",34),Description=ll111l1IlI1("\23\107\191\148\49\164\187\120\185\143\45\216\19\53\33\40\224\186\32\20\213\1\55\166",201),Flag=ll111l1IlI1("\30\29\101\132\231\51\60\231",54)});




lI1llllII:Button({Name=ll111l1IlI1("\104\240\125\223\197\211\222",210),Description=ll111l1IlI1("\203\231\120\123\86\182\66\251\221\136\222\23\170\44\94\195\91\119\250\139\185\99\134\98\102\124\13\149\205\8\220\83\206\218\30\3\32\128\51\159",174),Action=ll111l1IlI1("\251\243\62\157\137\15\114",171),Callback=function() 
local lIl11ll11111I=l1lIl1I11Il();
local lIII1Ill=lIIllIII1I1I1.root;
if (lIl11ll11111I and lIII1Ill) and (not lIII1Ill.Anchored) then 
local llIlI11l111II=l1II1Il1(lIl11ll11111I.CFrame.LookVector);
lIII1Ill.AssemblyLinearVelocity,lIII1Ill.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIII1Ill.CFrame=CFrame.lookAt(lIII1Ill.Position + Vector3.new(0,6,0),(lIII1Ill.Position + Vector3.new(0,6,0)) + llIlI11l111II) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\84\98\176\239\5\41\224",71),Content=ll111l1IlI1("\238\119\250\11\89\94\21\111\112\247\214\25\175\226\126\22\89\174\87\232\238\135\209\94\80\101\85\144\90\66\166\129\180\12\221\127\62",82),Type=ll111l1IlI1("\42\22\170\38\136\132\153",145)}) end end});


local ll1IIlIIII1=lIIlllIII:Paragraph(ll111l1IlI1("\7\87\131\179\117\245\75\205\169\130\40",217),ll111l1IlI1("",241));
local l1111lII11;
lIIlllIII:Button({Name=ll111l1IlI1("\179\39\6\213\95\18\174\206\238\30\9\170\189\181\242\93\80\215\246\57",58),Action=ll111l1IlI1("\139\171\188\120",134),Callback=function() 
local llll11I1Ill11=l1lIl1I11Il();
local l1lll1l1lI,lII1IlI1IlII=lIIllIII1I1I1.model,lIIllIII1I1I1.root;
if not ((llll11I1Ill11 and l1lll1l1lI) and lII1IlI1IlII) then 
ll1IIlIIII1:Set(ll111l1IlI1("\183\199\19\35\5\133\219\93\25\50\152",105),ll111l1IlI1("\73\222\40\108\48\244\228\65\35\164\114\8\202\229\208\104\249\83\0\28\189\98\49\254\147\36\224\235\116\93",244));
return  end;

local l1lIllIll1,lIllIlllIIl={},{};
local l11l1lII1IIl=(l1lll1l1lI:GetAttribute(ll111l1IlI1("\74\169\99\15\158\215\209\104\229\83\88\80\172",44)) ~= nil) or (l1lll1l1lI:GetAttribute(ll111l1IlI1("\112\236\79\73\78\187\108\43",99)) ~= nil);
local lIl1IIlIII=(l1lll1l1lI:FindFirstChild(ll111l1IlI1("\53\198\31\47\175\208",76)) ~= nil) and (l1lll1l1lI.Values:FindFirstChild(ll111l1IlI1("\196\60\5\196\59\34\186\210",74)) ~= nil);
local lI1lIII1II=false;
for lI111ll1III,lIIlI1lllI1 in ipairs(lII1IlI1IlII:GetChildren()) do 
if (lIIlI1lllI1:IsA(ll111l1IlI1("\18\111\177\133\126\183\142\55\191\132\45",201)) or lIIlI1lllI1:IsA(ll111l1IlI1("\114\155\179\114\121\83\218\184\174\7\170\2",234))) or lIIlI1lllI1:IsA(ll111l1IlI1("\138\183\137\95\46\211\157\80\130",150)) then 
lI1lIII1II=true end end;


if l11l1lII1IIl then 
table.insert(l1lIllIll1,ll111l1IlI1("\203\233\40\115\146\229\118\165\171\214\164\159\124\163\11\78\6\31\173\182\53\20\231\97\124\144\195\2\186\21\187\153\194\162\85\22\175\151\64\209\151\48\88\119\217\197",199)) elseif lIl1IIlIII then 

table.insert(l1lIllIll1,ll111l1IlI1("\136\64\51\152\244\252\83\233\74\2\181\183\101\46\255\169\58\252\242",61)) elseif llll11I1Ill11:IsA(ll111l1IlI1("\98\241\165\191\169\179\117\45\203\252\57",115)) then 

table.insert(l1lIllIll1,ll111l1IlI1("\91\72\87\197\185\174\18\224\15\7\110\106\191\238\63\105\234\56\33\84",253)) else 

table.insert(l1lIllIll1,ll111l1IlI1("\39\177\14\18\21\98\224\253\59\44\233",35)) end;

if lI1lIII1II then 
table.insert(l1lIllIll1,ll111l1IlI1("\92\204\141\42\52\53\117\222\152\77\100\162\12\5\214\191\234\79\243\94\0\176\176\109\40\193\244\123\235\238\3\39\94\255\124\130",242)) end;

lIllIlllIIl.vehAutoGas=not (l11l1lII1IIl or lIl1IIlIII);
if not lIllIlllIIl.vehAutoGas then 
table.insert(l1lIllIll1,ll111l1IlI1("\119\149\164\43\95\83\210\182\161\78\172\30\1\100\100\188\236\1\125\187\62\51\82\40\93\185\47\152\208\158\154\58\48\186\146\78\171\179\50",234)) else 

table.insert(l1lIllIll1,ll111l1IlI1("\69\102\171\166\22\32\225\48\40\4\41\18\184\40\128\128\200\215\41\99\162\154\53\166\181\39\17\153\41\159\58\19\15\2\214\130\35\1",71)) end;

local l1lI1lll1=tonumber(l1lll1l1lI:GetAttribute(ll111l1IlI1("\144\150\32\155\17\15\27\111",17)));
if l1lI1lll1 then 
lIllIlllIIl.vehMax=math.clamp(math.floor((l1lI1lll1 * 1.5) / 10) * 10,50,1500);
table.insert(l1lIllIll1,ll111l1IlI1("\99\229\80\67\26\187\111\62\190\254\45\252\233\120\41",99) .. (l1lI1lll1 .. (ll111l1IlI1("\8\123\19\141\45\140\144\164\245\45\44",144) .. lIllIlllIIl.vehMax))) end;

if lII1IlI1IlII.Anchored then 
table.insert(l1lIllIll1,ll111l1IlI1("\56\25\127\173\237\56\111\240\38\60\173\111\4\164\19\243\158\154\146\76\125\162\197\3\147\172\39\73\112\102\132\38\46\55\31\195\200\90\3\202\14\0\153",54)) end;

local l1II11ll1l=ll111l1IlI1("",113);
if isnetworkowner then 
local lll1l1lI1Ill,lIlIllI1Ill=pcall(isnetworkowner,lII1IlI1IlII);
l1II11ll1l=(lll1l1lI1Ill and ((lIlIllI1Ill and ll111l1IlI1("\93\37\231\145\50\234\230\108\127\72\228\24\248\206\221\155\4\178\123\82\136\86\107",137)) or ll111l1IlI1("\199\150\23\108\92\197\117\131\218\205\35\166\167\114\47\167\111\107\190\252\192\100\192\118\74\18\29\148\55\227\204\23\196\190\99\30\44\166\72\236\252\184\218\9\90\151",190))) or ll111l1IlI1("",219);
table.insert(l1lIllIll1,l1II11ll1l) end;

lIllIlllIIl.vehGrip=true;
l1111lII11=lIllIlllIIl;
ll1IIlIIII1:Set(ll111l1IlI1("\60\184\137\130\157",148),ll111l1IlI1("\31\64\120",17) .. table.concat(l1lIllIll1,ll111l1IlI1("\251\240\171\232",184))) end});

lIIlllIII:Button({Name=ll111l1IlI1("\197\84\237\234\227\143\19\91\153\74\152\74\88\213\134\173\7",195),Action=ll111l1IlI1("\120\141\144\44\92",205),Callback=function() 
if not l1111lII11 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\122\95\87\65\120\114\249\220\29\248\224",101),Content=ll111l1IlI1("\226\17\189\102\27\137\98\96\225\143\255",248),Type=ll111l1IlI1("\74\118\202\134\40\36\57",241)});
return  end;

for l1lI1lIlI,lIIl1l1l1II in pairs(l1111lII11) do 
if lI1lIllIl[l1lI1lIlI] then 
lI1lIllIl[l1lI1lIlI]:Set(lIIl1l1l1II) end end;


l1IIl11I1l:Notify({Title=ll111l1IlI1("\1\58\201\132\66\53\198\4\0\129\225",23),Content=ll111l1IlI1("\231\113\57\34\35\49\247\141\14\124\189\25\16\133\252\215\4\226\82\84\26\187\104\39\237\173\58\248\225\121\39",243),Type=ll111l1IlI1("\116\123\253\236\192\101\197",46)}) end});





local ll1lll1I1={vel=Vector3.zero,yaw=nil};
ll1lIIIIl1ll=function() 
local lI111Ill=l1lIl1I11Il();
local l111lll11111=lIIllIII1I1I1.root;
if lI11l11111l.flying then 
lI11l11111l.flying=false;
lI1IIII1I1();
return  end;

if not (lI111Ill and l111lll11111) then 
return  end;

if not llIlIlIl1I(l111lll11111) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\8\17\212",75),Content=ll111l1IlI1("\96\163\98\120\238\211\205\120\211\97\85\66\94\218\194\233\209\20\199\160\42\23\49\147\89\167\235\253\196\15\20\150\161\146\70\80\223\160\233\26\187\5\119\105\125\250\231\1\49\244\125",28),Type=ll111l1IlI1("\71\149\165\101\70\88\209",234),Force=true});
return  end;

lI11l11111l.flying=true;
ll1lll1I1.vel=l111lll11111.AssemblyLinearVelocity;
ll1lll1I1.yaw=l1II1Il1(l111lll11111.CFrame.LookVector);
ll1lll1I1.rocket=1;
lIIlI1l11l(l111lll11111) end;

local function l1Il1llll(llIllII1llIl,l1IIIlIlIl11,l1lIl111I1) 
local l1ll1I1lII=Vector3.zero;
local l11l1ll1II,ll1lII1l11ll1=l1II1Il1(l1lIl111I1.CFrame.LookVector),l1II1Il1(l1lIl111I1.CFrame.RightVector);
if l1I1llIlIl1II.vec.Magnitude > 0.08 then 

local lII1I1Il1lIl=l1I1llIlIl1II.vec;
local lII1IIl1=math.clamp((lII1I1Il1lIl.Magnitude - 0.08) / 0.92,0,1);
l1ll1I1lII=((l11l1ll1II * (- lII1I1Il1lIl.Y)) + (ll1lII1l11ll1 * lII1I1Il1lIl.X)).Unit * lII1IIl1 elseif l1IIIlIlIl11.MoveDirection.Magnitude > 0.1 then 

l1ll1I1lII=l1IIIlIlIl11.MoveDirection else 

local lllII1IlII,lllI11IIll1=lIII11l1(llIllII1llIl,l1IIIlIlIl11);
if (math.abs(lllII1IlII) > 0.05) or (math.abs(lllI11IIll1) > 0.05) then 
l1ll1I1lII=(l11l1ll1II * lllII1IlII) + (ll1lII1l11ll1 * lllI11IIll1) end end;


local ll11III1111I1=0;
if ((lllII1Il1II() and l1ll1I1l:IsKeyDown(Enum.KeyCode.Space)) or l1IIl111I) or l1I1l11I1I.up then 
ll11III1111I1=ll11III1111I1 + 1 end;

if ((lllII1Il1II() and l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIlll1Il) or l1I1l11I1I.down then 
ll11III1111I1=ll11III1111I1 - 1 end;

l1ll1I1lII=l1ll1I1lII + Vector3.new(0,ll11III1111I1,0);
return ((l1ll1I1lII.Magnitude > 1) and l1ll1I1lII.Unit) or l1ll1I1lII end;

local function l1III11lI(llIIl1ll,l1IllIIII,llllIllIIII1l,ll1lIlI1) 
lII11111lII(ll1lIlI1);
local lI1111III=workspace.CurrentCamera;
local lIlIllII1=l1Il1llll(l1IllIIII,llllIllIIII1l,lI1111III);
local l1Il1I11l=l1I1l11I1I.rocket or (lllII1Il1II() and l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftShift));
local lIllIIll1I=(l1Il1I11l and (lI1I1lll.vehRocket or 2)) or 1;
ll1lll1I1.rocket=(ll1lll1I1.rocket or 1) + ((lIllIIll1I - (ll1lll1I1.rocket or 1)) * math.min(llIIl1ll * (lI1I1lll.vehRocketRamp or 4),1));
local ll1Il1I11IIII=(lI1I1lll.vehFlySpeed or 150) * ll1lll1I1.rocket;
if l1I1l11I1I.brake then 
lIlIllII1=Vector3.zero end;

ll1lll1I1.vel=ll1lll1I1.vel:Lerp(lIlIllII1 * ll1Il1I11IIII,math.min(llIIl1ll * ((l1I1l11I1I.brake and 8) or 5),1));
lI1I1111Il.VectorVelocity=ll1lll1I1.vel;
local lllI1111lI1=Vector3.new(lIlIllII1.X,0,lIlIllII1.Z);
if lI1I1lll.vehFlyTurn == ll111l1IlI1("\71\43\255\212\35\228",137) then 
ll1lll1I1.yaw=l1II1Il1(lI1111III.CFrame.LookVector) elseif lllI1111lI1.Magnitude > 0.15 then 

ll1lll1I1.yaw=l1II1Il1((ll1lll1I1.yaw or lllI1111lI1.Unit):Lerp(lllI1111lI1.Unit,math.min(llIIl1ll * 4,1))) end;

local l1l1l1I1=((lI1I1lll.vehFlyTilt ~= false) and (math.clamp(ll1lll1I1.vel.Y / math.max(ll1Il1I11IIII,1),- 1,1) * math.rad(25))) or 0;
ll11IIl11ll.CFrame=CFrame.lookAt(Vector3.zero,ll1lll1I1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1l1l1I1,0,0);
l11llIlI1lI1();
lII1lI1l111ll.Text=((ll1lll1I1.rocket > 1.05) and string.format(ll111l1IlI1("\230\213\1\42\228\33\120\237\147\166\94\16",57),ll1lll1I1.rocket)) or ll111l1IlI1("",39) end;





local lII1III1ll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lI11l11111l.rd=lII1III1ll;
llI1lI1ll=function() 
local llll11IIl1l=l1lIl1I11Il();
local lI11lIll1lII=lIIllIII1I1I1.root;
if not (llll11IIl1l and lI11lIll1lII) then 
return  end;

if lII1III1ll.flying then 
lII1III1ll.phase=ll111l1IlI1("\97\207\112\223\201\46\34",226);
return  end;

if not llIlIlIl1I(lI11lIll1lII) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\187\157\151\151\63\102\175\139",165),Content=ll111l1IlI1("\113\63\0\160\6\207\144\134\152\68\117\166\156\15\173\187\32\72\101\120\194\43\44\13\18\130\139\89\6\218\91\4\176\206\228\72\247\188\244\164\176\96\23\205\255\111\136\147\0\104\31",128),Type=ll111l1IlI1("\249\220\31\231\245\98\30",139),Force=true});
return  end;

lII1III1ll.rest=math.clamp(ll1llII1llIl(lI11lIll1lII),0.5,8);
lII1III1ll.flying,lII1III1ll.phase=true,ll111l1IlI1("\118\10\42\151\61\233\242",160);
lII1III1ll.targetH=lII1III1ll.rest + (lI1I1lll.rdHover or 12);
lII1III1ll.vel=lI11lIll1lII.AssemblyLinearVelocity;
lII1III1ll.yaw=l1II1Il1(lI11lIll1lII.CFrame.LookVector);
lII1III1ll.bank,lII1III1ll.rollStart=0,nil;
lIIlI1l11l(lI11lIll1lII) end;

local function l11IlIlI1l1(l1lII11III1l,llI1I1llI111l,l1lIIIII,l11IllI1) 
lII11111lII(l11IllI1);
local ll111III1=workspace.CurrentCamera;
local ll1l11l1lll=ll1llII1llIl(l11IllI1);
local lll1lll1l1III=l1Il1llll(llI1I1llI111l,l1lIIIII,ll111III1);
local l11IlIIlI1=Vector3.new(lll1lll1l1III.X,0,lll1lll1l1III.Z);
local llll1lIl=l1I1l11I1I.thrust or (lllII1Il1II() and l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1IIIIl=(lI1I1lll.rdSpeed or 160) * ((llll1lIl and ((lI1I1lll.rdThrust or 220) / 100)) or 1);
local lI1II11Il11=((lI1I1lll.rdAccel or 50) * ((llll1lIl and 2) or 1)) * ((l1I1l11I1I.brake and 2.5) or 1);
if lII1III1ll.phase == ll111l1IlI1("\244\233\243\50\81\130\184",198) then 
l11IlIIlI1=l11IlIIlI1 * 0.35 end;

local l11lI11I1l=(l1I1l11I1I.brake and Vector3.zero) or (l11IlIIlI1 * lI1IIIIl);
local llIlIl1l1l=Vector3.new(lII1III1ll.vel.X,0,lII1III1ll.vel.Z);
local lllI11ll1II1=l11lI11I1l - llIlIl1l1l;
local lIlI11l1=lI1II11Il11 * l1lII11III1l;
llIlIl1l1l=((lllI11ll1II1.Magnitude <= lIlI11l1) and l11lI11I1l) or (llIlIl1l1l + (lllI11ll1II1.Unit * lIlI11l1));
local l11lIlI111;
if lII1III1ll.phase == ll111l1IlI1("\113\223\128\47\57\62\50",242) then 
l11lIlI111=- math.clamp((ll1l11l1lll - lII1III1ll.rest) * 1.4,4,40);
if ll1l11l1lll <= (lII1III1ll.rest + 0.6) then 
lII1III1ll.flying,lII1III1ll.phase=false,nil;
lI1IIII1I1();
local lIIIl111l1I=lII1III1ll.yaw or l1II1Il1(l11IllI1.CFrame.LookVector);
l11IllI1.AssemblyAngularVelocity=Vector3.zero;
l11IllI1.AssemblyLinearVelocity=Vector3.new(llIlIl1l1l.X,0,llIlIl1l1l.Z) * 0.5;
l11IllI1.CFrame=CFrame.lookAt(l11IllI1.Position,l11IllI1.Position + lIIIl111l1I);
return  end elseif lI1I1lll.rdHoverHold ~= false then 


lII1III1ll.targetH=math.clamp(lII1III1ll.targetH + ((lll1lll1l1III.Y * 30) * l1lII11III1l),lII1III1ll.rest + 2,3000);
local l11llI11=(((lI1I1lll.rdBob ~= false) and (lII1III1ll.phase ~= ll111l1IlI1("\170\172\118\188\163\58\175",219))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l11lIlI111=math.clamp(((lII1III1ll.targetH + l11llI11) - ll1l11l1lll) * 2.4,- 70,70);
if (lII1III1ll.phase == ll111l1IlI1("\92\89\166\99\39\250\233",118)) and (math.abs(lII1III1ll.targetH - ll1l11l1lll) < 1.5) then 
lII1III1ll.phase=ll111l1IlI1("\210\88\40",143) end else 


l11lIlI111=(lll1lll1l1III.Y * lI1IIIIl) * 0.6;
lII1III1ll.targetH=ll1l11l1lll;
lII1III1ll.phase=ll111l1IlI1("\79\94\79",101) end;

local l1llI1lII=lII1III1ll.vel.Y + ((l11lIlI111 - lII1III1ll.vel.Y) * math.min(l1lII11III1l * 4,1));
lII1III1ll.vel=Vector3.new(llIlIl1l1l.X,l1llI1lII,llIlIl1l1l.Z);
lI1I1111Il.VectorVelocity=lII1III1ll.vel;
local lIIllIlllll=lII1III1ll.yaw or l1II1Il1(l11IllI1.CFrame.LookVector);
local lIII11Il11=lIIllIlllll;
if lI1I1lll.rdTurn == ll111l1IlI1("\145\218\252\167\16\190",112) then 
lIII11Il11=l1II1Il1(ll111III1.CFrame.LookVector) elseif llIlIl1l1l.Magnitude > 4 then 

lIII11Il11=l1II1Il1(lIIllIlllll:Lerp(llIlIl1l1l.Unit,math.min(l1lII11III1l * 3,1))) end;

lII1III1ll.yaw=lIII11Il11;
local l1lIIIIlII111=math.asin(math.clamp(lIIllIlllll:Cross(lIII11Il11).Y,- 1,1)) / math.max(l1lII11III1l,1 / 240);
local lI1II11Il=math.rad(lI1I1lll.rdBank or 28);
lII1III1ll.bank=lII1III1ll.bank + ((math.clamp((- l1lIIIIlII111) * 0.35,- lI1II11Il,lI1II11Il) - lII1III1ll.bank) * math.min(l1lII11III1l * 4,1));
local l1IIl11lIII=(math.clamp(lII1III1ll.vel.Y / math.max(lI1IIIIl,40),- 1,1) * math.rad(16)) + (math.clamp(lllI11ll1II1:Dot(lIII11Il11) / math.max(lI1IIIIl,40),- 1,1) * math.rad(4));

local l1IlI1I1l11I=0;
if lII1III1ll.rollStart then 
local l1l1Ill11=(os.clock() - lII1III1ll.rollStart) / 0.9;
if l1l1Ill11 >= 1 then 
lII1III1ll.rollStart=nil else 

local l11lll1II=((l1l1Ill11 < 0.5) and ((2 * l1l1Ill11) * l1l1Ill11)) or (1 - (((((- 2) * l1l1Ill11) + 2) ^ 2) / 2));
l1IlI1I1l11I=((l11lll1II * math.pi) * 2) * (lII1III1ll.rollDir or 1) end end;


local ll111lllllIl=0;
if lII1III1ll.flipStart then 
local lIl11II1II=(os.clock() - lII1III1ll.flipStart) / 1.0;
if lIl11II1II >= 1 then 
lII1III1ll.flipStart=nil else 

local l111IlI11l1=((lIl11II1II < 0.5) and ((2 * lIl11II1II) * lIl11II1II)) or (1 - (((((- 2) * lIl11II1II) + 2) ^ 2) / 2));
ll111lllllIl=((l111IlI11l1 * math.pi) * 2) * (lII1III1ll.flipDir or 1) end end;


ll11IIl11ll.CFrame=(CFrame.lookAt(Vector3.zero,lIII11Il11) * CFrame.Angles(l1IIl11lIII + ll111lllllIl,0,0)) * CFrame.Angles(0,0,lII1III1ll.bank + l1IlI1I1l11I);
l11llIlI1lI1();
lII1lI1l111ll.Text=string.format(ll111l1IlI1("\156\50\250\43\53\116\120",50),math.floor((math.max(ll1l11l1lll - lII1III1ll.rest,0) * 0.28) + 0.5)) end;





local l1llIll1=l1IIl11I1l.Folder .. (ll111l1IlI1("\235\214\174\142\40\169\22\65",255) .. (tostring(game.PlaceId) .. ll111l1IlI1("\205\77\128\181\36",204)));
local lllllI1l=l1IIl11I1l:ReadJSON(l1llIll1);
if type(lllllI1l) ~= ll111l1IlI1("\74\12\223\21\9",59) then 
lllllI1l={} end;

local function lI1lIII1lI11() 
local lIl1II1lI1II={};
for l1Il1lI11 in pairs(lllllI1l) do 
table.insert(lIl1II1lI1II,l1Il1lI11) end;

table.sort(lIl1II1lI1II);
return lIl1II1lI1II end;

local function l1l1I11III() 
l1IIl11I1l:WriteJSON(l1llIll1,lllllI1l) end;

local function l111l11l1II() 
return lI1I1lll.apRoute and lllllI1l[lI1I1lll.apRoute] end;

local function ll11lIII1(lI1IlIll1l1l) 
local ll1II1l1I1=lllllI1l[lI1IlIll1l1l];
if not ll1II1l1I1 then 
return ll111l1IlI1("\22\39\125\228\151\89\107\166",6),ll111l1IlI1("",227) end;

local ll1IIlllIl11=# ll1II1l1I1.p;
local lI1I11l1II11=0;
for ll1llI1I=2,ll1IIlllIl11 do 
local ll1IIllIlI111,l111l1Il=ll1II1l1I1.p[ll1llI1I - 1],ll1II1l1I1.p[ll1llI1I];
lI1I11l1II11=lI1I11l1II11 + Vector3.new(l111l1Il[1] - ll1IIllIlI111[1],l111l1Il[2] - ll1IIllIlI111[2],l111l1Il[3] - ll1IIllIlI111[3]).Magnitude end;

return lI1IlIll1l1l,string.format(ll111l1IlI1("\156\198\102\51\243\171\116\125\170\61\194\87\165\154\116\144\68\18\244\132\44\119\238\153\4\236\226\123\6\15\66\151\185\167\194\208\92\78\149\71\158",245),ll1IIlllIl11,math.floor(lI1I11l1II11 * 0.28),# (ll1II1l1I1.m or {}),math.floor(ll1IIlllIl11 * 0.1)) end;

local function l1l1lllIl() 
ll1l1I1ll1:Refresh(lI1lIII1lI11(),true);
llII1l1I1:Set(ll11lIII1(lI1I1lll.apRoute)) end;

ll1l1I1ll1.Callback=function() 
llII1l1I1:Set(ll11lIII1(lI1I1lll.apRoute)) end;

lII1l11llI:Button({Name=ll111l1IlI1("\250\221\35\231\165\121",246),Action=ll111l1IlI1("\229\251\96\30\56\227",158),Callback=function() 
local l1l11IIIllI1=lI1I1lll.apRename;
local lll1IlllIll1l=lI1I1lll.apRoute;
if (((lll1IlllIll1l and lllllI1l[lll1IlllIll1l]) and l1l11IIIllI1) and (l1l11IIIllI1 ~= ll111l1IlI1("",150))) and (not lllllI1l[l1l11IIIllI1]) then 
lllllI1l[l1l11IIIllI1],lllllI1l[lll1IlllIll1l]=lllllI1l[lll1IlllIll1l],nil;
l1l1I11III();
l1l1lllIl();
ll1l1I1ll1:Set(l1l11IIIllI1) end end});


lII1l11llI:Button({Name=ll111l1IlI1("\122\8\209\28\24\153\137\241\91\225\185\179",59),Action=ll111l1IlI1("\160\33\77\126\200\137",223),Danger=true,Callback=function() 
local l1l1I111l1=lI1I1lll.apRoute;
if l1l1I111l1 and lllllI1l[l1l1I111l1] then 
lllllI1l[l1l1I111l1]=nil;
l1l1I11III();
l1l1lllIl() end end});



local lll1Il1ll1l={points=nil,marks=nil,last=0};
lI111IlIIlI1=function() 
if lI11l11111l.recording then 
lI11l11111l.recording=false;
local lIlIllll=lll1Il1ll1l.points;
if lIlIllll and ((# lIlIllll) >= 5) then 
local ll1I1llIl=1;
while lllllI1l[ll111l1IlI1("\44\194\8\205\201\28",123) .. ll1I1llIl] do 
ll1I1llIl=ll1I1llIl + 1 end;

local l1lIl11I11=ll111l1IlI1("\80\4\52\134\55\175",160) .. ll1I1llIl;
lllllI1l[l1lIl11I11]={p=lIlIllll,m=lll1Il1ll1l.marks};
l1l1I11III();
l1l1lllIl();
ll1l1I1ll1:Set(l1lIl11I11);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\108\251\74\244\240\201\201\17\84",194),Content=l1lIl11I11 .. (ll111l1IlI1("\146\196\233\160\115\81\245\41",247) .. ((# lIlIllll) .. ll111l1IlI1("\126\61\242\48\34\168\58\74\250",91))),Type=ll111l1IlI1("\254\91\253\88\69\179\182",98),Force=true}) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\168\135\130\156\60\123\166\150\93",165),Content=ll111l1IlI1("\175\49\187\31\21\80\1\161\255\116\4\195\32\36\162\155\77\160\17\175\224\147\132\72\5\160\201",18),Type=ll111l1IlI1("\228\86\145\132\19\125\110",188),Force=true}) end;

lll1Il1ll1l.points=nil;
return  end;

if not l1lIl1I11Il() then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\38\27\138\192\245\95\250\92\172",78),Content=ll111l1IlI1("\221\212\25\169\245\98\89\50\164\71\252\244\186\201\9\92\141\89\211",139),Type=ll111l1IlI1("\71\149\165\101\70\88\209",234),Force=true});
return  end;

lll1Il1ll1l.points,lll1Il1ll1l.marks,lll1Il1ll1l.last={},{},0;
lI11l11111l.recording=true;
l1IIl11I1l:Notify({Title=ll111l1IlI1("\6\177\210\4\190\24\188\144\133",111),Content=ll111l1IlI1("\185\44\167\29\21\80\12\161\229\38\87\217\32\35\162\210\67\238\42\186\176\192\183\123\35\228\134\92\158\143\40\7\105\209\206\56\36\63\37\142\145\90\115\235\28\23\128\242\163",18),Type=ll111l1IlI1("\154\121\165\165",220),Force=true}) end;

lllIlIll=function() 
if (lI11l11111l.recording and lll1Il1ll1l.points) and ((# lll1Il1ll1l.points) > 0) then 
table.insert(lll1Il1ll1l.marks,# lll1Il1ll1l.points);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\165\153\255\45",182),Content=ll111l1IlI1("\62\186\17\171\224\195",130) .. ((# lll1Il1ll1l.marks) .. ll111l1IlI1("\122\154\253\254\242\63\96\206",180)),Type=ll111l1IlI1("\87\3\219\22",59),Force=true}) end end;


local function l1II1I1lllll1(llI1III1I11) 
if (os.clock() - lll1Il1ll1l.last) < 0.1 then 
return  end;

lll1Il1ll1l.last=os.clock();
local l1lIll1ll1l1,lIl1llI1=llI1III1I11.Position,llI1III1I11.AssemblyLinearVelocity;
local l1IIII1II1=llI1III1I11.CFrame.LookVector;
local lI1IIl111I=lll1Il1ll1l.points;

local l1IIIllIl1=lI1IIl111I[# lI1IIl111I];
if (l1IIIllIl1 and (lIl1llI1.Magnitude < 0.5)) and (Vector3.new(l1lIll1ll1l1.X - l1IIIllIl1[1],l1lIll1ll1l1.Y - l1IIIllIl1[2],l1lIll1ll1l1.Z - l1IIIllIl1[3]).Magnitude < 0.3) then 
return  end;

if (# lI1IIl111I) < 9000 then 
table.insert(lI1IIl111I,{math.floor(l1lIll1ll1l1.X * 10) / 10,math.floor(l1lIll1ll1l1.Y * 10) / 10,math.floor(l1lIll1ll1l1.Z * 10) / 10,math.floor(lIl1llI1.Magnitude),math.floor(l1IIII1II1.X * 100) / 100,math.floor(l1IIII1II1.Z * 100) / 100}) end end;




local llIl111IIll;
local function lllllI1ll11ll() 
if llIl111IIll then 
llIl111IIll:Destroy();
llIl111IIll=nil end end;


local function lIlllIll1lll(lI11IIlI) 
lllllI1ll11ll();
if not lI11IIlI then 
return  end;

llIl111IIll=Instance.new(ll111l1IlI1("\4\68\109\214\119\61",224));
llIl111IIll.Name=ll111l1IlI1("\20\152\255\222\246\47\112\133",180);
local lI1lllllII=math.max(1,math.floor((# lI11IIlI.p) / 150));
for lIl11IIII11l=1 + lI1lllllII,# lI11IIlI.p,lI1lllllII do 
local l1IlII1IIl11I,lIl1lI11IlI=lI11IIlI.p[lIl11IIII11l - lI1lllllII],lI11IIlI.p[lIl11IIII11l];
local lIIllII1lll,ll11ll1lIIII=Vector3.new(l1IlII1IIl11I[1],l1IlII1IIl11I[2] - 1.5,l1IlII1IIl11I[3]),Vector3.new(lIl1lI11IlI[1],lIl1lI11IlI[2] - 1.5,lIl1lI11IlI[3]);
local llIll11II=(ll11ll1lIIII - lIIllII1lll).Magnitude;
if llIll11II > 0.2 then 
l11I1l1I(ll111l1IlI1("\57\236\226\100",157),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IIl11I1l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llIll11II),CFrame=CFrame.lookAt((lIIllII1lll + ll11ll1lIIII) / 2,ll11ll1lIIII),Parent=llIl111IIll}) end end;


llIl111IIll.Parent=workspace end;

lI1lIllIl.apPreview.Callback=function(l1I1II1lI11lI) 
if l1I1II1lI11lI then 
lIlllIll1lll(l111l11l1II()) else 

lllllI1ll11ll() end end;




local l1ll1l1I1l1l={playing=false};
lI11l11111l.ap=l1ll1l1I1l1l;
local function ll11I1lII(ll11l1111) 
if not l1ll1l1I1l1l.playing then 
return  end;

l1ll1l1I1l1l.playing=false;
lI1IIII1I1();

local l1II1II1II1=lIIllIII1I1I1.root;
if (l1II1II1II1 and l1II1II1II1.Parent) and (not l1II1II1II1.Anchored) then 
l1II1II1II1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1II1II1II1.AssemblyLinearVelocity.Y,0),0);
l1II1II1II1.AssemblyAngularVelocity=Vector3.zero end;


if l1II1II1II1 and l1II1II1II1.Parent then 
if l1ll1l1I1l1l.wasRoadster and lI1I1lll.vehRoadster then 
lII1III1ll.flying,lII1III1ll.phase,lII1III1ll.vel=true,ll111l1IlI1("\70\104\94",250),Vector3.zero;
lII1III1ll.rest=math.clamp(ll1llII1llIl(l1II1II1II1),0.5,8);
lII1III1ll.targetH=math.max(ll1llII1llIl(l1II1II1II1),lII1III1ll.rest + 2);
lIIlI1l11l(l1II1II1II1) elseif l1ll1l1I1l1l.wasFlying and lI1I1lll.vehFlyOn then 

lI11l11111l.flying,ll1lll1I1.vel=true,Vector3.zero;
lIIlI1l11l(l1II1II1II1) end end;


if ll11l1111 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\34\210\7\53\186\202\245\85\30",76),Content=ll11l1111,Type=ll111l1IlI1("\100\192\120\212",226),Force=true}) end end;


local function l1IIl1l11II11(lllIIllll1) 
local llI1IIlII1,lll1lIl1I11I=nil,lI1I1lll.fmRange or 20;
for llI11IllIll,l1lIlI11lIl1I in ipairs(workspace:GetDescendants()) do 
if l1lIlI11lIl1I:IsA(ll111l1IlI1("\121\64\89\75\101\63\227\205\16\221\226\127\24\95\244",101)) and l1lIlI11lIl1I.Enabled then 
local l1111l11l=l1lIlI11lIl1I.Parent;
local l11ll1I11I=l1111l11l and ((l1111l11l:IsA(ll111l1IlI1("\67\163\255\61\27\254\41\54",72)) and l1111l11l.Position) or (l1111l11l:IsA(ll111l1IlI1("\60\35\140\73\226\226\243\206\10\94",177)) and l1111l11l.WorldPosition));
if l11ll1I11I then 
local lI1lllllll=(l11ll1I11I - lllIIllll1).Magnitude;
if lI1lllllll < lll1lIl1I11I then 
llI1IIlII1,lll1lIl1I11I=l1lIlI11lIl1I,lI1lllllll end end end end;




if llI1IIlII1 and fireproximityprompt then 
pcall(fireproximityprompt,llI1IIlII1);
return true end;

return false end;

lll11ll1=function() 
if l1ll1l1I1l1l.playing then 
ll11I1lII(ll111l1IlI1("\160\99\172\186\42\86\141\100",220));
return  end;

local lllII11Il11=l111l11l1II();
if (not lllII11Il11) or ((# lllII11Il11.p) < 2) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\1\209\243\52\239\239\10\104\73",154),Content=ll111l1IlI1("\48\2\219\137\52\1\133\16\68\182\206\238\72\9\229\168\187\165\91\2\150\189\103\164\183\93\61\43\195\110\149\46\43\36\243\230\73\107\160\49\109\138\161\207\116\233\5\111\71\67\103\38\255\217\58\245\180\100\16\69\233\80\187",39),Type=ll111l1IlI1("\227\117\3\69\229\82\242",175),Force=true});
return  end;

local l1l11IlIIl=l1lIl1I11Il();
local llll1lII1lII=lIIllIII1I1I1.root;
if not (l1l11IlIIl and llll1lII1lII) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\40\7\2\28\188\251\38\22\221",37),Content=ll111l1IlI1("\247\109\201\134\211\33\160\175\62\110\188\107\44\250\224\209\103\192\3",227),Type=ll111l1IlI1("\238\227\212\205\21\76\157",213),Force=true});
return  end;

if not llIlIlIl1I(llll1lII1lII) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\172\59\138\52\48\9\9\209\148",2),Content=ll111l1IlI1("\154\25\17\130\225\175\68\242\80\84\175\173\123\98\252\224\43\238\244\90\37\75\248\89\218\146\209\210\225\183\42\95\155\104\117\234\144\220\32\208\120\112\77\70\152\130\25\200\11\206\142",61),Type=ll111l1IlI1("\158\108\98\254\156\193\103",29),Force=true});
return  end;

l1ll1l1I1l1l.wasFlying=lI11l11111l.flying;
l1ll1l1I1l1l.wasRoadster=lII1III1ll.flying;
if lI11l11111l.flying then 
lI11l11111l.flying=false end;

if lII1III1ll.flying then 
lII1III1ll.flying,lII1III1ll.phase=false,nil end;

l1ll1l1I1l1l.route,l1ll1l1I1l1l.i,l1ll1l1I1l1l.dir,l1ll1l1I1l1l.loops,l1ll1l1I1l1l.started=lllII11Il11,1,1,0,os.clock();
l1ll1l1I1l1l.wait,l1ll1l1I1l1l.vel=nil,llll1lII1lII.AssemblyLinearVelocity;
l1ll1l1I1l1l.marks={};
for lI1I11IIlI,l1II1I1llIlIl in ipairs(lllII11Il11.m or {}) do 
l1ll1l1I1l1l.marks[l1II1I1llIlIl]=true end;


local l1l11llll1,llI1II1II=1,math.huge;
for lII1IIlII,ll1lllll in ipairs(lllII11Il11.p) do 
local lI1IllllI11I1=(Vector3.new(ll1lllll[1],ll1lllll[2],ll1lllll[3]) - llll1lII1lII.Position).Magnitude;
if lI1IllllI11I1 < llI1II1II then 
l1l11llll1,llI1II1II=lII1IIlII,lI1IllllI11I1 end end;



local l11Il1lI1l=l1l11llll1 > ((# lllII11Il11.p) - math.max(3,math.floor((# lllII11Il11.p) * 0.05)));
if (llI1II1II < 25) and (not l11Il1lI1l) then 
l1ll1l1I1l1l.i,l1ll1l1I1l1l.toStart=l1l11llll1,false else 

l1ll1l1I1l1l.i,l1ll1l1I1l1l.toStart=1,(lI1I1lll.apGoStart ~= false) or l11Il1lI1l end;

l1ll1l1I1l1l.playing=true;
lIIlI1l11l(llll1lII1lII);
if lI1I1lll.apPreview then 
lIlllIll1lll(lllII11Il11) end end;


local function l1l1I1lII(l1lIl1I1lIl1I) 
return Vector3.new(l1lIl1I1lIl1I[1],l1lIl1I1lIl1I[2],l1lIl1I1lIl1I[3]) end;

local function lII11IIlllIII(ll11l11IIlI1) 
local l111llIl1lI1I=lI1I1lll.apSpeedMode or ll111l1IlI1("\49\116\65\219",208);
local l1Il1lll1;
if l111llIl1lI1I == ll111l1IlI1("\161\135\6\74\97",206) then 
l1Il1lll1=lI1I1lll.apFixed or 150 elseif l111llIl1lI1I == ll111l1IlI1("\113\88\120\47\182\205",119) then 

l1Il1lll1=math.max(ll11l11IIlI1[4],15) * (lI1I1lll.apMult or 1.5) else 

l1Il1lll1=math.max(ll11l11IIlI1[4],15) end;

if lI1I1lll.apLimitOn then 
l1Il1lll1=math.min(l1Il1lll1,lI1I1lll.apLimit or 300) end;

return l1Il1lll1 end;

local function lI1I1l1Ill(ll11I1lI) 
local lll1lI1l=l1ll1l1I1l1l.route;
l1ll1l1I1l1l.loops=l1ll1l1I1l1l.loops + 1;
local llIIII11I=lI1I1lll.apLoop or ll111l1IlI1("\163\64\120\187",42);
if (llIIII11I == ll111l1IlI1("\219\236\194\22",214)) or (lI1I1lll.apLoopsOn and (l1ll1l1I1l1l.loops >= (lI1I1lll.apLoops or 10))) then 
ll11I1lII(ll111l1IlI1("\150\229\39\5\244\101\46\177\35\14\187\16\180\158\192",73));
return  end;

if lI1I1lll.apWaitOn then 
l1ll1l1I1l1l.wait=os.clock() + (lI1I1lll.apWait or 3) end;

if llIIII11I == ll111l1IlI1("\231\247\96\24\120\246\73\237\239",158) then 
l1ll1l1I1l1l.dir=- l1ll1l1I1l1l.dir;
l1ll1l1I1l1l.i=((l1ll1l1I1l1l.dir == 1) and 1) or (# lll1lI1l.p) else 

l1ll1l1I1l1l.dir=1;
if lI1I1lll.apReturn == ll111l1IlI1("\140\173\177\115\8\195\237\55",134) then 
local lll1l1l111I=lll1lI1l.p[1];
ll11I1lI.CFrame=CFrame.lookAt(l1l1I1lII(lll1l1l111I),l1l1I1lII(lll1l1l111I) + Vector3.new(lll1l1l111I[5],0,lll1l1l111I[6]));
l1ll1l1I1l1l.i=2 else 

l1ll1l1I1l1l.i,l1ll1l1I1l1l.toStart=1,true end end end;



local function llIlI1l1(lIl1lI11IlI11,lIIII1lII,lIIllIIl11l1,l1lIIl1l1l1Il) 
lII11111lII(l1lIIl1l1l1Il);
local l1Il1lIlIIII=l1ll1l1I1l1l.route;
if lI1I1lll.apTimeOn and ((os.clock() - l1ll1l1I1l1l.started) > ((lI1I1lll.apTime or 30) * 60)) then 
ll11I1lII(ll111l1IlI1("\109\148\141\37\5\115\217\125\32\38\118\33\201\147\73\113\172\9\94",205));
return  end;


if lI1I1lll.apTakeover ~= false then 
local llIIII1I,lIll11II11=lIII11l1(lIIII1lII,lIIllIIl11l1);
if ((l1I1l11I1I.brake or (lIIllIIl11l1.MoveDirection.Magnitude > 0.3)) or (math.abs(llIIII1I) > 0.3)) or (math.abs(lIll11II11) > 0.5) then 
ll11I1lII(ll111l1IlI1("\232\29\169\40\79\128\100\121\178\148\167\103\208\49",248));
return  end end;


if l1ll1l1I1l1l.wait then 
lI1I1111Il.VectorVelocity=Vector3.zero;
l1ll1l1I1l1l.vel=Vector3.zero;
l11llIlI1lI1();
if os.clock() < l1ll1l1I1l1l.wait then 
return  end;

l1ll1l1I1l1l.wait=nil end;

local l1IllIll=l1Il1lIlIIII.p[l1ll1l1I1l1l.i];
local lII1Illl=l1l1I1lII(l1IllIll);
local lI1lIl111=l1lIIl1l1l1Il.Position;
local lllI111I;
if l1ll1l1I1l1l.toStart then 
lllI111I=math.max(lI1I1lll.apFixed or 150,80);
if (lII1Illl - lI1lIl111).Magnitude < 6 then 
l1ll1l1I1l1l.toStart=false end else 


lllI111I=lII11IIlllIII(l1IllIll);

local l1l1l1lll1l1=math.max(3,(lllI111I * lIl1lI11IlI11) * 2.5);
local lI11l111l1llI=0;
while ((lII1Illl - lI1lIl111).Magnitude < l1l1l1lll1l1) and (lI11l111l1llI < 20) do 
lI11l111l1llI=lI11l111l1llI + 1;
if l1ll1l1I1l1l.marks[l1ll1l1I1l1l.i] and lI1I1lll.vehFarmOn then 
l1ll1l1I1l1l.marks[l1ll1l1I1l1l.i]=nil;
if (lI1I1lll.fmWait or 3) > 0 then 
l1ll1l1I1l1l.wait=os.clock() + (lI1I1lll.fmWait or 3) end;

if lI1I1lll.fmInteract ~= false then 
l1IIl1l11II11(lI1lIl111) end end;


local l1llII1lI11I=l1ll1l1I1l1l.i + l1ll1l1I1l1l.dir;
if (l1llII1lI11I < 1) or (l1llII1lI11I > (# l1Il1lIlIIII.p)) then 
lI1I1l1Ill(l1lIIl1l1l1Il);
return  end;

l1ll1l1I1l1l.i=l1llII1lI11I;
l1IllIll=l1Il1lIlIIII.p[l1ll1l1I1l1l.i];
lII1Illl=l1l1I1lII(l1IllIll) end end;


local l1llIIllll1=lII1Illl - lI1lIl111;
local l1II11I1IIlI=((l1llIIllll1.Magnitude > 0.01) and (l1llIIllll1.Unit * lllI111I)) or Vector3.zero;
l1ll1l1I1l1l.vel=l1ll1l1I1l1l.vel:Lerp(l1II11I1IIlI,math.min(lIl1lI11IlI11 * 6,1));
lI1I1111Il.VectorVelocity=l1ll1l1I1l1l.vel;
local llI1lI1l1lII=Vector3.new(l1ll1l1I1l1l.vel.X,0,l1ll1l1I1l1l.vel.Z);
local llII1lI11II=((llI1lI1l1lII.Magnitude > 2) and llI1lI1l1lII.Unit) or l1II1Il1(l1lIIl1l1l1Il.CFrame.LookVector);
if (l1ll1l1I1l1l.dir == (- 1)) and l1IllIll[5] then 

llII1lI11II=l1II1Il1(Vector3.new(l1IllIll[5],0,l1IllIll[6])) end;

local lIIllIlIl=math.clamp(l1ll1l1I1l1l.vel.Y / math.max(lllI111I,20),- 0.6,0.6) * 0.5;
ll11IIl11ll.CFrame=CFrame.lookAt(Vector3.zero,llII1lI11II) * CFrame.Angles(lIIllIlIl,0,0);
l11llIlI1lI1();
lII1lI1l111ll.Text=string.format(ll111l1IlI1("\229\81\53\20\220\9\225\171\183",159),math.floor((l1ll1l1I1l1l.i / (# l1Il1lIlIIII.p)) * 100)) end;





local l11I111l1lI={};
local function l11IIl1l11Il1() 
for ll1IlIlI1ll,lIIIIll1 in pairs(l11I111l1lI) do 
if ll1IlIlI1ll.Parent then 
ll1IlIlI1ll.CanCollide=lIIIIll1 end end;


l11I111l1lI={} end;

llIllI1llII(ll11IlI1II1.Stepped:Connect(function() 
local lI11I1l1I=(l1llIllIII1() and lI1I1lll.vehNoclip) or (l1ll1l1I1l1l.playing and (lI1I1lll.apNoclip ~= false));
if lI11I1l1I and lIIllIII1I1I1.all then 
for lI1I1lI1llI1I,llII11Il1ll1 in ipairs(lIIllIII1I1I1.all) do 
if llII11Il1ll1.Parent and llII11Il1ll1.CanCollide then 
if l11I111l1lI[llII11Il1ll1] == nil then 
l11I111l1lI[llII11Il1ll1]=true end;

llII11Il1ll1.CanCollide=false end end elseif next(l11I111l1lI) then 



l11IIl1l11Il1() end end));






local lllIl1llI;



local l11IlIl1Il={ll111l1IlI1("\33\58\199\157\83",23),ll111l1IlI1("\164\86\110\189\107",26),ll111l1IlI1("\64\188\106\110",28),ll111l1IlI1("\183\110\161\95",236),ll111l1IlI1("\149\91\30\221",168),ll111l1IlI1("\83\107\253\139",30),ll111l1IlI1("\233\71\236\79",98),ll111l1IlI1("\54\161\195\5",111),ll111l1IlI1("\222\111\208\127",66),ll111l1IlI1("\62\2\199",124),ll111l1IlI1("\58\5\185\62\132\134",145)};
local function ll1II11l1(lIlIllII1l11) 
lIlIllII1l11=string.lower(lIlIllII1l11);
for lIII1111I,lIl11111Il in ipairs(l11IlIl1Il) do 
if string.find(lIlIllII1l11,lIl11111Il,1,true) then 
return true end end;


return false end;

local function l1II11lI(lllIllIIl) 
local l111I1lI1I1=string.lower(lllIllIIl.Name);
if (string.find(l111I1lI1I1,ll111l1IlI1("\202\118\235\78\92",82),1,true) or string.find(l111I1lI1I1,ll111l1IlI1("\102\126\154\211",87),1,true)) or string.find(l111I1lI1I1,ll111l1IlI1("\62\158\158\153",164),1,true) then 
return true end;

return ((((((((l111I1lI1I1 == ll111l1IlI1("\71\142",104)) or (l111I1lI1I1 == ll111l1IlI1("\210\70",143))) or (l111I1lI1I1 == ll111l1IlI1("\67\158",120))) or (l111I1lI1I1 == ll111l1IlI1("\134\6",207))) or (l111I1lI1I1 == ll111l1IlI1("\113\216",242))) or (l111I1lI1I1 == ll111l1IlI1("\239\88",114))) or (l111I1lI1I1 == ll111l1IlI1("\107\124",46))) or (l111I1lI1I1 == ll111l1IlI1("\158\249",80))) or (l111I1lI1I1 == ll111l1IlI1("\54\70",127)) end;

local lII1I1I11l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI11lIlllll1;
local function lI11111lllIll() 
if lI11lIlllll1 ~= nil then 
return lI11lIlllll1 or nil end;

lI11lIlllll1=false;
for llI1l11II11,l111ll11lII in ipairs({game:GetService(ll111l1IlI1("\131\119\12\196\242\44\138\134\23\127\98\214\109\205\197\35\36",152)),game:GetService(ll111l1IlI1("\252\248\61\133\149\15\120\71\193\96\251\207\200\60\244",171)),workspace}) do 
local ll1IIIl1,lllIIlI1I=pcall(l111ll11lII.GetDescendants,l111ll11lII);
if ll1IIIl1 then 
for ll1IIlll1l1,lIlIIlIIl1 in ipairs(lllIIlI1I) do 
if (lIlIIlIIl1:IsA(ll111l1IlI1("\121\172\162\36\92\140\44\133\28\47\15\23\200\135\72",221)) and ll1II11l1(lIlIIlIIl1.Name)) and (not lIlIIlIIl1:IsDescendantOf(lIIllIII1I1I1.model or game)) then 
lI11lIlllll1=lIlIIlIIl1;
return lIlIIlIIl1 end end end end;




return nil end;


local function lIlIlII11l1ll(lllI11I1I1,l1lI11llI1II) 
local ll1IlIlII1l11,l111lI1Il1={},{};
local function l1III1IlI1lll(l1ll11Il1l) 
local l1l1lI11llIll=l1ll11Il1l.AssemblyRootPart;
if (((l1l1lI11llIll and (l1l1lI11llIll ~= l1lI11llI1II)) and (not l111lI1Il1[l1l1lI11llIll])) and (l1l1lI11llIll.Size.Magnitude > 1)) and ((# ll1IlIlII1l11) < 8) then 
l111lI1Il1[l1l1lI11llIll]=true;
table.insert(ll1IlIlII1l11,l1l1lI11llIll) end end;



for l1Il11l1l,lI1llI1IIl1I in ipairs(lIIllIII1I1I1.loose) do 
local lllIlI11llI1=string.lower(lI1llI1IIl1I.Name);
if lI1llI1IIl1I.Parent and ((string.find(lllIlI11llI1,ll111l1IlI1("\144\134\27\74\105",206),1,true) or string.find(lllIlI11llI1,ll111l1IlI1("\169\158\42\173",17),1,true)) or string.find(lllIlI11llI1,ll111l1IlI1("\20\189\149\94",186),1,true)) then 
l1III1IlI1lll(lI1llI1IIl1I) end end;



if (# ll1IlIlII1l11) == 0 then 
for lIlIII111,l1l1IlIl1l in ipairs(lllI11I1I1:GetDescendants()) do 
if l1l1IlIl1l:IsA(ll111l1IlI1("\37\167\16\188\165\163\138\80\19\176\149\90\150\136\50",130)) or l1l1IlIl1l:IsA(ll111l1IlI1("\160\94\159\179\36\71\107\211\137\38\32\31\6\196\135\68\97\214\10\4\142",204)) then 
for lIllIIIII11l,llIl1lll1l in ipairs({l1l1IlIl1l.Attachment0,l1l1IlIl1l.Attachment1}) do 
local lI1l1llIIlI1l=llIl1lll1l and llIl1lll1l.Parent;
if lI1l1llIIlI1l and lI1l1llIIlI1l:IsA(ll111l1IlI1("\115\147\47\237\235\14\249\230",120)) then 
local lll1lIlI1II11=lI1l1llIIlI1l.Size;
local l1IllI1I1I1=((math.abs(lll1lIlI1II11.Y - lll1lIlI1II11.Z) < 0.5) or (math.abs(lll1lIlI1II11.X - lll1lIlI1II11.Y) < 0.5)) or (math.abs(lll1lIlI1II11.X - lll1lIlI1II11.Z) < 0.5);
if l1IllI1I1I1 then 
l1III1IlI1lll(lI1l1llIIlI1l) end end end end end end;






return ll1IlIlII1l11 end;

local function llllII1I() 
for l1I11lI1,lI11I11IlI in ipairs(lII1I1I11l.emitters) do 
local lI1IIII1=lI11I11IlI.obj;
if lI1IIII1.Parent then 
pcall(function() 
lI1IIII1.Enabled=lI11I11IlI.enabled;
if lI1IIII1:IsA(ll111l1IlI1("\9\252\242\20\108\92\252\85\236\223\223\199\248\183\120",173)) then 
lI1IIII1.Rate=lI11I11IlI.rate end end) end end;




for lllIIl1l,lIlllIIIII in ipairs(lII1I1I11l.cloned) do 
pcall(lIlllIIIII.Destroy,lIlllIIIII) end;

local ll1ll11l1l=lII1I1I11l.model;
if (ll1ll11l1l and ll1ll11l1l.Parent) and (ll1ll11l1l:GetAttribute(ll111l1IlI1("\141\31\25\150\225",61)) ~= nil) then 
pcall(ll1ll11l1l.SetAttribute,ll1ll11l1l,ll111l1IlI1("\86\101\129\208\2",87),false) end;

lII1I1I11l.model,lII1I1I11l.emitters,lII1I1I11l.cloned,lII1I1I11l.level=nil,{},{},nil end;

local function lll1IlII(lIl11l11ll11) 
llllII1I();
lII1I1I11l.model=lIl11l11ll11;
for ll1lIl11111,lIIll1l1111I1 in ipairs(lIl11l11ll11:GetDescendants()) do 
if ((lIIll1l1111I1:IsA(ll111l1IlI1("\13\159\92\255\249\243\249\11\117\153\190\127\91\83\196",178)) or lIIll1l1111I1:IsA(ll111l1IlI1("\2\255\147\67\126",24))) and lIIll1l1111I1.Parent) and ((ll1II11l1(lIIll1l1111I1.Name) or ll1II11l1(lIIll1l1111I1.Parent.Name)) or (lIIll1l1111I1.Parent:IsA(ll111l1IlI1("\65\166\96\31\186\226\203\110",44)) and l1II11lI(lIIll1l1111I1.Parent))) then 
table.insert(lII1I1I11l.emitters,{obj=lIIll1l1111I1,enabled=lIIll1l1111I1.Enabled,rate=(lIIll1l1111I1:IsA(ll111l1IlI1("\125\239\76\239\233\195\201\27\101\105\78\143\75\67\244",194)) and lIIll1l1111I1.Rate) or 0}) end end;


if (# lII1I1I11l.emitters) == 0 then 
local lll11Ill1111=lI11111lllIll();
if lll11Ill1111 then 
for lll1l11l1,lI1I11IIIllI1 in ipairs(lIIllIII1I1I1.all) do 
if (lI1I11IIIllI1.Parent and l1II11lI(lI1I11IIIllI1)) and ((# lII1I1I11l.cloned) < 6) then 
local lI1Il1ll1lI=lll11Ill1111:Clone();
lI1Il1ll1lI.Enabled=false;
lI1Il1ll1lI.Parent=lI1I11IIIllI1;
table.insert(lII1I1I11l.cloned,lI1Il1ll1lI);
table.insert(lII1I1I11l.emitters,{obj=lI1Il1ll1lI,enabled=false,rate=lI1Il1ll1lI.Rate}) end end end end end;





local function llIIII11l1II(ll111lll,llIIlIlII) 
if lII1I1I11l.model ~= ll111lll then 
lll1IlII(ll111lll) end;

if (ll111lll:GetAttribute(ll111l1IlI1("\121\101\209\142\53",241)) ~= nil) and (ll111lll:GetAttribute(ll111l1IlI1("\164\54\14\221\11",58)) ~= true) then 
pcall(ll111lll.SetAttribute,ll111lll,ll111l1IlI1("\68\150\174\125\171",218),true) end;

local l1l1II1l1I1Il=(os.clock() - lII1I1I11l.lastEmit) > 0.12;
if l1l1II1l1I1Il then 
lII1I1I11l.lastEmit=os.clock() end;

for ll1lI1II1lIII,lIll1111 in ipairs(lII1I1I11l.emitters) do 
local l11lIIIIlI11l=lIll1111.obj;
if l11lIIIIlI11l.Parent then 
l11lIIIIlI11l.Enabled=true;
if l11lIIIIlI11l:IsA(ll111l1IlI1("\234\118\78\88\80\153\200\229\230\10\218\238\126\6\43",84)) then 
l11lIIIIlI11l.Rate=math.max(lIll1111.rate,15) * (0.3 + (llIIlIlII * 0.4));

if l1l1II1l1I1Il then 
pcall(l11lIIIIlI11l.Emit,l11lIIIIlI11l,llIIlIlII) end end end end end;





local function l11IlIll() 
llIl11lIl.Visible,lIIlI1lIIll1l.Visible=false,false;
if lII1I1I11l.model then 
llllII1I() end;

if lllIIII111Il1 then 
lllIIII111Il1=false;
l1IIl1I1();
if lI11l11111l.zoomSaved then 
llIlI1II1Il1l.CameraMaxZoomDistance=lI11l11111l.zoomSaved[2];
llIlI1II1Il1l.CameraMinZoomDistance=lI11l11111l.zoomSaved[1];
lI11l11111l.zoomSaved=nil end;

for lll1llIIl in pairs(l1l1I1lI) do 
lll1lIll1lI1(lll1llIIl) end end end;



llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function(lI1II11Il11I) 
lllIIIIlI();
if not lllII11I() then 
if lI11l11111l.jumpLocked then 
pcall(function() 
lI11l11111l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI11l11111l.jumpLocked=nil end;

l11IlIll();
if lI1I1111Il then 
lI1IIII1I1() end;

lI11l11111l.flying,lII1III1ll.flying,lI11l11111l.recording=false,false,false;
if l1ll1l1I1l1l.playing then 
ll11I1lII() end;

return  end;

local lI1IIlIlII1l=lIllII1ll1();
local lll11lIIlll=lI1IIlIlII1l and l1lIl1I11Il();
local l11llIIllIlII=lIIllIII1I1I1.root;
if lI11l11111l.jumpLocked and (not ((lll11lIIlll and l11llIIllIlII) and l11llIIllIlII.Parent)) then 
pcall(function() 
lI11l11111l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI11l11111l.jumpLocked=nil end;

if not ((lll11lIIlll and l11llIIllIlII) and l11llIIllIlII.Parent) then 
l11IlIll();
if lI1I1111Il then 
lI1IIII1I1() end;

lI11l11111l.flying,lII1III1ll.flying,lII1III1ll.phase,lI11l11111l.cruise=false,false,nil,false;
if l1ll1l1I1l1l.playing then 
l1ll1l1I1l1l.paused=true end;

return  end;

if l1ll1l1I1l1l.paused and l1ll1l1I1l1l.playing then 

l1ll1l1I1l1l.paused=false;
lIIlI1l11l(l11llIIllIlII) end;

local l1llI11llllII=l11llIIllIlII.AssemblyLinearVelocity;
local l1I1111IIII=Vector3.new(l1llI11llllII.X,0,l1llI11llllII.Z).Magnitude;

local l1lI11lI11=lI1I1lll.vehSeatLock ~= false;
if lI1IIlIlII1l:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1lI11lI11 then 
lI1IIlIlII1l:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1lI11lI11);
lI11l11111l.jumpLocked=(l1lI11lI11 and lI1IIlIlII1l) or nil end;



local lIIII1ll1=(lI1I1lll.vehPad ~= false) and l1ll1I1l.TouchEnabled;
llIl11lIl.Visible=lIIII1ll1 == true;

if (((not lIIII1ll1) and l1ll1I1l.TouchEnabled) and lllII11I()) and (not lI11l11111l.padHint) then 
lI11l11111l.padHint=true;
l1IIl11I1l:Notify({Title=ll111l1IlI1("\74\79\132\127\117\226\158\243\102\209\105\114\117\65\147\142\31\223\24\153\195\90\15",11),Content=ll111l1IlI1("\143\120\104\137\230\211\117\144\23\18\117\92\98\38\248\214\5\254\176\46\85\107\242\73\239\235\200\196\92\64\143\93\141\82\78\243",45),Type=ll111l1IlI1("\240\51\38\79",109)}) end;

lIIlI1lIIll1l.Visible=not lIIII1ll1;
if lIIII1ll1 then 
l1lIIll1Il1ll.Text=tostring(math.floor(((l1I1111IIII * 0.28) * 3.6) + 0.5));
local lIl1ll1lIIl1l=l1llI11llllII:Dot(l1II1Il1(lll11lIIlll.CFrame.LookVector));
llIlIll1lI1((((l11llIIllIlII.Anchored and ll111l1IlI1("\226",16)) or (((lIl1ll1lIIl1l < (- 2)) and (not l1llIllIII1())) and ll111l1IlI1("\38",79))) or (((l1I1111IIII < 1) and (not l1llIllIII1())) and ll111l1IlI1("\131",34))) or ll111l1IlI1("\156",134));

local llIIl1IllIl=(lI1I1lll.vehFlightUI ~= false) and (l1llIllIII1() == true);
if llIIl1IllIl ~= lllIIII111Il1 then 
lllIIII111Il1=llIIl1IllIl;
if lllIIII111Il1 then 
l1IIllI1111();

if lI1I1lll.vehZoomLock ~= false then 
local l11I1lI1IIl1=workspace.CurrentCamera;
local l11I1llI1=math.clamp((l11I1lI1IIl1.CFrame.Position - l11I1lI1IIl1.Focus.Position).Magnitude,12,80);
lI11l11111l.zoomSaved={llIlI1II1Il1l.CameraMinZoomDistance,llIlI1II1Il1l.CameraMaxZoomDistance};
llIlI1II1Il1l.CameraMaxZoomDistance=math.max(l11I1llI1,llIlI1II1Il1l.CameraMinZoomDistance);
llIlI1II1Il1l.CameraMinZoomDistance=l11I1llI1;
llIlI1II1Il1l.CameraMaxZoomDistance=l11I1llI1 end else 


l1IIl1I1();
if lI11l11111l.zoomSaved then 
llIlI1II1Il1l.CameraMaxZoomDistance=lI11l11111l.zoomSaved[2];
llIlI1II1Il1l.CameraMinZoomDistance=lI11l11111l.zoomSaved[1];
lI11l11111l.zoomSaved=nil end end;


for lllIllI1ll in pairs(l1l1I1lI) do 
lll1lIll1lI1(lllIllI1ll) end;

lllIlIIIlII=ll111l1IlI1("",43) end;

if lllIIII111Il1 and ((os.clock() - (lI11l11111l.lastHide or 0)) > 0.5) then 

lI11l11111l.lastHide=os.clock();
l1IIllI1111() end;

for lII1II111l11I,ll11II11 in pairs(l1l1I1lI) do 
ll11II11.gui.Visible=ll11II11.show() == true end;


local l1l1lIIl11I1=ll111l1IlI1("",193);
for l11Illl1,lIlll1III11 in ipairs(lI1II1llI11lI) do 
if l1l1I1lI[lIlll1III11] and l1l1I1lI[lIlll1III11].gui.Visible then 
l1l1lIIl11I1=l1l1lIIl11I1 .. (lIlll1III11 .. ll111l1IlI1("\191",188)) end end;




if (not l1II1111II) and ((l1l1lIIl11I1 ~= lllIlIIIlII) or ((os.clock() - (lI11l11111l.lastPlace or 0)) > 3)) then 
lllIlIIIlII=l1l1lIIl11I1;
lI11l11111l.lastPlace=os.clock();
task.defer(lI1II11l) end;

l1I11lII1111.fly(lI11l11111l.flying);
l1I11lII1111.rocket(l1I1l11I1I.rocket);
l1I11lII1111.n2o(l1I1l11I1I.n2o);
l1I11lII1111.boost(lI1I1lll.vehBoost == true);
l1I11lII1111.brake(l1I1l11I1I.brake);
l1I11lII1111.cruise(lI11l11111l.cruise == true);
l1I11lII1111.smoke(lI1I1lll.vehSmokeOn == true);
l1I11lII1111.up(l1I1l11I1I.up);
l1I11lII1111.down(l1I1l11I1I.down);
l1I11lII1111.r_fly(lII1III1ll.flying);
l1I11lII1111.r_thrust(l1I1l11I1I.thrust);
l1I11lII1111.r_roll(lII1III1ll.rollStart ~= nil);
l1I11lII1111.r_flipf((lII1III1ll.flipStart ~= nil) and (lII1III1ll.flipDir == (- 1)));
l1I11lII1111.r_flipb((lII1III1ll.flipStart ~= nil) and (lII1III1ll.flipDir == 1));
l1I11lII1111.r_hover(lI1I1lll.rdHoverHold ~= false);
l1I11lII1111.rec(lI11l11111l.recording);
l1I11lII1111.play(l1ll1l1I1l1l.playing);
if not (l1llIllIII1() or l1ll1l1I1l1l.playing) then 
lII1lI1l111ll.Text=(lI11l11111l.recording and ll111l1IlI1("\111\219\77",210)) or ll111l1IlI1("",249) end else 


lIIlI1lIIll1l.Text=string.format(ll111l1IlI1("\102\227\115\201\94\108\10\250\136\80\204\217\237\106\127\189\220\127",108),math.floor(l1I1111IIII + 0.5),math.floor(((l1I1111IIII * 0.28) * 3.6) + 0.5)) end;


local l1III11I1l1I=(lI1I1lll.vehDriftOn and lI1I1lll.vehSmokeOn) and (not l1llIllIII1());
if l1III11I1l1I and lIIllIII1I1I1.model then 
if lI1I1lll.vehSmokeLocal then 
llIIII11l1II(lIIllIII1I1I1.model,lI1I1lll.vehSmokeLevel or 6) elseif lII1I1I11l.model then 

llllII1I() end;



if (l1I1111IIII < 8) and (not l1I1l11I1I.brake) then 
if l11llIIllIlII.Anchored then 
l11llIIllIlII.Anchored=false end;


if (not lI11l11111l.burnout) or (not lI11l11111l.burnoutAt) then 
lI11l11111l.burnoutAt=l11llIIllIlII.Position end;

local l11IlIl1I1III=((lI11l11111l.burnoutAt - l11llIIllIlII.Position) * Vector3.new(1,0,1)) * 4;
if l11IlIl1I1III.Magnitude > 6 then 
l11IlIl1I1III=l11IlIl1I1III.Unit * 6 end;

l11llIIllIlII.AssemblyLinearVelocity=Vector3.new(l11IlIl1I1III.X,math.min(l11llIIllIlII.AssemblyLinearVelocity.Y,0),l11IlIl1I1III.Z);
l11llIIllIlII.AssemblyAngularVelocity=Vector3.zero;
local l11IlIl1lIl=lll11lIIlll.CFrame.RightVector;
local l1II1IIIIII=30 + ((lI1I1lll.vehSmokeLevel or 6) * 8);
local lIllII1l1=lII1I1I11l.wheels;
if (not lIllII1l1) or (lII1I1I11l.wheelsModel ~= lIIllIII1I1I1.model) then 

lIllII1l1=lIlIlII11l1ll(lIIllIII1I1I1.model,l11llIIllIlII);
lII1I1I11l.wheels,lII1I1I11l.wheelsModel=lIllII1l1,lIIllIII1I1I1.model end;

for lIll1II1lI,l1I1IIlllI1 in ipairs(lIllII1l1) do 
if l1I1IIlllI1.Parent then 
l1I1IIlllI1.AssemblyAngularVelocity=l11IlIl1lIl * l1II1IIIIII end end;


lI11l11111l.burnout=true end elseif lII1I1I11l.model or lII1I1I11l.wheels then 


llllII1I();
lII1I1I11l.wheels,lII1I1I11l.wheelsModel=nil,nil end;

if lI11l11111l.burnout and (not (l1III11I1l1I and (l1I1111IIII < 8))) then 
lI11l11111l.burnout,lI11l11111l.burnoutAt=false,nil end;

if l11llIIllIlII.Anchored then 
if (lI11l11111l.flying or lII1III1ll.flying) or l1ll1l1I1l1l.playing then 


l11llIIllIlII.Anchored=false else 


return  end end;


if lI11l11111l.recording then 
l1II1I1lllll1(l11llIIllIlII) end;

if l1ll1l1I1l1l.playing then 
llIlI1l1(lI1II11Il11I,lll11lIIlll,lI1IIlIlII1l,l11llIIllIlII);
return  end;

if lI1I1lll.vehRoadster and lII1III1ll.flying then 
l11IlIlI1l1(lI1II11Il11I,lll11lIIlll,lI1IIlIlII1l,l11llIIllIlII);
return  end;

if lI11l11111l.flying then 
if lI1I1lll.vehFlyOn then 
l1III11lI(lI1II11Il11I,lll11lIIlll,lI1IIlIlII1l,l11llIIllIlII);
return  end;

lI11l11111l.flying=false end;

if lI1I1111Il then 
lI1IIII1I1() end;



local l11IlI1Il=l1II1Il1(lll11lIIlll.CFrame.LookVector);
local l1II1IIl11=l1II1Il1(lll11lIIlll.CFrame.RightVector);
local l1l1l111Il1,lIIIll1III1I=lIII11l1(lll11lIIlll,lI1IIlIlII1l);
local lI1IIl1IIlI=l1llI11llllII:Dot(l11IlI1Il);
local ll1IIII1lIl1=l1llI11llllII:Dot(l1II1IIl11);
local l1111Ill1ll=Vector3.zero;
local lIlII1II=lIIllIII1I1I1.model;

local l111I11I=(lIIllIII1I1I1.afterAlong and ((lI1IIl1IIlI - lIIllIII1I1I1.afterAlong) / math.max(lI1II11Il11I,1 / 240))) or 0;
lIIllIII1I1I1.acc=(lIIllIII1I1I1.acc or 0) + ((l111I11I - (lIIllIII1I1I1.acc or 0)) * math.min(lI1II11Il11I * 6,1));
local lIlI1l1lIllI=lIlII1II and (((lIlII1II:GetAttribute(ll111l1IlI1("\113\165\98\97\243\157\206",28)) == true) or (lIlII1II:GetAttribute(ll111l1IlI1("\47\188\31\176\165\147",130)) == true)) or (lIlII1II:GetAttribute(ll111l1IlI1("\131\112\45\243\238",136)) == true));
if ((((math.abs(l1l1l111Il1) < 0.1) and (lI1I1lll.vehAutoGas ~= false)) and (not lIlI1l1lIllI)) and (lI1IIl1IIlI > 6)) and (lIIllIII1I1I1.acc > (- 4)) then 
l1l1l111Il1=1 end;

if lIlI1l1lIllI then 
l1l1l111Il1=0 end;

local llIlI1Il=ll1llII1llIl(l11llIIllIlII,12) < 12;
local llllIlIlllI1,l1I1111I1l=lI1I1lll.vehSpeedOn,lI1I1lll.vehDriftOn;
local l1l1llllII=llllIlIlllI1 and (l1I1l11I1I.n2o or (lllII1Il1II() and l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1III1I1Il1l=l1I1l11I1I.brake;

if llllIlIlllI1 then 
if l1l1llllII and (math.abs(l1l1l111Il1) < 0.1) then 
l1l1l111Il1=((lI1IIl1IIlI < (- 2)) and (- 1)) or 1 end;

if ((lI1I1lll.vehBoost or l1l1llllII) and (math.abs(l1l1l111Il1) > 0.1)) and (not l1III1I1Il1l) then 
local lI1IlIlll1=(lI1I1lll.vehBoost and (lI1I1lll.vehMax or 450)) or math.max(math.abs(lI1IIl1IIlI),40);
local l1I1I1IIIl1=(lI1I1lll.vehBoost and (lI1I1lll.vehAccel or 70)) or 60;
if l1l1llllII then 
local lIIIllll=(lI1I1lll.vehNitroPower or 200) / 100;
lI1IlIlll1,l1I1I1IIIl1=lI1IlIlll1 * lIIIllll,l1I1I1IIIl1 * lIIIllll end;

if (l1l1l111Il1 > 0) and (lI1IIl1IIlI < lI1IlIlll1) then 
l1111Ill1ll=l1111Ill1ll + (l11IlI1Il * math.min((l1I1I1IIIl1 * lI1II11Il11I) * l1l1l111Il1,lI1IlIlll1 - lI1IIl1IIlI)) elseif (l1l1l111Il1 < 0) and (lI1IIl1IIlI > ((- lI1IlIlll1) * 0.5)) then 

l1111Ill1ll=l1111Ill1ll + (l11IlI1Il * math.max((l1I1I1IIIl1 * lI1II11Il11I) * l1l1l111Il1,((- lI1IlIlll1) * 0.5) - lI1IIl1IIlI)) end end;


if lI11l11111l.cruise then 
if (l1III1I1Il1l or (l1l1l111Il1 < (- 0.1))) or lIlI1l1lIllI then 
lI11l11111l.cruise=false else 

if (lI11l11111l.cruiseSpeed or 0) <= 0 then 
lI11l11111l.cruiseSpeed=math.max(lI1IIl1IIlI,10) end;

if lI1IIl1IIlI < (lI11l11111l.cruiseSpeed - 0.5) then 
l1111Ill1ll=l1111Ill1ll + (l11IlI1Il * math.min(80 * lI1II11Il11I,lI11l11111l.cruiseSpeed - lI1IIl1IIlI)) end end end;



if ((lI1I1lll.vehBrake and (not l1III1I1Il1l)) and ((math.abs(l1l1l111Il1) < 0.1) or ((l1l1l111Il1 * lI1IIl1IIlI) < 0))) and (math.abs(lI1IIl1IIlI) > 1) then 
l1111Ill1ll=l1111Ill1ll - ((l11IlI1Il * lI1IIl1IIlI) * math.min(lI1II11Il11I * ((((l1l1l111Il1 * lI1IIl1IIlI) < 0) and 3) or 1.2),1)) end end;


if l1III1I1Il1l and (l1I1111IIII > 0.5) then 
l1111Ill1ll=l1111Ill1ll - (Vector3.new(l1llI11llllII.X,0,l1llI11llllII.Z) * math.min(lI1II11Il11I * 3.5,1)) end;



local l111lIllI11=0;
if l1I1111I1l and llIlI1Il then 



local lI11llIllIlI=l11llIIllIlII.CFrame:VectorToObjectSpace(l11llIIllIlII.AssemblyAngularVelocity).Y;
local l1llIIlI111lI,ll11IlI111=((lIIIll1III1I > 0) and 1) or (- 1),((lI11llIllIlI > 0) and 1) or (- 1);
if math.abs(lIIIll1III1I) <= 0.2 then 
lIIllIII1I1I1.sharpPair=nil elseif (lIIllIII1I1I1.sharpPair and (lIIllIII1I1I1.sharpPair[1] ~= l1llIIlI111lI)) and (lIIllIII1I1I1.sharpPair[2] == ll11IlI111) then 


lI11llIllIlI=0 elseif math.abs(lI11llIllIlI) > 0.15 then 

lIIllIII1I1I1.sharpPair={l1llIIlI111lI,ll11IlI111} end;

if ((lI1I1lll.vehSharp and (math.abs(lIIIll1III1I) > 0.2)) and (l1I1111IIII > 15)) and (math.abs(lI11llIllIlI) > 0.15) then 
local llIl11Il1II=(lI1I1lll.vehSharpPower or 50) / 100;
local l1IlI1IIl=((lI11llIllIlI > 0) and 1) or (- 1);
l111lIllI11=l1IlI1IIl * math.max(math.abs(lI11llIllIlI) * (1 + (llIl11Il1II * 0.9)),(1.2 + (llIl11Il1II * 2.4)) * math.abs(lIIIll1III1I));
l1111Ill1ll=l1111Ill1ll - ((l1II1IIl11 * ll1IIII1lIl1) * math.min(lI1II11Il11I * (3 + (6 * llIl11Il1II)),1)) end;

if (lI1I1lll.vehCornerBrake and (math.abs(lIIIll1III1I) > 0.6)) and (lI1IIl1IIlI > (lI1I1lll.vehCornerSpeed or 120)) then 
l1111Ill1ll=l1111Ill1ll - ((l11IlI1Il * (lI1IIl1IIlI - (lI1I1lll.vehCornerSpeed or 120))) * math.min(lI1II11Il11I * 2,1)) end;

if (lI1I1lll.vehGrip and (l1I1111IIII > 25)) and (math.abs(ll1IIII1lIl1) > 1) then 
l1111Ill1ll=l1111Ill1ll - ((l1II1IIl11 * ll1IIII1lIl1) * math.min(lI1II11Il11I * 5,1)) end end;


if l1111Ill1ll.Magnitude > 0 then 
l11llIIllIlII.AssemblyLinearVelocity=l1llI11llllII + l1111Ill1ll end;

lIIllIII1I1I1.afterAlong=lI1IIl1IIlI + l1111Ill1ll:Dot(l11IlI1Il);


local lIl1l1l11=l11llIIllIlII.CFrame:VectorToObjectSpace(l11llIIllIlII.AssemblyAngularVelocity);
local l11II1l1l=false;
if l111lIllI11 ~= 0 then 
local l11111lII1I=l111lIllI11;
lIl1l1l11=Vector3.new(lIl1l1l11.X,lIl1l1l11.Y + ((l11111lII1I - lIl1l1l11.Y) * math.min(lI1II11Il11I * 12,1)),lIl1l1l11.Z);
l11II1l1l=true end;

if l1I1111I1l and lI1I1lll.vehStable then 
local lII11I11III=math.max(1 - (lI1II11Il11I * 6),0);
lIl1l1l11=Vector3.new(lIl1l1l11.X * lII11I11III,lIl1l1l11.Y,lIl1l1l11.Z * lII11I11III);
l11II1l1l=true end;

if ((((l1I1111I1l and lI1I1lll.vehSteerAssist) and lIIllIII1I1I1.steerKnown) and llIlI1Il) and (math.abs(lIIIll1III1I) < 0.1)) and (l1I1111IIII > 20) then 
lIl1l1l11=Vector3.new(lIl1l1l11.X,lIl1l1l11.Y * math.max(1 - (lI1II11Il11I * 5),0),lIl1l1l11.Z);
l11II1l1l=true end;

if l11II1l1l then 
l11llIIllIlII.AssemblyAngularVelocity=l11llIIllIlII.CFrame:VectorToWorldSpace(lIl1l1l11) end;

if l1I1111I1l and lI1I1lll.vehUpright then 
if (l11llIIllIlII.CFrame.UpVector.Y < 0.2) and (l1llI11llllII.Magnitude < 12) then 
lllIl1llI=lllIl1llI or os.clock();
if (os.clock() - lllIl1llI) > 1 then 
lllIl1llI=nil;
l11llIIllIlII.AssemblyLinearVelocity,l11llIIllIlII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11llIIllIlII.CFrame=CFrame.lookAt(l11llIIllIlII.Position + Vector3.new(0,4,0),(l11llIIllIlII.Position + Vector3.new(0,4,0)) + l11IlI1Il) end else 


lllIl1llI=nil end end end));







task.spawn(function() 
local lIIIl1lI=ll111l1IlI1("",187);
l1l1lllIl();
while l1IIl11I1l.Window == lIll1IlI do 
local l1I1llIlII=l1lIl1I11Il();
local l1lI11IIl1Il1,lIllll1III1ll;
if l1I1llIlII and lIIllIII1I1I1.root then 
l1lI11IIl1Il1=ll111l1IlI1("\68\150\174\109\182\168\193\253\221",218) .. ((lIIllIII1I1I1.model and lIIllIII1I1I1.model.Name) or l1I1llIlII.Name);
local ll11lIl1l={};
for lIl1lIlll1I,lI1lI1IIlll in ipairs({{ll111l1IlI1("\1\59\166\249\249\191\41\173",94),ll111l1IlI1("\165\75\138",204)},{ll111l1IlI1("\124\194\196\239\57\239\177\116\124\185",228),ll111l1IlI1("\179\52\2\222\27",58)},{ll111l1IlI1("\114\47\250\245\35\236\238\108\66\73",137),ll111l1IlI1("\48\168\107\71\149",249)},{ll111l1IlI1("\34\177\217\57\163\29\177\141\150\130\74",111),ll111l1IlI1("\150\11\188\162\169\155\69\28",131)},{ll111l1IlI1("\167\119\20\233\238\59\132\189\28",152),ll111l1IlI1("\251\98\72\67\73\147\200\239\215",84)}}) do 
if lI1I1lll[lI1lI1IIlll[1]] then 
table.insert(ll11lIl1l,lI1lI1IIlll[2]) end end;


lIllll1III1ll=(((# ll11lIl1l) > 0) and (ll111l1IlI1("\127\154\237\43",234) .. table.concat(ll11lIl1l,ll111l1IlI1("\209\126",18)))) or ll111l1IlI1("",42) else 

l1lI11IIl1Il1,lIllll1III1ll=ll111l1IlI1("\48\194\93\207\201\84\0\32\152\49",123),ll111l1IlI1("",84) end;

if (l1lI11IIl1Il1 .. lIllll1III1ll) ~= lIIIl1lI then 
lIIIl1lI=l1lI11IIl1Il1 .. lIllll1III1ll;
l1lIIll1I:Set(l1lI11IIl1Il1,lIllll1III1ll) end;

task.wait(1) end end);



lI1lIllIl.vehFlyOn.Callback=function(llllIllIllII) 
if (not llllIllIllII) and lI11l11111l.flying then 
lI11l11111l.flying=false;
lI1IIII1I1() end end;


lI1lIllIl.vehRoadster.Callback=function(l1I11I11I1l) 
if l1I11I11I1l and lI1I1lll.vehFlyOn then 

lI1lIllIl.vehFlyOn:Set(false) end;

if (not l1I11I11I1l) and lII1III1ll.flying then 
lII1III1ll.flying,lII1III1ll.phase=false,nil;
lI1IIII1I1() end end;


lI1lIllIl.vehAutoOn.Callback=function(l1II1111) 
if not l1II1111 then 
lI11l11111l.recording=false;
ll11I1lII();
lllllI1ll11ll() end end;


l1IIl11I1l:OnUnload(function() 
lI1IIII1I1();
l11IIl1l11Il1();
l1IIl1I1();
llllII1I();
if lI11l11111l.zoomSaved then 
llIlI1II1Il1l.CameraMaxZoomDistance=lI11l11111l.zoomSaved[2];
llIlI1II1Il1l.CameraMinZoomDistance=lI11l11111l.zoomSaved[1] end;

if lI11l11111l.jumpLocked then 
pcall(function() 
lI11l11111l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lllllI1ll11ll() end) end;


llIllll1Illll() end;






local lIl11lI1I=lIll1IlI:Tab({Name=ll111l1IlI1("\150\115\17\205",152),Icon=ll111l1IlI1("\237\70\65\89",100),Hint=ll1l111II1II});
local lIlIl11lI11=lIl11lI1I:Section(ll111l1IlI1("\191\152\44\99\186\144",183));
local llIl1Il11lII=lIlIl11lI11:Paragraph(ll111l1IlI1("\241\248\87\3\168\164\185\203\66\5\192\177\80\197\133\23\73\114\196\125",113),ll111l1IlI1("\107\80\168\101\35\245\225\52\167\253\125\125\76\230\66\224\151\207\220\27\189\127\16",118) .. (game.GameId .. ll111l1IlI1("\154\120\56\55",243)));





local lIl1lllI1I1=lIll1IlI:Tab({Name=ll111l1IlI1("\96\127\174\132\81\154\170\60",185),Icon=ll111l1IlI1("\247\34\255\159\26\108\75\238",172),Hint=ll111l1IlI1("",19)});
local lI11Il1I=lIl1lllI1I1:Section(ll111l1IlI1("\215\69\235\227\254\143\19\94\145\89\142",195));
local l11I1l11l11=l1IIl11I1l.Folder .. (ll111l1IlI1("\210\41\175\18\0\31\28\160\228\39\88",18) .. (tostring(game.PlaceId) .. ll111l1IlI1("\6\82\190\105\38",118)));
local llIIIlIIl=l1IIl11I1l:ReadJSON(l11I1l11l11) or {};



local l1I1IIIl=0;
local lI1I1I111lI1,l1I1IlIIl1II,l1I111lI1II;
local function ll1lIIlI1I1(l1I1llII,lIllIl1lIlIlI) 
l1I1IIIl=l1I1IIIl + 1;
local l11111l1l=l1I1IIIl;
local lIll1I11lIl,ll11I1IIIl=lI11111l1l(),lIllII1ll1();
if (not lIll1I11lIl) or (not ll11I1IIIl) then 
return  end;

local lllIIllII=(((lI1I1lll.safeLimits and ll111l1IlI1("\175\137\145\93",166)) or lIllIl1lIlIlI) or lI1I1lll.travelMethod) or ll111l1IlI1("\176\140\245\247\61\108\174",181);
if lllIIllII == ll111l1IlI1("\72\172\255\44\42\241\47",72) then 

local l1lII1llII=l1I1llII + Vector3.new(0,3,0);
local lI111IIl11=Vector3.new(l1lII1llII.X - lIll1I11lIl.Position.X,0,l1lII1llII.Z - lIll1I11lIl.Position.Z);
lIll1I11lIl.AssemblyLinearVelocity=Vector3.zero;
if lI111IIl11.Magnitude > 0.5 then 
lIll1I11lIl.CFrame=CFrame.lookAt(l1lII1llII,l1lII1llII + lI111IIl11.Unit) else 

lIll1I11lIl.CFrame=CFrame.new(l1lII1llII) * lIll1I11lIl.CFrame.Rotation end elseif lllIIllII == ll111l1IlI1("\161\154\39\121\162\157",183) then 


task.spawn(function() 
local l11II1llII=l1I1llII + Vector3.new(0,3,0);
while (l11111l1l == l1I1IIIl) and lIll1I11lIl.Parent do 
local lI11IIIII11=l11II1llII - lIll1I11lIl.Position;
local ll1IlIlI=(lI1I1lll.travelSpeed or 80) * ll11IlI1II1.Heartbeat:Wait();
if lI11IIIII11.Magnitude <= ll1IlIlI then 
lIll1I11lIl.CFrame=CFrame.new(l11II1llII) * lIll1I11lIl.CFrame.Rotation;
break end;

lIll1I11lIl.AssemblyLinearVelocity=Vector3.zero;
lIll1I11lIl.CFrame=lIll1I11lIl.CFrame + (lI11IIIII11.Unit * ll1IlIlI) end end) else 



task.spawn(function() 
local lII1l1I111I=game:GetService(ll111l1IlI1("\26\134\152\148\239\35\122\180\154\121\164\153\63\65\159\35\153\50",164)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIlI111lIlll1=pcall(lII1l1I111I.ComputeAsync,lII1l1I111I,lIll1I11lIl.Position,l1I1llII);
local l1II1IIl11l1I=((lIlI111lIlll1 and (lII1l1I111I.Status == Enum.PathStatus.Success)) and lII1l1I111I:GetWaypoints()) or {{Position=l1I1llII,Action=Enum.PathWaypointAction.Walk}};
if not (lIlI111lIlll1 and (lII1l1I111I.Status == Enum.PathStatus.Success)) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\163\53\225\253",179),Content=ll111l1IlI1("\236\200\88\86\103\81\141\17\66\235\148\181\24\128\37\121\115\123\131\223\24\50\85\210\192\70\48\34\139\52\129\190\246\239\61\116\131\235",231),Type=ll111l1IlI1("\48\47\172\33\12\184\17",110)}) end;

for llI111lll,lI1llI1l11 in ipairs(l1II1IIl11l1I) do 
if (l11111l1l ~= l1I1IIIl) or (not lIll1I11lIl.Parent) then 
return  end;

if lI1llI1l11.Action == Enum.PathWaypointAction.Jump then 
ll11I1IIIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll11I1IIIl:MoveTo(lI1llI1l11.Position);
local ll11lIIII1=os.clock();
while (l11111l1l == l1I1IIIl) and ((os.clock() - ll11lIIII1) < 4) do 
if (Vector3.new(lIll1I11lIl.Position.X,0,lIll1I11lIl.Position.Z) - Vector3.new(lI1llI1l11.Position.X,0,lI1llI1l11.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI1l1111I=lI11Il1I:Input({Name=ll111l1IlI1("\209\155\174\6\242\97\117\121\116",32),Placeholder=ll111l1IlI1("\136\233\15\246\81\73\102\116\164",33)});
local ll1lllII1;
local function llIlI1lIl()  end;

lI11Il1I:Button({Name=ll111l1IlI1("\1\54\222\147\22\118\192\19\6\145\255\255\12\236\90\173\171\179\113\41\200",23),Description=ll111l1IlI1("\200\201\212\67\117\56\136\37\139\135\166\250\51\119\250\168\107\184\224\211\177\158\62\148\0\28\17",125),Action=ll111l1IlI1("\94\207\104\222",226),Callback=function() 




local ll1II1111111=lI11111l1l();
if not ll1II1111111 then 
return  end;

local lll11lI1l=lI1l1111I:Get();
if lll11lI1l == ll111l1IlI1("",28) then 
lll11lI1l=ll111l1IlI1("\146\114\35\236\171",136) .. ((# llIIIlIIl) + 1) end;

local ll1IIll1IlI=ll1II1111111.Position;
table.insert(llIIIlIIl,{name=lll11lI1l,x=ll1IIll1IlI.X,y=ll1IIll1IlI.Y,z=ll1IIll1IlI.Z});
l1IIl11I1l:WriteJSON(l11I1l11l11,llIIIlIIl);
lI1l1111I:Set(ll111l1IlI1("",211),true);
llIlI1lIl();
l1IIl11I1l:Notify({Title=ll111l1IlI1("\129\218\231\167\6",112),Content=lll11lI1l}) end});



lI11Il1I:Segmented({Name=ll111l1IlI1("\138\114\114\148",45),Flag=ll111l1IlI1("\25\183\163\168\186\69\6\196",132),Options={ll111l1IlI1("\138\124\118\133\225",45),ll111l1IlI1("\185\187\47\77\112\53\146",222)},Default=ll111l1IlI1("\183\37\139\131\158",163),Callback=function() 
llIlI1lIl() end});

ll1lllII1=lI11Il1I:Custom();
l1lI1I1lIIlI(ll1lllII1,6);

local ll1II11l1I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIIlll1I1I11I={ll111l1IlI1("\233\171\98\28\161\108\102",9),ll111l1IlI1("\66\232\225\249",196),ll111l1IlI1("\215\245\47\17\192\6\43",57),ll111l1IlI1("\109\139\178\117\171\167\207\169",218),ll111l1IlI1("\122\30\48\240\86",176),ll111l1IlI1("\139\34\159\54\37",2),ll111l1IlI1("\192\180\146\9\167\11",16),ll111l1IlI1("\134\128\29\71\106\196",206),ll111l1IlI1("\119\181\154\78\191\183\50",202),ll111l1IlI1("\233\191\97\88\178",9),ll111l1IlI1("\226\58\85\141\183\107",216)};
llIlI1lIl=function() 
for lI1111l1I1ll,l11I1IlIIII in ipairs(ll1lllII1:GetChildren()) do 
if l11I1IlIIII:IsA(ll111l1IlI1("\79\109\68\169\202\22\202\16\211",86)) then 
l11I1IlIIII:Destroy() end end;


if (# llIIIlIIl) == 0 then 
l1Il1111({Parent=ll1lllII1,Text=ll111l1IlI1("\0\18\141\58\61\186\220\247\228\23\173\169\174\156\0\23\219\153\19\217\191\8\72\109\208\52\62\57\39\58\231\150\75\111\168\73\29\130\253\147\80\229\77\6\105\174\118\43\176",75),Font=Enum.Font.Gotham,TextSize=12,Color=ll111l1IlI1("\112\146\81\78\239\155\173",12),Size=UDim2.new(1,0,0,34)});
return  end;

local lII11II1={};
for ll11IllIII,l11IIIlI1ll1 in ipairs(llIIIlIIl) do 
lII11II1[ll11IllIII]={i=ll11IllIII,w=l11IIIlI1ll1} end;

local llIllIll11I1=lI11111l1l();
if (lI1I1lll.spotSort == ll111l1IlI1("\13\226\50\200\79\48\13",108)) and llIllIll11I1 then 
for l1ll1IllIlI,lIIIl111lI11 in ipairs(lII11II1) do 
lIIIl111lI11.d=(Vector3.new(lIIIl111lI11.w.x,lIIIl111lI11.w.y,lIIIl111lI11.w.z) - llIllIll11I1.Position).Magnitude end;

table.sort(lII11II1,function(l1IIIIIlI,lI111l11l) 
return l1IIIIIlI.d < lI111l11l.d end) end;


for ll1lIll111l1,lIIIl1Il in ipairs(lII11II1) do 
local lll1llII1,l1IlIllIlII=lIIIl1Il.i,lIIIl1Il.w;
local lIIIlI1l1=l11I1l1I(ll111l1IlI1("\143\160\183\190\73",133),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll1lIll111l1,Parent=ll1lllII1});
llIIll1l(lIIIlI1l1,ll111l1IlI1("\131\99\47\243\236\45\244\247\12\111\98\253\94\192\198\135",136),ll111l1IlI1("\174\128\13\74\113",206));
l1llllI1I1II(lIIIlI1l1,12);
l1IIl11I1l.Stroke(lIIIlI1l1);
local llllIlll=l11I1l1I(ll111l1IlI1("\232\15\77\159\78\189\78\86\246\132\175",232),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll1II11l1I[l1IlIllIlII.color or 1] or ll1II11l1I[1],Image=ll111l1IlI1("",151),AutoButtonColor=false,Parent=lIIIlI1l1});
l1llllI1I1II(llllIlll,10);
local lIllI11IlIII=l11I1l1I(ll111l1IlI1("\190\179\47\88\112\10\135\33\45\52",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IIl11I1l.IconIds[lIIlll1I1I11I[l1IlIllIlII.icon or 1] or ll111l1IlI1("\218\255\126\82\37\239\72",158)] or l1IIl11I1l.IconIds[ll111l1IlI1("\249\117\1\6\252\85\251",175)],ImageColor3=ll1II11l1I[l1IlIllIlII.color or 1] or ll1II11l1I[1],Parent=llllIlll});
local l1I1I1I1lI=l1IIl11I1l.Holdable(llllIlll,function() 
l1IlIllIlII.icon=((l1IlIllIlII.icon or 1) % (# lIIlll1I1I11I)) + 1;
lIllI11IlIII.Image=l1IIl11I1l.IconIds[lIIlll1I1I11I[l1IlIllIlII.icon]] or l1IIl11I1l.IconIds[ll111l1IlI1("\55\150\236\161\233\51\106",180)];
l1IIl11I1l:WriteJSON(l11I1l11l11,llIIIlIIl);
return true end);

llllIlll.MouseButton1Click:Connect(function() 
if l1I1I1I1lI() then 
return  end;

l1IlIllIlII.color=((l1IlIllIlII.color or 1) % (# ll1II11l1I)) + 1;
llllIlll.BackgroundColor3=ll1II11l1I[l1IlIllIlII.color];
lIllI11IlIII.ImageColor3=ll1II11l1I[l1IlIllIlII.color];
l1IIl11I1l:WriteJSON(l11I1l11l11,llIIIlIIl) end);

l1Il1111({Parent=lIIIlI1l1,Text=l1IlIllIlII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIIIl1Il.d and 7) or 0),Size=UDim2.new(1,- 160,(lIIIl1Il.d and 0) or 1,(lIIIl1Il.d and 18) or 0)});
if lIIIl1Il.d then 
l1Il1111({Parent=lIIIlI1l1,Text=math.floor(lIIIl1Il.d) .. ll111l1IlI1("\72\11\121\179\236\47",54),Font=Enum.Font.Gotham,TextSize=11,Color=ll111l1IlI1("\89\210\206\232\44\242\160",228),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llll111111=l11I1l1I(ll111l1IlI1("\94\194\212\200\11\255\160\100\92\185",228),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll111l1IlI1("\122\120",241),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIIIlI1l1});
l1llllI1I1II(llll111111,9);
l1IIl11I1l.AccentGradient(llll111111);
llIIll1l(llll111111,ll111l1IlI1("\99\123\246\139\150\105\202\108\122\43",30),ll111l1IlI1("\171\42\188\133\153\234\46\122",163));
llll111111.MouseButton1Click:Connect(function() 
ll1lIIlI1I1(Vector3.new(l1IlIllIlII.x,l1IlIllIlII.y,l1IlIllIlII.z));
l1IIl11I1l:Notify({Title=ll111l1IlI1("\166\146\36\115\166\154\103\181\177\48",183),Content=l1IlIllIlII.name,Type=ll111l1IlI1("\3\169\170\179",132)}) end);

local ll1Il11l=l11I1l1I(ll111l1IlI1("\245\7\84\140\105\138\79\86\237\133",232),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll111l1IlI1("\222\160",209),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIIIlI1l1});
llIIll1l(ll1Il11l,ll111l1IlI1("\97\134\80\113\237\145\182\15\196\99\79\115\69\133\198\67",12),ll111l1IlI1("\217\82\94\90\168\105\49",100));
llIIll1l(ll1Il11l,ll111l1IlI1("\176\33\89\111\255\131\41\33\32\100",223),ll111l1IlI1("\148\187\60\155\128\46\130",238));
l1llllI1I1II(ll1Il11l,9);
ll1Il11l.MouseButton1Click:Connect(function() 
lIll1IlI:Confirm(ll111l1IlI1("\64\129\237\222\104\233\5",63) .. (l1IlIllIlII.name .. ll111l1IlI1("\114",129)),ll111l1IlI1("\96\114\171\146\1\134\168\39\73\55\207\129\45\38\126\9\193\202\64\116\220\10\30\157\201\167\78\247\67\250\186\179\125\9\130\230\32\248\157\70",185),ll111l1IlI1("\138\152\65\172\168\41",203),function() 
table.remove(llIIIlIIl,lll1llII1);
l1IIl11I1l:WriteJSON(l11I1l11l11,llIIIlIIl);
llIlI1lIl() end) end) end end;




llIlI1lIl();

task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
task.wait(3);
if ((((lI1I1lll.spotSort == ll111l1IlI1("\124\62\16\144\39\140\144",144)) and ll1lllII1.Parent) and (ll1lllII1.AbsoluteSize.Y > 0)) and lIll1IlI._visible) and (lIll1IlI.ActiveTab == lIl1lllI1I1) then 
llIlI1lIl() end end end);






do 
local lll1111Il1={};
local function l1l1llllllllI() 
for ll11IIll1Il,llI11lIl1 in ipairs(lll1111Il1) do 
llI11lIl1:Destroy() end;

lll1111Il1={};
if not lI1I1lll.spotMarkers then 
return  end;

for l11l11I1,ll1Il111 in ipairs(llIIIlIIl) do 
local l1I1III1l=l11I1l1I(ll111l1IlI1("\243\6\193\238",140),{Name=l1I11II1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll1Il111.x,ll1Il111.y + 3,ll1Il111.z),Parent=workspace.CurrentCamera});
local l1Illl1l=l11I1l1I(ll111l1IlI1("\191\190\20\196\99\101\127\89\128\237\7\56",49),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1I1III1l,Parent=l1IIl11I1l.Gui});
local lllII11lI1I=l11I1l1I(ll111l1IlI1("\207\224\247\254\9",197),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1Illl1l});
llIIll1l(lllII11lI1I,ll111l1IlI1("\80\118\139\221\17\39\26\212\218\80\18\36\128\51\135\173",87),ll111l1IlI1("\82\181\148\64\168\164\57\66\131\42",202));
l1llllI1I1II(lllII11lI1I,10);
l1IIl11I1l.Stroke(lllII11lI1I);
local llIII1ll111l=l1Il1111({Parent=lllII11lI1I,Text=ll111l1IlI1("\127\169\224\235",114) .. ll1Il111.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll111l1IlI1("\66\164\112\31\132\247",44),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll1Il111.color and ll1II11l1I[ll1Il111.color] then 
llIII1ll111l.TextColor3=ll1II11l1I[ll1Il111.color] end;

table.insert(lll1111Il1,l1I1III1l);
table.insert(lll1111Il1,l1Illl1l) end end;


local l11lI1lI1II1l=llIlI1lIl;
llIlI1lIl=function() 
l11lI1lI1II1l();
l1l1llllllllI() end;


local ll1lII1IIIlIl=lIl1lllI1I1:Section(ll111l1IlI1("\201\95\179\190\173\121\49\212\240",116));
local function ll1IIl1l(lllI1l1II) 
local lIII1I1l1=lI11111l1l();
if lIII1I1l1 then 
lIII1I1l1.AssemblyLinearVelocity=Vector3.zero;
lIII1I1l1.CFrame=lIII1I1l1.CFrame + lllI1l1II end end;



local lll111IIll1I;
function lI1I1I111lI1() 
local l1lI111l=lI11111l1l();
if l1lI111l then 
lll111IIll1I=l1lI111l.CFrame;
lIl1l1llI.quickSpot=lll111IIll1I;
l1IIl11I1l:Notify({Title=ll111l1IlI1("\223\200\4\234\247\44\10\50\242\65",139),Content=ll111l1IlI1("\121\162\163\57\65\134\47\142\121\49\7\21\217\134\20\73\232\8\9\163\206\191\92\255\168\182\246\177\94\27\196\254\58\205\137\31\96\47\194\97\218\201\104",221),Type=ll111l1IlI1("\142\162\27\203\100\121\109",49)}) end end;


function l1I1IlIIl1II() 
local ll1Il11IlI=lI11111l1l();
if lll111IIll1I and ll1Il11IlI then 
ll1Il11IlI.AssemblyLinearVelocity=Vector3.zero;
ll1Il11IlI.CFrame=lll111IIll1I elseif not lll111IIll1I then 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\152\24\25\147\254\175\76\239\88\70",61),Content=ll111l1IlI1("\200\40\41\67\46\95\163\17\159\151\214\128\35\127\175\142\65\168\162\53\21\137\41\146\42\54\72",109),Type=ll111l1IlI1("\205\106\7\52",159)}) end end;


ll1lII1IIIlIl:Keybind({Name=ll111l1IlI1("\165\1\120\104\199\60\198\63\52\34",207),Description=ll111l1IlI1("\210\1\42\254\50\36\67\53\93\169\38\142\130\149\213\55\127\161\215\74\189\179\118\31\140\34\141\52\96\15\11\158\148\44\2\155\27\9\165\204\180",90),Flag=ll111l1IlI1("\5\129\248\232\71\207\84\168\167\140\125\63",79),Default=Enum.KeyCode.B,Callback=lI1I1I111lI1});
ll1lII1IIIlIl:Keybind({Name=ll111l1IlI1("\220\91\247\88\75\224\169\113\33\192",98),Description=ll111l1IlI1("\93\83\140\121\60\238\152\176\111\132\105\105\58\91\136\203\94\220\8\208\207\87\73\48\149\34\232",11),Flag=ll111l1IlI1("\72\136\137\35\78\83\223\113\45\25\51\42",205),Default=Enum.KeyCode.H,Callback=l1I1IlIIl1II});
ll1lII1IIIlIl:Toggle({Name=ll111l1IlI1("\104\235\128\191\92\195\107\46\118\114\137\194\30",31),Description=ll111l1IlI1("\57\14\9\211\234\108\6\204\2\126\188\218\230\182\7\180\166\244\205\86\29\200\156\19\158\129\11\15\103\215\117\216\120\41\41\182\129\67\106\177\55\15\155\246\214\77\166\80\73\78\168",38),Flag=ll111l1IlI1("\128\71\117\171\144\99\164\179\54\116\127\6\135\62\48\12",184)});
llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(function(llIIlIlIll1II) 
if lI1I1lll.quickLoadOnDeath and lll111IIll1I then 
llIIlIlIll1II:WaitForChild(ll111l1IlI1("\49\23\107\98\178\237\51\45\203\50\47\84\21\30\162\4",53),10);
task.wait(0.4);
l1I1IlIIl1II() end end));



ll1lII1IIIlIl:Button({Name=ll111l1IlI1("\88\73\251\76\228\217\197",193),Description=ll111l1IlI1("\169\141\246\240\124\123\181\188\57\235\224\211\177\138\52\131\73\7\6\83\165\244\106\0\198\56\119\162\208\79\179\20\172\161\141\195\85\12\154\154\86\144\133\52\77\118\222\119",181),Action=ll111l1IlI1("\72\206",242),Callback=function() 
ll1IIl1l(Vector3.new(0,6,0)) end});

ll1lII1IIIlIl:Button({Name=ll111l1IlI1("\71\192\72\70\10\89\159\44\249\220\31\237",83),Description=ll111l1IlI1("\140\109\58\253\248\127\226\237\23\43\25\178\65\219\193\208\194\82\189\96\94\142\111\62\178\143\185\112\205\106\99\76\1\150\196\17\197\95\204\195\110\7\50",136),Action=ll111l1IlI1("\64\97",46),Callback=function() 
local lIlIII1l11Il=lI11111l1l();
if lIlIII1l11Il then 
local lIIlIIl1lll=Vector3.new(lIlIII1l11Il.CFrame.LookVector.X,0,lIlIII1l11Il.CFrame.LookVector.Z);
if lIIlIIl1lll.Magnitude > 0.01 then 
ll1IIl1l(lIIlIIl1lll.Unit * 8) end end end});



ll1lII1IIIlIl:Toggle({Name=ll111l1IlI1("\30\15\167\15\241\137\158\148\64\58\175\128\83\158\189\58\78",129),Description=ll111l1IlI1("\42\236\253\117\7\78\160\79\247\238\223\131\190\149\218\111\149\82\65\244\140\177\23\240\101\115\116\118\128\193\74\54\255\200\194\16\44\32\149\50\217\145\231\245\57\102\250\186\105\178\180\211",157),Flag=ll111l1IlI1("\176\119\188\78\231\162\139\49\175\21\31",236),Callback=l1l1llllllllI});

local ll1lIlI11I;
local function lIIllIIII(lIIllI1I) 
local lIlI1lI1IlII=lIIllI1I:WaitForChild(ll111l1IlI1("\146\2\113\109\119\181\237\4",52),10);
local l1IIIlI1IIl=lIIllI1I:WaitForChild(ll111l1IlI1("\252\239\47\0\207\26\49\172\239\248\87\28\145\171\172\159",57),10);
if lIlI1lI1IlII and l1IIIlI1IIl then 
lIlI1lI1IlII.Died:Connect(function() 
ll1lIlI11I=l1IIIlI1IIl.Position end) end end;



llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(function(l111lI1llI1l) 
if lI1I1lll.respawnAtDeath and ll1lIlI11I then 
local lll1Il1IIlI=ll1lIlI11I;
task.spawn(function() 
l111lI1llI1l:WaitForChild(ll111l1IlI1("\54\216\16\216\194\83\0\39\166\59\226\226\218\254\34\74",123),10);
task.wait(0.4);
ll1lIIlI1I1(lll1Il1IIlI,ll111l1IlI1("\65\118\94\146\201\18\219",86)) end) end;


lIIllIIII(l111lI1llI1l) end));

if llIlI1II1Il1l.Character then 
task.spawn(lIIllIIII,llIlI1II1Il1l.Character) end;

ll1lII1IIIlIl:Toggle({Name=ll111l1IlI1("\16\34\235\182\71\114\171\49\115\140\228\201\121\172\108\14\86\94\109\50",7),Description=ll111l1IlI1("\229\98\21\62\142\12\252\225\231\183\26\83\133\165\148\86\90\152\241\187\25\168\6\62\123\104\173\166\4\36\230\58\100\83\41\30\174\41\197\151\157\130\104\114\191\144\113",159),Flag=ll111l1IlI1("\178\65\116\171\126\113\136\198\201\90\235\74\68\88",26)});
ll1lII1IIIlIl:Button({Name=ll111l1IlI1("\204\220\14\226\188\120\22\115\243\76\248\244\255\143\41\14\154\68\152\93",139),Description=ll111l1IlI1("\55\120\68\225\18\214\219\193\195\82\168\122\90\153\110\126\178\150\180\118\202\112\96",192),Action=ll111l1IlI1("\253\120",84),Callback=function() 




if ll1lIlI11I then 
ll1lIIlI1I1(ll1lIlI11I) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\247\50\226\254\114\83\90\250\85\227",156),Content=ll111l1IlI1("\196\81\27\235\184\177\163\75\30\147\227\107\139\159\19\115\45\221\119\213\195\37\101\234\168\65\39\179\106\100\198\235\210\127\234\78\84\30",114),Type=ll111l1IlI1("\107\105\190\233",71)}) end end});



if type(setclipboard) == ll111l1IlI1("\27\171\32\136\132\153\154\32",146) then 
ll1lII1IIIlIl:Button({Name=ll111l1IlI1("\103\235\77\95\26\162\121\110\238\226\46\240\248\117\102\77",99),Action=ll111l1IlI1("\14\129\46\130",162),Callback=function() 



local llI1I1lIlll=lI11111l1l();
if llI1I1lIlll then 
local l1I1lIIIl1=llI1I1lIlll.Position;
setclipboard(string.format(ll111l1IlI1("\95\72\83\196\186\189\83\238\23\7\113\43\249\172\107\47\181\125\101\14\116\25\252\80\204\220\199\149\101",253),l1I1lIIIl1.X,l1I1lIIIl1.Y,l1I1lIIIl1.Z));
l1IIl11I1l:Notify({Title=ll111l1IlI1("\39\171\13\15\31\107",35),Content=string.format(ll111l1IlI1("\118\89\147\204\22\115\108\196\106\145\176\172\188\116\52\134",124),l1I1lIIIl1.X,l1I1lIIIl1.Y,l1I1lIIIl1.Z)}) end end}) end;




l1IIl11I1l:OnUnload(function() 
for lIIllIl1IIlI,llll111l1I in ipairs(lll1111Il1) do 
llll111l1I:Destroy() end end) end;






do 
local llI1I1Ill11=lIl1lllI1I1:Section(ll111l1IlI1("\74\103\104\162\221\31",70));


local function l1I1IIII1l(lllI1IIl1IlI,ll11Il1Il) 
for lI1llI1I11lI1,l111l1IIlIllI in ipairs(lllI1IIl1IlI) do 
local lI1IlIllllll,lI1Il1Il111I=lI11111l1l(),lIllII1ll1();
if ((ll11Il1Il ~= l1I1IIIl) or (not lI1IlIllllll)) or (not lI1Il1Il111I) then 
return false end;

lI1Il1Il111I:MoveTo(l111l1IIlIllI);
local llIlII11=os.clock();
while (ll11Il1Il == l1I1IIIl) and ((os.clock() - llIlII11) < 6) do 
lI1IlIllllll=lI11111l1l();
if (not lI1IlIllllll) or ((Vector3.new(lI1IlIllllll.Position.X,0,lI1IlIllllll.Position.Z) - Vector3.new(l111l1IIlIllI.X,0,l111l1IIlIllI.Z)).Magnitude < 2.5) then 
break end;

if ((lI1Il1Il111I.MoveDirection.Magnitude == 0) and ((os.clock() - llIlII11) > 0.6)) and (lI1Il1Il111I.FloorMaterial ~= Enum.Material.Air) then 
lI1Il1Il111I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll11Il1Il == l1I1IIIl end;


llI1I1Ill11:Toggle({Name=ll111l1IlI1("\196\117\5\89\227\80\181\205\195\209\29\66\38\86\149\94\80\247",175),Description=ll111l1IlI1("\196\86\143\129\9\51\107\207\110\192\57\41\55\186\189\79\118\181\51\9\139\245\220\126\170\84\92\83\189\121\116\249\221\119\236\248\126\22\91\166\26\248\202\201\203\90\69\110\71\199\92\108\239\145",188),Flag=ll111l1IlI1("\42\150\232\254\246\54",180),Callback=function(l1ll1lll) 




l1I1IIIl=l1I1IIIl + 1;
if not l1ll1lll then 
return  end;

if (# llIIIlIIl) < 2 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\205\214\108\250\78\70",81),Content=ll111l1IlI1("\194\51\74\141\251\110\95\18\222\190\144\17\182\95\86\36\114\178\227\44\56\191\61\43\80\56\21\252",216),Type=ll111l1IlI1("\71\149\165\101\70\88\209",234)});
lI1lIllIl.patrol:Set(false);
return  end;

local ll111IIlll=l1I1IIIl;
task.spawn(function() 
while lI1I1lll.patrol and (ll111IIlll == l1I1IIIl) do 
for l11lllIlll,llllI1I1l1llI in ipairs(llIIIlIIl) do 
if (not lI1I1lll.patrol) or (ll111IIlll ~= l1I1IIIl) then 
return  end;

ll1lIIlI1I1(Vector3.new(llllI1I1l1llI.x,llllI1I1l1llI.y,llllI1I1l1llI.z),ll111l1IlI1("\255\217\33\237",246));
ll111IIlll=l1I1IIIl;
local l1Ill11I11l=lI11111l1l();
local l11Ill1ll=os.clock();
while (lI1I1lll.patrol and (ll111IIlll == l1I1IIIl)) and ((os.clock() - l11Ill1ll) < 60) do 
l1Ill11I11l=lI11111l1l();
if l1Ill11I11l and ((l1Ill11I11l.Position - Vector3.new(llllI1I1l1llI.x,llllI1I1l1llI.y,llllI1I1l1llI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIl1II1l,l11Illll1=false,{};
local l1Il1IIII11l1,lIIIIIlI1IIll={},nil;
local lll11I11Il=llI1I1Ill11:Paragraph(ll111l1IlI1("\10\150\232\228\185\40\97\131\172\117\183\95\216",180),ll111l1IlI1("",243));
llI1I1Ill11:Button({Name=ll111l1IlI1("\55\94\147\163\133\5\7\152\158\179\7\168\81\104\107\120\187\200\6\40\239\50",233),Action=ll111l1IlI1("\75\184\163",237),Callback=function() 
lIl1II1l=not lIl1II1l;
if lIl1II1l then 
l11Illll1,l1Il1IIII11l1={},{};
local l1lIl1ll11l=os.clock();
task.spawn(function() 
while lIl1II1l and (l1IIl11I1l.Window == lIll1IlI) do 
local l1Ill11lI1l1=lI11111l1l();
if l1Ill11lI1l1 then 
table.insert(l1Il1IIII11l1,{t=os.clock() - l1lIl1ll11l,cf=l1Ill11lI1l1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI1I1llllII;
while lIl1II1l and (l1IIl11I1l.Window == lIll1IlI) do 
local llIIllIl1IIl=lI11111l1l();
if llIIllIl1IIl and ((not lI1I1llllII) or ((llIIllIl1IIl.Position - lI1I1llllII).Magnitude > 3)) then 
lI1I1llllII=llIIllIl1IIl.Position;
table.insert(l11Illll1,lI1I1llllII);
lll11I11Il:Set(ll111l1IlI1("\138\173\190\121\10\200\246\45\240\208\64\49",134),(# l11Illll1) .. ll111l1IlI1("\34\119\183\239\8\49\246\113\55\75\97\29\189\62\203\206\166\150\56\54\183\146\116\168\186\116\69\132\108\143\33\17\18\73",71)) end;

task.wait(0.15) end end) else 



lll11I11Il:Set(ll111l1IlI1("\183\143\10\71\37\196\115\208\55\58\57\243\138",206),(# l11Illll1) .. ll111l1IlI1("\158\157\82\144\130\8\90\35\198\113\46\57\56\59\245\154\0\61\159\12\12\128\248\202\4\240\82\6\77\174\108\37\190\228\41\185\237\123\104\74\250\26",187)) end end});



llI1I1Ill11:Button({Name=ll111l1IlI1("\22\133\62\35\122\2\217\206\89\5\210\10\24",3),Description=ll111l1IlI1("\11\199\159\153\236\103\96\184\129\120\182\173\50\19\138\37\138\46\92\3\31\154\157\47\22\135\1\47\164\208\185\78\2\162\236\174\140\73\27\194\247\82\135\202\10\114\125\194\58\222\50\108\43\255\165\76\35\179\122\23\143\173\153\85\228\75\85\28\176\101\33\176\192\50\230\170\115\7",164),Action=ll111l1IlI1("\113\134\80\127",12),Callback=function() 
local l1IIIlIl1=llIlI1II1Il1l.Character;
if ((# l1Il1IIII11l1) < 2) or (not l1IIIlIl1) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\30\245\239\19\113",173),Content=ll111l1IlI1("\194\49\20\196\61\50\246\214\77\190\31\175\168\192\131\87\18\183\147\21",74),Type=ll111l1IlI1("\228\86\145\132\19\125\110",188)});
return  end;

if lIIIIIlI1IIll then 
lIIIIIlI1IIll:Destroy() end;

l1IIIlIl1.Archivable=true;
local l11I11l11IlII,ll11I11I=pcall(l1IIIlIl1.Clone,l1IIIlIl1);
if (not l11I11l11IlII) or (not ll11I11I) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\99\2\221\226\69",169),Content=ll111l1IlI1("\208\76\244\245\186\200\1\67\155\13\138\86\66\155\157\227\24\177\121\54\115\112\165\204\78\62\229\200\206\77\58\7\129\54\221\132\159\175\35\97\174\164\120\189\226",195),Type=ll111l1IlI1("\246\69\145\133\8",188)});
return  end;

for ll1I111Il,lIl1I11II in ipairs(ll11I11I:GetDescendants()) do 
if lIl1I11II:IsA(ll111l1IlI1("\229\207\77\10\21\151\36\135",142)) then 
lIl1I11II.Anchored,lIl1I11II.CanCollide,lIl1I11II.CanQuery,lIl1I11II.CanTouch=true,false,false,false;
lIl1I11II.Transparency=math.max(lIl1I11II.Transparency,0.55);
lIl1I11II.Material=Enum.Material.ForceField elseif (lIl1I11II:IsA(ll111l1IlI1("\161\148\58\127\166\129",183)) or lIl1I11II:IsA(ll111l1IlI1("\129\1\189\26\12\83\102\172\233\20\51",34))) or lIl1I11II:IsA(ll111l1IlI1("\243\235\210\21\219",122)) then 

lIl1I11II:Destroy() end end;


local llI1IIIIl=ll11I11I:FindFirstChildOfClass(ll111l1IlI1("\176\157\144\87\118\163\150\71",166));
if llI1IIIIl then 
llI1IIIIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll11I11I.Name=l1I11II1:GenerateGUID(false);
ll11I11I.Parent=workspace.CurrentCamera;
lIIIIIlI1IIll=ll11I11I;
local llIlIIlI111II=ll11I11I:FindFirstChild(ll111l1IlI1("\37\187\19\186\174\143\140\90\50\171\136\79\175\135\52\83",130));
local l11l1l1III1=os.clock();
task.spawn(function() 
local l1II1l1IIl1=1;
while ((lIIIIIlI1IIll == ll11I11I) and llIlIIlI111II) and (l1II1l1IIl1 < (# l1Il1IIII11l1)) do 
local l1lIl1I1lI1lI=os.clock() - l11l1l1III1;
while (l1II1l1IIl1 < (# l1Il1IIII11l1)) and (l1Il1IIII11l1[l1II1l1IIl1 + 1].t < l1lIl1I1lI1lI) do 
l1II1l1IIl1=l1II1l1IIl1 + 1 end;

local lII1IIll1Il,lIIl1Il11Il=l1Il1IIII11l1[l1II1l1IIl1],l1Il1IIII11l1[math.min(l1II1l1IIl1 + 1,# l1Il1IIII11l1)];
local lIII11lI1=((lIIl1Il11Il.t > lII1IIll1Il.t) and math.clamp((l1lIl1I1lI1lI - lII1IIll1Il.t) / (lIIl1Il11Il.t - lII1IIll1Il.t),0,1)) or 1;
ll11I11I:PivotTo(lII1IIll1Il.cf:Lerp(lIIl1Il11Il.cf,lIII11lI1));
ll11IlI1II1.RenderStepped:Wait() end;

task.wait(1.5);
if lIIIIIlI1IIll == ll11I11I then 
ll11I11I:Destroy();
lIIIIIlI1IIll=nil end end) end});



l1IIl11I1l:OnUnload(function() 
if lIIIIIlI1IIll then 
lIIIIIlI1IIll:Destroy() end end);


local l1llIIIl1IIl=llI1I1Ill11:Button({Name=ll111l1IlI1("\197\155\30\115\84\223\38\211\201\204\37",190),Action=ll111l1IlI1("\100\118\163\152",185),Callback=function() 
if (# l11Illll1) < 2 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\20\107\166\153\49\183\173\59\162\149\44\157\35",201),Content=ll111l1IlI1("\26\61\14\201\154\88\79\210\71\30\159\219\237\22\240\90\170\187\169\56",22),Type=ll111l1IlI1("\13\182\142\130\144\84\3",148)});
return  end;

lIl1II1l=false;
l1I1IIIl=l1I1IIIl + 1;
local l1111l1II1I=l1I1IIIl;
task.spawn(function() 
local lll1I111II1=l11Illll1;
if lI1I1lll.replayReverse then 
lll1I111II1={};
for lIl1I1I1=# l11Illll1,1,- 1 do 
table.insert(lll1I111II1,l11Illll1[lIl1I1I1]) end end;



local ll1llIl1lI1l=lIllII1ll1();
local ll11I1IlII11=(lI1I1lll.replaySpeed or 100) / 100;
local lIII1111111l=ll1llIl1lI1l and ll1llIl1lI1l.WalkSpeed;
if (ll1llIl1lI1l and (ll11I1IlII11 ~= 1)) and (not lI1I1lll.speedOn) then 
ll1llIl1lI1l.WalkSpeed=lIII1111111l * ll11I1IlII11 end;

local lllI1l11llll=0;
repeat 
lllI1l11llll=lllI1l11llll + 1;
lll11I11Il:Set(ll111l1IlI1("\241\2\195\246\107\26\48\148\77\169\162\178",140),(# lll1I111II1) .. ll111l1IlI1("\104\40\2\207\134\72\28\157\71\61\138\192\245\22\251\92\174\161\179\113\88\207\254\45\244\155\2\108\21\207\114\141",22));
local lI1lllIIlIIl1=l1I1IIII1l(lll1I111II1,l1111l1II1I) until (not lI1lllIIlIIl1) or (not (lI1I1lll.replayLoop or (lllI1l11llll < (lI1I1lll.replayCount or 1))));

if ((ll1llIl1lI1l and lIII1111111l) and (ll11I1IlII11 ~= 1)) and (not lI1I1lll.speedOn) then 
ll1llIl1lI1l.WalkSpeed=lIII1111111l end;

lll11I11Il:Set(ll111l1IlI1("\241\3\88\144\11\141\94\65\237\153\165\23\160",232),(# l11Illll1) .. ll111l1IlI1("\100\122\189\152\127\177\187\120\191\130\43\151\35\30\11\31\154",201)) end) end}):Panel();


l1llIIIl1IIl:Slider({Name=ll111l1IlI1("\174\167\29\205\101",49),Flag=ll111l1IlI1("\223\226\88\244\80\163\157\171\113\31\198",97),Min=50,Max=300,Default=100,Increment=10,Suffix=ll111l1IlI1("\151",247)});
l1llIIIl1IIl:Slider({Name=ll111l1IlI1("\48\67\159\180\130",233),Flag=ll111l1IlI1("\118\47\226\221\48\252\203\119\120\73\252",137),Min=1,Max=20,Default=1});
l1llIIIl1IIl:Toggle({Name=ll111l1IlI1("\193\65\241\75\0\166\170\108\37\210\226\41",98),Flag=ll111l1IlI1("\230\159\82\109\160\108\52\135\242\199",25)});
l1llIIIl1IIl:Toggle({Name=ll111l1IlI1("\54\161\11\3\8\124\165",35),Flag=ll111l1IlI1("\188\152\93\165\189\53\107\118\50\129\47\53\63",203)});


local llIlIlll=llI1I1Ill11:Input({Name=ll111l1IlI1("\55\15\140\219\165\88\247\94\189",78),Placeholder=ll111l1IlI1("\251\163\58\183\172\79\97\76\228\24\141\245\194\218\3\170\34\29\171\96\114\229\138\187",155)});
llI1I1Ill11:Button({Name=ll111l1IlI1("\224\193\30\27\42\214\38\146\234\252",142),Description=ll111l1IlI1("\162\45\79\127\207\204\49\38\55\119\203\154\89\102\208\18\0\212\225\234\94\232\21\169\171\179\112\102\210\237\36\229\164\10\96\86\249\44\196\192\214\151\239\185\115\70\245\117\124\241\131\206",223),Action=ll111l1IlI1("\159\171\136\135",149),Callback=function() 
local l11l1II1l=llIlIlll:Get():lower();
local l11IlI1I11l=lI11111l1l();
if (l11l1II1l == ll111l1IlI1("",188)) or (not l11IlI1I11l) then 
return  end;

local l11I1Il1,lIIIIIlI;
for lIIl1III11,ll1II111I in ipairs(workspace:GetDescendants()) do 
if (ll1II111I:IsA(ll111l1IlI1("\177\118\176\175\10\82\155\62",220)) and ll1II111I.Name:lower():find(l11l1II1l,1,true)) and (not ll1II111I:IsDescendantOf(llIlI1II1Il1l.Character)) then 
local ll1llIII=(ll1II111I.Position - l11IlI1I11l.Position).Magnitude;
if (not lIIIIIlI) or (ll1llIII < lIIIIIlI) then 
l11I1Il1,lIIIIIlI=ll1II111I,ll1llIII end end end;



if l11I1Il1 then 
ll1lIIlI1I1(l11I1Il1.Position + Vector3.new(0,l11I1Il1.Size.Y / 2,0));
l1IIl11I1l:Notify({Title=ll111l1IlI1("\245\180\209\22\173\95\20\101\115\182",16),Content=l11I1Il1.Name .. (ll111l1IlI1("\209\240\171\232",184) .. (math.floor(lIIIIIlI) .. ll111l1IlI1("\50\8\37\247\70\236\164\197\214\3\85",176)))}) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\36\200\83\46\165\131\233\91\24\179",76),Content=ll111l1IlI1("\246\199\157\6\185\126\75\195\89\127\227\154\177\38\202\106\99\125\13\146\192\29\219\93",230),Type=ll111l1IlI1("\206\195\52\45\245\172\125",245)}) end end});




if type(setclipboard) == ll111l1IlI1("\167\119\34\251\255\54\244\236",136) then 
llI1I1Ill11:Button({Name=ll111l1IlI1("\149\108\71\132\125\98\182\132\221\97\202\104",10),Description=ll111l1IlI1("\227\235\215\18\218\213\38\19\53\151\93\171\247\241\248\11\23\135\247\120\78\64\211\179\237\29\174\20\20\115\37\170\239\68\51\243\58\102\69\43\20\174\44\132\145\130\145",122),Action=ll111l1IlI1("\211\59\7\210",74),Callback=function() 
setclipboard(l1I11II1:JSONEncode(llIIIlIIl));
l1IIl11I1l:Notify({Title=ll111l1IlI1("\140\170\166\188\94\6",133),Content=(# llIIIlIIl) .. ll111l1IlI1("\233\30\0\159\225\252\0\227\86\82\175\166\120\108",61)}) end}) end;


local lIIlIll1I1l=llI1I1Ill11:Input({Name=ll111l1IlI1("\141\231\34\30\227\49\104\171\61\8\188\11",73),Placeholder=ll111l1IlI1("\240\229\212\15\218\134\99\31\45\145\92\255\245\244\181\29\64\155\163\120\15\94\211\165\168",122)});
llI1I1Ill11:Button({Name=ll111l1IlI1("\254\243\126\16\39\242",158),Action=ll111l1IlI1("\244\250\72\7\179\190",113),Callback=function() 
local lI1lllIl,lllI11IIl1=pcall(l1I11II1.JSONDecode,l1I11II1,lIIlIll1I1l:Get());
if (not lI1lllIl) or (type(lllI11IIl1) ~= ll111l1IlI1("\122\92\143\101\121",11)) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\20\147\94\228\226\228",178),Content=ll111l1IlI1("\217\207\105\204\49\78\75\67\128\122\235\210\15\146\236\40\24\47\136\71\243\254\251\207\68\89\130\190\133\86\6",65),Type=ll111l1IlI1("\178\76\220\176\135",254)});
return  end;

local ll1I11I1ll=0;
for lIl1I11Illl,ll11IlI1 in ipairs(lllI11IIl1) do 
if (((type(ll11IlI1) == ll111l1IlI1("\84\101\69\151\90",250)) and tonumber(ll11IlI1.x)) and tonumber(ll11IlI1.y)) and tonumber(ll11IlI1.z) then 
table.insert(llIIIlIIl,{name=tostring(ll11IlI1.name or (ll111l1IlI1("\62\190\17\175\224",130) .. ((# llIIIlIIl) + 1))),x=ll11IlI1.x,y=ll11IlI1.y,z=ll11IlI1.z});
ll1I11I1ll=ll1I11I1ll + 1 end end;


l1IIl11I1l:WriteJSON(l11I1l11l11,llIIIlIIl);
llIlI1lIl();
lIIlIll1I1l:Set(ll111l1IlI1("",243),true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\139\198\241\93\224\187",96),Content=ll1I11I1ll .. ll111l1IlI1("\100\121\162\158\101\182\232\57\169\131\45\156\127",201)}) end}) end;



local lI1Illll1=lIl1lllI1I1:Section(ll111l1IlI1("\130\151\60\145\62\20\29",1));
lI1Illll1:Segmented({Name=ll111l1IlI1("\228\6\54\253\202\218\22\58\40\154\54\148\132",106),Description=ll111l1IlI1("\221\148\81\117\160\123\12\200\247\194\117\248\82\10\74\163\97\56\247\157\113\214\229\119\98\83\224\24\246\214\199\223\17\169\34\85\137\80\106\237\209\247\47\201\109\97\62\91\133\222\26\34\81\209\192\93\31\34\200\55\159\186\232\244\59\78",25),Flag=ll111l1IlI1("\112\56\243\199\52\233\197\125\121\79\231\92",137),Options={ll111l1IlI1("\128\3\3\132\244\225\84",61),ll111l1IlI1("\74\111\73\76\136\202",85),ll111l1IlI1("\229\186\157\9",16)},Default=ll111l1IlI1("\237\132\65\101\208\11\28",41)});






lI1Illll1:Slider({Name=ll111l1IlI1("\1\58\199\153\66\125\149\18\4\145\244\239",23),Flag=ll111l1IlI1("\102\9\48\244\71\243\215\212\196\7\72",176),Min=20,Max=300,Default=80,Increment=5,Suffix=ll111l1IlI1("\205\61\138\116\51",2)});
local lI1ll1IIllIl=lIl1lllI1I1:Section(ll111l1IlI1("\113\91\97\53\253\149\33\228\248\113\1\68\254\72",119));
do 
local l1lI1I1Il=lI1ll1IIllIl:Toggle({Name=ll111l1IlI1("\50\222\245\43\16\143\63\61\242\207\244\174\7\175\171\150\149",56),Description=(l1II1I1III and ll111l1IlI1("\86\10\49\210\51\225\237\227\249\55\78\141\251\123\68\18\198\190\157\7\178\16\22\112\33\182\228\61\57\250\123\43\76\56\21\179\28\155\152\141",160)) or ll111l1IlI1("\1\61\58\55\140\177\94\107\165\77\17\158\241\175\67\236\80\65\173\227\104\45\186\253\60\241\229\16\106\77\228\16\221\218\211\193\233\242\99\87\154\121\113\254\129\195\121",5),Flag=ll111l1IlI1("\157\108\96\196\133",29),Keybind=Enum.KeyCode.T}):Panel();





l1lI1I1Il:Slider({Name=ll111l1IlI1("\127\86\112\118\242\220\38\245\245\122\18\78",119),Flag=ll111l1IlI1("\4\196\218\42\151\178\31\100\121",170),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll111l1IlI1("\34\24\53",160)});
l1lI1I1Il:Toggle({Name=ll111l1IlI1("\76\133\169\127\182\168\193\231\152\56\168\14\19\4",218),Flag=ll111l1IlI1("\254\87\96\93\167\110\18\232",100)}) end;


function lIl1l1llI.landRing(llllI11I1lII) 
local lII1lIIlI=l11I1l1I(ll111l1IlI1("\78\108\175\109",27),{Name=l1I11II1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IIl11I1l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llllI11I1lII + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1IIl11I1l.Tween(lII1lIIlI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lII1lIIlI:Destroy() end) end;


lI1ll1IIllIl:Toggle({Name=ll111l1IlI1("\41\54\136\8\245\229\190\220\5\70\153",177),Description=(l1II1I1III and ll111l1IlI1("\237\195\54\99\232\170\127\41\190\111\111\149\235\219\48\209\71\86\22\74\99\39\248\153\10\229\241\98\20\76\244\69\235\162\209\194\16\73\137\9\141\85\69\242\128",245)) or ll111l1IlI1("\219\88\143\142\90\82\101\222\58\214\50\40\121\249\168\73\96\172\63\90\147\236\204\104\170\68\68\93\187\107\55\228\214\37\163\253\123\31\66\249\26\227\212\201\203\31",188),Flag=ll111l1IlI1("\231\86\147\189\27\127\98",188)});




lI1Illll1:Button({Name=ll111l1IlI1("\23\144\50\54\122\2\207\152\87\3\218",3),Description=ll111l1IlI1("\74\115\120\112\137\222\25\121\232\141\227\93\58\32\148\40\217\141\244\163\11\99\182\162\57\169\178\201\181",69),Action=ll111l1IlI1("\190\58\145\43",2),Callback=function() 




l1I1IIIl=l1I1IIIl + 1;
local llI1Ill1I,l1l11llI=lI11111l1l(),lIllII1ll1();
if llI1Ill1I and l1l11llI then 
l1l11llI:MoveTo(llI1Ill1I.Position) end end});



lI1Illll1:Button({Name=ll111l1IlI1("\112\86\107\61\182\193\58\161\231\100\16\92\226",119),Description=ll111l1IlI1("\185\162\4\189\1\117\124\111\167\154\27\46\244\117\204\71\125\22\248\59\145\139\137\229\100\122\189\152\127\177",33),Action=ll111l1IlI1("\47\23",54),Callback=function() 




local ll111ll1IIl1;
for l11I11I1lI,lIIIIII1l11l in ipairs(workspace:GetDescendants()) do 
if lIIIIII1l11l:IsA(ll111l1IlI1("\116\94\223\152\171\58\185\16\121\124\116\185\214",14)) then 
ll111ll1IIl1=lIIIIII1l11l;
break end end;


if ll111ll1IIl1 then 
ll1lIIlI1I1(ll111ll1IIl1.Position) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\179\52\6\204\17",58),Content=ll111l1IlI1("\26\21\196\58\124\171\216\254\161\68\181\167\169\207\78\1\158\158\77\152\155\18\9\115\219\125\35\34\106\43\255\222\73\114\237\29\19\194",75),Type=ll111l1IlI1("\183\69\117\181\118\104\129",26)}) end end});




local function l1l1lll111l(lIll1II1I1II,lIlI1IIl) 
local lIll1llI1Il=workspace.CurrentCamera;
if not lIll1llI1Il then 
return  end;

local llIlIIIlI1=lIll1llI1Il:ViewportPointToRay(lIll1II1I1II.X,lIll1II1I1II.Y);
local l1lIll1II1I1=RaycastParams.new();
l1lIll1II1I1.FilterType=Enum.RaycastFilterType.Exclude;
l1lIll1II1I1.FilterDescendantsInstances={llIlI1II1Il1l.Character,workspace.CurrentCamera};
local lI1l11lI1l=workspace:Raycast(llIlIIIlI1.Origin,llIlIIIlI1.Direction * 5000,l1lIll1II1I1);
if lI1l11lI1l then 
local l1lll11111IlI=lI11111l1l();
local l1lIlI1lI=lI1I1lll.tpMaxDist or 0;
if (((lIlI1IIl == ll111l1IlI1("\201\10\52\239\62\40\82",90)) and (l1lIlI1lI > 0)) and l1lll11111IlI) and ((lI1l11lI1l.Position - l1lll11111IlI.Position).Magnitude > l1lIlI1lI) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\176\197\29\113\23\196\218",105),Content=ll111l1IlI1("\99\124\181\73",43) .. (l1lIlI1lI .. ll111l1IlI1("\52\9\214\244\37\230\214\72\94\95\249\102\198\207\158\34\240\234\123\95\241\113\96\253\173\215\105\214\116\86\0",153)),Type=ll111l1IlI1("\83\11\192\255\88\139\143",169)});
return  end;

ll1lIIlI1I1(lI1l11lI1l.Position,lIlI1IIl);
if (lIlI1IIl == ll111l1IlI1("\55\195\14\205\205\82\29",123)) and lI1I1lll.tpLandFx then 
lIl1l1llI.landRing(lI1l11lI1l.Position) end end end;



llIllI1llII(l1ll1I1l.InputBegan:Connect(function(l11Il1lIl11,l11I111l) 
if l11I111l or (l11Il1lIl11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lI1I1lll.tapTp and l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1l1lll111l(l1ll1I1l:GetMouseLocation(),ll111l1IlI1("\75\105\171\242\7\43\241",71)) elseif lI1I1lll.tapWalk and l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1l1lll111l(l1ll1I1l:GetMouseLocation(),ll111l1IlI1("\121\124\161\2",43)) end end));


llIllI1llII(l1ll1I1l.TouchTap:Connect(function(lllI11IIII1I1,lIIlI1l11I1) 
if (lIIlI1l11I1 or (not lllI11IIII1I1[1])) or lI1I1lll.freecam then 
return  end;

if lI1I1lll.tapTp then 
l1l1lll111l(lllI11IIII1I1[1] + ll11I111II1I:GetGuiInset(),ll111l1IlI1("\103\115\190\29\29\130\237",43)) elseif lI1I1lll.tapWalk then 

l1l1lll111l(lllI11IIII1I1[1] + ll11I111II1I:GetGuiInset(),ll111l1IlI1("\78\99\74\72",85)) end end));




do 
local l11I1l1lI11;
local function lIlIlIlIll() 
if l11I1l1lI11 then 
l11I1l1lI11:Destroy();
l11I1l1lI11=nil end;

if not lI1I1lll.tpTool then 
return  end;

local lllI1Illllll=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\86\27\193\234\49\244\155\3",153));
if not lllI1Illllll then 
return  end;

l11I1l1lI11=l11I1l1I(ll111l1IlI1("\196\59\24\199",74),{Name=ll111l1IlI1("\35\59\162\218\229\169\20\183",94),RequiresHandle=false,CanBeDropped=false,ToolTip=ll111l1IlI1("\3\223\94\127\2\142\35\145\141\216\244\41\125\252\184\114\169\186\126\187\138\118\145\60",126)});
l11I1l1lI11.Activated:Connect(function() 
local l1ll1I1I1=llIlI1II1Il1l:GetMouse();
if l1ll1I1I1 and l1ll1I1I1.Hit then 
ll1lIIlI1I1(l1ll1I1I1.Hit.Position,ll111l1IlI1("\209\230\238\34\89\130\171",198)) end end);


l11I1l1lI11.Parent=lllI1Illllll end;

lI1ll1IIllIl:Toggle({Name=ll111l1IlI1("\103\178\111\111\234\156\219\126\154\99\83\67\85",28),Description=ll111l1IlI1("\21\94\134\178\33\180\24\252\184\155\61\184\14\24\10\43\176\229\61\29\177\49\39\248\52\8\189\10\241\152\143\152\95\106\163\130\74\219\248\13\76\98\209\152\97\35\42\71\132\158\90\116\223\69\28\153\221\167\95\240\84\168\171\251\109\21\215\161\54\244\150\28\61\67\247\40\198\197",217),Flag=ll111l1IlI1("\22\23\236\137\41\9",39),Callback=lIlIlIlIll});





llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(function(lIII11I1I1) 
lIII11I1I1:WaitForChild(ll111l1IlI1("\229\123\211\122\110\79\76\154",66),10);
task.wait(0.5);
lIlIlIlIll() end));

l1IIl11I1l:OnUnload(function() 
if l11I1l1lI11 then 
l11I1l1lI11:Destroy() end end) end;








local l1I1lI1I=lIll1IlI:Tab({Name=ll111l1IlI1("\118\109\84\142\94\74",250),Icon=ll111l1IlI1("\251\71\237\78\65\172",98),Hint=ll111l1IlI1("",134)});
local l1llIllIIII11=l1I1lI1I:Section(ll111l1IlI1("\225\103\217\115\116\73\75\153",66));

local lllI1II11;
local function lIlIII1lll() 
if lllI1II11 then 
return  end;

lllI1II11={};
for lII1lII111I,lIlI1lIIlIIIl in ipairs({ll111l1IlI1("\235\63\57\183\221\27\174\5\170\177",93),ll111l1IlI1("\205\209\2\234\247\88\16\62\225",139),ll111l1IlI1("\238\215\42\195\166\120",246),ll111l1IlI1("\242\123\42\5\62\62\226\138",243),ll111l1IlI1("\227\134\93\115\208\9\59\144\204\227\71\239\66",41),ll111l1IlI1("\217\229\255\63\93\130\171",198),ll111l1IlI1("\87\125\105\178\215\3\45\194\58\220\71\58\27\146",70)}) do 
lllI1II11[lIlI1lIIlIIIl]=l1ll1Illlll1[lIlI1lIIlIIIl] end end;


local function l11II1lll() 
if ((lI1I1lll.fullbright or lI1I1lll.noFog) or lI1I1lll.timeOn) or (not lllI1II11) then 
return  end;

for ll1llll1l,l1IIIIlI1 in pairs(lllI1II11) do 
l1ll1Illlll1[ll1llll1l]=l1IIIIlI1 end;

lllI1II11=nil end;

local function lll11I1lIl11(l1I1II1llIl1) 
if l1I1II1llIl1 then 
lIlIII1lll() else 

l11II1lll() end end;



l1llIllIIII11:Toggle({Name=ll111l1IlI1("\242\239\46\13\195\7\49\175\213\227",57),Description=ll111l1IlI1("\102\127\175\142\87\144\171\104\89\118\202\131\47\47\45\24\132\139\92\117\145\22\0\153\201\232\95\235",185),Flag=ll111l1IlI1("\230\17\43\247\61\52\79\32\21\170",90),Callback=lll11I1lIl11}):Panel():Slider({Name=ll111l1IlI1("\194\38\78\141\181\104\95\90",216),Flag=ll111l1IlI1("\156\53\47\24\11\223\138\39\23\207",20),Min=1,Max=6,Increment=0.5,Default=2});
l1llIllIIII11:Toggle({Name=ll111l1IlI1("\9\33\254\41\10\177",110),Description=ll111l1IlI1("\42\216\197\32\17\55\149\112\254\250\249\255\9\18\135\184\121",141),Flag=ll111l1IlI1("\80\2\251\22\11",59),Callback=lll11I1lIl11});
lIl1lIII1.time=l1llIllIIII11:Toggle({Name=ll111l1IlI1("\177\184\27\195\33\126\119\70\129\138\29\55\81\193\201\65",49),Flag=ll111l1IlI1("\22\14\213\131\9\11",39),Callback=lll11I1lIl11}):Panel();
lIl1lIII1.time:Slider({Name=ll111l1IlI1("\138\164\112\188\236\51\175\195\48\149\20",219),Flag=ll111l1IlI1("\75\84\162\101\35\200\230\62\226",118),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll111l1IlI1("\186",112)});

do 
local l1I11l1III1;
local function lI1l1Ill1l11() 
local lIl1II11=lI11111l1l();
if (not lI1I1lll.lantern) or (not lIl1II11) then 
if l1I11l1III1 then 
l1I11l1III1:Destroy();
l1I11l1III1=nil end;

return  end;

if (not l1I11l1III1) or (l1I11l1III1.Parent ~= lIl1II11) then 
if l1I11l1III1 then 
l1I11l1III1:Destroy() end;

l1I11l1III1=l11I1l1I(ll111l1IlI1("\210\132\168\28\166\67\125\115\121\166",32),{Name=l1I11II1:GenerateGUID(false),Shadows=false,Parent=lIl1II11}) end;

l1I11l1III1.Range=lI1I1lll.lanternRange or 30;
l1I11l1III1.Brightness=lI1I1lll.lanternBrightness or 3;
l1I11l1III1.Color=(lI1lIllIl.lanternColor and lI1lIllIl.lanternColor:GetColor()) or Color3.new(1,1,1);
l1I11l1III1.Enabled=not lI1I1lll.lanternLook end;


local l1ll11II,l1ll1lllIIll;
llIllI1llII(ll11IlI1II1.RenderStepped:Connect(function() 
local llIIIlIII=lI11111l1l();
local lIIllIl11llI=(lI1I1lll.lantern and lI1I1lll.lanternLook) and llIIIlIII;
if not lIIllIl11llI then 
if l1ll11II then 
l1ll11II:Destroy();
l1ll11II,l1ll1lllIIll=nil,nil end;

return  end;

if not l1ll11II then 
l1ll11II=l11I1l1I(ll111l1IlI1("\126\124\191\29",43),{Name=l1I11II1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1ll1lllIIll=l11I1l1I(ll111l1IlI1("\113\59\14\166\62\134\147\156\133",128),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1ll11II}) end;

local llIl1l11lI=workspace.CurrentCamera;
l1ll11II.CFrame=CFrame.lookAt(llIIIlIII.Position + Vector3.new(0,1.5,0),(llIIIlIII.Position + Vector3.new(0,1.5,0)) + llIl1l11lI.CFrame.LookVector);
l1ll1lllIIll.Range=(lI1I1lll.lanternRange or 30) * 1.6;
l1ll1lllIIll.Color=(lI1lIllIl.lanternColor and lI1lIllIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1l1l1lIll11=(lI1I1lll.lanternBrightness or 3) * 1.5;
l1ll1lllIIll.Brightness=(lI1I1lll.lanternFlicker and (l1l1l1lIll11 * (0.75 + (math.random() * 0.4)))) or l1l1l1lIll11 end));

task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
if (l1I11l1III1 and lI1I1lll.lanternFlicker) and (not lI1I1lll.lanternLook) then 
l1I11l1III1.Brightness=(lI1I1lll.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIl1lIII1.lantern=l1llIllIIII11:Toggle({Name=ll111l1IlI1("\235\207\80\27\32\132\56",142),Description=ll111l1IlI1("\43\25\96\163\250\61\111\252\41\34\167\111\167\97\86\146\216\132\148\81\112\184\223\66\133\177\59\81\113\102\159\44\61\120\25\206\137\72\79\220\9\2\135\143\252\89\227\19\187\169\179\54\11\201\250\109\183\185\28\122\84\210\38\197\199\202\109\226\169\110\100\243\102\96\250\175\205\121\196\97\87\90\29\145\57\225\218\16",54),Flag=ll111l1IlI1("\225\198\102\204\116\72\64",65),Callback=lI1l1Ill1l11}):Panel();
lIl1lIII1.lantern:Slider({Name=ll111l1IlI1("\216\155\76\117\164\103\22\200\239\214\118\239\68",25),Flag=ll111l1IlI1("\134\38\34\40\12\216\154\98\114\217\4\15",4),Min=8,Max=60,Default=30,Suffix=ll111l1IlI1("\136\203\57\243\172\111",246),Callback=lI1l1Ill1l11});
lIl1lIII1.lantern:Slider({Name=ll111l1IlI1("\198\70\66\72\172\120\58\176\209\37\234\237\114\7\71\239\73\228",100),Flag=ll111l1IlI1("\94\58\31\150\39\141\138\198\243\43\107\176\191\113\190\177\209",144),Min=1,Max=10,Default=3,Callback=lI1l1Ill1l11});
lIl1lIII1.lantern:ColorPicker({Name=ll111l1IlI1("\125\147\50\252\222\29\229\178\113\20\61\237\80",120),Flag=ll111l1IlI1("\213\28\14\180\192\237\94\211\166\190\185\161",77),Default=Color3.fromRGB(255,236,200),Callback=lI1l1Ill1l11});
lIl1lIII1.lantern:Toggle({Name=ll111l1IlI1("\127\78\175\160\119\39\232",117),Flag=ll111l1IlI1("\4\25\99\178\237\46\33\213\43\39\189\36\0\164",54),Callback=lI1l1Ill1l11});
lIl1lIII1.lantern:Toggle({Name=ll111l1IlI1("\82\21\206\237\46\226\216\31\117\82\234\109\129\211\209\62\164\166\125\94\186",153),Flag=ll111l1IlI1("\72\229\83\82\95\189\110\2\241\226\54",99),Callback=lI1l1Ill1l11});
llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(function(l1lIllI11II) 
l1lIllI11II:WaitForChild(ll111l1IlI1("\149\130\53\169\15\5\23\111\150\229\61\5\193\36\58\172",17),10);
lI1l1Ill1l11() end));

l1IIl11I1l:OnUnload(function() 
if l1I11l1III1 then 
l1I11l1III1:Destroy() end;

if l1ll11II then 
l1ll11II:Destroy() end end) end;




llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
if lI1I1lll.fullbright then 
l1ll1Illlll1.Brightness=lI1I1lll.fbStrength or 2;
l1ll1Illlll1.GlobalShadows=false;
l1ll1Illlll1.Ambient=Color3.new(1,1,1);
l1ll1Illlll1.OutdoorAmbient=Color3.new(1,1,1) end;

if lI1I1lll.noFog then 
l1ll1Illlll1.FogStart=0;
l1ll1Illlll1.FogEnd=1e6 end;

if lI1I1lll.timeOn then 
l1ll1Illlll1.ClockTime=lI1I1lll.clockTime end end));





do 
local llIlI11l1=l1I1lI1I:Section(ll111l1IlI1("\119\135\50",120));


local l1lIl1111lI,llI11111I1lI1;
local function l1Il11I1I1ll(l1llI11lll1I1) 
if l1lIl1111lI then 
l1lIl1111lI:Destroy();
l1lIl1111lI,llI11111I1lI1=nil,nil end;

if (l1llI11lll1I1 == ll111l1IlI1("\236\200\22\67",231)) or (not l1llI11lll1I1) then 
return  end;

l1lIl1111lI=l11I1l1I(ll111l1IlI1("\169\131\244\247",181),{Name=l1I11II1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI1lIlllIl1=l1llI11lll1I1 == ll111l1IlI1("\11\252\233\14",173);
llI11111I1lI1=l11I1l1I(ll111l1IlI1("\45\54\138\92\232\233\242\206\33\71\155\165\133\64\90",177),{Texture=ll111l1IlI1("\67\144\36\233\200\28\238\230\40\84\126\246\71\231\240\209\211\7\95\215\91\158\73\86\235\136\173\23\161\32\103\100\112\160\215\4\62\252\244\223\83\50\31\204\38\155\151",120),Rate=(lI1lIlllIl1 and 600) or 250,Lifetime=NumberRange.new((lI1lIlllIl1 and 1.2) or 5),Speed=NumberRange.new((lI1lIlllIl1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI1lIlllIl1 and 2) or 25,(lI1lIlllIl1 and 2) or 25),Size=NumberSequence.new((lI1lIlllIl1 and 0.12) or 0.35),Color=ColorSequence.new((lI1lIlllIl1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI1lIlllIl1 and 0.35) or 0.1),LightInfluence=0.3,Parent=l1lIl1111lI});












if lI1lIlllIl1 then 
llI11111I1lI1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llI11111I1lI1.Squash=NumberSequence.new(3) end end;


local function lIIlI11lll1() 
l1Il11I1I1ll((lI1I1lll.weatherOn and (lI1I1lll.weatherType or ll111l1IlI1("\176\134\81\8",167))) or ll111l1IlI1("\138\229\60\20",73));
if llI11111I1lI1 then 
llI11111I1lI1.Rate=(llI11111I1lI1.Rate * (lI1I1lll.weatherAmount or 100)) / 100 end end;


do 
local l1IllIlIll1=llIlI11l1:Toggle({Name=ll111l1IlI1("\211\175\115\69\185\96\122",9),Flag=ll111l1IlI1("\37\50\201\130\94\112\199\46\26",23),Callback=lIIlI11lll1}):Panel();
l1IllIlIll1:Chips({Name=ll111l1IlI1("\224\227\50\4",57),Flag=ll111l1IlI1("\90\98\201\108\217\63\60\15\237\138\71",225),Options={ll111l1IlI1("\112\70\145\200",103),ll111l1IlI1("\110\240\97\220",210)},Default=ll111l1IlI1("\63\175\23\181",130),Callback=lIIlI11lll1});
l1IllIlIll1:Slider({Name=ll111l1IlI1("\211\16\53\254\49\33\82\47",90),Flag=ll111l1IlI1("\169\168\124\173\164\57\187\162\57\155\24\24\30",219),Min=25,Max=300,Default=100,Increment=25,Suffix=ll111l1IlI1("\113",19),Callback=lIIlI11lll1});
l1IllIlIll1:Slider({Name=ll111l1IlI1("\254\36\62\180",93),Flag=ll111l1IlI1("\51\129\60\50\50\10\210\185\87\3\217",3),Min=- 100,Max=100,Default=0,Increment=10}) end;

llIllI1llII(ll11IlI1II1.RenderStepped:Connect(function() 
if l1lIl1111lI then 
local l11II1IlI=workspace.CurrentCamera;
l1lIl1111lI.CFrame=CFrame.new(l11II1IlI.CFrame.Position + Vector3.new(0,45,0));
if llI11111I1lI1 then 

llI11111I1lI1.Acceleration=l11II1IlI.CFrame.RightVector * (lI1I1lll.weatherWind or 0) end end end));





local lIlIl1l1III;
local function lI11I1l1II() 
if lIlIl1l1III then 
lIlIl1l1III:Destroy();
lIlIl1l1III=nil end;

if lI1I1lll.selfOutline and llIlI1II1Il1l.Character then 
local llI1IlIl=(lI1lIllIl.outlineColor and lI1lIllIl.outlineColor:GetColor()) or l1IIl11I1l.Theme.Accent;
lIlIl1l1III=l11I1l1I(ll111l1IlI1("\108\237\134\179\16\197\98\102\102",31),{Name=l1I11II1:GenerateGUID(false),FillColor=llI1IlIl,FillTransparency=1 - ((lI1I1lll.outlineFill or 0) / 100),OutlineColor=llI1IlIl,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llIlI1II1Il1l.Character,Parent=l1IIl11I1l.Gui}) end end;


do 
local lIIIIl1l1I=llIlI11l1:Toggle({Name=ll111l1IlI1("\181\34\8\0\16\212\129\96\14\194",20),Description=ll111l1IlI1("\186\95\156\78\95\156\136\173\84\187\120\98\102\118\190\219\78\60\255\198\201\66\61\83\157\43\136\148\218\224\55\96\254\174\117\184\190\61\170\151\49\134\65\86\15\9\213\240\110\31\200\33\53\162\221\179\179\5\177\170\169",251),Flag=ll111l1IlI1("\254\75\242\93\111\181\177\114\41\202\226",98),Callback=lI11I1l1II}):Panel();
lIIIIl1l1I:ColorPicker({Name=ll111l1IlI1("\58\210\204\111\23",141),Flag=ll111l1IlI1("\82\235\122\199\217\222\208\205\191\120\88\153",210),Default=Color3.fromRGB(61,220,151),Callback=lI11I1l1II});
lIIIIl1l1I:Slider({Name=ll111l1IlI1("\33\7\146\195\165\81\250\92\175",78),Flag=ll111l1IlI1("\165\18\24\16\96\164\241\22\26\251\47",36),Min=0,Max=80,Default=0,Suffix=ll111l1IlI1("\13",118),Callback=lI11I1l1II});
lIIIIl1l1I:Toggle({Name=ll111l1IlI1("\36\161\97\101\111",51),Flag=ll111l1IlI1("\127\161\131\71\166\184\51\103\152\34\141\62",202)}) end;

llIllI1llII(ll11IlI1II1.RenderStepped:Connect(function() 
if lIlIl1l1III then 
lIlIl1l1III.OutlineTransparency=(lI1I1lll.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll111l1I={};
do 
local l11Il1llIlI1I=llIlI11l1:Toggle({Name=ll111l1IlI1("\122\89\164\104\42\243\248\115\229\225\122\118",118),Description=ll111l1IlI1("\203\148\164\112\130\124\108\69\83\131\207\12\206\13\155\193\123\8\45\151\33\175\224\252\227\61\73\143\179\47\72\93\222\180\131\17",48),Flag=ll111l1IlI1("\86\229\84\72\88\160\119\12\241\233\36",99),Callback=function(ll1lll1l1) 
if not ll1lll1l1 then 
for l11Il1I1lIII,l1l1lllll11l1 in pairs(ll111l1I) do 
if l11Il1I1lIII.Parent then 
l11Il1I1lIII.Color=l1l1lllll11l1 end end;


ll111l1I={} end end}):Panel();


l11Il1llIlI1I:Slider({Name=ll111l1IlI1("\138\178\131\134\88",149),Flag=ll111l1IlI1("\47\159\71\229\242\255\226\61\64\145\178\111",178),Min=1,Max=20,Default=5});
l11Il1llIlI1I:Chips({Name=ll111l1IlI1("\110\104\196\119\195\41",225),Flag=ll111l1IlI1("\146\37\14\213\29\9\177\244\233\71\2\174",58),Options={ll111l1IlI1("\142\65\104\181",26),ll111l1IlI1("\237\246\75\28\164\166",113)},Default=ll111l1IlI1("\233\203\81\1",142)}) end;

task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
if lI1I1lll.rainbowBody and llIlI1II1Il1l.Character then 
local lIIl1l11lIII=Color3.fromHSV(((os.clock() * (lI1I1lll.rainbowSpeed or 5)) / 20) % 1,((lI1I1lll.rainbowStyle == ll111l1IlI1("\87\111\237\251\192\122",46)) and 0.35) or 0.8,1);
for l11Il1Il11l,l1II11l1l in ipairs(llIlI1II1Il1l.Character:GetChildren()) do 
if l1II11l1l:IsA(ll111l1IlI1("\10\57\30\195\184\93\29\199",22)) and (l1II11l1l.Name ~= ll111l1IlI1("\130\18\1\29\103\165\253\52\33\248\44\62\138\210\27\190",36)) then 
if ll111l1I[l1II11l1l] == nil then 
ll111l1I[l1II11l1l]=l1II11l1l.Color end;

l1II11l1l.Color=lIIl1l11lIII end end end;



task.wait(0.1) end end);




local lIl11I11IIl={l1ll1Illlll1.Ambient,l1ll1Illlll1.OutdoorAmbient};
lIl1lIII1.ambient=llIlI11l1:Toggle({Name=ll111l1IlI1("\23\161\194\31\163\17\245\159\143\133\81\3\168\145",111),Description=ll111l1IlI1("\80\205\115\114\105\15\148\198\27\141\10\209\195\80\12\99\131\59\255\250\238\184\35\30\130\180\106\65\72\197\183\148",67),Flag=ll111l1IlI1("\146\122\161\163\63\93\157\5\148",220),Callback=function(l1lIlIlIIl1l1) 
if not l1lIlIlIIl1l1 then 
l1ll1Illlll1.Ambient,l1ll1Illlll1.OutdoorAmbient=lIl11I11IIl[1],lIl11I11IIl[2] end end}):Panel();


lIl1lIII1.ambient:ColorPicker({Name=ll111l1IlI1("\18\26\193\195\95\61\61\202\57\152\240\227\235",124),Flag=ll111l1IlI1("\245\151\64\104\164\123\12\171\242\219\119\250",25),Default=Color3.fromRGB(150,120,255)});
llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
if (lI1I1lll.ambientOn and (not lI1I1lll.fullbright)) and lI1lIllIl.ambientColor then 
local l11l1111=lI1lIllIl.ambientColor:GetColor();
l1ll1Illlll1.Ambient,l1ll1Illlll1.OutdoorAmbient=l11l1111,l11l1111 end end));



llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(function(lIlI111lI) 
lIlI111lI:WaitForChild(ll111l1IlI1("\218\226\5\87\152\186\156\69\102\219\190\191\60\189\7\106",215),10);
lI11I1l1II() end));

l1IIl11I1l:OnUnload(function() 
l1Il11I1I1ll(ll111l1IlI1("\26\155\3\19",19));
if lIlIl1l1III then 
lIlIl1l1III:Destroy() end;

if lI1I1lll.ambientOn then 
l1ll1Illlll1.Ambient,l1ll1Illlll1.OutdoorAmbient=lIl11I11IIl[1],lIl11I11IIl[2] end end) end;






do 
local l1l1llIIIll1=l1I1lI1I:Section(ll111l1IlI1("\93\94\159\108\121\226\217\182\98\194\120\101\110\92",11));
local l111llIl1I={};
local function lllIll1I1lI1(llI11I1IIlI) 
if ((llI11I1IIlI:IsA(ll111l1IlI1("\102\232\72\84\127\169\102\43\253\249",99)) or llI11I1IIlI:IsA(ll111l1IlI1("\94\210\44\56\49\213\162\102\106\162\127\30\175\229\223\127\233\83",244))) or llI11I1IIlI:IsA(ll111l1IlI1("\114\151\194\42\202\6\200\231\100\13\36\145\38",104))) or llI11I1IIlI:IsA(ll111l1IlI1("\177\123\172\165\55\118\143\44\159\52\8",220)) then 
if llI11I1IIlI.Enabled then 
table.insert(l111llIl1I,{llI11I1IIlI,ll111l1IlI1("\44\227\241\114\25\74\228",157),true});
llI11I1IIlI.Enabled=false end elseif llI11I1IIlI:IsA(ll111l1IlI1("\152\182\139\140\79\18\210\140\75\152",149)) and (llI11I1IIlI.Density > 0) then 


table.insert(l111llIl1I,{llI11I1IIlI,ll111l1IlI1("\169\162\6\171\24\110\119",33),llI11I1IIlI.Density});
llI11I1IIlI.Density=0 end end;


local function l11l1lI1IIl1() 
for ll1l1Il1llI1l,l11II1I1l in ipairs(l111llIl1I) do 
if l11II1I1l[1].Parent then 
l11II1I1l[1][l11II1I1l[2]]=l11II1I1l[3] end end;


l111llIl1I={} end;

l1l1llIIIll1:Toggle({Name=ll111l1IlI1("\92\20\113\224\78\234\246\132\135\66\68\153\81\154",176),Description=ll111l1IlI1("\0\230\62\223\88\34\89\181\36\139\149\220\75\253\52\130\150\122\172\188\63\64\201\62\146\50\92\11\24\215\129\103\16\135\17\54\191\209\181\26\14\162\188\168\129\10\27\214\179\81\138\143\22\119\37\138\120\219\51\35\52\182\228\83\118\169\51\8\139\250\202\58\235\73\72\28\161\107\46\245",108),Flag=ll111l1IlI1("\92\88\77\48\240\208\54\245\231",119),Callback=function(llI1IIl1I1) 




if llI1IIl1I1 then 
for lII1I11l1I,lIl1l1ll in ipairs({l1ll1Illlll1,workspace.CurrentCamera}) do 
for l1I1IlllIllI,l11I1I11 in ipairs(lIl1l1ll:GetDescendants()) do 
lllIll1I1lI1(l11I1I11) end end else 



l11l1lI1IIl1() end end});



llIllI1llII(l1ll1Illlll1.DescendantAdded:Connect(function(lllIlIlIIIlI) 
if lI1I1lll.noEffects then 
task.defer(lllIll1I1lI1,lllIlIlIIIlI) end end));



local llI1I11I1II1l={};
local function lI1l111llI11(l1l111I1) 
if llI1I11I1II1l[l1l111I1.UserId] == nil then 
local lIIllllll1IIl,l1l111l1111=pcall(llIlI1II1Il1l.IsFriendsWith,llIlI1II1Il1l,l1l111I1.UserId);
llI1I11I1II1l[l1l111I1.UserId]=(lIIllllll1IIl and l1l111l1111) or false end;

return llI1I11I1II1l[l1l111I1.UserId] end;

local lIIlI11l11I=l1l1llIIIll1:Toggle({Name=ll111l1IlI1("\124\115\166\132\1\154\172\32\88\101\152\152\45\43\39\14\214\153",185),Description=ll111l1IlI1("\96\134\94\127\248\130\249\21\196\107\117\60\235\93\148\63\39\31\198\216\26\35\37\139\35\146\238\255\185\62\109\147\162\119\163\95\203\177\217\60\184\8\1\92\112\165\225\34\83\228\32\56\191\214\7\228\90\144\147\131\157\26\2\175\145\7\144\182\35\83\106\154\139\41\40\124\47\250\167",12),Flag=ll111l1IlI1("\249\59\88\141\139\99\74\75\215\169\130",216),Callback=function(lIl1lII11llI) 
if not lIl1lII11llI then 
for lI1lI11l,l1lIIlIlI1l in ipairs(l1lIIlIl:GetPlayers()) do 
if (l1lIIlIlI1l ~= llIlI1II1Il1l) and l1lIIlIlI1l.Character then 
for l1II111l1I1,ll1l11lI1 in ipairs(l1lIIlIlI1l.Character:GetDescendants()) do 
if ll1l11lI1:IsA(ll111l1IlI1("\32\6\203\131\22\4\215\5",39)) or ll1l11lI1:IsA(ll111l1IlI1("\249\123\237\74\92",82)) then 
ll1l11lI1.LocalTransparencyModifier=0 end end end end end end});






lIIlI11l11I:Panel():Toggle({Name=ll111l1IlI1("\195\253\200\22\8\154\93\154\66\64\218\156\229\0\191\0\113\106\113\179",214),Flag=ll111l1IlI1("\154\242\213\71\201\90\65\180\135\112\37\253\229\59\232",80)});
task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
if lI1I1lll.hidePlayers then 
for lI1lll1I,lIl1I1I1llll1 in ipairs(l1lIIlIl:GetPlayers()) do 
if (lIl1I1I1llll1 ~= llIlI1II1Il1l) and lIl1I1I1llll1.Character then 
local lll11II11I111=lI1I1lll.hideKeepFriends and lI1l111llI11(lIl1I1I1llll1);
for l1111l11,l1l11I1lI1l1 in ipairs(lIl1I1I1llll1.Character:GetDescendants()) do 
if l1l11I1lI1l1:IsA(ll111l1IlI1("\120\246\207\201\233\27\86\116",212)) or l1l11I1lI1l1:IsA(ll111l1IlI1("\71\162\112\27\134",44)) then 
l1l11I1lI1l1.LocalTransparencyModifier=(lll11II11I111 and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1IIl11I1l:OnUnload(l11l1lI1IIl1) end;




do 
local lIlI1l1llIl=l1I1lI1I:Section(ll111l1IlI1("\160\72\159\181\56\3\126\200\139\35\37\50\14",204));
local l1III11l1lll1;
local function lIlI1l1I() 
if not lI1I1lll.grading then 
if l1III11l1lll1 then 
l1III11l1lll1:Destroy();
l1III11l1lll1=nil end;

return  end;

local lllIl1II=workspace.CurrentCamera;
if not lllIl1II then 
return  end;

if (not l1III11l1lll1) or (l1III11l1lll1.Parent ~= lllIl1II) then 
l1III11l1lll1=l11I1l1I(ll111l1IlI1("\20\209\66\48\7\165\41\145\154\157\238\50\97\179\161\86\161\168\59\172\145",126),{Name=l1I11II1:GenerateGUID(false),Parent=lllIl1II}) end;

l1III11l1lll1.Brightness=(lI1I1lll.gradeBrightness or 0) / 100;
l1III11l1lll1.Contrast=(lI1I1lll.gradeContrast or 0) / 100;
l1III11l1lll1.Saturation=(lI1I1lll.gradeSaturation or 0) / 100;
l1III11l1lll1.TintColor=(lI1lIllIl.gradeTint and lI1lIllIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIl1lIII1.grading=lIlI1l1llIl:Toggle({Name=ll111l1IlI1("\4\33\178\32\23\246\17\161\153\140\148\88\127",110),Description=ll111l1IlI1("\7\133\48\35\40\14\128\129\80\1\196\89\174\75\137\206\85\255\168\246\171\177\105\94\201\252\32\140\220\0\118\92\207\36\201\206\223\111\247\175\103\45\164\118\121\188\229\202\127\209",3),Flag=ll111l1IlI1("\213\197\233\178\127\91\178",247),Callback=lIlI1l1I}):Panel();
lIl1lIII1.grading:Slider({Name=ll111l1IlI1("\252\159\84\158\132\8\71\102\199\103",187),Flag=ll111l1IlI1("\158\79\65\228\128\157\2\185\110\122\98\125\137\193\25",13),Min=- 50,Max=50,Default=0,Callback=lIlI1l1I});
lIl1lIII1.grading:Slider({Name=ll111l1IlI1("\3\203\233\47\237\231\21\115",154),Flag=ll111l1IlI1("\181\201\240\166\7\156\171\138\149\80\13\203\159",112),Min=- 50,Max=100,Default=10,Callback=lIlI1l1I});
lIl1lIII1.grading:Slider({Name=ll111l1IlI1("\146\99\56\237\249\62\239\235\13\101",136),Flag=ll111l1IlI1("\230\48\109\188\174\76\186\182\215\185\128\38\155\0\26",200),Min=- 100,Max=100,Default=15,Callback=lIlI1l1I});
lIl1lIII1.grading:ColorPicker({Name=ll111l1IlI1("\6\62\198\130",23),Flag=ll111l1IlI1("\190\111\97\132\224\235\121\222\93",45),Default=Color3.new(1,1,1),Callback=lIlI1l1I});
lIl1lIII1.grading:Segmented({Name=ll111l1IlI1("\228\232\39\18\196\1",57),Flag=ll111l1IlI1("\85\69\105\50\243\229\39\228\231\113\5",119),Options={ll111l1IlI1("\123\110\222\113\213",225),ll111l1IlI1("\164\226\205\127",64),ll111l1IlI1("\99\110\207\112\197",225),ll111l1IlI1("\189\91\121\164",42),ll111l1IlI1("\88\194\223\217\61",228)},Default=ll111l1IlI1("\123\110\222\113\213",225),Callback=function(llIIll1I1lI) 





if (l1IIl11I1l.Window ~= lIll1IlI) or lIll1IlI._loading then 
return  end;

local ll1llIl1lIl1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llll1l1l1III=ll1llIl1lIl1l[llIIll1I1lI];
if llll1l1l1III then 
lI1lIllIl.gradeBrightness:Set(llll1l1l1III[1]);
lI1lIllIl.gradeContrast:Set(llll1l1l1III[2]);
lI1lIllIl.gradeSaturation:Set(llll1l1l1III[3]);
lI1lIllIl.gradeTint:Set(llll1l1l1III[4]) end end});



l1IIl11I1l:OnUnload(function() 
if l1III11l1lll1 then 
l1III11l1lll1:Destroy() end end) end;






local llIII11I1l=l1I1lI1I:Section(ll111l1IlI1("\86\171\165\210\169\158\41\131",237));
local lll1Il1I=l11I1l1I(ll111l1IlI1("\92\197\61\33\60",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1IIl11I1l.Gui});







local function l1l1llIIl1IIl() 
lll1Il1I:ClearAllChildren();
local l11I1IlI1111=lI1I1lll.crossSize or 12;
local l1l1I1lllIlII=(lI1lIllIl.crossColor and lI1lIllIl.crossColor:GetColor()) or Color3.new(1,1,1);
local l1III1lI=lI1I1lll.crossStyle or ll111l1IlI1("\14\21\167\11\162",129);
local function l1lIlI1I11ll(lI11II1IIl1I,l1I1II11lll,l111I11Illl,l1II1lIlllIl) 
local lI11Il1l11I=l11I1l1I(ll111l1IlI1("\175\127\113\253\144",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lI11II1IIl1I,0,l1I1II11lll),Position=UDim2.new(0.5,l111I11Illl,0.5,l1II1lIlllIl),BackgroundColor3=l1l1I1lllIlII,BorderSizePixel=0,Parent=lll1Il1I});
l11I1l1I(ll111l1IlI1("\69\157\164\95\189\185\61\82",202),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI11Il1l11I});
return lI11Il1l11I end;

if l1III1lI == ll111l1IlI1("\23\24\215",124) then 
l1llllI1I1II(l1lIlI1I11ll(6,6,0,0),3) elseif l1III1lI == ll111l1IlI1("\154\171\148\128\80\7",149) then 

local lllllIl1l11I1=l1lIlI1I11ll(l11I1IlI1111 * 2,l11I1IlI1111 * 2,0,0);
lllllIl1l11I1.BackgroundTransparency=1;
l1llllI1I1II(lllllIl1l11I1,l11I1IlI1111);
l11I1l1I(ll111l1IlI1("\113\205\110\82\72\160\107\43",99),{Thickness=2,Color=l1l1I1lllIlII,Parent=lllllIl1l11I1}) else 

local lIIl1Il1I1Il=4;
l1lIlI1I11ll(2,l11I1IlI1111,0,- (lIIl1Il1I1Il + (l11I1IlI1111 / 2)));
l1lIlI1I11ll(2,l11I1IlI1111,0,lIIl1Il1I1Il + (l11I1IlI1111 / 2));
l1lIlI1I11ll(l11I1IlI1111,2,- (lIIl1Il1I1Il + (l11I1IlI1111 / 2)),0);
l1lIlI1I11ll(l11I1IlI1111,2,lIIl1Il1I1Il + (l11I1IlI1111 / 2),0) end end;


lIl1lIII1.crosshair=llIII11I1l:Toggle({Name=ll111l1IlI1("\130\112\35\235\248\55\250\235\16",136),Description=ll111l1IlI1("\188\247\27\221\114\126\113\70\196\201\0\62\2\214\192\89\4\53\200\49\159\186\250\243\49\26\143\168\101\177\84\205\253\152\62\232\24\5\11\121\228\249\49\3\244\32\38",49),Flag=ll111l1IlI1("\219\218\210\5\171\100\94\138\69",230),Callback=function(llll1I1I1I1) 




lll1Il1I.Visible=llll1I1I1I1;
l1l1llIIl1IIl() end}):Panel();


lIl1lIII1.crosshair:Segmented({Name=ll111l1IlI1("\23\134\2\5\25\23\209\247\60\93\222\61\37\160\220",19),Flag=ll111l1IlI1("\122\112\73\80\143\241\14\208\21\216",85),Options={ll111l1IlI1("\39\182\206\232\79",95),ll111l1IlI1("\188\135\137",166),ll111l1IlI1("\146\123\14\203\247\42",152)},Default=ll111l1IlI1("\151\200\13\50\242",89),Callback=l1l1llIIl1IIl});
lIl1lIII1.crosshair:Slider({Name=ll111l1IlI1("\41\181\163\175\154\66\21\217\225\23\144\131\0\118",132),Flag=ll111l1IlI1("\19\198\248\56\156\165\31\109\104",170),Min=4,Max=30,Default=10,Callback=l1l1llIIl1IIl});
lIl1lIII1.crosshair:ColorPicker({Name=ll111l1IlI1("\179\70\120\184\28\30\151\254\255\14\253\84\76\175\183",42),Flag=ll111l1IlI1("\65\85\151\213\245\230\10\221\203\118",103),Default=Color3.new(1,1,1),Callback=l1l1llIIl1IIl});

local lII1I1l1=l11I1l1I(ll111l1IlI1("\5\245\50\215\79",108),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1IIl11I1l.Gui});







llIIll1l(lII1I1l1,ll111l1IlI1("\210\53\20\192\40\36\185\194\3\170\61\180\172\143\151\13",74),ll111l1IlI1("\134\5\190\173\189\157\79\27\208\137",131));
l1llllI1I1II(lII1I1l1,13);
l1IIl11I1l.Stroke(lII1I1l1);
l1IIl11I1l.Pad(lII1I1l1,10,10);
local llll1lII1II11=l1Il1111({Parent=lII1I1l1,Text=ll111l1IlI1("\219\247\72\158\33\73",33),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llIII11I1l:Toggle({Name=ll111l1IlI1("\96\139\92\121\225\195\182\20\138\100\99\105\71\158\209\2",12),Description=ll111l1IlI1("\227\195\28\85\38\81\141\84\4\240\136\182\25\140\113\97\50\99\128\211\86\19\37\242\148\87\62\62\130\40\144\236",231),Flag=ll111l1IlI1("\78\127\215\159\2\38\49\8\207",241)});
llIII11I1l:Toggle({Name=ll111l1IlI1("\196\215\11\38\133\170\112\191\176\193\179",199),Description=ll111l1IlI1("\206\218\121\228\77\10\93\164\113\36\230\212\35\165\225\118\45\83\224\93\177\217\193\201\26\191\112",81),Flag=ll111l1IlI1("\235\94\237\120\79\181\171\106\37\214",98),Callback=function(l1II1l1l1l1ll) 




lII1I1l1.Visible=l1II1l1l1l1ll end});


task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
if lI1I1lll.fpsCounter then 
llll1lII1II11.Text=lIIII1lllII.Text .. (ll111l1IlI1("\132\66\49\8\220\12\71\57\178\183",159) .. (llllII1l.Text .. ((lI1I1lll.showClock and (ll111l1IlI1("\224\4\197\108\63\38",26) .. os.date(ll111l1IlI1("\76\197\170\53\56",157)))) or ll111l1IlI1("",105)))) end;

task.wait(0.5) end end);



do 
local function llllIlllIl1I1(l111lI111) 
local l11lll1ll1=l11I1l1I(ll111l1IlI1("\217\194\112\204\83\79\90\79\155\52",65),{Text=ll111l1IlI1("",188),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l111lI111),BackgroundTransparency=0.15,Visible=false,Parent=l1IIl11I1l.Gui});
llIIll1l(l11lll1ll1,ll111l1IlI1("\1\230\48\209\77\49\22\175\36\131\175\147\229\37\102\227",108),ll111l1IlI1("\214\85\206\221\205\205\31\171\96\89",211));
l1llllI1I1II(l11lll1ll1,13);
l1IIl11I1l.Stroke(l11lll1ll1);
l1IIl11I1l.Pad(l11lll1ll1,10,10);
local llI1Illl=l1Il1111({Parent=l11lll1ll1,Text=ll111l1IlI1("",142),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l11lll1ll1,llI1Illl end;

local l1I1I1IIl11,l1lIIlIlI1=llllIlllIl1I1(44);


local l11Ill111l=l11I1l1I(ll111l1IlI1("\188\37\29\1\28",20),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1IIl11I1l.Gui});
llIIll1l(l11Ill111l,ll111l1IlI1("\102\229\94\77\93\189\111\59\240\233\30\246\224\115\123\16",99),ll111l1IlI1("\160\134\91\13\161\151\74\132\138\32",167));
l1llllI1I1II(l11Ill111l,65);
l1IIl11I1l.Stroke(l11Ill111l);
local ll1Il1l1I11II=l11I1l1I(ll111l1IlI1("\49\44\175\210\240",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l11Ill111l});
l1llllI1I1II(ll1Il1l1I11II,4);
local lllIIl11III={};
lIl1lIII1.radar=llIII11I1l:Toggle({Name=ll111l1IlI1("\251\200\34\242\232\110\110\183\102\124",246),Description=ll111l1IlI1("\101\164\79\73\79\161\100\110\243\228\51\240\161\113\104\83\180\67\196\194\194\159\9\177\123\79\205\122\125\250\156\183\36\215\109\105\110\92\192\207\12\194\8\215\200\28\16\44\129",99),Flag=ll111l1IlI1("\22\75\150\176\131",233),Callback=function(lIlll1l1l1II) 
l11Ill111l.Visible=lIlll1l1l1II end}):Panel();

lIl1lIII1.radar:Slider({Name=ll111l1IlI1("\15\22\188\41\147\202\140\234\42\109\183",145),Flag=ll111l1IlI1("\15\191\42\138\130\162\148\32\119\177",146),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll111l1IlI1("\73\1\2\6\168\225",37)});
llIllI1llII(ll11IlI1II1.RenderStepped:Connect(function() 
if not l11Ill111l.Visible then 
return  end;

local l1IlllllIl,lll1Illl1I=lI11111l1l(),workspace.CurrentCamera;
if (not l1IlllllIl) or (not lll1Illl1I) then 
return  end;

local l1lI1l1l=lll1Illl1I.CFrame.LookVector;
local llIIIIl1lI1Il=math.atan2(- l1lI1l1l.X,- l1lI1l1l.Z);
local lll1IlI1=lI1I1lll.radarRange or 300;
for l11IlIII1I,l1I1lllI in ipairs(llIIIlIIl) do 
local lIlI1lIII=lllIIl11III[l11IlIII1I];
if not lIlI1lIII then 
lIlI1lIII=l11I1l1I(ll111l1IlI1("\123\236\111\198\213",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11Ill111l});
l1llllI1I1II(lIlI1lIII,4);
l1IIl11I1l.AccentGradient(lIlI1lIII);
lllIIl11III[l11IlIII1I]=lIlI1lIII end;

local l1IIllIll111=Vector3.new(l1I1lllI.x,0,l1I1lllI.z) - Vector3.new(l1IlllllIl.Position.X,0,l1IlllllIl.Position.Z);
local llII1IIl=(l1IIllIll111.X * math.cos(llIIIIl1lI1Il)) - (l1IIllIll111.Z * math.sin(llIIIIl1lI1Il));
local l1IlIllllI1lI=(l1IIllIll111.X * math.sin(llIIIIl1lI1Il)) + (l1IIllIll111.Z * math.cos(llIIIIl1lI1Il));
local l1l1Il111=58 / lll1IlI1;
local l1II11l1,lllIllll=llII1IIl * l1l1Il111,l1IlIllllI1lI * l1l1Il111;
local lIIII11l1IIl=math.sqrt((l1II11l1 * l1II11l1) + (lllIllll * lllIllll));
if lIIII11l1IIl > 58 then 
l1II11l1,lllIllll=(l1II11l1 / lIIII11l1IIl) * 58,(lllIllll / lIIII11l1IIl) * 58 end;

lIlI1lIII.Position=UDim2.new(0.5,l1II11l1,0.5,lllIllll);
lIlI1lIII.Visible=true end;

for llllll11III=(# llIIIlIIl) + 1,# lllIIl11III do 
lllIIl11III[llllll11III].Visible=false end end));


local lIII11II,lIlIIlIll1l=llllIlllIl1I1(76);
llIII11I1l:Toggle({Name=ll111l1IlI1("\247\116\216\195\222\111\166\238\110\98\174\112\120\245\230\205",227),Description=ll111l1IlI1("\234\21\15\183\214\191\88\255\190\242\176\178\95\6\138\224\38\152\215\2\112\47\205\111\207\203\40\36\188\163\116\109\249\106\104\133\247\218\48\201\70\71\22\82\126\55",77),Flag=ll111l1IlI1("\51\212\226\62\251\233\11\98\73\251\124",154),Callback=function(ll11l1IIl) 
l1I1I1IIl11.Visible=ll11l1IIl end});

local l11IIlI111I,llIlllII1,lIIIIl1l1=false,0,0;
llIII11I1l:Toggle({Name=ll111l1IlI1("\250\57\63\160\194\14\180\3\177",93),Description=ll111l1IlI1("\150\166\104\102\210\237\32\177\247\16\110\75\235\109\209\205\218\151\252\185\54\70\161\96\102\224\209\202\98\216\53\78\67\82\139\195\166\204\17\159\132\76\0\53\152\85\165\232\253\229\72\69\134\176\144\69\70\193\191\184",135),Flag=ll111l1IlI1("\7\128\254\251\91\253\65\189\170",79),Callback=function(l11l11llII11I) 
lIII11II.Visible=l11l11llII11I end});

llIII11I1l:Button({Name=ll111l1IlI1("\166\63\241\196\21\149\235\124\18\39\143\73\245\233\246",121),Action=ll111l1IlI1("\207\91\29\174\164",114),Callback=function() 
l11IIlI111I,llIlllII1=false,0 end});

lIII11II.MouseButton1Click:Connect(function() 
if l11IIlI111I then 
llIlllII1=llIlllII1 + (os.clock() - lIIIIl1l1);
l11IIlI111I=false else 

lIIIIl1l1=os.clock();
l11IIlI111I=true end end);


llIllI1llII(ll11IlI1II1.RenderStepped:Connect(function() 
if l1I1I1IIl11.Visible then 
local lIIl1III1ll1=lI11111l1l();
if lIIl1III1ll1 then 
local l1lI11IIII,lI11IlI1ll1=lIIl1III1ll1.AssemblyLinearVelocity,lIIl1III1ll1.Position;
l1lIIlIlI1.Text=string.format(ll111l1IlI1("\149\16\119\248\219\153\69\119\109\44\233\219\192\165\225\114\32\193\163\55\255\227\194",106),math.floor(Vector3.new(l1lI11IIII.X,0,l1lI11IIII.Z).Magnitude + 0.5),math.floor(lI11IlI1ll1.X),math.floor(lI11IlI1ll1.Y),math.floor(lI11IlI1ll1.Z)) end end;


if lIII11II.Visible then 
local lIII11III=llIlllII1 + ((l11IIlI111I and (os.clock() - lIIIIl1l1)) or 0);
lIlIIlIll1l.Text=string.format(ll111l1IlI1("\165\23\103\190\111\116\66\125\88\238\122\197\193\150",90),(l11IIlI111I and ll111l1IlI1("\213\145\63",30)) or ll111l1IlI1("\175\232\112",129),math.floor(lIII11III / 60),lIII11III % 60) end end)) end;






local lIlII1lIlIlll=l1I1lI1I:Section(ll111l1IlI1("\26\130\158\154\230\56\121\177\157\116\166",164));
lIlII1lIlIlll:Button({Name=ll111l1IlI1("\27\39\139\104\131\133\145\248\48",145),Description=ll111l1IlI1("\40\171\10\3\8\47\167\252\63\61\245\48\47\175\105\2\186\16\205\152\133\223\64\127\188\137\68\170\176\41\74\51\49\138\41\47\54\79\217\129\75\77\207\28\6\147\192\237",35),Action=ll111l1IlI1("\15\8\167\11\165",129),Callback=function() 




l1ll1Illlll1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1Ill1l111l1,llI1lIlIIl in ipairs(l1ll1Illlll1:GetChildren()) do 
if llI1lIlIIl:IsA(ll111l1IlI1("\13\145\93\255\213\246\243\11\83\128",178)) then 
llI1lIlIIl.Enabled=false end end;


local l111lIIlll=0;
for l1lIIIII1l,lllI1ll1I1l in ipairs(workspace:GetDescendants()) do 
if lllI1ll1I1l:IsA(ll111l1IlI1("\138\185\158\67\56\221\157\71",150)) then 
lllI1ll1I1l.Material=Enum.Material.SmoothPlastic;
lllI1ll1I1l.Reflectance=0;
l111lIIlll=l111lIIlll + 1 elseif lllI1ll1I1l:IsA(ll111l1IlI1("\205\200\211\81\57",125)) or lllI1ll1I1l:IsA(ll111l1IlI1("\0\95\154\181\116\167\93",217)) then 

lllI1ll1I1l.Transparency=1 elseif (((lllI1ll1I1l:IsA(ll111l1IlI1("\237\246\74\28\168\169\178\142\97\7\219\229\69\128\154",113)) or lllI1ll1I1l:IsA(ll111l1IlI1("\94\213\205\213\37",228))) or lllI1ll1I1l:IsA(ll111l1IlI1("\148\163\49\164\128",238))) or lllI1ll1I1l:IsA(ll111l1IlI1("\20\82\99\39",240))) or lllI1ll1I1l:IsA(ll111l1IlI1("\46\39\153\90\234\230\251\216",177)) then 

lllI1ll1I1l.Enabled=false end;

if (l1lIIIII1l % 3000) == 0 then 
task.wait() end end;


l1IIl11I1l:Notify({Title=ll111l1IlI1("\69\151\64\90\136\236\214\105\254",44),Content=ll111l1IlI1("\19\205\234\43\243\239\0\110\88\250\46",154) .. (l111lIIlll .. ll111l1IlI1("\100\148\60\52\46\28\142",3))}) end});


if type(setfpscap) == ll111l1IlI1("\127\119\72\64\136\203\21\199",85) then 
lIlII1lIlIlll:Slider({Name=ll111l1IlI1("\194\116\206\166\249\206\16",195),Flag=ll111l1IlI1("\223\13\19\131\196\239",77),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIIl1Ill1I) 







pcall(setfpscap,lIIl1Ill1I) end}) end;








local lIl111lIIl,l1IIIlIII1;
do 
local l1II1lI1lI=lIll1IlI:Tab({Name=ll111l1IlI1("\146\115\17\205\233\46",152),Icon=ll111l1IlI1("\62\159\67\238\226\241",178),Hint=ll111l1IlI1("",202)});
local lIlIlIl1l=game:GetService(ll111l1IlI1("\87\251\159\223\105\196\97\127\65\83\145\201\232\246\0\195\210\109\2\62",47));
local l1llI1lll=l1I11II1:GenerateGUID(false);
local llIl1lIlI1=Enum.RenderPriority.Camera.Value + 2;

local ll111lllI1l=l1II1lI1lI:Section(ll111l1IlI1("\5\30\198\221",124));
ll111lllI1l:Slider({Name=ll111l1IlI1("\194\13\100\87\248\44\202\200\146\193\225\179\97",191),Flag=ll111l1IlI1("\230\11\49",90),Min=30,Max=120,Default=math.floor(ll1IlllI.fov),Callback=function(lIII11l11I1Il) 






local l1III1l11lIl1=workspace.CurrentCamera;
if l1III1l11lIl1 then 
l1III1l11lIl1.FieldOfView=lIII11l11I1Il end end});



do 
local l1l11l111I11=ll111lllI1l:Toggle({Name=ll111l1IlI1("\38\13\138\198\234\88\182\117\151\158",78),Flag=ll111l1IlI1("\140\164\28\177\30\116\72\116\162",33)}):Panel();
l1l11l111I11:Slider({Name=ll111l1IlI1("\226\134\75\120\223\2\72\190\226\209",41),Flag=ll111l1IlI1("\15\30\15\53\163\228",37),Min=30,Max=120,Default=95});
l1l11l111I11:Slider({Name=ll111l1IlI1("\125\109\191\0\18\152\185\245\107\210",43),Flag=ll111l1IlI1("\61\13\223\32\50\184\255\252\178",75),Min=30,Max=120,Default=85});

local l1IlIIll1=false;
llIllI1llII(ll11IlI1II1.RenderStepped:Connect(function(ll111Il1I1II) 
local l111II1111=workspace.CurrentCamera;
if ((not l111II1111) or lI1I1lll.freecam) or lI1I1lll.photoMode then 
return  end;

if not lI1I1lll.actionFov then 
if l1IlIIll1 then 
l1IlIIll1=false;
l111II1111.FieldOfView=lI1I1lll.fov or ll1IlllI.fov end;

return  end;

l1IlIIll1=true;
local lI1lIlIII1l=lIllII1ll1();
local ll1I1IlIlII1l=lI1I1lll.fov or ll1IlllI.fov;
local l1l1II11l1Il=ll1I1IlIlII1l;
if lI1I1lll.fly then 
l1l1II11l1Il=lI1I1lll.flyFov or 95 elseif (lI1lIlIII1l and (lI1lIlIII1l.MoveDirection.Magnitude > 0)) and (lI1I1lll.autoSprint or (lI1lIlIII1l.WalkSpeed >= 24)) then 

l1l1II11l1Il=lI1I1lll.sprintFov or 85 end;

l111II1111.FieldOfView=l111II1111.FieldOfView + ((l1l1II11l1Il - l111II1111.FieldOfView) * math.min(ll111Il1I1II * 6,1)) end)) end;


ll111lllI1l:Toggle({Name=ll111l1IlI1("\161\58\225\249\233\244\112\68\129\178\96",179),Description=ll111l1IlI1("\138\123\88\134\47\121\227\131\141\99\203\120\104\0\67\139\210\240\207\30\205",10),Flag=ll111l1IlI1("\239\89\176\163\186\113\30\207\236\42",116),Callback=function(l11lIll1II1) 




llIlI1II1Il1l.CameraMaxZoomDistance=(l11lIll1II1 and 2000) or ll1IlllI.maxZoom end});


local lI1IIlI1,lIlllII1Il=false,false;
function l1IIIlIII1(lI1lI111ll1I) 
lI1IIlI1=lI1lI111ll1I end;

ll111lllI1l:Keybind({Name=ll111l1IlI1("\210\88\176\168\249\110\43\128\249\40\252\151",116),Description=ll111l1IlI1("\81\119\161\225\10\36\246\34\100\94\46\20\177\108\146\134\155\155\45\54\190\144\121\165",71),Flag=ll111l1IlI1("\105\216\12\7\177\246\240",60),Default=Enum.KeyCode.Z,Callback=function() 
lI1IIlI1=true;
local l1I1llll11l1I=Enum.KeyCode[lI1I1lll.zoomKey or ll111l1IlI1("\23",129)];
task.spawn(function() 
while l1I1llll11l1I and l1ll1I1l:IsKeyDown(l1I1llll11l1I) do 
task.wait() end;

lI1IIlI1=false end) end});


ll111lllI1l:Slider({Name=ll111l1IlI1("\184\228\206\127\146\92\64\70\84\156\59\252\211",64),Flag=ll111l1IlI1("\110\251\158\198\74\211\99",47),Min=5,Max=50,Default=20,Suffix=ll111l1IlI1("\198\20\61\64\85\121",67)});
local ll1I11lll=llIlI1II1Il1l.DevCameraOcclusionMode;
ll111lllI1l:Toggle({Name=ll111l1IlI1("\167\37\144\131\136\238\96\122\182\191\114\172\171\52\233\148\53\152\1\5",163),Description=ll111l1IlI1("\187\137\144\83\106\173\223\76\153\178\55\31\215\241\198\20\41\52\1\213\200\90\14\215\2\78\145\218\241\22\255\93\171\188\184\119\28\140\240\37\183\142\27\108\93\207\104\196\136\204\37\227\232\127\110\190\98\124\255\175\204\120",166),Flag=ll111l1IlI1("\233\70\65\114\166\105\56\249\195",100),Callback=function(lIIII1lI) 




llIlI1II1Il1l.DevCameraOcclusionMode=(lIIII1lI and Enum.DevCameraOcclusionMode.Invisicam) or ll1I11lll end});


l1IIl11I1l:OnUnload(function() 
llIlI1II1Il1l.DevCameraOcclusionMode=ll1I11lll end);







local lIlll11l11IIl=l1II1lI1lI:Section(ll111l1IlI1("\193\252\123\106\70\247\91",174));
local l1111ll1III11={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lII11Il1l1=l11I1l1I(ll111l1IlI1("\94\122\124\187\221",70),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1IIl11I1l.Gui});
local ll1II1lIII1lI=l11I1l1I(ll111l1IlI1("\185\162\16\172\51\111\122\111\187\212",33),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll111l1IlI1("",22),AutoButtonColor=false,ZIndex=0,Parent=lII11Il1l1});
local lII1I1lIII1I=l11I1l1I(ll111l1IlI1("\66\150\224\214\121",63),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lII11Il1l1});
llIIll1l(lII1I1lIII1I,ll111l1IlI1("\123\67\165\168\123\48\245\252\55\249\195\15\105\80\226\3",117),ll111l1IlI1("\118\213\178\160\11\174\26\107\108\99",15));
l1llllI1I1II(lII1I1lIII1I,60);
l1IIl11I1l.Stroke(lII1I1lIII1I);
local l1I1IIl11=l11I1l1I(ll111l1IlI1("\20\37\201\155\83",23),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1I1lIII1I});
l1llllI1I1II(l1I1IIl11,25);
l1IIl11I1l.AccentGradient(l1I1IIl11,45);

local l111II1IllIIl=l1Il1111({Parent=lII11Il1l1,Text=ll111l1IlI1("",68),Font=Enum.Font.GothamBold,TextSize=12,Color=ll111l1IlI1("\253\232\47\189\153\20\109",171),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lII111l1l=l11I1l1I(ll111l1IlI1("\44\181\173\177\140",132),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l111II1IllIIl});
llIIll1l(lII111l1l,ll111l1IlI1("\24\150\255\231\254\40\107\149\173\99\144\85\198\172\139\105",180),ll111l1IlI1("\50\213\244\32\136\132\25\98\99\202",170));
l1llllI1I1II(lII111l1l,15);
l1IIl11I1l.Stroke(lII111l1l);

local function lI1IlI111lII(lII1l1l1,llI1Ill111111,l11Ill11lllll,llII1lI1,lll1l11IlIll1) 
local lI111111lI1=l11I1l1I(ll111l1IlI1("\128\49\73\159\14\137\33\10\13\9",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=llI1Ill111111,Size=UDim2.new(0,l11Ill11lllll,0,l11Ill11lllll),Text=lII1l1l1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lII11Il1l1});
llIIll1l(lI111111lI1,ll111l1IlI1("\58\9\30\221\255\62\16\214\25\58\141\208\249\169\20\240",38),ll111l1IlI1("\27\35\5\8\219\144\85\28\215\25",21));
llIIll1l(lI111111lI1,ll111l1IlI1("\144\239\42\5\210\42\36\183\63\84",73),ll111l1IlI1("\101\231\130\190\18\216",31));
l1llllI1I1II(lI111111lI1,l11Ill11lllll / 2);
l1IIl11I1l.Stroke(lI111111lI1);
local l1Ill11I1l1I=l11I1l1I(ll111l1IlI1("\231\254\219\181\119\89\176",247),{Parent=lI111111lI1});
lI111111lI1.InputBegan:Connect(function(lIl11llll) 
if (lIl11llll.UserInputType == Enum.UserInputType.Touch) or (lIl11llll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIl11I1l.Press(l1Ill11I1l1I);
llII1lI1() end end);


lI111111lI1.InputEnded:Connect(function(l11IIIII1I) 
if ((l11IIIII1I.UserInputType == Enum.UserInputType.Touch) or (l11IIIII1I.UserInputType == Enum.UserInputType.MouseButton1)) and lll1l11IlIll1 then 
lll1l11IlIll1() end end);


return lI111111lI1 end;

local l111I1l1,lI11II11l1II=false,false;
lI1IlI111lII(ll111l1IlI1("\207\145\26",225),UDim2.new(1,- 60,1,- 200),58,function() l111I1l1=true end,function() l111I1l1=false end);
lI1IlI111lII(ll111l1IlI1("\48\65\148",151),UDim2.new(1,- 60,1,- 130),58,function() lI11II11l1II=true end,function() lI11II11l1II=false end);
lI1IlI111lII(ll111l1IlI1("\159\69",178),UDim2.new(1,- 130,1,- 130),50,function() l1111ll1III11.boost=not l1111ll1III11.boost end);
lI1IlI111lII(ll111l1IlI1("\232\59\57",228),UDim2.new(1,- 40,0,40),44,function() 
if lI1lIllIl.freecam then 
lI1lIllIl.freecam:Set(false) end end);



local ll11I1lIllllI,l1IIlII11lI,l1lIIlIl11ll1;
ll1II1lIII1lI.InputBegan:Connect(function(llIllII11II) 
if llIllII11II.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIll11I1I=workspace.CurrentCamera;
if (llIllII11II.Position.X < (lIll11I1I.ViewportSize.X * 0.45)) and (not ll11I1lIllllI) then 
ll11I1lIllllI,l1lIIlIl11ll1=llIllII11II,Vector2.new(llIllII11II.Position.X,llIllII11II.Position.Y);
lII1I1lIII1I.Position=UDim2.new(0,l1lIIlIl11ll1.X,0,l1lIIlIl11ll1.Y);
lII1I1lIII1I.Visible=true elseif not l1IIlII11lI then 

l1IIlII11lI=llIllII11II end end);


llIllI1llII(l1ll1I1l.TouchMoved:Connect(function(ll1111III11) 
if not lI1I1lll.freecam then 
return  end;

if ll1111III11 == ll11I1lIllllI then 
local lI1l1l1I=Vector2.new(ll1111III11.Position.X,ll1111III11.Position.Y) - l1lIIlIl11ll1;
local lIlll1Il=math.min(lI1l1l1I.Magnitude,50);
local lll1l11I1l=((lI1l1l1I.Magnitude > 0) and (lI1l1l1I.Unit * lIlll1Il)) or Vector2.zero;
l1I1IIl11.Position=UDim2.new(0.5,lll1l11I1l.X,0.5,lll1l11I1l.Y);
l1111ll1III11.stick=Vector2.new(lll1l11I1l.X / 50,(- lll1l11I1l.Y) / 50) elseif ll1111III11 == l1IIlII11lI then 

local l1I1I1l1lII1=(lI1I1lll.freecamSens or 5) * 0.0012;
l1111ll1III11.tyaw=l1111ll1III11.tyaw - (ll1111III11.Delta.X * l1I1I1l1lII1);
l1111ll1III11.tpitch=l1111ll1III11.tpitch - (ll1111III11.Delta.Y * l1I1I1l1lII1) end end));


llIllI1llII(l1ll1I1l.TouchEnded:Connect(function(lIll11Il1I) 
if lIll11Il1I == ll11I1lIllllI then 
ll11I1lIllllI=nil;
l1111ll1III11.stick=Vector2.zero;
l1I1IIl11.Position=UDim2.new(0.5,0,0.5,0);
lII1I1lIII1I.Visible=false elseif lIll11Il1I == l1IIlII11lI then 

l1IIlII11lI=nil end end));



local l1IIl1l1IIII={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIl111lIIl() 
ll11IlI1II1:UnbindFromRenderStep(l1llI1lll .. ll111l1IlI1("\84\84",119));
pcall(lIlIlIl1l.UnbindAction,lIlIlIl1l,l1llI1lll .. ll111l1IlI1("\199\1",232));
lII11Il1l1.Visible=false;
ll11I1lIllllI,l1IIlII11lI,l111I1l1,lI11II11l1II=nil,nil,false,false;
lII1I1lIII1I.Visible=false;
l1111ll1III11.pos,l1111ll1III11.stick,l1111ll1III11.vel=nil,Vector2.zero,Vector3.zero;
local lII1lIIIl1I1=workspace.CurrentCamera;
if lII1lIIIl1I1 then 
lII1lIIIl1I1.CameraType=Enum.CameraType.Custom;
if lI1I1lll.fov then 
lII1lIIIl1I1.FieldOfView=lI1I1lll.fov end end;


l1ll1I1l.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1llI11I1() 
local l11IlIl1III1I=workspace.CurrentCamera;
if not l11IlIl1III1I then 
return  end;

local lIIlI1ll11II,lIlIlIl1=l11IlIl1III1I.CFrame:ToEulerAnglesYXZ();
l1111ll1III11.pitch,l1111ll1III11.yaw,l1111ll1III11.tpitch,l1111ll1III11.tyaw=lIIlI1ll11II,lIlIlIl1,lIIlI1ll11II,lIlIlIl1;
l1111ll1III11.pos,l1111ll1III11.vel,l1111ll1III11.boost=l11IlIl1III1I.CFrame.Position,Vector3.zero,false;

lIlIlIl1l:BindActionAtPriority(l1llI1lll .. ll111l1IlI1("\111\78",253),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1IIl1l1IIII));

lII11Il1l1.Visible=l1ll1I1l.TouchEnabled;
l111II1IllIIl.Text=(l1ll1I1l.TouchEnabled and ll111l1IlI1("\210\232\59\237\182\60\100\76\226\81\141\150\104\8\80\254\92\84\138\97\104\182\217\191\107\203\118\38\58\237\87\142\94\79\235\11\78\170\213\99\151\56\228\251\232\191\112\252\89\253\45\235\135\140\191\146\23\176",155)) or ll111l1IlI1("\15\9\14\210\216\65\112\181\114\94\44\40\149\119\169\102\8\92\162\113\38\179\250\35\167\76\169\47\119\255\81\251\204\136\208\25\173\127\90\195\91\113\225\148\245\196\17\35\91\112\68\128\220\92\201\18\212\218",6);
l111II1IllIIl.Visible=lI1I1lll.freecamHint ~= false;
ll11IlI1II1:BindToRenderStep(l1llI1lll .. ll111l1IlI1("\194\137",41),llIl1lIlI1 + 1,function(lll1IIII1II) 
l11IlIl1III1I=workspace.CurrentCamera;
if (not l11IlIl1III1I) or (not l1111ll1III11.pos) then 
return  end;

l11IlIl1III1I.CameraType=Enum.CameraType.Scriptable;
if l1ll1I1l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1ll1I1l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll1I11IlI=l1ll1I1l:GetMouseDelta();
local lIlllIIlll=(lI1I1lll.freecamSens or 5) * 0.0009;
l1111ll1III11.tyaw=l1111ll1III11.tyaw - (ll1I11IlI.X * lIlllIIlll);
l1111ll1III11.tpitch=l1111ll1III11.tpitch - (ll1I11IlI.Y * lIlllIIlll) elseif not l1ll1I1l.TouchEnabled then 

l1ll1I1l.MouseBehavior=Enum.MouseBehavior.Default end;

l1111ll1III11.tpitch=math.clamp(l1111ll1III11.tpitch,- 1.5,1.5);

local lI111II1I1l=lI1I1lll.freecamSmooth or 4;
local l1II1l11IIl=((lI111II1I1l <= 0) and 1) or (1 - math.exp((- lll1IIII1II) * (32 / lI111II1I1l)));
l1111ll1III11.yaw=l1111ll1III11.yaw + ((l1111ll1III11.tyaw - l1111ll1III11.yaw) * l1II1l11IIl);
l1111ll1III11.pitch=l1111ll1III11.pitch + ((l1111ll1III11.tpitch - l1111ll1III11.pitch) * l1II1l11IIl);
local l111111llII1=CFrame.fromEulerAnglesYXZ(l1111ll1III11.pitch,l1111ll1III11.yaw,0);
local function l11l11ll1Il1(l1I1l1lII1I) 
return (l1ll1I1l:IsKeyDown(l1I1l1lII1I) and 1) or 0 end;

local lI1II1Il=(l1111ll1III11.stick.Y + l11l11ll1Il1(Enum.KeyCode.W)) - l11l11ll1Il1(Enum.KeyCode.S);
local l1IIl1Illl=(l1111ll1III11.stick.X + l11l11ll1Il1(Enum.KeyCode.D)) - l11l11ll1Il1(Enum.KeyCode.A);
local lIlIIl1Il=(((l11l11ll1Il1(Enum.KeyCode.E) + l11l11ll1Il1(Enum.KeyCode.Space)) - l11l11ll1Il1(Enum.KeyCode.Q)) + ((l111I1l1 and 1) or 0)) - ((lI11II11l1II and 1) or 0);
local lIll111I=((l111111llII1.LookVector * lI1II1Il) + (l111111llII1.RightVector * l1IIl1Illl)) + Vector3.new(0,lIlIIl1Il,0);
if lIll111I.Magnitude > 1 then 
lIll111I=lIll111I.Unit end;

local l1l1llII1II1=lI1I1lll.freecamSpeed * (((l1111ll1III11.boost or l1ll1I1l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1111ll1III11.vel=l1111ll1III11.vel:Lerp(lIll111I * l1l1llII1II1,l1II1l11IIl);
l1111ll1III11.pos=l1111ll1III11.pos + (l1111ll1III11.vel * lll1IIII1II);
l11IlIl1III1I.CFrame=(CFrame.new(l1111ll1III11.pos) * l111111llII1) * CFrame.Angles(0,0,math.rad(lI1I1lll.freecamRoll or 0));
l11IlIl1III1I.FieldOfView=lI1I1lll.freecamFov or 70 end) end;



lIl1lIII1.freecam=lIlll11l11IIl:Toggle({Name=ll111l1IlI1("\226\118\4\62\159\77\232",159),Description=(l1II1I1III and ll111l1IlI1("\138\179\187\182\94\19\138\246\39\129\137\80\215\184\128\79\215\143\53\32\238\167\127\103\249\119\111\153\246\203\121\211\66\30\22\87\126\51\237\153\29\226\176\124\26\64\235\12\185\96\48\17\158\180\70\9\141\82\0\227\137\182\29\178",133)) or ll111l1IlI1("\65\102\181\227\20\36\165\62\42\72\56\91\30\251\197\185\179\164\12\54\253\213\68\238\145\120\17\131\35\144\49\94\16\14\223\142\50\69\200\30\17\183\196\187\72\3\229\162\189\184\67\90\150\198\93\136\146\0\49\109\195\110\149\45\50\34\253\162",71),Flag=ll111l1IlI1("\56\63\248\60\47\189\36",91),Keybind=Enum.KeyCode.G,Callback=function(l1111I1II1Il1) 





if l1111I1II1Il1 then 
if lI1I1lll.fly and lI1lIllIl.fly then 
lI1lIllIl.fly:Set(false) end;

l1llI11I1() else 

lIl111lIIl() end end}):Panel();



lIl1lIII1.freecam:Slider({Name=ll111l1IlI1("\207\223\213\85\54\46\141\96\138\146\227\230\56",125),Flag=ll111l1IlI1("\162\248\55\20\242\36\37\139\61\2\173\28",73),Min=5,Max=200,Default=40});
lIl1lIII1.freecam:Slider({Name=ll111l1IlI1("\168\180\104\69\88\140\182\149\68\178\20\3\13",235),Flag=ll111l1IlI1("\204\117\105\121\74\139\217\54\60\1",68),Min=20,Max=120,Default=70});
lIl1lIII1.freecam:Slider({Name=ll111l1IlI1("\1\24\207\198",124),Flag=ll111l1IlI1("\159\144\227\230\63\99\183\155\118\177\172",181),Min=- 45,Max=45,Default=0,Suffix=ll111l1IlI1("\219\109",237)});
lIl1lIII1.freecam:Slider({Name=ll111l1IlI1("\43\1\145\196\165\69\243\93\171\161\169\127\14\197\235\58",78),Flag=ll111l1IlI1("\149\101\166\175\57\82\132\25\159\57\15",220),Min=1,Max=10,Default=5});
lIl1lIII1.freecam:Slider({Name=ll111l1IlI1("\125\112\162\6\8\132\247\214\87\247",43),Description=ll111l1IlI1("\231\30\199\172\213\15\168\16\28\25\99\178\164\124\126\163\103\39\173\111\3\186\25\178\140\145\221\87\118\168\223\64\158\176\43\82\116\50\143\32",254),Flag=ll111l1IlI1("\82\104\167\132\66\148\181\27\80\120\215\156\41",185),Min=0,Max=10,Default=4});
lIl1lIII1.freecam:Toggle({Name=ll111l1IlI1("\253\245\34\158\220\15\118\93\208\118\210\202\201\111\232\167\112\121",171),Flag=ll111l1IlI1("\7\208\137\93\8\222\22\42\171\197\245",40),Default=true,Callback=function(lI11lIIIlII) 
l111II1IllIIl.Visible=lI11lIIIlII end});

lIlll11l11IIl:Button({Name=ll111l1IlI1("\133\188\55\161\130\118\155\54\88\28\18\150\236\36\26\131\20\63\163\218\231\167",238),Description=ll111l1IlI1("\159\184\94\19\197\181\76\142\129\6\49\104\196\125\199\63\33\51\253\180\6\113\170\49\115\140\228\201\121\172\81\70\87\23\110\36\243\208\54\224\249\52\24\88\160\28\226\215\214\207\88\95\105\80\151\17\80\246\128\173\25\192\37\99\119\99\128\217\18",151),Action=ll111l1IlI1("\175\151",182),Callback=function() 




local llIll11111Il=l1111ll1III11.pos;
if not llIll11111Il then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\34\182\196\254\95\13\168",95),Content=ll111l1IlI1("\134\206\227\172\66\176\170\196\135\80\9\221\136\94\150\194\35\69\101\146\116\35\45\116\34\253\145\77\108\167\14\0\151\187\215\75\240\76\80\234",112),Type=ll111l1IlI1("\179\25\122\99",52)});
return  end;

lI1lIllIl.freecam:Set(false);
ll1lIIlI1I1(llIll11111Il - Vector3.new(0,3,0)) end});


lI1IlI111lII(ll111l1IlI1("\230\35\180",67),UDim2.new(1,- 130,1,- 200),50,function() 
local llIl111lllI11=l1111ll1III11.pos;
if llIl111lllI11 then 
lI1lIllIl.freecam:Set(false);
ll1lIIlI1I1(llIl111lllI11 - Vector3.new(0,3,0)) end end);








local lI11I111l1l1=l1II1lI1lI:Section(ll111l1IlI1("\186\181\100\91\88\140\169\150\22\183\18\8",235));
local l1llIII1ll11;
local function l1IlI1lIll1Il() 
if not l1llIII1ll11 then 
l1llIII1ll11={mode=llIlI1II1Il1l.CameraMode,min=llIlI1II1Il1l.CameraMinZoomDistance,max=llIlI1II1Il1l.CameraMaxZoomDistance} end end;


local function ll11lIlII1lI1() 
if l1llIII1ll11 then 
llIlI1II1Il1l.CameraMode=l1llIII1ll11.mode;
llIlI1II1Il1l.CameraMinZoomDistance=l1llIII1ll11.min;
llIlI1II1Il1l.CameraMaxZoomDistance=(lI1I1lll.unlockZoom and 2000) or l1llIII1ll11.max;
l1llIII1ll11=nil end end;


lIl1lIII1.third=lI11I111l1l1:Toggle({Name=ll111l1IlI1("\113\113\252\156\176\38\210\107\97\106\73\198\216\25\221\0\200\192",30),Description=ll111l1IlI1("\20\223\67\58\7\135\102\140\134\148\244\102\202\107\239\85\168\188\126\169\140\36\133\39\85\24\24\196\235\35\17\131\16\63\163\218\230\232\70\151\186\161\205\117\0\211\154\95\131\139\12\15\108\208\54\240\52\41\46\229\145\79\63\167\120\27\157\241\146\82\166\64\64\89\163\97\45\188\238\61\254\250\118\102\75\241",126),Flag=ll111l1IlI1("\62\143\133\142\237\26\113\162\128\120\173",164),Callback=function(lIIllIll1) 




if lIIllIll1 then 
l1IlI1lIll1Il() else 

ll11lIlII1lI1() end end}):Panel();



lIl1lIII1.third:Segmented({Name=ll111l1IlI1("\38\31\161\228\50\85\229\36\38\167\222\5\236\15\161\135\142\130",55),Flag=ll111l1IlI1("\29\2\59\28\168\247",37),Options={ll111l1IlI1("\81\23\48\241\81\246\231",176),ll111l1IlI1("\81\111\183\243\10\33\224\35",71)},Default=ll111l1IlI1("\222\219\121\251\82\67\93",81),Callback=function() 
if lI1I1lll.thirdPerson then 
ll11lIlII1lI1();
l1IlI1lIll1Il() end end});


lIl1lIII1.third:Slider({Name=ll111l1IlI1("\214\146\162\118\195\113\103\65",48),Flag=ll111l1IlI1("\52\212\195\50\236\242\7\105\94\251",154),Min=4,Max=30,Default=12,Suffix=ll111l1IlI1("\132\153\70\100\213\22",41)});
lIl1lIII1.third:Slider({Name=ll111l1IlI1("\87\204\114\115\118\75\133\220\94\194\27\223\223\89\29",67),Flag=ll111l1IlI1("\28\8\94\174\231\41\35\247\34\60",54),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll111l1IlI1("\202\52\56\41\13\217",4)});
local l1l1l1l1llI;
lI11I111l1l1:Toggle({Name=ll111l1IlI1("\188\56\14\15\28\154\130\41\17\212\7\122\186\198\235\73\5\169",20),Description=ll111l1IlI1("\209\154\188\103\208\126\36\75\79\142\213\88\105\200\155\238\109\8\42\129\114\251\252\241\177\49\93\133\190\125\74\18\219\181\209\4\171\13\23\112\33\178\233\42\56\240\53\98\75\37\65\179\28\150\212\147\144\95\121",48),Flag=ll111l1IlI1("\239\251\228\224\24\98\143\171\122\66\94",197),Callback=function(l1lIII1111lII) 




if l1lIII1111lII then 
if lI1I1lll.thirdPerson then 
lI1lIllIl.thirdPerson:Set(false) end;

l1l1l1l1llI=l1l1l1l1llI or llIlI1II1Il1l.CameraMode;
llIlI1II1Il1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1l1l1l1llI then 

llIlI1II1Il1l.CameraMode=l1l1l1l1llI;
l1l1l1l1llI=nil end end});



l1IIl11I1l:OnUnload(function() 
if l1l1l1l1llI then 
llIlI1II1Il1l.CameraMode=l1l1l1l1llI end end);





local lllI1lIll=l1II1lI1lI:Section(ll111l1IlI1("\23\189\223\14\161\29\161\151\129",111));
lIl1lIII1.orbit=lllI1lIll:Toggle({Name=ll111l1IlI1("\198\223\210\89\33\111\131\33\148\135\244\226",125),Description=ll111l1IlI1("\249\118\81\73\75\155\132\239\205\11\202\186\200\212\121\185\67\245\239\240\204\25\20\145\161\152\86\68\222\243\176\5\175\89\60\75\107\191\229\20\99\225\60\200\10\32\21\179\58\148",84),Flag=ll111l1IlI1("\155\40\224\200\21",121)}):Panel();
lIl1lIII1.orbit:Slider({Name=ll111l1IlI1("\231\202\47\239\188\60\124\163\98\107\250",246),Flag=ll111l1IlI1("\242\197\122\225\85\121\78\174\97\46",81),Min=1,Max=30,Default=6});
lIl1lIII1.orbit:Slider({Name=ll111l1IlI1("\119\90\95\159\44\172\219\10\196\234\111\17\54\227",102),Flag=ll111l1IlI1("\108\181\113\19\158\199\208\105\254\70\66\95\172",44),Min=6,Max=60,Default=18,Suffix=ll111l1IlI1("\135\221\74\26\33\133",142)});
lIl1lIII1.orbit:Slider({Name=ll111l1IlI1("\246\15\2\169\209\191\88\245\160\181\190\167",77),Flag=ll111l1IlI1("\194\124\220\114\116\104\64\151\199\236\211",66),Min=- 10,Max=30,Default=5,Suffix=ll111l1IlI1("\8\75\185\115\44\239",118)});
lIl1lIII1.orbit:Segmented({Name=ll111l1IlI1("\68\141\181\126\188\178\207\168\147",218),Flag=ll111l1IlI1("\76\149\81\115\254\167\176\8",12),Options={ll111l1IlI1("\216\81\203\194",211),ll111l1IlI1("\144\194\230\90\230",96)},Default=ll111l1IlI1("\60\209\241\63",170)});
lIl1lIII1.orbit:Toggle({Name=ll111l1IlI1("\24\55\18\12\156\150\83\5\205",21),Flag=ll111l1IlI1("\86\143\130\41\81\75\217\124\61",205)});
local lIII1lI111I11=l11I1l1I(ll111l1IlI1("\171\181\9\181\20",33),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IIl11I1l.Gui});
local l1ll11l11=l11I1l1I(ll111l1IlI1("\85\197\2\7\159",60),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IIl11I1l.Gui});
local function lIll1I1lIl11() 
local llIllllII=(lI1I1lll.barSize or 12) / 100;
for lIII11II11ll,l1II111l1111 in ipairs({lIII1lI111I11,l1ll11l11}) do 
l1II111l1111.Visible=lI1I1lll.cinemaBars == true;
l1IIl11I1l.Tween(l1II111l1111,nil,{Size=UDim2.new(1,0,(lI1I1lll.cinemaBars and llIllllII) or 0,0)}) end end;


lIl1lIII1.bars=lllI1lIll:Toggle({Name=ll111l1IlI1("\94\94\246\109\204\203\202\34\231\234\112\80\163\118",209),Description=ll111l1IlI1("\119\123\175\132\83\148\248\39\83\123\193\200\131\253\126\38\203\156\91\116\156\22\28\129\193\226\8\250\93\187\173\176\52\24\195\243\50",185),Flag=ll111l1IlI1("\73\238\226\249\196\11\118\145\161\132",196),Callback=lIll1I1lIl11}):Panel();
lIl1lIII1.bars:Slider({Name=ll111l1IlI1("\51\211\238\104\8\198\49\55",56),Flag=ll111l1IlI1("\91\156\146\19\76\101\213",205),Min=4,Max=25,Default=12,Suffix=ll111l1IlI1("\204",165),Callback=lIll1I1lIl11});
lllI1lIll:Slider({Name=ll111l1IlI1("\10\140\157\21\103\110\128\116\208\206\50",189),Description=ll111l1IlI1("\113\86\101\51\228\212\117\238\250\120\8\11\78\139\181\250\215\211\27\78\38\68\139\86\72\225\193\189\19\222\37\106\96\118\133\215\2\60\22\129\199\92\62\63\159",119),Flag=ll111l1IlI1("\137\38\33\8\0\198\128",4),Min=- 30,Max=30,Default=0,Suffix=ll111l1IlI1("\188\29",123)});

local l11Il1Il;
pcall(function() 
l11Il1Il=UserSettings():GetService(ll111l1IlI1("\61\11\104\180\207\61\34\246\20\43\170\59\12\184\17\160",54)) end);

local lIIlIIl111=l11Il1Il and l11Il1Il.MouseSensitivity;
if l11Il1Il then 
lllI1lIll:Slider({Name=ll111l1IlI1("\96\134\94\127\248\130\249\9\207\105\127\117\93\131\194\25\39\14",12),Description=ll111l1IlI1("\208\231\234\118\94\141\172\119\247\74\198\186\213\5\167\14\13\10\108\230\252\41\61\253\52\110\169\39\0\184\86\170\151\157\221\82\106\173\152\3\152\172\110\82\122\48\131\99\60\48\8\134\133\83\26\192\2",198),Flag=ll111l1IlI1("\119\245\156\248\105\210\102",47),Min=10,Max=400,Default=math.floor((lIIlIIl111 or 1) * 100),Increment=5,Suffix=ll111l1IlI1("\161",191),Callback=function(l111III1lIl1I) 









l11Il1Il.MouseSensitivity=l111III1lIl1I / 100 end}) end;



l1IIl11I1l:OnUnload(function() 
if l11Il1Il and lIIlIIl111 then 
l11Il1Il.MouseSensitivity=lIIlIIl111 end end);



lIl1lIII1.topDown=lllI1lIll:Toggle({Name=ll111l1IlI1("\173\82\80\173\129\176\7\190\41\100\127\118\155",13),Description=ll111l1IlI1("\17\90\124\39\144\62\100\11\15\206\149\24\169\8\91\32\171\217\229\21\225\226\177\173\180\50\10\193\254\56\203\129\6\105\80\203\101\215\208\100\37\237\187\118\43\176\117\34\155\228\212\60\146\104\70\81\80\134\124\238\212\29\171\253\112\25\56\231\81\191\229\202\197\66\65\153\81\154\72",240),Flag=ll111l1IlI1("\190\8\28\56\102\189\250",36)}):Panel();
lIl1lIII1.topDown:Slider({Name=ll111l1IlI1("\74\98\173\52\104\243\254\205\52\220\72\95\77\87\132",27),Flag=ll111l1IlI1("\190\8\28\56\102\189\250\24\22\254\36\34\174",36),Min=15,Max=150,Default=50,Suffix=ll111l1IlI1("\109\157\42\142\132\243",162)});
local l11lIlI11lII=0;

local l1I1111Il=l1II1lI1lI:Section(ll111l1IlI1("\195\95\140\158\21\51\100\197\126\210",188));
local ll11I1l1I1;
local function lII11l1Il1() 
if not lI1I1lll.photoMode then 
if ll11I1l1I1 then 
ll11I1l1I1:Destroy();
ll11I1l1I1=nil end;

return  end;

if not ll11I1l1I1 then 
ll11I1l1I1=l11I1l1I(ll111l1IlI1("\206\66\92\72\161\69\50\214\218\50\239\238\95\21\79\239\89\227",100),{Name=l1I11II1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

ll11I1l1I1.FocusDistance=lI1I1lll.photoFocus or 20;
ll11I1l1I1.InFocusRadius=10;
ll11I1l1I1.FarIntensity=(lI1I1lll.photoBlur or 40) / 100;
ll11I1l1I1.NearIntensity=(lI1I1lll.photoBlur or 40) / 200 end;

local l1lII1111l1lI=false;
lIl1lIII1.photo=l1I1111Il:Toggle({Name=ll111l1IlI1("\120\80\162\114\39\188\226\60\227\235",118),Description=ll111l1IlI1("\195\5\42\254\45\39\6\40\19\178\55\203\50\71\213\6\121\176\146\88\239\183\58\91\205\27\183\123\33\14\1\158\129\32\3\200\95\4\167\196\246\89\28\164\165\190\177\14\18\216\226\57\193\214\34\118\125\142\113\201\128\35\41\247\163\79\39\186\113\127\145\239\216\108\235\11\68\95\21\98\53\245\193\14",90),Flag=ll111l1IlI1("\65\154\51\252\212\34\228\246\119",120),Callback=function(l1lI11lIlIIIl) 




lII11l1Il1();
if l1lI11lIlIIIl then 
l1lII1111l1lI=not lI1I1lll.hideUi;
if l1lII1111l1lI then 
lI1lIllIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if lI1I1lll.photoMode then 
l1IIl11I1l.Gui.Enabled=false end end) else 



l1IIl11I1l.Gui.Enabled=true;
if l1lII1111l1lI then 
lI1lIllIl.hideUi:Set(false) end end end}):Panel();




lIl1lIII1.photo:Slider({Name=ll111l1IlI1("\91\88\251\125\210\138\218\34\247\190\115\95\178\96",209),Flag=ll111l1IlI1("\160\124\88\159\96\80\249\148\216\125",10),Min=2,Max=100,Default=20,Suffix=ll111l1IlI1("\234\20\24\9\109\185",36),Callback=lII11l1Il1});
lIl1lIII1.photo:Slider({Name=ll111l1IlI1("\27\35\5\8\219\144\85\28\215\25\64\162\201\234\66",21),Flag=ll111l1IlI1("\3\255\44\62\181\241\5\191\8",92),Min=0,Max=100,Default=40,Suffix=ll111l1IlI1("\75",107),Callback=lII11l1Il1});

local lllIl11lI1Il={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll1Il1I1IIl,llII1lI1l111;
local function lI1IlIIIl1l1() 
local llII1IllI=lI1I1lll.photoMode and lllIl11lI1Il[lI1I1lll.photoFilter or ll111l1IlI1("\122\219\191\174",15)];
if llII1IllI then 
ll1Il1I1IIl=ll1Il1I1IIl or l11I1l1I(ll111l1IlI1("\59\7\17\217\234\15\16\209\5\59\173\203\252\169\8\134\174\190\136\69\28",38),{Name=l1I11II1:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll1Il1I1IIl.Brightness,ll1Il1I1IIl.Contrast,ll1Il1I1IIl.Saturation,ll1Il1I1IIl.TintColor=llII1IllI[1],llII1IllI[2],llII1IllI[3],llII1IllI[4] elseif ll1Il1I1IIl then 

ll1Il1I1IIl:Destroy();
ll1Il1I1IIl=nil end;

if lI1I1lll.photoMode and lI1I1lll.photoGrid then 
if not llII1lI1l111 then 
llII1lI1l111=l11I1l1I(ll111l1IlI1("\52\13\140\202\224\88\209\70\177",78),{Name=l1I11II1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l11IIlIIll1,ll1lIlll111 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l11I1l1I(ll111l1IlI1("\226\118\220\203\223",227),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll1lIlll111[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll1lIlll111[2] and UDim2.new(ll1lIlll111[1],0,0,0)) or UDim2.new(0,0,ll1lIlll111[1],0),Parent=llII1lI1l111}) end;








llII1lI1l111.Parent=l1IIl11I1l.Gui.Parent end elseif llII1lI1l111 then 


llII1lI1l111:Destroy();
llII1lI1l111=nil end end;


lIl1lIII1.photo:Chips({Name=ll111l1IlI1("\113\119\226\139\176\116",30),Flag=ll111l1IlI1("\77\127\215\156\46\12\55\7\208\143\64",241),Options={ll111l1IlI1("\25\209\64\58",126),ll111l1IlI1("\227\85\35\38",143),ll111l1IlI1("\94\88\247\100",209),ll111l1IlI1("\90\17\128\240",62),ll111l1IlI1("\229\62\245\227\126",156),ll111l1IlI1("\209\151\2\114",190)},Default=ll111l1IlI1("\208\226\51\252",155),Callback=lI1IlIIIl1l1});
lIl1lIII1.photo:Toggle({Name=ll111l1IlI1("\99\246\84\66",99),Flag=ll111l1IlI1("\164\210\13\53\238\18\202\65\57",89),Callback=lI1IlIIIl1l1});
lI1lIllIl.photoMode.Callback=(function(llIllIllI1I1) 
return function(ll1Ill1II) 
llIllIllI1I1(ll1Ill1II);
lI1IlIIIl1l1() end end)(lI1lIllIl.photoMode.Callback);


l1IIl11I1l:OnUnload(function() 
if ll1Il1I1IIl then 
ll1Il1I1IIl:Destroy() end;

if llII1lI1l111 then 
llII1lI1l111:Destroy() end end);


llIllI1llII(l1ll1I1l.InputBegan:Connect(function(l1III1ll) 
if (lI1I1lll.photoMode and (not l1IIl11I1l.Gui.Enabled)) and ((l1III1ll.UserInputType == Enum.UserInputType.Touch) or (l1III1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lIllIl.photoMode:Set(false) end end));


l1IIl11I1l:OnUnload(function() 
if ll11I1l1I1 then 
ll11I1l1I1:Destroy() end;

l1IIl11I1l.Gui.Enabled=true end);


local l1lIlIII1=l1II1lI1lI:Section(ll111l1IlI1("\90\69\89\214\161\239\12\175\26\9",253));
local lIIIII11lI=false;
lIl1lIII1.shiftLock=l1lIlIII1:Toggle({Name=ll111l1IlI1("\145\175\113\32\210\165\41\254\231\15",135),Description=ll111l1IlI1("\189\43\136\148\218\236\40\111\172\172\126\173\169\46\233\133\53\151\8\5\74\8\216\251\60\24\141\61\52\169\153\240\165\9\184\180\187\207\76\1\209\134\78\215\204\43\70\113\223\103\109\57\36\127\253\145\76\116\161\12\92\152\246\220",163),Flag=ll111l1IlI1("\112\175\122\28\158\207\214\121\225",44)}):Panel();




lIl1lIII1.shiftLock:Slider({Name=ll111l1IlI1("\131\124\94\141\123\54\250\152\206\101\158\116\102\70\86\155\212",10),Flag=ll111l1IlI1("\181\173\133\136\115\4\220\154\92\137",149),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll111l1IlI1("\67\212\7\47\174\208",76)});

local ll11l1Il111=RaycastParams.new();
ll11l1Il111.FilterType=Enum.RaycastFilterType.Exclude;
ll11IlI1II1:BindToRenderStep(l1llI1lll,llIl1lIlI1,function(l11l1111l11I) 
local l1llIlll11=workspace.CurrentCamera;
local lI1IIl1lI11ll=llIlI1II1Il1l.Character;
local lIlllI11l1,llllIlII1l1I=lIllII1ll1(),lI11111l1l();
if (not l1llIlll11) or lI1I1lll.freecam then 
return  end;


if (lI1I1lll.topDown and llllIlII1l1I) and (not lI1I1lll.orbit) then 
local lIIll1I11IlII=llllIlII1l1I.Position;
l1llIlll11.CFrame=CFrame.lookAt(lIIll1I11IlII + Vector3.new(0,lI1I1lll.topDownHeight or 50,0.01),lIIll1I11IlII) end;


if lI1I1lll.orbit and llllIlII1l1I then 
l11lIlI11lII=l11lIlI11lII + ((((lI1I1lll.orbitSpeed or 6) * 0.05) * l11l1111l11I) * (((lI1I1lll.orbitDir == ll111l1IlI1("\128\210\246\170\22",112)) and (- 1)) or 1));
local lII111I1l1,l1ll11Il1I1lI=lI1I1lll.orbitDistance or 18,lI1I1lll.orbitHeight or 5;
if lI1I1lll.orbitTilt then 

l1ll11Il1I1lI=l1ll11Il1I1lI + (math.sin(os.clock() * 0.4) * math.max(lII111I1l1 * 0.4,3)) end;

local lI111lll1I111=llllIlII1l1I.Position + Vector3.new(0,1.5,0);
l1llIlll11.CFrame=CFrame.lookAt(lI111lll1I111 + Vector3.new(math.cos(l11lIlI11lII) * lII111I1l1,l1ll11Il1I1lI,math.sin(l11lIlI11lII) * lII111I1l1),lI111lll1I111) end;


if ((lI1I1lll.thirdPerson and lI1IIl1lI11ll) and (not lI1I1lll.orbit)) and (not lI1I1lll.topDown) then 
if lI1I1lll.tpMode == ll111l1IlI1("\33\115\94\215\110\219\193\54",208) then 
local lI1llIllII1II=l1llIlll11.CFrame;
local l1IIllIllIl1=((lI1llIllII1II.RightVector * lI1I1lll.tpShoulder) + (lI1llIllII1II.UpVector * 0.6)) - (lI1llIllII1II.LookVector * lI1I1lll.tpDistance);
ll11l1Il111.FilterDescendantsInstances={lI1IIl1lI11ll};
local ll1l1IIll1II=workspace:Raycast(lI1llIllII1II.Position,l1IIllIllIl1,ll11l1Il111);
local l1Il1lllII=(ll1l1IIll1II and (l1IIllIllIl1.Unit * math.max(ll1l1IIll1II.Distance - 0.6,0))) or l1IIllIllIl1;
l1llIlll11.CFrame=lI1llIllII1II + l1Il1lllII else 

llIlI1II1Il1l.CameraMode=Enum.CameraMode.Classic;
if llIlI1II1Il1l.CameraMaxZoomDistance < lI1I1lll.tpDistance then 
llIlI1II1Il1l.CameraMaxZoomDistance=lI1I1lll.tpDistance end;

llIlI1II1Il1l.CameraMinZoomDistance=math.min(lI1I1lll.tpDistance,llIlI1II1Il1l.CameraMaxZoomDistance) end;

for llllIIIlIlI,l1I11Il1l1I in ipairs(lI1IIl1lI11ll:GetDescendants()) do 
if l1I11Il1l1I:IsA(ll111l1IlI1("\47\38\155\61\161\251\252\239",161)) and (l1I11Il1l1I.LocalTransparencyModifier > 0) then 
l1I11Il1l1I.LocalTransparencyModifier=0 end end end;




if ((lI1I1lll.shiftLock and lIlllI11l1) and llllIlII1l1I) and (not lI1I1lll.fly) then 
lIIIII11lI=true;
lIlllI11l1.AutoRotate=false;
lIlllI11l1.CameraOffset=Vector3.new(lI1I1lll.lockOffset or 1.75,0,0);
local lII1IlIl1=l1llIlll11.CFrame.LookVector;
if Vector3.new(lII1IlIl1.X,0,lII1IlIl1.Z).Magnitude > 0.01 then 
llllIlII1l1I.CFrame=CFrame.lookAt(llllIlII1l1I.Position,llllIlII1l1I.Position + Vector3.new(lII1IlIl1.X,0,lII1IlIl1.Z)) end;

if not l1ll1I1l.TouchEnabled then 
l1ll1I1l.MouseBehavior=(lIll1IlI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIIIII11lI then 


lIIIII11lI=false;
if lIlllI11l1 then 
lIlllI11l1.AutoRotate=true;
lIlllI11l1.CameraOffset=Vector3.zero end;

l1ll1I1l.MouseBehavior=Enum.MouseBehavior.Default end;

if (lI1I1lll.camTilt or 0) ~= 0 then 
l1llIlll11.CFrame=l1llIlll11.CFrame * CFrame.Angles(0,0,math.rad(lI1I1lll.camTilt)) end;


if lI1IIlI1 then 
lIlllII1Il=true;
l1llIlll11.FieldOfView=lI1I1lll.zoomFov or 20 elseif lIlllII1Il then 

lIlllII1Il=false;
l1llIlll11.FieldOfView=lI1I1lll.fov or ll1IlllI.fov end end);


l1IIl11I1l:OnUnload(function() 
ll11IlI1II1:UnbindFromRenderStep(l1llI1lll);
ll11lIlII1lI1();
local l1l1lIllll1l=lIllII1ll1();
if l1l1lIllll1l and lIIIII11lI then 
l1l1lIllll1l.AutoRotate=true;
l1l1lIllll1l.CameraOffset=Vector3.zero end end) end;








local l11IIIll=lIll1IlI:Tab({Name=ll111l1IlI1("\16\30\171\43",145),Icon=ll111l1IlI1("\228\196\195\83",125),Hint=ll111l1IlI1("",103)});
local l1llIl11lI1=l11IIIll:Section(ll111l1IlI1("\251\221\62\245\161\115\97",246));
l1llIl11lI1:Toggle({Name=ll111l1IlI1("\204\64\234\82\13\129\131\85",98),Description=ll111l1IlI1("\160\184\123\76\78\140\190\150\16\228\22\15\25\100\165\234\126\43\242\43\108\181\45\15\189\26\138",235),Flag=ll111l1IlI1("\177\122\67\130\78\112\253",10),Default=true});
l1llIl11lI1:Toggle({Name=ll111l1IlI1("\85\193\89\89\10\77\149\52\225\212\3",83),Description=ll111l1IlI1("\191\43\148\52\41\14\22\158\137\34\71\194\16\19\230\192\248\74\78\175\185\163\182\65\30\218\242\40\155\147\18",2),Flag=ll111l1IlI1("\96\183\248\55\25\250\49\45\75\37",72)});

do 
local ll1l1II11II=l11I1l1I(ll111l1IlI1("\57\34\144\44\179\239\250\239\59\84",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll111l1IlI1("",114),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1IIl11I1l.Gui});
l1Il1111({Parent=ll1l1II11II,Text=ll111l1IlI1("\200\235\251\16\56\32\132\37\217\194\68\52\124\34\174\168\105\253\180\207\229\136\49\155\12\82\3\3",125),Font=Enum.Font.GothamBold,TextSize=14,Color=ll111l1IlI1("\10\55\4\55\217\154\78",21),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1llIl11lI1:Toggle({Name=ll111l1IlI1("\181\18\198\182\231\240\52\91",179),Description=ll111l1IlI1("\167\32\226\230\249\191\52\76\143\170\100\71\91\140\173\155\1\228\26\7\23\106\224\239\48\41\189\58\45\172\58\67\146\36\190\214\158\144\16\109\175\139\72\233\190\45\77\103\33\150\36\102\45\7\201\130\91\77\196\22\25\220\218\247\85\237\237\191\164\255\100\22\203\189\62\140\142\26\124\65",179),Flag=ll111l1IlI1("\56\251\235\45\106\91\245",173),Callback=function(llIl1lI111l1l) 




ll1l1II11II.Visible=llIl1lI111l1l;
pcall(ll11IlI1II1.Set3dRenderingEnabled,ll11IlI1II1,not llIl1lI111l1l);
if type(setfpscap) == ll111l1IlI1("\251\75\0\168\164\185\186\64",114) then 
pcall(setfpscap,(llIl1lI111l1l and 15) or (lI1I1lll.fpsCap or 240)) end;

if llIl1lI111l1l then 
lIll1IlI:SetVisible(false) end end});



ll1l1II11II.MouseButton1Click:Connect(function() 
lI1lIllIl.afkMode:Set(false) end);

l1IIl11I1l:OnUnload(function() 
pcall(ll11IlI1II1.Set3dRenderingEnabled,ll11IlI1II1,true) end) end;



llIllI1llII(llIlI1II1Il1l.Idled:Connect(function() 
if lI1I1lll.antiAfk then 
ll1IIIIIlIII:CaptureController();
ll1IIIIIlIII:ClickButton2(Vector2.new()) end end));


llIllI1llII(ll11I111II1I.ErrorMessageChanged:Connect(function() 
if lI1I1lll.autoRejoin then 
task.wait(2);
llIIll11Illl:Teleport(game.PlaceId,llIlI1II1Il1l) end end));



l1llIl11lI1:Button({Name=ll111l1IlI1("\106\77\87\153\49\226\159\16\210\236\120\26\39",102),Description=ll111l1IlI1("\238\246\85\13\225\185\187\153\82\15\192\189\17\131\154\29\94\111\136\107\197\59\60\47",113),Action=ll111l1IlI1("\122\93\167\105\33\242",118),Callback=function() 




if (# l1lIIlIl:GetPlayers()) <= 1 then 
llIIll11Illl:Teleport(game.PlaceId,llIlI1II1Il1l) else 

llIIll11Illl:TeleportToPlaceInstance(game.PlaceId,game.JobId,llIlI1II1Il1l) end end});




local function lIIIl111(l1IIIl11,l11lI1I1l) 
if (not l1IIIl11) and (not l11lI1I1l) then 
local lII111lIIl=lI1I1lll.hopPick or ll111l1IlI1("\214\171\124\85\190\104",9);
l1IIIl11,l11lI1I1l=lII111lIIl == ll111l1IlI1("\60\178\139\137\138\78\68\176\143\70\138\191\56\80",148),lII111lIIl == ll111l1IlI1("\28\40\238\45\108\172\32\13\179",91);
lIl1l1llI.hopMost=lII111lIIl == ll111l1IlI1("\73\203\110\114\58\95\140\207\7\200\15\202",67) else 

lIl1l1llI.hopMost=false end;

local ll1lIlllII,lll1Il1II=pcall(function() 
return l1I11II1:JSONDecode(game:HttpGet(ll111l1IlI1("\98\211\216\204\58\176\251\63\84\182\110\111\233\221\219\101\216\123\83\84\23\153\203\237\140\17\130\181\109\2\52\159\89\168",228) .. (game.PlaceId .. ll111l1IlI1("\235\215\164\137\42\169\23\29\93\39\189\244\58\28\246\126\39\187\195\31\131\14\177\155\144\218\121\21\165\195\73\152\137\45\85\38\141\220\117",255)))) end);

if ((not ll1lIlllII) or (type(lll1Il1II) ~= ll111l1IlI1("\78\246\222\192\220",212))) or (type(lll1Il1II.data) ~= ll111l1IlI1("\93\172\178\60\80",221)) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\43\13\15\192\253\62\95\203\24\46",38),Content=ll111l1IlI1("\190\49\187\7\20\30\82\186\176\51\18\223\111\34\190\210\77\189\27\169\182\133\151\30\12\173\148\79\209\198\18\85\100\158\143\44\49\57\59\128",18),Type=ll111l1IlI1("\168\28\172\20\18",34)});
return  end;

local ll1lIll1l={};
local ll11I1lIl1lI,lI1lIlll111II=lI1I1lll.hopMin or 0,lI1I1lll.hopMax or 0;
for llll1lIIl1l,ll1lI1l1 in ipairs(lll1Il1II.data) do 
local llllIlIIlI=ll1lI1l1.playing or 0;
if (((ll1lI1l1.id ~= game.JobId) and (llllIlIIlI < (ll1lI1l1.maxPlayers or 0))) and (llllIlIIlI >= ll11I1lIl1lI)) and ((lI1lIlll111II == 0) or (llllIlIIlI <= lI1lIlll111II)) then 
table.insert(ll1lIll1l,ll1lI1l1) end end;


if (# ll1lIll1l) == 0 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\202\231\212\213\25\80\218\65\150\77",213),Content=ll111l1IlI1("\0\18\141\38\40\164\220\225\228\11\173\163\180\207\83\11\204\155\88\139\159\92\79\108\193\122\41\120",75),Type=ll111l1IlI1("\51\69\51\21\181\34\130",127)});
return  end;

local lI11lI1lIII1I;
if l11lI1I1l then 
table.sort(ll1lIll1l,function(llIll1ll1,lIlllIlI) 
return (llIll1ll1.ping or 9999) < (lIlllIlI.ping or 9999) end);

lI11lI1lIII1I=ll1lIll1l[1];
l1IIl11I1l:Notify({Title=ll111l1IlI1("\170\135\244\245\57\112\250\161\118\173",181),Content=ll111l1IlI1("\195\194\217\94\60\33\135\96\141\138\227\163\48\109\173\172\106\169\237\208\172\145\55\208\26\23\4\5\169\224\106\81",125) .. (tostring(lI11lI1lIII1I.ping or ll111l1IlI1("\11",115)) .. ll111l1IlI1("\67\202\0\115\228\141\183",76)),Type=ll111l1IlI1("\240\51\38\79",109)});
llIIll11Illl:TeleportToPlaceInstance(game.PlaceId,lI11lI1lIII1I.id,llIlI1II1Il1l);
return  elseif l1IIIl11 or lIl1l1llI.hopMost then 

table.sort(ll1lIll1l,function(l1lIllIl,llIl11llI) 
if lIl1l1llI.hopMost then 
return l1lIllIl.playing > llIl11llI.playing end;

return l1lIllIl.playing < llIl11llI.playing end);

lI11lI1lIII1I=ll1lIll1l[1] else 

lI11lI1lIII1I=ll1lIll1l[math.random(1,# ll1lIll1l)] end;

l1IIl11I1l:Notify({Title=ll111l1IlI1("\142\27\220\125\117\98\53\134\223\4",50),Content=ll111l1IlI1("\251\29\181\102\82\129\108\50\243\219\162\103\208\105\97\86\1\149\197\12\195\95",248) .. (lI11lI1lIII1I.playing .. ll111l1IlI1("\162\155\173\19\171\106\102\103\63\252\146",32)),Type=ll111l1IlI1("\10\201\21\53",76)});
llIIll11Illl:TeleportToPlaceInstance(game.PlaceId,lI11lI1lIII1I.id,llIlI1II1Il1l) end;

do 
local lIlI1IIII1l=l1llIl11lI1:Button({Name=ll111l1IlI1("\202\231\212\213\25\80\218\65\150\77",213),Description=ll111l1IlI1("\7\129\55\149\192\225\165\58\105\130\161\126\173\163\200\179\221\45\171\25\6\21\7",162),Action=ll111l1IlI1("\58\24\184",55),Callback=function() 
lIIIl111(false) end}):Panel();

lIlI1IIII1l:Chips({Name=ll111l1IlI1("\105\148\131\43",205),Flag=ll111l1IlI1("\17\13\118\83\181\225\49",53),Options={ll111l1IlI1("\133\95\192\187\154\11",254),ll111l1IlI1("\94\109\106\179\203\24\127\243\59\223\87\58\7\149",70),ll111l1IlI1("\254\56\240\254\58\3\69\235\67\242\206\223",156),ll111l1IlI1("\197\235\109\123\5\230\95\253\223",174)},Default=ll111l1IlI1("\113\134\93\126\229\142",12)});
lIlI1IIII1l:Slider({Name=ll111l1IlI1("\217\252\189\58\93\141\172\119",198),Flag=ll111l1IlI1("\152\91\103\134\6\24",42),Min=0,Max=50,Default=0,Suffix=ll111l1IlI1("\180\138\78\96\184\112\10\155",25)});
lIlI1IIII1l:Slider({Name=ll111l1IlI1("\27\131\188\225\246\41\112",180),Flag=ll111l1IlI1("\122\120\152\251\23\45",87),Min=0,Max=50,Default=0,Suffix=ll111l1IlI1("\241\98\16\201\226\42\153\129",152)}) end;

if type(setclipboard) == ll111l1IlI1("\164\222\239\81\230\166\187\186",96) then 
l1llIl11lI1:Button({Name=ll111l1IlI1("\183\59\253\239\170\245\63\87\128\253\126\74\78\197\169\135",179),Description=ll111l1IlI1("\18\38\235\178\67\37\172\127\36\133\239\155\121\244\64\77\71\67\103\36\182\193\58\161\254\123\24\69\172\72\253\215\209\135\29\94\103\70\145\17\87\225\147\173\25\222",7),Action=ll111l1IlI1("\221\226\45\224",155),Callback=function() 




setclipboard(string.format(ll111l1IlI1("\207\217\32\227\242\91\106\167\84\107\236\249\204\117\211\59\26\124\88\154\61\252\208\17\195\205\107\13\35\239\69\230\170\177\151\50\77\144\74\131\72\92\202\187\170\38\186\18\123\109\84\184\203\24\62\237\52\219\6\122\17\202\102\193\205\139\175\111",246),game.PlaceId,game.JobId));
l1IIl11I1l:Notify({Title=ll111l1IlI1("\59\7\13\223\253\40",38),Content=ll111l1IlI1("\200\232\49\104\198\182\102\163\173\212\181\219\53\191\69\1\28\87\177\249\35\7\181\34\56\189\193\9\163\29\167\154\204",199)}) end}) end;




do 
local lIIIIll1IIIlI=l11IIIll:Section(ll111l1IlI1("\81\14\51\132\55\253\180\253\255\52\83",160));
local lI11IlI1ll=lIIIIll1IIIlI:Paragraph(ll111l1IlI1("\165\90\117\187\219\92\174\160\36\94\99",184),ll111l1IlI1("\24\155\12\18\3\17\215\176\96\83",19));
task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
local lI11I1l1IIIl1=math.floor(workspace.DistributedGameTime);
local llI111Il1=ll111l1IlI1("\128\35",66);
pcall(function() 
llI111Il1=string.format(ll111l1IlI1("\79\163\236\177\154",132),math.floor(lI1llll1I.Network.ServerStatsItem[ll111l1IlI1("\96\229\149\186\92\252\108\96\117",31)]:GetValue())) end);

lI11IlI1ll:Set(ll1l111II1II,string.format(ll111l1IlI1("\125\107\201\97\212\40\61\123\177\158\13\36\165\53\88\42\42\151\56\216\72\68\89\235\33\57\178\145\147\50\168\56\88\87\168\29\245\210\142\158\68\232\102\76\235\101\116\233\158\178\88\141\101\42\62\233\83\138\82\2\20\215\222\93\31\103\205\43",225),# l1lIIlIl:GetPlayers(),l1lIIlIl.MaxPlayers,llI111Il1,math.floor(lI11I1l1IIIl1 / 3600),math.floor((lI11I1l1IIIl1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll111l1IlI1("",44)) and (string.sub(game.JobId,1,8) .. ll111l1IlI1("\146\52\49",170))) or ll111l1IlI1("\199\142\87\101\168\122",25)));




task.wait(2) end end);


if type(setclipboard) == ll111l1IlI1("\146\1\127\104\216\117\218\48",207) then 
lIIIIll1IIIlI:Button({Name=ll111l1IlI1("\135\11\173\191\250\156\69\28\200\136\79\217\165\56",131),Action=ll111l1IlI1("\145\212\225\187",112),Callback=function() 
setclipboard(game.JobId);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\209\248\24\95\147\177",215),Content=ll111l1IlI1("\39\191\112\87\132\71\56\193\185\247\17\219\33\101\112\11\157\197\7\35\81\198\196\81\29\37\135\57\131\254\160",249)}) end});

lIIIIll1IIIlI:Button({Name=ll111l1IlI1("\98\141\220\1\139\24\218\207\103\75\45\155\60\228",104),Action=ll111l1IlI1("\144\152\83\83",252),Callback=function() 
setclipboard(ll111l1IlI1("\159\170\58\79\102\124\201\108\63\47\26\136\154\83\13\223\8\22\208\204\234\91\185\84\185\165\184\101\87",222) .. game.PlaceId);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\148\81\222\182\144\2",254),Content=ll111l1IlI1("\150\115\17\205\187\35\130\156\25\59\88\209\34\208\202\100\56\237\185\106\43\188\119\107\146\233\206\115\192\75\26",152)}) end}) end end;




local l1IlIIllll=l11IIIll:Section(ll111l1IlI1("\113\55\24\135\44\139",144));
local lIIIIlIIl1={};
l1IlIIllll:Toggle({Name=ll111l1IlI1("\175\135\26\74\37\209\119\222\61\104\8\223",206),Description=ll111l1IlI1("\9\139\137\157\231\106\103\179\129\114\166\164\122\85\134\56\218\36\31\30\28\223\138\51\11\200\7\41\234\194\247\94\74\164\160\181\153\89",164),Flag=ll111l1IlI1("\204\131\86\116\228\12",41),Callback=function(llIllllIl1l1I) 






if llIllllIl1l1I and (not lIIIIlIIl1.coreSaved) then 
lIIIIlIIl1.coreSaved={};
for lIIl11lIl,llII1I1Ill in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if llII1I1Ill ~= Enum.CoreGuiType.All then 
local lI1III11I1l,ll1lII1II=pcall(lIlI1llll1Il.GetCoreGuiEnabled,lIlI1llll1Il,llII1I1Ill);
lIIIIlIIl1.coreSaved[llII1I1Ill]=(lI1III11I1l and ll1lII1II) or false end end;


pcall(lIlI1llll1Il.SetCoreGuiEnabled,lIlI1llll1Il,Enum.CoreGuiType.All,false) elseif (not llIllllIl1l1I) and lIIIIlIIl1.coreSaved then 

for l11l11Il,lIl1IlI11lI1 in pairs(lIIIIlIIl1.coreSaved) do 
pcall(lIlI1llll1Il.SetCoreGuiEnabled,lIlI1llll1Il,l11l11Il,lIl1IlI11lI1) end;

lIIIIlIIl1.coreSaved=nil end;

local l1l1IIl1l=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\212\8\96\66\249\126\226\219\219",191));
if llIllllIl1l1I and l1l1IIl1l then 
for l1111l1l,llI1I1IlIIl in ipairs(l1l1IIl1l:GetChildren()) do 
if llI1I1IlIIl:IsA(ll111l1IlI1("\74\190\178\197\160\145\23\133\0",237)) and llI1I1IlIIl.Enabled then 
llI1I1IlIIl.Enabled=false;
table.insert(lIIIIlIIl1,llI1I1IlIIl) end end else 



for lI1IlIIl1l,l11l1l11l11 in ipairs(lIIIIlIIl1) do 
if l11l1l11l11.Parent then 
l11l1l11l11.Enabled=true end end;


lIIIIlIIl1={} end end});



l1IlIIllll:Toggle({Name=ll111l1IlI1("\183\48\83\126\221\129\32\60\114\58\199\146\83",223),Description=ll111l1IlI1("\90\18\53\231\81\191\253\203\212\16\12\150\74\146\94\2\227\133\165\82\162\102\119\96\100\160\217\72\50\225\139\198\90\62\81\138\55\157",176),Flag=ll111l1IlI1("\254\90\236\94\65\173\160\108",98)});

do 
local l1I1Ill1I;
pcall(function() 
l1I1Ill1I=UserSettings():GetService(ll111l1IlI1("\24\157\59\137\167\225\232\59\83\129\179\111\182\168\193\180",162)) end);

local lll1IIl1l1II=l1I1Ill1I and l1I1Ill1I.MasterVolume;
if l1I1Ill1I and lll1IIl1l1II then 
l1IlIIllll:Slider({Name=ll111l1IlI1("\85\118\133\211\86\35\26\205\193\89\52",87),Flag=ll111l1IlI1("\190\163\139\134\106\13\214\156\84\152",149),Min=0,Max=100,Default=math.floor(lll1IIl1l1II * 100),Suffix=ll111l1IlI1("\221",166),Callback=function(l1l1llIIlII) 







l1I1Ill1I.MasterVolume=l1l1llIIlII / 100 end});


l1IIl11I1l:OnUnload(function() 
l1I1Ill1I.MasterVolume=lll1IIl1l1II end) end end;






do 
local l1ll1lI1Il=l11IIIll:Section(ll111l1IlI1("\89\194\223\207\32\229\186\48\64\163\98\126\233",228));
local l1lIlII11=l1ll1lI1Il:Paragraph(ll111l1IlI1("\78\223\53\63\121\233\161\83\112\174\124\20",244),ll111l1IlI1("\164\170\47\77\97\47\136\36\102\118\67",222));
local l11lIII11l1I,llll1II1lI,lll11I11II1,ll1lIl1Il=0,0,0,0;
local lI1I1l1llll;
local function lII1lIl1I1l1(lIIl1lI1ll1ll) 
local lIIlllIIlI=lIIl1lI1ll1ll:WaitForChild(ll111l1IlI1("\124\111\175\128\79\154\177\44",185),10);
if not lIIlllIIlI then 
return  end;

lIIlllIIlI.StateChanged:Connect(function(lIl1I1lI,llIlllI1l) 
if llIlllI1l == Enum.HumanoidStateType.Jumping then 
llll1II1lI=llll1II1lI + 1 end end);


lIIlllIIlI.Died:Connect(function() 
lll11I11II1=lll11I11II1 + 1 end);

lI1I1l1llll=nil end;

llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(lII1lIl1I1l1));
if llIlI1II1Il1l.Character then 
task.spawn(lII1lIl1I1l1,llIlI1II1Il1l.Character) end;

task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
local lI1lII1l1Il=lI11111l1l();
if lI1lII1l1Il then 
local llll1I1IlllI=lI1lII1l1Il.Position;
if lI1I1l1llll then 
local lllllIllIIll1=(llll1I1IlllI - lI1I1l1llll).Magnitude;
if lllllIllIIll1 < 200 then 
l11lIII11l1I=l11lIII11l1I + lllllIllIIll1 end end;


lI1I1l1llll=llll1I1IlllI;
local lllIlII11I1Il=lI1lII1l1Il.AssemblyLinearVelocity;
ll1lIl1Il=math.max(ll1lIl1Il,Vector3.new(lllIlII11I1Il.X,0,lllIlII11I1Il.Z).Magnitude) end;

local lIIIIIIlI1l11=math.floor(os.clock() - lll1l1II);
l1lIlII11:Set(ll111l1IlI1("\254\111\101\111\9\153\209\3\32\30\204\196",68),string.format(ll111l1IlI1("\157\187\187\182\12\87\206\241\105\200\192\66\113\98\128\32\123\21\102\99\216\171\105\125\184\115\99\133\165\154\99\144\90\70\67\87\127\88\192\204\4\253\227\48\80\75\160\0\91\53\134\131\56\71\155\93\145\78\0\165\129\255\80\18\190\50\54\71\131\194\74\42\249\200\213\84\117\106\132\96\138\150\169\240",133),math.floor(lIIIIIIlI1l11 / 3600),math.floor((lIIIIIIlI1l11 % 3600) / 60),tostring(math.floor(l11lIII11l1I)),llll1II1lI,lll11I11II1,math.floor(ll1lIl1Il)));



task.wait(0.5) end end) end;







do 
local lIl1Il11lll1=lIll1IlI:Tab({Name=ll111l1IlI1("\63\2\187\255\53",55),Icon=ll111l1IlI1("\208\107\253\66\83",82),Hint=ll111l1IlI1("\176\98\101\226\213\192\119\206\57\114\74\66\133\206\19\218\13",29)});
local lll1II11I=game:GetService(ll111l1IlI1("\142\17\219\101\116\67\112\156\198\29\52\238",50));
local llIllIIlIIll=ll111l1IlI1("\249\38\72\152\168\53\4\29\219\181\146\13\175\15\1\112\100\161\228\118\40\240\54\109\79\62\18\187\17\192\134\155\136\83\112\188\130\2\173\160\55\94\62\47\146\108\105\22\14\219\141\84\31\198\29\16\167\206\174",216);
local l1l111lII={{ll111l1IlI1("\46\57\157\73\234\243\190\248\10\67\134\178\153",177),ll111l1IlI1("\97\89\109\55\253\204\117\210\250\125\5\72\228",119)},{ll111l1IlI1("\108\141\194\19\206\6\200\130\81\27\40\156\60\230\250\243\177\31\83\134\176\106\82\65",104),ll111l1IlI1("\228\34\62\187\208\22\179\64\138\178\143\141\82\11\212\142\25\176\143\46\78\122\201\99",93)},{ll111l1IlI1("\125\12\207\28\10\142\204\230",59),ll111l1IlI1("\241\214\250\179\112\71\176\100",247)},{ll111l1IlI1("\132\171\109\32\192\236\43\246\164\5\33\127\233\111\206",135),ll111l1IlI1("\4\43\237\160\64\108\171\118\36\133\161\255\105\239\78",7)},{ll111l1IlI1("\150\99\32\244\251\62\235\231\16",136),ll111l1IlI1("\215\5\43\247\47\39\86\34\15",90)},{ll111l1IlI1("\197\94\149\139\25\122\125\211",188),ll111l1IlI1("\4\62\222\151\85\124\193\24",23)},{ll111l1IlI1("\126\94\110\51\182\218\51\161\198\125\29\78\245",119),ll111l1IlI1("\230\110\106\121\9\133\210\80\1\30\207\207\67",68)},{ll111l1IlI1("\253\121\61\55\41\43\176\179\65\121\168\27\29\152\246",243),ll111l1IlI1("\36\163\14\186\163\148\197\115\15\160\130\73\158\146\41",130)},{ll111l1IlI1("\240\237\223\30\211\134\86\2\56\149\75\249\176\192\250\2\91\149",122),ll111l1IlI1("\106\254\196\201\213\90\116\101\70\140\86\104\170\179\182\22\193\102\44\49\9\140\213\3\39\18\209",212)},{ll111l1IlI1("\184\53\225\192\13\149\222\103\15\50\155\73\242\254",121),ll111l1IlI1("\84\103\126\183\212\76\25\236\37\219\77\62\6\146\102\206\200\189\225\35\126\189\187\124\181",70)},{ll111l1IlI1("\229\21\214\238\102\6\42\137",140),ll111l1IlI1("\162\54\68\111\208\137\54\61",223)},{ll111l1IlI1("\178\1\127\96\213\60\246\54\55\41\243",207),ll111l1IlI1("\113\107\224\148\172\38\229\107\125\118\70",30)},{ll111l1IlI1("\177\139\242\238\61\108",181),ll111l1IlI1("\128\177\153\75\9\210",150)},{ll111l1IlI1("\253\21\37\255\214\150\113\56\57\157\126\154\192\208\233\63\110",106),ll111l1IlI1("\73\197\111\114\99\15\167\193\10\222\93\216\140\108\5\34\154",67)},{ll111l1IlI1("\99\252\164\165\161\186\105\94\193\243\109\157\148\9\57\126\205\119\206\207\201\60\233\190\110\100",115),ll111l1IlI1("\131\210\11\50\234\48\193\8\50\25\248\60\137\143\222\198\45\121\161\152\98\182\161\40\189\142",89)},{ll111l1IlI1("\142\143\33\136\33\31\28\91\240\245\45\5\205\16",1),ll111l1IlI1("\17\83\120\50\146\58\54\68\37\205\131\92\7\218\91\20\240",240)},{ll111l1IlI1("\74\98\170\233\15\38\165\16\35\65",71),ll111l1IlI1("\73\167\254\55\34\252\123\3\69\46",72)}};








local lIlI11Il=l1IIl11I1l.Folder .. ll111l1IlI1("\50\90\237\123\200\201\225\39\237\164\121\66\255\111\123\247\227",209);
local llIIIIIlIlIlI=l1IIl11I1l.Folder .. ll111l1IlI1("\200\131\11\92\108\213\73\219\45\44\115\252\139\67\113",206);
local l11l1IlI=l1IIl11I1l.Folder .. ll111l1IlI1("\123\153\24\5\3\28\239\246\39\25\201\44\50\226\211\224\171\10",19);
local lIl11l1I=l1IIl11I1l.Folder .. ll111l1IlI1("\78\207\153\75\2\220",40);
local lII1II1l1=Color3.new(1,1,1);
local llI1IlIl1I,l1Illll1lIl1={},{};
local lll1lll1l={};
local l1lIlI1IIllI,lI1l1Il1llI=0,0;
local l1IlIlII11l=false;
local ll1lIlIl=ll111l1IlI1("\211\216\108\224\72\68\89\235\116\38\243\200\56\235\239",81);
local l1I111l11=l11I1l1I(ll111l1IlI1("\244\193\75\1\33",142),{Name=l1I11II1:GenerateGUID(false),Volume=1,Parent=lll1II11I});
local lIl11I1IIIIl1=request or http_request;
pcall(function() 
if not isfolder(lIl11l1I) then 
makefolder(lIl11l1I) end end);



local function l1llIIIllI1() 
llI1IlIl1I,l1Illll1lIl1={},{};
local llI1lI1I={};
for ll11llll1I,l1111Ill1 in ipairs(l1IIl11I1l:ReadJSON(l11l1IlI) or {}) do 
llI1lI1I[l1111Ill1]=true end;

for lIlIIlllIIl1,lI11I1III1l1l in ipairs(l1l111lII) do 
if not llI1lI1I[lI11I1III1l1l[1]] then 
table.insert(llI1IlIl1I,{builtin=lI11I1III1l1l[1],name=lI11I1III1l1l[1],url=llIllIIlIIll .. (l1I11II1:UrlEncode(lI11I1III1l1l[2]):gsub(ll111l1IlI1("\1\65",169),ll111l1IlI1("\39\78\115\194",160)) .. ll111l1IlI1("\159\31\172\59",248))}) end end;


for ll1Ill1l1lIl,ll1Il11lIlIlI in ipairs(l1IIl11I1l:ReadJSON(lIlI11Il) or {}) do 
table.insert(llI1IlIl1I,{name=ll1Il11lIlIlI.name,url=ll1Il11lIlIlI.url,id=ll1Il11lIlIlI.id,custom=true}) end;

for llIlI11lll1l1,lI11IIlll1II in ipairs(lll1lll1l) do 
table.insert(llI1IlIl1I,{name=lI11IIlll1II.name,file=lI11IIlll1II.path,custom=false}) end;

for lIllI1IllII,lIIl1IIl1 in ipairs(llI1IlIl1I) do 
lIIl1IIl1.label=lIIl1IIl1.name;
table.insert(l1Illll1lIl1,lIIl1IIl1.label) end end;



local function lIlIlI11llllI() 
lll1lll1l={};
local l1lI1llIl1Il1={};
for l11ll1llI1,l1II1l1IIII1 in ipairs({ll111l1IlI1("",62),ll111l1IlI1("\172\87\31\209\136",168),ll111l1IlI1("\126\194\16\3\153",60)}) do 
local lllI1lII111ll,llIIlIl111I=pcall(listfiles,l1II1l1IIII1);
if lllI1lII111ll and (type(llIIlIl111I) == ll111l1IlI1("\29\236\242\124\16",157)) then 
for l1lI1IlII11l1,lIl1lI1ll1l in ipairs(llIIlIl111I) do 
local l1IIl1l1I=lIl1lI1ll1l:lower();
if (l1IIl1l1I:match(ll111l1IlI1("\47\137\193\204\122\174",228)) or l1IIl1l1I:match(ll111l1IlI1("\119\121\199\145\81\49",23))) and (not l1lI1llIl1Il1[l1IIl1l1I]) then 
l1lI1llIl1Il1[l1IIl1l1I]=true;
table.insert(lll1lll1l,{name=lIl1lI1ll1l:match(ll111l1IlI1("\70\6\211\134\224\113\114\90\193\106\216\145\209\171",107)) or lIl1lI1ll1l,path=lIl1lI1ll1l}) end end end end;




table.sort(lll1lll1l,function(lllIIl1IlII,lIl1llllIl) 
return lllIIl1IlII.name:lower() < lIl1llllIl.name:lower() end);

return # lll1lll1l end;

lIlIlI11llllI();
l1llIIIllI1();

local function llIlllIIl(llIlIllllI) 
return lIl11l1I .. (ll111l1IlI1("\24",30) .. (llIlIllllI.url:gsub(ll111l1IlI1("\33\179",63),ll111l1IlI1("\109",119)):sub(- 70) .. ll111l1IlI1("\110\201\247\104",154))) end;

local function lIIlllllIll(lI1IIlIIl) 
lI1IIlIIl=math.max(0,math.floor(lI1IIlIIl or 0));
return string.format(ll111l1IlI1("\156\198\124\102\172\240\126",245),math.floor(lI1IIlIIl / 60),lI1IIlIIl % 60) end;

local function l11Il11I1I(lllI1ll1l,lllI1111,lll11llIlI1I) 
if lllI1ll1l == lI1l1Il1llI then 
ll1lIlIl=lllI1111;
l1IIl11I1l:Notify({Title=ll111l1IlI1("\207\242\43\111\133",199),Content=lll11llIlI1I,Type=ll111l1IlI1("\64\127\252\145\188\104\193",30)}) end end;



local function lI1I11II1(llIl111l1,lIII11Ill1) 
if not llIl111l1 then 
return  end;

lI1l1Il1llI=lI1l1Il1llI + 1;
local llIlII1I=lI1l1Il1llI;
l1lIlI1IIllI=lIII11Ill1 or 0;
l1IlIlII11l=false;
l1I111l11:Stop();
ll1lIlIl=ll111l1IlI1("\109\141\205\28\194\17\220\130",104) .. (llIl111l1.name .. ll111l1IlI1("\95\156\178",56));
task.spawn(function() 
local lIIIll1Il1I;
if llIl111l1.id then 
lIIIll1Il1I=ll111l1IlI1("\1\245\59\43\169\192\12\190\19\179\198\195\214",92) .. llIl111l1.id elseif llIl111l1.file then 

local lIllI1llIlI1l,l1Ill111l111I=pcall(getcustomasset,llIl111l1.file);
if not lIllI1llIlI1l then 
return l11Il11I1I(llIlII1I,ll111l1IlI1("\176\194\27\34\81\195\193\84\8\103\139\57\159\189\250\187\54\95\194\177\109\180\65\205\185",105),ll111l1IlI1("\211\230\127\123\5\240\95\255\221\136\222\23\182\43\75\195\85\123\174\143\185\103\223\102\108\56\69\131\218\25\129",174)) end;

lIIIll1Il1I=l1Ill111l111I else 

local l1IllI1lII=llIlllIIl(llIl111l1);
local lIl1lIlI,l1lllI11I1lI=pcall(isfile,l1IllI1lII);
if not (lIl1lIlI and l1lllI11I1lI) then 
local lII1lIlIII,l11IlI1l1111=pcall(lIl11I1IIIIl1,{Url=llIl111l1.url,Method=ll111l1IlI1("\101\98\172",103)});
if (((not lII1lIlIII) or (not l11IlI1l1111)) or (l11IlI1l1111.StatusCode ~= 200)) or ((# (l11IlI1l1111.Body or ll111l1IlI1("",24))) < 2000) then 
return l11Il11I1I(llIlII1I,ll111l1IlI1("\167\43\136\138\158\225\103\122\254\169\114\174\162\48\166\130\48\212",163) .. llIl111l1.name,ll111l1IlI1("\199\75\232\234\254\193\71\90\222\73\146\78\66\208\134\162\16\244\121\126\107\107\240\202\28\60\238\194\146\12\26\27\129\39\150\198\142\231\37\46\178\164\115\178\236\51\187\195\45\155\24\4\74\28\223\240\32\24\206\61\53\163\215\189",195)) end;

pcall(writefile,l1IllI1lII,l11IlI1l1111.Body) end;

local lIIl1l1ll1,lll1lIl1lI1=pcall(getcustomasset,l1IllI1lII);
if not lIIl1l1ll1 then 
return l11Il11I1I(llIlII1I,ll111l1IlI1("\93\122\127\96\204\212\3\53\236\141\211\81\59\104\148\96\155\135\166\243\48\99\163\172\125",69),ll111l1IlI1("\20\204\230\47\191\224\15\107\88\190\109\202\222\151\193\174\178\113\23\155\99\119\239\146\201\46\214\126\114\69\11",154)) end;

lIIIll1Il1I=lll1lIl1lI1 end;

if llIlII1I ~= lI1l1Il1llI then 
return  end;

l1I111l11.Looped=lI1I1lll.musicAfter == ll111l1IlI1("\114\97\87\158\94\82",250);
l1I111l11.SoundId=lIIIll1Il1I;
l1I111l11:Play();
ll1lIlIl=llIl111l1.name;
task.delay(4,function() 
if (llIlII1I == lI1l1Il1llI) and (l1I111l11.TimeLength == 0) then 
l11Il11I1I(llIlII1I,ll111l1IlI1("\80\216\22\6\158\253\174\94\186\71\176\173\160\58",60) .. llIl111l1.name,(llIl111l1.id and ll111l1IlI1("\32\24\170\250\57\13\181\54\59\186\150\31\236\12\185\159\155\199\76\14\167\145\5\158\138\33\1\115\217\158\32\96\114\3\218\143\22\116\219\14\0\156\244\249\12\238\80\173\183\171\108\104",55)) or ll111l1IlI1("\46\191\157\152\217\92\13\172\134\7\151\179\46\77\62\206\202\43\35\61\13\132\212\121\103\151\14\11\131\179\231\69\238\23\190\169\249\123\100\210\230\38\255\218\39\83\10\180",148)) end end) end) end;




local function l1IIII1ll(l1IIIllI1l) 
lI1I11II1(llI1IlIl1I[l1IIIllI1l],l1IIIllI1l) end;

local function l11II111I(l1lll1Il1lll) 
if (# llI1IlIl1I) == 0 then 
return  end;

if lI1I1lll.musicShuffle and ((# llI1IlIl1I) > 1) then 
local lll1llIl;
repeat 
lll1llIl=math.random(# llI1IlIl1I) until lll1llIl ~= l1lIlI1IIllI;

return l1IIII1ll(lll1llIl) end;

l1IIII1ll((((l1lIlI1IIllI - 1) + l1lll1Il1lll) % (# llI1IlIl1I)) + 1) end;

local function llI11lI1I() 
local lll1ll1I1=lI1lIllIl.musicTrack and lI1lIllIl.musicTrack:Get();
for llI111IlIll,llIlIIlll1lI1 in ipairs(llI1IlIl1I) do 
if llIlIIlll1lI1.label == lll1ll1I1 then 
return llI111IlIll end end;


return 1 end;

local function lIlIlIllIllII() 
if l1I111l11.IsPlaying then 
l1IlIlII11l=true;
l1I111l11:Pause() elseif l1IlIlII11l and (l1I111l11.TimeLength > 0) then 

l1IlIlII11l=false;
l1I111l11:Resume() else 

l1IIII1ll(llI11lI1I()) end end;


local function l1llIlllIlII(lIll1l1I11) 
if l1I111l11.TimeLength > 0 then 
l1I111l11.TimePosition=math.clamp(l1I111l11.TimePosition + lIll1l1I11,0,math.max(l1I111l11.TimeLength - 0.2,0)) end end;




local function lIllIlII111l(l1lIlllII11l1,l1Ill1II) 
l1lIlllII11l1:ClearAllChildren();
local function l1lIlII111(lIIlIlIIl1,llIlII1Ill,lllI1Il1lI,ll1llI111Il,llIII11l) 
local ll1llIlI=l11I1l1I(ll111l1IlI1("\158\186\188\123\29",134),{BackgroundColor3=lII1II1l1,BorderSizePixel=0,Position=UDim2.new(lIIlIlIIl1,0,llIlII1Ill,0),Size=UDim2.new(lllI1Il1lI,0,ll1llI111Il,0),Parent=l1lIlllII11l1});
if llIII11l then 
l11I1l1I(ll111l1IlI1("\7\114\82\45\144\49\33\22",240),{CornerRadius=UDim.new(0.3,0),Parent=ll1llIlI}) end end;


if l1Ill1II == ll111l1IlI1("\35\22\214\217\95",124) then 
l1lIlII111(0.30,0.24,0.15,0.52,true);
l1lIlII111(0.55,0.24,0.15,0.52,true) elseif l1Ill1II == ll111l1IlI1("\164\56\80\146",239) then 

for llI11llIll=0,9 do 
local l11ll1IIlI1I=(0.56 * (1 - ((llI11llIll + 0.5) / 10))) + 0.04;
l1lIlII111(0.34 + (llI11llIll * 0.038),0.5 - (l11ll1IIlI1I / 2),0.042,l11ll1IIlI1I) end elseif l1Ill1II == ll111l1IlI1("\150\141\133\66",166) then 


for llI11ll1I1lIl=0,9 do 
local l1I1II1111I11=(0.5 * (1 - ((llI11ll1I1lIl + 0.5) / 10))) + 0.04;
l1lIlII111(0.26 + (llI11ll1I1lIl * 0.034),0.5 - (l1I1II1111I11 / 2),0.038,l1I1II1111I11) end;

l1lIlII111(0.64,0.26,0.09,0.48,true) elseif l1Ill1II == ll111l1IlI1("\61\21\173\14",129) then 

l1lIlII111(0.27,0.26,0.09,0.48,true);
for lI1I1I11IlllI=0,9 do 
local l1I1lIII=(0.5 * ((lI1I1I11IlllI + 0.5) / 10)) + 0.04;
l1lIlII111(0.40 + (lI1I1I11IlllI * 0.034),0.5 - (l1I1lIII / 2),0.038,l1I1lIII) end end end;



local lIlll1lIIl1={};
local function llIll11Illll() 
local l1lIIl11l=(l1I111l11.IsPlaying and ll111l1IlI1("\244\5\116\72\249",191)) or ll111l1IlI1("\244\8\96\66",191);
for l111Il1l111,l1I11IlIl1 in ipairs(lIlll1lIIl1) do 
if l1I11IlIl1.kind ~= l1lIIl11l then 
l1I11IlIl1.kind=l1lIIl11l;
lIllIlII111l(l1I11IlIl1.box,l1lIIl11l) end end end;





local function l1ll1ll11Il1l(lIIIllll1lI11,lIllIlllI1lI,lIIlIlIl11I,ll1I1III) 
local lIl1Il11=l11I1l1I(ll111l1IlI1("\66\56\243\220\52",137),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIllIlllI1lI * 1.2),Position=ll1I1III or UDim2.new(),Parent=lIIIllll1lI11});
l11I1l1I(ll111l1IlI1("\5\221\251\2\252\226\90\22\84\225\75\239",138),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIIlIlIl11I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1Il11});
local function lI11l11I1(lllIll1ll1,l1l1ll1l11Ill,llIIIlIl11,l1Ill1I1I,ll1Il1I1I,l1IIlI1lII1) 
local l11IIIllIl1ll=l11I1l1I(ll111l1IlI1("\118\46\25\166\48\154\128\128\158\92",128),{Size=UDim2.fromOffset(l1l1ll1l11Ill,l1l1ll1l11Ill),Text=ll1Il1I1I or ll111l1IlI1("",39),Font=Enum.Font.GothamBold,TextSize=math.floor(l1l1ll1l11Ill * 0.32),TextColor3=lII1II1l1,AutoButtonColor=false,LayoutOrder=lllIll1ll1,Parent=lIl1Il11,BackgroundColor3=(l1IIlI1lII1 and l1IIl11I1l.Theme.Accent) or lII1II1l1,BackgroundTransparency=(l1IIlI1lII1 and 0.25) or 0.86});




l11I1l1I(ll111l1IlI1("\255\78\79\115\91\132\209\2",68),{CornerRadius=UDim.new(0.5,0),Parent=l11IIIllIl1ll});
l11I1l1I(ll111l1IlI1("\232\222\107\28\179\165\181\142",113),{Color=lII1II1l1,Transparency=0.6,Thickness=1,Parent=l11IIIllIl1ll});
local lIIlIlIllll=l11I1l1I(ll111l1IlI1("\86\142\64\25\139\239\220",44),{Parent=l11IIIllIl1ll});
l11IIIllIl1ll.MouseButton1Click:Connect(function() 
l1IIl11I1l.Press(lIIlIlIllll);
llIIIlIl11() end);

if l1Ill1I1I then 
local llI1lI1I1l=l11I1l1I(ll111l1IlI1("\102\118\70\150\90",250),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l11IIIllIl1ll});
lIllIlII111l(llI1lI1I1l,l1Ill1I1I);
if l1IIlI1lII1 then 
table.insert(lIlll1lIIl1,{box=llI1lI1I1l,kind=l1Ill1I1I}) end end end;



lI11l11I1(1,lIllIlllI1lI,function() l11II111I(- 1) end,ll111l1IlI1("\184\170\136\80",150));
lI11l11I1(2,lIllIlllI1lI,function() l1llIlllIlII(- 10) end,nil,ll111l1IlI1("\240\79\158",50));
lI11l11I1(3,math.floor(lIllIlllI1lI * 1.25),lIlIlIllIllII,ll111l1IlI1("\45\27\185\49",145),nil,true);
lI11l11I1(4,lIllIlllI1lI,function() l1llIlllIlII(10) end,nil,ll111l1IlI1("\153\234\193",16));
lI11l11I1(5,lIllIlllI1lI,function() l11II111I(1) end,ll111l1IlI1("\132\34\52\40",4));
return lIl1Il11 end;



local l11IIlI1lIl1=lIl1Il11lll1:Section(ll111l1IlI1("\243\11\210\227\111\17",140));
local l11lIllI=l11IIlI1lIl1:Paragraph(ll111l1IlI1("\230\215\58\166\184\112\110\170\110\96\249",246),ll1lIlIl);
local lll11IIl11IlI=l11IIlI1lIl1:Custom(64);
l1ll1ll11Il1l(lll11IIl11IlI,46,10,UDim2.new(0,0,0,2));
local lIl1IIl1Il11=l11IIlI1lIl1:Dropdown({Name=ll111l1IlI1("\26\15\204\42\55",75),Description=ll111l1IlI1("\231\16\73\157\11\146\78\81\235\136\225\16\171\47\95\113\103\187\210\72\22\238\200\254\87\52\21\194\106\188\167\164\195\27\44\236\229\47\242\226\195\165\133\114\139\0\1\6\81\221\235\38",232),Flag=ll111l1IlI1("\247\66\175\165\186\78\54\193\224\44",116),Options=l1Illll1lIl1,Default=l1Illll1lIl1[1]});
local function l1l11IlIll() 
local llII1lI1lI=llI11lI1I();
local ll1IIIIIl=llI1IlIl1I[llII1lI1lI];
if not ll1IIIIIl then 
return  end;

local function llI1llII1IllI() 
if l1lIlI1IIllI == llII1lI1lI then 
lI1l1Il1llI=lI1l1Il1llI + 1;
l1I111l11:Stop();
l1IlIlII11l=false;
ll1lIlIl=ll111l1IlI1("\128\222\252\173\20\186\160\196",112) .. ll1IIIIIl.name end;

l1lIlI1IIllI=0;
l1llIIIllI1();
lIl1IIl1Il11:Refresh(l1Illll1lIl1);
lIl1IIl1Il11:Set(l1Illll1lIl1[1],true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\16\2\171\33\130",145),Content=ll1IIIIIl.name .. ll111l1IlI1("\168\234\200\11\71\138\74\151\7\72\204\128\168\86\162\27\125\40\113\191\203\24\113",214)}) end;

if ll1IIIIIl.file then 
lIll1IlI:Confirm(ll111l1IlI1("\57\50\148\77\245\239\190\205\13\70\151\238",177),ll1IIIIIl.name .. ll111l1IlI1("\36\61\251\221\61\165\234\125\45\67\237\84\244\206\203\223\84\188\112\78\140\21\97\231\136\165\88\216\105\101\112\78\195\217\82\21\20\201\220\89\77\33\135\52\149\255\252\181",137),ll111l1IlI1("\238\98\96\121\93\143",68),function() 
pcall(delfile,ll1IIIIIl.file);
lll1lll1l={};
lIlIlI11llllI();
llI1llII1IllI() end) elseif ll1IIIIIl.custom then 


local l11l111Il1l11={};
for lI1ll11llI,lIIIll1I1l in ipairs(l1IIl11I1l:ReadJSON(lIlI11Il) or {}) do 
if not (((lIIIll1I1l.url == ll1IIIIIl.url) and (lIIIll1I1l.id == ll1IIIIIl.id)) and (lIIIll1I1l.name == ll1IIIIIl.name)) then 
table.insert(l11l111Il1l11,lIIIll1I1l) end end;


l1IIl11I1l:WriteJSON(lIlI11Il,l11l111Il1l11);
llI1llII1IllI() else 

local llI11IllI1II1=l1IIl11I1l:ReadJSON(l11l1IlI) or {};
table.insert(llI11IllI1II1,ll1IIIIIl.builtin);
l1IIl11I1l:WriteJSON(l11l1IlI,llI11IllI1II1);
llI1llII1IllI() end end;


l11IIlI1lIl1:Button({Name=ll111l1IlI1("\216\66\65\83\191\111\116\227\214\59\230\233\110\22\77\170\78\229\221\207\210",100),Description=ll111l1IlI1("\144\189\163\161\12\20\195\245\44\158\208\17\103\106\128\100\220\206\35\55\249\166\54\41\160\114\117\146\165\211\121\222\66\65\22\82\126\55\170\223\6\255\247\127\1\91\229\78\181\162\196\214\21\78\142\4\144\83\0\243\138\177\23\163\41\115\100\118\204\218\3\61\237\200\222",133),Action=ll111l1IlI1("\150\193\172\148\42\169",255),Danger=true,Callback=l1l11IlIll});
l11IIlI1lIl1:Button({Name=ll111l1IlI1("\230\255\49\21\206\7\61\232\223\226\81\4\181\231\183\133\4\25\221\255\86\150",57),Description=ll111l1IlI1("\47\53\129\54\150\233\174\249\53\89\137\225\96\187\65\136\191\130\49\164\21\71\23\101\228\249\61\31\246\54\104\161\34\18\232\10\180\151\129\141\81\126",161),Action=ll111l1IlI1("\11\39\21\23\211\144\95",21),Callback=function() 
l1IIl11I1l:WriteJSON(l11l1IlI,{});
l1llIIIllI1();
lIl1IIl1Il11:Refresh(l1Illll1lIl1,true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\78\178\96\19\137",44),Content=ll111l1IlI1("\97\146\90\118\254\206\176\20\138\116\99\114\78\153\148\2\54\4\215\197\72\54\45\196",12)}) end});

l11IIlI1lIl1:Toggle({Name=ll111l1IlI1("\241\163\148\52\148\3\17",0),Flag=ll111l1IlI1("\247\66\175\165\186\73\44\213\229\33\255\159",116)});
l11IIlI1lIl1:Segmented({Name=ll111l1IlI1("\58\166\27\181\224\129\197\74\18\165\132\80\223\131\40\67\110",130),Flag=ll111l1IlI1("\89\193\162\162\15\157\19\106\103\117",15),Options={ll111l1IlI1("\47\199\148\76",40),ll111l1IlI1("\214\175\98\84\176\113",9),ll111l1IlI1("\241\211\23\86",231)},Default=ll111l1IlI1("\204\142\185\6",32),Callback=function(llI11I11111) 
l1I111l11.Looped=llI11I11111 == ll111l1IlI1("\2\241\199\14\238\226",138) end});


l11IIlI1lIl1:Slider({Name=ll111l1IlI1("\196\148\189\119\207\122",48),Description=ll111l1IlI1("\99\103\152\211\22\124\198\65\26\155\227\230\77\240\25\254\183\183\56\50\201\165\118\161\180\65\33\93\243\126\133\194\221\194\236\179\100",23),Flag=ll111l1IlI1("\25\161\126\127\105\73\191\210",51),Min=0,Max=300,Default=100,Increment=5,Suffix=ll111l1IlI1("\86",92),Callback=function(l1IlIIl11III) 
l1I111l11.Volume=l1IlIIl11III / 100 end});

l11IIlI1lIl1:Slider({Name=ll111l1IlI1("\129\123\8\203\243",152),Flag=ll111l1IlI1("\191\162\91\31\213\197\92\149\151\28",151),Min=50,Max=200,Default=100,Increment=5,Suffix=ll111l1IlI1("\63",244),Callback=function(l1Illl11l) 
l1I111l11.PlaybackSpeed=l1Illl11l / 100 end});




do 
local lI11I11I1={eq=l11I1l1I(ll111l1IlI1("\2\63\171\46\9\191\12\182\138\187\146\67\118\168\186\69\145\187\45\75",110),{Name=ll111l1IlI1("\240\130\94\188\157",187),Enabled=false,Parent=l1I111l11}),rev=l11I1l1I(ll111l1IlI1("\31\2\190\29\163\152\189\148\65\116\166\164\71\147\189\43\73",129),{Name=ll111l1IlI1("\236\200\27\116\99\83\128\67\70",231),Enabled=false,Parent=l1I111l11}),echo=l11I1l1I(ll111l1IlI1("\17\183\217\4\159\19\160\144\134\162\94\0\163\134\81",111),{Name=ll111l1IlI1("\247\18\3\133\198\247\95",77),Enabled=false,Parent=l1I111l11}),comp=l11I1l1I(ll111l1IlI1("\49\24\165\230\36\16\230\50\59\166\226\4\185\18\177\187\132\129\93\5\178",55),{Name=ll111l1IlI1("\0\18\206\5\51\185\221",75),Enabled=false,Parent=l1I111l11})};





local l1I111ll1=l1IIl11I1l.Folder .. ll111l1IlI1("\29\90\125\37\255\214\10\228\229\58\27\88\227\82",119);
local l1IlIl11l={{ll111l1IlI1("\66\200\124\114",67),0,0,0},{ll111l1IlI1("\145\150\80\89\154\177\166\5\169\3",252),8,0,- 2},{ll111l1IlI1("\41\172\43\137\156\149\213\44\127\187\132\95",146),- 2,0,8},{ll111l1IlI1("\12\152\255\237\245",180),- 4,6,2},{ll111l1IlI1("\10\39\62\253",6),6,- 2,5},{ll111l1IlI1("\4\155\29",19),- 2,3,3},{ll111l1IlI1("\231\167\132\49\134\29\27\26\24\209",0),7,- 1,6},{ll111l1IlI1("\251\241\35\25\60",158),4,3,- 6},{ll111l1IlI1("\230\152\91\118\217\17",41),- 3,1,8}};



local l111lIlIlI1I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI11I11l1Ill,lIl1llII={},{};
local function lIlIlll11ll1() 
lI11I11l1Ill,lIl1llII={},{};
for llllIII1I,l11II1IlllI1 in ipairs(l1IlIl11l) do 
lI11I11l1Ill[l11II1IlllI1[1]]={l11II1IlllI1[2],l11II1IlllI1[3],l11II1IlllI1[4]};
table.insert(lIl1llII,l11II1IlllI1[1]) end;

for l1IIl1I1I11I,lIlI1111lI in ipairs(l1IIl11I1l:ReadJSON(l1I111ll1) or {}) do 
lI11I11l1Ill[lIlI1111lI.name]={lIlI1111lI.low,lIlI1111lI.mid,lIlI1111lI.high,custom=true};
table.insert(lIl1llII,lIlI1111lI.name) end end;


lIlIlll11ll1();
local function lI1lII1I11() 
pcall(function() 
lI11I11I1.eq.Enabled=lI1I1lll.musicEq == true;
lI11I11I1.eq.LowGain=math.clamp(lI1I1lll.musicEqLow or 0,- 10,10);
lI11I11I1.eq.MidGain=math.clamp(lI1I1lll.musicEqMid or 0,- 10,10);
lI11I11I1.eq.HighGain=math.clamp(lI1I1lll.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIllI111=l111lIlIlI1I[lI1I1lll.musicReverb or ll111l1IlI1("\15\194\225",154)];
lI11I11I1.rev.Enabled=lIllI111 ~= nil;
if lIllI111 then 
lI11I11I1.rev.DecayTime,lI11I11I1.rev.Diffusion,lI11I11I1.rev.Density,lI11I11I1.rev.DryLevel,lI11I11I1.rev.WetLevel=lIllI111[1],lIllI111[2],1,0,lIllI111[3] end end);


pcall(function() 
lI11I11I1.echo.Enabled=lI1I1lll.musicEcho == true;
lI11I11I1.echo.Delay=math.clamp((lI1I1lll.musicEchoDelay or 35) / 100,0.05,1);
lI11I11I1.echo.Feedback,lI11I11I1.echo.DryLevel=0.4,0;
lI11I11I1.echo.WetLevel=(- 24) + (0.24 * (lI1I1lll.musicEchoMix or 50)) end);

pcall(function() 
lI11I11I1.comp.Enabled=lI1I1lll.musicLoud == true;
lI11I11I1.comp.Threshold,lI11I11I1.comp.Ratio,lI11I11I1.comp.Attack,lI11I11I1.comp.Release,lI11I11I1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1l1II11=lIl1Il11lll1:Section(ll111l1IlI1("\79\214\217\221\37\227\174\117\65",228));
ll1l1II11:Toggle({Name=ll111l1IlI1("\44\252\229\113\25\70\250\69\235",157),Description=ll111l1IlI1("\113\35\0\162\23\207\128\156\148\18\111\167\142\65\175\242\61\93\49\59\141\42\54\68\12\215\159\81\8\145\91\45\172\199\248\18\235\160\161\244\185\119\29\218\187\38\159",128),Flag=ll111l1IlI1("\31\2\187\255\53\48\228",55),Callback=lI1lII1I11});
local l11l1Il1l1Il=ll1l1II11:Dropdown({Name=ll111l1IlI1("\45\37\157\91\228\254",177),Flag=ll111l1IlI1("\132\135\133\154\47\87\187\169\91\168\163\53\65",165),Options=lIl1llII,Default=ll111l1IlI1("\123\123\217\156",241),Callback=function(lI1lllI1llI1) 
local l1Il1l1Il11=lI11I11l1Ill[lI1lllI1llI1];
if l1Il1l1Il11 and lI1lIllIl.musicEqLow then 
lI1lIllIl.musicEqLow:Set(l1Il1l1Il11[1]);
lI1lIllIl.musicEqMid:Set(l1Il1l1Il11[2]);
lI1lIllIl.musicEqHigh:Set(l1Il1l1Il11[3]) end end});


ll1l1II11:Slider({Name=ll111l1IlI1("\54\181\126\101",51),Flag=ll111l1IlI1("\215\98\79\69\90\191\213\204\204\16",84),Min=- 10,Max=10,Default=0,Suffix=ll111l1IlI1("\169\246\212",197),Callback=lI1lII1I11});
ll1l1II11:Slider({Name=ll111l1IlI1("\254\62\231",156),Flag=ll111l1IlI1("\173\81\116\178\124\67\151\202\212\122",26),Min=- 10,Max=10,Default=0,Suffix=ll111l1IlI1("\99\227\17",108),Callback=lI1lII1I11});
ll1l1II11:Slider({Name=ll111l1IlI1("\154\143\72\171\176\41",203),Flag=ll111l1IlI1("\93\129\164\98\76\115\199\159\164\9\182",234),Min=- 10,Max=10,Default=0,Suffix=ll111l1IlI1("\217\134\196",181),Callback=lI1lII1I11});
local ll1l1ll11l=ll1l1II11:Input({Name=ll111l1IlI1("\212\86\248\245\255\219\64\64\159\64\152",195),Placeholder=ll111l1IlI1("\164\139\214\128\35\103\164\157",165)});
ll1l1II11:Button({Name=ll111l1IlI1("\247\101\203\195\154\46\243\238\115\116\253\105\126\249\250\198\96",227),Description=ll111l1IlI1("\223\81\200\198\217\159\4\182\107\29\142\124\110\254\156\189\112\132\95\103\105\92\204\142\51\196\25\153\205\82\13\99\160\38\232\244\230\250",211),Action=ll111l1IlI1("\158\15\168\30",34),Callback=function() 
local lllIl1llII1lI=ll1l1ll11l:Get():gsub(ll111l1IlI1("\247\151\197\152",229),ll111l1IlI1("",36)):gsub(ll111l1IlI1("\209\41\169\133",121),ll111l1IlI1("",236));
if (lllIl1llII1lI == ll111l1IlI1("",11)) or (lI11I11l1Ill[lllIl1llII1lI] and (not lI11I11l1Ill[lllIl1llII1lI].custom)) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\53\29\14\223\251",38),Content=ll111l1IlI1("\147\183\46\170\197\55\214\61\29\31\93\216\249\33\26\131\17\49\188\159\236\169\19\177\232\168\159\67\27\217\155\29",238),Type=ll111l1IlI1("\4\246\49\36\179\221\14",92)});
return  end;

local llIlllI1I1I={};
for lIIIIII1I,llIIlll1 in ipairs(l1IIl11I1l:ReadJSON(l1I111ll1) or {}) do 
if llIIlll1.name ~= lllIl1llII1lI then 
table.insert(llIlllI1I1I,llIIlll1) end end;


table.insert(llIlllI1I1I,{name=lllIl1llII1lI,low=lI1I1lll.musicEqLow or 0,mid=lI1I1lll.musicEqMid or 0,high=lI1I1lll.musicEqHigh or 0});
l1IIl11I1l:WriteJSON(l1I111ll1,llIlllI1I1I);
lIlIlll11ll1();
l11l1Il1l1Il:Refresh(lIl1llII,true);
l11l1Il1l1Il:Set(lllIl1llII1lI,true);
ll1l1ll11l:Set(ll111l1IlI1("",198),true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\165\141\254\47\107",182),Content=ll111l1IlI1("\97\128\57\251\222\27\171\176",120) .. (lllIl1llII1lI .. ll111l1IlI1("\216\119\15\13\15\223\128\110",20))}) end});

ll1l1II11:Button({Name=ll111l1IlI1("\229\7\64\157\95\154\27\81\231\135\164\17\166\106\112\52\97\160\217\27\62\251",232),Description=ll111l1IlI1("\155\58\93\146\108\140\39\27\17\2\204\149\102\28\202\4\68\183\192\237\89\8\229\173\179\185\8\20\211\181\81\132\152\17\101\110\200",239),Action=ll111l1IlI1("\70\14\45\151\38\234",160),Danger=true,Callback=function() 
local lI1ll11l1II=l11l1Il1l1Il:Get();
if not ((lI1ll11l1II and lI11I11l1Ill[lI1ll11l1II]) and lI11I11l1Ill[lI1ll11l1II].custom) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\173\49\20\210\28",58),Content=ll111l1IlI1("\226\222\235\189\54\90\187\100\52\251\151\139\117\211\96\76\2\72\143\200\166\213\23\212\215\97\21\40\220\74\236\252\225\227\70",247),Type=ll111l1IlI1("\74\255\124\197\217\222\210",210)});
return  end;

local l1llIIlI={};
for l1llllI1I1llI,lI1lIl1IlIIII in ipairs(l1IIl11I1l:ReadJSON(l1I111ll1) or {}) do 
if lI1lIl1IlIIII.name ~= lI1ll11l1II then 
table.insert(l1llIIlI,lI1lIl1IlIIII) end end;


l1IIl11I1l:WriteJSON(l1I111ll1,l1llIIlI);
lIlIlll11ll1();
l11l1Il1l1Il:Refresh(lIl1llII,true);
l11l1Il1l1Il:Set(ll111l1IlI1("\214\56\22\223",74)) end});


local ll1I11lII1lI=lIl1Il11lll1:Section(ll111l1IlI1("\152\24\200\110\115\100\102",50));
ll1I11lII1lI:Segmented({Name=ll111l1IlI1("\166\17\103\110\222\126",207),Description=ll111l1IlI1("\96\239\85\254\243\128\209\22\69\36\85\148\80\75\166\148\178\11\192\111\48\114\124\137\215\17\37",194),Flag=ll111l1IlI1("\244\40\51\73\38\45\181\6\140\128\148",109),Options={ll111l1IlI1("\231\222\43",246),ll111l1IlI1("\177\72\156\183",204),ll111l1IlI1("\1\51\58\63",5),ll111l1IlI1("\29\44\233\49\41\184\59\2\184",91)},Default=ll111l1IlI1("\66\65\238",193),Callback=lI1lII1I11});
ll1I11lII1lI:Toggle({Name=ll111l1IlI1("\98\77\214\128",14),Flag=ll111l1IlI1("\53\61\46\255\155\105\124\171\120",6),Callback=lI1lII1I11});
ll1I11lII1lI:Slider({Name=ll111l1IlI1("\161\39\73\116\156\136\32\34\51\46",223),Flag=ll111l1IlI1("\153\33\254\255\233\218\51\86\129\153\104\69\93\213",179),Min=5,Max=100,Default=35,Suffix=ll111l1IlI1("\45\68\251",193),Callback=lI1lII1I11});
ll1I11lII1lI:Slider({Name=ll111l1IlI1("\161\39\149\137\218\252\52\124\187\163\122\173\164",163),Flag=ll111l1IlI1("\189\97\68\130\108\83\245\159\194\67\215\99",10),Min=0,Max=100,Default=50,Suffix=ll111l1IlI1("\199",167),Callback=lI1lII1I11});
ll1I11lII1lI:Toggle({Name=ll111l1IlI1("\194\210\24\237\242\105\10\32\164\70\242\233\233\219",139),Description=ll111l1IlI1("\200\88\251\85\83\224\170\107\52\132\243\51\250\166\16\104\81\235\99\206\144\209\219\234\240\121\86\128\106\101\182\134\216\103\219\111\32\83\74\144\199\247\135\29\202\202\106\2\47",98),Flag=ll111l1IlI1("\39\146\159\149\234\6\123\165\151",164),Callback=lI1lII1I11});
task.defer(lI1lII1I11) end;



local l1lll11l1ll1,lIlIIlll1I11l,lIIlIIl1lll1;
local function lIlII1IIllI(lllllIlI) 
if not l1lll11l1ll1 then 
return  end;

local ll1lI1111l1I=workspace.CurrentCamera;
local llIIII11Ill=(ll1lI1111l1I and ll1lI1111l1I.ViewportSize) or Vector2.new(800,600);
local lIlllIIlI=math.clamp(l1lll11l1ll1.Position.X.Offset,6,math.max(6,(llIIII11Ill.X - l1lll11l1ll1.AbsoluteSize.X) - 6));
local lIlIII1l11III=math.clamp(l1lll11l1ll1.Position.Y.Offset,6,math.max(6,(llIIII11Ill.Y - l1lll11l1ll1.AbsoluteSize.Y) - 6));
local lIIII11l=UDim2.fromOffset(lIlllIIlI,lIlIII1l11III);
if lllllIlI then 
l1IIl11I1l.Tween(l1lll11l1ll1,nil,{Position=lIIII11l}) else 

l1lll11l1ll1.Position=lIIII11l end end;


local function l1I11l1II1() 
if l1lll11l1ll1 then 
return  end;

local lIIl1IlI1I=workspace.CurrentCamera;
local llIll11lll1=(lIIl1IlI1I and lIIl1IlI1I.ViewportSize) or Vector2.new(800,400);
local llI1IIlIlIIl=l1IIl11I1l:ReadJSON(llIIIIIlIlIlI) or {};
l1lll11l1ll1=l11I1l1I(ll111l1IlI1("\30\58\60\251\157",6),{Name=l1I11II1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llI1IIlIlIIl.x or ((llIll11lll1.X / 2) - 150),llI1IIlIlIIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1IIl11I1l.Gui});




l11I1l1I(ll111l1IlI1("\68\155\255\7\41\225\206\192",88),{CornerRadius=UDim.new(0,28),Parent=l1lll11l1ll1});
lIIlIIl1lll1=l11I1l1I(ll111l1IlI1("\24\46\155\27\176\150\139",129),{Scale=(lI1I1lll.musicHudSize or 100) / 100,Parent=l1lll11l1ll1});

local ll11IlllIlII1=l11I1l1I(ll111l1IlI1("\189\177\222\50\122\179\164\118",182),{Color=lII1II1l1,Thickness=1.4,Transparency=0.35,Parent=l1lll11l1ll1});
l11I1l1I(ll111l1IlI1("\251\212\10\155\157\8\112\86\202\112",171),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll11IlllIlII1});

local l1Il11II11I=l11I1l1I(ll111l1IlI1("\251\108\239\70\85",82),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lII1II1l1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1lll11l1ll1});
l11I1l1I(ll111l1IlI1("\2\247\109\48\7\136\35\145",126),{CornerRadius=UDim.new(0,28),Parent=l1Il11II11I});
l11I1l1I(ll111l1IlI1("\120\78\239\106\208\62\39\62\250\142",225),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1Il11II11I});
local ll1I1ll11I=l11I1l1I(ll111l1IlI1("\96\127\186\149\109\148\186\45\81",185),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lII1II1l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1lIlIl,Parent=l1lll11l1ll1});
local ll11ll1IIlI=l11I1l1I(ll111l1IlI1("\201\210\96\252\109\75\92\174\104",81),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll111l1IlI1("",108),Parent=l1lll11l1ll1});
local l11IIlllII=l11I1l1I(ll111l1IlI1("\76\109\101\162\250\25\43\247\56\208",70),{Text=ll111l1IlI1("\252",191),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lII1II1l1,AutoButtonColor=false,BackgroundColor3=lII1II1l1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1lll11l1ll1});
l11I1l1I(ll111l1IlI1("\239\94\127\67\75\148\193\242",84),{CornerRadius=UDim.new(0.5,0),Parent=l11IIlllII});
l11IIlllII.MouseButton1Click:Connect(function() 
if lI1lIllIl.musicHud then 
lI1lIllIl.musicHud:Set(false) end end);


local l1I11ll1I=l11I1l1I(ll111l1IlI1("\70\150\166\118\186",218),{BackgroundColor3=lII1II1l1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1lll11l1ll1});
l11I1l1I(ll111l1IlI1("\140\139\165\140\78\12\223\155",149),{CornerRadius=UDim.new(0.5,0),Parent=l1I11ll1I});
local lII11l1IIl=l11I1l1I(ll111l1IlI1("\50\166\108\123\111",51),{BackgroundColor3=l1IIl11I1l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1I11ll1I});
l11I1l1I(ll111l1IlI1("\180\107\47\215\153\81\158\144",168),{CornerRadius=UDim.new(0.5,0),Parent=lII11l1IIl});
l1ll1ll11Il1l(l1lll11l1ll1,42,8,UDim2.new(0,0,0,62));
lIlIIlll1I11l={title=ll1I1ll11I,clock=ll11ll1IIlI,fill=lII11l1IIl};


local l1ll1111IIll1,lI11lII1I,l111IIl1III1;
l1lll11l1ll1.InputBegan:Connect(function(l11l11Ill1lII) 
if lI1I1lll.musicHudLock then 
return  end;

if (l11l11Ill1lII.UserInputType == Enum.UserInputType.Touch) or (l11l11Ill1lII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll1111IIll1,lI11lII1I,l111IIl1III1=true,l1lll11l1ll1.Position,l11l11Ill1lII.Position end end);


llIllI1llII(l1ll1I1l.InputChanged:Connect(function(llII111I) 
if l1ll1111IIll1 and ((llII111I.UserInputType == Enum.UserInputType.Touch) or (llII111I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1IIlll1IlIl=llII111I.Position - l111IIl1III1;
l1lll11l1ll1.Position=UDim2.fromOffset(lI11lII1I.X.Offset + ll1IIlll1IlIl.X,lI11lII1I.Y.Offset + ll1IIlll1IlIl.Y) end end));


llIllI1llII(l1ll1I1l.InputEnded:Connect(function(l1I1l111Il) 
if l1ll1111IIll1 and ((l1I1l111Il.UserInputType == Enum.UserInputType.Touch) or (l1I1l111Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1ll1111IIll1=false;
lIlII1IIllI(true);
task.delay(0.25,function() 
if l1lll11l1ll1 then 
l1IIl11I1l:WriteJSON(llIIIIIlIlIlI,{x=l1lll11l1ll1.Position.X.Offset,y=l1lll11l1ll1.Position.Y.Offset}) end end) end end));




task.defer(lIlII1IIllI) end;

local llIlI1I1l11=lIl1Il11lll1:Section(ll111l1IlI1("\169\195\28\56\81\213\196\89\20\34\154",105));
llIlI1I1l11:Toggle({Name=ll111l1IlI1("\249\125\35\63\106\47\252\159\87\120\191",243),Description=ll111l1IlI1("\248\130\32\47\243\163\110\96\183\122\32\135\233\222\99\195\9\81\87\65\104\114\253\208\29\229\176\96\25\78\249\12\185\242\199\214\15\71\214\9\212\12\16\160\150\243\80\251\56\34\54\96\192\146\26\43\236\219\217\95\32\60\192\33\151\134\166\237\57\122\174\231\57\153\178\193\162\223\57\132\73\19\24\10\187\250\47\11\204",245),Flag=ll111l1IlI1("\192\242\91\241\82\146\187\191",97),Callback=function(lI11Il1IlIl) 
if lI11Il1IlIl then 
l1I11l1II1();
l1lll11l1ll1.Visible=true elseif l1lll11l1ll1 then 

l1lll11l1ll1.Visible=false end end});


llIlI1I1l11:Slider({Name=ll111l1IlI1("\157\125\89\130\47\102\250\150\212\107\204\59\115\73\95\155",10),Flag=ll111l1IlI1("\23\162\143\133\154\114\17\164\176\78\137\191",148),Min=60,Max=160,Default=100,Increment=5,Suffix=ll111l1IlI1("\20",120),Callback=function(lllll11lllI) 
if lIIlIIl1lll1 then 
lIIlIIl1lll1.Scale=lllll11lllI / 100;
task.defer(lIlII1IIllI,true) end end});


llIlI1I1l11:Toggle({Name=ll111l1IlI1("\134\8\15\23\41\167\253\62\26\183\51\38\187\202\12\184",36),Description=ll111l1IlI1("\212\250\113\127\86\182\95\231\152\197\210\0\177\98\88\195\64\118\235\145\245\127\201\118\40\108\66\147\203\20\143\26\211",174),Flag=ll111l1IlI1("\181\189\174\127\27\228\234\39\219\145\13\116",134)});
llIlI1I1l11:Button({Name=ll111l1IlI1("\186\157\254\35\124\252\162\122\169\167\126\191\137\55\143\54\10\72\13\217\235\37\11\202\24\48",182),Action=ll111l1IlI1("\248\98\127\121\93",68),Callback=function() 
pcall(function() 
l1IIl11I1l:WriteJSON(llIIIIIlIlIlI,{}) end);

if l1lll11l1ll1 then 
local l1lIlllIllIII=workspace.CurrentCamera;
local lIll1lII=(l1lIlllIllIII and l1lIlllIllIII.ViewportSize) or Vector2.new(800,400);
l1lll11l1ll1.Position=UDim2.fromOffset((lIll1lII.X / 2) - 150,76);
lIlII1IIllI(true) end end});




local lIl1l1II=lIl1Il11lll1:Section(ll111l1IlI1("\8\137\148\80\120\122\211\105\218",189));
local ll1lIl1lll;
local function llIIllI1() 
for ll1lIIl1l,llIlI1I1IIl in ipairs(ll1lIl1lll or {}) do 
for l11IlIlll,l1I1IlIllI in ipairs(llIlI1I1IIl.rows) do 
l1I1IlIllI._frame.Visible=(lI1I1lll.musicAdd or ll111l1IlI1("\27\61\12\212\139\84",22)) == llIlI1I1IIl.name end end end;



lIl1l1II:Segmented({Name=ll111l1IlI1("\85\240\149\139\106\206\122\83",47),Flag=ll111l1IlI1("\25\175\113\72\130\116\124\236",249),Options={ll111l1IlI1("\61\56\236\219\223\68",107),ll111l1IlI1("\150\30\114\103",52),ll111l1IlI1("\24\214",24),ll111l1IlI1("\136\148\65\172",203)},Default=ll111l1IlI1("\215\1\96\73\255\100",191),Callback=function() 
task.defer(llIIllI1) end});

local lIIIlI1lIllll={};
local l1ll1lI111=lIl1l1II:Input({Name=ll111l1IlI1("\151\193\160\137\63\164\69\60\29\21\164\249\46\85\248\52\39\189\210",255),Placeholder=ll111l1IlI1("\151\43\147\129\218\224\50\46\191\191\105\176\191\40",163)});
local ll1I11l1I1;
local function l1l1111IlI() 
local lll111l11II=ll1I11l1I1:Get();
for l1I1lIlII11lI,lI1llllI1 in ipairs(lIIIlI1lIllll) do 
if lI1llllI1.label == lll111l11II then 
return lI1llllI1 end end end;



local lllIl111I11=lIl1l1II:Button({Name=ll111l1IlI1("\16\226\50\200\73\43",108),Description=ll111l1IlI1("\70\200\195\215\58\170\189\126\19\133\108\104\246\156\209\45\201\55\83\91\87\218\197\245\199\14\220\186\121\23\54\136\79",228),Action=ll111l1IlI1("\238\123\239\89\83\88",82),Callback=function() 
local l1llIIIlI=l1ll1lI111:Get():gsub(ll111l1IlI1("\211\11\237\16",98),ll111l1IlI1("",121)):gsub(ll111l1IlI1("\107\14\134\109",75),ll111l1IlI1("",51));
if (# l1llIIIlI) < 2 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\7\146\159\149\234",164),Content=ll111l1IlI1("\20\221\247\62\191\231\70\116\82\240\105\139\223\194\149\239\162\96\94\152\123\54\240\158\223\125\202\53",154),Type=ll111l1IlI1("\46\252\242\14\108\81\247",173)});
return  end;

task.spawn(function() 
ll1lIlIl=ll111l1IlI1("\23\111\179\131\114\173\161\54\170\201\102\214",201);
local l11l1Il1ll=pcall(function() 
local lIlI1IIII11lI=lIl11I1IIIIl1({Url=ll111l1IlI1("\165\26\170\11\19\58\42\241\225\20\46\232\113\52\73\37\17\177\54\197\147\159\152\97\100\187\152\71\173\185\46\26\158\43\140\45\41\3\0\145\150\117\72\214\30\20\173\194\233\78\2\170\179\181\250\29\79\218\226\38\210\197\70\49\102\203\103\204\207\50\33\163",34) .. l1I11II1:UrlEncode(l1llIIIlI),Method=ll111l1IlI1("\250\91\218",82)});
local llI11I11ll={};
for lII1111llI1I1,llIlII1lI in ipairs(l1I11II1:JSONDecode(lIlI1IIII11lI.Body).data or {}) do 
table.insert(llI11I11ll,tostring(llIlII1lI.id)) end;

if (# llI11I11ll) == 0 then 
ll1lIlIl=ll111l1IlI1("\80\98\253\107\105\239\252\207\96\199\13\80\69\77\208",27) .. l1llIIIlI;
return  end;

local llI1l1Il111lI=lIl11I1IIIIl1({Url=ll111l1IlI1("\102\73\153\121\111\182\214\252\101\212\116\117\52\93\143\204\18\194\5\151\207\83\4\108\128\59\226\250\232\240\40\19\157\184\127\95\85\207\188\220\18\245\82\15\14\106\173\253\113\41\248\45\45\181\37\16\235\21\158\133\143\139\121\122\189\192",11) .. table.concat(llI11I11ll,ll111l1IlI1("\188",74)),Method=ll111l1IlI1("\3\79\134",201)});
local llllllIl1Il,lIlIlI1I1l1,llI1llIlI11l1={},{},{};
for llIlIl11lI11I,l1I1II1Ill1l in ipairs(l1I11II1:JSONDecode(llI1l1Il111lI.Body).data or {}) do 
local lllI1lI1I1=l1I1II1Ill1l.asset;
local lIl11lII11lI1=lllI1lI1I1 and lllI1lI1I1.audioDetails;
if (lllI1lI1I1 and lIl11lII11lI1) and (lIl11lII11lI1.audioType ~= ll111l1IlI1("\65\120\157\216\18\16\19\199\209\87\37",87)) then 
local l11I1IIIIIlI=((lIl11lII11lI1.title or lllI1lI1I1.name) or ll111l1IlI1("\35\219\249\44",170)) .. (ll111l1IlI1("\196\105\1",223) .. (lIl11lII11lI1.artist or ll111l1IlI1("\92",76)));
local lIl111IlIl=l11I1IIIIIlI;
lIlIlI1I1l1[l11I1IIIIIlI]=(lIlIlI1I1l1[l11I1IIIIIlI] or 0) + 1;
if lIlIlI1I1l1[l11I1IIIIIlI] > 1 then 
lIl111IlIl=l11I1IIIIIlI .. (ll111l1IlI1("\247\22",254) .. (lIlIlI1I1l1[l11I1IIIIIlI] .. ll111l1IlI1("\243",52))) end;

table.insert(llllllIl1Il,{label=lIl111IlIl,name=l11I1IIIIIlI,id=tostring(lllI1lI1I1.id)});
table.insert(llI1llIlI11l1,lIl111IlIl) end end;


lIIIlI1lIllll=llllllIl1Il;
ll1I11l1I1:Refresh(llI1llIlI11l1);
if llI1llIlI11l1[1] then 
ll1I11l1I1:Set(llI1llIlI11l1[1],true) end;

ll1lIlIl=(((# llllllIl1Il) > 0) and ((# llllllIl1Il) .. ll111l1IlI1("\242\165\77\5\195\249\65\146\218\84\65\98\207\119\149\49\44\34\184\167\72\97\229\97\118\129\242\200\60\220\73\79\75\23\122\51\229\192\57\245",151))) or (ll111l1IlI1("\122\219\241\184\3\178\18\109\34\97\183\243\8\33\165\55\43\86\97",15) .. l1llIIIlI) end);

if not l11l1Il1ll then 
ll1lIlIl=ll111l1IlI1("\132\91\207\173\150\14\230\5\9\17\97\163\236",254);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\46\210\0\51\169",76),Content=ll111l1IlI1("\94\88\237\100\197\196\153\63\164\184\119\80\178\109\40\236\229\194\40\234\126\88\66\84\140\122\227\212\5\220\247\40\14\35\151\90\228\164",209),Type=ll111l1IlI1("\99\213\95\88\67\81\151",83)}) end end) end});



ll1I11l1I1=lIl1l1II:Dropdown({Name=ll111l1IlI1("\18\231\173\106\104\183\59\112\135\248\212\126\198\92",8),Flag=ll111l1IlI1("\41\81\50\18\191\30\128\157\135\155\60",127),Options={}});
local l11Illl11II1=lIl1l1II:Button({Name=ll111l1IlI1("\241\14\77\129\11\141\94\81\247\135\181",232),Action=ll111l1IlI1("\50\11\217\159",39),Callback=function() 
local lI1lllIlIIl=l1l1111IlI();
if lI1lllIlIIl then 
lI1I11II1({name=lI1lllIlIIl.name,id=lI1lllIlIIl.id},0) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\173\49\20\210\28",58),Content=ll111l1IlI1("\87\129\224\201\127\228\5\72\93\69\40\55\182\198\58\239\243\52\23\66\254\79\225\144",63),Type=ll111l1IlI1("\95\89\191\104\33\242\232",118)}) end end});


local ll1lII1II1II1=lIl1l1II:Button({Name=ll111l1IlI1("\143\153\73\233\174\41\74\102\40\144\125\50\53\79\205\151\30\29\209\24\21\144\192\240\64",203),Description=ll111l1IlI1("\27\241\210\27\252\182\127\3\13\231\80\187\244\200\192\94\116\118\70\152\84\6\234\142\174\10",138),Action=ll111l1IlI1("\230\202\90",142),Callback=function() 
local l1I1IlII1=l1l1111IlI();
if not l1I1IlII1 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\165\141\254\47\107",182),Content=ll111l1IlI1("\126\235\95\233\227\200\133\24\79\118\7\154\31\85\233\137\186\94\200\98\98\99\97\192",194),Type=ll111l1IlI1("\128\191\60\81\124\40\129",222)});
return  end;

local l1I11I1II=l1IIl11I1l:ReadJSON(lIlI11Il) or {};
table.insert(l1I11I1II,{name=l1I1IlII1.name,id=l1I1IlII1.id});
l1IIl11I1l:WriteJSON(lIlI11Il,l1I11I1II);
l1llIIIllI1();
lIl1IIl1Il11:Refresh(l1Illll1lIl1,true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\20\232\243\9\102",173),Content=l1I1IlII1.name .. ll111l1IlI1("\128\229\195\31\218\194\38\19\50\222\90\227\245\176\193\28\81\151\188\43\67\95\197\163\227",122)}) end});


local l1IlIl11Ill1=lIl1l1II:Input({Name=ll111l1IlI1("\227\120\73\94\25\150\205\238\200\71\221\251\103\6",84),Placeholder=ll111l1IlI1("\239\222\88\85\105\75\130",231)});
local ll11IIl1Il=lIl1l1II:Input({Name=ll111l1IlI1("\142\87\224\26\198\170\151\49",236),Placeholder=ll111l1IlI1("\63\202\90\47\6\220\105\204\198\214\163\105\123\179\161\116\233\163\46\252",126)});
local lllII11I1II=lIl1l1II:Button({Name=ll111l1IlI1("\166\138\26\15\104\207\54\223\49\38\54",206),Description=ll111l1IlI1("\221\52\50\69\38\11\240\28\128\156\157\211\56\125\234\152\71\237\254\61\69\220\96\134\48\46\3\77\156\171\78\78\202\93\19\161\211\250\84\176\189\189\246\167\68\23\138\237\59\140\147\27\53\99\201\115\205",109),Action=ll111l1IlI1("\133\192\165",255),Callback=function() 
local lIl11I11=ll11IIl1Il:Get():gsub(ll111l1IlI1("\8\116",225),ll111l1IlI1("",204));
if not lIl11I11:match(ll111l1IlI1("\10\188\197\31\188\15\234\196\205\200",111)) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\111\82\139\207\229",103),Content=ll111l1IlI1("\182\143\93\70\170\140\75\154\196\41\84\104\200\204\54\58\51\37\220\214\65\124\193\9\84\156\229\255\92\166\26\241\226\168\106\102\206\241\49\225\247\94\46\20\188\109\203\202\146\199\231\191\120\65\245\114\96\230\144\194\107\212\97\30\67\83\216\199\232\133\40\225\151\36\7\50\144\73\171",167),Type=ll111l1IlI1("\173\22\110\98\112\180\227",52)});
return  end;

local llIlI11I1=l1IlIl11Ill1:Get();
if llIlI11I1 == ll111l1IlI1("",176) then 
llIlI11I1=(lIl11I11:match(ll111l1IlI1("\154\236\214\249\75\30\252\36\58\177\134\128\40",247)) or ll111l1IlI1("\228\52\112\163\218\1\167",93)):gsub(ll111l1IlI1("\60\39\20\19",85),ll111l1IlI1("\185",213)) end;

local lIllIll1llI=l1IIl11I1l:ReadJSON(lIlI11Il) or {};
table.insert(lIllIll1llI,{name=llIlI11I1,url=lIl11I11});
l1IIl11I1l:WriteJSON(lIlI11Il,lIllIll1llI);
l1llIIIllI1();
lIl1IIl1Il11:Refresh(l1Illll1lIl1,true);
lIl1IIl1Il11:Set(llIlI11I1,true);
ll11IIl1Il:Set(ll111l1IlI1("",160),true);
l1IlIl11Ill1:Set(ll111l1IlI1("",142),true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\13\209\244\50\252",154),Content=llIlI11I1 .. ll111l1IlI1("\212\53\233\242\239\251\112\74\129\253\121\65\89\140\181\154\23\176\83",179)}) end});

local llI11ll11l1=lIl1l1II:Input({Name=ll111l1IlI1("\193\88\129\134\21\107\41\203\111\211\53\35\121\211\128",188),Placeholder=ll111l1IlI1("\120\25\255\38\129\155\134\120\179\242\38\8\227\61\61",209),Numeric=true});
local l1I11III1ll=lIl1l1II:Button({Name=ll111l1IlI1("\228\246\35\24\129\20\45\172\212\248\24\33\133",57),Description=ll111l1IlI1("\149\25\112\117\57\163\235\21\99\239\54\219\88\99\16\174",52),Action=ll111l1IlI1("\10\155\253\245",180),Callback=function() 
local lIl1111lIl=tostring(llI11ll11l1:Get()):gsub(ll111l1IlI1("\75\25",107),ll111l1IlI1("",139));
if lIl1111lIl == ll111l1IlI1("",167) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\185\33\254\255\233",179),Content=ll111l1IlI1("\177\26\101\110\222\60\212\48\98\38\237\162\79\106\229\88\64\196\231\210\110\255\81\0",207),Type=ll111l1IlI1("\30\236\226\126\28\65\231",157)});
return  end;

lI1I11II1({name=ll111l1IlI1("\70\123\250\230\202\54\255\87\24",46) .. lIl1111lIl,id=lIl1111lIl},0) end});

local lII1III11Il1l=lIl1l1II:Paragraph(ll111l1IlI1("\208\71\78\173\185\188\176\93",114),ll111l1IlI1("\221\226\45\224\172\81\89\16\180\82\196\218\207\204\80\183\96\73\130\41\88\233\149\167\101\131\110\38\109\64\146\197\13\221\28\218\201\28\15\44\152\48\232\228\170\183\22\87\130\184\126\9\93\220\169\211\90\228\57\3\22\123\161\174\96\109\202\54\62\183\58\19\181\23\136\223\196\223\100\118\171\132\13\186\180\35\78\51\49\148\125\47\52\79\212\134\91\77\233\11\13\159\194\163\88\253\190\162\234\189\105\94\218\245\40\132\143\9\117\69\193\119\147",155));
local l1l1l1II=lIl1l1II:Button({Name=ll111l1IlI1("\174\61\175\5\80\29\12\238\246\61\27\206\60",18),Description=ll111l1IlI1("\182\93\121\175\28\86\216\250\253\29\190\90\78\164\229\48\47\195\224\123\249\239\10\98\78\190\103\197\144\196\221\235\240\99\88\153\100\101\230\150\206\107\158\125\111\76\65\155\210",42),Action=ll111l1IlI1("\91\123\76\136",86),Callback=function() 
local llII1Ill111=lIlIlI11llllI();
l1llIIIllI1();
lIl1IIl1Il11:Refresh(l1Illll1lIl1,true);
lII1III11Il1l:Set(ll111l1IlI1("\73\157\161\221\117\224\64\93",63),((llII1Ill111 == 0) and ll111l1IlI1("\131\1\254\26\21\100\108\177\160\2\46\247\58\53\6\33\18\171\32\143\222\208\182\33\96\173\215\74\161\246\27\103\222\110\151\53\52\15\69\250\133\40\19\218\88\21\230\208\242\76\5\184\160\177\182\75\80\210\248\39\139\147\4\59\45\218\118\222\206\96\54\253\161\74\39\186\120\103\143\233\147",34)) or (llII1Ill111 .. (ll111l1IlI1("\100\108\187\157\116",201) .. ((((llII1Ill111 == 1) and ll111l1IlI1("",126)) or ll111l1IlI1("\87",169)) .. ll111l1IlI1("\168\254\194\19\70\152\15\146\73\74\158\142\161\18\179\23\56\124\114\246\204\4\58\163\3\204\79\60\30\198\42\138\155\140\163",214))))) end});

ll1lIl1lll={{name=ll111l1IlI1("\119\155\48\237",120),rows={lII1III11Il1l,l1l1l1II}},{name=ll111l1IlI1("\240\2\210\232\105\11",140),rows={l1ll1lI111,lllIl111I11,ll1I11l1I1,l11Illl11II1,ll1lII1II1II1}},{name=ll111l1IlI1("\52\1\19\221",38),rows={l1IlIl11Ill1,ll11IIl1Il,lllII11I1II}},{name=ll111l1IlI1("\244\90",82),rows={llI11ll11l1,l1I11III1ll}}};





llIIllI1();
task.delay(0.5,llIIllI1);
lIl1Il11lll1:Section(ll111l1IlI1("\147\102\82\143\102\98\229",10)):Paragraph(ll111l1IlI1("\59\172\43\142\208\157\128\61\121\183",146),ll111l1IlI1("\133\187\55\163\145\123\159\61\88\28\15\215\251\39\12\153\87\21\171\201\252\168\70\142\169\187\161\67\7\216\207\27\142\128\29\64\104\198\115\199\61\43\53\184\155\67\114\234\59\94\130\246\214\67\232\80\77\92\237\69\11\188\205\10\167\186\48\63\11\182\101\246\217\218\222\30\248\126\90\144\66\114\250\140\245\101\201\110\109\56\75\148\199\17\143\33\200\204\82\0\61\209\37\211\247\255\243\118\89\153\187\106\184\30\221\171\154\20\163\77",238));

local lI1I1l1l1=l1I111l11.Ended:Connect(function() 
if ((lI1I1lll.musicAfter or ll111l1IlI1("\211\91\22\191",114)) == ll111l1IlI1("\121\123\246\139",30)) and (l1lIlI1IIllI > 0) then 
l11II111I(1) else 

l1IlIlII11l=false;
ll1lIlIl=ll111l1IlI1("\220\94\178\165\170\114\33\196",116) end end);


task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
local lI11l1ll111=(l1I111l11.TimeLength > 0) and (l1I111l11.IsPlaying or l1IlIlII11l);
local ll1Ill11Il1I=(lI11l1ll111 and string.format(ll111l1IlI1("\56\205\203\56\112\127\117\139\131",242),(l1IlIlII11l and ll111l1IlI1("\103\127\251\140\176\98\134\35\202\175\13\198",30)) or ll111l1IlI1("",106),lIIlllllIll(l1I111l11.TimePosition),lIIlllllIll(l1I111l11.TimeLength))) or ll111l1IlI1("",175);
l11lIllI:Set(ll111l1IlI1("\215\237\209\131\12\78\155\80\144\83\71",213),(lI11l1ll111 and (ll1lIlIl .. (ll111l1IlI1("\163",229) .. ll1Ill11Il1I))) or ll1lIlIl);
llIll11Illll();
if l1lll11l1ll1 and l1lll11l1ll1.Visible then 
lIlIIlll1I11l.title.Text=ll1lIlIl;
lIlIIlll1I11l.clock.Text=ll1Ill11Il1I;
lIlIIlll1I11l.fill.Size=UDim2.new((lI11l1ll111 and math.clamp(l1I111l11.TimePosition / l1I111l11.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1IIl11I1l:OnUnload(function() 
lI1l1Il1llI=lI1l1Il1llI + 1;
lI1I1l1l1:Disconnect();
l1I111l11:Destroy();
if l1lll11l1ll1 then 
l1lll11l1ll1:Destroy();
l1lll11l1ll1=nil end end) end;





if l1ll1I1l.TouchEnabled then 
local llI11I11=l11IIIll:Section(ll111l1IlI1("\211\225\107\108\77\182\85\252\214\220\207\25\180\127",174));
local lIll1lllI1l=l1IIl11I1l.Folder .. ll111l1IlI1("\34\218\113\206\195\40\26\242\161\93\104\174\107\40\140\244\210\112",226);
local lIIlI1ll=l1IIl11I1l:ReadJSON(lIll1lllI1l);
if type(lIIlI1ll) ~= ll111l1IlI1("\125\115\116\127\137",69) then 
lIIlI1ll={} end;

local l1IIIIIIIl={{id=ll111l1IlI1("\19\23\107\115",53),name=ll111l1IlI1("\41\210\30\42",76),names={ll111l1IlI1("\227\199\219\195\206\167\126\77\134\99",229)}},{id=ll111l1IlI1("\39\78\139\162\106",217),name=ll111l1IlI1("\194\247\212\21\92\149\76\152",214),names={ll111l1IlI1("\230\179\132\15\160\12\16\109\98\169\202\42\42\242\62",16),ll111l1IlI1("\76\97\67\135\197\21\204\39\207\219\83\13\54\130\63\144\243\206\239\55\85\137",86)}}};



local function l111l1I111ll() 
return (lI1I1lll.touchCtlAll and ll111l1IlI1("\195\203\20",231)) or tostring(game.GameId) end;

local function lllII1II() 
local l1I11IIIllIIl=l111l1I111ll();
if type(lIIlI1ll[l1I11IIIllIIl]) ~= ll111l1IlI1("\252\249\207\10\77",214) then 
lIIlI1ll[l1I11IIIllIIl]={} end;

return lIIlI1ll[l1I11IIIllIIl] end;

local function ll1llIll() 
local ll1lI11lIlIl=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\4\86\131\184\100\167\127\221\180",217));
local lllIIIlI1I=ll1lI11lIlIl and ll1lI11lIlIl:FindFirstChild(ll111l1IlI1("\118\36\20\177\26\168\129\157",128));
return lllIIIlI1I and lllIIIlI1I:FindFirstChild(ll111l1IlI1("\172\135\136\85\112\143\144\77\131\172\33\83\83\52\135\46\45",166)) end;

local function lIIIl1lI1lIlI(llll1I11l1,llllllll1I1) 
for lllII1Il1,l11lII1I11lll in ipairs(llllllll1I1.names) do 
local lllI1I111lIll=llll1I11l1:FindFirstChild(l11lII1I11lll);
if lllI1I111lIll and lllI1I111lIll:IsA(ll111l1IlI1("\31\61\52\217\154\70\122\160\99",6)) then 
return lllI1I111lIll end end;


return nil end;






local l11llIIllll=setmetatable({},{__mode=ll111l1IlI1("\47",127)});
local lI111l1ll1lII=false;
local function lllll1lI(lllI1IlllI) 
l11llIIllll[lllI1IlllI]=nil;
if lllI1IlllI:GetAttribute(ll111l1IlI1("\227\232\75\217\65\170\162\178\113\30",97)) then 
lI111l1ll1lII=true;
lllI1IlllI.AnchorPoint=lllI1IlllI:GetAttribute(ll111l1IlI1("\186\27\114\74\194\127\221\49\48",207)) or lllI1IlllI.AnchorPoint;
lllI1IlllI.Position=lllI1IlllI:GetAttribute(ll111l1IlI1("\134\183\142\118\7\207",150)) or lllI1IlllI.Position;
lllI1IlllI.Size=lllI1IlllI:GetAttribute(ll111l1IlI1("\35\161\29\136\169\154\128",130)) or lllI1IlllI.Size;
lllI1IlllI:SetAttribute(ll111l1IlI1("\74\37\241\240\33\245\228\113\104\67",137),false);
lI111l1ll1lII=false end end;


local function llI1l1lI11(lllIIl1l1l1I1,ll1I1I11I11I1) 
if ll1I1I11I11I1:GetAttribute(ll111l1IlI1("\179\184\27\233\111\105\118\68\150",49)) == nil then 
ll1I1I11I11I1:SetAttribute(ll111l1IlI1("\142\75\100\154\113\101\142\232\207",26),ll1I1I11I11I1.AnchorPoint) end;

if (not l11llIIllll[ll1I1I11I11I1]) and (not ll1I1I11I11I1:GetAttribute(ll111l1IlI1("\87\109\69\98\140\210\22\192\28\217",85))) then 
ll1I1I11I11I1:SetAttribute(ll111l1IlI1("\211\216\123\216\78\89",81),ll1I1I11I11I1.Position);
ll1I1I11I11I1:SetAttribute(ll111l1IlI1("\159\125\31\251\242\53\142",152),ll1I1I11I11I1.Size) end;

local lll11Ill11l=lllII1II()[lllIIl1l1l1I1.id];
if not (lI1I1lll.touchCtl and (type(lll11Ill11l) == ll111l1IlI1("\214\198\26\74\99",231))) then 
lllll1lI(ll1I1I11I11I1);
return  end;

local lll111ll=ll1I1I11I11I1:GetAttribute(ll111l1IlI1("\93\216\0\57\147\233\236",60)) or ll1I1I11I11I1.Size;
local llI11I11I=math.clamp(tonumber(lll11Ill11l.s) or 1,0.4,3);
local ll111IlI=l11llIIllll[ll1I1I11I11I1] or {};
l11llIIllll[ll1I1I11I11I1]=ll111IlI;
lI111l1ll1lII=true;
ll1I1I11I11I1.AnchorPoint=Vector2.new(0.5,0.5);
ll1I1I11I11I1.Position=UDim2.new(tonumber(lll11Ill11l.x) or 0.5,0,tonumber(lll11Ill11l.y) or 0.5,0);
ll1I1I11I11I1.Size=UDim2.new(lll111ll.X.Scale * llI11I11I,math.floor((lll111ll.X.Offset * llI11I11I) + 0.5),lll111ll.Y.Scale * llI11I11I,math.floor((lll111ll.Y.Offset * llI11I11I) + 0.5));
ll111IlI.pos,ll111IlI.size=ll1I1I11I11I1.Position,ll1I1I11I11I1.Size;
ll1I1I11I11I1:SetAttribute(ll111l1IlI1("\106\5\209\208\65\149\132\17\72\99",169),true);
lI111l1ll1lII=false end;

local llIlIII11I=setmetatable({},{__mode=ll111l1IlI1("\50",21)});
local function lll1l11Il(llIl11III1l,l11ll11lll11) 
if llIlIII11I[l11ll11lll11] then 
return  end;

llIlIII11I[l11ll11lll11]=true;
local function ll1I1lll() 
local lI11l1ll1=l11llIIllll[l11ll11lll11];
if (lI111l1ll1lII or (not lI11l1ll1)) or ((l11ll11lll11.Position == lI11l1ll1.pos) and (l11ll11lll11.Size == lI11l1ll1.size)) then 
return  end;

if l11ll11lll11.Size ~= lI11l1ll1.size then 
l11ll11lll11:SetAttribute(ll111l1IlI1("\99\104\203\75\216\32\43",225),l11ll11lll11.Size) end;

if l11ll11lll11.Position ~= lI11l1ll1.pos then 
l11ll11lll11:SetAttribute(ll111l1IlI1("\138\203\162\171\51\191",255),l11ll11lll11.Position) end;

llI1l1lI11(llIl11III1l,l11ll11lll11) end;

llIllI1llII(l11ll11lll11:GetPropertyChangedSignal(ll111l1IlI1("\122\91\76\86",101)):Connect(ll1I1lll));
llIllI1llII(l11ll11lll11:GetPropertyChangedSignal(ll111l1IlI1("\4\85\145\168\117\188\87\198",217)):Connect(ll1I1lll)) end;

local function l1IIl11ll1() 
local lIIl1l1l111=ll1llIll();
if not lIIl1l1l111 then 
return  end;

for lIlII1111lI,lIIlII1lll1lI in ipairs(l1IIIIIIIl) do 
local l1Il11l1=lIIIl1lI1lIlI(lIIl1l1l111,lIIlII1lll1lI);
if l1Il11l1 then 
lll1l11Il(lIIlII1lll1lI,l1Il11l1);
llI1l1lI11(lIIlII1lll1lI,l1Il11l1) end end end;



l1IIl11I1l:OnUnload(function() 
local lll11II11=ll1llIll();
if lll11II11 then 
for llI1lIlIIIl,l1ll1l1l1ll1 in ipairs(l1IIIIIIIl) do 
local lIlII11l1=lIIIl1lI1lIlI(lll11II11,l1ll1l1l1ll1);
if lIlII11l1 then 
lllll1lI(lIlII11l1) end end end end);






local llI1llllll=false;
local function lI1lIlIl1lIl1() 
if llI1llllll then 
return  end;

local lllI11Il1=ll1llIll();
local l1llll1111l={};
if lllI11Il1 then 
for l1lIlIl1,llllll1II in ipairs(l1IIIIIIIl) do 
local l1IlllII=lIIIl1lI1lIlI(lllI11Il1,llllll1II);
if l1IlllII and (l1IlllII.AbsoluteSize.X > 0) then 
table.insert(l1llll1111l,{ctl=llllll1II,obj=l1IlllII}) end end end;



if (# l1llll1111l) == 0 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\112\2\157\13\3\137\202\235\20\247\162\184\190\173\127\18\221\189\37\140\142\9",59),Type=ll111l1IlI1("\119\133\181\117\182\168\193",218)});
return  end;

llI1llllll=true;
if not lI1I1lll.touchCtl then 
lI1lIllIl.touchCtl:Set(true) end;

l1IIl11ll1();
lIll1IlI:SetVisible(false);
lIll1IlI._float.Visible=false;
local l1l1lIIl=Color3.new(1,1,1);
local lII11l11l1ll1=l11I1l1I(ll111l1IlI1("\105\114\192\156\3\63\42\31\203\132",241),{Name=ll111l1IlI1("\213\45\121\187\163\90\191\171\214",200),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll111l1IlI1("",66),AutoButtonColor=false,ZIndex=60,Parent=lIll1IlI.Gui});









local l1IIIlllllll={};
local l1I1ll1II1lIl=l1llll1111l[1];
local lllIlIlIlII;

local function l1I1IIll1Il(llI1ll11lll11) 
local l1II111llI1I=lllII1II();
local l11IIII1I1=l1II111llI1I[llI1ll11lll11.ctl.id];
if type(l11IIII1I1) ~= ll111l1IlI1("\103\214\1\6\159",60) then 
local l1I1l1l1l1=llI1ll11lll11.obj.AbsolutePosition + (llI1ll11lll11.obj.AbsoluteSize / 2);
l11IIII1I1={x=(l1I1l1l1l1.X - lllI11Il1.AbsolutePosition.X) / lllI11Il1.AbsoluteSize.X,y=(l1I1l1l1l1.Y - lllI11Il1.AbsolutePosition.Y) / lllI11Il1.AbsoluteSize.Y,s=1};




l1II111llI1I[llI1ll11lll11.ctl.id]=l11IIII1I1 end;

return l11IIII1I1 end;

local function lII1lIlIIll(lIlI1l11) 
local llIl1IIllIII=lIlI1l11.obj;
local l1lI11lIlI=llIl1IIllIII.AbsolutePosition - lII11l11l1ll1.AbsolutePosition;
lIlI1l11.handle.Position=UDim2.fromOffset(l1lI11lIlI.X,l1lI11lIlI.Y);
lIlI1l11.handle.Size=UDim2.fromOffset(llIl1IIllIII.AbsoluteSize.X,llIl1IIllIII.AbsoluteSize.Y) end;

local function ll11III1II1l() 
local llllllIlI1l1=lllII1II()[l1I1ll1II1lIl.ctl.id];
local lIlIlIII1I=math.floor(((((type(llllllIlI1l1) == ll111l1IlI1("\3\63\172\211\240",94)) and llllllIlI1l1.s) or 1) * 100) + 0.5);
lllIlIlIlII.Text=l1I1ll1II1lIl.ctl.name .. (ll111l1IlI1("\39\46",46) .. (lIlIlIII1I .. ll111l1IlI1("\17",15)));
for l1IlIllIl,ll1ll1II in ipairs(l1llll1111l) do 
ll1ll1II.stroke.Thickness=((ll1ll1II == l1I1ll1II1lIl) and 3) or 1.5;
ll1ll1II.handle.BackgroundTransparency=((ll1ll1II == l1I1ll1II1lIl) and 0.72) or 0.86 end end;



local l1II1l1ll1I;
for ll1l1llIl1111,l1l1l1IIlI1 in ipairs(l1llll1111l) do 
local lIlI1lIIl1=l11I1l1I(ll111l1IlI1("\141\167\158\151\126\23\206\157\86\147",149),{Text=ll111l1IlI1("",20),AutoButtonColor=false,BackgroundColor3=l1l1lIIl,BackgroundTransparency=0.86,ZIndex=61,Parent=lII11l11l1ll1});







l1llllI1I1II(lIlI1lIIl1,((l1l1l1IIlI1.ctl.id == ll111l1IlI1("\158\47\239\209",121)) and 999) or 18);
local l1IlI1II1IIl=l11I1l1I(ll111l1IlI1("\114\103\237\155\183\25\189\22",14),{Thickness=1.5,Color=l1l1lIIl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI1lIIl1});
l1IIl11I1l.AccentGradient(l1IlI1II1IIl);
l11I1l1I(ll111l1IlI1("\173\88\88\244\169\190\18\181\101",13),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l1l1IIlI1.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1l1lIIl,ZIndex=62,Parent=lIlI1lIIl1});









l1l1l1IIlI1.handle,l1l1l1IIlI1.stroke=lIlI1lIIl1,l1IlI1II1IIl;
lII1lIlIIll(l1l1l1IIlI1);
table.insert(l1IIIlllllll,lIlI1lIIl1.InputBegan:Connect(function(lll1lI11l) 
if (lll1lI11l.UserInputType == Enum.UserInputType.Touch) or (lll1lI11l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1ll1II1lIl=l1l1l1IIlI1;
local l1I1Il1I11I1l=l1I1IIll1Il(l1l1l1IIlI1);
l1II1l1ll1I={it=l1l1l1IIlI1,input=lll1lI11l,start=Vector2.new(lll1lI11l.Position.X,lll1lI11l.Position.Y),x=l1I1Il1I11I1l.x,y=l1I1Il1I11I1l.y};
ll11III1II1l() end end)) end;



table.insert(l1IIIlllllll,l1ll1I1l.InputChanged:Connect(function(lllll111II) 
if not l1II1l1ll1I then 
return  end;

local llIlII1llll1=l1II1l1ll1I.input.UserInputType == Enum.UserInputType.Touch;
if (llIlII1llll1 and (lllll111II ~= l1II1l1ll1I.input)) or ((not llIlII1llll1) and (lllll111II.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llll1IlI111l=Vector2.new(lllll111II.Position.X,lllll111II.Position.Y) - l1II1l1ll1I.start;
local lIII1ll1l=l1I1IIll1Il(l1II1l1ll1I.it);
lIII1ll1l.x=math.clamp(l1II1l1ll1I.x + (llll1IlI111l.X / lllI11Il1.AbsoluteSize.X),0.03,0.97);
lIII1ll1l.y=math.clamp(l1II1l1ll1I.y + (llll1IlI111l.Y / lllI11Il1.AbsoluteSize.Y),0.03,0.97);
llI1l1lI11(l1II1l1ll1I.it.ctl,l1II1l1ll1I.it.obj);
lII1lIlIIll(l1II1l1ll1I.it) end));

table.insert(l1IIIlllllll,l1ll1I1l.InputEnded:Connect(function(l1Il1l1111Ill) 
if l1II1l1ll1I and ((l1Il1l1111Ill == l1II1l1ll1I.input) or (l1Il1l1111Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II1l1ll1I=nil end end));




local l11llllI1l1=l11I1l1I(ll111l1IlI1("\175\128\151\158\41",165),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lII11l11l1ll1});







llIIll1l(l11llllI1l1,ll111l1IlI1("\86\245\146\192\107\206\122\75\76\67\187\201\234\202\23\130",47),ll111l1IlI1("\236\252\46\130\155\30\118\70\202\96",171));
l1llllI1I1II(l11llllI1l1,14);
l1IIl11I1l.Stroke(l11llllI1l1);
l1IIl11I1l.Pad(l11llllI1l1,6,6,6,6);
l1IIl11I1l.List(l11llllI1l1,6,true);
local function l1llIl11lI(ll1lIlI1IlIll,lIIIIIlIlllII,lI111111IIII,ll1I1ll1) 
local lIII11lII=l11I1l1I(ll111l1IlI1("\3\219\86\43\55\147\50\151\135\150",126),{Size=UDim2.new(0,lIIIIIlIlllII,0,40),Text=ll111l1IlI1("",48),AutoButtonColor=false,LayoutOrder=lI111111IIII,ZIndex=64,Parent=l11llllI1l1});







l1llllI1I1II(lIII11lII,10);
local l1Il11lI1I1=l11I1l1I(ll111l1IlI1("\214\226\32\114\170\164\103\180\168",199),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1lIlI1IlIll,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIII11lII});








if ll1I1ll1 then 
lIII11lII.BackgroundColor3=l1l1lIIl;
l1IIl11I1l.AccentGradient(lIII11lII);
llIIll1l(l1Il11lI1I1,ll111l1IlI1("\0\95\154\181\66\186\84\199\175\196",217),ll111l1IlI1("\111\106\102\152\92\67\232\147",250)) else 

llIIll1l(lIII11lII,ll111l1IlI1("\90\105\126\189\223\30\48\246\57\218\109\48\25\137\52\208",70),ll111l1IlI1("\202\40\50\70\36\28\181",109));
llIIll1l(l1Il11lI1I1,ll111l1IlI1("\80\47\234\197\18\234\228\119\127\20",137),ll111l1IlI1("\134\178\80\2",151)) end;

local lIllIIl1Il=l11I1l1I(ll111l1IlI1("\88\231\77\216\193\44\32",226),{Parent=lIII11lII});
lIII11lII.MouseButton1Click:Connect(function() 
l1IIl11I1l.Press(lIllIIl1Il) end);

return lIII11lII end;

local ll1II1l1l1Il=l1llIl11lI(ll111l1IlI1("\219\170\84",117),40,1);
lllIlIlIlII=l11I1l1I(ll111l1IlI1("\196\49\15\223\3\55\180\210\1",74),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll111l1IlI1("",108),LayoutOrder=2,ZIndex=64,Parent=l11llllI1l1});









llIIll1l(lllIlIlIlII,ll111l1IlI1("\32\177\117\98\73\112\188\209\28\110",51),ll111l1IlI1("\249\107\198\111",66));
local l1lIIl1lII11l=l1llIl11lI(ll111l1IlI1("\82",53),40,3);
local llIlIII11llI=l1llIl11lI(ll111l1IlI1("\248\98\127\121\93",68),72,4);
local l11l1l1lI=l1llIl11lI(ll111l1IlI1("\153\152\54\173",17),78,5,true);

local function lllll1I11I1(lI1lIIll) 
local ll1Ill111l=l1I1IIll1Il(l1I1ll1II1lIl);
ll1Ill111l.s=math.clamp(math.floor((((ll1Ill111l.s or 1) + lI1lIIll) * 10) + 0.5) / 10,0.5,2.5);
llI1l1lI11(l1I1ll1II1lIl.ctl,l1I1ll1II1lIl.obj);
lII1lIlIIll(l1I1ll1II1lIl);
ll11III1II1l() end;

ll1II1l1l1Il.MouseButton1Click:Connect(function() 
lllll1I11I1(- 0.1) end);

l1lIIl1lII11l.MouseButton1Click:Connect(function() 
lllll1I11I1(0.1) end);

llIlIII11llI.MouseButton1Click:Connect(function() 
lllII1II()[l1I1ll1II1lIl.ctl.id]=nil;
llI1l1lI11(l1I1ll1II1lIl.ctl,l1I1ll1II1lIl.obj);
task.defer(function() 
lII1lIlIIll(l1I1ll1II1lIl);
ll11III1II1l() end) end);


l11l1l1lI.MouseButton1Click:Connect(function() 
for lIlI1l1lII,llIl1lllIII in ipairs(l1IIIlllllll) do 
llIl1lllIII:Disconnect() end;

l1II1l1ll1I=nil;
lII11l11l1ll1:Destroy();
llI1llllll=false;
l1IIl11I1l:WriteJSON(lIll1lllI1l,lIIlI1ll);
lIll1IlI:SetVisible(true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\0\187\196\8\164\92\185\159\155\136\77\18\230\150\68\135\129\32",111)}) end);

ll11III1II1l() end;


llI11I11:Toggle({Name=ll111l1IlI1("\112\162\112\126\245\158\137\126\213\98\95\68\25\153\203\238\215\21\220\246\121",28),Flag=ll111l1IlI1("\149\77\25\219\131\124\143\142",168),Callback=function() 
l1IIl11ll1() end});

llI11I11:Toggle({Name=ll111l1IlI1("\10\35\11\6\156\142\91\16\214\8\20\224\204\241\16\245\191\183\164\170\12\21\203\244\44",21),Flag=ll111l1IlI1("\157\98\101\243\157\236\116\204\88\110\74",29),Callback=function() 
l1IIl11ll1() end});

llI11I11:Button({Name=ll111l1IlI1("\111\227\229\232\137\6\85\137\188\130\87",196),Action=ll111l1IlI1("\251\137\84\141",187),Callback=lI1lIlIl1lIl1});
llI11I11:Button({Name=ll111l1IlI1("\145\98\160\95\222\227\149\59\179\8\25\8",236),Action=ll111l1IlI1("\75\184\179\197\177",237),Danger=true,Callback=function() 
lIIlI1ll[l111l1I111ll()]=nil;
l1IIl11I1l:WriteJSON(lIll1lllI1l,lIIlI1ll);
l1IIl11ll1();
l1IIl11I1l:Notify({Title=ll111l1IlI1("\118\36\20\177\26\207\152\149\136\93\105\188\219\93\174\161\55\79",128)}) end});


task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
if lI1I1lll.touchCtl then 
pcall(l1IIl11ll1) end;

task.wait(1) end end) end;





do 
local lII1I11I11=game:GetService(ll111l1IlI1("\65\23\156\235\192\71\234\106\70\72\184\114\5\253\225\50\224\235\108",62));
local lIIlIlIII=l11IIIll:Section(ll111l1IlI1("\203\1\62\187\61\51\82\51\18\176\61",90));
local l111II1Il=l1IIl11I1l.Folder .. ll111l1IlI1("\61\124\141\207\20\32\1\213\219\90\34\101\134\47\154\240",87);
local l1llIl1I1I=l1IIl11I1l:ReadJSON(l111II1Il) or {};
local l11l1IlII={};
local function ll1l11IlI() 
local llI1Il1l={};
for llIIlIlI1Ill1,l1111l1I11l in ipairs(l11l1IlII) do 
table.insert(llI1Il1l,{key=l1111l1I11l.key,x=l1111l1I11l.frame.Position.X.Offset,y=l1111l1I11l.frame.Position.Y.Offset}) end;

l1IIl11I1l:WriteJSON(l111II1Il,llI1Il1l) end;

local function l1I1ll11(l111lI1IIlI1I,lIII11lll11l,l1IIlI11l) 
local lI1l1IIl111l1=Enum.KeyCode[l111lI1IIlI1I];
if not lI1l1IIl111l1 then 
return false end;

local lIIIIl1I1l1=l11I1l1I(ll111l1IlI1("\90\88\149\125\94\249\141\167\107\202",11),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIII11lll11l or (120 + ((# l11l1IlII) * 62)),0,l1IIlI11l or 140),Text=l111lI1IIlI1I,Font=Enum.Font.GothamBold,TextSize=(((# l111lI1IIlI1I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IIl11I1l.Gui});









llIIll1l(lIIIIl1I1l1,ll111l1IlI1("\54\149\242\224\75\238\90\171\172\163\91\41\202\234\55\162",79),ll111l1IlI1("\227\3\79\147\76\141\84\87\236\143",232));
llIIll1l(lIIIIl1I1l1,ll111l1IlI1("\217\194\112\204\82\85\66\84\134\105",65),ll111l1IlI1("\232\209\213\214\226\166",229));
l1llllI1I1II(lIIIIl1I1l1,16);
l1IIl11I1l.Stroke(lIIIIl1I1l1);
local llll1lIIlII1=l11I1l1I(ll111l1IlI1("\39\82\98\193\99\211\193",208),{Parent=lIIIIl1I1l1});
local l1IIl1IIl11={key=l111lI1IIlI1I,frame=lIIIIl1I1l1};
local function lIllIIII() 
local lIl11111ll=workspace.CurrentCamera;
local l11111l1=(lIl11111ll and lIl11111ll.ViewportSize) or Vector2.new(800,600);
local l1l1I1l11l1I=math.clamp(lIIIIl1I1l1.Position.X.Offset,8,math.max(8,l11111l1.X - 62));
local llll11ll1=math.clamp(lIIIIl1I1l1.Position.Y.Offset,8,math.max(8,l11111l1.Y - 62));
l1IIl11I1l.Tween(lIIIIl1I1l1,nil,{Position=UDim2.new(0,l1l1I1l11l1I,0,llll11ll1)}) end;

l1IIl11I1l.Draggable(lIIIIl1I1l1,lIIIIl1I1l1,function(ll1l1II1) 
if ll1l1II1 then 
lIllIIII();
task.delay(0.2,ll1l11IlI) end end);


task.defer(lIllIIII);
lIIIIl1I1l1.InputBegan:Connect(function(lllllIlI1l11l) 
if (lllllIlI1l11l.UserInputType == Enum.UserInputType.Touch) or (lllllIlI1l11l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIl11I1l.Press(llll1lIIlII1);
pcall(lII1I11I11.SendKeyEvent,lII1I11I11,true,lI1l1IIl111l1,false,game) end end);


lIIIIl1I1l1.InputEnded:Connect(function(llll11lIl) 
if (llll11lIl.UserInputType == Enum.UserInputType.Touch) or (llll11lIl.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lII1I11I11.SendKeyEvent,lII1I11I11,false,lI1l1IIl111l1,false,game) end end);


lIIIIl1I1l1.Visible=lI1I1lll.keyButtons ~= false;
table.insert(l11l1IlII,l1IIl1IIl11);
return true end;

local llIIlIl1=lIIlIlIII:Input({Name=ll111l1IlI1("\140\171\39",238),Placeholder=ll111l1IlI1("\223\27\252\138\245\58\21\140\163\11\246\156\30\80\81\243\108\211\128\156\6\228\177\62\29\249",116)});
lIIlIlIII:Button({Name=ll111l1IlI1("\235\99\104\60\66\143\205\80\49\2\215\222\85\61",68),Description=ll111l1IlI1("\208\17\51\232\127\39\6\37\8\170\58\132\158\208\154\32\48\167\148\89\170\179\56\23\153\38\159\47\96\16\23\219\147\55\2\200\95\18\174\206\238\30\5\174\169\254\245\106\2\213\240\107\134\130\86\96\101\203\108\222\128\57\42\235\224\72\110\176\122",90),Action=ll111l1IlI1("\201\252\201",214),Callback=function() 




local llll11lIIl=llIIlIl1:Get():gsub(ll111l1IlI1("\236\161",133),ll111l1IlI1("",150));
if (# llll11lIIl) == 1 then 
llll11lIIl=llll11lIIl:upper() end;

local l1Il1llIIlI={[ll111l1IlI1("\169",109)]=ll111l1IlI1("\136\222\227\173",112),[ll111l1IlI1("\243",135)]=ll111l1IlI1("\155\58\84",239),[ll111l1IlI1("\22",99)]=ll111l1IlI1("\92\111\66",86),[ll111l1IlI1("\119",201)]=ll111l1IlI1("\80\204\111\99\127",67),[ll111l1IlI1("\144",41)]=ll111l1IlI1("\79\66\69\194",253),[ll111l1IlI1("\129",243)]=ll111l1IlI1("\15\132\134\21",189),[ll111l1IlI1("\120",75)]=ll111l1IlI1("\81\110\160",71),[ll111l1IlI1("\233",219)]=ll111l1IlI1("\244\203\72\10\43",142),[ll111l1IlI1("\21",194)]=ll111l1IlI1("\197\13\32\243\43",90),[ll111l1IlI1("\43",87)]=ll111l1IlI1("\12\66\111\215",224)};
llll11lIIl=l1Il1llIIlI[llll11lIIl] or llll11lIIl;
if l1I1ll11(llll11lIIl) then 
ll1l11IlI();
llIIlIl1:Set(ll111l1IlI1("",58),true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\95\31\219\161\35\224\140\28\114\89",153),Content=llll11lIIl .. ll111l1IlI1("\185\227\194\199\25\70\212\9\189\79\65\231\197\182\4\240\104\124\111\100\132\215\24\60\167",213)}) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\72\162\106\90\136\246\205\110\229\73",44),Content=ll111l1IlI1("\246",239) .. (llll11lIIl .. ll111l1IlI1("\218\200\148\69\118\235\139\3\150\254\37\90\108\102\136\34\37\61\67\134\188\78\22\147\34\66\222\233\169\22\218\86\190\188\142\126\17\202\235\99\248\140\78\76\69\199\101\198\134",166)),Type=ll111l1IlI1("\197\214\250\184\127\91\178",247)}) end end});



lIIlIlIII:Toggle({Name=ll111l1IlI1("\10\245\239\23\37\84\245\73\137\208\195\199\248\189\100\74",173),Flag=ll111l1IlI1("\91\145\174\73\90\66\194\184\163\29",234),Default=true,Callback=function(lI111I1l) 
for llll1llI11l,l1l1l111l1llI in ipairs(l11l1IlII) do 
l1l1l111l1llI.frame.Visible=lI111I1l end end});


lIIlIlIII:Button({Name=ll111l1IlI1("\150\239\63\30\231\32\104\185\33\11\232\19\180\131\206\153\65\110\182\142\79\134",73),Action=ll111l1IlI1("\17\87\116\35\144",240),Danger=true,Callback=function() 
for l11l111I,lll1IIl1llll in ipairs(l11l1IlII) do 
lll1IIl1llll.frame:Destroy() end;

l11l1IlII={};
ll1l11IlI() end});

for lIIlll1ll1,l11IllI1IIII1 in ipairs(l1llIl1I1I) do 
l1I1ll11(l11IllI1IIII1.key,l11IllI1IIII1.x,l11IllI1IIII1.y) end end;





do 
local lIl111lI=l11IIIll:Section(ll111l1IlI1("\119\3\201\28\30\157\202\247\93\251\163",59));
local llI1lIIl11ll=setmetatable({},{__mode=ll111l1IlI1("\255",25)});
local function ll1l11I11(lI11111II) 
if not lI11111II:IsA(ll111l1IlI1("\120\74\162\126\33\241\230\39\254\222\108\96\72\230\66",118)) then 
return  end;

if lI1I1lll.instantPrompts then 
if llI1lIIl11ll[lI11111II] == nil then 
llI1lIIl11ll[lI11111II]=lI11111II.HoldDuration end;

lI11111II.HoldDuration=0 elseif llI1lIIl11ll[lI11111II] ~= nil then 

lI11111II.HoldDuration=llI1lIIl11ll[lI11111II];
llI1lIIl11ll[lI11111II]=nil end end;


lIl111lI:Toggle({Name=ll111l1IlI1("\176\83\83\244\132\177\4\240\96\124\98\118\158\211\9\45",13),Description=ll111l1IlI1("\164\40\231\210\18\152\249\102\25\122\144\71\237\238\190\219\22\69\159\161\133\86\8\222\132\169\1\171\25\58\103\117\167\206\3\47\245\57\193",121),Flag=ll111l1IlI1("\238\224\109\123\68\248\66\195\202\199\208\6\172\127",174),Callback=function() 




for ll11l11l1Il,l11I11l1 in ipairs(workspace:GetDescendants()) do 
ll1l11I11(l11I11l1) end end});



llIllI1llII(workspace.DescendantAdded:Connect(function(lIllI11IIll) 
if lI1I1lll.instantPrompts then 
ll1l11I11(lIllI11IIll) end end));


l1IIl11I1l:OnUnload(function() 
for lIlIII1I,l1ll1lIlI1lI in pairs(llI1lIIl11ll) do 
if lIlIII1I.Parent then 
lIlIII1I.HoldDuration=l1ll1lIlI1lI end end end) end;







do 
local l11lII11=game:GetService(ll111l1IlI1("\31\59\36\39\217\147\70\80\167\29\5\132\216\238\78\225\94\71\180",5));
local lIIl11II1llIl=l11IIIll:Section(ll111l1IlI1("\66\178\103\21\202\224\213\115\233\76\73\78",44));
local lllI1llIl111l;
local lI1I1I1I=lIIl11II1llIl:Toggle({Name=ll111l1IlI1("\47\40\249\198\156\79\53\26\135\47\152\148",107),Description=ll111l1IlI1("\228\194\87\12\46\133\118\149\247\250\189\47\87\153\241\35\135\95\219\172\144\21\230\20\0\17\97\163\168\40\39\250\52\110\179\42\11\163\86\186\139\200\146\70\125\162",142),Flag=ll111l1IlI1("\207\232\57\134\191\0\112\80\207",171),Keybind=Enum.KeyCode.K}):Panel();






local l1I1Il1III1ll=l1IIl11I1l.Folder .. ll111l1IlI1("\109\72\109\219\113\36\39\36\62\230\143\6\113\188\4\28",224);
local lllll11lIIlI=l1IIl11I1l:ReadJSON(l1I1Il1III1ll);
if type(lllll11lIIlI) ~= ll111l1IlI1("\253\204\210\92\48",125) then 
lllll11lIIlI={} end;

local ll1lII1l1I=tostring(game.GameId);
local function l1I1l1llII() 
local lI1IlI1lIII1=lllll11lIIlI[ll1lII1l1I];
local lIllIl11l11lI=(type(lI1IlI1lIII1) == ll111l1IlI1("\221\44\50\188\208",93)) and lI1IlI1lIII1[lI1I1lll.clickSlot or ll111l1IlI1("\40",237)];
if ((type(lIllIl11l11lI) == ll111l1IlI1("\217\111\220\119\101",66)) and tonumber(lIllIl11l11lI[1])) and tonumber(lIllIl11l11lI[2]) then 
return Vector2.new(lIllIl11l11lI[1],lIllIl11l11lI[2]) end;

return nil end;

lI1I1I1I:Slider({Name=ll111l1IlI1("\7\102\187\146\122\182\232\40\168\149\104\139\52\25\1\21\208",201),Flag=ll111l1IlI1("\50\254\149\75\112\157\10\6\151",24),Min=1,Max=30,Default=10});
lI1I1I1I:Segmented({Name=ll111l1IlI1("\238\235\65\251\90\250\175\175",97),Flag=ll111l1IlI1("\55\86\139\162\106\130\80\205\175\146",217),Options={ll111l1IlI1("\119\241\163\162\175\173",115),ll111l1IlI1("\130\190\75\29\211\241\21\146\132\27\101",151)},Default=ll111l1IlI1("\42\232\254\100\16\93",157)});
lI1I1I1I:Chips({Name=ll111l1IlI1("\153\23\3\8",36),Flag=ll111l1IlI1("\0\203\26\57\161\240\245\85\30",76),Options={ll111l1IlI1("\217",182),ll111l1IlI1("\96",240),ll111l1IlI1("\129",16)},Default=ll111l1IlI1("\91",132),Callback=function() 
lllI1llIl111l=l1I1l1llII() end});

lI1I1I1I:Slider({Name=ll111l1IlI1("\191\47\144\63\47\13\69\212\137\48\19\222\13",2),Flag=ll111l1IlI1("\142\171\1\187\26\80\103\111\160\223\16",33),Min=0,Max=30,Default=0,Suffix=ll111l1IlI1("\176\36\15",74)});
lI1I1I1I:Toggle({Name=ll111l1IlI1("\134\219\12\37\238\56\152\92\52\26\177\38\134",89),Flag=ll111l1IlI1("\218\206\47\32\247\138\111\100\184\115",245)});
lllI1llIl111l=l1I1l1llII();
lIIl11II1llIl:Button({Name=ll111l1IlI1("\201\235\197\200\92\67\218\90\137\82\84",213),Description=ll111l1IlI1("\96\213\161\235\3\174\85\125\110\110\187\237\70\50\237\52\54\65\97\15\180\41\197\143\135\131\39\54\181\153\124\162\191\49\67\203\63\148\58\11\14\3\152\150\52\0\214\2",15),Action=ll111l1IlI1("\189\39\157\48",2),Callback=function() 




l1IIl11I1l:Notify({Title=ll111l1IlI1("\53\129\229\228\12\255\89\183\161\172\125\52",79),Content=ll111l1IlI1("\144\235\34\81\229\45\45\248\62\23\167\12\241\142\129\219\87\118\171\130\74\213\240\37\88\121\205\200\41\35\58\14\215\202\84\126\195\69\9\216\192\232\69\253\95\174\231\245",73),Type=ll111l1IlI1("\46\32\184\32",110)});
lIll1IlI:SetVisible(false);
local l1111I11;
l1111I11=l1ll1I1l.InputBegan:Connect(function(lIlIlII1l1Ill) 
if (lIlIlII1l1Ill.UserInputType == Enum.UserInputType.Touch) or (lIlIlII1l1Ill.UserInputType == Enum.UserInputType.MouseButton1) then 
l1111I11:Disconnect();
lllI1llIl111l=Vector2.new(lIlIlII1l1Ill.Position.X,lIlIlII1l1Ill.Position.Y) + ll11I111II1I:GetGuiInset();
lllll11lIIlI[ll1lII1l1I]=((type(lllll11lIIlI[ll1lII1l1I]) == ll111l1IlI1("\222\102\110\112\76",68)) and lllll11lIIlI[ll1lII1l1I]) or {};
lllll11lIIlI[ll1lII1l1I][lI1I1lll.clickSlot or ll111l1IlI1("\204",18)]={lllI1llIl111l.X,lllI1llIl111l.Y};
l1IIl11I1l:WriteJSON(l1I1Il1III1ll,lllll11lIIlI);
lI1lIllIl.clickWhere:Set(ll111l1IlI1("\196\125\18\64\233\88\181\205\210\200\12",175));
task.wait(0.3);
lIll1IlI:SetVisible(true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\239\232\57\134\220\15\117\90\199\111\216\212",171),Content=string.format(ll111l1IlI1("\0\7\204\222\26\32\40\156\63\147\188\237\237\122\33\132\239\39\246\94\132",124),math.floor(lllI1llIl111l.X),math.floor(lllI1llIl111l.Y))}) end end) end});




task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
if lI1I1lll.autoClick and (not lIll1IlI._visible) then 
local lIIII111IIll=workspace.CurrentCamera;
local l1lIl1llIl1I=(((lI1I1lll.clickWhere == ll111l1IlI1("\32\221\244\32\138\146\86\100\125\193\106",170)) and lllI1llIl111l) or (lIIII111IIll and (lIIII111IIll.ViewportSize / 2))) or Vector2.zero;
local lIlIlll1=lI1I1lll.clickJitter or 0;
if lIlIlll1 > 0 then 
l1lIl1llIl1I=l1lIl1llIl1I + Vector2.new(math.random(- lIlIlll1,lIlIlll1),math.random(- lIlIlll1,lIlIlll1)) end;

pcall(function() 
l11lII11:SendMouseButtonEvent(l1lIl1llIl1I.X,l1lIl1llIl1I.Y,0,true,game,0);
l11lII11:SendMouseButtonEvent(l1lIl1llIl1I.X,l1lIl1llIl1I.Y,0,false,game,0) end);

local lIlIl111=1 / math.max(lI1I1lll.clickRate or 10,1);
if lI1I1lll.clickHuman then 
lIlIl111=lIlIl111 * (0.7 + (math.random() * 0.6)) end;

task.wait(lIlIl111) else 

task.wait(0.2) end end end) end;










do 
local l1111IIlIIll=l1IIl11I1l.Folder .. ll111l1IlI1("\76\195\28\57\161\141\243\73\5\169",76);
local l1l1111II=l1IIl11I1l:ReadJSON(l1111IIlIIll) or {};
local l1111II1I=l1IIl11I1l.IconIds;
local l1111Il11={{id=ll111l1IlI1("\216\225\36",155),icon=l1111II1I.plane,short=ll111l1IlI1("\50\184\200",79),flag=ll111l1IlI1("\118\184\142",202)},{id=ll111l1IlI1("\4\136\143\144\224\58",164),icon=l1111II1I.ghost,short=ll111l1IlI1("\135\40\148\150",131),flag=ll111l1IlI1("\255\61\95\132\178\127",216)},{id=ll111l1IlI1("\149\133\70\79\217\178\164",252),icon=l1111II1I.video,short=ll111l1IlI1("\116\95\195",30),flag=ll111l1IlI1("\180\201\244\167\1\190\169",112)},{id=ll111l1IlI1("\183\22\101\27\236\105\215\221\221\217",191),icon=l1111II1I.user,short=ll111l1IlI1("\10\175\164",205),flag=ll111l1IlI1("\164\124\94\153\107\70\243\133\222\97\208",10)},{id=ll111l1IlI1("\167\60\228\240\254\191\60\81\141\182",179),icon=l1111II1I.crosshair,short=ll111l1IlI1("\177\17\141\32",18),flag=ll111l1IlI1("\186\186\191\181\88\62\197\250\34",133)},{id=ll111l1IlI1("\65\7\40\145\57\175\224\241\253\55\76\135\169\123",160),icon=l1111II1I[ll111l1IlI1("\185\219\18\108\241\60\214",89)],short=ll111l1IlI1("\80\244",67),flag=ll111l1IlI1("\60\57\29\242\152",22)},{id=ll111l1IlI1("\208\171\98\17\165\106\40\239\236\203\99",9),icon=l1111II1I.walk,short=ll111l1IlI1("\121\92\129\34",43),flag=ll111l1IlI1("\160\21\157\161\139\147\91",147)},{id=ll111l1IlI1("\84\82\130\100\60\164\145\188\104\192\52",11),icon=l1111II1I[ll111l1IlI1("\83\93\89\94\33\59\228",101)],short=ll111l1IlI1("\208\104\99\113",100),hold=function(llII1IlI1II) 








l1IIIlIII1(llII1IlI1II) end},{id=ll111l1IlI1("\92\82\225\91\250\154\221\218\2\191",193),icon=l1111II1I.download,short=ll111l1IlI1("\36\31\152\250",94),press=function() 


lI1I1I111lI1() end},{id=ll111l1IlI1("\120\71\95\80\103\114\230\214\8\233",101),icon=l1111II1I.upload,short=ll111l1IlI1("\85\77\103\103",85),press=function() 


l1I1IlIIl1II() end},{id=ll111l1IlI1("\65\11\52\231\70",176),icon=l1111II1I.gauge,short=ll111l1IlI1("\212\222\91\74\97",174),flag=ll111l1IlI1("\148\158\27\74\97\249\120",206)},{id=ll111l1IlI1("\1\54\11\207\134\85\27\214\71\4\139\194\245",22),icon=l1111II1I[ll111l1IlI1("\98\170\233\46\57\240\53\49\15\62\17",72)],short=ll111l1IlI1("\45\59\179\255",78),flag=ll111l1IlI1("\240\51\38\106\48\18\160",109)},{id=ll111l1IlI1("\48\162\145\156\217\74\11\183\134\85",148),icon=l1111II1I[ll111l1IlI1("\104\95\66\223\162\226\21\176",253)],short=ll111l1IlI1("\231\215\103\207",97),flag=ll111l1IlI1("\247\194\117\248\110\68",81)},{id=ll111l1IlI1("\128\188\63\185\140\34\143",238),icon=l1111II1I.feather,short=ll111l1IlI1("\105\79\140\63",43),flag=ll111l1IlI1("\42\156\63\141\137\244\252\17\110",162)},{id=ll111l1IlI1("\171\178\4\180\19\104\103\124\188\206",33),icon=l1111II1I.sun,short=ll111l1IlI1("\156\93\112\163\91",10),flag=ll111l1IlI1("\87\135\48\228\217\29\226\245\122\15",120)},{id=ll111l1IlI1("\179\242\195\2\245\94\72\175",80),icon=l1111II1I.cloud,short=ll111l1IlI1("\40\59\36",37),flag=ll111l1IlI1("\101\205\111\81\123\67\139",67)},{id=ll111l1IlI1("\19\34\220\153\22\98\212\13\31",23),icon=l1111II1I[ll111l1IlI1("\137\138\255\41\127\241\189\122\160\166\42",182)],short=ll111l1IlI1("\65\177\147\84",218),flag=ll111l1IlI1("\241\33\3\196\24\55\186\220",74)},{id=ll111l1IlI1("\99\246\92\86\74\163\101",99),icon=l1111II1I.anchor,short=ll111l1IlI1("\191\145\1\116",222),flag=ll111l1IlI1("\229\153\160\2\162\99\113",32)},{id=ll111l1IlI1("\179\130\60\121\246\150\121\168\183\63\84\153",183),icon=l1111II1I.pointer,short=ll111l1IlI1("\135\198\27\50\218",73),flag=ll111l1IlI1("\179\162\92\25\245\249\92\130\159",151)},{id=ll111l1IlI1("\185\101\127\228\154\143\109\207\125\103",29),icon=l1111II1I.camera,short=ll111l1IlI1("\135\118\225\139\186",254),flag=ll111l1IlI1("\184\176\130\82\7\241\128\87\130",150)},{id=ll111l1IlI1("\11\238\55\223\10\36\24\183\47\199\185\181",108),icon=l1111II1I[ll111l1IlI1("\220\4\5\237\202\249\86",77)],short=ll111l1IlI1("\202\162\133\55",32),flag=ll111l1IlI1("\90\50\21\135\23\150",144)},{id=ll111l1IlI1("\253\90\39\34\159\53\151\242\231",143),icon=l1111II1I[ll111l1IlI1("\219\238\40\155\209\20",171)],short=ll111l1IlI1("\113\102\107\191\11",102),flag=ll111l1IlI1("\91\53\7\139\49\150\134\232\228",144)},{id=ll111l1IlI1("\126\146\132\96\72\112\212\117",205),icon=l1111II1I.heart,short=ll111l1IlI1("\223\199\217",198),flag=ll111l1IlI1("\20\248\39\7\181\215\12",92)},{id=ll111l1IlI1("\212\5\111\82\255",191),icon=l1111II1I[ll111l1IlI1("\122\69\89\213\185\171\77\163\17\7\101\104",253)],short=ll111l1IlI1("\2\122\95\11\161",240),press=function() 















if l1lI11I1I then 
l1lI11I1I() end end},{id=ll111l1IlI1("\216\38\89\133\251\74\120\98",216),icon=l1111II1I.search,short=ll111l1IlI1("\61\59\45",38),flag=ll111l1IlI1("\140\126\96\223\155",29)},{id=ll111l1IlI1("\62\246\32\56\181\147\27\175\10\187\157\149",92),icon=l1111II1I[ll111l1IlI1("\11\216\208\101\4\43",141)],short=ll111l1IlI1("\79\70\155\212\41",71),flag=ll111l1IlI1("\135\38\47\46\6\250\152\81\106",4)},{id=ll111l1IlI1("\36\191\103\74\193\29\112\231\145\179\81",249),icon=l1111II1I.eye,short=ll111l1IlI1("\233\56\37\139",77),hold=function(l11l1l11) 





if l1111Il1llIlI then 
l1111Il1llIlI(l11l1l11) end end},{id=ll111l1IlI1("\65\124\251\234\223\115",46),icon=l1111II1I.snowflake,short=ll111l1IlI1("\102\86\98\190\101\99",250),flag=ll111l1IlI1("\194\152\87\116\203\0",41)},{id=ll111l1IlI1("\194\213\106\209\101\26\77\90\153\63\240\192",65),icon=l1111II1I[ll111l1IlI1("\166\59\69\138\56\153\120\29\21",239)],short=ll111l1IlI1("\62\224\222\1\47",56),flag=ll111l1IlI1("\86\80\164\170\104",117)},{id=ll111l1IlI1("\227\193\75\13\41\147\118\153\237\229\237",142),icon=l1111II1I[ll111l1IlI1("\76\252\76\244\247\141\208\14",194)],short=ll111l1IlI1("\97\61\246\231\106",124),flag=ll111l1IlI1("\64\235\148\185\16\201\79\123\127\103",31)},{id=ll111l1IlI1("\202\203\97\220\116",65),icon=l1111II1I.feather,short=ll111l1IlI1("\58\146\7\175\181",146),flag=ll111l1IlI1("\159\132\148\82\125",166)},{id=ll111l1IlI1("\4\22\207\198\26\48\37\131\55\149",124),icon=l1111II1I.mountain,short=ll111l1IlI1("\196\194\87\66\103",174),flag=ll111l1IlI1("\19\165\17\10\57\99\169\227\60",35)},{id=ll111l1IlI1("\36\246\47\33\250\220\7\234\13\182\136\137\139",92),icon=l1111II1I.waves,short=ll111l1IlI1("\5\122\69\7\176",240),flag=ll111l1IlI1("\95\89\185\99\58\203\238\63\236",118)},{id=ll111l1IlI1("\186\133\159\158\108\123\164\217\72\164\162",165),icon=l1111II1I.wind,short=ll111l1IlI1("\160\64\138\135",220),flag=ll111l1IlI1("\30\185\23\182",130)},{id=ll111l1IlI1("\49\23\209\136",39),icon=l1111II1I.loader,short=ll111l1IlI1("\250\226\255\253",229),flag=ll111l1IlI1("\170\178\143\141",149)},{id=ll111l1IlI1("\152\115\116\137\168\217\124\217\71\85",45),icon=l1111II1I.shield,short=ll111l1IlI1("\106\99\128\134",117),flag=ll111l1IlI1("\139\41\56\53\47\198\157\94\116",4)},{id=ll111l1IlI1("\86\214\50\56\60\232\170",244),icon=l1111II1I.flashlight,short=ll111l1IlI1("\209\246\85\216",81),flag=ll111l1IlI1("\117\99\72\87\153\208\20",85)},{id=ll111l1IlI1("\253\221\198\158\232\189\125\87\201\123\121\245\130",229),icon=l1111II1I.compass,short=ll111l1IlI1("\0\175\14",162),flag=ll111l1IlI1("\230\248\24\114\153\162\155",215)},{id=ll111l1IlI1("\196\138\1\111\66\199\114\192\192",190),icon=l1111II1I.timer,short=ll111l1IlI1("\163\151\3\122",222),flag=ll111l1IlI1("\131\64\120\187\24\23\130\244\229",42)},{id=ll111l1IlI1("\224\113\33\51\58\48\226\138\14\105\162\6\16",243),icon=l1111II1I.wand,short=ll111l1IlI1("\180\11\40\247",58),flag=ll111l1IlI1("\132\68\67\164\0\26",42)},{id=ll111l1IlI1("\135\185\91\2\195\246\94",151),icon=l1111II1I.move,short=ll111l1IlI1("\157\150\190\114\61\255\164",150),press=function() 
















local lII1I1IllIII=lI11111l1l();
if lII1I1IllIII then 
lII1I1IllIII.AssemblyLinearVelocity=Vector3.zero;
lII1I1IllIII.CFrame=lII1I1IllIII.CFrame + Vector3.new(0,6,0) end end},{id=ll111l1IlI1("\191\162\27\168\16\109\96",33),icon=l1111II1I[ll111l1IlI1("\166\17\139\132\143\140\88\51\173\138",147)],short=ll111l1IlI1("\214\33\82\126\200",191),press=function() 



local l1II1I1II1I=lIllII1ll1();
if l1II1I1II1I then 
l1II1I1II1I.Health=0 end end},{id=ll111l1IlI1("\235\24\10\175\204\241",77),icon=l1111II1I[ll111l1IlI1("\33\129\57\214\137\238",162)],short=ll111l1IlI1("\131\87\54\231\210\1",152),press=function() 



llIIll11Illl:Teleport(game.PlaceId,llIlI1II1Il1l) end},{id=ll111l1IlI1("\154\134\62\157",1),icon=l1111II1I.hand,short=ll111l1IlI1("\47\41\43\243",38),press=function() 


if l1I111lI1II then 
l1I111lI1II(ll111l1IlI1("\3\149\27\19",19)) end end},{id=ll111l1IlI1("\64\133\239\216\121",63),icon=l1111II1I.music,short=ll111l1IlI1("\150\250\223\129\39",112),press=function() 



if l1I111lI1II then 
l1I111lI1II(ll111l1IlI1("\217\95\0\168\181",114)) end end}};



local lII11I1l1lII1={};
for ll1lIlI1IIl,l11l1l1I11 in ipairs(l1111Il11) do 
lII11I1l1lII1[l11l1l1I11.id]=l11l1l1I11 end;


local function lII1Il1II1(lII11I1IlIl) 
local lI1I1111l111I=lII11I1l1lII1[lII11I1IlIl];
if lI1I1111l111I then 
return lI1I1111l111I end;

local lIl1IIIIl1I=string.match(tostring(lII11I1IlIl),ll111l1IlI1("\32\203\17\216\203\6\65\109\223\125\169",123));
local l1IllI1l=lIl1IIIIl1I and lI1lIllIl[lIl1IIIIl1I];
if l1IllI1l and (l1IllI1l.Type == ll111l1IlI1("\134\212\246\165\14\186",112)) then 
local lIlIII1Illl=l1IllI1l.Title or lIl1IIIIl1I;
lI1I1111l111I={id=lII11I1IlIl,icon=l1111II1I.sliders,short=string.upper(string.sub(lIlIII1Illl,1,5)),title=lIlIII1Illl,flag=lIl1IIIIl1I};
lII11I1l1lII1[lII11I1IlIl]=lI1I1111l111I;
return lI1I1111l111I end;

return nil end;

local lIllIIll1I11={ll111l1IlI1("\7\238\181",8),ll111l1IlI1("\191\93\127\164\146\95",184),ll111l1IlI1("\206\234\200\3\75\157\66",214),ll111l1IlI1("\235\186\185\54\8\201\237\48\248\144",134),ll111l1IlI1("\212\146\7\124\94\134\114\198\196\221\61\233\186\104",190),ll111l1IlI1("\177\49\14\216\20\70\181\198\235\91",58),ll111l1IlI1("\245\113\8\56\151\12\233\225\243\243",159)};

local l11lIlllIl=tostring(game.GameId);
local llIIIIIlllI1I=l1l1111II;
if (l1l1111II.perGame and (type(l1l1111II.games) == ll111l1IlI1("\153\47\156\55\37",2))) and (type(l1l1111II.games[l11lIlllIl]) == ll111l1IlI1("\165\115\30\196\254",152)) then 
llIIIIIlllI1I=l1l1111II.games[l11lIlllIl] end;

local llll1llIlI={};
for llllI1lI,llIIIIlll1IlI in ipairs(((type(llIIIIIlllI1I.items) == ll111l1IlI1("\105\86\250\100\196",209)) and llIIIIIlllI1I.items) or lIllIIll1I11) do 
if (type(llIIIIlll1IlI) == ll111l1IlI1("\114\182\254\49\37\248",72)) and ((lII11I1l1lII1[llIIIIlll1IlI] ~= nil) or (string.find(llIIIIlll1IlI,ll111l1IlI1("\163\56\162\10\23\74",18)) ~= nil)) then 
table.insert(llll1llIlI,llIIIIlll1IlI) end end;


local lIIIlIl1l11II=tonumber(llIIIIIlllI1I.maxSlots) or 10;
local l1lIll1IllI={Small=40,Normal=48,Large=58};
local l1III11l,ll1lIll11,lII1ll1lII11=8,7,22;
local ll1lIll1IIl1=Color3.new(1,1,1);


local l1lI111III=l11I1l1I(ll111l1IlI1("\95\112\71\78\153",85),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1IIl11I1l.Gui});
llIIll1l(l1lI111III,ll111l1IlI1("\236\252\46\130\155\30\118\70\202\96\254\201\214\32\242\253",171),ll111l1IlI1("\147\115\31\195\252\61\132\135\28\127",152));
local l1l1lIlI1=l1llllI1I1II(l1lI111III,31);
local lIllIlI1l1ll1=l11I1l1I(ll111l1IlI1("\180\133\41\123\179",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIll1IIl1,BackgroundTransparency=0,Parent=l1lI111III});
l1llllI1I1II(lIllIlI1l1ll1,31);
l11I1l1I(ll111l1IlI1("\198\126\164\152\27\119\96\207\116\195",188),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIllIlI1l1ll1});




local lI1IIl1l=l11I1l1I(ll111l1IlI1("\220\228\227\68\39\32\139\37",125),{Color=ll1lIll1IIl1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI111III});
l11I1l1I(ll111l1IlI1("\164\123\91\186\154\75\162\183\60\79",184),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI1IIl1l});






local lllllllIIl11l=l11I1l1I(ll111l1IlI1("\32\177\117\98\72\106\164\202\1\51",51),{Size=UDim2.new(1,0,0,lII1ll1lII11),Text=ll111l1IlI1("",51),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1lI111III});
local lllI1IllIIII=l11I1l1I(ll111l1IlI1("\20\73\112\47\135",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll1lIll1IIl1,BackgroundTransparency=0.55,ZIndex=4,Parent=lllllllIIl11l});
l1llllI1I1II(lllI1IllIIII,2);
local ll1IlIll11I=l11I1l1I(ll111l1IlI1("\91\122\137\209\19\25\20\195\209\88",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1111II1I.menu,ImageColor3=ll1lIll1IIl1,Visible=false,ZIndex=4,Parent=lllllllIIl11l});

local lIllIl1Il11=l11I1l1I(ll111l1IlI1("\125\126\191\6\16\128\240\221\67\194\79\71\87\170",43),{Position=UDim2.new(0,0,0,lII1ll1lII11),Size=UDim2.new(1,0,1,- lII1ll1lII11),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1lI111III});










local lIlII1lI1III1=l11I1l1I(ll111l1IlI1("\134\190\111\67\201\167\133\11\163\24\105\120",252),{Padding=UDim.new(0,ll1lIll11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIllIl1Il11});
local lI111I1I1ll=l11I1l1I(ll111l1IlI1("\132\91\44\201\255\43\130\156\21",152),{PaddingBottom=UDim.new(0,ll1lIll11),Parent=lIllIl1Il11});

local lllIl111IIIl=l1l1111II.folded == true;
local lIllll1l1II={};
local lll1I11IlIl1,lI1l1l111l11=62,200;

local function lIIl11l1Il() 
local lllllll1II11=workspace.CurrentCamera;
local lI11l1I111ll=(lllllll1II11 and lllllll1II11.ViewportSize) or Vector2.new(800,600);
local l1lI1111,l1ll1lIl=ll11I111II1I:GetGuiInset();
return lI11l1I111ll,l1lI1111,l1ll1lIl end;

local function lllllI1lI(lI1I11lIlIl,lI11ll1IIl) 
local ll1IIl1l1,lII11Ill1=lIIl11l1Il();
local l1llI1lIl,lIl11II111=l1III11l,math.max(l1III11l,lII11Ill1.Y * 0.5);
lI1I11lIlIl=math.clamp(lI1I11lIlIl,l1llI1lIl,math.max(l1llI1lIl,(ll1IIl1l1.X - lll1I11IlIl1) - l1III11l));
lI11ll1IIl=math.clamp(lI11ll1IIl,lIl11II111,math.max(lIl11II111,(ll1IIl1l1.Y - lI1l1l111l11) - l1III11l));
return lI1I11lIlIl,lI11ll1IIl end;

local function lllIll1I1() 
local l1I1Ill1=lIIl11l1Il();
local l1111Il1I={fx=l1lI111III.Position.X.Offset / l1I1Ill1.X,fy=l1lI111III.Position.Y.Offset / l1I1Ill1.Y,folded=lllIl111IIIl,items=llll1llIlI,maxSlots=lIIIlIl1l11II};
if l1l1111II.perGame then 
l1l1111II.games=((type(l1l1111II.games) == ll111l1IlI1("\103\214\1\6\159",60)) and l1l1111II.games) or {};
l1l1111II.games[l11lIlllIl]=l1111Il1I else 

for l11Illl11lI1l,l1llll1I1II11 in pairs(l1111Il1I) do 
l1l1111II[l11Illl11lI1l]=l1llll1I1II11 end end;


l1IIl11I1l:WriteJSON(l1111IIlIIll,l1l1111II) end;

local function l1IllIlIII1I(ll1lIl1I11l1) 
local l11IlI11l,l11l1I1lI1=lllllI1lI(l1lI111III.Position.X.Offset,l1lI111III.Position.Y.Offset);
if ll1lIl1I11l1 then 
l1lI111III.Position=UDim2.new(0,l11IlI11l,0,l11l1I1lI1) else 

l1IIl11I1l.Tween(l1lI111III,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l11IlI11l,0,l11l1I1lI1)}) end end;



local function lIll1llI1II1(l1111lll1IllI) 
local lI11llI1l,l11lll1I1l1l1,ll1I11II1IIl=lIIl11l1Il();
local l1Illlll1Illl=l1lIll1IllI[lI1I1lll.dockSize or ll111l1IlI1("\57\49\188\210\244\170",94)] or 48;
local lIIIl1l11=lI1I1lll.dockLabels ~= false;
local ll1IlI1I1Il=l1Illlll1Illl + ((lIIIl1l11 and 13) or 0);
local l1llI1Il1=lI1I1lll.dockLayout == ll111l1IlI1("\249\29\174\97\65\128\101\102\243\151",248);
local l111I1lIlI11=0;
for llII1lIII1,llllllIl1l in ipairs(lIllll1l1II) do 
if llllllIl1l.holder.Visible then 
l111I1lIlI11=l111I1lIlI11 + 1 end;

llllllIl1l.holder.Size=UDim2.new(0,l1Illlll1Illl,0,ll1IlI1I1Il);
llllllIl1l.circle.Size=UDim2.new(0,l1Illlll1Illl,0,l1Illlll1Illl);
llllllIl1l.circleCorner.CornerRadius=UDim.new(0.5,0);
llllllIl1l.fillCorner.CornerRadius=UDim.new(0.5,0);
llllllIl1l.icon.Size=UDim2.new(0,math.floor(l1Illlll1Illl * 0.46),0,math.floor(l1Illlll1Illl * 0.46));
llllllIl1l.name.Visible=lIIIl1l11 end;

lIlII1lI1III1.FillDirection=(l1llI1Il1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIlII1lI1III1.VerticalAlignment=(l1llI1Il1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIllIl1Il11.ScrollingDirection=(l1llI1Il1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1lI1I11Illll=l1Illlll1Illl + (ll1lIll11 * 2);
local lI111l1l1111l,ll1l1IIIl;
if lllIl111IIIl or (l111I1lIlI11 == 0) then 
lIllIl1Il11.Visible,lllI1IllIIII.Visible,ll1IlIll11I.Visible=false,false,true;
lllllllIIl11l.Size=UDim2.new(1,0,1,0);
lI111l1l1111l,ll1l1IIIl=48,48;
l1l1lIlI1.CornerRadius=UDim.new(0,24) else 

lIllIl1Il11.Visible,lllI1IllIIII.Visible,ll1IlIll11I.Visible=true,true,false;
if l1llI1Il1 then 
local l1II11IIl1l=((l111I1lIlI11 * l1Illlll1Illl) + ((l111I1lIlI11 - 1) * ll1lIll11)) + (ll1lIll11 * 2);
local ll1Illl1lI=((lI11llI1l.X - l11lll1I1l1l1.X) - ll1I11II1IIl.X) - (l1III11l * 2);
lI111l1l1111l=math.min(l1II11IIl1l,ll1Illl1lI);
ll1l1IIIl=(lII1ll1lII11 + ll1IlI1I1Il) + ll1lIll11;
lIllIl1Il11.CanvasSize=UDim2.new(0,l1II11IIl1l,0,0);
lI111I1I1ll.PaddingLeft,lI111I1I1ll.PaddingRight,lI111I1I1ll.PaddingBottom=UDim.new(0,ll1lIll11),UDim.new(0,ll1lIll11),UDim.new(0,0) else 

local l1Il1l11I1ll=((l111I1lIlI11 * ll1IlI1I1Il) + ((l111I1lIlI11 - 1) * ll1lIll11)) + ll1lIll11;
local lI1Il1Il1=(((lI11llI1l.Y - l11lll1I1l1l1.Y) - ll1I11II1IIl.Y) - (l1III11l * 2)) - lII1ll1lII11;
lI111l1l1111l=l1lI1I11Illll;
ll1l1IIIl=lII1ll1lII11 + math.min(l1Il1l11I1ll,lI1Il1Il1);
lIllIl1Il11.CanvasSize=UDim2.new(0,0,0,l1Il1l11I1ll);
lI111I1I1ll.PaddingLeft,lI111I1I1ll.PaddingRight,lI111I1I1ll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,ll1lIll11) end;

lllllllIIl11l.Size=UDim2.new(1,0,0,lII1ll1lII11);
l1l1lIlI1.CornerRadius=UDim.new(0,math.floor(l1lI1I11Illll / 2)) end;

lIllIlI1l1ll1:FindFirstChildOfClass(ll111l1IlI1("\188\187\181\156\62\124\175\139",165)).CornerRadius=l1l1lIlI1.CornerRadius;
lll1I11IlIl1,lI1l1l111l11=lI111l1l1111l,ll1l1IIIl;
l1lI111III.BackgroundTransparency=1 - ((lI1I1lll.dockOpacity or 55) / 100);
if l1111lll1IllI then 
l1lI111III.Size=UDim2.new(0,lI111l1l1111l,0,ll1l1IIIl) else 

l1IIl11I1l.Tween(l1lI111III,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI111l1l1111l,0,ll1l1IIIl)}) end;

l1IllIlIII1I(l1111lll1IllI) end;


local lll1111Ill1l1=function()  end;


local function ll1lllIlI1I(ll1l1Illl1lI,ll11IIlII1) 
local lI11ll11l1l1l=l11I1l1I(ll111l1IlI1("\207\223\209\93\48",125),{BackgroundTransparency=1,LayoutOrder=ll11IIlII1,Parent=lIllIl1Il11});
local ll1lIl1I1I11I=l11I1l1I(ll111l1IlI1("\198\242\16\66\180\160\129\85\91\218",215),{Text=ll111l1IlI1("",210),AutoButtonColor=false,BackgroundColor3=ll1lIll1IIl1,BackgroundTransparency=0.9,Parent=lI11ll11l1l1l});
local lIIlllI1l=l1llllI1I1II(ll1lIl1I1I11I,24);
l11I1l1I(ll111l1IlI1("\188\68\67\228\135\192\107\197",29),{Color=ll1lIll1IIl1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lIl1I1I11I});
local lll1lIII1I1l=l11I1l1I(ll111l1IlI1("\171\60\159\54\37",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIll1IIl1,BackgroundTransparency=1,Parent=ll1lIl1I1I11I});
local lI111I11I=l1llllI1I1II(lll1lIII1I1l,24);
l1IIl11I1l.AccentGradient(lll1lIII1I1l,45);
local lll1I1lI=l11I1l1I(ll111l1IlI1("\42\202\18\61\175\239\248\88\15\171",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1l1Illl1lI.icon or ll111l1IlI1("",0),ImageColor3=ll1lIll1IIl1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=ll1lIl1I1I11I});
local lIll1Il1lI111=l11I1l1I(ll111l1IlI1("\197\55\68\156\151\110\73\87\222",216),{BackgroundTransparency=1,Text=ll1l1Illl1lI.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll1lIll1IIl1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI11ll11l1l1l});
local ll1I1IIII=l11I1l1I(ll111l1IlI1("\152\174\27\155\48\22\11",1),{Parent=ll1lIl1I1I11I});


local lll1l11Il1IIl,lIIl11II,lllIIIIlII,llII111lIl=nil,Vector2.zero,false,0;
local function lI1II11I11I(llI1l1ll1I) 
return (llI1l1ll1I.UserInputType == Enum.UserInputType.Touch) or (llI1l1ll1I.UserInputType == Enum.UserInputType.MouseButton1) end;

ll1lIl1I1I11I.InputBegan:Connect(function(lI11II1IlIlll) 
if not lI1II11I11I(lI11II1IlIlll) then 
return  end;

lll1l11Il1IIl,lIIl11II,lllIIIIlII=lI11II1IlIlll,Vector2.new(lI11II1IlIlll.Position.X,lI11II1IlIlll.Position.Y),false;
l1IIl11I1l.Tween(ll1I1IIII,TweenInfo.new(0.08),{Scale=0.88});
if ll1l1Illl1lI.hold then 
ll1l1Illl1lI.hold(true);
return  end;

task.delay(0.45,function() 
if ((lll1l11Il1IIl == lI11II1IlIlll) and (not lllIIIIlII)) and ((Vector2.new(lI11II1IlIlll.Position.X,lI11II1IlIlll.Position.Y) - lIIl11II).Magnitude < 10) then 
lllIIIIlII=true;
l1IIl11I1l.Tween(ll1I1IIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lll1111Ill1l1(ll1l1Illl1lI) end end) end);



ll1lIl1I1I11I.InputEnded:Connect(function(llI1II111lI) 
if (not lI1II11I11I(llI1II111lI)) or (lll1l11Il1IIl ~= llI1II111lI) then 
return  end;

local l1I111Ill=(Vector2.new(llI1II111lI.Position.X,llI1II111lI.Position.Y) - lIIl11II).Magnitude;
local lIl11IIIl1l1l=lllIIIIlII;
lll1l11Il1IIl=nil;
l1IIl11I1l.Tween(ll1I1IIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1l1Illl1lI.hold then 
ll1l1Illl1lI.hold(false);
return  end;

if (lIl11IIIl1l1l or (l1I111Ill >= 12)) or ((os.clock() - llII111lIl) < 0.12) then 
return  end;

llII111lIl=os.clock();
if ll1l1Illl1lI.flag and lI1lIllIl[ll1l1Illl1lI.flag] then 
lI1lIllIl[ll1l1Illl1lI.flag]:Set(not lI1lIllIl[ll1l1Illl1lI.flag].Value) elseif ll1l1Illl1lI.press then 

ll1l1Illl1lI.press() end end);


local ll1IlI1lII1I1={id=ll1l1Illl1lI.id,item=ll1l1Illl1lI,holder=lI11ll11l1l1l,circle=ll1lIl1I1I11I,circleCorner=lIIlllI1l,fill=lll1lIII1I1l,fillCorner=lI111I11I,icon=lll1I1lI,name=lIll1Il1lI111,on=nil};
table.insert(lIllll1l1II,ll1IlI1lII1I1);
return ll1IlI1lII1I1 end;

for l1llI11II11,lIl111l1l in ipairs(l1111Il11) do 
ll1lllIlI1I(lIl111l1l,l1llI11II11) end;


local function ll11ll1lIll1() 
local l1ll1Ill,l111ll1l,l11I1llIl1II={},{},{};
for l1IIlI1llIll,l11lIIIIlI in ipairs(llll1llIlI) do 
l1ll1Ill[l11lIIIIlI]=l1IIlI1llIll end;

for lIIll1Il,lIIlIlll in ipairs(lIllll1l1II) do 
l111ll1l[lIIlIlll.id]=true end;

for lllI11II1lI,l11lll1l in ipairs(llll1llIlI) do 
local lI1IlI1Il1l=lII1Il1II1(l11lll1l);
if lI1IlI1Il1l then 
if not l111ll1l[l11lll1l] then 
ll1lllIlI1I(lI1IlI1Il1l,999) end;

table.insert(l11I1llIl1II,lI1IlI1Il1l) end end;


for ll1lIl1I1IIll,llI1llllIl1 in ipairs(lIllll1l1II) do 
llI1llllIl1.holder.Visible=l1ll1Ill[llI1llllIl1.id] ~= nil;
llI1llllIl1.holder.LayoutOrder=l1ll1Ill[llI1llllIl1.id] or 999 end;

lIll1llI1II1(false);
ll1lll11(l11I1llIl1II) end;



local lll1I1IIll,l1II1l11l1,l11Il1Il1l,lllll1I1l,l11IIIlIl;
lllllllIIl11l.InputBegan:Connect(function(lll1l1II1) 
if (lll1l1II1.UserInputType ~= Enum.UserInputType.Touch) and (lll1l1II1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll1I1IIll,lllll1I1l=lll1l1II1,false;
l1II1l11l1=Vector2.new(lll1l1II1.Position.X,lll1l1II1.Position.Y);
l11Il1Il1l=Vector2.new(l1lI111III.Position.X.Offset,l1lI111III.Position.Y.Offset);
l11IIIlIl=l11Il1Il1l end);

llIllI1llII(l1ll1I1l.InputChanged:Connect(function(lllll1IIIllI1) 
if not lll1I1IIll then 
return  end;

if (lllll1IIIllI1 == lll1I1IIll) or ((lll1I1IIll.UserInputType == Enum.UserInputType.MouseButton1) and (lllll1IIIllI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI11lIlI1I=Vector2.new(lllll1IIIllI1.Position.X,lllll1IIIllI1.Position.Y) - l1II1l11l1;
if (lI11lIlI1I.Magnitude > 6) and (not lI1I1lll.dockLocked) then 
lllll1I1l=true end;

if lllll1I1l then 
l11IIIlIl=Vector2.new(lllllI1lI(l11Il1Il1l.X + lI11lIlI1I.X,l11Il1Il1l.Y + lI11lIlI1I.Y)) end end end));



llIllI1llII(l1ll1I1l.InputEnded:Connect(function(l11l1II1I1Il) 
if (not lll1I1IIll) or ((l11l1II1I1Il ~= lll1I1IIll) and (l11l1II1I1Il.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lll1I1IIll=nil;
if lllll1I1l then 
l1IllIlIII1I(false);
lllIll1I1() else 

lllIl111IIIl=not lllIl111IIIl;
lIll1llI1II1(false);
task.delay(0.3,lllIll1I1) end end));


llIllI1llII(ll11IlI1II1.RenderStepped:Connect(function(l1I11lIl) 
if (lll1I1IIll and lllll1I1l) and l11IIIlIl then 
local lII1lIlII1Il=Vector2.new(l1lI111III.Position.X.Offset,l1lI111III.Position.Y.Offset);
local lIl1IIIIl=lII1lIlII1Il:Lerp(l11IIIlIl,math.min(l1I11lIl * 22,1));
l1lI111III.Position=UDim2.new(0,lIl1IIIIl.X,0,lIl1IIIIl.Y) end end));




task.spawn(function() 
local l1IlIl1ll1l1=0;
while l1IIl11I1l.Window == lIll1IlI do 
l1IlIl1ll1l1=l1IlIl1ll1l1 + 1;
if (l1IlIl1ll1l1 % 14) == 0 then 
local llI1II1l1l1l=false;
for l1Ill1IIlI11,lllIlII1IlII in ipairs(llll1llIlI) do 
if (not lII11I1l1lII1[lllIlII1IlII]) and lII1Il1II1(lllIlII1IlII) then 
llI1II1l1l1l=true end end;


if llI1II1l1l1l then 
ll11ll1lIll1() end end;


if l1lI111III.Visible and (not lllIl111IIIl) then 
for ll1lI11lI1I,llll1lIl1l in ipairs(lIllll1l1II) do 
if llll1lIl1l.holder.Visible and llll1lIl1l.item.flag then 
local ll1l1Il1ll1I1=lI1I1lll[llll1lIl1l.item.flag] == true;
if llll1lIl1l.on ~= ll1l1Il1ll1I1 then 
llll1lIl1l.on=ll1l1Il1ll1I1;
l1IIl11I1l.Tween(llll1lIl1l.fill,nil,{BackgroundTransparency=(ll1l1Il1ll1I1 and 0) or 1});
l1IIl11I1l.Tween(llll1lIl1l.icon,nil,{ImageColor3=(ll1l1Il1ll1I1 and l1IIl11I1l.Theme.OnAccent) or ll1lIll1IIl1}) end end end end;




task.wait(0.15) end end);



local function l11I1Ill1ll() 
local lI1lIlIll1l=workspace.CurrentCamera;
if lI1lIlIll1l then 
llIllI1llII(lI1lIlIll1l:GetPropertyChangedSignal(ll111l1IlI1("\182\45\2\204\15\9\180\211\206\87\20\174",58)):Connect(function() 
lIll1llI1II1(true) end)) end end;



l11I1Ill1ll();
llIllI1llII(workspace:GetPropertyChangedSignal(ll111l1IlI1("\99\113\85\137\90\72\242\164\188\19\203\121\113",250)):Connect(l11I1Ill1ll));

local lI1I1lll11l1l=l11IIIll:Section(ll111l1IlI1("\172\43\167\8\27\80\20\173\243\49\4\216\111\50\185\212\6",18));
lI1I1lll11l1l:Toggle({Name=ll111l1IlI1("\200\40\41\67\46\95\177\19\138\151\133\128\108\118\165\154\66",109),Description=ll111l1IlI1("\26\146\79\248\227\176\247\27\68\128\184\101\92\22\217\185\237\29\189\9\5\101\107\240\160\48\38\235\127\50\73\103\14\169\39\159\147\152\217\110\120\187\155\79\239\176\57\69\205\61\155\47\52\9\11\217\147\104\71\223\13\7\161\135\233\86\11\235\184\177\187\74\28\209\183\63\128\214\27\120\123\203",178),Flag=ll111l1IlI1("\85\157\63\227",120),Default=l1II1I1III,Callback=function(l1I1IIlIll1) 





l1lI111III.Visible=l1I1IIlIll1;
if l1I1IIlIll1 then 
lIll1llI1II1(true) end end});



local lIl1l11III=lI1lIllIl.dock:Panel();

local lI1ll1l1ll1l=lI1I1lll11l1l:Custom();
l1lI1I1lIIlI(lI1ll1l1ll1l,6);
local lIll11IlIl;
local function l1lI1l1IlI(ll1lIl1111ll,ll1lI1I1,lIII111I) 
local lI111111Il=l11I1l1I(ll111l1IlI1("\178\40\227\204\4",121),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1lI1I1,Parent=lI1ll1l1ll1l});
llIIll1l(lI111111Il,ll111l1IlI1("\184\54\31\7\30\200\139\53\13\195\48\53\166\204\235\9",20),ll111l1IlI1("\19\153\239\233\237",180));
l1llllI1I1II(lI111111Il,12);
l1IIl11I1l.Stroke(lI111111Il);
local lIl1IlllIlII=l11I1l1I(ll111l1IlI1("\132\3\191\28\5\76\100\188\229\8",34),{BackgroundTransparency=1,Image=ll1lIl1111ll.icon or ll111l1IlI1("",207),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI111111Il});
llIIll1l(lIl1IlllIlII,ll111l1IlI1("\180\51\175\12\21\51\26\162\255\38\68",18),ll111l1IlI1("\101\9\209\244\95\145",169));
l1Il1111({Parent=lI111111Il,Text=ll1lIl1111ll.title or ll1lIl1111ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIII111I) * 40),1,0)});
for ll111l1Il,lII1IllI11I1l in ipairs(lIII111I) do 
local l1l1IIIllI11=l11I1l1I(ll111l1IlI1("\58\56\245\221\254\89\45\7\139\42",107),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIII111I) - ll111l1Il) * 38),0.5,0),Text=ll111l1IlI1("",235),AutoButtonColor=false,Parent=lI111111Il});
llIIll1l(l1l1IIIllI11,ll111l1IlI1("\97\134\80\113\237\145\182\15\196\99\79\115\69\133\198\67",12),(lII1IllI11I1l.accent and ll111l1IlI1("\145\119\84\142\97\98",10)) or ll111l1IlI1("\218\216\194\86\52\44\133",125));
l1llllI1I1II(l1l1IIIllI11,10);
local ll11IlII=l11I1l1I(ll111l1IlI1("\48\15\103\100\185\206\59\43\252\49",53),{BackgroundTransparency=1,Image=lII1IllI11I1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1IIIllI11});
llIIll1l(ll11IlII,ll111l1IlI1("\35\170\173\187\140\105\27\220\252\69\208",132),(lII1IllI11I1l.accent and ll111l1IlI1("\239\234\230\24\220\195\104\19",122)) or ll111l1IlI1("\64\194\1\62\159\235\253",60));
local ll1Ill1l1=l11I1l1I(ll111l1IlI1("\49\141\46\5\27\99\165",35),{Parent=l1l1IIIllI11});
l1l1IIIllI11.MouseButton1Click:Connect(function() 
l1IIl11I1l.Press(ll1Ill1l1);
lII1IllI11I1l.fn() end) end end;



local function l111ll1I1() 
ll11ll1lIll1();
lllIll1I1();
lIll11IlIl() end;

function lIll11IlIl() 
for lll11l1IlI,lI11II1ll1III in ipairs(lI1ll1l1ll1l:GetChildren()) do 
if lI11II1ll1III:IsA(ll111l1IlI1("\201\200\4\198\254\102\28\48\240",139)) then 
lI11II1ll1III:Destroy() end end;


l1Il1111({Parent=lI1ll1l1ll1l,Text=string.format(ll111l1IlI1("\208\226\229\98\117\11\175\3\178\194\166\65\235\34\250\236\125\253\239\128\224\155\112\163\37\61\34\32",125),# llll1llIlI,lIIIlIl1l11II),Font=Enum.Font.GothamBold,TextSize=10,Color=ll111l1IlI1("\58\43\186\218\241",94),Size=UDim2.new(1,0,0,18),Order=0});
for l1IlIllIl1ll,lIlIlI1lIlI in ipairs(llll1llIlI) do 
l1lI1l1IlI(lII1Il1II1(lIlIlI1lIlI) or {id=lIlIlI1lIlI,title=ll111l1IlI1("\191\93\104\232\151\64\170\182\55\95\49\59\135\43",184),icon=l1111II1I.sliders},l1IlIllIl1ll,{{icon=l1111II1I[ll111l1IlI1("\174\6\187\13\18\111\107\243\245\20",34)],fn=function() 

if l1IlIllIl1ll > 1 then 
llll1llIlI[l1IlIllIl1ll],llll1llIlI[l1IlIllIl1ll - 1]=llll1llIlI[l1IlIllIl1ll - 1],llll1llIlI[l1IlIllIl1ll];
l111ll1I1() end end},{icon=l1111II1I[ll111l1IlI1("\4\6\155\217\247\89\248\30\188\167\170\120",78)],fn=function() 



if l1IlIllIl1ll < (# llll1llIlI) then 
llll1llIlI[l1IlIllIl1ll],llll1llIlI[l1IlIllIl1ll + 1]=llll1llIlI[l1IlIllIl1ll + 1],llll1llIlI[l1IlIllIl1ll];
l111ll1I1() end end},{icon=l1111II1I.x,fn=function() 



table.remove(llll1llIlI,l1IlIllIl1ll);
l111ll1I1() end}}) end;



l1Il1111({Parent=lI1ll1l1ll1l,Text=(((# llll1llIlI) >= lIIIlIl1l11II) and ll111l1IlI1("\14\168\175\183\169\3\71\240\181\66\143\134\122\19\43\253\218\119\46\41\52\245\178\5\67\232\61\31\234\236\203\26\56\134\133\143\172\10\57\241\203\23\176\166\53\71\90",164)) or ll111l1IlI1("\81\144\179\11\155\153\118\115\162\13\181",202),Font=Enum.Font.GothamBold,TextSize=10,Color=ll111l1IlI1("\233\113\21\62\152",159),Size=UDim2.new(1,0,0,22),Order=500});
local l11I1111I={};
for l11Il11I1l,lIIlll1I in ipairs(llll1llIlI) do 
l11I1111I[lIIlll1I]=true end;

local lI11llll1I=0;
for l1lI1IlIll,l1lI11l1Il in ipairs(l1111Il11) do 
if not l11I1111I[l1lI11l1Il.id] then 
lI11llll1I=lI11llll1I + 1;
l1lI1l1IlI(l1lI11l1Il,500 + lI11llll1I,{{icon=l1111II1I.plus,accent=true,fn=function() 

if (# llll1llIlI) >= lIIIlIl1l11II then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\42\50\238\194\156\69\42\83\130\49\145\138",107),Content=ll111l1IlI1("\127\98\197\119\199\63\110\58\180\152\87\117\181\122\22\200\242\197\56\250\64\67\77\174\36\7\243\201\113\246\228\119\121\84\166",225),Type=ll111l1IlI1("\158\108\98\254\156\193\103",29)});
return  end;

table.insert(llll1llIlI,l1lI11l1Il.id);
l111ll1I1() end}}) end end end;





lI1I1lll11l1l:Slider({Name=ll111l1IlI1("\142\102\171\26\217\175\150\46\185",236),Flag=ll111l1IlI1("\189\114\99\139\200\222\104\227\69\93\66\64",45),Min=4,Max=24,Default=lIIIlIl1l11II,Callback=function(lI11llIIl1l) 
lIIIlIl1l11II=lI11llIIl1l;
while (# llll1llIlI) > lIIIlIl1l11II do 
table.remove(llll1llIlI) end;

l111ll1I1() end});

lIll11IlIl();


l1IIl11I1l.OnToggleHold=function(l1IIlllll) 

if l1IIlllll._tab and l1IIlllll._tab.PanelOf then 
return false end;

local lI11l1IIIl=ll111l1IlI1("\1\2\159\200\191",78) .. tostring(l1IIlllll.Flag);
for lIIIII11l,llIIIll1I1III in ipairs(l1111Il11) do 
if llIIIll1I1III.flag == l1IIlllll.Flag then 
lI11l1IIIl=llIIIll1I1III.id;
break end end;


local lI11Ill1l=l1IIlllll.Title or tostring(l1IIlllll.Flag);
for l1lIlII1Il1I,lI111lIIl1l in ipairs(llll1llIlI) do 
if lI111lIIl1l == lI11l1IIIl then 
table.remove(llll1llIlI,l1lIlII1Il1I);
l111ll1I1();
l1IIl11I1l:Notify({Title=ll111l1IlI1("\149\171\51\160\147\51\146\115\30\26\18\219\184\61\10\202\20\53\238\203\250\161\1\175\173\171",238),Content=lI11Ill1l});
return  end end;


if (# llll1llIlI) >= lIIIlIl1l11II then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\56\7\31\16\167\178\62\22\206\42\60\181\198\79\161\18\188\226\128\150\80\14",37),Content=ll111l1IlI1("\223\194\101\215\103\95\14\84\154\63\174\129\14\199\184\122\28\62\139\77\161\199\255\211\68\89\158\190\133\86\8\209\131\231\28\176\20\58\67\114\167\217\66\53\224\55\150",65),Type=ll111l1IlI1("\164\150\81\68\211\189\174",252)});
return  end;

table.insert(llll1llIlI,lI11l1IIIl);
l111ll1I1();
l1IIl11I1l:Notify({Title=ll111l1IlI1("\84\141\239\213\121\232\5\90\93\23\121\35\255\214\62\161\224\123\22\76\224\89\230",63),Content=lI11Ill1l .. ll111l1IlI1("\215\29\116\225\149\255\25\164\41\125\120\51\164\221\7\60\169\194\194\16\33\39\133\96\157\141\229\232\112\34\178\166\117\185\224\201\177\223\54\159\27\82\5\22\184\230\35\23\206\62\126",13)}) end;




local l1IlI1I1111={fly={ll111l1IlI1("\159\81\89\211\149\186\21\180",13)},speedOn={ll111l1IlI1("\106\173\165\197\161",237)},jumpOn={ll111l1IlI1("\248\142\188\114",48)},gravityOn={ll111l1IlI1("\94\143\129\54\76\107\201",205)},doubleJump={ll111l1IlI1("\213\12\35\249\206\252\67\58\61\157",106)},spin={ll111l1IlI1("\234\242\207\205\47\82\159\76\157",213)},glide={ll111l1IlI1("\214\30\181\108\94\188\123\119\247\159",248)},freecam={ll111l1IlI1("\2\182\196\254\95\13\168\157\162\178\77\18",95)},orbit={ll111l1IlI1("\203\118\3\50\136\127\245\235\247\243",159)},autoClick={ll111l1IlI1("\215\246\43\2\202\39\57\188\216",57)},macroPlay={ll111l1IlI1("\116\188\163\210\170\172\32\149\12\22",237)}};




local l1llllII111l,ll11lI1lI11,lII1lI1111I=nil,nil,0;
local function lll1l1IIl1IlI() 
lII1lI1111I=lII1lI1111I + 1;
if l1llllII111l then 
l1llllII111l:Destroy();
l1llllII111l,ll11lI1lI11=nil,nil end end;


local function llIl11l1IlIl(lIl11II1I1l1l) 
return (lIl11II1I1l1l.UserInputType == Enum.UserInputType.Touch) or (lIl11II1I1l1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llII11l1(ll1IlIl1) 
return (ll1IlIl1.UserInputState == Enum.UserInputState.End) or (ll1IlIl1.UserInputState == Enum.UserInputState.Cancel) end;

lll1111Ill1l1=function(lIIlIIlIll,lIlI1llI) 
local lIIIIIIl1llI1=ll11lI1lI11 == lIIlIIlIll.id;
lll1l1IIl1IlI();
if lIIIIIIl1llI1 then 
return  end;

local lIlIII1ll1I=lIIlIIlIll.flag;
local l1lIll1lll=lIlIII1ll1I and lI1lIllIl[lIlIII1ll1I];
local lIIlI11I11l1={};
for l1IlI1lI,l11llIl1I in ipairs(l1IlI1I1111[lIlIII1ll1I or ll111l1IlI1("",239)] or {}) do 
local l1lIlllI11l1=lI1lIllIl[l11llIl1I];
if l1lIlllI11l1 and (l1lIlllI11l1.Type == ll111l1IlI1("\90\126\127\119\137\192",69)) then 
table.insert(lIIlI11I11l1,l1lIlllI11l1) end end;


local l1Il1ll1=(l1lIll1lll ~= nil) or (lIIlIIlIll.press ~= nil);
local l1IIlllllIl11,lI1IlI1lllI,ll1I11IIll=268,60,8;
local lIl11111lII=((52 + ((l1Il1ll1 and 56) or 0)) + ((# lIIlI11I11l1) * (lI1IlI1lllI + ll1I11IIll))) + 56;
local llIIl111I=lII1lI1111I;
local llIl1l11=os.clock();
local function llIIlIII1() 
llIl1l11=os.clock() end;

l1llllII111l=l11I1l1I(ll111l1IlI1("\251\229\89\5\164",113),{Size=UDim2.new(0,l1IIlllllIl11,0,lIl11111lII),BackgroundTransparency=0.1,ZIndex=20,Parent=l1IIl11I1l.Gui});
ll11lI1lI11=lIIlIIlIll.id;
llIIll1l(l1llllII111l,ll111l1IlI1("\59\3\101\104\187\240\53\60\247\57\3\79\41\16\162\67",53),ll111l1IlI1("\79\70\235\83\246\200\193\206\26\190",193));
l1llllI1I1II(l1llllII111l,20);
l11I1l1I(ll111l1IlI1("\33\189\194\255\94\243\94\187",79),{Color=ll1lIll1IIl1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llllII111l});
local ll1I1lIII1I,llI11IlIlI1l=lIIl11l1Il();
local lIl1IIlIll1lI,llIll1l1l;
if lIlI1llI then 
lIl1IIlIll1lI=(((lIlI1llI.x + (lIlI1llI.w / 2)) > (ll1I1lIII1I.X / 2)) and ((lIlI1llI.x - l1IIlllllIl11) - 8)) or ((lIlI1llI.x + lIlI1llI.w) + 8);
llIll1l1l=lIlI1llI.y elseif l1lI111III.Visible then 

local ll1I11Il1,lIIll1111I=l1lI111III.Position.X.Offset,l1lI111III.Position.Y.Offset;
lIl1IIlIll1lI=(((ll1I11Il1 + (lll1I11IlIl1 / 2)) > (ll1I1lIII1I.X / 2)) and ((ll1I11Il1 - l1IIlllllIl11) - 8)) or ((ll1I11Il1 + lll1I11IlIl1) + 8);
llIll1l1l=lIIll1111I else 

lIl1IIlIll1lI,llIll1l1l=(ll1I1lIII1I.X - l1IIlllllIl11) / 2,(ll1I1lIII1I.Y - lIl11111lII) / 2 end;

lIl1IIlIll1lI=math.clamp(tonumber(lIl1IIlIll1lI) or l1III11l,l1III11l,math.max(l1III11l,(ll1I1lIII1I.X - l1IIlllllIl11) - l1III11l));
llIll1l1l=math.clamp(tonumber(llIll1l1l) or l1III11l,math.max(l1III11l,llI11IlIlI1l.Y * 0.5),math.max(l1III11l,(ll1I1lIII1I.Y - lIl11111lII) - l1III11l));
l1llllII111l.Position=UDim2.new(0,lIl1IIlIll1lI,0,llIll1l1l);

local lI1lIl11ll1=l11I1l1I(ll111l1IlI1("\237\105\0\60\153\96\228\236\247\251",159),{BackgroundTransparency=1,Image=lIIlIIlIll.icon or ll111l1IlI1("",194),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1llllII111l});
llIIll1l(lI1lIl11ll1,ll111l1IlI1("\200\47\109\191\174\92\180\174\205\185\210",200),ll111l1IlI1("\163\232\194\119\220\91",64));
l1Il1111({Parent=l1llllII111l,Text=lIIlIIlIll.title or lIIlIIlIll.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llI111lIl1lI=l11I1l1I(ll111l1IlI1("\234\136\69\141\174\9\93\119\219\122",187),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll111l1IlI1("",157),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1llllII111l});
l11I1l1I(ll111l1IlI1("\139\170\121\33\195\201\36\243\225\8",135),{BackgroundTransparency=1,Image=l1111II1I.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll1lIll1IIl1,ImageTransparency=0.2,Parent=llI111lIl1lI});
llI111lIl1lI.MouseButton1Click:Connect(lll1l1IIl1IlI);

local lll11l1ll1=52;
if l1Il1ll1 then 
local llII1l1I11II=l11I1l1I(ll111l1IlI1("\221\200\200\68\23\58\148\52\150\140",125),{Position=UDim2.new(0,12,0,lll11l1ll1),Size=UDim2.new(1,- 24,0,48),Text=ll111l1IlI1("",212),AutoButtonColor=false,Parent=l1llllII111l});
llIIll1l(llII1l1I11II,ll111l1IlI1("\240\214\235\189\113\71\186\116\122\240\178\196\96\211\103\13",247),ll111l1IlI1("\57\178\190\186\136\73\17",132));
l1llllI1I1II(llII1l1I11II,14);
local l1Ill11lII=l11I1l1I(ll111l1IlI1("\203\92\255\86\69",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIll1IIl1,BackgroundTransparency=1,Parent=llII1l1I11II});
l1llllI1I1II(l1Ill11lII,14);
l1IIl11I1l.AccentGradient(l1Ill11lII,45);
local lII11lI11=l11I1l1I(ll111l1IlI1("\196\49\15\223\3\55\180\210\1",74),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llII1l1I11II});
local function ll1Ill1lll1ll() 
if not l1lIll1lll then 
lII11lI11.Text,lII11lI11.TextColor3=ll111l1IlI1("\96\66\102",119),l1IIl11I1l.Theme.Text;
return  end;

local llI1lIll1=lI1I1lll[lIlIII1ll1I] == true;
l1Ill11lII.BackgroundTransparency=(llI1lIll1 and 0) or 1;
lII11lI11.Text=(llI1lIll1 and ll111l1IlI1("\251\90",243)) or ll111l1IlI1("\178\24\136",18);
lII11lI11.TextColor3=(llI1lIll1 and l1IIl11I1l.Theme.OnAccent) or l1IIl11I1l.Theme.Text end;

ll1Ill1lll1ll();
llII1l1I11II.MouseButton1Click:Connect(function() 
llIIlIII1();
if l1lIll1lll then 
l1lIll1lll:Set(not l1lIll1lll.Value) else 

lIIlIIlIll.press() end;

ll1Ill1lll1ll() end);

task.spawn(function() 
while l1llllII111l and (lII1lI1111I == llIIl111I) do 
ll1Ill1lll1ll();
task.wait(0.3) end end);


lll11l1ll1=lll11l1ll1 + 56 end;

for lIl11IlIl1l1,lI1II1I11l1 in ipairs(lIIlI11I11l1) do 
local lIIII11lII11l=lI1II1I11l1.Increment or 1;
local ll11111IIll=math.max(lIIII11lII11l,math.floor((((lI1II1I11l1.Max - lI1II1I11l1.Min) / 30) / lIIII11lII11l) + 0.5) * lIIII11lII11l);
l1Il1111({Parent=l1llllII111l,Text=(lI1II1I11l1.Title or lI1II1I11l1.Name) or ll111l1IlI1("",179),Font=Enum.Font.GothamBold,TextSize=11,Color=ll111l1IlI1("\159\206\229\167\6",112),Position=UDim2.new(0,16,0,lll11l1ll1),Size=UDim2.new(1,- 32,0,16)});
local lIIlI1Il1l=l11I1l1I(ll111l1IlI1("\196\49\15\223\3\55\180\210\1",74),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lll11l1ll1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1llllII111l});
llIIll1l(lIIlI1Il1l,ll111l1IlI1("\249\226\80\236\114\181\162\180\102\73",97),ll111l1IlI1("\42\200\5\205",123));
local function lI11l1IIll() 
lIIlI1Il1l.Text=tostring(lI1II1I11l1.Value) .. (lI1II1I11l1.Suffix or ll111l1IlI1("",73)) end;

lI11l1IIll();
local function lIl11I1lIl11(l1IIIIlI1lII) 
llIIlIII1();
lI1II1I11l1:Set(math.clamp((tonumber(lI1II1I11l1.Value) or lI1II1I11l1.Min) + (l1IIIIlI1lII * ll11111IIll),lI1II1I11l1.Min,lI1II1I11l1.Max));
lI11l1IIll() end;

for l11I1l1l1II,l1l1ll1Il1l in ipairs({{dir=- 1,icon=l1111II1I.minus,x=12},{dir=1,icon=l1111II1I.plus,x=(l1IIlllllIl11 - 12) - 44}}) do 
local l1ll1IIl1lI=l11I1l1I(ll111l1IlI1("\5\247\132\92\89\186\31\6\157\245",24),{Position=UDim2.new(0,l1l1ll1Il1l.x,0,lll11l1ll1 + 18),Size=UDim2.new(0,44,0,44),Text=ll111l1IlI1("",180),AutoButtonColor=false,Parent=l1llllII111l});
llIIll1l(l1ll1IIl1lI,ll111l1IlI1("\186\137\158\93\127\190\144\86\153\186\13\80\121\41\148\112",166),ll111l1IlI1("\240\18\193\252\107\0\60",140));
l1llllI1I1II(l1ll1IIl1lI,14);
local l1l1Il1lI=l11I1l1I(ll111l1IlI1("\247\128\92\158\137\48\72\97\209\120",187),{BackgroundTransparency=1,Image=l1l1ll1Il1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1ll1IIl1lI});
llIIll1l(l1l1Il1lI,ll111l1IlI1("\250\58\226\237\127\48\70\230\85\229\143",156),ll111l1IlI1("\203\68\79\89\167\126",100));
l1ll1IIl1lI.InputBegan:Connect(function(ll1II1III11I) 
if not llIl11l1IlIl(ll1II1III11I) then 
return  end;

lIl11I1lIl11(l1l1ll1Il1l.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llII11l1(ll1II1III11I)) and l1llllII111l) and (lII1lI1111I == llIIl111I) do 
lIl11I1lIl11(l1l1ll1Il1l.dir);
task.wait(0.1) end end) end) end;




lll11l1ll1=(lll11l1ll1 + lI1IlI1lllI) + ll1I11IIll end;


local llIll1llll1l;
for llll1I1lI,lII11l1IIll in ipairs(llll1llIlI) do 
if lII11l1IIll == lIIlIIlIll.id then 
llIll1llll1l=llll1I1lI end end;


local function lIIIlII1(lIllll1lll1II,lII1I1llI,ll1IIIllII,l11IllIIIlI1,llII1lIIIl1l) 
local ll11IIIl1=l11I1l1I(ll111l1IlI1("\103\178\123\126\216\134\221\126\213\121",28),{Position=UDim2.new(0,lII1I1llI,1,- 50),Size=UDim2.new(0,ll1IIIllII,0,40),Text=lIllll1lll1II,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1llllII111l});
llIIll1l(ll11IIIl1,ll111l1IlI1("\11\140\147\27\114\125\207\117\215\198\5\44\240\173\104\58",189),(l11IllIIIlI1 and ll111l1IlI1("\243\184\146\7\172\11",16)) or ll111l1IlI1("\183\49\83\125\221\143\32",223));
llIIll1l(ll11IIIl1,ll111l1IlI1("\83\107\230\251\230\121\218\124\74\27",46),(l11IllIIIlI1 and ll111l1IlI1("\194\201\73\219\114\95\64\79",65)) or ll111l1IlI1("\94\219\124\239\197\56\49",226));
l1llllI1I1II(ll11IIIl1,12);
ll11IIIl1.MouseButton1Click:Connect(function() 
llIIlIII1();
llII1lIIIl1l() end) end;


if llIll1llll1l then 
lIIIlII1(ll111l1IlI1("\221\246\221\15\70",214),12,(l1IIlllllIl11 - 32) / 2,false,function() 
for ll1Ill11I,lI1Il1lI1111l in ipairs(llll1llIlI) do 
if lI1Il1lI1111l == lIIlIIlIll.id then 
table.remove(llll1llIlI,ll1Ill11I);
break end end;


l111ll1I1();
lll1l1IIl1IlI() end);

lIIIlII1(ll111l1IlI1("\254\120\82\73",84),20 + ((l1IIlllllIl11 - 32) / 2),(l1IIlllllIl11 - 32) / 2,true,lll1l1IIl1IlI) else 

lIIIlII1(ll111l1IlI1("\190\56\18\9",20),12,l1IIlllllIl11 - 24,true,lll1l1IIl1IlI) end;

task.spawn(function() 
while l1llllII111l and (lII1lI1111I == llIIl111I) do 
task.wait(0.5);
if (os.clock() - llIl1l11) > 9 then 
lll1l1IIl1IlI();
break end end end) end;




ll111llI1l1II=function(lIll1I1l1IlI1) 
lll1111Ill1l1(lIll1I1l1IlI1) end;

local lI1I1lIl1=lIIl1I1l111.api;
lI1I1lIl1.items,lI1I1lIl1.slots,lI1I1lIl1.resolve,lI1I1lIl1.changed=l1111Il11,llll1llIlI,lII1Il1II1,l111ll1I1;
lI1I1lIl1.maxSlots=function() 
return lIIIlIl1l11II end;

lI1I1lIl1.openPanel=function(lIll11IlllI,llllI1I1IlI) 
lll1111Ill1l1(lIll11IlllI,llllI1I1IlI) end;

lIl1l11III:Segmented({Name=ll111l1IlI1("\213\60\57\79\48\11",109),Flag=ll111l1IlI1("\112\21\193\234\13\244\129\7\104\67",153),Options={ll111l1IlI1("\114\225\79\82\83\172\97\34",99),ll111l1IlI1("\208\231\239\63\66\131\177\119\182\82",198)},Default=ll111l1IlI1("\164\146\58\98\191\150\116\173",183),Callback=function() 
lIll1llI1II1(false) end});

lIl1l11III:Segmented({Name=ll111l1IlI1("\187\151\242\247\51\108\250\186\112\167\165",181),Flag=ll111l1IlI1("\218\130\94\146\191\21\83\102",187),Options={ll111l1IlI1("\65\122\137\218\26",87),ll111l1IlI1("\247\205\52\46\253\174",245),ll111l1IlI1("\110\70\138\193\227",103)},Default=ll111l1IlI1("\39\29\4\30\173\254",37),Callback=function() 
lIll1llI1II1(false) end});

lIl1l11III:Toggle({Name=ll111l1IlI1("\202\53\47\87\101\19\177\18\140\158\133",109),Flag=ll111l1IlI1("\102\104\187\237\42\36\231\52\40\87",71),Default=true,Callback=function() 
lIll1llI1II1(false) end});

lIl1l11III:Slider({Name=ll111l1IlI1("\240\242\111\12\38\166\82\234\230\236",158),Description=ll111l1IlI1("\213\50\55\69\55\95\185\3\201\145\154\150\45\96\175\139\9\170\188\49\70\156",109),Flag=ll111l1IlI1("\7\200\16\49\133\211\248\89\3\179\181",76),Min=15,Max=95,Default=55,Suffix=ll111l1IlI1("\103",7),Callback=function() 
lIll1llI1II1(true) end});

lIl1l11III:Toggle({Name=ll111l1IlI1("\189\93\127\163\219\95\164\161\59\79\120\45\140",184),Description=ll111l1IlI1("\235\220\210\6\171\44\75\139\82\62\234\144\182\109\134\101\122\119\64\198\202\25\198\29\192\142\90\29\36\145\49\150\252\168\255\47\24\141\188\96\190\90\203\177\129",230),Flag=ll111l1IlI1("\160\11\190\173\150\128\67\5\219\137",131)});
lIl1l11III:Toggle({Name=ll111l1IlI1("\136\197\184\148\41\184\69\30\23\5\232\241\55\24\240",255),Flag=ll111l1IlI1("\109\66\83\219\133\170\18\135\24\15\99",253),Default=l1l1111II.perGame == true,Callback=function(l1I111111II) 
if (l1l1111II.perGame == true) ~= l1I111111II then 
l1l1111II.perGame=l1I111111II;
lllIll1I1() end end});


lI1I1lll11l1l:Button({Name=ll111l1IlI1("\208\142\178\23\166\47\112\123\114\185",32),Description=ll111l1IlI1("\234\217\46\237\232\104\96\243\115\102\251\175\215\127\209\123\76\8\88\146\63\233\147\67\194\240\104\16\57\226\67\231",246),Action=ll111l1IlI1("\246\97\206\195\206",227),Callback=function() 
lllIl111IIIl=false;
local lllIII1111Il1=lIIl11l1Il();
l1lI111III.Position=UDim2.new(0,lllIII1111Il1.X,0,lllIII1111Il1.Y * 0.2);
lIll1llI1II1(false);
task.delay(0.35,lllIll1I1) end});


local llIl111lI111l=lIIl11l1Il();
l1lI111III.Position=UDim2.new(0,(llIIIIIlllI1I.fx or 1) * llIl111lI111l.X,0,(llIIIIIlllI1I.fy or 0.2) * llIl111lI111l.Y);
ll11ll1lIll1() end;









do 
local l11l1Il1l1l=lIIl1I1l111.api;
local l1llI1II=l1IIl11I1l.IconIds;
local ll11llllI=Color3.new(1,1,1);
local l1l1III11lI=l1IIl11I1l.Folder .. ll111l1IlI1("\175\21\50\242\60\45\20\105\23\173\33\133",90);
local llllIIlIlIl1I=l1IIl11I1l:ReadJSON(l1l1III11lI) or {};
llllIIlIlIl1I.fav=((type(llllIIlIlIl1I.fav) == ll111l1IlI1("\87\134\81\118\239",12)) and llllIIlIlIl1I.fav) or {};
llllIIlIlIl1I.free=((type(llllIIlIlIl1I.free) == ll111l1IlI1("\128\21\115\103\201",207)) and llllIIlIlIl1I.free) or {};
llllIIlIlIl1I.per=((type(llllIIlIlIl1I.per) == ll111l1IlI1("\108\105\127\186\221",70)) and llllIIlIlIl1I.per) or {};
llllIIlIlIl1I.bubble=((type(llllIIlIlIl1I.bubble) == ll111l1IlI1("\237\60\34\76\32",109)) and llllIIlIlIl1I.bubble) or {};
local lI1Il1IlIl=false;
local function l1IIIllI() 
if lI1Il1IlIl then 
return  end;

lI1Il1IlIl=true;
task.delay(0.6,function() 
lI1Il1IlIl=false;
l1IIl11I1l:WriteJSON(l1l1III11lI,llllIIlIlIl1I) end) end;


local function lII11IIl1() 
local llIl11ll1111l=workspace.CurrentCamera;
return (llIl11ll1111l and llIl11ll1111l.ViewportSize) or Vector2.new(800,600) end;

local function l1IlIIllllI(llI1I11llII) 
return (llI1I11llII.UserInputType == Enum.UserInputType.Touch) or (llI1I11llII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIlI11Il(lIIl1IllIl1ll) 
return (lIIl1IllIl1ll.UserInputState == Enum.UserInputState.End) or (lIIl1IllIl1ll.UserInputState == Enum.UserInputState.Cancel) end;

local lIlIlIll,lllIlIlI1=true,ll111l1IlI1("",124);
local lI11I11I1lIII,lIlII1Il1IIl=function()  end,function()  end;




local ll1IIll1III=l11I1l1I(ll111l1IlI1("\66\214\124\107\127",67),{Name=ll111l1IlI1("\163\130\33\117\189\179\121\174\181\32",183),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1IIl11I1l.Gui});
local llI11llI,l1l1lll11lll={},nil;
local l11llIIll,ll1lII1lI=0,os.clock();

local function l1I111lll(lllII1III111I) 
local l1III11ll=llllIIlIlIl1I.per[lllII1III111I];
return ((l1III11ll and l1III11ll.size) or lI1I1lll.qtSize) or 46,((l1III11ll and l1III11ll.opacity) or lI1I1lll.qtOpacity) or 70,((l1III11ll and l1III11ll.bright) or lI1I1lll.qtBright) or 60 end;


local function l1I11lII11(lI1llIIIII) 
local lll11lII1I1,l1II1IlI,lI1111lI11lll=l1I111lll(lI1llIIIII.id);
if lI1llIIIII.isBubble then 
lll11lII1I1=math.max(30,lll11lII1I1 - 8) end;

local lIIIIl1l1l1II=(lI1I1lll.qtLabels == true) and (not lI1llIIIII.isBubble);
local lI1I1l11l=1 - (l11llIIll * 0.6);
local l111IIlIl1=lI1111lI11lll / 100;
local lII1Il11lIl=((lI1111lI11lll > 65) and Color3.fromRGB(25,25,30)) or ll11llllI;
lI1llIIIII.holder.Size=UDim2.new(0,lll11lII1I1,0,lll11lII1I1 + ((lIIIIl1l1l1II and 13) or 0));
lI1llIIIII.circle.Size=UDim2.new(0,lll11lII1I1,0,lll11lII1I1);
lI1llIIIII.circle.BackgroundColor3=Color3.new(l111IIlIl1,l111IIlIl1,l111IIlIl1);
lI1llIIIII.circle.BackgroundTransparency=1 - (((0.5 * l1II1IlI) / 100) * lI1I1l11l);
lI1llIIIII.rim.Transparency=1 - (((0.45 * l1II1IlI) / 100) * lI1I1l11l);
lI1llIIIII.icon.Size=UDim2.new(0,math.floor(lll11lII1I1 * 0.46),0,math.floor(lll11lII1I1 * 0.46));
lI1llIIIII.icon.ImageColor3=(lI1llIIIII.on and l1IIl11I1l.Theme.OnAccent) or lII1Il11lIl;
lI1llIIIII.icon.ImageTransparency=(0.55 * (1 - (l1II1IlI / 100))) + (l11llIIll * 0.45);
lI1llIIIII.fill.BackgroundTransparency=(lI1llIIIII.on and (l11llIIll * 0.5)) or 1;
lI1llIIIII.name.Visible=lIIIIl1l1l1II;
lI1llIIIII.name.TextColor3=lII1Il11lIl;
lI1llIIIII.name.TextTransparency=0.2 + (l11llIIll * 0.5) end;


local function lIIIllII(lI11l1lll1l) 
local ll11l1lI=lII11IIl1();
local l111l1l1II=(lI11l1lll1l.isBubble and llllIIlIlIl1I.bubble) or llllIIlIlIl1I.free[lI11l1lll1l.id];
if not l111l1l1II then 
return  end;

local llII1lllI1I,llIIIIll1II1=lI11l1lll1l.holder.Size.X.Offset,lI11l1lll1l.holder.Size.Y.Offset;
local lIl11l1I1=l111l1l1II.fx or ((lI11l1lll1l.isBubble and ((ll11l1lI.X - 54) / ll11l1lI.X)) or 0.9);
local llIllI1llIII=l111l1l1II.fy or ((lI11l1lll1l.isBubble and (56 / ll11l1lI.Y)) or 0.3);
lI11l1lll1l.holder.Position=UDim2.new(0,math.clamp(lIl11l1I1 * ll11l1lI.X,6,math.max(6,(ll11l1lI.X - llII1lllI1I) - 6)),0,math.clamp(llIllI1llIII * ll11l1lI.Y,8,math.max(8,(ll11l1lI.Y - llIIIIll1II1) - 8))) end;




local function llI1IlIIlI1() 
local lII1I1l1I=lII11IIl1();
local llI1l11lll1=lI1I1lll.qtSize or 46;
local llII1lIll=math.max(1,math.floor(((lII1I1l1I.Y * 0.55) - 110) / (llI1l11lll1 + 16)));
local l1ll1I11I=0;
for l1IIIlllI in pairs(llllIIlIlIl1I.free) do 
l1ll1I11I=l1ll1I11I + 1 end;

local llI1l1l1II,lI1IIl1II11=math.floor(l1ll1I11I / llII1lIll),l1ll1I11I % llII1lIll;
return (((lII1I1l1I.X - llI1l11lll1) - 12) - (llI1l1l1II * (llI1l11lll1 + 12))) / lII1I1l1I.X,(110 + (lI1IIl1II11 * (llI1l11lll1 + 16))) / lII1I1l1I.Y end;


local lllII11ll;
local function llll1l111lIll(lI1lllIIl) 
local lIl111I1l=lI1lllIIl.item;
if lI1lllIIl.isBubble then 
llllIIlIlIl1I.folded=not llllIIlIlIl1I.folded;
l1IIIllI();
lI11I11I1lIII() elseif lIl111I1l.flag and lI1lIllIl[lIl111I1l.flag] then 

lI1lIllIl[lIl111I1l.flag]:Set(not lI1lIllIl[lIl111I1l.flag].Value) elseif lIl111I1l.press then 

lIl111I1l.press() end end;



local function l1111I1lllIIl(lI1I1IlI,lIl111llI1I) 
local lI1I1l1l=(lIl111llI1I and {id=ll111l1IlI1("\18\177\60\142\130\226\233\59",162),icon=l1llI1II.layers,short=ll111l1IlI1("\197",211)}) or l11l1Il1l1l.resolve(lI1I1IlI);
if not lI1I1l1l then 
return nil end;

local lIlI1lll=l11I1l1I(ll111l1IlI1("\97\92\223\130\160",14),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll1IIll1III});
local l11IIlI1=l11I1l1I(ll111l1IlI1("\121\98\208\108\243\47\58\47\251\148",225),{Text=ll111l1IlI1("",63),AutoButtonColor=false,BackgroundColor3=ll11llllI,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIlI1lll});
l11I1l1I(ll111l1IlI1("\98\87\205\144\167\104\195\113",30),{CornerRadius=UDim.new(0.5,0),Parent=l11IIlI1});
local lI1lI1lIllI1=l11I1l1I(ll111l1IlI1("\140\84\83\148\247\208\123\213",45),{Color=ll11llllI,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IIlI1});
local lIII1l1111l11=l11I1l1I(ll111l1IlI1("\251\108\239\70\85",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11llllI,BackgroundTransparency=1,ZIndex=5,Parent=l11IIlI1});
l11I1l1I(ll111l1IlI1("\232\222\123\7\179\164\187\153",113),{CornerRadius=UDim.new(0.5,0),Parent=lIII1l1111l11});
l1IIl11I1l.AccentGradient(lIII1l1111l11,45);
local lIII1lII1llI1=l11I1l1I(ll111l1IlI1("\100\106\201\127\212\22\47\57\241\150",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1I1l1l.icon or ll111l1IlI1("",186),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l11IIlI1});
local l1lIll11=l11I1l1I(ll111l1IlI1("\76\109\101\162\244\13\61\230\59",70),{BackgroundTransparency=1,Text=lI1I1l1l.short or ll111l1IlI1("",36),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIlI1lll});
local lI111Il1111I1=l11I1l1I(ll111l1IlI1("\2\247\125\60\20\138\35",126),{Parent=l11IIlI1});
local lIlIlI1I1={id=lI1I1IlI,item=lI1I1l1l,isBubble=lIl111llI1I,holder=lIlI1lll,circle=l11IIlI1,rim=lI1lI1lIllI1,fill=lIII1l1111l11,icon=lIII1lII1llI1,name=l1lIll11,scale=lI111Il1111I1,on=false};
l11IIlI1.InputBegan:Connect(function(l111l1ll1lllI) 
if not l1IlIIllllI(l111l1ll1lllI) then 
return  end;

ll1lII1lI=os.clock();
local l1Ill1l1lll1l={b=lIlIlI1I1,input=l111l1ll1lllI,start=Vector2.new(l111l1ll1lllI.Position.X,l111l1ll1lllI.Position.Y),origin=Vector2.new(lIlI1lll.Position.X.Offset,lIlI1lll.Position.Y.Offset),moved=false,long=false};
lllII11ll=l1Ill1l1lll1l;
l1IIl11I1l.Tween(lI111Il1111I1,TweenInfo.new(0.08),{Scale=0.9});
if lI1I1l1l.hold then 
lI1I1l1l.hold(true);
return  end;

if lIl111llI1I then 
return  end;

task.delay(0.45,function() 
if ((lllII11ll == l1Ill1l1lll1l) and (not l1Ill1l1lll1l.moved)) and (not l1Ill1l1lll1l.long) then 
l1Ill1l1lll1l.long=true;
l1IIl11I1l.Tween(lI111Il1111I1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11l1Il1l1l.openPanel(lI1I1l1l,{x=lIlI1lll.Position.X.Offset,y=lIlI1lll.Position.Y.Offset,w=lIlI1lll.Size.X.Offset}) end end) end);



return lIlIlI1I1 end;


llIllI1llII(l1ll1I1l.InputChanged:Connect(function(l111IIIII11Il) 
local ll1III111I=lllII11ll;
if not ll1III111I then 
return  end;

if (l111IIIII11Il ~= ll1III111I.input) and (not ((ll1III111I.input.UserInputType == Enum.UserInputType.MouseButton1) and (l111IIIII11Il.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIIlI1II1l1II=Vector2.new(l111IIIII11Il.Position.X,l111IIIII11Il.Position.Y) - ll1III111I.start;
if ((((not ll1III111I.moved) and (lIIlI1II1l1II.Magnitude > 9)) and (not ll1III111I.long)) and (not lI1I1lll.qtLock)) and (not ll1III111I.b.item.hold) then 
ll1III111I.moved=true end;

if ll1III111I.moved then 
local l11llIII1ll1l=ll1III111I.b.holder;
local l1ll1lI111l11=lII11IIl1();
local l1llI1ll1l,l1IlIlII=l11llIII1ll1l.Size.X.Offset,l11llIII1ll1l.Size.Y.Offset;
l11llIII1ll1l.Position=UDim2.new(0,math.clamp(ll1III111I.origin.X + lIIlI1II1l1II.X,6,math.max(6,(l1ll1lI111l11.X - l1llI1ll1l) - 6)),0,math.clamp(ll1III111I.origin.Y + lIIlI1II1l1II.Y,8,math.max(8,(l1ll1lI111l11.Y - l1IlIlII) - 8))) end end));


llIllI1llII(l1ll1I1l.InputEnded:Connect(function(llll1lI1) 
local lIl1lIIllIl=lllII11ll;
if (not lIl1lIIllIl) or ((llll1lI1 ~= lIl1lIIllIl.input) and (llll1lI1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lllII11ll=nil;
ll1lII1lI=os.clock();
local lIIllIll1lI=lIl1lIIllIl.b;
l1IIl11I1l.Tween(lIIllIll1lI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIllIll1lI.item.hold then 
lIIllIll1lI.item.hold(false);
return  end;

if lIl1lIIllIl.moved then 
local l111111Ill111=lII11IIl1();
local lIlIlIII111II=(lIIllIll1lI.isBubble and llllIIlIlIl1I.bubble) or llllIIlIlIl1I.free[lIIllIll1lI.id];
if lIlIlIII111II then 
lIlIlIII111II.fx,lIlIlIII111II.fy=lIIllIll1lI.holder.Position.X.Offset / l111111Ill111.X,lIIllIll1lI.holder.Position.Y.Offset / l111111Ill111.Y;
l1IIIllI() end elseif not lIl1lIIllIl.long then 


llll1l111lIll(lIIllIll1lI) end end));



lI11I11I1lIII=function() 
local l111I11l1=lI1I1lll.qtShow ~= false;
for l1I1lllI11,ll1ll1Il1I1l in pairs(llI11llI) do 
if not llllIIlIlIl1I.free[l1I1lllI11] then 
ll1ll1Il1I1l.holder:Destroy();
llI11llI[l1I1lllI11]=nil end end;


local l1111Il1II1=false;
for ll11l1II11lI1 in pairs(llllIIlIlIl1I.free) do 
l1111Il1II1=true;
if not llI11llI[ll11l1II11lI1] then 
llI11llI[ll11l1II11lI1]=l1111I1lllIIl(ll11l1II11lI1,false) end end;


if l1111Il1II1 and (not l1l1lll11lll) then 
l1l1lll11lll=l1111I1lllIIl(ll111l1IlI1("\251\91\223\211\216\45\236\171",227),true) elseif (not l1111Il1II1) and l1l1lll11lll then 

l1l1lll11lll.holder:Destroy();
l1l1lll11lll=nil end;

for llII11l1l1,lI1Illl11II in pairs(llI11llI) do 
l1I11lII11(lI1Illl11II);
lIIIllII(lI1Illl11II);
lI1Illl11II.holder.Visible=l111I11l1 and (not llllIIlIlIl1I.folded) end;

if l1l1lll11lll then 
l1l1lll11lll.on=llllIIlIlIl1I.folded == true;
l1I11lII11(l1l1lll11lll);
lIIIllII(l1l1lll11lll);
l1l1lll11lll.holder.Visible=l111I11l1 end end;


lIlII1Il1IIl=function() 
for llI111llIlI11,l1lI1l1l11 in pairs(llI11llI) do 
l1I11lII11(l1lI1l1l11);
lIIIllII(l1lI1l1l11) end;

if l1l1lll11lll then 
l1I11lII11(l1l1lll11lll);
lIIIllII(l1l1lll11lll) end end;




local function ll1IlIIl(ll111ll1Il111,lllIIIl111lI) 
for ll1I1Il1l,ll11l11l in ipairs(l11l1Il1l1l.slots) do 
if ll11l11l == ll111ll1Il111 then 
table.remove(l11l1Il1l1l.slots,ll1I1Il1l);
break end end;


llllIIlIlIl1I.free[ll111ll1Il111]=nil;
if lllIIIl111lI == ll111l1IlI1("\122\105\111",70) then 
if (# l11l1Il1l1l.slots) >= l11l1Il1l1l.maxSlots() then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\16\98\183\209\115\164\186\120\164\148\104\158\36\22\2",201),Content=ll111l1IlI1("\166\63\239\206\23\208\184\103\19\50\212\8\238\248\190\217\5\67\129\180\209\104\73\192\205\180\4\183\5\105\46\114\186\154\22\41\228\117\245\65\46\20\248\60\128\136\208",121),Type=ll111l1IlI1("\26\175\12\181\169\142\130",130)}) else 

table.insert(l11l1Il1l1l.slots,ll111ll1Il111) end elseif lllIIIl111lI == ll111l1IlI1("\238\234\200\3",214) then 


local lI1III11II,l1lI1IlIlll1l=llI1IlIIlI1();
llllIIlIlIl1I.free[ll111ll1Il111]={fx=lI1III11II,fy=l1lI1IlIlll1l};
llllIIlIlIl1I.folded=false end;

l11l1Il1l1l.changed();
l1IIIllI();
lI11I11I1lIII();
lIlIlIll=true end;





local llIlIIllII11I={screen=lIIl1I1l111.screen:Custom(),fav=lIIl1I1l111.fav:Custom()};
lIIl1I1l111.all:Input({Name=ll111l1IlI1("\74\103\71\81\159\202",85),Placeholder=ll111l1IlI1("\46\50\153\90\226\226\190\206\18\79\128\168\209\86\95\209\153\164\0",177),Callback=function(lllllIll) 
lllIlIlI1=lllllIll or ll111l1IlI1("",191);
lIlIlIll=true end});

llIlIIllII11I.all=lIIl1I1l111.all:Custom();
for lI1l111I1,l11lIIl111ll in pairs(llIlIIllII11I) do 
l1lI1I1lIIlI(l11lIIl111ll,6) end;

local ll1l1llll={};

local function l11lIlIlI1I11(l1llI11IIllI,llll1llIlII,lI1IIIl1ll,llI1Il1I1l1I,lI11lll1llI1) 
local lIlIllllI=l11I1l1I(ll111l1IlI1("\0\95\154\181\67\160\76\220\178\153",217),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lI1IIIl1ll,0,24),Size=UDim2.new(0,llI1Il1I1l1I,0,32),Text=llll1llIlII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1llI11IIllI});
llIIll1l(lIlIllllI,ll111l1IlI1("\43\236\243\123\18\93\239\85\247\230\229\204\16\77\136\26",157),ll111l1IlI1("\179\49\21\221\30\5\163",58));
llIIll1l(lIlIllllI,ll111l1IlI1("\211\235\102\123\102\249\90\252\202\155",174),ll111l1IlI1("\61\40\239\253\217\84\45",107));
l1llllI1I1II(lIlIllllI,9);
lIlIllllI.MouseButton1Click:Connect(lI11lll1llI1);
return lIlIllllI end;



local function lIl11IlI1lIII(l1IIllllII,l11lIl1IIl11l,llIIIIII1ll1,lIlllllI1Ill1,lIIlI1llI,l11lI1II1,l1lIl1lI1,lII1IlIIl) 
local l1I111l11Il=l11I1l1I(ll111l1IlI1("\229\21\210\247\111",140),{Position=UDim2.new((l11lIl1IIl11l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1IIllllII});
local lllII1Ill11l=l1Il1111({Parent=l1I111l11Il,Text=ll111l1IlI1("",35),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lllII1Ill11l.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1I111l1I() 
local lll11III1I1,llIllI1IIl1,lll1lll11I1l=l1I111lll(lIlllllI1Ill1);
return ((lIIlI1llI == ll111l1IlI1("\14\183\52\142",146)) and lll11III1I1) or (((lIIlI1llI == ll111l1IlI1("\97\77\140\106\117\248\128",11)) and llIllI1IIl1) or lll1lll11I1l) end;

local function lI1l11l111l() 
lllII1Ill11l.Text=llIIIIII1ll1 .. (ll111l1IlI1("\57",237) .. tostring(ll1I111l1I())) end;

lI1l11l111l();
for lIlI1lIl,l111I1l1Ill in ipairs({{- 1,l1llI1II.minus,0},{1,l1llI1II.plus,1}}) do 
local lI1IIl1lI=l11I1l1I(ll111l1IlI1("\22\78\121\198\80\58\32\32\62\252",224),{AnchorPoint=Vector2.new(l111I1l1Ill[3],0),Position=UDim2.new(l111I1l1Ill[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll111l1IlI1("",142),AutoButtonColor=false,Parent=l1I111l11Il});
llIIll1l(lI1IIl1lI,ll111l1IlI1("\124\12\222\18\11\142\198\246\90\240\142\185\166\176\98\77",59),ll111l1IlI1("\193\142\163\100\195\124\97",48));
l1llllI1I1II(lI1IIl1lI,9);
local l11l1llI=l11I1l1I(ll111l1IlI1("\237\105\220\193\223\3\225\172\123\97",227),{BackgroundTransparency=1,Image=l111I1l1Ill[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1IIl1lI});
llIIll1l(l11l1llI,ll111l1IlI1("\24\255\157\79\126\140\4\30\157\233\130",24),ll111l1IlI1("\28\157\77\238\254\228",178));
lI1IIl1lI.InputBegan:Connect(function(llI11ll1l1) 
if not l1IlIIllllI(llI11ll1l1) then 
return  end;

local function ll1I11lI1ll1() 
llllIIlIlIl1I.per[lIlllllI1Ill1]=llllIIlIlIl1I.per[lIlllllI1Ill1] or {};
llllIIlIlIl1I.per[lIlllllI1Ill1][lIIlI1llI]=math.clamp(ll1I111l1I() + (l111I1l1Ill[1] * lII1IlIIl),l11lI1II1,l1lIl1lI1);
l1IIIllI();
lIlII1Il1IIl();
lI1l11l111l() end;

ll1I11lI1ll1();
task.spawn(function() 
task.wait(0.4);
while (not lIIlI11Il(llI11ll1l1)) and lI1IIl1lI.Parent do 
ll1I11lI1ll1();
task.wait(0.1) end end) end) end end;






local function llII111l1lII(llII1l1l1I1I,l1IlI1Il,l1IIlIIll1,lIII11llIlI) 
local lI11l11Il11=l1IIlIIll1.item;
local ll1IlIIlI11I1=llllIIlIlIl1I.free[l1IIlIIll1.id] ~= nil;
local lIIIl111ll1=l11I1l1I(ll111l1IlI1("\150\102\86\134\106",10),{Size=UDim2.new(1,0,0,(((lIII11llIlI == ll111l1IlI1("\13\206\15\220\201\82",123)) and ll1IlIIlI11I1) and 92) or 48),LayoutOrder=l1IlI1Il,Parent=llII1l1l1I1I});
llIIll1l(lIIIl111ll1,ll111l1IlI1("\75\76\83\219\178\189\15\181\23\6\69\108\176\237\40\122",253),ll111l1IlI1("\240\19\19\165\209",77));
l1llllI1I1II(lIIIl111ll1,12);
l1IIl11I1l.Stroke(lIIIl111ll1);
local l1II1III1I=12;
if lIII11llIlI == ll111l1IlI1("\65\231\77\239",194) then 
local l1lIlI1IIl1I=l11I1l1I(ll111l1IlI1("\4\241\207\31\205\227\98\3\66\224",138),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll111l1IlI1("",111),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIIl111ll1});
local lI11I1llI=l11I1l1I(ll111l1IlI1("\123\54\16\133\39\179\133\230\228\46",144),{BackgroundTransparency=1,Image=l1llI1II.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1lIlI1IIl1I});
llIIll1l(lI11I1llI,ll111l1IlI1("\222\147\15\120\80\229\105\207\199\202\126",190),(llllIIlIlIl1I.fav[l1IIlIIll1.id] and ll111l1IlI1("\194\36\240\159\4\119",172)) or ll111l1IlI1("\239\190\149\55\150",0));
l1lIlI1IIl1I.MouseButton1Click:Connect(function() 
llllIIlIlIl1I.fav[l1IIlIIll1.id]=(not llllIIlIlIl1I.fav[l1IIlIIll1.id]) or nil;
l1IIIllI();
lIlIlIll=true end);

l1II1III1I=44 end;

local llIIl1II11=((lIII11llIlI == ll111l1IlI1("\206\162\146\38",0)) and 166) or 130;
local l1IlIIlIIll1=l1Il1111({Parent=lIIIl111ll1,Text=lI11l11Il11.title or lI11l11Il11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1II1III1I,0,6),Size=UDim2.new(1,(- l1II1III1I) - llIIl1II11,0,18)});
l1IlIIlIIll1.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlIlI11I1II=((lIII11llIlI == ll111l1IlI1("\160\148\81\79\223\189",252)) and ((ll1IlIIlI11I1 and ll111l1IlI1("\34\168\18\7\14\102\174\233\126\47\232\45\56\179\39",35)) or ll111l1IlI1("\113\70\29\130\48\233\159\1\214\236",102))) or l1IIlIIll1.tab;
l1Il1111({Parent=lIIIl111ll1,Text=llIlIlI11I1II,Font=Enum.Font.Gotham,TextSize=10,Color=ll111l1IlI1("\12\247\184\125\111",8),Position=UDim2.new(0,l1II1III1I,0,25),Size=UDim2.new(1,(- l1II1III1I) - llIIl1II11,0,14)});
local l1I1I1l1l=l11lIlIlI1I11(lIIIl111ll1,ll111l1IlI1("",154),6,52,function() 
if lI11l11Il11.flag and lI1lIllIl[lI11l11Il11.flag] then 
lI1lIllIl[lI11l11Il11.flag]:Set(not lI1lIllIl[lI11l11Il11.flag].Value) elseif lI11l11Il11.press then 

lI11l11Il11.press() end end);


table.insert(ll1l1llll,{pill=l1I1I1l1l,item=lI11l11Il11});
if lIII11llIlI == ll111l1IlI1("\65\231\77\239",194) then 
l11lIlIlI1I11(lIIIl111ll1,ll111l1IlI1("\241\242\97\30\33",158),62,48,function() 
ll1IlIIl(l1IIlIIll1.id,ll111l1IlI1("\248\255\56\252",155)) end);

l11lIlIlI1I11(lIIIl111ll1,ll111l1IlI1("\12\28\223",75),114,40,function() 
ll1IlIIl(l1IIlIIll1.id,ll111l1IlI1("\197\207\76",142)) end) else 


l11lIlIlI1I11(lIIIl111ll1,ll111l1IlI1("\54\161\16\9\12\106",35),62,62,function() 
ll1IlIIl(l1IIlIIll1.id,nil) end);

if ll1IlIIlI11I1 then 
lIl11IlI1lIII(lIIIl111ll1,1,ll111l1IlI1("\177\142\66\3",167),l1IIlIIll1.id,ll111l1IlI1("\243\13\61\254",90),28,72,4);
lIl11IlI1lIII(lIIIl111ll1,2,ll111l1IlI1("\87\22\199\224\51",153),l1IIlIIll1.id,ll111l1IlI1("\187\4\140\149\131\139\73",147),10,100,5);
lIl11IlI1lIII(lIIIl111ll1,3,ll111l1IlI1("\203\224\255\244\4\70",197),l1IIlIIll1.id,ll111l1IlI1("\64\57\8\181\26\155",128),0,100,5) end end end;




local function ll1I1IllII() 
local llIl11lI,l11I111l1I1={},{};
for lI1l1I1111l,lIlI1lI1I111 in ipairs(l11l1Il1l1l.items) do 
if lIlI1lI1I111.flag then 
l11I111l1I1[lIlI1lI1I111.flag]=true end;

local lllllI11111l=lIlI1lI1I111.flag and lI1lIllIl[lIlI1lI1I111.flag];
table.insert(llIl11lI,{id=lIlI1lI1I111.id,item=lIlI1lI1I111,tab=(lllllI11111l and lllllI11111l.TabName) or ll111l1IlI1("\22\221\90\54\26\136\53",126)}) end;

for llI1III1,lIIlI111llI in pairs(lI1lIllIl) do 
if ((((lIIlI111llI.Type == ll111l1IlI1("\121\104\207\127\221\63",225)) and (not l11I111l1I1[llI1III1])) and (not string.find(llI1III1,ll111l1IlI1("\76\98\129\233",87)))) and (not string.find(llI1III1,ll111l1IlI1("\247\214\217\208\231",229)))) and (not string.find(llI1III1,ll111l1IlI1("\100\230\200",212))) then 
local ll1II1I1I1I=l11l1Il1l1l.resolve(ll111l1IlI1("\46\52\12\193\210",22) .. llI1III1);
if ll1II1I1I1I then 
table.insert(llIl11lI,{id=ll1II1I1I1I.id,item=ll1II1I1I1I,tab=lIIlI111llI.TabName or ll111l1IlI1("\246\214\46\38\238",245)}) end end end;



local lIll1Il1II={};
for ll1I11ll1,l1111lIlllIl in ipairs(lIll1IlI._allTabs or {}) do 
lIll1Il1II[l1111lIlllIl.Name]=ll1I11ll1 end;

table.sort(llIl11lI,function(lll1l11llIllI,ll1ll1I1I) 
local lI1l1Il1ll1,lIIIIIlIl11l=lIll1Il1II[lll1l11llIllI.tab] or 99,lIll1Il1II[ll1ll1I1I.tab] or 99;
if lI1l1Il1ll1 ~= lIIIIIlIl11l then 
return lI1l1Il1ll1 < lIIIIIlIl11l end;

return string.lower(lll1l11llIllI.item.title or lll1l11llIllI.id) < string.lower(ll1ll1I1I.item.title or ll1ll1I1I.id) end);

return llIl11lI end;


local function llI11111lIlI(l1llllll1l,lIllIIIII) 
l1Il1111({Parent=l1llllll1l,Text=lIllIIIII,Font=Enum.Font.Gotham,TextSize=11,Color=ll111l1IlI1("\116\136\148\37\65",205),Size=UDim2.new(1,0,0,30)}) end;


local function llI1l111I() 
lIlIlIll=false;
ll1l1llll={};
for lIII1IlIl111,lIIlll1ll in pairs(llIlIIllII11I) do 
for llI1IIIl1IIl,l1IIlIll1 in ipairs(lIIlll1ll:GetChildren()) do 
if l1IIlIll1:IsA(ll111l1IlI1("\3\127\187\190\115\175\173\59\185",201)) then 
l1IIlIll1:Destroy() end end end;



local lIl1IIl1Il1=ll1I1IllII();
local l1lI11IllIlll=string.lower(lllIlIlI1);
local llIl11II1I1I={};
for lIlIIIlllII,ll1lIlI1l1I in ipairs(l11l1Il1l1l.slots) do 
llIl11II1I1I[ll1lIlI1l1I]=ll111l1IlI1("\69\79\204",14) end;

for ll1l1lIllI in pairs(llllIIlIlIl1I.free) do 
llIl11II1I1I[ll1l1lIllI]=ll111l1IlI1("\255\240\195\198",213) end;

local lIllI1l1,lIIlIlII1l11,ll11lI11=0,0,0;
for lIIIlI11=1,2 do 
for l11IIIl1l11l,llllI1l1ll1 in ipairs(lIl1IIl1Il1) do 
local ll11ll11II1=llIl11II1I1I[llllI1l1ll1.id];
if ((lIIIlI11 == 1) and (ll11ll11II1 == ll111l1IlI1("\60\44\239",91))) or ((lIIIlI11 == 2) and (ll11ll11II1 == ll111l1IlI1("\97\124\251\234",46))) then 
lIllI1l1=lIllI1l1 + 1;
llII111l1lII(llIlIIllII11I.screen,lIllI1l1,llllI1l1ll1,ll111l1IlI1("\33\52\218\147\83\123",23)) end end end;



for l111l1I1II,l1lIlI1II111I in ipairs(lIl1IIl1Il1) do 
local ll1I1lIl1lI=((l1lI11IllIlll == ll111l1IlI1("",109)) or string.find(string.lower(l1lIlI1II111I.item.title or l1lIlI1II111I.id),l1lI11IllIlll,1,true)) or string.find(string.lower(l1lIlI1II111I.tab),l1lI11IllIlll,1,true);
if (not llIl11II1I1I[l1lIlI1II111I.id]) and ll1I1lIl1lI then 
if llllIIlIlIl1I.fav[l1lIlI1II111I.id] then 
lIIlIlII1l11=lIIlIlII1l11 + 1;
llII111l1lII(llIlIIllII11I.fav,lIIlIlII1l11,l1lIlI1II111I,ll111l1IlI1("\216\243\49\21",57)) else 

ll11lI11=ll11lI11 + 1;
llII111l1lII(llIlIIllII11I.all,ll11lI11,l1lIlI1II111I,ll111l1IlI1("\62\82\98\54",240));
if (ll11lI11 % 20) == 0 then 
task.wait() end end end end;




if lIllI1l1 == 0 then 
llI11111lIlI(llIlIIllII11I.screen,ll111l1IlI1("\44\100\85\250\91\193\211\148\222\28\252\124\83\138\43\97\241\137\180\103\204\63\125\65\85\204\140\44\202\15\155\228\110\4\32\134\114\224\230\180\211\51\78\200\180\97\11\83\220\162\209\17\181\22\16\103\105\226\238\61\39\240\44\108",192)) end;

if lIIlIlII1l11 == 0 then 
llI11111lIlI(llIlIIllII11I.fav,ll111l1IlI1("\141\163\150\195\72\10\223\201\81\152\129\50\81\63\223\126\105\51\118\32\219\155\94\122\161\77\4\159\181\228\69\229\73\2\175\183\60\35\238\169\45\245\229\64\113\80\224\30",149)) end end;




lIIl1I1l111.layout:Toggle({Name=ll111l1IlI1("\185\47\35\43\73\204\152\95\114\195\10\4\157\179\235\95\238\67\179\162\170",4),Description=ll111l1IlI1("\97\242\132\169\5\140\99\98\125\118\156\223\24\50\85\195\193\64\37\36\130\124\148\240\230\167\44\110\131\229\84\241\166\209\163\153\48\169",31),Flag=ll111l1IlI1("\193\0\4\227\192\193",106),Default=true,Callback=function() 
lI11I11I1lIII() end});

lIIl1I1l111.layout:Toggle({Name=ll111l1IlI1("\56\187\110\125\42\111\191\205\7\41\228\198\210\95",51),Description=ll111l1IlI1("\43\43\135\57\133\243\224\252\116\88\151\181\117\186\86\219\253\150\54\172\65\30\22\110\228\232\51\3\177\38\41\182\106\19\232\26\180\218\138\137\85\125\165\132\69\213\186\49\29\118\219\139\40\46\59\5\208",161),Flag=ll111l1IlI1("\181\254\30\30\242\46",73),Callback=function(lIIllI1I1) 
if lI1lIllIl.dockLocked and (lI1lIllIl.dockLocked.Value ~= lIIllI1I1) then 
lI1lIllIl.dockLocked:Set(lIIllI1I1) end end});


lIIl1I1l111.layout:Button({Name=ll111l1IlI1("\189\181\98\94\28\131\249\155\13\160\24\70\14\103\165\174\60\44\239",235),Description=ll111l1IlI1("\208\12\100\27\255\99\201\219\223\217\168\185\112\21\167\110\97\250\149\139\110\201\97\74\77\73\139\134\174\209\13\212\132\117\20\50\159\71\165\239\241\244\13\69\133\245\145\78\87\223\248",191),Action=ll111l1IlI1("\222\228\244\38",198),Callback=function() 
if lI1lIllIl.dock then 
lI1lIllIl.dock:Set(not lI1lIllIl.dock.Value) end end});


lIIl1I1l111.layout:Button({Name=ll111l1IlI1("\203\56\51\69\49\95\182\28\134\147\130\154\34\117\234\155\92\185\164\63\91\156",109),Description=ll111l1IlI1("\214\85\206\221\138\203\31\254\111\29\153\96\120\245\217\176\107\200\104\107\116\15\143\192\94\217\21\220\140\78\0\36\156\32",211),Action=ll111l1IlI1("\64\114\155\211\2",87),Callback=function() 
local llI1I1lllI1ll={};
for ll1lI111l in pairs(llllIIlIlIl1I.free) do 
table.insert(llI1I1lllI1ll,ll1lI111l) end;

table.sort(llI1I1lllI1ll);
llllIIlIlIl1I.free,llllIIlIlIl1I.bubble={},{};
for l1111Il111l11,ll1lI1ll in ipairs(llI1I1lllI1ll) do 
local l1llI1I1I,l11Ill11llI=llI1IlIIlI1();
llllIIlIlIl1I.free[ll1lI1ll]={fx=l1llI1I1I,fy=l11Ill11llI} end;

l1IIIllI();
lI11I11I1lIII() end});

lIIl1I1l111.layout:Button({Name=ll111l1IlI1("\210\62\89\137\169\47\95\90\215\251\130\1\176\26\1\106",216),Description=ll111l1IlI1("\177\44\231\211\24\149\254\100\18\54\140\65\239\237\190\202\10\78\210\179\144\87\8\218\152\179\28\183\31\58\105\116\177\201\66\35\224\54\211\8\41\24\248\60\137\143\222\231\45\121\166",121),Action=ll111l1IlI1("\201\75\73\93\187",100),Callback=function() 
llllIIlIlIl1I.free={};
while (# l11l1Il1l1l.slots) > 0 do 
table.remove(l11l1Il1l1l.slots) end;

l11l1Il1l1l.changed();
l1IIIllI();
lI11I11I1lIII();
lIlIlIll=true end});

lIIl1I1l111.look:Slider({Name=ll111l1IlI1("\238\254\66\13",113),Flag=ll111l1IlI1("\220\243\123\241\75\191",97),Min=28,Max=72,Default=46,Suffix=ll111l1IlI1("\18\71\112",119),Callback=lIlII1Il1IIl});
lIIl1I1l111.look:Slider({Name=ll111l1IlI1("\241\219\237\183\100",247),Description=ll111l1IlI1("\53\210\215\101\23\127\153\35\169\255\249\225\9\18\153\188\108\0\68\216\167\160\21\167\17",141),Flag=ll111l1IlI1("\25\12\66\182\233\63\38\231\62",54),Min=10,Max=100,Default=70,Suffix=ll111l1IlI1("\17",185),Callback=lIlII1Il1IIl});
lIIl1I1l111.look:Slider({Name=ll111l1IlI1("\74\106\68\129\192\8\193\22\212\221",86),Description=ll111l1IlI1("\126\246\206\199\153\29\72\97\80\148\19\110\229\195\187\8\195\96\100\104\9\141\216\17\32\4",212),Flag=ll111l1IlI1("\86\90\252\157\172\17\190\7",14),Min=0,Max=100,Default=60,Suffix=ll111l1IlI1("\248",17),Callback=lIlII1Il1IIl});
lIIl1I1l111.look:Toggle({Name=ll111l1IlI1("\100\230\225\249\218\74\65\158\183\146\81\10\216\166\189\30\181\25\111",196),Flag=ll111l1IlI1("\146\83\191\187\40\70\117\201",204),Callback=lIlII1Il1IIl});
lIIl1I1l111.look:Toggle({Name=ll111l1IlI1("\194\171\118\84\241\114\96\253\227\135\97\220\125\95",9),Description=ll111l1IlI1("\82\161\131\95\160\184\37\23\153\59\140\53\96\19\0\219\205\48\15\201\16\19\161\207\189\95\8\191\181\162\245\29\80\199\242\40\128\152\18\100\45\217\119\207\200\47\48\234\224\69\39\175\112\115\133\239",202),Flag=ll111l1IlI1("\49\208\193\58\251\227",154)});


task.spawn(function() 
local l1l1I1lll1l1l=- 1;
while l1IIl11I1l.Window == lIll1IlI do 
local llIIIIlI11=lIIl1I1l111.tab._page;
if llIIIIlI11 and llIIIIlI11.Visible then 
local lll1lIlII11=0;
for ll1l1IIl1,lll11IlI in pairs(lI1lIllIl) do 
if lll11IlI.Type == ll111l1IlI1("\246\164\134\53\158\10",0) then 
lll1lIlII11=lll1lIlII11 + 1 end end;


if lIlIlIll or (lll1lIlII11 ~= l1l1I1lll1l1l) then 
l1l1I1lll1l1l=lll1lIlII11;
local lllllIlll1,ll1l1lIll1ll1=pcall(llI1l111I);
if not lllllIlll1 then 
warn(ll111l1IlI1("\150\32\177\24\20\117\119\176\229\57\103\202\42\47\69\44\93\191\62\155\202\208",34) .. tostring(ll1l1lIll1ll1)) end end;


for ll1l11IIlI,l11l1llIl11II in ipairs(ll1l1llll) do 
if l11l1llIl11II.item.flag and lI1lIllIl[l11l1llIl11II.item.flag] then 
local l11IIlIIll11l=lI1I1lll[l11l1llIl11II.item.flag] == true;
l11l1llIl11II.pill.Text=(l11IIlIIll11l and ll111l1IlI1("\47\138",186)) or ll111l1IlI1("\236\33\245",140);
l11l1llIl11II.pill.TextColor3=(l11IIlIIll11l and l1IIl11I1l.Theme.Accent) or l1IIl11I1l.Theme.SubText else 

l11l1llIl11II.pill.Text=(l11l1llIl11II.item.hold and ll111l1IlI1("\220\91\193\210",211)) or ll111l1IlI1("\239\107\224",82) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1IlIII11=0;
while l1IIl11I1l.Window == lIll1IlI do 
l1IlIII11=l1IlIII11 + 1;
if (l1IlIII11 % 10) == 0 then 
for l1IIl1IIII1 in pairs(llllIIlIlIl1I.free) do 
if not llI11llI[l1IIl1IIII1] then 
lI11I11I1lIII();
break end end end;



local l1lI1lI11I11I=((((lI1I1lll.qtFade == true) and (not lllII11ll)) and ((os.clock() - ll1lII1lI) > 3)) and 1) or 0;
local lI1lII1l1I=false;
if math.abs(l11llIIll - l1lI1lI11I11I) > 0.01 then 
l11llIIll=l11llIIll + ((l1lI1lI11I11I - l11llIIll) * 0.35);
lI1lII1l1I=true end;

for lI1IIl111II1I,lII111lIIIl in pairs(llI11llI) do 
local lllI11II=lII111lIIIl.item;
local lIlIl11I=(lllI11II.flag ~= nil) and (lI1I1lll[lllI11II.flag] == true);
if (lIlIl11I ~= lII111lIIIl.on) or lI1lII1l1I then 
lII111lIIIl.on=lIlIl11I;
l1I11lII11(lII111lIIIl) end end;


if l1l1lll11lll and lI1lII1l1I then 
l1I11lII11(l1l1lll11lll) end;

task.wait(0.15) end end);


local function llI1I11Il() 
local l11lI11ll=workspace.CurrentCamera;
if l11lI11ll then 
llIllI1llII(l11lI11ll:GetPropertyChangedSignal(ll111l1IlI1("\223\251\243\228\28\93\152\173\90\68\74\213",197)):Connect(lIlII1Il1IIl)) end end;


llI1I11Il();
llIllI1llII(workspace:GetPropertyChangedSignal(ll111l1IlI1("\90\168\178\210\160\145\36\179\8\31\19\1\173",237)):Connect(llI1I11Il));
lI11I11I1lIII() end;






do 
local llllll1111ll=l1I1lI1I:Section(ll111l1IlI1("\104\150\201\21\139\58\232\242",104));
llllll1111ll:Input({Name=ll111l1IlI1("\154\53\92\142\63",239),Description=ll111l1IlI1("\179\91\122\166\14\86\133\242\253\79\236\90\84\165\161\50\96\193\169\60\177\166\5\104\84\240\34\139\211\216\208\253\164\56\23\142\104\113",42),Flag=ll111l1IlI1("\7\120\81\220\83\194\209\199",192),Placeholder=ll111l1IlI1("\135\43\72\117\144\204\38\38\55\36\220",223)});
local lI1111lI=llllll1111ll:Toggle({Name=ll111l1IlI1("\184\70\121\165\219\106\152\130",184),Description=ll111l1IlI1("\65\102\181\227\20\36\165\62\42\72\56\91\30\251\197\162\147\149\45\122\165\213\120\160\160\55\89\130\34\155\117\17\0\13\221\133\50\22\133\6\13\176\201\187\72\4\160\167\160\247\76\31\197\225\84\143\151\17\63\43\226\121\195\59\48\103\235\174\73\114\182\49\116\136\224\194\121\254\86",71),Flag=ll111l1IlI1("\81\199\161\132\2",15),Callback=function(l11I1I1l11III) 
if not l11I1I1l11III then 
for ll1l11I1lll,lI1IIl1ll1ll in pairs(_G.__nocEspLabels or {}) do 
lI1IIl1ll1ll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lI1111lI:Slider({Name=ll111l1IlI1("\1\183\13\102\62\6\211\154\95\3\222\28",3),Flag=ll111l1IlI1("\84\129\44\218\218\1\236\247",120),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll111l1IlI1("\144\7\35\254\203\197",106)});
lI1111lI:Slider({Name=ll111l1IlI1("\73\43\234\145\56\241\237\117\126",137),Flag=ll111l1IlI1("\173\171\157\107\9\196",150),Min=10,Max=300,Default=150,Increment=10});
lI1111lI:ColorPicker({Name=ll111l1IlI1("\113\73\146\193\66\154\180\39\79",185),Flag=ll111l1IlI1("\6\212\3\25\165\207\246\72",76),Default=Color3.fromRGB(255,214,90)});
lI1111lI:Toggle({Name=ll111l1IlI1("\2\167\48\213\70\44\11\250\58\130\158\220\231\43\121\181",108),Flag=ll111l1IlI1("\98\125\238\194\208\122\194\122",46)});
lI1111lI:Toggle({Name=ll111l1IlI1("\138\117\111\151\165\219\121\195\93\83\88\80\105",45),Flag=ll111l1IlI1("\103\116\168\213\14\42\242\21\45\87\53",71),Default=true});
local lIIII111l1IIl={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1111I11I={};
_G.__nocEspLabels=l1111I11I;
local function llII1llIII(ll11IlI1l) 
local llIl1l1Il=l11I1l1I(ll111l1IlI1("\242\29\59\231\205\217\87\37\41\169\43\146",106),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll11IlI1l,Parent=l1IIl11I1l.Gui});
local l11III111111=l11I1l1I(ll111l1IlI1("\80\193\101\114\86\78\130\203\18",67),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llIl1l1Il});
return llIl1l1Il,l11III111111 end;

task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
if lI1I1lll.espOn then 
local lIIll11lIIl={};
for lIIII1lIlI1 in string.gmatch(string.lower(lI1I1lll.espNames or ll111l1IlI1("",241)),ll111l1IlI1("\249\249\84\123\45",231)) do 
lIIII1lIlI1=lIIII1lIlI1:gsub(ll111l1IlI1("\249\139\77\68",142),ll111l1IlI1("",204)):gsub(ll111l1IlI1("\17\231\230\242",115),ll111l1IlI1("",247));
if lIIII1lIlI1 ~= ll111l1IlI1("",99) then 
table.insert(lIIll11lIIl,lIIII1lIlI1) end end;


local lllll111Il1=lI11111l1l();
local lII1lIIl1ll={};
if lllll111Il1 and ((# lIIll11lIIl) > 0) then 
local l111lIll=(lI1lIllIl.espColor and lI1lIllIl.espColor:GetColor()) or Color3.new(1,1,0);
local lll1Il11I=0;
for lllIII1l1,ll11lI1111 in ipairs(workspace:GetDescendants()) do 
if lll1Il11I >= (lI1I1lll.espMax or 150) then 
break end;

if (ll11lI1111:IsA(ll111l1IlI1("\48\122\66\199\82\222\214\48",208)) or ll11lI1111:IsA(ll111l1IlI1("\112\120\220\141\45",241))) and (not l1lIIlIl:GetPlayerFromCharacter(ll11lI1111)) then 
local l11l1lIlIl1=string.lower(ll11lI1111.Name);
for l1Il1ll1Il1ll,lIl11Illl1 in ipairs(lIIll11lIIl) do 
if string.find(l11l1lIlIl1,lIl11Illl1,1,true) then 
local l1l1I11l1II1=(ll11lI1111:IsA(ll111l1IlI1("\84\109\66\70\144",85)) and (ll11lI1111.PrimaryPart or ll11lI1111:FindFirstChildWhichIsA(ll111l1IlI1("\208\246\27\83\166\180\135\85",215)))) or ll11lI1111;
local lI1I1l1I=l1l1I11l1II1 and l1l1I11l1II1:FindFirstAncestorOfClass(ll111l1IlI1("\89\219\73\83\70",83));
if l1l1I11l1II1 and (not (lI1I1l1I and l1lIIlIl:GetPlayerFromCharacter(lI1I1l1I))) then 
local l1lIII11ll1I=(l1l1I11l1II1.Position - lllll111Il1.Position).Magnitude;
if l1lIII11ll1I <= (lI1I1lll.espRange or 800) then 
lll1Il11I=lll1Il11I + 1;
lII1lIIl1ll[l1l1I11l1II1]=true;
local llI1IlllI=l1111I11I[l1l1I11l1II1];
if not llI1IlllI then 
local ll111lIl1,lI1I1IlI1=llII1llIII(l1l1I11l1II1);
llI1IlllI={bb=ll111lIl1,t=lI1I1IlI1};
l1111I11I[l1l1I11l1II1]=llI1IlllI end;

llI1IlllI.t.TextColor3=(lI1I1lll.espMulti and lIIII111l1IIl[((l1Il1ll1Il1ll - 1) % (# lIIII111l1IIl)) + 1]) or l111lIll;
llI1IlllI.t.Text=((lI1I1lll.espShowDist == false) and ll11lI1111.Name) or string.format(ll111l1IlI1("\11\110\237\171\203\204\188\215\73",43),ll11lI1111.Name,math.floor(l1lIII11ll1I)) end end;


break end end end end end;





for llIll111Il1Il,lI1llIlI1l in pairs(l1111I11I) do 
if not lII1lIIl1ll[llIll111Il1Il] then 
lI1llIlI1l.bb:Destroy();
l1111I11I[llIll111Il1Il]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1IlllIIII,l11I1l1lllll in pairs(l1111I11I) do 
l11I1l1lllll.bb:Destroy() end end) end;








do 
local l1lI11lllI=game:GetService(ll111l1IlI1("\196\146\163\118\215\126\104\109\79\146\217\12\230\30\213\195\101\14\51",48));
local lIll11l1llll=l11IIIll:Section(ll111l1IlI1("\204\35\111\170\164\63\169\167\193\164\147\54\151\29",200));
local lII1ll1IlII=lIll11l1llll:Paragraph(ll111l1IlI1("\44\8\152\139\39\6\215\30\68\189\196\239",39),ll111l1IlI1("",212));
local llI1lI1l11ll1,llIl11lII,lIlIIIllllI,lIIlIIIlI11={},false,0,{};
local l1l1Il1llI=l1IIl11I1l.Folder .. (ll111l1IlI1("\221\246\208\65\240\80\87\235",80) .. (tostring(game.PlaceId) .. ll111l1IlI1("\255\120\15\199\245",152)));
local function l1Ill1Ill1lII(ll111ll11) 
local lIlIl11lIll=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\247\194\95\22\32\132\17\134\241",142));
if not lIlIl11lIll then 
return nil end;

for ll111l11IIII,lII1Ill111I in ipairs(lIlIl11lIll:GetGuiObjectsAtPosition(ll111ll11.X,ll111ll11.Y)) do 
if lII1Ill111I:IsA(ll111l1IlI1("\99\241\136\153\9\216\113\97\124",31)) and (not lII1Ill111I:IsDescendantOf(l1IIl11I1l.Gui)) then 
return lII1Ill111I end end end;



local function lIIl1ll11II1(l11l1IIl) 
local llllI11IlIlI={};
local lII1llII=l11l1IIl;
local lI11IlIIl=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\20\102\179\136\116\183\143\45\164",201));
while lII1llII and (lII1llII ~= lI11IlIIl) do 
table.insert(llllI11IlIlI,1,lII1llII.Name);
lII1llII=lII1llII.Parent end;

return table.concat(llllI11IlIlI,ll111l1IlI1("\141",231)) end;

local function ll1lll1l1lI(l11I1IIll) 
local ll1IllIIlII=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\67\219\2\19\159\225\206\95\243",60));
for ll1I1l11I1 in string.gmatch(l11I1IIll,ll111l1IlI1("\153\245\174\111\185",96)) do 
ll1IllIIlII=ll1IllIIlII and ll1IllIIlII:FindFirstChild(ll1I1l11I1) end;

return ll1IllIIlII end;

local function l1llII11I1l11(ll1lIIl1) 
if getconnections then 
for lll1ll11ll,lIllll1I in ipairs({ll111l1IlI1("\166\141\10\70\115\215\98\214\60",206),ll111l1IlI1("\60\221\233\59\30\237\62\38\166\212\255\243\33\179\173\135\138",56),ll111l1IlI1("\116\146\149\51\64\93\197\100\61\61\56\98\232\157\93\119",205)}) do 
local l11IIl1I=getconnections(ll1lIIl1[lIllll1I]);
if (# l11IIl1I) > 0 then 
for ll1l1lIl,lIlIIIl1lII1 in ipairs(l11IIl1I) do 
pcall(function() 
lIlIIIl1lII1:Fire() end) end;


return  end end end end;




local function l11I1lIllI() 
llIl11lII=false;
for lIlI1IlllIlII,lI111lIlII11I in ipairs(lIIlIIIlI11) do 
lI111lIlII11I:Disconnect() end;

lIIlIIIlI11={};
l1IIl11I1l:WriteJSON(l1l1Il1llI,llI1lI1l11ll1);
lII1ll1IlII:Set((# llI1lI1l11ll1) .. ll111l1IlI1("\228\249\38\20\225\54\104\170\40\4\167\10\181\159\138",73),ll111l1IlI1("\153\6\26\25\109\234\242\63\1\183\55\34\179\192\73\173\27\186\153\194\217\110\5\176\195\117\150\170\38\66\96\154\158\40\108\46\28\196\212\89\103\153",36)) end;

lIll11l1llll:Button({Name=ll111l1IlI1("\239\242\91\7\179\174\254\196\4\25\198\254\65",113),Action=ll111l1IlI1("\248\98\111",68),Callback=function() 
if llIl11lII then 
l11I1lIllI();
return  end;

llI1lI1l11ll1,llIl11lII,lIlIIIllllI={},true,os.clock();
lII1ll1IlII:Set(ll111l1IlI1("\154\189\142\73\26\216\134\93\128\192\80\1",150),ll111l1IlI1("\108\73\77\214\63\237\210\6\151\252\123\11\33\233\72\240\168\247\223\70\88\142\74\128\84\14\213\138\188\5\248\83\76\105\109\246\234\9\60\236\37\218\14\62\18\135\47\141\200\143\229\35\102\252\171\124\169\171\112",102));
table.insert(lIIlIIIlI11,l1ll1I1l.InputBegan:Connect(function(lll1I1I11) 
local lII1lIl11IlIl=os.clock() - lIlIIIllllI;
if lll1I1I11.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llI1lI1l11ll1,{t=lII1lIl11IlIl,key=lll1I1I11.KeyCode.Name}) elseif (lll1I1I11.UserInputType == Enum.UserInputType.Touch) or (lll1I1I11.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1Il1l11=l1Ill1Ill1lII(Vector2.new(lll1I1I11.Position.X,lll1I1I11.Position.Y));
if l1Il1l11 then 
table.insert(llI1lI1l11ll1,{t=lII1lIl11IlIl,button=lIIl1ll11II1(l1Il1l11),label=(l1Il1l11:IsA(ll111l1IlI1("\35\59\182\203\215\179\18\183\167\182",94)) and l1Il1l11.Text) or l1Il1l11.Name}) end end;


lII1ll1IlII:Set(ll111l1IlI1("\34\209\244\36\157\146\31\121\106\128\48\149\128",170) .. ((# llI1lI1l11ll1) .. ll111l1IlI1("\249\110\116\133\245\204",45)),ll111l1IlI1("\231\54\243\170\72\22\74\229\72\243\156\205\222\27\77\110\3\144\91\127\228\195\189\21\196\98\34",156)) end)) end});


local l1IllllIIIl=false;
local llIlIIll1IIl=lIll11l1llll:Toggle({Name=ll111l1IlI1("\6\145\29\26\11\6",19),Description=ll111l1IlI1("\212\72\252\255\233\143\25\65\139\95\221\84\77\223\155\172\84\252\102\115\111\111\163\158\9\50\228\199\219\12\46\27\141\40\152\198\182\224\47\126\254\191\120\169\160\61\176\195\61\135\77\25\4\86",195),Flag=ll111l1IlI1("\138\143\29\93\106\230\122\210\33",206),Callback=function(l1Ill1I1) 
if (not l1Ill1I1) or l1IllllIIIl then 
return  end;

if (# llI1lI1l11ll1) == 0 then 
llI1lI1l11ll1=l1IIl11I1l:ReadJSON(l1l1Il1llI) or {} end;

if (# llI1lI1l11ll1) == 0 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\89\245\146\217\99",47),Content=ll111l1IlI1("\47\187\45\132\130\148\213\47\48\185\150\72\189\185\118\81\132\60\141\47\110",146),Type=ll111l1IlI1("\99\245\131\197\101\210\114",47)});
lI1lIllIl.macroPlay:Set(false);
return  end;

l1IllllIIIl=true;
task.spawn(function() 
repeat 
local l11II1l1=os.clock();
for l11l11llIl11,lllII1IIIIII in ipairs(llI1lI1l11ll1) do 
if not lI1I1lll.macroPlay then 
break end;

local ll1IllIlI1lI1=lllII1IIIIII.t / ((lI1I1lll.macroSpeed or 100) / 100);
while lI1I1lll.macroPlay and ((os.clock() - l11II1l1) < ll1IllIlI1lI1) do 
task.wait() end;

if lllII1IIIIII.key and Enum.KeyCode[lllII1IIIIII.key] then 
pcall(function() 
l1lI11lllI:SendKeyEvent(true,Enum.KeyCode[lllII1IIIIII.key],false,game);
task.wait(0.05);
l1lI11lllI:SendKeyEvent(false,Enum.KeyCode[lllII1IIIIII.key],false,game) end) elseif lllII1IIIIII.button then 


local lII1llllI1=ll1lll1l1lI(lllII1IIIIII.button);
if lII1llllI1 then 
l1llII11I1l11(lII1llllI1) end end;


lII1ll1IlII:Set(ll111l1IlI1("\155\183\166\191\77\11\195\247\46\205\50\199\53\124\212\101\201\130",133) .. (l11l11llIl11 .. (ll111l1IlI1("\120",126) .. (# llI1lI1l11ll1))),(lllII1IIIIII.label or lllII1IIIIII.key) or ll111l1IlI1("",48)) end;


local lIl1Il1I111I1=os.clock() + math.max(lI1I1lll.macroGap or 0,0.3);
while lI1I1lll.macroPlay and (os.clock() < lIl1Il1I111I1) do 
task.wait(0.1) end until (not lI1I1lll.macroPlay) or (not lI1I1lll.macroLoop);


l1IllllIIIl=false;
if lI1lIllIl.macroPlay and lI1I1lll.macroPlay then 
lI1lIllIl.macroPlay:Set(false) end;

lII1ll1IlII:Set((# llI1lI1l11ll1) .. ll111l1IlI1("\222\94\137\92\92\207",251),ll111l1IlI1("\86\193\109\106\123\86\192\200\23\195\20\202\196\89\13\109",67)) end) end}):Panel();


llIlIIll1IIl:Toggle({Name=ll111l1IlI1("\114\2\210\9\76\142\204\243\88\245\180",59),Flag=ll111l1IlI1("\192\230\75\234\94\150\161\180\100",97),Default=true});
llIlIIll1IIl:Slider({Name=ll111l1IlI1("\99\151\44\228\218\22\171\225\98\30\52\230",120),Flag=ll111l1IlI1("\21\9\30\196\247\31\15\198\18\58",38),Min=25,Max=400,Default=100,Increment=25,Suffix=ll111l1IlI1("\152",113)});
llIlIIll1IIl:Slider({Name=ll111l1IlI1("\244\54\243\170\120\22\93\253\95\242\210\140\213\21\75\112\80",156),Flag=ll111l1IlI1("\73\229\130\169\19\235\100\126",31),Min=0,Max=60,Default=0,Suffix=ll111l1IlI1("\152\219",230)});
local lI11I11I111Il=l1IIl11I1l:ReadJSON(l1l1Il1llI);
if (type(lI11I11I111Il) == ll111l1IlI1("\240\171\112\93\180",9)) and ((# lI11I11I111Il) > 0) then 
llI1lI1l11ll1=lI11I11I111Il;
lII1ll1IlII:Set((# llI1lI1l11ll1) .. ll111l1IlI1("\36\151\245\222\108\255\5\93\83\65\109\50\182\211\58\243\180\96\25\66\255\28\242\223\207\194",63),ll111l1IlI1("\109\156\144\96\119\122\192\124\40\43\118\39\195\210\88\108\167\77\25\132\187",205)) end;

if (makefolder and isfolder) and l1IIl11I1l.CanSave then 
pcall(function() 
if not isfolder(l1IIl11I1l.Folder .. ll111l1IlI1("\182\48\33\67\55\16\163",109)) then 
makefolder(l1IIl11I1l.Folder .. ll111l1IlI1("\126\255\157\75\105\160\24",24)) end end) end end;









do 
local llIlI1lII=l11IIIll:Section(ll111l1IlI1("\55\254\48\41\181\193\13\234\27\187\153\158\141\73",92));
llIlI1lII:Input({Name=ll111l1IlI1("\78\184\162\200\170\144\59\208\60\32\58",237),Flag=ll111l1IlI1("\1\226\255\123\32\93\236",157),Placeholder=ll111l1IlI1("\168\80\115\171\108\60\201\168\217\119\253\72\95\66\81\32\51\251\218\68\238\230\127\88\90\235\92\243\239\207\206\13\15\42\9\213",26)});
llIlI1lII:Toggle({Name=ll111l1IlI1("\71\118\13\130\193\15\204\28\201\192\91\12\49",86),Flag=ll111l1IlI1("\153\93\115\163\176\70\168\185",184),Default=true});
local l1lI1l11lIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1l11I1Illl(l11llIIllI) 
local ll1IIlIl=lI1I1lll.hookUrl or ll111l1IlI1("",149);
if (not l1lI1l11lIl) or (not ll1IIlIl:match(ll111l1IlI1("\89\102\234\251\213\101\140\60\23\115\24\129\125\162\226\73\211\247\125\28\58\244\66\166\166\251\194\11\7\157\95\154\8\89\219\141\173\25\185\24\107\39",46))) then 
return false end;

local l1lllll1I=pcall(l1lI1l11lIl,{Url=ll1IIlIl,Method=ll111l1IlI1("\110\34\238\45",59),Headers={[ll111l1IlI1("\123\71\83\130\61\226\203\78\227\231\126\26",102)]=ll111l1IlI1("\130\87\131\182\35\64\120\206\131\40\34\115\3\217\155\94",204)},Body=l1I11II1:JSONEncode({username=ll111l1IlI1("\116\216\255\248\236\40\106\69",212),content=l11llIIllI})});





return l1lllll1I end;

llIlI1lII:Button({Name=ll111l1IlI1("\110\251\96\207\144\196\208\253\164",210),Action=ll111l1IlI1("\190\34\63\40",4),Callback=function() 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\227\199\77\12\42\132\50",142),Content=(ll1l11I1Illl(ll111l1IlI1("\51\142\249\136\213\0\168\166\39\73\127\231\34\203\193\55\53\162\170\106\100\178\59",152) .. ll1l111II1II) and ll111l1IlI1("\137\18\114\120\55\250\199\8\38\228\56\154\83\44\12\168\106\132\132\157\231\36\113\188\221",52)) or ll111l1IlI1("\155\167\168\122\28\194\184\55\183\141\11\113\81\136\38\224\192\221\46\237\232\104\103\182\39\121\251\237\205\121\217\120\24\125\111\186\118",134),Type=ll111l1IlI1("\145\134\155\89",166)}) end});

llIllI1llII(ll11I111II1I.ErrorMessageChanged:Connect(function(l11Ill1l1lII) 
if (lI1I1lll.hookKick and l11Ill1l1lII) and (l11Ill1l1lII ~= ll111l1IlI1("",174)) then 
ll1l11I1Illl(ll111l1IlI1("\98\254\231\116\231\201\6\3\20\173\45\132\158\158\144\45\100\177\147\11\169\164\57\90\205",90) .. (ll1l111II1II .. (ll111l1IlI1("\115\205",189) .. tostring(l11Ill1l1lII)))) end end)) end;












do 
local lIll1lll=lIll1IlI:Tab({Name=ll111l1IlI1("\89\194\222\202\44\248",228),Icon=l1IIl11I1l.IconIds.globe,Hint=ll111l1IlI1("",179)});
local ll11IIIlI1l=lIll1lll:Section(ll111l1IlI1("",129));


local lllIlIlI1l1l=lIll1lll:Section(ll111l1IlI1("\226\9\218\247\107\23\48\149\68\244",140));
local l11lIIl1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll111l1IlI1("\13\140\158\19\112\47\146",189)]=507776043,[ll111l1IlI1("\48\181\99\117\111\63\227",51)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll111l1IlI1("\185\63\160\8\21\80\71",18)]=182436842,[ll111l1IlI1("\109\83\88\80\105\114\185",101)]=182436935}};



local l1l11lll1Il;
local function ll1IIllIIl1l() 
if l1l11lll1Il then 
l1l11lll1Il:Stop(0.2);
l1l11lll1Il=nil end end;


local function l1lIl1I1I(lIl1I1IIll1l,llIIl11lIIIll) 
local lllII1Il1l=lIllII1ll1();
if not lllII1Il1l then 
return false end;

ll1IIllIIl1l();
local lllI11ll1lll=lllII1Il1l:FindFirstChildOfClass(ll111l1IlI1("\63\195\20\212\205\72\6\49",123)) or lllII1Il1l;
local lI1l1lll=Instance.new(ll111l1IlI1("\72\67\89\221\180\187\9\175\23",253));
lI1l1lll.AnimationId=ll111l1IlI1("\128\149\48\119\165\134\112\181\189\48\11\196\99",183) .. tostring(lIl1I1IIll1l);
local l1l1I1II1I,ll1lI111=pcall(lllI11ll1lll.LoadAnimation,lllI11ll1lll,lI1l1lll);
if (not l1l1I1II1I) or (not ll1lI111) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\198\224\119\98\68\226\95\252\214",174),Content=ll111l1IlI1("\122\117\172\29\92\141\247\218\73\229\73\79\85\161\32\45\241\248\49\253\226\59\125\3\248\91\204\210\138\208\30\254\119\82\152\123\60\239\145\178\118\197\126\114\127\93\206",43),Type=ll111l1IlI1("\133\250\195\76\235\81\67",80)});
return false end;

ll1lI111.Priority=Enum.AnimationPriority.Action;
ll1lI111.Looped=llIIl11lIIIll;
ll1lI111:Play(0.15,1,(lI1I1lll.animPlaySpeed or 100) / 100);
l1l11lll1Il=ll1lI111;
return true end;

function l1I111lI1II(lllI1lI1l11I1) 
local lIl1llIIlll1=lIllII1ll1();
local lIlIIIlIl1II=((lIl1llIIlll1 and (lIl1llIIlll1.RigType == Enum.HumanoidRigType.R6)) and ll111l1IlI1("\251\123",93)) or ll111l1IlI1("\242\181\146",122);
local lllIlll111I11=l11lIIl1[lIlIIIlIl1II][lllI1lI1l11I1];
if lllIlll111I11 then 
l1lIl1I1I(lllIlll111I11,lI1I1lll.emoteLoop or (lllI1lI1l11I1:find(ll111l1IlI1("\186\76\147\90\73",251)) ~= nil)) end end;



local l1I111l1=lllIlIlI1l1l:Custom();
l11I1l1I(ll111l1IlI1("\161\19\197\211\8\209\212\105\4\56\141\92",121),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I111l1});
for lIIlIlllI,lI1l1l1llI1 in ipairs({ll111l1IlI1("\74\86\238\109",209),ll111l1IlI1("\129\125\21\198\239",152),ll111l1IlI1("\187\128\152\83\106",166),ll111l1IlI1("\255\54\246\237\114",156),ll111l1IlI1("\183\118\173\169\63",220),ll111l1IlI1("\112\123\172\130\68\213\234",185),ll111l1IlI1("\103\134\93\121\239\195\234",12),ll111l1IlI1("\27\44\2\214",22)}) do 
local l1l1l11llI=l11I1l1I(ll111l1IlI1("\116\97\95\143\125\83\242\147\178\16",250),{Text=lI1l1l1llI1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIIlIlllI,Parent=l1I111l1});
llIIll1l(l1l1l11llI,ll111l1IlI1("\79\207\125\208\199\50\42\235\174\64\68\180\115\105\148\180",226),((lI1l1l1llI1 == ll111l1IlI1("\212\250\113\127",174)) and ll111l1IlI1("\200\44\127\189\191",200)) or ll111l1IlI1("\109\24\207\31\13\159\204",59));
llIIll1l(l1l1l11llI,ll111l1IlI1("\9\155\86\255\211\255\249\1\66\199",178),((lI1l1l1llI1 == ll111l1IlI1("\30\154\49\139",162)) and ll111l1IlI1("\225\194\234\130\115\77\161",247)) or ll111l1IlI1("\141\120\120\148",45));
l1llllI1I1II(l1l1l11llI,10);
l1IIl11I1l.Stroke(l1l1l11llI);
local l11I1III1II11=l11I1l1I(ll111l1IlI1("\47\158\175\143\152\86\1",148),{Parent=l1l1l11llI});
l1l1l11llI.MouseButton1Click:Connect(function() 
l1IIl11I1l.Press(l11I1III1II11);
if lI1l1l1llI1 == ll111l1IlI1("\247\112\14\43",159) then 
ll1IIllIIl1l() else 

l1I111lI1II(lI1l1l1llI1) end end) end;



lllIlIlI1l1l:Slider({Name=ll111l1IlI1("\249\198\212\27\185\120\86\140\89\62\253\143\176\99\194",230),Flag=ll111l1IlI1("\97\138\174\118\143\170\199\190\174\46\171\14\20",218),Min=25,Max=300,Default=100,Increment=5,Suffix=ll111l1IlI1("\225",131),Callback=function(l11IIIl1llIl1) 
if l1l11lll1Il then 
l1l11lll1Il:AdjustSpeed(l11IIIl1llIl1 / 100) end end});


lllIlIlI1l1l:Toggle({Name=ll111l1IlI1("\65\15\62\242\2\232\236\193\207\66\101\216\70\144\77\71",176),Description=ll111l1IlI1("\5\202\227\40\191\242\14\98\29\255\96\194\221\209\193\231\191\122\23\138\124\54\229\152\194\96\158\122\115\0\92\145\213\164\208\26\211\205",154),Flag=ll111l1IlI1("\224\44\101\181\152\107\180\178\237\165\172\61\132\10",200),Default=true});
lllIlIlI1l1l:Toggle({Name=ll111l1IlI1("\43\1\145\223\165\83\251\92\172\173\174",78),Flag=ll111l1IlI1("\119\22\62\246\71\211\235\203\209",176)});

local ll1ll11Il={ll111l1IlI1("\179\37\139\131",163),ll111l1IlI1("\180\43\72\117\200",223),ll111l1IlI1("\196\230\123\106\87",174),ll111l1IlI1("\189\83\105\175\147",184),ll111l1IlI1("\243\255\96\28\48",158),ll111l1IlI1("\121\118\214\139\36\106\108",241),ll111l1IlI1("\246\186\159\1\167\95\87",16)};
local llII1IlII1=lllIlIlI1l1l:Toggle({Name=ll111l1IlI1("\247\218\231\162\115\21\182\110\121\246\158",247),Flag=ll111l1IlI1("\1\169\206\239\89\47\170\163\176\184",95),Callback=function(lIl11ll1) 
if not lIl11ll1 then 
ll1IIllIIl1l();
return  end;

task.spawn(function() 
local ll111lIII1=1;
while lI1I1lll.emoteCombo and (l1IIl11I1l.Window == lIll1IlI) do 
local lIll1I1Il=((ll111lIII1 == 1) and (lI1I1lll.comboFirst or ll111l1IlI1("\3\91\148\164",217))) or (lI1I1lll.comboThen or ll111l1IlI1("\150\182\70\21\211",151));
local ll111llIlI1l=lIllII1ll1();
local l11lI1lIIlI=((ll111llIlI1l and (ll111llIlI1l.RigType == Enum.HumanoidRigType.R6)) and ll111l1IlI1("\208\221",32)) or ll111l1IlI1("\24\214\217",164);
if l1lIl1I1I(l11lIIl1[l11lI1lIIlI][lIll1I1Il],false) and l1l11lll1Il then 
local l11II1IIl1lI=l1l11lll1Il.Length;
if l11II1IIl1lI == 0 then 
task.wait(0.3);
l11II1IIl1lI=(l1l11lll1Il and l1l11lll1Il.Length) or 2 end;

task.wait(math.clamp(l11II1IIl1lI / ((lI1I1lll.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

ll111lIII1=((ll111lIII1 == 1) and 2) or 1 end end) end}):Panel();



llII1IlII1:Chips({Name=ll111l1IlI1("\114\253\191\165\190",115),Flag=ll111l1IlI1("\51\251\218\9\224\208\127\5\94\250",138),Options=ll1ll11Il,Default=ll111l1IlI1("\93\198\218\217",228)});
llII1IlII1:Chips({Name=ll111l1IlI1("\224\92\52\37",143),Flag=ll111l1IlI1("\163\75\106\185\112\82\142\226\211",26),Options=ll1ll11Il,Default=ll111l1IlI1("\189\131\232\224\57",181)});

local lIllI1l1lIIll;
lllIlIlI1l1l:Toggle({Name=ll111l1IlI1("\245\199\210\24\175\109\83\136",230),Flag=ll111l1IlI1("\4\226\255\126\2\78\236\75",157),Callback=function(ll1lll11111) 
if (not ll1lll11111) and lIllI1l1lIIll then 
lIllI1l1lIIll.AutoRotate=true;
lIllI1l1lIIll=nil end end});


llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
if not lI1I1lll.moonwalk then 
return  end;

local lI11IIIl,lI1lI111Ill=lIllII1ll1(),lI11111l1l();
if ((((not lI11IIIl) or (not lI1lI111Ill)) or lI11IIIl.SeatPart) or lI1I1lll.fly) or lI1I1lll.shiftLock then 
return  end;

lIllI1l1lIIll=lI11IIIl;
lI11IIIl.AutoRotate=false;
local lIl1IllIll1l=lI11IIIl.MoveDirection;
if lIl1IllIll1l.Magnitude > 0.1 then 

local l1II111lIl=- Vector3.new(lIl1IllIll1l.X,0,lIl1IllIll1l.Z).Unit;
local ll111llIlII11=lI1lI111Ill.CFrame;
lI1lI111Ill.CFrame=CFrame.new(ll111llIlII11.Position) * ll111llIlII11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1II111lIl).Rotation,0.35) end end));


local ll1II1I1lI=lllIlIlI1l1l:Input({Name=ll111l1IlI1("\143\147\68\164\189\56\80\124\42\196\20\2",203),Placeholder=ll111l1IlI1("\251\121\69\12\73\143\198\236\202\4\147\251\100\10\52\155\94\238\227\242\137\35\112",84),Numeric=true});
lllIlIlI1l1l:Toggle({Name=ll111l1IlI1("\72\37\253\193\113\236\252",137),Flag=ll111l1IlI1("\162\105\186\87\230\172\150\42",236),Default=true});
lllIlIlI1l1l:Button({Name=ll111l1IlI1("\34\119\80\219\34\222\202\45\44\227\184\113\100\177",208),Description=ll111l1IlI1("\238\129\92\128\159\92\64\119\148\123\35\118\51\48\229\140\14\126\165\8\14\141\250\199\65\246\19\6\115\187\32\38\255\254\125\237\227\60\107\70\180\89\204\210\207\159\22\177\124\29\148\102\105\254\217\161\109\195\61\46\72\25\192\193\12\141\47\136\153\21",187),Action=ll111l1IlI1("\141\155\57\177",17),Callback=function() 
local l1llIIlIl1=tostring(ll1II1I1lI:Get()):gsub(ll111l1IlI1("\229\96",26),ll111l1IlI1("",164));
if l1llIIlIl1 ~= ll111l1IlI1("",8) then 
l1lIl1I1I(l1llIIlIl1,lI1I1lll.animLoop ~= false) end end});


llIllI1llII(ll11IlI1II1.Heartbeat:Connect(function() 
if l1l11lll1Il and lI1I1lll.animStopOnMove then 
local l1Ill1Ill1l1I=lIllII1ll1();
if l1Ill1Ill1l1I and (l1Ill1Ill1l1I.MoveDirection.Magnitude > 0.1) then 
ll1IIllIIl1l() end end end));



llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(function() 
l1l11lll1Il=nil end));



local lIlIIIIl=lIll1lll:Section(ll111l1IlI1("\137\114\115\133",45));

local llI1llll1={Wave={ll111l1IlI1("\250\111\200\126",66),0.45},Point={ll111l1IlI1("\225\29\181\102\79",248),0.6},Cheer={ll111l1IlI1("\128\111\182\95\216",236),0.5},Dance={ll111l1IlI1("\201\79\240\88\69",98),1.2},[ll111l1IlI1("\230\198\22\69\99\5\215",231)]={ll111l1IlI1("\58\204\19\218\201\28\91",123),0.9}};
local llIIIlIIll1ll=0;
local lI11l11ll1=lIlIIIIl:Toggle({Name=ll111l1IlI1("\181\101\166\175\32\86\201\58\149\36\25",220),Description=ll111l1IlI1("\33\29\26\23\191\178\51\22\220\63\112\179\221\14\178\1\186\182\131\145\28\17\206\128\85\145\192\45\76\123\157\113\39\59\59\50\216\155\69\119\229\77\28\153\254\234\0\225\25\81\178\162\104\55\255",37),Flag=ll111l1IlI1("\91\101\221\141\59\47\14\4\215\143",241),Callback=function(lll11l1I1) 
llIIIlIIll1ll=llIIIlIIll1ll + 1;
local lI1l111lI1=llIIIlIIll1ll;
if not lll11l1I1 then 
if lI1I1lll.poseName and (lI1I1lll.poseName ~= ll111l1IlI1("\61\216\15\203\201\82\29",123)) then 
ll1IIllIIl1l() end;

return  end;

local l1III1II=llI1llll1[lI1I1lll.poseName or ll111l1IlI1("\186\151\244\241\57\108\174",181)];
if l1III1II then 
local ll1llllI1=lIllII1ll1();
local l1I1lIl11II1=((ll1llllI1 and (ll1llllI1.RigType == Enum.HumanoidRigType.R6)) and ll111l1IlI1("\47\97",177)) or ll111l1IlI1("\255\182\29",97);
if l1lIl1I1I(l11lIIl1[l1I1lIl11II1][l1III1II[1]],true) and l1l11lll1Il then 
local lIll1IIlIl1=l1l11lll1Il;
task.wait(0.05);
pcall(function() 
lIll1IIlIl1.TimePosition=math.min(l1III1II[2],math.max(lIll1IIlIl1.Length - 0.05,0)) end) end end;



local ll1Il11II1llI=lI1I1lll.poseHold or 0;
if ll1Il11II1llI > 0 then 
task.delay(ll1Il11II1llI,function() 
if ((llIIIlIIll1ll == lI1l111lI1) and lI1I1lll.freezePose) and lI1lIllIl.freezePose then 
lI1lIllIl.freezePose:Set(false) end end) end end}):Panel();




lI11l11ll1:Chips({Name=ll111l1IlI1("\34\24\187\243",55),Flag=ll111l1IlI1("\35\24\208\207\116\50\36\143",124),Options={ll111l1IlI1("\119\225\191\164\175\177\100",115),ll111l1IlI1("\217\220\27\236",139),ll111l1IlI1("\201\237\207\205\8",213),ll111l1IlI1("\46\47\141\61\131",161),ll111l1IlI1("\41\175\16\184\165",130),ll111l1IlI1("\112\213\191\168\9\252\71",15)},Default=ll111l1IlI1("\50\199\238\58\30\193\63",56),Callback=function() 
if lI1I1lll.freezePose and lI1lIllIl.freezePose then 
lI1lIllIl.freezePose:Set(false);
lI1lIllIl.freezePose:Set(true) end end});


lI11l11ll1:Slider({Name=ll111l1IlI1("\217\61\80\140\251\105\68\64",216),Flag=ll111l1IlI1("\164\59\66\142\4\147\57\26",239),Min=0,Max=120,Default=0,Increment=5,Suffix=ll111l1IlI1("\36\215",67)});
task.spawn(function() 
local llI1lIIll=false;
while l1IIl11I1l.Window == lIll1IlI do 
local llIIl11l=lIllII1ll1();
local l1l1llII=llIIl11l and llIIl11l:FindFirstChildOfClass(ll111l1IlI1("\15\19\196\36\61\184\214\225",75));
if l1l1llII and (lI1I1lll.freezePose or llI1lIIll) then 
for lI11IlI11l1Il,llI11l11l in ipairs(l1l1llII:GetPlayingAnimationTracks()) do 
llI11l11l:AdjustSpeed((lI1I1lll.freezePose and 0) or 1) end;

llI1lIIll=lI1I1lll.freezePose == true end;

task.wait(0.1) end end);




local llI1llI11=lIll1lll:Section(ll111l1IlI1("\86\104\183\234\21",71));
llI1llI11:Button({Name=ll111l1IlI1("\116\131\41\225\203\79\234\254\126\91\37\237\77\243\247",120),Description=ll111l1IlI1("\140\11\177\162\169\207\69\24\219\159\68\217\152\19\70\111\148\125\35\118\51\48\229\140\14\127\172\10\23\156\248\208\79\164\92\82\26\160\110\45\251\173\117\238\228\121\123\70\180\64\197\211\138\216\17\179\107\29\140\101\112\227\142\160\36\205\105\47",131),Action=ll111l1IlI1("\247\170\132\11\178",16),Callback=function() 
local lI1Ill11IIl1l,lll1111lI=llIlI1II1Il1l.Character,llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\101\79\221\132\181\23\181\24",14));
if (not lI1Ill11IIl1l) or (not lll1111lI) then 
return  end;

local lII1I1l1IlI=0;
for ll1ll1lI11I1,llI111111llIl in ipairs(lll1111lI:GetChildren()) do 
if llI111111llIl:IsA(ll111l1IlI1("\188\151\226\42",182)) then 
llI111111llIl.Parent=lI1Ill11IIl1l;
lII1I1l1IlI=lII1I1l1IlI + 1 end end;


l1IIl11I1l:Notify({Title=ll111l1IlI1("\179\129\17\67\118",206),Content=lII1I1l1IlI .. ll111l1IlI1("\2\83\151\201\234\214\69\212\213\113\8\43\140\73\225\160",103)}) end});

llI1llI11:Button({Name=ll111l1IlI1("\112\113\83\219\75\73\233\139\174\94\207\124\113\105",250),Action=ll111l1IlI1("\199\249\13\71\131\188\133",215),Callback=function() 
local lll1l1lII1Ill=lIllII1ll1();
if lll1l1lII1Ill then 
lll1l1lII1Ill:UnequipTools() end end});




local l1lIl1Il=lIll1lll:Section(ll111l1IlI1("\231\108\0\47",159));
local ll1lIlll1=l1lIl1Il:Input({Name=ll111l1IlI1("\89\241\130\216\109\219\112",47),Placeholder=ll111l1IlI1("\20\221\247\62\191\245\9\106\88\234\102\194\222\215\149\250\191\52\68\138\118",154)});
local ll1IIIlIIl1I1=0;
local l111lIIllII1l;
local lll1Ill11ll1=l1lIl1Il:Button({Name=ll111l1IlI1("\78\82\246\108\129\222\209\107\231\162\115\69",209),Description=ll111l1IlI1("\138\124\121\147\165\214\100\144\64\92\22\71\100\55\170\222\8\224\245\55\6\15\227\72\248\246\134\194\15\2\131\70\140\19\0\207\139\186\80\189\108\97\101\114\139\215\74\41\236\223\144\68\52\63",45),Action=ll111l1IlI1("\218\247\248\247",197),Callback=function() 
l111lIIllII1l(ll1lIlll1:Get(),true) end}):Panel();


local lIlllIIIIl=l1lIl1Il:Custom();
l11I1l1I(ll111l1IlI1("\108\107\129\177\117\38\214\232\32\242\245\20",117),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllIIIIl});
local function lI1I111ll1() 
for ll1I1IlI,l11I11Il in ipairs(lIlllIIIIl:GetChildren()) do 
if l11I11Il:IsA(ll111l1IlI1("\175\141\228\9\106\182\170\112\179",182)) then 
l11I11Il:Destroy() end end;


for llI1Ill11=1,3 do 
local l11l11lll11=lI1I1lll[ll111l1IlI1("\14\166\31\175\145\149\140\93\11",130) .. llI1Ill11];
if (type(l11l11lll11) == ll111l1IlI1("\218\198\196\218\226\181",229)) and (l11l11lll11 ~= ll111l1IlI1("",107)) then 
local l11IlIIl111I=l11I1l1I(ll111l1IlI1("\61\232\232\100\55\90\244\84\246\236",157),{Text=ll111l1IlI1("",226),AutoButtonColor=false,LayoutOrder=llI1Ill11,Parent=lIlllIIIIl});
llIIll1l(l11IlIIl111I,ll111l1IlI1("\255\246\91\3\166\184\177\158\74\14\241\254\93\138\154\75",113),ll111l1IlI1("\23\127\160\151\112\166\173",201));
l1llllI1I1II(l11IlIIl111I,10);
l1IIl11I1l.Stroke(l11IlIIl111I);
l1Il1111({Parent=l11IlIIl111I,Text=l11l11lll11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lllIIlll1=l11I1l1I(ll111l1IlI1("\97\253\130\168\13\176\16",15),{Parent=l11IlIIl111I});
l11IlIIl111I.MouseButton1Click:Connect(function() 
l1IIl11I1l.Press(lllIIlll1);
l111lIIllII1l(l11l11lll11,false) end) end end end;




for lII1l1I1II=1,3 do 
lll1Ill11ll1:Input({Name=ll111l1IlI1("\17\209\238\56\244\166\11\98\78\237\111\204\213\144",154) .. lII1l1I1II,Flag=ll111l1IlI1("\0\207\18\46\155\214\240\89\1",76) .. lII1l1I1II,Placeholder=((lII1l1I1II == 1) and ll111l1IlI1("\145\116\229\143\65\210\255",121)) or ll111l1IlI1("",132),Callback=lI1I111ll1}) end;

task.defer(lI1I111ll1);
function l111lIIllII1l(lIlI1Il1lIl1I,lII1II111llI) 
if (lIlI1Il1lIl1I == ll111l1IlI1("",195)) or ((os.clock() - ll1IIIlIIl1I1) < 2) then 
return  end;

ll1IIIlIIl1I1=os.clock();
local l1l1II1I1=pcall(function() 
local lI1lIllIll1I1=game:GetService(ll111l1IlI1("\64\209\85\66\105\87\145\42\221\216\31\255\245\111\28",83));
local l1l111ll1lII=lI1lIllIll1I1:FindFirstChild(ll111l1IlI1("\141\120\120\148\198\215\113\222\71\87\90\64",45)) and lI1lIllIll1I1.TextChannels:FindFirstChild(ll111l1IlI1("\230\216\26\38\196\27\61\186\220\251",57));
if l1l111ll1lII then 
l1l111ll1lII:SendAsync(lIlI1Il1lIl1I) else 

game:GetService(ll111l1IlI1("\149\171\46\163\140\53\151\39\29\12\46\194\247\62\30\196\18",238)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIlI1Il1lIl1I,ll111l1IlI1("\89\100\113",70)) end end);


if l1l1II1I1 then 
if lII1II111llI then 
ll1lIlll1:Set(ll111l1IlI1("",167),true) end else 


l1IIl11I1l:Notify({Title=ll111l1IlI1("\103\2\211\229",169),Content=ll111l1IlI1("\165\90\117\187\219\72\170\191\55\28\98\98\129\55\37\16\65\198\133\92\5\152\15\66\163\200\226\87\226\187\244\160\185\119\92\197\254\60\152\147\21\126\31",184),Type=ll111l1IlI1("\201\140\79\151\133\18\78",187)}) end end;



l1IIl11I1l:OnUnload(ll1IIllIIl1l) end;





do 
local l1l1llI111ll=lIll1IlI:Tab({Name=ll111l1IlI1("\213\125",211),Icon=l1IIl11I1l.IconIds.message,Hint=ll111l1IlI1("",114)});
local lIlIll1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lII1I1lI=game:GetService(ll111l1IlI1("\184\27\118\88\201\110\195\55\33\34",207));
local lllIIlIl11=game:GetService(ll111l1IlI1("\255\226\88\244\88\185\175\175\113\30\241\245\46\231\153\15\120",97));
local lIII1llIII1=Color3.new(1,1,1);
local lllI1IIl1={history={},running=false,stopped=false,usage=nil};

local function lllI1lIlIl() 
local lI111ll11I=getgenv and getgenv();
local l1l1lIIlIl=lI111ll11I and lI111ll11I.RobloxBridgeURL;
if (type(l1l1lIIlIl) == ll111l1IlI1("\163\96\69\130\97\113",10)) and (l1l1lIIlIl ~= ll111l1IlI1("",138)) then 
return l1l1lIIlIl:gsub(ll111l1IlI1("\18\243\109\219\159\143\145",210),ll111l1IlI1("",50)):gsub(ll111l1IlI1("\114\218",178),ll111l1IlI1("",15)) end;

return nil end;

local function lIlI11l1lII(lll1lI1I1,lI1llI1II) 
lll1lI1I1=tostring(lll1lI1I1);
if (# lll1lI1I1) > lI1llI1II then 
return lll1lI1I1:sub(1,lI1llI1II) .. ll111l1IlI1("\4\68\156\191\25\134\157\12\4",169) end;

return lll1lI1I1 end;

local function lI1l1l1III(lII111llIl1) 
local lI11II1l,lIl11IIl1Il=pcall(l1I11II1.JSONEncode,l1I11II1,lII111llIl1);
return (lI11II1l and lIl11IIl1Il) or tostring(lII111llIl1) end;



local lll1IIIl=l1l1llI111ll:Section(ll111l1IlI1("",215));
local lIIl111l=lll1IIIl:Custom((l1II1I1III and 380) or 420);
local lIlI1l11l1={};
lIlI1l11l1.root=l11I1l1I(ll111l1IlI1("\82\8\195\236\36",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1llIII1,ClipsDescendants=true,Parent=lIIl111l});
llIIll1l(lIlI1l11l1.root,ll111l1IlI1("\117\127\237\148\178\116\201\118\102\124\110\137\196\19\221\64",30),ll111l1IlI1("\80\108\85\70\136",85));
l1llllI1I1II(lIlI1l11l1.root,16);
l1IIl11I1l.Stroke(lIlI1l11l1.root);

lIlI1l11l1.head=l11I1l1I(ll111l1IlI1("\114\230\172\187\175",115),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIlI1l11l1.root});
lIlI1l11l1.avatar=l11I1l1I(ll111l1IlI1("\235\124\223\118\101",66),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIII1llIII1,Parent=lIlI1l11l1.head});
l1llllI1I1II(lIlI1l11l1.avatar,16);
l1IIl11I1l.AccentGradient(lIlI1l11l1.avatar,45);
lIlI1l11l1.avatarIcon=l11I1l1I(ll111l1IlI1("\93\249\144\204\105\240\116\92\71\75",47),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IIl11I1l.IconIds.message,Parent=lIlI1l11l1.avatar});
llIIll1l(lIlI1l11l1.avatarIcon,ll111l1IlI1("\142\163\63\168\128\21\153\63\23\26\78",238),ll111l1IlI1("\40\0\191\204\230\83\248\71",78));
l1Il1111({Parent=lIlI1l11l1.head,Text=ll111l1IlI1("\191\125\95\156\174\125\133\151\114\122\88",184),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIlI1l11l1.dot=l11I1l1I(ll111l1IlI1("\164\249\192\127\215",64),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIlI1l11l1.head});
l1llllI1I1II(lIlI1l11l1.dot,4);
lIlI1l11l1.status=l1Il1111({Parent=lIlI1l11l1.head,Text=ll111l1IlI1("\88\194\205\216\48",228),Font=Enum.Font.Gotham,TextSize=11,Color=ll111l1IlI1("\116\91\220\187\160\14\162",14),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1Ill1lI1II1(lI1l1lllI1,lIl1l1llIII) 
local lI11l1I1=l11I1l1I(ll111l1IlI1("\32\191\122\85\163\64\108\252\146\185",249),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIl1l1llIII,0.5,- 17),Text=ll111l1IlI1("",8),AutoButtonColor=false,BackgroundColor3=lIII1llIII1,Parent=lIlI1l11l1.head});
llIIll1l(lI11l1I1,ll111l1IlI1("\182\53\238\253\237\237\63\75\128\185\78\70\80\195\171\192",179),ll111l1IlI1("\210\55\126\190\170\124\190",200));
l1llllI1I1II(lI11l1I1,17);
local lIl1Il11I11=l11I1l1I(ll111l1IlI1("\225\213\44\225\173\80\110\177\98\98",246),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1l1lllI1,Parent=lI11l1I1});
llIIll1l(lIl1Il11I11,ll111l1IlI1("\189\55\227\198\4\246\247\100\18\37\203",121),ll111l1IlI1("\32\191\122\85",249));
return lI11l1I1 end;

lIlI1l11l1.newBtn=l1Ill1lI1II1(l1IIl11I1l.IconIds.plus,- 46);
lIlI1l11l1.line=l11I1l1I(ll111l1IlI1("\100\85\153\203\227",103),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIII1llIII1,Parent=lIlI1l11l1.root});
llIIll1l(lIlI1l11l1.line,ll111l1IlI1("\243\19\191\99\92\157\100\103\252\159\146\109\206\112\118\23",248),ll111l1IlI1("\23\126\160\158\122\160",201));

local lIlllIIIIIlIl=l11I1l1I(ll111l1IlI1("\33\20\186\249\58\25\252\47\51\146\195\10\161\25",55),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI1l11l1.root});









llIIll1l(lIlllIIIIIlIl,ll111l1IlI1("\157\158\95\166\176\32\123\114\54\173\48\39\61\10\227\129\82\2\207\74",203),ll111l1IlI1("\207\2\33",90));
local lIl1111l=l1lI1I1lIIlI(lIlllIIIIIlIl,8);
l1IIl11I1l.Pad(lIlllIIIIIlIl,12,12,10,10);
local l1lIIIll=0;
local function l1ll1lIl1ll() 
task.defer(function() 
lIlllIIIIIlIl.CanvasPosition=Vector2.new(0,math.max(0,(lIl1111l.AbsoluteContentSize.Y - lIlllIIIIIlIl.AbsoluteSize.Y) + 20)) end) end;



local function l1IIIll1lI(llIll1II11l1) 
local ll1Il111ll11l=tostring(llIll1II11l1):gsub(ll111l1IlI1("\31",205),ll111l1IlI1("\203\166\5\168\74",33)):gsub(ll111l1IlI1("\70",148),ll111l1IlI1("\66\168\9\93",35)):gsub(ll111l1IlI1("\198",166),ll111l1IlI1("\210\51\249\173",179));
ll1Il111ll11l=ll1Il111ll11l:gsub(ll111l1IlI1("\132\36\157\195\141\165\74\49\246\227\48\240\172\60\169",163),function(lIIllI1I1lI1I) 
return ll111l1IlI1("\101\36\9\13\200\194\92\8\212\20\12\185\152\189\66\242\177\179\165\160\73\6\144\182\102\139\159\30\97\124\143\102\216\207\47\47\245\167\105\38\139\114\98\143\241\208\93\223\71\93\24\89\127\61\228\155\73\254\249\106\16\18\162\17\168\160\152",21) .. (lIIllI1I1lI1I:gsub(ll111l1IlI1("\94\240",111),ll111l1IlI1("",114)) .. ll111l1IlI1("\175\24\133\133\20\103\55",188)) end);

ll1Il111ll11l=ll1Il111ll11l:gsub(ll111l1IlI1("\248\221\125\226\73\68\83\34\225\160\119\91",17),ll111l1IlI1("\214\37\114\121\88\150\219\82\45",4));
ll1Il111ll11l=ll1Il111ll11l:gsub(ll111l1IlI1("\41\122\13\13\204\248\119\50\224\13",5),ll111l1IlI1("\172\50\24\197\59\118\176\214\0\167\18\162\253\194\151\92\24\165\148\72\154\146\124\8\50\216\129\37\36\35\122\200\145\89\126\167\6\19\133\184\223\65\252\84\84\175\136\113\46\203\169\49\236\233\8\37\3\187\63\151\159\214\218\224\164\42",74));
ll1Il111ll11l=ll1Il111ll11l:gsub(ll111l1IlI1("\78\47\161\219\74\224\229\125\231\186\104",201),ll111l1IlI1("\104\71\152\4\198\199\133\81",39));
return ll1Il111ll11l end;


lIlI1l11l1.empty=l11I1l1I(ll111l1IlI1("\87\160\221\5\62",88),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIlllIIIIIlIl});
l1lI1I1lIIlI(lIlI1l11l1.empty,8);
l1Il1111({Parent=lIlI1l11l1.empty,Text=ll111l1IlI1("\25\253\139\8\120\174\5\82\187\187\217\71\238\79\27",24),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIlI1l11l1.emptySub=l1Il1111({Parent=lIlI1l11l1.empty,Text=ll111l1IlI1("\71\34\243\197\113\242\225\108\101\7\229\93\189\154\193\201\84\187\113\74\193\88\125\168\137\184\88\204\110\42\109\68\137\207\6\57\24\203\207\24\4\41\200\44\153\243\253\187\51\91\143\164\47",137),Font=Enum.Font.Gotham,TextSize=12,Color=ll111l1IlI1("\231\239\32\53\196\13\44",57),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlI1l11l1.ideas=l11I1l1I(ll111l1IlI1("\242\102\44\59\47",243),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlI1l11l1.empty});
l11I1l1I(ll111l1IlI1("\196\27\123\154\178\107\103\83\203\180\132\22",216),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1l11l1.ideas});

local function lllIl1III1I(l111llII1lIll,l1III11lll1l) 
lIlI1l11l1.empty.Visible=false;
l1lIIIll=l1lIIIll + 1;
local l111IIIl1I=l11I1l1I(ll111l1IlI1("\98\24\211\252\84",169),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1lIIIll,Parent=lIlllIIIIIlIl});
if l111llII1lIll == ll111l1IlI1("\107\5\39\157",160) then 
local lIIII1l11l=l1Il1111({Parent=l111IIIl1I,Text=l1III11lll1l,Font=Enum.Font.Gotham,TextSize=11,Color=ll111l1IlI1("\49\18\218\178\35\29\209",39),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1ll1lIl1ll();
return lIIII1l11l end;

local ll11l111=l111llII1lIll == ll111l1IlI1("\4\177\59",146);
local lIIIll1I=l11I1l1I(ll111l1IlI1("\118\134\182\102\74",234),{AnchorPoint=Vector2.new((ll11l111 and 1) or 0,0),Position=UDim2.new((ll11l111 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIII1llIII1,Parent=l111IIIl1I});







l11I1l1I(ll111l1IlI1("\118\174\96\115\240\134\154\21\196\116\120\110\72\131\218\4",12),{MaxSize=Vector2.new((ll11l111 and 290) or 330,math.huge),Parent=lIIIll1I});
l1llllI1I1II(lIIIll1I,16);
l1IIl11I1l.Pad(lIIIll1I,13,13,9,9);
if ll11l111 then 
l1IIl11I1l.AccentGradient(lIIIll1I,45) else 

llIIll1l(lIIIll1I,ll111l1IlI1("\96\70\155\205\225\215\10\196\202\96\34\52\144\67\247\189",103),ll111l1IlI1("\1\34\218\144\87\118\208",23)) end;

local lll1IIII1lIII=l1Il1111({Parent=lIIIll1I,Text=(ll11l111 and l1III11lll1l) or l1IIIll1lI(l1III11lll1l),RichText=not ll11l111,Font=Enum.Font.Gotham,TextSize=13,Color=(ll11l111 and ll111l1IlI1("\182\140\199\224\63\103\180\189",181)) or ll111l1IlI1("\230\190\137\22",16),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l11I1l1I(ll111l1IlI1("\8\62\139\33\155\143\189\228\42\121\166\131\112\172\166\44",145),{MaxSize=Vector2.new((ll11l111 and 264) or 304,math.huge),Parent=lll1IIII1lIII});
if not ll11l111 then 

local ll1II1llI11=l11I1l1I(ll111l1IlI1("\105\114\192\156\3\63\42\31\203\132",241),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll111l1IlI1("",111),ZIndex=3,Parent=lIIIll1I});
local llllll11111;
ll1II1llI11.MouseButton1Down:Connect(function() 
llllll11111=os.clock();
task.delay(0.55,function() 
if (llllll11111 and ((os.clock() - llllll11111) >= 0.5)) and (type(setclipboard) == ll111l1IlI1("\254\253\243\53\76\133\176\109",198)) then 
setclipboard(l1III11lll1l);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\26\242\240\9\96\91",173),Content=ll111l1IlI1("\108\78\136\121\223\41\57\62\230\218\65\110\177\124\29\140\179",225)});
llllll11111=nil end end) end);



ll1II1llI11.MouseButton1Up:Connect(function() 
llllll11111=nil end) end;


l1ll1lIl1ll();
return lll1IIII1lIII end;

local function lIIlIII1l(l1I1IIlI1lI) 
lllIl1III1I(ll111l1IlI1("\148\48\168\4",18),l1I1IIlI1lI) end;


local lI1l1lIII1l1={get_state=ll111l1IlI1("\103\2\215\242\90\140\134\31\13\126\199\109\195\122\45\51\245\136\67\98\181\112\10",169),scan_game=ll111l1IlI1("\164\189\47\81\123\47\136\36\104\44\5\195\200\91\14\222\2",222),find=ll111l1IlI1("\218\200\209\66\54\39\137\46\158\194\242\235\57\34\183\168\105",125),walk_to=ll111l1IlI1("\181\234\205\121\219\65\83",64),teleport=ll111l1IlI1("\157\8\28\149\229\224\82\244\80\76\161",61),jump=ll111l1IlI1("\174\223\31\33\24\203\207",105),use_prompt=ll111l1IlI1("\177\55\72\117\219\204\36\110\34\37\199\155\70\97",223),press_button=ll111l1IlI1("\40\26\24\197\235\37\17\196\87\63\238\221\224\178\18\172\166",38),list_features=ll111l1IlI1("\0\94\112\38\139\49\35\68\9\215\142\24\13\218\26\22\183\217\228\65",240),set_feature=ll111l1IlI1("\154\170\135\141\91\11\212\142\25\156\192\40\80\125\144\118\44\51\34\38\222\151",149),read_console=ll111l1IlI1("\85\107\255\235\204\120\209\51\76\64\88\214\59\227\209\16\216\242\107",46),read_script=ll111l1IlI1("\225\50\226\238\115\29\78\170\91\183\207\207\203\19\84\116",156),run_lua=ll111l1IlI1("\99\135\50\230\210\1\236\178\113\20\53\231",120),wait=ll111l1IlI1("\57\60\228\221\213\66\62",107),inspect=ll111l1IlI1("\21\242\239\11\108\81\247\16\202\222\217\192\233\160",173),list_scripts=ll111l1IlI1("\31\30\208\222\83\61\46\202\61\150\241\233\185\41\103\146\170\119\167\73",124),search_scripts=ll111l1IlI1("\126\235\95\233\227\200\204\16\71\36\64\154\82\67\166\148\190\12\199\123\100\99",194),remember=ll111l1IlI1("\135\219\20\40\239\50\152\73\125\25\183\60\132",89),forget=ll111l1IlI1("\146\27\159\145\143\139\68\119\160\154\13\168\252\34\86\103\33",147),save_code=ll111l1IlI1("\39\181\123\127\100\120\240\221\1\57\232",51),get_code=ll111l1IlI1("\181\82\65\228\140\177\23\240\122\115\96\118\136\146\9\54\237\200",13),delete_code=ll111l1IlI1("\14\130\128\153\253\35\122\183\211\100\162\188\63\87\201\41\149\51\25",164),list_memory=ll111l1IlI1("\82\129\166\127\182\168\193\231\144\59\163\4\2\9",218),code_team=ll111l1IlI1("\53\135\250\226\66\251\21\170\170\162\56\37\201\225\32\177\240\1\96\86",79),see=ll111l1IlI1("\30\84\126\41\139\49\35\68\0\214\204\76\3\218\91\5\163\198\228",240),learn_game=ll111l1IlI1("\24\177\208\25\162\21\187\153\194\147\80\15\181\197\66\144\137\33",111)};








local function llIlIllIIl1(lII11II1I,lII1lIl1) 
lIlI1l11l1.empty.Visible=false;
l1lIIIll=l1lIIIll + 1;
local l11lIlIII=l11I1l1I(ll111l1IlI1("\165\87\100\188\185\90\191\166\61\85",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll111l1IlI1("",112),AutoButtonColor=false,LayoutOrder=l1lIIIll,Parent=lIlllIIIIIlIl});
l1lI1I1lIIlI(l11lIlIII,4);
local l1l1I1llIl1l=l11I1l1I(ll111l1IlI1("\139\149\41\149\52",1),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l11lIlIII});
local llllI11l1=l11I1l1I(ll111l1IlI1("\66\150\224\214\121",63),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIII1llIII1,Parent=l1l1I1llIl1l});
l1llllI1I1II(llllI11l1,3);
llIIll1l(llllI11l1,ll111l1IlI1("\207\79\253\80\71\178\170\107\46\192\196\52\243\233\20\52",98),ll111l1IlI1("\123\244\223\201\215\14",212));
local lllI1lIl=(((lII1lIl1.path or lII1lIl1.name) or lII1lIl1.text) or lII1lIl1.flag) or lII1lIl1.task;
l1Il1111({Parent=l1l1I1llIl1l,Text=(lI1l1lIII1l1[lII11II1I] or lII11II1I) .. ((lllI1lIl and (ll111l1IlI1("\7\14\124\88\229\86",14) .. lIlI11l1lII(tostring(lllI1lIl),40))) or ll111l1IlI1("",32)),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll111l1IlI1("\169\49\85\126\216",223),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll1lII1IIIl=l1Il1111({Parent=l11lIlIII,Text=lIlI11l1lII(lII1lIl1.code or lI1l1l1III(lII1lIl1),900),Font=Enum.Font.Code,TextSize=10,Color=ll111l1IlI1("\234\8\2\148\192\231\68",77),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll1lII1IIIl.Visible=false;
l11lIlIII.MouseButton1Click:Connect(function() 
ll1lII1IIIl.Visible=not ll1lII1IIIl.Visible end);

l1ll1lIl1ll();
return llllI11l1 end;


lIlI1l11l1.typing=l11I1l1I(ll111l1IlI1("\2\150\60\43\63",3),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIII1llIII1,Visible=false,LayoutOrder=1e6,Parent=lIlllIIIIIlIl});
llIIll1l(lIlI1l11l1.typing,ll111l1IlI1("\22\181\210\0\171\14\186\139\140\131\123\9\170\138\87\194",111),ll111l1IlI1("\46\171\60\141\145\147\144",146));
l1llllI1I1II(lIlI1l11l1.typing,15);
lIlI1l11l1.dots={};
for l1lIlIII=1,3 do 
local lI1Ill11l=l11I1l1I(ll111l1IlI1("\84\101\137\219\19",87),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1lIlIII - 1) * 13),0.5,- 3),BackgroundColor3=lIII1llIII1,Parent=lIlI1l11l1.typing});
l1llllI1I1II(lI1Ill11l,4);
llIIll1l(lI1Ill11l,ll111l1IlI1("\240\186\146\9\165\13\11\113\111\166\207\55\39\240\41\113",16),ll111l1IlI1("\51\177\133\111\154\158\50",186));
lIlI1l11l1.dots[l1lIlIII]=lI1Ill11l end;

local function lI1111l1l(llll11I1,l11I1I1IlIlII) 
lIlI1l11l1.typing.Visible=llll11I1;
lIlI1l11l1.status.Text=l11I1I1IlIlII or ((llll11I1 and ll111l1IlI1("\23\239\58\212\65\42\23\189\100\201\194",108)) or ll111l1IlI1("\16\34\249\162\95",7));
lIlI1l11l1.dot.BackgroundColor3=(llll11I1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llll11I1 then 
l1ll1lIl1ll() end end;


task.spawn(function() 
local llIl1lI1lI1l=0;
while lIlI1l11l1.root.Parent do 
if lIlI1l11l1.typing.Visible then 
llIl1lI1lI1l=llIl1lI1lI1l + 1;
for lI1lII1llI,lll1l11II1I in ipairs(lIlI1l11l1.dots) do 
lll1l11II1I.BackgroundTransparency=(((((llIl1lI1lI1l + 3) - lI1lII1llI) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIlI1l11l1.bar=l11I1l1I(ll111l1IlI1("\166\54\6\214\26",58),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIII1llIII1,Parent=lIlI1l11l1.root});
llIIll1l(lIlI1l11l1.bar,ll111l1IlI1("\242\21\52\224\200\196\89\34\35\138\29\148\140\239\247\109",106),ll111l1IlI1("\113\62\19\180\19\140\145",128));
l1llllI1I1II(lIlI1l11l1.bar,24);
l1IIl11I1l.Stroke(lIlI1l11l1.bar);
lIlI1l11l1.box=l11I1l1I(ll111l1IlI1("\112\15\202\229\115\138\144",169),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=ll111l1IlI1("",54),PlaceholderText=ll111l1IlI1("\228\215\197\192\237\181\111\25\167\66\83\196\160\253\78\229\57\67\111\13\210\140",229),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIlI1l11l1.bar});














llIIll1l(lIlI1l11l1.box,ll111l1IlI1("\189\104\104\228\182\192\108\207\107\49",29),ll111l1IlI1("\140\173\165\98",134));
llIIll1l(lIlI1l11l1.box,ll111l1IlI1("\93\194\127\216\197\40\42\242\164\65\117\152\112\106\137\245\142",226),ll111l1IlI1("\140\119\56\253\239",136));
lIlI1l11l1.send=l11I1l1I(ll111l1IlI1("\227\251\118\11\23\243\82\247\231\246",158),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=ll111l1IlI1("",196),AutoButtonColor=false,BackgroundColor3=lIII1llIII1,Parent=lIlI1l11l1.bar});
l1llllI1I1II(lIlI1l11l1.send,19);
l1IIl11I1l.AccentGradient(lIlI1l11l1.send,45);
lIlI1l11l1.sendIcon=l11I1l1I(ll111l1IlI1("\144\112\97\135\224\243\113\210\76\94",45),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1IIl11I1l.IconIds[ll111l1IlI1("\91\229\206\195\206\87\81\112",212)],Parent=lIlI1l11l1.send});
llIIll1l(lIlI1l11l1.sendIcon,ll111l1IlI1("\174\131\31\72\96\245\121\223\55\58\110",206),ll111l1IlI1("\125\53\48\129\33\154\138\240",144));
lIlI1l11l1.stopIcon=l11I1l1I(ll111l1IlI1("\246\6\54\230\202",106),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIII1llIII1,Visible=false,Parent=lIlI1l11l1.send});
l1llllI1I1II(lIlI1l11l1.stopIcon,3);
llIIll1l(lIlI1l11l1.stopIcon,ll111l1IlI1("\129\102\176\81\205\177\150\47\164\3\47\19\101\165\230\99",236),ll111l1IlI1("\28\25\226\201\89\54\39\158",124));
local function ll1Il1lI1l() 
local l1lI1IIl=lllI1IIl1.running;
lIlI1l11l1.sendIcon.Visible=not l1lI1IIl;
lIlI1l11l1.stopIcon.Visible=l1lI1IIl;
local lIIIlIIl1=lIlI1l11l1.box.Text:gsub(ll111l1IlI1("\65\183",35),ll111l1IlI1("",224)) == ll111l1IlI1("",75);
lIlI1l11l1.send.BackgroundTransparency=(((not l1lI1IIl) and lIIIlIIl1) and 0.55) or 0 end;

lIlI1l11l1.box:GetPropertyChangedSignal(ll111l1IlI1("\141\120\120\148",45)):Connect(ll1Il1lI1l);

local function lIIl1I11I11I() 
local lIIIlI1ll1III=l1l1llI111ll._page;
local lIIIlIIl=lIIl111l.Size.Y.Offset;
if ((not lIIIlI1ll1III) or (lIIIlIIl <= 0)) or (lIIl111l.AbsoluteSize.Y <= 0) then 
return  end;

local lllll111I1l=lIIl111l.AbsoluteSize.Y / lIIIlIIl;
local lI1IIl1l11II=math.floor(math.clamp((lIIIlI1ll1III.AbsoluteSize.Y / lllll111I1l) - 14,230,640));
if math.abs(lI1IIl1l11II - lIIIlIIl) > 2 then 
lIIl111l.Size=UDim2.new(1,0,0,lI1IIl1l11II) end end;


task.defer(function() 
lIIl1I11I11I();
if l1l1llI111ll._page then 
l1l1llI111ll._page:GetPropertyChangedSignal(ll111l1IlI1("\145\118\68\132\99\99\226\146\254\103\196\126",10)):Connect(lIIl1I11I11I);
l1l1llI111ll._page:GetPropertyChangedSignal(ll111l1IlI1("\175\84\83\233\135\179\21",13)):Connect(function() 
if l1l1llI111ll._page.Visible then 
lIIl1I11I11I();
l1l1llI111ll._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l111llll1I(l11lII1II,l1lII11IIIl1,llIIl1llllllI) 
llIIl1llllllI=llIIl1llllllI or {};
l1lIIIll=l1lIIIll + 1;
local lll11II11I1I=l11I1l1I(ll111l1IlI1("\231\16\77\149\78",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1lIIIll,Parent=lIlllIIIIIlIl});
llIIll1l(lll11II11I1I,ll111l1IlI1("\91\188\163\203\162\141\63\133\7\22\53\28\160\253\56\74",237),ll111l1IlI1("\0\131\131\21\97",189));
l1llllI1I1II(lll11II11I1I,12);
l1IIl11I1l.Stroke(lll11II11I1I,ll111l1IlI1("\191\78\158\92\66\200",251),0.4);
l1IIl11I1l.Pad(lll11II11I1I,12,12,10,10);
l1lI1I1lIIlI(lll11II11I1I,8);
l1Il1111({Parent=lll11II11I1I,Text=l1lII11IIIl1 or (((lI1I1lll.aiApprove == ll111l1IlI1("\114\121\219\141\97\58\59\25\132\128\93\115",241)) and ll111l1IlI1("\144\178\118\102\210\237\44\226\164\7\110\95\249\51\133\134\224\194\230\246\119\89\166\110\52\245\157\199\99\203\102\30\86\79\157\134\244\192\22\197\132\107\7\123\136\68\236\253\178\253\7\84\223",135)) or ll111l1IlI1("\162\65\121\235\27\30\159\228\173\77\241\95\69\255",42)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1Il1111({Parent=lll11II11I1I,Text=lIlI11l1lII(l11lII1II,700),Font=Enum.Font.Code,TextSize=11,Color=ll111l1IlI1("\179\49\5\239\26\30\178",58),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIIl1IlII1=l11I1l1I(ll111l1IlI1("\127\80\167\174\121",117),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lll11II11I1I});
local llIlIlI1;
local function lllllIl1I(l1I1IIIIlI1lI,l1Il11lIlll,ll1I11I11l) 
local llllll1lI11=l11I1l1I(ll111l1IlI1("\73\219\150\63\18\37\33\218\159\90",242),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1Il11lIlll,((l1Il11lIlll > 0) and 4) or 0,0,0),Text=ll111l1IlI1("",245),AutoButtonColor=false,BackgroundColor3=lIII1llIII1,Parent=lIIl1IlII1});
l1llllI1I1II(llllll1lI11,10);
if ll1I11I11l then 
l1IIl11I1l.AccentGradient(llllll1lI11) else 

llIIll1l(llllll1lI11,ll111l1IlI1("\224\198\27\77\97\87\138\68\74\224\162\180\16\195\119\61",231),ll111l1IlI1("\114\151\222\30\202\28\222",104)) end;

l1Il1111({Parent=llllll1lI11,Text=l1I1IIIIlI1lI,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1I11I11l and ll111l1IlI1("\183\134\188\85\123\169\145\87",166)) or ll111l1IlI1("\233\242\64\28",113),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return llllll1lI11 end;

lllllIl1I(llIIl1llllllI.yes or ll111l1IlI1("\145\114\189",236),0,true).MouseButton1Click:Connect(function() 
llIlIlI1=llIlIlI1 or ll111l1IlI1("\172\184\115",219) end);

lllllIl1I(llIIl1llllllI.no or ll111l1IlI1("\30\133\55\139",162),0.5,false).MouseButton1Click:Connect(function() 
llIlIlI1=llIlIlI1 or ll111l1IlI1("\192\60\234\250",156) end);

l1ll1lIl1ll();
lI1111l1l(false,ll111l1IlI1("\158\12\25\132\252\225\71\160\95\77\180\227\101\45\239\251\121\210\203",61));
lIlI1l11l1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lllll11111Il=os.clock();
while ((not llIlIlI1) and (llIIl1llllllI.idle or (not lllI1IIl1.stopped))) and ((os.clock() - lllll11111Il) < 120) do 
task.wait(0.1) end;

lIIl1IlII1:Destroy();
if llIIl1llllllI.idle then 
lI1111l1l(false,ll111l1IlI1("\102\209\176\175\21",15)) else 

lI1111l1l(true,ll111l1IlI1("\132\152\81\65\211\189\174\68\244\89",252)) end;

l1Il1111({Parent=lll11II11I1I,Text=((llIlIlI1 == ll111l1IlI1("\187\167\184",133)) and (llIIl1llllllI.yesText or ll111l1IlI1("\197\186\98\67\190\115\109\252",9))) or (llIIl1llllllI.noText or ll111l1IlI1("\59\19\100\182\248\57\43",54)),Font=Enum.Font.GothamBold,TextSize=11,Color=((llIlIlI1 == ll111l1IlI1("\208\210\22",231)) and ll111l1IlI1("\44\36\139\61\159\238",161)) or ll111l1IlI1("\106\91\202\138\161",14),Order=4});
return llIlIlI1 == ll111l1IlI1("\246\191\124",9) end;



local function llII11I1111(lIII1I1l1I) 
local l11I1111Il,llII1lll=pcall(function() 
return lIII1I1l1I:GetFullName() end);

return (l11I1111Il and llII1lll) or tostring(lIII1I1l1I) end;

local function llI1l1lI1lI11(l1111IIl) 
if (type(l1111IIl) ~= ll111l1IlI1("\75\92\79\159\54\235",102)) or (l1111IIl == ll111l1IlI1("",87)) then 
return nil end;

local ll11I1l1=game;
for ll1111IlIll in string.gmatch(l1111IIl,ll111l1IlI1("\178\172\211\221\17\57",165)) do 
if (ll11I1l1 == game) and ((ll1111IlIll == ll111l1IlI1("\25\204\16\220",123)) or (ll1111IlIll == ll111l1IlI1("\57\204\16\220",123))) then  elseif (ll11I1l1 == game) and ((ll1111IlIll == ll111l1IlI1("\234\113\252\64\67\64\84\109\53",82)) or (ll1111IlIll == ll111l1IlI1("\196\56\241\225\105\3\72\233\95",156))) then 


ll11I1l1=workspace elseif (ll11I1l1 == l1lIIlIl) and ((ll1111IlIll == ll111l1IlI1("\37\226\243\113\25\127\236\65\224\231\212",157)) or (ll1111IlIll == ll111l1IlI1("\149\173",134))) then 

ll11I1l1=l1lIIlIl.LocalPlayer elseif (ll11I1l1 == game) and ((ll1111IlIll == ll111l1IlI1("\56\155\242\234\64\204\89\191\187\162\106",79)) or (ll1111IlIll == ll111l1IlI1("\233\97",159))) then 

ll11I1l1=l1lIIlIl.LocalPlayer elseif ((ll11I1l1 == game) and ((ll1111IlIll == ll111l1IlI1("\67\225\149\179\9\197",31)) or (ll1111IlIll == ll111l1IlI1("\181\43\167",18)))) and (type(gethui) == ll111l1IlI1("\113\11\128\252\193\79\233\77",62)) then 

ll11I1l1=gethui() elseif ((ll11I1l1 == game) or ((typeof(ll11I1l1) == ll111l1IlI1("\25\250\196\31\238\248\117\18",138)) and ll11I1l1:IsA(ll111l1IlI1("\56\20\108\191\237\46",54)))) and (ll1111IlIll == ll111l1IlI1("\145\211\240\176\3\188\176\129\147",112)) then 

ll11I1l1=((ll11I1l1 == game) and l1lIIlIl.LocalPlayer.Character) or ll11I1l1.Character;
if not ll11I1l1 then 
return nil end else 


local llIl1IlI1=ll11I1l1:FindFirstChild(ll1111IlIll);
if (not llIl1IlI1) and (ll11I1l1 == game) then 
local ll1l1llIl1,l1II1lI11Il=pcall(game.GetService,game,ll1111IlIll);
llIl1IlI1=(ll1l1llIl1 and l1II1lI11Il) or nil end;

if not llIl1IlI1 then 
return nil end;

ll11I1l1=llIl1IlI1 end end;


return ((ll11I1l1 ~= game) and ll11I1l1) or nil end;

local function lll1IlII1I1(lllIllIl) 
if not lllIllIl then 
return nil end;

if lllIllIl:IsA(ll111l1IlI1("\136\6\31\25\89\171\230\36",36)) then 
return lllIllIl.Position elseif lllIllIl:IsA(ll111l1IlI1("\127\88\108\51\250",119)) then 

local lIIIIIllll1I,l1IllI1ll=pcall(lllIllIl.GetPivot,lllIllIl);
return (lIIIIIllll1I and l1IllI1ll.Position) or nil elseif lllIllIl:IsA(ll111l1IlI1("\60\35\140\73\226\226\243\206\10\94",177)) then 

return lllIllIl.WorldPosition elseif lllIllIl.Parent then 

return lll1IlII1I1(lllIllIl.Parent) end;

return nil end;

local function lI1IllIl11l(llII1IlI1II1) 
if (tonumber(llII1IlI1II1.x) and tonumber(llII1IlI1II1.y)) and tonumber(llII1IlI1II1.z) then 
return Vector3.new(llII1IlI1II1.x,llII1IlI1II1.y,llII1IlI1II1.z) end;

return lll1IlII1I1(llI1l1lI1lI11(llII1IlI1II1.path)) end;

local function lllIIl1llI111(lIl11Il1) 
return math.floor((lIl11Il1 * 10) + 0.5) / 10 end;

local function l1l1l11IIIII(ll1IIIll) 
return (ll1IIIll and {lllIIl1llI111(ll1IIIll.X),lllIIl1llI111(ll1IIIll.Y),lllIIl1llI111(ll1IIIll.Z)}) or nil end;

local l1Ill11l={ll111l1IlI1("\107\109\68\86\132",85),ll111l1IlI1("\225\50\234",172),ll111l1IlI1("\90\242\254\255\193\11\71\149",196),ll111l1IlI1("\237\197\125\229\72\95\83",81),ll111l1IlI1("\69\70\149\195\246\196\22\194",103),ll111l1IlI1("\188\216\9",203),ll111l1IlI1("\177\112\37\251\238",136),ll111l1IlI1("\252\121\43\197\246\149\98\148",45)};
local function l1ll1III(l11ll1l1l) 
l11ll1l1l=string.lower(tostring(l11ll1l1l or ll111l1IlI1("",33)));
for lIII1111l1I1I,l11l1I1lIlIl1 in ipairs(l1Ill11l) do 
if string.find(l11ll1l1l,l11l1I1lIlIl1) then 
return true end end;


return false end;



local l111lIIIII={};
function l111lIIIII.get_state() 
local lII1IlIll1lI,lIIlIIIl=lIllII1ll1(),lI11111l1l();
local lIIIl1II1={game=ll1l111II1II,placeId=game.PlaceId,players=# l1lIIlIl:GetPlayers()};
if lII1IlIll1lI and lIIlIIIl then 
lIIIl1II1.position=l1l1l11IIIII(lIIlIIIl.Position);
lIIIl1II1.health=lllIIl1llI111(lII1IlIll1lI.Health) .. (ll111l1IlI1("\46",72) .. lllIIl1llI111(lII1IlIll1lI.MaxHealth));
lIIIl1II1.walkSpeed=lII1IlIll1lI.WalkSpeed;
lIIIl1II1.seated=(lII1IlIll1lI.SeatPart and llII11I1111(lII1IlIll1lI.SeatPart)) or false;
lIIIl1II1.state=lII1IlIll1lI:GetState().Name end;

local l1lI1l1I1=llIlI1II1Il1l:FindFirstChild(ll111l1IlI1("\110\98\185\226\3\55\246\37\37\80\50",71));
if l1lI1l1I1 then 
lIIIl1II1.leaderstats={};
for l11l11l1I1,l1I1lIlI in ipairs(l1lI1l1I1:GetChildren()) do 
if l1I1lIlI:IsA(ll111l1IlI1("\206\233\241\35\93\174\190\112\178",198)) then 
lIIIl1II1.leaderstats[l1I1lIlI.Name]=tostring(l1I1lIlI.Value) end end end;



local l1ll1IIl={};
for lI111111lI1I,lll1111I in ipairs(lIll1IlI.ActiveList or {}) do 
table.insert(l1ll1IIl,lll1111I.Name) end;

lIIIl1II1.hubFeaturesOn=l1ll1IIl;
return lIIIl1II1 end;

function l111lIIIII.scan_game() 
local l1IIIl1I11=lI11111l1l();
local l1lIlIIlIlllI={remotes={},prompts={},buttons={},playerAttributes={}};
for l1111Ill11ll,lI1l1Il1I in ipairs(lllIIlIl11:GetDescendants()) do 
if (# l1lIlIIlIlllI.remotes) >= 70 then 
break end;

if (lI1l1Il1I:IsA(ll111l1IlI1("\181\139\19\64\113\211\83\197\61\38\41",206)) or lI1l1Il1I:IsA(ll111l1IlI1("\150\1\176\169\174\138\102\27\208\142\73\144\131\18",131))) or lI1l1Il1I:IsA(ll111l1IlI1("\65\20\208\228\45\252\153\10\113\82\202\109\204\197\202\46\193\188\119\95\165",153)) then 
table.insert(l1lIlIIlIlllI.remotes,lI1l1Il1I.ClassName:gsub(ll111l1IlI1("\168\50\17\3\13\223",20),ll111l1IlI1("",69)) .. (ll111l1IlI1("\89",53) .. llII11I1111(lI1l1Il1I))) end end;


local l11ll1IIll1={};
for l11l111l1Ill,lI1ll11l111I in ipairs(workspace:GetDescendants()) do 
if lI1ll11l111I:IsA(ll111l1IlI1("\142\191\114\161\165\49\160\151\45\164\31\25\7\15\196",219)) and lI1ll11l111I.Enabled then 
local lIlIl1lIlI=lll1IlII1I1(lI1ll11l111I.Parent);
table.insert(l11ll1IIll1,{path=llII11I1111(lI1ll11l111I),action=lI1ll11l111I.ActionText,object=lI1ll11l111I.ObjectText,hold=lI1ll11l111I.HoldDuration,dist=((lIlIl1lIlI and l1IIIl1I11) and math.floor((lIlIl1lIlI - l1IIIl1I11.Position).Magnitude)) or nil}) end end;


table.sort(l11ll1IIll1,function(lIIll1lll11,l1l11111I) 
return (lIIll1lll11.dist or 1e9) < (l1l11111I.dist or 1e9) end);

for l1IIll1I1II=1,math.min(25,# l11ll1IIll1) do 
l1lIlIIlIlllI.prompts[l1IIll1I1II]=l11ll1IIll1[l1IIll1I1II] end;

local lI1IIlI11=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\48\168\134\66\154\148\1\82\116",186));
if lI1IIlI11 then 
for lI1llIlII1I1,l1l1I1I1ll in ipairs(lI1IIlI11:GetDescendants()) do 
if (# l1lIlIIlIlllI.buttons) >= 40 then 
break end;

if (l1l1I1I1ll:IsA(ll111l1IlI1("\15\45\4\228\157\72\27\220\9",22)) and l1l1I1I1ll.Visible) and (l1l1I1I1ll.AbsoluteSize.X > 4) then 
local lI111lIII11l=l1l1I1I1ll:FindFirstAncestorOfClass(ll111l1IlI1("\45\206\15\220\201\82\46\54\157",123));
if lI111lIII11l and lI111lIII11l.Enabled then 
local l1lll1lIIIII=((l1l1I1I1ll:IsA(ll111l1IlI1("\100\145\175\127\109\67\194\163\162\0",234)) and (l1l1I1I1ll.Text ~= ll111l1IlI1("",6))) and l1l1I1I1ll.Text) or l1l1I1I1ll.Name;
table.insert(l1lIlIIlIlllI.buttons,lIlI11l1lII(l1lll1lIIIII,30) .. (ll111l1IlI1("\196\121\1",223) .. llII11I1111(l1l1I1I1ll))) end end end end;




for lIIIIl111,llll1l11IIlI1 in pairs(llIlI1II1Il1l:GetAttributes()) do 
l1lIlIIlIlllI.playerAttributes[lIIIIl111]=tostring(llll1l11IIlI1) end;

local ll11lIIlIIII={};
for lI1IIlllI1l1,lI111II1 in ipairs(workspace:GetChildren()) do 
if (((# ll11lIIlIIII) < 40) and (not lI111II1:IsA(ll111l1IlI1("\30\130\158\142\232\35\122",164)))) and (not lI111II1:IsA(ll111l1IlI1("\151\219\15\36\243\52",89))) then 
table.insert(ll11lIIlIIII,lI111II1.Name .. (ll111l1IlI1("\132\194",41) .. (lI111II1.ClassName .. ll111l1IlI1("\123",23)))) end end;


l1lIlIIlIlllI.workspaceTop=ll11lIIlIIII;
return l1lIlIIlIlllI end;

function l111lIIIII.find(llI1III1l1) 
local lI1llI1I=string.lower(tostring(llI1III1l1.name or ll111l1IlI1("",126)));
if lI1llI1I == ll111l1IlI1("",118) then 
return {error=ll111l1IlI1("\29\190\138\137\217\91\68\174\130\74\150",148)} end;

local lIIl1Il1111=lI11111l1l();
local l11llIIl11I={};
for lI1Illl1IIll,lIlII1Ill1I in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlII1Ill1I.Name),lI1llI1I,1,true) and (not (llIlI1II1Il1l.Character and lIlII1Ill1I:IsDescendantOf(llIlI1II1Il1l.Character))) then 
local llIl1lIIlIl=lll1IlII1I1(lIlII1Ill1I);
table.insert(l11llIIl11I,{path=llII11I1111(lIlII1Ill1I),class=lIlII1Ill1I.ClassName,pos=l1l1l11IIIII(llIl1lIIlIl),dist=((llIl1lIIlIl and lIIl1Il1111) and math.floor((llIl1lIIlIl - lIIl1Il1111.Position).Magnitude)) or nil});
if (# l11llIIl11I) >= 200 then 
break end end end;



table.sort(l11llIIl11I,function(llII1lIlllIII,lIl11lI1lI) 
return (llII1lIlllIII.dist or 1e9) < (lIl11lI1lI.dist or 1e9) end);

local llIl11I1={};
for l1I1IllI1I1I=1,math.min(tonumber(llI1III1l1.limit) or 15,30,# l11llIIl11I) do 
llIl11I1[l1I1IllI1I1I]=l11llIIl11I[l1I1IllI1I1I] end;

return {count=# l11llIIl11I,nearest=llIl11I1} end;

function l111lIIIII.walk_to(l1IlI1Illl1) 
local ll1llll11lI,lIll111II11=lIllII1ll1(),lI11111l1l();
local llI1lIl1=lI1IllIl11l(l1IlI1Illl1);
if not ((ll1llll11lI and lIll111II11) and llI1lIl1) then 
return {error=ll111l1IlI1("\76\36\65\177\26\142\134\149\146\70\121\186\219\64\185\242\38\90\99\37\135\43",128)} end;

local lIIIlI11I1I=os.clock();
while (not lllI1IIl1.stopped) and ((os.clock() - lIIIlI11I1I) < (tonumber(l1IlI1Illl1.timeout) or 12)) do 
ll1llll11lI:MoveTo(llI1lIl1);
if (Vector3.new(llI1lIl1.X,0,llI1lIl1.Z) - Vector3.new(lIll111II11.Position.X,0,lIll111II11.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1l1l11IIIII(lIll111II11.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1l1l11IIIII(lIll111II11.Position),distanceLeft=math.floor((llI1lIl1 - lIll111II11.Position).Magnitude)} end;

function l111lIIIII.teleport(lI1IlI11IIIIl) 
local lllI1I1I1=lI11111l1l();
local l1III1IllllI=lI1IllIl11l(lI1IlI11IIIIl);
if not (lllI1I1I1 and l1III1IllllI) then 
return {error=ll111l1IlI1("\132\40\108\63\1\203\134\81\112\195\6\24\218\252\251\10\238\86\174\171\188\110",4)} end;

lllI1I1I1.AssemblyLinearVelocity=Vector3.zero;
lllI1I1I1.CFrame=CFrame.new(l1III1IllllI + Vector3.new(0,3,0)) * lllI1I1I1.CFrame.Rotation;
task.wait(0.3);
return {position=l1l1l11IIIII(lllI1I1I1.Position),note=ll111l1IlI1("\169\24\113\105\57\189\229\13\38\244\115\202\95\47\21\250\62\130\128\153\249\37\102\164\128\55\161\171\57\88\211\106\153\63\25\15\18\154\148\47\16\206\7\51\165\205",52)} end;

function l111lIIIII.jump() 
local l1l111lll=lIllII1ll1();
if l1l111lll then 
l1l111lll:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1l111lll ~= nil} end;

function l111lIIIII.use_prompt(ll1lI1IIl) 
local l1lI1111lI1=llI1l1lI1lI11(ll1lI1IIl.path);
if not (l1lI1111lI1 and l1lI1111lI1:IsA(ll111l1IlI1("\146\217\238\74\251\162\189\160\168\66\14\199\246\63\159",96))) then 
local lllI11IlI111l=string.lower(tostring(ll1lI1IIl.text or ll111l1IlI1("",216)));
local lll1ll11Ill1=lI11111l1l();
local lII1IlI1IIlII,l11II11lII;
for l11IIl1llII11,lI1111I1 in ipairs(workspace:GetDescendants()) do 
if (lI1111I1:IsA(ll111l1IlI1("\42\165\147\148\144\87\13\180\154\119\129\181\39\83\109",148)) and lI1111I1.Enabled) and ((lllI11IlI111l == ll111l1IlI1("",205)) or string.find(string.lower(lI1111I1.ActionText .. (ll111l1IlI1("\233",133) .. lI1111I1.ObjectText)),lllI11IlI111l,1,true)) then 
local lII1II11=lll1IlII1I1(lI1111I1.Parent);
local lI111IIl111=((lII1II11 and lll1ll11Ill1) and (lII1II11 - lll1ll11Ill1.Position).Magnitude) or 1e9;
if (not l11II11lII) or (lI111IIl111 < l11II11lII) then 
lII1IlI1IIlII,l11II11lII=lI1111I1,lI111IIl111 end end end;



l1lI1111lI1=lII1IlI1IIlII end;

if not l1lI1111lI1 then 
return {error=ll111l1IlI1("\10\171\129\235\78\3\168\190\166\247\78\25\195\251\81",95)} end;

if l1ll1III(l1lI1111lI1.ActionText) or l1ll1III(l1lI1111lI1.ObjectText) then 
return {error=ll111l1IlI1("\47\155\72\254\227\245\241\84\16\128\191\106\91\22\198\165\162\3\174\15\64\108\106\177\235\23\103\235\62\47\66",178)} end;

if type(fireproximityprompt) == ll111l1IlI1("\4\126\79\241\70\198\219\218",192) then 
pcall(fireproximityprompt,l1lI1111lI1) else 

l1lI1111lI1:InputHoldBegin();
task.wait(l1lI1111lI1.HoldDuration + 0.1);
l1lI1111lI1:InputHoldEnd() end;

return {used=llII11I1111(l1lI1111lI1),action=l1lI1111lI1.ActionText} end;

function l111lIIIII.press_button(l11IlllI1) 
local lIlI1I1Il=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\126\113\172\16\25\158\222\198\77",43));
local lII1II1lll1=llI1l1lI1lI11(l11IlllI1.path);
if (not (lII1II1lll1 and lII1II1lll1:IsA(ll111l1IlI1("\208\139\7\93\64\210\114\204\198",190)))) and lIlI1I1Il then 
local l11II1IIIll1=string.lower(tostring(l11IlllI1.text or ll111l1IlI1("",96)));
for l11lI1I1IlI,l11lIIII in ipairs(lIlI1I1Il:GetDescendants()) do 
if l11lIIII:IsA(ll111l1IlI1("\202\210\97\250\100\78\90\84\154",65)) and l11lIIII.Visible then 
local lIlIlI1lIII=(l11lIIII:IsA(ll111l1IlI1("\52\161\159\79\189\147\50\83\114\208",186)) and l11lIIII.Text) or l11lIIII.Name;
if (l11II1IIIll1 ~= ll111l1IlI1("",174)) and string.find(string.lower(lIlIlI1lIII),l11II1IIIll1,1,true) then 
lII1II1lll1=l11lIIII;
break end end end end;




if not (lII1II1lll1 and lII1II1lll1:IsA(ll111l1IlI1("\63\29\20\244\237\56\11\204\25",38))) then 
return {error=ll111l1IlI1("\18\193\227\63\128\152\86\121\98\218\62\221\207\53\43\250",170)} end;

local lII1llll11=(lII1II1lll1:IsA(ll111l1IlI1("\176\207\10\37\51\208\220\76\2\41",105)) and lII1II1lll1.Text) or lII1II1lll1.Name;
if l1ll1III(lII1llll11) or l1ll1III(lII1II1lll1.Name) then 
return {error=ll111l1IlI1("\18\161\129\78\140\131\34\29\61\202\134\42\36\112\55\219\132\64\120\165\79\26\153\248\230\93\190\75\65\169\161",186)} end;

local lIII11lI1l1l1=false;
if type(getconnections) == ll111l1IlI1("\59\2\182\43\149\131\145\229",145) then 
for l1l1lIIll1Il,l11IIlII1llll in ipairs({ll111l1IlI1("\73\123\89\143\222\29\219\22\195",86),ll111l1IlI1("\36\29\3\0\169\208\63\13\221\34\62\225\246\3\169\3\178",37),ll111l1IlI1("\132\189\163\160\73\48\223\237\61\130\158\65\81\96\215\110",133)}) do 
local lllIlIIl1IlI,lIII1IllI111=pcall(getconnections,lII1II1lll1[l11IIlII1llll]);
if lllIlIIl1IlI and lIII1IllI111 then 
for lIIllIIl1,ll1IllIIlI in ipairs(lIII1IllI111) do 
pcall(function() 
ll1IllIIlI:Fire() end);

lIII11lI1l1l1=true end end end end;




if (not lIII11lI1l1l1) and (type(firesignal) == ll111l1IlI1("\56\56\243\58\56\181\38\13",91)) then 
pcall(firesignal,lII1II1lll1.MouseButton1Click);
pcall(firesignal,lII1II1lll1.Activated) end;

return {pressed=llII11I1111(lII1II1lll1),text=lII1llll11} end;

function l111lIIIII.list_features(lllII1II1I1I) 
local l111Il1l=string.lower(tostring(lllII1II1I1I.search or ll111l1IlI1("",202)));
local l1l1IIIIl111={};
if l111Il1l == ll111l1IlI1("",45) then 

for lIllIIlII,lIl1IlIIIIl in pairs(lI1lIllIl) do 
if ((lIl1IlIIIIl.Type == ll111l1IlI1("\179\129\25\72\105\211",206)) and (string.sub(tostring(lIllIIlII),1,3) ~= ll111l1IlI1("\199\222\215",247))) and (string.sub(tostring(lIllIIlII),1,6) ~= ll111l1IlI1("\203\110\127\127\91\181",68)) then 
table.insert(l1l1IIIIl111,tostring((lIl1IlIIIIl.Title or lIl1IlIIIIl.Name) or lIllIIlII) .. (ll111l1IlI1("\148\111",143) .. (tostring(lIllIIlII) .. (ll111l1IlI1("\157",26) .. ((lIl1IlIIIIl.Value and ll111l1IlI1("\237\168\6",1)) or ll111l1IlI1("",184)))))) end end;


table.sort(l1l1IIIIl111);
return {count=# l1l1IIIIl111,switches=lIlI11l1lII(table.concat(l1l1IIIIl111,ll111l1IlI1("\214\231",33)),9000),note=ll111l1IlI1("\135\63\227\211\2\221\165\52\10\56\138\76\191\170\249\194\18\79\129\241\149\64\92\217\132\171\27\248\89\105\98\114\176\223\16\50\173\117\206\73\49\2\189\59\200\202\152\228\54\42\191\144\101\166\160\49\163\128\104\158\52\27\26\14\198\255\49",121)} end;

for l11Ill1I,l1l1l1llIl in pairs(lI1lIllIl) do 
if (((l1l1l1llIl.Type == ll111l1IlI1("\55\200\20\61\166\198",76)) or (l1l1l1llIl.Type == ll111l1IlI1("\231\88\56\47\137\46",143))) or (l1l1l1llIl.Type == ll111l1IlI1("\183\207\21\60\20\203\220\93\9",105))) and (string.sub(tostring(l11Ill1I),1,3) ~= ll111l1IlI1("\199\178\174",16)) then 
local l1IIllll=tostring((l1l1l1llIl.Title or l1l1l1llIl.Name) or l11Ill1I);
if ((l111Il1l == ll111l1IlI1("",174)) or string.find(string.lower(l1IIllll),l111Il1l,1,true)) or string.find(string.lower(tostring(l11Ill1I)),l111Il1l,1,true) then 
table.insert(l1l1IIIIl111,{flag=l11Ill1I,name=l1IIllll,type=l1l1l1llIl.Type,value=l1l1l1llIl.Value,options=l1l1l1llIl.Options,min=l1l1l1llIl.Min,max=l1l1l1llIl.Max});
if (# l1l1IIIIl111) >= 60 then 
break end end end end;




return {features=l1l1IIIIl111} end;

function l111lIIIII.set_feature(l1Il11ll11111) 
local l1lII11Ill=lI1lIllIl[l1Il11ll11111.flag];
if not l1lII11Ill then 
return {error=ll111l1IlI1("\26\181\34\71\132\84\108\253\143\178\88\223\104\126\118\11\144\194\19\37\81\195\196\89\10\103\192\45\130\255\174\247\61\73\150\158\103\176\89\220\168\133\61\187\72",249)} end;

local lll1I1l1lI1lI=l1Il11ll11111.value;
if l1lII11Ill.Type == ll111l1IlI1("\105\120\223\143\45\47",241) then 
lll1I1l1lI1lI=((lll1I1l1lI1lI == true) or (lll1I1l1lI1lI == ll111l1IlI1("\0\134\228\238",79))) or (lll1I1l1lI1lI == 1) elseif l1lII11Ill.Type == ll111l1IlI1("\174\187\17\204\100\120",49) then 

lll1I1l1lI1lI=tonumber(lll1I1l1lI1lI) end;

l1lII11Ill:Set(lll1I1l1lI1lI);
return {flag=l1Il11ll11111.flag,value=l1lII11Ill.Value} end;

function l111lIIIII.read_console(llIll1I111) 
local ll1lI1l11=lII1I1lI:GetLogHistory();
local ll1ll1II1l1=math.clamp(tonumber(llIll1I111.lines) or 25,1,60);
local llII1I111lI={};
for l11ll1I1l1l1l=math.max(1,((# ll1lI1l11) - ll1ll1II1l1) + 1),# ll1lI1l11 do 
local lllllIIl=ll1lI1l11[l11ll1I1l1l1l];
table.insert(llII1I111lI,((((lllllIIl.messageType == Enum.MessageType.MessageError) and ll111l1IlI1("\172\187\60\77\122\52\187\99",222)) or ((lllllIIl.messageType == Enum.MessageType.MessageWarning) and ll111l1IlI1("\226\10\1\178\203\194\16",77))) or ll111l1IlI1("",224)) .. lIlI11l1lII(lllllIIl.message,240)) end;

return {lines=llII1I111lI} end;

function l111lIIIII.read_script(lI1Il1I1l) 
local l1l11llIlII1=llI1l1lI1lI11(lI1Il1I1l.path);
if not l1l11llIlII1 then 
return {error=ll111l1IlI1("\214\199\201\86\190\99\74\141\83",230)} end;

if type(decompile) ~= ll111l1IlI1("\242\65\195\213\222\214\31\176",211) then 
return {error=ll111l1IlI1("\57\15\161\11\241\159\150\158\87\111\182\142\83\213\187\41\83\48\204\200\37\47\61\4\201\154\91\125\212",129)} end;

local lIllII1l1llll,llllI1lI11I=pcall(decompile,l1l11llIlII1);
return (lIllII1l1llll and {source=lIlI11l1lII(llllI1lI11I,7000)}) or {error=tostring(llllI1lI11I)} end;


local function llI1l11I1IlIl() 
local llI1II111,lIlllIlI1lIl=false,{};
local lII11Il1IIlIl={};
function lII11Il1IIlIl.stopped() 
return llI1II111 end;

function lII11Il1IIlIl.onStop(lI11I1I1l1lII) 
table.insert(lIlllIlI1lIl,lI11I1I1l1lII) end;

function lII11Il1IIlIl.keep(lI11I1l11I) 
table.insert(lIlllIlI1lIl,lI11I1l11I);
return lI11I1l11I end;

function lII11Il1IIlIl.stopAll() 
llI1II111=true;
for lllII1I1lIII1,lll1I11III in ipairs(lIlllIlI1lIl) do 
pcall(function() 
local l11lllIlI1ll=typeof(lll1I11III);
if l11lllIlI1ll == ll111l1IlI1("\3\137\159\136\232\36\119\181",164) then 
lll1I11III:Destroy() elseif l11lllIlI1ll == ll111l1IlI1("\138\138\133\69\27\222\246\51\227\189\1\113\91\195\101\215\193\215\35",134) then 

lll1I11III:Disconnect() elseif type(lll1I11III) == ll111l1IlI1("\168\136\67\170\168\37\86\125",203) then 

lll1I11III() elseif type(lll1I11III) == ll111l1IlI1("\176\204\179\158\61\168",255) then 

task.cancel(lll1I11III) end end) end;



lIlllIlI1lIl={} end;

return lII11Il1IIlIl end;


local lI111lI1llI1I={ll111l1IlI1("\3\229\44\39\170\199\25\191\8\180\148\141\138\95",92),ll111l1IlI1("\151\156\17\66\117\194\102\193\55\44\40\245\140\92\106\177\116\22\143\236\208",206),ll111l1IlI1("\148\54\146\139\138\251\39\111\179\168\109\184\191\47\185\150\38\151\5\23\25\26",163),ll111l1IlI1("\148\54\78\118\204\152\39\59\60\51\196\147\70\96\199\2\28\149\226\238",223),ll111l1IlI1("\66\69\103\59\230\193\37\243\241\121\24\94\225\76\224\204\193\207\25\85\99",119),ll111l1IlI1("\193\56\225\230\117\0\76\233\79\229\213\216\192",156),ll111l1IlI1("\11\23\98\173\225\57",54),ll111l1IlI1("\170\175\44\164\128\34\134\63\25\11\24\197\253\62\9\202\20\59",238)};
function l111lIIIII.run_lua(lIl1111I1I) 
local l111llll1IIl=tostring(lIl1111I1I.code or ll111l1IlI1("",157));
local lI1ll1111IlI=string.lower(l111llll1IIl);
for lllIII1Ill,l11ll1II111l in ipairs(lI111lI1llI1I) do 
if string.find(lI1ll1111IlI,l11ll1II111l,1,true) then 
return {error=ll111l1IlI1("\118\193\123\115\105\74\132\148\94\206\18\221\201\28\29\44\129\55\229\243\249\191\32\75\156\190\101\72\79\201\170\211\11\182\93\7\25\108\175\251\48\57\189\61\45\168\40",67)} end end;


if lllI1IIl1.noCode then 
return {error=ll111l1IlI1("\59\162\136\131\137\83\8\175\151\7\155\187\57\3\119\213\202\55\41\46\4\195\135\67\122\216\13\74\142\252\169\88\239\89\252\175\172\105\48\207\238\103\240\149\14\102\25\178\126\207\201\156\38\253\186\117\65\247\112\97\243\131\217\111\222\55\85\88\16\212\132\213\208\2\147\238\98\6\121\149\94\239\233\238\137\30\91\159\191\132\13",148)} end;


local l11IIl1lI1=lI1I1lll.aiApprove or ll111l1IlI1("\205\133\162\23\242\127\113\102\49\184\211\10",32);
local l1111l1Il=(l11IIl1lI1 == ll111l1IlI1("\177\2\116\121\213\60\214\49\38\34",207)) or ((l11IIl1lI1 == ll111l1IlI1("\61\25\171\243\118\5\240\51\116\190\222\9",55)) and (not lllI1IIl1.jobApproved));
if l1111l1Il then 
if not l111llll1I(l111llll1IIl) then 
return {error=ll111l1IlI1("\198\179\148\66\173\8\10\97\115\226\255\51\34\239\43\39\70\107\21\186\27\156\212\151\158\86\121",16)} end;

lllI1IIl1.jobApproved=true end;

local l1II11l1II1l,llIlI1I1I1=loadstring(l111llll1IIl);
if not l1II11l1II1l then 
return {error=ll111l1IlI1("\16\248\46\58\179\223\12\240\90",92) .. tostring(llIlI1I1I1)} end;

local llIlIl1II={};
local ll1I1lI1IlIII=llI1l11I1IlIl();
local lIlII1lII=setmetatable({stopped=ll1I1lI1IlIII.stopped,safe=function(llI1lI1l) 


return llI1lI1l end,onStop=ll1I1lI1IlIII.onStop,keep=ll1I1lI1IlIII.keep,print=function(...) 




local lll1lIIllll={};
for ll11l1l1II1=1,select(ll111l1IlI1("\66",40),...) do 
lll1lIIllll[ll11l1l1II1]=tostring(select(ll11l1l1II1,...)) end;

table.insert(llIlIl1II,table.concat(lll1lIIllll,ll111l1IlI1("\68",233))) end,warn=function(...) 


local lI11lI1IIlIl={};
for lIl111lI1lI1l=1,select(ll111l1IlI1("\192",204),...) do 
lI11lI1IIlIl[lIl111lI1lI1l]=tostring(select(lIl111lI1lI1l,...)) end;

table.insert(llIlIl1II,ll111l1IlI1("\15\77\131\179\111\136\24",217) .. table.concat(lI11lI1IIlIl,ll111l1IlI1("\131",140))) end},{__index=getfenv(0)});


pcall(setfenv,l1II11l1II1l,lIlII1lII);
local l1III11IIll,l1IIIllI11I,lI1ll111l=false,nil,nil;
task.spawn(function() 
l1IIIllI11I,lI1ll111l=xpcall(l1II11l1II1l,function(llIlIlIlI1) 
return tostring(llIlIlIlI1) .. (ll111l1IlI1("\94",111) .. lIlI11l1lII(debug.traceback(ll111l1IlI1("",31),2),600)) end);

l1III11IIll=true end);

local ll1l11l1IIl=os.clock();
while ((not l1III11IIll) and (not lllI1IIl1.stopped)) and ((os.clock() - ll1l11l1IIl) < 20) do 
task.wait(0.05) end;

ll1I1lI1IlIII.stopAll();
local l11llIIIllIlI={finished=l1III11IIll,ok=l1IIIllI11I,output=lIlI11l1lII(table.concat(llIlIl1II,ll111l1IlI1("\167",66)),5000)};
if not l1III11IIll then 
l11llIIIllIlI.note=ll111l1IlI1("\36\202\71\51\25\198\52\150\134\150\228\40\111\252\174\117\179\171\44\239\215\102\214\32\88\64\8\197\253\108\11\194\4\53\224\204\229\167\17\173\232\190\130\84\72\208\128\93\128\206\18\64\106\198\101\154",126) elseif l1IIIllI11I then 

l11llIIIllIlI.returned=((lI1ll111l ~= nil) and lIlI11l1lII(tostring(lI1ll111l),400)) or nil else 

l11llIIIllIlI.error=lIlI11l1lII(tostring(lI1ll111l),1200) end;

return l11llIIIllIlI end;

function l111lIIIII.wait(lll111111111) 
local lIlIl1lIIIII1=math.clamp(tonumber(lll111111111.seconds) or 1,0.1,30);
local l1I111IIIl111=os.clock();
while (not lllI1IIl1.stopped) and ((os.clock() - l1I111IIIl111) < lIlIl1lIIIII1) do 
task.wait(0.1) end;

return {waited=lIlIl1lIIIII1} end;



local function llll1l1lII(lIlIlI1I) 
local llIlllIllII1=lllI1lIlIl();
if (not llIlllIllII1) or (not lIlIll1l) then 
return {error=ll111l1IlI1("\150\38\228\242\237\250\112\80\129\169\45\91\73\194\183\154\10\163",179)} end;

lIlIlI1I.place=tostring(game.PlaceId);
local lIIl1Ill1I1,lllI1ll1=pcall(lIlIll1l,{Url=llIlllIllII1 .. ll111l1IlI1("\53\214\53",244),Method=ll111l1IlI1("\212\133\65\101",9),Headers={[ll111l1IlI1("\121\248\210\216\220\20\80\45\119\158\67\127",212)]=ll111l1IlI1("\246\142\30\115\92\197\103\215\193\215\35\169\162\111\96\189",190)},Body=lI1l1l1III(lIlIlI1I)});
if (not lIIl1Ill1I1) or (not lllI1ll1) then 
return {error=ll111l1IlI1("\128\178\45\72\82\223\174\150\22",235)} end;

local l111IllI,l1III11IIl=pcall(l1I11II1.JSONDecode,l1I11II1,lllI1ll1.Body or ll111l1IlI1("",249));
return (l111IllI and l1III11IIl) or {error=ll111l1IlI1("\218\201\217\86\185\98\76\148\82\108",230)} end;

function l111lIIIII.remember(l111l1IIl11l) 
return llll1l1lII({op=ll111l1IlI1("\63\139\51\158\141\226\224\44",162),text=l111l1IIl11l.text,all_games=l111l1IIl11l.all_games == true}) end;

function l111lIIIII.forget(l111II1IllIll) 
return llll1l1lII({op=ll111l1IlI1("\46\55\31\193\141\72",22),id=l111II1IllIll.id}) end;

function l111lIIIII.save_code(ll11l1lI11ll) 
return llll1l1lII({op=ll111l1IlI1("\98\179\202\13\4\236\196\214\87",88),name=ll11l1lI11ll.name,about=ll11l1lI11ll.about,code=ll11l1lI11ll.code,all_games=ll11l1lI11ll.all_games == true}) end;

function l111lIIIII.get_code(llllI1lIlI) 
return llll1l1lII({op=ll111l1IlI1("\206\40\36\143\214\0\164\5",93),name=llllI1lIlI.name,part=llllI1lIlI.part}) end;

function l111lIIIII.delete_code(lllIIIII1) 
return llll1l1lII({op=ll111l1IlI1("\13\23\26\22\184\247\21\26\198\41\53",37),name=lllIIIII1.name}) end;


function l111lIIIII.code_team(ll1IlIIIIIIl) 
local lIIIl1ll1IlIl=lllI1lIlIl();
if (not lIIIl1ll1IlIl) or (not lIlIll1l) then 
return {error=ll111l1IlI1("\72\245\229\248\206\15\20\158\188\131\3\88\207\189\167\3\180\16",196)} end;

local lI111lllI,llIIII1IlI=pcall(lIlIll1l,{Url=lIIIl1ll1IlIl .. ll111l1IlI1("\209\76\148",251),Method=ll111l1IlI1("\57\61\37\39",37),Headers={[ll111l1IlI1("\183\53\236\213\4\219\236\37\41\46\136\77",121)]=ll111l1IlI1("\111\77\157\101\117\239\152\167\109\203\115\41\112\92\143\192",11)},Body=lI1l1l1III({op=ll111l1IlI1("\117\167\237\53",72),task=ll1IlIIIIIIl.task,context=ll1IlIIIIIIl.context})});
if (not lI111lllI) or (not llIIII1IlI) then 
return {error=ll111l1IlI1("\157\120\227\171\52\64\158\47\136",220)} end;

local llIIIIl1,lIlIIIlI1I1=pcall(l1I11II1.JSONDecode,l1I11II1,llIIII1IlI.Body or ll111l1IlI1("",51));
return (llIIIIl1 and lIlIIIlI1I1) or {error=ll111l1IlI1("\40\134\136\220\232\36\103\167\150\101",164)} end;


function l111lIIIII.see(l11lIll1l) 
local lIl11I1lI1l=(((l11lIll1l.kind == ll111l1IlI1("\201\101\17",159)) or (l11lIll1l.kind == ll111l1IlI1("\109\92\128\108\110\237",11))) and l11lIll1l.kind) or ll111l1IlI1("\26\238\226\117\16\65",157);
local lllIllII11ll={op=ll111l1IlI1("\131\81\114",42),kind=lIl11I1lI1l,question=l11lIll1l.question,range=l11lIll1l.range};
local lllIl111l11=getgenv and getgenv().B;
if type(lllIl111l11) == ll111l1IlI1("\160\219\0\45\228",89) then 
local lIIllIllII1,lIll111l11l1=pcall(function() 
if lIl11I1lI1l == ll111l1IlI1("\161\180\90\19\211\251",151) then 
return lllIl111l11.uiData({hub=false}) elseif lIl11I1lI1l == ll111l1IlI1("\154\92\77\229\151\190",13) then 

return lllIl111l11.cameraData(160,90) end;

return lllIl111l11.mapData(math.clamp(tonumber(l11lIll1l.range) or 120,30,400),{trail=30}) end);

if (lIIllIllII1 and lIll111l11l1) and ((# lI1l1l1III(lIll111l11l1)) < 100000) then 
lllIllII11ll.data=lIll111l11l1 end end;


return llll1l1lII(lllIllII11ll) end;


function l111lIIIII.learn_game() 
local l111lIIl11l1l={};
local l1IlII111,lIlIIIllI11=pcall(l111lIIIII.scan_game,{});
l111lIIl11l1l.overview=(l1IlII111 and lIlIIIllI11) or nil;
local l11lllll=l1lIIlIl.LocalPlayer;
local ll1Il111lII={};
local ll1ll1l1IIl11=l11lllll:FindFirstChild(ll111l1IlI1("\181\120\97\132\224\205\99\196\72\70\69",45));
if ll1ll1l1IIl11 then 
for ll11l1IIIIlIl,lllIlIIl1 in ipairs(ll1ll1l1IIl11:GetChildren()) do 
ll1Il111lII[lllIlIIl1.Name]=tostring(lllIlIIl1.Value) end end;


l111lIIl11l1l.leaderstats=ll1Il111lII;
local l1I1I1l1={};
for lI1I1II1lI,l111lIlII1 in ipairs(game:GetService(ll111l1IlI1("\79\82\232\100\200\201\223\63\225\174\65\69\190\119\105\255\232",209)):GetDescendants()) do 
if (l111lIlII1:IsA(ll111l1IlI1("\76\104\176\118\120\249\204\213\113\218\89",27)) or l111lIlII1:IsA(ll111l1IlI1("\53\11\147\192\241\83\208\70\182\171\169\127\23\194",78))) and ((# l1I1I1l1) < 160) then 
table.insert(l1I1I1l1,l111lIlII1:GetFullName() .. (ll111l1IlI1("\194\163",64) .. (l111lIlII1.ClassName .. ll111l1IlI1("\77",35)))) end end;


l111lIIl11l1l.remotes=l1I1I1l1;
local lII1IIl1I11l={};
for ll1l1lI11,lI11l11IIIl1l in ipairs(l11lllll:WaitForChild(ll111l1IlI1("\109\123\217\145\36\56\25\30\205",241)):GetChildren()) do 
if lI11l11IIIl1l:IsA(ll111l1IlI1("\177\132\74\3\163\139\98\132\141",167)) then 
table.insert(lII1IIl1I11l,lI11l11IIIl1l.Name .. ((lI11l11IIIl1l.Enabled and ll111l1IlI1("",81)) or ll111l1IlI1("\167\166\113\105\67\191",174))) end end;


l111lIIl11l1l.screens=lII1IIl1I11l;
local lI1ll1lI11I={};
for lIII1lII,lII1I1I11I111 in ipairs(workspace:GetChildren()) do 
if ((# lI1ll1lI11I) < 80) and (not l1lIIlIl:GetPlayerFromCharacter(lII1I1I11I111)) then 
table.insert(lI1ll1lI11I,lII1I1I11I111.Name .. (ll111l1IlI1("\141\38",66) .. (lII1I1I11I111.ClassName .. (ll111l1IlI1("\182\23",116) .. ((# lII1I1I11I111:GetChildren()) .. ll111l1IlI1("\205",163)))))) end end;


l111lIIl11l1l.workspace=lI1ll1lI11I;
return llll1l1lII({op=ll111l1IlI1("\119\124\241\233\204\122\211",46),scan=lIlI11l1lII(lI1l1l1III(l111lIIl11l1l),28000),game=lIll1IlI.GameName}) end;

function l111lIIIII.list_memory() 
return llll1l1lII({op=ll111l1IlI1("\49\151\93\255",178)}) end;


function l111lIIIII.inspect(lIlIllII1ll) 
local lIIll1IIl=llI1l1lI1lI11(lIlIllII1ll.path);
if not lIIll1IIl then 
return {error=ll111l1IlI1("\141\72\135\250\44\76\108\212\142",204)} end;

local llIllIlll1I1l={class=lIIll1IIl.ClassName,name=lIIll1IIl.Name,path=lIIll1IIl:GetFullName()};
local ll1l1l111={};
for l1Ill1I11,ll11I111I11l1 in ipairs({ll111l1IlI1("\220\70\64\73\172",100),ll111l1IlI1("\41\50\128\92",177),ll111l1IlI1("\49\154\240\233\64\249\81",79),ll111l1IlI1("\31\59\37\58\206\158\79",5),ll111l1IlI1("\30\18\222\32\40\165\214\253",75),ll111l1IlI1("\171\129\135\83",166),ll111l1IlI1("\9\140\79\229\227\224\244\28\85\154\180\114",178),ll111l1IlI1("\208\60\95\128\180\125\78\86",216),ll111l1IlI1("\98\131\194\59\196\19\215\203\102\14",104),ll111l1IlI1("\163\232\213\123\221\65\96\81\73\134",64),ll111l1IlI1("\184\188\36\90\118\50\178\38\48\44",222),ll111l1IlI1("\250\216\228\178\82\64\167\96\96\253\158\197",247),ll111l1IlI1("\142\102\171\123\201\183\144\44\171\19\5\19\103\142\253\35\7\246\45\41\191",236),ll111l1IlI1("\117\251\111\199\196\216",210),ll111l1IlI1("\160\166\16\144\20\123\98\111\188",33),ll111l1IlI1("\118\131\192\19\248\15\222\199\102",104),ll111l1IlI1("\228\232\32\153\172\3\110\86\214",171),ll111l1IlI1("\101\139\223\25\201\19\222\198",104),ll111l1IlI1("\99\135\50\203\212\1\255\247\106\15",120)}) do 
local l1IIIII11lll,ll1I11I1I=pcall(function() 
return lIIll1IIl[ll11I111I11l1] end);

if (l1IIIII11lll and (ll1I11I1I ~= nil)) and (typeof(ll1I11I1I) ~= ll111l1IlI1("\36\160\13\175\161\142\134\91",130)) then 
ll1l1l111[ll11I111I11l1]=lIlI11l1lII(tostring(ll1I11I1I),120) end end;


llIllIlll1I1l.props=ll1l1l111;
local l1l1ll1II1lI={};
for l1lll111l1ll,l1IlIlIl1lll in pairs(lIIll1IIl:GetAttributes()) do 
l1l1ll1II1lI[l1lll111l1ll]=lIlI11l1lII(tostring(l1IlIlIl1lll),120) end;

llIllIlll1I1l.attributes=l1l1ll1II1lI;
local lI1I11III1111,l1lIlIII11lIl={},0;
for ll1ll1I11I,lI111llI1I1I in ipairs(lIIll1IIl:GetChildren()) do 
l1lIlIII11lIl=l1lIlIII11lIl + 1;
if l1lIlIII11lIl <= math.clamp(tonumber(lIlIllII1ll.limit) or 60,1,150) then 
table.insert(lI1I11III1111,lI111llI1I1I.Name .. (ll111l1IlI1("\194\207",167) .. (lI111llI1I1I.ClassName .. (ll111l1IlI1("\136\36",159) .. ((# lI111llI1I1I:GetChildren()) .. ll111l1IlI1("\57",202)))))) end end;


llIllIlll1I1l.children,llIllIlll1I1l.childCount=lI1I11III1111,l1lIlIII11lIl;
return llIllIlll1I1l end;


local function lIl11I1l11I(llll1II1) 
local lIIl1lI111={};
local l1IlI1IllIII1=(llll1II1 and string.lower(llll1II1)) or nil;
local function l11lII11I111(ll111111I1) 
for lIIlI11I,lI1111IlIl1 in ipairs(ll111111I1:GetDescendants()) do 
if (lI1111IlIl1:IsA(ll111l1IlI1("\8\101\177\144\125\150\171\42\164\151\60",201)) or lI1111IlIl1:IsA(ll111l1IlI1("\126\184\103\127\246\150\250\105\200\126\76\88",28))) or (lI1111IlIl1:IsA(ll111l1IlI1("\218\241\228\250\28\70",197)) and (lI1111IlIl1.RunContext == Enum.RunContext.Client)) then 
local llIlIl1ll=lI1111IlIl1:GetFullName();
if (not l1IlI1IllIII1) or string.find(string.lower(llIlIl1ll),l1IlI1IllIII1,1,true) then 
table.insert(lIIl1lI111,lI1111IlIl1) end end end end;




for lI1IIlIl1l,lIl1lllI1l1 in ipairs({game:GetService(ll111l1IlI1("\197\155\30\115\92\197\103\215\205\220\30\242\167\110\110\180\98",190)),game:GetService(ll111l1IlI1("\112\46\17\190\27\140\149\128\148\86\90\161\137\92\191",128)),game:GetService(ll111l1IlI1("\33\3\169\228\34\16\231\17\56\181\200\14\190",55)),l1lIIlIl.LocalPlayer,workspace}) do 
pcall(l11lII11I111,lIl1lllI1l1) end;

return lIIl1lI111 end;

function l111lIIIII.list_scripts(llIlI1IlI) 
local lllIIl11Il=lIl11I1l11I(llIlI1IlI.filter);
local l11II1I11={};
for lllllll1IIl,l1lI111I1II1l in ipairs(lllIIl11Il) do 
if lllllll1IIl > 120 then 
break end;

table.insert(l11II1I11,l1lI111I1II1l:GetFullName() .. (ll111l1IlI1("\89\74",53) .. (l1lI111I1II1l.ClassName .. ll111l1IlI1("\81",38)))) end;

return {count=# lllIIl11Il,scripts=l11II1I11} end;


function l111lIIIII.search_scripts(l1llllI1l1I) 
local llII1lIIIl1=tostring(l1llllI1l1I.text or ll111l1IlI1("",205));
if llII1lIIIl1 == ll111l1IlI1("",91) then 
return {error=ll111l1IlI1("\32\177\201\31\236\18\176\155\134\130\92",111)} end;

if type(decompile) ~= ll111l1IlI1("\143\135\152\144\56\123\165\151",165) then 
return {error=ll111l1IlI1("\77\149\137\51\5\122\200\117\42\39\34\60\222\210\73\120\167\74\4\208\241\234\67\239\84\82\175\175\121",205)} end;

local l1lIIIIll111,ll1lI1lIl1={},0;
local ll111IIIII1l=os.clock();
for lIIIlllIIll,lIlI1llI1lll in ipairs(lIl11I1l11I(l1llllI1l1I.filter)) do 
if ((ll1lI1lIl1 >= 40) or ((os.clock() - ll111IIIII1l) > 12)) or lllI1IIl1.stopped then 
break end;

ll1lI1lIl1=ll1lI1lIl1 + 1;
local lllI1IIII,lIIlIl1Ill=pcall(decompile,lIlI1llI1lll);
if lllI1IIII and (type(lIIlIl1Ill) == ll111l1IlI1("\29\41\255\192\210\75",107)) then 
local lI11II1I=0;
for l11l1I1II1 in string.gmatch(lIIlIl1Ill,ll111l1IlI1("\111\68\200\188\10",185)) do 
lI11II1I=lI11II1I + 1;
if string.find(l11l1I1II1,llII1lIIIl1,1,true) then 
table.insert(l1lIIIIll111,lIlI1llI1lll:GetFullName() .. (ll111l1IlI1("\195",13) .. (lI11II1I .. (ll111l1IlI1("\103\87",145) .. lIlI11l1lII(l11l1I1II1:gsub(ll111l1IlI1("\183\40\99\187",29),ll111l1IlI1("",24)),160)))));
if (# l1lIIIIll111) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1lI1lIl1,hits=l1lIIIIll111} end;


local function lI1II1III1lII(llll1I11l1II,llIII1l1) 
return {type=ll111l1IlI1("\251\216\8\36\226\33",57),properties=llll1I11l1II,required=llIII1l1} end;

local l11I1l1IIl1I={type=ll111l1IlI1("\62\19\186\17\191\221",161)};
local lI1IllllIIII={type=ll111l1IlI1("\198\205\224\36\109\174",214)};
local l1I1111l1l={x=lI1IllllIIII,y=lI1IllllIIII,z=lI1IllllIIII,path={type=ll111l1IlI1("\155\140\191\111\38\251",150),description=ll111l1IlI1("\27\34\148\68\161\250\255\223\12\10\158\184\154\64\8\239\130\181\3\171\1\123\109\126\250\233\10\46\241\123\252\71\50\5",177)}};
local lII1IIIIIIl={{name=ll111l1IlI1("\199\225\211\36\204\210\103\19\56",122),description=ll111l1IlI1("\138\152\86\88\154\176\161\11\168\22\127\120\124\168\168\64\43\226\50\214\94\43\85\250\58\136\159\149\253\35\123\190\223\55\175\175\59\87\140\56\137\35\29\24\10\154\133\46\7\135\4\50\163\192\241\26\2\178\174\252\143\79\21\196\230\69\134\153\90\114\123\207\58\216\50\98",252)},{name=ll111l1IlI1("\154\145\151\157\19\117\171\148\76",165),description=ll111l1IlI1("\123\194\180\185\26\181\16\105\34\104\190\166\18\45\224\113\35\69\44\30\230\108\151\139\159\152\60\115\165\217\53\175\177\53\67\137\53\220\37\12\13\10\200\146\53\73\133\7\13\183\200\249\80\9\229\137\135\158\8\20\195\225\65\142\154\7\61\43\220\112\212\39\39\53\184\167\82\113\183\120\102\145\245\222\111\160\5\90\93\71\37\58\243\195\48\237\180\99\30\89\231\79\229\223\193\194\86",15)},{name=ll111l1IlI1("\18\179\108\69",249),description=ll111l1IlI1("\213\94\141\142\90\124\107\192\127\212\40\63\121\243\170\0\119\175\118\90\157\236\203\113\249\87\77\95\172\42\54\233\147\39\226\248\110\83\70\236\26\227\212\201\208\8\4\110\66\138\86\54\170\141\188\27\216\98\127\104\9\140\221\2\32\3\141",188),parameters=lI1II1III1lII({name=l11I1l1IIl1I,limit=lI1IllllIIII},{ll111l1IlI1("\92\86\101\51",119)})},{name=ll111l1IlI1("\197\186\157\9\157\11\11",16),description=ll111l1IlI1("\94\76\92\219\245\182\15\181\11\66\101\107\189\240\59\42\237\56\50\0\49\16\240\17\201\130\153\128\37\102\163\150\71\237\191\34\21\142\46\192\54\32\12\6\223\150\26\25\216\9\8\238",253),parameters=lI1II1III1lII(l1I1111l1l)},{name=ll111l1IlI1("\29\23\26\22\188\253\56\13",37),description=ll111l1IlI1("\94\194\192\217\57\229\166\100\19\174\108\127\232\211\202\98\219\101\93\79\77\159\214\160\215\8\147\251\42\19\54\137\67\243\229\243\199\74\91\130\243\152\65\64\223\176\189\74\170\22\104\100\57\242\247\15\46\226\115\221\75\46\28\169\106\151\153\144\229\106\125\164\211\117\162\169\49\26\199",228),parameters=lI1II1III1lII(l1I1111l1l)},{name=ll111l1IlI1("\153\98\174\186",220),description=ll111l1IlI1("\122\127\229\154\245\127\201\118\122\56\78\142\201\14\206\16\211\203\76\79\47\131\59\131\182",30)},{name=ll111l1IlI1("\101\167\146\116\191\164\57\90\157\58",202),description=ll111l1IlI1("\241\153\87\49\208\69\24\138\194\255\65\245\88\174\183\251\100\8\205\236\49\225\216\64\109\69\253\123\210\138\251\98\164\168\107\17\161\100\124\240\161\135\103\202\49\78\70\94\212\52\231\192\19\208\235\124\93\56\150\77\161\231\255\223\7\66\155\191\150\5\92\221\149\179\70\248\63\127\120\126\166\154\18\32\232\49\152\71\51\18\171\102",41),parameters=lI1II1III1lII({path=l11I1l1IIl1I,text=l11I1l1IIl1I})},{name=ll111l1IlI1("\208\246\194\8\204\249\100\18\41\138\65\229",122),description=ll111l1IlI1("\19\245\54\201\89\99\24\250\45\134\129\153\169\13\65\153\211\117\182\190\46\92\135\106\152\46\92\28\24\206\140\96\12\213\83\56\179\131\240\78\25\231\184\185\145\94\90\144\221\82\149\143\8\51\121\203\115\211\124\35\55\255\183\14",108),parameters=lI1II1III1lII({path=l11I1l1IIl1I,text=l11I1l1IIl1I})},{name=ll111l1IlI1("\49\30\171\60\190\140\155\234\48\127\160\148\98",145),description=ll111l1IlI1("\245\20\19\180\133\209\127\211\157\135\132\157\105\82\194\236\43\205\150\21\116\123\213\114\220\209\102\107\250\174\123\110\245\61\110\129\232\218\60\144\93\75\70\86\32\114\252\216\5\248\245\57\89\15\239\80\237\235\201\205\29\78\150\80\217\91\73\236\145\186\2\181\109\60",77),parameters=lI1II1III1lII({search=l11I1l1IIl1I})},{name=ll111l1IlI1("\105\210\40\19\63\255\165\84\118\181\118",244),description=ll111l1IlI1("\215\50\225\148\74\98\25\242\127\197\140\218\44\235\160\101\65\178\35\101\244\220\198\108\220\55\83\94\25\137\193\244\131\14\199\233\42\21\56\150\95\226\160\188\203\19\20\150\191\150\68\4",172),parameters=lI1II1III1lII({flag=l11I1l1IIl1I,value=l11I1l1IIl1I},{ll111l1IlI1("\236\75\77\91",100),ll111l1IlI1("\18\165\17\19\31",35)})},{name=ll111l1IlI1("\21\11\159\203\218\85\249\93\171\167\177\115",78),description=ll111l1IlI1("\207\38\224\142\74\111\80\244\111\212\140\211\47\170\160\120\86\247\100\107\247\150\142\121\154\116\83\66\74\149\200\229\131\79\214\232\120\12\43\137\10\230\226\248\137\26\70\153\189\131\80\3\148",172),parameters=lI1II1III1lII({lines=lI1IllllIIII})},{name=ll111l1IlI1("\26\29\108\162\215\47\44\225\46\62\170",54),description=ll111l1IlI1("\144\17\142\153\135\143\89\114\171\221\76\233\187\45\84\118\100\151\62\52\51\31\212\206\92\20\157\9\13\136\193\163\64\251\237\164\175\190\116\94\198\242\58\201\143\3\116\86\208\108\212\200\221\111\247\161\108\102\174\55",147),parameters=lI1II1III1lII({path=l11I1l1IIl1I},{ll111l1IlI1("\105\188\180\200",237)})},{name=ll111l1IlI1("\54\81\47\36\176\57\132",127),description=ll111l1IlI1("\128\206\255\226\46\170\165\145\193\65\3\220\142\31\146\140\98\95\105\215\50\44\56\61\52\252\136\8\51\170\19\23\145\238\197\77\240\31\67\168\174\96\45\244\248\127\250\244\3\98\77\243\80\195\209\157\159\82\172\122\82\129\127\58\187\219\166\106\195\107\36\93\78\151\140\22\206\26\223\140\34\38\32\139\114\225\241\241\245\114\72\128\190\47\68\69\220\190\131\69\177\95\5\116\113\176\227\46\42\243\117",112),parameters=lI1II1III1lII({code=l11I1l1IIl1I},{ll111l1IlI1("\199\107\5\62",159)})},{name=ll111l1IlI1("\53\74\104\198",224),description=ll111l1IlI1("\250\230\65\236\17\169\161\182\113\90\209\228\34\250\150\12\110\23\176\101\192\210\158\120\180\227\50\83\180\99\103\234\232\135\107\208\116\89\69\82\154\61\162\192\6\212\241\102\83",97),parameters=lI1II1III1lII({seconds=lI1IllllIIII},{ll111l1IlI1("\78\114\219\135\47\46\45",241)})},{name=ll111l1IlI1("\90\185\112\122\255\144\221",28),description=ll111l1IlI1("\235\193\81\4\101\151\34\211\247\230\248\118\87\142\181\102\180\74\142\189\140\70\182\2\28\16\55\230\235\48\46\224\52\98\254\36\0\175\86\163\138\135\141\83\106\184\150\70\132\242\110\94\97\50\148\42\42\45\25\195\155\28\14\221\3\78\157\199\236\90\242\65\189\166\243",142),parameters=lI1II1III1lII({path=l11I1l1IIl1I,limit=lI1IllllIIII},{ll111l1IlI1("\114\10\53\154",160)})},{name=ll111l1IlI1("\174\194\242\70\205\188\183\166\184\98\8\219",96),description=ll111l1IlI1("\113\247\125\223\144\196\221\235\240\115\86\134\106\49\229\215\206\98\215\126\110\84\5\141\195\246\206\11\203\213\38\79\17\145\77\234\252\195\246\28\89\132\163\36\98\89\210\162\161\11\141\24\18\105\117\170\169\68\48\243\48\53\67\103\13\191\58\131\208\147\154\32\100\181\158\69\188\246\48\94\129\58\155\41\110",210),parameters=lI1II1III1lII({filter=l11I1l1IIl1I})},{name=ll111l1IlI1("\142\59\175\25\19\24\42\189\243\38\30\219\59\37",18),description=ll111l1IlI1("\243\225\198\9\220\206\38\3\56\157\65\230\224\249\249\11\84\212\176\106\66\83\150\164\174\28\183\11\20\115\37\184\239\22\103\239\58\62\82\103\85\172\43\134\159\132\144\110\126\181\154\78\188\250\118\65\140\34\139\62\51\76\69\216\149\42\4\207\22\9\168\212\180\16\78\173\185\188\161\75\2\148\249\42\157\132\25\96\126\142\105\211\201\35\45\190\179\71\117\178\111\114\149\169",122),parameters=lI1II1III1lII({text=l11I1l1IIl1I,filter=l11I1l1IIl1I},{ll111l1IlI1("\28\29\117\178",54)})},{name=ll111l1IlI1("\101\27\131\250\216\68\227\81",62),description=ll111l1IlI1("\33\22\190\243\118\20\181\50\60\187\195\31\236\18\186\138\135\199\89\4\169\144\81\209\144\44\72\104\156\139\36\35\55\119\206\153\68\53\211\20\0\129\227\238\12\255\93\191\182\180\56\110\199\233\41\206\227\5\108\94\239\49\209\220\199\210\168\176\121\71\245\111\123\224\148\216\44\200\125\95\86\7\153\214\246\201\28\145\193\114\4\41\133\91\237\235\224\242\65\24",55),parameters=lI1II1III1lII({text=l11I1l1IIl1I,all_games={type=ll111l1IlI1("\123\109\137\143\89\3\212",117)}},{ll111l1IlI1("\240\1\121\79",191)})},{name=ll111l1IlI1("\82\117\176\134\68\129",185),description=ll111l1IlI1("\173\151\154\150\56\119\234\152\9\190\177\38\80\139\96\142\54\54\3\67\222\155\26\0\205\14\64\169\193\177",165),parameters=lI1II1III1lII({id=lI1IllllIIII},{ll111l1IlI1("\107\15",160)})},{name=ll111l1IlI1("\189\156\91\172\131\47\86\119\33",203),description=ll111l1IlI1("\178\67\26\221\203\72\148\144\41\66\111\213\50\3\33\53\36\178\159\71\127\170\75\7\156\255\212\80\162\94\4\170\160\111\41\184\237\48\233\162\16\110\84\225\87\143\221\218\145\30\189\124\94\157\43\113\250\154\165\113\140",168),parameters=lI1II1III1lII({name=l11I1l1IIl1I,about=l11I1l1IIl1I,code=l11I1l1IIl1I,all_games={type=ll111l1IlI1("\225\40\252\214\79\34\23",140)}},{ll111l1IlI1("\142\37\10\222",58),ll111l1IlI1("\5\166\18\19\14",35),ll111l1IlI1("\100\97\250\234",46)})},{name=ll111l1IlI1("\195\97\21\4\159\67\225\235",159),description=ll111l1IlI1("\88\251\144\207\44\207\116\72\71\67\216\197\233\193\0\145\203\118\65\58\220\91\234\252\249\254\6\81\214\166\150\83\93\196\165\235\14\165\85\112\99\106\189\166\78\41\234\63\35\4\46\21\185\63\197\141\157\154\45\54\191\155\53\177\181\38\69\152\118\220\37\31\16\19\152\215\106\69\151\95\74\234\136\181\28\62\176\160\242\190\92\86\193\252\65\137\212\6\100\101\243\112\192\63\98\40\234\230\74\96\164\99\106\196\231\201\115\225\5\71\70\25",47),parameters=lI1II1III1lII({name=l11I1l1IIl1I,part=lI1IllllIIII},{ll111l1IlI1("\71\172\189\53",221)})},{name=ll111l1IlI1("\230\142\173\23\166\106\75\119\126\182\217",32),description=ll111l1IlI1("\109\168\188\53\65\138\96\147\56\52\3\7\156\129\85\13\220\93\2\185\133\241\81\253\172\252",221),parameters=lI1II1III1lII({name=l11I1l1IIl1I},{ll111l1IlI1("\83\255\99\206",210)})},{name=ll111l1IlI1("\129\39\141\47\31\13\0\211\143\54\30",2),description=ll111l1IlI1("\243\219\228\246\101\84\163\100\112\180\159\196\120\217\102\30\67\73\156\134\229\202\1\212\132\106\0\54\153\95\165\232\253\229\72\66\158\188\134\1\83\213\188\174\66",247)},{name=ll111l1IlI1("\178\103\41",136),description=ll111l1IlI1("\155\81\193\180\213\7\178\67\28\16\104\230\239\61\34\246\103\47\173\111\4\246\6\186\155\156\136\68\125\224\223\71\146\173\45\77\124\36\131\39\104\62\2\212\200\69\0\198\73\78\149\198\235\82\172\19\171\171\175\115\29\194\191\107\245\139\26\107\90\200\117\140\197\221\35\243\187\51\127\188\119\123\238\252\140\58\150\126\89\88\29\222\44\227\207\78\211\241\121\17\117\231\84\236\253\246\201\70\81\147\90\218\11\14\221\142\168\19\164\18\56\32\106\190\217\24\127\247\63\219\14\60\20\139\35\145\137\216\254\35\109\175\230\61\231\191\43\170\150\34\159\60\22\82\93\193\240\45\11\131\3\49\238\211\250\169\13\227\174\183\159\8",254),parameters=lI1II1III1lII({kind=l11I1l1IIl1I,question=l11I1l1IIl1I,range=lI1IllllIIII})},{name=ll111l1IlI1("\205\7\77\138\69\160\92\67\239\142",232),description=ll111l1IlI1("\71\215\76\88\10\75\152\55\253\157\10\232\241\105\89\60\234\71\248\166\251\193\4\14\141\76\139\92\12\221\201\179\6\187\107\127\102\122\240\150\6\50\250\137\213\88\121\4\139\54\150\149\214\175\51\122\191\185\110\245\236\44\165\130\55\145\30\90\74\13\213\243\33\9\200\58\117\236\223\252\182\68\184\176\191\157\89\78\210\140\73\156\158\92\74\107\213\96\109\62\47\45\245\208",83)},{name=ll111l1IlI1("\32\232\55\223\117\55\28\187\39",108),description=ll111l1IlI1("\242\245\48\65\201\20\42\172\157\244\87\12\168\164\185\203\78\5\208\226\11\197\155\29\91\98\218\121\221\122\15\18\231\218\85\115\168\97\29\200\233\223\125\168\66\69\90\174\36\43\230\145\62\235\235\125\45\70\230\92\177\195\193\206\84\189\103\85\193\80\110\237\143\174\88\222\100\120\109\66\139\196\92\113\37\192\219\76\77\51\128\61\156\186\249\242\32\82\194\179\116\187\103\196\168\150\120\169\15\14\94\96\161\239\34\81\229\45\45\248\47\2\187\12\255",57),parameters=lI1II1III1lII({task=l11I1l1IIl1I,context=l11I1l1IIl1I},{ll111l1IlI1("\213\3\95\147",232)})}};





























local lll11l1II1;
local function l1ll111IlI(lIllI11III) 
if (type(lIllI11III) == ll111l1IlI1("\182\202\227\94\247",96)) and lll11l1II1 then 
lll11l1II1:Set(string.format(ll111l1IlI1("\78\216\56\45\32\160\228\103\102\170\122\20\131\163\156\126\170\7\238\139\233\42\19\226\220\38\163\175\126\83\9\72\141\183\156\227\201\31\74\82\76\146\71\127\248\195\252\30\138\39\206\171\9\202\247\28\60\2\199\204\86\50\59\143\122\210\248",244),((lIllI11III.gemini or 0) + (lIllI11III.flash or 0)) + (lIllI11III.lite or 0),lIllI11III.groq or 0,lIllI11III.openrouter or 0,lIllI11III.cloudflare or 0)) end end;


local function ll1I1lI1l1(lI1lllIIlIIl) 
local llIIIIl111lIl=lllI1lIlIl();
if not llIIIIl111lIl then 
return nil,ll111l1IlI1("\183\79\150\250\40\81\112\222\141\34\108\53\26\196\211\68\51\197\22\4\148\250\231\77\186\88\178\236\173\114\45\211\163\55\251\149\4\102\21\186\121\200\140\200\33\239\244\81\122\247\96\107\244\212\221\42\200\114\93\79\81\218\208\232\198\71\218\244\126\6\43\148\79\243\162",204) end;

if not lIlIll1l then 
return nil,ll111l1IlI1("\213\42\101\171\235\122\163\167\193\190\149\61\128\79\23\21\31\149\232\104\22\206\32\55\242\204\244\160\66\173\161\149\148\71\31\204\152\17",200) end;

local llII1l1l11lII,ll11lll1I1lI1=pcall(lIlIll1l,{Url=llIIIIl111lIl .. ll111l1IlI1("\15\101\78",250),Method=ll111l1IlI1("\121\125\101\103",101),Headers={[ll111l1IlI1("\103\235\83\82\95\161\116\99\202\244\45\252",99)]=ll111l1IlI1("\239\205\29\229\245\111\24\39\237\75\243\169\240\220\15\64",139)},Body=lI1l1l1III(lI1lllIIlIIl)});
if (not llII1l1l11lII) or (not ll11lll1I1lI1) then 
return nil,ll111l1IlI1("\170\43\221\135\148\252\55\107\172\237\123\171\163\49\233\151\60\145\77\20\24\22\212\249\43\83",163) end;

local llllIlIll,lI11llIl11=pcall(l1I11II1.JSONDecode,l1I11II1,ll11lll1I1lI1.Body or ll111l1IlI1("",104));
if not llllIlIll then 
return nil,ll111l1IlI1("\159\150\60\232\0\4\13\124\161\248\114\89",17) .. (tostring(ll11lll1I1lI1.StatusCode) .. ll111l1IlI1("\125\20",217)) end;

l1ll111IlI(lI11llIl11.usage);
if lI11llIl11.error then 
if lI11llIl11.error == ll111l1IlI1("\198\215\18\237\173\101",246) then 
return nil,ll111l1IlI1("\208\226\125\222\233\113\96\77\253\20\198\211\211\159\9\187\122\19\205\93\125\252\217\241\67\193\112\111\116\70\192\197\27\212\95\153\206\89\5\44\131\120\173\249\250\250\62\30\154\181\104\9\80\197\183\152\68\173\19\70\41\110\166\239\44\36\189\56\34\184\105\19\181\7\153\147\202\134\95\107\188\221\70\172\165\98",155) end;

return nil,ll111l1IlI1("\98\174\19\127\248\145\182\8\144\39",12) .. (tostring(lI11llIl11.message or lI11llIl11.error) .. (((lI11llIl11.status == 429) and ll111l1IlI1("\40\48\75\148\205\25\143\31\206\195\87\27\101\132\51\146\251\224\248\50\20\204\171\113\174\30\226\182\129\3\230\12\26\88\122\167\225\40\102",86)) or ll111l1IlI1("",144))) end;

return lI11llIl11 end;


local function lllll1lIl1() 
while ((# lllI1IIl1.history) > 4) and ((# lI1l1l1III(lllI1IIl1.history)) > 90000) do 
table.remove(lllI1IIl1.history,1);
while lllI1IIl1.history[1] and (not (((lllI1IIl1.history[1].role == ll111l1IlI1("\129\7\116\121",207)) and lllI1IIl1.history[1].parts[1]) and lllI1IIl1.history[1].parts[1].text)) do 
table.remove(lllI1IIl1.history,1) end end end;



local function lII1lIIIl1II(ll1Il1111) 
for l11ll11I,lII1lI1II in ipairs(ll1Il1111 or {}) do 
if (lII1lI1II.functionCall and (type(lII1lI1II.functionCall.args) == ll111l1IlI1("\105\223\140\39\53",242))) and (next(lII1lI1II.functionCall.args) == nil) then 
lII1lI1II.functionCall.args=nil end end;


return ll1Il1111 end;

local function lllIIlIl1(l1111II1lI1Il) 
if lllI1IIl1.running then 
lIIlIII1l(ll111l1IlI1("\144\115\186\86\198\227\142\53\184\12\5\18\110\234\251\62\83\227\43\47\250\223\8\185\14\247\147\130\156\20\68\148\130\87\211\137\62\76\105\154\140\46\62\47\29\132",236));
return  end;

lllI1IIl1.running,lllI1IIl1.stopped=true,false;
if not lllI1IIl1.keepApproved then 
lllI1IIl1.jobApproved=false end;

lllIl1III1I(ll111l1IlI1("\128\141\243",181),l1111II1lI1Il);
table.insert(lllI1IIl1.history,{role=ll111l1IlI1("\60\33\51\33",5),parts={{text=l1111II1lI1Il}}});
ll1Il1lI1l();
lI1111l1l(true);
local l1Ill11l11l=0;
local lIl1I1lII1I=lI1I1lll.aiSteps or 12;
while not lllI1IIl1.stopped do 
l1Ill11l11l=l1Ill11l11l + 1;
if l1Ill11l11l > lIl1I1lII1I then 
lIIlIII1l(ll111l1IlI1("\29\9\194\57\44\169\221\179\165\2\169\163\168\207",75) .. (lIl1I1lII1I .. ll111l1IlI1("\152\219\201\19\168\127\17\195\100\127\247\223\247\101\201\109\124\113\67\147\205\94\143\7\200\142\85\10\32\134\118\148\247\225\243\49\22",230)));
break end;

lllll1lIl1();
local l1I1I11I1II11,lllI1I11=ll1I1lI1l1({contents=lllI1IIl1.history,tools=lII1IIIIIIl,model=lllI1IIl1.forceModel or string.lower(tostring(lI1I1lll.aiBrain or ll111l1IlI1("\120\136\148\47",205))),race=lI1I1lll.aiRace ~= false,place=tostring(game.PlaceId),game=lIll1IlI.GameName});
if lllI1IIl1.stopped then 
break end;

if ((not l1I1I11I1II11) and (not lllI1IIl1.retried)) and string.find(tostring(lllI1I11),ll111l1IlI1("\31\34\139\81",177),1,true) then 

lllI1IIl1.retried=true;
lI1111l1l(true,ll111l1IlI1("\34\203\31\122\139\234\234\26\8\178\191\165\197\10\0\194\234\94\141\141\90\114\110\203\115\217\114\98\119",76));
local lIll1I1lI=os.clock();
while (not lllI1IIl1.stopped) and ((os.clock() - lIll1I1lI) < 8) do 
task.wait(0.2) end;

l1Ill11l11l=l1Ill11l11l - 1;
l1I1I11I1II11,lllI1I11=ll1I1lI1l1({contents=lllI1IIl1.history,tools=lII1IIIIIIl,model=string.lower(tostring(lI1I1lll.aiBrain or ll111l1IlI1("\72\88\68\223",253))),race=lI1I1lll.aiRace ~= false,place=tostring(game.PlaceId),game=lIll1IlI.GameName}) end;

if not l1I1I11I1II11 then 
lIIlIII1l(lllI1I11);
break end;

lllI1IIl1.retried=false;
if l1I1I11I1II11.model then 
lI1111l1l(true,ll111l1IlI1("\80\140\232\213\119\229\75\73\28\25\38\118\182\119\226\161\180",63) .. tostring(l1I1I11I1II11.model)) end;

local l1lIIIl1lIl=l1I1I11I1II11.content or {role=ll111l1IlI1("\224\200\108\221\125",65),parts={}};
l1lIIIl1lIl.role=ll111l1IlI1("\32\129\58\158\140",162);
l1lIIIl1lIl.parts=lII1lIIIl1II(l1lIIIl1lIl.parts or {});
table.insert(lllI1IIl1.history,l1lIIIl1lIl);
local lII1IIIlI11={};
for l1IIllIl111,l1I1lllIII1 in ipairs(l1lIIIl1lIl.parts) do 
if (l1I1lllIII1.text and (l1I1lllIII1.text ~= ll111l1IlI1("",181))) and (not l1I1lllIII1.thought) then 
lllIl1III1I(ll111l1IlI1("\99\2",160),l1I1lllIII1.text) elseif l1I1lllIII1.functionCall then 

table.insert(lII1IIIlI11,l1I1lllIII1.functionCall) end end;


if (# lII1IIIlI11) == 0 then 
break end;

local l1I1Il1II1I={};
for lllIlII11III1,lI1lI111lll in ipairs(lII1IIIlI11) do 
if lllI1IIl1.stopped then 
break end;

local l1lIlI1II11l=((type(lI1lI111lll.args) == ll111l1IlI1("\231\86\129\134\31",188)) and lI1lI111lll.args) or {};
llIlIllIIl1(tostring(lI1lI111lll.name),l1lIlI1II11l);
lI1111l1l(true,(lI1l1lIII1l1[lI1lI111lll.name] or tostring(lI1lI111lll.name)) .. ll111l1IlI1("\22\6\19",102));
local l11l1lII=l111lIIIII[lI1lI111lll.name];
local ll111ll1,l1I11llllIl1;
if l11l1lII then 
ll111ll1,l1I11llllIl1=pcall(l11l1lII,l1lIlI1II11l);
if not ll111ll1 then 
l1I11llllIl1={error=tostring(l1I11llllIl1)} end else 


l1I11llllIl1={error=ll111l1IlI1("\214\9\216\244\101\20\55\218\94\232\227\240",140)} end;

table.insert(l1I1Il1II1I,{functionResponse={name=lI1lI111lll.name,response={result=lIlI11l1lII(lI1l1l1III(l1I11llllIl1),7000)}}}) end;

table.insert(lllI1IIl1.history,{role=ll111l1IlI1("\246\52\246\136",172),parts=l1I1Il1II1I}) end;

lllI1IIl1.running=false;
lI1111l1l(false,(lllI1IIl1.stopped and ll111l1IlI1("\103\110\173\145\81\144\188",185)) or ll111l1IlI1("\166\63\227\197\24",121));
ll1Il1lI1l();
if lllI1IIl1.saveChat then 
lllI1IIl1.saveChat() end end;



do 
local lIl1l11IlII=ll111l1IlI1("\119\146\131\52\80\109\222\117\102\51\63\12\207\154\75\109\231\7\3\159\251",205);
function lllI1IIl1.saveChat() 
if lI1I1lll.aiKeepChat == false then 
return  end;

local ll111l1lI=lllI1IIl1.history;

local l1llIlII=1;
while (l1llIlII < (# ll111l1lI)) and ((# lI1l1l1III({table.unpack(ll111l1lI,l1llIlII)})) > 60000) do 
l1llIlII=l1llIlII + 1;
while ll111l1lI[l1llIlII] and (not (((ll111l1lI[l1llIlII].role == ll111l1IlI1("\244\49\105\170",200)) and ll111l1lI[l1llIlII].parts[1]) and ll111l1lI[l1llIlII].parts[1].text)) do 
l1llIlII=l1llIlII + 1 end end;


local lll1I1IlllIl={};
for lI111ll1IIIl=l1llIlII,# ll111l1lI do 
table.insert(lll1I1IlllIl,ll111l1lI[lI111ll1IIIl]) end;

pcall(function() 
if writefile then 
writefile(lIl1l11IlII,lI1l1l1III({v=1,saved=os.time(),history=lll1I1IlllIl})) end end) end;



function lllI1IIl1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIl1l11IlII) then 
delfile(lIl1l11IlII) end end) end;



task.delay(1,function() 
if (lI1I1lll.aiKeepChat == false) or ((# lllI1IIl1.history) > 0) then 
return  end;

local llIll1IlI1lI,l11llll1I11I=pcall(function() 
return ((isfile and isfile(lIl1l11IlII)) and readfile(lIl1l11IlII)) or nil end);

if not (llIll1IlI1lI and l11llll1I11I) then 
return  end;

local lIIlIl1Il1,lI11II11II1ll=pcall(l1I11II1.JSONDecode,l1I11II1,l11llll1I11I);
if not (((lIIlIl1Il1 and (type(lI11II11II1ll) == ll111l1IlI1("\6\22\170\250\51",55))) and (type(lI11II11II1ll.history) == ll111l1IlI1("\109\188\162\204\160",237))) and ((# lI11II11II1ll.history) > 0)) then 
return  end;

lllI1IIl1.history=lI11II11II1ll.history;
local l1l1l1I1I=math.floor((os.time() - (tonumber(lI11II11II1ll.saved) or os.time())) / 60);
lIIlIII1l(ll111l1IlI1("\180\83\110\164\146\74\185\242\49\83\112\54\194\45\33\23\21\205\158\93\15\159\83",184) .. ((((l1l1l1I1I < 60) and (l1l1l1I1I .. ll111l1IlI1("\163\42\250\148",172))) or (math.floor(l1l1l1I1I / 60) .. ll111l1IlI1("\99\239",108))) .. ll111l1IlI1("\179\86\132\133\83\61\41\254\123\199\124\103\121\252\171\82\35\166\51\20\143\244\153\117\228\66\2",188)));
local l11Il1lI11lII=0;
for l1l11Il1II=math.max(1,(# lllI1IIl1.history) - 40),# lllI1IIl1.history do 
local lII1l1l1I1II=lllI1IIl1.history[l1l11Il1II];
for l1IllII1l1ll,lI1Il11lI in ipairs(lII1l1l1I1II.parts or {}) do 
if ((lI1Il11lI.text and (lI1Il11lI.text ~= ll111l1IlI1("",137))) and (not lI1Il11lI.thought)) and (l11Il1lI11lII < 30) then 
l11Il1lI11lII=l11Il1lI11lII + 1;
lllIl1III1I(((lII1l1l1I1II.role == ll111l1IlI1("\148\81\9\202",168)) and ll111l1IlI1("\209\215\56",246)) or ll111l1IlI1("\3\98",192),lI1Il11lI.text) end end end end) end;







local l1lII111l={scripts={},rows={},auto=nil};
local function lIll1II11(l11l11I11ll11) 
return string.lower(tostring(l11l11I11ll11 or ll111l1IlI1("",215))) end;

local function l111IlI1(lllllI11IIl) 
return tostring(lllllI11IIl or ll111l1IlI1("",219)):gsub(ll111l1IlI1("\108\126\2\201",144),ll111l1IlI1("",88)):gsub(ll111l1IlI1("\129\119\150\130",227),ll111l1IlI1("",196)) end;

local function lIIlIl1IIIll(l1111IIll1l) 
local lIIllI1I11I={};
for l1lllI1lII in string.gmatch(lIll1II11(l1111IIll1l),ll111l1IlI1("\210\204\186\206\71",197)) do 
l1lllI1lII=l111IlI1(l1lllI1lII);
if l1lllI1lII ~= ll111l1IlI1("",34) then 
table.insert(lIIllI1I11I,l1lllI1lII) end end;


return lIIllI1I11I end;

local function lIIl1l11I1(l1lIIIllIII1l,lIII1111I1) 
for lIl1111l1ll,llIllI1II1ll in ipairs(lIII1111I1) do 
if string.find(l1lIIIllIII1l,llIllI1II1ll,1,true) then 
return true end end;


return false end;


l1lII111l.lower,l1lII111l.trim=lIll1II11,l111IlI1;
do 

local ll1Il1lI1Il11=ll111l1IlI1("\32\50\238\221\201\94\55\22\203\37\148\185\137\236\50\103\174\185\110\247\166\47\166\141",107);
local function llIII11I1lIlI() 
local l1Ill1lll,lI1l1Il11II11=pcall(function() 
return ((isfile and isfile(ll1Il1lI1Il11)) and readfile(ll1Il1lI1Il11)) or nil end);

if l1Ill1lll and lI1l1Il11II11 then 
local llIl1lllIlll,lllII11lI=pcall(l1I11II1.JSONDecode,l1I11II1,lI1l1Il11II11);
if llIl1lllIlll and (type(lllII11lI) == ll111l1IlI1("\20\165\133\87\154",186)) then 
return lllII11lI end end;


return {} end;

local function lI1lllIlll1() 
pcall(function() 
if writefile then 
writefile(ll1Il1lI1Il11,lI1l1l1III(l1lII111l.scripts)) end end) end;



local function l1I11llI1(l1llllII) 
local lllI1IlI111=lIll1II11(l1llllII);
for lIl1llII1Il1,lIIllIl11 in ipairs(lI111lI1llI1I) do 
if string.find(lllI1IlI111,lIIllIl11,1,true) then 
return false,lIIllIl11 end end;


return true end;

local function l1II1II1Illl(lIIlII11I) 
local llllIl1I1II11=llI1l11I1IlIl();
local lIII1III,lIlIl11I1=loadstring(ll111l1IlI1("\190\212\242\163\14\255\183\144\142\82\28\221\143\19\219\141\44\120\117\221\98\99\116\63\52\247\140\8\38\239\69\92\220\160\145",112) .. lIIlII11I.code,ll111l1IlI1("\173\53\30\216\44\36\137",74) .. lIIlII11I.id);
if not lIII1III then 
l1IIl11I1l:Notify({Title=lIIlII11I.name,Content=ll111l1IlI1("\51\219\243\46\207\147\4\101\98\220\36\155",170) .. lIlI11l1lII(lIlIl11I1,140),Type=ll111l1IlI1("\224\159\28\113\92\200\97",190)});
return nil end;



local function lII1l1Il(lI1l1l11) 
if not llllIl1I1II11.stopped() then 
l1lII111l.onErr(lIIlII11I.id,tostring(lI1l1l11)) end end;


local function l1lIllI11I11(lII111Illllll) 
if type(lII111Illllll) ~= ll111l1IlI1("\111\103\120\112\152\219\5\55",69) then 
return lII111Illllll end;

return function(...) 
local lIl1IllIlI1l=table.pack(xpcall(lII111Illllll,function(l1ll11ll1I) 
return tostring(l1ll11ll1I) .. (ll111l1IlI1("\36",43) .. debug.traceback(nil,2)) end,...));

if not lIl1IllIlI1l[1] then 
lII1l1Il(lIl1IllIlI1l[2]);
return  end;

return table.unpack(lIl1IllIlI1l,2,lIl1IllIlI1l.n) end end;


local lIl1I1lIIlllI=setmetatable({spawn=function(llllIIl11l1,...) 

return task.spawn(l1lIllI11I11(llllIIl11l1),...) end,defer=function(lIlI1I1Il1,...) 


return task.defer(l1lIllI11I11(lIlI1I1Il1),...) end,delay=function(l1IIlIIlI1I,lIIlIl11l,...) 


return task.delay(l1IIlIIlI1I,l1lIllI11I11(lIIlIl11l),...) end},{__index=task});


local l11ll111III=getfenv(0);
pcall(setfenv,lIII1III,setmetatable({task=lIl1I1lIIlllI,safe=l1lIllI11I11,spawn=lIl1I1lIIlllI.spawn,delay=lIl1I1lIIlllI.delay},{__index=l11ll111III,__newindex=l11ll111III}));
local l1IlIIIlIl=task.spawn(function() 
local ll1l11l11I1II,lI1I1IIl=pcall(lIII1III,llllIl1I1II11.stopped,llllIl1I1II11.onStop,llllIl1I1II11.keep);
if (not ll1l11l11I1II) and (not llllIl1I1II11.stopped()) then 
l1lII111l.onErr(lIIlII11I.id,tostring(lI1I1IIl)) end end);


return function() 
llllIl1I1II11.stopAll();
pcall(task.cancel,l1IlIIIlIl) end end;


local l1l11lIlI=l1l1llI111ll:Section(ll111l1IlI1("\192\87\190\72\67\178\172\110\52\215",98));
l1lII111l.hint=l1l11lIlI:Label(ll111l1IlI1("\11\148\135\220\253\34\113\240\178\94\227\190\53\19\132\43\145\50\92\31\22\215\129\52\11\206\29\61\230\131\237\82\15\169\236\175\136\83\84\146\254\86\136\143\90\122\125\138\123\151\62\57\45\238\171\78\33\233\51\46\130\230\153\105\253\78\88\95\161\42\51\255\214\36\163\227\116\83\93\226\95\183\251\205\212\31\4\116\66\133\8\58\231\130\183\27\205\98\44\104\65\143\217\80\59\18\209\207\20",164));
l1lII111l.gameSec=lIl11lI1I:Section(ll111l1IlI1("\32\175\26\190\224\130\156\30\33\141",130));
l1lII111l.gameKey=tostring(game.GameId);
local function ll1I11II(ll11IllI111) 
return ((ll11IllI111.place == ll111l1IlI1("\62",153)) or (ll11IllI111.place == l1lII111l.gameKey)) or (ll11IllI111.place == tostring(game.PlaceId)) end;

local function l1111llI1II(l1I1lI1lI) 
local l1IlI1111IIlI=ll111l1IlI1("\99\110\171\229\20\26",71) .. l1I1lI1lI.id;
local lIIl1III111;
local l1II1lllll1I=0;
local l11lIlllI;
l11lIlllI=l1lII111l.gameSec:Toggle({Name=l1I1lI1lI.name,Flag=l1IlI1111IIlI,Callback=function(lI1I1IIIll) 
if lIIl1III111 then 
lIIl1III111();
lIIl1III111=nil end;

if lI1I1IIIll then 
local lI1I1I111ll,lIllllllI=l1I11llI1(l1I1lI1lI.code);
if not lI1I1I111ll then 
l1IIl11I1l:Notify({Title=l1I1lI1lI.name,Content=ll111l1IlI1("\179\71\10\205\152\90\159\216\98\72\110\214\119\111\32\59\36\241\148\77\104\239",168) .. lIllllllI,Type=ll111l1IlI1("\119\133\181\117\182\168\193",218)});
return  end;

lIIl1III111=l1II1II1Illl(l1I1lI1lI) end end});


local lll111I1l=l11lIlllI:Panel();
lll111I1l:Label(((l1I1lI1lI.about ~= ll111l1IlI1("",229)) and l1I1lI1lI.about) or ll111l1IlI1("\53\9\25\211\184\46\6\131\3\54\171\159\212\143\72",38));
if l1I1lI1lI.proof then 
lll111I1l:Label(ll111l1IlI1("\250\117\99\115\79\208\148",68) .. lIlI11l1lII(l1I1lI1lI.proof,160)) end;

lll111I1l:Button({Name=ll111l1IlI1("\66\173\252\33\107\252\52\38\71",72),Action=ll111l1IlI1("\144\152\83\83",252),Callback=function() 
if setclipboard then 
setclipboard(l1I1lI1lI.code) end;

l1IIl11I1l:Notify({Title=l1I1lI1lI.name,Content=ll111l1IlI1("\19\251\211\14\175\245\121\7\68\235\90\181",138)}) end});

lll111I1l:Button({Name=ll111l1IlI1("\100\97\75\158\75\67\166\147\181\23\221\43\114\101\97\154\223\26",250),Action=ll111l1IlI1("\80\241\157\206\120\217",47),Danger=true,Callback=function() 
if (os.clock() - l1II1lllll1I) > 4 then 
l1II1lllll1I=os.clock();
l1IIl11I1l:Notify({Title=l1I1lI1lI.name,Content=ll111l1IlI1("\135\150\83\10\254\182\165\15\174\18\60\109\126\187\237\14\99\240\58\206\66\42\23\250\126\199\159\153\234\37\122\180\128\55\183\165\122\65\140\39\149\33\25\76\16\206\202",252),Type=ll111l1IlI1("\94\83\68\93\101\60\237",101)});
return  end;

l1lII111l.removeById(l1I1lI1lI.id);
pcall(function() 
lIll1IlI:ClosePanel() end) end});


local lIllll1Il=0;
local lIl1I1111I1=l1l11lIlI:Button({Name=l1I1lI1lI.name .. (((l1I1lI1lI.place == ll111l1IlI1("\13",14)) and ll111l1IlI1("\1\194\132\25\199\19\155\197\99\6\36\129\123",104)) or ll111l1IlI1("",189)),Action=ll111l1IlI1("\236\221\33\227\188\121",246),Danger=true,Callback=function() 
if (os.clock() - lIllll1Il) > 4 then 
lIllll1Il=os.clock();
l1IIl11I1l:Notify({Title=l1I1lI1lI.name,Content=ll111l1IlI1("\71\214\19\74\190\246\229\79\238\82\252\173\190\123\45\206\163\48\250\142\2\106\87\186\62\135\223\217\42\229\186\116\64\247\119\101\186\129\204\103\213\97\89\12\80\142\138",60),Type=ll111l1IlI1("\138\63\188\5\25\30\18",18)});
return  end;

l1lII111l.removeById(l1I1lI1lI.id) end});

l1lII111l.rows[l1I1lI1lI.id]={row=l11lIlllI,name=l1I1lI1lI.name,manage=lIl1I1111I1._frame,flag=l1IlI1111IIlI,stop=function() 
if lIIl1III111 then 
lIIl1III111();
lIIl1III111=nil end end} end;



local function lIlI1l1Il(ll1ll1IIlll11) 
local lIIIlll11lII=l1lII111l.rows[ll1ll1IIlll11];
if lIIIlll11lII then 
pcall(function() 
lI1lIllIl[lIIIlll11lII.flag]:Set(false) end);

lIIIlll11lII.stop();
if lIIIlll11lII.row._frame then 
lIIIlll11lII.row._frame:Destroy() end;

if lIIIlll11lII.manage then 
lIIIlll11lII.manage:Destroy() end;

if lIIIlll11lII.fix then 
lIIIlll11lII.fix:Destroy() end;

l1lII111l.rows[ll1ll1IIlll11]=nil end;

l1lII111l.err[ll1ll1IIlll11]=nil end;



l1lII111l.err,l1lII111l.fixing={},{};
function l1lII111l.fix(lIIll1l1) 
local l11l1llIIlll;
for l1II11l1III,l1llIl1ll in ipairs(l1lII111l.scripts) do 
if l1llIl1ll.id == lIIll1l1 then 
l11l1llIIlll=l1llIl1ll end end;


local lI1IIlII=l1lII111l.err[lIIll1l1];
if (not l11l1llIIlll) or (not lI1IIlII) then 
return  end;

if lllI1IIl1.running then 
l1IIl11I1l:Notify({Title=l11l1llIIlll.name,Content=ll111l1IlI1("\58\53\232\137\253\101\121\26\151\100\159\147\137\246\110\46\138\191\100\249\138\53\177\195\53\147\12\31\4\95\217\240\110\28\141\36\51\161\220\253\176\74",107)});
return  end;

l1lII111l.fixing[lIIll1l1]=true;
pcall(function() 
lI1lIllIl[ll111l1IlI1("\98\174\96\25\152\220",44) .. lIIll1l1]:Set(false) end);

pcall(function() 
lIll1IlI:SelectTab(l1l1llI111ll) end);

task.spawn(lllIIlIl1,ll111l1IlI1("\66\237\69\38\87\118\192\253\41\228\41\250\228\28\75",67) .. (l11l1llIIlll.name .. (ll111l1IlI1("\59\243\224\233\177\223\50\130\6\25\19\83\187\251\62\17\137\57\56\185\198\79\165\18\171\173\148\195\20",237) .. (lI1IIlII.n .. (ll111l1IlI1("\203\126\185\170",156) .. (lIlI11l1lII(lI1IIlII.msg,600) .. (ll111l1IlI1("\87\59\177\38\132\202\144\254\41\104\183\131\98\229\161\54\237\147\32\157\113\31\28\9\219\232\98\12\192\1\59\160\157\227\80\13\225\169\177\143\65\74\222\248\95\128\155\88\79\98\196\119\198\116\110\15\252\159\2\102\160\120\29\200\240\214\97\168\73\75\72\174\36\63\226\213\48\241\237\124\55\7\235\80\244\217\197\155\4\187\118\73\146\26\106\237\144\184\12\205\114\42\105\66\144\194\82\55\24\203\204\20\77\46\134\43\129\255\237\239\116\85\144\225\114\176\89\218\190\159\7\187\2\24\23\123\176\249\114\19\244\35\39\170\40\71\175\13\180\137\157\146\90\125\236",145) .. (ll111l1IlI1("\34\65\177\254\70\44\241\125\100\80\36\8\168\108\145\134\151\215\46\127\174\144\113\225\183\59\85\142\108\139\60\10\10\71\202\147\40\58\201\4\5\228\137\232\84\3\183\186\242\163\77\5\194\188\25\193\128\28\116\101\140\127\212\50\46\103\245\167\77\96\154\115\113\144\245\212\114\172\82\71\70\95\40\34\254\208\117\210\213\89\52\11\226\93\248\219\130\133",71) .. (l11l1llIIlll.name .. (ll111l1IlI1("\146\84\35\228\143\196\83\39\33\143\61\158\192\233\241\112\32\176\175\126\177\230\210\162\145\50\238\6\21\80\28\160\176\59\25\206\111\58\191\217\8\238\9\179\161\148\197\73\1\183\199\76\141\137\40\64\51\180\173\36\52\53\111\164",106) .. lIlI11l1lII(l11l1llIIlll.code,9000))))))))))) end;



function l1lII111l.onErr(l11I1I1l11,lllII1I1lIIIl) 
local ll1I1lI1III=l1lII111l.rows[l11I1I1l11];
if not ll1I1lI1III then 
return  end;

local l1l111llll1=l1lII111l.err[l11I1I1l11] or {n=0};
l1lII111l.err[l11I1I1l11]=l1l111llll1;
l1l111llll1.n,l1l111llll1.msg,l1l111llll1.at=l1l111llll1.n + 1,lllII1I1lIIIl,os.clock();
if l1l111llll1.n > 1 then 
return  end;

local l1IIl1Il=ll1I1lI1III.name or ll111l1IlI1("\241\208\17\82\101\77",231);
if not ll1I1lI1III.fix then 
local lIIlI1lIlllI1=l1l11lIlI:Button({Name=ll111l1IlI1("\130\227\42\81",73) .. l1IIl1Il,Action=ll111l1IlI1("\79\68\72",253),Callback=function() 
l1lII111l.fix(l11I1I1l11) end});

ll1I1lI1III.fix=lIIlI1lIlllI1._frame end;

if ((lI1I1lll.aiAutoFix and (not l1lII111l.fixing[l11I1I1l11])) and (not lllI1IIl1.running)) and (not l1lII111l.auto) then 
l1IIl11I1l:Notify({Title=l1IIl1Il .. ll111l1IlI1("\48\182\133\68\164\179",202),Content=ll111l1IlI1("\137\22\203\43\81\89\53\135\195\84\49\226\215\223\88\48\109\135\42\219\142\239\242\112",50),Type=ll111l1IlI1("\106\223\156\37\57\62\50",242)});
l1lII111l.fix(l11I1I1l11) else 

l1IIl11I1l:Notify({Title=l1IIl1Il .. ll111l1IlI1("\222\79\143\86\71\217",251),Content=lIlI11l1lII(lllII1I1lIIIl,90) .. ll111l1IlI1("\185\125\109\0\101\62\153\80\157\147\148\211\114\50\135\128\9\190\179\34\92\159\52\147\121\124\70\37\213\154",109),Type=ll111l1IlI1("\243\5\115\85\245\98\194",191)}) end end;


l1lII111l.logConn=lII1I1lI.MessageOut:Connect(function(l11l1II1l1Il,lllIlIlll1) 
if lllIlIlll1 == Enum.MessageType.MessageError then 
local lllIIl1111lI=string.match(tostring(l11l1II1l1Il),ll111l1IlI1("\69\237\146\184\14\243\45\43\118\60\193",31));
if lllIIl1111lI and l1lII111l.rows[lllIIl1111lI] then 
l1lII111l.onErr(lllIIl1111lI,tostring(l11l1II1l1Il)) end end end);



l1IIl11I1l:OnUnload(function() 
l1lII111l.logConn:Disconnect();

for lI1Il1Il11I11,lIl1lIllII1 in pairs(l1lII111l.rows) do 
pcall(lIl1lIllII1.stop) end end);


l1l11lIlI:Toggle({Name=ll111l1IlI1("\214\61\15\139\45\36\185\220\8\160\94\168\183\137\145\93\8\161\148\27\157\159\102\78\105\205\139\39\54",74),Flag=ll111l1IlI1("\145\93\86\190\27\25\176\254\245",42),Default=false});
local function lIlIlIll1I11I(l11Ill1II11II,lIllII11lll,lIlllIIl1,l1l1lll1lIIII) 
l11Ill1II11II=l111IlI1(l11Ill1II11II);
lIlllIIl1=tostring(lIlllIIl1 or ll111l1IlI1("",224));
if ((# l11Ill1II11II) < 2) or ((# l11Ill1II11II) > 40) then 
return nil,ll111l1IlI1("\224\220\0\236\188\97\12\32\240\4\255\227\186\157\64\90\145\13\201\9\12\223\129\162\6\181\110\98\111\109\163",139) end;

if ((# lIlllIIl1) < 10) or ((# lIlllIIl1) > 30000) then 
return nil,ll111l1IlI1("\107\119\73\131\136\21\220\83\194\195\78\27\60\214\57\129\184\252\242\57\24\128\176\109\176",86) end;

local lIIll1l11III,l11Ill1lll1=l1I11llI1(lIlllIIl1);
if not lIIll1l11III then 
return nil,ll111l1IlI1("\0\18\174\227\37\16\241\123\116\183\222\15\169\92\161\145\151\132\80\3\181\197",55) .. l11Ill1lll1 end;

local llIIlll1II1ll,lllll1Illl=loadstring(ll111l1IlI1("\33\8\171\25\189\218\157\143\91\106\178\132\69\217\248\39\83\68\204\135\49\102\126\0\193\143\66\49\140\69\70\214\131\188\8",129) .. lIlllIIl1);
if not llIIlll1II1ll then 
return nil,ll111l1IlI1("\147\91\115\174\79\18\153\242\254\14\240\84\84\224\166\113\45\212\238\55\250\188\70",42) .. tostring(lllll1Illl) end;

local l1lI1IlII=(l1l1lll1lIIII and ll111l1IlI1("\116",91)) or l1lII111l.gameKey;
local l1lI1I1l11lI1;
for lllllIlIlI,ll11I111l1 in ipairs(l1lII111l.scripts) do 
if (ll11I111l1.name == l11Ill1II11II) and ((ll11I111l1.place == l1lI1IlII) or ((l1lI1IlII == l1lII111l.gameKey) and (ll11I111l1.place == tostring(game.PlaceId)))) then 
ll11I111l1.place=l1lI1IlII;
l1lI1I1l11lI1=ll11I111l1 end end;


if l1lI1I1l11lI1 then 
lIlI1l1Il(l1lI1I1l11lI1.id);
l1lI1I1l11lI1.about,l1lI1I1l11lI1.code=l111IlI1(lIllII11lll),lIlllIIl1 else 

l1lI1I1l11lI1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l11Ill1II11II,about=l111IlI1(lIllII11lll),code=lIlllIIl1,place=l1lI1IlII};
table.insert(l1lII111l.scripts,l1lI1I1l11lI1) end;

lI1lllIlll1();
l1111llI1II(l1lI1I1l11lI1);
task.spawn(llll1l1lII,{op=ll111l1IlI1("\234\62\50\73\53\11\143\0\156\134",109),script=l1lI1I1l11lI1});
return l1lI1I1l11lI1 end;



l1lII111l.proofs={};
local function l1II1IIIIIl(lIll11l11ll1) 
local llllIl1I={};
local llI1l11lII=llIlI1II1Il1l:FindFirstChild(ll111l1IlI1("\177\146\57\172\4\24\13\127\165\254\33",17));
for lI1I111111ll,l111Ill1Ill in ipairs((llI1l11lII and llI1l11lII:GetChildren()) or {}) do 
if l111Ill1Ill:IsA(ll111l1IlI1("\220\70\64\73\172\72\53\227\214",100)) then 
llllIl1I[ll111l1IlI1("\193\195\233\162\54",247) .. l111Ill1Ill.Name]=l111Ill1Ill.Value end end;


for lI11lIl1,lIIlI1l1lIl1 in pairs(llIlI1II1Il1l:GetAttributes()) do 
if ((type(lIIlI1l1lIl1) == ll111l1IlI1("\191\103\17\202\254\61",152)) or (type(lIIlI1l1lIl1) == ll111l1IlI1("\91\76\191\111\38\251",118))) or (type(lIIlI1l1lIl1) == ll111l1IlI1("\214\123\34\58\47\62\254",243)) then 
llllIl1I[ll111l1IlI1("\41\44\25\212\200",22) .. lI11lIl1]=lIIlI1l1lIl1 end end;


local l1I11IlIl=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\44\60\238\194\204\77\58\24",107));
llllIl1I[ll111l1IlI1("\220\215\34\234\187\60\102\189\39\108\255\236\206\102\215\112\83",246)]=(l1I11IlIl and (# l1I11IlIl:GetChildren())) or 0;
local l1Il11IlI1Ill=llIlI1II1Il1l.Character;
local lI1lIIII,llllll1lIl=l1Il11IlI1Ill and l1Il11IlI1Ill:FindFirstChild(ll111l1IlI1("\75\178\126\27\132\236\208\126\216\72\67\72\153\107\38\228",44)),l1Il11IlI1Ill and l1Il11IlI1Ill:FindFirstChildOfClass(ll111l1IlI1("\161\135\155\146\34\125\163\157",165));
if llllll1lIl then 
llllIl1I[ll111l1IlI1("\34\130\141\144\253\34",164)]=math.floor(llllll1lIl.Health) end;

llllIl1I._pos=(lI1lIIII and lI1lIIII.Position) or nil;
if lIll11l11ll1 then 
local lIlI1lI11,l11IIllII111=pcall(lIll11l11ll1);
if lIlI1lI11 then 
if type(l11IIllII111) == ll111l1IlI1("\128\59\224\205\4",121) then 
for l1111I1I1lI1,l1l1IlIl1Il in pairs(l11IIllII111) do 
llllIl1I[ll111l1IlI1("\185\49\80\152\57\142\48\94",239) .. tostring(l1111I1I1lI1)]=l1l1IlIl1Il end else 


llllIl1I[ll111l1IlI1("\45\193\230\40\234\244\3",154)]=l11IIllII111 end else 


llllIl1I[ll111l1IlI1("\36\55\55\32\217\128\79\57\172\31\2\159\231",5)]=tostring(l11IIllII111) end end;


return llllIl1I end;

function l111lIIIII.verify(lll11Il11) 
local lIIll1IIl1lII=tostring(lll11Il11.code or ll111l1IlI1("",1));
if (lIIll1IIl1lII == ll111l1IlI1("",197)) and lll11Il11.name then 
for l11IlI1IIl,lII1Il1l11I in ipairs(l1lII111l.scripts) do 
if lIll1II11(lII1Il1l11I.name) == lIll1II11(lll11Il11.name) then 
lIIll1IIl1lII=lII1Il1l11I.code end end end;



if lIIll1IIl1lII == ll111l1IlI1("",178) then 
return {error=ll111l1IlI1("\106\78\254\93\177\217\193\223\17\250\109\83\193\65\112\237\221\185\25\197\100\42\113\77\196\203\82\34\16\211\205\92\77\52\159\49\133\249\230",193)} end;

local lIII1lIllI111,llIl1Il1Il=l1I11llI1(lIIll1IIl1lII);
if not lIII1lIllI111 then 
return {error=ll111l1IlI1("\34\241\209\30\252\243\114\77\13\237\81\255\229\128\209\17\85\103\79\158\76\6",138) .. llIl1Il1Il} end;

if lllI1IIl1.noCode then 
return {error=ll111l1IlI1("\127\189\156\24\62\253\198\219\65\40\24\141\44\223\144\235\161\48\121\182\235\124\174\177\214\164\140\114\145\0\16\17\81\219\242\104\15\199\34\33\242\209\254\160",88)} end;

local llI11l1IIl1Il=lI1I1lll.aiApprove or ll111l1IlI1("\145\163\126\188\236\44\172\145\116\158\2\20",219);
if (llI11l1IIl1Il == ll111l1IlI1("\111\241\233\238\208\74\87\159\183\146",196)) or ((llI11l1IIl1Il == ll111l1IlI1("\197\73\79\89\233\122\49\226\147\61\236\232",100)) and (not lllI1IIl1.jobApproved)) then 
if not l111llll1I(lIIll1IIl1lII,ll111l1IlI1("\135\146\80\94\154\167\161\3\169\87\122\99\107\250\229\64\37\226\36\154\89\38\26\181\36\131\159\220\253\37\52\160\129\120\181\175\122\90\157\106\141\56\14\7\10\133",252)) then 
return {error=ll111l1IlI1("\176\226\55\81\254\50\38\189\63\71\187\19\184\138\158\158\80\58\182\137\68\213\172\45\78\99",73)} end;

lllI1IIl1.jobApproved=true end;

local lIIIlI1llII;
if lll11Il11.measure and (lll11Il11.measure ~= ll111l1IlI1("",7)) then 
lIIIlI1llII=loadstring(ll111l1IlI1("\22\161\213\238\78\2\229",95) .. lll11Il11.measure) or loadstring(lll11Il11.measure) end;

local lIllI1IlII=math.clamp(tonumber(lll11Il11.seconds) or 12,3,60);

lI1111l1l(true,ll111l1IlI1("\13\150\232\239\241\51\106\135\227\115\187\95\138\164\152\55\175\71\10\19\123\234\245\112\30\248\46\47\180\199\71\228\84",180));
local l1I11lII1l=l1II1IIIIIl(lIIIlI1llII);
local lIIl1I1lII1=os.clock();
task.wait(math.min(4,lIllI1IlII));
local l1l11I1111ll=l1II1IIIIIl(lIIIlI1llII);
local l11Il11II1I=math.max(0.5,os.clock() - lIIl1I1lII1);
local lllllll1IIlIl={};
for llllllI1,llIllIIIIIllI in pairs(l1l11I1111ll) do 
local l1lllI11l1lI=l1I11lII1l[llllllI1];
if (llllllI1 ~= ll111l1IlI1("\242\247\71\235",97)) and (l1lllI11l1lI ~= llIllIIIIIllI) then 
lllllll1IIlIl[llllllI1]=(((type(llIllIIIIIllI) == ll111l1IlI1("\231\231\251\241\9\64",197)) and (type(l1lllI11l1lI) == ll111l1IlI1("\176\184\112\187\169\46",219))) and ((llIllIIIIIllI - l1lllI11l1lI) / l11Il11II1I)) or true end end;


local l1ll1lIl1={id=ll111l1IlI1("\50\89\110\221\116",224) .. tostring(math.floor(os.clock() * 1000)),name=ll111l1IlI1("\237\108\225\68\86\16\65\107\35\224",82),code=lIIll1IIl1lII};
local lllll11l={};
local lI1lI111=l1lII111l.onErr;
l1lII111l.onErr=function(lI1l111lllll,l11lIl1I111) 
if lI1l111lllll == l1ll1lIl1.id then 
table.insert(lllll11l,lIlI11l1lII(l11lIl1I111,300)) else 

lI1lI111(lI1l111lllll,l11lIl1I111) end end;


local l1lI1llII1=l1II1II1Illl(l1ll1lIl1);
local llIll11l=os.clock();
lI1111l1l(true,ll111l1IlI1("\117\135\223\12\194\17\220\130\100\4\51\210",104) .. (lIllI1IlII .. ll111l1IlI1("\78\46\163\135\146",107)));
while ((l1lI1llII1 and ((os.clock() - llIll11l) < lIllI1IlII)) and (not lllI1IIl1.stopped)) and ((# lllll11l) == 0) do 
task.wait(0.25) end;

if l1lI1llII1 then 
l1lI1llII1() end;

l1lII111l.onErr=lI1lI111;
task.wait(0.3);
local l1l11l1l11Il=l1II1IIIIIl(lIIIlI1llII);
local llllIllI1ll={};
local ll1Ill1ll1l1I=math.max(0.5,os.clock() - llIll11l);
for llIlIl1l111l1,l1I1lIll1I1 in pairs(l1l11l1l11Il) do 
local lIIlIIIlIII1=l1l11I1111ll[llIlIl1l111l1];
local lllIlll1=false;
if ((llIlIl1l111l1 ~= ll111l1IlI1("\172\103\172\185",220)) and (lIIlIIIlIII1 ~= l1I1lIll1I1)) and (lllllll1IIlIl[llIlIl1l111l1] ~= nil) then 

if ((type(lllllll1IIlIl[llIlIl1l111l1]) == ll111l1IlI1("\10\177\204\249\89\30",95)) and (type(l1I1lIll1I1) == ll111l1IlI1("\138\49\76\121\217\158",223))) and (type(lIIlIIIlIII1) == ll111l1IlI1("\55\232\237\2\96\77",173)) then 
local l1l1lllIlI=(l1I1lIll1I1 - lIIlIIIlIII1) / ll1Ill1ll1l1I;
lllIlll1=math.abs(l1l1lllIlI - lllllll1IIlIl[llIlIl1l111l1]) <= math.max(0.5,math.abs(lllllll1IIlIl[llIlIl1l111l1]) * 0.5) else 

lllIlll1=true end end;


if ((llIlIl1l111l1 ~= ll111l1IlI1("\255\244\200\8",122)) and (lIIlIIIlIII1 ~= l1I1lIll1I1)) and (not lllIlll1) then 
if (type(l1I1lIll1I1) == ll111l1IlI1("\154\1\124\105\201\110",207)) and (type(lIIlIIIlIII1) == ll111l1IlI1("\138\223\31\51\20\215",105)) then 
table.insert(llllIllI1ll,string.format(ll111l1IlI1("\241\7\205\211\153\223\29\32\238\216\94\233\244\105\18\116\109",147),llIlIl1l111l1,tostring(lIIlIIIlIII1),tostring(l1I1lIll1I1),l1I1lIll1I1 - lIIlIIIlIII1)) else 

table.insert(llllIllI1ll,llIlIl1l111l1 .. (ll111l1IlI1("\62\196",63) .. (tostring(lIIlIIIlIII1) .. (ll111l1IlI1("\176\121\73\139",74) .. tostring(l1I1lIll1I1))))) end end end;



local lI111II1lIl1I=((l1l11I1111ll._pos and l1l11l1l11Il._pos) and math.floor((l1l11l1l11Il._pos - l1l11I1111ll._pos).Magnitude)) or 0;
if lI111II1lIl1I > 5 then 
table.insert(llllIllI1ll,ll111l1IlI1("\26\49\184\218\241\230",94) .. (lI111II1lIl1I .. ll111l1IlI1("\221\164\12\221\101\121",49))) end;

local llI111IIll11I;
if not l1lI1llII1 then 
llI111IIll11I=ll111l1IlI1("\215\123\41\51\106\59\249\154\14\115\162\29\92\143\246\222\84\237\81\67",243) elseif (# lllll11l) > 0 then 

llI111IIll11I=ll111l1IlI1("\197\54\21\212\13\102\81\47\20\178\43\203\130\133\155\32\121\186\144",90) elseif (# llllIllI1ll) > 0 then 

llI111IIll11I=ll111l1IlI1("\211\133\64\122\212\1\82\216",41) .. table.concat(llllIllI1ll,ll111l1IlI1("\118\215",180)) else 

llI111IIll11I=ll111l1IlI1("\12\100\1\255\87\206\199\193\195\19\190\100\94\207\104\122\243\149\182\103",192) end;

l1lII111l.proofs[lIIll1IIl1lII]={verdict=llI111IIll11I,ok=((l1lI1llII1 ~= nil) and ((# lllll11l) == 0)) and ((# llllIllI1ll) > 0),clean=(l1lI1llII1 ~= nil) and ((# lllll11l) == 0)};
lIIlIII1l(ll111l1IlI1("\169\144\233\236\58\56\250",181) .. lIlI11l1lII(llI111IIll11I,120));
return {seconds=math.floor(os.clock() - llIll11l),verdict=llI111IIll11I,changes=llllIllI1ll,errors=lllll11l,note=(((# llllIllI1ll) == 0) and ll111l1IlI1("\42\171\213\243\85\2\162\238\177\191\73\24\209\240\81\207\212\61\119\43\216\116\208\126\39\33\254\163\69\113\229\120\119\196\224\155\114\249\72\76\87\69\40\57\248\149\38\226\230\113\20\69\160\28\229\223\209\212\88\75\99\68\150\68\86\225\193\243\29\140\73\123\115\55\141\206\6\39\16\210\199\93\62\37\204\46\144\234\247\245\54\111\136\162\37\184\176\141\225\154\50\168\69\26\23\4\188\182\55\18\244\40\58\250",95)) or nil} end;

function l111lIIIII.make_button(llI1Ill1) 
local l1lIIllII11=tostring(llI1Ill1.code or ll111l1IlI1("",8));

local lI11IlIl1II=llI1Ill1.visual == true;
local l1I11Illl1l=l1lII111l.proofs[l1lIIllII11];
if (not l1I11Illl1l) and (not lI11IlIl1II) then 
local lI1l1llI1l1=l111lIIIII.verify({code=l1lIIllII11,seconds=llI1Ill1.seconds or 12,measure=llI1Ill1.measure});
if lI1l1llI1l1.error then 
return {error=ll111l1IlI1("\93\252\81\244\230\128\209\27\83\112\7\149\80\82\166\149\168\16\148\43",194) .. lI1l1llI1l1.error} end;

l1I11Illl1l=l1lII111l.proofs[l1lIIllII11] end;

if l1I11Illl1l and (not l1I11Illl1l.clean) then 
return {error=ll111l1IlI1("\218\245\54\65\210\20\46\173\217\173\24\28\169\175\254\155\86\5\221\247\17\145\141\11\89\39\206\121\216\54\43\63\180\210",57) .. (l1I11Illl1l.verdict .. ll111l1IlI1("\73\234\199\125\150\158\102\78\105\158\143\37\52\112\33\220\137\20\118\172\14\31\152\185",186))} end;

if (l1I11Illl1l and (not l1I11Illl1l.ok)) and (not lI11IlIl1II) then 
return {error=ll111l1IlI1("\10\69\134\241\130\68\94\221\137\253\72\172\25\127\46\107\166\213\13\39\161\33\221\91\41\87\181\45\128\153\139\249\33\110\242\159\126\229\171\48\172\137\47\157\113\82",233) .. (l1I11Illl1l.verdict .. ll111l1IlI1("\247\227\61\159\165\36\233\138\32\216\77\17\3\9\213\190\35\24\204\58\41\190\220\179\236\5\253\138\175\142\0\11\198\157\79\156\159\15\64\108\218\52\63\51\62\42\226\144\71\115\170\73\8\132\252\147\74\241\80\68\95\189\32\58\246\236\41\185\255\116\102\86\248\80\141\213\194\222\30\185\107\20\193\41\115\254\217\160\97\208\61\112\115\92\149\207\18\144\9\203\217\89\73\42\146\116\228\226\170\240\62\82\151\253\110\65\93\194\190\150\23\228\10\14\27\123\224\247\49\56\189\42\41\185\105\76\244\6\152\152\153\223\95\112\173\152\3",219))} end;

local l1lI111111l,l1II1ll1=lIlIlIll1I11I(llI1Ill1.name,llI1Ill1.about,l1lIIllII11,llI1Ill1.all_games == true);
if not l1lI111111l then 
return {error=l1II1ll1} end;

l1lI111111l.proof=(l1I11Illl1l and l1I11Illl1l.verdict) or ll111l1IlI1("\139\190\11\221\96\102\62\95\139\197\30\113\89\203\199\24\30\51\137\44\130\186\250\244\116\87\135\160\114\160\74\205\244",49);
lI1lllIlll1();
lIIlIII1l(ll111l1IlI1("\132\2\27\92\122\189\253\36\16\255\121\106",36) .. (l1lI111111l.name .. (ll111l1IlI1("\200\208\202\39\101\185\239\103\166\172\126\241\197\27\151\55\29\72\31\207\184\13\54\138\87\126\12\8\181\230",182) .. lIlI11l1lII(l1lI111111l.proof,80))));
return {ok=true,proof=l1lI111111l.proof,where=ll111l1IlI1("\233\252\32\140\220\24\120\81\132\58\157\235\219\43\229\238\124\116\253\88\69\188\161\208\117\194\72\82\10\89\159\44\174\201\5\224\239\44\30\50\233\65\177\166\249\192\13\75\141\13\159\88\79\215\201\162\18\160\104\100\42\126\240\204\11\55\226\192\210\5",171),note=ll111l1IlI1("\190\15\9\92\102\189\250\53\1\183\55\63\168\221\26\234\19\163\220\131\151\26\19\169\151\79\211\174\34\70\57\201\157\46\56\63\1\145\212\89\103\151\16\30\155\225\253\89\186\88\186\170",36)} end;

function l111lIIIII.list_buttons() 
local llIll1I1={};
for lIIllllII11lI,ll1lIl1lIllI in ipairs(l1lII111l.scripts) do 
table.insert(llIll1I1,{name=ll1lIl1lIllI.name,about=ll1lIl1lIllI.about,where=((ll1lIl1lIllI.place == ll111l1IlI1("\8",103)) and ll111l1IlI1("\197\134\94\49\214\4\5\157\222",41)) or ll111l1IlI1("\126\207\197\207\105\237\181\125\86",228),code=lIlI11l1lII(ll1lIl1lIllI.code,1500)}) end;

return {buttons=llIll1I1} end;

function l1lII111l.removeById(llII1lIIIlIlI) 
task.spawn(llll1l1lII,{op=ll111l1IlI1("\162\113\14\193\235\59\180\150\23\119",152),id=llII1lIIIlIlI});
lIlI1l1Il(llII1lIIIlIlI);
for lII1llIIlI,lII1I1ll in ipairs(l1lII111l.scripts) do 
if lII1I1ll.id == llII1lIIIlIlI then 
table.remove(l1lII111l.scripts,lII1llIIlI);
break end end;


lI1lllIlll1() end;

function l111lIIIII.remove_button(lll11lIl) 
for lllI11IIIlII,lIl111Il in ipairs(l1lII111l.scripts) do 
if lIll1II11(lIl111Il.name) == lIll1II11(lll11lIl.name) then 
l1lII111l.removeById(lIl111Il.id);
return {removed=lIl111Il.name} end end;


return {error=ll111l1IlI1("\207\13\12\154\94\139\79\77\236\203\182\27\166\103\52\96\121\179\200\72\53\238\198\215",232)} end;

for l11I1IIl,lIlII11l1l in ipairs(llIII11I1lIlI()) do 
if ((((type(lIlII11l1l) == ll111l1IlI1("\87\134\81\118\239",12)) and lIlII11l1l.id) and lIlII11l1l.name) and lIlII11l1l.code) and ll1I11II(lIlII11l1l) then 
table.insert(l1lII111l.scripts,lIlII11l1l) end end;



do 
local lll1lI11II1l=llIII11I1lIlI();
l1lII111l.others={};
for lll1I1I1lI,llll1lI1IIl in ipairs(lll1lI11II1l) do 
if (type(llll1lI1IIl) == ll111l1IlI1("\252\249\207\10\77",214)) and (not ll1I11II(llll1lI1IIl)) then 
table.insert(l1lII111l.others,llll1lI1IIl) end end;


lI1lllIlll1=function() 
local lIlIIlI11I={};
for llllII1lI,l1Il1IIll in ipairs(l1lII111l.others) do 
table.insert(lIlIIlI11I,l1Il1IIll) end;

for ll1lll11l1lIl,llIIlllI1111 in ipairs(l1lII111l.scripts) do 
table.insert(lIlIIlI11I,llIIlllI1111) end;

pcall(function() 
if writefile then 
writefile(ll1Il1lI1Il11,lI1l1l1III(lIlIIlI11I)) end end) end end;




for lllll111l,lIIlI11Illl in ipairs(l1lII111l.scripts) do 
if (lIIlI11Illl.place == tostring(game.PlaceId)) and (lIIlI11Illl.place ~= l1lII111l.gameKey) then 
lIIlI11Illl.place=l1lII111l.gameKey end;

l1111llI1II(lIIlI11Illl) end;

lI1lllIlll1();


l1lII111l.cloud=l1l11lIlI:Label(ll111l1IlI1("\98\142\195\13\207\95\217\195\97\0\52\130\104\175\247\252\244\49\87\129\181\104\5\28\156",104));
function l1lII111l.sync() 
local lll1l1lI1lIl=llll1l1lII({op=ll111l1IlI1("\212\205\76\6\53\130\9\159\241\251\233",142)});
if (type(lll1l1lI1lIl) ~= ll111l1IlI1("\182\202\227\94\247",96)) or (type(lll1l1lI1lIl.scripts) ~= ll111l1IlI1("\138\76\159\85\73",251)) then 
l1lII111l.cloud:Set(ll111l1IlI1("\126\242\97\222\212\144\215\239\179\127\66\155\53\54\249\145\203\98\215\117\101\0\13",210) .. (tostring((lll1l1lI1lIl and lll1l1lI1lIl.error) or ll111l1IlI1("\153\177\110\94\123\53\145\38\58",222)) .. ll111l1IlI1("\186\25\195\185\27\101\108\206\58\216\50\108\45\242\173\83\35\183\123\21\132\230\151",188)));
return  end;

local l1111l1l1l,lIllllI1l1Il={},{};
for l1II1IlIl11,llllIIll1l1I in ipairs(lll1l1lI1lIl.deleted or {}) do 
l1111l1l1l[tostring(llllIIll1l1I)]=true end;

for lllI1l1IllIl,l1Il1Il11I in ipairs({l1lII111l.scripts,l1lII111l.others}) do 
for ll1llIllI1lII=# l1Il1Il11I,1,- 1 do 
local lII11I111l=l1Il1Il11I[ll1llIllI1lII];
if l1111l1l1l[lII11I111l.id] then 
if l1Il1Il11I == l1lII111l.scripts then 
lIlI1l1Il(lII11I111l.id) end;

table.remove(l1Il1Il11I,ll1llIllI1lII) else 

lIllllI1l1Il[lII11I111l.id]=true end end end;



local l1lIIlll1I,ll1l111I1l={},0;
for l1IllI1l1,l111lI1Ill in ipairs(lll1l1lI1lIl.scripts) do 
if (((type(l111lI1Ill) == ll111l1IlI1("\126\198\206\208\44",228)) and l111lI1Ill.id) and l111lI1Ill.name) and l111lI1Ill.code then 
l1lIIlll1I[l111lI1Ill.id]=true;
if not lIllllI1l1Il[l111lI1Ill.id] then 
ll1l111I1l=ll1l111I1l + 1;
if ll1I11II(l111lI1Ill) then 
table.insert(l1lII111l.scripts,l111lI1Ill);
l1111llI1II(l111lI1Ill) else 

table.insert(l1lII111l.others,l111lI1Ill) end end end end;




local ll11I1IllIlI=0;
for l1lIlIII111,lIIl11I1Ill in ipairs({l1lII111l.scripts,l1lII111l.others}) do 
for llllIIlIl1,llll1lll1 in ipairs(lIIl11I1Ill) do 
if not l1lIIlll1I[llll1lll1.id] then 
ll11I1IllIlI=ll11I1IllIlI + 1;
llll1l1lII({op=ll111l1IlI1("\161\180\90\31\198\225\106\145\129\0",151),script=llll1lll1}) end end end;



lI1lllIlll1();
l1lII111l.cloud:Set(ll111l1IlI1("\186\142\233\246\56\34\184\168\122\182\181\208\255\223\63\158\73\82\180\196\236\178",181) .. (((# l1lII111l.scripts) + (# l1lII111l.others)) .. (ll111l1IlI1("\9\190\177\38\80\139",221) .. ((((ll1l111I1l > 0) and (ll111l1IlI1("\225\78",34) .. (ll1l111I1l .. ll111l1IlI1("\217\95\82\239\144\184\24\164\41\112\119\112\135",13)))) or ll111l1IlI1("",129)) .. (((ll11I1IllIlI > 0) and (ll111l1IlI1("\252\52",10) .. (ll11I1IllIlI .. ll111l1IlI1("\39\123\238\227\202\119\210\118\92",46)))) or ll111l1IlI1("",50)))))) end;

task.delay(4,function() 
pcall(l1lII111l.sync) end);



l1lII111l.verFile=ll111l1IlI1("\58\181\97\85\148\71\118\237\210\176\25\197\100\124\123\89\203",249) .. (tostring(game.GameId) .. ll111l1IlI1("\111\232\191\119\101",8));
function l1lII111l.remoteList() 
local ll1llIIl={};
for l111I1lI,l1I1llIIIl11 in ipairs(lllIIlIl11:GetDescendants()) do 
if ((l1I1llIIIl11:IsA(ll111l1IlI1("\91\119\123\124\152\215\47\47\236\195\196",69)) or l1I1llIIIl11:IsA(ll111l1IlI1("\186\157\224\41\124\185\137\102\169\173\42\166\138\56",182))) or l1I1llIIIl11:IsA(ll111l1IlI1("\146\160\44\170\137\63\151\49\20\13\47\211\245\35\11\198\50\40\171\209\225",238))) and ((# ll1llIIl) < 1500) then 
local ll111I1lI1=l1I1llIIIl11.Name;

if not ((((# ll111I1lI1) >= 16) and (not ll111I1lI1:find(ll111l1IlI1("\191\68",116)))) and ll111I1lI1:find(ll111l1IlI1("\23\83",119))) then 
table.insert(ll1llIIl,l1I1llIIIl11:GetFullName()) end end end;



table.sort(ll1llIIl);
return ll1llIIl end;

function l1lII111l.checkUpdate(llIll1l1) 
if lllI1IIl1.running then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\8\142\74\234\228\245\181\13\88\145\180\96",178),Content=ll111l1IlI1("\3\214\75\127\52\175\102\138\155\216\239\51\123\165\225\51\147\188\39\239\132\49\151\58\22\72\20\216\184\45\95\206\24\51\171\209\225\232",126)});
return  end;

local lI1Illll1l={};
for l1I11lIll1I1,lII1lIlIl1I in ipairs(l1lII111l.scripts) do 
table.insert(lI1Illll1l,lII1lIlIl1I.name) end;

if (# lI1Illll1l) == 0 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\24\23\172\25\165\159\206\152\92\127\161\138",129),Content=ll111l1IlI1("\164\49\187\75\24\17\3\171\176\58\24\139\14\31\246\196\26\167\10\184\168\133\150\30\9\170\199\79\151\143\53\7\122\223\131\46\112\41\48\218\222",18)});
return  end;

local llIl1I11=l1lII111l.update;
local lIlIlI1lll;
if llIl1I11 then 
lIlIlI1lll=ll111l1IlI1("\26\54\149\13\193\191\174\207\5\94\151\209\82\141\141\27\134\201\104\172\57\19\29\91\211\251\47\4\129\0\40\172\220\227\93\12\225\226\168\142\86\25\219\254\95\197",145) .. (tostring(llIl1I11.from) .. (ll111l1IlI1("\212\119\188\129",121) .. (tostring(llIl1I11.to) .. (ll111l1IlI1("\163\9\38\110\172\103\59\228\214\36\163\248\127\30\70\252\95\243\134\140",100) .. (((((# llIl1I11.removed) > 0) and lIlI11l1lII(table.concat(llIl1I11.removed,ll111l1IlI1("\126\119",23)),1500)) or ll111l1IlI1("\112\98\179\124",27)) .. (ll111l1IlI1("\211\79\101\141\234\203\117\195\9\83\82\87\105\54\176\153",45) .. (((((# llIl1I11.added) > 0) and lIlI11l1lII(table.concat(llIl1I11.added,ll111l1IlI1("\232\132",255)),1500)) or ll111l1IlI1("\118\103\115\179",70)) .. ((((# llIl1I11.affected) > 0) and (ll111l1IlI1("\243\177\241\234\40\97\178\172\106\253\183\200\170\140\53\208\10\29\18\22\236\252\43\20\204\62\112\177\149\29\165\13\182\180\131\135\28\16\223\132\86\137\133\122\5",181) .. table.concat(llIl1I11.affected,ll111l1IlI1("\82\141",123)))) or ll111l1IlI1("",144))))))))) else 



lIlIlI1lll=ll111l1IlI1("\23\115\8\47\159\4\197\173\186\178\11\93\246\221\116\178\191\49\85\203\46\133\117\19\7",127) .. (((llIll1l1 and ll111l1IlI1("",66)) or ll111l1IlI1("\2\61\163\6\92\153\233\215\69\240\88\6\73\170\101\32",43)) .. ll111l1IlI1("\205\106",163)) end;

pcall(function() 
lIll1IlI:SelectTab(l1l1llI111ll) end);

task.spawn(lllIIlIl1,lIlIlI1lll .. (ll111l1IlI1("\55\90\193\200\50\61\55\31\199\130\87\98\145\12\6\216\217\239\65\235\17\189\175\182\113\64\130",241) .. (table.concat(lI1Illll1l,ll111l1IlI1("\82\141",123)) .. ll111l1IlI1("\215\177\55\186\65\15\31\104\172\170\61\31\244\101\96\180\36\20\188\39\179\143\154\143\91\116\177\193\73\148\171\104\73\127\221\200\34\37\58\14\141\208\18\120\215\69\1\140\141\242\91\253\66\250\189\180\121\31\214\233\40\251\159\72\105\95\249\124\129\195\205\107\227\165\124\84\241\106\122\184\255\194\102\217\124\95\74\23\212\60\235\207\5\149\236\96\24\119\150\77\246\170\241\197\1\10\218\182\144\72\77\231\128\162\5\183\3\99\34\59\167\223\3\51\226\61\231\91\62\5\177\56\149\153\210\171\34\99\188\149\61\229\161\54\190\151\45\155\37\83\66\91\210\243\58\65\200\1\120\169\211\243\24\27\160\188\187\203\77\30\146\230\88\145\128\88\64\102\195\125\238\56\59\47\224\149\76\33\180\123\28\141\239\151\108\224\68\10\109\138\73\15\178\223\48\232\237\56\37\83\224\89\229\154\220\206\26\169\34\85\137\80\56\248\143\184\23\206\33\126\123\88\144\131\92\113\55\202\218\24\25\47\141\120\158\238\230\254\38\73\194\179\116\187\24\222\184\133\49\174\24\74\24\100\182\170\100\81\226\101\60\183\109\23\186\23\167\159\206\143\92\127\187\193\82\129\177\36\81\55\207\135\51\33\112\75\242\131\65\100\208\9\72\140\194\232\68\235\11\250\164\174\103\14\130\226\41\240\155\3\61\67\240\109\129\218\223\63\236\185\50\69\185\96\113\184\248\212\109\152\98\78\71\87\152\122\231\217\8\198\236\38\93\24\150\68\248\170\253\202\8\70\210\176\209\86\95\209\153\164\0\248\30\113\46\108\188\223\12\97\247\48\202\65\59\14\248\37\132\139\141\254\54\111\182\209\112\229\171\48\172\137\47\157\113\82\1\9\148\243\54\65\200\6\120\190\212\228\77\9\173\234\191\133\64\74\219\229\66\197\152\25\89\111\219\56\212\34\39\40\224\211\25\33\175\122\88\133\248\214\107\253\83\75\92\167\97\106\241\217\48\235\239\125\45\74\237\89\255\201\142\213\27\174\34\81\147\90\110\237\147\247\80\219\96\115\62\92\140\211\94\113\20\139\207\22\77\14\200\47\144\233\174\242\58\26\131\225\98\180\74\129\243\215\30\161\15\3\13\99\228\253\59\5\249\101\41\248\62\15\167\10\165\218\130\146\71\110\248\193\79\148\181\45\29\58\152\135\42\106\113\75\194\131\74\116\213\69\71\216\195\232\92\184\65\168\161\173\113\20\130\174\97\247\138\7\118\82\246\40\137\221\214\50\173\228",17)))) end;


task.delay(8,function() 
local ll1IllII1,lI1llIlIIIl11=pcall(function() 
return ((isfile and isfile(l1lII111l.verFile)) and readfile(l1lII111l.verFile)) or nil end);

local l11ll1I1IllI1;
if ll1IllII1 and lI1llIlIIIl11 then 
local l1Il11I1,lII1lIIll1=pcall(l1I11II1.JSONDecode,l1I11II1,lI1llIlIIIl11);
l11ll1I1IllI1=((l1Il11I1 and (type(lII1lIIll1) == ll111l1IlI1("\112\43\240\221\52",137))) and lII1lIIll1) or nil end;

local llI1IIlll1l1I=l1lII111l.remoteList();
local lIlIIll1I={ver=game.PlaceVersion,remotes=llI1IIlll1l1I,at=os.time()};
if ((l11ll1I1IllI1 and l11ll1I1IllI1.ver) and (l11ll1I1IllI1.ver ~= lIlIIll1I.ver)) and (type(l11ll1I1IllI1.remotes) == ll111l1IlI1("\220\217\47\234\173",246)) then 
local lI11lllIIl,ll1III11={},{};
for lIIll1I11I,l1IlIIl11 in ipairs(l11ll1I1IllI1.remotes) do 
lI11lllIIl[l1IlIIl11]=true end;

for llI111llIIl,lIl1II111l in ipairs(llI1IIlll1l1I) do 
ll1III11[lIl1II111l]=true end;

local lll1ll1I={from=l11ll1I1IllI1.ver,to=lIlIIll1I.ver,added={},removed={},affected={}};
for l111IIllIIlI1,lIIlII1I in ipairs(llI1IIlll1l1I) do 
if not lI11lllIIl[lIIlII1I] then 
table.insert(lll1ll1I.added,lIIlII1I) end end;


for ll11l11II11l,llll1Il1II in ipairs(l11ll1I1IllI1.remotes) do 
if not ll1III11[llll1Il1II] then 
table.insert(lll1ll1I.removed,llll1Il1II) end end;


for l111llll,ll1l1IIlIIll in ipairs(l1lII111l.scripts) do 
for ll1IIl11I1I,lIlI1Il1 in ipairs(lll1ll1I.removed) do 
local lIIll1l11=string.match(lIlI1Il1,ll111l1IlI1("\160\195\243\67\6\161\4\218\3",214));
if lIIll1l11 and string.find(ll1l1IIlIIll.code,lIIll1l11,1,true) then 
table.insert(lll1ll1I.affected,ll1l1IIlIIll.name);
break end end end;



l1lII111l.update=lll1ll1I;
if (# l1lII111l.scripts) > 0 then 
if l1lII111l.updBtn == nil then 
l1lII111l.updBtn=l1l11lIlI:Button({Name=ll111l1IlI1("\85\118\133\211\86\32\5\197\213\64\52\47\214\124\150\246\231\228\51\38\139\188\37\162\179\205\181\152\52\169\22",87),Action=ll111l1IlI1("\126\246\107\200\219",210),Callback=function() 
l1lII111l.checkUpdate(true) end}) end;


l1IIl11I1l:Notify({Title=ll111l1IlI1("\131\235\63\20\177\48\56\188\44\19\173\28",73),Content=((((# lll1ll1I.affected) > 0) and ((# lll1ll1I.affected) .. ll111l1IlI1("\94\194\27\153\213\83\28\49\212\39\250\255\254\252\56\91\157\253\120\90\89\140\171\150\9\171\11\3\30\47\178\235\51\34\233\60\63\242\105",123))) or ll111l1IlI1("",137)) .. ll111l1IlI1("\91\254\124\56\56\248\228\30\35\138\106\90\153\224\203\115\250\83\95\28\247\42\23\248\214\52\232\164",244),Type=ll111l1IlI1("\128\191\60\81\124\40\129",222)});
if lI1I1lll.aiAutoFix and (not l1lII111l.auto) then 
l1lII111l.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll111l1IlI1("\195\65\253\79\85\178\171\123\111\195\230\54\250\240\3\117",98))) then 
makefolder(ll111l1IlI1("\154\27\142\130\159\141\94\123\225\154\76\164\185\58\92\97",147)) end;

writefile(l1lII111l.verFile,lI1l1l1III(lIlIIll1I)) end) end);


l1l11lIlI:Button({Name=ll111l1IlI1("\254\255\93\11\170\234\191\135\72\74\223\232\17\150\159\17\89\100\192\125\194",113),Action=ll111l1IlI1("\19\252\210\8\228",138),Callback=function() 
l1lII111l.checkUpdate(true) end}) end;




do 

local function ll1lllll1IlI() 
for lII1III1=# lllI1IIl1.history,1,- 1 do 
local lIl1l1I1I11=lllI1IIl1.history[lII1III1];
if lIl1l1I1I11.role == ll111l1IlI1("\121\251\149\206\96",47) then 
local ll11lIl1II={};
for l1l1lIIIlI1l1,ll1lIIll in ipairs(lIl1l1I1I11.parts or {}) do 
if ll1lIIll.text and (not ll1lIIll.thought) then 
table.insert(ll11lIl1II,ll1lIIll.text) end end;


if (# ll11lIl1II) > 0 then 
return table.concat(ll11lIl1II,ll111l1IlI1("\123",56)) end end end;



return ll111l1IlI1("",76) end;

local function llII1II1(lIIlll1l1l) 
if l1lII111l.autoLabel then 
l1lII111l.autoLabel:Set(lIIlll1l1l) end end;


local function lIII1IIll(ll1l1I1l1) 
local lll1III1I=l1lII111l.auto;
if lll1III1I and (not lll1III1I.stop) then 
lll1III1I.stop,lll1III1I.reason=true,ll1l1I1l1;
lllI1IIl1.stopped=true end end;


local function lIl1l1lI1ll1(lII11l1IlI,llIl11I1ll11,l11I1IIlIl1I1) 
if l1lII111l.auto then 
lIIlIII1l(ll111l1IlI1("\200\216\196\95\37\38\140\47\141\194\239\240\124\99\182\187\124\188\164\217\229\141\37\158\7\27\24\20\226\178\25\13\198\61\112\185\193\79\166\9\171\177\146\205",125));
return  end;

if lllI1IIl1.running then 
lIIlIII1l(ll111l1IlI1("\140\160\184\54\57\229\191\42\228\222\12\106\70\223\40\131\255\217\36\242\232\122\96\161\39\103\234\175\202\100\150\103\89\88\29\165\44\227\207\67\209\247\124\12\33\168",134));
return  end;

lII11l1IlI=l111IlI1(lII11l1IlI);
if lII11l1IlI == ll111l1IlI1("",121) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\188\162\12\199\113\99\114\68\144",49),Content=ll111l1IlI1("\230\162\129\7\226\30\68\99\110\163\224\120\45\246\41\49\86\101",16),Type=ll111l1IlI1("\69\86\122\56\255\219\50",119)});
return  end;

local ll1lIllII={goal=lII11l1IlI,ends=os.clock() + (llIl11I1ll11 * 60),n=0,deaths=0};
l1lII111l.auto=ll1lIllII;
task.spawn(function() 
lIIlIII1l(ll111l1IlI1("\47\40\249\198\204\69\53\28\144\126\221",107) .. (lII11l1IlI .. (ll111l1IlI1("\154\63",84) .. (llIl11I1ll11 .. ll111l1IlI1("\35\170\122\20\195",44)))));
local l111lIIII1I=(lI1I1lll.aiApprove == ll111l1IlI1("\126\145\161\110\93\22\215\164\166",234)) or l111llll1I(ll111l1IlI1("\102\141\205\20\145\95",104) .. (lII11l1IlI .. (ll111l1IlI1("\211\150\143\142\89\88\154",149) .. (llIl11I1ll11 .. (ll111l1IlI1("\33\175\229\54\103\191\56\42\71\40\10\255\27\129\212\145\135\87\110\177\219",72) .. (l11I1IIlIl1I1 .. ll111l1IlI1("\17\129",120)))))),ll111l1IlI1("\125\105\172\27\8\204\216\198\80\235\77\79\86\160\116\113\190\223\40\247\172\112\108\87\231\20\196\194\138\205\5\176\46\84\153\122\60\227\142\189\36\199\114\98\127\15\134\193\12\141\9\209\197\79\73\52\156\59\225\243\170\245\63\92\192\253\94\66\85\220\249\206\68\183\28\0\31\47\180\225\49\33\238\121\35\178\37\26\248\84\131\153\202\156\69\109\186\146\64\233\191\35\93\118\106",43));
lllI1IIl1.noCode=not l111lIIII1I;
lllI1IIl1.keepApproved,lllI1IIl1.jobApproved=l111lIIII1I,l111lIIII1I;
local l1l1Ill1lI1l;
local function llIIlIlIl() 
local lI1lI1IIIll=llIlI1II1Il1l.Character and llIlI1II1Il1l.Character:FindFirstChildOfClass(ll111l1IlI1("\154\206\252\163\12\176\173\128",112));
if lI1lI1IIIll then 
l1l1Ill1lI1l=lI1lI1IIIll.Died:Connect(function() 
ll1lIllII.deaths=ll1lIllII.deaths + 1;
ll1lIllII.since=(ll1lIllII.since or 0) + 1 end) end end;



llIIlIlIl();
local llIIl1lIIlI11=llIlI1II1Il1l.CharacterAdded:Connect(function() 
task.wait(1);
if l1l1Ill1lI1l then 
l1l1Ill1lI1l:Disconnect() end;

llIIlIlIl() end);

local lIllllI1lIlIl=true;
while (not ll1lIllII.stop) and (os.clock() < ll1lIllII.ends) do 
ll1lIllII.n=ll1lIllII.n + 1;
while lllI1IIl1.running and (not ll1lIllII.stop) do 
task.wait(0.5) end;

if ll1lIllII.stop then 
break end;

local lIIl1lll=math.max(0,math.floor((ll1lIllII.ends - os.clock()) / 60));
local l111ll11;
if lIllllI1lIlIl then 
l111ll11=ll111l1IlI1("\185\189\169\121\72\133\179\108\163\254\29\107\84\20\178\109\104\31\2\199\132\6\79",166) .. (lII11l1IlI .. (ll111l1IlI1("\237\183\17\90\37\222\119\197\61\104",206) .. (llIl11I1ll11 .. (ll111l1IlI1("\29\122\209\134\52\62\59\24\132\139\92\117\145\44\72\155\197\226\75\243\17\179\160\251\113\12\199\243\56\181",241) .. (l11I1IIlIl1I1 .. ll111l1IlI1("\237\148\102\216\22\31\26\91\221\238\98\6\206\28\54\175\135\183\75\13\181\234\171\155\4\29\218\240\69\197\145\23\88\39\198\125\212\62\110\115\246\155\65\106\166\103\23\157\243\211\56\228\78\69\78\184\36\61\251\197\57\165\233\56\106\66\252\95\244\212\216\147\93\250\113\85\142\69\56\238\145\182\31\132\33\101\108\11\140\223\16\113\23\192\201\76\24\53\141\43\209\237\231\239\60\26\145\164\117\138\94\205\188\131\45\186\4\67\82\43\175\239\55\1\177\32\62\189\63\30\232\25\178\142\135\148\90\58\181\136\85\157\177\38\29\99\208\141\97\34\63\25\192\202\94\120\220\12\28\139\141\230\70\252\17\180\171\173\113\8\130\242\49\244\149\70\61\96\240\109\207\138\202\35\225\234\117\94\176\105\40\241\254\135\122\221\112\89\70\94\144\122\237\211\65\220\245\120\18\36\139\65\227\230\251\139\22\79\130\189\136\5\91\204\140\181\28\177\31\125\46\108\189\206\10\97\197\26\246\109\103\87\185\38\133\202\159\171\55\98\189\131\101\229\186\61\189\136\58\140\127\90\33\15\220\255\48\22\200\6\61\232\207\242\72\4\184\234\169\130\80\2\146\240\17\138\134\29\0\107\193\118\212\122\61\47\245\142\87\114\239",1)))))) else 

l111ll11=string.format(ll111l1IlI1("\188\11\154\36\32\57\57\129\196\116\20\195\42\53\189\154\4\160\94\248\229\132\197\22\69\160\199\86\150\136\102\75\120\216\154\98\126\112\18\193\145\88\45\235\74\5\216\183\201\71\251\95\0\179\172\112\35\193\167\47\247\227\70\107\92\237\122\139\211\216\208\237\187\46\23\206\107\56\182\187\194\97\213\59\102\73\87\141\212\164\143\28\218\210\89\20\41\159\90\238\185\188\181\8\89\140\247\124\71\87\194\247\175\28\177\16\5\44\37\181\229\1\55\187\54\50\6\32\18\183\32\140\222\208\167\43\96\184\142\11\139\153\24\114\215\110\194\41\37\16\10\204\148\122\71\204\23\3\168\135\251\87\0\162\163\184\176\74\92\148\248\63\135\147\4\96\100\221\123\155\207\46\32\190\179\80\102\175\106\117\198\235\212\112\235\5",18),ll1lIllII.n,lIIl1lll,lII11l1IlI,ll1lIllII.since or 0) end;

lIllllI1lIlIl=false;
ll1lIllII.since=0;
lllIIlIl1(l111ll11);
if ll1lIllII.stop then 
break end;

local l11IlllI1II1l=ll1lllll1IlI();
if string.find(string.upper(string.sub(l11IlllI1II1l,1,14)),ll111l1IlI1("\246\148\191\39",16),1,true) then 
ll1lIllII.stop,ll1lIllII.reason=true,ll111l1IlI1("\18\179\108\72\146\93\125\236",249);
break end;

if ll1lIllII.deaths >= 4 then 
ll1lIllII.stop,ll1lIllII.reason=true,ll111l1IlI1("\186\104\166\26\206\170\156\62\234\83\76\8\96\167\241\35",236);
break end;

local lIl1lIl1l1lIl=os.clock();
while ((not ll1lIllII.stop) and ((os.clock() - lIl1lIl1l1lIl) < l11I1IIlIl1I1)) and (os.clock() < ll1lIllII.ends) do 
llII1II1(string.format(ll111l1IlI1("\147\206\229\173\18\182\168\139\149\24\76\157\152\31\219\32\245\11\33\209\122\42\55\63\124\251\146\8\62\171\75\82\48\44\145\2\167\91\4\169\168\108\108\244\238\57\239",112),lIlI11l1lII(lII11l1IlI,26),ll1lIllII.n,math.max(0,math.floor((ll1lIllII.ends - os.clock()) / 60))));
task.wait(2) end end;


llIIl1lIIlI11:Disconnect();
if l1l1Ill1lI1l then 
l1l1Ill1lI1l:Disconnect() end;

local l1lI1ll1lI1l=ll1lIllII.reason or ll111l1IlI1("\198\222\229\179\54\92\166\33\97\228",247);
llII1II1(ll111l1IlI1("\67\114\172\233\22\44\233\62\48\4\39\18\178\37\150\134\151\147\104\62",71) .. (l1lI1ll1lI1l .. ll111l1IlI1("\190",190)));
if l1lI1ll1lI1l ~= ll111l1IlI1("\33\39\52\115\207\158\69\106\172\9",5) then 
lllI1IIl1.stopped=false;
while lllI1IIl1.running do 
task.wait(0.3) end;

lllIIlIl1(ll111l1IlI1("\240\39\136\71\107\166\71\93\198\219\148\76\230\63\44",248) .. (l1lI1ll1lI1l .. ll111l1IlI1("\87\131\93\234\216\83\25\99\145\34\232\228\243\235\56\87\128\186\45\80\83\217\249\128\16\165\15\18\31\107\224\166\45\57\242\41\108\186\37\2\179\7\193\214\130\138\82\62\168\152\76\189\169\62\92\96\100\157\50\51\122\27\213\156\80\8\217\89\3\146\128\175\20\224\165\179\164\255\119\23\216\248\109\136\220\95\57\95\205\106\216\134\200\42\240\161\108\121\231\57\123\244\232\215\52\205\66\67\10\91\153\58\162\157\25\225\249\44\23\38\233\70\248\244\233\143\14\65\137\13\213\94\73\200\182\176\0\181\121\115\35\51\240\223\0\36\173\217\206\67\59\31\129\41\142\200",123)));
l1IIl11I1l:Notify({Title=ll111l1IlI1("\165\49\85\116\204\133\41\33\38\119\204\153\88\112",223),Content=lIlI11l1lII(ll1lllll1IlI(),110)}) end;

lllI1IIl1.noCode,lllI1IIl1.keepApproved,lllI1IIl1.jobApproved=false,false,false;
l1lII111l.auto=nil end) end;


l1lII111l.stopAuto,l1lII111l.startAuto=lIII1IIll,lIl1l1lI1ll1;

function l1lII111l.autoUI(lllI1lI1l1) 
local lIlI1II1I=lllI1lI1l1:Section(ll111l1IlI1("\176\71\104\167\139\70\167\189\38",184));
l1lII111l.autoLabel=lIlI1II1I:Label(ll111l1IlI1("\115\243\208\201\151\90\99\105\85\130\19\115\254\195\184\90\205\104\109\112\9\139\218\20\115\22\131\222\83\62\44\196",212));
lIlI1II1I:Input({Name=ll111l1IlI1("\160\129\31\67",206),Placeholder=ll111l1IlI1("\204\156\209\157\172\177\101\85\133\104\115\228\213\204\111\201\119\113\6\66\146\198\90\194\28\216\208\32\8\58\208\49\229\251\224\246",229),Flag=ll111l1IlI1("\213\243\5\14\192\25",57),Callback=function()  end});
lIlI1II1I:Chips({Name=ll111l1IlI1("\236\104\126\60\65\133\195\80\63\24\205\205",68),Flag=ll111l1IlI1("\105\113\108\147\220\19\251\26\202\203",86),Options={ll111l1IlI1("\227\139\177\175\11\177",112),ll111l1IlI1("\151\52\65\54\149\66",159),ll111l1IlI1("\18\90\146\252\88\139",169),ll111l1IlI1("\35\73\97\162\79\246\234",176)},Default=ll111l1IlI1("\122\221\208\29\124\97",189)});
lIlI1II1I:Slider({Name=ll111l1IlI1("\58\10\99\96\183\162\51\39\185\56\54\69\55\6\240\88\154\151\149\156\34\118\185\208",53),Flag=ll111l1IlI1("\2\206\50\47\190\204\220\76\15\181\181",76),Min=60,Max=300,Increment=15,Default=120});
lIlI1II1I:Button({Name=ll111l1IlI1("\167\32\236\228\254\191\49\75\154\178\125\64\80\195\173",179),Action=ll111l1IlI1("\83\144\166\105\171",218),Callback=function() 
local llllI1II=tonumber(string.match(tostring(lI1I1lll.aiAutoTime or ll111l1IlI1("\167\36\81\70\229\82",175)),ll111l1IlI1("\82\58\229",94))) or 30;
task.spawn(lIl1l1lI1ll1,lI1I1lll.aiGoal,llllI1II,lI1I1lll.aiAutoEvery or 120) end});

lIlI1II1I:Button({Name=ll111l1IlI1("\78\202\129\59\112\49\32\218\159\68\126\167\0\2",242),Action=ll111l1IlI1("\225\195\231\166",247),Danger=true,Callback=function() 
if l1lII111l.auto then 
lIII1IIll(ll111l1IlI1("\129\135\136\22\107\184\144\83\135\187\42\31\124\50",166)) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\139\18\24\19\121\163\248\63\7",36),Content=ll111l1IlI1("\100\115\136\113\194\52\105\47\180\136\87\111\175\124\22\143\179",225)}) end end}) end;



l1IIl11I1l:OnUnload(function() 
lIII1IIll(ll111l1IlI1("\15\27\156\143\230\90\249\64\189\172",78)) end) end;



do 

local l1I1I1llll1=lIll1IlI:Tab({Name=ll111l1IlI1("\68\172\235\49\37\250",72),Icon=l1IIl11I1l.IconIds.wand,Hint=ll111l1IlI1("",148)});
local lII1lI1lII={rows={},run={},shown={},last={},bad={},def={}};
local l1Ill1II111l1=game:GetService(ll111l1IlI1("\201\47\47\88\44\18\185\4\144\162\132\156\33\98\190\170\76\191\166\57\86\138",109));
local l1IIll11=ll111l1IlI1("\213\235\119\83\37\243\84\224\224\249\222\3\4\142\64\145\82\86\146\136\164\27\179\3\121\123\110\250\223\13\50\230\119\206\79\44\6\202\54\145\141\149\228\51\101\240\185\122\183\226\45\167\138\38\218\32\12\7\15\211\180\56\13\194\19\59\226\216\252\160\18\239\188\189\129\67\24\211\157\71\203\138\17\65\100\194\115\159\40\58\50\242\141\79\107\239\117\11\128\251\217\67\170\80\93\90\190\101\58\245\237\54",158);
local function llIIIl1lI1(lII1IIlI111) 
local llIIlIIllIl11=lI1I1lll[lII1IIlI111];
if (llIIlIIllIl11 == nil) or (llIIlIIllIl11 == ll111l1IlI1("",27)) then 
llIIlIIllIl11=lII1lI1lII.def[lII1IIlI111] end;

return llIIlIIllIl11 end;

local function ll111llI1I(llllII111l1I) 
local ll11II1I11=llllII111l1I.Parent;
return lIll1II11(llllII111l1I.ActionText .. (ll111l1IlI1("\0",250) .. (llllII111l1I.ObjectText .. (ll111l1IlI1("\240",10) .. (((ll11II1I11 and ll11II1I11.Name) or ll111l1IlI1("",194)) .. (ll111l1IlI1("\18",144) .. (((ll11II1I11 and ll11II1I11.Parent) and ll11II1I11.Parent.Name) or ll111l1IlI1("",109)))))))) end;

local function ll11IIIl1lIII() 
local lIIl11lllIl1=llIlI1II1Il1l.Character;
return lIIl11lllIl1 and lIIl11lllIl1:FindFirstChild(ll111l1IlI1("\90\98\133\215\24\58\28\197\230\91\62\63\188\61\135\234",87)),lIIl11lllIl1 and lIIl11lllIl1:FindFirstChildOfClass(ll111l1IlI1("\177\72\77\225\139\176\25\180",13)),lIIl11lllIl1 end;

lII1lI1lII.kinds={};
lII1lI1lII.kinds.prompts=function(l11Il1I11,ll1l11lIl1Il1) 
local ll1Ill1I1I111=l1Ill1II111l1.PromptShown:Connect(function(l1lllI1l1l) 
lII1lI1lII.shown[l1lllI1l1l]=true end);

local l1I1lI1III=l1Ill1II111l1.PromptHidden:Connect(function(lIIll1lIlIIII) 
lII1lI1lII.shown[lIIll1lIlIIII]=nil end);

task.spawn(function() 
while ll1l11lIl1Il1() do 
local l11lI1ll=lIIlIl1IIIll(llIIIl1lI1(l11Il1I11 .. ll111l1IlI1("\162\41\161\25\20\3",18)));
local l11lIIll1I1l=lIIlIl1IIIll(l1IIll11 .. (ll111l1IlI1("\104",201) .. tostring(llIIIl1lI1(l11Il1I11 .. ll111l1IlI1("\194\92\2\164\179\187",114)) or ll111l1IlI1("",185))));
for l1IIlll1I in pairs(lII1lI1lII.shown) do 
if not l1IIlll1I.Parent then 
lII1lI1lII.shown[l1IIlll1I]=nil elseif l1IIlll1I.Enabled and ((lII1lI1lII.last[l1IIlll1I] or 0) < (os.clock() - 1.5)) then 

local lll111ll1111I=ll111llI1I(l1IIlll1I);
if (((# l11lI1ll) == 0) or lIIl1l11I1(lll111ll1111I,l11lI1ll)) and (not lIIl1l11I1(lll111ll1111I,l11lIIll1I1l)) then 
lII1lI1lII.last[l1IIlll1I]=os.clock();
if l1IIlll1I.HoldDuration > 0 then 
pcall(function() 
l1IIlll1I:InputHoldBegin() end);

task.wait(l1IIlll1I.HoldDuration + 0.1);
pcall(function() 
l1IIlll1I:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1IIlll1I) end;

break end end end;



task.wait(0.3) end;

ll1Ill1I1I111:Disconnect();
l1I1lI1III:Disconnect() end) end;


lII1lI1lII.kinds.click=function(lll1111II,l11l1ll1l) 
task.spawn(function() 
while l11l1ll1l() do 
local lI11IIlI1111I,lII1I1I1IIIl,l1lIll1Il1l1=ll11IIIl1lIII();
local l11ll11lIlIII=l1lIll1Il1l1 and l1lIll1Il1l1:FindFirstChildOfClass(ll111l1IlI1("\222\72\67\80",100));

local l11II1l1I1ll=false;
for lI11llllIlIl,lI11IIll in ipairs(l1lIIlIl:GetPlayers()) do 
local llll11II1=((lI11IIll ~= llIlI1II1Il1l) and lI11IIll.Character) and lI11IIll.Character:FindFirstChild(ll111l1IlI1("\47\27\147\206\235\89\255\87\138\167\178\98\40\205\237\55",78));
if (llll11II1 and lI11IIlI1111I) and ((llll11II1.Position - lI11IIlI1111I.Position).Magnitude < 35) then 
l11II1l1I1ll=true end end;


if l11ll11lIlIII and (not l11II1l1I1ll) then 
pcall(function() 
l11ll11lIlIII:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llIIIl1lI1(lll1111II .. ll111l1IlI1("\107\198\176\191\9",15))) or 6,1,10)) end end) end;



lII1lI1lII.kinds.collect=function(llllIII11III,ll1llllllIIII) 
task.spawn(function() 
local l11lIIllI1Il,lll1IIII11l;
while ll1llllllIIII() do 
local lll11III,ll1I1ll1lI,l1llIlIlI1=ll11IIIl1lIII();
if (lll11III and ll1I1ll1lI) and (ll1I1ll1lI.Health > 0) then 
if l11lIIllI1Il and ((not l11lIIllI1Il.Parent) or ((l11lIIllI1Il.Position - lll11III.Position).Magnitude < 4)) then 
lII1lI1lII.bad[l11lIIllI1Il]=os.clock() + 3;
l11lIIllI1Il=nil elseif l11lIIllI1Il and ((os.clock() - lll1IIII11l) > 5) then 

lII1lI1lII.bad[l11lIIllI1Il]=os.clock() + 25;
l11lIIllI1Il=nil end;

if not l11lIIllI1Il then 
local lI11Il1I111I=lIIlIl1IIIll(llIIIl1lI1(llllIII11III .. ll111l1IlI1("\102\85\169\177\120\49",117)));
local l1lllIIl1I=tonumber(llIIIl1lI1(llllIII11III .. ll111l1IlI1("\156\117\178\84\205\166",236))) or 60;
local ll1l1I1IIl1,llllIIIllI1Il=pcall(workspace.GetPartBoundsInRadius,workspace,lll11III.Position,l1lllIIl1I,OverlapParams.new());
local l11I1ll1IIII1,lIIlIl111l1=nil,math.huge;
for l1llI1Il11I1I,ll1I11I111l in ipairs((ll1l1I1IIl1 and llllIIIllI1Il) or {}) do 
if l1llI1Il11I1I > 1500 then 
break end;

if ((lII1lI1lII.bad[ll1I11I111l] or 0) < os.clock()) and (not ll1I11I111l:IsDescendantOf(l1llIlIlI1)) then 
local l1IIll1l11Il1=ll1I11I111l:FindFirstAncestorOfClass(ll111l1IlI1("\73\37\246\212\61",137));
if not (l1IIll1l11Il1 and l1IIll1l11Il1:FindFirstChildOfClass(ll111l1IlI1("\159\75\195\190\155\9\175\7",254))) then 
local llIl1IlI1III=lIll1II11(ll1I11I111l.Name .. (ll111l1IlI1("\100",127) .. ((ll1I11I111l.Parent and ll1I11I111l.Parent.Name) or ll111l1IlI1("",212))));
if lIIl1l11I1(llIl1IlI1III,lI11Il1I111I) then 
local lI1IIIl1l=(ll1I11I111l.Position - lll11III.Position).Magnitude;
if (lI1IIIl1l > 4) and (lI1IIIl1l < lIIlIl111l1) then 
l11I1ll1IIII1,lIIlIl111l1=ll1I11I111l,lI1IIIl1l end end end end end;





l11lIIllI1Il,lll1IIII11l=l11I1ll1IIII1,os.clock() end;

if l11lIIllI1Il then 
ll1I1ll1lI:MoveTo(l11lIIllI1Il.Position) end end;


task.wait(0.3) end end) end;



lII1lI1lII.kinds.heal=function(lIlI1l1ll1I,l1I1l1lI) 
task.spawn(function() 
local lllI1111l=0;
while l1I1l1lI() do 
local lII1lllllI,lIIIIll1I1,lllllI111I1Il=ll11IIIl1lIII();
if ((lIIIIll1I1 and (lIIIIll1I1.Health > 0)) and ((lIIIIll1I1.Health / math.max(1,lIIIIll1I1.MaxHealth)) < ((tonumber(llIIIl1lI1(lIlI1l1ll1I .. ll111l1IlI1("\38\205\195\116",141))) or 40) / 100))) and ((os.clock() - lllI1111l) > 4) then 
local lIl11lIl11I=lIIlIl1IIIll(llIIIl1lI1(lIlI1l1ll1I .. ll111l1IlI1("\110\133\51\250\223\28",120)));
local lll11111;
for lIII111Ill,ll111III in ipairs({llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\27\35\5\8\204\131\89\2",21)),lllllI111I1Il}) do 
for lI1l1I11lllI1,l1I1llI1II1 in ipairs((ll111III and ll111III:GetChildren()) or {}) do 
if ((not lll11111) and l1I1llI1II1:IsA(ll111l1IlI1("\19\33\177\35",110))) and lIIl1l11I1(lIll1II11(l1I1llI1II1.Name),lIl11lIl11I) then 
lll11111=l1I1llI1II1 end end end;



if lll11111 then 
lllI1111l=os.clock();
pcall(function() 
lIIIIll1I1:EquipTool(lll11111) end);

task.wait(0.25);
pcall(function() 
lll11111:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1ll1I1111II1(l1II1IIl,l1I1lIll1ll,lIl1Il1II1I1) 
task.spawn(function() 
local ll1lIIl11IIll={};
local l1II11lIl1=Instance.new(ll111l1IlI1("\33\1\146\203\224\68",78));
l1II11lIl1.Name=ll111l1IlI1("\215\149\182\107\204\122\76\104",48);
l1II11lIl1.Parent=(gethui and gethui()) or game:GetService(ll111l1IlI1("\25\152\238\233\222\47\109",180));
while l1II1IIl() do 
local lIll1I11ll=lIl1Il1II1I1();
for ll1IlIlIlI1I,l1I11IIII1 in pairs(ll1lIIl11IIll) do 
if (not lIll1I11ll[ll1IlIlIlI1I]) or (not ll1IlIlIlI1I.Parent) then 
l1I11IIII1:Destroy();
ll1lIIl11IIll[ll1IlIlIlI1I]=nil end end;


local l1IlIIIII=0;
for llI1lIIIIl in pairs(lIll1I11ll) do 
l1IlIIIII=l1IlIIIII + 1;
if (l1IlIIIII <= 40) and (not ll1lIIl11IIll[llI1lIIIIl]) then 
local l1111lll1lII=Instance.new(ll111l1IlI1("\234\162\134\58\158\6\19\28\5",0));
l1111lll1lII.Adornee=llI1lIIIIl;
l1111lll1lII.FillTransparency=0.65;
l1111lll1lII.FillColor,l1111lll1lII.OutlineColor=l1I1lIll1ll,l1I1lIll1ll;
l1111lll1lII.Parent=l1II11lIl1;
ll1lIIl11IIll[llI1lIIIIl]=l1111lll1lII end end;


task.wait(1.5) end;

l1II11lIl1:Destroy() end) end;


lII1lI1lII.kinds.items=function(ll1llIllIl1,l1I1l1l1llIlI) 
l1ll1I1111II1(l1I1l1l1llIlI,Color3.fromRGB(80,220,140),function() 
local l1l1I1ll1I={};
local ll11I1IlI11I=ll11IIIl1lIII();
if ll11I1IlI11I then 
local lI1l1lIIII=lIIlIl1IIIll(llIIIl1lI1(ll1llIllIl1 .. ll111l1IlI1("\237\172\158\16\166\12",16)));
local l11ll1l1llIlI,l111I1I1=pcall(workspace.GetPartBoundsInRadius,workspace,ll11I1IlI11I.Position,220,OverlapParams.new());
for l1l1lI1II111I,llllIl1I1I1 in ipairs((l11ll1l1llIlI and l111I1I1) or {}) do 
if l1l1lI1II111I > 2500 then 
break end;

local lI1111111I=llllIl1I1I1:FindFirstAncestorOfClass(ll111l1IlI1("\48\177\42\142\156",146));
if (not (lI1111111I and lI1111111I:FindFirstChildOfClass(ll111l1IlI1("\146\2\113\109\119\181\237\4",52)))) and lIIl1l11I1(lIll1II11(llllIl1I1I1.Name .. (ll111l1IlI1("\77",161) .. ((llllIl1I1I1.Parent and llllIl1I1I1.Parent.Name) or ll111l1IlI1("",142)))),lI1l1lIIII) then 
l1l1I1ll1I[((lI1111111I and (lI1111111I ~= workspace)) and lI1111111I) or llllIl1I1I1]=true end end end;



return l1l1I1ll1I end) end;


lII1lI1lII.kinds.monsters=function(l1I1lIII1l1lI,lll1I11IIlI1I) 
l1ll1I1111II1(lll1I11IIlI1I,Color3.fromRGB(255,90,90),function() 
local l1ll11l1={};
local l11lIIlll=ll11IIIl1lIII();
if l11lIIlll then 
local l11l1l1lII1Il,llII11Il11l1I=pcall(workspace.GetPartBoundsInRadius,workspace,l11lIIlll.Position,200,OverlapParams.new());
for l1llIll1ll,lI1ll1IIIII1 in ipairs((l11l1l1lII1Il and llII11Il11l1I) or {}) do 
if l1llIll1ll > 2500 then 
break end;

local lI11lIlll111=lI1ll1IIIII1:FindFirstAncestorOfClass(ll111l1IlI1("\196\194\212\85\57",125));

if (lI11lIlll111 and lI11lIlll111:FindFirstChildOfClass(ll111l1IlI1("\105\151\193\25\197\16\210\198",104))) and (not l1lIIlIl:GetPlayerFromCharacter(lI11lIlll111)) then 
l1ll11l1[lI11lIlll111]=true end end end;



return l1ll11l1 end) end;


lII1lI1lII.toggle=function(l1Illl1III1,llII1lI11,ll11l1lI1l1) 
local l1I1l1ll11lI=(ll11l1lI1l1 and {}) or nil;
lII1lI1lII.run[llII1lI11]=l1I1l1ll11lI;
if ll11l1lI1l1 and lII1lI1lII.kinds[l1Illl1III1] then 
lII1lI1lII.kinds[l1Illl1III1](llII1lI11,function() 
return (lII1lI1lII.run[llII1lI11] == l1I1l1ll11lI) and (lI1I1lll[llII1lI11] == true) end) end end;





lII1lI1lII.TEMPLATES={Clicker={{ll111l1IlI1("\210\30\181\107\80",248),ll111l1IlI1("\155\2\104\99\57\185\232\9\32\236\115\146\79\50\12\179\58\151\137\152\169\62\123\191\159\62",52)},{ll111l1IlI1("\130\233\222\79\242\75\87",80),ll111l1IlI1("\193\17\51\244\127\37\74\38\20\179",90),ll111l1IlI1("\97\107\185\239\11\105\230\62\40\72\36\24\168\96\138\158\151\153\100\112\164\144\112\237\166\49\70\138\62\152\121\10\3\23",71)},{ll111l1IlI1("\138\157\154\159\41\113\190",165),ll111l1IlI1("\169\40\32\48\12\201\128\16\119\197\12\26\137",4),ll111l1IlI1("\90\146\137\46\9\124\209\99\33\126\49\54\193\222\69\107\171\65\3\132\244\253",205)},{ll111l1IlI1("\250\142\179",48),ll111l1IlI1("\216\19\20\169\228\249\91",77)}},Simulator={{ll111l1IlI1("\247\252\113\98\85\226\69",174),ll111l1IlI1("\60\34\140\71\161\233\241\199\8\79\145\165",177),ll111l1IlI1("\132\129\18\67\96\213\98\159\59\36\60\255\149\0\111\170\116\21\194\240\197\67\232\15\64\89\191\112\45\239\251\127\243\239\117\106\9\251\95\253\221\132\218\4\185\110",206)},{ll111l1IlI1("\142\33\146\55\37\3\17",2),ll111l1IlI1("\199\165\126\93\180\102\124\184\233\213\103\200\98",9),ll111l1IlI1("\142\168\1\182\93\121\111\104\188\150\5\36\236\121\215\90\63\91\187\58\152\153\138\234\40\38\161\133\112\183\228\60\191\136\56\212\33\19\13\16\193\234\110\2\192\27\60\177",33)},{ll111l1IlI1("\43\52\4\197\131",22),ll111l1IlI1("\168\135\130\156\108\113\166\144\74\166\240\120\80\158\53\137\41\50\3\7\156\150\85\6\213\84",165)},{ll111l1IlI1("\85\98\218",241),ll111l1IlI1("\249\230\233\63\121\138\180",198)}},Survival={{ll111l1IlI1("\248\49\22\199",74),ll111l1IlI1("\195\242\44\105\198\173\96\176\168",199),ll111l1IlI1("\244\148\190\102\142\119\97\69\77\206\193\29\207\83\217\195\108\15\32\149\55\163\228\251\229\59\83\134\247\110\91\66\222\190\221\17\173\27\5\40\99\176\233\57\47\179\63\48\75\37\10\254\17\128\152\149\221\90\121\169\151\91\163\254\48\94\99\48\155",48)},{ll111l1IlI1("\130\77\0\212\142\92\143",168),ll111l1IlI1("\69\10\53\154\55\253\180\250\244\51\78\138\162",160),ll111l1IlI1("\185\146\66\173\240\63\77\124\42\129\113\52\53\12\203\194\92\8\207\11\21\208\207\236\91\240\225\176\184\170\121\10\130\238\46\155\157\28\53\67\200\101\211\210\150\39\229\188\124\33\178\107\105\176\224\215\113\217",203)},{ll111l1IlI1("\139\255\196\127\193",64),ll111l1IlI1("\25\251\155\64\119\166\12\26\134\187\195\71\241\80\81\182\162\103\63",24),ll111l1IlI1("\160\38\84\142\96\142\58\29\9\75\215\148\35\73\199\20\22\182\216\183\95\4\160\189\166\251\75\4\215\225\80\205\152\27\126\127",239)},{ll111l1IlI1("\211\130\83\138\152\25\91\112",187),ll111l1IlI1("\216\61\16\195\35\63\177\223\25\238\27\181\165\141\140\91\19",74)},{ll111l1IlI1("\204\113\3",159),ll111l1IlI1("\255\247\202\207\30\80\147\78\145\73",213)},{ll111l1IlI1("\146\34\30",20),ll111l1IlI1("\182\80\218\182\180\0\173",254)}},Steal={{ll111l1IlI1("\121\95\95\221\165\187\19",253),ll111l1IlI1("\246\235\122\16\117\225\84\226\234",158),ll111l1IlI1("\110\72\228\84\244\217\218\151\23\182\99\72\140\25\127\250\156\181\84\220\96\97\123\7\148\195\17\58\93\202\216\93\3",193)},{ll111l1IlI1("\26\227\38\39\169",92),ll111l1IlI1("\31\215\73\55\25\143\33\139\156\216\225\41\103\168",126),ll111l1IlI1("\139\127\113\249\155\221\111\212\53\111\73\77\153\219\86\202\24\206\200\44\9\48\159\36\165\241\254\246\31\70\198\186\123\76\68\213",29)},{ll111l1IlI1("\129\120\114",29),ll111l1IlI1("\53\154\25\31\43\25\219",19)}},Horror={{ll111l1IlI1("\190\152\77\89\206\182\187\25",252),ll111l1IlI1("\54\196\26\209\192\85\14\43\128\116\224\249\228\236\36\91\156\174",123)},{ll111l1IlI1("\25\192\242\38\156",170),ll111l1IlI1("\12\99\181\153\125\172\175\48\185\199\35\157\40\9\78\26\218\254\98\8\213\16\53\187",201),ll111l1IlI1("\6\34\145\116\149\245\225\233\120\92\151\178\100\249\90\201\169\131\61\186\24\70\23\127\161\231\126\31\254\49\45\244\33\2\190\29\163",161)},{ll111l1IlI1("\20\88\157\188\129\81\91",233),ll111l1IlI1("\242\34\247\229\58\3\64\233\81\183\201\220",156),ll111l1IlI1("\161\123\31\195\183\59\138\153\23\55\86\208\99\221\136\39\46\238\160\125\104\171\55\109\146\238\207\62\199\92\81",152)},{ll111l1IlI1("\47\43\191\35",110),ll111l1IlI1("\60\171\58\132\208\152\144\47\124",146),ll111l1IlI1("\53\24\204\206\22\59\44\139\54\219\241\233\253\118\102\129\173\99\178\93\207\239\137\53\190\14\3\18\37\171\228\32\31\242\111\57\181\215\8\230\18\178\157\128\141\82",124)},{ll111l1IlI1("\139\82\145",204),ll111l1IlI1("\194\113\13\55\158\94\236\233\250\227",159)},{ll111l1IlI1("\63\203\76",126),ll111l1IlI1("\235\248\248\51\92\163\177",198)}},Throwing={{ll111l1IlI1("\137\43\37\63\2",4),ll111l1IlI1("\89\125\105\185\152\24\55\241\56\201\14\119\16\151\51\138\152\136\232\34\40\168\160\124\171\231",70)},{ll111l1IlI1("\7\41\232\196\207",107),ll111l1IlI1("\129\4\23\152\249\230\71\232\77\2\182\170\127\41\239\249\42",61),ll111l1IlI1("\22\181\97\122\38\112\162\220\66\45\226\222\217\94\117\17\139\43\142\146\214\232\41\104\170",51)},{ll111l1IlI1("\37\18\170",129),ll111l1IlI1("\28\176\58\130\177\150\158",146)}},[ll111l1IlI1("\214\111\238\56\0\21\16\170",18)]={{ll111l1IlI1("\119\251\157\199\105\223\97",47),ll111l1IlI1("\250\18\12\172\192\252\68\176\173\160\185\163\95",77),ll111l1IlI1("\195\235\206\21\147\193\99\10\113\145\92\233\188\227\225\15\66\216\164\123\74\83\210",122)},{ll111l1IlI1("\64\134\184\102\95\66\197",234),ll111l1IlI1("\204\91\234\84\0\163\169\127\41\201",98),ll111l1IlI1("\163\72\102\178\114\42\133\232\209\114\235\72\68\28\90\126\53\250\155\13\253\243\115\91\95\235\73\250\242\196",26)},{ll111l1IlI1("\9\215\142",40),ll111l1IlI1("\247\84\248\227\254\224\14",195)},{ll111l1IlI1("\27\226\33",92),ll111l1IlI1("\16\220\232\33\58\201\32",56)}},Obby={{ll111l1IlI1("\168\118\41\245\248",136),ll111l1IlI1("\6\20\202\33\48\165\222\251\176\68\190\174\191\140\75\30\209\132\83\141\159",75),ll111l1IlI1("\206\239\77\251\90\170\161\178\122\14\142\242\53\244\159\13\49\68\232\105\214\196\146\45\237\164\123\66\185\41\127\241\227\139\111\215\112\86",97)},{ll111l1IlI1("\140\223\16",105),ll111l1IlI1("\213\59\250",156)},{ll111l1IlI1("\101\219\124",226),ll111l1IlI1("\158\91\116\167\6\6",42)},{ll111l1IlI1("\44\127\176",201),ll111l1IlI1("\13\68\148\155\132\72\88",233)},{ll111l1IlI1("\60\79\128",217),ll111l1IlI1("\229\74\233\239\219\201\11",195)}},Tycoon={{ll111l1IlI1("\65\36\13\190\23\140\128",128),ll111l1IlI1("\129\196\237\94\247\172\160\244\178\115\15\192",96),ll111l1IlI1("\113\118\155\222\90\54\26\205\216\81\50\63\192\49\154\240\231\254\116\101\137\172\107\253\160\214\174\139",87)},{ll111l1IlI1("\89\191\191\61\69\155\51",221),ll111l1IlI1("\108\114\220\119\145\57\34\58\253\151",225),ll111l1IlI1("\32\232\63\214\79\32\13\246\41\139\141\149\228\102\96\177\152\114\239\165\42\86\135\102\156\37\25\9",108)},{ll111l1IlI1("\0\13\111",54),ll111l1IlI1("\175\147\89\160\157\42\82",203)}},Fighting={{ll111l1IlI1("\52\138\75\230\227",178),ll111l1IlI1("\76\35\245\217\61\236\239\112\121\7\248\81\242\209\219\203\7",137),ll111l1IlI1("\68\251\186\179\184\243\114\17\193\238\57\197\148\9\120\95\208\108\145\206\223\46\236\226\110\100\190\114\121\236\165\196\125\210\89\26\73\87\149\45\250\145\1\230\243\120",115)},{ll111l1IlI1("\161\96\19\197\235\59\152",152),ll111l1IlI1("\165\49\85\116\156\156\44\45\57\119\221\134",223),ll111l1IlI1("\45\30\187\35\205\158\159\224\33\38\181\131\112\167\228\59\162\139\36\157\50\14\66\20\196\255\44",145)},{ll111l1IlI1("\161\183\183\191",133),ll111l1IlI1("\83\98\156\217\86\61\16\192\216",87),ll111l1IlI1("\180\212\254\166\78\183\161\133\141\14\1\221\143\19\153\131\44\79\96\213\119\99\36\59\37\251\147\70\55\167\14\19\158\239\217",112)},{ll111l1IlI1("\130\50\46",4),ll111l1IlI1("\176\115\102\170\240\210\96",45)},{ll111l1IlI1("\250\226\10",215),ll111l1IlI1("\105\118\89\143\233\26\196",86)}},Driving={{ll111l1IlI1("\112\169\165\205\182",237),ll111l1IlI1("\106\34\6\186\30\134\147\156\133\18\108\164\154\76\174\161",128),ll111l1IlI1("\104\104\186\170\2\32\233\56\50\65\51\2\240\62\132\141\151\219\47\119\164\148\114\164\248\53\69\134\96\140\52\26",71)},{ll111l1IlI1("\20\182\18\11\10\123\179",35),ll111l1IlI1("\143\136\89\166\252\37\87\103\33\150\60\37\46",203),ll111l1IlI1("\225\143\176\112\214\51\96\65\77\139\218\29\217\83\216\205\110\7\36\145\38\163\247\248\240\59\81\196\180\127\78\92\158\171\152\1\169",48)},{ll111l1IlI1("\28\129\243",79),ll111l1IlI1("\16\220\232\33\58\201\32",56)}},Other={{ll111l1IlI1("\169\176\137\142\76\22\201",149),ll111l1IlI1("\248\215\50\44\188\171\116\125\188\111\97\131\241",245),ll111l1IlI1("\137\40\32\48\12\201\128\28\112\219\2\3\151\191\249\67\249\92\240\163\169\127\42\140\247\38\248\159\70\100\75\251\104",4)},{ll111l1IlI1("\39\139\49\42\63\12\212",3),ll111l1IlI1("\174\168\4\180\20\121\122\59\176\200\13\49\242",33),ll111l1IlI1("\32\232\58\212\6\32\24\169\34\203\139\153\228\102\123\162\145\59\176\190\59\65\197\46\136\56\12\64\9\211\135\43\22\215",108)},{ll111l1IlI1("\141\48\68\118\207",223),ll111l1IlI1("\177\139\225\235\48\107\189\161\109\253\169\212\160\146\35",181),ll111l1IlI1("\3\172\130\72\139\202\37\85\124\202\139\103\60\63\58\218\220\93\99\174\2\90\134\254\238\69\235\75",186)},{ll111l1IlI1("\98\210\206",228),ll111l1IlI1("\219\121\72\69\120\156\207",84)}}};













lII1lI1lII.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[ll111l1IlI1("\146\76\64\147\213\250\85\244",77)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lII1lI1lII.ORDER={ll111l1IlI1("\201\75\69\95\162\111\38",100),ll111l1IlI1("\142\158\53\189\13\11\10\100\182",17),ll111l1IlI1("\212\251\108\121\76\224\87\255",174),ll111l1IlI1("\233\99\89\77\85",84),ll111l1IlI1("\161\157\132\129\35\96",165),ll111l1IlI1("\36\220\229\36\152\159\24\112",170),ll111l1IlI1("\79\245\93\53\10\106\165\234",35),ll111l1IlI1("\213\85\190\181",116),ll111l1IlI1("\108\81\94\153\55\226",102),ll111l1IlI1("\180\158\47\126\162\156\123\166",183),ll111l1IlI1("\172\138\228\48\97\178\168",182)};
lII1lI1lII.HINTS={rebirth=ll111l1IlI1("\106\77\95\159\42\248\215",102),sell=ll111l1IlI1("\199\159\78\109",25),collect=ll111l1IlI1("\41\168\160\176\140\73\0",132),claim=ll111l1IlI1("\128\107\178\83\199",236),upgrade=ll111l1IlI1("\241\116\6\41\157\72\224",159),hatch=ll111l1IlI1("\24\245\195\8\231\182\115\16\74\253",138),craft=ll111l1IlI1("\179\70\118\173\27",42),equip=ll111l1IlI1("\113\229\184\191\186",115),train=ll111l1IlI1("\29\159\145\25\123",189),spin=ll111l1IlI1("\122\189\185\62",221),reward=ll111l1IlI1("\6\177\198\10\190\24",111),daily=ll111l1IlI1("\73\70\225\84\232\154\220\222\3\187\112\69",193),mission=ll111l1IlI1("\41\67\129\162\152\74\70",233),egg=ll111l1IlI1("\198\32\244",172),pickup=ll111l1IlI1("\178\226\194\121\146\90\68",64),gather=ll111l1IlI1("\157\22\104\100\124\168",52),harvest=ll111l1IlI1("\49\220\210\118\0\44\132",141),mine=ll111l1IlI1("\176\190\22\205",49),fish=ll111l1IlI1("\123\247\125\195",210),throw=ll111l1IlI1("\148\76\117\180\104",26),checkpoint=ll111l1IlI1("\137\15\9\31\98\186\251\57\29\227",36),heal=ll111l1IlI1("\137\103\45\244",136),consume=ll111l1IlI1("\103\5\220\226\68\136\141",169),plant=ll111l1IlI1("\249\33\49\190\193",93),farm=ll111l1IlI1("\162\203\0\60",105)};
lII1lI1lII.NOHINT={ll111l1IlI1("\209\23\94\155\67\158\72\71",232),ll111l1IlI1("\172\162\127\172\180",219),ll111l1IlI1("\148\54\78\127\201\143\49",223),ll111l1IlI1("\250\95\3\174\160\177\166\93",114),ll111l1IlI1("\17\208\137\85\2\202\22",40),ll111l1IlI1("\70\31\203",169),ll111l1IlI1("\243\39\82\140\183\106",216),ll111l1IlI1("\0\69\156\176\133\64",233),ll111l1IlI1("\113\114\186\245\5\55\236\51\33",71)};

function lII1lI1lII.scan() 
local lI1ll111lII1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lI11llI1IlI=llIlI1II1Il1l:FindFirstChild(ll111l1IlI1("\156\81\118\175\10\4\133\227\236\90\237",42));
for lIl1lIllIIl,lIllI1II11lI in ipairs((lI11llI1IlI and lI11llI1IlI:GetChildren()) or {}) do 
table.insert(lI1ll111lII1.stats,lIllI1II11lI.Name) end;

for llll1l1Il,llIl1l1I1lII1 in ipairs({llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\210\53\20\192\63\55\181\220",74)),llIlI1II1Il1l.Character}) do 
for l1II111l1l1Il,l11I1IIll1Il1 in ipairs((llIl1l1I1lII1 and llIl1l1I1lII1:GetChildren()) or {}) do 
if l11I1IIll1Il1:IsA(ll111l1IlI1("\150\168\119\42",135)) then 
table.insert(lI1ll111lII1.tools,l11I1IIll1Il1.Name) end end end;



local ll1II1l11llI1=0;
for lIl1llIllll11,l1llIIII in ipairs(workspace:GetDescendants()) do 
ll1II1l11llI1=ll1II1l11llI1 + 1;
if (ll1II1l11llI1 % 700) == 0 then 
task.wait() end;

if l1llIIII:IsA(ll111l1IlI1("\87\124\241\247\204\123\223\103\65\120\79\153\53\252\203",46)) then 
local lll111lIl1ll=lIll1II11(((l1llIIII.ActionText ~= ll111l1IlI1("",241)) and l1llIIII.ActionText) or l1llIIII.ObjectText);
if lll111lIl1ll ~= ll111l1IlI1("",159) then 
lI1ll111lII1.prompts[lll111lIl1ll]=(lI1ll111lII1.prompts[lll111lIl1ll] or 0) + 1 end elseif l1llIIII:IsA(ll111l1IlI1("\196\59\2\200\39\2\164\214\3\189\19\178\180\148\128\76",74)) then 


local lI11III1I=l1llIIII.Parent;
if lI11III1I then 
local l11IlIIll=lIll1II11(lI11III1I.Name);
lI1ll111lII1.touch[l11IlIIll]=(lI1ll111lII1.touch[l11IlIIll] or 0) + 1 end elseif l1llIIII:IsA(ll111l1IlI1("\244\194\16\79\101\73\128\98\65\229\149",231)) then 


lI1ll111lII1.seats=lI1ll111lII1.seats + 1 elseif l1llIIII:IsA(ll111l1IlI1("\76\209\112\103\116\64\137\202",67)) then 

local l1IlIIIl=l1llIIII.Parent;
if l1IlIIIl and (not l1lIIlIl:GetPlayerFromCharacter(l1IlIIIl)) then 
lI1ll111lII1.npcs=lI1ll111lII1.npcs + 1 end end end;



ll1II1l11llI1=0;
for llI1l111,llI1Il11lI1II in ipairs(lllIIlIl11:GetDescendants()) do 
ll1II1l11llI1=ll1II1l11llI1 + 1;
if (ll1II1l11llI1 % 700) == 0 then 
task.wait() end;

if (llI1Il11lI1II:IsA(ll111l1IlI1("\43\216\205\111\17\58\181\38\236\252\226",141)) or llI1Il11lI1II:IsA(ll111l1IlI1("\192\242\5\89\130\176\179\84\90\215\165\162\3\178",215))) and ((# lI1ll111lII1.remotes) < 200) then 
local lIll1l1IIl=llI1Il11lI1II.Name;
if not ((((# lIll1l1IIl) >= 16) and (not lIll1l1IIl:find(ll111l1IlI1("\241\201",89)))) and lIll1l1IIl:find(ll111l1IlI1("\140\41",93))) then 
table.insert(lI1ll111lII1.remotes,{name=lIll1l1IIl,path=llI1Il11lI1II:GetFullName(),class=llI1Il11lI1II.ClassName}) end end end;



local l11Ill1111II=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\185\158\151\138\41\96\141\140\64",165));
ll1II1l11llI1=0;
for l1lI1lIII111l,l11Il1lI1I11 in ipairs((l11Ill1111II and l11Ill1111II:GetDescendants()) or {}) do 
ll1II1l11llI1=ll1II1l11llI1 + 1;
if (ll1II1l11llI1 % 700) == 0 then 
task.wait() end;

if ((((# lI1ll111lII1.guis) < 250) and (l11Il1lI1I11:IsA(ll111l1IlI1("\87\162\107\14\168\246\205\110\229\73",44)) or l11Il1lI1I11:IsA(ll111l1IlI1("\58\56\245\221\240\77\59\22\136",107)))) and (l11Il1lI1I11.Text ~= ll111l1IlI1("",31))) and ((# l11Il1lI1I11.Text) < 40) then 
table.insert(lI1ll111lII1.guis,lIll1II11(l11Il1lI1I11.Text)) end end;


for llllI1Il1111,llIII11ll in ipairs(workspace:GetChildren()) do 
if ((# lI1ll111lII1.top) < 300) and (not l1lIIlIl:GetPlayerFromCharacter(llIII11ll)) then 
table.insert(lI1ll111lII1.top,lIll1II11(llIII11ll.Name));
for lIIlII1lIl111,l1lI1lI1l in ipairs(llIII11ll:GetChildren()) do 
if (# lI1ll111lII1.top) < 300 then 
table.insert(lI1ll111lII1.top,lIll1II11(l1lI1lI1l.Name)) end end end end;




return lI1ll111lII1 end;

function lII1lI1lII.classify(ll1ll11II) 
local llI1IIIl11II={};
local function lIl1IlIll1(ll1IIII1I1) 
for lIIII11II,l1IIlI1l1l1 in ipairs(ll1IIII1I1) do 
table.insert(llI1IIIl11II,lIll1II11(((type(l1IIlI1l1l1) == ll111l1IlI1("\236\233\255\58\93",198)) and l1IIlI1l1l1.name) or l1IIlI1l1l1)) end end;


lIl1IlIll1(ll1ll11II.stats);
lIl1IlIll1(ll1ll11II.tools);
lIl1IlIll1(ll1ll11II.remotes);
lIl1IlIll1(ll1ll11II.guis);
lIl1IlIll1(ll1ll11II.top);
for llI1l11Il1II in pairs(ll1ll11II.prompts) do 
table.insert(llI1IIIl11II,llI1l11Il1II) end;

for lIlIIllIIlI in pairs(ll1ll11II.touch) do 
table.insert(llI1IIIl11II,lIlIIllIIlI) end;

local llIIIlIl=table.concat(llI1IIIl11II,ll111l1IlI1("\105",189));
local lI1l1II1l1I,l1I1II1lIl1I1={},0;
for lIllllIIlIll,lIl1Il11II1ll in ipairs(lII1lI1lII.ORDER) do 
local ll11I11Il=0;
for llIIlll1lI,lIlIIIIIlI in pairs(lII1lI1lII.KW[lIl1Il11II1ll]) do 
local l1llllllI1IlI,l11111IllIIl=string.gsub(llIIIlIl,llIIlll1lI,ll111l1IlI1("",183));
ll11I11Il=ll11I11Il + (lIlIIIIIlI * math.min(l11111IllIIl,6)) end;

lI1l1II1l1I[lIl1Il11II1ll]=ll11I11Il end;

if ll1ll11II.seats > 0 then 
lI1l1II1l1I.Driving=lI1l1II1l1I.Driving + 5 end;

local l1lII1I1I=lIll1II11(table.concat(ll1ll11II.stats,ll111l1IlI1("\195",204)));
if string.find(l1lII1I1I,ll111l1IlI1("\97\103\141\211\18",87),1,true) and string.find(l1lII1I1I,ll111l1IlI1("\174\171\136",149),1,true) then 
lI1l1II1l1I[ll111l1IlI1("\154\67\252\91\75\138\110\118",248)]=lI1l1II1l1I[ll111l1IlI1("\56\134\67\57\138\246\236\78",60)] + 6 end;

if ll1ll11II.npcs > 5 then 
lI1l1II1l1I.Survival=lI1l1II1l1I.Survival + 1;
lI1l1II1l1I.Horror=lI1l1II1l1I.Horror + 1 end;

for lllII1llIll,lIIlIlI11 in ipairs(lII1lI1lII.ORDER) do 
l1I1II1lIl1I1=l1I1II1lIl1I1 + lI1l1II1l1I[lIIlIlI11] end;

local lIlII1lIIl={};
for l1l1lI1I1ll1,l1Il11lI1l11 in ipairs(lII1lI1lII.ORDER) do 
table.insert(lIlII1lIIl,{l1Il11lI1l11,lI1l1II1l1I[l1Il11lI1l11]}) end;

table.sort(lIlII1lIIl,function(ll11IIl1l1l,lIl1l11Illl1) 
return ll11IIl1l1l[2] > lIl1l11Illl1[2] end);

if (l1I1II1lIl1I1 == 0) or (lIlII1lIIl[1][2] < 3) then 
return ll111l1IlI1("\102\70\94\86\126",101),lIlII1lIIl,0 end;

return lIlII1lIIl[1][1],lIlII1lIIl,math.floor(((lIlII1lIIl[1][2] / l1I1II1lIl1I1) * 100) + 0.5) end;

local function llllI1l1IlIIl(lllIlIlllI,llIll11l11,l1lIllIl1II) 
local l11lIIlllI={};
for l1Ill1111,lIl1l1lII in pairs(lllIlIlllI) do 
if not (l1lIllIl1II and lIIl1l11I1(l1Ill1111,l1lIllIl1II)) then 
table.insert(l11lIIlllI,{l1Ill1111,lIl1l1lII}) end end;


table.sort(l11lIIlllI,function(llIl1ll1Il,lllIl1I1l1) 
return llIl1ll1Il[2] > lllIl1I1l1[2] end);

local llIIII11={};
for ll1lIl11Il=1,math.min(llIll11l11,# l11lIIlllI) do 
table.insert(llIIII11,l11lIIlllI[ll1lIl11Il][1]) end;

return llIIII11 end;



local l1llII1lllIl=l1I1I1llll1:Section(ll111l1IlI1("\205\53\41\83\101\24\177\29\140",109));
lII1lI1lII.label=l1llII1lllIl:Label(ll111l1IlI1("\199\194\196\16\38\44\129\46\151\135\226\163\37\103\174\231\57\137\161\208\229\139\56\149\73\16\3\7\184\253\36\89\203\40\60\191\194\65",125));
lII1lI1lII.label2=l1llII1lllIl:Label(ll111l1IlI1("",80));
local l1IlII1l1l1=l1I1I1llll1:Section(ll111l1IlI1("\93\88\153\124\108",11));
local l1lI11II111l=l1I1I1llll1:Section(ll111l1IlI1("\74\47\247\213\34\165\233\56\97\72\231\83",137));
l1lII111l.autoUI(l1I1I1llll1);
lII1lI1lII.sec=l1IlII1l1l1;
function lII1lI1lII.clear() 
for l11I1IlI111l,lI1ll1Il11lI in ipairs(lII1lI1lII.rows) do 
if lI1ll1Il11lI.flag and lI1lIllIl[lI1ll1Il11lI.flag] then 
pcall(function() 
lI1lIllIl[lI1ll1Il11lI.flag]:Set(false) end) end;


if lI1ll1Il11lI.flag then 
lII1lI1lII.run[lI1ll1Il11lI.flag]=nil end;

if lI1ll1Il11lI.frame then 
lI1ll1Il11lI.frame:Destroy() end end;


lII1lI1lII.rows={};
pcall(function() 
lIll1IlI:ClosePanel() end) end;


function lII1lI1lII.build(lI1lI1l111Il1,l1IlIIlI11) 
lII1lI1lII.clear();
local l1I1IllI11llI=lII1lI1lII.TEMPLATES[lI1lI1l111Il1] or lII1lI1lII.TEMPLATES.Other;
local llIl1IIl1IIll={};
local l1IIl1ll1l=llllI1l1IlIIl(l1IlIIlI11.prompts,3,lIIlIl1IIIll(l1IIll11));
local lIIlIIlllIlll=llllI1l1IlIIl(l1IlIIlI11.touch,3,{ll111l1IlI1("\7\170\99\86\143",249),ll111l1IlI1("\80\86\123\51\230\217\52\245\241",119),ll111l1IlI1("\130\40\78\116\206",223),ll111l1IlI1("\245\230\52\106",199),ll111l1IlI1("\212\101\19\47",159),ll111l1IlI1("\70\62\3\144\35\150\138",144),ll111l1IlI1("\114\180\172\204",237),ll111l1IlI1("\252\53\1\202",74),ll111l1IlI1("\36\38\187\44\14\166\25\186\150\156",110),ll111l1IlI1("\43\69\119\219\97\38\54\56\52",224),ll111l1IlI1("\92\12\207\11\5\153\219",59),ll111l1IlI1("\240\148\163\102\199\109",48)});
for llII1lIll1l1,ll1Il11I11I in ipairs(l1I1IllI11llI) do 
local lIllIII11ll1=ll1Il11I11I[1];
if lIllIII11ll1 == ll111l1IlI1("\255\139\12",190) then 
local llI1Il1I1111I=lI1lIllIl[ll1Il11I11I[2]];
if llI1Il1I1111I then 
local ll1lIll1IllI=ll111l1IlI1("\98\96\249\208\205\99\212\76",46) .. ll1Il11I11I[2];
local l11IllIlIIII1=l1IlII1l1l1:Toggle({Name=tostring(llI1Il1I1111I.Title or ll1Il11I11I[2]) .. ll111l1IlI1("\100\4\105\19\169\46\204",127),Flag=ll1lIll1IllI,Callback=function(l1lIlI11Il) 
pcall(function() 
lI1lIllIl[ll1Il11I11I[2]]:Set(l1lIlI11Il) end) end});


table.insert(lII1lI1lII.rows,{flag=ll1lIll1IllI,frame=l11IllIlIIII1._frame});
table.insert(llIl1IIl1IIll,tostring(llI1Il1I1111I.Title or ll1Il11I11I[2])) end else 


local l1I1IllII=ll111l1IlI1("\145\26\118\84",207) .. (lIllIII11ll1 .. llII1lIll1l1);
local l1II1IIIll=ll1Il11I11I[3] or ll111l1IlI1("",22);
if (lIllIII11ll1 == ll111l1IlI1("\109\69\247\101\209\222\205",209)) and ((# l1IIl1ll1l) > 0) then 
l1II1IIIll=l1II1IIIll .. (ll111l1IlI1("\222",183) .. table.concat(l1IIl1ll1l,ll111l1IlI1("\65",161))) elseif (lIllIII11ll1 == ll111l1IlI1("\39\139\49\42\63\12\212",3)) and ((# lIIlIIlllIlll) > 0) then 

l1II1IIIll=l1II1IIIll .. (ll111l1IlI1("\79",76) .. table.concat(lIIlIIlllIlll,ll111l1IlI1("\188",74))) end;

lII1lI1lII.def[l1I1IllII .. ll111l1IlI1("\75\227\158\217\104\207",47)]=l1II1IIIll;
lII1lI1lII.def[l1I1IllII .. ll111l1IlI1("\146\28\191\15\5",34)],lII1lI1lII.def[l1I1IllII .. ll111l1IlI1("\81\79\140\103\123\233",11)],lII1lI1lII.def[l1I1IllII .. ll111l1IlI1("\22\157\147\4",189)]=6,60,40;
local lI11l1l1I=l1IlII1l1l1:Toggle({Name=ll1Il11I11I[2],Flag=l1I1IllII,Callback=function(lIl111lIlI) 
lII1lI1lII.toggle(lIllIII11ll1,l1I1IllII,lIl111lIlI) end});

local lIIIl11ll1l1I=lI11l1l1I:Panel();
if (((lIllIII11ll1 == ll111l1IlI1("\18\21\215\139\54\17\214",39)) or (lIllIII11ll1 == ll111l1IlI1("\119\219\65\90\79\92\132",83))) or (lIllIII11ll1 == ll111l1IlI1("\84\234\107\198\195",210))) or (lIllIII11ll1 == ll111l1IlI1("\107\162\114\22",44)) then 
lIIIl11ll1l1I:Input({Name=ll111l1IlI1("\227\245\48\5\210\85\44\167\157\250\89\28\162\162",57),Flag=l1I1IllII .. ll111l1IlI1("\27\125\189\131\117\182",201),Default=l1II1IIIll,Placeholder=ll111l1IlI1("\199\133\95\124\208\69\27\157\221\230\90\249\69\191\170",41),Callback=function()  end}) end;

if lIllIII11ll1 == ll111l1IlI1("\128\70\120\166\31\2\133",42) then 
lIIIl11ll1l1I:Input({Name=ll111l1IlI1("\128\152\91\172\174\108\77\124\49\135\53",203),Flag=l1I1IllII .. ll111l1IlI1("\15\246\219\4\236\253",138),Default=ll111l1IlI1("",98),Placeholder=ll111l1IlI1("\109\96\89\148\201\92\216\28\213\202\77\79\49\153\118\128\243\225\237",86),Callback=function()  end});
lIIIl11ll1l1I:Label(ll111l1IlI1("\110\12\212\29\64\220\218\235\91\228\237\183\164\187\48\10\203\241\40\153\147\30\109\19\212\118\210\203\202\59\243\238\127\127\184\57\109\240\254\194\109\199\13\69\65\86\128\46\235\217\67",59)) elseif lIllIII11ll1 == ll111l1IlI1("\195\232\206\24\212",122) then 

lIIIl11ll1l1I:Slider({Name=ll111l1IlI1("\34\206\133\91\0\204\91\18\167\217\161\65\247\172\187\186\181",40),Flag=l1I1IllII .. ll111l1IlI1("\226\229\89\28\164",113),Min=1,Max=10,Default=6});
lIIIl11ll1l1I:Label(ll111l1IlI1("\20\107\167\130\116\182\232\47\165\130\38\216\48\20\1\15\220\255\48\65\209\25\57\177\216\229\24\1\178\234\169\130\80\2\219\255\17\214\221\88\94\115\221\124\194\116",201)) elseif lIllIII11ll1 == ll111l1IlI1("\33\68\109\222\119\44\32",224) then 

lIIIl11ll1l1I:Slider({Name=ll111l1IlI1("\240\198\22\65\99",231),Flag=l1I1IllII .. ll111l1IlI1("\161\95\156\87\75\217",251),Min=15,Max=150,Default=60});
lIIIl11ll1l1I:Label(ll111l1IlI1("\213\138\173\25\161\47\96\123\49\191\221\28\56\231\194\220\85\123\1\131\48\139\151\170\161\12\105\174\174\109\251\165\205\174\146\114\148\0\6\84\1\222\253\49\30\221\56\124",32)) elseif lIllIII11ll1 == ll111l1IlI1("\124\209\76\90",83) then 

lIIIl11ll1l1I:Slider({Name=ll111l1IlI1("\76\193\124\106\58\77\133\194\17\218\93\145\137\21",67),Flag=l1I1IllII .. ll111l1IlI1("\167\152\158\66",166),Min=10,Max=90,Default=40}) elseif lIllIII11ll1 == ll111l1IlI1("\196\34\62\163\193\10\178\19",93) then 

lIIIl11ll1l1I:Label(ll111l1IlI1("\25\149\31\29\25\95\222\241\32\80\221\37\61\181\220\225\228\7\181\167\168\142\67\26\219\159\78\217\131\18\69\122\148\60\40\56\47\50\249\155\93\49\237\39\44\175\234\154\10\164\115\67\76\170\114\110\241\249\53\252\254\60\121\79\245\77\200\196\217\145",19)) end;

table.insert(lII1lI1lII.rows,{flag=l1I1IllII,frame=lI11l1l1I._frame});
table.insert(llIl1IIl1IIll,ll1Il11I11I[2]) end end;



local lIlll1111II1I={};
for llIlI1l11,l1111ll1ll in ipairs(l1IlIIlI11.remotes) do 
local lll1lllll1=lIll1II11(l1111ll1ll.name);
if not lIIl1l11I1(lll1lllll1,lII1lI1lII.NOHINT) then 
for lI1I1lIl1Il,llI1I1llI1l1I in pairs(lII1lI1lII.HINTS) do 
if string.find(lll1lllll1,lI1I1lIl1Il,1,true) and ((# lIlll1111II1I) < 14) then 
table.insert(lIlll1111II1I,{r=l1111ll1ll,label=llI1I1llI1l1I});
break end end end end;




for l1l1IIl1I111I,l1ll1llIl in ipairs(lIlll1111II1I) do 
local ll1IIIllIlIIl=l1lI11II111l:Button({Name=l1ll1llIl.r.name .. (ll111l1IlI1("\104\120\69",22) .. (l1ll1llIl.label .. ll111l1IlI1("\55\49",86))),Action=ll111l1IlI1("\248\209\45\99\221\139",245),Callback=function() 
pcall(function() 
lIll1IlI:SelectTab(l1l1llI111ll) end);

task.spawn(lllIIlIl1,ll111l1IlI1("\158\212\254\169\66\190\176\196\149\74\9\152\153\90\150\141\54\78\33",112) .. (l1ll1llIl.r.path .. ll111l1IlI1("\22\8\123\159\54\232\159\23\223\251\46\12\54\244\79\243\252\235\141\18\64\157\91\211\65\71\204\138\229\31\162\83\48\123\120\183\202\15\55\220\36\221\92\54\5\146\53\202\196\216\249\35\100\176\239\126\162\238\41\167\132\34\214\58\12\72\25\217\253\63\83\131\0\54\175\203\181\167\20\164\189\181\136\72\28\207\207\90\147\206\27\87\117\211\117\199\43\104\60\248\156\12\104\171\114\10\134\250\199\6\239\87\8\81\190\38\59\253\233\54\167\250\113\47\80\229\83\189\152\236\210\24\255\120\31\133\94\108\235\223\188\114\134\122\109\108\3",102))) end});

table.insert(lII1lI1lII.rows,{frame=ll1IIIllIlIIl._frame}) end;

if (# lIlll1111II1I) == 0 then 
local llIl111lll11=l1lI11II111l:Label(ll111l1IlI1("\79\173\172\45\37\252\55\39\67\57\65\160\23\130\155\128\148\65\60\174\148\90\165\182\124",72));
table.insert(lII1lI1lII.rows,{frame=llIl111lll11._frame}) end;

return llIl1IIl1IIll,lIlll1111II1I end;

function lII1lI1lII.go(ll1I1II11lI) 
if lII1lI1lII.busy then 
return nil,ll111l1IlI1("\76\107\218\125\208\62\55\123\231\153\67\111\175\124\22\143",225) end;

lII1lI1lII.busy=true;
lII1lI1lII.label:Set(ll111l1IlI1("\126\237\95\245\238\201\203\25\0",194) .. (tostring(lIll1IlI.GameName):sub(1,30) .. ll111l1IlI1("\3\160\16",194)));
local llll1llI,lIll1II111I=pcall(lII1lI1lII.scan);
if not llll1llI then 
lII1lI1lII.busy=false;
lII1lI1lII.label:Set(ll111l1IlI1("\205\238\60\247\172\122\104\74\248\81\201\140\138",155) .. lIlI11l1lII(lIll1II111I,80));
return nil,tostring(lIll1II111I) end;

lII1lI1lII.facts=lIll1II111I;
local l1l1l11ll,l1lIII1II,lI1I1l1I1=lII1lI1lII.classify(lIll1II111I);
if ll1I1II11lI and (ll1I1II11lI ~= ll111l1IlI1("\112\135\40\231",120)) then 
l1l1l11ll,lI1I1l1I1=ll1I1II11lI,nil end;

lII1lI1lII.type=l1l1l11ll;
local llIIl111llIl,lIlIIlI1lI1I=lII1lI1lII.build(l1l1l11ll,lIll1II111I);
lII1lI1lII.label:Set(ll111l1IlI1("\153\158\56\157\107\90",1) .. (l1l1l11ll .. ((((lI1I1l1I1 and (lI1I1l1I1 > 0)) and (ll111l1IlI1("\225\42",136) .. (lI1I1l1I1 .. ll111l1IlI1("\37\205",218)))) or ll111l1IlI1("",35)) .. (ll111l1IlI1("\135\142\252\216\101\214",142) .. ((# llIIl111llIl) .. (ll111l1IlI1("\200\158\232\39\124\169\189\118\180\226\126",182) .. ((# lIlIIlI1lI1I) .. ll111l1IlI1("\225\112\41\245\228\43\254\241\66\127\78\178\81\199\209\215\218",136))))))));
lII1lI1lII.label2:Set(ll111l1IlI1("\239\241\62\134\198\76",171) .. (((l1lIII1II[1][2] > 0) and (l1lIII1II[1][1] .. (ll111l1IlI1("\96",154) .. (l1lIII1II[1][2] .. (((l1lIII1II[2] and (l1lIII1II[2][2] > 0)) and (ll111l1IlI1("\245\226",149) .. (l1lIII1II[2][1] .. (ll111l1IlI1("\242",151) .. l1lIII1II[2][2])))) or ll111l1IlI1("",82)))))) or ll111l1IlI1("\28\24\188\254\63\27\242\97\55\184\212\10\190",55)));
lII1lI1lII.busy=false;
local l1lII1II={};
for l1IIII1Il,lIll1l1l in ipairs(lIlIIlI1lI1I) do 
table.insert(l1lII1II,lIll1l1l.r.path .. (ll111l1IlI1("\84\242",249) .. (lIll1l1l.label .. ll111l1IlI1("\78\155",56)))) end;

return {type=l1l1l11ll,confidence=lI1I1l1I1,features=llIIl111llIl,unclear_remotes=l1lII1II,stats=lIll1II111I.stats,tools=lIll1II111I.tools} end;

l1llII1lllIl:Chips({Name=ll111l1IlI1("\12\49\45\243",6),Flag=ll111l1IlI1("\34\32\185\38\11\179\34\170\136\141",110),Options={ll111l1IlI1("\236\123\202\116",66),ll111l1IlI1("\242\30\181\107\80\138\121",248),ll111l1IlI1("\151\205\172\142\48\173\17\1\0",255),ll111l1IlI1("\115\113\85\141\86\80\231\139",250),ll111l1IlI1("\169\35\25\13\21",20),ll111l1IlI1("\172\197\0\35\30\215",105),ll111l1IlI1("\202\229\47\246\251\117\103\68",155),ll111l1IlI1("\191\37\81\120\252\89\240\218",175),ll111l1IlI1("\166\144\148\138",165),ll111l1IlI1("\234\148\94\150\131\18",187),ll111l1IlI1("\226\131\85\121\197\12\6\159",41),ll111l1IlI1("\55\229\42\60\179\221\14",92)},Default=ll111l1IlI1("\60\34\140\71",177),Callback=function(l1I1II1II11l) 
if lII1lI1lII.facts and (not lII1lI1lII.busy) then 
task.spawn(function() 
local l11Il1l1=l1I1II1II11l;
if l1I1II1II11l == ll111l1IlI1("\232\199\194\220",229) then 
l11Il1l1=lII1lI1lII.classify(lII1lI1lII.facts) end;

lII1lI1lII.type=l11Il1l1;
lII1lI1lII.build(l11Il1l1,lII1lI1lII.facts);
lII1lI1lII.label:Set(ll111l1IlI1("\185\55\142\62\122\64",2) .. (l11Il1l1 .. ll111l1IlI1("\169\141\152\67\48\59\192\34\128\194\255\236\41\43",125))) end) end end});



l1llII1lllIl:Button({Name=ll111l1IlI1("\81\8\32\156\114\238\250\240\177\33\89\156\251\122\91\18\198\179\152\17\226\24\5\105\100",160),Action=ll111l1IlI1("\39\185\99\79",249),Callback=function() 
task.spawn(lII1lI1lII.go,lI1I1lll.engineType) end});

l1llII1lllIl:Button({Name=ll111l1IlI1("\185\155\150\22\108\164\154\3\182\151\110\72\125\39\146\99\45\52\30\195\200\75\0\198\11\10\222\199\224\90\230",166),Action=ll111l1IlI1("\153\187\182\54\57\229",134),Callback=function() 
if not lII1lI1lII.facts then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\237\214\42\239\166\121",246),Content=ll111l1IlI1("\113\40\0\188\82\155\156\145\209\85\125\165\158\15\173\187\32\72\101\108",128),Type=ll111l1IlI1("\119\133\181\117\182\168\193",218)});
return  end;

pcall(function() 
lIll1IlI:SelectTab(l1l1llI111ll) end);

task.spawn(lllIIlIl1,ll111l1IlI1("\188\144\232\102\79\189\162\118\231\139\48\168\140\56\147\115\11\11\28\216\246\41\27\131\3\54\167\204\181\161\7\174\173\248\140\72\12\156\156\92\149\154\27\75\37\223\98\147\57\59\125",182) .. (tostring(lII1lI1lII.type) .. (ll111l1IlI1("\89\126\157\203\244\178\21\249\232",94) .. (table.concat(lII1lI1lII.facts.stats,ll111l1IlI1("\62\91",176)) .. (ll111l1IlI1("\167\141\228\95\58\35\147\122\217",125) .. (table.concat(lII1lI1lII.facts.tools,ll111l1IlI1("\28\212",234)) .. ll111l1IlI1("\16\77\241\22\3\151\137\226\64\180\185\190\175\255\119\31\195\248\109\193\144\9\120\65\202\91\218\199\215\42\172\238\109\104\184\48\44\253\231\199\52\192\72\90\70\31\157\59\174\202\5\232\232\44\28\63\247\65\189\241\245\218\12\74\222\69\152\85\92\156\132\166\84\188\104\100\111\49\240\247\8\125\244\198\201\12\59\6\141\40\153\198\137\224\45\107\170\165\116\183\171\124\188\144\49\146\24\26\70\95\196\251\61\9\141\32\40\236\216\253\160\68\168\181\191\207\77\15\213\136\98\155\153\8\93\108\218\58",59))))))) end});

l1llII1lllIl:Toggle({Name=ll111l1IlI1("\164\187\58\31\96\54\198\34\61\44\2\203\137\72\6\208\6\2\146\214\165\65\254\86\182\232\148\54\18\195\246\45",222),Flag=ll111l1IlI1("\88\240\105\194\222\213\244\251\164\123",210),Default=false});
task.delay(12,function() 
if lI1I1lll.engineAuto and (not lII1lI1lII.facts) then 
lII1lI1lII.go(lI1I1lll.engineType) end end);


function l111lIIIII.engine_setup(llI1lII1) 
local llII11lll11I1,lII1l1lI1lI11=lII1lI1lII.go(llI1lII1.type);
return llII11lll11I1 or {error=lII1l1lI1lI11} end;







l1lII111l.buildGM=function() 
local l1IIIl1Illl11={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1lII111l.gm=l1IIIl1Illl11;
local l1111IlI11=game:GetService(ll111l1IlI1("\124\190\181\34\124\129\48\149\45\17\3\17\202\139\89\12",221));
local ll1lllIIlI1I,lI1111IllIIl,lI1l1IIllI1=300,8,8;
local lllIIII1=ll111l1IlI1("\51\177\45\159\133\130\155\43\63\179\150\70\170\187\51\90\194",146) .. (tostring(game.GameId) .. ll111l1IlI1("\71\231\227\127\27",157));
local lllIl11I={ll111l1IlI1("\74\67\191\174\121\49\233\232\62\248",117),ll111l1IlI1("\19\220\246\63",170),ll111l1IlI1("\99\220\68\69\90\90\130",83),ll111l1IlI1("\28\29\117\178\235\52\46\231",54),ll111l1IlI1("\94\235\80\255\237\197\214\13\65\99\66",194)};
local llI1II1I11l={ll111l1IlI1("\81\151\222\27\195\30\200\199",104),ll111l1IlI1("\147\77\14\205\147",168),ll111l1IlI1("\121\108\176\124\124\253\250\208",27),ll111l1IlI1("\61\39\16\19\206\141\94\28\218\9",21),ll111l1IlI1("\41\239\239\13\117\75\224\66\198\214\195\208\248",173),ll111l1IlI1("\253\213\109\213\120\79\67",65)};
local l1l11I11llI1l=ll111l1IlI1("\150\167\190\98\13\222\241\38\184\157\1\113\70\195\104\215\134\210\62\233\166",134);

local function l11l1I11l(llI1IIll11l1l,l1IllI11I) 
local llll1Il1lll1=typeof(llI1IIll11l1l);
if llll1Il1lll1 == ll111l1IlI1("\74\31\223\243\84\151",169) then 
local llI11II11=tonumber(llI1IIll11l1l) or 0;
if llI11II11 == math.floor(llI11II11) then 
return tostring(llI11II11) end;

return string.format(ll111l1IlI1("\97\202\111\32",3),llI11II11) elseif llll1Il1lll1 == ll111l1IlI1("\94\115\218\113\223\61",225) then 

local l1111l111=tostring(llI1IIll11l1l);
return string.format(ll111l1IlI1("\148\3",248),(((# l1111l111) > 80) and (string.sub(l1111l111,1,80) .. ll111l1IlI1("\250\148\76",89))) or l1111l111) elseif (llll1Il1lll1 == ll111l1IlI1("\107\66\95\220\176\174\14",253)) or (llll1Il1lll1 == ll111l1IlI1("\76\34\13",128)) then 

return tostring(llI1IIll11l1l) elseif llll1Il1lll1 == ll111l1IlI1("\27\57\219\130\87\123\214\4",23) then 

if llI1IIll11l1l == llIlI1II1Il1l then 
return ll111l1IlI1("\174\250\13\8",215) end;

local llIIlI1IlII,lIll1IIllI1=pcall(function() 
local l1I1llI11ll=(llI1IIll11l1l:IsA(ll111l1IlI1("\45\59\153\81\228\248",177)) and llI1IIll11l1l) or l1lIIlIl:GetPlayerFromCharacter(llI1IIll11l1l:FindFirstAncestorOfClass(ll111l1IlI1("\173\43\3\222\19",58)) or llI1IIll11l1l);
return l1I1llI11ll end);

if llIIlI1IlII and lIll1IIllI1 then 

return ((lIll1IIllI1 == llIlI1II1Il1l) and ll111l1IlI1("\77\223\229\104\24\199\42\32\179\216\229\167\16\225",56)) or ll111l1IlI1("\78\22\232\230\58\20\236\36\38\234",55) end;

local l11II1ll,lI1lI11llII=pcall(llI1IIll11l1l.GetFullName,llI1IIll11l1l);
return (l11II1ll and string.sub(tostring(lI1lI11llII),1,100)) or ll111l1IlI1("\101\43\8\16\200\131\84\10\220\67",21) elseif llll1Il1lll1 == ll111l1IlI1("\193\155\13\107\90\212\53",190) then 

return string.format(ll111l1IlI1("\107\36\144\205\37\102\123\15\136\207\86\56",241),llI1IIll11l1l.X,llI1IIll11l1l.Y,llI1IIll11l1l.Z) elseif llll1Il1lll1 == ll111l1IlI1("\129\237\243\83\255\170",96) then 

return string.format(ll111l1IlI1("\87\60\138\164\37\185\221\12\49\18\252\33",153),llI1IIll11l1l.X,llI1IIll11l1l.Y,llI1IIll11l1l.Z) elseif llll1Il1lll1 == ll111l1IlI1("\17\186\196\6\133\8\176\147",111) then 

return tostring(llI1IIll11l1l) elseif llll1Il1lll1 == ll111l1IlI1("\112\133\227\215\121",63) then 

if (l1IllI11I or 0) >= 2 then 
return ll111l1IlI1("\47\250\159\69\177",111) end;

local lIIIllIl,l1llll1l1IIII={},0;
for ll11II11Il,l1IlI11IlII in pairs(llI1IIll11l1l) do 
l1llll1l1IIII=l1llll1l1IIII + 1;
if l1llll1l1IIII > 8 then 
table.insert(lIIIllIl,ll111l1IlI1("\12\101\79",128));
break end;

table.insert(lIIIllIl,(((type(ll11II11Il) == ll111l1IlI1("\51\208\245\50\241\225",154)) and (ll11II11Il .. ll111l1IlI1("\5",102))) or ll111l1IlI1("",28)) .. l11l1I11l(l1IlI11IlII,(l1IllI11I or 0) + 1)) end;

return string.sub(ll111l1IlI1("\191",73) .. (table.concat(lIIIllIl,ll111l1IlI1("\126",240)) .. ll111l1IlI1("\47",240)),1,200) end;

return ll111l1IlI1("\56",137) .. (llll1Il1lll1 .. ll111l1IlI1("\71",53)) end;

local function lIlll1Il11ll(l1l11lllIlI) 
local l111II11lllI1={};
for lll1llIllI=1,math.min(l1l11lllIlI.n or (# l1l11lllIlI),lI1l1IIllI1) do 
l111II11lllI1[lll1llIllI]=typeof(l1l11lllIlI[lll1llIllI]) end;

return table.concat(l111II11lllI1,ll111l1IlI1("\132",246)) end;



local function lI11lIl11(lllllII1lll) 
l1IIIl1Illl11.lastAct={text=lllllII1lll,t=os.clock()};
if l1IIIl1Illl11.rec then 
l1IIIl1Illl11.rec.step(ll111l1IlI1("\192\1\88",232),lllllII1lll) end end;


l1IIIl1Illl11.conns={};
table.insert(l1IIIl1Illl11.conns,l1Ill1II111l1.PromptTriggered:Connect(function(lll1Il1ll1,lllII1lI1I) 
if lllII1lI1I == llIlI1II1Il1l then 
local lllIlI1Il=lll1Il1ll1.Parent;
local l11lIl1Illl,l1ll1l1IlllII=pcall(function() 
return lllIlI1Il:GetFullName() end);

lI11lIl11(ll111l1IlI1("\222\239\34\132\140\24\57\17",171) .. ((((lll1Il1ll1.ActionText ~= ll111l1IlI1("",182)) and lll1Il1ll1.ActionText) or lll1Il1ll1.Name) .. (ll111l1IlI1("\27\2\169\173\60",117) .. (((l11lIl1Illl and l1ll1l1IlllII) or ((lllIlI1Il and lllIlI1Il.Name) or ll111l1IlI1("\75",79))) .. (((lll1Il1ll1.HoldDuration > 0) and (ll111l1IlI1("\35\239\123\21\134\231\153",44) .. (lll1Il1ll1.HoldDuration .. ll111l1IlI1("\141\125\151",66)))) or ll111l1IlI1("",27))))));
if l1IIIl1Illl11.rec then 
table.insert(l1IIIl1Illl11.rec.teach,{t=os.clock() - l1IIIl1Illl11.rec.t0,step={[ll111l1IlI1("\77\162",221)]=ll111l1IlI1("\90\185\119\111\232\146\202\126",28),text=((lll1Il1ll1.ActionText ~= ll111l1IlI1("",88)) and lll1Il1ll1.ActionText) or (((lll1Il1ll1.ObjectText ~= ll111l1IlI1("",147)) and lll1Il1ll1.ObjectText) or lll1Il1ll1.Name),range=30}}) end end end));



table.insert(l1IIIl1Illl11.conns,l1111IlI11.InputBegan:Connect(function(l1lll1Ill,lIll1Il1I1l) 
local lIl1IIII1=l1lll1Ill.UserInputType;
if lIl1IIII1 == Enum.UserInputType.Keyboard then 
if not lIll1Il1I1l then 
lI11lIl11(ll111l1IlI1("\95\127\187\193",185) .. l1lll1Ill.KeyCode.Name) end elseif (lIl1IIII1 == Enum.UserInputType.Touch) or (lIl1IIII1 == Enum.UserInputType.MouseButton1) then 


local lIllll11l11l=llIlI1II1Il1l:FindFirstChildOfClass(ll111l1IlI1("\210\135\160\11\183\125\83\97\120",32));
local l1lllI11I1I=l1lll1Ill.Position;
local lIIllII1;
if lIllll11l11l then 
local lIllII1l1II,lllIII11=pcall(lIllll11l11l.GetGuiObjectsAtPosition,lIllll11l11l,l1lllI11I1I.X,l1lllI11I1I.Y);
for lll11111l1I1,ll1IIIIllI in ipairs((lIllII1l1II and lllIII11) or {}) do 
if ((not lIIllII1) and ll1IIIIllI:IsA(ll111l1IlI1("\23\225\222\41\250\226\98\24\67",138))) and ll1IIIIllI.Visible then 
lIIllII1=ll1IIIIllI end end end;



if lIIllII1 then 
local l1II11I1=((lIIllII1:IsA(ll111l1IlI1("\144\1\165\178\152\154\84\26\209\131",131)) and (lIIllII1.Text ~= ll111l1IlI1("",44))) and lIIllII1.Text) or lIIllII1.Name;
lI11lIl11(ll111l1IlI1("\70\86\120\118\180",119) .. (string.sub(l1II11I1,1,30) .. (ll111l1IlI1("\234",150) .. (((lIIllII1.Parent and (ll111l1IlI1("\18\94\102\118",119) .. lIIllII1.Parent.Name)) or ll111l1IlI1("",189)) .. ((l1IIIl1Illl11.rec and (ll111l1IlI1("\114\96",240) .. (lIIllII1:GetFullName() .. ll111l1IlI1("\179",235)))) or ll111l1IlI1("",140))))));
local lI1l1I11IlI1I=lIIllII1:GetFullName();
local lIIIlII1Il=string.lower(lI1l1I11IlI1I);

local lI1Il111l1l=false;
for l11l111lII,llI11I1I1 in ipairs({ll111l1IlI1("\222\118\239\88\67\89\70\102\37\240",82),ll111l1IlI1("\116\56\253\201\56\232\225\108\116\87\250\87\252\202\218\200",137),ll111l1IlI1("\48\75\52\24\180\43\144\135",127),ll111l1IlI1("\34\234\173\108",8),ll111l1IlI1("\100\72\128\121\126\249\141\167\107\202",11),ll111l1IlI1("\93\90\67\94\110\33\254\208\10\230",101),ll111l1IlI1("\87\240\132\190\14",31),ll111l1IlI1("\33\247\152\73\119",24),ll111l1IlI1("\64\114\176\142\85\129\180\45",185),ll111l1IlI1("\96\117\185\237\3",71)}) do 
if string.find(lIIIlII1Il,llI11I1I1,1,true) then 
lI1Il111l1l=true end end;


if l1IIIl1Illl11.rec and (not lI1Il111l1l) then 
table.insert(l1IIIl1Illl11.rec.teach,{t=os.clock() - l1IIIl1Illl11.rec.t0,step={[ll111l1IlI1("\87\184",28)]=ll111l1IlI1("\194\169\148\17\177",16),button=lI1l1I11IlI1I,text=string.sub(l1II11I1,1,40)}}) end elseif not lIll1Il1I1l then 


local l11lIl11I=llIlI1II1Il1l.Character and llIlI1II1Il1l.Character:FindFirstChildOfClass(ll111l1IlI1("\96\219\190\167",15));
lI11lIl11((l11lIl11I and (ll111l1IlI1("\178\189\59\239\145\57\153\63\88\74",238) .. (l11lIl11I.Name .. ll111l1IlI1("\252",219)))) or ll111l1IlI1("\137\63\190\75\4\24\16\238\231\59\5\199\43",18)) end end end));





local l1lllII1=(getgenv and getgenv()) or {};
l1lllII1.NOCTURNE_GMH=l1lllII1.NOCTURNE_GMH or {pend={}};
local lIIII11llI=l1lllII1.NOCTURNE_GMH;
local function ll1IIll11l() 
if lIIII11llI.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lIIlIl1ll1lll;

local lI11lIl1I11=function(lIlllll111,...) 
local l11l1l1Il1l=lIIII11llI.sink;
if l11l1l1Il1l then 
local l1lII1I1=getnamecallmethod();
if (l1lII1I1 == ll111l1IlI1("\151\123\14\205\200\42\153\132\23\105",152)) or (l1lII1I1 == ll111l1IlI1("\157\26\155\153\129\154\99\123\188\139\72\187",147)) then 
local l1ll1l11=(checkcaller and checkcaller()) or false;
local lIIII1lI1=lIIII11llI.pend;
local lI1l1I1Il1=lIIII1lI1[lIlllll111];
if not lI1l1I1Il1 then 
lI1l1I1Il1={c=0,q=0};
lIIII1lI1[lIlllll111]=lI1l1I1Il1 end;

lI1l1I1Il1.c=lI1l1I1Il1.c + 1;
local l1IIll1lIIl=os.clock();
if (l1IIll1lIIl - lI1l1I1Il1.q) > 0.25 then 
lI1l1I1Il1.q=l1IIll1lIIl;
local ll1l1lIlIIII=lI1l1I1Il1.c;
lI1l1I1Il1.c=0;
l11l1l1Il1l(lIlllll111,ll111l1IlI1("\11\177\9",35),table.pack(...),ll1l1lIlIIII,l1ll1l11) end end end;



return lIIlIl1ll1lll(lIlllll111,...) end;

lIIlIl1ll1lll=hookmetamethod(game,ll111l1IlI1("\242\81\208\122\109\69\70\159\204\232",66),(newcclosure and newcclosure(lI11lIl1I11)) or lI11lIl1I11);
lIIII11llI.hooked=true;
return true end;


local function lI1Il1IIlll(lIIIll1IlI) 
if l1IIIl1Illl11.inCount and (l1IIIl1Illl11.inCount >= 400) then 
return  end;

if lIIIll1IlI:IsA(ll111l1IlI1("\12\40\240\54\56\185\12\21\177\26\153",91)) or lIIIll1IlI:IsA(ll111l1IlI1("\45\6\15\211\244\37\30\193\27\59\156\218\248\169\18\166\141\174\136\72\28",38)) then 
l1IIIl1Illl11.inCount=(l1IIIl1Illl11.inCount or 0) + 1;
local ll1I111I1l={c=0,q=0};
table.insert(l1IIIl1Illl11.conns,lIIIll1IlI.OnClientEvent:Connect(function(...) 
if not (lI1I1lll.gmOn and (lI1I1lll.gmIncoming ~= false)) then 
return  end;

ll1I111I1l.c=ll1I111I1l.c + 1;
local lIllIIll11I1l=os.clock();
if (lIllIIll11I1l - ll1I111I1l.q) > 0.25 then 
ll1I111I1l.q=lIllIIll11I1l;
local l11I1l1l1llI1=ll1I111I1l.c;
ll1I111I1l.c=0;
l1IIIl1Illl11.push(lIIIll1IlI,ll111l1IlI1("\187\213",112),table.pack(...),l11I1l1l1llI1,false) end end)) end end;





function l1IIIl1Illl11.push(l11llI1III1II,lIlIlI11,llIl1IIll11II,lI1lll1lIl11,ll1II11llI) 
local l1llII1I11l=l1IIIl1Illl11.Q;
if (# l1llII1I11l) < 5000 then 
l1llII1I11l[(# l1llII1I11l) + 1]={r=l11llI1III1II,d=lIlIlI11,a=llIl1IIll11II,c=lI1lll1lIl11,mine=ll1II11llI,t=os.clock()} end end;


local function ll1II1I1I(l11lIIIIllI,l1ll1II1) 
l11lIIIIllI=string.lower(l11lIIIIllI);
for llll1IlIIl,lIl1lI1IIlIl in ipairs(l1ll1II1) do 
if string.find(l11lIIIIllI,lIl1lI1IIlIl,1,true) then 
return true end end;


return false end;

local function ll1IIl11Il1I() 
local l11l1III1lII,lllllIlIIIII;
for ll11lIl11I11l,lI1111lIl in pairs(l1IIIl1Illl11.entries) do 
local llIlIIl11=lI1111lIl.n + ((lI1111lIl.last or 0) / 1e6);
if (not l11l1III1lII) or (llIlIIl11 < l11l1III1lII) then 
l11l1III1lII,lllllIlIIIII=llIlIIl11,ll11lIl11I11l end end;


if lllllIlIIIII then 
l1IIIl1Illl11.entries[lllllIlIIIII]=nil;
l1IIIl1Illl11.count=l1IIIl1Illl11.count - 1 end end;


local function lll1lIlIl(lI11ll1IIlIlI) 
local ll1111I1I,lIlIIIIlll11=pcall(lI11ll1IIlIlI.r.GetFullName,lI11ll1IIlIlI.r);
if not ll1111I1I then 
return  end;

if ll1II1I1I(lI11ll1IIlIlI.r.Name,lllIl11I) then 
return  end;

local llII1II1l=ll1II1I1I(lI11ll1IIlIlI.r.Name,llI1II1I11l);
if (l1IIIl1Illl11.rec and (not llII1II1l)) and (not lI11ll1IIlIlI.mine) then 
l1IIIl1Illl11.recRemote(lI11ll1IIlIlI,lIlIIIIlll11) end;

local lIlIIllI=lI11ll1IIlIlI.d .. (ll111l1IlI1("\226",155) .. (lIlIIIIlll11 .. (ll111l1IlI1("\232",25) .. ((llII1II1l and ll111l1IlI1("",187)) or lIlll1Il11ll(lI11ll1IIlIlI.a)))));
local l1IlI11IlI11I=l1IIIl1Illl11.entries[lIlIIllI];
local l1I1l11Il=os.time();
if not l1IlI11IlI11I then 
if l1IIIl1Illl11.count >= ll1lllIIlI1I then 
ll1IIl11Il1I() end;

l1IlI11IlI11I={path=lIlIIIIlll11,dir=lI11ll1IIlIlI.d,class=lI11ll1IIlIlI.r.ClassName,n=0,first=l1I1l11Il,args={},causes={},paid=llII1II1l or nil};
l1IIIl1Illl11.entries[lIlIIllI]=l1IlI11IlI11I;
l1IIIl1Illl11.count=l1IIIl1Illl11.count + 1;
l1IIIl1Illl11.newCount=(l1IIIl1Illl11.newCount or 0) + 1 end;

l1IlI11IlI11I.n=l1IlI11IlI11I.n + (lI11ll1IIlIlI.c or 1);
l1IlI11IlI11I.last=l1I1l11Il;
local l1lIlI1I1I11=ll111l1IlI1("\113\161\131\68",202);
if lI11ll1IIlIlI.mine then 
l1lIlI1I1I11=ll111l1IlI1("\101\106\225\210\35\236\248\108\45\15\224\77\243\149\203\195\17\185\119\85\142\71\49",137) elseif (((lI11ll1IIlIlI.d == ll111l1IlI1("\72\91\202",14)) and l1IIIl1Illl11.lastAct) and (lI11ll1IIlIlI.t >= l1IIIl1Illl11.lastAct.t)) and ((lI11ll1IIlIlI.t - l1IIIl1Illl11.lastAct.t) < 1.5) then 

l1lIlI1I1I11=l1IIIl1Illl11.lastAct.text elseif lI11ll1IIlIlI.d == ll111l1IlI1("\74\137",12) then 

l1lIlI1I1I11=nil end;

if l1lIlI1I1I11 then 
l1IlI11IlI11I.causes[l1lIlI1I1I11]=(l1IlI11IlI11I.causes[l1lIlI1I1I11] or 0) + 1;
local ll11ll11I11=0;
for l1Ill1I11I in pairs(l1IlI11IlI11I.causes) do 
ll11ll11I11=ll11ll11I11 + 1 end;

if ll11ll11I11 > 6 then 
local lII1lIIllllI,lIl1Ill1lII;
for llllIIIlIl,lIlI1ll1I1 in pairs(l1IlI11IlI11I.causes) do 
if (not lIl1Ill1lII) or (lIlI1ll1I1 < lIl1Ill1lII) then 
lII1lIIllllI,lIl1Ill1lII=llllIIIlIl,lIlI1ll1I1 end end;


l1IlI11IlI11I.causes[lII1lIIllllI]=nil end end;


if not llII1II1l then 
for l11lIII11=1,math.min(lI11ll1IIlIlI.a.n or (# lI11ll1IIlIlI.a),lI1l1IIllI1) do 
local l1llI1lI11=lI11ll1IIlIlI.a[l11lIII11];
local lIIII1IIIII=l1IlI11IlI11I.args[l11lIII11];
if not lIIII1IIIII then 
lIIII1IIIII={t=typeof(l1llI1lI11),ex={}};
l1IlI11IlI11I.args[l11lIII11]=lIIII1IIIII end;

local lllIIl11I=l11l1I11l(l1llI1lI11,0);
if type(l1llI1lI11) == ll111l1IlI1("\38\45\0\196\141\78",22) then 
lIIII1IIIII.min=math.min(lIIII1IIIII.min or l1llI1lI11,l1llI1lI11);
lIIII1IIIII.max=math.max(lIIII1IIIII.max or l1llI1lI11,l1llI1lI11) end;

lIIII1IIIII.last=lllIIl11I;
if (not lIIII1IIIII.varies) and (not table.find(lIIII1IIIII.ex,lllIIl11I)) then 
if (# lIIII1IIIII.ex) < lI1111IllIIl then 
table.insert(lIIII1IIIII.ex,lllIIl11I) else 

lIIII1IIIII.varies=true end end end end;




l1IIIl1Illl11.dirty=true end;


function l1IIIl1Illl11.flush() 
local lIlII1lIll1I=l1IIIl1Illl11.Q;
if (# lIlII1lIll1I) > 0 then 
l1IIIl1Illl11.Q={};
for lI11II1II1I,lIlI1II1IIl11 in ipairs(lIlII1lIll1I) do 
pcall(lll1lIlIl,lIlI1II1IIl11);
if (lI11II1II1I % 150) == 0 then 
task.wait() end end end end;




function l1IIIl1Illl11.act(llIlllIIIIII) 
lI11lIl11(llIlllIIIIII) end;


local function lIIl1I1l1IIl() 
local l1lIlllllII,l1I11IIl=pcall(function() 
return ((isfile and isfile(lllIIII1)) and readfile(lllIIII1)) or nil end);

local ll111I1I1lI;
if l1lIlllllII and l1I11IIl then 
local l1I1ll1l11,lI1IlIlI1=pcall(l1I11II1.JSONDecode,l1I11II1,l1I11IIl);
ll111I1I1lI=(l1I1ll1l11 and lI1IlIlI1) or nil end;

if not ll111I1I1lI then 
local llI1lII1llI=llll1l1lII({op=ll111l1IlI1("\32\35\129\40\0\162",110),game=tostring(game.GameId)});
if (type(llI1lII1llI) == ll111l1IlI1("\32\91\128\173\100",217)) and (type(llI1lII1llI.data) == ll111l1IlI1("\113\31\51\155\60\232",160)) then 
local l11I1IlI11l,lllIll1I11=pcall(l1I11II1.JSONDecode,l1I11II1,llI1lII1llI.data);
ll111I1I1lI=(l11I1IlI11l and lllIll1I11) or nil end end;


if (type(ll111I1I1lI) == ll111l1IlI1("\86\42\3\190\23",128)) and (type(ll111I1I1lI.entries) == ll111l1IlI1("\70\86\106\58\243",119)) then 
for ll1Ill1I1,llIlllIlII in pairs(ll111I1I1lI.entries) do 
if (type(llIlllIlII) == ll111l1IlI1("\208\101\3\55\153",159)) and llIlllIlII.path then 
llIlllIlII.args,llIlllIlII.causes=llIlllIlII.args or {},llIlllIlII.causes or {};
l1IIIl1Illl11.entries[ll1Ill1I1]=llIlllIlII;
l1IIIl1Illl11.count=l1IIIl1Illl11.count + 1 end end end end;




function l1IIIl1Illl11.encode() 
return lI1l1l1III({v=1,game=tostring(game.GameId),name=tostring(lIll1IlI.GameName),updated=os.time(),entries=l1IIIl1Illl11.entries}) end;

function l1IIIl1Illl11.save(l111llII1I1lI) 
if (not l1IIIl1Illl11.dirty) and (not l111llII1I1lI) then 
return  end;

l1IIIl1Illl11.dirty=false;
l1IIIl1Illl11.cloudDirty=true;
local llIl1l1llI=l1IIIl1Illl11.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll111l1IlI1("\102\87\174\114\61\238\225\54\168\233\127\98\64\251\83\254",118))) then 
makefolder(ll111l1IlI1("\183\141\229\247\41\112\180\172\54\186\161\205\160\146\53\157",181)) end;

if writefile then 
writefile(lllIIII1,llIl1l1llI) end end);


if l111llII1I1lI and l1IIIl1Illl11.cloudDirty then 
l1IIIl1Illl11.cloudDirty=false;

local lllIII111,l1IlIllI1l=llIl1l1llI,l1IIIl1Illl11.count;
while ((# lllIII111) > 70000) and (l1IlIllI1l > 20) do 
l1IlIllI1l=math.floor(l1IlIllI1l * 0.7);
local llI11II11IlII={};
for lI1l11l1lI,l1II1l1l1II1I in pairs(l1IIIl1Illl11.entries) do 
table.insert(llI11II11IlII,{k=lI1l11l1lI,e=l1II1l1l1II1I}) end;

table.sort(llI11II11IlII,function(ll1111IIllI,lIlI1ll11) 
return ll1111IIllI.e.n > lIlI1ll11.e.n end);

local l1IlIl1Il={};
for lIl1lIll11I=1,math.min(l1IlIllI1l,# llI11II11IlII) do 
l1IlIl1Il[llI11II11IlII[lIl1lIll11I].k]=llI11II11IlII[lIl1lIll11I].e end;

lllIII111=lI1l1l1III({v=1,game=tostring(game.GameId),name=tostring(lIll1IlI.GameName),updated=os.time(),entries=l1IlIl1Il,trimmed=true}) end;

task.spawn(llll1l1lII,{op=ll111l1IlI1("\51\185\238\27\185\8",111),game=tostring(game.GameId),data=lllIII111}) end end;


function l1IIIl1Illl11.clear() 
l1IIIl1Illl11.entries,l1IIIl1Illl11.count,l1IIIl1Illl11.Q,l1IIIl1Illl11.dirty={},0,{},true;
l1IIIl1Illl11.save(true) end;



local function ll111lIIIlI() 
local lI111llI1I,l1I1II1I11=pcall(function() 
return ((isfile and isfile(l1l11I11llI1l)) and readfile(l1l11I11llI1l)) or nil end);

local l11IIlII1,llIl1lllI=pcall(l1I11II1.JSONDecode,l1I11II1,(lI111llI1I and l1I1II1I11) or ll111l1IlI1("",5));
return ((l11IIlII1 and (type(llIl1lllI) == ll111l1IlI1("\181\99\46\244\238",136))) and llIl1lllI) or {} end;

function l1IIIl1Illl11.start() 
if l1IIIl1Illl11.running then 
return  end;

l1IIIl1Illl11.running=true;
if not l1IIIl1Illl11.loaded then 
l1IIIl1Illl11.loaded=true;
lIIl1I1l1IIl() end;

local lIIlI11I11Il1=ll111lIIIlI();
local lI1IIIll1=ll111l1IlI1("\158\80\26",13) .. llIlI1II1Il1l.Name;
if lIIlI11I11Il1[lI1IIIll1] == nil then 
pcall(function() 
lIll1IlI:SelectTab(l1l1llI111ll) end);

local l1IIl1Ill=l111llll1I(ll111l1IlI1("\134\99\33\253\171\50\254\239\13\121\88\178\64\202\215\219\195\22\175\40\76\135\98\113\250\219\163\103\207\112\112\65\82\194\216\16\194\12\155\197\99\6\36\210\52\230\230\241\226\114\75\128\178\99\78\18\203\180\132\66\178\19\5\125\33\234\227\54\40\250\123\39\67\40\9\254\82\157\145\132\148\83\104\187\219\64\165\190\43\27\114\45\151\49\48\1\5\139\192\24\24\208\91\22\170\206\161\115\219\239\191\186\190\101\15\136\243\32\156\210\6\115\84\130\101\222\201\33\97\245\163\106\96\172\53\8\164\254\205\126\146\66\91\80\84\210\52\231\212\4\248\178\102\19\52\162\69\254\233\193\134\17\12\155\74\147\87\81\184\203\160\82\180\106\99\52\118\179\209\13\40\175\220\219\70\51\81\145\54\141\139\234\230\98\109\182\191\118\246\161\202\174\128\38\210\12\21\26\81\220\243\60\18\204\46\114\166\211\240\182\66\247\166\133\143\2\30\209\152\84\210\204\98\101\110\146\47\111\39\53\55\247\220\69\116\171\14\72\210\242\197\2\237\81\72\189\225\112\41\251\228\45\255\241\66\124\73\243\70\143\192\220\212\82\175\109\73\153\110\96\178\136\180\108\198\108\42",136),ll111l1IlI1("\147\187\68\25\193\181\115\180\184\56\49\108\205\113\208\126\47\34\245\169\84\124\229\126\106\196",151) .. (llIlI1II1Il1l.Name .. ll111l1IlI1("\38",85)),{yes=ll111l1IlI1("\164\178\11",49),no=ll111l1IlI1("\160\178\33\9\79\205\191\150\68\169\18\2\31",235),yesText=ll111l1IlI1("\37\210\31\54\234\206\246\94\15\231\163\178\201\76\27\194\179",76) .. llIlI1II1Il1l.Name,noText=ll111l1IlI1("\209\138\167\23\242\98\123\112\116\242\218\7\41\175",32) .. llIlI1II1Il1l.Name,idle=not lllI1IIl1.running});
lIIlI11I11Il1[lI1IIIll1]=l1IIl1Ill;
pcall(function() 
writefile(l1l11I11llI1l,lI1l1l1III(lIIlI11I11Il1)) end) end;


l1IIIl1Illl11.full=(lIIlI11I11Il1[lI1IIIll1] == true) and ll1IIll11l();
if l1IIIl1Illl11.full then 
lIIII11llI.sink=function(llIIl1III,lIIlIl1IIIlI,l1IllIIIl1I,lllI1lIl1I,l11lI1IIlIl) 
if lI1I1lll.gmOn or l1IIIl1Illl11.rec then 
l1IIIl1Illl11.push(llIIl1III,lIIlIl1IIIlI,l1IllIIIl1I,lllI1lIl1I,l11lI1IIlIl) end end end;



if not l1IIIl1Illl11.inWatched then 
l1IIIl1Illl11.inWatched=true;
for lIlI1111lIl1,lI1l1I1Il11 in ipairs(lllIIlIl11:GetDescendants()) do 
lI1Il1IIlll(lI1l1I1Il11) end;

table.insert(l1IIIl1Illl11.conns,lllIIlIl11.DescendantAdded:Connect(lI1Il1IIlll)) end;

task.spawn(function() 
local lI1llll1,l11lIlII11=os.clock(),os.clock();
while l1IIIl1Illl11.running do 
l1IIIl1Illl11.flush();
if (os.clock() - lI1llll1) > 30 then 
lI1llll1=os.clock();
local l11l11ll=(os.clock() - l11lIlII11) > 180;
if l11l11ll then 
l11lIlII11=os.clock() end;

l1IIIl1Illl11.save(l11l11ll) end;

task.wait(0.2) end end) end;



function l1IIIl1Illl11.stop() 
l1IIIl1Illl11.running=false;
lIIII11llI.sink=nil;
l1IIIl1Illl11.save(true) end;

l1IIl11I1l:OnUnload(function() 
lIIII11llI.sink=nil;
l1IIIl1Illl11.running=false;
for lI1ll1ll11lll,l11Il1l1lI in ipairs(l1IIIl1Illl11.conns) do 
l11Il1l1lI:Disconnect() end;

l1IIIl1Illl11.save(true) end);



function l1IIIl1Illl11.lines(llIIl111I1I1,l1llllll) 
local lIlIIII1ll1={};
llIIl111I1I1=(llIIl111I1I1 and string.lower(llIIl111I1I1)) or nil;
for l1I1l1I1II,lIl1lIllll1 in pairs(l1IIIl1Illl11.entries) do 
if (not llIIl111I1I1) or string.find(string.lower(lIl1lIllll1.path),llIIl111I1I1,1,true) then 
table.insert(lIlIIII1ll1,lIl1lIllll1) end end;


table.sort(lIlIIII1ll1,function(lIll1I1lI111,lI1111l11llll) 
return lIll1I1lI111.n > lI1111l11llll.n end);

local l1IlIll1={};
for lIII1ll1ll=1,math.min(# lIlIIII1ll1,l1llllll or 40) do 
local lIlI1lll1lll=lIlIIII1ll1[lIII1ll1ll];
local l1l1l111II1=math.max(1,(lIlI1lll1lll.last or 0) - (lIlI1lll1lll.first or 0));
local ll1II11Ill1I={};
for lIlII1III111,l111ll11lIII in ipairs(lIlI1lll1lll.args) do 
local lI1lI1lI111;
if l111ll11lIII.varies then 
lI1lI1lI111=(l111ll11lIII.min and string.format(ll111l1IlI1("\97\31\156\246\208\85\166\6\91\22\227\35\59\176\175\63\230\253\106\47\0\229",62),tostring(l111ll11lIII.min),tostring(l111ll11lIII.max),l111ll11lIII.last)) or (ll111l1IlI1("\146\203\0\56\20\214\132\24\1\38\155\44\209",105) .. tostring(l111ll11lIII.last)) else 

lI1lI1lI111=table.concat(l111ll11lIII.ex,ll111l1IlI1("\14\97\237",43)) end;

table.insert(ll1II11Ill1I,lIlII1III111 .. (ll111l1IlI1("\228\78",34) .. (l111ll11lIII.t .. (ll111l1IlI1("\228\237",219) .. lI1lI1lI111)))) end;

local l111IlIIlI={};
for ll11Il1lll1l,lll1IlIll1I in pairs(lIlI1lll1lll.causes) do 
table.insert(l111IlIIlI,ll11Il1lll1l .. (ll111l1IlI1("\196\60",223) .. lll1IlIll1I)) end;

local lIl111I1Il=math.floor((((tonumber(lIlI1lll1lll.n) or 0) / l1l1l111II1) * 100) + 0.5) / 100;
table.insert(l1IlIll1,(((lIlI1lll1lll.dir == ll111l1IlI1("\244\217",81)) and ll111l1IlI1("\144\140\198\195",149)) or ll111l1IlI1("\231\237\25\166",246)) .. ((((lIlI1lll1lll.class == ll111l1IlI1("\186\157\224\41\124\185\137\102\169\173\42\166\138\56",182)) and ll111l1IlI1("\242\212\216\238\172",229)) or ll111l1IlI1("",53)) .. (tostring(lIlI1lll1lll.path) .. (ll111l1IlI1("\51\207",60) .. (tostring(lIlI1lll1lll.n) .. (ll111l1IlI1("\68\236",95) .. (tostring(lIl111I1Il) .. (ll111l1IlI1("\55\123\52",70) .. (((lIlI1lll1lll.paid and ll111l1IlI1("\29\190\94\234\249\244\143\174\190\113\65\142\125\54\240\158\223\107",210)) or ll111l1IlI1("",203)) .. (((((# ll1II11Ill1I) > 0) and (ll111l1IlI1("\135\135\40\152\112\72\73\72\212",65) .. table.concat(ll1II11Ill1I,ll111l1IlI1("\90\130",40)))) or ll111l1IlI1("",113)) .. ((((# l111IlIIlI) > 0) and (ll111l1IlI1("\142\234\50\17\178\100\125\235\232\195\40\218\104\26",9) .. table.concat(l111IlIIlI,ll111l1IlI1("\187\222",190)))) or ll111l1IlI1("",132)))))))))))) end;


return l1IlIll1,# lIlIIII1ll1 end;

function l111lIIIII.game_memory(llI1I1IlIIl1l) 
local lI1lIl1lI,lIIIll1IIl=l1IIIl1Illl11.lines(llI1I1IlIIl1l.search,tonumber(llI1I1IlIIl1l.limit) or 40);
return {mode=((not lI1I1lll.gmOn) and ll111l1IlI1("\236\33\245",172)) or ((l1IIIl1Illl11.full and ll111l1IlI1("\98\209\113\106\58\7\143\219\10\202\18\208\194\91\73\104\212\61\227\245\229\242\57\80\137\244",67)) or ll111l1IlI1("\113\102\190\227\70\109\236\63\39\75\44\18\178\43\197\129\156\155\49\63",71)),remotes_known=l1IIIl1Illl11.count,matching=lIIIll1IIl,list=lIlI11l1lII(table.concat(lI1lIl1lI,ll111l1IlI1("\227",29)),9000),note=ll111l1IlI1("\232\251\106\79\120\214\34\155\253\168\250\55\85\137\248\112\247\81\217\177\213\21\165\17\1\8\121\181\168\63\46\255\43\43\186\111\12\162\86\251\143\128\156\66\56\181\144\86\215\189\47\81\53\37\137\51\49\113\86\134\161\114\79\142\71\26\150\202\165\69\243\65\174\173\175\54\11\201\241\55\183\151\26\49\21\232\99\213\205\202\109\224\161\110\106\243\87\79\215\203\133\121\216\118\75\6",142)} end;

lI1l1lIII1l1.game_memory=ll111l1IlI1("\79\82\249\108\200\196\217\107\227\171\127\84\241\104\109\245\226\213\113",209);
table.insert(lII1IIIIIIl,{name=ll111l1IlI1("\83\213\188\174\51\177\16\115\109\117\161",15),description=ll111l1IlI1("\165\243\208\86\162\75\76\173\178\34\43\249\230\58\188\241\66\121\68\255\93\219\209\199\145\19\174\109\27\142\101\118\178\147\190\117\130\107\108\65\88\194\205\10\206\95\206\209\103\15\109\210\32\234\247\251\227\54\89\140\251\120\67\91\222\190\209\22\170\26\68\107\118\172\233\42\107\239\55\35\91\46\5\232\82\138\149\151\153\18\120\161\157\73\174\160\55\85\101\98\129\62\40\8\65\205\130\91\14\159\12\11\182\195\161\83\178\172\187\161\191\102\80\136\254\55\138\159\2\119\84\130\116\222\200\49\36\241\236\48\100\173\59\118\138\238\129\96\211\65\83\81\17\133\52\237\213\79\234\178\100\26\61\247\71\191\239\193\196\18\95\216\72\151\90\76\229\130\175\21\251\47\117\122\117\242\203\0\58\251\139\209\83\46\2\135\38\223\141\240\161\106\110\173\191\107\180\172\130\191\128\34\130\10\16\88\81\194\238\39\22\223\63\126\242\207\254\173\14\246\234\196\162\74\9\219\128\31\143\138\43\88\33\240\87\9\27\6\20\178\155\93\126\188\24\27\156\252\145\80\231\82\75\176\164\113\108\247\249\127\250\240\5\126\76\247\92\219\199\154\145\1\185\105\73\140\99\50\244\146\189\118\199\109\119\4\67\155\140\8\202\11\211\140",80),parameters=lI1II1III1lII({search=l11I1l1IIl1I,limit={type=ll111l1IlI1("\202\159\95\115\148\87",9)}})});




local function lIl1Il11l1II() 
local l1lll11IlI11l={};
local ll111lIIIl=llIlI1II1Il1l:FindFirstChild(ll111l1IlI1("\136\33\156\130\159\253\51\122\191\185\110",163));
for lI1Illll1lI1,lIl1Il1IIll11 in ipairs((ll111lIIIl and ll111lIIIl:GetChildren()) or {}) do 
if lIl1Il1IIll11:IsA(ll111l1IlI1("\127\83\90\70\105\16\235\202\12",101)) then 
l1lll11IlI11l[lIl1Il1IIll11.Name]=lIl1Il1IIll11.Value end end;


return l1lll11IlI11l end;

local function llI11lIIlI1l1(ll1I1III1) 
return string.format(ll111l1IlI1("\181\146\124\164\1\15\90\231\36\111\246\152",81),ll1I1III1.X,ll1I1III1.Y,ll1I1III1.Z) end;

function l1IIIl1Illl11.recStart(lI1111II) 
if l1IIIl1Illl11.rec then 
return  end;

local lIIIIlI1Il={t0=os.clock(),steps={},remotes={},stats0=lIl1Il11l1II(),conns={},wasRunning=l1IIIl1Illl11.running,mode=lI1111II,teach={},track={},statT={}};
l1IIIl1Illl11.rec=lIIIIlI1Il;
if not l1IIIl1Illl11.running then 
task.spawn(l1IIIl1Illl11.start) end;

local function lI1III11III1l(llllI1I1l,lIl111I1111l) 
if (# lIIIIlI1Il.steps) < 400 then 
table.insert(lIIIIlI1Il.steps,{t=os.clock() - lIIIIlI1Il.t0,kind=llllI1I1l,text=lIl111I1111l}) end end;


lIIIIlI1Il.step=lI1III11III1l;
local l1IIIIl11=ll11IIIl1lIII();
if l1IIIIl11 then 
lI1III11III1l(ll111l1IlI1("\177\223\224\64\230",96),ll111l1IlI1("\99\160\150\69\171\191\56\80\205\47\138\123",202) .. llI11lIIlI1l1(l1IIIIl11.Position)) end;


local l1l1I11lllI=llIlI1II1Il1l:FindFirstChild(ll111l1IlI1("\14\110\64\246\87\221\199\192\208\6\175",192));
for ll1II1llIl1,lI111l11Ill1l in ipairs((l1l1I11lllI and l1l1I11lllI:GetChildren()) or {}) do 
if lI111l11Ill1l:IsA(ll111l1IlI1("\8\44\241\44\41\158\40\16\177",91)) then 
local ll1II1II11=lI111l11Ill1l.Value;
table.insert(lIIIIlI1Il.conns,lI111l11Ill1l.Changed:Connect(function(ll11lIl1I11) 
local lIIIIIlll111=(((type(ll11lIl1I11) == ll111l1IlI1("\252\142\188\96\199\109",48)) and (type(ll1II1II11) == ll111l1IlI1("\134\141\224\36\109\174",182))) and (ll11lIl1I11 - ll1II1II11)) or nil;
lI1III11III1l(ll111l1IlI1("\106\118\71\87",85),lI111l11Ill1l.Name .. (ll111l1IlI1("\242",112) .. (tostring(ll1II1II11) .. (ll111l1IlI1("\25\15\248\227",117) .. (tostring(ll11lIl1I11) .. ((lIIIIIlll111 and string.format(ll111l1IlI1("\3\207\22\49\238\202",12),lIIIIIlll111)) or ll111l1IlI1("",148)))))));
table.insert(lIIIIlI1Il.statT,{t=os.clock() - lIIIIlI1Il.t0,name=lI111l11Ill1l.Name,d=lIIIIIlll111});
ll1II1II11=ll11lIl1I11 end)) end end;




task.spawn(function() 
local lI1IlIIll,ll111IIl1II1;
while l1IIIl1Illl11.rec == lIIIIlI1Il do 
local lll1ll1ll1,l1lIlIllI=ll11IIIl1lIII();
if lll1ll1ll1 and l1lIlIllI then 
local lIIIl1I11II1l=l1lIlIllI.SeatPart;
if lIIIl1I11II1l ~= ll111IIl1II1 then 
lI1III11III1l(ll111l1IlI1("\170\167\135\151",149),(lIIIl1I11II1l and (ll111l1IlI1("\238\95\26\235\185\190\245",114) .. lIIIl1I11II1l:GetFullName())) or ll111l1IlI1("\228\40\231\218\31\115",172));
ll111IIl1II1=lIIIl1I11II1l end;

if (not lI1IlIIll) or ((lll1ll1ll1.Position - lI1IlIIll).Magnitude > 8) then 
if (# lIIIIlI1Il.track) < 600 then 
table.insert(lIIIIlI1Il.track,{t=os.clock() - lIIIIlI1Il.t0,pos=lll1ll1ll1.Position,seat=lIIIl1I11II1l ~= nil}) end;

if lI1IlIIll then 
lI1III11III1l(ll111l1IlI1("\83\2\203\28",59),((lIIIl1I11II1l and ll111l1IlI1("\61\48\9\21\217\194\78\6\153",21)) or ll111l1IlI1("\165\218\253\169\7\187\228\144\142\2",112)) .. llI11lIIlI1l1(lll1ll1ll1.Position)) end;

lI1IlIIll=lll1ll1ll1.Position end end;


if (os.clock() - lIIIIlI1Il.t0) > 300 then 
task.spawn(l1IIIl1Illl11.recStop);
break end;

task.wait(0.5) end end) end;



function l1IIIl1Illl11.recStop(llI11I1III11) 
local l1I111IIll=l1IIIl1Illl11.rec;
if not l1I111IIll then 
return  end;

l1IIIl1Illl11.rec=nil;
for l11ll11l,lII1lIlIlII1I in ipairs(l1I111IIll.conns) do 
lII1lIlIlII1I:Disconnect() end;

if (not l1I111IIll.wasRunning) and (not lI1I1lll.gmOn) then 
task.delay(1,function() 
if (not lI1I1lll.gmOn) and (not l1IIIl1Illl11.rec) then 
l1IIIl1Illl11.stop() end end) end;



if llI11I1III11 then 
return  end;


local lllIII1llll={};
for lI1Ill1l11l,lIl11ll1l in ipairs(l1I111IIll.steps) do 
table.insert(lllIII1llll,lIl11ll1l) end;

local lIII11Il1,ll11Il1l1lI;
for l1l1I1Ill11l,lIlll1IIlll in ipairs(l1I111IIll.remotes) do 
local lll1lIll1I=lIlll1IIlll.path .. lIlll1IIlll.args;
if (lll1lIll1I == lIII11Il1) and ll11Il1l1lI then 
ll11Il1l1lI.n=ll11Il1l1lI.n + 1 else 

ll11Il1l1lI={t=lIlll1IIlll.t,kind=ll111l1IlI1("\194\17\58\228\219\211",106),text=ll111l1IlI1("\103\109\153\38",118) .. (lIlll1IIlll.path .. (ll111l1IlI1("\58",176) .. (lIlll1IIlll.args .. ll111l1IlI1("\247",219)))),n=1};
table.insert(lllIII1llll,ll11Il1l1lI);
lIII11Il1=lll1lIll1I end end;


table.sort(lllIII1llll,function(l1111l1l1lI1,l1l1lI1111) 
return l1111l1l1lI1.t < l1l1lI1111.t end);

local lI1l111llllI1={};
for l1l111ll1I1,l1Ill11lI11l in ipairs(lllIII1llll) do 
if (# lI1l111llllI1) >= 160 then 
table.insert(lI1l111llllI1,ll111l1IlI1("\157\121\173\170\50\16\92\254\19",156));
break end;

table.insert(lI1l111llllI1,string.format(ll111l1IlI1("\166\130\38\137\119\73\14\27",65),l1Ill11lI11l.t) .. ((((l1Ill11lI11l.kind == ll111l1IlI1("\79\251\99\196\196\213",210)) and ll111l1IlI1("\116\26\194\236\63\245",217)) or ll111l1IlI1("",9)) .. (l1Ill11lI11l.text .. ((((l1Ill11lI11l.n or 1) > 1) and (ll111l1IlI1("\61\79",209) .. l1Ill11lI11l.n)) or ll111l1IlI1("",141))))) end;

local l1lI111I111l,llllII1II1l=lIl1Il11l1II(),{};
for lll1lI1lIlll,lI11lIIIll in pairs(l1lI111I111l) do 
local lIII1I1IIIl=l1I111IIll.stats0[lll1lI1lIlll];
if (lIII1I1IIIl ~= nil) and (lIII1I1IIIl ~= lI11lIIIll) then 
table.insert(llllII1II1l,lll1lI1lIlll .. (ll111l1IlI1("\208\103",4) .. (tostring(lIII1I1IIIl) .. (ll111l1IlI1("\215\243\112\31",222) .. tostring(lI11lIIIll))))) end end;


local l11l1I1l=math.floor(os.clock() - l1I111IIll.t0);
l1IIIl1Illl11.lastRecording=table.concat(lI1l111llllI1,ll111l1IlI1("\88",23));
if ((# l1I111IIll.steps) + (# l1I111IIll.remotes)) <= 1 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\163\53\249\245\226\191\49\80\138\253\97\76\93\222\183",179),Content=ll111l1IlI1("\20\152\232\228\240\52\99\192\180\102\160\26\216\166\154\53\184\3\9\24\39\234\199\36\18\229\55\106\187\212\8\163\20\247\157\130\157\26\20\172\130\94\211\187\106\79\112\206\158\43\41\114",180),Type=ll111l1IlI1("\163\53\67\133\37\146\50",239)});
return  end;

if (l1I111IIll.mode == ll111l1IlI1("\62\20\193\38\40",75)) and l1lII111l.pilot then 
l1lII111l.pilot.fromRecording(l1I111IIll,lI1l111llllI1,llllII1II1l,l11l1I1l);
return  end;

pcall(function() 
lIll1IlI:SetVisible(true);
lIll1IlI:SelectTab(l1l1llI111ll) end);

local lIllll1IlI1l=ll111l1IlI1("\78\67\114\96\180\130\59\231\61\157\236\69\36\13\190\126\169\219\182\249\25\65\158\249\122\69\95\199\176\171\64\185\22\23\38\112\179\239\63\61\241\52\46\71\101\16\190\19\140\210\222",85) .. (l11l1I1l .. (ll111l1IlI1("\34\24\104\220\114\199\241\230\244\114\85\155\251\106\93\87\192\162\133\10\171\17\3\36\72\226\232\49\47\179\123\54\74\46\65\160\23\130\155\128\148\65\60\161\143\15\168\179\39\72\116\38\194\119\105\90\65\237\185\108\66\159\26\12\166\139\233\93\229\239\185\173\241\97\8\201\239\60\203\145\26\122\95\197\103\219\158\78",160) .. (lIlI11l1lII(l1IIIl1Illl11.lastRecording,7000) .. (ll111l1IlI1("\232\180\76\7\178\150\5\158\146\33\83\59\200\132\32\110\37\63\199\154\83\53\199\4\23\155\227\239\69\242\82\228\226",167) .. (((((# llllII1II1l) > 0) and table.concat(llllII1II1l,ll111l1IlI1("\47\231",44))) or ll111l1IlI1("\115\209\206\39\53\49\49\203\130\71\99\170\27\5\214\244\229\79\240\92\69\164",242)) .. ll111l1IlI1("\173\250\75\29\43\214\34\155\241\251\189\63\86\152\176\35\152\112\235\255\157\19\164\67\27\15\100\178\235\52\111\231\47\47\170\111\1\185\19\160\216\159\149\87\108\236\182\3\147\183\42\31\61\49\135\47\35\119\29\212\135\81\31\199\72\26\159\223\170\68\243\94\183\188\184\54\12\196\250\99\228\159\3\122\21\209\103\218\147\152\56\245\173\60\123\187\98\46\236\234\200\121\194\118\75\8\92\152\60\172\222\17\208\235\99\26\59\242\85\163\237\224\204\5\92\144\86\211\70\93\158\157\160\21\185\1\124\109\121\255\150\76\12\232\62\206\14\45\16\139\41\151\141\139\173\50\96\189\187\51\168\160\50\182\197\36\147\35\23\26\9\150\205\5\95\192\27\55\173\212\230\234\70\162\166\185\129\95\28\213\140\64\203\206\10\74\105\211\123\214\44\58\36\186\216\94\122\179\123\23\141\254\193\79\233\77\8\87\191\38\43\253\226\54\245\239\48\47\108\240\22\250\204\136\218\31\174\105\76\195\68\113\227\154\161\110\207\109\111\56\76\129\201\21\193\83\198\192\90\79\36\145\55\154\246\168\181\53\87\128\179\102\180\74\130\255\134\3\170\15\68\88\121\180\233\53\33\191\103\45\178\46\12\187\95\255\216\132\146\89\104\236\150\87\215\169\39\75\125\102\135\55\104\52\8\199\155\72\79\130\71\29\222\205\224\66\225\86\189\166\253\101\29\222\233\38\229\222\13\126\89\202\117\152\136\209\43\166\161\104\47\186\116\46\255\175\202\120\211\62\76\65\80\147\120\237\220\23\222\241\96\95\125\245\86\226\255\246\129\70\77\141\90\154\87\2\158\128\181\19\184\95\56\124\120\186\221\28\48\241\35\151\2\127\17\137\102\138\156\216\194\8\75\153\239\100\175\171\48\239\145\62\147\115\11\31\20\194\251\36\95\215\2\44\160\204\181\169\8\237\232\155\133\67\11\215\207\84\134\131\27\112\104\211\123\220\42\49\125\255\158\12\126\173\55\31\156\248\192\75\227\77\92\24\164\117\104\233\225\48\235\235\127\125\11\182\98\251\221\198\157\27\185\103\90\188\85\107\250\139\186\104\134\116\97\108\69\198\201\92\204\31\194\207\76\79\43\151\59\150\184\233\243\50\24\141\255\108\185\91\131\179\156\8\163\67\9\26\98\179\252\102\111\250\51\110\172\58\11\165\86\178\216\152\143\89\119\170\223\87\146\173\58\31\116\40\130\99\58\61\11\211\155\89\28\147\4\1\154\202\165\66\254\82\172\232\190\126\25\194\248\38\228\222\0\112\65\206\111\205\207\152\101\225\161\106\106\243\106\107\255\252\208\100\211\51\81\78\29\130\48\233\159\4\214\247\96\95\60\245\6\237\231\236\141\15\70\220\67\150\70\74\219\157\182\2\183\7\107\33\51\246\236\9\51\239\119\211\75\127\2\142\39\151\200\140\229\35\40\172\189\124\168\168\126\162\128\55\133\38\10\13\25\152\184\2\26\213\18\44\238\217\252\180\3\227\169\182\148\82\0\213\129\84\199\158\31\70\97\152",142))))));



if lllI1IIl1.running then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\154\15\170\24\8\32\100\176\228\68\43\254\62\52\72",34),Content=ll111l1IlI1("\166\243\212\2\195\118\4\173\178\34\46\237\248\38\181\162\59\100\84\224\18\221\209\215\222\0\184\97\85\136\43\123\225\219\186\103\210\107\62\4\85\131\220\88\137\61\206\203\110\15\97\148\32\224\249\180\253\51\79\156\251\125\78\81\221\169\149\11\172\24\70\42",80),Type=ll111l1IlI1("\215\229\213\21\214\200\97",122)});
l1IIIl1Illl11.pending=lIllll1IlI1l;
return  end;

task.spawn(lllIIlIl1,lIllll1IlI1l) end;


function l1IIIl1Illl11.recRemote(l1II1llI1l,llI1lll1) 
local llII1ll1lllI=l1IIIl1Illl11.rec;
if ((not llII1ll1lllI) or (l1II1llI1l.d ~= ll111l1IlI1("\86\87\178",117))) or ((# llII1ll1lllI.remotes) >= 300) then 
return  end;

local ll1lIll1ll=string.lower(tostring(llI1lll1));
for l11111l1lIlII,llIl1I11lI1l in ipairs({ll111l1IlI1("\28\29\97\163\229\57\59\225\62",54),ll111l1IlI1("\140\72\141\85\69\223\136\183\29\187\99",251),ll111l1IlI1("\181\114\100",45),ll111l1IlI1("\206\227\74\13\160\167",113),ll111l1IlI1("\228\239\115\106\87\247",174),ll111l1IlI1("\99\5\32\158\43\251\253\247\226",160),ll111l1IlI1("\120\78\225\86\229\223\220\218\23\174\107\78\143",193),ll111l1IlI1("\224\198\122\211\114\72\91\86\150",65),ll111l1IlI1("\64\111\182\142\83\156\185\36",185),ll111l1IlI1("\157\174\6\191",33),ll111l1IlI1("\86\8\220\11\24\158\204\226\64",59),ll111l1IlI1("\126\216\22\25\159",60),ll111l1IlI1("\175\104\188\81",236)}) do 
if string.find(ll1lIll1ll,llIl1I11lI1l,1,true) then 
return  end end;


local l1lll1lI1={};
for lIIIllllIlIl1=1,math.min(l1II1llI1l.a.n or (# l1II1llI1l.a),6) do 
l1lll1lI1[lIIIllllIlIl1]=l11l1I11l(l1II1llI1l.a[lIIIllllIlIl1],0) end;

table.insert(llII1ll1lllI.remotes,{t=l1II1llI1l.t - llII1ll1lllI.t0,path=llI1lll1,args=string.sub(table.concat(l1lll1lI1,ll111l1IlI1("\241\215",17)),1,160)}) end;



local llIIIII1IIl1;
local function lI1IlllIl111l(l1II1lIIl11) 
if llIIIII1IIl1 then 
llIIIII1IIl1:Destroy();
llIIIII1IIl1=nil end;

if not l1II1lIIl11 then 
return  end;

llIIIII1IIl1=Instance.new(ll111l1IlI1("\182\238\217\102\240\90\64\64\94\156",64));
llIIIII1IIl1.Name=ll111l1IlI1("\220\248\11\66\131\167\155\68\102\209\178",215);
llIIIII1IIl1.AnchorPoint=Vector2.new(0.5,0);
llIIIII1IIl1.Position=UDim2.new(0.5,0,0,8);
llIIIII1IIl1.Size=UDim2.new(0,190,0,36);
llIIIII1IIl1.BackgroundColor3=Color3.fromRGB(20,20,24);
llIIIII1IIl1.BackgroundTransparency=0.15;
llIIIII1IIl1.AutoButtonColor=false;
llIIIII1IIl1.Font=Enum.Font.GothamBold;
llIIIII1IIl1.TextSize=13;
llIIIII1IIl1.TextColor3=Color3.new(1,1,1);
llIIIII1IIl1.ZIndex=50;
llIIIII1IIl1.Parent=l1IIl11I1l.Gui;
local lIII11IIIlI=Instance.new(ll111l1IlI1("\29\17\46\201\154\82\10\193",22));
lIII11IIIlI.CornerRadius=UDim.new(1,0);
lIII11IIIlI.Parent=llIIIII1IIl1;
local l11lIIll=Instance.new(ll111l1IlI1("\207\126\143\184\171\117\47\197",116));
l11lIIll.Color=Color3.fromRGB(235,60,60);
l11lIIll.Thickness=1.5;
l11lIIll.Parent=llIIIII1IIl1;
local lIIlI1l1lI=llIIIII1IIl1;
task.spawn(function() 
while (llIIIII1IIl1 == lIIlI1l1lI) and l1IIIl1Illl11.rec do 
local llIIIlI11ll=math.floor(os.clock() - l1IIIl1Illl11.rec.t0);
lIIlI1l1lI.Text=string.format(ll111l1IlI1("\220\248\46\169\188\41\29\105\161\20\175\226\186\143\64\90\159\93\221\77\67\156\154\183\27\164",139),math.floor(llIIIlI11ll / 60),llIIIlI11ll % 60);
task.wait(0.5) end end);


llIIIII1IIl1.MouseButton1Click:Connect(function() 
lI1IlllIl111l(false);
l1IIIl1Illl11.recStop() end) end;


l1IIIl1Illl11.showPill=lI1IlllIl111l;
l1IIl11I1l:OnUnload(function() 
lI1IlllIl111l(false);
if l1IIIl1Illl11.rec then 
l1IIIl1Illl11.recStop(true) end end);




local l1lllI1I1I=l1I1I1llll1:Section(ll111l1IlI1("\0\47\179\42\69\187\19\190\151\154\132",110));
l1IIIl1Illl11.label=l1lllI1I1I:Label(ll111l1IlI1("\165\33\42\114\73\254\129\66\125\151\10\30\218\252\231\10\251\89\184\236\179\111\55\212\163\55\255\155\19\57\25\243\126\135\192\217\40\248\186\99\19\163\107\99\233\211\206\107\215\114\28\69\87\218\208\232\198\71\209\251\105\8\62\136\69\242\226\248\135",4));
local lI1lll1l1Il=l1lllI1I1I:Toggle({Name=ll111l1IlI1("\38\177\96\115\103\125\181\204\78\41\229\192\207\12\62\18\137\33",51),Flag=ll111l1IlI1("\121\96\146\119",27),Default=false,Callback=function(ll1l1Il1lI) 
if ll1l1Il1lI then 
task.spawn(l1IIIl1Illl11.start) elseif l1IIIl1Illl11.running then 

l1IIIl1Illl11.stop() end end});


local lI1111II1=lI1lll1l1Il:Panel();
lI1111II1:Toggle({Name=ll111l1IlI1("\117\248\190\185\234\173\117\29\193\239\41\201\139\4\120\71\132\112\213\195\154\60\229\188\104\104\175\57\127\249\231\199\103",115),Flag=ll111l1IlI1("\9\48\196\199\223\67\52\26\138\35",107),Default=true});
lI1111II1:Label(ll111l1IlI1("\175\38\47\52\73\206\157\86\117\210\17\15\148\231\169\73\251\91\176\236\176\105\100\211\226\49\246\158\74\108\87\249\111\156\140\206\44\250\177\113\71\164\35\107\232\150\137\101\212\123\69\12\90\149\209\238\215\2\215\180\42\32\49\155\94\167\229\239\137\4\81\134\182\133\3\89\219\165\172\14\244\87\76\109\112\190\164\18\38\234\60\206\79\48\89\187\56\130\204\145\232\56\127\181\151\55\162\164\62\19\135\47\140\50\14\76\12\201\129\36\77",4));
lI1111II1:Button({Name=ll111l1IlI1("\10\61\38\42\140\159\79\116\166\31\9",5),Action=ll111l1IlI1("\10\61\38\42",5),Callback=function() 
local l1I111I1l=l1IIIl1Illl11.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1I111I1l,ll111l1IlI1("\184",247))) end;

l1IIl11I1l:Notify({Title=ll111l1IlI1("\16\223\67\58\85\139\35\142\135\138\244",126),Content=(# l1I111I1l) .. ll111l1IlI1("\50\9\52\239\77\235\225\215\129\1\67\136\66\154\95\12",176)}) end});

local llIl1lI1lI11=0;
lI1111II1:Button({Name=ll111l1IlI1("\39\70\151\176\131\5\92\208\132\180\72\191\16\119\107",233),Action=ll111l1IlI1("\107\84\168\103\58",118),Danger=true,Callback=function() 
if (os.clock() - llIl1lI1lI11) > 4 then 
llIl1lI1lI11=os.clock();
l1IIl11I1l:Notify({Title=ll111l1IlI1("\21\90\124\39\194\50\33\9\14\208\149",240),Content=ll111l1IlI1("\69\179\204\72\24\227\206\211\64\123\16\133\35\150\138\164\246\43\120\176\162\113\251\246\130\184\132\49\157\1\16\7\95",88),Type=ll111l1IlI1("\89\124\191\7\21\130\254",43)});
return  end;

l1IIIl1Illl11.clear();
l1IIl11I1l:Notify({Title=ll111l1IlI1("\215\53\26\206\111\59\179\218\2\188\7",74),Content=ll111l1IlI1("\139\180\136\71\26\217\139\19\129\129\12\15\113\222\127\192\120\47\60\251\157\2",150)}) end});

local lllI1lII111=l1I1I1llll1:Section(ll111l1IlI1("\61\166\184\191\129\10\21\222\247\23\143\143\27\97\103",132));
lllI1lII111:Label(ll111l1IlI1("\42\204\13\153\254\89\10\44\134\48\161\182\238\240\112\74\134\184\45\93\84\197\183\148\68\171\19\5\31\47\232\249\63\33\246\117\108\172\59\6\167\7\193\214\137\144\92\114\171\158\89\229\252\63\92\127\40\202\115\104\115\67\128\154\86\8\211\89\24\157\217\163\64\252\168\246\184\186\116\94\252\216\14\201\158\13\107\29\132\80\213\195\154\14\201\238\124\120\180\117\104\239\169\194\52\199\90\95\94\92\152\126\250\213\12\253\188\126\28\35\225\69\233\245\186\198\20\0",123));
lllI1lII111:Button({Name=ll111l1IlI1("\21\43\189\32\23\178",110),Action=ll111l1IlI1("\32\126\82\205\112\219",208),Callback=function() 
if l1IIIl1Illl11.rec then 
return  end;

l1IIIl1Illl11.recStart();
lI1IlllIl111l(true);
pcall(function() 
lIll1IlI:SetVisible(false) end) end});


lllI1lII111:Button({Name=ll111l1IlI1("\120\226\213\192\221\90\66\114\76\138\19\118\235\144\173\90\216\98\111\115\91\142\221\30\52",212),Action=ll111l1IlI1("\166\49\72\119\216",223),Callback=function() 
if l1IIIl1Illl11.pending and (not lllI1IIl1.running) then 
local lllIl11l1lIl=l1IIIl1Illl11.pending;
l1IIIl1Illl11.pending=nil;
pcall(function() 
lIll1IlI:SelectTab(l1l1llI111ll) end);

task.spawn(lllIIlIl1,lllIl11l1lIl) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\64\31\154\252\221\6\231\77\76\24\161\99\41\238\225",62),Content=(l1IIIl1Illl11.pending and ll111l1IlI1("\253\37\53\240\244\38\224\9\170\226\132\150\79\27\148",93)) or ll111l1IlI1("\44\8\152\145\39\12\209\24\10\163\129\233\89\15\170\188\182\190\70\17\152",39)}) end end});


l1lllI1I1I:Button({Name=ll111l1IlI1("\85\9\201\161\53\253\157\72\92\126\184\127\201\203\202\107\237\190\50\93\180\100\122\246\232\195",153),Action=ll111l1IlI1("\255\158\86\217\173\53",187),Callback=function() 
pcall(function() 
lIll1IlI:SelectTab(l1l1llI111ll) end);

task.spawn(lllIIlIl1,ll111l1IlI1("\31\2\169\28\241\157\143\150\81\69\175\132\76\154\170\49\29\118\214\140\97\47\38\27\200\139\91\127\145\12\6\216\221\235\73\241\95\250\185\180\102\30\209\161\41\250\143\72\105\95\241\123\129\205\223\38\225\234\101\94\163\110\123\162\173\208\96\217\101\26\75\90\151\50\162\200\12\197\247\122\9\54\150\92\161\248\251\198\11\94\151\241\149\74\77\203\193\231\31\176\16\110\46\111\166\211\5\38\228\39\203\8\52\3\244\104\128\132\154\171\51\98\179\133\49\166\167\45\161\131\104\154\52\90\15\14\192\245\47\0\213\16\60\232\206\246\94\13\173\179\240\203\119\2\221\227\69\197\132\17\94\115\134",129)) end});

task.spawn(function() 
while not l1IIIl1Illl11.dead do 
if lI1I1lll.gmOn and l1IIIl1Illl11.running then 
local lI1l1llIlIl1=0;
for l1lll11Ill,ll1Illl1l1 in pairs(l1IIIl1Illl11.entries) do 
lI1l1llIlIl1=lI1l1llIlIl1 + ll1Illl1l1.n end;

l1IIIl1Illl11.label:Set(((l1IIIl1Illl11.full and ll111l1IlI1("\21\2\207\198\26\62\38\142\63",124)) or ll111l1IlI1("\128\150\69\79\154\190\166\14\191",252)) .. (ll111l1IlI1("\4\164\255\145\26\239",99) .. (l1IIIl1Illl11.count .. (ll111l1IlI1("\77\53\141\53\158\238\235\232\116\26\32\118\33\245",161) .. (lI1l1llIlIl1 .. ll111l1IlI1("\24\75\92\154\52\255",102)))))) end;

task.wait(3) end end);


l1IIl11I1l:OnUnload(function() 
l1IIIl1Illl11.dead=true end) end;


l1lII111l.buildGM();





l1lII111l.buildPilot=function() 
local lIl1II1ll={running=false,paused=false,status=ll111l1IlI1("\0\137\156\21",189),log={},deaths=0,cycles=0};
l1lII111l.pilot=lIl1II1ll;
local lll1I111llll=game:GetService(ll111l1IlI1("\24\57\25\206\142\85\1\215\14\0\153\252\224\68\224\90\187\173",22));
local lII1Ill1lI=game:GetService(ll111l1IlI1("\68\18\35\246\87\254\232\237\207\18\89\140\102\158\85\67\229\142\179",176));
local l1lllIl1I1l1l=game:GetService(ll111l1IlI1("\184\61\155\41\9\14\21\203\148\23\2\201\9\15\165\194",2));
local lIIIlIlI=ll111l1IlI1("\124\52\18\150\55\141\138\225\174\48\99\173\191\122\168\237",144) .. (tostring(game.GameId) .. ll111l1IlI1("\51\93\235\103\207",209));
do 
local l1111lIl11,ll1ll1l1lI1II=pcall(function() 
return ((isfile and isfile(lIIIlIlI)) and readfile(lIIIlIlI)) or nil end);

local llI11lI11Il,lIllIll1lll1I=pcall(l1I11II1.JSONDecode,l1I11II1,(l1111lIl11 and ll1ll1l1lI1II) or ll111l1IlI1("",49));
lIl1II1ll.routes=((llI11lI11Il and (type(lIllIll1lll1I) == ll111l1IlI1("\148\37\5\215\26",58))) and lIllIll1lll1I) or {};
lIl1II1ll.routes.spots=lIl1II1ll.routes.spots or {};
lIl1II1ll.routes.paths=lIl1II1ll.routes.paths or {} end;

local function lIll1I11ll1() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll111l1IlI1("\247\205\37\55\233\176\116\108\246\111\111\149\241\218\99",245))) then 
makefolder(ll111l1IlI1("\215\237\197\215\9\80\148\76\214\79\79\245\145\186\3",213)) end;

writefile(lIIIlIlI,lI1l1l1III(lIl1II1ll.routes)) end) end;


local function l1Il1Il1II1() 
local llI11IIl1I1ll=llIlI1II1Il1l.Character;
return llI11IIl1I1ll,llI11IIl1I1ll and llI11IIl1I1ll:FindFirstChild(ll111l1IlI1("\101\251\83\250\238\207\204\26\114\107\72\143\111\71\244\147",194)),llI11IIl1I1ll and llI11IIl1I1ll:FindFirstChildOfClass(ll111l1IlI1("\176\157\144\87\118\163\150\71",166)) end;

local function l1l1IllI1Il(ll1Ill1lll1I) 
table.insert(lIl1II1ll.log,tostring(math.floor(os.clock() - (lIl1II1ll.t0 or os.clock()))) .. (ll111l1IlI1("\84\14",14) .. tostring(ll1Ill1lll1I)));
if (# lIl1II1ll.log) > 40 then 
table.remove(lIl1II1ll.log,1) end end;


local function llIlII1lIl(l1lIlI111I1l) 
return Vector3.new(l1lIlI111I1l.X,0,l1lIlI111I1l.Z) end;

local function lI1lIll1(lllI1IlI11) 
if typeof(lllI1IlI11) == ll111l1IlI1("\241\203\93\27\42\132\101",142) then 
return lllI1IlI11 end;

if type(lllI1IlI11) == ll111l1IlI1("\65\47\3\139\44\152",144) then 
local lIlI111IlII=lIl1II1ll.routes.spots[lllI1IlI11];
if lIlI111IlII then 
return Vector3.new(lIlI111IlII[1],lIlI111IlII[2],lIlI111IlII[3]) end;

return lll1IlII1I1(llI1l1lI1lI11(lllI1IlI11)) end;

if type(lllI1IlI11) == ll111l1IlI1("\37\243\158\68\126",24) then 
if (type(lllI1IlI11[1]) == ll111l1IlI1("\202\9\18\169\203\248",77)) and (not tonumber(lllI1IlI11[1])) then 
return lI1lIll1(lllI1IlI11[1]) end;

local l1lIlll1l,lIlI1III,lII1IlII11I=tonumber(lllI1IlI11.x or lllI1IlI11[1]),tonumber(lllI1IlI11.y or lllI1IlI11[2]),tonumber(lllI1IlI11.z or lllI1IlI11[3]);
if (l1lIlll1l and lIlI1III) and lII1IlII11I then 
return Vector3.new(l1lIlll1l,lIlI1III,lII1IlII11I) end;

if lllI1IlI11.spot then 
return lI1lIll1(lllI1IlI11.spot) end;

if lllI1IlI11.path then 
return lI1lIll1(lllI1IlI11.path) end end;


return nil end;

local function llII1IIIlI11(l1lllI1I) 
return math.floor(l1lllI1I.X / 24) .. (ll111l1IlI1("\214",20) .. math.floor(l1lllI1I.Z / 24)) end;


lIl1II1ll.ok=function() 
while lIl1II1ll.running and lIl1II1ll.paused do 
task.wait(0.1) end;

return lIl1II1ll.running end;

local l1llI1I1IIll={};
local function l1I1Ill1ll(l1IIll1IIl,lllIIIll) 
if (l1llI1I1IIll[l1IIll1IIl] or false) ~= lllIIIll then 
l1llI1I1IIll[l1IIll1IIl]=lllIIIll;
lIl1II1ll.myKeys=os.clock();
pcall(lII1Ill1lI.SendKeyEvent,lII1Ill1lI,lllIIIll,l1IIll1IIl,false,game) end end;


local function l111IIlI111() 
for llIIIl1llll1l,ll1l1IllIIl1 in pairs(l1llI1I1IIll) do 
if ll1l1IllIIl1 then 
l1I1Ill1ll(llIIIl1llll1l,false) end end end;



lIl1II1ll.conns={};
table.insert(lIl1II1ll.conns,l1lllIl1I1l1l.InputBegan:Connect(function(l1l11IIlIlIl1) 
if (not lIl1II1ll.running) or lIl1II1ll.paused then 
return  end;

local llIIl1II=l1l11IIlIlIl1.UserInputType;
local l11l11I11l=lIl1II1ll.myKeys and ((os.clock() - lIl1II1ll.myKeys) < 0.05);
if llIIl1II == Enum.UserInputType.Touch then 
local lIll1ll1lI1I=l1l11IIlIlIl1.Position;
local lIl11IllI11l=lIl1II1ll.pill and lIl1II1ll.pill.AbsolutePosition;
local ll1lIlllIIIII=lIl1II1ll.pill and lIl1II1ll.pill.AbsoluteSize;
local l11I11ll1111I=(((lIl11IllI11l and (lIll1ll1lI1I.X >= lIl11IllI11l.X)) and (lIll1ll1lI1I.X <= (lIl11IllI11l.X + ll1lIlllIIIII.X))) and (lIll1ll1lI1I.Y >= (lIl11IllI11l.Y - 60))) and (lIll1ll1lI1I.Y <= ((lIl11IllI11l.Y + ll1lIlllIIIII.Y) + 60));
if (not l11I11ll1111I) and (not lIll1IlI._visible) then 
lIl1II1ll.pause(ll111l1IlI1("\52\129\43\219\148\239\240\61\104\129\163\59\171\174\195\231\142\61\188\14\21\30",162)) end elseif (llIIl1II == Enum.UserInputType.Keyboard) and (not l11l11I11l) then 


local l11l1lI1II1l=l1l11IIlIlIl1.KeyCode;
if ((((l11l1lI1II1l == Enum.KeyCode.W) or (l11l1lI1II1l == Enum.KeyCode.A)) or (l11l1lI1II1l == Enum.KeyCode.S)) or (l11l1lI1II1l == Enum.KeyCode.D)) or (l11l1lI1II1l == Enum.KeyCode.Space) then 
lIl1II1ll.pause(ll111l1IlI1("\157\197\7\113\5\202\199\83\77\40\158\61\131",105)) end end end));





function lIl1II1ll.radar(l1llIIIlI1,lllI1lIll11,llIl1II1,lIllI1II1l1) 
local ll1lIlIIII1lI=RaycastParams.new();
ll1lIlIIII1lI.FilterType=Enum.RaycastFilterType.Exclude;
ll1lIlIIII1lI.FilterDescendantsInstances=lIllI1II1l1;
local llI111IIllIl={};
for l1llllllll11,lIl1lIllIII in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local ll11lI1IlII=(CFrame.Angles(0,math.rad(lIl1lIllIII),0) * llIlII1lIl(lllI1lIll11).Unit) * llIl1II1;
local lI1lllI1=workspace:Raycast(l1llIIIlI1,ll11lI1IlII,ll1lIlIIII1lI);
llI111IIllIl[lIl1lIllIII]=(lI1lllI1 and (lI1lllI1.Position - l1llIIIlI1).Magnitude) or llIl1II1 end;

local l1ll11Il1I1=workspace:Raycast(l1llIIIlI1 - Vector3.new(0,2.2,0),llIlII1lIl(lllI1lIll11).Unit * 4,ll1lIlIIII1lI);
llI111IIllIl.low=(l1ll11Il1I1 and (l1ll11Il1I1.Position - l1llIIIlI1).Magnitude) or nil;
local l1l1l11IIl1=workspace:Raycast(l1llIIIlI1 + (llIlII1lIl(lllI1lIll11).Unit * 6),Vector3.new(0,- 40,0),ll1lIlIIII1lI);
llI111IIllIl.drop=l1l1l11IIl1 == nil;
llI111IIllIl.front=math.min(llI111IIllIl[- 10],llI111IIllIl[0],llI111IIllIl[10]);
llI111IIllIl.left=math.min(llI111IIllIl[- 50],llI111IIllIl[- 25]);
llI111IIllIl.right=math.min(llI111IIllIl[50],llI111IIllIl[25]);
return llI111IIllIl end;



local function lIIlIlI1l(l1l1IIll1l1,lllI1I1llI,lllII1lIll) 
local l1IIllIl1l=llII1IIIlI11(l1l1IIll1l1) .. (ll111l1IlI1("\202",207) .. llII1IIIlI11(lllI1I1llI));
local llIIlI11I1II=lIl1II1ll.routes.paths[l1IIllIl1l];
if llIIlI11I1II then 
local l11I1IIII1lI={};
for lIll11IllI,llIlIlIlIl1I in ipairs(llIIlI11I1II) do 
table.insert(l11I1IIII1lI,{Position=Vector3.new(llIlIlIlIl1I[1],llIlIlIlIl1I[2],llIlIlIlIl1I[3]),Action=((llIlIlIlIl1I[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l11I1IIII1lI,{Position=lllI1I1llI,Action=Enum.PathWaypointAction.Walk});
return l11I1IIII1lI,l1IIllIl1l,true end;

local llI11lIl1lI=lll1I111llll:CreatePath({AgentRadius=lllII1lIll or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local ll1lIlIlI=pcall(llI11lIl1lI.ComputeAsync,llI11lIl1lI,l1l1IIll1l1,lllI1I1llI);
if ll1lIlIlI and (llI11lIl1lI.Status == Enum.PathStatus.Success) then 
return llI11lIl1lI:GetWaypoints(),l1IIllIl1l,false end;

return {{Position=lllI1I1llI,Action=Enum.PathWaypointAction.Walk}},l1IIllIl1l,false end;

local function lI1lllIl1(lIl1lI1Il1,lII1IlI1I11l) 
local l1lIllll111,l11l11IIl1II={},0;
for lll11I1Il,llII11llIl1I1 in ipairs(lII1IlI1I11l) do 
if ((lll11I1Il % 2) == 0) or (llII11llIl1I1.Action == Enum.PathWaypointAction.Jump) then 
l11l11IIl1II=l11l11IIl1II + 1;
table.insert(l1lIllll111,{math.floor(llII11llIl1I1.Position.X),math.floor(llII11llIl1I1.Position.Y),math.floor(llII11llIl1I1.Position.Z),((llII11llIl1I1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l11l11IIl1II > 1) and (l11l11IIl1II < 200) then 
lIl1II1ll.routes.paths[lIl1lI1Il1]=l1lIllll111;
local lll11llI1I1=0;
for lI1ll1lIl in pairs(lIl1II1ll.routes.paths) do 
lll11llI1I1=lll11llI1I1 + 1 end;

if lll11llI1I1 > 300 then 
lIl1II1ll.routes.paths[next(lIl1II1ll.routes.paths)]=nil end;

lIll1I11ll1() end end;


function lIl1II1ll.walkTo(lllllIlI1l,ll1IlI1I) 
ll1IlI1I=ll1IlI1I or 4;
local ll1IlIIlII,lllIll1lI,lllll1II1=l1Il1Il1II1();
if not (lllIll1lI and lllll1II1) then 
return false,ll111l1IlI1("\103\66\16\211\189\174\18\161\26\22\99\113",253) end;

if lllll1II1.SeatPart then 
lllll1II1.Sit=false;
task.wait(0.4) end;

local lIIIl1lIlI11l=0;
while lIIIl1lIlI11l <= 3 do 
local lI1ll111l11lI,llIIlI1I1IIl,ll1lI1I1II1I=lIIlIlI1l(lllIll1lI.Position,lllllIlI1l);
local lIlI1lI1I1llI=true;
for l1111II1=2,# lI1ll111l11lI do 
local l1ll1l1l1=lI1ll111l11lI[l1111II1];
if l1ll1l1l1.Action == Enum.PathWaypointAction.Jump then 
lllll1II1.Jump=true end;

lllll1II1:MoveTo(l1ll1l1l1.Position);
local l11l1lI1I1ll,lIlIl1I1Il,llI1lll11,l1I1lI1IlIl1=os.clock(),lllIll1lI.Position,os.clock(),0;
while (llIlII1lIl(lllIll1lI.Position) - llIlII1lIl(l1ll1l1l1.Position)).Magnitude > 3.5 do 
if not lIl1II1ll.ok() then 
lllll1II1:MoveTo(lllIll1lI.Position);
return false,ll111l1IlI1("\241\243\55\118\150\160\97",199) end;

if lllll1II1.Health <= 0 then 
return false,ll111l1IlI1("\197\11\73\156",232) end;

local lII1111I=lIl1II1ll.radar(lllIll1lI.Position,((lllll1II1.MoveDirection.Magnitude > 0.1) and lllll1II1.MoveDirection) or lllIll1lI.CFrame.LookVector,6,{ll1IlIIlII});
if lII1111I.low and (lII1111I.front > 4) then 
lllll1II1.Jump=true end;

if (os.clock() - llI1lll11) > 1.2 then 
if (lllIll1lI.Position - lIlIl1I1Il).Magnitude < 1 then 
l1I1lI1IlIl1=l1I1lI1IlIl1 + 1;
if l1I1lI1IlIl1 == 1 then 
lllll1II1.Jump=true elseif l1I1lI1IlIl1 == 2 then 

local ll1Il1IllIIl=((lII1111I.left > lII1111I.right) and (- 1)) or 1;
lllll1II1:MoveTo(lllIll1lI.Position + ((lllIll1lI.CFrame.RightVector * ll1Il1IllIIl) * 6));
task.wait(0.6);
lllll1II1:MoveTo(l1ll1l1l1.Position) else 

lIlI1lI1I1llI=false;
break end end;


lIlIl1I1Il,llI1lll11=lllIll1lI.Position,os.clock() end;

if (os.clock() - l11l1lI1I1ll) > (6 + (((l1ll1l1l1.Position - lllIll1lI.Position).Magnitude / math.max(8,lllll1II1.WalkSpeed)) * 2)) then 
lIlI1lI1I1llI=false;
break end;

lllll1II1:MoveTo(l1ll1l1l1.Position);
task.wait(0.1) end;

if not lIlI1lI1I1llI then 
break end end;


if lIlI1lI1I1llI and ((llIlII1lIl(lllIll1lI.Position) - llIlII1lIl(lllllIlI1l)).Magnitude <= (ll1IlI1I + 3)) then 
if not ll1lI1I1II1I then 
lI1lllIl1(llIIlI1I1IIl,lI1ll111l11lI) end;

return true end;

if ll1lI1I1II1I then 
lIl1II1ll.routes.paths[llIIlI1I1IIl]=nil end;

lIIIl1lIlI11l=lIIIl1lIlI11l + 1;
l1l1IllI1Il(ll111l1IlI1("\128\191\34\84\47\102\149\55\61\59\6\138\200\82\10\196\71\30\159\219\237\22\190",222) .. (lIIIl1lIlI11l .. ll111l1IlI1("\131",68))) end;

return false,ll111l1IlI1("\139\156\136\85\115",166) end;



local function ll1llII1lIlI() 
local lIlll1lIlI1II,lII1I11Il,lII1l111ll1Il=l1Il1Il1II1();
local l1I11I1lI=lII1l111ll1Il and lII1l111ll1Il.SeatPart;
if not l1I11I1lI then 
return nil end;

return l1I11I1lI,l1I11I1lI.AssemblyRootPart or l1I11I1lI end;

local function lIIl1III1(lllll11ll,lIlIlllI11) 

lIl1II1ll.phase=((lIl1II1ll.phase or 0) + 0.18) % 1;
local lIlI1lll11IIl=(math.abs(lllll11ll) > lIl1II1ll.phase) or (math.abs(lllll11ll) > 0.9);
local l1lI1I1IlIl1=(math.abs(lIlIlllI11) > lIl1II1ll.phase) or (math.abs(lIlIlllI11) > 0.85);
l1I1Ill1ll(Enum.KeyCode.W,(lllll11ll > 0.05) and lIlI1lll11IIl);
l1I1Ill1ll(Enum.KeyCode.S,(lllll11ll < (- 0.05)) and lIlI1lll11IIl);
l1I1Ill1ll(Enum.KeyCode.D,(lIlIlllI11 > 0.08) and l1lI1I1IlIl1);
l1I1Ill1ll(Enum.KeyCode.A,(lIlIlllI11 < (- 0.08)) and l1lI1I1IlIl1);
local l1II1lI111=ll1llII1lIlI();
if l1II1lI111 and l1II1lI111:IsA(ll111l1IlI1("\132\222\249\171\1\179\161\183\132\67\24",112)) then 
pcall(function() 
l1II1lI111.ThrottleFloat=lllll11ll;
l1II1lI111.SteerFloat=lIlIlllI11 end) end end;



function lIl1II1ll.driveTo(lIl11lllllI11,l1lIlIl1l11) 
l1lIlIl1l11=l1lIlIl1l11 or 14;
local ll11III1IlII,lI1l1lIl1lI=ll1llII1lIlI();
if not ll11III1IlII then 
return false,ll111l1IlI1("\160\146\89\233\181\34\25\114\100\146\56\46\51\12\204\139",203) end;

local l11lIl1Ill1=llIlI1II1Il1l.Character;
local lI1lll1I1=ll11III1IlII:FindFirstAncestorOfClass(ll111l1IlI1("\36\226\244\117\25",157));
local llIlII1Ill1l1,lIlIl1lIlIl1,l1I11llll=lIIlIlI1l(lI1l1lIl1lI.Position,lIl11lllllI11,8);
local lI1l1lI11={};
for lIIlI1II,llI111IlI11II in ipairs(llIlII1Ill1l1) do 
table.insert(lI1l1lI11,llI111IlI11II.Position) end;

table.insert(lI1l1lI11,lIl11lllllI11);
local ll1Il11Ill11I,lllIII1lI=1,os.clock();
local l1Il1l1111l,lIII11l111Il;
local llI111Il1I=40 + ((lIl11lllllI11 - lI1l1lIl1lI.Position).Magnitude / 8);
while true do 
if not lIl1II1ll.ok() then 
lIIl1III1(0,0);
l111IIlI111();
return false,ll111l1IlI1("\249\83\67\76\185\111\48",100) end;

ll11III1IlII,lI1l1lIl1lI=ll1llII1lIlI();
if not ll11III1IlII then 
l111IIlI111();
return false,ll111l1IlI1("\11\11\152\219\165\66\254\86\248\190\184\126\17\207\243\38",78) end;

local lI1Il1I1I1l,llIll11I=lI1l1lIl1lI.Position,ll11III1IlII.CFrame;
local ll11lIIIllI1=lI1l1lIl1lI.AssemblyLinearVelocity.Magnitude;
local lI11l1IIlI1I=(llIlII1lIl(lIl11lllllI11) - llIlII1lIl(lI1Il1I1I1l)).Magnitude;
if lI11l1IIlI1I <= l1lIlIl1l11 then 
lIIl1III1(- 1,0);
local llII111I11llI=os.clock();
while (lI1l1lIl1lI.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - llII111I11llI) < 3) do 
task.wait() end;

lIIl1III1(0,0);
l111IIlI111();
if not l1I11llll then 
lI1lllIl1(lIlIl1lIlIl1,llIlII1Ill1l1) end;

return true end;


while (ll1Il11Ill11I < (# lI1l1lI11)) and ((llIlII1lIl(lI1l1lI11[ll1Il11Ill11I]) - llIlII1lIl(lI1Il1I1I1l)).Magnitude < 30) do 
ll1Il11Ill11I=ll1Il11Ill11I + 1 end;

local ll1I1IllIIIIl=llIlII1lIl(lI1l1lI11[ll1Il11Ill11I]) - llIlII1lIl(lI1Il1I1I1l);
local llIIllI11=llIlII1lIl(llIll11I.LookVector);
local l1lIllllll11=math.atan2(llIIllI11:Cross(ll1I1IllIIIIl).Y,llIIllI11:Dot(ll1I1IllIIIIl));
local lll1II1I11Ill=math.clamp((- l1lIllllll11) / 0.6,- 1,1);
local l1I1lll1Il1l=lIl1II1ll.radar(lI1Il1I1I1l + Vector3.new(0,2,0),llIll11I.LookVector,math.clamp((ll11lIIIllI1 * 1.1) + 15,18,90),{l11lIl1Ill1,lI1lll1I1});
local ll11llIl1=math.min(120,25 + (lI11l1IIlI1I * 0.6)) * (((math.abs(l1lIllllll11) > 0.9) and 0.3) or 1);
if l1I1lll1Il1l.front < 14 then 
ll11llIl1=math.min(ll11llIl1,8);
lll1II1I11Ill=((l1I1lll1Il1l.left > l1I1lll1Il1l.right) and (- 1)) or 1 end;

local llI1l111IIlll=((ll11lIIIllI1 < ll11llIl1) and 1) or (((ll11lIIIllI1 > (ll11llIl1 + 8)) and (- 0.6)) or 0.2);

if (ll11lIIIllI1 < 2) and (llI1l111IIlll > 0) then 
l1Il1l1111l=l1Il1l1111l or os.clock();
if (os.clock() - l1Il1l1111l) > 1.8 then 
l1l1IllI1Il(ll111l1IlI1("\86\41\24\148\39\197\196\247\245\55\111\179\231\63\169\167\212\174\147\33\155\1\19",144));
local lll1IlIl1I=os.clock();
while ((os.clock() - lll1IlIl1I) < 1.3) and lIl1II1ll.ok() do 
lIIl1III1(- 1,- lll1II1I11Ill);
task.wait() end;

l1Il1l1111l=nil end else 


l1Il1l1111l=nil end;

if llIll11I.UpVector.Y < 0.35 then 
lIII11l111Il=lIII11l111Il or os.clock();
if (os.clock() - lIII11l111Il) > 2.5 then 
lIIl1III1(0,0);
l111IIlI111();
return false,ll111l1IlI1("\186\124\114\192\227\211\121\192\89\87\82",45) end else 


lIII11l111Il=nil end;

if (os.clock() - lllIII1lI) > llI111Il1I then 
lIIl1III1(0,0);
l111IIlI111();
return false,ll111l1IlI1("\192\91\62\32\204\40\154\241\162\235\55\104\129\229\45",143) .. (math.floor(lI11l1IIlI1I) .. ll111l1IlI1("\68\89\134\164\149\86\8\212\136\161\28\241",233)) end;

lIIl1III1(llI1l111IIlll,lll1II1I11Ill);
lIl1II1ll.status=string.format(ll111l1IlI1("\205\224\255\229\5\92\141\249\41\8\84\144\184\239\64\229\29\66\117\115",197),math.floor(lI11l1IIlI1I),math.floor(ll11lIIIllI1));
task.wait() end end;




local function lIIll111ll(llII1IIIl1I,llII1Il1,lll1l1lllll) 
llII1IIIl1I=string.lower(tostring(llII1IIIl1I or ll111l1IlI1("",213)));
local l11IlllI,llIllIlI11I;
for llIl1l1II,l1II1I11I1l1I in ipairs(workspace:GetDescendants()) do 
if l1II1I11I1l1I:IsA(ll111l1IlI1("\82\25\46\138\59\226\253\224\232\2\78\135\182\127\95",160)) and l1II1I11I1l1I.Enabled then 
local ll1IIllII1II1=l1II1I11I1l1I.Parent;
local llIl1Il11IlIl=string.lower(l1II1I11I1l1I.ActionText .. (ll111l1IlI1("\237",34) .. (l1II1I11I1l1I.ObjectText .. (ll111l1IlI1("\116",217) .. ((ll1IIllII1II1 and ll1IIllII1II1.Name) or ll111l1IlI1("",242))))));
if ((llII1IIIl1I == ll111l1IlI1("",228)) or string.find(llIl1Il11IlIl,llII1IIIl1I,1,true)) and (not l1ll1III(llIl1Il11IlIl)) then 
local lI11llll1l=lll1IlII1I1(ll1IIllII1II1);
if lI11llll1l then 
local ll111Il1I=(lI11llll1l - lll1l1lllll).Magnitude;
if (ll111Il1I <= llII1Il1) and ((not llIllIlI11I) or (ll111Il1I < llIllIlI11I)) then 
l11IlllI,llIllIlI11I=l1II1I11I1l1I,ll111Il1I end end end end end;





return l11IlllI,llIllIlI11I end;

local function lII111llll1() 
local l11l1I1I1IIIl={};
local l11Il111l=llIlI1II1Il1l:FindFirstChild(ll111l1IlI1("\145\178\25\204\100\120\109\95\133\222\1",49));
for llIllII1,llI1IIl1llI11 in ipairs((l11Il111l and l11Il111l:GetChildren()) or {}) do 
if llI1IIl1llI11:IsA(ll111l1IlI1("\165\118\175\191\63\113\136\57\159",220)) then 
l11l1I1I1IIIl[llI1IIl1llI11.Name]=llI1IIl1llI11.Value end end;


return l11l1I1I1IIIl end;

lIl1II1ll.skills={};
lIl1II1ll.skills.walk=function(lllIlll1l1I1) 
local lIIlI1lIlI=lI1lIll1(((lllIlll1l1I1.to or lllIlll1l1I1.spot) or lllIlll1l1I1.path) or lllIlll1l1I1);
if not lIIlI1lIlI then 
return false,ll111l1IlI1("\138\43\1\111\221\158\34\43\38",223) end;

return lIl1II1ll.walkTo(lIIlI1lIlI,tonumber(lllIlll1l1I1.near)) end;

lIl1II1ll.skills.drive=function(l1I1ll1ll1lIl) 
local l1I11lIIlI1ll=lI1lIll1(((l1I1ll1ll1lIl.to or l1I1ll1ll1lIl.spot) or l1I1ll1ll1lIl.path) or l1I1ll1ll1lIl);
if not l1I11lIIlI1ll then 
return false,ll111l1IlI1("\238\11\103\239\62\52\65\34\9",90) end;

return lIl1II1ll.driveTo(l1I11lIIlI1ll,tonumber(l1I1ll1ll1lIl.near)) end;

lIl1II1ll.skills.go=function(l11II1IIl11I) 
if ll1llII1lIlI() then 
return lIl1II1ll.skills.drive(l11II1IIl11I) end;

return lIl1II1ll.skills.walk(l11II1IIl11I) end;


lIl1II1ll.skills.chase=function(l11l11llIl) 
local ll1lI1Ill=(l11l11llIl.path or l11l11llIl.to) or l11l11llIl.text;
local lll111II11l1,llIIlI1IIIII,l1I11ll1I1Il=os.clock(),lII111llll1(),0;
local lIll1l11=math.clamp(tonumber(l11l11llIl.seconds) or 240,10,900);
local function l1Il1I1II1l1l() 
local lllll11I1l111=((type(ll1lI1Ill) == ll111l1IlI1("\208\19\193\243\100\4",140)) and llI1l1lI1lI11(ll1lI1Ill)) or nil;
return lllll11I1l111 and lll1IlII1I1(lllll11I1l111) end;

local function ll1I1lIIl() 
for lll1lIIlIllI,lIIlII1IIIII in pairs(lII111llll1()) do 
if ((type(lIIlII1IIIII) == ll111l1IlI1("\141\82\158\184\47\81",204)) and (type(llIIlI1IIIII[lll1lIIlIllI]) == ll111l1IlI1("\125\194\14\8\159\225",60))) and (lIIlII1IIIII > llIIlI1IIIII[lll1lIIlIllI]) then 
return lll1lIIlIllI .. (ll111l1IlI1("\40\51",86) .. tostring(lIIlII1IIIII - llIIlI1IIIII[lll1lIIlIllI])) end end end;



while (os.clock() - lll111II11l1) < lIll1l11 do 
if not lIl1II1ll.ok() then 
return false,ll111l1IlI1("\110\202\129\59\32\53\49",242) end;

local lIIIlll11111=l1Il1I1II1l1l();
if not lIIIlll11111 then 
if l1I11ll1I1Il > 0 then 
return true end;

return false,ll111l1IlI1("\41\33\254\34\4\164\29\182\138\200\156\66\56",110) .. tostring(ll1lI1Ill) end;

l1I11ll1I1Il=l1I11ll1I1Il + 1;
local lIIlI1l1I,ll1I1111l1llI;
if ll1llII1lIlI() then 
lIIlI1l1I,ll1I1111l1llI=lIl1II1ll.driveTo(lIIIlll11111,tonumber(l11l11llIl.near) or 12) else 

lIIlI1l1I,ll1I1111l1llI=lIl1II1ll.walkTo(lIIIlll11111,tonumber(l11l11llIl.near) or 4) end;

if ll1I1111l1llI == ll111l1IlI1("\90\70\89\67\124\55\238",101) then 
return false,ll1I1111l1llI end;


local ll1III1111l1=os.clock();
while (os.clock() - ll1III1111l1) < ((lIIlI1l1I and 6) or 1) do 
local llll11lI1l11l=ll1I1lIIl();
if llll11lI1l11l then 
l1l1IllI1Il(ll111l1IlI1("\103\204\124\117\127\21\192\203\31\223\19\220\200\28",67) .. llll11lI1l11l);
return true end;

local lI1l1I11l=l1Il1I1II1l1l();
if not lI1l1I11l then 
return true end;

if (lI1l1I11l - lIIIlll11111).Magnitude > 30 then 
l1l1IllI1Il(ll111l1IlI1("\142\38\159\40\37\90\69\211\129\54\12\222\13\70\171\200\235\91\10\235\191\190",2));
break end;

task.wait(0.25) end;

if l11l11llIl.once and lIIlI1l1I then 
return true end end;


return false,ll111l1IlI1("\123\96\124\165\221\76\43\236\56\213\14\43\26\137\102\143\135\150\234",70) end;

lIl1II1ll.skills.interact=function(l11IIl1lll) 
local lIl1lIIll1l,lIl11lll1I=l1Il1Il1II1();
if not lIl11lll1I then 
return false,ll111l1IlI1("\220\180\209\1\170\30\22\101\98\182\233\42",16) end;

local llIIll1lll1,l1l11l1II1llI=lIIll111ll(l11IIl1lll.text,tonumber(l11IIl1lll.range) or 250,lIl11lll1I.Position);
if not llIIll1lll1 then 
return false,ll111l1IlI1("\156\244\145\82\240\80\73\180\181\34\33\249\255\60\243\235\12\108\1\176",80) .. (tostring(l11IIl1lll.text) .. ll111l1IlI1("\81",92)) end;

if l1l11l1II1llI > (llIIll1lll1.MaxActivationDistance - 1) then 
local llllll1lll,lIIl1IIllII1l=lIl1II1ll.walkTo(lll1IlII1I1(llIIll1lll1.Parent),math.max(2,llIIll1lll1.MaxActivationDistance - 3));
if not llllll1lll then 
return false,lIIl1IIllII1l end end;


if llIIll1lll1.HoldDuration > 0 then 
pcall(llIIll1lll1.InputHoldBegin,llIIll1lll1);
task.wait(llIIll1lll1.HoldDuration + 0.15);
pcall(llIIll1lll1.InputHoldEnd,llIIll1lll1) elseif fireproximityprompt then 

pcall(fireproximityprompt,llIIll1lll1) else 

pcall(llIIll1lll1.InputHoldBegin,llIIll1lll1);
task.wait(0.1);
pcall(llIIll1lll1.InputHoldEnd,llIIll1lll1) end;

return true end;

lIl1II1ll.skills.press=function(lIIIIIl1ll) 
local lII1Ill111l1=l111lIIIII.press_button({text=lIIIIIl1ll.text,path=lIIIIIl1ll.button});
if lII1Ill111l1.error then 
return false,lII1Ill111l1.error end;

return true end;

lIl1II1ll.skills.wait=function(l1IIl1lIlll1) 
local lIll1lI1IllI=os.clock();
while (os.clock() - lIll1lI1IllI) < math.clamp(tonumber(l1IIl1lIlll1.seconds) or 2,0.1,120) do 
if not lIl1II1ll.ok() then 
return false,ll111l1IlI1("\81\63\14\162\2\138\144",128) end;

task.wait(0.1) end;

return true end;

lIl1II1ll.skills.wait_until=function(llI1llIIIIll) 
local lI1IIIl1=lII111llll1();
local ll1ll1llI1II=os.clock();
while (os.clock() - ll1ll1llI1II) < math.clamp(tonumber(llI1llIIIIll.seconds) or 20,1,300) do 
if not lIl1II1ll.ok() then 
return false,ll111l1IlI1("\26\249\255\96\5\74\228",157) end;

local llll1IlII=lII111llll1();
for l1l11l11lllII,lII1ll1llIl in pairs(llll1IlII) do 
if ((not llI1llIIIIll.stat) or (string.lower(l1l11l11lllII) == string.lower(llI1llIIIIll.stat))) and (lI1IIIl1[l1l11l11lllII] ~= lII1ll1llIl) then 
l1l1IllI1Il(ll111l1IlI1("\199\238\35\21\129",57) .. (l1l11l11lllII .. (ll111l1IlI1("\94",123) .. (tostring(lI1IIIl1[l1l11l11lllII]) .. (ll111l1IlI1("\164\231\44\17",9) .. tostring(lII1ll1llIl))))));
return true end end;


task.wait(0.25) end;

return false,ll111l1IlI1("\58\85\150\169\104\187\95\136\190\159\57\166\6\15\26\43\173\228\114\5\248\40\45",217) end;

lIl1II1ll.skills.collect=function(l1lI111IIIl) 
local lIl1lll1ll={};
for l1I1lI1l1IlI in string.gmatch(string.lower(tostring(l1lI111IIIl.words or ll111l1IlI1("\30\177\39\133\220\147\148\61\120\248\144\78\162\250\57\69\143",146))),ll111l1IlI1("\98\124\234\158\55",117)) do 
table.insert(lIl1lll1ll,l1I1lI1l1IlI:gsub(ll111l1IlI1("\128\232\110\242",219),ll111l1IlI1("",184)):gsub(ll111l1IlI1("\183\136\250\38",48),ll111l1IlI1("",11))) end;

local llII11IIll1I1,ll1II11l11Il1=os.clock(),0;
local lllIllIlII={};
while (os.clock() - llII11IIll1I1) < math.clamp(tonumber(l1lI111IIIl.seconds) or 20,2,300) do 
if not lIl1II1ll.ok() then 
return false,ll111l1IlI1("\160\131\76\90\202\182\173",252) end;

local l111Il11I111I,l1Il1lIl=l1Il1Il1II1();
if not l1Il1lIl then 
return false,ll111l1IlI1("\124\120\200\213\30\52\7\192\215\64\52\57",87) end;

local l1llI11lllIIl,lll1IlIl1lIIl=pcall(workspace.GetPartBoundsInRadius,workspace,l1Il1lIl.Position,math.clamp(tonumber(l1lI111IIIl.radius) or 60,10,200),OverlapParams.new());
local lllII1l11Ill,lII111lIlII1I;
for l1Il1lll,llIIIlI11Il in ipairs((l1llI11lllIIl and lll1IlIl1lIIl) or {}) do 
if l1Il1lll > 1500 then 
break end;

if (not lllIllIlII[llIIIlI11Il]) and (not llIIIlI11Il:IsDescendantOf(l111Il11I111I)) then 
local lll1l1lllIII=string.lower(llIIIlI11Il.Name .. (ll111l1IlI1("\209",184) .. ((llIIIlI11Il.Parent and llIIIlI11Il.Parent.Name) or ll111l1IlI1("",20))));
local ll1111Il1Il=llIIIlI11Il:FindFirstAncestorOfClass(ll111l1IlI1("\0\129\58\158\140",162));
if not (ll1111Il1Il and ll1111Il1Il:FindFirstChildOfClass(ll111l1IlI1("\60\129\252\234\66\243\92\186",79))) then 
for l1l1IlllI1l,lIl1llII1 in ipairs(lIl1lll1ll) do 
if string.find(lll1l1lllIII,lIl1llII1,1,true) then 
local lI11l111ll=(llIIIlI11Il.Position - l1Il1lIl.Position).Magnitude;
if (not lII111lIlII1I) or (lI11l111ll < lII111lIlII1I) then 
lllII1l11Ill,lII111lIlII1I=llIIIlI11Il,lI11l111ll end end end end end end;






if lllII1l11Ill then 
lllIllIlII[lllII1l11Ill]=true;
if lIl1II1ll.walkTo(lllII1l11Ill.Position,2) then 
ll1II11l11Il1=ll1II11l11Il1 + 1 end else 


task.wait(0.5) end end;


l1l1IllI1Il(ll111l1IlI1("\224\40\255\150\15\96\77\160\42\213\201\221\42\226\177\116\19",172) .. (ll1II11l11Il1 .. ll111l1IlI1("\20\221\165\174\1\175",15)));
return true end;

lIl1II1ll.skills.mark=function(llI1l1lIll) 
local l1IlIIl1l1l1,lllllIl11=l1Il1Il1II1();
if not (lllllIl11 and llI1l1lIll.name) then 
return false,ll111l1IlI1("\237\34\246\158\74\98\25\244\107\202\201",172) end;

lIl1II1ll.routes.spots[tostring(llI1l1lIll.name)]={math.floor(lllllIl11.Position.X),math.floor(lllllIl11.Position.Y),math.floor(lllllIl11.Position.Z)};
lIll1I11ll1();
return true end;

lIl1II1ll.skills.lua=function(lllIl1Il11lll) 
local l1II1I1III111=l111lIIIII.run_lua({code=lllIl1Il11lll.code});
if l1II1I1III111.error then 
return false,l1II1I1III111.error end;

return l1II1I1III111.ok ~= false,l1II1I1III111.output end;



local function l11I1II1l1I(lI1l1lIII) 
if lI1l1lIII.note then 
return lI1l1lIII.note end;

local l1IIlIl111l1=lI1l1lIII[ll111l1IlI1("\109\125",69)] or ll111l1IlI1("\155",159);
local lIlIII11=((lI1l1lIII.spot or lI1l1lIII.text) or lI1l1lIII.path) or lI1l1lIII.words;
return l1IIlIl111l1 .. ((lIlIII11 and (ll111l1IlI1("\45",193) .. tostring(lIlIII11))) or ll111l1IlI1("",39)) end;

function lIl1II1ll.event(lllI1I1ll,l1I1llIlll1l,l1ll11lII1l1) 
l1l1IllI1Il(lllI1I1ll .. ((l1I1llIlll1l and (ll111l1IlI1("\7\190",210) .. tostring(l1I1llIlll1l))) or ll111l1IlI1("",237)));
if l1ll11lII1l1 and lIl1II1ll.running then 
lIl1II1ll.paused=true;
lIl1II1ll.status=ll111l1IlI1("\6\61\181\38\11\177\86\167\144\141\221\119\81\236\215",110) .. (lllI1I1ll .. ll111l1IlI1("\71",107));
lIl1II1ll.askAI(lllI1I1ll .. ((l1I1llIlll1l and (ll111l1IlI1("\135\183",113) .. tostring(l1I1llIlll1l))) or ll111l1IlI1("",46))) end end;


function lIl1II1ll.summary() 
local lIIIIII11l1l,ll11lllIlIl1,llI11lIlI1l1=l1Il1Il1II1();
local llI1lllIl111l=llI11lIlI1l1 and llI11lIlI1l1.SeatPart;
local llllI11Ill1II={};
for ll1111l1 in pairs(lIl1II1ll.routes.spots) do 
table.insert(llllI11Ill1II,ll1111l1) end;

local l1l111Ill1II1={};
for lI11I1lIIIl,lI1lII11l111I in pairs(lII111llll1()) do 
local l1Il1I1I=lIl1II1ll.stats0 and lIl1II1ll.stats0[lI11I1lIIIl];
table.insert(l1l111Ill1II1,lI11I1lIIIl .. (ll111l1IlI1("\125",154) .. (tostring(lI1lII11l111I) .. (((((type(lI1lII11l111I) == ll111l1IlI1("\217\235\99\29\48\244",158)) and (type(l1Il1I1I) == ll111l1IlI1("\92\66\101\52\243\199",119))) and (lI1lII11l111I ~= l1Il1I1I)) and string.format(ll111l1IlI1("\94\133\88\146\203\28\26\42\154\55\232\182\249\235\49\76\154\244",123),lI1lII11l111I - l1Il1I1I)) or ll111l1IlI1("",136))))) end;

return ll111l1IlI1("\234\126\80\67\77\192\132\231\204\6\223\186\40",84) .. (tostring(lIl1II1ll.goal) .. (ll111l1IlI1("\22\54\226",185) .. (math.floor((os.clock() - (lIl1II1ll.t0 or os.clock())) / 60) .. (ll111l1IlI1("\227\106\186\84\138\170\151\118\234",236) .. (((lIl1II1ll.ends and math.max(0,math.floor((lIl1II1ll.ends - os.clock()) / 60))) or ll111l1IlI1("\162",81)) .. (ll111l1IlI1("\89\15\111\109\252\238\63\47\237\113\96\67\60\28\188\21\154\210",53) .. (lIl1II1ll.cycles .. (ll111l1IlI1("\193\110\154\62\33\20\13\205\192",2) .. (lIl1II1ll.deaths .. (ll111l1IlI1("\162\246\34\241\242\60",246) .. (((ll11lllIlIl1 and string.format(ll111l1IlI1("\101\208\61\46\63\75\204\142\91\201\81\153\137\88\64",67),ll11lllIlIl1.Position.X,ll11lllIlIl1.Position.Y,ll11lllIlIl1.Position.Z)) or ll111l1IlI1("\7\29\86\16\164\243\56\24\202\57\53\162",37)) .. (((llI1lllIl111l and ll111l1IlI1("\4\24\164\104\104\253\175\37\226\230\119\108\73\243",118)) or ll111l1IlI1("\174\167\55\104\198\163\106\190\176",199)) .. (ll111l1IlI1("\231\148\28\185\5\105\52\59",33) .. (table.concat(l1l111Ill1II1,ll111l1IlI1("\85\157",141)) .. (ll111l1IlI1("\131\254\209\70\48\43\192\51\137\141\242\240\102\34",125) .. (((((# llllI11Ill1II) > 0) and table.concat(llllI11Ill1II,ll111l1IlI1("\190\219",48))) or ll111l1IlI1("\199\221\216\214",229)) .. (ll111l1IlI1("\77\29\191\57\0\178\86\160\147\129\145\90\107\246\223",110) .. (lIl1II1ll.skillLine() .. (((lIl1II1ll.curSkill and (ll111l1IlI1("\222\38\152\152\132\150\94\121\238\142\70\160\176\32\3\51",147) .. lIl1II1ll.curSkill)) or ll111l1IlI1("",193)) .. (ll111l1IlI1("\232\217\196\113\215\65\64\14\17",64) .. table.concat(lIl1II1ll.log,ll111l1IlI1("\144\8\119",106),math.max(1,(# lIl1II1ll.log) - 10)))))))))))))))))))))) end;





function lIl1II1ll.askAI(l1I111III1l) 
if (os.clock() - (lIl1II1ll.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIl1II1ll.lastAsk=os.clock();
task.spawn(function() 
while lllI1IIl1.running do 
task.wait(0.3) end;

if not lIl1II1ll.running then 
return  end;

lllI1IIl1.forceModel=ll111l1IlI1("\42\21\167\9",129);
lllIIlIl1(ll111l1IlI1("\4\189\33\57\62\95\245\200\11\51\249\115\124",19) .. (l1I111III1l .. (ll111l1IlI1("\201",236) .. (lIl1II1ll.summary() .. ll111l1IlI1("\210\140\184\117\17\200\250\99\230\139\7\124\94\202\127\153\136\200\36\234\167\104\47\160\115\111\236\251\133\97\223\103\80\8\92\214\54\233\200\67\216\236\46\25\60\254\67\231\168\232\193\7\70\208\15\156\85\14\206\134\169\25\162\83\107\124\114\166\152\27\54\247\63\158\79\127\26\136\35\206\132\145\227\35\40\174\170\99\168\188\42\225\197\25\152\54\88\27\21\217\234\56\95\207\30\48\171\159\225\169\70\174\173\246",134)))));
lllI1IIl1.forceModel=nil;
if (lIl1II1ll.running and lIl1II1ll.paused) and lIl1II1ll.status:find(ll111l1IlI1("\106\213\190\189\163\177\119",115)) then 
lIl1II1ll.paused=false end end) end;



function lIl1II1ll.runPlan(l1l11ll111) 
while lIl1II1ll.running and (lIl1II1ll.token == l1l11ll111) do 
local lIIl1l1II1l=lIl1II1ll.plan[lIl1II1ll.idx];
if not lIIl1l1II1l then 
if lIl1II1ll.loop then 
lIl1II1ll.idx,lIl1II1ll.cycles=1,lIl1II1ll.cycles + 1;
l1l1IllI1Il(ll111l1IlI1("\35\221\228\55\250\166",154) .. (lIl1II1ll.cycles .. (ll111l1IlI1("\174\217\2\231\249",139) .. lIl1II1ll.skillResult(true))));
if (lIl1II1ll.cycles % 5) == 0 then 
lIl1II1ll.event(ll111l1IlI1("\162\165\71\17\196\240\70\146",151),ll111l1IlI1("\93\88\96\169\250\57\111\240\62\45\178\42\22\246\18\188\150\141",54),false) end;

lIIl1l1II1l=lIl1II1ll.plan[1] else 

local ll1I1lIllllI=lIl1II1ll.skillResult(true);
if lIl1II1ll.skillOnly then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\43\3\20\218\244\108\27\204\25\59",38),Content=tostring(lIl1II1ll.curSkill) .. ll1I1lIllllI});
lIl1II1ll.stop(ll111l1IlI1("\185\17\192\110",50));
return  end;

lIl1II1ll.event(ll111l1IlI1("\98\123\137\216\41\49\26\207\209",87),((ll1I1lIllllI ~= ll111l1IlI1("",86)) and string.sub(ll1I1lIllllI,3)) or nil,true);
return  end end;


if not lIl1II1ll.ok() then 
return  end;

if lIl1II1ll.ends and (os.clock() > lIl1II1ll.ends) then 
lIl1II1ll.stop(ll111l1IlI1("\224\93\192\211\138\214\3\254\123\77",211));
return  end;

local lIlIlllII=lIl1II1ll.skills[lIIl1l1II1l[ll111l1IlI1("\198\164",0)] or ll111l1IlI1("",125)];
lIl1II1ll.status=l11I1II1l1I(lIIl1l1II1l);
local lIl1Il1I,ll1IIllll;
if lIlIlllII then 
local lIll11Il1111,l1l1I1ll11lII,l1llI1IIIlIIl=pcall(lIlIlllII,lIIl1l1II1l);
lIl1Il1I,ll1IIllll=lIll11Il1111 and l1l1I1ll11lII,(lIll11Il1111 and l1llI1IIIlIIl) or l1l1I1ll11lII else 

lIl1Il1I,ll1IIllll=false,ll111l1IlI1("\175\25\119\98\118\173\234\64\48\243\54\202\10",52) .. tostring(lIIl1l1II1l[ll111l1IlI1("\176\213",89)]) end;

if lIl1II1ll.token ~= l1l11ll111 then 
return  end;

if (not lIl1Il1I) and (ll1IIllll ~= ll111l1IlI1("\167\0\130\134\154\154\84",147)) then 
lIIl1l1II1l._fails=(lIIl1l1II1l._fails or 0) + 1;
if (ll1IIllll == ll111l1IlI1("\125\180\165\196",237)) or ((lIIl1l1II1l._fails or 0) < 2) then 
l1l1IllI1Il(ll111l1IlI1("\235\56\52\82\60\95",109) .. (l11I1II1l1I(lIIl1l1II1l) .. (ll111l1IlI1("\226\239",135) .. (tostring(ll1IIllll) .. ll111l1IlI1("\196",33)))));
task.wait(0.5) else 

lIIl1l1II1l._fails=0;
lIl1II1ll.skillResult(false,ll1IIllll);
if lIl1II1ll.skillOnly then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\210\41\101\180\167\63\189\163\203\167\132\54",200),Content=tostring(lIl1II1ll.curSkill) .. (ll111l1IlI1("\67\66\117\119\185\242\122",53) .. (lIl1II1ll.idx .. (ll111l1IlI1("\98\3",224) .. (l11I1II1l1I(lIIl1l1II1l) .. (ll111l1IlI1("\89\142\183",170) .. tostring(ll1IIllll)))))),Type=ll111l1IlI1("\176\175\44\161\140\56\145",238)});
lIl1II1ll.stop(ll111l1IlI1("\114\169\229\52\39\191\61\35\75\39\4\182",72));
return  end;

lIl1II1ll.event(ll111l1IlI1("\234\41\37\80\26\25\177\25\133\151\146",109),ll111l1IlI1("\167\0\136\134\202",147) .. (lIl1II1ll.idx .. (ll111l1IlI1("\41\5",253) .. (l11I1II1l1I(lIIl1l1II1l) .. (ll111l1IlI1("\157\14\113",143) .. tostring(ll1IIllll))))),true);
return  end elseif lIl1Il1I then 


lIIl1l1II1l._fails=0;
lIl1II1ll.idx=lIl1II1ll.idx + 1 end end end;



function lIl1II1ll.start(lI1lI1l11111,l1I1ll1Ill1) 
l111IIlI111();
lIl1II1ll.plan,lIl1II1ll.idx,lIl1II1ll.loop=lI1lI1l11111,1,l1I1ll1Ill1 == true;
lIl1II1ll.running,lIl1II1ll.paused=true,false;
lIl1II1ll.token={};
lIl1II1ll.t0=lIl1II1ll.t0 or os.clock();
lIl1II1ll.stats0=lIl1II1ll.stats0 or lII111llll1();
lIl1II1ll.runStats=lII111llll1();
lIl1II1ll.showPill(true);
task.spawn(lIl1II1ll.runPlan,lIl1II1ll.token) end;

function lIl1II1ll.pause(l11I1II1II) 
if lIl1II1ll.running and (not lIl1II1ll.paused) then 
lIl1II1ll.paused=true;
lIl1II1ll.status=ll111l1IlI1("\4\91\151\178\100\177\2\136",217) .. (l11I1II1II .. ll111l1IlI1("\170\15\88\93\185\42\32\255\147\48\236\170\117\29\0",100));
l111IIlI111();
local lI111IlIl,l111IIl1I11I1,lll1lI1I=l1Il1Il1II1();
if lll1lI1I and l111IIl1I11I1 then 
lll1lI1I:MoveTo(l111IIl1I11I1.Position) end end end;



function lIl1II1ll.stop(l11I1Il1l) 
if not lIl1II1ll.running then 
return  end;

lIl1II1ll.running,lIl1II1ll.paused,lIl1II1ll.token=false,false,nil;
l111IIlI111();
local llIIlllIlll,l111I1ll1l,lII1IIIlIIlI=l1Il1Il1II1();
if lII1IIIlIIlI and l111I1ll1l then 
lII1IIIlIIlI:MoveTo(l111I1ll1l.Position) end;

lIl1II1ll.showPill(false);
l1l1IllI1Il(ll111l1IlI1("\73\227\211\220\201\31\64\58\3",212) .. tostring(l11I1Il1l));
lIl1II1ll.status=ll111l1IlI1("\78\67\247\120\209\207\218\107\172",209) .. (tostring(l11I1Il1l) .. ll111l1IlI1("\233",26));
if lIl1II1ll.label then 
lIl1II1ll.label:Set(lIl1II1ll.status) end;

if (((l11I1Il1l ~= ll111l1IlI1("\76\31\208\177\82\137\135\11\72\99",169)) and (l11I1Il1l ~= ll111l1IlI1("\220\148\29\141\132\25\9\66\253",187))) and lIl1II1ll.goal) and (not lIl1II1ll.skillOnly) then 
local lIIIIII1=ll111l1IlI1("\194\222\36\121\162\245\179\104\122\253\130\131\41\152\85\54",215) .. (tostring(l11I1Il1l) .. (ll111l1IlI1("\32\60\54",69) .. (lIl1II1ll.summary() .. ll111l1IlI1("\141\201\119\121\64\182\91\246\152\201\157\69\248\96\86\141\82\62\252\154\165\105\212\119\50\56\90\142\201\8\143\10\200\219\30\11\44\146\122\211\239\224\252\34\24\133\171\35\178\95\220\177\144\2\230\75\27\12\108\178\251\124\60\250\41\45\187\111\22\162\23\161\140\193\209\22\104\190\144\65\155\187\35\76\59",174))));
task.spawn(function() 
while lllI1IIl1.running do 
task.wait(0.3) end;

lllIIlIl1(lIIIIII1) end) end;


lIl1II1ll.goal,lIl1II1ll.t0,lIl1II1ll.stats0,lIl1II1ll.ends,lIl1II1ll.cycles,lIl1II1ll.deaths,lIl1II1ll.log=nil,nil,nil,nil,0,0,{};
lIl1II1ll.curSkill,lIl1II1ll.skillOnly=nil,nil end;


table.insert(lIl1II1ll.conns,llIlI1II1Il1l.CharacterAdded:Connect(function(l1lllI1llll1I) 
local l1I111111llII=l1lllI1llll1I:WaitForChild(ll111l1IlI1("\73\183\225\57\37\240\50\38",72),10);
if l1I111111llII then 
l1I111111llII.Died:Connect(function() 
if lIl1II1ll.running then 
lIl1II1ll.deaths=lIl1II1ll.deaths + 1;
l1l1IllI1Il(ll111l1IlI1("\69\139\201\28\139\87",104) .. (lIl1II1ll.deaths .. ll111l1IlI1("\13",169)));
if lIl1II1ll.deaths >= 4 then 
lIl1II1ll.stop(ll111l1IlI1("\3\7\155\203\165\2\182\71\177\165\184\101",78)) end end end) end end));





if llIlI1II1Il1l.Character and llIlI1II1Il1l.Character:FindFirstChildOfClass(ll111l1IlI1("\250\174\156\3\172\16\13\96",16)) then 
llIlI1II1Il1l.Character:FindFirstChildOfClass(ll111l1IlI1("\217\39\81\137\181\96\66\86",216)).Died:Connect(function() 
if lIl1II1ll.running then 
lIl1II1ll.deaths=lIl1II1ll.deaths + 1;
l1l1IllI1Il(ll111l1IlI1("\61\244\229\4\37\23",173) .. (lIl1II1ll.deaths .. ll111l1IlI1("\107",224)));
if lIl1II1ll.deaths >= 4 then 
lIl1II1ll.stop(ll111l1IlI1("\208\93\52\47\204\104\213\234\235\234\61\117",143)) end end end) end;






function lIl1II1ll.showPill(ll111llllIIl) 
if lIl1II1ll.pill then 
lIl1II1ll.pill:Destroy();
lIl1II1ll.pill=nil end;

if not ll111llllIIl then 
return  end;

local l11l1I1I1=Instance.new(ll111l1IlI1("\102\118\70\150\90",250));
l11l1I1I1.Name=ll111l1IlI1("\218\123\18\95\249\78\251\219\242\206\20\73\114",175);
l11l1I1I1.AnchorPoint=Vector2.new(0.5,0);
l11l1I1I1.Position=UDim2.new(0.5,0,0,8);
l11l1I1I1.Size=UDim2.new(0,300,0,38);
l11l1I1I1.BackgroundColor3=Color3.fromRGB(16,16,20);
l11l1I1I1.BackgroundTransparency=0.12;
l11l1I1I1.ZIndex=50;
l11l1I1I1.Parent=l1IIl11I1l.Gui;
local lIIll1ll11l1=Instance.new(ll111l1IlI1("\4\219\191\71\105\161\14\0",24));
lIIll1ll11l1.CornerRadius=UDim.new(1,0);
lIIll1ll11l1.Parent=l11l1I1I1;
local lI1lII1llI1=Instance.new(ll111l1IlI1("\129\29\98\159\62\147\62\27",239));
lI1lII1llI1.Color=Color3.fromRGB(90,160,255);
lI1lII1llI1.Thickness=1.5;
lI1lII1llI1.Parent=l11l1I1I1;
local l1I1I111II1=Instance.new(ll111l1IlI1("\128\223\26\53\195\32\204\92\50\25",89));
l1I1I111II1.BackgroundTransparency=1;
l1I1I111II1.Size=UDim2.new(1,- 44,1,0);
l1I1I111II1.Position=UDim2.new(0,14,0,0);
l1I1I111II1.Font=Enum.Font.GothamBold;
l1I1I111II1.TextSize=12;
l1I1I111II1.TextXAlignment=Enum.TextXAlignment.Left;
l1I1I111II1.TextTruncate=Enum.TextTruncate.AtEnd;
l1I1I111II1.TextColor3=Color3.new(1,1,1);
l1I1I111II1.ZIndex=51;
l1I1I111II1.Parent=l11l1I1I1;
local l1l11Ill11Il1=Instance.new(ll111l1IlI1("\41\50\128\92\195\255\234\223\11\68",177));
l1l11Ill11Il1.Size=UDim2.new(0,30,0,30);
l1l11Ill11Il1.Position=UDim2.new(1,- 34,0.5,- 15);
l1l11Ill11Il1.BackgroundColor3=Color3.fromRGB(235,60,60);
l1l11Ill11Il1.Text=ll111l1IlI1("\128",134);
l1l11Ill11Il1.Font=Enum.Font.GothamBold;
l1l11Ill11Il1.TextSize=13;
l1l11Ill11Il1.TextColor3=Color3.new(1,1,1);
l1l11Ill11Il1.ZIndex=51;
l1l11Ill11Il1.Parent=l11l1I1I1;
local ll1l1IlIl1ll1=Instance.new(ll111l1IlI1("\44\244\227\111\23\49\149\34",141));
ll1l1IlIl1ll1.CornerRadius=UDim.new(1,0);
ll1l1IlIl1ll1.Parent=l1l11Ill11Il1;
lIl1II1ll.pill=l11l1I1I1;
l1I1I111II1.MouseButton1Click:Connect(function() 
if lIl1II1ll.paused then 
lIl1II1ll.paused=false else 

lIl1II1ll.pause(ll111l1IlI1("\89\172\165\35\80\139\96\130\32\98\31\12\201",221)) end end);


l1l11Ill11Il1.MouseButton1Click:Connect(function() 
lIl1II1ll.stop(ll111l1IlI1("\221\133\71\49\194\17\7\136\221\226\76\184\88\174",41)) end);

task.spawn(function() 
while lIl1II1ll.pill == l11l1I1I1 do 
l1I1I111II1.Text=((lIl1II1ll.paused and ll111l1IlI1("\152\91\92\136",152)) or ll111l1IlI1("\20\67\158\190\69\229\232",201)) .. tostring(lIl1II1ll.status);
lI1lII1llI1.Color=(lIl1II1ll.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIl1II1ll.label then 
lIl1II1ll.label:Set(lIl1II1ll.status) end;

task.wait(0.25) end end) end;



l1IIl11I1l:OnUnload(function() 
lIl1II1ll.stop(ll111l1IlI1("\5\50\138\120\146\246\225\232\49\94",161));
for lIIIl11l1l,l1I1Il11Ill1 in ipairs(lIl1II1ll.conns) do 
l1I1Il11Ill1:Disconnect() end end);




local l11IlllIIIl=ll111l1IlI1("\206\11\36\239\42\52\72\34\82\173\37\130\156\156\134\97",90) .. (tostring(game.GameId) .. ll111l1IlI1("\35\77\251\87\255",193));
do 
local l1IIII11l1l,lll1III1111Il=pcall(function() 
return ((isfile and isfile(l11IlllIIIl)) and readfile(l11IlllIIIl)) or nil end);

local lIllIIlIII,lI1IlIIl1I=pcall(l1I11II1.JSONDecode,l1I11II1,(l1IIII11l1l and lll1III1111Il) or ll111l1IlI1("",2));
lIl1II1ll.lib=((lIllIIlIII and (type(lI1IlIIl1I) == ll111l1IlI1("\205\28\2\172\192",77))) and lI1IlIIl1I) or {} end;

function lIl1II1ll.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll111l1IlI1("\45\200\16\46\191\209\247\95\69\180\167\181\133\70\7",76))) then 
makefolder(ll111l1IlI1("\73\97\253\251\208\100\216\118\23\91\86\159\52\224\204",46)) end;

writefile(l11IlllIIIl,lI1l1l1III(lIl1II1ll.lib)) end);

if lIl1II1ll.refreshSkills then 
lIl1II1ll.refreshSkills() end end;


function lIl1II1ll.skillLine() 
local l11lll1IIIl1={};
for l1IIll1Ill1,llIIII1l111II in pairs(lIl1II1ll.lib) do 
table.insert(l11lll1IIIl1,l1IIll1Ill1 .. (ll111l1IlI1("\227\47",236) .. ((llIIII1l111II.wins or 0) .. (ll111l1IlI1("\56",62) .. ((llIIII1l111II.runs or 0) .. (ll111l1IlI1("\216\159\146\68\115\169\155",166) .. (((llIIII1l111II.loop and ll111l1IlI1("\109\162\160\119\100\175",8)) or ll111l1IlI1("",33)) .. ll111l1IlI1("\241",134)))))))) end;

table.sort(l11lll1IIIl1);
return (((# l11lll1IIIl1) > 0) and table.concat(l11lll1IIIl1,ll111l1IlI1("\190\219",48))) or ll111l1IlI1("\170\11\179\163",131) end;


function lIl1II1ll.skillResult(lIIlIlllIII,l1l1II11III11) 
local lIl11I1lll,l1I1I1I1=lII111llll1(),{};
for lIlIIl11lII1I,lIl11Il11Il in pairs(lIl11I1lll) do 
local ll1IIlIl111l=lIl1II1ll.runStats and lIl1II1ll.runStats[lIlIIl11lII1I];
if ((type(lIl11Il11Il) == ll111l1IlI1("\20\162\145\142\156\72",148)) and (type(ll1IIlIl111l) == ll111l1IlI1("\185\75\195\189\144\20",254))) and (lIl11Il11Il > ll1IIlIl111l) then 
table.insert(l1I1I1I1,lIlIIl11lII1I .. (ll111l1IlI1("\173\140",65) .. tostring(lIl11Il11Il - ll1IIlIl111l))) end end;


lIl1II1ll.runStats=lIl11I1lll;
local llIlIl111=(((# l1I1I1I1) > 0) and (ll111l1IlI1("\71\254\43\138\130\158\144\42\48",146) .. table.concat(l1I1I1I1,ll111l1IlI1("\14\107",128)))) or ((lIIlIlllIII and ll111l1IlI1("\226\232\179\121\12\196\246\45\240\222\3\122\84\213\115\209\201\218\33\227\232\121\110\161\105\107\250",134)) or ll111l1IlI1("",5));
local llIl1lll=lIl1II1ll.curSkill and lIl1II1ll.lib[lIl1II1ll.curSkill];
if llIl1lll then 
llIl1lll.runs=(llIl1lll.runs or 0) + 1;
if lIIlIlllIII and ((# l1I1I1I1) > 0) then 
llIl1lll.wins=(llIl1lll.wins or 0) + 1 end;

llIl1lll.last=(lIIlIlllIII and (ll111l1IlI1("\68\107\73\158",250) .. llIlIl111)) or (ll111l1IlI1("\116\26\56\238\71\251\190\132",176) .. tostring(l1l1II11III11));
llIl1lll.at=os.time();
lIl1II1ll.saveLib() end;

return llIlIl111 end;

function lIl1II1ll.runSkill(ll111lIl,l11IlIII1) 
local lIl11l1II=lIl1II1ll.lib[ll111lIl];
if not lIl11l1II then 
return false,ll111l1IlI1("\26\187\45\101\97\118\188\210\78\62\236\197\208\73\61\83",51) .. tostring(ll111lIl) end;

local lll111IlI=l1I11II1:JSONDecode(l1I11II1:JSONEncode(lIl11l1II.plan));
lIl1II1ll.goal=lIl1II1ll.goal or (ll111l1IlI1("\96\220\10\6\150\179",60) .. ll111lIl);
lIl1II1ll.start(lll111IlI,lIl11l1II.loop == true);
lIl1II1ll.curSkill,lIl1II1ll.skillOnly=ll111lIl,l11IlIII1 == true;
return true end;


function lIl1II1ll.fromRecording(l1IIIIIl,l11Il11I,lIII11I1I1ll,l1ll1l111I1l) 
local llI111l1I1I1={};
for lIllI1lIlI,llI1llllI1lI in ipairs(l1IIIIIl.track) do 
table.insert(llI111l1I1I1,{t=llI1llllI1lI.t,pos=llI1llllI1lI.pos,seat=llI1llllI1lI.seat}) end;

for lIII111I11IIl,lIlII1Ill1l in ipairs(l1IIIIIl.teach) do 
table.insert(llI111l1I1I1,{t=lIlII1Ill1l.t,act=lIlII1Ill1l.step}) end;

for l1IIlI11l1,lI11lII1l in ipairs(l1IIIIIl.statT) do 
table.insert(llI111l1I1I1,{t=lI11lII1l.t,stat=lI11lII1l.name}) end;

table.sort(llI111l1I1I1,function(l1I11Illll1II,lI1Ill1111lI) 
return l1I11Illll1II.t < lI1Ill1111lI.t end);

local llIIl111Il,l11l1ll1IIII,lI1I111l1l,l1IIllIl11I,lI11Ill1={},nil,nil,0,false;
local function lII1lIIIlI(llIlIl1lII1) 
table.insert(llIIl111Il,{[ll111l1IlI1("\51\209",126)]=ll111l1IlI1("\22\221",56),to={math.floor(llIlIl1lII1.pos.X),math.floor(llIlIl1lII1.pos.Y),math.floor(llIlIl1lII1.pos.Z)}});
l11l1ll1IIII,lI11Ill1=llIlIl1lII1.pos,false end;

for lll11I1lll1ll,l1I11l1I1 in ipairs(llI111l1I1I1) do 
if (# llIIl111Il) >= 60 then 
break end;

if l1I11l1I1.pos then 
lI1I111l1l=l1I11l1I1;
if (not l11l1ll1IIII) or ((l1I11l1I1.pos - l11l1ll1IIII).Magnitude >= ((l1I11l1I1.seat and 80) or 30)) then 
lII1lIIIlI(l1I11l1I1);
l1IIllIl11I=l1I11l1I1.t end elseif l1I11l1I1.act then 


if (lI1I111l1l and l11l1ll1IIII) and ((lI1I111l1l.pos - l11l1ll1IIII).Magnitude >= 6) then 
lII1lIIIlI(lI1I111l1l) end;

if lI11Ill1 and ((l1I11l1I1.t - l1IIllIl11I) > 1.2) then 
table.insert(llIIl111Il,{[ll111l1IlI1("\217\248",113)]=ll111l1IlI1("\46\252\233\20",173),seconds=math.floor(math.min(l1I11l1I1.t - l1IIllIl11I,8) * 10) / 10}) end;

table.insert(llIIl111Il,l1I11l1I1.act);
l1IIllIl11I,lI11Ill1=l1I11l1I1.t,true elseif ((l1I11l1I1.stat and llIIl111Il[# llIIl111Il]) and (llIIl111Il[# llIIl111Il][ll111l1IlI1("\141\157",165)] ~= ll111l1IlI1("\135\85\126\191\48\3\152\227\228\66",42))) and ((l1I11l1I1.t - l1IIllIl11I) > 1.5) then 

table.insert(llIIl111Il,{[ll111l1IlI1("\54\84",240)]=ll111l1IlI1("\85\42\8\166\45\154\154\128\152\94",128),stat=l1I11l1I1.stat,seconds=math.floor(math.clamp(((l1I11l1I1.t - l1IIllIl11I) * 2) + 5,5,120))});
l1IIllIl11I=l1I11l1I1.t end end;


if ((lI1I111l1l and l11l1ll1IIII) and ((lI1I111l1l.pos - l11l1ll1IIII).Magnitude >= 10)) and ((# llIIl111Il) < 60) then 
lII1lIIIlI(lI1I111l1l) end;

if (# llIIl111Il) == 0 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\154\152\76\170\180",203),Content=ll111l1IlI1("\228\104\120\116\64\132\211\80\39\24\131\198\95\50\59\132\122\145\238\227\244\96\36\151\162\107\184\22\138\167\139\51\188\2\64\92\125\171\228\112\28\229\99\63\169\214\73\186\8\184\145\156\141\73\68\183\139\78\159\191\106\74\109\154\152\34\47\51\27\206\135\30",68),Type=ll111l1IlI1("\126\115\100\125\133\220\13",69)});
return  end;

lIl1II1ll.draft=llIIl111Il;
pcall(function() 
lIll1IlI:SetVisible(true);
lIll1IlI:SelectTab(l1l1llI111ll) end);

local lll1lIl1=ll111l1IlI1("\192\81\48\104\196\28\193\246\231\135\40\111\74\106\177\31\4\205\193\168\20\195\114\107\118\55\145\217\3\117\20\129\222\91\51\107\131\50\150\251\162\175",175) .. (l1ll1l111I1l .. (ll111l1IlI1("\173\93\183\21\0\132\183\127\38\208\167\43\243\231\8\39\80\255\106\206\144\214\199\225\189\52\94\159\47\62\220\164\226\64\146\59\112\73\73\145\212\164\212\15\218\214\117\78\103\244",98) .. (lIlI11l1lII(lI1l1l1III(llIIl111Il),5000) .. (ll111l1IlI1("\190\82\56\58\38\127\228\151\67\120\161\0\18\137\185\155\80\229\77\85\22\239\112\60\241\224\45\237\255\48\41\78\251\66\200\197\134\159\2\187\99\82\153\108\111\172\144\167\36\199\124\115\105\74\132\130\94\222\9\216\216\28\10\43\149\58\234\243\249\182\106\52",243) .. (lIlI11l1lII(table.concat(l11Il11I,ll111l1IlI1("\56",144)),4000) .. (ll111l1IlI1("\43\177\216\25\223\12\155\205\116\14\51\210\38\231\241\180\227\55\95\135\169\107\66\92\213\225\209",104) .. (((((# lIII11I1I1ll) > 0) and table.concat(lIII11I1I1ll,ll111l1IlI1("\145\62",82))) or ll111l1IlI1("\253\88\195\134\31\114\109\207\104\196\40\45\45\233\228\67\107\166\125\29\143\231",188)) .. ll111l1IlI1("\19\65\74\70\157\204\90\221\17\216\128\100\23\62\150\36\179\178\253\246\9\66\202\173\97\72\16\223\167\171\5\178\85\66\98\113\179\242\122\40\250\62\41\68\32\17\164\17\133\210\130\146\60\97\234\209\74\165\177\36\25\207\35\129\52\39\20\2\144\194\89\5\214\14\9\174\194\191\93\245\167\167\165\243\88\26\203\237\105\154\149\2\112\97\135\116\153\204\35\38\248\167\126\32\245\61\107\133\224\207\48\196\65\87\22\68\109\59\254\202\73\249\248\113\1\15\237\69\247\247\213\131\18\71\159\77\213\29\65\228\129\255\7\177\96\102\73\102\130\198\3\53\169\218\216\85\39\42\192\52\145\135\166\241\57\117\187\187\125\253\163\207\168\154\35\222\73\54\19\16\165\246\47\89\197\34\63\160\149\71\161\64\179\173\132\195\72\10\219\157\25\158\129\46\5\109\213\96\44\51\34\115\129\204\10\109\187\24\21\217\187\175\116\232\92\76\230\160\125\46\246\169\42\246\233\12\105\31\241\83\221\219\217\221\172\161\107\79\140\45\56\227\157\192\114\212\57\108\71\78\153\142\90\198\23\216\141\108\12\49\149\112\232\240\249\230\24\30\202\169\101\76\94\156\245\163\15\175\9\75\42\35\168\234\63\39\185\46\43\73\41\19\240\17\138\134\159\156\34\50\184\140\71\237\164\63\21\155\37\147\45\98\15\23\156\141\84\10\220\83\64\151\205\250\94\176\189\186\179\243\124\59\230\214\29\205\181\38\80\65\244\32\218\205\43\38\239\238\58\122\184\100\32\137\235\159\127\222\76\18\90\90\98\55\170\208\15\173\249\100\85\74\225\82\247\231\194\131\15\77\151\76\141\85\73\238\130\228\80\185\111\50\120\124\152\158\74\63\224\213\144\68\61\42\192\48\149\131\232\163\61\108\190\233\106\188\182\197\229\158\55\145\0\28\88\83\130\247\60\28\219\109\49\190\204\27\168\9\183\165\198\147\93\11\222\199",85))))))));



if lllI1IIl1.running then 
l1lII111l.gm.pending=lll1lIl1;
l1IIl11I1l:Notify({Title=ll111l1IlI1("\73\82\249\107\201",209),Content=ll111l1IlI1("\173\85\69\160\164\150\80\185\122\50\116\102\159\203\68\121\221\204\192\16\119\13\149\41\149\134\166\229\46\109\183\233\117\188\179\212\229\141\53\147\6\0\18\26\162\245\104\89\192\35\112\135\212\27\163\8\249\163\136\135\28\14\223\136\75\147\206",13),Type=ll111l1IlI1("\4\246\49\36\179\221\14",92)});
return  end;

task.spawn(lllIIlIl1,lll1lIl1) end;


local l11Ill1IIllI=ll111l1IlI1("\62\51\58\56\140\137\94\118\244\54\8\220\236\163\90\221\25\77\180\227\111\50\245\253\100\243\225\13\96\31\255\66\137\194\215\199\228\239\67\87\154\121\113\254\150\202\32\208\120\118\78\15\220\204\31\200\11\192\140\32\1\45\153\38\236\178\237\224\13\95\143\245\41\66\94\220\172\239\9\174\89\3\38\117\185\234\51\42\245\56\61\12\101\24\191\80\146\133\151\159\39\97\234\150\91\237\180\34\92\153\37\147\36\110\70\0\212\131\73\12\153\6\16\161\209\247\16\255\175\242\183\243\65\19\216\242\44\159\208\4\125\110\212\32\212\205\48\38\239\238\58\108\247\122\46\192\228\159\122\223\75\18\66\82\126\53\239\205\82\173\244\98\28\89\229\83\182\245\199\207\23\81\218\93\150\29\73\244\197\190\23\177\96\124\54\100\132\215\4\60\255\200\194\16\60\59\192\45\150\148\227\240\112\34\191\167\125\174\224\215\173\154\62\208\0\6\86\23\165\225\43\9\217\40\49\162\198\79\175\18\249\163\198\144\72\3\206\201\94\146\133\51\5\106\192\43\105\33\51\48\195\156\78\106\180\65\80\153\251\251\69\242\88\65\178\227\103\54\255\241\45\177\160\18\100\81\247\85\212\146\158\196\237\190\97\74\201\121\127\176\129\199\101\128\119\103\71\81\153\209\14\137\20\220\212\99\13\54\158\55\169\226\228\252\1\66\158\249\104\67\84\144\160\188\5\179\89\11\114\42\240\162\42\59\252\46\51\0\62\11\181\8\157\210\153\129\108\112\191\141\93\162\190\112\69\142\52\136\36\110\70\20\221\139\78\73\194\14\5\163\202\241\84\227\180\254\246\164\77\27\222\198\60\131\132\25\121\47\219\115\205\195\50\111\188\177\127\106\182\115\100\147\248\159\56\197\71\70\95\95\44\51\170\213\12\236\244\117\7\92\244\65\237\162\197\203\29\76\157\76\138\20\12\160\134\176\28\188\108\113\98\51\151\197\5\43\237\222\156\16\39\46\132\41\140\145\170\163\47\103\185\166\119\185\179\221\233\223\61\145\27\25\86\8\162\243\39\28\212\109\120\163\212\25\165\64\174\170\131\145\89\66\243\201\74\137\129\46\65\63\209\99\105\51\118\32\220\157\94\48\229\77\28\133\244\175\91\227\86\70\163\190\60\106\244\236\60\249\243\64\100\79\224\66\198\196\215\223\165\252\42\124\136\110\120\176\134\219\101\208\57\97\71\77\220\202\27\223\28\157\206\111\17\58\208\120\250\250\249\228\2\18\133\183\41\94\83\194\176\170\14\233\87",5);
function lIl1II1ll.normalize(l1lII1lI11) 
local l1II1lII=l1lII1lI11.plan;
if type(l1II1lII) == ll111l1IlI1("\211\240\213\18\209\193",122) then 
local l1Il1I1l1II,l1lIllIIll11=pcall(l1I11II1.JSONDecode,l1I11II1,l1II1lII);
l1II1lII=(l1Il1I1l1II and l1lIllIIll11) or nil end;

if (type(l1II1lII) ~= ll111l1IlI1("\158\38\46\48\12",4)) or ((# l1II1lII) == 0) then 
return nil,ll111l1IlI1("\217\222\215\221\172\191\127\74\157\45\114\245\213\206\32\204\112\113\82\3\147\196\90\218\13\216\208\115\75\127\163\36\236\226\229\169\76",229) .. l11Ill1IIllI end;

for lI1ll1ll,l1IIl1IlI1 in ipairs(l1II1lII) do 

if type(l1IIl1IlI1) == ll111l1IlI1("\190\26\172\18\14\103",34) then 
l1IIl1IlI1={[ll111l1IlI1("\14\168",132)]=l1IIl1IlI1};
l1II1lII[lI1ll1ll]=l1IIl1IlI1 end;

if (type(l1IIl1IlI1) == ll111l1IlI1("\53\227\174\116\110",8)) and (not l1IIl1IlI1[ll111l1IlI1("\60\39",6)]) then 
l1IIl1IlI1[ll111l1IlI1("\106\82",11)]=((l1IIl1IlI1.skill or l1IIl1IlI1.type) or l1IIl1IlI1.step) or l1IIl1IlI1.kind;
if not l1IIl1IlI1[ll111l1IlI1("\158\56",20)] then 
for lI1Il1IlllIl1,l11IllIlI in pairs(l1IIl1IlI1) do 
if (type(lI1Il1IlllIl1) == ll111l1IlI1("\23\176\15\15\20\104",35)) and lIl1II1ll.skills[string.lower(lI1Il1IlllIl1)] then 
l1IIl1IlI1[ll111l1IlI1("\35\33",110)]=string.lower(lI1Il1IlllIl1);
if (type(l11IllIlI) == ll111l1IlI1("\128\53\239\250\239",179)) and (not l11IllIlI[1]) then 
for lI1l1II11lll,lIIlIl11IIl1 in pairs(l11IllIlI) do 
if l1IIl1IlI1[lI1l1II11lll] == nil then 
l1IIl1IlI1[lI1l1II11lll]=lIIlIl11IIl1 end end elseif type(l11IllIlI) == ll111l1IlI1("\138\76\159\85\73",251) then 



l1IIl1IlI1.to=l1IIl1IlI1.to or l11IllIlI elseif l11IllIlI ~= true then 

local llI11IIII1lI1=({walk=ll111l1IlI1("\170\109\111\148",45),drive=ll111l1IlI1("\48\247\60\206",108),go=ll111l1IlI1("\222\247\71\236",97),mark=ll111l1IlI1("\29\246\46\47",92),wait=ll111l1IlI1("\167\49\82\132\34\152\38",239),lua=ll111l1IlI1("\177\212\245\167",112),collect=ll111l1IlI1("\101\20\35\230\81",176)})[string.lower(lI1Il1IlllIl1)] or ll111l1IlI1("\93\168\168\36",221);
l1IIl1IlI1[llI11IIII1lI1]=l1IIl1IlI1[llI11IIII1lI1] or l11IllIlI end;

break end end end;



if not l1IIl1IlI1[ll111l1IlI1("\189\114",45)] then 
l1IIl1IlI1[ll111l1IlI1("\237\253",197)]=((((l1IIl1IlI1.to or l1IIl1IlI1.spot) and ll111l1IlI1("\202\232",97)) or (l1IIl1IlI1.seconds and ll111l1IlI1("\149\134\81\18",167))) or (l1IIl1IlI1.code and ll111l1IlI1("\110\30\32",160))) or nil end end;


if (type(l1IIl1IlI1) == ll111l1IlI1("\80\11\208\253\84",169)) and (type(l1IIl1IlI1[ll111l1IlI1("\160\203",255)]) == ll111l1IlI1("\180\186\44\166\139\49",238)) then 
l1IIl1IlI1[ll111l1IlI1("\29\210",141)]=string.lower(l1IIl1IlI1[ll111l1IlI1("\151\120",220)]) end;

if (type(l1IIl1IlI1) ~= ll111l1IlI1("\20\165\133\87\154",186)) or (not lIl1II1ll.skills[l1IIl1IlI1[ll111l1IlI1("\96\203",67)] or ll111l1IlI1("",232)]) then 
return nil,ll111l1IlI1("\145\255\196\98\146",64) .. (lI1ll1ll .. (ll111l1IlI1("\77\167\13\251\174\143\145\30\1\228\140\85\144\145\40\7\110\202\139\59\126\112\2\220\153\64\114\235\10\23\149\255\173\93\234\94\80\224\169\119\43\193\167\32\189\226\9\37\7\188\106\217\217\198\208\172\252\54\67\132\45\44\205\143\129\119\146\97\93\93\5\145\210\164\220\89\219\201\36\93\127\151\64\255\245\226\244\13\68\214\251\41\91\83\206\163\239\84\252\40\20\97\119\170\162\25\105\187\12\50\67\55\14\228\110",130) .. l11Ill1IIllI)) end end;


for llIIl1l1l1l1,lII11l1lIl in ipairs(l1II1lII) do 
local lI1II111l1=(lII11l1lIl.to or lII11l1lIl.spot) or lII11l1lIl.path;
if (((lII11l1lIl[ll111l1IlI1("\22\116",208)] == ll111l1IlI1("\63\57\1\205",22)) or (lII11l1lIl[ll111l1IlI1("\231\40",172)] == ll111l1IlI1("\217\108\231\93\85",82))) or (lII11l1lIl[ll111l1IlI1("\76\87",118)] == ll111l1IlI1("\79\87",118))) and (not lI1lIll1(lI1II111l1)) then 
return nil,ll111l1IlI1("\41\131\249\252\185",180) .. (llIIl1l1l1l1 .. (ll111l1IlI1("\35\34\69\66\146\133\14\137\31\212\206\100\69\43\152\53\169\226\250\242\15\87\202",85) .. (l1I11II1:JSONEncode(lI1II111l1 or ll111l1IlI1("\169\161\48\170",238)) .. ll111l1IlI1("\227\199\29\139\52\90\53\3\152\227\110\27\252\89\120\169\157\228\89\30\164\174\254\152\84\5\198\177\95\132\133\29\1\39\199\106\145\59\110\61\225\150\78\33\136\123\11\156\252\217\123\237\1\90\95\191\108\106\244\195\62\232\168\126\100\73\236\22",1)))) end end;


return l1II1lII,(l1lII1lI11.loop == true) or (l1lII1lI11.loop == ll111l1IlI1("\217\245\93\253",97)) end;

function l111lIIIII.pilot(lIlllIlIl) 
local lII1l1I11l=string.lower(tostring(lIlllIlIl.action or ((lIlllIlIl.plan and ll111l1IlI1("\231\96\16\89\248",175)) or ll111l1IlI1("\97\15\48\246\87\236",176))));
if lII1l1I11l == ll111l1IlI1("\169\3\115\124",52) then 
lIl1II1ll.stop(ll111l1IlI1("\19\203\188\60\19\202\107\19\155",56));
return {stopped=true} elseif lII1l1I11l == ll111l1IlI1("\74\137\129\50\81",205) then 

local l1l1Il111l1l,llIlI1llll11l=lIl1II1ll.normalize(lIlllIlIl);
if not l1l1Il111l1l then 
return {error=llIlI1llll11l} end;

lIl1II1ll.curSkill=nil;
lIl1II1ll.goal=lIl1II1ll.goal or tostring(lIlllIlIl.goal or ll111l1IlI1("\53\147\34\81\141\84\118",249));
lIl1II1ll.start(l1l1Il111l1l,llIlI1llll11l);
return {started=true,steps=# l1l1Il111l1l,loop=llIlI1llll11l,note=ll111l1IlI1("\84\108\66\219\79\79\234\136\169\94\220\126\126\99\53\135\196\84\57\228\216\141\22\46\34\155\126\156\133\244\165\63\32\180\142\87\144\146\134\130\171\27\128\63\80\7\29\171\254\116\30\223\111\48\191\217\4\189\22\190\179\192\138\76\64\165\199\72\139\131\54\7\123\223\135\39\35\126\117\252\149\68\123\178\79\1\159\227\229\14\241\85\69\224\182\118\47\214\243\123\243\239\8\98\19",250)} end;

return {running=lIl1II1ll.running,paused=lIl1II1ll.paused,status=lIl1II1ll.status,step=lIl1II1ll.idx,summary=lIl1II1ll.summary()} end;

function l111lIIIII.skill(ll1l1llI) 
local lIlII1l1=string.lower(tostring(ll1l1llI.action or ll111l1IlI1("\225\206\123\204",65)));
local llIIIl1I=ll1l1llI.name and string.sub(tostring(ll1l1llI.name),1,40);
if lIlII1l1 == ll111l1IlI1("\254\254\27\66",215) then 
local ll11I1II1={};
for ll11l1Il11ll,ll1lIlIIlI in pairs(lIl1II1ll.lib) do 
table.insert(ll11I1II1,{name=ll11l1Il11ll,about=ll1lIlIIlI.about,loop=ll1lIlIIlI.loop,runs=ll1lIlIIlI.runs or 0,worked=ll1lIlIIlI.wins or 0,last=ll1lIlIIlI.last,steps=# (ll1lIlIIlI.plan or {}),plan=((ll1l1llI.name == ll11l1Il11ll) and ll1lIlIIlI.plan) or nil}) end;

return {skills=ll11I1II1,note=(((# ll11I1II1) == 0) and ll111l1IlI1("\23\13\38\112\183\235\54\37\234\125\51\65\51\26\180\80\143\157\132\211\56\122\163\138\9\170\177\61\80\207\57\133\45",53)) or ll111l1IlI1("\80\101\84\136\31\72\231\138\184\94\218\100\48\113\121\157\223\84\48\238\219\150\66\63\44\154\126\136\139\233\233\50\39\151\231\107\179\167\200",250)} elseif lIlII1l1 == ll111l1IlI1("\64\182\117\111",28) then 

if (not llIIIl1I) or (llIIIl1I == ll111l1IlI1("",148)) then 
return {error=ll111l1IlI1("\156\150\37\115\246\155\112\164\176\49\85",183)} end;

local lll11lIIllI,l1I1I11l1Il=lIl1II1ll.normalize(ll1l1llI);
if not lll11lIIllI then 
return {error=l1I1I11l1Il} end;

local lIl11I111lll=lIl1II1ll.lib[llIIIl1I];
lIl1II1ll.lib[llIIIl1I]={about=tostring((ll1l1llI.about or (lIl11I111lll and lIl11I111lll.about)) or ll111l1IlI1("",67)),plan=lll11lIIllI,loop=l1I1I11l1Il,runs=0,wins=0,made=os.time(),last=(lIl11I111lll and ll111l1IlI1("\27\232\224\124\20\76\229\68\185\227\200\131\19\78\158\76\139\29\86\229\151\172\25\191\103",157)) or nil};
lIl1II1ll.saveLib();
return {saved=llIIIl1I,steps=# lll11lIIllI,loop=l1I1I11l1Il,note=ll111l1IlI1("\202\107\202\134\206\42\243\186\62\100\169\57\123\245\253\203\52\199\70\95\70\83\208\63\237\201\4\230\242\44\11\38\234",227)} elseif lIlII1l1 == ll111l1IlI1("\70\225\163",115) then 

if lIl1II1ll.running then 
lIl1II1ll.stop(ll111l1IlI1("\214\227\98\21\201\16\120\137\244",57)) end;

local llI11IIIlIIl1,lIIll1ll=lIl1II1ll.runSkill(llIIIl1I);
if not llI11IIIlIIl1 then 
return {error=lIIll1ll,have=lIl1II1ll.skillLine()} end;

return {started=llIIIl1I,note=ll111l1IlI1("\49\55\24\134\143\89\27\147\6\78\174\230\201\121\194\19\157\158\152\88\44\140\232\43\242\144\78\118\65\134\96\202\198\209\62\238\173\111\47\188\117\46\248\238\204\122\197\51\16\65\73\214\43\237\198\16\151\233\102\30\33\166\79\247\168\253\204\20\70\153\75\218\9\14\241\129\160\86\165\27\119\122\105\246\212\5\49\230\119\202\65\127\24\131\104",22)} elseif lIlII1l1 == ll111l1IlI1("\125\184\172\197\177\154",237) then 

if not (llIIIl1I and lIl1II1ll.lib[llIIIl1I]) then 
return {error=ll111l1IlI1("\35\8\232\11\186\147\130\151\20\121\163\141\77\144\188\104",129) .. tostring(llIIIl1I)} end;

lIl1II1ll.lib[llIIIl1I]=nil;
lIl1II1ll.saveLib();
return {deleted=llIIIl1I} end;

return {error=ll111l1IlI1("\211\184\133\11\173\17\68\109\114\226\224\49\56\235\119\98\81\42\23\183\94\207\134\129\159\18\115\186\219\75\174\190\55\79\116",16)} end;

lI1l1lIII1l1.skill=ll111l1IlI1("\119\239\136\183\16\140\105\103\112\101\137\196\15",31);
table.insert(lII1IIIIIIl,{name=ll111l1IlI1("\122\121\127\127\128",69),description=ll111l1IlI1("\59\25\123\163\236\124\63\250\43\33\170\111\22\189\31\191\148\155\221\80\119\190\223\87\159\183\61\31\114\39\139\38\104\112\29\202\137\82\28\147\19\6\159\219\165\65\249\65\179\173\185\58\88\219\246\55\255\222\28\106\91\213\41\212\199\202\38\227\172\60\108\188\114\96\234\252\140\56\150\114\91\92\84\153\54\172\211\10\196\234\46\87\59\231\75\230\168\165\141\7\68\143\64\211\84\70\209\152\229\31\162\0\56\120\113\183\214\69\115\163\36\223\88\58\85\206\40\130\133\157\161\102\105\190\160\102\179\226\126\191\137\55\152\127\88\4\18\217\232\119\95\208\22\51\171\159\230\178\3\179\187\248\140\85\72\204\134\95\136\154\82\15\119\211\102\223\57\43\56\229\216\67\113\166\55\9\135\235\221\6\242\75\77\24\190\103\37\249\175\61\230\227\123\38\9\182\68\230\214\136\149\24\185\97\90\217\23\106\230\154\245\118\207\111\103\108\13\148\221\18\220\83\206\218\23\67\101\146\51\159\253\252\248\118\16\130\190\110\178\23\128\255\165\20\163\5\13\10\45\180\253\50\33\250\41\41\254\46\69\165\23\165\157\140\221\69\115\165\147\79\215\170\38\94\97\102\128\42\60\43\77\210\128\89\79\212\8\15\146\143\234\64\243\65\248\184\177\119\22\194\246\45\240\222\15\120\84\207\104\152\136\203\44\240\173\60\106\165\98\124\231\175\213\122\215\125\24\92\85\151\44\172\218\2\197\240\107\27\117\245\73\238\237\236\197\15\70\155\1",54),parameters=lI1II1III1lII({action=l11I1l1IIl1I,name=l11I1l1IIl1I,about=l11I1l1IIl1I,loop={type=ll111l1IlI1("\208\180\158\78\231\94\74",48)},plan={type=ll111l1IlI1("\19\105\67\3\187",240),items={type=ll111l1IlI1("\221\185\155\71\225\75",48),properties={[ll111l1IlI1("\80\219",15)]=l11I1l1IIl1I,to={type=ll111l1IlI1("\144\64\46\233\194",152),items={type=ll111l1IlI1("\79\151\193\26\14\205",72)}},spot=l11I1l1IIl1I,path=l11I1l1IIl1I,text=l11I1l1IIl1I,button=l11I1l1IIl1I,words=l11I1l1IIl1I,name=l11I1l1IIl1I,stat=l11I1l1IIl1I,code=l11I1l1IIl1I,note=l11I1l1IIl1I,seconds={type=ll111l1IlI1("\109\178\126\88\207\177",12)},near={type=ll111l1IlI1("\164\18\1\30\44\248",4)},range={type=ll111l1IlI1("\222\1\58\233\10\4",74)},radius={type=ll111l1IlI1("\142\113\74\153\90\84",26)}}}}},{ll111l1IlI1("\213\249\54\8\206\27",57)})});
lI1l1lIII1l1.pilot=ll111l1IlI1("\25\147\137\153\251\35\122\183\211\99\171\175\122\67\128\38\149\35",164);
table.insert(lII1IIIIIIl,{name=ll111l1IlI1("\183\167\50\160\145",238),description=ll111l1IlI1("\65\199\104\222\128\48\44\242\175\80\61\251\126\38\128\230\206\106\174\79\66\89\67\107\34\180\222\5\252\255\114\18\13\250\86\254\160\199\196\19\69\36\85\142\81\85\166\158\178\11\220\43\96\124\116\128\144\21\35\171\201\195\90\59\109\157\46\158\133\228\165\118\112\133\179\115\185\175\200\163\148\48\169\71\80\3\1\171\245\38\30\197\40\118\181\214\31\189\82\251\178\129\129\95\18\232\199\72\139\147\37\76\50\216\130\34\32\112\39\203\150\88\114\179\10\5\218\183\254\79\232\94\68\224\183\113\53\208\226\40\182\168\70\102\94\234\103\196\222\144\198\250\177\102\67\203\36\54\230\155\204\96\158\51\108\73\86\138\128\235\193\91\204\210\99\23\46\210\14\238\241\243\253\78\92\157\188\110\15\77\148\179\162\76\228\89\4\114\108\168\229\70\107\185\43\41\4\125\38\166\98\146\220\138\168\51\48\187\133\11\180\244\50\88\207\116\220\50\46\20\0\204\129\39\19\153\83\68\178\194\229\74\76\241\242\131\161\79\2\192\183\33\128\148\84\106\54\142\114\212\207\48\120\234\178\81\98\251\109\99\150\226\220\106\253\11\89\68\28\34\112\231\195\4\255\186\54\24\95\174\77\239\225\212\208\13\14\36\116\143\90\86\245\221\253",226) .. (l11Ill1IIllI .. ll111l1IlI1("\113\203\147\93\59\168\14\6\210\203\248\110\205\107\4\129\151\71\2\204\171\50\254\241\17\106\70\247\65\143\195\220\212\28\252\105\27\156\127\119\226\219\183\99\203\115\119\4\78\144\140\12\195\26\155\210\110\10\47\210\55\225\240\231\171\114\93\134\168\120\78\64\146\172\152\22\170\95\5\36\111\167\251\120\59\243\58\44\2\36\19\242\1\155\155\132\223",24)),parameters=lI1II1III1lII({action=l11I1l1IIl1I,goal=l11I1l1IIl1I,loop={type=ll111l1IlI1("\127\88\247\164\4\11\16",241)},plan={type=ll111l1IlI1("\165\248\32\16\40",105),items={type=ll111l1IlI1("\181\21\54\41\58\238",20),properties={[ll111l1IlI1("\86\52",144)]=l11I1l1IIl1I,to={type=ll111l1IlI1("\166\188\44\110\92",206),items={type=ll111l1IlI1("\46\145\170\121\186\180",186)}},spot=l11I1l1IIl1I,path=l11I1l1IIl1I,text=l11I1l1IIl1I,button=l11I1l1IIl1I,words=l11I1l1IIl1I,name=l11I1l1IIl1I,stat=l11I1l1IIl1I,code=l11I1l1IIl1I,note=l11I1l1IIl1I,seconds={type=ll111l1IlI1("\112\56\240\59\41\174",59)},near={type=ll111l1IlI1("\220\194\37\116\179\135",215)},range={type=ll111l1IlI1("\156\238\220\128\39\141",112)},radius={type=ll111l1IlI1("\109\178\126\88\207\177",12)}}}}},{ll111l1IlI1("\33\199\243\50\240\232",154)})});


local l1IIIl1111I1=l1I1I1llll1:Section(ll111l1IlI1("\133\187\160\182\12\2\195\245\38\153",133));
lIl1II1ll.label=l1IIIl1111I1:Label(ll111l1IlI1("\46\27\0\22\236\251\62\89\200\109\55\191\212\3\238\64\141\170\131\195\125\43\154\153\85\156\142\51\9\63\209\48\47\51\37\39\140\150\88\112\191\8\2\208\252\225\0\244\81\71\230\164\125\47\255\169\61\242\229\19\37\86\228\30",37));
l1IIIl1111I1:Input({Name=ll111l1IlI1("\112\113\239\147",30),Placeholder=ll111l1IlI1("\44\195\151\94\53\107\207\32\221\199\42\42\234\167\104\112\249\119\111\130\246",189),Flag=ll111l1IlI1("\154\46\32\51\29\237\155\81\127",4),Callback=function()  end});
l1IIIl1111I1:Chips({Name=ll111l1IlI1("\39\205\158\24\3\208\12\66\174\196\239\85",40),Flag=ll111l1IlI1("\148\195\30\62\5\241\193\85\8",105),Options={ll111l1IlI1("\43\135\124\33\48\244",244),ll111l1IlI1("\207\231\88\197\104\100",49),ll111l1IlI1("\122\98\118\62\197\156",5),ll111l1IlI1("\194\100\173\251\227\241",179)},Default=ll111l1IlI1("\239\199\120\165\8\4",17)});
l1IIIl1111I1:Button({Name=ll111l1IlI1("\178\86\13\202\159\31\139\139\46\68\117",168),Action=ll111l1IlI1("\158\147\41\138\37",1),Callback=function() 
local lllI1IIl=tostring(lI1I1lll.pilotGoal or ll111l1IlI1("",249));
if lllI1IIl == ll111l1IlI1("",183) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\233\203\42\44\232",245),Content=ll111l1IlI1("\157\171\166\182\12\19\138\254\38\140\156\80\115\102\210\115\205\140",133),Type=ll111l1IlI1("\166\115\14\198\242\33\140",152)});
return  end;

if lllI1IIl1.running then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\18\66\109\221\102",224),Content=ll111l1IlI1("\13\42\3\67\253\171\26\0\202\93\2\181\214\230\30\176\157\160\175\243\77\21\203\240\39\205\153\30\53\110\128\109\214\207\35\45\232\236",21)});
return  end;

local lII11llllll=tonumber(string.match(tostring(lI1I1lll.pilotTime or ll111l1IlI1("\220\237",235)),ll111l1IlI1("\133\224\140",122))) or 20;
lIl1II1ll.goal,lIl1II1ll.t0,lIl1II1ll.stats0,lIl1II1ll.cycles,lIl1II1ll.deaths=lllI1IIl,os.clock(),lII111llll1(),0,0;
lIl1II1ll.ends=os.clock() + (lII11llllll * 60);
pcall(function() 
lIll1IlI:SelectTab(l1l1llI111ll) end);

task.spawn(lllIIlIl1,ll111l1IlI1("\241\87\216\110\16\96\124\66\31\192\151\56\219\215\68\35\3\174\121\244\225\204\159\94",82) .. (lllI1IIl .. (ll111l1IlI1("\16\220",234) .. (lII11llllll .. (ll111l1IlI1("\146\218\225\184\63\27\223",247) .. (lIl1II1ll.summary() .. ll111l1IlI1("\142\109\251\166\251\143\19\79\136\72\153\25\95\215\128\175\24\244\107\127\126\108\252\158\28\40\227\137\213\88\121\4\141\48\149\198\137\228\41\98\178\237\111\172\162\114\233\172\32\156\8\4\29\22\195\251\110\10\194\59\55\236\214\230\176\68\181\169\173\207\84\1\158\137\82\217\133\8\9\101\221\102\62\34\106\119\247\159\67\120\146\4\25\129\246\193\93\168\29\74\95\174\114\32\193\234\60\244\233\48\41\69\253\90\201\154\138\204\21\191\124\94\133\86\111\239\139\186\116\208\110\61\58\90\147\203\94\222\28\207\201\88\73\48\132\59\249\229\163\179\112\74\134\184\99\9\95\205\181\159\68\180\20\10\21\123\224\253\42\44\239\45\108\171\32\23\188\84\140\214\154\147\81\112\238\213\65\166\179\60\4\103\54\145\56\102\60\0\210\206\76\8\205\28\13\136\137\233\91\246\190\255\228\255\64\12\203\251\40\155\220\24\113\86\132\98\220\213\206\111\243\186\123\125\174\57\99\234\236\209\52\216\88\87\4\31\189\63\252\214\77\252\239\105\31\38\232\4\237\234\251\204\5\93\222\90\148\77\68\156\132\162\6\191\35\54\88\122\160\210\23\125\250\192\200\68\121\28\138\33\221\149\146\224\50\122\254\161\116\183\169\114",195))))))) end});


l1IIIl1111I1:Button({Name=ll111l1IlI1("\119\240\142\171\92\220\108\98\125\99",31),Action=ll111l1IlI1("\131\96\88\155",10),Danger=true,Callback=function() 
if lIl1II1ll.running then 
lIl1II1ll.stop(ll111l1IlI1("\35\152\233\172\234\46\107\144\179\98\183\26\195\183",180)) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\71\23\130\240\193",62),Content=ll111l1IlI1("\39\41\173\192\207\66\126\7\196\54\136\136\148\230\46\105\240",107)}) end end});



local l1I11l1l1ll=l1I1I1llll1:Section(ll111l1IlI1("\254\244\33\134\136\76\106\88\205\104\209\213",171));
l1I11l1l1ll:Label(ll111l1IlI1("\122\124\189\73\40\137\248\208\76\168\29\66\85\239\97\110\244\226\63\185\227\114\106\70\180\28\218\215\198\212\95\186\124\84\155\108\48\172\141\178\116\136\61\115\105\74\192\222\12\194\16\201\216\79\64\111\212\32\229\243\228\191\36\95\158\253\121\65\89\140\171\150\0\228\47\35\57\47\162\239\44\99\189\13\36\185\105\34\157\84\153\131\152\145\67\62\167\137\13\160\178\56\86\51\37\196\46\45\51\3\204\206\74\5\216\89\28\149\197\236\64\180\174\183\164\255\98\27\222\248\44\157\210",43));
l1I11l1l1ll:Button({Name=ll111l1IlI1("\55\194\18\57\162\131\237\82\15\231\188\181\133\69\0",76),Action=ll111l1IlI1("\22\34\249\165\78",7),Callback=function() 
local l1lI1llIl1I=l1lII111l.gm;
if (not l1lI1llIl1I) or l1lI1llIl1I.rec then 
return  end;

l1lI1llIl1I.recStart(ll111l1IlI1("\48\205\235\52\235",154));
l1lI1llIl1I.showPill(true);
pcall(function() 
lIll1IlI:SetVisible(false) end) end});


local l11I1lII1IIl={};
function lIl1II1ll.refreshSkills() 
for ll11II1I1l,lIIIIIIIl1I11 in ipairs(l11I1lII1IIl) do 
pcall(function() 
lIIIIIIIl1I11._frame:Destroy() end) end;


l11I1lII1IIl={};
local lIlII1I1ll1={};
for llllll111Ill in pairs(lIl1II1ll.lib) do 
table.insert(lIlII1I1ll1,llllll111Ill) end;

table.sort(lIlII1I1ll1);
for l1ll1I1I,l1IIl1lII in ipairs(lIlII1I1ll1) do 
local ll11II1lI111=lIl1II1ll.lib[l1IIl1lII];
table.insert(l11I1lII1IIl,l1I11l1l1ll:Button({Name=l1IIl1lII .. (ll111l1IlI1("\210\215\96",183) .. ((ll11II1lI111.wins or 0) .. (ll111l1IlI1("\91",249) .. ((ll11II1lI111.runs or 0) .. ll111l1IlI1("\109",127))))),Action=ll111l1IlI1("\165\171\32",222),Callback=function() 
if lIl1II1ll.running then 
lIl1II1ll.stop(ll111l1IlI1("\72\157\41\168\200\27\228\226\98\30\53\162\75\235",120)) end;

local l1ll1lI11I11I=tonumber(string.match(tostring(lI1I1lll.pilotTime or ll111l1IlI1("\6\164",115)),ll111l1IlI1("\77\28\38",54))) or 20;
lIl1II1ll.t0,lIl1II1ll.stats0,lIl1II1ll.cycles,lIl1II1ll.deaths=os.clock(),lII111llll1(),0,0;
lIl1II1ll.ends=os.clock() + (l1ll1lI11I11I * 60);
lIl1II1ll.runSkill(l1IIl1lII,true);
pcall(function() 
lIll1IlI:SetVisible(false) end) end}));


local llllIIIlIIIl1=0;
table.insert(l11I1lII1IIl,l1I11l1l1ll:Button({Name=ll111l1IlI1("\169\43\146\62\52\5\69",2) .. l1IIl1lII,Action=ll111l1IlI1("\137\130\36\157\37\31",1),Danger=true,Callback=function() 
if (os.clock() - llllIIIlIIIl1) > 4 then 
llllIIIlIIIl1=os.clock();
l1IIl11I1l:Notify({Title=l1IIl1lII,Content=ll111l1IlI1("\118\70\136\134\194\192\9\212\208\97\65\58\155\77\236\224\178\224\1\66\158\188\155\1\0\148\162\174\15\179\27\122\113\41",103),Type=ll111l1IlI1("\78\67\180\173\117\44\253",117)});
return  end;

lIl1II1ll.lib[l1IIl1lII]=nil;
lIl1II1ll.saveLib() end})) end end;



lIl1II1ll.refreshSkills() end;

l1lII111l.buildPilot();


function l111lIIIII.research(l11IllI1l1) 
local ll111I1lII1I=llll1l1lII({op=ll111l1IlI1("\255\75\237\94\65\178\166\118",98),game=tostring(l11IllI1l1.query or lIll1IlI.GameName),query=l11IllI1l1.query,fresh=l11IllI1l1.fresh == true});
if (type(ll111I1lII1I) ~= ll111l1IlI1("\249\79\252\87\69",98)) or (not ll111I1lII1I.text) then 
return {error=(ll111I1lII1I and ll111I1lII1I.error) or ll111l1IlI1("\122\251\209\202\98\207\98\91\80",47)} end;

return {cached=ll111I1lII1I.cached,results=lIlI11l1lII(ll111I1lII1I.text,9000),rules=ll111l1IlI1("\142\138\27\78\118\150\121\221\52\49\102\182\150\73\105\166\101\94\156\234\219\6\246\86\74\84\164\101\104\239\236\33\238\254\106\124\30\182\69\248\209\216\157\38\174\92\16\130\94\115\161\143\185\103\223\102\122\56\104\181\248\83\219\18\213\201\91\27\44\152\49\223\184\218\242\52\77\148\243\35\179\75\222\186\134\74\230\16\13\10\123\163\250\124\60\227\38\35",206)} end;

lI1l1lIII1l1.research=ll111l1IlI1("\251\40\35\181\212\29\163\8\176\172\129\195\72\10\211\154\25\154\129\45\64",93);
table.insert(lII1IIIIIIl,{name=ll111l1IlI1("\17\194\0\63\171\209\250\82",76),description=ll111l1IlI1("\40\171\18\13\90\122\176\174\46\56\255\53\37\191\105\16\183\6\132\134\158\140\16\120\161\143\13\189\180\37\74\51\35\133\48\35\122\0\206\206\109\14\207\16\28\136\235\239\91\236\237\183\164\187\48\44\221\254\63\128\140\24\106\9\132\112\212\210\214\42\243\226\62\105\188\109\105\239\165\131\100\213\89\85\66\90\148\126\232\209\12\238\239\44\24\61\224\4\233\238\255\198\18\14\184\104\188\109\121\238\172\227\56\157\94\66\89\63\248\208\11\43\232\219\156\79\54\23\129\109\211\198\188\224\50\46\183\169\120\184\191\124\166\133\116\131\5\23\30\95\217\237\110\8\222\44\58\185\213\179\173\10\253\178\178\134\83\78\217\140\80\156\194\92\88\118\209\102\52\118\119\127\247\159\67\120\237\7\29\129\252\147\12\224\88\64\91\186\108\58\164\173\41\241\229\111\41\68\245\89\200\159\132\159\51\191\109\85\136\109\60\237\217\164\97\193\118\61\58\73\146\203\13\197\64\205\222\73\12\99\128\59\173\228\239\249\34\91\157\181\35",35),parameters=lI1II1III1lII({query=l11I1l1IIl1I,fresh={type=ll111l1IlI1("\54\155\66\90\79\94\158",51)}})});
l1lII111l.researchMsg=ll111l1IlI1("\102\209\158\147\139\141\83\54\142\201\5\160\175\76\94\114\233\65\147\134\249\46\236\162\62\127\184\106\105\253\251\192\124\152\13\66\66\90\158\126\233\212\27\236\188\97\28\115\229\4\243\243\247\205\5\92\155\73\221\85\69\207\157\227\27\178\45\98\98\122\240\134\78\41\226\137\141\30\121\30\139\55\137\198\143\252\37\104\171\161\61\191\169\61\189\150\38\145\30\86\26\10\210\242\39\30\141\58\63\190\208\227\176\23\253\174\187\153\69\78\216\130\79\217\152\20\64\112\148\115\44\59\47\113\176\186\92\114\189\73\29\130\224\199\76\237\83\65\26\174\103\47\247\227\46\237\172\113\112\3\230\65\193\211\217\159\88\142\120\109\193\41\125\229\148\177\107\208\49\38\95\124\176\142\17\223\93\205\222\93\10\40\157\58\234\182\229\249\112\78\130\188\116\76\78\223\245\211\54\171\31\19\2\35\224\234\43\61\248\42\96\252\58\6\166\2\136\132\202\140\64\127\163\212\3\233\154\35\75\51\33\133\62\46\96\79\207\128\91\77\206\17\3\142\221\163\88\253\163\179\230\255\113\16\202\189\62\136\133\76\112\85\132\77\157\199\214\61\229\175\122\116\253\113\109\234\236\131\125\192\13\30\70\86\131\42\209\219\8\232\232\121\11\54\247\4\251\233\232\143\8\91\156\13\155\92\77\200\156\177\17\167\33\54\102\118\163\202\49\63\248\221\200\67\55\0\196\34\146\148\218\226\57\46\173\186\116\173\175\52\172\144\120\212\10\23\7\26\239\243\43\16\194\59\37\236\208\245\228\29\178\179\250\140\65\0\158\158\88\156\204\8\65\102\148\102\40\59\37\43\245\222\71\105\237\30\19\153\245\215\4\241\78\67\19\225\32\11\240\233\125\238\229\104\97\25\180\67\197\223\201\215\80\176\123\80\143\108\110\255\217\160\108\203\104\106\126\15\169\142\28\216\20\213\200\3\73\7\155\58\170\226\170\253\37\87\130\185\45\72\82\213\173\155\13\170\26\70\3\106\180\160",115);
local lll1lllII1l=l1I1I1llll1:Section(ll111l1IlI1("\69\27\157\250\212\84\229\75",62));
lll1lllII1l:Label(ll111l1IlI1("\128\60\84\203\13\181\117\18\13\8\211\149\102\4\209\81\19\172\192\239\28\28\176\172\190\190\75\86\197\246\71\136\132\0\98\43\195\122\211\59\48\103\254\169\84\37\177\121\109\151\161\220\125\225\64\14\83\89\108\118\229\192\50\230\241\103\5\88\172\90\240\223\214\210\10\67\117\11\197\104\75\241\193\171\21\207\110\34\50\126\156\150\20\32\28\205\208\71\127",239));
lll1lllII1l:Button({Name=ll111l1IlI1("\145\98\160\95\203\177\154\50\234\19\4\21\122\234\243\49\30\242",236),Action=ll111l1IlI1("\95\203\109\222\193\50\38\246",226),Callback=function() 
if lllI1IIl1.running then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\80\14\50\151\51\253\247\252",160),Content=ll111l1IlI1("\0\82\135\225\64\156\24\193\174\215\58\189\18\19\80\43\144\248\43\81\240\34\41\177\35\71\161\22\241\155\206\150\91\119\167\143\85\219",217)});
return  end;

pcall(function() 
lIll1IlI:SelectTab(l1l1llI111ll) end);

task.spawn(lllIIlIl1,l1lII111l.researchMsg) end});

lll1lllII1l:Toggle({Name=ll111l1IlI1("\1\18\208\207\91\33\42\130\122\153\249\251\185\61\101\141\166\116\243\77\194\166\151\122\131\71\6\19\96\164",124),Flag=ll111l1IlI1("\197\109\51\62\143\73\228\252\241\255\34\89\159\187",159),Default=false});
task.delay(15,function() 
if not lI1I1lll.aiResearchJoin then 
return  end;

local lIIll111=ll111l1IlI1("\233\193\93\27\48\132\56\150\183\250\248\37\93\141\173\96\191\91\202\241\159\21\169\13",142);
local l11Il1II1ll1,llI1lIIl=pcall(function() 
return ((isfile and isfile(lIIll111)) and readfile(lIIll111)) or nil end);

local lII1lIllIlIl1,ll111IlIIl1ll=pcall(l1I11II1.JSONDecode,l1I11II1,(l11Il1II1ll1 and llI1lIIl) or ll111l1IlI1("",103));
ll111IlIIl1ll=((lII1lIllIlIl1 and (type(ll111IlIIl1ll) == ll111l1IlI1("\16\75\144\189\148",233))) and ll111IlIIl1ll) or {};
local lIll1II1=tostring(game.GameId);
if ll111IlIIl1ll[lIll1II1] or lllI1IIl1.running then 
return  end;

ll111IlIIl1ll[lIll1II1]=os.time();
pcall(function() 
writefile(lIIll111,lI1l1l1III(ll111IlIIl1ll)) end);

l1IIl11I1l:Notify({Title=ll111l1IlI1("\217\155\25\63\82\199\107\198",190),Content=ll111l1IlI1("\205\53\37\0\4\54\240\25\154\210\154\156\35\121\163\151\78\237\165\32\21\154\51\133\63\55\10\67\218\135\91\29\204\15\5\179\133\249\95\226\233\166\190\186\95\82\205\248\36\136\208\88\84\70\128\116\216\192\111\109",109)});
task.spawn(lllIIlIl1,l1lII111l.researchMsg) end);



lI1l1lIII1l1.make_button,lI1l1lIII1l1.list_buttons,lI1l1lIII1l1.remove_button,lI1l1lIII1l1.engine_setup=ll111l1IlI1("\179\76\150\80\66\219\201\162\84\182\120\98\126\112\190",251),ll111l1IlI1("\80\98\185\226\15\43\226\113\61\75\52\9\252\46\144\154\134\152\38\101",71),ll111l1IlI1("\81\162\126\21\156\234\215\125\170\70\12\94\188\126\32\255\221",44),ll111l1IlI1("\87\193\105\114\115\65\135\142\11\221\93\205\196\85\26\99\147\53\224\243",67);
table.insert(lII1IIIIIIl,{name=ll111l1IlI1("\132\108\123\245\170\205\117\212\109\109\72",29),description=ll111l1IlI1("\218\200\31\231\188\91\54\1\207\109\211\193\186\204\15\74\155\13\148\87\88\211\201\162\84\167\122\127\126\124\184\158\7\51\173\221\212\73\121\52\133\41\152\198\142\238\34\46\246\190\120\186\184\53\166\141\116\185\12\18\15\95\210\231\110\60\228\96\112\236\202\242\178\1\185\230\188\128\82\78\202\133\84\138\204\27\72\110\209\52\44\56\46\127\252\145\79\121\168\13\92\131\247\147\65\242\88\84\67\239\114\43\244\226\52\247\162\60\90\66\249\81\141\216\203\210\21\254\51\29\152\121\120\237\141\182\36\208\117\103\110\15\147\217\23\217\30\209\130\28\61\43\145\116\226\225\228\250\34\30\154\168\127\71\79\140\176\135\68\171\19\73\21\105\166\160\126\4\243\42\37\184\44\67\160\28\136\214\137\144\84\123\238\132\66\188\252\36\88\101\33\196\46\50\53\31\208\139\90\69\148\89\68\136\219\246\81\180\172\176\190\186\98\94\199\233\109\128\143\76\106\68\205\112\222\206\223\43\160\161\120\107\244\53\44\243\231\240\96\219\93\30\76\81\217\126\239\211\9\169\247\105\28\35\172\92\180\166\178\203\5\93\138\95\146\64\95\156\134\177\84\176\100\101\105\112\190\208\11\62\249\218\156\84\121\28\138\100\142\145\147\251\35\102\254\162\123\191\229\114\233\175\59\155\29\5\80\95\196\255\61\22\131\58\44\173\206\253\236\2\168\168\185\155\73\1\208\197\20\217\155\20\64\111\209\52\35\57\62\127\227\138\65\109\189\12\24\196\176\147\64\235\29\8\20\225\32\58\255\254\54\183\251\125\96\87\188\4\131\132\131\159\21\176\106\29\136\103\120\165\215\243\83\214\124\118\58\74\150\203\16\217\93\209\205\82\13\47\145\38\254\182\227\241\112\77\143\187\104\1\21\150\249\152\1\161\13\78\9\102\167\180\29\34\243\55\41\191\61\75\167\21\139\147\194\153\69\112\173\137\68\166\178\100\16\51\106\202\115\102\63\1\196\199\23\68\157\10\3\220\204\241\70\251\191\165\234\190\98\27\142\239\40\153\147\30\109\86\192\36\220\200\222\111\249\161\107\45\190\120\98\188\239\202\108\148\89\94\79\31\131\41\231\201\14\225\188\96\24\39\225\86\179\166\201\206\22\71\144\74\221\75\89\210\154\227\21\244\125\100\101\112\182\158\26\56\254\221\156\4\45\27\129\100\158\137\158\234\96\124\171\163\110\249\160\53\162\134\116\149\77\5\29\22\196\253\38\93\203\38\46\236\199\162\246\68\174\230\187\129\68\78\205\153\92\141\159\83\72\119\192\102\36\52\63\43\245\141\1\116\185\12\17\159\182\219\65\229\81\82\82\224\112\33\237\228\41\240\227\114\41\66\230\81\141\213\197\210\0\191\124\88\137\32\38\172\144\167\36\205\110\38\104\74\134\219\13\200\25\153\197\90\73\45\155\32\229\255\228\248\112\93\134\188\99\78\89\200\247\211\52\165\14\21\90\98\165\239\45\56\239\60\108\244\5\22\181\84\136\142\154\141\85\109\189\148\66\167\252\62\92\103\49\150\51\47\52\8\128\154\86\8\157\23\25\145\203\230\70\180\185\190\171\171\48\13\198\242\56\133\152\76\122\91\197\106\218\195\147\111\247\166\123\99\253\109\100\249\169\198\114\210\72\85\94\31\153\45\174\216\1\250\249\123\17\54\246\65\177\166\245\221\64\88\151\94\136\88\64\129\157\177\1\177\45\112\101\109\240\218\7\46\253\197\221\85\118\30\139\50\152\139\159\225\52\33\177\163\120\244\184\53\164\134\116\128\2\25\6\12\158",139),parameters=lI1II1III1lII({name=l11I1l1IIl1I,about=l11I1l1IIl1I,code=l11I1l1IIl1I,all_games={type=ll111l1IlI1("\64\36\14\190\23\206\218",160)},visual={type=ll111l1IlI1("\210\27\56\231\10\23\152",74)},measure=l11I1l1IIl1I,seconds={type=ll111l1IlI1("\3\187\19\185\165\210",162)}},{ll111l1IlI1("\240\236\48\252",155),ll111l1IlI1("\154\141\226\230",181)})});
table.insert(lII1IIIIIIl,{name=ll111l1IlI1("\75\251\124\194\214\201",210),description=ll111l1IlI1("\205\76\1\164\182\240\161\75\3\192\173\107\157\131\24\55\110\193\122\222\128\104\42\236\224\69\39\168\126\112\131\227\157\109\249\66\68\83\93\46\50\237\151\5\238\251\115\94\13\226\87\240\229\128\196\94\72\113\69\219\76\81\239\147\190\22\142\109\127\98\53\157\223\25\50\171\220\211\85\56\35\138\45\219\200\228\224\56\97\145\171\111\255\247\148\235\221\51\175\19\80\70\69\231\176\53\25\207\111\36\179\199\2\188\10\251\183\136\132\74\64\167\143\90\145\129\35\67\39\158\130\46\49\52\48\220\131\64\118\191\28\90\214\231\225\79\231\94\82\224\164\106\52\214\238\57\234\242\3\116\17\190\108\202\211\219\197\239\179\127\23\130\123\115\251\132\129\46\214\126\97\76\81\150\140\164\215\20\204\207\114\14\50\144\2\171\224\252\224\29\16\153\178\106\92\67\196\178\237\70\177\11\20\105\106\176\225\8\103\215\42\39\6\34\5\174\60\142\131\131\156\33\126\244\133\78\187\163\36\89\132\32\153\123\33\64\11\203\141\38\2\201\95\9\180\135\233\95\12\167\181\249\251\14\37\199\242\107\134\130\86\99\98\142\125\211\197\35\46\190\161\4\107\180\112\118\198\245\216\127\226\71\73\16\80\111\34\250\196\68\236\249\122\27\72\237\74\232\160\194\192\24\79\118\66\219\76\71\240\142\179\25\128",114),parameters=lI1II1III1lII({code=l11I1l1IIl1I,name=l11I1l1IIl1I,seconds={type=ll111l1IlI1("\218\65\60\105\201\110",175)},measure=l11I1l1IIl1I})});
lI1l1lIII1l1.verify=ll111l1IlI1("\169\59\189\31\25\30\18\238\249\50\87\194\59\118\161\216\31\165\13",18);
table.insert(lII1IIIIIIl,{name=ll111l1IlI1("\93\155\47\252\228\13\254\230\102\20\63\241",120),description=ll111l1IlI1("\164\145\254\50\40\168\167\118\231\189\41\166\145\53\158\54\11\72\28\218\234\41\30\199\14\126\163\222\241\163\70\165\167\170\205\82\0\213\156\19\128\143\19\74\37\158\97\218\44\32\125\226\144\73\118\177\55\29\129\251\208\15\168\3\107\80\168\101\35\188\251\59\238\253\62\109\64\240\89\225\221\136\223\3\177\96\91\138\89\121\174\140\186\107\195\119\96\113\67\129\136\15\192\83\222\193\75\79\44\155\38\129\247\254\248\118\79\132\190\119\247\91\214\182\134\18\181\67\1\22\126\178\237\61\43\179\40\40\254\60\17\183\4\167\145\134\154\22\119\186\154\81\217",182)});
table.insert(lII1IIIIIIl,{name=ll111l1IlI1("\101\27\131\240\195\67\217\65\93\76\185\105\38",62),description=ll111l1IlI1("\208\113\29\78\248\89\181\223\130\212\25\80\99\65\197\89\81\230\193\185\9\216\113\97\124\55\138\207\86\59\20\204\209\26",175),parameters=lI1II1III1lII({name=l11I1l1IIl1I},{ll111l1IlI1("\99\207\115\222",226)})});
table.insert(lII1IIIIIIl,{name=ll111l1IlI1("\168\0\185\18\14\101\90\173\229\16\50\235",34),description=ll111l1IlI1("\79\121\64\131\136\57\193\20\206\192\91\85\101\133\53\146\246\168\233\62\81\159\255\100\182\83\203\243\213\21\169\17\28\88\100\178\251\124\59\234\55\43\254\103\6\186\31\176\147\141\143\26\56\191\150\78\130\178\47\75\122\52\202\99\59\45\31\208\129\74\14\223\75\78\141\219\224\87\250\31\248\160\178\100\10\195\237\111\183\138\6\109\90\209\111\205\207\148\109\173\249\60\124\163\98\107\250\163\133\121\212\113\65\4\29\130\33\239\208\12\217\178\46\25\60\225\78\247\225\246\202\74\8\152\93\154\81\71\208\136\236\86\183\29\124\40\127\163\209\0\59\163\54\158\93\43\20\148\50\134\154\216\254\35\124\169\191\51\174\160\126\187\141\51\214\22\22\15\20\216\253\108\11\194\21\112\238\203\236\182\3\227\167\168\153\79\7\210\142\95\199\198\17\89\96\196\100\218\60\45\116\184",86),parameters=lI1II1III1lII({type=l11I1l1IIl1I})}) end;



local function lIIIl1II1l1l1() 
if lllI1IIl1.running then 
lllI1IIl1.stopped=true;
if l1lII111l.auto then 
l1lII111l.stopAuto(ll111l1IlI1("\40\253\137\8\104\187\4\2\130\254\213\2\235\75",24)) end;

lI1111l1l(false,ll111l1IlI1("\99\128\184\123\95\95\216\176\227\64\240",234));
return  end;

local lIl1l1Il1llll=lIlI1l11l1.box.Text:gsub(ll111l1IlI1("\154\175\33\90",73),ll111l1IlI1("",224)):gsub(ll111l1IlI1("\180\33\23\204",216),ll111l1IlI1("",193));
if lIl1l1Il1llll == ll111l1IlI1("",241) then 
return  end;

lIlI1l11l1.box.Text=ll111l1IlI1("",65);
pcall(function() 
lIlI1l11l1.box:ReleaseFocus() end);

task.spawn(lllIIlIl1,lIl1l1Il1llll) end;

lIlI1l11l1.send.MouseButton1Click:Connect(lIIIl1II1l1l1);
lIlI1l11l1.newBtn.MouseButton1Click:Connect(function() 
lllI1IIl1.stopped=true;
lllI1IIl1.history={};
lllI1IIl1.clearChat();
for l1I1l1l11l,ll11ll1l1I in ipairs(lIlllIIIIIlIl:GetChildren()) do 
if (ll11ll1l1I:IsA(ll111l1IlI1("\229\190\136\29\144\5\17\23\5",0)) and (ll11ll1l1I ~= lIlI1l11l1.empty)) and (ll11ll1l1I ~= lIlI1l11l1.typing) then 
ll11ll1l1I:Destroy() end end;


lIlI1l11l1.empty.Visible=true;
lI1111l1l(false,ll111l1IlI1("\48\2\217\130\63",39));
ll1Il1lI1l() end);

for l11l1IIll,lI1Il1II in ipairs({ll111l1IlI1("\58\47\137\44\209\249\239\245\116\67\141\180\33\177\87\136\181\146\42\173\94",161),ll111l1IlI1("\178\65\13\214\203\75\147\139\49\11\102\211\127\42\116\50\62\224\220\69\126",168),ll111l1IlI1("\175\234\202\119\146\66\81\20\80\210\47\248\222\10\239\253\127\30\37\231\80",64),ll111l1IlI1("\95\180\174\196\229\139\56\149\73\28\19\18\190\247\57\13\137\62\56\191\197",237)}) do 
local llIl1IIIll1=l11I1l1I(ll111l1IlI1("\112\225\153\175\62\217\113\122\125\121",31),{Text=ll111l1IlI1("",161),AutoButtonColor=false,BackgroundColor3=lIII1llIII1,LayoutOrder=l11l1IIll,Parent=lIlI1l11l1.ideas});
llIIll1l(llIl1IIIll1,ll111l1IlI1("\43\19\21\24\171\224\37\12\199\41\19\191\217\0\178\83",37),ll111l1IlI1("\218\231\228\245\13\81\143",197));
l1llllI1I1II(llIl1IIIll1,12);
l1Il1111({Parent=llIl1IIIll1,Text=lI1Il1II,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llIl1IIIll1.MouseButton1Click:Connect(function() 
if not lllI1IIl1.running then 
task.spawn(lllIIlIl1,lI1Il1II) end end) end;



ll1Il1lI1l();
local lI1Il1lII11ll=l1l1llI111ll:Section(ll111l1IlI1("\107\206\172\239\204\30\64\153\189\144\80",196));
lll11l1II1=lI1Il1lII11ll:Label(ll111l1IlI1("\32\187\105\119\115\37\240\147\67",51));
lI1Il1lII11ll:Chips({Name=ll111l1IlI1("\46\161\26\190\224\129\149\78\18\171\145\90\147",130),Flag=ll111l1IlI1("\236\206\73\200\97\72\65\77\145",65),Options={ll111l1IlI1("\148\100\25\218\226\111\136\157\22\126",152),ll111l1IlI1("\235\106\222\195\154\63\229\188\62\103\178\123",227),ll111l1IlI1("\77\162\101\31\152\163\216\105\225",44)},Default=ll111l1IlI1("\157\185\75\19\150\229\80\147\212\30\126\105",151)});
lI1Il1lII11ll:Chips({Name=ll111l1IlI1("\149\243",89),Flag=ll111l1IlI1("\143\180\79\91\93\197\183",235),Options={ll111l1IlI1("\208\39\72\135",216),ll111l1IlI1("\147\223\15\40\239\60",89),ll111l1IlI1("\106\117\199\105",225),ll111l1IlI1("\150\178\131\141\110\13\207\157\92\143",149),ll111l1IlI1("\93\97\178\108\104\250\229\194\102\209",27)},Default=ll111l1IlI1("\219\66\168\163",116)});
lI1Il1lII11ll:Toggle({Name=ll111l1IlI1("\177\70\144\191\106\69\118\200\202\52\60\57\12\206",204),Flag=ll111l1IlI1("\213\125\31\55\41\58",243),Default=true});
lI1Il1lII11ll:Toggle({Name=ll111l1IlI1("\129\146\78\79\215\177\172\24\250\20\116\109\109\250\229\6\55\226\33\154\88\38\19\181\35\137",252),Flag=ll111l1IlI1("\76\110\227\125\212\42\13\51\245\142",225),Default=true,Callback=function(lll1lllI1) 
if not lll1lllI1 then 
lllI1IIl1.clearChat() end end});


lI1Il1lII11ll:Slider({Name=ll111l1IlI1("\111\42\25\242\1\155\145\132\130",128),Flag=ll111l1IlI1("\213\93\2\63\137\44\134",143),Min=3,Max=30,Default=12});
lI1Il1lII11ll:Button({Name=ll111l1IlI1("\157\18\113\101\119\179\164\11\38\254",52),Action=ll111l1IlI1("\114\4\211\18",59),Callback=function() 
local llllll11l11=lllI1lIlIl();
if not llllll11l11 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\229\163",41),Content=ll111l1IlI1("\4\252\210\75\237\228\127\19\74\235\30\242\243\206\130\10\0\118\82\149\81\79\232\128\253\17\192\43\100\120\124\157\144\4\63\228\193\211\24",138),Type=ll111l1IlI1("\3\187\112\79\136\91\127",249)});
return  end;

if type(setclipboard) == ll111l1IlI1("\207\199\216\208\248\187\101\87",229) then 
setclipboard(llllll11l11 .. ll111l1IlI1("\127\245\222\0\234\239",138));
l1IIl11I1l:Notify({Title=ll111l1IlI1("\88\19\204\234\97\246\151\24\116\82\252",153),Content=ll111l1IlI1("\226\126\219\117\32\73\81\222\201\234\135\40\222\192\103\21\52\222\79\229\244\176\229\15\67\128\178\43\86\89\195\165\237\41\187\22\9\110\108\254\235\1\62\187\43\46\67\53\24\240",66)}) else 

l1IIl11I1l:Notify({Title=ll111l1IlI1("\149\243\66\42\228\44\152\88\60\16\189",89),Content=llllll11l11 .. ll111l1IlI1("\221\150\33\125\179\140",183)}) end end});


task.spawn(function() 
task.wait(3);
if lllI1lIlIl() then 
local lIllll1I1ll=ll1I1lI1l1({usage=true});
if lIllll1I1ll then 
l1ll111IlI(lIllll1I1ll.usage) end end end);



if not lllI1lIlIl() then 
lIlI1l11l1.emptySub.Text=ll111l1IlI1("\151\111\182\26\200\177\144\62\173\2\76\21\122\164\179\36\83\229\54\36\180\218\7\173\90\184\146\204\141\82\13\179\195\87\155\181\36\70\53\154\153\40\108\40\1\207\212\113\90\151\0\11\148\180\253\10\249\88\178\162\188\121\48\142",236) end;

l1IIl11I1l:OnUnload(function() 
lllI1IIl1.stopped=true end);

getgenv().NOCTURNE_AI={run=lllIIlIl1,tools=l111lIIIII,state=lllI1IIl1,builder=l1lII111l} end;






local lI1l1III11=lIll1IlI:Tab({Name=ll111l1IlI1("\138\167\146\151\85\12\221\154",149),Hint=ll111l1IlI1("",77),Settings=true});
local lIII11l1III1I={};
local l11I1ll1l;
do 

local l1I1lIl11lI=lI1l1III11:Section(ll111l1IlI1("\67\22\139\242\208",62));
local lIl1lI1I1Il1={};
local lllII1I1lIl={};
for llIIlIll,llIllI1I1I in ipairs(l1IIl11I1l.ThemeGroups) do 
table.insert(lllII1I1lIl,llIllI1I1I[1]);
for lIll111lII,lIlllllIll1 in ipairs(llIllI1I1I[2]) do 
lIl1lI1I1Il1[lIlllllIll1]=llIllI1I1I[1] end end;


local lIl1lIlII1ll={};
local ll11Illl1IIl=l1I1lIl11lI:Segmented({Name=ll111l1IlI1("\233\99\69\64\92",84),Options=lllII1I1lIl,Default=lIl1lI1I1Il1[l1IIl11I1l.ThemeName] or ll111l1IlI1("\117\147\46\227",120),Callback=function(l1IIIl1llIIl) 
for ll111III11IlI,lll111ll1111 in pairs(lIl1lIlII1ll) do 
lll111ll1111.Visible=ll111III11IlI == l1IIIl1llIIl end end});


for llIlIIlII1I1,lIII11I11l1l in ipairs(l1IIl11I1l.ThemeGroups) do 

if lIll1IlI._phone and (lIII11I11l1l[1] == ll111l1IlI1("\62\30\175\254\34",55)) then 
lIl1lIlII1ll[lIII11I11l1l[1]]=l1I1lIl11lI:Custom();
lIl1lIlII1ll[lIII11I11l1l[1]].Visible=false else 

local lII1llII1I111=l1I1lIl11lI:Custom();
lII1llII1I111.Visible=false;
lIl1lIlII1ll[lIII11I11l1l[1]]=lII1llII1I111;
l11I1l1I(ll111l1IlI1("\39\62\143\228\63\17\217\32\45\187\196\31",55),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1llII1I111});





for ll11l11Il,llI1lIlI in ipairs(lIII11I11l1l[2]) do 
local l1l11IIl1lI1=l1IIl11I1l.Themes[llI1lIlI];
local ll1l1ll1=l11I1l1I(ll111l1IlI1("\214\142\185\6\144\122\96\96\126\188",32),{Text=ll111l1IlI1("",128),AutoButtonColor=false,BackgroundColor3=l1l11IIl1lI1.Background,ClipsDescendants=true,LayoutOrder=ll11l11Il,Parent=lII1llII1I111});
l1llllI1I1II(ll1l1ll1,12);
local l1IIllII1l=l11I1l1I(ll111l1IlI1("\199\222\59\66\132\186\158\68",215),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1ll1});

local lllll11Ill=l11I1l1I(ll111l1IlI1("\226\118\220\203\223",227),{BorderSizePixel=0,BackgroundColor3=l1l11IIl1lI1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=ll1l1ll1});
l11I1l1I(ll111l1IlI1("\222\250\252\59\93",198),{BorderSizePixel=0,BackgroundColor3=l1l11IIl1lI1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lllll11Ill}).Name=ll111l1IlI1("\71\168\103",44);
local lIlIIIl1I1=l11I1l1I(ll111l1IlI1("\37\213\18\55\175",76),{BackgroundColor3=l1l11IIl1lI1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=ll1l1ll1});
l1llllI1I1II(lIlIIIl1I1,4);
l11I1l1I(ll111l1IlI1("\22\206\0\206\88\44\18\191",108),{Color=l1l11IIl1lI1.Stroke,Thickness=1,Parent=lIlIIIl1I1});
local ll1llI11IIl=l11I1l1I(ll111l1IlI1("\37\213\18\55\175",76),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIlIIIl1I1});
l1llllI1I1II(ll1llI11IIl,2);
l11I1l1I(ll111l1IlI1("\168\23\137\25\17\20\28\171\254\32",18),{Color=ColorSequence.new(l1l11IIl1lI1.Accent,l1l11IIl1lI1.Accent2),Parent=ll1llI11IIl});
local lI1ll1111Il=l11I1l1I(ll111l1IlI1("\76\213\205\209\44",228),{BackgroundColor3=l1l11IIl1lI1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=ll1l1ll1});
l1llllI1I1II(lI1ll1111Il,4);
l11I1l1I(ll111l1IlI1("\75\68\142\109\126\243\226\198",27),{Color=l1l11IIl1lI1.Stroke,Thickness=1,Parent=lI1ll1111Il});
local l11I1IIIIl11I=l11I1l1I(ll111l1IlI1("\196\153\160\31\183",32),{BackgroundColor3=l1l11IIl1lI1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1ll1111Il});
l1llllI1I1II(l11I1IIIIl11I,3);
l11I1l1I(ll111l1IlI1("\249\107\198\111\76\65\71\155\204",66),{BackgroundTransparency=1,Text=llI1lIlI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1l11IIl1lI1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=ll1l1ll1});
local l1IIl1Illl1=l11I1l1I(ll111l1IlI1("\136\111\45\255\238\19\250\224\7\103",136),{BackgroundTransparency=1,Image=l1IIl11I1l.IconIds.check,ImageColor3=l1l11IIl1lI1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=ll1l1ll1});
local l1lIlIlI1=l11I1l1I(ll111l1IlI1("\184\142\59\187\16\118\107",33),{Parent=ll1l1ll1});
ll1l1ll1.MouseButton1Click:Connect(function() 
l1IIl11I1l.Press(l1lIlIlI1);
l1IIl11I1l:SetTheme(llI1lIlI);
l11I1ll1l();
l1I1I11llI();
lIll1IlI:_queueSave() end);

lIII11l1III1I[llI1lIlI]={ring=l1IIllII1l,check=l1IIl1Illl1} end end end;



lIl1lIlII1ll[ll11Illl1IIl.Value or ll111l1IlI1("\250\140\79\146",187)].Visible=true;


local l1II1l1I=lI1l1III11:Section(ll111l1IlI1("\63\206\30\220\194\72",123));
local lI1IlIIIl=l1II1l1I:Custom();
l11I1l1I(ll111l1IlI1("\181\13\32\201\22\2\138\198\228\81\27\191",58),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlIIIl});





local ll1lllIlll1Il={};
local function lIIlIIII1l1I() 
for ll1IIlI1l1l,llll111l1II in ipairs(ll1lllIlll1Il) do 
llll111l1II.Transparency=1 end end;


for l1IllIIll1l11,llIl1IIlI1 in ipairs(l1IIl11I1l.Swatches) do 
local lIll1l1l1ll1=l11I1l1I(ll111l1IlI1("\196\49\15\223\13\35\162\195\2\160",74),{Text=ll111l1IlI1("",232),BackgroundTransparency=1,LayoutOrder=l1IllIIll1l11,Parent=lI1IlIIIl});
l1llllI1I1II(lIll1l1l1ll1,20);
local l11Ill1I1I1=l11I1l1I(ll111l1IlI1("\100\187\15\252\201\0\224\247",120),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIll1l1l1ll1});
local l11lIll111=l11I1l1I(ll111l1IlI1("\97\92\223\130\160",14),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIl1IIlI1[2],Parent=lIll1l1l1ll1});
l1llllI1I1II(l11lIll111,13);
lIll1l1l1ll1.MouseButton1Click:Connect(function() 
if lI1lIllIl.ui_rainbow and lI1lIllIl.ui_rainbow.Value then 
lI1lIllIl.ui_rainbow:Set(false) end;

l1IIl11I1l:SetAccent(llIl1IIlI1[2]);
lIIlIIII1l1I();
l11Ill1I1I1.Transparency=0;
l11I1ll1l();
l1I1I11llI();
lIll1IlI:_queueSave() end);

table.insert(ll1lllIlll1Il,l11Ill1I1I1) end;


local l11IIl1l1l={};
local function llll1111II11(lII1II1ll,l1lIlII1lIlIl) 
l11IIl1l1l[lII1II1ll]=(l11IIl1l1l[lII1II1ll] or 0) + 1;
local lllll11Il1=l11IIl1l1l[lII1II1ll];
task.delay(0.25,function() 
if l11IIl1l1l[lII1II1ll] == lllll11Il1 then 
l1lIlII1lIlIl() end end) end;




l1II1l1I:ColorPicker({Name=ll111l1IlI1("\71\145\242\207\115\225\5\79\81\84\109\56\226",63),Flag=ll111l1IlI1("\100\187\227\9\56\236\206\220\70\11\24\129\41",88),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIll1IlI._loading then 
return  end;

if lI1lIllIl.ui_rainbow and lI1lIllIl.ui_rainbow.Value then 
lI1lIllIl.ui_rainbow:Set(false) end;

local l1l1II1IlI1=lI1lIllIl.ui_accentPick:GetColor();
l1IIl11I1l:SetAccent(l1l1II1IlI1,true);
llll1111II11(ll111l1IlI1("\191\174\126\188\162\40",219),function() 
l1IIl11I1l:SetAccent(l1l1II1IlI1);
lIIlIIII1l1I();
l11I1ll1l();
l1I1I11llI();
lIll1IlI:_queueSave() end) end});


l1II1l1I:ColorPicker({Name=ll111l1IlI1("\142\146\59\167\15\14\94\104\171\230\61\3",17),Flag=ll111l1IlI1("\23\98\126\243\81\204\209\218\197\64\140\97\88\132",192),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIll1IlI._loading then 
return  end;

llll1111II11(ll111l1IlI1("\207\254\46\140\146\24\43",171),function() 
l1IIl11I1l:SetAccent2(lI1lIllIl.ui_accent2Pick:GetColor());
l11I1ll1l();
l1I1I11llI();
lIll1IlI:_queueSave() end) end});


l1II1l1I:Toggle({Name=ll111l1IlI1("\16\38\241\168\68\106\178\49\101\135\226\222\114\248",7),Flag=ll111l1IlI1("\184\7\129\9\1\105\107\188\239\19",34)});
l1II1l1I:Button({Name=ll111l1IlI1("\171\94\152\25\88\212\140\174\17\243\126\54\101\104\190\158\15\62\238\204\210\88",251),Action=ll111l1IlI1("\219\247\229\246\24",197),Callback=function() 
if lI1lIllIl.ui_rainbow and lI1lIllIl.ui_rainbow.Value then 
lI1lIllIl.ui_rainbow:Set(false) end;

l1IIl11I1l:SetTheme(l1IIl11I1l.ThemeName);
lIIlIIII1l1I();
l11I1ll1l();
l1I1I11llI();
lIll1IlI:_queueSave() end});

task.spawn(function() 
while l1IIl11I1l.Window == lIll1IlI do 
if lI1I1lll.ui_rainbow then 
l1IIl11I1l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1II1lIIIll11=lI1l1III11:Section(ll111l1IlI1("\139\161\49\164",238));
if not lIll1IlI._phone then 
l1II1lIIIll11:Toggle({Name=ll111l1IlI1("\126\145\129\51\86\63\220\127\38\57",205),Flag=ll111l1IlI1("\232\87\49\172\188\177\166\93",114),Callback=function(llIlIIlI1lll) 
lIll1IlI:SetGlass(llIlIIlI1lll,(lI1I1lll.ui_glassStrength or 70) / 100) end});

l1II1lIIIll11:Slider({Name=ll111l1IlI1("\164\75\146\169\57\3\106\206\152\34\34\59\29\194",204),Flag=ll111l1IlI1("\200\119\209\76\92\81\70\125\3\224\197\14\225\241\98\31",82),Min=30,Max=100,Default=70,Suffix=ll111l1IlI1("\119",240),Callback=function(lIIll1IlllI1) 
if lI1I1lll.ui_glass then 
lIll1IlI:SetGlass(true,lIIll1IlllI1 / 100) end end}) end;



l1II1lIIIll11:Toggle({Name=ll111l1IlI1("\97\134\80\113\237\145\182\15\196\99\44\126\69\159\198",12),Flag=ll111l1IlI1("\242\231\65\109\73\227\68",174),Callback=function(l111lIIll1l) 
lIll1IlI:SetBlur(l111lIIll1l) end});

l1II1lIIIll11:Slider({Name=ll111l1IlI1("\202\87\0\175\191\167\245\65\0\213\244\34\155\143",114),Flag=ll111l1IlI1("\61\49\50\201\152\93\12\218\19\23",22),Min=60,Max=100,Default=97,Suffix=ll111l1IlI1("\72",161),Callback=function(l111l1lII) 
lIll1IlI:SetOpacity(l111l1lII / 100) end});

local lIl1l1I11I={Small=0.88,Normal=1,Large=1.1};
l1II1lIIIll11:Segmented({Name=ll111l1IlI1("\139\132\61\170\165\38\172",219),Flag=ll111l1IlI1("\124\123\73\96\143\211\6\60",69),Options={ll111l1IlI1("\110\243\111\199\220",210),ll111l1IlI1("\84\216\46\33\56\246",244),ll111l1IlI1("\56\149\227\236\73",79)},Default=ll111l1IlI1("\23\45\20\14\221\142",21),Callback=function(llIl1Il1IllI) 
lIll1IlI:SetScale(lIl1l1I11I[llIl1Il1IllI] or 1) end});

l1II1lIIIll11:Slider({Name=ll111l1IlI1("\220\237\237\34\80",198),Flag=ll111l1IlI1("\246\46\204\158\15\115\77\242",172),Min=0,Max=100,Default=0,Increment=5,Suffix=ll111l1IlI1("\177",25),Callback=function(l1lIlll11IlIl) 
llll1111II11(ll111l1IlI1("\222\114\76\88\81",84),function() 
l1IIl11I1l:SetDepth(l1lIlll11IlIl);
l1I1I11llI() end) end});


l1II1lIIIll11:Slider({Name=ll111l1IlI1("\125\251\211\219",212),Flag=ll111l1IlI1("\54\238\12\221\70\44\14",108),Min=0,Max=300,Default=100,Increment=10,Suffix=ll111l1IlI1("\193",163),Callback=function(llIllIlIlllII) 
l1IIl11I1l:SetGlow(llIllIlIlllII) end});

local lIlll1I11I1ll={Smooth=1,Fast=0.5,Off=0};
l1II1lIIIll11:Segmented({Name=ll111l1IlI1("\200\195\217\93\52\59\137\47\151\145",125),Flag=ll111l1IlI1("\8\183\17\134\159\132\156\33\126",146),Options={ll111l1IlI1("\16\234\60\213\94\43",108),ll111l1IlI1("\171\47\141\47",2),ll111l1IlI1("\191\82\113",42)},Default=ll111l1IlI1("\106\144\143\47\81\119",205),Callback=function(l1llIlllIll1) 
l1IIl11I1l.MotionScale=lIlll1I11I1ll[l1llIlllIll1] or 1 end});



local ll1l11I11II=lI1l1III11:Section(ll111l1IlI1("\149\178\70\19\196\244\89",151));
ll1l11I11II:Segmented({Name=ll111l1IlI1("\237\215\29\72\38\71\144\69\80\235\143\251\15\197\97\107",231),Flag=ll111l1IlI1("\219\244\18\154\149\8\124",171),Options={ll111l1IlI1("\152\223\4\53",89),ll111l1IlI1("\218\241\202\14\92",214),ll111l1IlI1("\3\209\94",126),ll111l1IlI1("\38\69\134\165\158\72",233)},Default=ll111l1IlI1("\62\126\87\214",208),Callback=function(lIlIll1lllI) 
lIll1IlI:SetButtonSide(lIlIll1lllI) end});

ll1l11I11II:Toggle({Name=ll111l1IlI1("\252\216\252\191\112\92\182\96\96\253\158\197\127",247),Flag=ll111l1IlI1("\47\158\195\226\246\46\109\134\186",180),Default=true,Callback=function(l1l11I1IIll) 
lIll1IlI.Settings.notifications=l1l11I1IIll end});

ll1l11I11II:Segmented({Name=ll111l1IlI1("\237\113\254\6\69\64\70",82),Flag=ll111l1IlI1("\71\94\87\56\249\193\60\231\237\68\30\88",119),Options={ll111l1IlI1("\25\129\46",162),ll111l1IlI1("\49\206\20\50\190",76),ll111l1IlI1("\81\216\23\30\149\254",60)},Default=ll111l1IlI1("\22\68\113",224),Callback=function(lII1Ill1ll) 
lIll1IlI:SetNotifyPosition(lII1Ill1ll);
if not lIll1IlI._loading then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\232\199\205\91\173\124\76\195\68\118\225\136\245\110\195\113\109",230),Type=ll111l1IlI1("\123\121\142\217",87)}) end end});


ll1l11I11II:Toggle({Name=ll111l1IlI1("\251\40\35\164\218\29\165\64\182\172\198\143\93\23\212\138\81",93),Flag=ll111l1IlI1("\75\4\226\11\9\143\221\236\70\241\140\186\166",59)});
if not l1II1I1III then 
ll1l11I11II:Keybind({Name=ll111l1IlI1("\37\29\99\179\168\55\42\234",54),Flag=ll111l1IlI1("\220\219\233\222\233\188\127\114\140\116",229),Default=Enum.KeyCode.RightShift,Changed=function(lIIIII111Il11) 
if Enum.KeyCode[lIIIII111Il11] then 
lIll1IlI.ToggleKey=Enum.KeyCode[lIIIII111Il11] end end}) end;



ll1l11I11II:Button({Name=ll111l1IlI1("\97\178\112\111\238\211\197\101\213\124",28),Action=ll111l1IlI1("\22\129\46\35\46",3),Callback=function() 
lIll1IlI:Confirm(ll111l1IlI1("\56\162\191\185\157\10\0\216\246\23\143\133\21\120\54",132),ll111l1IlI1("\64\220\72\91\79\19\208\63\237\222\8\231\232\32\89\52\232\69\238\245\182\143\2\66\139\95\209\25\95\213\147\166\84\181\99\114\42\126\190\215\3\60\249\192\211\66\42\83\131\43\221\132\155\236\43\46\170\162\61\189\169\58\168\150\56\128\67",83),ll111l1IlI1("\216\66\95\89\189",100),function() 
for lllIl1llllIl,llIlII1I1l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll111l1IlI1("\62\219\229\38\142\154",170),ui_motion=ll111l1IlI1("\43\5\18\217\236\36",38),ui_depth=0,ui_glow=100}) do 
if lI1lIllIl[lllIl1llllIl] then 
lI1lIllIl[lllIl1llllIl]:Set(llIlII1I1l) end end;


l1IIl11I1l:SetTheme(ll111l1IlI1("\4\136\143\136\252\56\122\181",164));
lIIlIIII1l1I();
l11I1ll1l();
l1I1I11llI();
lIll1IlI:_queueSave() end) end});



function l11I1ll1l() 
for lI1l11l1l,lI111II111l11 in pairs(lIII11l1III1I) do 
local lllll1II1l1I=lI1l11l1l == l1IIl11I1l.ThemeName;
lI111II111l11.ring.Color=(lllll1II1l1I and l1IIl11I1l.Theme.Accent) or l1IIl11I1l.Theme.Stroke;
lI111II111l11.ring.Thickness=(lllll1II1l1I and 2) or 1;
lI111II111l11.check.Visible=lllll1II1l1I end;

local lIIIllIII11=lIl1lI1I1Il1[l1IIl11I1l.ThemeName];
if lIIIllIII11 and (ll11Illl1IIl.Value ~= lIIIllIII11) then 
ll11Illl1IIl:Set(lIIIllIII11) end end end;





local lI1lI11lIl=lI1l1III11:Section(ll111l1IlI1("\148\226\61\31\244",73));
lI1lI11lIl:Toggle({Name=ll111l1IlI1("\25\133\159\30\112\47\204\97\192\205\51\55",189),Description=ll111l1IlI1("\124\117\175\132\1\134\187\58\88\114\214\200\46\44\126\10\212\154\65\49\216\11\27\140\200\230\76\184\94\188\238\175\124\31\130\226\45\244\139\27\116\84\184\127\200\196\218\36\243\228\50\112\161\117\100\241\232\212\40\204\121\95\14\85\145\34\246\129\21\220\245\109\93\46\151\93\161\248\235\197\68\67\134",185),Flag=ll111l1IlI1("\21\173\184\75\151\137\40\66\81\223\151\36\37\36",186),Default=false});
do 

local ll11Il1lII1l=lI1lI11lIl:Custom();
local lIlII1ll1l1=l11I1l1I(ll111l1IlI1("\139\149\41\149\52",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll11Il1lII1l});
llIIll1l(lIlII1ll1l1,ll111l1IlI1("\97\134\80\113\237\145\182\15\196\99\79\115\69\133\198\67",12),ll111l1IlI1("\123\77\191\96\41\255\234",118));
l1llllI1I1II(lIlII1ll1l1,14);
l1IIl11I1l.Pad(lIlII1ll1l1,12,12,10,12);
l1lI1I1lIIlI(lIlII1ll1l1,8);
l1Il1111({Parent=lIlII1ll1l1,Text=ll111l1IlI1("\26\143\50\151\144\225\245\59\114",162),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l111lIl11I1=l11I1l1I(ll111l1IlI1("\166\54\6\214\26",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlII1ll1l1});
l11I1l1I(ll111l1IlI1("\119\110\191\212\239\193\41\208\221\107\20\47",103),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIl11I1});
local l1llIlI1={};
for l11llI111,lIlI1111llI1l in ipairs(l1IIl11I1l.PhoneWalls) do 
local ll1l1lIIlI1=l1IIl11I1l.PhoneWallColors[lIlI1111llI1l];
local l11I11II1l=l11I1l1I(ll111l1IlI1("\109\71\190\183\94\55\238\253\54\243",117),{Text=ll111l1IlI1("",13),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l11llI111,Parent=l111lIl11I1});
l1llllI1I1II(l11I11II1l,10);
l11I1l1I(ll111l1IlI1("\27\52\234\59\61\168\208\246\170\16",75),{Color=ColorSequence.new(ll1l1lIIlI1[1],ll1l1lIIlI1[2]),Rotation=90,Parent=l11I11II1l});
local llIIIIll1=l11I1l1I(ll111l1IlI1("\196\27\111\156\169\96\64\87",216),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I11II1l});
l11I1l1I(ll111l1IlI1("\122\120\181\29\48\141\251\214\72",43),{BackgroundTransparency=1,Text=lIlI1111llI1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l11I11II1l});
l1llIlI1[lIlI1111llI1l]=llIIIIll1;
l11I11II1l.MouseButton1Click:Connect(function() 
lIll1IlI:SetPhoneWall(lIlI1111llI1l);
lIll1IlI:_queueSave() end) end;


lIll1IlI.OnWallpaper=function(l1lII11lI1lI1) 
for lllI1Il1lI1ll,llllI1Il in pairs(l1llIlI1) do 
llllI1Il.Transparency=((lllI1Il1lI1ll == l1lII11lI1lI1) and 0) or 1 end end;


lIll1IlI.OnWallpaper(lIll1IlI.Settings.phoneWall or ll111l1IlI1("\167\4\121\110\222\121\198",207)) end;

lI1lI11lIl:Segmented({Name=ll111l1IlI1("\173\201\29\63\81\214\220\65\1\34",105),Flag=ll111l1IlI1("\178\167\1\191\141\57\152\54\44\1\17\211\235",238),Options={ll111l1IlI1("\242\29\176\103\73\138\111",248),ll111l1IlI1("\181\247\208\81\241",80),ll111l1IlI1("\53\183\110\115\100\107",51)},Default=ll111l1IlI1("\183\27\125\100\222\121\209",207),Callback=function(l11IIIIl1l) 
lIll1IlI:SetPhoneTiles(l11IIIIl1l) end});

lI1lI11lIl:Segmented({Name=ll111l1IlI1("\218\84\140\132\90\96\96\208\127",188),Flag=ll111l1IlI1("\92\91\105\67\100\61\228\220\61\228\252\117\38\70\250\69",101),Options={ll111l1IlI1("\132\83\207\179\153",254),ll111l1IlI1("\191\93\110\165\154\67",184),ll111l1IlI1("\196\249\223\1\77",214)},Default=ll111l1IlI1("\183\141\244\238\61\110",181),Callback=function(l1l1I1111) 
lIll1IlI:SetPhoneTileSize(l1l1I1111) end});

lI1lI11lIl:Toggle({Name=ll111l1IlI1("\225\190\144\16\161\23\68\102\96\176",16),Description=ll111l1IlI1("\110\251\111\217\211\216\149\235\166\113\69\146\47\112\243\150\217\123\204\126\32\70\87\145\205\164\211\19\218\134\110\8\48\155\14\248\243\226\240\11\94",210),Flag=ll111l1IlI1("\255\78\115\76\161\101\58\245\224\50\226\248\121\27",100),Default=true,Callback=function(llIlIl1Il1l) 
lIll1IlI:SetPhoneSearch(llIlIl1Il1l) end});

lI1lI11lIl:Toggle({Name=ll111l1IlI1("\92\189\129\78\239\159\37\91\140\32\154",202),Description=ll111l1IlI1("\84\102\241\248\214\54\193\123\89\92\29\159\43\172\208\13\151\247\96\95\33\238\67\163\225\235\193\7\70\152",46),Flag=ll111l1IlI1("\167\190\119\6\222\250\91\132\189\7\125\106\194\120",151),Default=true,Callback=function(l1IIlI1Il1I) 
lIll1IlI.Settings.phoneIsland=l1IIlI1Il1I;
lIll1IlI:_phoneIsland() end});

lI1lI11lIl:Toggle({Name=ll111l1IlI1("\77\82\131\125\110\227\149\243\71\193\115\114\127\93",11),Description=ll111l1IlI1("\80\133\241\155\104\228\64\14\91\68\100\55\248\209\117\231\251\102\81\90\249\85\246\213\130\212\15\79\114\70\141\84\87",63),Flag=ll111l1IlI1("\205\193\226\6\176\99\81\134\116\93",230),Default=true,Callback=function(llI11Il1l) 
lIll1IlI.Settings.phoneCC=llI11Il1l end});

local lII1lIl1l={{ll111l1IlI1("\49\210\87",126),ll111l1IlI1("\82\216\84",83),ll111l1IlI1("\68\118\163\143\68",185)},{ll111l1IlI1("\182\167\190\122\17\220",134),ll111l1IlI1("\250\245\33\13\200\5",57),ll111l1IlI1("\163\204\174\136\40",255)},{ll111l1IlI1("\90\185\101\64\239\158\217",28),ll111l1IlI1("\219\149\183\34\232\106\105\84",48),ll111l1IlI1("\71\2\215\231\67\138\134\11\0\114\216",169)},{ll111l1IlI1("\244\254\123\106\65\217\88",174),ll111l1IlI1("\179\52\2\222\27",58),ll111l1IlI1("\85\86\125\49\243",119)},{ll111l1IlI1("\30\26\24\211\251\45\18",38),ll111l1IlI1("\178\40\231\196\2\212\245",121),ll111l1IlI1("\5\254\39\47\181",92)},{ll111l1IlI1("\14\191\149\158\157\106\1\178\144\72\157",148),ll111l1IlI1("\90\0\18\83\156\247\56\10\198\35",37),ll111l1IlI1("\200\109\235\89",82)},{ll111l1IlI1("\177\195\232\84\230\131\187\183\186",96),ll111l1IlI1("\247\108\212\192\206\111\204\161\125\102",227),ll111l1IlI1("\3\182\136\72\140\142\39\78\111",186)},{ll111l1IlI1("\84\66\100\58\244\199\60\230\252\96",119),ll111l1IlI1("\130\255\62\29\243\55\33\191\37\19",73),ll111l1IlI1("\199\239\44",57)},{ll111l1IlI1("\203\114\120\115\126\139\216\27",68),ll111l1IlI1("\230\219\74\0\101\129\55\159\243",142),ll111l1IlI1("\254\243\250\248",197)},{ll111l1IlI1("\131\254\213\125\241\67\93\87\90",64),ll111l1IlI1("\177\65\99\164\79\21\154\254\238\69",42),ll111l1IlI1("\151\129\23\65\113\211\100",206)}};




local llI1Il1IllIll={};
for lIl1II1I111l,lIIII11ll11I in ipairs(lII1lIl1l) do 
table.insert(llI1Il1IllIll,lIIII11ll11I[2]) end;

local function lI1lI1I1I(l1l1I11II1) 
local l1111l11Il={};
for llIllII1IIIl,l1IlIl1I in ipairs(lII1lIl1l) do 
for lII11IlI1ll,lII11I1I in ipairs(l1l1I11II1 or {}) do 
if lII11I1I == l1IlIl1I[2] then 
table.insert(l1111l11Il,l1IlIl1I) end end end;



lIll1IlI:SetPhoneFavorites(l1111l11Il) end;

lI1lI11lIl:Dropdown({Name=ll111l1IlI1("\188\54\10\3\11\211\144\37\16",20),Description=ll111l1IlI1("\1\63\199\129\88\53\218\15\84\160\254\239\77\229\21\191\172\163\56\47\200\165\6\254\234\16\115\84\240\44\230\203\220\195\237\164",23),Flag=ll111l1IlI1("\196\27\131\110\90\153\120",248),Options=llI1Il1IllIll,Multi=true,Default={ll111l1IlI1("\245\59\250",156),ll111l1IlI1("\220\248\11\90\159\165",215),ll111l1IlI1("\178\82\9\221\143",168),ll111l1IlI1("\148\153\62\232\43\31\19\123",17),ll111l1IlI1("\68\117\189\227\5\36\232",71),ll111l1IlI1("\191\72\76\236\135\173\25\183\97\102",13)},Callback=lI1lI1I1I});
lI1lI1I1I({ll111l1IlI1("\197\43\234",172),ll111l1IlI1("\147\152\59\164\8\26",17),ll111l1IlI1("\107\88\88\147\60",102),ll111l1IlI1("\253\122\43\118\0\42\253\142",243),ll111l1IlI1("\11\156\59\158\131\225\232",162),ll111l1IlI1("\206\237\193\10\74\142\70\148\79\90",214)});
lI1lI11lIl:Button({Name=ll111l1IlI1("\84\182\213\28\123\231\196\223\87\123\2\129\48\154\129\234",88),Description=ll111l1IlI1("\45\21\152\142\41\9\193\81\5\170\216\187\85\15\170\160",39),Action=ll111l1IlI1("\203\217\4\253",139),Callback=function() 
lIll1IlI:StartPhoneEdit() end});

lI1lI11lIl:Segmented({Name=ll111l1IlI1("\243\116\83\66\25\137\204\225\211\2",84),Flag=ll111l1IlI1("\11\196\34\201\196\83\7\38\167\60\236\230\239",123),Options={ll111l1IlI1("\203\50\53\78\33\26\180",109),ll111l1IlI1("\9\142\158\159\229\47",164)},Default=ll111l1IlI1("\63\161\11\181\164\133\129",130),Callback=function(llllIIl11I1) 
lIll1IlI:SetPhoneShape(llllIIl11I1) end});

lI1lI11lIl:Toggle({Name=ll111l1IlI1("\101\244\77\6\84\174\109\43\237",99),Description=ll111l1IlI1("\108\70\149\195\245\133\16\223\192\97\19\123\136\68\224\174\251\244\7\88\133",103),Flag=ll111l1IlI1("\1\179\93\81\137\90\118\237\179\182\21\205\114",249),Default=true,Callback=function(lIIlIIIllll) 
lIll1IlI:SetPhoneNames(lIIlIIIllll) end});

lI1lI11lIl:Toggle({Name=ll111l1IlI1("\197\196\198\85\117\60\148\33\141\151\245\163\62\99\168",125),Description=ll111l1IlI1("\219\232\45\116\198\131\85\130\228\197\175\159\124\188\12\0\21\87\169\226\118\1\253\36\116\160\222\27\236\19\179\222\150\143\93\70\182\141\74\159\129",199),Flag=ll111l1IlI1("\65\115\157\145\73\154\182\45\110\99\217\156\52\57",185),Callback=function(lllIl111l) 
lIll1IlI:SetPhoneStatus(lllIl111l) end});

lI1lI11lIl:Toggle({Name=ll111l1IlI1("\4\245\199\75\233\243\115\19\79\239\93\240",138),Description=ll111l1IlI1("\32\17\25\29\191\178\43\23\205\109\35\167\220\27\163\8\188\177\198\145\89\3\217\157\25\138\136\37\75\63\192\98\44\33\37\54\200",37),Flag=ll111l1IlI1("\159\46\19\44\1\197\154\85\91\214\19\30\147\240",4),Default=true,Callback=function(lIlII1111I1l) 
lIll1IlI.Settings.phoneHaptic=lIlII1111I1l end});

lI1lI11lIl:Toggle({Name=ll111l1IlI1("\78\90\249\122\213\138\218\36\231\161",209),Description=ll111l1IlI1("\250\241\125\11\117\243\85\230\236\184\204\22\88\143\15\154\73\14\219\142\166\30\246\20\121\101\120",158),Flag=ll111l1IlI1("\225\125\46\91\228\83\251\219\241\202\25\84\114\97\138\82\79",175),Callback=function(lII1IlIlllII1) 
lIll1IlI.Settings.phoneSmartDock=lII1IlIlllII1;
lIll1IlI:_queueTiles() end});

lI1lI11lIl:Toggle({Name=ll111l1IlI1("\158\184\95\86\211\243\83\132\151\0\98\43\193\115\209\59",151),Description=ll111l1IlI1("\224\239\48\15\210\85\55\174\219\183\76\0\164\234\177\155\65\4\146\240\95\140\133\25\89\110\199\118\145\59\32\63\180\142\74\100\225\121\17\158\248\151\111\225\69\77\91\191",57),Flag=ll111l1IlI1("\18\7\161\223\237\89\248\86\148\167\170\80\0",78),Callback=function(llIl1IIlll) 
lIll1IlI.Settings.phoneLowFx=llIl1IIlll end});


local l11IllI11II=lI1l1III11:Section(ll111l1IlI1("\71\12\139\236\208\82\245",62));
local llII1lIl=l11IllI11II:Input({Name=ll111l1IlI1("\156\182\69\19",151),Placeholder=ll111l1IlI1("\52\198\254\61\134\152\17",170)});
l11IllI11II:Button({Name=ll111l1IlI1("\253\252\59\140\220\15\108\65\214\97\211\210\154\60\247\167\106\110\181\124\127",171),Action=ll111l1IlI1("\170\131\240\230",181),Callback=function() 
if not lIll1IlI:SavePhonePreset(llII1lIl:Get()) then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\18\53\253\181\67\113\182",7),Content=ll111l1IlI1("\7\14\211\207\26\50\105\132\59\154\249\172\255\51\118\147\183\41",124),Type=ll111l1IlI1("\26\38\154\54\152\244\233",161)}) end end});


local lll1IlI1l1=l11IllI11II:Dropdown({Name=ll111l1IlI1("\132\38\84\152\41\136",239),Options=lIll1IlI:PhonePresetNames()});
lIll1IlI.OnPresetsChanged=function(ll1l1I1lIIl) 
lll1IlI1l1:Refresh(ll1l1I1lIIl) end;

l11IllI11II:Button({Name=ll111l1IlI1("\220\78\30\167\169\240\165\92\21\199\242\63",114),Action=ll111l1IlI1("\0\242\188\116\114",8),Callback=function() 
local lIlII1IlI11l=lll1IlI1l1:Get();
if lIlII1IlI11l then 
lIll1IlI:ApplyPhonePreset(lIlII1IlI11l) end end});


l11IllI11II:Button({Name=ll111l1IlI1("\76\125\65\131\220\25\143\3\213\203\77\10\49",86),Action=ll111l1IlI1("\224\143\94\116\197\0",41),Danger=true,Callback=function() 
local lIlI11III1IlI=lll1IlI1l1:Get();
if lIlI11III1IlI then 
lIll1IlI:DeletePhonePreset(lIlI11III1IlI) end end});



local llll1ll111=lI1l1III11:Section(ll111l1IlI1("\103\235\83\64\83\168\32\62\236\226\59\240\224\121\122",99));
if l1IIl11I1l.CanSave then 
local l11Il1I1=llll1ll111:Input({Name=ll111l1IlI1("\90\213\195\218\32\230\177\48\93\182\110\111",228),Placeholder=ll111l1IlI1("\203\179\42\199\220\43\107\90\202\96\212\200\221",171)});
local l1IIIlll=llll1ll111:Dropdown({Name=ll111l1IlI1("\216\234\194\0\65\144\74",214),Options=lIll1IlI:ListConfigs()});
llll1ll111:Button({Name=ll111l1IlI1("\147\69\113\190\63\118\148\232\219\119\226\78",26),Description=ll111l1IlI1("\153\6\26\25\122\234\241\38\22\229\58\106\169\214\29\190\19\185\155\204\140\84\0\165\145\7\135\178\35\80\57\212\139\42\41",36),Action=ll111l1IlI1("\157\156\91\172",203),Callback=function() 
local lII11I1Il=l11Il1I1:Get();
if lII11I1Il == ll111l1IlI1("",247) then 
lII11I1Il=l1IIIlll:Get() or (ll111l1IlI1("\210\245\55\96\143\169\96\241",199) .. ((# lIll1IlI:ListConfigs()) + 1)) end;

lII11I1Il=string.gsub(lII11I1Il,ll111l1IlI1("\95\20\183\198\116\246\173\53\82\122",137),ll111l1IlI1("",1));
lIll1IlI:SaveConfig(lII11I1Il);
l1IIIlll:Refresh(lIll1IlI:ListConfigs());
l1IIIlll:Set(lII11I1Il,true);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\174\95\146\95\69\208\140\227\7\181\123\115\110",251),Content=lII11I1Il}) end});

llll1ll111:Button({Name=ll111l1IlI1("\113\120\217\140\97\58\44\4\194\131\94\116",241),Action=ll111l1IlI1("\255\56\226\238",156),Callback=function() 
local lIlI1llIllI1=l1IIIlll:Get();
if lIlI1llIllI1 and lIll1IlI:LoadConfig(lIlI1llIllI1) then 
l11I1ll1l();
l1IIl11I1l:Notify({Title=ll111l1IlI1("\152\170\130\64\1\208\138\19\139\129\31\75\96\210",150),Content=lIlI1llIllI1}) end end});


llll1ll111:Button({Name=ll111l1IlI1("\67\107\242\234\209\115\150\99\74\71\91\159\52\233",46),Action=ll111l1IlI1("\77\119\122\118\152\215",69),Danger=true,Callback=function() 
local ll1I1I111l=l1IIIlll:Get();
if ll1I1I111l then 
lIll1IlI:Confirm(ll111l1IlI1("\229\7\64\157\95\154\27",232) .. (ll1I1I111l .. ll111l1IlI1("\40",62)),ll111l1IlI1("\118\79\145\213\166\213\23\222\194\109\13\62\220\91\236\226\254\183\10\83\214\167\144\76\91\194\180\175\66",103),ll111l1IlI1("\14\130\128\153\253\47",164),function() 
lIll1IlI:DeleteConfig(ll1I1I111l);
l1IIIlll:Refresh(lIll1IlI:ListConfigs()) end) end end}) else 




llll1ll111:Paragraph(ll111l1IlI1("\183\37\139\143\148\232\96\103\173\163\58\173\236\61\191\130\61\152\12\20\6\26",163),ll111l1IlI1("\170\69\148\74\12\217\145\166\23\161\121\121\120\63\179\223\0\122\249\137\203\94\48\7\129\100\155\143\150\234\51\34\254\190\114\249\191\57\189\151\61\154\10\5\74\13\213\237\43\9\141\44\61\175\209\179\176\13\176\163\250\150\79\27\158\159\72\151\204\8\65\102\148\124\56\52\100",251)) end;


local l11II11I11=lI1l1III11:Section(ll111l1IlI1("\51\21\167\227\34",55));
l11II11I11:Paragraph(ll111l1IlI1("\147\49\237\95\69\66\91\171\144",50) .. l1IIl11I1l.Version,ll111l1IlI1("",172));
l11II11I11:Button({Name=ll111l1IlI1("\230\194\11\82\116\74\156\17\99\209\168",231),Description=ll111l1IlI1("\188\141\255\40\123\252\170\101\162\188\39\187\141\63\152\52\88\7\27\208\184\45\17\199\87\44\171\210\250\176\3\176\232\172\133\67\72\212\154\81",182),Action=ll111l1IlI1("\23\18\208\222\72\60\48",124),Danger=true,Callback=function() 
lIll1IlI:Confirm(ll111l1IlI1("\101\135\223\12\217\16\194\130\118\3\36\210\21\218\221\171",104),ll111l1IlI1("\67\11\156\241\198\6\227\85\77\74\180\38\46\249\238\39\242\252\123\47\74\240\80\179\217\198\217\86\170\105\82\140\65\123\253\223\161\110\195\35\101\125\67\147\134",62),ll111l1IlI1("\144\17\158\130\152\144\73",147),function() 
l1IIl11I1l:Unload() end) end});







local lIll1I1l={};
local function l1IIl11IlI1ll(l1lll11l1l) 
for l1IlIIIIII1l,lI1llI11Il1 in ipairs(lIll1I1l) do 
lI1llI11Il1:Disconnect() end;

lIll1I1l={};
ll1lllI1II1l={};
llIllll111II,llIlI111lIl11,ll111I1Ill1I=nil,nil,nil;
ll1I1II11,ll11l111Il1=false,false;
local l1l1lIl11I=l1lll11l1l:WaitForChild(ll111l1IlI1("\236\113\208\199\212\32\233\170",227),10);
if not l1l1lIl11I then 
return  end;

if not lI1I1lll.speedOn then 
ll1IlllI.walkSpeed=l1l1lIl11I.WalkSpeed end;

if (not lI1I1lll.jumpOn) and l1l1lIl11I.UseJumpPower then 
ll1IlllI.jumpPower=l1l1lIl11I.JumpPower end;

lIII1IllI1();
table.insert(lIll1I1l,l1l1lIl11I:GetPropertyChangedSignal(ll111l1IlI1("\51\75\158\186\162\85\77\221\137",233)):Connect(function() 
local ll1I1lIl=lllIlIlllII(ll111l1IlI1("\32\7\198\207\94",124),l1l11l11IIIl());
if (lI1I1lll.speedOn and (lI1I1lll.speedMode == ll111l1IlI1("\10\50\245\167\72\106\172\117",7))) and (l1l1lIl11I.WalkSpeed ~= ll1I1lIl) then 
l1l1lIl11I.WalkSpeed=ll1I1lIl end end));


table.insert(lIll1I1l,l1l1lIl11I:GetPropertyChangedSignal(ll111l1IlI1("\199\210\101\200\65\85\89\94\134",65)):Connect(function() 
local lllllIl11IIl1=lllIlIlllII(ll111l1IlI1("\110\145\236\203",63),lI1I1lll.jump);
if lI1I1lll.jumpOn and (l1l1lIl11I.JumpPower ~= lllllIl11IIl1) then 
l1l1lIl11I.JumpPower=lllllIl11IIl1 end end));


if lI1I1lll.freeze then 
local l11I11I1I=l1lll11l1l:WaitForChild(ll111l1IlI1("\186\130\37\119\184\154\124\165\134\59\94\159\28\157\39\10",183),5);
if l11I11I1I then 
l11I11I1I.Anchored=true end end end;



llIllI1llII(llIlI1II1Il1l.CharacterAdded:Connect(l1IIl11IlI1ll));
if llIlI1II1Il1l.Character then 
task.spawn(l1IIl11IlI1ll,llIlI1II1Il1l.Character) end;



task.spawn(function() 
local l1lII1l11I=lllI1l11l .. (ll111l1IlI1("\14\189\60\130\128\132\134\97\119\181\154\78\188\249",146) .. (tostring(game.GameId) .. ll111l1IlI1("\125\27\214\203",124)));
local lIII1111IllI,ll1IIl11l1II=pcall(game.HttpGet,game,lIlIll1IlI(l1lII1l11I));
if (((not lIII1111IllI) or (type(ll1IIl11l1II) ~= ll111l1IlI1("\84\90\204\134\171\17",14))) or (ll1IIl11l1II == ll111l1IlI1("",98))) or string.find(ll1IIl11l1II,ll111l1IlI1("\51\115\216\108",161)) then 
llIl1Il11lII:Set(ll111l1IlI1("\45\200\83\55\165\199\236\86\15\231\170\179\155\10\0\216\250\68\195\141\27\126\108\138\99\210\40",76),ll111l1IlI1("\151\197\232\68\247\189\167\181\189\50\26\205\250\59\158\128\23\104\17\213\109\205\207\100\36\244\169\106\114\168\115\103\144\238\143\50\245\78\89\81\17\187\24\178\155",96) .. game.GameId);
return  end;

local lIl111I1,lI1l1l111I1ll=loadstring(ll1IIl11l1II);
if not lIl111I1 then 
llIl1Il11lII:Set(ll111l1IlI1("\100\162\180\37\89\138\96\134\56\43\10\6\216\194\78\6\153\17\15\161\193",221),tostring(lI1l1l111I1ll));
return  end;

local lI1lIl1I11I,lI1lIIIlI=pcall(lIl111I1);
if lI1lIl1I11I and (type(lI1lIIIlI) == ll111l1IlI1("\2\177\19\5\14\102\175\224",35)) then 
local lI1lIlIIIll,l11IIII1=pcall(lI1lIIIlI,{UI=l1IIl11I1l,Window=lIll1IlI,Tab=lIl11lI1I,Flags=lI1I1lll,Options=lI1lIllIl,getHumanoid=lIllII1ll1,getRoot=lI11111l1l,teleportTo=ll1lIIlI1I1});









if lI1lIlIIIll then 
llIl1Il11lII:Set(ll111l1IlI1("\93\187\147\94\163\179\118\91\130\47\154\62\36",202),ll1l111II1II .. ll111l1IlI1("\55\24\139\254\193\83\244\70\91\24\172\116\45\188\237\54\235\225\105\33",62));
l1IIl11I1l:Notify({Title=ll111l1IlI1("\169\188\96\76\28\193\182\151\17\168\24",235),Content=ll1l111II1II .. ll111l1IlI1("\93\49\157\73\245\255\236\206\23\10\158\190\144\65\77\220\195",177)}) else 

llIl1Il11lII:Set(ll111l1IlI1("\131\146\73\188\176\41\25\118\54\150\50\52",203),tostring(l11IIII1)) end else 


llIl1Il11lII:Set(ll111l1IlI1("\71\200\200\201\37\239\244\117\65\165\108\120",228),tostring(lI1lIIIlI)) end end);



l1IIl11I1l:OnUnload(function() 
for lIllIIIl1,l11I1IlIIl in ipairs(lIll1I1l) do 
l11I1IlIIl:Disconnect() end;

lll1lIllIlll();
if lI1I1lll.freecam then 
lIl111lIIl() end;

lI1IlI11ll111();
lI1I1lll.fullbright,lI1I1lll.noFog,lI1I1lll.timeOn=false,false,false;
l11II1lll();
workspace.Gravity=ll1IlllI.gravity;
llIlI1II1Il1l.CameraMaxZoomDistance=ll1IlllI.maxZoom;
if lI1I1lll.hideUi then 
for llII1111,lllI1l1lI1Il in pairs(lIIIIlIIl1.coreSaved or {}) do 
pcall(lIlI1llll1Il.SetCoreGuiEnabled,lIlI1llll1Il,llII1111,lllI1l1lI1Il) end;

for l1I1l1l1,l11I1lIIII1Il in ipairs(lIIIIlIIl1) do 
if l11I1lIIII1Il.Parent then 
l11I1lIIII1Il.Enabled=true end end end;



local llIIllI11l1I=workspace.CurrentCamera;
if llIIllI11l1I then 
llIIllI11l1I.FieldOfView=ll1IlllI.fov end;

local ll1l1I11l=lI11111l1l();
if ll1l1I11l and lI1I1lll.freeze then 
ll1l1I11l.Anchored=false end;

local lllI1l1Il11II=lIllII1ll1();
if lllI1l1Il11II then 
lllI1l1Il11II.WalkSpeed=ll1IlllI.walkSpeed;
if lllI1l1Il11II.UseJumpPower then 
lllI1l1Il11II.JumpPower=ll1IlllI.jumpPower end end end);






local lIIll1I1={ll111l1IlI1("\182\120\78",10),ll111l1IlI1("\58\155\14\26\3\15",19),ll111l1IlI1("\116\126\251\234\193\89\216",46),ll111l1IlI1("\35\39\59\35\227\156",5),ll111l1IlI1("\109\202\123\76\111\66\144",67),ll111l1IlI1("\207\202\44\240\161\104\118\156\105",246),ll111l1IlI1("\18\168\103\68\155\80",249),ll111l1IlI1("\214\170\145\6\130",0),ll111l1IlI1("\49\253\197\60\238\250\125",138),ll111l1IlI1("\212\197\237\179\117\84\184",247),ll111l1IlI1("\113\161\131\68\140\186\63\84\134",202),ll111l1IlI1("\178\130\87\69\233\163\187\3\180\3",252),ll111l1IlI1("\38\83\120\48\134\15\33\22\18\205\130",240),ll111l1IlI1("\14\182\39\141\132\188\154\45\123",146),ll111l1IlI1("\231\67\196\219",211),ll111l1IlI1("\222\126\215\117",66),ll111l1IlI1("\200\227\79\253\123\175\163\171",97),ll111l1IlI1("\109\202\110\114\123\65\148\254\12\194\16\201\216\79",67),ll111l1IlI1("\187\200\0\40\245",89),ll111l1IlI1("\160\53\65\188\45\144\62",239),ll111l1IlI1("\249\94\202\84\79\172",98),ll111l1IlI1("\50\193\244\43\254\241\8\70\73\218\107\202\196\216",154),ll111l1IlI1("\95\68\84\146\61",102),ll111l1IlI1("\164\150\79\70\249\191\160\7\184",252),ll111l1IlI1("\70\64\202\134\131\26\191\29\127",14),ll111l1IlI1("\221\205\51\33\240\167\80\124\180\109",245),ll111l1IlI1("\188\24\197\70\127\116\112",50),ll111l1IlI1("\94\83\66\86\126\5\235\213\2",101),ll111l1IlI1("\60\139\90\228\199\241\249\5",178),ll111l1IlI1("\100\27\214\243\46\249",153),ll111l1IlI1("\229\61\76\172\180\120\69",216),ll111l1IlI1("\151\64\121\173\129\74\155\189\33\94",184),ll111l1IlI1("\168\108\58\241\248\54\249\238\7",136),ll111l1IlI1("\30\13\98\78\179\230\63",53),ll111l1IlI1("\24\36\136\103\239",177),ll111l1IlI1("\165\185\142\84\7\236\131\82\158",150),ll111l1IlI1("\21\5\169\230\38\25\240",55),ll111l1IlI1("\204\107\231\72\91\124\90\111\52\219\217\47\234\247\98\31",82),ll111l1IlI1("\180\226\61\5\254\8\39\188\40",73)};




do 
local llllIllI1=lIll1IlI:_configPath(ll111l1IlI1("\204\242\92\247\66\187\184\190",97));
local lll1lII1ll=l1IIl11I1l:ReadJSON(llllIllI1);
if ((type(lll1lII1ll) == ll111l1IlI1("\10\204\31\213\201",123)) and (type(lll1lII1ll.flags) == ll111l1IlI1("\54\38\250\170\67",7))) and (not lll1lII1ll.flags.ui_restoreAll) then 
for l1IIIlI1lI1,lI111lI111 in ipairs(lIIll1I1) do 
lll1lII1ll.flags[lI111lI111]=nil end;

l1IIl11I1l:WriteJSON(llllIllI1,lll1lII1ll) end end;



if lIll1IlI:LoadConfig(ll111l1IlI1("\179\206\229\173\17\190\178\129",112)) then 
l11I1ll1l();
task.delay(1.6,function() 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\42\50\148\75\238\231\251\139\6\75\145\186",177)}) end) else 


l11I1ll1l();
task.delay(1.6,function() 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\208\194\30\205\217\78\71\102",155),Content=(l1II1I1III and ll111l1IlI1("\16\133\45\102\46\7\197\206\88\1\210\24\24\149\199\228\20\246\184\162\190\176\126\94\218\242\109\129\149\8\124\19\203\118\157\213\210\32\247\224",3)) or ll111l1IlI1("\33\254\36\34\174\224\1\163\28\163\220\132\144\94\1\179\195\70\157\190\106\80\113\213\157\52\108\40\1\207\212\93\118\217\22\68",92)}) end) end;


lIll1IlI:_refreshBadges();






local l1l1l1ll1111={[9774451882]={name=ll111l1IlI1("\79\70\140\206\70\7\215\24\0\99\4",71),file=ll111l1IlI1("\23\73\128\184\129\81\91\151\128\166\28\176\46\125\98\122\167\201\61\35\243\60\220\79\56\89\180\61\128",233)},[10771421858]={name=ll111l1IlI1("\53\253\210\111\47\143\24\2\158\250\194\138",56),file=ll111l1IlI1("\225\152\163\107\210\107\119\11\69\141\194\12\244\12\203\206\99\24\41\220\62\250\245",48)},[1202096104]={name=ll111l1IlI1("\87\180\206\244\87\202\96\125\102",63),file=ll111l1IlI1("\122\113\100\122\156\198\25\118\250\221\223\95\62\41\133\51\141\204\234\246\61",69)}};




do 
local lI1lIlI11=l1l1l1ll1111[game.GameId];
local lII1lIIl1II=lIl11lI1I:Section(ll111l1IlI1("\170\166\5\189\81\105\109\105\189\202\22",33));
local function l1l11IIl1lIll() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1IIl11I1l:Notify({Title=ll111l1IlI1("\209\81\15\175\185\190\178\14",114) .. lI1lIlI11.name,Content=ll111l1IlI1("\125\224\237\164\175\175\124\31\205\248\62\201\136\4\112\64\132\105\216\200\207\97\160\156\107\99\253\87\67\223\221\246\70\250\104\22\75\88\145\55\224\157\25\230\188\111\22\62\225\4\255\231\249\196\78",115),Type=ll111l1IlI1("\46\32\184\32",110)});
task.delay(0.8,function() 
local llll1l11IlI,ll1IIIlII=pcall(function() 
loadstring(game:HttpGet(lIlIll1IlI(lllI1l11l .. lI1lIlI11.file)))() end);

if not llll1l11IlI then 
warn(ll111l1IlI1("\200\121\172\169\46\70\91\228\95\234\124\43\56\247\161\0\112\164\97\19\154\247\153\124\235\78\64\89\173\48\116",188) .. tostring(ll1IIIlII)) end end) end;



if lI1lIlI11 then 
lII1lIIl1II:Paragraph(lI1lIlI11.name .. ll111l1IlI1("\137\219\197\147\237\164\107\80\133\108\114\252\144",229),ll111l1IlI1("",220));
lII1lIIl1II:Button({Name=ll111l1IlI1("\181\82\65\228\197",13) .. lI1lIlI11.name,Action=ll111l1IlI1("\37\226\241\116",157),Callback=l1l11IIl1lIll}) else 

lII1lIIl1II:Paragraph(ll111l1IlI1("\87\178\224\199\164\146\53\208\26\17\4\26\188\230\106\0\204\57",237),ll111l1IlI1("",49)) end;

lII1lIIl1II:Toggle({Name=ll111l1IlI1("\83\98\156\217\91\57\26\192\208\20\54\42\129\57\213\237\225\245\49\118\146\182",87),Description=ll111l1IlI1("\81\125\184\119\127\188\253\203\113\148\74\87\71\90\215\45\174\210\26\231\188\127\26\33\237\84\233\166\251\218\20\65\147\76\137\80\79\221\133\175\13\244\122\126\111\113\240\202\6\56\255\204\156\69\42\83\139\42\152",27),Flag=ll111l1IlI1("\104\103\98\124\171\211\7\60\218\206\194\89\37\59",69)});
if (lI1lIlI11 and lI1I1lll.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1l11IIl1lIll() end end;




do 
local lI1Il1IllII=l11IIIll:Section(ll111l1IlI1("\17\34\234\176\67\119\229\121\107\148\242",7));
lI1Il1IllII:Toggle({Name=ll111l1IlI1("\118\225\141\180\29\200\37\111\116\99\141\196\86\33\16\205\209\68\62\57\152",31),Description=ll111l1IlI1("\169\69\152\87\12\197\134\182\84\166\104\124\101\118\190\146\78\53\226\217\156\67\43\83\131\33\137\198\142\234\44\107\174\162\111\173\169\56\229\195\26\187\46\34\63\45\254\219\110\14\217\40\46\184\202\179\165\3\188\175\180\207\66\23\158\132\73\138\137\16\79",251),Flag=ll111l1IlI1("\202\7\73\136\100\145\111\71\238\142\177\29\160\123",232),Default=true});
lI1Il1IllII:Toggle({Name=ll111l1IlI1("\154\189\158\83\5\217\207\80\139\135\29\68\96\196\54\149\120\37\60\245\138\67",150),Description=ll111l1IlI1("\204\253\239\56\75\204\171\107\178\30\239\170\129\9\230\0\4\17\110\173\237\46\111\242\41\42\254\2\4\181\4\188\216\154\152\70\116\173\134\3\149\191\45\84\53\41\136\99\33\54\77\210\128\89\79\221\2\25\222\220\224\68\224\86\170",198),Flag=ll111l1IlI1("\144\238\210\103\223\74\114\85\67\159",64),Default=true});
local l1lI11l111lI=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIlI1IlII1l=false;
llIllI1llII(llIlI1II1Il1l.OnTeleport:Connect(function(l1lI1111I111l) 
if (((l1lI1111I111l ~= Enum.TeleportState.Started) or lIlI1IlII1l) or (not lI1I1lll.keepOnTeleport)) or (not l1lI11l111lI) then 
return  end;

lIlI1IlII1l=true;
local lIlllII1I={};
if lI1I1lll.resumeFarm then 
for lll11lll1II,lllI1l1lIl1 in ipairs({ll111l1IlI1("\37\145\41\41\25\3\201\141\85",3),ll111l1IlI1("\185\219\1\51\238\5\212\73\36",89)}) do 
if lI1I1lll[lllI1l1lIl1] then 
table.insert(lIlllII1I,string.format(ll111l1IlI1("\117\229",138),lllI1l1lIl1)) end end end;



pcall(l1lI11l111lI,string.format(ll111l1IlI1("\96\114\152\211\23\33\85\213\213\71\58\101\155\61\156\234\170\174\120\115\136\177\108\189\228\195\160\150\57\246\44\29\62\24\169\242\51\17\189\104\116\160\208\24\167\82\162\159\139\147\16\84\239\197\66\148\144\35\68\117\202\196\108\96\28\24\235\162\99\71\251\36\43\166\212\216\121\209\112\254\255\231\99\99\213\248\101\253\235\5\101\72\232\126\204\192\213\159\239\183\123\80\239\73\96\224\129\236\105\200\61\27\83\14\209\142\175",87),table.concat(lIlllII1I,ll111l1IlI1("\117",21)),lllI1l11l .. ll111l1IlI1("\225\244\26\95\134\161\134\14\90\219\178\191\25\174\27\123\44\107\173\231",215))) end));





if not l1lI11l111lI then 
lI1Il1IllII:Paragraph(ll111l1IlI1("\231\34\36\240\198\26\176\16\182\176\146\134\88\66\210\140\75\152",93),ll111l1IlI1("\58\53\228\218\156\73\33\22\135\49\137\137\136\175\35\111\176\234\105\249\189\41\172\150\49\212\30\21\24\22\192\234\61\93\204\42\46\163\202\224\228\16\184\170\191\159\79\28\202\158\19",107)) end;

local l1IIll11I=(getgenv and getgenv()) or {};
if type(l1IIll11I.NOCTURNE_RESUME) == ll111l1IlI1("\100\181\149\71\170",202) then 
local l1l1IIIlIl=l1IIll11I.NOCTURNE_RESUME;
l1IIll11I.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIlIIII1l,llI1l1I1II in ipairs(l1l1IIIlIl) do 
if lI1lIllIl[llI1l1I1II] then 
lI1lIllIl[llI1l1I1II]:Set(true) end end;


if (# l1l1IIIlIl) > 0 then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\96\62\2\151\47\154\128",144),Content=ll111l1IlI1("\189\39\157\48\37\4\69\203\144\100\16\211\26\20\163\135\228\81\27\235\188\181\179\90\80\219\241\45\193",2),Type=ll111l1IlI1("\103\225\146\200\105\207\102",47)}) end end) end end;






do 
local llII1lIl1l=lI1l1III11:Section(ll111l1IlI1("\9\39\20\78\219\131\87\12\153\13\18\165\214\250\68\227",21));
local l1111l1Il1=ll111l1IlI1("\35\107\191\148\78",201) .. tostring(game.GameId);
local ll1lIIIll1lIl=l1IIl11I1l:ReadJSON(lIll1IlI:_configPath(l1111l1Il1)) ~= nil;
local lI1IIl1I1l1=llII1lIl1l:Paragraph((ll1lIIIll1lIl and ll111l1IlI1("\64\220\68\69\10\88\145\51\235\157\5\232\239\44\24\115\244\86\248\245\255\219",83)) or ll111l1IlI1("\35\40\200\40\131\255\253\254\32\26\132\174\115\245\76\192\180\132\120\175\0\7\27",161),ll111l1IlI1("",65));
llII1lIl1l:Toggle({Name=ll111l1IlI1("\76\219\106\212\141\44\42\255\164\4\119\169\122\117\131\243",226),Flag=ll111l1IlI1("\200\254\103\24\164\184\153\138\73\15",113),Default=true});
llII1lIl1l:Button({Name=ll111l1IlI1("\119\11\196\244\17\130\137\21\72\39\216\106\212\41\43\47",169),Action=ll111l1IlI1("\19\197\241\62",154),Callback=function() 
lIll1IlI:SaveConfig(l1111l1Il1);
lI1IIl1I1l1:Set(ll111l1IlI1("\138\165\116\170\236\59\168\142\49\212\5\23\25\95\209\190\62\15\200\58\57\184",219),ll111l1IlI1("\58\236\230\117\17\1\160\105\237\162\202\204\29\70\137\9\142\85\69\238\197\166\31\165\41\120\121\122\130\146",157) .. (ll1l111II1II .. ll111l1IlI1("\211",18)));
l1IIl11I1l:Notify({Title=ll111l1IlI1("\208\22\34\232\58\50\6\52\28\168\43\143",90),Content=ll1l111II1II}) end});

llII1lIl1l:Button({Name=ll111l1IlI1("\48\191\110\68\149\80\56\239\156\186\29\136\113\120\123\88\129\222",249),Action=ll111l1IlI1("\208\159\78\100\181\112",25),Danger=true,Callback=function() 
lIll1IlI:DeleteConfig(l1111l1Il1);
lI1IIl1I1l1:Set(ll111l1IlI1("\163\33\222\43\50\5\22\219\148\100\1\212\13\70\178\207\244\77\78\172\177\189\176",2),ll111l1IlI1("\247\50\239\239\110\22\77\164",156)) end});

if ll1lIIIll1lIl and lI1I1lll.ui_perGame then 
task.delay(0.5,function() 
lIll1IlI:LoadConfig(l1111l1Il1);
l11I1ll1l();
l1IIl11I1l:Notify({Title=ll111l1IlI1("\16\214\226\40\250\242\70\107\82\255\106\206\212",154),Content=ll111l1IlI1("\209\226\44\114\143\171\98\162\228\194\174\137\124",199) .. ll1l111II1II}) end) end end;









local lII1I111l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1lI11I1I() 
l1I1IIIl=l1I1IIIl + 1;
for lIIllI1l,lI1IIII1Illl in pairs(lI1lIllIl) do 
if (((lI1IIII1Illl.Type == ll111l1IlI1("\30\136\139\155\229\47",164)) and (lI1IIII1Illl.Value == true)) and (not lII1I111l[lIIllI1l])) and (string.sub(lIIllI1l,1,3) ~= ll111l1IlI1("\31\174\147",132)) then 
pcall(lI1IIII1Illl.Set,lI1IIII1Illl,false) end end;


local l1IIIlI1IlI1,lI11llll1ll=lIllII1ll1(),lI11111l1l();
if l1IIIlI1IlI1 then 
l1IIIlI1IlI1.PlatformStand=false;
if lI11llll1ll then 
lI11llll1ll.Anchored=false;
lI11llll1ll.AssemblyLinearVelocity=Vector3.zero;
l1IIIlI1IlI1:MoveTo(lI11llll1ll.Position) end end;


workspace.Gravity=ll1IlllI.gravity;
lIll1IlI:SetVisible(false);
l1IIl11I1l:Notify({Title=ll111l1IlI1("\119\79\208\134\166",14),Content=ll111l1IlI1("\161\220\23\35\8\209\192\81\3\32\200\49\130\186\225\253\50\26\131\175\101\245\65\199\168\208\42\173\65\8\31\104\175\170\38\30\177\43\39\170\32\6\164\86",105),Type=ll111l1IlI1("\245\230\42\104\143\171\98",199),Force=true}) end;

local l1IIIII1111l=lIllII1l:Section(ll111l1IlI1("",211));
if not l1II1I1III then 
l1IIIII1111l:Keybind({Name=ll111l1IlI1("\205\95\0\162\179",114),Description=ll111l1IlI1("\32\161\127\120\121\63\181\200\11\47\244\137\218\73\56\7\145\54\152\198\149\233\38\46\191\163\121\249\164\53\173\134\39\212\25\30\15\95\221\251\32\8\141\97\61\160\202\252\228\11\179\230\174\135\69\78\218\130\94\146\197",51),Flag=ll111l1IlI1("\178\202\239\91\241\132\177\173",96),Default=Enum.KeyCode.P,Callback=function() 
l1lI11I1I() end}) end;


l1IIIII1111l:Button({Name=ll111l1IlI1("\20\133\51\47\57",3),Description=ll111l1IlI1("\60\20\99\113\165\246\50\32\247\58\96\79\35\25\252\80\138\154\151\129\45\113\190\156\91\237\178\49\86\132\96\148\54\98\8\12\206\143\91\5\149\93\13\165\203\234\16\248\160\182\178\182\66",53),Action=ll111l1IlI1("\18\74\111\219\113",224),Danger=true,Callback=function() 
l1lI11I1I() end});






do 
local function l1IIIlII(l1II11l1I) 
return string.lower(tostring(l1II11l1I):gsub(ll111l1IlI1("\243\230\104\241\237\111\82",246),ll111l1IlI1("\180",211)):gsub(ll111l1IlI1("\38\180\56",44),ll111l1IlI1("\201",165)):gsub(ll111l1IlI1("\10\212",19),ll111l1IlI1("",34)):gsub(ll111l1IlI1("\148\16",143),ll111l1IlI1("",217))) end;


local function l1lI1ll1II1l(lIl111111,l111Ill111) 
local ll1IlIlI1llII=l1IIIlII(lIl111111);
if ll1IlIlI1llII == ll111l1IlI1("",155) then 
return nil end;

local lI1ll1lllII,lIlIll11;
for l1lII11l1Il,llIlII1111 in pairs(lI1lIllIl) do 
if ((l111Ill111[llIlII1111.Type] and llIlII1111.Name) and (llIlII1111.Name ~= ll111l1IlI1("",26))) and (string.sub(l1lII11l1Il,1,3) ~= ll111l1IlI1("\76\148\191",205)) then 
local lI11Illl1llIl=l1IIIlII(llIlII1111.Name);
local ll111Ill;
if (lI11Illl1llIl == ll1IlIlI1llII) or (l1IIIlII(l1lII11l1Il) == ll1IlIlI1llII) then 
ll111Ill=100 elseif string.sub(lI11Illl1llIl,1,# ll1IlIlI1llII) == ll1IlIlI1llII then 

ll111Ill=80 - ((# lI11Illl1llIl) * 0.1) elseif string.find(lI11Illl1llIl,ll1IlIlI1llII,1,true) then 

ll111Ill=60 - ((# lI11Illl1llIl) * 0.1) else 

local l1Il1I1III=0;
for l111l11I1l in string.gmatch(ll1IlIlI1llII,ll111l1IlI1("\136\212\3",97)) do 
if string.find(lI11Illl1llIl,l111l11I1l,1,true) then 
l1Il1I1III=l1Il1I1III + 1 end end;


ll111Ill=((l1Il1I1III > 0) and ((l1Il1I1III * 15) - ((# lI11Illl1llIl) * 0.1))) or nil end;

if ll111Ill and ((not lIlIll11) or (ll111Ill > lIlIll11)) then 
lI1ll1lllII,lIlIll11=llIlII1111,ll111Ill end end end;



return lI1ll1lllII end;

local function ll1ll1l1I1(lI1ll1I111l,l1llI1lllI) 
local llI1l1IllI1=lI11111l1l();
if (not llI1l1IllI1) or (lI1ll1I111l == ll111l1IlI1("",12)) then 
return false end;

local l111lIlIlIl1,l1l1I1lI1I1l;
for llIllII1l1,lllIIIIl1 in ipairs(workspace:GetDescendants()) do 
if (lllIIIIl1:IsA(ll111l1IlI1("\209\86\144\143\42\114\123\222",188)) and string.find(string.lower(lllIIIIl1.Name),lI1ll1I111l,1,true)) and (not lllIIIIl1:IsDescendantOf(llIlI1II1Il1l.Character)) then 
local lI1111II1llIl=lllIIIIl1:FindFirstAncestorOfClass(ll111l1IlI1("\20\45\2\6\208",21));
if not (lI1111II1llIl and l1lIIlIl:GetPlayerFromCharacter(lI1111II1llIl)) then 
local lIll1lllIlI=(lllIIIIl1.Position - llI1l1IllI1.Position).Magnitude;
if (not l1l1I1lI1I1l) or (lIll1lllIlI < l1l1I1lI1I1l) then 
l111lIlIlIl1,l1l1I1lI1I1l=lllIIIIl1,lIll1lllIlI end end end end;




if l111lIlIlIl1 then 
ll1lIIlI1I1(l111lIlIlIl1.Position + Vector3.new(0,l111lIlIlIl1.Size.Y / 2,0),l1llI1lllI);
return true,l111lIlIlIl1.Name,l1l1I1lI1I1l end;

return false end;


local ll1I11l1IlI={help=function() 

return ll111l1IlI1("\140\186\164\44\88\202\243\58\183\60\217\63\83\202\127\131\144\136\109\68\127\60\124\163\98\107\250\175\145\38\150\209\143\8\83\153\59\224\214\19\151\241\104\25\117\68\145\163\252\232\141\5\64\153\92\135\7\236\9\207\178\23\186\24\56\123\117\185\200\76\157\52\119\208\71\56\29\146\102\33\95\216\233\39\113\252\13\164\231\169\49\171\197\148\65\115\17\6\11\223\235\37\29\207\18\126\12\8\181\182\7\173\161\187\205\228\223\156\157\86\141\129\23\65\37\116\161\147\48\39\45",134) end,panic=function() 


l1lI11I1I();
return ll111l1IlI1("\248\217\35\239\171\38\47\182\113\107\236\246\209\126\223\125\95\8\82\144\62",246) end,night=function() 


lI1lIllIl.timeOn:Set(true);
lI1lIllIl.clockTime:Set(0);
return ll111l1IlI1("\186\180\96\76\28\78\95\97\68\170\20\1\18\123",235) end,day=function() 


lI1lIllIl.timeOn:Set(true);
lI1lIllIl.clockTime:Set(14);
return ll111l1IlI1("\205\52\45\69\101\157\86\226\201\150\151\138",109) end,rejoin=function() 


llIIll11Illl:Teleport(game.PlaceId,llIlI1II1Il1l);
return ll111l1IlI1("\242\225\205\20\214\200\111\9\58\208\0\165",122) end,hop=function() 


lIIIl111(false);
return ll111l1IlI1("\138\168\104\54\207\235\34\177\247\1\115\77\249\126\214\128\156\153",135) end};



local function lIl1II11I1l1(l1Il11ll) 
local l11I11lI11I=l1IIIlII(l1Il11ll);
if l11I11lI11I == ll111l1IlI1("",107) then 
return nil end;

local lIIll111l,llIIlIIIIl=string.match(l11I11lI11I,ll111l1IlI1("\26\34\247\162\58\236\237\43\231\207\102\210\120\94",201));
if ll1I11l1IlI[lIIll111l] and (llIIlIIIIl == ll111l1IlI1("",215)) then 
return ll1I11l1IlI[lIIll111l]() end;

if ((lIIll111l == ll111l1IlI1("\160\36",239)) or (lIIll111l == ll111l1IlI1("\110\66\68\223",253))) or (lIIll111l == ll111l1IlI1("\213\198\20\77",231)) then 
local ll1lI1ll1llI1,l1ll1IIIlII,l1lIlIl1I=ll1ll1l1I1(llIIlIIIIl,((lIIll111l == ll111l1IlI1("\165\218\253\169",112)) and ll111l1IlI1("\234\127\226\64",82)) or (((lIIll111l == ll111l1IlI1("\215\23",140)) and ll111l1IlI1("\212\80\29\191\177\190\161",114)) or nil));
return (ll1lI1ll1llI1 and string.format(ll111l1IlI1("\206\194\217\94\50\111\148\47\217\199\245\163\116\39\190\233\106\169\181\196\182\214",125),l1ll1IIIlII,math.floor(l1lIlIl1I))) or (ll111l1IlI1("\92\120\156\222\31\59\18\129\218\85\60\46\136\124\215",87) .. (llIIlIIIIl .. ll111l1IlI1("\75",157))) end;


local lI1ll1ll1l111=tonumber(string.match(l11I11lI11I,ll111l1IlI1("\101\66\229\71\244\158\197\222\26\37\231\133\11\220\253\59\23\51",129)));
local lI1IIIlI1=l11I11lI11I:gsub(ll111l1IlI1("\5\119\13\222\18\25\163\131\246\91\128\52\53\116\63\203\195\94\115",250),ll111l1IlI1("",223));
local l11llI1l=string.match(lI1IIIlI1,ll111l1IlI1("\167\244\112\105\136\236\33",199)) or string.match(lI1IIIlI1,ll111l1IlI1("\6\148\27\117\236\133\240\94",12));
if l11llI1l then 
lI1IIIlI1=lI1IIIlI1:gsub(ll111l1IlI1("\72\52",161) .. (l11llI1l .. ll111l1IlI1("\185",81)),ll111l1IlI1("",113)) end;

if lI1ll1ll1l111 then 

local ll1Il1l1Il11=l1lI1ll1II1l(lI1IIIlI1,{Slider=true});
if ll1Il1l1Il11 then 
ll1Il1l1Il11:Set(lI1ll1ll1l111);

local l1IIl11l=l1lI1ll1II1l(lI1IIIlI1,{Toggle=true});
if l1IIl11l and (not l1IIl11l.Value) then 
l1IIl11l:Set(true) end;

return ll1Il1l1Il11.Name .. (ll111l1IlI1("\233\143\246\98\181",61) .. tostring(ll1Il1l1Il11.Value)) end end;


local l1IIIl1I1lII=l1lI1ll1II1l(lI1IIIlI1,{Toggle=true});
if l1IIIl1I1lII then 
local lI1lll1l11l=(l11llI1l == ll111l1IlI1("\39\54",22)) or ((l11llI1l == nil) and (not l1IIIl1I1lII.Value));
l1IIIl1I1lII:Set(lI1lll1l11l);
return l1IIIl1I1lII.Name .. (ll111l1IlI1("\4\102\187\180\26",99) .. ((lI1lll1l11l and ll111l1IlI1("\155\52",121)) or ll111l1IlI1("\174\100\42",136))) end;

local lIlll11ll1=l1lI1ll1II1l(lI1IIIlI1,{Segmented=true});
if lIlll11ll1 then 
return lIlll11ll1.Name .. (ll111l1IlI1("\215\110",2) .. table.concat(lIlll11ll1.Options or {},ll111l1IlI1("\194\164\129",64))) end;

return ll111l1IlI1("\0\77\37\21\251\56\197\137\151\131\104\98\190\148\97\239\244\0\72\155\41\220\61\27\14\23\152\128\41\23\133\20\28\165\204\235\80\9\182\224",127) end;


local l11Il1lI=lIllII1l:Section(ll111l1IlI1("\186\141\235\238\61\108\190",181));
local l1l1ll11;
l1l1ll11=l11Il1lI:Input({Name=ll111l1IlI1("\0\232\62\215\75\45\29",108),Placeholder=ll111l1IlI1("\11\43\145\120\201\170\162\187\32\74\194\162\105\176\75\220\241\215\54\161\6\2\10\37\234\164",161),Callback=function(ll1l11l1) 
if ll1l11l1 == ll111l1IlI1("",205) then 
return  end;

task.defer(function() 
l1l1ll11:Set(ll111l1IlI1("",3),true) end);

local ll11l11II,lI1lIlIlIlI=pcall(lIl1II11I1l1,ll1l11l1);
lI1lIlIlIlI=(ll11l11II and lI1lIlIlIlI) or (ll111l1IlI1("\27\63\239\54\62\230\105",91) .. tostring(lI1lIlIlIlI));
if lI1lIlIlIlI then 
l1IIl11I1l:Notify({Title=ll111l1IlI1("\97\36\12\191\19\129\144",128),Content=lI1lIlIlIlI}) end end});


getgenv().NocturneCommand=lIl1II11I1l1 end end)(...)
